Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/simplifier_cmds?download=true
inline.NumInlined: 695
inline.NumDeleted: 352
begin_hunk_0
$_ZNK3cmd9get_descrER11cmd_context = comdat any

$_ZNK3cmd9get_arityEv = comdat any

$_ZN3cmd7prepareER11cmd_context = comdat any

$_ZNK3cmd13next_arg_kindER11cmd_context = comdat any

$_ZN3cmd12set_next_argER11cmd_contextj = comdat any

$_ZN3cmd12set_next_argER11cmd_contextb = comdat any

$_ZN3cmd12set_next_argER11cmd_contextRK8rational = comdat any

$_ZN3cmd12set_next_argER11cmd_contextPKc = comdat any

$_ZN3cmd12set_next_argER11cmd_contextRK6symbol = comdat any

$_ZN3cmd12set_next_argER11cmd_contextP4sort = comdat any

$_ZN3cmd12set_next_argER11cmd_contextP4expr = comdat any

$_ZN3cmd12set_next_argER11cmd_contextP9func_decl = comdat any

$_ZN3cmd12set_next_argER11cmd_contextP5sexpr = comdat any

$_ZN3cmd7executeER11cmd_context = comdat any

$_ZN13cmd_exceptionC2EPKc = comdat any

$_ZN3cmdD2Ev = comdat any

$_ZN19help_simplifier_cmdD0Ev = comdat any

$_ZNK19help_simplifier_cmd9get_usageEv = comdat any

$_ZNK19help_simplifier_cmd9get_descrER11cmd_context = comdat any

$_ZNK19help_simplifier_cmd9get_arityEv = comdat any

$_ZN19help_simplifier_cmd7executeER11cmd_context = comdat any

$_ZTI13cmd_exception = comdat any

$_ZTS13cmd_exception = comdat any

$_ZTV13cmd_exception = comdat any

$_ZTV15then_simplifier = comdat any

$_ZTI15then_simplifier = comdat any

$_ZTS15then_simplifier = comdat any

$_ZTI25dependent_expr_simplifier = comdat any

$_ZTS25dependent_expr_simplifier = comdat any

$_ZTI18rewriter_exception = comdat any

$_ZTS18rewriter_exception = comdat any

$_ZTV28default_dependent_expr_state = comdat any

$_ZTI28default_dependent_expr_state = comdat any

$_ZTS28default_dependent_expr_state = comdat any

$_ZTI20dependent_expr_state = comdat any

$_ZTS20dependent_expr_state = comdat any

$_ZTV20dependent_expr_state = comdat any

$_ZTV18set_simplifier_cmd = comdat any

$_ZTI18set_simplifier_cmd = comdat any

$_ZTS18set_simplifier_cmd = comdat any

$_ZTV3cmd = comdat any

$_ZTI3cmd = comdat any

$_ZTS3cmd = comdat any

$_ZTV19help_simplifier_cmd = comdat any

$_ZTI19help_simplifier_cmd = comdat any

$_ZTS19help_simplifier_cmd = comdat any

