Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang.nickel_lang.dfb3fb7377f01560-cgu.0?download=true
inline.NumInlined: 7487
inline.NumDeleted: 3530
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 23
begin_hunk_0
@659 = private unnamed_addr constant [6 x i8] c"action", align 1, !guid !12
@660 = private unnamed_addr constant [18 x i8] c"IncomparableValues", align 1, !guid !12
@661 = private unnamed_addr constant [6 x i8] c"eq_pos", align 1, !guid !12
@662 = private unnamed_addr constant [4 x i8] c"left", align 1, !guid !12
@663 = private unnamed_addr constant [5 x i8] c"right", align 1, !guid !12
@664 = private unnamed_addr constant [22 x i8] c"NonExhaustiveEnumMatch", align 1, !guid !12
@665 = private unnamed_addr constant [5 x i8] c"found", align 1, !guid !12
@666 = private unnamed_addr constant [18 x i8] c"NonExhaustiveMatch", align 1, !guid !12
@667 = private unnamed_addr constant [5 x i8] c"value", align 1, !guid !12
@668 = private unnamed_addr constant [19 x i8] c"FailedDestructuring", align 1, !guid !12
@669 = private unnamed_addr constant [11 x i8] c"pattern_pos", align 1, !guid !12
@670 = private unnamed_addr constant [14 x i8] c"QueryNonRecord", align 1, !guid !12
@671 = private unnamed_addr constant [13 x i8] c"InternalError", align 1, !guid !12
@672 = private unnamed_addr constant [5 x i8] c"Other", align 1, !guid !12
@673 = private unnamed_addr constant [14 x i8] c"UnknownCommand", align 1, !guid !12
@674 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE" }>, align 8, !guid !12
@675 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h12a719bd047316acE" }>, align 8, !guid !12
@676 = private unnamed_addr constant [10 x i8] c"MissingArg", align 1, !guid !12
@677 = private unnamed_addr constant [3 x i8] c"cmd", align 1, !guid !12
@678 = private unnamed_addr constant [7 x i8] c"msg_opt", align 1, !guid !12
@679 = private unnamed_addr constant [16 x i8] c"InvalidQueryPath", align 1, !guid !12
@680 = private unnamed_addr constant [6 x i8] c"Domain", align 1, !guid !12
@681 = private unnamed_addr constant [8 x i8] c"Codomain", align 1, !guid !12
@682 = private unnamed_addr constant [5 x i8] c"Field", align 1, !guid !12
@683 = private unnamed_addr constant [4 x i8] c"Dict", align 1, !guid !12
@684 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr84drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..LabeledType$GT$$GT$17h522f0be52195066fE", [16 x i8] c"\00\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hf4acc279b7e6f7deE" }>, align 8, !guid !12
@685 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h52d23bdd6c090a01E" }>, align 8, !guid !12
@686 = private unnamed_addr constant [14 x i8] c"TypeAnnotation", align 1, !guid !12
@687 = private unnamed_addr constant [9 x i8] c"contracts", align 1, !guid !12
@688 = private unnamed_addr constant [6 x i8] c"Bottom", align 1, !guid !12
@689 = private unnamed_addr constant [7 x i8] c"Neutral", align 1, !guid !12
@690 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h17e0bc2a2b2eeda5E" }>, align 8, !guid !12
@691 = private unnamed_addr constant [7 x i8] c"Numeral", align 1, !guid !12
@692 = private unnamed_addr constant [3 x i8] c"Top", align 1, !guid !12
@693 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hd86e558afb2ba541E" }>, align 8, !guid !12
@694 = private unnamed_addr constant [6 x i8] c"errors", align 1, !guid !12
@695 = private unnamed_addr constant [9 x i8] c"Populated", align 1, !guid !12
@696 = private unnamed_addr constant [18 x i8] c"CustomTransforming", align 1, !guid !12
@697 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h0253b5bb3b55cc73E" }>, align 8, !guid !12
@698 = private unnamed_addr constant [17 x i8] c"CustomTransformed", align 1, !guid !12
@699 = private unnamed_addr constant [12 x i8] c"transform_id", align 1, !guid !12
@700 = private unnamed_addr constant [16 x i8] c"ImportsResolving", align 1, !guid !12
@701 = private unnamed_addr constant [15 x i8] c"ImportsResolved", align 1, !guid !12
@702 = private unnamed_addr constant [12 x i8] c"Transforming", align 1, !guid !12
@703 = private unnamed_addr constant [11 x i8] c"Transformed", align 1, !guid !12
@704 = private unnamed_addr constant [10 x i8] c"Closurized", align 1, !guid !12
@705 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/nickel-rs/nickel/parser/src/error.rs\00", align 1, !guid !12
@706 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @705, [16 x i8] c"4\00\00\00\00\00\00\00c\00\00\00 \00\00\00" }>, align 8, !guid !12
@707 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1, !guid !12
@708 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/nickel-rs/nickel/core/src/error/mod.rs\00", align 1, !guid !12
@709 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @708, [16 x i8] c"6\00\00\00\00\00\00\00\A1\00\00\00\1C\00\00\00" }>, align 8, !guid !12
@710 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..position..PosTable$GT$17h6cd159d732a503faE", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN73_$LT$nickel_lang_core..position..PosTable$u20$as$u20$core..fmt..Debug$GT$3fmt17hef73222065a2519dE" }>, align 8, !guid !12
@711 = private unnamed_addr constant [15 x i8] c"ExportErrorData", align 1, !guid !12
@712 = private unnamed_addr constant [9 x i8] c"pos_table", align 1, !guid !12
@713 = private unnamed_addr constant [4 x i8] c"data", align 1, !guid !12
@714 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E" }>, align 8, !guid !12
@715 = private unnamed_addr constant [15 x i8] c"UnsupportedNull", align 1, !guid !12
@716 = private unnamed_addr constant [10 x i8] c"NotAString", align 1, !guid !12
@717 = private unnamed_addr constant [15 x i8] c"NonSerializable", align 1, !guid !12
@718 = private unnamed_addr constant [15 x i8] c"NoDocumentation", align 1, !guid !12
@719 = private unnamed_addr constant [16 x i8] c"NumberOutOfRange", align 1, !guid !12
@720 = private unnamed_addr constant [13 x i8] c"ExpectedArray", align 1, !guid !12
@721 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..error..ParseErrors$GT$17hde3bc340ea1a78b9E", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN75_$LT$nickel_lang_parser..error..ParseErrors$u20$as$u20$core..fmt..Debug$GT$3fmt17h236d236fd2ba0b71E" }>, align 8, !guid !12
@722 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17h76f53b4058481a29E", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h37ea8ae266e1c9bbE" }>, align 8, !guid !12
@723 = private unnamed_addr constant [17 x i8] c"MissingDependency", align 1, !guid !12
@724 = private unnamed_addr constant [6 x i8] c"parent", align 1, !guid !12
@725 = private unnamed_addr constant [7 x i8] c"missing", align 1, !guid !12
@726 = private unnamed_addr constant [12 x i8] c"NoPackageMap", align 1, !guid !12
@727 = private unnamed_addr constant [8 x i8] c"LocIdent", align 1, !guid !12
@728 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @708, [16 x i8] c"6\00\00\00\00\00\00\00\94\02\00\00\1C\00\00\00" }>, align 8, !guid !12
@729 = private unnamed_addr constant [5 x i8] c"Thunk", align 1, !guid !12
@730 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h3cb8cd50ff4ff067E" }>, align 8, !guid !12
@731 = private unnamed_addr constant [13 x i8] c"NickelPointer", align 1, !guid !12
@732 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @430, [16 x i8] c"G\00\00\00\00\00\00\00G\10\00\00\1F\00\00\00" }>, align 8, !guid !12
@733 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h53fd9979bc6ec958E" }>, align 8, !guid !12
@734 = private unnamed_addr constant [18 x i8] c"ContractDiagnostic", align 1, !guid !12
@735 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h3fb54ff198257378E" }>, align 8, !guid !12
@736 = private unnamed_addr constant [8 x i8] c"EnumRowF", align 1, !guid !12
@737 = private unnamed_addr constant [119 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/malachite-base-0.9.0/src/num/conversion/traits.rs\00", align 1, !guid !12
@738 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @737, [16 x i8] c"v\00\00\00\00\00\00\00\9D\00\00\00!\00\00\00" }>, align 8, !guid !12
@739 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbb410b7b621dd17eE" }>, align 8, !guid !12
@740 = private unnamed_addr constant [9 x i8] c"CallStack", align 1, !guid !12
@741 = private unnamed_addr constant [3 x i8] c"Fun", align 1, !guid !12
@742 = private unnamed_addr constant [3 x i8] c"App", align 1, !guid !12
@743 = private unnamed_addr constant [3 x i8] c"Var", align 1, !guid !12
@744 = private unnamed_addr constant [9 x i8] c"pos_field", align 1, !guid !12
@745 = private unnamed_addr constant [24 x i8] c"reference count overflow", align 1, !guid !12
@746 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @745, [8 x i8] c"\18\00\00\00\00\00\00\00" }>, align 8, !guid !12
@747 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @127, [16 x i8] c";\00\00\00\00\00\00\00\CE\06\00\00\0D\00\00\00" }>, align 8, !guid !12
@748 = private unnamed_addr constant [4 x i8] c"Load", align 1, !guid !12
@749 = private unnamed_addr constant [9 x i8] c"Typecheck", align 1, !guid !12
@750 = private unnamed_addr constant [5 x i8] c"Query", align 1, !guid !12
@751 = private unnamed_addr constant [5 x i8] c"Print", align 1, !guid !12
@752 = private unnamed_addr constant [4 x i8] c"Help", align 1, !guid !12
@753 = private unnamed_addr constant [4 x i8] c"Exit", align 1, !guid !12
@754 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @412, [16 x i8] c"J\00\00\00\00\00\00\00\94\08\00\00\1F\00\00\00" }>, align 8, !guid !12
@755 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$str$GT$$GT$$GT$17h9145e09cdfb4f374E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h6615c780880afa50E" }>, align 8, !guid !12
@756 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..term..TypeAnnotation$GT$17h8bf5889d99aea7fdE", [16 x i8] c"\18\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN75_$LT$nickel_lang_core..term..TypeAnnotation$u20$as$u20$core..fmt..Debug$GT$3fmt17h6bb9d81f3f13a994E" }>, align 8, !guid !12
@757 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN41_$LT$bool$u20$as$u20$core..fmt..Debug$GT$3fmt17h37c42c5524d68ac4E" }>, align 8, !guid !12
@758 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h5f04551259a788a7E" }>, align 8, !guid !12
@759 = private unnamed_addr constant [13 x i8] c"FieldMetadata", align 1, !guid !12
@760 = private unnamed_addr constant [3 x i8] c"doc", align 1, !guid !12
@761 = private unnamed_addr constant [10 x i8] c"annotation", align 1, !guid !12
@762 = private unnamed_addr constant [3 x i8] c"opt", align 1, !guid !12
@763 = private unnamed_addr constant [12 x i8] c"not_exported", align 1, !guid !12
@764 = private unnamed_addr constant [8 x i8] c"priority", align 1, !guid !12
@765 = private unnamed_addr constant [10 x i8] c"RecordRowF", align 1, !guid !12
@766 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h91f7b98640df5a88E" }>, align 8, !guid !12
@767 = private unnamed_addr constant [4 x i8] c"Leaf", align 1, !guid !12
@768 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hd434eaf3a3e98edeE" }>, align 8, !guid !12
@769 = private unnamed_addr constant [8 x i8] c"Interior", align 1, !guid !12
@770 = private unnamed_addr constant [8 x i8] c"children", align 1, !guid !12
@771 = private unnamed_addr constant [5 x i8] c"Index", align 1, !guid !12
@772 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..serialize..NickelPointer$GT$17h0d204b1fed94ebbbE", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN79_$LT$nickel_lang_core..serialize..NickelPointer$u20$as$u20$core..fmt..Debug$GT$3fmt17hf73fdb395a12c207E" }>, align 8, !guid !12
@773 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hf32fff42a3b1dca2E" }>, align 8, !guid !12
@774 = private unnamed_addr constant [22 x i8] c"PointedExportErrorData", align 1, !guid !12
@775 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/nickel-rs/nickel/parser/src/ast/mod.rs\00", align 1, !guid !12
@776 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @775, [16 x i8] c"6\00\00\00\00\00\00\00{\00\00\00 \00\00\00" }>, align 8, !guid !12
@777 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..label..ty_path..Elem$C$4_usize$GT$$GT$$GT$$GT$17hfbbd726c40996e8dE", [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h9f1733cf7dc3d9daE" }>, align 8, !guid !12
@778 = private unnamed_addr constant [6 x i8] c"Vector", align 1, !guid !12
@779 = private unnamed_addr constant [4 x i8] c"root", align 1, !guid !12
@780 = private unnamed_addr constant [6 x i8] c"length", align 1, !guid !12
@781 = private unnamed_addr constant [6 x i8] c"height", align 1, !guid !12
@782 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.11.4/src/map/core.rs\00", align 1, !guid !12
@783 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h6c5ad9da137245fdE" }>, align 8, !guid !12
@784 = private unnamed_addr constant [17 x i8] c"IncompatibleState", align 1, !guid !12
@785 = private unnamed_addr constant [4 x i8] c"want", align 1, !guid !12
@786 = private unnamed_addr constant [12 x i8] c"InvalidField", align 1, !guid !12
@787 = private unnamed_addr constant [6 x i8] c"IsOpen", align 1, !guid !12
@788 = private unnamed_addr constant [10 x i8] c"HasInclude", align 1, !guid !12
@789 = private unnamed_addr constant [17 x i8] c"InterpolatedField", align 1, !guid !12
@790 = private unnamed_addr constant [13 x i8] c"RepeatedField", align 1, !guid !12
@791 = private unnamed_addr constant [4 x i8] c"orig", align 1, !guid !12
@792 = private unnamed_addr constant [3 x i8] c"dup", align 1, !guid !12
@793 = private unnamed_addr constant [32 x i8] c"g\E6\09j\85\AEg\BBr\F3n<:\F5O\A5\7FR\0EQ\8Ch\05\9B\AB\D9\83\1F\19\CD\E0[", align 8, !guid !12
@794 = private unnamed_addr constant [64 x i8] c"\08\C9\BC\F3g\E6\09j;\A7\CA\84\85\AEg\BB+\F8\94\FEr\F3n<\F16\1D_:\F5O\A5\D1\82\E6\AD\7FR\0EQ\1Fl>+\8Ch\05\9Bk\BDA\FB\AB\D9\83\1Fy!~\13\19\CD\E0[", align 16, !guid !12
@795 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @607, [16 x i8] c"J\00\00\00\00\00\00\00\BD\01\00\00\1D\00\00\00" }>, align 8, !guid !12
@796 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @607, [16 x i8] c"J\00\00\00\00\00\00\00\A7\01\00\00\1F\00\00\00" }>, align 8, !guid !12
@797 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @607, [16 x i8] c"J\00\00\00\00\00\00\00\AE\01\00\00&\00\00\00" }>, align 8, !guid !12
@798 = private unnamed_addr constant [5 x i8] c"Chunk", align 1, !guid !12
@799 = private unnamed_addr constant [19 x i8] c"TagOutOfBoundsError", align 1, !guid !12
@800 = private unnamed_addr constant [10 x i8] c"PreContext", align 1, !guid !12
@801 = private unnamed_addr constant [9 x i8] c"PrevChunk", align 1, !guid !12
@802 = private unnamed_addr constant [9 x i8] c"NextChunk", align 1, !guid !12
@803 = private unnamed_addr constant [13 x i8] c"InvalidOffset", align 1, !guid !12
@804 = private unnamed_addr constant [5 x i8] c"Empty", align 1, !guid !12
@805 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr114drop_in_place$LT$nickel_lang_parser..typ..EnumRowF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$$GT$17h7c5297f91d39d5f8E", [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN80_$LT$nickel_lang_parser..typ..EnumRowF$LT$Ty$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h48fb30ac8ce8aa77E" }>, align 8, !guid !12
@806 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9f56d5d25d87583eE" }>, align 8, !guid !12
@807 = private unnamed_addr constant [6 x i8] c"Extend", align 1, !guid !12
@808 = private unnamed_addr constant [3 x i8] c"row", align 1, !guid !12
@809 = private unnamed_addr constant [4 x i8] c"tail", align 1, !guid !12
@810 = private unnamed_addr constant [7 x i8] c"TailVar", align 1, !guid !12
@811 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.11.4/src/map.rs\00", align 1, !guid !12
@812 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @811, [16 x i8] c"_\00\00\00\00\00\00\00H\03\00\00\1A\00\00\00" }>, align 8, !guid !12
@813 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @782, [16 x i8] c"d\00\00\00\00\00\00\00;\00\00\00#\00\00\00" }>, align 8, !guid !12
@814 = private unnamed_addr constant [15 x i8] c"index not found", align 1, !guid !12
@815 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @782, [16 x i8] c"d\00\00\00\00\00\00\00K\00\00\00\0A\00\00\00" }>, align 8, !guid !12
@816 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @782, [16 x i8] c"d\00\00\00\00\00\00\00\1A\02\00\00\0D\00\00\00" }>, align 8, !guid !12
@817 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @782, [16 x i8] c"d\00\00\00\00\00\00\00L\01\00\00\16\00\00\00" }>, align 8, !guid !12
@818 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @782, [16 x i8] c"d\00\00\00\00\00\00\00X\01\00\008\00\00\00" }>, align 8, !guid !12
@819 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @782, [16 x i8] c"d\00\00\00\00\00\00\00\85\00\00\00\16\00\00\00" }>, align 8, !guid !12
@820 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"_\00\00\00\00\00\00\00V\01\00\00.\00\00\00" }>, align 8, !guid !12
@821 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"_\00\00\00\00\00\00\00E\01\00\006\00\00\00" }>, align 8, !guid !12
@822 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"_\00\00\00\00\00\00\00\D2\04\00\00\0E\00\00\00" }>, align 8, !guid !12
@823 = private unnamed_addr constant [32 x i8] c"assertion failed: new_cap >= len", align 1, !guid !12
@824 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"_\00\00\00\00\00\00\00\9D\04\00\00\0D\00\00\00" }>, align 8, !guid !12
@825 = private unnamed_addr constant [11 x i8] c"FieldAccess", align 1, !guid !12
@826 = private unnamed_addr constant [5 x i8] c"field", align 1, !guid !12
@827 = private unnamed_addr constant [3 x i8] c"Map", align 1, !guid !12
@828 = private unnamed_addr constant [5 x i8] c"Merge", align 1, !guid !12
@829 = private unnamed_addr constant [11 x i8] c"FieldRemove", align 1, !guid !12
@830 = private unnamed_addr constant [6 x i8] c"Freeze", align 1, !guid !12
@831 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr116drop_in_place$LT$nickel_lang_parser..typ..RecordRowF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$$GT$17h65d2bb087ca0067aE", [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN82_$LT$nickel_lang_parser..typ..RecordRowF$LT$Ty$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hbed1d6f97f5ce084E" }>, align 8, !guid !12
@832 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h14338d6ebcbf9fe8E" }>, align 8, !guid !12
@833 = private unnamed_addr constant [7 x i8] c"TailDyn", align 1, !guid !12
@834 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @708, [16 x i8] c"6\00\00\00\00\00\00\00;\01\00\00\0A\00\00\00" }>, align 8, !guid !12
@835 = private unnamed_addr constant [24 x i8] c"$__toml_private_datetime", align 1, !guid !12
@836 = private unnamed_addr constant [25 x i8] c"integer number overflowed", align 1, !guid !12
@837 = private unnamed_addr constant [32 x i8] c"floating-point number overflowed", align 1, !guid !12
@838 = private unnamed_addr constant [3 x i8] c"Dyn", align 1, !guid !12
@839 = private unnamed_addr constant [6 x i8] c"Symbol", align 1, !guid !12
@840 = private unnamed_addr constant [9 x i8] c"ForeignId", align 1, !guid !12
@841 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr73drop_in_place$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$17h45f413fff63cfdfaE", [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4522ab5e6b45a6eE" }>, align 8, !guid !12
@842 = private unnamed_addr constant [5 x i8] c"Arrow", align 1, !guid !12
@843 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..typ..VarKind$GT$17hb0a714a6bb76853fE", [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN69_$LT$nickel_lang_parser..typ..VarKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h8b60d23ec6531fe8E" }>, align 8, !guid !12
@844 = private unnamed_addr constant [6 x i8] c"Forall", align 1, !guid !12
@845 = private unnamed_addr constant [3 x i8] c"var", align 1, !guid !12
@846 = private unnamed_addr constant [8 x i8] c"var_kind", align 1, !guid !12
@847 = private unnamed_addr constant [4 x i8] c"body", align 1, !guid !12
@848 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h4bb09fd50fc819b8E" }>, align 8, !guid !12
@849 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4579f6f664016bcE" }>, align 8, !guid !12
@850 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h69b3be246226f084E" }>, align 8, !guid !12
@851 = private unnamed_addr constant [11 x i8] c"type_fields", align 1, !guid !12
@852 = private unnamed_addr constant [7 x i8] c"flavour", align 1, !guid !12
@853 = private unnamed_addr constant [8 x i8] c"Wildcard", align 1, !guid !12
@854 = private unnamed_addr constant [28 x i8] c"Hash table capacity overflow", align 1, !guid !12
@855 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @854, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8, !guid !12
@856 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/hashbrown-0.15.5/src/raw/mod.rs\00", align 1, !guid !12
@857 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @856, [16 x i8] c"d\00\00\00\00\00\00\00%\00\00\00(\00\00\00" }>, align 8, !guid !12
@"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3f0dd6710f43215bE" = private unnamed_addr constant [3 x i8] c"\06\05\07", align 8
@"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3f0dd6710f43215bE.1543" = private unnamed_addr constant [3 x ptr] [ptr @260, ptr @105, ptr @261], align 8
@"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E" = private unnamed_addr constant [5 x i8] c"\06\04\04\04\04", align 8
@"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E.1544" = private unnamed_addr constant [5 x ptr] [ptr @545, ptr @242, ptr @243, ptr @245, ptr @546], align 8
@"switch.table._ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E" = private unnamed_addr constant [5 x i8] c"\04\04\04\0D\04", align 8
@"switch.table._ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E.1545" = private unnamed_addr constant [5 x ptr] [ptr @546, ptr @242, ptr @243, ptr @244, ptr @245], align 8
@"switch.table._ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE" = private unnamed_addr constant [6 x i8] c"\04\09\05\05\04\04", align 8
@"switch.table._ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE.1546" = private unnamed_addr constant [6 x ptr] [ptr @748, ptr @749, ptr @750, ptr @751, ptr @752, ptr @753], align 8

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN100_$LT$nickel_lang_core..error..NullReporter$u20$as$u20$nickel_lang_core..error..Reporter$LT$E$GT$$GT$6report17h1c78253287aada47E"(ptr noalias nofree nonnull readnone align 1 captures(none) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64) %1) unnamed_addr #0 !guid !91 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !96, !noundef !13 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %"_ZN4core3ptr105drop_in_place$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$17h73592261e9177531E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !noalias !97, !noundef !13
  %i.e = add i64 %i.d, -1                         ; 2 uses
  store i64 %i.e, ptr %i.b, align 8, !noalias !97
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %"_ZN4core3ptr105drop_in_place$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$17h73592261e9177531E.exit"

