-- Word download of a model motion: formbook's `[text](toa:key)` links become plain
-- text, and a caption block is built from the frontmatter so the .docx stands alone.
local function lines(list)
  local out = {}
  if list then
    for _, l in ipairs(list) do
      table.insert(out, pandoc.utils.stringify(l))
    end
  end
  return out
end

function Link(el)
  if el.target:match('^toa:') then
    return el.content
  end
end

function Pandoc(doc)
  local m = doc.meta
  local head = {}
  if m.model_version then
    table.insert(head, pandoc.Para({ pandoc.Emph(pandoc.Inlines(
      'Model motion v' .. pandoc.utils.stringify(m.model_version) ..
      ' (awad.lawyer/resources/legal/motions). Delete this line before filing.')) }))
  end
  local function para(text, bold)
    local inl = pandoc.Inlines(text)
    if bold then
      inl = { pandoc.Strong(inl) }
    end
    table.insert(head, pandoc.Para(inl))
  end
  for _, l in ipairs(lines(m.counsel)) do
    para(l)
  end
  if m.counsel_role then
    para(pandoc.utils.stringify(m.counsel_role))
  end
  for _, l in ipairs(lines(m.court)) do
    para(l, true)
  end
  if m.caption then
    for _, party in ipairs(m.caption) do
      for _, nm in ipairs(lines(party.names)) do
        para(nm)
      end
      if party.designation then
        para('        ' .. pandoc.utils.stringify(party.designation))
      end
      para('v.')
    end
    table.remove(head) -- the trailing "v."
  end
  if m.case_number then
    para('Case No. ' .. pandoc.utils.stringify(m.case_number))
  end
  if m.brief_title then
    para(pandoc.utils.stringify(m.brief_title):upper(), true)
  end
  local tail = {}
  if m.date then
    table.insert(tail, pandoc.Para(pandoc.Inlines('Dated: ' .. pandoc.utils.stringify(m.date))))
  end
  if m.signature then
    if m.signature.signer then
      table.insert(tail, pandoc.Para(pandoc.Inlines('/s/ ' .. pandoc.utils.stringify(m.signature.signer))))
    end
    for _, l in ipairs(lines(m.signature.lines)) do
      table.insert(tail, pandoc.Para(pandoc.Inlines(l)))
    end
  end
  local blocks = pandoc.Blocks(head)
  blocks:extend(doc.blocks)
  blocks:extend(tail)
  m.title = nil
  return pandoc.Pandoc(blocks, m)
end