@.str = private unnamed_addr constant [32 x i8] c"invalid tactic, unknown tactic \00", align 1
@_ZTI13cmd_exception = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS13cmd_exception, ptr @_ZTI17default_exception }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS13cmd_exception = linkonce_odr hidden constant [16 x i8] c"13cmd_exception\00", comdat, align 1
@_ZTI17default_exception = external constant ptr
@.str.1 = private unnamed_addr constant [35 x i8] c"invalid tactic, arguments expected\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"invalid tactic, symbol expected\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"and-then\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"then\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"!\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"using-params\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"with\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"invalid tactic, unknown tactic combinator \00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"invalid tactic, unexpected input\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"combinators:\0A\00", align 1
@.str.11 = private unnamed_addr constant [73 x i8] c"- (and-then <simplifier>+) executes the given simplifiers sequentially.\0A\00", align 1
@.str.12 = private unnamed_addr constant [175 x i8] c"- (using-params <tactic> <attribute>*) executes the given simplifier using the given attributes, where <attribute> ::= <keyword> <value>. ! is syntax sugar for using-params.\0A\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"builtin simplifiers:\0A\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"- \00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"\22\0A\00", align 1
@_ZTV13cmd_exception = linkonce_odr hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI13cmd_exception, ptr @_ZN17default_exceptionD2Ev, ptr @_ZN13cmd_exceptionD0Ev, ptr @_ZNK17default_exception4whatEv, ptr @_ZNK12z3_exception10error_codeEv] }, comdat, align 8
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.19 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZTV17default_exception = external constant { [6 x ptr] }, align 8
@.str.22 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.23 = private unnamed_addr constant [60 x i8] c"invalid and-then combinator, at least one argument expected\00", align 1
@.str.24 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTV15then_simplifier = linkonce_odr hidden constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTI15then_simplifier, ptr @_ZN15then_simplifierD2Ev, ptr @_ZN15then_simplifierD0Ev, ptr @_ZNK15then_simplifier4nameEv, ptr @_ZN15then_simplifier4pushEv, ptr @_ZN15then_simplifier3popEj, ptr @_ZN15then_simplifier6reduceEv, ptr @_ZNK15then_simplifier18collect_statisticsER10statistics, ptr @_ZN15then_simplifier16reset_statisticsEv, ptr @_ZN15then_simplifier11updt_paramsERK10params_ref, ptr @_ZN15then_simplifier20collect_param_descrsER12param_descrs, ptr @_ZNK25dependent_expr_simplifier15supports_proofsEv] }, comdat, align 8
@_ZTI15then_simplifier = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS15then_simplifier, ptr @_ZTI25dependent_expr_simplifier }, comdat, align 8
@_ZTS15then_simplifier = linkonce_odr hidden constant [18 x i8] c"15then_simplifier\00", comdat, align 1
@_ZTI25dependent_expr_simplifier = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS25dependent_expr_simplifier }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTS25dependent_expr_simplifier = linkonce_odr hidden constant [28 x i8] c"25dependent_expr_simplifier\00", comdat, align 1
@_ZTI18rewriter_exception = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS18rewriter_exception, ptr @_ZTI17default_exception }, comdat, align 8
@_ZTS18rewriter_exception = linkonce_odr hidden constant [21 x i8] c"18rewriter_exception\00", comdat, align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c" :num-exprs \00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c" :num-asts \00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c" :time \00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c" :before-memory \00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c" :after-memory \00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.32 = private unnamed_addr constant [43 x i8] c"Overflow encountered when expanding vector\00", align 1
@"_ZTIZL11mk_and_thenR11cmd_contextP5sexprE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZL11mk_and_thenR11cmd_contextP5sexprE3$_0" }, align 8
@"_ZTSZL11mk_and_thenR11cmd_contextP5sexprE3$_0" = internal constant [42 x i8] c"ZL11mk_and_thenR11cmd_contextP5sexprE3$_0\00", align 1
@.str.33 = private unnamed_addr constant [64 x i8] c"invalid using-params combinator, at least one argument expected\00", align 1
@"_ZTIZL15mk_using_paramsR11cmd_contextP5sexprE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZL15mk_using_paramsR11cmd_contextP5sexprE3$_0" }, align 8
@"_ZTSZL15mk_using_paramsR11cmd_contextP5sexprE3$_0" = internal constant [46 x i8] c"ZL15mk_using_paramsR11cmd_contextP5sexprE3$_0\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"k!\00", align 1
@_ZTV28default_dependent_expr_state = linkonce_odr hidden constant { [14 x ptr] } { [14 x ptr] [ptr null, ptr @_ZTI28default_dependent_expr_state, ptr @_ZN20dependent_expr_stateD2Ev, ptr @_ZN28default_dependent_expr_stateD0Ev, ptr @_ZNK28default_dependent_expr_state5qtailEv, ptr @_ZN28default_dependent_expr_stateixEj, ptr @_ZN28default_dependent_expr_state6updateEjRK14dependent_expr, ptr @_ZN28default_dependent_expr_state3addERK14dependent_expr, ptr @_ZN28default_dependent_expr_state12inconsistentEv, ptr @_ZN28default_dependent_expr_state11model_trailEv, ptr @_ZN20dependent_expr_state14flatten_suffixEv, ptr @_ZN28default_dependent_expr_state7updatedEv, ptr @_ZN28default_dependent_expr_state13reset_updatedEv, ptr @_ZNK20dependent_expr_state7displayERSo] }, comdat, align 8
@_ZTI28default_dependent_expr_state = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS28default_dependent_expr_state, ptr @_ZTI20dependent_expr_state }, comdat, align 8
@_ZTS28default_dependent_expr_state = linkonce_odr hidden constant [31 x i8] c"28default_dependent_expr_state\00", comdat, align 1
@_ZTI20dependent_expr_state = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS20dependent_expr_state }, comdat, align 8
@_ZTS20dependent_expr_state = linkonce_odr hidden constant [23 x i8] c"20dependent_expr_state\00", comdat, align 1
@_ZTV20dependent_expr_state = linkonce_odr hidden constant { [14 x ptr] } { [14 x ptr] [ptr null, ptr @_ZTI20dependent_expr_state, ptr @_ZN20dependent_expr_stateD2Ev, ptr @_ZN20dependent_expr_stateD0Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN20dependent_expr_state14flatten_suffixEv, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZNK20dependent_expr_state7displayERSo] }, comdat, align 8
@_ZTV8ast_mark = external constant { [6 x ptr] }, align 8
@.str.36 = private unnamed_addr constant [18 x i8] c"unexpected access\00", align 1
@.str.37 = private unnamed_addr constant [18 x i8] c"unexpected update\00", align 1
@.str.38 = private unnamed_addr constant [20 x i8] c"unexpected addition\00", align 1
@.str.39 = private unnamed_addr constant [42 x i8] c"unexpected access to model reconstruction\00", align 1
@.str.40 = private unnamed_addr constant [15 x i8] c"set-simplifier\00", align 1
@_ZTV18set_simplifier_cmd = linkonce_odr hidden constant { [32 x ptr] } { [32 x ptr] [ptr null, ptr @_ZTI18set_simplifier_cmd, ptr @_ZN14parametric_cmdD2Ev, ptr @_ZN18set_simplifier_cmdD0Ev, ptr @_ZN3cmd5resetER11cmd_context, ptr @_ZN3cmd8finalizeER11cmd_context, ptr @_ZNK3cmd8get_nameEv, ptr @_ZNK18set_simplifier_cmd9get_usageEv, ptr @_ZNK14parametric_cmd9get_descrER11cmd_context, ptr @_ZNK14parametric_cmd9get_arityEv, ptr @_ZN18set_simplifier_cmd7prepareER11cmd_context, ptr @_ZNK18set_simplifier_cmd13next_arg_kindER11cmd_context, ptr @_ZN14parametric_cmd12set_next_argER11cmd_contextj, ptr @_ZN14parametric_cmd12set_next_argER11cmd_contextb, ptr @_ZN14parametric_cmd12set_next_argER11cmd_contextRK8rational, ptr @_ZN3cmd12set_next_argER11cmd_contextd, ptr @_ZN14parametric_cmd12set_next_argER11cmd_contextPKc, ptr @_ZN14parametric_cmd12set_next_argER11cmd_contextRK6symbol, ptr @_ZN3cmd12set_next_argER11cmd_contextjPK6symbol, ptr @_ZN14parametric_cmd12set_next_argER11cmd_contextP4sort, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKP4sort, ptr @_ZN14parametric_cmd12set_next_argER11cmd_contextP4expr, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKP4expr, ptr @_ZN3cmd12set_next_argER11cmd_contextRKSt4pairI6symbolP4sortE, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKSt4pairI6symbolP4sortE, ptr @_ZN14parametric_cmd12set_next_argER11cmd_contextP9func_decl, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKP9func_decl, ptr @_ZN18set_simplifier_cmd12set_next_argER11cmd_contextP5sexpr, ptr @_ZN3cmd15failure_cleanupER11cmd_context, ptr @_ZN18set_simplifier_cmd7executeER11cmd_context, ptr @_ZN18set_simplifier_cmd12init_pdescrsER11cmd_contextR12param_descrs, ptr @_ZNK18set_simplifier_cmd14get_main_descrEv] }, comdat, align 8
@_ZTI18set_simplifier_cmd = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS18set_simplifier_cmd, ptr @_ZTI14parametric_cmd }, comdat, align 8
@_ZTS18set_simplifier_cmd = linkonce_odr hidden constant [21 x i8] c"18set_simplifier_cmd\00", comdat, align 1
@_ZTI14parametric_cmd = external constant ptr
@_ZTV14parametric_cmd = external constant { [32 x ptr] }, align 8
@_ZTV3cmd = linkonce_odr hidden constant { [30 x ptr] } { [30 x ptr] [ptr null, ptr @_ZTI3cmd, ptr @_ZN3cmdD2Ev, ptr @_ZN3cmdD0Ev, ptr @_ZN3cmd5resetER11cmd_context, ptr @_ZN3cmd8finalizeER11cmd_context, ptr @_ZNK3cmd8get_nameEv, ptr @_ZNK3cmd9get_usageEv, ptr @_ZNK3cmd9get_descrER11cmd_context, ptr @_ZNK3cmd9get_arityEv, ptr @_ZN3cmd7prepareER11cmd_context, ptr @_ZNK3cmd13next_arg_kindER11cmd_context, ptr @_ZN3cmd12set_next_argER11cmd_contextj, ptr @_ZN3cmd12set_next_argER11cmd_contextb, ptr @_ZN3cmd12set_next_argER11cmd_contextRK8rational, ptr @_ZN3cmd12set_next_argER11cmd_contextd, ptr @_ZN3cmd12set_next_argER11cmd_contextPKc, ptr @_ZN3cmd12set_next_argER11cmd_contextRK6symbol, ptr @_ZN3cmd12set_next_argER11cmd_contextjPK6symbol, ptr @_ZN3cmd12set_next_argER11cmd_contextP4sort, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKP4sort, ptr @_ZN3cmd12set_next_argER11cmd_contextP4expr, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKP4expr, ptr @_ZN3cmd12set_next_argER11cmd_contextRKSt4pairI6symbolP4sortE, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKSt4pairI6symbolP4sortE, ptr @_ZN3cmd12set_next_argER11cmd_contextP9func_decl, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKP9func_decl, ptr @_ZN3cmd12set_next_argER11cmd_contextP5sexpr, ptr @_ZN3cmd15failure_cleanupER11cmd_context, ptr @_ZN3cmd7executeER11cmd_context] }, comdat, align 8
@_ZTI3cmd = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS3cmd }, comdat, align 8
@_ZTS3cmd = linkonce_odr hidden constant [5 x i8] c"3cmd\00", comdat, align 1
@.str.41 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/z3/z3/src/util/cmd_context_types.h\00", align 1
@.str.42 = private unnamed_addr constant [29 x i8] c"UNEXPECTED CODE WAS REACHED.\00", align 1
@.str.43 = private unnamed_addr constant [30 x i8] c"<tactic> (<keyword> <value>)*\00", align 1
@_ZN6symbol4nullE = external local_unnamed_addr global %class.symbol, align 8
@.str.44 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/z3/z3/src/cmd_context/parametric_cmd.h\00", align 1
@.str.45 = private unnamed_addr constant [21 x i8] c"NOT IMPLEMENTED YET!\00", align 1
@.str.46 = private unnamed_addr constant [43 x i8] c"set-simplifier needs a simplifier argument\00", align 1
@.str.47 = private unnamed_addr constant [65 x i8] c"set-simplifier cannot be invoked if there are already assertions\00", align 1
@.str.48 = private unnamed_addr constant [56 x i8] c"set-simplifier cannot be invoked above base scope level\00", align 1
@.str.49 = private unnamed_addr constant [55 x i8] c"update main solver with simplification pre-processing.\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"help-simplifier\00", align 1
@_ZTV19help_simplifier_cmd = linkonce_odr hidden constant { [30 x ptr] } { [30 x ptr] [ptr null, ptr @_ZTI19help_simplifier_cmd, ptr @_ZN3cmdD2Ev, ptr @_ZN19help_simplifier_cmdD0Ev, ptr @_ZN3cmd5resetER11cmd_context, ptr @_ZN3cmd8finalizeER11cmd_context, ptr @_ZNK3cmd8get_nameEv, ptr @_ZNK19help_simplifier_cmd9get_usageEv, ptr @_ZNK19help_simplifier_cmd9get_descrER11cmd_context, ptr @_ZNK19help_simplifier_cmd9get_arityEv, ptr @_ZN3cmd7prepareER11cmd_context, ptr @_ZNK3cmd13next_arg_kindER11cmd_context, ptr @_ZN3cmd12set_next_argER11cmd_contextj, ptr @_ZN3cmd12set_next_argER11cmd_contextb, ptr @_ZN3cmd12set_next_argER11cmd_contextRK8rational, ptr @_ZN3cmd12set_next_argER11cmd_contextd, ptr @_ZN3cmd12set_next_argER11cmd_contextPKc, ptr @_ZN3cmd12set_next_argER11cmd_contextRK6symbol, ptr @_ZN3cmd12set_next_argER11cmd_contextjPK6symbol, ptr @_ZN3cmd12set_next_argER11cmd_contextP4sort, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKP4sort, ptr @_ZN3cmd12set_next_argER11cmd_contextP4expr, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKP4expr, ptr @_ZN3cmd12set_next_argER11cmd_contextRKSt4pairI6symbolP4sortE, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKSt4pairI6symbolP4sortE, ptr @_ZN3cmd12set_next_argER11cmd_contextP9func_decl, ptr @_ZN3cmd12set_next_argER11cmd_contextjPKP9func_decl, ptr @_ZN3cmd12set_next_argER11cmd_contextP5sexpr, ptr @_ZN3cmd15failure_cleanupER11cmd_context, ptr @_ZN19help_simplifier_cmd7executeER11cmd_context] }, comdat, align 8
@_ZTI19help_simplifier_cmd = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS19help_simplifier_cmd, ptr @_ZTI3cmd }, comdat, align 8
@_ZTS19help_simplifier_cmd = linkonce_odr hidden constant [22 x i8] c"19help_simplifier_cmd\00", comdat, align 1
@.str.51 = private unnamed_addr constant [51 x i8] c"display the simplifier combinators and primitives.\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8