bb.c:                                             ; preds = %bb.b
  tail call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
  br label %"_ZN4core3ptr105drop_in_place$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$17h73592261e9177531E.exit"

"_ZN4core3ptr105drop_in_place$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$17h73592261e9177531E.exit": ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc ptr @"_ZN100_$LT$nickel_lang_parser..environment..Environment$LT$K$C$V$GT$$u20$as$u20$core..default..Default$GT$7default17h33ee393ac24803acE"() unnamed_addr #0 personality ptr @rust_eh_personality !guid !110 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 8 uses
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !range !14, !noalias !111, !noundef !13
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %._ZN4core3ops8function6FnOnce9call_once17h37feb23ee5aba082E.exit_crit_edge.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8761fc9d300e6fb0E.exit.i.i", !prof !15

._ZN4core3ops8function6FnOnce9call_once17h37feb23ee5aba082E.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.b, align 8, !noalias !112
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !112
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h91f1acaef7d95af6E.exit"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8761fc9d300e6fb0E.exit.i.i": ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !113 ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0
  %i.h = extractvalue { i64, i64 } %i.f, 1        ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.h, ptr %i.i, align 8, !noalias !113
  store i8 1, ptr %i.c, align 8, !noalias !113
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h91f1acaef7d95af6E.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h91f1acaef7d95af6E.exit": ; preds = %._ZN4core3ops8function6FnOnce9call_once17h37feb23ee5aba082E.exit_crit_edge.i.i, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8761fc9d300e6fb0E.exit.i.i"
  %.pre-phi6 = phi i64 [ %.pre1.i.i, %._ZN4core3ops8function6FnOnce9call_once17h37feb23ee5aba082E.exit_crit_edge.i.i ], [ %i.h, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8761fc9d300e6fb0E.exit.i.i" ]
  %i.j = phi i64 [ %.pre.i.i, %._ZN4core3ops8function6FnOnce9call_once17h37feb23ee5aba082E.exit_crit_edge.i.i ], [ %i.g, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8761fc9d300e6fb0E.exit.i.i" ] ; 2 uses
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.b, align 8, !noalias !112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.j, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.pre-phi6, ptr %.sroa.53.0..sroa_idx, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !114
  %i.n = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !114 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hf3158cbe4bae986fE.exit", !prof !16

bb.b:                                             ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h91f1acaef7d95af6E.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #41
          to label %.noexc unwind label %bb.c, !noalias !114

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr147drop_in_place$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h11d45acc2e2b337eE"(ptr noalias noundef readonly align 8 dereferenceable(48) %i.m)
          to label %"_ZN4core3ptr173drop_in_place$LT$alloc..rc..RcInner$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h3f1700c91074325fE.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

"_ZN4core3ptr173drop_in_place$LT$alloc..rc..RcInner$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h3f1700c91074325fE.exit": ; preds = %bb.c
  resume { ptr, i32 } %i.p

"_ZN5alloc5boxed12Box$LT$T$GT$3new17hf3158cbe4bae986fE.exit": ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h91f1acaef7d95af6E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.n
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN100_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9711e2b15090fcacE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !225 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [104 x i8], align 8               ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 4 uses
  %i.f = alloca [104 x i8], align 8               ; 5 uses
  %i.g = alloca [104 x i8], align 8               ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [20 x i8], align 4                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.682 = alloca [20 x i8], align 4          ; 3 uses
  %i.k = alloca [88 x i8], align 8                ; 4 uses
  %i.l = alloca [104 x i8], align 8               ; 5 uses
  %i.m = alloca [88 x i8], align 8                ; 4 uses
  %i.n = alloca [104 x i8], align 8               ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = alloca [88 x i8], align 8                ; 4 uses
  %i.r = alloca [104 x i8], align 8               ; 5 uses
  %i.s = alloca [88 x i8], align 8                ; 4 uses
  %i.t = alloca [104 x i8], align 8               ; 5 uses
  %i.u = alloca [88 x i8], align 8                ; 4 uses
  %i.v = alloca [104 x i8], align 8               ; 5 uses
  %.sroa.765 = alloca [20 x i8], align 4          ; 3 uses
  %.sroa.6 = alloca [20 x i8], align 4            ; 3 uses
  %i.w = alloca [48 x i8], align 8                ; 7 uses
  %i.x = alloca [56 x i8], align 8                ; 9 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = load i64, ptr %1, align 8, !range !17, !noundef !13 ; 5 uses
  %i.aa = icmp ne i64 %i.z, 12
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = add nsw i64 %i.z, -3
  %i.ac = icmp samesign ugt i64 %i.z, 2
  %i.ad = select i1 %i.ac, i64 %i.ab, i64 9
  switch i64 %i.ad, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.m
    i64 8, label %bb.r
    i64 9, label %bb.s
    i64 10, label %bb.ac
    i64 11, label %bb.az
    i64 12, label %bb.bi
    i64 13, label %bb.bl
    i64 14, label %bb.bo
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 3, ptr %0, align 8
  br label %bb.bp

bb.d:                                             ; preds = %bb.a
  store i64 4, ptr %0, align 8
  br label %bb.bp

bb.e:                                             ; preds = %bb.a
  store i64 5, ptr %0, align 8
  br label %bb.bp

bb.f:                                             ; preds = %bb.a
  store i64 6, ptr %0, align 8
  br label %bb.bp

bb.g:                                             ; preds = %bb.a
  store i64 7, ptr %0, align 8
  br label %bb.bp

bb.h:                                             ; preds = %bb.a
  store i64 8, ptr %0, align 8
  br label %bb.bp

bb.i:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.ae, align 8, !nonnull !13, !noundef !13 ; 4 uses
  %i.af = ptrtoint ptr %.val to i64
  %i.ag = and i64 %i.af, 3
  %..i = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 2)
  switch i64 %..i, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit" [
    i64 2, label %bb.j
    i64 0, label %bb.k
  ], !prof !18

bb.j:                                             ; preds = %bb.i
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @417, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #41
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ah = load i64, ptr %.val, align 8, !noundef !13 ; 3 uses
end_hunk_0
begin_hunk_1_@"_ZN123_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$$LP$K$C$V$RP$$GT$$GT$9from_iter17h88fe82d0e8471db2E":bb.a
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hae9d8f815a0f581bE.exit.i.i" unwind label %bb.j, !noalias !4741 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hae9d8f815a0f581bE.exit.i.i": ; preds = %bb.d, %bb.c
  %i.ag = load i64, ptr %i.f, align 8, !range !36, !alias.scope !4740, !noundef !13
  %i.ah = load i64, ptr %i.x, align 8, !alias.scope !4740, !noundef !13 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 128102389400760776
  call void @llvm.assume(i1 %i.ai)
  %i.aj = sub nsw i64 %i.ag, %i.ah
  %i.ak = icmp ugt i64 %.sroa.0.0.i, %i.aj
  br i1 %i.ak, label %bb.e, label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i"

bb.e:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hae9d8f815a0f581bE.exit.i.i"
  %i.al = load i64, ptr %i.q, align 8, !alias.scope !4740, !noundef !13
  %i.am = load i64, ptr %i.y, align 8, !alias.scope !4740, !noundef !13
  %i.an = add i64 %i.am, %i.al
  invoke fastcc void @_ZN8indexmap3map4core15reserve_entries17h34b18e10e19f224fE(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f, i64 noundef %.sroa.0.0.i, i64 noundef %i.an)
          to label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i" unwind label %bb.j, !noalias !4741

"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i": ; preds = %bb.e, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hae9d8f815a0f581bE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4738
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.d, ptr noundef nonnull align 8 dereferenceable(272) %i.g, i64 272, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4742)
  call void @llvm.experimental.noalias.scope.decl(metadata !4743)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !4744)
  %i.ap = load i64, ptr %i.d, align 8, !alias.scope !4745, !noalias !4738, !noundef !13 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !4745, !noalias !4738, !noundef !13 ; 3 uses
  %i.as = icmp ule i64 %i.ap, %i.ar
  call void @llvm.assume(i1 %i.as)
  %.not2.i.i.i.i = icmp eq i64 %i.ap, %i.ar
  br i1 %.not2.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i"
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h6e387f33a4fde139E.exit.i.i.i.i", %.lr.ph.i.i.i.i
  %i.av = phi i64 [ %i.ap, %.lr.ph.i.i.i.i ], [ %i.aw, %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h6e387f33a4fde139E.exit.i.i.i.i" ] ; 3 uses
  %i.aw = add nuw nsw i64 %i.av, 1                ; 3 uses
  %i.ax = icmp ult i64 %i.av, 4
  call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw [64 x i8], ptr %i.ao, i64 %i.av ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4746
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.ay, i64 64, i1 false), !noalias !4747
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4748
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4748
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h58b8fdd023454860E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.ay, ptr noalias noundef readonly align 8 captures(address) dereferenceable(40) %i.at)
          to label %.noexc.i.i.i unwind label %bb.h, !noalias !4749

.noexc.i.i.i:                                     ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.au, i64 40, i1 false), !noalias !4748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4748
  %i.az = load i64, ptr %i.b, align 8, !range !37, !alias.scope !4750, !noalias !4748, !noundef !13
  %i.ba = icmp eq i64 %i.az, -9223372036854775808
  br i1 %i.ba, label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h6e387f33a4fde139E.exit.i.i.i.i", label %bb.g

bb.g:                                             ; preds = %.noexc.i.i.i
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h8ed741fe930f1f88E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h6e387f33a4fde139E.exit.i.i.i.i" unwind label %bb.h, !noalias !4751

"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h6e387f33a4fde139E.exit.i.i.i.i": ; preds = %bb.g, %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4746
  %.not.i.i.i.i = icmp eq i64 %i.aw, %i.ar
  br i1 %.not.i.i.i.i, label %.loopexit, label %bb.f

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bb = landingpad { ptr, i32 }
          cleanup
  store i64 %i.aw, ptr %i.d, align 8, !alias.scope !4745, !noalias !4738
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$core..array..iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$C$4_usize$GT$$GT$17hcec69550616b5055E"(ptr noalias noundef nonnull align 8 dereferenceable(272) %i.d) #43
          to label %.body unwind label %bb.i, !noalias !4741

bb.i:                                             ; preds = %bb.h
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !4741
  unreachable

bb.j:                                             ; preds = %bb.e, %bb.d
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$core..array..iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$C$4_usize$GT$$GT$17hcec69550616b5055E"(ptr noalias noundef align 8 dereferenceable(272) %i.e) #43
          to label %.body unwind label %bb.k, !noalias !4741

bb.k:                                             ; preds = %bb.j
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !4741
  unreachable

.body:                                            ; preds = %bb.h, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.bb, %bb.h ], [ %i.bd, %bb.j ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17ha7053164e737dc6fE"(ptr noalias noundef align 8 dereferenceable(72) %i.f) #43
          to label %bb.m unwind label %bb.l

.loopexit:                                        ; preds = %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h6e387f33a4fde139E.exit.i.i.i.i", %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4738
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.l:                                             ; preds = %bb.n, %.body
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.m:                                             ; preds = %.body, %bb.n
  %.pn6 = phi { ptr, i32 } [ %i.bg, %bb.n ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn6

bb.n:                                             ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8761fc9d300e6fb0E.exit.i.i.i", %bb.b
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$core..array..iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$C$4_usize$GT$$GT$17hcec69550616b5055E"(ptr noalias noundef align 8 dereferenceable(272) %i.g) #43
          to label %bb.m unwind label %bb.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN12malachite_nz7natural10arithmetic3pow120_$LT$impl$u20$malachite_base..num..arithmetic..traits..Pow$LT$u64$GT$$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$3pow17h210022b4cd01c645E"(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef range(i64 0, -9223372036854775807) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4764 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = icmp eq i64 %2, 0
  %.sink34.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink34.sroa.gep35 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @38, i64 24, i1 false)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %1, align 8, !range !37, !noundef !13
  %.not = icmp eq i64 %i.f, -9223372036854775808  ; 4 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  switch i64 %2, label %bb.g [
    i64 1, label %bb.h
    i64 2, label %bb.i
  ]

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !13
  switch i64 %i.h, label %bb.d [
    i64 1, label %bb.b
    i64 0, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @39, i64 24, i1 false)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit": ; preds = %bb.o, %bb.m, %bb.j, %bb.ae, %.loopexit, %bb.ah, %bb.u, %bb.f, %bb.b
  ret void

bb.g:                                             ; preds = %bb.d
  br i1 %.not, label %bb.w, label %bb.v

bb.h:                                             ; preds = %bb.d
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.520.0.copyload = load ptr, ptr %.sroa.520.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 5 uses
  br i1 %.not, label %bb.u, label %bb.r

bb.i:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4765)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4766)
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4767
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !4766, !nonnull !13, !noundef !13
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !4766, !noundef !13
  call void @_ZN12malachite_nz7natural10arithmetic6square12limbs_square17hf4bfd07a9ed69a7fE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.j, i64 noundef %i.l), !noalias !4767
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !4766
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4767
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.k:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !4766, !noundef !13 ; 2 uses
  %switch.i = icmp ult i64 %i.n, 2
  br i1 %switch.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = zext i64 %i.n to i128                    ; 2 uses
  %i.p = mul nuw i128 %i.o, %i.o                  ; 2 uses
  %3 = lshr i128 %i.p, 64                         ; 2 uses
  %4 = trunc nuw i128 %3 to i64
  %5 = trunc i128 %i.p to i64                     ; 2 uses
  %6 = icmp eq i128 %3, 0
  br i1 %6, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !4767
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !4767
  %i.q = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #40, !noalias !4767 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.p, label %bb.q, !prof !19

bb.o:                                             ; preds = %bb.q, %bb.l
  %.sroa.5.0.i = phi i64 [ %i.s, %bb.q ], [ %5, %bb.l ]
  %.sroa.0.0.i = phi i64 [ 2, %bb.q ], [ -9223372036854775808, %bb.l ]
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !4765
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !4765
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !4765
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.p:                                             ; preds = %bb.n
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 16) #41, !noalias !4767
  unreachable

