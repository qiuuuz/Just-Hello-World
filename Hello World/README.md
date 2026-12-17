<div align="center">
  <img src="./assets/banner.svg" alt="Hello World in 387 Programming Languages" width="100%" />
</div>

<p align="center">
  <img src="https://img.shields.io/badge/languages-387-161b22?style=flat-square&labelColor=0d1117&color=3fb950" alt="387 Languages" />
  <img src="https://img.shields.io/badge/categories-14-161b22?style=flat-square&labelColor=0d1117&color=30363d" alt="14 Categories" />
  <img src="https://img.shields.io/badge/license-MIT-161b22?style=flat-square&labelColor=0d1117&color=30363d" alt="MIT License" />
  <img src="https://img.shields.io/badge/PRs-welcome-161b22?style=flat-square&labelColor=0d1117&color=3fb950" alt="PRs Welcome" />
</p>

<p align="center">
  <a href="#directory">Browse All 387 Languages</a> ·
  <a href="#same-output-different-worlds">Spotlight</a> ·
  <a href="./docs/index.html">Web Explorer</a> ·
  <a href="./CONTRIBUTING.md">Contribute</a> ·
  <a href="./README.id.md">Bahasa Indonesia</a>
</p>

---

A curated, single-file-per-language archive of **"Hello, World!"** across **387 real programming languages** — organized into 14 categories spanning systems programming, functional languages, assembly, HDL, historical classics, esoteric languages, markup, and smart contracts.

## Distribution

<p align="center">
  <img src="./assets/stats.svg" alt="Language distribution across 14 categories" width="100%" />
</p>

## Same Output, Different Worlds

<table>
<tr>
<td width="50%" valign="top">

**Rust** — [`rust.rs`](./01-systems-and-compiled/rust.rs)
```rust
fn main() {
    println!("Hello, World!");
}
```

</td>
<td width="50%" valign="top">

**Jaksel (Indonesian)** — [`jaksel.jaksel`](./12-esoteric-and-fun/jaksel.jaksel)
```text
spill "Hello, World!"
```

</td>
</tr>
<tr>
<td width="50%" valign="top">

**Wenyan (Classical Chinese)** — [`wenyan.wy`](./12-esoteric-and-fun/wenyan.wy)
```text
吾有一言。曰「「Hello, World!」」。書之。
```

</td>
<td width="50%" valign="top">

**COBOL** — [`cobol.cob`](./01-systems-and-compiled/cobol.cob)
```cobol
       IDENTIFICATION DIVISION.
       PROGRAM-ID. HELLO-WORLD.
       PROCEDURE DIVISION.
           DISPLAY "Hello, World!".
           STOP RUN.
```

</td>
</tr>
<tr>
<td width="50%" valign="top">

**x86-64 Assembly (NASM)** — [`x86_64_nasm.asm`](./09-assembly-and-low-level/x86_64_nasm.asm)
```nasm
_start:
    mov rax, 1
    mov rdi, 1
    mov rsi, msg
    mov rdx, len
    syscall
```

</td>
<td width="50%" valign="top">

**Befunge-93** — [`befunge93.bf`](./12-esoteric-and-fun/befunge93.bf)
```text
"!dlroW ,olleH">:#,_@
```

</td>
</tr>
</table>

## Directory

Click any category to expand its file list.

<details>
<summary><strong>Systems & Compiled</strong> — 36 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | C | [`c.c`](./01-systems-and-compiled/c.c) |
| 2 | C++ | [`cpp.cpp`](./01-systems-and-compiled/cpp.cpp) |
| 3 | Rust | [`rust.rs`](./01-systems-and-compiled/rust.rs) |
| 4 | Go | [`go.go`](./01-systems-and-compiled/go.go) |
| 5 | Zig | [`zig.zig`](./01-systems-and-compiled/zig.zig) |
| 6 | Nim | [`nim.nim`](./01-systems-and-compiled/nim.nim) |
| 7 | D | [`d.d`](./01-systems-and-compiled/d.d) |
| 8 | V | [`v.v`](./01-systems-and-compiled/v.v) |
| 9 | Odin | [`odin.odin`](./01-systems-and-compiled/odin.odin) |
| 10 | Hare | [`hare.ha`](./01-systems-and-compiled/hare.ha) |
| 11 | Ada | [`ada.adb`](./01-systems-and-compiled/ada.adb) |
| 12 | Pascal | [`pascal.pas`](./01-systems-and-compiled/pascal.pas) |
| 13 | Delphi (Object Pascal) | [`delphi.dpr`](./01-systems-and-compiled/delphi.dpr) |
| 14 | Modula-2 | [`modula2.mod`](./01-systems-and-compiled/modula2.mod) |
| 15 | Modula-3 | [`modula3.m3`](./01-systems-and-compiled/modula3.m3) |
| 16 | Oberon | [`oberon.obn`](./01-systems-and-compiled/oberon.obn) |
| 17 | Crystal | [`crystal.cr`](./01-systems-and-compiled/crystal.cr) |
| 18 | Vala | [`vala.vala`](./01-systems-and-compiled/vala.vala) |
| 19 | C3 | [`c3.c3`](./01-systems-and-compiled/c3.c3) |
| 20 | Pony | [`pony.pony`](./01-systems-and-compiled/pony.pony) |
| 21 | Chapel | [`chapel.chpl`](./01-systems-and-compiled/chapel.chpl) |
| 22 | Fortran 90 | [`fortran90.f90`](./01-systems-and-compiled/fortran90.f90) |
| 23 | COBOL | [`cobol.cob`](./01-systems-and-compiled/cobol.cob) |
| 24 | Eiffel | [`eiffel.e`](./01-systems-and-compiled/eiffel.e) |
| 25 | Objective-C | [`objective_c.m`](./01-systems-and-compiled/objective_c.m) |
| 26 | Objective-C++ | [`objective_cpp.mm`](./01-systems-and-compiled/objective_cpp.mm) |
| 27 | Forth | [`forth.fs`](./01-systems-and-compiled/forth.fs) |
| 28 | Factor | [`factor.factor`](./01-systems-and-compiled/factor.factor) |
| 29 | Red | [`red.red`](./01-systems-and-compiled/red.red) |
| 30 | REBOL | [`rebol.r`](./01-systems-and-compiled/rebol.r) |
| 31 | Seed7 | [`seed7.sd7`](./01-systems-and-compiled/seed7.sd7) |
| 32 | Ring | [`ring.ring`](./01-systems-and-compiled/ring.ring) |
| 33 | Pike | [`pike.pike`](./01-systems-and-compiled/pike.pike) |
| 34 | Dylan | [`dylan.dylan`](./01-systems-and-compiled/dylan.dylan) |
| 35 | Cython | [`cython.pyx`](./01-systems-and-compiled/cython.pyx) |
| 36 | Terra | [`terra.t`](./01-systems-and-compiled/terra.t) |

