" Caucasus Slopes Dark - dark Vim/Neovim color scheme
" The same landscape at dusk: forest shadow, lit olive grass, pale slate distance.
" https://github.com/Sepi-cmd/caucasus-slopes

hi clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "caucasus-slopes-dark"
set background=dark

hi Normal           guifg=#D9DDD0 guibg=#1E221A ctermfg=252 ctermbg=235
hi NormalFloat      guifg=#D9DDD0 guibg=#262B22 ctermfg=252 ctermbg=235
hi FloatBorder      guifg=#4A5143 guibg=#262B22 ctermfg=239 ctermbg=235
hi Cursor           guifg=#1E221A guibg=#8FA06A ctermfg=235 ctermbg=107
hi lCursor          guifg=#1E221A guibg=#8FA06A ctermfg=235 ctermbg=107
hi CursorIM         guifg=#1E221A guibg=#8FA06A ctermfg=235 ctermbg=107
hi CursorLine       guibg=#262B22 ctermbg=235
hi CursorColumn     guibg=#262B22 ctermbg=235
hi ColorColumn      guibg=#262B22 ctermbg=235
hi LineNr           guifg=#7A8070 guibg=#1E221A ctermfg=243 ctermbg=235
hi CursorLineNr     guifg=#A8BA84 guibg=#262B22 ctermfg=108 ctermbg=235 gui=bold cterm=bold
hi SignColumn       guifg=#7A8070 guibg=#1E221A ctermfg=243 ctermbg=235
hi FoldColumn       guifg=#9AA08F guibg=#1E221A ctermfg=246 ctermbg=235
hi Folded           guifg=#829CD2 guibg=#262B22 ctermfg=110 ctermbg=235
hi Visual           guifg=#F4F6EE guibg=#5F6F3E ctermfg=255 ctermbg=58
hi VisualNOS        guifg=#F4F6EE guibg=#5F6F3E ctermfg=255 ctermbg=58
hi Search           guifg=#1E221A guibg=#A8BA84 ctermfg=235 ctermbg=108
hi IncSearch        guifg=#1E221A guibg=#D4B04A ctermfg=235 ctermbg=179
hi MatchParen       guifg=#D9705F guibg=#373D31 ctermfg=167 ctermbg=237 gui=bold cterm=bold
hi Pmenu            guifg=#D9DDD0 guibg=#262B22 ctermfg=252 ctermbg=235
hi PmenuSel         guifg=#F4F6EE guibg=#5F6F3E ctermfg=255 ctermbg=58
hi PmenuSbar        guibg=#373D31 ctermbg=237
hi PmenuThumb       guibg=#4A5143 ctermbg=239
hi TabLine          guifg=#9AA08F guibg=#262B22 ctermfg=246 ctermbg=235
hi TabLineFill      guifg=#9AA08F guibg=#2B3026 ctermfg=246 ctermbg=236
hi TabLineSel       guifg=#F4F6EE guibg=#373D31 ctermfg=255 ctermbg=237 gui=bold cterm=bold
hi StatusLine       guifg=#F4F6EE guibg=#5F6F3E ctermfg=255 ctermbg=58
hi StatusLineNC     guifg=#9AA08F guibg=#262B22 ctermfg=246 ctermbg=235
hi VertSplit        guifg=#4A5143 guibg=#2B3026 ctermfg=239 ctermbg=236
hi WildMenu         guifg=#F4F6EE guibg=#5F6F3E ctermfg=255 ctermbg=58
hi Directory        guifg=#829CD2 ctermfg=110
hi Title            guifg=#A8BA84 ctermfg=108 gui=bold cterm=bold
hi Question         guifg=#8FA06A ctermfg=107
hi MoreMsg          guifg=#8FA06A ctermfg=107
hi ModeMsg          guifg=#D9DDD0 ctermfg=252 gui=bold cterm=bold
hi NonText          guifg=#4A5143 ctermfg=239
hi SpecialKey       guifg=#4A5143 ctermfg=239
hi Whitespace       guifg=#4A5143 ctermfg=239
hi EndOfBuffer      guifg=#2B3026 ctermfg=236
hi Conceal          guifg=#7A8070 guibg=#1E221A ctermfg=243 ctermbg=235
hi ErrorMsg         guifg=#1E221A guibg=#D9705F ctermfg=235 ctermbg=167 gui=bold cterm=bold
hi WarningMsg       guifg=#D4B04A ctermfg=179
hi Todo             guifg=#1E221A guibg=#A8BA84 ctermfg=235 ctermbg=108 gui=bold cterm=bold
hi SpellBad         guisp=#D9705F gui=undercurl cterm=underline
hi SpellCap         guisp=#D4B04A gui=undercurl cterm=underline
hi SpellLocal       guisp=#829CD2 gui=undercurl cterm=underline
hi SpellRare        guisp=#8FA06A gui=undercurl cterm=underline
hi DiffAdd          guifg=#A8BA84 guibg=#262B22 ctermfg=108 ctermbg=235
hi DiffChange       guifg=#D4B04A guibg=#262B22 ctermfg=179 ctermbg=235
hi DiffDelete       guifg=#D9705F guibg=#262B22 ctermfg=167 ctermbg=235
hi DiffText         guifg=#F4F6EE guibg=#54623A ctermfg=255 ctermbg=58 gui=bold cterm=bold
hi diffAdded        guifg=#8FA06A ctermfg=107
hi diffRemoved      guifg=#D9705F ctermfg=167
hi diffChanged      guifg=#D4B04A ctermfg=179
hi diffFile         guifg=#829CD2 ctermfg=110
hi diffLine         guifg=#9AA08F ctermfg=246
hi diffNewFile      guifg=#8FA06A ctermfg=107
hi diffOldFile      guifg=#9AA08F ctermfg=246