bb.q:                                             ; preds = %bb.n
  store i64 %5, ptr %i.q, align 8, !noalias !4767
  %7 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %4, ptr %7, align 8, !noalias !4767
  %i.s = ptrtoint ptr %i.q to i64
  br label %bb.o

bb.r:                                             ; preds = %bb.h
  %i.t = shl i64 %.sroa.6.0.copyload, 3           ; 5 uses
  %i.u = icmp ugt i64 %.sroa.6.0.copyload, 2305843009213693951
  %i.v = icmp ugt i64 %i.t, 9223372036854775800
  %or.cond.i.i.i.i.i = or i1 %i.u, %i.v
  br i1 %or.cond.i.i.i.i.i, label %bb.t, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !22

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.r
  %i.w = icmp eq i64 %i.t, 0
  br i1 %i.w, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h98e4dac0137b58f6E.exit", label %bb.s

bb.s:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !4768
  %i.x = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.t, i64 noundef range(i64 1, 9) 8) #40, !noalias !4768 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.t, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h98e4dac0137b58f6E.exit"

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.s ], [ 0, %bb.r ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @795) #41, !noalias !4769
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h98e4dac0137b58f6E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, %bb.s
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.x, %bb.s ] ; 2 uses
  %.sroa.4.0.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %.sroa.6.0.copyload, %bb.s ] ; 2 uses
  %i.z = icmp samesign ule i64 %.sroa.6.0.copyload, %.sroa.4.0.i.i.i
  tail call void @llvm.assume(i1 %i.z)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i.i, ptr nonnull readonly align 8 %.sroa.520.0.copyload, i64 %i.t, i1 false), !noalias !4770
  br label %bb.u

bb.u:                                             ; preds = %bb.h, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h98e4dac0137b58f6E.exit"
  %.sroa.520.0 = phi ptr [ %.sroa.10.0.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h98e4dac0137b58f6E.exit" ], [ %.sroa.520.0.copyload, %bb.h ]
  %.sroa.018.0 = phi i64 [ %.sroa.4.0.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h98e4dac0137b58f6E.exit" ], [ -9223372036854775808, %bb.h ]
  store i64 %.sroa.018.0, ptr %0, align 8
  %.sroa.520.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.520.0, ptr %.sroa.520.0..sroa_idx21, align 8
  %.sroa.6.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx23, align 8
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.v:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !13, !noundef !13
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !13
  call void @_ZN12malachite_nz7natural10arithmetic3pow9limbs_pow17h5f1182e64bc5772bE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.ad, i64 noundef %2)
  invoke void @_ZN12malachite_nz7natural7Natural15demote_if_small17h423e71b83ef7a1c5E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ah unwind label %bb.ag

bb.w:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noundef !13 ; 3 uses
  %i.ag = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.af, i1 false)
  %i.ah = sub nuw nsw i64 64, %i.ag
  %i.ai = mul i64 %i.ah, %2
  %i.aj = icmp ult i64 %i.ai, 65
  br i1 %i.aj, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.af, ptr %i.c, align 8
  call void @_ZN12malachite_nz7natural10arithmetic3pow9limbs_pow17h5f1182e64bc5772bE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.c, i64 noundef 1, i64 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_ZN12malachite_nz7natural7Natural15demote_if_small17h423e71b83ef7a1c5E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.ae unwind label %bb.ad

bb.y:                                             ; preds = %bb.w
  %i.ak = trunc i64 %2 to i32                     ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.y, %bb.ac
  %.sroa.08.0.i = phi i64 [ %.sroa.08.1.i, %bb.ac ], [ 1, %bb.y ] ; 2 uses
  %.sroa.05.0.i = phi i64 [ %i.at, %bb.ac ], [ %i.af, %bb.y ] ; 3 uses
  %.sroa.0.0.i13 = phi i32 [ %i.au, %bb.ac ], [ %i.ak, %bb.y ] ; 3 uses
  %i.am = and i32 %.sroa.0.0.i13, 1
  %.not.i14 = icmp eq i32 %i.am, 0
  br i1 %.not.i14, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %.preheader.i
  %i.an = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.08.0.i, i64 %.sroa.05.0.i) ; 2 uses
  %i.ao = extractvalue { i64, i1 } %i.an, 1
  br i1 %i.ao, label %bb.af, label %bb.aa, !prof !19

bb.aa:                                            ; preds = %bb.z
  %i.ap = extractvalue { i64, i1 } %i.an, 0       ; 2 uses
  %i.aq = icmp eq i32 %.sroa.0.0.i13, 1
  br i1 %i.aq, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.preheader.i
  %.sroa.08.1.i = phi i64 [ %i.ap, %bb.aa ], [ %.sroa.08.0.i, %.preheader.i ]
  %i.ar = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.05.0.i, i64 %.sroa.05.0.i) ; 2 uses
  %i.as = extractvalue { i64, i1 } %i.ar, 1
  br i1 %i.as, label %bb.af, label %bb.ac, !prof !19

bb.ac:                                            ; preds = %bb.ab
  %i.at = extractvalue { i64, i1 } %i.ar, 0
  %i.au = lshr i32 %.sroa.0.0.i13, 1
  br label %.preheader.i

bb.ad:                                            ; preds = %bb.x
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val9 = load i64, ptr %i.d, align 8, !range !37, !noundef !13 ; 2 uses
  %switch = icmp sgt i64 %.val9, 0
  br i1 %switch, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hba259a8ed3dfe9bfE.exit.sink.split", label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hba259a8ed3dfe9bfE.exit"

bb.ae:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hba259a8ed3dfe9bfE.exit.sink.split": ; preds = %bb.ad, %bb.ag
  %.sink34.sroa.phi = phi ptr [ %.sink34.sroa.gep, %bb.ag ], [ %.sink34.sroa.gep35, %bb.ad ]
  %.val.sink = phi i64 [ %.val, %bb.ag ], [ %.val9, %bb.ad ]
  %.pn.ph = phi { ptr, i32 } [ %i.ax, %bb.ag ], [ %i.av, %bb.ad ]
  %.val8 = load ptr, ptr %.sink34.sroa.phi, align 8, !nonnull !13, !noundef !13
  %i.aw = shl nuw i64 %.val.sink, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) 8) #40
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hba259a8ed3dfe9bfE.exit"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hba259a8ed3dfe9bfE.exit": ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hba259a8ed3dfe9bfE.exit.sink.split", %bb.ag, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.av, %bb.ad ], [ %i.ax, %bb.ag ], [ %.pn.ph, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hba259a8ed3dfe9bfE.exit.sink.split" ]
  resume { ptr, i32 } %.pn

.loopexit:                                        ; preds = %bb.aa, %bb.y
  %.sroa.5.0.i15.ph = phi i64 [ 1, %bb.y ], [ %i.ap, %bb.aa ]
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i15.ph, ptr %.sroa.4.0..sroa_idx, align 8
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.af:                                            ; preds = %bb.ab, %bb.z
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #41
  unreachable

bb.ag:                                            ; preds = %bb.v
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.b, align 8, !range !37, !noundef !13 ; 2 uses
  %switch28 = icmp sgt i64 %.val, 0
  br i1 %switch28, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hba259a8ed3dfe9bfE.exit.sink.split", label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hba259a8ed3dfe9bfE.exit"

bb.ah:                                            ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h5866fa234e208e39E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !guid !4775 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub nuw i64 %i.a, %i.b                   ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4776)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4777, !noundef !13 ; 3 uses
  %i.f = load i64, ptr %0, align 8, !range !36, !alias.scope !4777, !noundef !13
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ugt i64 %i.c, %i.g
  br i1 %i.h, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h65309d9dbf4e5341E.exit", !prof !19

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h279fd94cb63c36d9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i64 noundef %i.c, i64 noundef 1, i64 noundef 1)
  %.pre.i = load i64, ptr %i.d, align 8, !alias.scope !4776
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h65309d9dbf4e5341E.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h65309d9dbf4e5341E.exit": ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %i.e, %bb.a ], [ %.pre.i, %bb.b ] ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !4776, !nonnull !13, !noundef !13
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 %i.c, i1 false), !noalias !4776
  %i.n = add i64 %i.i, %i.c
  store i64 %i.n, ptr %i.d, align 8, !alias.scope !4776
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN13generic_array3hex91_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$generic_array..GenericArray$LT$u8$C$T$GT$$GT$3fmt17h182981007ccf91a3E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4785 {
bb.a:
  %i.a = alloca [32 x i8], align 1                ; 36 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !noundef !13
  %i.d = and i32 %i.c, 268435456
  %i.e = icmp eq i32 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.g = load i16, ptr %i.f, align 2
  %i.h = zext i16 %i.g to i64
  %.sroa.01.0 = select i1 %i.e, i64 32, i64 %i.h  ; 6 uses
  %i.i = lshr i64 %.sroa.01.0, 1
  %i.j = sub nuw nsw i64 %.sroa.01.0, %i.i        ; 15 uses
end_hunk_1
begin_hunk_2_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3f0dd6710f43215bE":bb.a
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53744.0.copyload, i64 noundef %.sroa.03742.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13684
  br label %.critedge1247.thread

bb.cbi:                                           ; preds = %bb.cbf
  %i.gom = getelementptr inbounds nuw i8, ptr %i.rb, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gom, ptr noundef nonnull align 8 dereferenceable(24) %i.jv, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jv)
  %i.gon = load ptr, ptr %i.aby, align 8, !nonnull !13, !noundef !13
  %i.goo = getelementptr inbounds nuw i8, ptr %i.rb, i64 8
  store i64 %.sroa.03742.0.copyload, ptr %i.goo, align 8
  %.sroa.53744.0..sroa_idx3745 = getelementptr inbounds nuw i8, ptr %i.rb, i64 16
  store ptr %.sroa.53744.0.copyload, ptr %.sroa.53744.0..sroa_idx3745, align 8
  %.sroa.63747.0..sroa_idx3748 = getelementptr inbounds nuw i8, ptr %i.rb, i64 24
  store i64 %.sroa.63747.0.copyload, ptr %.sroa.63747.0..sroa_idx3748, align 8
  %i.gop = getelementptr inbounds nuw i8, ptr %i.rb, i64 64
  store i64 2, ptr %i.gop, align 8
  %i.goq = load i32, ptr %i.abv, align 4, !noundef !13
  %i.gor = getelementptr inbounds nuw i8, ptr %i.rb, i64 72
  store i32 %i.goq, ptr %i.gor, align 8
  %i.gos = getelementptr inbounds nuw i8, ptr %i.rb, i64 56
  store ptr %i.gon, ptr %i.gos, align 8
  %i.got = load i32, ptr %i.abu, align 4, !noundef !13
  %i.gou = getelementptr inbounds nuw i8, ptr %i.rb, i64 76
  store i32 %i.got, ptr %i.gou, align 4
  store i64 23, ptr %i.rb, align 8
  %i.gov = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.cbl unwind label %bb.cbj, !noalias !13685 ; 2 uses

bb.cbj:                                           ; preds = %bb.cbi
  %i.gow = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h61ebff4ad4bbfe5fE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.rb) #43
          to label %.critedge1247.thread5269 unwind label %bb.cbk

bb.cbk:                                           ; preds = %bb.cbj
  %i.gox = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.cbl:                                           ; preds = %bb.cbi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.gov, ptr noundef nonnull align 8 dereferenceable(392) %i.rb, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.rb)
  br label %.sink.split5401

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$10string_fn217h175a9382fa977483E.exit": ; preds = %bb.alv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h7b259fbba0eaeb1cE.exit.i104.i", %bb.ajv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h7b259fbba0eaeb1cE.exit.i64.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit66.sink.split.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qw)
  br label %.thread4756

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$10string_fn217hce0d3768553d3a99E.exit": ; preds = %bb.apv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h7b259fbba0eaeb1cE.exit.i103.i", %bb.anv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h7b259fbba0eaeb1cE.exit.i63.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qv)
  br label %.thread4756

bb.cbm:                                           ; preds = %bb.apy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.qt)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.qt, ptr noundef nonnull align 8 dereferenceable(40) %i.acb, i64 40, i1 false)
  %i.goy = load ptr, ptr %i.aca, align 8, !nonnull !13, !noundef !13 ; 13 uses
  %i.goz = load ptr, ptr %i.aby, align 8, !nonnull !13, !noundef !13 ; 14 uses
  %i.gpa = getelementptr inbounds nuw i8, ptr %i.qt, i64 40
  store ptr %i.goy, ptr %i.gpa, align 8
  %.sroa.4420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qt, i64 48 ; 6 uses
  %.sroa.5421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qt, i64 56 ; 8 uses
  %i.gpb = load <2 x ptr>, ptr %i.abz, align 16
  store <2 x ptr> %i.gpb, ptr %.sroa.4420.0..sroa_idx, align 8
  %i.gpc = getelementptr inbounds nuw i8, ptr %i.qt, i64 64
  store ptr %i.goz, ptr %i.gpc, align 8
  %.sroa.4423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qt, i64 72 ; 8 uses
  %.sroa.5424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qt, i64 80 ; 7 uses
  %i.gpd = load <2 x ptr>, ptr %i.abx, align 16
  store <2 x ptr> %i.gpd, ptr %.sroa.4423.0..sroa_idx, align 8
  %i.gpe = load i32, ptr %i.abw, align 4, !noundef !13 ; 2 uses
  %i.gpf = getelementptr inbounds nuw i8, ptr %i.qt, i64 88
  store i32 %i.gpe, ptr %i.gpf, align 8
  %i.gpg = load i32, ptr %i.abv, align 4, !noundef !13 ; 2 uses
  %i.gph = getelementptr inbounds nuw i8, ptr %i.qt, i64 92
  store i32 %i.gpg, ptr %i.gph, align 4
  %i.gpi = load i32, ptr %i.abu, align 4, !noundef !13 ; 3 uses
  %i.gpj = getelementptr inbounds nuw i8, ptr %i.qt, i64 96
  store i32 %i.gpi, ptr %i.gpj, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !13686)
  call void @llvm.experimental.noalias.scope.decl(metadata !13687)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !13688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.acb, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !13688
  store ptr %i.goy, ptr %i.ai, align 8, !noalias !13688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !13688
  store ptr %i.goz, ptr %i.ah, align 8, !noalias !13688
  %i.gpk = ptrtoint ptr %i.goy to i64
  %i.gpl = and i64 %i.gpk, 3
  %..i.i3143 = call i64 @llvm.umin.i64(i64 %i.gpl, i64 2)
  switch i64 %..i.i3143, label %bb.cbq [
    i64 2, label %.invoke.i3196
    i64 0, label %bb.cbn
  ], !prof !18

bb.cbn:                                           ; preds = %bb.cbm
  %i.gpm = load i64, ptr %i.goy, align 8, !noalias !13688, !noundef !13 ; 2 uses
  %i.gpn = icmp ult i64 %i.gpm, 864691128455135232
  call void @llvm.assume(i1 %i.gpn)
  %.mask.i.i3144 = and i64 %i.gpm, 1080863910568919040
  %i.gpo = icmp eq i64 %.mask.i.i3144, 216172782113783808
  br i1 %i.gpo, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit.i3172, label %bb.cbq

bb.cbo:                                           ; preds = %bb.ccc, %bb.cbw, %_ZN18nickel_lang_parser10identifier5Ident3new17hf58d543f3d7a7bc1E.exit.i.i, %bb.cbv, %.invoke.i3196
  %i.gpp = landingpad { ptr, i32 }
          cleanup
  br label %.thread35.i

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit.i3172: ; preds = %bb.cbn
  %i.gpq = ptrtoint ptr %i.goz to i64
  %i.gpr = and i64 %i.gpq, 3
  %..i30.i = call i64 @llvm.umin.i64(i64 %i.gpr, i64 2)
  switch i64 %..i30.i, label %bb.cbx [
    i64 2, label %.invoke.i3196
    i64 0, label %bb.cbp
  ], !prof !18

.invoke.i3196:                                    ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit.i3172, %bb.cbm
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @417, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #41
          to label %.cont.i3197 unwind label %bb.cbo, !noalias !13688

.cont.i3197:                                      ; preds = %.invoke.i3196
  unreachable

bb.cbp:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit.i3172
  %i.gps = load i64, ptr %i.goz, align 8, !noalias !13688, !noundef !13 ; 2 uses
  %i.gpt = icmp ult i64 %i.gps, 864691128455135232
  call void @llvm.assume(i1 %i.gpt)
  %.mask.i31.i = and i64 %i.gps, 1080863910568919040
  %i.gpu = icmp eq i64 %.mask.i31.i, 216172782113783808
  br i1 %i.gpu, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit35.i, label %bb.cbx

bb.cbq:                                           ; preds = %bb.cbn, %bb.cbm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !13688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !13689
  store i64 0, ptr %i.ad, align 8, !noalias !13689
  %.sroa.42.0..sroa_idx.i.i3145 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i3145, align 8, !noalias !13689
  %.sroa.53.0..sroa_idx.i.i3146 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i3146, align 8, !noalias !13689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !13689
  %i.gpv = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i32 -536870880, ptr %i.gpv, align 8, !noalias !13689
  %.sroa.4.0..sroa_idx.i.i3147 = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i3147, align 4, !noalias !13689
  %.sroa.5.0..sroa_idx.i.i3148 = getelementptr inbounds nuw i8, ptr %i.ac, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i3148, align 2, !noalias !13689
  store ptr %i.ad, ptr %i.ac, align 8, !noalias !13689
  %i.gpw = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @393, ptr %i.gpw, align 8, !noalias !13689
  %i.gpx = invoke noundef zeroext i1 @"_ZN71_$LT$nickel_lang_core..term..BinaryOp$u20$as$u20$core..fmt..Display$GT$3fmt17h37adace5b09a7f42E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.cbt unwind label %bb.cbr, !noalias !13690

bb.cbr:                                           ; preds = %bb.cbu, %bb.cbq
  %i.gpy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13691)
  call void @llvm.experimental.noalias.scope.decl(metadata !13692)
  %.val.i.i.i.i3149 = load i64, ptr %i.ad, align 8, !range !36, !alias.scope !13693, !noalias !13689, !noundef !13 ; 2 uses
  %i.gpz = icmp eq i64 %.val.i.i.i.i3149, 0
  br i1 %i.gpz, label %.thread35.i, label %bb.cbs

bb.cbs:                                           ; preds = %bb.cbr
  %.val1.i.i.i.i3150 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i3145, align 8, !alias.scope !13693, !noalias !13689, !nonnull !13, !noundef !13
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i3150, i64 noundef %.val.i.i.i.i3149, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13694
  br label %.thread35.i

bb.cbt:                                           ; preds = %bb.cbq
  br i1 %i.gpx, label %bb.cbu, label %bb.cea, !prof !19

