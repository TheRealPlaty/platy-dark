let g:colors_name = "platy-dark"
hi clear

" Basic Colors
hi Normal guibg=#262626 guifg=#FFFFFF
hi NonText guibg=#222222 guifg=#999999
hi Whitespace guibg=NONE guifg=#555555
hi LineNR guibg=NONE guifg=#999999
hi CursorLineNr guibg=#333333 guifg=#FFFFFF gui=bold cterm=bold
hi CursorLine guibg=#333333 guifg=NONE gui=NONE cterm=NONE
hi ColorColumn guibg=#555555 guifg=NONE gui=NONE cterm=NONE
hi Folded guibg=#181818 guifg=#AAAAAA gui=italic cterm=italic

" File manager
hi Directory guibg=NONE guifg=#AAAAAA

" Programming specific colors 
hi Comment guibg=NONE guifg=#909090
hi Todo guibg=NONE guifg=#2df0fa gui=bold,underline cterm=bold,underline

hi String guibg=NONE guifg=#00B080
hi Identifier guibg=NONE guifg=#DFDFDF gui=NONE
hi Function guibg=NONE guifg=#5EF2A8
hi Special guibg=NONE guifg=#FFAA00

" hi Operator guibg=NONE guifg=#D7875F
hi Operator guibg=NONE guifg=#959595
hi Type guibg=NONE guifg=#be71f5
hi Statement guibg=NONE guifg=#4767f5 gui=bold cterm=bold
hi Define guibg=NONE guifg=#d45f78

hi link PreProc Define
hi link Structure Statement
hi link Constant Identifier
"" One option for strings hi String guibg=NONE guifg=#70B050

" Treesitter bindings
" More advanced and customized colors
hi @type.builtin guibg=NONE guifg=#4767F5
hi @keyword.import guibg=NONE guifg=#FFAA00 gui=bold cterm=bold
hi @string.escape guibg=NONE guifg=#FFAA00
hi @character guibg=NONE guifg=#208060

" Simple links
hi link @keyword Statement
hi link @string String
hi link @character @string
hi link @variable Identifier
hi link @type Type
hi link @comment Comment
hi link @constructor Type

hi link @builtin.function Function
hi link @variable.builtin @variable
hi link @constant.macro Define 

" Some very random specific stuff that probably only I enjoy
hi link @keyword.modifier Comment

