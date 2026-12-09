syntax on

set hlsearch
set incsearch

set ignorecase
set smartcase

set number
set relativenumber

set tabstop=2
set shiftwidth=2
set expandtab	

colorscheme industry
set background=dark

autocmd FileType cpp setlocal keywordprg=cppman
autocmd FileType go setlocal keywordprg=go\ doc

set autochdir

call plug#begin()
Plug 'lervag/vimtex'
call plug#end()

let g:vimtex_view_method = 'skim'