bb.cbu:                                           ; preds = %bb.cbt
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @394, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @413, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @396) #41
          to label %.noexc.i.i3171 unwind label %bb.cbr, !noalias !13690

.noexc.i.i3171:                                   ; preds = %bb.cbu
  unreachable

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit35.i: ; preds = %bb.cbp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !13688
  %i.gqa = getelementptr i8, ptr %i.goy, i64 24
  %.val26.i3180 = load ptr, ptr %i.gqa, align 8, !noalias !13688, !nonnull !13, !noundef !13
  %i.gqb = getelementptr i8, ptr %i.goy, i64 32
  %.val27.i = load i64, ptr %i.gqb, align 8, !noalias !13688, !noundef !13 ; 2 uses
  %i.gqc = getelementptr i8, ptr %i.goz, i64 24
  %.val28.i = load ptr, ptr %i.gqc, align 8, !noalias !13688, !nonnull !13, !noundef !13
  %i.gqd = getelementptr i8, ptr %i.goz, i64 32
  %.val29.i = load i64, ptr %i.gqd, align 8, !noalias !13688, !noundef !13 ; 2 uses
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %.val27.i, i64 %.val29.i)
  %i.gqe = sub i64 %.val27.i, %.val29.i
  %i.gqf = call i32 @memcmp(ptr nonnull readonly align 1 %.val26.i3180, ptr nonnull readonly align 1 %.val28.i, i64 %..i.i.i.i), !alias.scope !13695, !noalias !13688 ; 2 uses
  %i.gqg = sext i32 %i.gqf to i64
  %i.gqh = icmp eq i32 %i.gqf, 0
  %spec.store.select.i.i.i.i = select i1 %i.gqh, i64 %i.gqe, i64 %i.gqg
  %i.gqi = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i, i64 0)
  %switch.tableidx = add nsw i8 %i.gqi, 1         ; 2 uses
  %i.gqj = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3f0dd6710f43215bE", i64 %i.gqj
  %switch.load = load i8, ptr %switch.gep, align 1, !range !13696, !noundef !13
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.gqk = zext nneg i8 %switch.tableidx to i64
  %switch.gep5558 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3f0dd6710f43215bE.1543", i64 %i.gqk
  %switch.load5559 = load ptr, ptr %switch.gep5558, align 8
  %i.gql = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !13697
  %i.gqm = icmp eq i32 %i.gql, 0
  br i1 %i.gqm, label %_ZN18nickel_lang_parser10identifier5Ident3new17hf58d543f3d7a7bc1E.exit.i.i, label %bb.cbv, !prof !15

bb.cbv:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit35.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !13697
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.ab, align 8, !noalias !13697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !13697
  store ptr %i.ab, ptr %i.aa, align 8, !noalias !13697
  invoke void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @388, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @390)
          to label %.noexc39.i unwind label %bb.cbo, !noalias !13697

.noexc39.i:                                       ; preds = %bb.cbv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !13697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !13697
  br label %_ZN18nickel_lang_parser10identifier5Ident3new17hf58d543f3d7a7bc1E.exit.i.i

_ZN18nickel_lang_parser10identifier5Ident3new17hf58d543f3d7a7bc1E.exit.i.i: ; preds = %.noexc39.i, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit35.i
  %i.gqn = invoke fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hd68ff2842c45fe36E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load5559, i64 noundef %switch.ext)
          to label %.noexc40.i unwind label %bb.cbo, !noalias !13688

.noexc40.i:                                       ; preds = %_ZN18nickel_lang_parser10identifier5Ident3new17hf58d543f3d7a7bc1E.exit.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !13698
  %i.gqo = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef 8) #40, !noalias !13698 ; 7 uses
  %i.gqp = icmp eq ptr %i.gqo, null
  br i1 %i.gqp, label %bb.cbw, label %bb.ccc, !prof !19

bb.cbw:                                           ; preds = %.noexc40.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !13698
  store ptr @130, ptr %i.z, align 8, !noalias !13698
  %i.gqq = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 1, ptr %i.gqq, align 8, !noalias !13698
  %i.gqr = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr null, ptr %i.gqr, align 8, !noalias !13698
  %i.gqs = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.gqs, align 8, !noalias !13698
  %i.gqt = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 0, ptr %i.gqt, align 8, !noalias !13698
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #41
          to label %.noexc41.i unwind label %bb.cbo, !noalias !13698

.noexc41.i:                                       ; preds = %bb.cbw
  unreachable

bb.cbx:                                           ; preds = %bb.cbp, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit.i3172
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !13688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !13699
  store i64 0, ptr %i.y, align 8, !noalias !13699
  %.sroa.42.0..sroa_idx.i42.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i42.i, align 8, !noalias !13699
  %.sroa.53.0..sroa_idx.i43.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i43.i, align 8, !noalias !13699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !13699
  %i.gqu = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i32 -536870880, ptr %i.gqu, align 8, !noalias !13699
  %.sroa.4.0..sroa_idx.i44.i = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i44.i, align 4, !noalias !13699
  %.sroa.5.0..sroa_idx.i45.i = getelementptr inbounds nuw i8, ptr %i.x, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i45.i, align 2, !noalias !13699
  store ptr %i.y, ptr %i.x, align 8, !noalias !13699
  %i.gqv = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @393, ptr %i.gqv, align 8, !noalias !13699
  %i.gqw = invoke noundef zeroext i1 @"_ZN71_$LT$nickel_lang_core..term..BinaryOp$u20$as$u20$core..fmt..Display$GT$3fmt17h37adace5b09a7f42E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.cca unwind label %bb.cby, !noalias !13700

bb.cby:                                           ; preds = %bb.ccb, %bb.cbx
  %i.gqx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13701)
  call void @llvm.experimental.noalias.scope.decl(metadata !13702)
  %.val.i.i.i46.i = load i64, ptr %i.y, align 8, !range !36, !alias.scope !13703, !noalias !13699, !noundef !13 ; 2 uses
  %i.gqy = icmp eq i64 %.val.i.i.i46.i, 0
  br i1 %i.gqy, label %.thread35.i, label %bb.cbz

bb.cbz:                                           ; preds = %bb.cby
  %.val1.i.i.i47.i = load ptr, ptr %.sroa.42.0..sroa_idx.i42.i, align 8, !alias.scope !13703, !noalias !13699, !nonnull !13, !noundef !13
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i47.i, i64 noundef %.val.i.i.i46.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13704
  br label %.thread35.i

bb.cca:                                           ; preds = %bb.cbx
  br i1 %i.gqw, label %bb.ccb, label %bb.cdo, !prof !19

bb.ccb:                                           ; preds = %bb.cca
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @394, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @413, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @396) #41
          to label %.noexc.i49.i unwind label %bb.cby, !noalias !13700

.noexc.i49.i:                                     ; preds = %bb.ccb
  unreachable

bb.ccc:                                           ; preds = %.noexc40.i
  store i64 504403158265495553, ptr %i.gqo, align 8, !noalias !13698
  %i.gqz = getelementptr inbounds nuw i8, ptr %i.gqo, i64 8
  store i32 %i.acv, ptr %i.gqz, align 8, !noalias !13698
  %i.gra = getelementptr inbounds nuw i8, ptr %i.gqo, i64 16
  store ptr null, ptr %i.gra, align 8, !noalias !13705
  %.sroa.5.0..sroa_idx.i.i.i3181 = getelementptr inbounds nuw i8, ptr %i.gqo, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i3181, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.qu, i64 16, i1 false), !noalias !13706
  %.sroa.2.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gqo, i64 40
  store i32 %i.gqn, ptr %.sroa.2.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !13688
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noundef nonnull %i.gqo)
          to label %bb.ccd unwind label %bb.cbo, !noalias !13688

bb.ccd:                                           ; preds = %bb.ccc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !13707
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !13688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !13708
  store ptr %i.goz, ptr %i.w, align 8, !noalias !13708
  %i.grb = load i64, ptr %i.goz, align 8, !noalias !13709, !noundef !13 ; 3 uses
  %i.grc = and i64 %i.grb, 72057594037927935
  %i.grd = add nsw i64 %i.grc, -1                 ; 3 uses
  %i.gre = and i64 %i.grb, 1080863910568919040
  %i.grf = icmp ult i64 %i.grb, 864691128455135232
  call void @llvm.assume(i1 %i.grf)
  %i.grg = or i64 %i.grd, %i.gre
  store i64 %i.grg, ptr %i.goz, align 8, !noalias !13709
  %i.grh = icmp ugt i64 %i.grd, 72057594037927935
  br i1 %i.grh, label %bb.ccf, label %bb.cce, !prof !19

bb.cce:                                           ; preds = %bb.ccd
  %i.gri = icmp eq i64 %i.grd, 0
  br i1 %i.gri, label %bb.ccg, label %bb.cci

bb.ccf:                                           ; preds = %bb.ccd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !13709
  store ptr @746, ptr %i.v, align 8, !noalias !13709
  %i.grj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 1, ptr %i.grj, align 8, !noalias !13709
  %i.grk = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr null, ptr %i.grk, align 8, !noalias !13709
  %i.grl = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.grl, align 8, !noalias !13709
  %i.grm = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 0, ptr %i.grm, align 8, !noalias !13709
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #41
          to label %.noexc54.i unwind label %.split.i3194, !noalias !13709

.noexc54.i:                                       ; preds = %bb.ccf
  unreachable

bb.ccg:                                           ; preds = %bb.cce
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %bb.cci unwind label %.split.i3194, !noalias !13708

bb.cch:                                           ; preds = %.thread35.i
  br i1 %.sroa.06.030.i3151, label %.thread46.i3157, label %bb.ccm

.split.i3194:                                     ; preds = %bb.ccg, %bb.ccf
  %lpad.thr_comm.split-lp.i3195 = landingpad { ptr, i32 }
          cleanup
  br label %.thread46.i3157

bb.cci:                                           ; preds = %bb.ccg, %bb.cce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !13708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !13688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !13710
  store ptr %i.goy, ptr %i.u, align 8, !noalias !13710
  %i.grn = load i64, ptr %i.goy, align 8, !noalias !13711, !noundef !13 ; 3 uses
  %i.gro = and i64 %i.grn, 72057594037927935
  %i.grp = add nsw i64 %i.gro, -1                 ; 3 uses
  %i.grq = and i64 %i.grn, 1080863910568919040
  %i.grr = icmp ult i64 %i.grn, 864691128455135232
  call void @llvm.assume(i1 %i.grr)
  %i.grs = or i64 %i.grp, %i.grq
  store i64 %i.grs, ptr %i.goy, align 8, !noalias !13711
  %i.grt = icmp ugt i64 %i.grp, 72057594037927935
  br i1 %i.grt, label %bb.cck, label %bb.ccj, !prof !19

bb.ccj:                                           ; preds = %bb.cci
  %i.gru = icmp eq i64 %i.grp, 0
  br i1 %i.gru, label %bb.ccl, label %bb.cco

bb.cck:                                           ; preds = %bb.cci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !13711
  br label %.invoke73.i

bb.ccl:                                           ; preds = %bb.ccj
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %bb.cco unwind label %bb.ccn, !noalias !13710

bb.ccm:                                           ; preds = %.thread46.i3157, %bb.ccn, %bb.cch
  %.pn13.i3153 = phi { ptr, i32 } [ %i.grv, %bb.ccn ], [ %.pn1149.i3158, %.thread46.i3157 ], [ %.pn29.i3152, %bb.cch ]
  invoke fastcc void @"_ZN4core3ptr53drop_in_place$LT$nickel_lang_core..term..BinaryOp$GT$17h7e2f6d6e576e3aedE"(ptr noalias noundef align 8 dereferenceable(40) %i.aj) #43
          to label %.body64.i unwind label %bb.cdn, !noalias !13688

bb.ccn:                                           ; preds = %bb.cen, %.invoke73.i, %bb.cej, %bb.cdz, %bb.ccl
  %i.grv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ccm

bb.cco:                                           ; preds = %bb.ccl, %bb.ccj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !13710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !13688
  call void @llvm.experimental.noalias.scope.decl(metadata !13712)
  %i.grw = load i64, ptr %i.aj, align 8, !range !57, !alias.scope !13712, !noalias !13688, !noundef !13 ; 2 uses
  %i.grx = icmp ne i64 %i.grw, -9223372036854775789
  call void @llvm.assume(i1 %i.grx)
  %i.gry = icmp sgt i64 %i.grw, -1
  br i1 %i.gry, label %bb.ccp, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_core..term..BinaryOp$GT$17h7e2f6d6e576e3aedE.exit.i3182"

end_hunk_2
begin_hunk_3_@"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h462e0db0c413646fE":bb.a
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.h ], [ %i.i, %bb.d ], [ %i.x, %bb.l ], [ %lpad.thr_comm, %bb.r ], [ %lpad.thr_comm, %bb.s ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h37a554cc5b9a4503E.exit14": ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.g, ptr noundef nonnull align 8 dereferenceable(296) %i.a, i64 296, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = load ptr, ptr %0, align 8, !nonnull !13, !noundef !13 ; 4 uses
  store ptr %i.k, ptr %i.c, align 8
  store ptr %i.g, ptr %0, align 8
  %i.l = invoke fastcc noundef align 8 dereferenceable(280) ptr @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$8make_mut17h1aaffa52882a84d0E"(ptr noalias noundef align 8 dereferenceable(8) %0)
          to label %bb.n unwind label %bb.r       ; 2 uses

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.n, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !17155
  %i.o = tail call noundef align 8 dereferenceable_or_null(296) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 296, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !17155 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.g, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h37a554cc5b9a4503E.exit", !prof !16

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 296) #41
          to label %.noexc16 unwind label %bb.h, !noalias !17155

.noexc16:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17hb5c02f0cb5ef2e2fE"(ptr noalias noundef align 8 dereferenceable(280) %i.n)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h37a554cc5b9a4503E.exit": ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.o, ptr noundef nonnull align 8 dereferenceable(296) %i.b, i64 296, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17156)
  %i.s = load ptr, ptr %0, align 8, !alias.scope !17156, !noundef !13 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h3b420caf240a080eE.exit", label %bb.j

bb.j:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h37a554cc5b9a4503E.exit"
  %i.u = load i64, ptr %i.s, align 8, !noalias !17157, !noundef !13
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.s, align 8, !noalias !17157
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.k, label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h3b420caf240a080eE.exit"

bb.k:                                             ; preds = %bb.j
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
          to label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h3b420caf240a080eE.exit" unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          cleanup
  store ptr %i.o, ptr %0, align 8
  br label %common.resume

"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h3b420caf240a080eE.exit": ; preds = %bb.j, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h37a554cc5b9a4503E.exit", %bb.k
  store ptr %i.o, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h3b420caf240a080eE.exit"
  ret void

bb.n:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h37a554cc5b9a4503E.exit14"
  %i.y = load i64, ptr %i.l, align 8, !range !27, !noundef !13
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %bb.o, label %bb.p, !prof !15

bb.o:                                             ; preds = %bb.n
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  tail call fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h9a4ba4340142624bE"(ptr noalias noundef align 8 dereferenceable(272) %i.aa, ptr noundef nonnull %i.k)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !noundef !13
  %i.ad = add i8 %i.ac, 1
  store i8 %i.ad, ptr %i.ab, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.p:                                             ; preds = %bb.n
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @8, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372) #41
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h37a554cc5b9a4503E.exit14"
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load i64, ptr %i.k, align 8, !noalias !17158, !noundef !13
  %i.af = add i64 %i.ae, -1                       ; 2 uses
  store i64 %i.af, ptr %i.k, align 8, !noalias !17158
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.s, label %common.resume

bb.s:                                             ; preds = %bb.r
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_i12817h9dfe183347f0d529E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, i128 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17167 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17168)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !17169
  %i.d = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !17169 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h80d9f021a48b7db3E.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #41, !noalias !17170
  unreachable

_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h80d9f021a48b7db3E.exit: ; preds = %bb.a
  %i.f = icmp sgt i128 %1, -1
  %.sroa.0.0 = tail call i128 @llvm.abs.i128(i128 %1, i1 false) ; 2 uses
  %i.g = trunc i128 %.sroa.0.0 to i64
  store i64 %i.g, ptr %i.d, align 8, !noalias !17168
  %i.h = lshr i128 %.sroa.0.0, 64
  %.sroa.02.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = trunc nuw i128 %i.h to i64
  store i64 %i.i, ptr %.sroa.02.0.ptr.1.i, align 8, !noalias !17168
  store i64 2, ptr %i.b, align 8, !alias.scope !17168
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !17168
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !17168
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.k = zext i1 %i.f to i8
  store i8 %i.k, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) @38, i64 24, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !17171
  %i.m = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #40, !noalias !17171 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h8b5642ffe00c07dcE.exit, !prof !19

bb.c:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h00d05fe7a9e18f37E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.c) #43
  resume { ptr, i32 } %i.o

bb.d:                                             ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h80d9f021a48b7db3E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17171
  store ptr @130, ptr %i.a, align 8, !noalias !17171
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.p, align 8, !noalias !17171
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.q, align 8, !noalias !17171
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8, !noalias !17171
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.s, align 8, !noalias !17171
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #41
          to label %bb.e unwind label %bb.c, !noalias !17171

bb.e:                                             ; preds = %bb.d
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h8b5642ffe00c07dcE.exit: ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h80d9f021a48b7db3E.exit
  store i64 1, ptr %i.m, align 8, !noalias !17171
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 -1, ptr %i.t, align 8, !noalias !17171
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.v, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_u12817h1ba8d7263ec082faE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, i128 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17180 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17181)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !17182
  %i.d = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !17182 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h80d9f021a48b7db3E.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #41, !noalias !17183
  unreachable

_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h80d9f021a48b7db3E.exit: ; preds = %bb.a
  %2 = trunc i128 %1 to i64
  store i64 %2, ptr %i.d, align 8, !noalias !17181
  %3 = lshr i128 %1, 64
  %.sroa.02.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %4 = trunc nuw i128 %3 to i64
  store i64 %4, ptr %.sroa.02.0.ptr.1.i, align 8, !noalias !17181
  store i64 2, ptr %i.b, align 8, !alias.scope !17181
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !17181
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !17181
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i8 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) @38, i64 24, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !17184
  %i.h = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #40, !noalias !17184 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h8b5642ffe00c07dcE.exit, !prof !19

bb.c:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h00d05fe7a9e18f37E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.c) #43
  resume { ptr, i32 } %i.j

bb.d:                                             ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h80d9f021a48b7db3E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17184
  store ptr @130, ptr %i.a, align 8, !noalias !17184
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.k, align 8, !noalias !17184
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.l, align 8, !noalias !17184
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.m, align 8, !noalias !17184
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.n, align 8, !noalias !17184
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #41
          to label %bb.e unwind label %bb.c, !noalias !17184

