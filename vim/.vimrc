set nocompatible
let c_no_curly_error = 1

syntax enable
filetype plugin indent on

" interface
set number
set relativenumber
set nocursorline
set scrolloff=5
set signcolumn=yes
set laststatus=2
set showcmd
set wildmenu
set nowrap
set laststatus=2
set statusline=\ %f%m%r%=%y\ \ %l:%c\ \ %p%%\

" indents
set tabstop=2
set shiftwidth=2
set softtabstop=2
set expandtab
set autoindent

" search
set ignorecase
set smartcase
set incsearch
set hlsearch

" behavior
set backspace=indent,eol,start
set hidden
set splitbelow
set splitright

" undo
let s:undo_dir = expand('~/.vim/undo')

if !isdirectory(s:undo_dir)
  call mkdir(s:undo_dir, 'p', 0700)
endif

set undodir=~/.vim/undo
set undofile
set clipboard=unnamed

" colors
set background=dark
set termguicolors
colorscheme ghostty 

" remove search results highlighting
nnoremap <Esc> :nohlsearch<CR>