</details>

<details>
<summary><strong>Web & Scripting</strong> — 42 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | JavaScript | [`javascript.js`](./02-web-and-scripting/javascript.js) |
| 2 | TypeScript | [`typescript.ts`](./02-web-and-scripting/typescript.ts) |
| 3 | Python | [`python.py`](./02-web-and-scripting/python.py) |
| 4 | PHP | [`php.php`](./02-web-and-scripting/php.php) |
| 5 | Hack | [`hack.hack`](./02-web-and-scripting/hack.hack) |
| 6 | Ruby | [`ruby.rb`](./02-web-and-scripting/ruby.rb) |
| 7 | Perl | [`perl.pl`](./02-web-and-scripting/perl.pl) |
| 8 | Raku (Perl 6) | [`raku.raku`](./02-web-and-scripting/raku.raku) |
| 9 | Lua | [`lua.lua`](./02-web-and-scripting/lua.lua) |
| 10 | Luau | [`luau.luau`](./02-web-and-scripting/luau.luau) |
| 11 | MoonScript | [`moonscript.moon`](./02-web-and-scripting/moonscript.moon) |
| 12 | Teal | [`teal.tl`](./02-web-and-scripting/teal.tl) |
| 13 | Fennel | [`fennel.fnl`](./02-web-and-scripting/fennel.fnl) |
| 14 | CoffeeScript | [`coffeescript.coffee`](./02-web-and-scripting/coffeescript.coffee) |
| 15 | LiveScript | [`livescript.ls`](./02-web-and-scripting/livescript.ls) |
| 16 | PureScript | [`purescript.purs`](./02-web-and-scripting/purescript.purs) |
| 17 | Elm | [`elm.elm`](./02-web-and-scripting/elm.elm) |
| 18 | ReScript | [`rescript.res`](./02-web-and-scripting/rescript.res) |
| 19 | ReasonML | [`reasonml.re`](./02-web-and-scripting/reasonml.re) |
| 20 | Dart | [`dart.dart`](./02-web-and-scripting/dart.dart) |
| 21 | Tcl | [`tcl.tcl`](./02-web-and-scripting/tcl.tcl) |
| 22 | Io | [`io.io`](./02-web-and-scripting/io.io) |
| 23 | Wren | [`wren.wren`](./02-web-and-scripting/wren.wren) |
| 24 | Gravity | [`gravity.gravity`](./02-web-and-scripting/gravity.gravity) |
| 25 | Squirrel | [`squirrel.nut`](./02-web-and-scripting/squirrel.nut) |
| 26 | AngelScript | [`angelscript.as`](./02-web-and-scripting/angelscript.as) |
| 27 | Janet | [`janet.janet`](./02-web-and-scripting/janet.janet) |
| 28 | ActionScript 3 | [`actionscript.as`](./02-web-and-scripting/actionscript.as) |
| 29 | Haxe | [`haxe.hx`](./02-web-and-scripting/haxe.hx) |
| 30 | Mint | [`mint.mint`](./02-web-and-scripting/mint.mint) |
| 31 | Imba | [`imba.imba`](./02-web-and-scripting/imba.imba) |
| 32 | AssemblyScript | [`assemblyscript.ts`](./02-web-and-scripting/assemblyscript.ts) |
| 33 | VBScript | [`vbscript.vbs`](./02-web-and-scripting/vbscript.vbs) |
| 34 | ColdFusion (CFML) | [`coldfusion.cfm`](./02-web-and-scripting/coldfusion.cfm) |
| 35 | AutoIt | [`autoit.au3`](./02-web-and-scripting/autoit.au3) |
| 36 | AutoHotkey | [`autohotkey.ahk`](./02-web-and-scripting/autohotkey.ahk) |
| 37 | AppleScript | [`applescript.scpt`](./02-web-and-scripting/applescript.scpt) |
| 38 | REXX | [`rexx.rexx`](./02-web-and-scripting/rexx.rexx) |
| 39 | AWK | [`awk.awk`](./02-web-and-scripting/awk.awk) |
| 40 | Sed | [`sed.sed`](./02-web-and-scripting/sed.sed) |
| 41 | M4 | [`m4.m4`](./02-web-and-scripting/m4.m4) |
| 42 | Unicon | [`unicon.icn`](./02-web-and-scripting/unicon.icn) |

</details>

