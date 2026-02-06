# edit owlvim file instead of ./syntax/owl.vim
cat owlvim <(sed "s/^/syn keyword schemeFunction /" owl-symbols) > ./syntax/owl.vim
