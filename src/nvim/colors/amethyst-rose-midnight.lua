vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.background = "dark"
vim.g.colors_name = "amethyst-rose-dark"

local p = {
  bg = "#242331",
  surface = "#302e40",
  panel = "#424153",
  border = "#57546a",
  fg = "#f3e8ec",
  muted = "#a89bad",
  pink = "#fdadc7",
  magenta = "#d38acb",
  purple = "#993399",
  violet = "#c3a9ed",
  cream = "#e7d8b1",
  red = "#ed8895",
  green = "#a8c99a",
  cyan = "#9dc9d6",
}

local groups = {
  Normal = { fg = p.fg, bg = p.bg },
  NormalFloat = { fg = p.fg, bg = p.surface },
  FloatBorder = { fg = p.border, bg = p.surface },
  ColorColumn = { bg = p.surface },
  Cursor = { fg = p.bg, bg = p.pink },
  CursorLine = { bg = p.surface },
  CursorLineNr = { fg = p.cream, bold = true },
  LineNr = { fg = "#827d91" },
  SignColumn = { fg = p.muted, bg = p.bg },
  Visual = { bg = "#4d3b61" },
  Search = { fg = p.bg, bg = p.cream },
  IncSearch = { fg = p.bg, bg = p.pink },
  MatchParen = { fg = p.pink, bg = p.panel, bold = true },
  Pmenu = { fg = p.fg, bg = p.surface },
  PmenuSel = { fg = "#fff9ff", bg = "#663399", bold = true },
  StatusLine = { fg = p.fg, bg = p.panel },
  StatusLineNC = { fg = p.muted, bg = p.surface },
  TabLine = { fg = p.muted, bg = p.surface },
  TabLineSel = { fg = p.pink, bg = p.bg, bold = true },
  WinSeparator = { fg = p.panel },
  VertSplit = { fg = p.panel },
  Folded = { fg = p.violet, bg = p.surface },
  FoldColumn = { fg = p.muted },
  Directory = { fg = p.violet },
  Title = { fg = p.pink, bold = true },
  Question = { fg = p.green },
  MoreMsg = { fg = p.cyan },
  WarningMsg = { fg = p.cream },
  ErrorMsg = { fg = "#fff9ff", bg = "#a34458", bold = true },
  NonText = { fg = "#6e6a7c" },
  SpecialKey = { fg = p.violet },
  Conceal = { fg = p.muted },
  Comment = { fg = p.muted, italic = true },
  Constant = { fg = p.cream },
  String = { fg = p.green },
  Character = { fg = p.green },
  Number = { fg = p.cream },
  Boolean = { fg = p.cream },
  Float = { fg = p.cream },
  Identifier = { fg = p.fg },
  Function = { fg = p.pink },
  Statement = { fg = p.magenta },
  Conditional = { fg = p.magenta },
  Repeat = { fg = p.magenta },
  Label = { fg = p.violet },
  Operator = { fg = "#d8c8dd" },
  Keyword = { fg = p.magenta },
  Exception = { fg = p.red },
  PreProc = { fg = p.violet },
  Include = { fg = p.violet },
  Define = { fg = p.violet },
  Macro = { fg = p.violet },
  Type = { fg = p.violet },
  StorageClass = { fg = p.magenta },
  Structure = { fg = p.violet },
  Typedef = { fg = p.violet },
  Special = { fg = p.cyan },
  SpecialChar = { fg = p.pink },
  Tag = { fg = p.pink },
  Delimiter = { fg = "#c7b9cc" },
  Debug = { fg = p.red },
  Underlined = { fg = p.cyan, underline = true },
  Todo = { fg = p.bg, bg = p.cream, bold = true },
  Error = { fg = p.red, undercurl = true },
  DiagnosticError = { fg = p.red },
  DiagnosticWarn = { fg = p.cream },
  DiagnosticInfo = { fg = p.cyan },
  DiagnosticHint = { fg = p.violet },
  DiagnosticOk = { fg = p.green },
  DiagnosticUnderlineError = { undercurl = true, sp = p.red },
  DiagnosticUnderlineWarn = { undercurl = true, sp = p.cream },
  DiagnosticUnderlineInfo = { undercurl = true, sp = p.cyan },
  DiagnosticUnderlineHint = { undercurl = true, sp = p.violet },
  GitSignsAdd = { fg = p.green },
  GitSignsChange = { fg = p.pink },
  GitSignsDelete = { fg = p.red },
  DiffAdd = { fg = p.green, bg = "#35443b" },
  DiffChange = { fg = p.pink, bg = "#453746" },
  DiffDelete = { fg = p.red, bg = "#48343c" },
  DiffText = { fg = p.cream, bg = "#51464a" },
  ["@comment"] = { link = "Comment" },
  ["@string"] = { link = "String" },
  ["@number"] = { link = "Number" },
  ["@boolean"] = { link = "Boolean" },
  ["@function"] = { link = "Function" },
  ["@function.call"] = { link = "Function" },
  ["@keyword"] = { link = "Keyword" },
  ["@keyword.conditional"] = { link = "Conditional" },
  ["@type"] = { link = "Type" },
  ["@variable"] = { fg = p.fg },
  ["@variable.parameter"] = { fg = "#e1d5e5" },
  ["@property"] = { fg = p.cream },
  ["@punctuation"] = { fg = "#c7b9cc" },
  ["@tag"] = { fg = p.pink },
}

for group, settings in pairs(groups) do
  vim.api.nvim_set_hl(0, group, settings)
end

vim.g.terminal_color_0 = p.bg
vim.g.terminal_color_1 = p.red
vim.g.terminal_color_2 = p.green
vim.g.terminal_color_3 = p.cream
vim.g.terminal_color_4 = "#9f88d1"
vim.g.terminal_color_5 = p.magenta
vim.g.terminal_color_6 = p.cyan
vim.g.terminal_color_7 = p.fg
vim.g.terminal_color_8 = "#827d91"
vim.g.terminal_color_9 = "#ffabb5"
vim.g.terminal_color_10 = "#c1dfb3"
vim.g.terminal_color_11 = "#f5e8c9"
vim.g.terminal_color_12 = p.violet
vim.g.terminal_color_13 = p.pink
vim.g.terminal_color_14 = "#b9e3ed"
vim.g.terminal_color_15 = "#fff9ff"