<details>
<summary><strong>Functional & Logic</strong> — 40 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | Haskell | [`haskell.hs`](./03-functional-and-logic/haskell.hs) |
| 2 | OCaml | [`ocaml.ml`](./03-functional-and-logic/ocaml.ml) |
| 3 | Standard ML | [`sml.sml`](./03-functional-and-logic/sml.sml) |
| 4 | Erlang | [`erlang.erl`](./03-functional-and-logic/erlang.erl) |
| 5 | Elixir | [`elixir.ex`](./03-functional-and-logic/elixir.ex) |
| 6 | LFE (Lisp Flavored Erlang) | [`lfe.lfe`](./03-functional-and-logic/lfe.lfe) |
| 7 | Common Lisp | [`common_lisp.lisp`](./03-functional-and-logic/common_lisp.lisp) |
| 8 | Scheme | [`scheme.scm`](./03-functional-and-logic/scheme.scm) |
| 9 | Racket | [`racket.rkt`](./03-functional-and-logic/racket.rkt) |
| 10 | Emacs Lisp | [`emacs_lisp.el`](./03-functional-and-logic/emacs_lisp.el) |
| 11 | GNU Guile | [`guile.scm`](./03-functional-and-logic/guile.scm) |
| 12 | PicoLisp | [`picolisp.l`](./03-functional-and-logic/picolisp.l) |
| 13 | newLISP | [`newlisp.lsp`](./03-functional-and-logic/newlisp.lsp) |
| 14 | Hy | [`hy.hy`](./03-functional-and-logic/hy.hy) |
| 15 | Carp | [`carp.carp`](./03-functional-and-logic/carp.carp) |
| 16 | Idris 2 | [`idris.idr`](./03-functional-and-logic/idris.idr) |
| 17 | Agda | [`agda.agda`](./03-functional-and-logic/agda.agda) |
| 18 | Coq (Rocq) | [`coq.v`](./03-functional-and-logic/coq.v) |
| 19 | Lean 4 | [`lean.lean`](./03-functional-and-logic/lean.lean) |
| 20 | Clean | [`clean.icl`](./03-functional-and-logic/clean.icl) |
| 21 | Mercury | [`mercury.m`](./03-functional-and-logic/mercury.m) |
| 22 | Prolog | [`prolog.pl`](./03-functional-and-logic/prolog.pl) |
| 23 | Datalog | [`datalog.dl`](./03-functional-and-logic/datalog.dl) |
| 24 | Curry | [`curry.curry`](./03-functional-and-logic/curry.curry) |
| 25 | Oz (Mozart) | [`oz.oz`](./03-functional-and-logic/oz.oz) |
| 26 | Miranda | [`miranda.m`](./03-functional-and-logic/miranda.m) |
| 27 | Nix | [`nix.nix`](./03-functional-and-logic/nix.nix) |
| 28 | Dhall | [`dhall.dhall`](./03-functional-and-logic/dhall.dhall) |
| 29 | ATS | [`ats.dats`](./03-functional-and-logic/ats.dats) |
| 30 | Shen | [`shen.shen`](./03-functional-and-logic/shen.shen) |
| 31 | Joy | [`joy.joy`](./03-functional-and-logic/joy.joy) |
| 32 | APL | [`apl.apl`](./03-functional-and-logic/apl.apl) |
| 33 | J | [`j.ijs`](./03-functional-and-logic/j.ijs) |
| 34 | K | [`k.k`](./03-functional-and-logic/k.k) |
| 35 | Q (kdb+) | [`q.q`](./03-functional-and-logic/q.q) |
| 36 | BQN | [`bqn.bqn`](./03-functional-and-logic/bqn.bqn) |
| 37 | Uiua | [`uiua.ua`](./03-functional-and-logic/uiua.ua) |
| 38 | ClojureScript | [`clojurescript.cljs`](./03-functional-and-logic/clojurescript.cljs) |
| 39 | Arc | [`arc.arc`](./03-functional-and-logic/arc.arc) |
| 40 | Ur/Web | [`urweb.ur`](./03-functional-and-logic/urweb.ur) |

</details>

<details>
<summary><strong>JVM & .NET</strong> — 20 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | Java | [`Java.java`](./04-jvm-and-dotnet/Java.java) |
| 2 | Kotlin | [`kotlin.kt`](./04-jvm-and-dotnet/kotlin.kt) |
| 3 | Scala | [`scala.scala`](./04-jvm-and-dotnet/scala.scala) |
| 4 | Groovy | [`groovy.groovy`](./04-jvm-and-dotnet/groovy.groovy) |
| 5 | Clojure | [`clojure.clj`](./04-jvm-and-dotnet/clojure.clj) |
| 6 | Ceylon | [`ceylon.ceylon`](./04-jvm-and-dotnet/ceylon.ceylon) |
| 7 | Fantom | [`fantom.fan`](./04-jvm-and-dotnet/fantom.fan) |
| 8 | Gosu | [`gosu.gsp`](./04-jvm-and-dotnet/gosu.gsp) |
| 9 | Frege | [`frege.fr`](./04-jvm-and-dotnet/frege.fr) |
| 10 | Xtend | [`xtend.xtend`](./04-jvm-and-dotnet/xtend.xtend) |
| 11 | BeanShell | [`beanshell.bsh`](./04-jvm-and-dotnet/beanshell.bsh) |
| 12 | NetRexx | [`netrexx.nrx`](./04-jvm-and-dotnet/netrexx.nrx) |
| 13 | C# | [`csharp.cs`](./04-jvm-and-dotnet/csharp.cs) |
| 14 | F# | [`fsharp.fs`](./04-jvm-and-dotnet/fsharp.fs) |
| 15 | Visual Basic .NET | [`vbnet.vb`](./04-jvm-and-dotnet/vbnet.vb) |
| 16 | Boo | [`boo.boo`](./04-jvm-and-dotnet/boo.boo) |
| 17 | Nemerle | [`nemerle.n`](./04-jvm-and-dotnet/nemerle.n) |
| 18 | Cobra | [`cobra.cobra`](./04-jvm-and-dotnet/cobra.cobra) |
| 19 | Oxygene | [`oxygene.pas`](./04-jvm-and-dotnet/oxygene.pas) |
| 20 | Q# (Quantum) | [`qsharp.qs`](./04-jvm-and-dotnet/qsharp.qs) |

