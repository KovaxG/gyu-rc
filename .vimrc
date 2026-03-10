" General settings
set encoding=utf-8
set number          " show line numbers
" set relativenumber  " relative line numbers
set cursorline      " highlight current line
set wrap            " wrap long lines
set linebreak       " wrap at word boundaries

" Indentation
set tabstop=2
set shiftwidth=2
set expandtab

" Colors
syntax on
set termguicolors   " 24-bit color (requires terminal support)
set background=dark
colorscheme slate " built-in scheme; change to your preference

" Show trailing whitespace and tabs
set list
set listchars=tab:▸\ ,trail:·

" Status line
set laststatus=2
set ruler

" Search
set hlsearch        " highlight search results
set incsearch       " incremental search
set ignorecase
set smartcase

" Markdown-specific settings
augroup markdown
  autocmd!
  autocmd FileType markdown setlocal spell spelllang=en_us
  autocmd FileType markdown setlocal textwidth=80
  autocmd FileType markdown setlocal conceallevel=2
augroup END

" Disable arrow keys to encourage hjkl
nnoremap <Up>    <Nop>
nnoremap <Down>  <Nop>
nnoremap <Left>  <Nop>
nnoremap <Right> <Nop>