bb.e:                                             ; preds = %bb.d
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h8b5642ffe00c07dcE.exit: ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h80d9f021a48b7db3E.exit
  store i64 1, ptr %i.h, align 8, !noalias !17184
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 -1, ptr %i.o, align 8, !noalias !17184
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.q, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN20unicode_segmentation8grapheme14GraphemeCursor12handle_emoji17ha80cb648cdcec15aE(ptr noalias noundef nonnull align 8 dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 1 captures(address) %1, i64 noundef %2) unnamed_addr #1 !guid !17189 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %i.b = icmp samesign eq i64 %2, 0
  br i1 %i.b, label %_ZN4core3str11validations23next_code_point_reverse17he4a2a80ec5711a0cE.exit.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -1 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !noalias !17190, !noundef !13 ; 3 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i": ; preds = %bb.b
  %i.f = icmp ne i64 %2, 1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds i8, ptr %i.a, i64 -2 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !noalias !17190, !noundef !13 ; 3 uses
  %i.i = and i8 %i.h, 31
  %i.j = zext nneg i8 %i.i to i32
  %i.k = icmp slt i8 %i.h, -64
  br i1 %i.k, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i", label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = zext nneg i8 %i.d to i32
  br label %bb.f

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i"
  %i.m = icmp ne i64 %2, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 -3 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !noalias !17190, !noundef !13 ; 3 uses
  %i.p = and i8 %i.o, 15
  %i.q = zext nneg i8 %i.p to i32
  %i.r = icmp slt i8 %i.o, -64
  br i1 %i.r, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i", label %bb.e

bb.d:                                             ; preds = %bb.e, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i"
  %.sroa.6.0 = phi ptr [ %.sroa.6.1, %bb.e ], [ %i.g, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i" ]
  %.sroa.04.0.i = phi i32 [ %i.ai, %bb.e ], [ %i.j, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i" ]
  %i.s = shl nuw nsw i32 %.sroa.04.0.i, 6
  %i.t = and i8 %i.d, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u
  br label %bb.f

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i"
  %i.w = icmp ne i64 %2, 3
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -4 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !noalias !17190, !noundef !13
  %i.z = and i8 %i.y, 7
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 6
  %i.ac = and i8 %i.o, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad
  br label %bb.e

bb.e:                                             ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i"
  %.sroa.6.1 = phi ptr [ %i.x, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i" ], [ %i.n, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i" ]
  %.sroa.04.1.i = phi i32 [ %i.ae, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i" ], [ %i.q, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i" ]
  %i.af = shl nuw nsw i32 %.sroa.04.1.i, 6
  %i.ag = and i8 %i.h, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  br label %bb.d

bb.f:                                             ; preds = %bb.d, %bb.c
  %.sroa.6.2.ph = phi ptr [ %.sroa.6.0, %bb.d ], [ %i.c, %bb.c ]
  %.sroa.4.1.i.ph = phi i32 [ %i.v, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %i.aj = icmp samesign ult i32 %.sroa.4.1.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = tail call noundef i8 @_ZN20unicode_segmentation8grapheme14GraphemeCursor17grapheme_category17h20124cbe27d7716dE(ptr noalias noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.4.1.i.ph)
  %.not = icmp eq i8 %i.ak, 15
  br i1 %.not, label %_ZN4core3str11validations23next_code_point_reverse17he4a2a80ec5711a0cE.exit.preheader, label %.loopexit

_ZN4core3str11validations23next_code_point_reverse17he4a2a80ec5711a0cE.exit.preheader: ; preds = %bb.a, %bb.f
  %.sroa.5.0.ph = phi ptr [ %i.a, %bb.a ], [ %.sroa.6.2.ph, %bb.f ]
  br label %_ZN4core3str11validations23next_code_point_reverse17he4a2a80ec5711a0cE.exit

_ZN4core3str11validations23next_code_point_reverse17he4a2a80ec5711a0cE.exit: ; preds = %_ZN4core3str11validations23next_code_point_reverse17he4a2a80ec5711a0cE.exit.preheader, %bb.k
  %.sroa.5.0 = phi ptr [ %.sroa.5.3.ph, %bb.k ], [ %.sroa.5.0.ph, %_ZN4core3str11validations23next_code_point_reverse17he4a2a80ec5711a0cE.exit.preheader ] ; 5 uses
  %i.al = icmp eq ptr %1, %.sroa.5.0
  br i1 %i.al, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %_ZN4core3str11validations23next_code_point_reverse17he4a2a80ec5711a0cE.exit
  %i.am = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -1 ; 3 uses
  %i.an = load i8, ptr %i.am, align 1, !noalias !17191, !noundef !13 ; 3 uses
  %i.ao = icmp sgt i8 %i.an, -1
  br i1 %i.ao, label %bb.h, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i7"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i7": ; preds = %bb.g
  %i.ap = icmp ne ptr %1, %i.am
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -2 ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1, !noalias !17191, !noundef !13 ; 3 uses
  %i.as = and i8 %i.ar, 31
  %i.at = zext nneg i8 %i.as to i32
  %i.au = icmp slt i8 %i.ar, -64
  br i1 %i.au, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i11", label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.av = zext nneg i8 %i.an to i32
  br label %bb.k

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i11": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i7"
  %i.aw = icmp ne ptr %1, %i.aq
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -3 ; 3 uses
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !17191, !noundef !13 ; 3 uses
  %i.az = and i8 %i.ay, 15
  %i.ba = zext nneg i8 %i.az to i32
  %i.bb = icmp slt i8 %i.ay, -64
  br i1 %i.bb, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i13", label %bb.j

bb.i:                                             ; preds = %bb.j, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i7"
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %bb.j ], [ %i.aq, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i7" ]
  %.sroa.04.0.i8 = phi i32 [ %i.bs, %bb.j ], [ %i.at, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit17.i7" ]
  %i.bc = shl nuw nsw i32 %.sroa.04.0.i8, 6
  %i.bd = and i8 %i.an, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be
  br label %bb.k

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i13": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i11"
  %i.bg = icmp ne ptr %1, %i.ax
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -4 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !17191, !noundef !13
  %i.bj = and i8 %i.bi, 7
  %i.bk = zext nneg i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 6
  %i.bm = and i8 %i.ay, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn
  br label %bb.j

bb.j:                                             ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i13", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i11"
  %.sroa.5.2 = phi ptr [ %i.bh, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i13" ], [ %i.ax, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i11" ]
  %.sroa.04.1.i12 = phi i32 [ %i.bo, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit21.i13" ], [ %i.ba, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h029cca86c1f67e78E.exit19.i11" ]
  %i.bp = shl nuw nsw i32 %.sroa.04.1.i12, 6
  %i.bq = and i8 %i.ar, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.h
end_hunk_3
begin_hunk_4_@"_ZN71_$LT$nickel_lang_core..label..Label$u20$as$u20$core..cmp..PartialEq$GT$2eq17h14e28397bd642f07E":bb.a
  %spec.select.i.not.i.i = select i1 %i.cq, i1 %i.cr, i1 false
  br i1 %spec.select.i.not.i.i, label %bb.t, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hdefe133787e3cbe1E.exit"

.loopexit:                                        ; preds = %bb.t, %.preheader.split.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ct = load i32, ptr %i.cs, align 8, !range !43, !noundef !13
  %.not7 = icmp eq i32 %i.ct, 3                   ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cv = load i32, ptr %i.cu, align 8, !range !43, !noundef !13
  %i.cw = icmp eq i32 %i.cv, 3                    ; 2 uses
  %brmerge = or i1 %.not7, %i.cw
  %.mux = and i1 %.not7, %i.cw
  br i1 %brmerge, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hdefe133787e3cbe1E.exit", label %bb.u

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hdefe133787e3cbe1E.exit": ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17haed0195efb7d937bE.exit.i.i.i", %bb.f, %bb.e, %bb.c, %bb.d, %_ZN4core3cmp9PartialEq2ne17h3183d2568fb380d8E.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i, %.lr.ph.i.i, %.loopexit, %bb.b, %bb.s, %.split15, %.split, %bb.p, %bb.m, %bb.o, %bb.a, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hd7c5a05f5b1f6b58E.exit", %bb.j, %bb.k, %bb.l, %bb.r, %bb.i, %bb.u
  %.sroa.0.0.shrunk = phi i1 [ %i.db, %bb.u ], [ false, %bb.p ], [ false, %_ZN4core3cmp9PartialEq2ne17h3183d2568fb380d8E.exit.i.i.i.i.i ], [ false, %.split15 ], [ false, %bb.i ], [ false, %.lr.ph.i.i ], [ false, %bb.r ], [ false, %bb.a ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hd7c5a05f5b1f6b58E.exit" ], [ false, %bb.o ], [ false, %bb.m ], [ %.mux, %.loopexit ], [ false, %.split ], [ false, %bb.s ], [ false, %bb.b ], [ false, %.lr.ph.i.i.i.i.i ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.f ], [ false, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17haed0195efb7d937bE.exit.i.i.i" ]
  ret i1 %.sroa.0.0.shrunk

bb.u:                                             ; preds = %.loopexit
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cy = load i32, ptr %i.cx, align 8, !noundef !13
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.da = load i32, ptr %i.cz, align 8, !noundef !13
  %i.db = icmp eq i32 %i.cy, %i.da
  br label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hdefe133787e3cbe1E.exit"
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN71_$LT$nickel_lang_core..position..PosIdx$u20$as$u20$core..fmt..Debug$GT$3fmt17hba7d6c603bdc5df5E"(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !24978 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @531, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @529)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN72_$LT$nickel_lang_core..typ..RecordRows$u20$as$u20$core..clone..Clone$GT$5clone17hd1406495785e8b88E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24998 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.7 = alloca [20 x i8], align 4            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24999)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !range !24, !alias.scope !24999, !noundef !13 ; 3 uses
  %i.g = icmp ne i32 %i.f, 4
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nsw i32 %i.f, -3
  %i.i = icmp samesign ugt i32 %i.f, 2
  %narrow.i = select i1 %i.i, i32 %i.h, i32 1
  switch i32 %narrow.i, label %bb.b [
    i32 0, label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc801696c33d7a1fbE.exit"
    i32 1, label %bb.c
    i32 2, label %bb.h
    i32 3, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !25000
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25001)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !25002, !inline_history !24984
  %i.k = tail call noalias noundef align 8 dereferenceable_or_null(104) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 104, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !25002, !inline_history !24984 ; 5 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h325ac397a4c07092E.exit.i", !prof !19

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 104) #41, !noalias !25002, !inline_history !24984
  unreachable

"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h325ac397a4c07092E.exit.i": ; preds = %bb.c
  %i.m = load ptr, ptr %1, align 8, !alias.scope !25001, !noalias !25003, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25004
  invoke fastcc void @"_ZN100_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9711e2b15090fcacE"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.m)
          to label %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7b5718118674596dE.exit" unwind label %bb.e, !noalias !25005, !inline_history !24988

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h325ac397a4c07092E.exit.i"
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 104, i64 noundef 8) #40, !noalias !25002, !inline_history !24984
  br label %common.resume

"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7b5718118674596dE.exit": ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h325ac397a4c07092E.exit.i"
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !25002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !noalias !25006
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25004
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.k, ptr noundef nonnull align 8 dereferenceable(104) %i.b, i64 104, i1 false), !noalias !25007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.q, ptr noundef nonnull align 8 dereferenceable(20) %i.e, i64 20, i1 false), !noalias !25003
  store ptr %i.k, ptr %i.d, align 8, !noalias !25000
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25008)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !25009, !inline_history !24993
  %i.r = tail call noalias noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !25009, !inline_history !24993 ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  %i.t = ptrtoint ptr %i.k to i64
  br i1 %i.s, label %bb.f, label %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h7352311b95aa329aE.exit.i", !prof !19

bb.f:                                             ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7b5718118674596dE.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 40) #41
          to label %.noexc unwind label %bb.j, !noalias !25009, !inline_history !24993

.noexc:                                           ; preds = %bb.f
  unreachable

"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h7352311b95aa329aE.exit.i": ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7b5718118674596dE.exit"
  %i.u = load ptr, ptr %i.j, align 8, !alias.scope !25008, !noalias !25003, !nonnull !13, !align !20, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !25010
  invoke fastcc void @"_ZN72_$LT$nickel_lang_core..typ..RecordRows$u20$as$u20$core..clone..Clone$GT$5clone17hd1406495785e8b88E"(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u)
          to label %bb.k unwind label %bb.g, !noalias !25009, !inline_history !24996

bb.g:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h7352311b95aa329aE.exit.i"
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.r, i64 noundef 40, i64 noundef 8) #40, !noalias !25009, !inline_history !24993
  br label %.body

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, ptr noundef nonnull readonly align 4 dereferenceable(20) %i.w, i64 20, i1 false), !noalias !13
  br label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc801696c33d7a1fbE.exit"

bb.i:                                             ; preds = %bb.a
  br label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc801696c33d7a1fbE.exit"

bb.j:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.j ], [ %i.v, %bb.g ]
  invoke void @"_ZN4core3ptr116drop_in_place$LT$nickel_lang_parser..typ..RecordRowF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$$GT$17h65d2bb087ca0067aE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d) #43
          to label %common.resume unwind label %bb.l, !noalias !25003, !inline_history !24997

bb.k:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h7352311b95aa329aE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !25010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !25010
  %.sroa.4.0.copyload5 = load i32, ptr %i.q, align 8, !noalias !24999
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %i.y, i64 16, i1 false), !noalias !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !25000
  br label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc801696c33d7a1fbE.exit"

bb.l:                                             ; preds = %.body
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !25003, !inline_history !24997
  unreachable

"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc801696c33d7a1fbE.exit": ; preds = %bb.a, %bb.h, %bb.i, %bb.k
  %.sroa.8.0 = phi ptr [ undef, %bb.i ], [ %i.r, %bb.k ], [ undef, %bb.h ], [ undef, %bb.a ]
  %.sroa.4.0 = phi i32 [ 6, %bb.i ], [ %.sroa.4.0.copyload5, %bb.k ], [ 5, %bb.h ], [ 3, %bb.a ]
  %.sroa.0.0 = phi i64 [ undef, %bb.i ], [ %i.t, %bb.k ], [ undef, %bb.h ], [ undef, %bb.a ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, i64 20, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN73_$LT$nickel_lang_core..position..PosTable$u20$as$u20$core..fmt..Debug$GT$3fmt17hef73222065a2519dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !25011 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @543, i64 noundef 8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @544, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @542)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !25012 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !78, !noundef !13 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !25013, !noundef !13
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E.1544", i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN74_$LT$nickel_lang_parser..error..ParseError$u20$as$u20$core..fmt..Debug$GT$3fmt17hc70e1dfe42aa6709E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !25014 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = load i32, ptr %0, align 8, !range !72, !noundef !13
  switch i32 %i.z, label %default.unreachable1 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
    i32 8, label %bb.j
    i32 9, label %bb.k
    i32 10, label %bb.l
    i32 11, label %bb.m
    i32 12, label %bb.n
    i32 13, label %bb.o
    i32 14, label %bb.p
    i32 15, label %bb.q
    i32 16, label %bb.r
    i32 17, label %bb.s
    i32 18, label %bb.t
    i32 19, label %bb.u
    i32 20, label %bb.v
    i32 21, label %bb.w
    i32 22, label %bb.x
    i32 23, label %bb.y
    i32 24, label %bb.z
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.y, align 8
  %i.ac = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hcc10f9db4edfa28aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @549, i64 noundef 13, ptr noundef nonnull align 1 %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @547, ptr noundef nonnull align 1 %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @548)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.aa

bb.c:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ae, ptr %i.x, align 8
  %i.af = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hcc10f9db4edfa28aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @551, i64 noundef 15, ptr noundef nonnull align 1 %i.ad, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @550, ptr noundef nonnull align 1 %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @548)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.aa

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.ag, ptr %i.w, align 8
  %i.ah = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @552, i64 noundef 10, ptr noundef nonnull align 1 %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.aa

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.ai, ptr %i.v, align 8
  %i.aj = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @553, i64 noundef 19, ptr noundef nonnull align 1 %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.aa

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.ak, ptr %i.u, align 8
  %i.al = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @554, i64 noundef 21, ptr noundef nonnull align 1 %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.aa

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.am, ptr %i.t, align 8
  %i.an = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @555, i64 noundef 22, ptr noundef nonnull align 1 %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.aa

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.ao, ptr %i.s, align 8
  %i.ap = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @556, i64 noundef 24, ptr noundef nonnull align 1 %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.aa

bb.i:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ar, ptr %i.r, align 8
  %i.as = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @557, i64 noundef 23, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @558, i64 noundef 17, ptr noundef nonnull align 1 %i.aq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @550, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @559, i64 noundef 17, ptr noundef nonnull align 1 %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.aa

bb.j:                                             ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.av, ptr %i.q, align 8
  %i.aw = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field3_finish17h60c420ae607814c7E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @562, i64 noundef 19, ptr noundef nonnull align 1 %i.at, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @560, ptr noundef nonnull align 1 %i.au, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @560, ptr noundef nonnull align 1 %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @561)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.aa

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.p, align 8
  %i.ay = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @564, i64 noundef 20, ptr noundef nonnull align 1 %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @563)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.aa

bb.l:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bb, ptr %i.o, align 8
  %i.bc = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @567, i64 noundef 17, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @568, i64 noundef 11, ptr noundef nonnull align 1 %i.az, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @550, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @569, i64 noundef 9, ptr noundef nonnull align 1 %i.ba, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @565, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @570, i64 noundef 5, ptr noundef nonnull align 1 %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @566)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.aa

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.bd, ptr %i.n, align 8
  %i.be = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @571, i64 noundef 19, ptr noundef nonnull align 1 %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.aa

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.bf, ptr %i.m, align 8
  %i.bg = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @572, i64 noundef 17, ptr noundef nonnull align 1 %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.aa

bb.o:                                             ; preds = %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.bi, ptr %i.l, align 8
  %i.bj = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @574, i64 noundef 24, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @575, i64 noundef 6, ptr noundef nonnull align 1 %i.bh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @573, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @498, i64 noundef 4, ptr noundef nonnull align 1 %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.aa

bb.p:                                             ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bl, ptr %i.k, align 8
  %i.bm = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @576, i64 noundef 27, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @577, i64 noundef 10, ptr noundef nonnull align 1 %i.bk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @550, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @578, i64 noundef 10, ptr noundef nonnull align 1 %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.aa

bb.q:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.bo, ptr %i.j, align 8
  %i.bp = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @579, i64 noundef 25, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @580, i64 noundef 5, ptr noundef nonnull align 1 %i.bn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @560, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @581, i64 noundef 14, ptr noundef nonnull align 1 %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407)
