" Vundle
set nocompatible
filetype off
set rtp+=~/.vim/bundle/Vundle.vim

call vundle#begin()

""" Plugins here
Plugin 'VundleVim/Vundle.vim'
Plugin 'tpope/vim-surround'
Plugin 'ekalinin/Dockerfile.vim'
Plugin 'preservim/nerdtree'
Plugin 'Xuyuanp/nerdtree-git-plugin'
Plugin 'ryanoasis/vim-devicons'

call vundle#end()
filetype plugin indent on

syntax on

let NERDTreeShowHidden=1

" Tabs
set tabstop=2
set softtabstop=2
set expandtab

" Line numbers
set number relativenumber

" Show Command
set showcmd

" Cursor line highlight
set cursorline

" Highlight matching brackets
set showmatch

" Search
" search as we go
set incsearch
" highlight search results
set hlsearch
nnoremap <leader><space> :nohlsearch<CR>
" search word under cursor
nnoremap <Leader>s :%s/\<<C-r><C-w>\>/

" Folding lines
set foldenable
set foldlevelstart=5
set foldmethod=syntax
" Map <space> to fold trigger
nnoremap <space> za

" Movement
" go up even on a folded line
nnoremap j gj
" go down even on a folded line
nnoremap k gk

" Filetype declaration
filetype indent on

set wildmenu