; Function Attrs: mustprogress uwtable
define hidden void @_Z16sexpr2simplifierR11cmd_contextP5sexpr(ptr dead_on_unwind noalias writable sret(%"class.std::function") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::allocator", align 1    ; 4 uses
  %5 = alloca %class.default_dependent_expr_state, align 8 ; 20 uses
  %6 = alloca %"class.std::function", align 8     ; 13 uses
  %7 = alloca %class.params_ref, align 8          ; 7 uses
  %8 = alloca %class.param_descrs, align 8        ; 8 uses
  %9 = alloca %class.scoped_ptr.101, align 8      ; 5 uses
  %10 = alloca %class.params_ref, align 8         ; 7 uses
  %11 = alloca %class.anon.120, align 8           ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::allocator", align 1   ; 4 uses
  %14 = alloca %"class.std::vector.104", align 8  ; 14 uses
  %15 = alloca %"class.std::function", align 8    ; 12 uses
  %16 = alloca %class.anon, align 8               ; 7 uses
  %17 = alloca %class.symbol, align 8             ; 4 uses
  %18 = alloca %class.symbol, align 8             ; 4 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %20 = alloca %"class.std::allocator", align 1   ; 4 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %22 = alloca %"class.std::allocator", align 1   ; 4 uses
  %23 = alloca %class.symbol, align 8             ; 10 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %25 = alloca %"class.std::allocator", align 1   ; 4 uses
  %i.a = load i32, ptr %2, align 4, !tbaa !167
  switch i32 %i.a, label %bb.dg [
    i32 5, label %bb.b
    i32 0, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.c = tail call ptr @_ZNK5sexpr10get_symbolEv(ptr noundef nonnull align 4 dereferenceable(16) %2)
  store ptr %i.c, ptr %17, align 8
  %i.d = call noundef ptr @_ZNK14tactic_manager19find_simplifier_cmdERK6symbol(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %17) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16, !noalias !168 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.not.i.i, label %_ZN14simplifier_cmd7factoryEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i32 noundef 2)
          to label %bb.e unwind label %bb.f, !inline_history !0 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.j = load <2 x ptr>, ptr %i.f, align 8, !tbaa !17, !noalias !168
  store <2 x ptr> %i.j, ptr %i.e, align 8, !tbaa !17, !alias.scope !168
  br label %_ZN14simplifier_cmd7factoryEv.exit

bb.f:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !16, !alias.scope !168 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %common.resume, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 3)
          to label %common.resume unwind label %bb.h, !inline_history !1 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #23
  unreachable

