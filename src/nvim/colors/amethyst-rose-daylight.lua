vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.background = "light"
vim.g.colors_name = "amethyst-rose-light"

local p = {
  bg = "#fffdfb",
  surface = "#f5edf3",
  panel = "#efe5ed",
  border = "#d5c4d2",
  fg = "#352a3e",
  muted = "#85758a",
  pink = "#a54165",
  magenta = "#7c287c",
  purple = "#993399",
  violet = "#663399",
  cream = "#77613a",
  red = "#a33f50",
  green = "#416c46",
  cyan = "#286476",
}

local groups = {
  Normal = { fg = p.fg, bg = p.bg },
  NormalFloat = { fg = p.fg, bg = p.surface },
  FloatBorder = { fg = p.border, bg = p.surface },
  ColorColumn = { bg = p.surface },
  Cursor = { fg = p.bg, bg = p.violet },
  CursorLine = { bg = p.surface },
  CursorLineNr = { fg = p.violet, bold = true },
  LineNr = { fg = "#998a9d" },
  SignColumn = { fg = p.muted, bg = p.bg },
  Visual = { bg = "#eadfed" },
  Search = { fg = p.fg, bg = "#e7d8b1" },
  IncSearch = { fg = p.bg, bg = p.pink },
  MatchParen = { fg = p.violet, bg = p.panel, bold = true },
  Pmenu = { fg = p.fg, bg = p.surface },
  PmenuSel = { fg = p.fg, bg = "#fdadc7", bold = true },
  StatusLine = { fg = "#fffaf7", bg = p.violet },
  StatusLineNC = { fg = "#fffaf7", bg = "#424153" },
  TabLine = { fg = p.muted, bg = p.surface },
  TabLineSel = { fg = p.violet, bg = p.bg, bold = true },
  WinSeparator = { fg = p.border },
  VertSplit = { fg = p.border },
  Folded = { fg = p.violet, bg = p.surface },
  FoldColumn = { fg = p.muted },
  Directory = { fg = p.violet },
  Title = { fg = p.violet, bold = true },
  Question = { fg = p.green },
  MoreMsg = { fg = p.cyan },
  WarningMsg = { fg = p.cream },
  ErrorMsg = { fg = "#fffaf7", bg = p.red, bold = true },
  NonText = { fg = "#b9aaba" },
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
  Operator = { fg = "#69596b" },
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
  Special = { fg = p.purple },
  SpecialChar = { fg = p.pink },
  Tag = { fg = p.pink },
  Delimiter = { fg = "#69596b" },
  Debug = { fg = p.red },
  Underlined = { fg = p.cyan, underline = true },
  Todo = { fg = p.fg, bg = "#e7d8b1", bold = true },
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
  DiffAdd = { fg = p.green, bg = "#e5efe5" },
  DiffChange = { fg = p.pink, bg = "#f2e5eb" },
  DiffDelete = { fg = p.red, bg = "#f5e5e7" },
  DiffText = { fg = p.cream, bg = "#f1eadb" },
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
  ["@variable.parameter"] = { fg = "#493b50" },
  ["@property"] = { fg = p.cream },
  ["@punctuation"] = { fg = "#69596b" },
  ["@tag"] = { fg = p.magenta },
}

for group, settings in pairs(groups) do
  vim.api.nvim_set_hl(0, group, settings)
end

vim.g.terminal_color_0 = "#424153"
vim.g.terminal_color_1 = p.red
vim.g.terminal_color_2 = p.green
vim.g.terminal_color_3 = p.cream
vim.g.terminal_color_4 = p.violet
vim.g.terminal_color_5 = p.magenta
vim.g.terminal_color_6 = p.cyan
vim.g.terminal_color_7 = "#fffaf7"
vim.g.terminal_color_8 = "#69596b"
vim.g.terminal_color_9 = "#8b3547"
vim.g.terminal_color_10 = "#315a37"
vim.g.terminal_color_11 = "#66522f"
vim.g.terminal_color_12 = "#51277f"
vim.g.terminal_color_13 = "#682268"
vim.g.terminal_color_14 = "#205464"
vim.g.terminal_color_15 = p.surface
