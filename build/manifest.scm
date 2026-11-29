;; SPDX-License-Identifier: MPL-2.0
;; Copyright (c) 2026 Jonathan D.A. Jewell <j.d.a.jewell@open.ac.uk>
;;
;; Development toolchain for enaction-engine.
;; idris2 comes from the estate channel (see channels.scm); the rest from Guix.
(specifications->manifest
 '("idris2@0.7.0"
   "zig@0.16"
   "rust"
   "rust:cargo"
   "just"
   "gcc-toolchain"
   "git"))
