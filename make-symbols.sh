sed -n "3p"  <(echo "(import (owl toplevel)),words" | $OWL) \
  | sed "s/^.\{10\}//" \
  | tr " " "\n" \
  | sort \
  | tail -n +2 > owl-symbols