common.resume:                                    ; preds = %bb.dk, %bb.l, %bb.df, %bb.x, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.thread, %bb.bp, %_ZNSt14_Function_baseD2Ev.exit86, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.thread, %bb.af, %bb.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.thread, %bb.f, %bb.g, %.body.i.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.i, %_ZNSt14_Function_baseD2Ev.exit86 ], [ %i.k, %bb.f ], [ %i.hb, %.body.i.i ], [ %.pn25.pn.i, %bb.bf ], [ %i.k, %bb.g ], [ %i.cv, %bb.af ], [ %i.cq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.thread ], [ %i.gj, %bb.bp ], [ %i.ge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.thread ], [ %i.kc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.thread ], [ %i.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread ], [ %i.kh, %bb.dk ], [ %lpad.thr_comm, %bb.l ], [ %i.at, %bb.r ], [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.jk, %bb.df ], [ %i.bt, %bb.x ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.b
  %i.p = call ptr @__cxa_allocate_exception(i64 48) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.q = invoke ptr @_ZNK5sexpr10get_symbolEv(ptr noundef nonnull align 4 dereferenceable(16) %2)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  store ptr %i.q, ptr %18, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !169
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !170
  invoke void @_ZN13cmd_exceptionC2EPKcRK6symbolii(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull @.str, ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef %i.s, i32 noundef %i.u)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @__cxa_free_exception(ptr %i.p) #22
  br label %common.resume

bb.m:                                             ; preds = %bb.a
  %i.v = tail call noundef i32 @_ZNK5sexpr16get_num_childrenEv(ptr noundef nonnull align 4 dereferenceable(16) %2)
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.x = tail call ptr @__cxa_allocate_exception(i64 48) #22 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.1, ptr noundef nonnull align 1 dereferenceable(1) %20)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = load <2 x i32>, ptr %i.y, align 4, !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.x, align 8, !tbaa !20
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 3 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !23
  %i.ac = load ptr, ptr %19, align 8, !tbaa !26   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !27 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 16
  call void @llvm.assume(i1 %i.ah)
  %i.ai = add nuw nsw i64 %i.ag, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ab, ptr noundef nonnull align 8 dereferenceable(1) %i.ad, i64 %i.ai, i1 false)
  br label %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.o
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !26
  %i.aj = load i64, ptr %i.ad, align 8, !tbaa !28
  store i64 %i.aj, ptr %i.ab, align 8, !tbaa !28
  %.phi.trans.insert133 = getelementptr inbounds nuw i8, ptr %19, i64 8
  %.pre134 = load i64, ptr %.phi.trans.insert133, align 8, !tbaa !27
  br label %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit

_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ak = phi i64 [ %i.ag, %bb.p ], [ %.pre134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %i.ak, ptr %i.am, align 8, !tbaa !27
  store ptr %i.ad, ptr %19, align 8, !tbaa !26
  store i64 0, ptr %i.al, align 8, !tbaa !27
  store i8 0, ptr %i.ad, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV13cmd_exception, i64 16), ptr %i.x, align 8, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store <2 x i32> %i.z, ptr %i.an, align 8, !tbaa !18
  invoke void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.dl unwind label %bb.q

bb.q:                                             ; preds = %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = load ptr, ptr %19, align 8, !tbaa !26   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ad
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.q
  %i.ar = load i64, ptr %i.ad, align 8, !tbaa !28
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %common.resume

bb.r:                                             ; preds = %bb.n
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  call void @__cxa_free_exception(ptr %i.x) #22
  br label %common.resume

