.. default-role:: code

###########################
 Owl Lisp support for Vim
###########################

This plugin extends Vim's Scheme support to include the additions to the
language provided by the `Owl Lisp`_ implementation. The plugin automatically
detects whether a Scheme file is an Owl file and adds syntax highlighting for
Owl's special forms.


Installation
############

Install this like any other Vim plugin.


Using the plugin
################

When an Owl buffer has been detected its `filetype` option will be set to the
value `scheme.owl`. This uses Vim's dotted file type (see `:h 'filetype'`) in
order to allow users to keep using their setting any plugins for Scheme in
addition to this.

Owl Lisp is detected by either looking for a shebang in the first line, or by scanning the file
for an occurrence of `define-library` or `import`. This is not absolutely
reliable, but it should work for the vast majority of cases.


License
#######

Released under the MIT (Expat) license, see the COPYING_ file for details.
Originally forked from `guile.vim`_

.. ----------------------------------------------------------------------------
.. _Owl Lisp: https://haltp.org/posts/owl.html
.. _COPYING: COPYING.txt
.. _guile.vim: https://gitlab.com/HiPhish/guile.vim
