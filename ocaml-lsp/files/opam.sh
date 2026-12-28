#!/bin/bash
set -x

whoami

opam init -y -a
opam install depext
opam depext conf-m4.1
opam install -y merlin
opam install -y ocaml-lsp-server.1.28.1

eval `opam config env`