" Syntax
hi Comment          guifg=#9AA08F ctermfg=246 gui=italic cterm=italic
hi Constant         guifg=#D4B04A ctermfg=179
hi String           guifg=#B58A72 ctermfg=137
hi Identifier       guifg=#D9DDD0 ctermfg=252
hi Function         guifg=#8FA06A ctermfg=107 gui=bold cterm=bold
hi Statement        guifg=#8FA06A ctermfg=107 gui=bold cterm=bold
hi Operator         guifg=#D9DDD0 ctermfg=252
hi Keyword          guifg=#A8BA84 ctermfg=108 gui=bold cterm=bold
hi Exception        guifg=#D9705F ctermfg=167
hi PreProc          guifg=#6FB0AA ctermfg=73
hi Type             guifg=#829CD2 ctermfg=110
hi Special          guifg=#D4B04A ctermfg=179
hi Tag              guifg=#8FA06A ctermfg=107
hi Delimiter        guifg=#9AA08F ctermfg=246
hi SpecialComment   guifg=#9AA08F ctermfg=246 gui=bold cterm=bold
hi Debug            guifg=#D9705F ctermfg=167
hi Underlined       guifg=#829CD2 ctermfg=110 gui=underline cterm=underline
hi Ignore           guifg=#4A5143 ctermfg=239
hi Error            guifg=#1E221A guibg=#D9705F ctermfg=235 ctermbg=167
hi Added            guifg=#8FA06A ctermfg=107
hi Changed          guifg=#D4B04A ctermfg=179
hi Removed          guifg=#D9705F ctermfg=167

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
hi DiagnosticError          guifg=#D9705F ctermfg=167
hi DiagnosticWarn           guifg=#D4B04A ctermfg=179
hi DiagnosticInfo           guifg=#829CD2 ctermfg=110
hi DiagnosticHint           guifg=#9AA08F ctermfg=246
hi DiagnosticOk             guifg=#8FA06A ctermfg=107
hi DiagnosticUnderlineError guisp=#D9705F gui=undercurl cterm=underline
hi DiagnosticUnderlineWarn  guisp=#D4B04A gui=undercurl cterm=underline
hi DiagnosticUnderlineInfo  guisp=#829CD2 gui=undercurl cterm=underline
hi DiagnosticUnderlineHint  guisp=#9AA08F gui=undercurl cterm=underline
hi LspReferenceText         guibg=#262B22 ctermbg=235
hi LspReferenceRead         guibg=#262B22 ctermbg=235
hi LspReferenceWrite        guibg=#373D31 ctermbg=237
hi LspInlayHint             guifg=#7A8070 guibg=#1E221A ctermfg=243 ctermbg=235 gui=italic cterm=italic

" Terminal ANSI palette
let g:terminal_ansi_colors = [
      \ '#2B3026', '#D9705F', '#8FA06A', '#D4B04A',
      \ '#829CD2', '#A68BB8', '#6FB0AA', '#C4C4C8',
      \ '#5F6658', '#E88A78', '#A8BA84', '#E6C463',
      \ '#9DB4E0', '#BEA6CE', '#8CC8C2', '#F4F6EE' ]
if has('nvim')
  let g:terminal_color_0  = '#2B3026'
  let g:terminal_color_1  = '#D9705F'
  let g:terminal_color_2  = '#8FA06A'
  let g:terminal_color_3  = '#D4B04A'
  let g:terminal_color_4  = '#829CD2'
  let g:terminal_color_5  = '#A68BB8'
  let g:terminal_color_6  = '#6FB0AA'
  let g:terminal_color_7  = '#C4C4C8'
  let g:terminal_color_8  = '#5F6658'
  let g:terminal_color_9  = '#E88A78'
  let g:terminal_color_10 = '#A8BA84'
  let g:terminal_color_11 = '#E6C463'
  let g:terminal_color_12 = '#9DB4E0'
  let g:terminal_color_13 = '#BEA6CE'
  let g:terminal_color_14 = '#8CC8C2'
  let g:terminal_color_15 = '#F4F6EE'
endif