</details>

<details>
<summary><strong>Mobile, Game & Creative</strong> — 24 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | Swift | [`swift.swift`](./05-mobile-and-game/swift.swift) |
| 2 | GDScript (Godot) | [`gdscript.gd`](./05-mobile-and-game/gdscript.gd) |
| 3 | GML (GameMaker) | [`gml.gml`](./05-mobile-and-game/gml.gml) |
| 4 | UnrealScript | [`unrealscript.uc`](./05-mobile-and-game/unrealscript.uc) |
| 5 | Papyrus | [`papyrus.psc`](./05-mobile-and-game/papyrus.psc) |
| 6 | LSL (Linden Scripting Language) | [`lsl.lsl`](./05-mobile-and-game/lsl.lsl) |
| 7 | Pawn | [`pawn.pwn`](./05-mobile-and-game/pawn.pwn) |
| 8 | DM (BYOND Dream Maker) | [`dm.dm`](./05-mobile-and-game/dm.dm) |
| 9 | Ren'Py | [`renpy.rpy`](./05-mobile-and-game/renpy.rpy) |
| 10 | Ink | [`ink.ink`](./05-mobile-and-game/ink.ink) |
| 11 | Inform 7 | [`inform7.ni`](./05-mobile-and-game/inform7.ni) |
| 12 | Inform 6 | [`inform6.inf`](./05-mobile-and-game/inform6.inf) |
| 13 | TADS 3 | [`tads3.t`](./05-mobile-and-game/tads3.t) |
| 14 | Processing | [`processing.pde`](./05-mobile-and-game/processing.pde) |
| 15 | GLSL (OpenGL Shading Language) | [`glsl.glsl`](./05-mobile-and-game/glsl.glsl) |
| 16 | HLSL (High-Level Shading Language) | [`hlsl.hlsl`](./05-mobile-and-game/hlsl.hlsl) |
| 17 | WGSL (WebGPU Shading Language) | [`wgsl.wgsl`](./05-mobile-and-game/wgsl.wgsl) |
| 18 | MSL (Metal Shading Language) | [`msl.metal`](./05-mobile-and-game/msl.metal) |
| 19 | NetLogo | [`netlogo.nlogo`](./05-mobile-and-game/netlogo.nlogo) |
| 20 | Sonic Pi | [`sonic_pi.rb`](./05-mobile-and-game/sonic_pi.rb) |
| 21 | ChucK | [`chuck.ck`](./05-mobile-and-game/chuck.ck) |
| 22 | SuperCollider | [`supercollider.scd`](./05-mobile-and-game/supercollider.scd) |
| 23 | Csound | [`csound.csd`](./05-mobile-and-game/csound.csd) |
| 24 | Verse (UEFN) | [`verse.verse`](./05-mobile-and-game/verse.verse) |

</details>

<details>
<summary><strong>Scientific & Math</strong> — 27 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | R | [`r.R`](./06-scientific-and-math/r.R) |
| 2 | Julia | [`julia.jl`](./06-scientific-and-math/julia.jl) |
| 3 | MATLAB | [`matlab.m`](./06-scientific-and-math/matlab.m) |
| 4 | GNU Octave | [`octave.m`](./06-scientific-and-math/octave.m) |
| 5 | Scilab | [`scilab.sce`](./06-scientific-and-math/scilab.sce) |
| 6 | Wolfram Language (Mathematica) | [`wolfram.wl`](./06-scientific-and-math/wolfram.wl) |
| 7 | Maple | [`maple.mpl`](./06-scientific-and-math/maple.mpl) |
| 8 | Maxima | [`maxima.mac`](./06-scientific-and-math/maxima.mac) |
| 9 | SageMath | [`sagemath.sage`](./06-scientific-and-math/sagemath.sage) |
| 10 | SAS | [`sas.sas`](./06-scientific-and-math/sas.sas) |
| 11 | SPSS Syntax | [`spss.sps`](./06-scientific-and-math/spss.sps) |
| 12 | Stata | [`stata.do`](./06-scientific-and-math/stata.do) |
| 13 | Stan | [`stan.stan`](./06-scientific-and-math/stan.stan) |
| 14 | GAP | [`gap.g`](./06-scientific-and-math/gap.g) |
| 15 | PARI/GP | [`parigp.gp`](./06-scientific-and-math/parigp.gp) |
| 16 | Magma | [`magma.m`](./06-scientific-and-math/magma.m) |
| 17 | Macaulay2 | [`macaulay2.m2`](./06-scientific-and-math/macaulay2.m2) |
| 18 | IDL (Interactive Data Language) | [`idl.pro`](./06-scientific-and-math/idl.pro) |
| 19 | Modelica | [`modelica.mo`](./06-scientific-and-math/modelica.mo) |
| 20 | AMPL | [`ampl.run`](./06-scientific-and-math/ampl.run) |
| 21 | GAMS | [`gams.gms`](./06-scientific-and-math/gams.gms) |
| 22 | MiniZinc | [`minizinc.mzn`](./06-scientific-and-math/minizinc.mzn) |
| 23 | SMT-LIB2 (Z3) | [`smtlib2.smt2`](./06-scientific-and-math/smtlib2.smt2) |
| 24 | Gnuplot | [`gnuplot.gp`](./06-scientific-and-math/gnuplot.gp) |
| 25 | Asymptote | [`asymptote.asy`](./06-scientific-and-math/asymptote.asy) |
| 26 | MetaPost | [`metapost.mp`](./06-scientific-and-math/metapost.mp) |
| 27 | LilyPond | [`lilypond.ly`](./06-scientific-and-math/lilypond.ly) |

</details>