end_hunk_4
begin_hunk_5_@"_ZN78_$LT$Iter$u20$as$u20$nickel_lang_core..eval..operation..MapValuesClosurize$GT$20map_values_closurize17h82a7f07ef074e5b7E":bb.a
bb.aw:                                            ; preds = %.lr.ph185
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.et = icmp eq i64 %i.ep, %.val1.i.i.i.i.i.i
  br i1 %i.et, label %.body.i1.i.i.i.i.i, label %.lr.ph187

.lr.ph187:                                        ; preds = %bb.aw, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i.i.i.i"
  %.sroa.0.1.i.i.i.i.i.i.i.i186 = phi i64 [ %i.eq, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i.i.i.i" ], [ %i.ep, %bb.aw ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [72 x i8], ptr %.val.i.i.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i.i.i186
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h8ed741fe930f1f88E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.eu)
          to label %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i.i.i.i" unwind label %bb.ax, !noalias !25667

bb.ax:                                            ; preds = %.lr.ph187
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !25667
  unreachable

.body.i1.i.i.i.i.i:                               ; preds = %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i.i.i.i", %bb.aw
  %.val4.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !range !36, !alias.scope !25666, !noalias !25617, !noundef !13 ; 2 uses
  %i.ew = icmp eq i64 %.val4.i.i.i.i.i.i, 0
  br i1 %i.ew, label %.body.i.i.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %.body.i1.i.i.i.i.i
  %i.ex = mul nuw i64 %.val4.i.i.i.i.i.i, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.ex, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !25667
  br label %.body.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i.i.i.i", %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h84c22446f53a574cE.exit.i.i.i.i.i.i"
  %.val2.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !range !36, !alias.scope !25666, !noalias !25617, !noundef !13 ; 2 uses
  %i.ey = icmp eq i64 %.val2.i.i.i.i.i.i, 0
  br i1 %i.ey, label %bb.bf, label %.sink.split.i.i.i

.body.i.i.i.i.i:                                  ; preds = %bb.ay, %.body.i1.i.i.i.i.i
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !25617
  unreachable

.thread.loopexit.i.i.i:                           ; preds = %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload105.pre.i.i.i = load i64, ptr %i.r, align 8, !noalias !25636
  %.sroa.8.0.copyload110.pre.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25636
  %.sroa.9.0.copyload116.pre.i.i.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25636
  %.sroa.10.0.copyload122.pre.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25636
  %.sroa.11.0..sroa_idx127.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.11.0.copyload128.pre.i.i.i = load i64, ptr %.sroa.11.0..sroa_idx127.phi.trans.insert.i.i.i, align 8, !noalias !25636
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread.loopexit.i.i.i, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i.i.i.i.i.i.i"
  %.sroa.11.0.copyload128.i.i.i = phi i64 [ %.sroa.11.0.copyload128.pre.i.i.i, %.thread.loopexit.i.i.i ], [ 0, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i.i.i.i.i.i.i" ]
  %.sroa.10.0.copyload122.i.i.i = phi ptr [ %.sroa.10.0.copyload122.pre.i.i.i, %.thread.loopexit.i.i.i ], [ @0, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i.i.i.i.i.i.i" ]
  %.sroa.9.0.copyload116.i.i.i = phi i64 [ %.sroa.9.0.copyload116.pre.i.i.i, %.thread.loopexit.i.i.i ], [ 0, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i.i.i.i.i.i.i" ]
  %.sroa.8.0.copyload110.i.i.i = phi ptr [ %.sroa.8.0.copyload110.pre.i.i.i, %.thread.loopexit.i.i.i ], [ inttoptr (i64 8 to ptr), %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i.i.i.i.i.i.i" ]
  %.sroa.0.0.copyload105.i.i.i = phi i64 [ %.sroa.0.0.copyload105.pre.i.i.i, %.thread.loopexit.i.i.i ], [ 0, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h8b019c1dd5743befE.exit.i.i.i.i.i.i.i" ]
  %.sroa.12.0..sroa_idx132.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.0..sroa_idx132.i.i.i, i64 32, i1 false), !noalias !25636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !25617
  br label %bb.ba

bb.az:                                            ; preds = %"_ZN78_$LT$Iter$u20$as$u20$nickel_lang_core..eval..operation..MapValuesClosurize$GT$20map_values_closurize28_$u7b$$u7b$closure$u7d$$u7d$17h5f997b33a39b18bcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !25625
  %.sroa.0.0.copyload104.i.i.i = load i64, ptr %i.r, align 8, !noalias !25636 ; 2 uses
  %.sroa.8.0.copyload108.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25636 ; 2 uses
  %.sroa.9.0.copyload114.i.i.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25636 ; 2 uses
  %.sroa.10.0.copyload120.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25636 ; 2 uses
  %.sroa.11.0..sroa_idx125.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.11.0.copyload126.i.i.i = load i64, ptr %.sroa.11.0..sroa_idx125.i.i.i, align 8, !noalias !25636 ; 2 uses
  %.sroa.12.0..sroa_idx131.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.0..sroa_idx131.i.i.i, i64 32, i1 false), !noalias !25636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !25617
  %.not.not.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.not.i.i.i, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az, %.thread.i.i.i
  %.sroa.11.0.i.i.i = phi i64 [ %.sroa.11.0.copyload128.i.i.i, %.thread.i.i.i ], [ %.sroa.11.0.copyload126.i.i.i, %bb.az ]
  %.sroa.10.0.i.i.i = phi ptr [ %.sroa.10.0.copyload122.i.i.i, %.thread.i.i.i ], [ %.sroa.10.0.copyload120.i.i.i, %bb.az ]
  %.sroa.9.0.i.i.i = phi i64 [ %.sroa.9.0.copyload116.i.i.i, %.thread.i.i.i ], [ %.sroa.9.0.copyload114.i.i.i, %bb.az ]
  %.sroa.8.0.i.i.i = phi ptr [ %.sroa.8.0.copyload110.i.i.i, %.thread.i.i.i ], [ %.sroa.8.0.copyload108.i.i.i, %bb.az ]
  %.sroa.0.0.i.i.i = phi i64 [ %.sroa.0.0.copyload105.i.i.i, %.thread.i.i.i ], [ %.sroa.0.0.copyload104.i.i.i, %bb.az ]
  %.sroa.8135.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8135.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i.i.i, i64 32, i1 false), !noalias !25668
  store i64 %.sroa.0.0.i.i.i, ptr %0, align 8, !alias.scope !25669
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.0.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !25669
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !25669
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !25669
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.11.0.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !25669
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h634e33fa53845532E.exit

bb.bb:                                            ; preds = %bb.az, %.thread16.i.i.i
  %.sroa.11.1.i.i.i = phi i64 [ %.sroa.11.0.copyload130.i.i.i, %.thread16.i.i.i ], [ %.sroa.11.0.copyload126.i.i.i, %bb.az ] ; 4 uses
  %.sroa.10.1.i.i.i = phi ptr [ %.sroa.10.0.copyload124.i.i.i, %.thread16.i.i.i ], [ %.sroa.10.0.copyload120.i.i.i, %bb.az ] ; 2 uses
  %.sroa.9.1.i.i.i = phi i64 [ %.sroa.9.0.copyload118.i.i.i, %.thread16.i.i.i ], [ %.sroa.9.0.copyload114.i.i.i, %bb.az ] ; 4 uses
  %.sroa.8.1.i.i.i = phi ptr [ %.sroa.8.0.copyload112.i.i.i, %.thread16.i.i.i ], [ %.sroa.8.0.copyload108.i.i.i, %bb.az ] ; 5 uses
  %.sroa.0.1136.i.i.i = phi i64 [ %.sroa.0.0.copyload106.i.i.i, %.thread16.i.i.i ], [ %.sroa.0.0.copyload104.i.i.i, %bb.az ] ; 4 uses
  %.sroa.08.026.i.i.i.i.i.i.i.i.i.i.i.i.i.i19.i.i.i = phi ptr [ %i.bl, %.thread16.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.az ]
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.08.026.i.i.i.i.i.i.i.i.i.i.i.i.i.i19.i.i.i, ptr %i.ez, align 8, !alias.scope !25670
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !25670
  %i.fa = icmp eq i64 %.sroa.11.1.i.i.i, 0
  br i1 %i.fa, label %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h84c22446f53a574cE.exit.i.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.1.i.i.i) ]
  %or.cond.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.11.1.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %or.cond.i.i.i.i.i.i.i.i.i.i)
  %i.fb = shl i64 %.sroa.11.1.i.i.i, 3
  %i.fc = and i64 %i.fb, -16                      ; 2 uses
  %i.fd = add i64 %i.fc, 16                       ; 2 uses
  %i.fe = add nsw i64 %.sroa.11.1.i.i.i, 17
  %i.ff = add i64 %i.fe, %i.fd                    ; 3 uses
  %i.fg = icmp uge i64 %i.ff, %i.fd
  call void @llvm.assume(i1 %i.fg)
  %i.fh = icmp ult i64 %i.ff, 9223372036854775793
  call void @llvm.assume(i1 %i.fh)
  %i.fi = sub nuw nsw i64 -16, %i.fc
  %i.fj = getelementptr inbounds i8, ptr %.sroa.10.1.i.i.i, i64 %i.fi
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fj, i64 noundef %i.ff, i64 noundef range(i64 1, -9223372036854775807) 16) #40, !noalias !25671
  br label %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h84c22446f53a574cE.exit.i.i.i.i"

"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h84c22446f53a574cE.exit.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i, %bb.bb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.1.i.i.i) ]
  %i.fk = icmp eq i64 %.sroa.9.1.i.i.i, 0
  br i1 %i.fk, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i", label %.lr.ph181

"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i.i": ; preds = %.lr.ph181
  %i.fl = icmp eq i64 %i.fn, %.sroa.9.1.i.i.i
  br i1 %i.fl, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i", label %.lr.ph181

.lr.ph181:                                        ; preds = %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h84c22446f53a574cE.exit.i.i.i.i", %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i.i"
  %.sroa.0.0.i.i.i.i.i.i180 = phi i64 [ %i.fn, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i.i" ], [ 0, %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h84c22446f53a574cE.exit.i.i.i.i" ] ; 2 uses
  %i.fm = getelementptr inbounds nuw [72 x i8], ptr %.sroa.8.1.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i180
  %i.fn = add nuw i64 %.sroa.0.0.i.i.i.i.i.i180, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h8ed741fe930f1f88E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.fm)
          to label %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i.i" unwind label %bb.bc, !noalias !25672

"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i.i": ; preds = %.lr.ph183
  %i.fo = add nuw i64 %.sroa.0.1.i.i.i.i.i.i182, 1 ; 2 uses
  %i.fp = icmp eq i64 %i.fo, %.sroa.9.1.i.i.i
  br i1 %i.fp, label %.body.i.i.i.i, label %.lr.ph183

bb.bc:                                            ; preds = %.lr.ph181
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fr = icmp eq i64 %i.fn, %.sroa.9.1.i.i.i
  br i1 %i.fr, label %.body.i.i.i.i, label %.lr.ph183

.lr.ph183:                                        ; preds = %bb.bc, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i.i"
  %.sroa.0.1.i.i.i.i.i.i182 = phi i64 [ %i.fo, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i.i" ], [ %i.fn, %bb.bc ] ; 2 uses
  %i.fs = getelementptr inbounds nuw [72 x i8], ptr %.sroa.8.1.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i182
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h8ed741fe930f1f88E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.fs)
          to label %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i.i" unwind label %bb.bd, !noalias !25672

bb.bd:                                            ; preds = %.lr.ph183
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !25672
  unreachable

.body.i.i.i.i:                                    ; preds = %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i.i", %bb.bc
  %i.fu = icmp eq i64 %.sroa.0.1136.i.i.i, 0
  br i1 %i.fu, label %bb.bf, label %.sink.split.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i.i", %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h84c22446f53a574cE.exit.i.i.i.i"
  %i.fv = icmp eq i64 %.sroa.0.1136.i.i.i, 0
  br i1 %i.fv, label %_ZN4core4iter6traits8iterator8Iterator7collect17h634e33fa53845532E.exit, label %bb.be

bb.be:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i"
  %i.fw = mul nuw i64 %.sroa.0.1136.i.i.i, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.1.i.i.i, i64 noundef %i.fw, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !25672
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h634e33fa53845532E.exit

.sink.split.i.i.i:                                ; preds = %.body.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i.i.i"
  %.val2.i.i.i.sink.i.i.i = phi i64 [ %.val2.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i.i.i" ], [ %.sroa.0.1136.i.i.i, %.body.i.i.i.i ]
  %.val.i.i.i.sink.i.i.i = phi ptr [ %.val.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i.i.i" ], [ %.sroa.8.1.i.i.i, %.body.i.i.i.i ]
  %eh.lpad-body.ph.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i.i.i" ], [ %i.fq, %.body.i.i.i.i ]
  %i.fx = mul nuw i64 %.val2.i.i.i.sink.i.i.i, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.sink.i.i.i, i64 noundef %i.fx, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !25673
  br label %bb.bf

bb.bf:                                            ; preds = %.sink.split.i.i.i, %.body.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i.i.i"
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i.i.i" ], [ %i.fq, %.body.i.i.i.i ], [ %eh.lpad-body.ph.i.i.i, %.sink.split.i.i.i ]
  resume { ptr, i32 } %eh.lpad-body.i.i.i

_ZN4core4iter6traits8iterator8Iterator7collect17h634e33fa53845532E.exit: ; preds = %bb.ba, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07f5c6b2d7b21342E.exit.i.i.i.i", %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !25674 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !78, !noundef !13 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !25675, !noundef !13
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E.1545", i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc860e7761e9b7e96E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25720 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25721)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !25722
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !25722
  store i64 0, ptr %i.c, align 8, !noalias !25722
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !25722
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 7 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !25722
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25723)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25724)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke fastcc void @_ZN4core5clone5Clone10clone_from17h6d735d98b8eaba6dE(ptr noalias noundef align 8 dereferenceable(32) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !25725

.noexc.i:                                         ; preds = %bb.a
  %i.f = load i64, ptr %i.c, align 8, !range !36, !alias.scope !25723, !noalias !25722, !noundef !13
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !25726, !noundef !13 ; 12 uses
  %i.i = icmp ult i64 %i.h, 128102389400760776
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp samesign ult i64 %i.f, %i.h
  br i1 %i.j, label %bb.b, label %.noexc3.i

bb.b:                                             ; preds = %.noexc.i
  %i.k = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !25723, !noalias !25722, !noundef !13 ; 2 uses
  %i.l = icmp ult i64 %i.k, 128102389400760776
  tail call void @llvm.assume(i1 %i.l)
  %i.m = sub nsw i64 %i.h, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !25723, !noalias !25722, !noundef !13
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !25723, !noalias !25722, !noundef !13
  %i.r = add i64 %i.q, %i.o
  invoke fastcc void @_ZN8indexmap3map4core15reserve_entries17h34b18e10e19f224fE(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c, i64 noundef %i.m, i64 noundef %i.r)
          to label %.noexc3.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !25727

.noexc3.i:                                        ; preds = %bb.b, %.noexc.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load ptr, ptr %i.s, align 8, !alias.scope !25726, !nonnull !13, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25728)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25729)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25730)
  %i.t = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !25731, !noalias !25722, !noundef !13 ; 4 uses
  %i.u = icmp ugt i64 %i.h, %i.t
  br i1 %i.u, label %..preheader.i.i_crit_edge.i.i.i, label %bb.c

..preheader.i.i_crit_edge.i.i.i:                  ; preds = %.noexc3.i
  %.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !25731, !noalias !25722
  br label %.preheader.i.i.i.i.i

bb.c:                                             ; preds = %.noexc3.i
  %i.v = sub nuw i64 %i.t, %i.h                   ; 3 uses
  %i.w = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !25731, !noalias !25722, !nonnull !13, !noundef !13 ; 3 uses
  %i.x = getelementptr inbounds nuw [72 x i8], ptr %i.w, i64 %i.h ; 2 uses
  store i64 %i.h, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !25731, !noalias !25722
  %i.y = icmp eq i64 %i.t, %i.h
  br i1 %i.y, label %.preheader.i.i.i.i.i, label %.lr.ph

"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i": ; preds = %.lr.ph
  %i.z = icmp eq i64 %i.ab, %i.v
  br i1 %i.z, label %.preheader.i.i.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i"
  %.sroa.0.0.i.i.i.i.i28 = phi i64 [ %i.ab, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i" ], [ 0, %bb.c ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [72 x i8], ptr %i.x, i64 %.sroa.0.0.i.i.i.i.i28
  %i.ab = add nuw i64 %.sroa.0.0.i.i.i.i.i28, 1   ; 4 uses
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h8ed741fe930f1f88E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.aa)
          to label %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i" unwind label %bb.d, !noalias !25732

"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i": ; preds = %.lr.ph30
  %i.ac = add nuw i64 %.sroa.0.1.i.i.i.i.i29, 1   ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.v
  br i1 %i.ad, label %.body.i, label %.lr.ph30

bb.d:                                             ; preds = %.lr.ph
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = icmp eq i64 %i.ab, %i.v
  br i1 %i.af, label %.body.i, label %.lr.ph30

.lr.ph30:                                         ; preds = %bb.d, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i"
  %.sroa.0.1.i.i.i.i.i29 = phi i64 [ %i.ac, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i" ], [ %i.ab, %bb.d ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [72 x i8], ptr %i.x, i64 %.sroa.0.1.i.i.i.i.i29
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h8ed741fe930f1f88E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ag)
          to label %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit7.i.i.i.i.i" unwind label %bb.e, !noalias !25732

bb.e:                                             ; preds = %.lr.ph30
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !25732
  unreachable