bb.s:                                             ; preds = %bb.m
  %i.au = tail call noundef ptr @_ZNK5sexpr9get_childEj(ptr noundef nonnull align 4 dereferenceable(16) %2, i32 noundef 0) ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !167
  %i.aw = icmp eq i32 %i.av, 5
  br i1 %i.aw, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = tail call ptr @__cxa_allocate_exception(i64 48) #22 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %22)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.az = load <2 x i32>, ptr %i.ay, align 4, !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.ax, align 8, !tbaa !20
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 3 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !23
  %i.bc = load ptr, ptr %21, align 8, !tbaa !26   ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 7 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i58

bb.v:                                             ; preds = %bb.u
  %i.bf = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !27 ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 16
  call void @llvm.assume(i1 %i.bh)
  %i.bi = add nuw nsw i64 %i.bg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bb, ptr noundef nonnull align 8 dereferenceable(1) %i.bd, i64 %i.bi, i1 false)
  br label %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i58: ; preds = %bb.u
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !26
  %i.bj = load i64, ptr %i.bd, align 8, !tbaa !28
  store i64 %i.bj, ptr %i.bb, align 8, !tbaa !28
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %21, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !27
  br label %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit59

_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit59: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i58
  %i.bk = phi i64 [ %i.bg, %bb.v ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i58 ]
  %i.bl = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %i.bk, ptr %i.bm, align 8, !tbaa !27
  store ptr %i.bd, ptr %21, align 8, !tbaa !26
  store i64 0, ptr %i.bl, align 8, !tbaa !27
  store i8 0, ptr %i.bd, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV13cmd_exception, i64 16), ptr %i.ax, align 8, !tbaa !20
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store <2 x i32> %i.az, ptr %i.bn, align 8, !tbaa !18
  invoke void @__cxa_throw(ptr nonnull %i.ax, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.dl unwind label %bb.w

bb.w:                                             ; preds = %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit59
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %21, align 8, !tbaa !26   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.bd
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.w
  %i.br = load i64, ptr %i.bd, align 8, !tbaa !28
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  br label %common.resume

bb.x:                                             ; preds = %bb.t
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  call void @__cxa_free_exception(ptr %i.ax) #22
  br label %common.resume

bb.y:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  %i.bu = tail call ptr @_ZNK5sexpr10get_symbolEv(ptr noundef nonnull align 4 dereferenceable(16) %i.au)
  store ptr %i.bu, ptr %23, align 8
  %i.bv = call noundef zeroext i1 @_ZeqRK6symbolPKc(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull @.str.3)
  br i1 %i.bv, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = call noundef zeroext i1 @_ZeqRK6symbolPKc(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull @.str.4)
  br i1 %i.bw, label %bb.aa, label %bb.bh

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bx = call noundef i32 @_ZNK5sexpr16get_num_childrenEv(ptr noundef nonnull align 4 dereferenceable(16) %2), !noalias !171, !inline_history !151 ; 3 uses
  %i.by = icmp ult i32 %i.bx, 2
  br i1 %i.by, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.bz = call ptr @__cxa_allocate_exception(i64 48) #22, !noalias !171, !inline_history !151 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22, !noalias !171
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22, !noalias !171
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.23, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.ac unwind label %bb.af, !noalias !171, !inline_history !151

bb.ac:                                            ; preds = %bb.ab
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cb = load <2 x i32>, ptr %i.ca, align 4, !tbaa !18, !noalias !171
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bz, align 8, !tbaa !20, !noalias !171
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 24 ; 3 uses
  store ptr %i.cd, ptr %i.cc, align 8, !tbaa !23, !noalias !171
  %i.ce = load ptr, ptr %12, align 8, !tbaa !26, !noalias !171 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83

bb.ad:                                            ; preds = %bb.ac
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !27, !noalias !171 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 16
  call void @llvm.assume(i1 %i.cj), !noalias !171
  %i.ck = add nuw nsw i64 %i.ci, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cd, ptr noundef nonnull align 8 dereferenceable(1) %i.cf, i64 %i.ck, i1 false), !noalias !171
  br label %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83: ; preds = %bb.ac
  store ptr %i.ce, ptr %i.cc, align 8, !tbaa !26, !noalias !171
  %i.cl = load i64, ptr %i.cf, align 8, !tbaa !28, !noalias !171
  store i64 %i.cl, ptr %i.cd, align 8, !tbaa !28, !noalias !171
  %.phi.trans.insert131 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre132 = load i64, ptr %.phi.trans.insert131, align 8, !tbaa !27, !noalias !171
  br label %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit84