<details>
<summary><strong>Shell & Automation</strong> — 24 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | Bash | [`bash.sh`](./07-shell-and-automation/bash.sh) |
| 2 | POSIX Shell (sh) | [`posix_sh.sh`](./07-shell-and-automation/posix_sh.sh) |
| 3 | Zsh | [`zsh.zsh`](./07-shell-and-automation/zsh.zsh) |
| 4 | Fish | [`fish.fish`](./07-shell-and-automation/fish.fish) |
| 5 | KornShell (ksh) | [`ksh.ksh`](./07-shell-and-automation/ksh.ksh) |
| 6 | C Shell (csh) | [`csh.csh`](./07-shell-and-automation/csh.csh) |
| 7 | PowerShell | [`powershell.ps1`](./07-shell-and-automation/powershell.ps1) |
| 8 | Windows Batch (CMD) | [`batch.bat`](./07-shell-and-automation/batch.bat) |
| 9 | Nushell | [`nushell.nu`](./07-shell-and-automation/nushell.nu) |
| 10 | Elvish | [`elvish.elv`](./07-shell-and-automation/elvish.elv) |
| 11 | Xonsh | [`xonsh.xsh`](./07-shell-and-automation/xonsh.xsh) |
| 12 | Makefile | [`Makefile`](./07-shell-and-automation/Makefile) |
| 13 | CMake | [`CMakeLists.txt`](./07-shell-and-automation/CMakeLists.txt) |
| 14 | Meson | [`meson.build`](./07-shell-and-automation/meson.build) |
| 15 | Starlark (Bazel) | [`starlark.bzl`](./07-shell-and-automation/starlark.bzl) |
| 16 | Justfile | [`justfile`](./07-shell-and-automation/justfile) |
| 17 | Dockerfile | [`Dockerfile`](./07-shell-and-automation/Dockerfile) |
| 18 | Terraform (HCL) | [`terraform.tf`](./07-shell-and-automation/terraform.tf) |
| 19 | Ansible | [`ansible.yml`](./07-shell-and-automation/ansible.yml) |
| 20 | Puppet | [`puppet.pp`](./07-shell-and-automation/puppet.pp) |
| 21 | Expect | [`expect.exp`](./07-shell-and-automation/expect.exp) |
| 22 | Vimscript | [`vimscript.vim`](./07-shell-and-automation/vimscript.vim) |
| 23 | VCL (Varnish) | [`vcl.vcl`](./07-shell-and-automation/vcl.vcl) |
| 24 | Nginx Config | [`nginx.conf`](./07-shell-and-automation/nginx.conf) |

</details>

<details>
<summary><strong>Database & Query</strong> — 23 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | SQL (ANSI) | [`sql.sql`](./08-database-and-query/sql.sql) |
| 2 | PL/pgSQL (PostgreSQL) | [`plpgsql.sql`](./08-database-and-query/plpgsql.sql) |
| 3 | T-SQL (SQL Server) | [`tsql.sql`](./08-database-and-query/tsql.sql) |
| 4 | PL/SQL (Oracle) | [`plsql.sql`](./08-database-and-query/plsql.sql) |
| 5 | Cypher (Neo4j) | [`cypher.cypher`](./08-database-and-query/cypher.cypher) |
| 6 | Gremlin | [`gremlin.groovy`](./08-database-and-query/gremlin.groovy) |
| 7 | SPARQL | [`sparql.rq`](./08-database-and-query/sparql.rq) |
| 8 | GraphQL | [`graphql.graphql`](./08-database-and-query/graphql.graphql) |
| 9 | XQuery | [`xquery.xq`](./08-database-and-query/xquery.xq) |
| 10 | XPath | [`xpath.xpath`](./08-database-and-query/xpath.xpath) |
| 11 | XSLT | [`xslt.xsl`](./08-database-and-query/xslt.xsl) |
| 12 | jq | [`jq.jq`](./08-database-and-query/jq.jq) |
| 13 | KQL (Kusto) | [`kql.kql`](./08-database-and-query/kql.kql) |
| 14 | Flux (InfluxDB) | [`flux.flux`](./08-database-and-query/flux.flux) |
| 15 | PRQL | [`prql.prql`](./08-database-and-query/prql.prql) |
| 16 | EdgeQL (EdgeDB) | [`edgeql.edgeql`](./08-database-and-query/edgeql.edgeql) |
| 17 | SurrealQL | [`surrealql.surql`](./08-database-and-query/surrealql.surql) |
| 18 | MongoDB Query (mongosh) | [`mongodb.js`](./08-database-and-query/mongodb.js) |
| 19 | ABAP (SAP) | [`abap.abap`](./08-database-and-query/abap.abap) |
| 20 | Informix 4GL | [`informix4gl.4gl`](./08-database-and-query/informix4gl.4gl) |
| 21 | Progress ABL (OpenEdge) | [`openedge.p`](./08-database-and-query/openedge.p) |
| 22 | FoxPro / xBase | [`foxpro.prg`](./08-database-and-query/foxpro.prg) |
| 23 | Harbour / Clipper | [`harbour.prg`](./08-database-and-query/harbour.prg) |

</details>

