" Caucasus Slopes - light Vim/Neovim color scheme
" Cloud grey sky, sunlit grass, forest shadow, slate-blue distance.
" https://github.com/Sepi-cmd/caucasus-slopes

hi clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "caucasus-slopes"
set background=light

hi Normal           guifg=#1C2018 guibg=#E6E6E8 ctermfg=233 ctermbg=254
hi NormalFloat      guifg=#1C2018 guibg=#D6D6D9 ctermfg=233 ctermbg=253
hi FloatBorder      guifg=#989A9E guibg=#D6D6D9 ctermfg=246 ctermbg=253
hi Cursor           guifg=#E6E6E8 guibg=#54603C ctermfg=254 ctermbg=58
hi lCursor          guifg=#E6E6E8 guibg=#54603C ctermfg=254 ctermbg=58
hi CursorIM         guifg=#E6E6E8 guibg=#54603C ctermfg=254 ctermbg=58
hi CursorLine       guibg=#D6D6D9 ctermbg=253
hi CursorColumn     guibg=#D6D6D9 ctermbg=253
hi ColorColumn      guibg=#D6D6D9 ctermbg=253
hi LineNr           guifg=#7A7F72 guibg=#E6E6E8 ctermfg=245 ctermbg=254
hi CursorLineNr     guifg=#54603C guibg=#D6D6D9 ctermfg=58 ctermbg=253 gui=bold cterm=bold
hi SignColumn       guifg=#7A7F72 guibg=#E6E6E8 ctermfg=245 ctermbg=254
hi FoldColumn       guifg=#5F6458 guibg=#E6E6E8 ctermfg=244 ctermbg=254
hi Folded           guifg=#3E4E70 guibg=#D6D6D9 ctermfg=60 ctermbg=253
hi Visual           guifg=#F8FAF4 guibg=#54603C ctermfg=231 ctermbg=58
hi VisualNOS        guifg=#F8FAF4 guibg=#54603C ctermfg=231 ctermbg=58
hi Search           guifg=#1C2018 guibg=#D9E0C8 ctermfg=233 ctermbg=252
hi IncSearch        guifg=#F8FAF4 guibg=#A8892F ctermfg=231 ctermbg=136
hi MatchParen       guifg=#A33A2E guibg=#D6D6D9 ctermfg=124 ctermbg=253 gui=bold cterm=bold
hi Pmenu            guifg=#24281E guibg=#D6D6D9 ctermfg=234 ctermbg=253
hi PmenuSel         guifg=#F8FAF4 guibg=#54603C ctermfg=231 ctermbg=58
hi PmenuSbar        guibg=#C4C4C8 ctermbg=251
hi PmenuThumb       guibg=#989A9E ctermbg=246
hi TabLine          guifg=#5F6458 guibg=#D6D6D9 ctermfg=244 ctermbg=253
hi TabLineFill      guifg=#5F6458 guibg=#C4C4C8 ctermfg=244 ctermbg=251
hi TabLineSel       guifg=#24281E guibg=#E6E6E8 ctermfg=234 ctermbg=254 gui=bold cterm=bold
hi StatusLine       guifg=#F8FAF4 guibg=#54603C ctermfg=231 ctermbg=58
hi StatusLineNC     guifg=#5F6458 guibg=#D6D6D9 ctermfg=244 ctermbg=253
hi VertSplit        guifg=#989A9E guibg=#C4C4C8 ctermfg=246 ctermbg=251
hi WildMenu         guifg=#F8FAF4 guibg=#54603C ctermfg=231 ctermbg=58
hi Directory        guifg=#3E4E70 ctermfg=60
hi Title            guifg=#54603C ctermfg=58 gui=bold cterm=bold
hi Question         guifg=#54603C ctermfg=58
hi MoreMsg          guifg=#54603C ctermfg=58
hi ModeMsg          guifg=#24281E ctermfg=234 gui=bold cterm=bold
hi NonText          guifg=#989A9E ctermfg=246
hi SpecialKey       guifg=#989A9E ctermfg=246
hi Whitespace       guifg=#989A9E ctermfg=246
hi EndOfBuffer      guifg=#C4C4C8 ctermfg=251
hi Conceal          guifg=#7A7F72 guibg=#E6E6E8 ctermfg=245 ctermbg=254
hi ErrorMsg         guifg=#F8FAF4 guibg=#A33A2E ctermfg=231 ctermbg=124 gui=bold cterm=bold
hi WarningMsg       guifg=#A8892F ctermfg=136
hi Todo             guifg=#1C2018 guibg=#D9E0C8 ctermfg=233 ctermbg=252 gui=bold cterm=bold
hi SpellBad         guisp=#A33A2E gui=undercurl cterm=underline
hi SpellCap         guisp=#A8892F gui=undercurl cterm=underline
hi SpellLocal       guisp=#3E4E70 gui=undercurl cterm=underline
hi SpellRare        guisp=#54603C gui=undercurl cterm=underline
hi DiffAdd          guifg=#24281E guibg=#D9E0C8 ctermfg=234 ctermbg=252
hi DiffChange       guifg=#24281E guibg=#D6D6D9 ctermfg=234 ctermbg=253
hi DiffDelete       guifg=#A33A2E guibg=#E6E6E8 ctermfg=124 ctermbg=254
hi DiffText         guifg=#24281E guibg=#D3DCC0 ctermfg=234 ctermbg=252 gui=bold cterm=bold
hi diffAdded        guifg=#54603C ctermfg=58
hi diffRemoved      guifg=#A33A2E ctermfg=124
hi diffChanged      guifg=#A8892F ctermfg=136
hi diffFile         guifg=#3E4E70 ctermfg=60
hi diffLine         guifg=#5F6458 ctermfg=244
hi diffNewFile      guifg=#54603C ctermfg=58
hi diffOldFile      guifg=#5F6458 ctermfg=244

