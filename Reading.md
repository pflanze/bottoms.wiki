# Possibly interesting reading

This is a list of possibly fitting
material. Not everything is interesting for the same stages in the
project (in fact the typing, math and proofs topics are probably just
for what might come *after* the current curriculum). We definitely
won't have time to explore everything on this list, but perhaps you
find something that you want to read. If you do, why not tell us about
the ideas afterwards (if any)?  (Could be anything from an informal
recount to a real presentation, however you feel about it.)

Feel free to make your own suggestions. If you do so, why not put your
name behind it in parens so that others could chat to you about it?
(The initial items without names are from Christian.)

> I've put suggestions that I haven't studied myself yet (but
  still think they might be interesting) in *italics*.
  Christian.

(There's also the [[More_links]] page with less relevant links.)

## Various

*[To Dissect a Mockingbird: A Graphical Notation for the Lambda Calculus with Animated Reduction](https://news.ycombinator.com/item?id=7684210)*

*[Lambda Diagrams](http://homepages.cwi.nl/~tromp/cl/diagrams.html)*

[How Steve Wozniak Wrote BASIC for the Original Apple From Scratch](http://gizmodo.com/how-steve-wozniak-wrote-basic-for-the-original-apple-fr-1570573636/all)

[Code is not literature](http://www.gigamonkeys.com/code-reading/)

*[Land of Lisp](http://landoflisp.com/)* ([HN](https://news.ycombinator.com/item?id=1836935))

([Nand2Tetris - Building a Modern Computer from First Principles](http://www.nand2tetris.org/course.php) (the [Cambridge Programmer's Study Group](http://www.meetup.com/Cambridge-Programmers-Study-Group/) is working through this course))

    * [Build a Modern Computer from First Principles: Nand to Tetris Part II](https://www.coursera.org/learn/nand2tetris2) ([HN](https://news.ycombinator.com/item?id=14526344))


## Testing

[How to Prevent the next Heartbleed](http://www.dwheeler.com/essays/heartbleed.html)

[QuickCheck](https://en.wikipedia.org/wiki/QuickCheck) / ([Introduction to QuickCheck](http://www.haskell.org/haskellwiki/Introduction_to_QuickCheck1)) / [An introduction to QuickCheck with number theory and red-black trees](http://matt.might.net/articles/quick-quickcheck/) ([HN](https://news.ycombinator.com/item?id=8197087))

([FreeSWITCH RaspberryPi GCC Compiler
Bug](http://quentusrex.com/freeswitch-raspberrypi-gcc-compiler-bug.html):
users pay if the compiler developers don't invest the time to
'certify' their product.)


## Concurrency

*[CHESS](http://research.microsoft.com/en-us/projects/chess/)*

(*[A (brief) retrospective on transactional memory](http://joeduffyblog.com/2010/01/03/a-brief-retrospective-on-transactional-memory/)*: good or bad article?
[STM.NET versus Clojure STM](http://stackoverflow.com/questions/17280349/stm-net-versus-clojure-stm) (stackoverflow). [STM.NET Released!](http://blogs.msdn.com/b/stmteam/archive/2009/07/28/stm-net-released.aspx))

*([Occam](https://en.wikipedia.org/wiki/Occam_programming_language) / [Occam-pi](https://en.wikipedia.org/wiki/Occam-pi); 
[Matt Jadud's research](http://www.jadud.com/research.html) ([1](http://transterpreter.org/), [2](http://concurrency.cc/)))*

["Currently trying to extend blame semantics to concurrent systems"](http://www.rntz.net/resume.html)


## Distribution

*[Kali Scheme](http://community.schemewiki.org/kali-scheme/)*


## Input/output, sequencing

*[Programming with Managed Time](http://research.microsoft.com/pubs/211297/managedtime.pdf) ([HN](https://news.ycombinator.com/item?id=7702796), [LtU](http://lambda-the-ultimate.org/node/4910))*; *[Programming with Managed Time (essay + videos)](http://research.microsoft.com/en-us/people/smcdirm/managedtime.aspx?2) ([HN](https://news.ycombinator.com/item?id=8223955))*

([Functional reactive programming](https://en.wikipedia.org/wiki/Functional_reactive_programming),
*[The introduction to Reactive Programming you've been missing](https://gist.github.com/staltz/868e7e9bc2a7b8c1f754) ([HN](https://news.ycombinator.com/item?id=7964873), [HN](https://news.ycombinator.com/item?id=8543634))*)

[Actor model](https://en.wikipedia.org/wiki/Actor_model)

(*[Communicating sequential processes](https://en.wikipedia.org/wiki/Communicating_Sequential_Processes)*; 
[HN search](https://hn.algolia.com/?q=Communicating+Sequential+Processes#!/story/forever/0/Communicating%20Sequential%20Processes))

(*[The Transactional Memory / Garbage Collection Analogy](https://news.ycombinator.com/item?id=7962946)*)

*[A Gentle Introduction to Monad Transformers](https://github.com/kqr/gists/blob/master/articles/gentle-introduction-monad-transformers.md) ([HN](https://news.ycombinator.com/item?id=8051183))*, 
also see *[Extensible Effects: an alternative to Monad Transformers](http://okmij.org/ftp/Haskell/extensible/index.html)*

(*[Option Monads in Rust](http://www.hoverbear.org/2014/08/12/Option-Monads-in-Rust/) ([HN](https://news.ycombinator.com/item?id=8187106))*)


(*[Monoids, Functors, Applicatives, and Monads: Main Ideas](http://monadmadness.wordpress.com/2015/01/02/monoids-functors-applicatives-and-monads-10-main-ideas/) ([HN](https://news.ycombinator.com/item?id=8837744))*)


## C

[How Should You Write a Fast Integer Overflow Check?](http://blog.regehr.org/archives/1139) / [Testing for Integer Overflow in C and C++](http://blog.reverberate.org/2012/12/testing-for-integer-overflow-in-c-and-c.html?m=1) 
/ ([IOC](http://embed.cs.utah.edu/ioc/), [Clang manual](http://clang.llvm.org/docs/UsersManual.html): `-fsanitize=signed-integer-overflow`, `-fsanitize=unsigned-integer-overflow`, also see `-ftrapv`; LLVM has [Arithmetic with Overflow Intrinsics](http://llvm.org/docs/LangRef.html#arithmetic-with-overflow-intrinsics))
/ [Fast integer overflow detection](http://kqueue.org/blog/2012/03/16/fast-integer-overflow-detection/), [libo](https://github.com/xiw/libo) ([HN](https://news.ycombinator.com/item?id=8749154)) (see also 2 followup articles, and hint for GCC 5's `__builtin_add_overflow` etc.)
/ ([The Performance Cost of Integer Overflow Checking](http://danluu.com/integer-overflow/) ([HN](https://news.ycombinator.com/item?id=8765714)))

Integer overflow discussion in Rust: [0560-integer-overflow](https://github.com/rust-lang/rfcs/blob/master/text/0560-integer-overflow.md). Also, [Myths and Legends about Integer Overflow in Rust](http://huonw.github.io/blog/2016/04/myths-and-legends-about-integer-overflow-in-rust/) ([HN](https://news.ycombinator.com/item?id=11595398)).

*[Understanding Integer Overflow in C/C++ (pdf, 2012)](http://www.cs.utah.edu/~regehr/papers/tosem15.pdf) ([HN](https://news.ycombinator.com/item?id=12060956))*

[Vulnerabilities Induced by Migrating to 64-Bit Platforms (PDF)](https://www.tu-braunschweig.de/Medien-DB/sec/pubs/2016-ccs.pdf) ([HN](https://news.ycombinator.com/item?id=12524980))

*([C-Reduce](http://embed.cs.utah.edu/creduce/))*

([rr](http://rr-project.org/) ([HN](https://news.ycombinator.com/item?id=8817954)))

([‘C and C++ in critical systems’](http://critical.eschertech.com/category/c-and-c-in-critical-systems/): various articles)

*[Tis-interpreter – find subtle bugs in programs written in standard C](https://github.com/TrustInSoft/tis-interpreter) ([HN](https://news.ycombinator.com/item?id=11446153))*


## Programming languages

[Rust](https://en.wikipedia.org/wiki/Rust_(programming_language)),
[ATS](https://en.wikipedia.org/wiki/ATS_(programming_language)),
[PreScheme](https://en.wikipedia.org/wiki/PreScheme)([paper](http://mumble.net/~kelsey/papers/prescheme.ps.gz), [other papers](http://www.coyotos.org/pipermail/bitc-dev/2004-October/000003.html)):
VM implementation language candidates.

*[VLISP](http://www.softwarepreservation.org/projects/LISP/vlisp/) for an old implementation in ASM, then its [own variant of PreScheme](http://repository.readscheme.org/ftp/papers/vlisp-lasc/prescheme.pdf).* [HN post](https://news.ycombinator.com/item?id=9987770) mentioning it.

[Idris](https://en.wikipedia.org/wiki/Idris_(programming_language))
[Agda](https://en.wikipedia.org/wiki/Agda_(programming_language))
[Cryptol](https://en.wikipedia.org/wiki/Cryptol)
[Mezzo](http://protz.github.io/mezzo/)
[Nim](http://nim-lang.org/) (formerly Nimrod)
[Shen](http://www.shenlanguage.org/)<small><sup>1</sup></small>
[Io](https://en.wikipedia.org/wiki/Io_(programming_language))
[Erlang](https://en.wikipedia.org/wiki/Erlang_(programming_language))
([Julia](https://en.wikipedia.org/wiki/Julia_(programming_language)))
([Clojure](https://en.wikipedia.org/wiki/Clojure))
([Slate](http://slatelanguage.org/) ([HN](https://news.ycombinator.com/item?id=8770659)))
([atomo](http://vito.github.io/atomo/))
([Atomy](http://vito.github.io/atomy/))
(Forth: see 'Virtual machines')

> <small>(<sup>1</sup> successor of [Qi](https://en.wikipedia.org/wiki/Qi_(programming_language)), after [Mark Tarver, creator of Qi, gives up](http://www.reddit.com/comments/96m23/mark_tarver_creator_of_qi_a_great_although_not/) and then resumes.)</small>

> I could put all of the above in italics, as I have studied none deeply
  (although I know enough about their concepts to think they may be
  relevant in some ways). Christian.

([BitC](https://en.wikipedia.org/wiki/BitC): abandoned. Possibly
interesting 'Retrospective Thoughts on BitC' mailing list posts.)

[COGENT: Certified Compilation for a Functional Systems Language](http://arxiv.org/abs/1601.05520) ([lobsters](https://lobste.rs/s/pohvuv/cogent_certified_compilation_for_a_functional_systems_language))

([Rust for C++ programmers](http://featherweightmusings.blogspot.co.uk/search/label/rust-for-c))

([Agda vs. Coq](http://www.reddit.com/r/dependent_types/comments/b0vb7/agda_vs_coq_by_wouter_swierstra_with_some_input/))

(*[Coq: The world's best macro assembler?](http://research.microsoft.com/en-us/um/people/nick/coqasm.pdf)* ([HN](https://news.ycombinator.com/item?id=8752385)))

([Differences between Agda and Idris](http://stackoverflow.com/questions/9472488/differences-between-agda-and-idris))

[Learn You an Agda](http://williamdemeo.github.io/2014/02/27/learn-you-an-agda/) ([HN](https://news.ycombinator.com/item?id=8688070))

[Arc](https://en.wikipedia.org/wiki/Arc_(programming_language))

*[Kernel](http://web.cs.wpi.edu/~jshutt/kernel.html)*, [klisp](http://klisp.org/)

[Programming Language Development: The Past 5 Years](https://news.ycombinator.com/item?id=3128166)

*[Formal semantics](https://en.wikipedia.org/wiki/Semantics_(computer_science))*

[Reflection](https://en.wikipedia.org/wiki/Reflection_(computer_programming))

[interactive scientific computing #2 of 2, goldilocks languages](http://graydon2.dreamwidth.org/189377.html) (historical overview with some interesting pointers)

*[Shen: A Sufficiently Advanced Lisp [video] (2014)](https://news.ycombinator.com/item?id=9297665)*

*[Kicking the tires of Shen Prolog](https://bluishcoder.co.nz/2016/08/30/kicking-the-tires-of-shen-prolog.html)* (from [A gentle introduction to Prolog (HN)](https://news.ycombinator.com/item?id=12667486))


### For S3C

[Genie](https://wiki.gnome.org/action/show/Projects/Genie?action=show&redirect=Genie): idea of explicit ownership transfer (could that be useful statically?) (is that present in Vala, too?)


## Mathematics

[Linear logic](https://en.wikipedia.org/wiki/Linear_logic)

*[Predicate logic](https://en.wikipedia.org/wiki/Predicate_logic)*

*[Categories from scratch](http://staff.science.uva.nl/~poss/categories-from-scratch.html) ([HN](https://news.ycombinator.com/item?id=7735064))*

[Extensional Higher Order Prolog](https://billwadge.wordpress.com/2016/01/18/extensional-higher-order-prolog/) ([HN](https://news.ycombinator.com/item?id=11342591))


## Types

[Algebraic Data Types](http://tech.esper.com/2014/07/30/algebraic-data-types/) ([HN](https://news.ycombinator.com/item?id=8111709))

(*[What is type safety?](http://www.pl-enthusiast.net/2014/08/05/type-safety/) ([HN](https://news.ycombinator.com/item?id=8137332))*)

[Dependent type](https://en.wikipedia.org/wiki/Dependent_type)

[Irken Language – A Scheme with parametric polymorphism](https://news.ycombinator.com/item?id=8137841)

(*[Grow Your Own Type System](https://github.com/tomprimozic/type-systems)* (Ocaml))

(*[Curry-Howard, the Ontological Ultimate](http://psnively.github.io/blog/2014/10/14/Curry-Howard-the-Ontological-Ultimate/)*, [HN](https://news.ycombinator.com/item?id=8457345))

(*[Type systems and logic](https://codewords.hackerschool.com/issues/one/type-systems-and-logic) (hackerschool) ([HN](https://news.ycombinator.com/item?id=8716539))*)

[So you want to learn type theory](http://purelytheoretical.com/sywtltt.html) ([HN](https://news.ycombinator.com/item?id=8780098))

[Types (Gist)](https://gist.github.com/garybernhardt/122909856b570c5c457a6cd674795a9c?) ([HN](https://news.ycombinator.com/item?id=12349384))


### Runtime types

*[Schema](https://github.com/Prismatic/schema) ([blog post](http://blog.getprismatic.com/schema-for-clojurescript-data-shape-declaration-and-validation/), [HN](https://news.ycombinator.com/item?id=6334865))*


## Theorem proving

*[Expressing formal proofs in a computer language: Y Scheme](http://okmij.org/ftp/Scheme/misc.html#meta-lang) (okmij.org)* 
(Would this be related perhaps?: *[Propositions as Types](http://homepages.inf.ed.ac.uk/wadler/papers/propositions-as-types/propositions-as-types.pdf)* ([HN](https://news.ycombinator.com/item?id=8055619)))

*[Software Foundations](http://www.cis.upenn.edu/~bcpierce/sf/)*

*[Reflex DSL: Automating Formal Proofs for Reactive Systems](http://goto.ucsd.edu/reflex/) ([HN](https://news.ycombinator.com/item?id=7926974))*

### Proof-carrying code

[Wikipedia](https://en.wikipedia.org/wiki/Proof-carrying_code)


## Denotational semantics

[An Executable Implementation of the Denotational Semantics for Scheme](http://www.appsolutions.com/SchemeDS/)


## ATS

[Articles by Chris Double](http://bluishcoder.co.nz/tags/ats/)


## Idris

([2048](https://github.com/KesterTong/idris2048/blob/master/game.idr): Idris example)


## Virtual machines

[Forth](https://en.wikipedia.org/wiki/Forth_(programming_language))(/[Factor](https://en.wikipedia.org/wiki/Factor_(programming_language))/[J](https://en.wikipedia.org/wiki/J_(programming_language))<small><sup>2</sup></small>):
concatenative, stack based language; ancestor of stack based VMs like
the JVM?, alternative to register based machines / variable based
languages.

> <small><sup>2</sup> [Functional Programming and the J Programming Language](http://www.cs.trinity.edu/~jhowland/math-talk/functional1/) ([HN](https://news.ycombinator.com/item?id=7746446)); unlike Forth, J is functional.</small> 

> Not virtual, but real [stack based](https://en.wikipedia.org/wiki/Stack_machine) CPU: [ZPU architecture document](http://repo.or.cz/w/zpu.git?a=blob_plain;f=zpu/docs/zpu_arch.html;hb=HEAD) ([ZPU docs](http://opensource.zylin.com/zpudocs.html))

> *Scorth, a Scheme (also by Matt Jadud) that compiled to Forth on the LEGO Mindstorm: [paper](http://www.jadud.com/dl/pdf/2003-PPIG-lllr.pdf), [traces of a talk](http://schematics.sourceforge.net/scheme-uk/past.html), sources?*

> *([List of Forth implementations](http://wiki.forthfreak.net/index.cgi?ForthSystemsAlphabetical))*

*[SECD machine](http://en.wikipedia.org/wiki/SECD_machine)*

*([Warren Abstract Machine](http://en.wikipedia.org/wiki/Warren_Abstract_Machine))*

*[Announcing Potential: x86-64 assembler as a Haskell EDSL](https://intoverflow.wordpress.com/2010/05/21/announcing-potential-x86-64-assembler-as-a-haskell-edsl/) /
[The Potential Programming Language](http://potential-lang.org/)* (status?)

([BPF: The Forgotten Bytecode](https://news.ycombinator.com/item?id=7783278))

[Dis virtual
machine](https://en.wikipedia.org/wiki/Dis_virtual_machine) from
Inferno

Papers and memos on the [Interlisp-D](https://en.wikipedia.org/wiki/Interlisp) VM in the [Xerox Alto source code](http://xeroxalto.computerhistory.org/xerox_alto_file_system_archive.html) archive

[UCB CS294: Virtual Machines and Managed Runtimes](http://www.wolczko.com/CS294/) ([HN](https://news.ycombinator.com/item?id=11316306))

[LuaJIT 2.0 intellectual property disclosure](http://lua-users.org/lists/lua-l/2009-11/msg00089.html) ([HN](https://news.ycombinator.com/item?id=11322060))


## Secure operating systems

[seL4](http://www.ertos.nicta.com.au/research/sel4/) ([Wikipedia](https://en.wikipedia.org/wiki/SeL4), recent paper: [Comprehensive formal verification of an OS microkernel](http://www.nicta.com.au/pub?doc=7371))


## Compilation

*[A-normal form](http://en.wikipedia.org/wiki/Administrative_normal_form)* (how is this really different from CPS and SSA ([static single assignment](https://en.wikipedia.org/wiki/Static_single_assignment)) form?: see discussion on [HN](https://news.ycombinator.com/item?id=8022509), re *[Compiling with Continuations, Continued (2007) [pdf]](http://research.microsoft.com/en-us/um/people/akenn/sml/CompilingWithContinuationsContinued.pdf)*)

> *[a continuation-passing style intermediate language for guile](http://wingolog.org/archives/2014/01/12/a-continuation-passing-style-intermediate-language-for-guile)*

[Introducing the WebKit FTL JIT](https://www.webkit.org/blog/3362/introducing-the-webkit-ftl-jit/) ([HN](https://news.ycombinator.com/item?id=7740925))

(*[The Implementation of Functional Programming Languages](http://research.microsoft.com/en-us/um/people/simonpj/papers/slpj-book-1987/index.htm)*: Simon Peyton Jones on how to compile Haskell. Different: lazy, pure.)


### Partial evaluation

[The Three Projections of Doctor Futamura](http://blog.sigfpe.com/2009/05/three-projections-of-doctor-futamura.html) (Mike)

*[Partial Evaluation Tutorial](http://www.cs.utexas.edu/~wcook/tutorial/); [Racket code](https://github.com/stamourv/partial-evaluation-tutorial)*

([Partial Evaluation and Immutable Servers](http://blog.regehr.org/archives/1197) [HN](https://news.ycombinator.com/item?id=8628690))


## Macros

We're planning to implement non-hygienic macros, so these aren't
really relevant, but anyway..:

([Understanding syntactic closures and environments during macro expansion.](http://www.reddit.com/r/scheme/comments/24rwyp/understanding_syntactic_closures_and_environments/))

(Ask Christian for more.)


## Continuations

[guile and delimited continuations](http://wingolog.org/archives/2010/02/26/guile-and-delimited-continuations)


## Parsing

S-expressions are so easy to parse that there is probably no need to
study parsing literature. But maybe that's not completely right?
(Does anyone have some good pointers?)

[Top-down](https://en.wikipedia.org/wiki/Top-down_parsing), 
[Bottom-up](https://en.wikipedia.org/wiki/Bottom-up_parsing),
[Shift-reduce](https://en.wikipedia.org/wiki/Shift-reduce_parser) parsing


## Object orientation

*[Flavors](https://en.wikipedia.org/wiki/Flavors_(programming_language))*

*[CLOS](https://en.wikipedia.org/wiki/Common_Lisp_Object_System)*


## Other lisp-implementation-for-learning projects

Note that many of these are much more simplified (relying heavily on
features of the host language, or not implementing features that are
essential to write some classes of functional programs, not
implementing error handling, no security ambitions).

[Learn C and build your own
Lisp](http://www.buildyourownlisp.com/chapter1_introduction)
([HN](https://news.ycombinator.com/item?id=7530427)) (no GC, some odd
language design decisions; more complete alternatives mentioned in the
HN discussion)

[How to Write a Lisp Interpreter in Python (norvig.com)](https://news.ycombinator.com/item?id=7825054) (HN), mentions [Project 4: A Scheme Interpreter](http://www-inst.eecs.berkeley.edu/~cs61a/sp14/proj/scheme/scheme.html)

*EarlGray's [SECD machine](https://github.com/EarlGray/SECD)*

*[zozotez](https://code.google.com/p/zozotez/), a tail call optimizing
 LISP interpreter that runs on BrainFuck, bootstrapped with EBF
 (extended BrainFuck)*

*[Scheme from Scratch](http://michaux.ca/articles/scheme-from-scratch-introduction)*;
*[Royal Scheme](http://peter.michaux.ca/articles/scheme-from-scratch-royal-scheme-planning)*

(*[Lisp in QBASIC](https://news.ycombinator.com/item?id=8076970)*)

[7 lines of code, 3 minutes](http://matt.might.net/articles/implementing-a-programming-language/) ([HN](https://news.ycombinator.com/item?id=9297770)) (not really so much from scratch?)

[Building a LISP from scratch with Swift](https://www.uraimo.com/2017/02/05/building-a-lisp-from-scratch-with-swift/) ([HN](https://news.ycombinator.com/item?id=13575357))

[Mal – Make a Lisp, in 68 languages (github.com)](https://github.com/kanaka/mal) ([HN](https://news.ycombinator.com/item?id=15226110))

    * [Guide - The Make-A-Lisp Process](https://github.com/kanaka/mal/blob/master/process/guide.md)
    * [Mal for TempleOS](https://github.com/bagnalla/holyc_mal)

[Lisp in less than 200 lines of C (carld.github.io)](https://carld.github.io/2017/06/20/lisp-in-less-than-200-lines-of-c.html)  ([HN](https://news.ycombinator.com/item?id=15781883))


## Other Scheme implementations

*[Heist](https://github.com/jcoglan/heist) (in Ruby)*

*[klisp](http://klisp.org/)*

[Chibi-Scheme](http://synthcode.com/wiki/chibi-scheme) (with a VM in C)

[femtolisp](https://github.com/JeffBezanson/femtolisp) (with a VM in C)

[Fargo](http://fargo.jcoglan.com/) (in JavaScript; "Instead of call/cc, Fargo supports Ruby-style fibers for pausing and resuming async work.")

[Outlet](https://github.com/jlongster/outlet)

*[Husk Scheme](http://justinethier.github.io/husk-scheme/) (in Haskell)*

(*[Egison](https://github.com/egison/egison)* (derivative of Husk))

[Picobit](https://github.com/stamourv/picobit) (with a VM in C, and a custom C compiler)

[Bones](http://www.call-with-current-continuation.org/bones/) (minimalistic, batch compiler to x86_64 asm)

SIOD, part of [Scheme In A Grid (SIAG)](http://siag.nu/siag/) ([download](http://siag.nu/pub/siag/)) ([HN](https://news.ycombinator.com/item?id=9970104))

The more well-known (and bigger) implementations: Racket,
Chicken, Larceny, Gambit, Scheme-48/SCSH, MIT-Scheme, Guile, SCM,
Gauche, Ikarus, Stalin, Kawa, SISC, Bigloo, Chez Scheme.

There are also *elk*, *oaklisp*, *scheme2c*, *tinyscheme* in Debian.

Between death and revival: [Rscheme](https://github.com/dkolbly/rscheme),
[T](http://mumble.net/~jar/tproject/).

[Category:Scheme_implementations](https://en.wikipedia.org/wiki/Category:Scheme_implementations) (Wikipedia)

[List on schemewiki.org](http://community.schemewiki.org/?scheme-faq-standards#implementations)


## Other resources

[Readscheme](http://readscheme.org/)

[Lambda the Ultimate](http://lambda-the-ultimate.org/)