<details>
<summary><strong>Assembly & Low-Level</strong> — 16 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | x86-64 Assembly (NASM Linux) | [`x86_64_nasm.asm`](./09-assembly-and-low-level/x86_64_nasm.asm) |
| 2 | x86-64 Assembly (GAS AT&T Linux) | [`x86_64_gas.s`](./09-assembly-and-low-level/x86_64_gas.s) |
| 3 | x86 Assembly (NASM Linux 32-bit) | [`x86_32_nasm.asm`](./09-assembly-and-low-level/x86_32_nasm.asm) |
| 4 | ARM64 / AArch64 Assembly (Linux) | [`arm64_linux.s`](./09-assembly-and-low-level/arm64_linux.s) |
| 5 | ARM32 Assembly (Linux) | [`arm32_linux.s`](./09-assembly-and-low-level/arm32_linux.s) |
| 6 | RISC-V Assembly (RV64 Linux) | [`riscv64.s`](./09-assembly-and-low-level/riscv64.s) |
| 7 | MIPS Assembly (SPIM/MARS) | [`mips.asm`](./09-assembly-and-low-level/mips.asm) |
| 8 | 8086 Assembly (DOS .COM) | [`x86_dos.asm`](./09-assembly-and-low-level/x86_dos.asm) |
| 9 | 6502 Assembly (C64) | [`6502.asm`](./09-assembly-and-low-level/6502.asm) |
| 10 | LC-3 Assembly | [`lc3.asm`](./09-assembly-and-low-level/lc3.asm) |
| 11 | LLVM IR | [`llvm_ir.ll`](./09-assembly-and-low-level/llvm_ir.ll) |
| 12 | WebAssembly Text (WAT) | [`wasm.wat`](./09-assembly-and-low-level/wasm.wat) |
| 13 | JVM Bytecode (Jasmin) | [`jasmin.j`](./09-assembly-and-low-level/jasmin.j) |
| 14 | CIL / MSIL (.NET IL) | [`cil.il`](./09-assembly-and-low-level/cil.il) |
| 15 | CUDA C++ | [`cuda.cu`](./09-assembly-and-low-level/cuda.cu) |
| 16 | OpenCL C | [`opencl.cl`](./09-assembly-and-low-level/opencl.cl) |

</details>

<details>
<summary><strong>Hardware & HDL</strong> — 11 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | Verilog | [`verilog.v`](./10-hardware-and-hdl/verilog.v) |
| 2 | SystemVerilog | [`systemverilog.sv`](./10-hardware-and-hdl/systemverilog.sv) |
| 3 | VHDL | [`vhdl.vhd`](./10-hardware-and-hdl/vhdl.vhd) |
| 4 | Chisel | [`chisel.scala`](./10-hardware-and-hdl/chisel.scala) |
| 5 | Bluespec (BSV) | [`bluespec.bsv`](./10-hardware-and-hdl/bluespec.bsv) |
| 6 | Veryl | [`veryl.veryl`](./10-hardware-and-hdl/veryl.veryl) |
| 7 | Arduino (C++) | [`arduino.ino`](./10-hardware-and-hdl/arduino.ino) |
| 8 | MicroPython | [`micropython.py`](./10-hardware-and-hdl/micropython.py) |
| 9 | IEC 61131-3 Structured Text (PLC) | [`structured_text.st`](./10-hardware-and-hdl/structured_text.st) |
| 10 | G-code (CNC / 3D Printer) | [`gcode.gcode`](./10-hardware-and-hdl/gcode.gcode) |
| 11 | OpenSCAD | [`openscad.scad`](./10-hardware-and-hdl/openscad.scad) |

</details>

<details>
<summary><strong>Historical & Classic</strong> — 29 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | Fortran 77 | [`fortran77.f`](./11-historical-and-classic/fortran77.f) |
| 2 | ALGOL 60 | [`algol60.alg`](./11-historical-and-classic/algol60.alg) |
| 3 | ALGOL 68 | [`algol68.a68`](./11-historical-and-classic/algol68.a68) |
| 4 | Simula 67 | [`simula.sim`](./11-historical-and-classic/simula.sim) |
| 5 | PL/I | [`pli.pli`](./11-historical-and-classic/pli.pli) |
| 6 | BCPL | [`bcpl.bcl`](./11-historical-and-classic/bcpl.bcl) |
| 7 | B | [`b.b`](./11-historical-and-classic/b.b) |
| 8 | BASIC (Classic) | [`basic.bas`](./11-historical-and-classic/basic.bas) |
| 9 | QBasic / QuickBASIC | [`qbasic.bas`](./11-historical-and-classic/qbasic.bas) |
| 10 | FreeBASIC | [`freebasic.bas`](./11-historical-and-classic/freebasic.bas) |
| 11 | PureBasic | [`purebasic.pb`](./11-historical-and-classic/purebasic.pb) |
| 12 | Visual Basic 6 | [`vb6.bas`](./11-historical-and-classic/vb6.bas) |
| 13 | Gambas | [`gambas.module`](./11-historical-and-classic/gambas.module) |
| 14 | Smalltalk | [`smalltalk.st`](./11-historical-and-classic/smalltalk.st) |
| 15 | Self | [`self.self`](./11-historical-and-classic/self.self) |
| 16 | Logo | [`logo.logo`](./11-historical-and-classic/logo.logo) |
| 17 | SNOBOL4 | [`snobol4.sno`](./11-historical-and-classic/snobol4.sno) |
| 18 | Icon | [`icon.icn`](./11-historical-and-classic/icon.icn) |
| 19 | MUMPS (M) | [`mumps.m`](./11-historical-and-classic/mumps.m) |
| 20 | IBM RPG (Free-Form) | [`rpg.rpgle`](./11-historical-and-classic/rpg.rpgle) |
| 21 | IBM JCL | [`jcl.jcl`](./11-historical-and-classic/jcl.jcl) |
| 22 | Turing | [`turing.t`](./11-historical-and-classic/turing.t) |
| 23 | Euphoria | [`euphoria.ex`](./11-historical-and-classic/euphoria.ex) |
| 24 | ABC | [`abc.abc`](./11-historical-and-classic/abc.abc) |
| 25 | Occam | [`occam.occ`](./11-historical-and-classic/occam.occ) |
| 26 | CLU | [`clu.clu`](./11-historical-and-classic/clu.clu) |
| 27 | PILOT | [`pilot.pilot`](./11-historical-and-classic/pilot.pilot) |
| 28 | TI-BASIC | [`tibasic.8xp`](./11-historical-and-classic/tibasic.8xp) |
| 29 | COMAL | [`comal.cml`](./11-historical-and-classic/comal.cml) |

