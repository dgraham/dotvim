compiler cargo

noremap <buffer> <leader>p :RustFmt<cr>
noremap <buffer> <leader>b :make check<cr>
noremap <buffer> <leader>r :make run<cr>
noremap <buffer> <leader>t :make test<cr>
noremap <buffer> <leader>in :make install --path . --root ~/.local --force<cr>