" Syntax
hi Comment          guifg=#5F6458 ctermfg=244 gui=italic cterm=italic
hi Constant         guifg=#A8892F ctermfg=136
hi String           guifg=#966E5A ctermfg=94
hi Identifier       guifg=#24281E ctermfg=234
hi Function         guifg=#54603C ctermfg=58 gui=bold cterm=bold
hi Statement        guifg=#54603C ctermfg=58 gui=bold cterm=bold
hi Operator         guifg=#24281E ctermfg=234
hi Keyword          guifg=#54603C ctermfg=58 gui=bold cterm=bold
hi Exception        guifg=#A33A2E ctermfg=124
hi PreProc          guifg=#707854 ctermfg=100
hi Type             guifg=#3E4E70 ctermfg=60
hi Special          guifg=#A8892F ctermfg=136
hi Tag              guifg=#54603C ctermfg=58
hi Delimiter        guifg=#5F6458 ctermfg=244
hi SpecialComment   guifg=#5F6458 ctermfg=244 gui=bold cterm=bold
hi Debug            guifg=#A33A2E ctermfg=124
hi Underlined       guifg=#3E4E70 ctermfg=60 gui=underline cterm=underline
hi Ignore           guifg=#989A9E ctermfg=246
hi Error            guifg=#F8FAF4 guibg=#A33A2E ctermfg=231 ctermbg=124
hi Added            guifg=#54603C ctermfg=58
hi Changed          guifg=#A8892F ctermfg=136
hi Removed          guifg=#A33A2E ctermfg=124

hi def link Character        String
hi def link Number           Constant
hi def link Boolean          Constant
hi def link Float            Number
hi def link Conditional      Statement
hi def link Repeat           Statement
hi def link Label            Statement
hi def link Include          PreProc
hi def link Define           PreProc
hi def link Macro            PreProc
hi def link PreCondit        PreProc
hi def link StorageClass     Type
hi def link Structure        Type
hi def link Typedef          Type
hi def link SpecialChar      Special
hi def link WinSeparator     VertSplit

" Diagnostics / LSP (Neovim)
hi DiagnosticError          guifg=#A33A2E ctermfg=124
hi DiagnosticWarn           guifg=#A8892F ctermfg=136
hi DiagnosticInfo           guifg=#3E4E70 ctermfg=60
hi DiagnosticHint           guifg=#5F6458 ctermfg=244
hi DiagnosticOk             guifg=#54603C ctermfg=58
hi DiagnosticUnderlineError guisp=#A33A2E gui=undercurl cterm=underline
hi DiagnosticUnderlineWarn  guisp=#A8892F gui=undercurl cterm=underline
hi DiagnosticUnderlineInfo  guisp=#3E4E70 gui=undercurl cterm=underline
hi DiagnosticUnderlineHint  guisp=#5F6458 gui=undercurl cterm=underline
hi LspReferenceText         guibg=#D6D6D9 ctermbg=253
hi LspReferenceRead         guibg=#D6D6D9 ctermbg=253
hi LspReferenceWrite        guibg=#D3DCC0 ctermbg=252
hi LspInlayHint             guifg=#7A7F72 guibg=#E6E6E8 ctermfg=245 ctermbg=254 gui=italic cterm=italic

" Terminal ANSI palette
let g:terminal_ansi_colors = [
      \ '#1C2018', '#A33A2E', '#54603C', '#A8892F',
      \ '#3E4E70', '#6E5A78', '#3F6E6E', '#C4C4C8',
      \ '#5F6458', '#C25040', '#6E7E4C', '#C4A040',
      \ '#5A6E96', '#8A7494', '#5A8E8E', '#F8FAF4' ]
if has('nvim')
  let g:terminal_color_0  = '#1C2018'
  let g:terminal_color_1  = '#A33A2E'
  let g:terminal_color_2  = '#54603C'
  let g:terminal_color_3  = '#A8892F'
  let g:terminal_color_4  = '#3E4E70'
  let g:terminal_color_5  = '#6E5A78'
  let g:terminal_color_6  = '#3F6E6E'
  let g:terminal_color_7  = '#C4C4C8'
  let g:terminal_color_8  = '#5F6458'
  let g:terminal_color_9  = '#C25040'
  let g:terminal_color_10 = '#6E7E4C'
  let g:terminal_color_11 = '#C4A040'
  let g:terminal_color_12 = '#5A6E96'
  let g:terminal_color_13 = '#8A7494'
  let g:terminal_color_14 = '#5A8E8E'
  let g:terminal_color_15 = '#F8FAF4'
endif