</details>

<details>
<summary><strong>Esoteric & Fun</strong> — 25 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | Brainfuck | [`brainfuck.bf`](./12-esoteric-and-fun/brainfuck.bf) |
| 2 | Whitespace | [`whitespace.ws`](./12-esoteric-and-fun/whitespace.ws) |
| 3 | Befunge-93 | [`befunge93.bf`](./12-esoteric-and-fun/befunge93.bf) |
| 4 | LOLCODE | [`lolcode.lol`](./12-esoteric-and-fun/lolcode.lol) |
| 5 | ArnoldC | [`arnoldc.arnoldc`](./12-esoteric-and-fun/arnoldc.arnoldc) |
| 6 | Rockstar | [`rockstar.rock`](./12-esoteric-and-fun/rockstar.rock) |
| 7 | Ook! | [`ook.ook`](./12-esoteric-and-fun/ook.ook) |
| 8 | Fish (><>) | [`fish_esolang.fish`](./12-esoteric-and-fun/fish_esolang.fish) |
| 9 | GolfScript | [`golfscript.gs`](./12-esoteric-and-fun/golfscript.gs) |
| 10 | CJam | [`cjam.cjam`](./12-esoteric-and-fun/cjam.cjam) |
| 11 | Pyth | [`pyth.pyth`](./12-esoteric-and-fun/pyth.pyth) |
| 12 | 05AB1E | [`05ab1e.abe`](./12-esoteric-and-fun/05ab1e.abe) |
| 13 | HQ9+ | [`hq9plus.hq9+`](./12-esoteric-and-fun/hq9plus.hq9+) |
| 14 | Emojicode | [`emojicode.emojic`](./12-esoteric-and-fun/emojicode.emojic) |
| 15 | Wenyan (文言 Classical Chinese) | [`wenyan.wy`](./12-esoteric-and-fun/wenyan.wy) |
| 16 | Jaksel (Bahasa Indonesia) | [`jaksel.jaksel`](./12-esoteric-and-fun/jaksel.jaksel) |
| 17 | Yorlang (Yoruba) | [`yorlang.yl`](./12-esoteric-and-fun/yorlang.yl) |
| 18 | FiM++ | [`fimpp.fim`](./12-esoteric-and-fun/fimpp.fim) |
| 19 | FALSE | [`false.f`](./12-esoteric-and-fun/false.f) |
| 20 | Thue | [`thue.t`](./12-esoteric-and-fun/thue.t) |
| 21 | Unlambda | [`unlambda.unl`](./12-esoteric-and-fun/unlambda.unl) |
| 22 | INTERCAL | [`intercal.i`](./12-esoteric-and-fun/intercal.i) |
| 23 | Chef | [`chef.chef`](./12-esoteric-and-fun/chef.chef) |
| 24 | TrumpScript | [`trumpscript.tr`](./12-esoteric-and-fun/trumpscript.tr) |
| 25 | Deadfish (numeric demo) | [`deadfish.df`](./12-esoteric-and-fun/deadfish.df) |

</details>

<details>
<summary><strong>Markup, Styling & Config</strong> — 42 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | HTML5 | [`html5.html`](./13-declarative-markup-and-config/html5.html) |
| 2 | SVG | [`svg.svg`](./13-declarative-markup-and-config/svg.svg) |
| 3 | XML | [`xml.xml`](./13-declarative-markup-and-config/xml.xml) |
| 4 | Markdown | [`markdown.md`](./13-declarative-markup-and-config/markdown.md) |
| 5 | reStructuredText | [`rst.rst`](./13-declarative-markup-and-config/rst.rst) |
| 6 | AsciiDoc | [`asciidoc.adoc`](./13-declarative-markup-and-config/asciidoc.adoc) |
| 7 | Org-mode | [`orgmode.org`](./13-declarative-markup-and-config/orgmode.org) |
| 8 | LaTeX | [`latex.tex`](./13-declarative-markup-and-config/latex.tex) |
| 9 | Plain TeX | [`tex.tex`](./13-declarative-markup-and-config/tex.tex) |
| 10 | Typst | [`typst.typ`](./13-declarative-markup-and-config/typst.typ) |
| 11 | Troff / Groff | [`groff.roff`](./13-declarative-markup-and-config/groff.roff) |
| 12 | RTF | [`rtf.rtf`](./13-declarative-markup-and-config/rtf.rtf) |
| 13 | PostScript | [`postscript.ps`](./13-declarative-markup-and-config/postscript.ps) |
| 14 | CSS | [`css.css`](./13-declarative-markup-and-config/css.css) |
| 15 | SCSS (Sass) | [`scss.scss`](./13-declarative-markup-and-config/scss.scss) |
| 16 | Less | [`less.less`](./13-declarative-markup-and-config/less.less) |
| 17 | Stylus | [`stylus.styl`](./13-declarative-markup-and-config/stylus.styl) |
| 18 | JSON | [`json.json`](./13-declarative-markup-and-config/json.json) |
| 19 | YAML | [`yaml.yaml`](./13-declarative-markup-and-config/yaml.yaml) |
| 20 | TOML | [`toml.toml`](./13-declarative-markup-and-config/toml.toml) |
| 21 | INI | [`ini.ini`](./13-declarative-markup-and-config/ini.ini) |
| 22 | KDL | [`kdl.kdl`](./13-declarative-markup-and-config/kdl.kdl) |
| 23 | RON (Rusty Object Notation) | [`ron.ron`](./13-declarative-markup-and-config/ron.ron) |
| 24 | CUE | [`cue.cue`](./13-declarative-markup-and-config/cue.cue) |
| 25 | Jsonnet | [`jsonnet.jsonnet`](./13-declarative-markup-and-config/jsonnet.jsonnet) |
| 26 | Nickel | [`nickel.ncl`](./13-declarative-markup-and-config/nickel.ncl) |
| 27 | Pkl (Apple) | [`pkl.pkl`](./13-declarative-markup-and-config/pkl.pkl) |
| 28 | Protocol Buffers (Protobuf) | [`protobuf.proto`](./13-declarative-markup-and-config/protobuf.proto) |
| 29 | Handlebars / Mustache | [`handlebars.hbs`](./13-declarative-markup-and-config/handlebars.hbs) |
| 30 | Jinja2 | [`jinja2.j2`](./13-declarative-markup-and-config/jinja2.j2) |
| 31 | EJS | [`ejs.ejs`](./13-declarative-markup-and-config/ejs.ejs) |
| 32 | Pug (Jade) | [`pug.pug`](./13-declarative-markup-and-config/pug.pug) |
| 33 | Haml | [`haml.haml`](./13-declarative-markup-and-config/haml.haml) |
| 34 | Liquid | [`liquid.liquid`](./13-declarative-markup-and-config/liquid.liquid) |
| 35 | Twig | [`twig.twig`](./13-declarative-markup-and-config/twig.twig) |
| 36 | Blade (Laravel) | [`blade.blade.php`](./13-declarative-markup-and-config/blade.blade.php) |
| 37 | Razor (.NET) | [`razor.cshtml`](./13-declarative-markup-and-config/razor.cshtml) |
| 38 | ERB (Ruby) | [`erb.erb`](./13-declarative-markup-and-config/erb.erb) |
| 39 | Svelte | [`svelte.svelte`](./13-declarative-markup-and-config/svelte.svelte) |
| 40 | Vue SFC | [`vue.vue`](./13-declarative-markup-and-config/vue.vue) |
| 41 | React JSX | [`react.jsx`](./13-declarative-markup-and-config/react.jsx) |
| 42 | Astro | [`astro.astro`](./13-declarative-markup-and-config/astro.astro) |

