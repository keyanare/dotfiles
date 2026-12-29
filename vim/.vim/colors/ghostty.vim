hi clear

if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "ghostty"
set background=dark

" Interface
hi Normal       guifg=#d8dee9 guibg=#101114
hi NormalNC     guifg=#d8dee9 guibg=#101114
hi LineNr       guifg=#585b70 guibg=NONE
hi CursorLineNr guifg=#8aadf4 gui=bold
hi SignColumn   guibg=NONE
hi EndOfBuffer  guifg=#282a30
hi NonText      guifg=#585b70
hi VertSplit    guifg=#353946 guibg=NONE
hi StatusLine   guifg=#cad3f5 guibg=#282a30 gui=NONE
hi StatusLineNC guifg=#585b70 guibg=#18191d gui=NONE
hi Visual       guibg=#353946
hi CursorLine   guibg=#18191d
hi ColorColumn  guibg=#18191d

" Syntax
hi Comment      guifg=#777d91 gui=italic
hi Constant     guifg=#efb58a
hi String       guifg=#a6da95
hi Character    guifg=#a6da95
hi Number       guifg=#efb58a
hi Boolean      guifg=#efb58a
hi Float        guifg=#efb58a
hi Identifier   guifg=#d8dee9 gui=NONE
hi Function     guifg=#8aadf4
hi Statement    guifg=#c6a0f6 gui=NONE
hi Conditional  guifg=#c6a0f6
hi Repeat       guifg=#c6a0f6
hi Operator     guifg=#8bd5ca
hi Keyword      guifg=#c6a0f6
hi PreProc      guifg=#eed49f
hi Type         guifg=#eed49f gui=NONE
hi StorageClass guifg=#c6a0f6
hi Structure    guifg=#eed49f
hi Special      guifg=#8bd5ca
hi Delimiter    guifg=#a5adcb
hi Todo         guifg=#eed49f gui=bold

" Search
hi Search       guifg=#101114 guibg=#eed49f
hi IncSearch    guifg=#101114 guibg=#efb58a
hi MatchParen   guifg=#8bd5ca guibg=#353946 gui=bold

" Completion
hi Pmenu        guifg=#d8dee9 guibg=#282a30
hi PmenuSel     guifg=#101114 guibg=#8aadf4
hi PmenuSbar    guibg=#282a30
hi PmenuThumb   guibg=#585b70

" Messages
hi Error        guifg=#ed8796 guibg=NONE
hi ErrorMsg     guifg=#ed8796
hi WarningMsg   guifg=#eed49f
hi ModeMsg      guifg=#a6da95
hi MoreMsg      guifg=#8aadf4
hi Directory    guifg=#8aadf4

" Diff
hi DiffAdd      guifg=#a6da95 guibg=#1d2b22
hi DiffChange   guifg=#eed49f guibg=#2b2920
hi DiffDelete   guifg=#ed8796 guibg=#2b1d22
hi DiffText     guifg=#eed49f guibg=#403822

hi StatusLine   guifg=#cad3f5 guibg=#282a30 gui=NONE cterm=NONE
hi StatusLineNC guifg=#777d91 guibg=#18191d gui=NONE cterm=NONE
hi LineNr       guifg=#696e80 guibg=NONE
hi CursorLineNr guifg=#8aadf4 gui=bold