_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit84: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83
  %i.cm = phi i64 [ %i.ci, %bb.ad ], [ %.pre132, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83 ]
  %i.cn = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %i.cm, ptr %i.co, align 8, !tbaa !27, !noalias !171
  store ptr %i.cf, ptr %12, align 8, !tbaa !26, !noalias !171
  store i64 0, ptr %i.cn, align 8, !tbaa !27, !noalias !171
  store i8 0, ptr %i.cf, align 8, !tbaa !28, !noalias !171
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV13cmd_exception, i64 16), ptr %i.bz, align 8, !tbaa !20, !noalias !171
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  store <2 x i32> %i.cb, ptr %i.cp, align 8, !tbaa !18, !noalias !171
  invoke void @__cxa_throw(ptr nonnull %i.bz, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.bg unwind label %bb.ae, !noalias !171, !inline_history !151

bb.ae:                                            ; preds = %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit84
  %i.cq = landingpad { ptr, i32 }
          cleanup
  %i.cr = load ptr, ptr %12, align 8, !tbaa !26, !noalias !171 ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.cf
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %bb.ae
  %i.ct = load i64, ptr %i.cf, align 8, !tbaa !28, !noalias !171
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #25, !noalias !171
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.thread: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22, !noalias !171
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22, !noalias !171
  br label %common.resume

bb.af:                                            ; preds = %bb.ab
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22, !noalias !171
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22, !noalias !171
  call void @__cxa_free_exception(ptr %i.bz) #22, !noalias !171, !inline_history !151
  br label %common.resume

bb.ag:                                            ; preds = %bb.aa
  %i.cw = icmp eq i32 %i.bx, 2
  br i1 %i.cw, label %bb.ah, label %.lr.ph

bb.ah:                                            ; preds = %bb.ag
  %i.cx = call noundef ptr @_ZNK5sexpr9get_childEj(ptr noundef nonnull align 4 dereferenceable(16) %2, i32 noundef 1), !noalias !171, !inline_history !151
  call void @_Z16sexpr2simplifierR11cmd_contextP5sexpr(ptr dead_on_unwind writable sret(%"class.std::function") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef %i.cx), !inline_history !151
  br label %_ZL11mk_and_thenR11cmd_contextP5sexpr.exit

.lr.ph:                                           ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22, !noalias !171
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !30, !noalias !171
  %i.cy = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.db = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  br label %bb.al

._crit_edge:                                      ; preds = %_ZNSt14_Function_baseD2Ev.exit72
  %.pre128 = load ptr, ptr %14, align 8, !tbaa !32, !noalias !171 ; 3 uses
  %.pre127 = load ptr, ptr %i.cy, align 8, !tbaa !33, !noalias !171 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22, !noalias !171
  %i.dc = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.dd = ptrtoint ptr %.pre127 to i64
  %i.de = ptrtoint ptr %.pre128 to i64
  %i.df = sub i64 %i.dd, %i.de                    ; 4 uses
  %.not.i.i.i.i74 = icmp eq ptr %.pre127, %.pre128
  br i1 %.not.i.i.i.i74, label %.noexc77, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  %i.dg = icmp ugt i64 %i.df, 9223372036854775776
  br i1 %i.dg, label %.noexc.i.i, label %_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i, !prof !34

.noexc.i.i:                                       ; preds = %bb.ai
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #24
          to label %.noexc76 unwind label %bb.be, !noalias !171

.noexc76:                                         ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.ai
  %i.dh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.df) #26
          to label %_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i..noexc77_crit_edge unwind label %bb.be, !noalias !171

_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i..noexc77_crit_edge: ; preds = %_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i
  %.pre129 = load ptr, ptr %14, align 8, !tbaa !30, !noalias !171
  %.pre130 = load ptr, ptr %i.dc, align 8, !tbaa !30, !noalias !171
  br label %.noexc77

.noexc77:                                         ; preds = %_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i..noexc77_crit_edge, %._crit_edge
  %i.di = phi ptr [ %.pre127, %._crit_edge ], [ %.pre130, %_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i..noexc77_crit_edge ]
  %i.dj = phi ptr [ %.pre128, %._crit_edge ], [ %.pre129, %_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i..noexc77_crit_edge ]
  %i.dk = phi ptr [ null, %._crit_edge ], [ %i.dh, %_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i..noexc77_crit_edge ] ; 6 uses
  store ptr %i.dk, ptr %16, align 8, !tbaa !32, !noalias !171
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.df ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !35, !noalias !171
  %i.dn = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESt6vectorISD_SaISD_EEEEPSD_ET0_T_SM_SL_(ptr %i.dj, ptr %i.di, ptr noundef %i.dk)
          to label %bb.ax unwind label %bb.aj, !noalias !171 ; 2 uses

bb.aj:                                            ; preds = %.noexc77
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i75, label %.body78, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.df) #25, !noalias !171
  br label %.body78

bb.al:                                            ; preds = %.lr.ph, %_ZNSt14_Function_baseD2Ev.exit72
  %.0.i122 = phi i32 [ 1, %.lr.ph ], [ %i.ec, %_ZNSt14_Function_baseD2Ev.exit72 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22, !noalias !171
  %i.dp = invoke noundef ptr @_ZNK5sexpr9get_childEj(ptr noundef nonnull align 4 dereferenceable(16) %2, i32 noundef %.0.i122)
          to label %bb.am unwind label %bb.at, !noalias !171, !inline_history !151

bb.am:                                            ; preds = %bb.al
  invoke void @_Z16sexpr2simplifierR11cmd_contextP5sexpr(ptr dead_on_unwind nonnull writable sret(%"class.std::function") align 8 %15, ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef %i.dp)
          to label %bb.an unwind label %bb.at, !noalias !171, !inline_history !151

bb.an:                                            ; preds = %bb.am
  %i.dq = load ptr, ptr %i.cy, align 8, !tbaa !33, !noalias !171 ; 6 uses
  %i.dr = load ptr, ptr %i.cz, align 8, !tbaa !35, !noalias !171
  %.not.i.i73 = icmp eq ptr %i.dq, %i.dr
  br i1 %.not.i.i73, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, i8 0, i64 24, i1 false), !noalias !171
  %i.dt = load ptr, ptr %i.da, align 8, !tbaa !37, !noalias !171
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !37, !noalias !171
  %i.du = load ptr, ptr %i.db, align 8, !tbaa !16, !noalias !171
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EE9push_backEOSB_.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %15, i64 16, i1 false), !tbaa.struct !38, !noalias !171
  %i.dw = load ptr, ptr %i.db, align 8, !tbaa !16, !noalias !171
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !16, !noalias !171
  br label %_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EE9push_backEOSB_.exit.thread

_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EE9push_backEOSB_.exit.thread: ; preds = %bb.ao, %bb.ap
  %i.dx = load ptr, ptr %i.cy, align 8, !tbaa !33, !noalias !171
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  store ptr %i.dy, ptr %i.cy, align 8, !tbaa !33, !noalias !171
  br label %_ZNSt14_Function_baseD2Ev.exit72

bb.aq:                                            ; preds = %bb.an
  invoke void @_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EE17_M_realloc_insertIJSB_EEEvN9__gnu_cxx17__normal_iteratorIPSB_SD_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EE9push_backEOSB_.exit unwind label %bb.au, !noalias !171