</details>

<details>
<summary><strong>Modern & Smart Contracts</strong> — 28 languages</summary>

| # | Language | File |
|---:|---|---|
| 1 | Mojo | [`mojo.mojo`](./14-modern-and-emerging/mojo.mojo) |
| 2 | Gleam | [`gleam.gleam`](./14-modern-and-emerging/gleam.gleam) |
| 3 | Roc | [`roc.roc`](./14-modern-and-emerging/roc.roc) |
| 4 | Unison | [`unison.u`](./14-modern-and-emerging/unison.u) |
| 5 | Koka | [`koka.kk`](./14-modern-and-emerging/koka.kk) |
| 6 | Carbon | [`carbon.carbon`](./14-modern-and-emerging/carbon.carbon) |
| 7 | Bend | [`bend.bend`](./14-modern-and-emerging/bend.bend) |
| 8 | Vale | [`vale.vale`](./14-modern-and-emerging/vale.vale) |
| 9 | Austral | [`austral.aum`](./14-modern-and-emerging/austral.aum) |
| 10 | Grain | [`grain.gr`](./14-modern-and-emerging/grain.gr) |
| 11 | Ballerina | [`ballerina.bal`](./14-modern-and-emerging/ballerina.bal) |
| 12 | Lobster | [`lobster.lobster`](./14-modern-and-emerging/lobster.lobster) |
| 13 | Flix | [`flix.flix`](./14-modern-and-emerging/flix.flix) |
| 14 | Effekt | [`effekt.effekt`](./14-modern-and-emerging/effekt.effekt) |
| 15 | Gren | [`gren.gren`](./14-modern-and-emerging/gren.gren) |
| 16 | Wing | [`wing.w`](./14-modern-and-emerging/wing.w) |
| 17 | Solidity (Ethereum) | [`solidity.sol`](./14-modern-and-emerging/solidity.sol) |
| 18 | Vyper (Ethereum) | [`vyper.vy`](./14-modern-and-emerging/vyper.vy) |
| 19 | Move (Aptos / Sui) | [`move.move`](./14-modern-and-emerging/move.move) |
| 20 | Cairo (Starknet) | [`cairo.cairo`](./14-modern-and-emerging/cairo.cairo) |
| 21 | Sway (Fuel) | [`sway.sw`](./14-modern-and-emerging/sway.sw) |
| 22 | Clarity (Stacks) | [`clarity.clar`](./14-modern-and-emerging/clarity.clar) |
| 23 | Cadence (Flow) | [`cadence.cdc`](./14-modern-and-emerging/cadence.cdc) |
| 24 | Motoko (Internet Computer) | [`motoko.mo`](./14-modern-and-emerging/motoko.mo) |
| 25 | Noir (ZK) | [`noir.nr`](./14-modern-and-emerging/noir.nr) |
| 26 | Tact (TON) | [`tact.tact`](./14-modern-and-emerging/tact.tact) |
| 27 | Leo (Aleo ZK) | [`leo.leo`](./14-modern-and-emerging/leo.leo) |
| 28 | Borgo | [`borgo.brg`](./14-modern-and-emerging/borgo.brg) |

</details>

## Interactive Web Explorer

This repository includes a zero-dependency web explorer in [`docs/index.html`](./docs/index.html) with instant search, category filters, and one-click copy. Enable **GitHub Pages** (`Settings -> Pages -> Deploy from branch -> /docs`) to publish it live.

## Contributing

Missing a language? Adding one takes less than two minutes:

1. Fork the repository and pick the matching category folder.
2. Add `<language>.<ext>` that prints `Hello, World!`.
3. Open a Pull Request — see [CONTRIBUTING.md](./CONTRIBUTING.md) for guidelines.

## License

Released under the [MIT License](./LICENSE).