.preheader.i.i.i.i.i:                             ; preds = %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i", %bb.c, %..preheader.i.i_crit_edge.i.i.i
  %i.ai = phi ptr [ %.pre.i.i.i, %..preheader.i.i_crit_edge.i.i.i ], [ %i.w, %bb.c ], [ %i.w, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i" ] ; 2 uses
  %.sink25.i.i.i.i = phi i64 [ %i.t, %..preheader.i.i_crit_edge.i.i.i ], [ %i.h, %bb.c ], [ %i.h, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h1f03d437d5229bc8E.exit.i.i.i.i.i" ] ; 8 uses
  %.idx3.i.i.i.i = mul nuw nsw i64 %.sink25.i.i.i.i, 72
  %i.aj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.idx3.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25733)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25734)
  %.not.i.i.i.i.i = icmp eq i64 %.sink25.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %"_ZN67_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..CloneFromSpec$LT$T$GT$$GT$15spec_clone_from17h56b1eaa30cedb9abE.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %"_ZN68_$LT$indexmap..Bucket$LT$K$C$V$GT$$u20$as$u20$core..clone..Clone$GT$10clone_from17h310d10e51090d079E.exit.i.i.i.i.i"
  %.sroa.0.01.i.i.i.i.i = phi i64 [ %i.as, %"_ZN68_$LT$indexmap..Bucket$LT$K$C$V$GT$$u20$as$u20$core..clone..Clone$GT$10clone_from17h310d10e51090d079E.exit.i.i.i.i.i" ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [72 x i8], ptr %i.ai, i64 %.sroa.0.01.i.i.i.i.i ; 5 uses
  %i.al = getelementptr inbounds nuw [72 x i8], ptr %.val.i.i, i64 %.sroa.0.01.i.i.i.i.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25735)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25736)
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !25737, !noalias !25738, !noundef !13
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store i64 %i.an, ptr %i.ao, align 8, !alias.scope !25739, !noalias !25732
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ap, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.aq, i64 20, i1 false), !alias.scope !25740, !noalias !25741
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25742
  invoke fastcc void @"_ZN76_$LT$nickel_lang_core..term..record..Field$u20$as$u20$core..clone..Clone$GT$5clone17hdd3551ea46b2b5fbE"(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.al)
          to label %.noexc4.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !25743

.noexc4.i:                                        ; preds = %.lr.ph.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h8ed741fe930f1f88E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ak)
          to label %"_ZN68_$LT$indexmap..Bucket$LT$K$C$V$GT$$u20$as$u20$core..clone..Clone$GT$10clone_from17h310d10e51090d079E.exit.i.i.i.i.i" unwind label %bb.f, !noalias !25744

bb.f:                                             ; preds = %.noexc4.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !25744
  br label %.body.i

"_ZN68_$LT$indexmap..Bucket$LT$K$C$V$GT$$u20$as$u20$core..clone..Clone$GT$10clone_from17h310d10e51090d079E.exit.i.i.i.i.i": ; preds = %.noexc4.i
  %i.as = add nuw nsw i64 %.sroa.0.01.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !25744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !25742
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.as, %.sink25.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i, label %"_ZN67_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..CloneFromSpec$LT$T$GT$$GT$15spec_clone_from17h56b1eaa30cedb9abE.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i

"_ZN67_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..CloneFromSpec$LT$T$GT$$GT$15spec_clone_from17h56b1eaa30cedb9abE.exit.i.i.i.i": ; preds = %"_ZN68_$LT$indexmap..Bucket$LT$K$C$V$GT$$u20$as$u20$core..clone..Clone$GT$10clone_from17h310d10e51090d079E.exit.i.i.i.i.i", %.preheader.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25745)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25747)
  %.idx4.i.i.i.i = sub nuw nsw i64 %i.h, %.sink25.i.i.i.i ; 3 uses
  %i.at = load i64, ptr %i.c, align 8, !range !36, !alias.scope !25748, !noalias !25722, !noundef !13
  %i.au = sub nsw i64 %i.at, %.sink25.i.i.i.i
  %i.av = icmp ugt i64 %.idx4.i.i.i.i, %i.au
  br i1 %i.av, label %bb.g, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h641f146a7100152fE.exit.i.i.i.i.i.i.i", !prof !19

bb.g:                                             ; preds = %"_ZN67_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..CloneFromSpec$LT$T$GT$$GT$15spec_clone_from17h56b1eaa30cedb9abE.exit.i.i.i.i"
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h279fd94cb63c36d9E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c, i64 noundef %.sink25.i.i.i.i, i64 noundef %.idx4.i.i.i.i, i64 noundef 8, i64 noundef 72)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !25749

.noexc5.i:                                        ; preds = %bb.g
  %.pre.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !25750, !noalias !25722
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !25750, !noalias !25722
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h641f146a7100152fE.exit.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h641f146a7100152fE.exit.i.i.i.i.i.i.i": ; preds = %.noexc5.i, %"_ZN67_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..CloneFromSpec$LT$T$GT$$GT$15spec_clone_from17h56b1eaa30cedb9abE.exit.i.i.i.i"
  %i.aw = phi ptr [ %i.ai, %"_ZN67_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..CloneFromSpec$LT$T$GT$$GT$15spec_clone_from17h56b1eaa30cedb9abE.exit.i.i.i.i" ], [ %.pre.i.i.i.i, %.noexc5.i ]
  %i.ax = phi i64 [ %.sink25.i.i.i.i, %"_ZN67_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..CloneFromSpec$LT$T$GT$$GT$15spec_clone_from17h56b1eaa30cedb9abE.exit.i.i.i.i" ], [ %.pre.i.i.i.i.i.i.i, %.noexc5.i ] ; 2 uses
  %i.ay = icmp eq i64 %.sink25.i.i.i.i, %i.h
  br i1 %i.ay, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h641f146a7100152fE.exit.i.i.i.i.i.i.i"
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.val20.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bg, %bb.j ], [ %i.ax, %bb.h ] ; 3 uses
  %.sroa.06.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bh, %bb.j ], [ 0, %bb.h ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [72 x i8], ptr %i.aj, i64 %.sroa.06.0.i.i.i.i.i.i.i.i.i.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25751)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25752
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !25753, !noalias !25754, !noundef !13
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.az, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.be, i64 20, i1 false), !noalias !25755
  invoke fastcc void @"_ZN76_$LT$nickel_lang_core..term..record..Field$u20$as$u20$core..clone..Clone$GT$5clone17hdd3551ea46b2b5fbE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.bb)
          to label %bb.j unwind label %bb.k, !noalias !25755

bb.j:                                             ; preds = %bb.i
  store i64 %i.bd, ptr %i.ba, align 8, !noalias !25756
  %i.bf = getelementptr inbounds nuw [72 x i8], ptr %i.aw, i64 %.val20.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bf, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !25756
  %i.bg = add i64 %.val20.i.i.i.i.i.i.i.i.i.i, 1  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25752
  %i.bh = add nuw i64 %.sroa.06.0.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bi = icmp eq i64 %i.bh, %.idx4.i.i.i.i
  br i1 %i.bi, label %.loopexit, label %bb.i
end_hunk_5
begin_hunk_6_@"_ZN80_$LT$nickel_lang..Array$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hc8146f917cdef259E":bb.a
  %i.s = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  switch i64 %.sroa.010.0, label %bb.h [
    i64 -9223372036854775808, label %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$core..iter..adapters..take..Take$LT$nickel_lang_vector..vector..Iter$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h78b0d62cc12feee5E.exit"
    i64 0, label %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$core..iter..adapters..take..Take$LT$nickel_lang_vector..vector..Iter$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h78b0d62cc12feee5E.exit"
  ]

bb.h:                                             ; preds = %bb.g
  %i.u = shl nuw i64 %.sroa.010.0, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 8) #40
  br label %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$core..iter..adapters..take..Take$LT$nickel_lang_vector..vector..Iter$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h78b0d62cc12feee5E.exit"

bb.i:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.010.0, ptr %0, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  %.sroa.813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.813.0, ptr %.sroa.813.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.s, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.03.0, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.5.0, ptr %i.y, align 8
  ret void

"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$core..iter..adapters..take..Take$LT$nickel_lang_vector..vector..Iter$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h78b0d62cc12feee5E.exit": ; preds = %bb.h, %bb.g, %bb.g
  resume { ptr, i32 } %i.t
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN80_$LT$nickel_lang_parser..typ..EnumRowF$LT$Ty$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h48fb30ac8ce8aa77E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !25792 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @736, i64 noundef 8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @618, i64 noundef 2, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @573, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @454, i64 noundef 3, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @735)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @"_ZN81_$LT$nickel_lang..ArrayIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3bc24ab8d3657fdE"(ptr noalias noundef align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25793 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !37, !noundef !13
  %.not = icmp eq i64 %i.c, -9223372036854775808
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !13 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", %bb.b, %bb.d, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.ad, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit" ], [ null, %bb.b ], [ null, %bb.d ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.g = add i64 %i.e, -1
  store i64 %i.g, ptr %i.d, align 8
  %i.h = tail call fastcc noundef align 8 dereferenceable_or_null(8) ptr @"_ZN104_$LT$nickel_lang_vector..vector..Iter$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2e3f7d622701a077E"(ptr noalias noundef align 8 dereferenceable(40) %0) ; 2 uses
  %.not5 = icmp eq ptr %i.h, null
  br i1 %.not5, label %bb.c, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !noundef !13
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val = load ptr, ptr %i.h, align 8, !nonnull !13, !noundef !13 ; 4 uses
  %i.n = ptrtoint ptr %.val to i64
  %i.o = and i64 %i.n, 3
  %..i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 2)
  switch i64 %..i, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit" [
    i64 2, label %bb.f
    i64 0, label %bb.g
  ], !prof !18

bb.f:                                             ; preds = %bb.e
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @417, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #41
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = load i64, ptr %.val, align 8, !noundef !13 ; 3 uses
  %i.q = and i64 %i.p, 72057594037927935          ; 3 uses
  %i.r = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %i.r)
  %i.s = add nuw nsw i64 %i.q, 1
  %i.t = and i64 %i.p, 1080863910568919040
  %i.u = icmp ult i64 %i.p, 864691128455135232
  tail call void @llvm.assume(i1 %i.u)
  %i.v = or i64 %i.s, %i.t
  store i64 %i.v, ptr %.val, align 8
  %i.w = icmp eq i64 %i.q, 72057594037927935
  br i1 %i.w, label %bb.h, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", !prof !19

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @746, ptr %i.b, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.aa, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #41
  unreachable

"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit": ; preds = %bb.e, %bb.g
  %i.ab = getelementptr inbounds nuw [160 x i8], ptr %i.l, i64 %i.j
  %i.ac = load i32, ptr %i.m, align 8, !noundef !13
  %i.ad = tail call fastcc noundef nonnull ptr @_ZN16nickel_lang_core4term15RuntimeContract9apply_all17h702ec96e9390521eE(ptr noundef nonnull %.val, ptr noundef nonnull %i.l, ptr noundef %i.ab, i32 noundef %i.ac)
  br label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN81_$LT$nickel_lang_core..eval..callstack..CallStack$u20$as$u20$core..fmt..Debug$GT$3fmt17h6cd178aa0d5526cdE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !25794 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @740, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @739)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E"(ptr returned %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !25795 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.c = ptrtoint ptr %.0.val to i64
  %i.d = and i64 %i.c, 3
  %. = tail call i64 @llvm.umin.i64(i64 %i.d, i64 2)
  switch i64 %., label %bb.e [
    i64 2, label %bb.b
    i64 0, label %bb.c
  ], !prof !18

bb.b:                                             ; preds = %bb.a
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @417, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = load i64, ptr %.0.val, align 8, !noundef !13 ; 3 uses
  %i.f = and i64 %i.e, 72057594037927935          ; 3 uses
  %i.g = icmp ne i64 %i.f, 0
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nuw nsw i64 %i.f, 1
  %i.i = and i64 %i.e, 1080863910568919040
  %i.j = icmp ult i64 %i.e, 864691128455135232
  tail call void @llvm.assume(i1 %i.j)
  %i.k = or i64 %i.h, %i.i
  store i64 %i.k, ptr %.0.val, align 8
  %i.l = icmp eq i64 %i.f, 72057594037927935
  br i1 %i.l, label %bb.d, label %bb.e, !prof !19

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @746, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.p, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #41
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.c
  ret ptr %.0.val
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !25796 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !61, !noundef !13 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !25797, !noundef !13
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE.1546", i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN81_$LT$nickel_lang_core..term..record..RecordData$u20$as$u20$core..clone..Clone$GT$5clone17h27f40e35c70720ccE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !25798 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc860e7761e9b7e96E"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.c = load i8, ptr %i.b, align 8, !range !14, !noundef !13
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 81
  %i.e = load i8, ptr %i.d, align 1, !range !14, !noundef !13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !noundef !13 ; 4 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h230fc3e17b3ce768E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.g, align 8, !noundef !13 ; 2 uses
  %i.h = icmp ne i64 %.val.i, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add i64 %.val.i, 1                       ; 2 uses
  store i64 %i.i, ptr %i.g, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h230fc3e17b3ce768E.exit, !prof !19

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17h230fc3e17b3ce768E.exit: ; preds = %bb.b, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.c, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 %i.e, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.g, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN82_$LT$nickel_lang..RecordIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0debd401cda329faE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25801 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = load ptr, ptr %1, align 8, !noundef !13  ; 5 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !25802, !nonnull !13, !noundef !13
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr %i.g, ptr %1, align 8, !alias.scope !25802
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.i = tail call { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.h) ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0
  %i.k = extractvalue { ptr, i64 } %i.i, 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !noundef !13 ; 5 uses
  %.not8 = icmp eq ptr %i.m, null
  br i1 %.not8, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", label %bb.g

bb.f:                                             ; preds = %bb.b
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, 3
  %..i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 2)
  switch i64 %..i, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit" [
    i64 2, label %bb.h
    i64 0, label %bb.i
  ], !prof !18

bb.h:                                             ; preds = %bb.g
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @417, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #41
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.p = load i64, ptr %i.m, align 8, !noundef !13 ; 3 uses
  %i.q = and i64 %i.p, 72057594037927935          ; 3 uses
  %i.r = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %i.r)
  %i.s = add nuw nsw i64 %i.q, 1
  %i.t = and i64 %i.p, 1080863910568919040
  %i.u = icmp ult i64 %i.p, 864691128455135232
  tail call void @llvm.assume(i1 %i.u)
  %i.v = or i64 %i.s, %i.t
  store i64 %i.v, ptr %i.m, align 8
  %i.w = icmp eq i64 %i.q, 72057594037927935
  br i1 %i.w, label %bb.j, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", !prof !19

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @746, ptr %i.b, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.aa, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #41
  unreachable

"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit": ; preds = %bb.i, %bb.g, %bb.e
  store ptr %i.j, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.m, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN82_$LT$nickel_lang_core..term..record..FieldMetadata$u20$as$u20$core..fmt..Debug$GT$3fmt17h2b64fcef760f84b7E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(360) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !25803 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field5_finish17hdf1a0dbaab5abae2E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @759, i64 noundef 13, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @760, i64 noundef 3, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @755, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @761, i64 noundef 10, ptr noundef nonnull align 1 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @756, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @762, i64 noundef 3, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @757, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @763, i64 noundef 12, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @757, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @764, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @758)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN82_$LT$nickel_lang_parser..typ..RecordRowF$LT$Ty$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hbed1d6f97f5ce084E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !25804 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @765, i64 noundef 10, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @618, i64 noundef 2, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @573, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @454, i64 noundef 3, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN84_$LT$nickel_lang_core..term..record..FieldMetadata$u20$as$u20$core..clone..Clone$GT$5clone17hf594023765471878E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(360) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(360) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !25833 {
bb.a:
  %i.a = alloca [152 x i8], align 8               ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 6 uses
  %i.c = alloca [256 x i8], align 8               ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [152 x i8], align 8               ; 4 uses
  %i.f = alloca [104 x i8], align 8               ; 6 uses
  %i.g = alloca [256 x i8], align 8               ; 5 uses
  %i.h = alloca [256 x i8], align 8               ; 9 uses
  %i.i = alloca [56 x i8], align 8                ; 5 uses
  %.sroa.7 = alloca [48 x i8], align 8            ; 4 uses
  %i.j = alloca [280 x i8], align 8               ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.m = load ptr, ptr %i.l, align 8, !noundef !13 ; 8 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.o = load i64, ptr %i.n, align 8, !noundef !13 ; 2 uses
  %.val.i = load i64, ptr %i.m, align 8, !noundef !13 ; 2 uses
  %i.p = icmp ne i64 %.val.i, 0
  tail call void @llvm.assume(i1 %i.p)
  %i.q = add i64 %.val.i, 1                       ; 2 uses
  store i64 %i.q, ptr %i.m, align 8
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.c, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h93c911a05ecf4611E.exit, !prof !19

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17h93c911a05ecf4611E.exit: ; preds = %bb.b
  store ptr %i.m, ptr %i.k, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.o, ptr %i.s, align 8
end_hunk_6
begin_hunk_7_@"_ZN97_$LT$toml..de..deserializer..value..ValueDeserializer$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1f280c47a5f4c23dE":bb.a
  switch i64 %..i.i.i.i, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h0c9a61c796cceaccE.exit.i" [
    i64 2, label %bb.r
    i64 0, label %bb.s
  ], !prof !18

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @417, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #41
          to label %.noexc40.i unwind label %.thread73.loopexit.split-lp.loopexit.split-lp.i, !noalias !27103

.noexc40.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !27103
  store ptr %i.df, ptr %i.as, align 8, !noalias !27103
  %i.dj = load i64, ptr %i.df, align 8, !noalias !27104, !noundef !13 ; 3 uses
  %i.dk = and i64 %i.dj, 72057594037927935
  %i.dl = add nsw i64 %i.dk, -1                   ; 3 uses
  %i.dm = and i64 %i.dj, 1080863910568919040
  %i.dn = icmp ult i64 %i.dj, 864691128455135232
  call void @llvm.assume(i1 %i.dn)
  %i.do = or i64 %i.dl, %i.dm
  store i64 %i.do, ptr %i.df, align 8, !noalias !27104
  %i.dp = icmp ugt i64 %i.dl, 72057594037927935
  br i1 %i.dp, label %bb.u, label %bb.t, !prof !19

bb.t:                                             ; preds = %bb.s
  %i.dq = icmp eq i64 %i.dl, 0
  br i1 %i.dq, label %bb.v, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h241a250d883b9fefE.exit.i.i.i.i"

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !27104
  store ptr @746, ptr %i.ar, align 8, !noalias !27104
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 1, ptr %i.dr, align 8, !noalias !27104
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr null, ptr %i.ds, align 8, !noalias !27104
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dt, align 8, !noalias !27104
  %i.du = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 0, ptr %i.du, align 8, !noalias !27104
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #41
          to label %.noexc41.i unwind label %.thread73.loopexit.split-lp.loopexit.split-lp.i, !noalias !27104

.noexc41.i:                                       ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.t
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h241a250d883b9fefE.exit.i.i.i.i" unwind label %.thread73.loopexit.split-lp.loopexit.split-lp.i, !noalias !27103

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h241a250d883b9fefE.exit.i.i.i.i": ; preds = %bb.v, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !27103
  br label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h0c9a61c796cceaccE.exit.i"

"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h0c9a61c796cceaccE.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h241a250d883b9fefE.exit.i.i.i.i", %bb.q, %._crit_edge904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !27083
  br label %._crit_edge.i

bb.w:                                             ; preds = %bb.o
  %lpad.thr_comm.split-lp72.i = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd5748964c34e8435E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ba) #43
          to label %.thread.i unwind label %bb.x, !noalias !27083

