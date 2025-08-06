" general settings
set nocompatible        
set nomodeline
set history=1000
" set tw=80
filetype plugin on
" colors

set background=dark
syntax on

" Vim UI
set noruler             
set laststatus=2        " always show statusline
set statusline=%F%m%r%h\ [%Y]\ %=%-10(%l,%c%V%)\ %P

set showmode            " show current mode
" set showmatch
set showcmd

set noerrorbells
set novisualbell        
set notitle
set wildmenu
set scrolloff=3

" misc
set pastetoggle=<F2>

" text format & layout
set shiftwidth=4
set tabstop=4
set softtabstop=4
" set smarttab
set expandtab
set nowrap
set foldmethod=marker
set foldenable " Turn on folding
" set foldmethod=indent " Make folding indent sensitive
set foldlevel=100 " Don't autofold anything (but I can still fold manually)
set foldopen-=search " don't open folds when you search into them
set foldopen-=undo " don't open folds when you undo stuff
" encodings
set fileencodings=utf-8,latin1


set tags=tags;
set hlsearch
set incsearch
set ignorecase
set smartcase

set showtabline=2

" I do no really use this, but would like to keep it just in case
" nmap <F3> :wa<Bar>exe \"mksession! \" . v:this_session<CR> 

" set noswapfile
set number


" colorscheme pyte
" Paste from taglist
let Tlist_Ctags_Cmd = "/usr/bin/ctags"
let Tlist_WinWidth = 50
map <F4> :TlistToggle<cr>
map <F5> ::setlocal spell spelllang=en_us<cr>
map <F6> ::set nospell<cr>

" Disable ex mode
map Q <Nop>