_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EE9push_backEOSB_.exit: ; preds = %bb.aq
  %.pre125 = load ptr, ptr %i.db, align 8, !tbaa !16, !noalias !171 ; 2 uses
  %.not.i71 = icmp eq ptr %.pre125, null
  br i1 %.not.i71, label %_ZNSt14_Function_baseD2Ev.exit72, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EE9push_backEOSB_.exit
  %i.dz = invoke noundef zeroext i1 %.pre125(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit72 unwind label %bb.as, !noalias !171, !inline_history !152 ; 0 uses

bb.as:                                            ; preds = %bb.ar
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #23, !noalias !171
  unreachable

_ZNSt14_Function_baseD2Ev.exit72:                 ; preds = %_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EE9push_backEOSB_.exit.thread, %_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EE9push_backEOSB_.exit, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22, !noalias !171
  %i.ec = add nuw i32 %.0.i122, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.ec, %i.bx
  br i1 %exitcond.not, label %._crit_edge, label %bb.al, !llvm.loop !153

bb.at:                                            ; preds = %bb.am, %bb.al
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt14_Function_baseD2Ev.exit

bb.au:                                            ; preds = %bb.aq
  %i.ee = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ef = load ptr, ptr %i.db, align 8, !tbaa !16, !noalias !171 ; 2 uses
  %.not.i = icmp eq ptr %i.ef, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.aw, !noalias !171, !inline_history !152 ; 0 uses

bb.aw:                                            ; preds = %bb.av
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #23, !noalias !171
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.av, %bb.au, %bb.at
  %.pn25.i = phi { ptr, i32 } [ %i.ed, %bb.at ], [ %i.ee, %bb.au ], [ %i.ee, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22, !noalias !171
  br label %bb.bf

bb.ax:                                            ; preds = %.noexc77
  %i.ej = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.dn, ptr %i.ej, align 8, !tbaa !33, !noalias !171
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.el = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %"_ZZL11mk_and_thenR11cmd_contextP5sexprEN3$_0D2Ev.exit" unwind label %bb.ay ; 4 uses

bb.ay:                                            ; preds = %bb.ax
  %i.em = landingpad { ptr, i32 }
          cleanup
  %i.en = load ptr, ptr %i.ek, align 8, !tbaa !16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i, label %.body, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.eo = invoke noundef zeroext i1 %i.en(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 3)
          to label %.body unwind label %bb.ba, !inline_history !154 ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.ep = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %i.ep, 0
  call void @__clang_call_terminate(ptr %i.eq) #23
  unreachable

"_ZZL11mk_and_thenR11cmd_contextP5sexprEN3$_0D2Ev.exit": ; preds = %bb.ax
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.dk, ptr %i.el, align 8, !tbaa !32
  %26 = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store ptr %i.dn, ptr %26, align 8, !tbaa !33
  %i.es = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store ptr %i.dl, ptr %i.es, align 8, !tbaa !35
  store ptr %i.el, ptr %0, align 8, !tbaa !17
  store ptr @"_ZNSt17_Function_handlerIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEZL11mk_and_thenR11cmd_contextP5sexprE3$_0E9_M_invokeERKSt9_Any_dataS3_S6_S8_", ptr %i.er, align 8, !tbaa !37
  store ptr @"_ZNSt17_Function_handlerIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEZL11mk_and_thenR11cmd_contextP5sexprE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation", ptr %i.ek, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22, !noalias !171
  %i.et = load ptr, ptr %14, align 8, !tbaa !32   ; 3 uses
  %i.eu = load ptr, ptr %i.dc, align 8, !tbaa !33 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.et, %i.eu
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESB_EvT_SD_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZZL11mk_and_thenR11cmd_contextP5sexprEN3$_0D2Ev.exit", %_ZSt8_DestroyISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.fa, %_ZSt8_DestroyISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEEvPT_.exit.i.i.i ], [ %i.et, %"_ZZL11mk_and_thenR11cmd_contextP5sexprEN3$_0D2Ev.exit" ] ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEEvPT_.exit.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i.i
  %i.ex = invoke noundef zeroext i1 %i.ew(ptr noundef nonnull align 8 dereferenceable(32) %.05.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.05.i.i.i, i32 noundef 3)
          to label %_ZSt8_DestroyISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEEvPT_.exit.i.i.i unwind label %bb.bc, !inline_history !155 ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ey = landingpad { ptr, i32 }
          catch ptr null
  %i.ez = extractvalue { ptr, i32 } %i.ey, 0
  call void @__clang_call_terminate(ptr %i.ez) #23
  unreachable

_ZSt8_DestroyISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEEvPT_.exit.i.i.i: ; preds = %bb.bb, %.lr.ph.i.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i70 = icmp eq ptr %i.fa, %i.eu
  br i1 %.not.i.i.i70, label %_ZSt8_DestroyIPSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESB_EvT_SD_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESB_EvT_SD_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %14, align 8, !tbaa !32
  br label %_ZSt8_DestroyIPSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESB_EvT_SD_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESB_EvT_SD_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESB_EvT_SD_RSaIT0_E.exitthread-pre-split.i, %"_ZZL11mk_and_thenR11cmd_contextP5sexprEN3$_0D2Ev.exit"
  %i.fb = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESB_EvT_SD_RSaIT0_E.exitthread-pre-split.i ], [ %i.et, %"_ZZL11mk_and_thenR11cmd_contextP5sexprEN3$_0D2Ev.exit" ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EED2Ev.exit, label %bb.bd

bb.bd:                                            ; preds = %_ZSt8_DestroyIPSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESB_EvT_SD_RSaIT0_E.exit.i
  %i.fc = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !35
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %i.fb to i64
  %i.fg = sub i64 %i.fe, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fb, i64 noundef %i.fg) #25
  br label %_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EED2Ev.exit

_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESB_EvT_SD_RSaIT0_E.exit.i, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22, !noalias !171
  br label %_ZL11mk_and_thenR11cmd_contextP5sexpr.exit

bb.be:                                            ; preds = %_ZNSt15__new_allocatorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %.body78

.body:                                            ; preds = %bb.ay, %bb.az
  call fastcc void @"_ZZL11mk_and_thenR11cmd_contextP5sexprEN3$_0D2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #22, !inline_history !151
  br label %.body78

.body78:                                          ; preds = %bb.be, %bb.ak, %bb.aj, %.body
  %.pn.i = phi { ptr, i32 } [ %i.em, %.body ], [ %i.fh, %bb.be ], [ %i.do, %bb.ak ], [ %i.do, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22, !noalias !171
  br label %bb.bf

bb.bf:                                            ; preds = %.body78, %_ZNSt14_Function_baseD2Ev.exit
  %.pn25.pn.i = phi { ptr, i32 } [ %.pn25.i, %_ZNSt14_Function_baseD2Ev.exit ], [ %.pn.i, %.body78 ]
  call void @_ZNSt6vectorISt8functionIFP25dependent_expr_simplifierR11ast_managerRK10params_refR20dependent_expr_stateEESaISB_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #22, !inline_history !151
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22, !noalias !171
  br label %common.resume

bb.bg:                                            ; preds = %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit84
  unreachable

bb.bh:                                            ; preds = %bb.z
  %i.fi = call noundef zeroext i1 @_ZeqRK6symbolPKc(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull @.str.5)
  br i1 %i.fi, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fj = call noundef zeroext i1 @_ZeqRK6symbolPKc(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull @.str.6)
  br i1 %i.fj, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fk = call noundef zeroext i1 @_ZeqRK6symbolPKc(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull @.str.7)
  br i1 %i.fk, label %bb.bk, label %bb.dd

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %i.fl = call noundef i32 @_ZNK5sexpr16get_num_childrenEv(ptr noundef nonnull align 4 dereferenceable(16) %2), !noalias !172, !inline_history !158 ; 2 uses
  %i.fm = icmp ult i32 %i.fl, 2
  br i1 %i.fm, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %bb.bk
  %i.fn = call ptr @__cxa_allocate_exception(i64 48) #22, !noalias !172, !inline_history !158 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !172
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !172
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.bm unwind label %bb.bp, !noalias !172, !inline_history !158

bb.bm:                                            ; preds = %bb.bl
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fp = load <2 x i32>, ptr %i.fo, align 4, !tbaa !18, !noalias !172
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.fn, align 8, !tbaa !20, !noalias !172
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 24 ; 3 uses
  store ptr %i.fr, ptr %i.fq, align 8, !tbaa !23, !noalias !172
  %i.fs = load ptr, ptr %3, align 8, !tbaa !26, !noalias !172 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.fu = icmp eq ptr %i.fs, %i.ft
  br i1 %i.fu, label %bb.bn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105

bb.bn:                                            ; preds = %bb.bm
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !27, !noalias !172 ; 3 uses
  %i.fx = icmp ult i64 %i.fw, 16
  call void @llvm.assume(i1 %i.fx), !noalias !172
  %i.fy = add nuw nsw i64 %i.fw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fr, ptr noundef nonnull align 8 dereferenceable(1) %i.ft, i64 %i.fy, i1 false), !noalias !172
  br label %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105: ; preds = %bb.bm
  store ptr %i.fs, ptr %i.fq, align 8, !tbaa !26, !noalias !172
  %i.fz = load i64, ptr %i.ft, align 8, !tbaa !28, !noalias !172
  store i64 %i.fz, ptr %i.fr, align 8, !tbaa !28, !noalias !172
  %.phi.trans.insert123 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre124 = load i64, ptr %.phi.trans.insert123, align 8, !tbaa !27, !noalias !172
  br label %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit106

_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit106: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105
  %i.ga = phi i64 [ %i.fw, %bb.bn ], [ %.pre124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105 ]
  %i.gb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  store i64 %i.ga, ptr %i.gc, align 8, !tbaa !27, !noalias !172
  store ptr %i.ft, ptr %3, align 8, !tbaa !26, !noalias !172
  store i64 0, ptr %i.gb, align 8, !tbaa !27, !noalias !172
  store i8 0, ptr %i.ft, align 8, !tbaa !28, !noalias !172
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV13cmd_exception, i64 16), ptr %i.fn, align 8, !tbaa !20, !noalias !172
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fn, i64 40
  store <2 x i32> %i.fp, ptr %i.gd, align 8, !tbaa !18, !noalias !172
  invoke void @__cxa_throw(ptr nonnull %i.fn, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.dc unwind label %bb.bo, !noalias !172, !inline_history !158

bb.bo:                                            ; preds = %_ZN13cmd_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEii.exit106
  %i.ge = landingpad { ptr, i32 }
          cleanup
  %i.gf = load ptr, ptr %3, align 8, !tbaa !26, !noalias !172 ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.ft
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %bb.bo
  %i.gh = load i64, ptr %i.ft, align 8, !tbaa !28, !noalias !172
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #25, !noalias !172
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.thread: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !172
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !172
  br label %common.resume

bb.bp:                                            ; preds = %bb.bl
  %i.gj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !172
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !172
  call void @__cxa_free_exception(ptr %i.fn) #22, !noalias !172, !inline_history !158
  br label %common.resume

bb.bq:                                            ; preds = %bb.bk
  %i.gk = icmp eq i32 %i.fl, 2
  br i1 %i.gk, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.gl = call noundef ptr @_ZNK5sexpr9get_childEj(ptr noundef nonnull align 4 dereferenceable(16) %2, i32 noundef 1), !noalias !172, !inline_history !158
  call void @_Z16sexpr2simplifierR11cmd_contextP5sexpr(ptr dead_on_unwind writable sret(%"class.std::function") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef %i.gl), !inline_history !158
  br label %_ZL11mk_and_thenR11cmd_contextP5sexpr.exit

bb.bs:                                            ; preds = %bb.bq
  %i.gm = load ptr, ptr %1, align 8, !tbaa !20, !noalias !172
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  %i.go = load ptr, ptr %i.gn, align 8, !noalias !172
  %i.gp = call noundef nonnull align 8 dereferenceable(952) ptr %i.go(ptr noundef nonnull align 8 dereferenceable(936) %1), !noalias !172, !inline_history !158 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !172
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTV20dependent_expr_state, i64 16), ptr %5, align 8, !tbaa !20, !noalias !172
  %i.gq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.gq, align 8, !tbaa !66, !noalias !172
  %i.gr = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 0, ptr %i.gr, align 4, !tbaa !67, !noalias !172
  %i.gs = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.gs, align 8, !tbaa !68, !noalias !172
  %i.gt = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 0, ptr %i.gt, align 4, !tbaa !69, !noalias !172
  %i.gu = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV8ast_mark, i64 16), ptr %i.gu, align 8, !tbaa !20, !noalias !172
  %i.gv = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gv, i8 0, i64 16, i1 false), !tbaa !28, !noalias !172
end_hunk_0