bb.x:                                             ; preds = %.thread.i, %bb.w
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !27083
  unreachable

.thread.i:                                        ; preds = %bb.w, %.thread73.loopexit.split-lp.loopexit.split-lp.i, %.thread57.i
  %.pn56.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.thread57.i ], [ %lpad.thr_comm.split-lp72.i, %bb.w ], [ %lpad.loopexit.split-lp104.i, %.thread73.loopexit.split-lp.loopexit.split-lp.i ]
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h8b2c4f3b7232c8c0E"(ptr noalias noundef align 8 dereferenceable(72) %i.bc) #43
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit" unwind label %bb.x, !noalias !27083

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !27105
  %i.dw = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #40, !noalias !27105 ; 7 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.ab, label %bb.am, !prof !19

bb.z:                                             ; preds = %bb.ab
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = icmp eq i64 %i.bs, 0
  br i1 %i.dz, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit", label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bu, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !27106
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit"

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !27105
  store ptr @130, ptr %i.aq, align 8, !noalias !27105
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 1, ptr %i.ea, align 8, !noalias !27105
  %i.eb = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr null, ptr %i.eb, align 8, !noalias !27105
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ec, align 8, !noalias !27105
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store i64 0, ptr %i.ed, align 8, !noalias !27105
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.aq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #41
          to label %bb.ac unwind label %bb.z, !noalias !27105

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %bb.c
  %i.ee = icmp slt i64 %i.bw, 0
  br i1 %i.ee, label %bb.af, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !22

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.ad
  %i.ef = icmp eq i64 %i.bw, 0                    ; 2 uses
  br i1 %i.ef, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E.exit.i", label %bb.ae

bb.ae:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !27107
  %i.eg = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bw, i64 noundef range(i64 1, 9) 1) #40, !noalias !27107 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %bb.af, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E.exit.i"

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.ae ], [ 0, %bb.ad ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.bw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @795) #41
          to label %.noexc81 unwind label %bb.b, !noalias !27108

.noexc81:                                         ; preds = %bb.af
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E.exit.i": ; preds = %bb.ae, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.eg, %bb.ae ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.bu, i64 %i.bw, i1 false), !noalias !27109
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !27110
  %i.ei = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #40, !noalias !27110 ; 7 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.ai, label %bb.ak, !prof !19

bb.ag:                                            ; preds = %bb.ai
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ef, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit", label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !27111
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit"

bb.ai:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !27110
  store ptr @130, ptr %i.ap, align 8, !noalias !27110
  %i.el = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 1, ptr %i.el, align 8, !noalias !27110
  %i.em = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store ptr null, ptr %i.em, align 8, !noalias !27110
  %i.en = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.en, align 8, !noalias !27110
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i64 0, ptr %i.eo, align 8, !noalias !27110
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #41
          to label %bb.aj unwind label %bb.ag, !noalias !27110

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E.exit.i"
  store i64 216172782113783809, ptr %i.ei, align 8, !noalias !27110
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store i32 -1, ptr %i.ep, align 8, !noalias !27110
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store i64 %i.bw, ptr %i.eq, align 8, !noalias !27112
  %.sroa.5.0..sroa_idx2.i78 = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.5.0..sroa_idx2.i78, align 8, !noalias !27112
  %.sroa.6.0..sroa_idx4.i79 = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  store i64 %i.bw, ptr %.sroa.6.0..sroa_idx4.i79, align 8, !noalias !27112
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ei, ptr %i.er, align 8
  store i64 2, ptr %0, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.cp, %bb.cs, %bb.gg, %bb.gf, %bb.dp, %bb.do, %bb.cu, %bb.ct, %bb.am, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  ret void

bb.am:                                            ; preds = %bb.y
  store i64 216172782113783809, ptr %i.dw, align 8, !noalias !27105
  %i.es = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i32 -1, ptr %i.es, align 8, !noalias !27105
  %i.et = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store i64 %i.bs, ptr %i.et, align 8, !noalias !27113
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  store ptr %i.bu, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !27113
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  store i64 %i.bw, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !27113
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dw, ptr %i.eu, align 8
  store i64 2, ptr %0, align 8
  br label %bb.al

bb.an:                                            ; preds = %bb.bj, %bb.bi, %bb.bf, %bb.be, %bb.bc, %bb.au, %bb.d
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %.body108

.body108:                                         ; preds = %bb.an, %bb.az, %bb.ar
  %eh.lpad-body109 = phi { ptr, i32 } [ %i.fg, %bb.ar ], [ %i.ev, %bb.an ], [ %i.fx, %bb.az ] ; 2 uses
  %.val59 = load i64, ptr %i.bl, align 8, !range !37, !noundef !13 ; 2 uses
  %switch = icmp sgt i64 %.val59, 0
  br i1 %switch, label %bb.ao, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit"

bb.ao:                                            ; preds = %.body108
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.val60 = load ptr, ptr %i.ew, align 8, !nonnull !13, !noundef !13
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60, i64 noundef %.val59, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !27114
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit"

bb.ap:                                            ; preds = %bb.d
  %i.ex = extractvalue { i64, i64 } %i.by, 0
  %i.ey = trunc nuw i64 %i.ex to i1
  br i1 %i.ey, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.ez = extractvalue { i64, i64 } %i.by, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27115)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !27115
  %.sroa.0.0.i = call i64 @llvm.abs.i64(i64 %i.ez, i1 false)
  %i.fa = icmp sgt i64 %i.ez, -1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.fc = zext i1 %i.fa to i8
  store i8 %i.fc, ptr %i.fb, align 8, !noalias !27115
  store i64 -9223372036854775808, ptr %i.ao, align 8, !noalias !27115
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %.sroa.0.0.i, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !27115
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) @38, i64 24, i1 false), !noalias !27115
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !27116
  %i.fe = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #40, !noalias !27116 ; 5 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %bb.as, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h08c217e63ba74cbfE.exit", !prof !19

bb.ar:                                            ; preds = %bb.as
  %i.fg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h00d05fe7a9e18f37E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.ao) #43, !noalias !27115
  br label %.body108

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !27116
  store ptr @130, ptr %i.an, align 8, !noalias !27116
  %i.fh = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 1, ptr %i.fh, align 8, !noalias !27116
  %i.fi = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr null, ptr %i.fi, align 8, !noalias !27116
  %i.fj = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fj, align 8, !noalias !27116
  %i.fk = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store i64 0, ptr %i.fk, align 8, !noalias !27116
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.an, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #41
          to label %bb.at unwind label %bb.ar, !noalias !27116

bb.at:                                            ; preds = %bb.as
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h08c217e63ba74cbfE.exit": ; preds = %bb.aq
  store i64 1, ptr %i.fe, align 8, !noalias !27116
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store i32 -1, ptr %i.fl, align 8, !noalias !27116
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fm, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.ao, i64 56, i1 false), !noalias !27115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !27115
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.fe, ptr %i.fn, align 8, !alias.scope !27115
  store i64 2, ptr %i.bm, align 8, !alias.scope !27115
  br label %bb.av

bb.au:                                            ; preds = %bb.ap
  %i.fo = invoke { i64, i64 } @_ZN4toml2de6parser7devalue9DeInteger6to_u6417hd62877e14add28eaE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl)
          to label %bb.ax unwind label %bb.an     ; 2 uses

bb.av:                                            ; preds = %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417h03bb3b93bc683baaE.exit", %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h08c217e63ba74cbfE.exit", %bb.bg
  %.val57 = load i64, ptr %i.bl, align 8, !range !37, !noundef !13 ; 2 uses
  %switch328 = icmp sgt i64 %.val57, 0
  br i1 %switch328, label %bb.aw, label %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h8365e51f59852861E.exit110"

bb.aw:                                            ; preds = %bb.av
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.val58 = load ptr, ptr %i.fp, align 8, !nonnull !13, !noundef !13
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val58, i64 noundef %.val57, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !27117
  br label %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h8365e51f59852861E.exit110"

bb.ax:                                            ; preds = %bb.au
  %i.fq = extractvalue { i64, i64 } %i.fo, 0
  %i.fr = trunc nuw i64 %i.fq to i1
  br i1 %i.fr, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.fs = extractvalue { i64, i64 } %i.fo, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !27118)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !27118
  %i.ft = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store i8 1, ptr %i.ft, align 8, !noalias !27118
  store i64 -9223372036854775808, ptr %i.am, align 8, !noalias !27118
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %i.fs, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !27118
  %i.fu = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) @38, i64 24, i1 false), !noalias !27118
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !27119
  %i.fv = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #40, !noalias !27119 ; 5 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %bb.ba, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417h03bb3b93bc683baaE.exit", !prof !19

bb.az:                                            ; preds = %bb.ba
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h00d05fe7a9e18f37E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.am) #43, !noalias !27118
  br label %.body108

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !27119
  store ptr @130, ptr %i.al, align 8, !noalias !27119
  %i.fy = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 1, ptr %i.fy, align 8, !noalias !27119
  %i.fz = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr null, ptr %i.fz, align 8, !noalias !27119
  %i.ga = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ga, align 8, !noalias !27119
  %i.gb = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 0, ptr %i.gb, align 8, !noalias !27119
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #41
          to label %bb.bb unwind label %bb.az, !noalias !27119

bb.bb:                                            ; preds = %bb.ba
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417h03bb3b93bc683baaE.exit": ; preds = %bb.ay
  store i64 1, ptr %i.fv, align 8, !noalias !27119
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i32 -1, ptr %i.gc, align 8, !noalias !27119
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gd, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.am, i64 56, i1 false), !noalias !27118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !27118
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.fv, ptr %i.ge, align 8, !alias.scope !27118
  store i64 2, ptr %i.bm, align 8, !alias.scope !27118
  br label %bb.av

bb.bc:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  invoke void @_ZN4toml2de6parser7devalue9DeInteger7to_i12817hfb9811e896172cfeE(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl)
          to label %bb.bd unwind label %bb.an

bb.bd:                                            ; preds = %bb.bc
  %i.gf = load i128, ptr %i.bk, align 16, !range !27120, !noundef !13
  %i.gg = trunc nuw i128 %i.gf to i1
  br i1 %i.gg, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.gi = load i128, ptr %i.gh, align 16, !noundef !13
  invoke fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_i12817h9dfe183347f0d529E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.bm, i128 noundef %i.gi)
          to label %bb.bg unwind label %bb.an

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  invoke void @_ZN4toml2de6parser7devalue9DeInteger7to_u12817h03075dc79d35c1d6E(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl)
          to label %bb.bh unwind label %bb.an

bb.bg:                                            ; preds = %bb.be, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %bb.av

bb.bh:                                            ; preds = %bb.bf
  %i.gj = load i128, ptr %i.bj, align 16, !range !27120, !noundef !13
  %i.gk = trunc nuw i128 %i.gj to i1
  br i1 %i.gk, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %2 = load i128, ptr %i.gl, align 16, !noundef !13
  invoke fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_u12817h1ba8d7263ec082faE"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.bm, i128 noundef %2)
          to label %bb.bk unwind label %bb.an

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store i64 0, ptr %i.bh, align 8
  invoke fastcc void @_ZN4toml2de5error5Error6custom17h37cf5058b35fdeb6E(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.bi, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @836, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.bh)
          to label %bb.bl unwind label %bb.an

bb.bk:                                            ; preds = %bb.bi, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.bg

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bm, ptr noundef nonnull align 8 dereferenceable(88) %i.bi, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %bb.bk

"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h8365e51f59852861E.exit110": ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %.pre = load i64, ptr %i.bm, align 8, !range !33
  br label %bb.bm

bb.bm:                                            ; preds = %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17hb6f49547035a1576E.exit121", %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h8365e51f59852861E.exit110"
  %i.gm = phi i64 [ %.pre, %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h8365e51f59852861E.exit110" ], [ %i.hu, %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17hb6f49547035a1576E.exit121" ]
  %.sroa.024.1 = phi i1 [ true, %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h8365e51f59852861E.exit110" ], [ false, %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17hb6f49547035a1576E.exit121" ]
  %.sroa.023.1 = phi i1 [ false, %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h8365e51f59852861E.exit110" ], [ true, %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17hb6f49547035a1576E.exit121" ]
  %.not45 = icmp eq i64 %i.gm, 2
  br i1 %.not45, label %bb.cp, label %bb.ck

bb.bn:                                            ; preds = %bb.gs, %bb.gr
  %i.gn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.bo:                                            ; preds = %bb.ch, %bb.bs, %bb.br, %bb.e
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %.body116

.body116:                                         ; preds = %.body.i.i.i.i, %bb.bw, %bb.cd, %bb.bo
  %eh.lpad-body117 = phi { ptr, i32 } [ %i.go, %bb.bo ], [ %i.hk, %bb.cd ], [ %eh.lpad-body.i.i.i.i, %bb.bw ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ] ; 2 uses
  %.val67 = load i64, ptr %i.bg, align 8, !range !37, !noundef !13 ; 2 uses
  %switch329 = icmp sgt i64 %.val67, 0
  br i1 %switch329, label %bb.bp, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit"

bb.bp:                                            ; preds = %.body116
  %i.gp = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.val68 = load ptr, ptr %i.gp, align 8, !nonnull !13, !noundef !13
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val68, i64 noundef %.val67, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !27121
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit"

bb.bq:                                            ; preds = %bb.e
  %i.gq = extractvalue { i64, double } %i.ca, 0
  %i.gr = trunc nuw i64 %i.gq to i1
  br i1 %i.gr, label %bb.br, label %bb.cg

bb.br:                                            ; preds = %bb.bq
  %i.gs = extractvalue { i64, double } %i.ca, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27122)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !27122
  store double %i.gs, ptr %i.aj, align 8, !noalias !27123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !27123
  invoke fastcc void @"_ZN11malachite_q10conversion19from_float_simplest39_$LT$impl$u20$malachite_q..Rational$GT$23try_from_float_simplest17h047732e104f34604E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ai, double noundef %i.gs)
          to label %.noexc114 unwind label %bb.bo, !noalias !27123

.noexc114:                                        ; preds = %bb.br
  %i.gt = load i64, ptr %i.ai, align 8, !range !35, !noalias !27123, !noundef !13
  %i.gu = icmp eq i64 %i.gt, -9223372036854775807
  br i1 %i.gu, label %bb.bs, label %bb.cc

bb.bs:                                            ; preds = %.noexc114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !27123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !27124
  store ptr %i.aj, ptr %i.ag, align 8, !noalias !27124
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hd9bcbe11d7fbf124E", ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !27124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !27125
  store ptr @327, ptr %i.af, align 8, !noalias !27126
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !27126
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ag, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !27126
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !27126
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !27126
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.af)
          to label %.noexc115 unwind label %bb.bo, !noalias !27127

.noexc115:                                        ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !27125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !27124
  call void @llvm.experimental.noalias.scope.decl(metadata !27128)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.gv, align 8, !alias.scope !27128, !noalias !27124, !nonnull !13, !noundef !13 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.gw, align 8, !alias.scope !27128, !noalias !27124, !noundef !13 ; 12 uses
  %i.gx = icmp slt i64 %.val1.i.i.i.i, 0
  br i1 %i.gx, label %bb.bu, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i, !prof !22

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc115
  %i.gy = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.gy, label %_ZN4toml2de5error5Error6custom17h14755ddc69c5de64E.exit.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !27129
  %i.gz = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, 9) 1) #40, !noalias !27129 ; 5 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt, %.noexc115
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.bt ], [ 0, %.noexc115 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @795) #41
          to label %.noexc.i.i.i.i unwind label %bb.bv, !noalias !27130

.noexc.i.i.i.i:                                   ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bu
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit.i.i.i.i.i", %bb.bv
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.hb, %bb.bv ], [ %i.hf, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit.i.i.i.i.i" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27131)
  call void @llvm.experimental.noalias.scope.decl(metadata !27132)
  %.val.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !range !36, !alias.scope !27133, !noalias !27124, !noundef !13 ; 2 uses
  %i.hc = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.hc, label %.body116, label %bb.bw

bb.bw:                                            ; preds = %.body.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !27134
  br label %.body116

bb.bx:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gz, ptr nonnull readonly align 1 %.val.i.i.i.i, i64 %.val1.i.i.i.i, i1 false), !noalias !27135
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !27136
  %i.hd = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, 9) 1) #40, !noalias !27136 ; 3 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.val1.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @795) #41
          to label %.noexc.i.i.i.i.i113 unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit.i.i.i.i.i", !noalias !27137

.noexc.i.i.i.i.i113:                              ; preds = %bb.by
  unreachable

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hd, ptr nonnull readonly align 1 %i.gz, i64 %.val1.i.i.i.i, i1 false), !noalias !27138
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gz, i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !27139
  br label %_ZN4toml2de5error5Error6custom17h14755ddc69c5de64E.exit.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit.i.i.i.i.i": ; preds = %bb.by
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gz, i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !27140
  br label %.body.i.i.i.i

_ZN4toml2de5error5Error6custom17h14755ddc69c5de64E.exit.i.i.i.i: ; preds = %bb.bz, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i4.i.i = phi ptr [ %i.hd, %bb.bz ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !27141)
  call void @llvm.experimental.noalias.scope.decl(metadata !27142)
  %.val.i.i2.i.i.i.i = load i64, ptr %i.ah, align 8, !range !36, !alias.scope !27143, !noalias !27124, !noundef !13 ; 2 uses
  %i.hg = icmp eq i64 %.val.i.i2.i.i.i.i, 0
  br i1 %i.hg, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_ZN4toml2de5error5Error6custom17h14755ddc69c5de64E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val.i.i2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !27144
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %_ZN4toml2de5error5Error6custom17h14755ddc69c5de64E.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !27123
  %.sroa.311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.311.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !27122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !27123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !27122
  store i64 0, ptr %i.bm, align 8, !alias.scope !27122
  %.sroa.210.sroa.2.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store i64 %.val1.i.i.i.i, ptr %.sroa.210.sroa.2.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !27122
  %.sroa.210.sroa.3.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store ptr %.sroa.10.0.i.i.i.i.i.i.i4.i.i, ptr %.sroa.210.sroa.3.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !27122
  %.sroa.210.sroa.4.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store i64 %.val1.i.i.i.i, ptr %.sroa.210.sroa.4.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !27122
  %.sroa.210.sroa.5.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  store i64 0, ptr %.sroa.210.sroa.5.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !27122
  %.sroa.210.sroa.6.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.210.sroa.6.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !27122
  br label %bb.ci

bb.cc:                                            ; preds = %.noexc114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !noalias !27122
  %.sroa.9.8..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.9.8.copyload15.i = load i64, ptr %.sroa.9.8..sroa_idx14.i, align 8, !noalias !27122
  %.sroa.10.8..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
end_hunk_7
