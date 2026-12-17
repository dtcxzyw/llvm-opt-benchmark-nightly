Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/propagate_values?download=true
inline.NumInlined: 239
inline.NumDeleted: 167
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
@_ZTV16propagate_values = hidden constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTI16propagate_values, ptr @_ZN16propagate_valuesD2Ev, ptr @_ZN16propagate_valuesD0Ev, ptr @_ZNK16propagate_values4nameEv, ptr @_ZN25dependent_expr_simplifier4pushEv, ptr @_ZN25dependent_expr_simplifier3popEj, ptr @_ZN16propagate_values6reduceEv, ptr @_ZNK16propagate_values18collect_statisticsER10statistics, ptr @_ZN16propagate_values16reset_statisticsEv, ptr @_ZN16propagate_values11updt_paramsERK10params_ref, ptr @_ZN16propagate_values20collect_param_descrsER12param_descrs, ptr @_ZNK25dependent_expr_simplifier15supports_proofsEv] }, align 8
@.str = private unnamed_addr constant [26 x i8] c"propagate-values-rewrites\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"max_rounds\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"maximum number of rounds.\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"4\00", align 1
@_ZTI16propagate_values = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS16propagate_values, ptr @_ZTI25dependent_expr_simplifier }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS16propagate_values = hidden constant [19 x i8] c"16propagate_values\00", align 1
@_ZTI25dependent_expr_simplifier = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS25dependent_expr_simplifier }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTS25dependent_expr_simplifier = linkonce_odr hidden constant [28 x i8] c"25dependent_expr_simplifier\00", comdat, align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"Overflow encountered when expanding vector\00", align 1
@_ZTI17default_exception = external constant ptr
@_ZTV17default_exception = external constant { [6 x ptr] }, align 8
@.str.7 = private unnamed_addr constant [7 x i8] c"tactic\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"propagate_values.max_rounds\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"propagate-values2\00", align 1

@_ZN16propagate_valuesC1ER11ast_managerRK10params_refR20dependent_expr_state = hidden unnamed_addr alias void (ptr, ptr, ptr, ptr), ptr @_ZN16propagate_valuesC2ER11ast_managerRK10params_refR20dependent_expr_state

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16propagate_valuesC2ER11ast_managerRK10params_refR20dependent_expr_state(ptr noundef nonnull align 8 dereferenceable(152) initializes((0, 32)) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(152) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.params_ref, align 8          ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.b, align 8, !tbaa !115
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 96
  store ptr %i.d, ptr %i.c, align 8, !tbaa !116
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTV16propagate_values, i64 16), ptr %0, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store ptr null, ptr %4, align 8, !tbaa !117
  invoke void @_ZN11th_rewriterC1ER11ast_managerRK10params_ref(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.f, align 8, !tbaa !118
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 4, ptr %i.g, align 4, !tbaa !42
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %1, ptr %i.h, align 8, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.i, align 8, !tbaa !119
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 65
  store i8 1, ptr %i.j, align 1, !tbaa !120
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 66
  store i8 0, ptr %i.k, align 2, !tbaa !121
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = ptrtoint ptr %1 to i64
  store i64 %i.m, ptr %i.l, align 8, !tbaa !10
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !122
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  invoke void @_ZN17expr_substitutionC1ER11ast_managerbb(ptr noundef nonnull align 8 dereferenceable(49) %i.o, ptr noundef nonnull align 8 dereferenceable(952) %1, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11th_rewriter15set_flat_and_orEb(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i1 noundef zeroext false)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %0, align 8, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load ptr, ptr %i.q, align 8
  invoke void %i.r(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  ret void

bb.f:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17expr_substitutionD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %i.o) #13
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.u, %bb.h ], [ %i.t, %bb.g ]
  call void @_ZN11shared_occsD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.h) #13
  call void @_ZN11th_rewriterD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.e) #13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.s, %bb.f ]
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare void @_ZN11th_rewriterC1ER11ast_managerRK10params_ref(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(952), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN17expr_substitutionC1ER11ast_managerbb(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef nonnull align 8 dereferenceable(952), i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #3

declare void @_ZN11th_rewriter15set_flat_and_orEb(ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN17expr_substitutionD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN11shared_occsD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN11th_rewriterD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16propagate_values11process_fmlEj(ptr noundef nonnull align 8 dereferenceable(152) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.obj_ref, align 8             ; 10 uses
  %3 = alloca %class.obj_ref.43, align 8          ; 9 uses
  %4 = alloca %class.dependent_expr, align 8      ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.b = load i32, ptr %i.a, align 4, !tbaa !43
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.h(ptr noundef nonnull align 8 dereferenceable(152) %i.e, i32 noundef %1) ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !48, !noalias !125 ; 6 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !126, !noalias !125 ; 2 uses
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !51, !noalias !125 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !52, !nonnull !45, !align !46 ; 2 uses
  store ptr null, ptr %2, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr null, ptr %3, align 8, !tbaa !56
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.s, align 8, !tbaa !10
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZN11th_rewriterclEP4exprR7obj_refIS0_11ast_managerERS2_I3appS3_E(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef %i.o, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %2, align 8, !tbaa !54
  %.not = icmp eq ptr %i.u, %i.o
  br i1 %.not, label %bb.v, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !52, !nonnull !45, !align !46
  %i.w = invoke noundef ptr @_ZN11th_rewriter21get_used_dependenciesEv(ptr noundef nonnull align 8 dereferenceable(16) %i.t)
          to label %bb.e unwind label %bb.r       ; 6 uses

bb.e:                                             ; preds = %bb.d
  %i.x = icmp eq ptr %i.m, null
  br i1 %i.x, label %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = icmp eq ptr %i.w, null
  %i.z = icmp eq ptr %i.m, %i.w
  %or.cond.i.i = or i1 %i.y, %i.z
  br i1 %or.cond.i.i, label %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i: ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 656
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !62, !nonnull !45, !align !46
  %i.ac = invoke noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.ab, i64 noundef 24)
          to label %.noexc unwind label %bb.r     ; 4 uses

.noexc:                                           ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i
  %i.ad = load i32, ptr %i.m, align 4             ; 2 uses
  %5 = and i32 %i.ad, 1610612735
  %6 = add nuw nsw i32 %5, 1
  %i.ae = and i32 %i.ad, -1610612736
  %7 = xor i32 %6, %i.ae
  store i32 %7, ptr %i.m, align 4
  %i.af = load i32, ptr %i.w, align 4             ; 2 uses
  %8 = and i32 %i.af, 1610612735
  %9 = add nuw nsw i32 %8, 1
  %i.ag = and i32 %i.af, -1610612736
  %10 = xor i32 %9, %i.ag
  store i32 %10, ptr %i.w, align 4
  store i32 0, ptr %i.ac, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.m, ptr %i.ah, align 8, !tbaa !48
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.w, ptr %i.ai, align 8, !tbaa !48
  br label %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit

_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit: ; preds = %.noexc, %bb.f, %bb.e
  %.0.i.i = phi ptr [ %i.ac, %.noexc ], [ %i.w, %bb.e ], [ %i.m, %bb.f ] ; 4 uses
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.ak = load ptr, ptr %i.p, align 8, !tbaa !52, !nonnull !45, !align !46 ; 2 uses
  %i.al = load ptr, ptr %2, align 8, !tbaa !54    ; 3 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !56    ; 2 uses
  %i.an = icmp ne ptr %i.n, null
  %i.ao = icmp ne ptr %i.am, null
  %or.cond.i = and i1 %i.an, %i.ao
  br i1 %or.cond.i, label %bb.g, label %_ZN25dependent_expr_simplifier2mpEP3appS1_.exit

bb.g:                                             ; preds = %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit
  %i.ap = invoke noundef ptr @_ZN11ast_manager15mk_modus_ponensEP3appS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.ak, ptr noundef nonnull %i.n, ptr noundef nonnull %i.am)
          to label %_ZN25dependent_expr_simplifier2mpEP3appS1_.exit unwind label %bb.s

_ZN25dependent_expr_simplifier2mpEP3appS1_.exit:  ; preds = %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, %bb.g
  %i.aq = phi ptr [ null, %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit ], [ %i.ap, %bb.g ] ; 3 uses
  store ptr %i.ak, ptr %4, align 8, !tbaa !10
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.ar, align 8, !tbaa !64
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !65
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %.0.i.i, ptr %i.at, align 8, !tbaa !66
  %.not.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN25dependent_expr_simplifier2mpEP3appS1_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !68
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !68
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.h, %_ZN25dependent_expr_simplifier2mpEP3appS1_.exit
  %.not.i11.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i11.i, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.ax = load i32, ptr %.0.i.i, align 4          ; 2 uses
  %11 = and i32 %i.ax, 1610612735
  %12 = add nuw nsw i32 %11, 1
  %i.ay = and i32 %i.ax, -1610612736
  %13 = xor i32 %12, %i.ay
  store i32 %13, ptr %.0.i.i, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %.not.i12.i = icmp eq ptr %i.aq, null
  br i1 %.not.i12.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.i

bb.i:                                             ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !68
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !68
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.i, %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.bc = load ptr, ptr %i.aj, align 8, !tbaa !14
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load ptr, ptr %i.bd, align 8
  invoke void %i.be(ptr noundef nonnull align 8 dereferenceable(152) %i.aj, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.j unwind label %bb.t

bb.j:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.bf = load ptr, ptr %4, align 8, !tbaa !69, !nonnull !45, !align !46 ; 3 uses
  %i.bg = load ptr, ptr %i.ar, align 8, !tbaa !64 ; 3 uses
  %.not.i.i17 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i17, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !68
  %i.bj = add i32 %i.bi, -1                       ; 2 uses
  store i32 %i.bj, ptr %i.bh, align 4, !tbaa !68
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.l, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bf, ptr noundef nonnull %i.bg)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.q

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.l
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !69
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.k, %bb.j
  %i.bl = phi ptr [ %.pre.i, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.bf, %bb.k ], [ %i.bf, %bb.j ]
  %i.bm = load ptr, ptr %i.at, align 8, !tbaa !66 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.bm, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.bn = load i32, ptr %i.bm, align 4            ; 2 uses
  %i.bo = add i32 %i.bn, 1073741823
  %i.bp = and i32 %i.bo, 1073741823               ; 2 uses
  %i.bq = and i32 %i.bn, -1073741824
  %i.br = or disjoint i32 %i.bp, %i.bq
  store i32 %i.br, ptr %i.bm, align 4
  %i.bs = icmp eq i32 %i.bp, 0
  br i1 %i.bs, label %bb.n, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull %i.bm)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.q

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.n, %bb.m, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.bu = load ptr, ptr %4, align 8, !tbaa !69, !nonnull !45, !align !46
  %i.bv = load ptr, ptr %i.as, align 8, !tbaa !65 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.bv, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !68
  %i.by = add i32 %i.bx, -1                       ; 2 uses
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !68
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.p, label %_ZN14dependent_exprD2Ev.exit

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bu, ptr noundef nonnull %i.bv)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.l
  %i.ca = landingpad { ptr, i32 }
          catch ptr null
  %i.cb = extractvalue { ptr, i32 } %i.ca, 0
  call void @__clang_call_terminate(ptr %i.cb) #14
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !70
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr %i.cc, align 8, !tbaa !70
  br label %bb.v

bb.r:                                             ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i, %bb.v, %bb.d, %bb.b
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.s:                                             ; preds = %bb.g
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #13
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ch, %bb.t ], [ %i.cg, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.ad

bb.v:                                             ; preds = %_ZN14dependent_exprD2Ev.exit, %bb.c
  invoke void @_ZN11th_rewriter23reset_used_dependenciesEv(ptr noundef nonnull align 8 dereferenceable(16) %i.t)
          to label %bb.w unwind label %bb.r

bb.w:                                             ; preds = %bb.v
  %i.ci = load ptr, ptr %3, align 8, !tbaa !56    ; 3 uses
  %.not.i.i18 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i18, label %_ZN7obj_refI3app11ast_managerED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cj = load ptr, ptr %i.s, align 8, !tbaa !71, !nonnull !45, !align !46
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !68
  %i.cm = add i32 %i.cl, -1                       ; 2 uses
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !68
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.y, label %_ZN7obj_refI3app11ast_managerED2Ev.exit

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cj, ptr noundef nonnull %i.ci)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #14
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit:          ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.cq = load ptr, ptr %2, align 8, !tbaa !54    ; 3 uses
  %.not.i.i19 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i19, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit
  %i.cr = load ptr, ptr %i.r, align 8, !tbaa !72, !nonnull !45, !align !46
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !68
  %i.cu = add i32 %i.ct, -1                       ; 2 uses
  store i32 %i.cu, ptr %i.cs, align 4, !tbaa !68
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.ab, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cr, ptr noundef nonnull %i.cq)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #14
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.ae

bb.ad:                                            ; preds = %bb.u, %bb.r
  %.pn14 = phi { ptr, i32 } [ %i.cf, %bb.r ], [ %.pn, %bb.u ]
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  resume { ptr, i32 } %.pn14

bb.ae:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.a
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !14
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = call noundef nonnull align 8 dereferenceable(32) ptr %i.dc(ptr noundef nonnull align 8 dereferenceable(152) %i.cz, i32 noundef %1)
  call void @_ZN16propagate_values7add_subERK14dependent_expr(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.dd)
  ret void
}

declare void @_ZN11th_rewriterclEP4exprR7obj_refIS0_11ast_managerERS2_I3appS3_E(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare noundef ptr @_ZN11th_rewriter21get_used_dependenciesEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

end_hunk_0
begin_hunk_1_@_ZN16propagate_values7add_subERK14dependent_expr:bb.a
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !138 ; 3 uses
  %.not.i.i.i.i.i19 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i19, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i

_ZNK11ast_manager5is_eqEPK4expr.exit.i:           ; preds = %bb.g
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !142
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = icmp eq i32 %i.bg, 2
  %i.bi = select i1 %i.be, i1 %i.bh, i1 false
  br i1 %i.bi, label %bb.h, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.h:                                             ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !143
  %i.bl = icmp eq i32 %i.bk, 2
  br i1 %i.bl, label %bb.i, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !51 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !51 ; 4 uses
  %i.bq = load ptr, ptr %i.e, align 8, !tbaa !52, !nonnull !45, !align !46
  %i.br = tail call noundef zeroext i1 @_ZNK11ast_manager8is_valueEP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.bq, ptr noundef %i.bn)
  br i1 %i.br, label %bb.j, label %_ZNK11shared_occs9is_sharedEP4expr.exit24.thread

bb.j:                                             ; preds = %bb.i
  %i.bs = load i32, ptr %i.bp, align 4, !tbaa !144 ; 2 uses
  %i.bt = load ptr, ptr %i.al, align 8, !tbaa !145 ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %_ZNK11shared_occs9is_sharedEP4expr.exit24.thread, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i20

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i20:     ; preds = %bb.j
  %i.bv = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !74
  %.not.i.i.i21 = icmp ult i32 %i.bs, %i.bw
  br i1 %.not.i.i.i21, label %_ZNK11shared_occs9is_sharedEP4expr.exit24, label %_ZNK11shared_occs9is_sharedEP4expr.exit24.thread

_ZNK11shared_occs9is_sharedEP4expr.exit24:        ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i20
  %i.bx = zext i32 %i.bs to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bx
  %.0.i.sroa.speculate.load..i.i23 = load ptr, ptr %i.by, align 8, !tbaa !51
  %.not57 = icmp eq ptr %.0.i.sroa.speculate.load..i.i23, null
  br i1 %.not57, label %_ZNK11shared_occs9is_sharedEP4expr.exit24.thread, label %bb.k

bb.k:                                             ; preds = %_ZNK11shared_occs9is_sharedEP4expr.exit24
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_ZN17expr_substitution6insertEP4exprS1_P3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(49) %i.bz, ptr noundef nonnull %i.bp, ptr noundef %i.bn, ptr noundef null, ptr noundef %i.c)
  br label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

_ZNK11shared_occs9is_sharedEP4expr.exit24.thread: ; preds = %bb.j, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i20, %_ZNK11shared_occs9is_sharedEP4expr.exit24, %bb.i
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !52, !nonnull !45, !align !46
  %i.cb = tail call noundef zeroext i1 @_ZNK11ast_manager8is_valueEP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.ca, ptr noundef %i.bp)
  br i1 %i.cb, label %bb.l, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.l:                                             ; preds = %_ZNK11shared_occs9is_sharedEP4expr.exit24.thread
  %i.cc = load i32, ptr %i.bn, align 4, !tbaa !144 ; 2 uses
  %i.cd = load ptr, ptr %i.al, align 8, !tbaa !145 ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i25

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i25:     ; preds = %bb.l
  %i.cf = getelementptr inbounds i8, ptr %i.cd, i64 -4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !74
  %.not.i.i.i26 = icmp ult i32 %i.cc, %i.cg
  br i1 %.not.i.i.i26, label %_ZNK11shared_occs9is_sharedEP4expr.exit29, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

_ZNK11shared_occs9is_sharedEP4expr.exit29:        ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i25
  %i.ch = zext i32 %i.cc to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.ch
  %.0.i.sroa.speculate.load..i.i28 = load ptr, ptr %i.ci, align 8, !tbaa !51
  %.not58 = icmp eq ptr %.0.i.sroa.speculate.load..i.i28, null
  br i1 %.not58, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZNK11shared_occs9is_sharedEP4expr.exit29
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_ZN17expr_substitution6insertEP4exprS1_P3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(49) %i.cj, ptr noundef nonnull %i.bn, ptr noundef %i.bp, ptr noundef null, ptr noundef %i.c)
  br label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread: ; preds = %bb.l, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i25, %bb.g, %_ZNK11shared_occs9is_sharedEP4expr.exit17.thread, %_ZNK11ast_manager5is_eqEPK4expr.exit.i, %bb.h, %bb.k, %bb.m, %_ZNK11shared_occs9is_sharedEP4expr.exit29, %_ZNK11shared_occs9is_sharedEP4expr.exit24.thread
  ret void
}

declare noundef zeroext i1 @_ZNK11ast_manager8is_valueEP4expr(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16propagate_values6reduceEv(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZN11shared_occs5resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @_ZN17expr_substitution5resetEv(ptr noundef nonnull align 8 dereferenceable(49) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !42
  %.not54 = icmp eq i32 %i.e, 0
  br i1 %.not54, label %.critedge, label %.lr.ph51

.lr.ph51:                                         ; preds = %bb.a
  %i.f = load i32, ptr %i.c, align 8, !tbaa !70
  %i.g = add i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 116
  br label %bb.c

bb.b:                                             ; preds = %.critedge2
  %i.k = add nuw i32 %.01148, 1                   ; 2 uses
  %i.l = load i32, ptr %i.d, align 4, !tbaa !42
  %i.m = icmp ult i32 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %.critedge, !llvm.loop !197

bb.c:                                             ; preds = %.lr.ph51, %bb.b
  %.01049 = phi i32 [ %i.g, %.lr.ph51 ], [ %i.p, %bb.b ]
  %.01148 = phi i32 [ 0, %.lr.ph51 ], [ %i.k, %bb.b ]
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !52, !nonnull !45, !align !46
  %i.o = tail call noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.n)
  br i1 %i.o, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr %i.c, align 8, !tbaa !70   ; 2 uses
  %.not = icmp eq i32 %.01049, %i.p
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @"_ZZN16propagate_values6reduceEvENK3$_1clEv"(ptr nonnull %0, ptr nonnull %0)
  %i.q = load ptr, ptr %i.i, align 8, !tbaa !44, !nonnull !45, !align !46 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !100  ; 3 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef i32 %i.v(ptr noundef nonnull align 8 dereferenceable(152) %i.q), !inline_history !198
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !14
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef i32 %i.aa(ptr noundef nonnull align 8 dereferenceable(152) %i.x), !inline_history !199 ; 2 uses
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !14
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef i32 %i.af(ptr noundef nonnull align 8 dereferenceable(152) %i.ac), !inline_history !199 ; 0 uses
  %.not3941 = icmp eq i32 %i.ab, %i.s
  br i1 %.not3941, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %.sroa.4.8.insert.ext.i = zext i32 %i.w to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.s to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit, %bb.e
  tail call fastcc void @"_ZZN16propagate_values6reduceEvENK3$_1clEv"(ptr nonnull %0, ptr nonnull %0)
  %i.ah = load ptr, ptr %i.i, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef i32 %i.ak(ptr noundef nonnull align 8 dereferenceable(152) %i.ah), !inline_history !200 ; 2 uses
  %i.am = load ptr, ptr %i.i, align 8, !tbaa !44, !nonnull !45, !align !46
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !100
  %i.ap = icmp ugt i32 %i.al, %i.ao
  br i1 %i.ap, label %.lr.ph45, label %.critedge2

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.sroa.6.8.extract.trunc43 = phi i32 [ %.sroa.6.8.extract.trunc, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ], [ %i.s, %.lr.ph.preheader ] ; 2 uses
  %.sroa.6.042 = phi i64 [ %.sroa.6.1, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ], [ %.sroa.2.8.insert.insert.i, %.lr.ph.preheader ] ; 4 uses
  tail call void @_ZN16propagate_values11process_fmlEj(ptr noundef nonnull align 8 dereferenceable(152) %0, i32 noundef %.sroa.6.8.extract.trunc43)
  %i.aq = load ptr, ptr %i.h, align 8, !tbaa !52, !nonnull !45, !align !46
  %i.ar = tail call noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.aq)
  br i1 %i.ar, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph
  %i.as = load ptr, ptr %i.i, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !14
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = tail call noundef zeroext i1 %i.av(ptr noundef nonnull align 8 dereferenceable(152) %i.as), !inline_history !201
  br i1 %i.aw, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = load ptr, ptr %i.i, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !14
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = tail call noundef i32 %i.ba(ptr noundef nonnull align 8 dereferenceable(152) %i.ax), !inline_history !202
  %.not.i = icmp ugt i32 %i.bb, %.sroa.6.8.extract.trunc43
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph
  %.sroa.6.12.extract.shift = lshr i64 %.sroa.6.042, 32
  %.sroa.6.8.insert.mask = and i64 %.sroa.6.042, -4294967296
  %.sroa.6.8.insert.insert = or disjoint i64 %.sroa.6.8.insert.mask, %.sroa.6.12.extract.shift
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

bb.i:                                             ; preds = %bb.g
  %1 = and i64 %.sroa.6.042, 9223372034707292159
  %2 = add nuw nsw i64 %1, 1
  %.sroa.6.8.insert.mask33 = and i64 %.sroa.6.042, -9223372034707292160
  %.sroa.6.8.insert.insert34 = xor i64 %2, %.sroa.6.8.insert.mask33
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

_ZN25dependent_expr_simplifier8iteratorppEv.exit: ; preds = %bb.h, %bb.i
  %.sroa.6.1 = phi i64 [ %.sroa.6.8.insert.insert, %bb.h ], [ %.sroa.6.8.insert.insert34, %bb.i ] ; 2 uses
  %.sroa.6.8.extract.trunc = trunc i64 %.sroa.6.1 to i32 ; 2 uses
  %.not39 = icmp eq i32 %i.ab, %.sroa.6.8.extract.trunc
  br i1 %.not39, label %._crit_edge, label %.lr.ph

.lr.ph45:                                         ; preds = %._crit_edge, %bb.k
  %.in = phi i32 [ %i.bc, %bb.k ], [ %i.al, %._crit_edge ]
  %i.bc = add i32 %.in, -1                        ; 3 uses
  %i.bd = load ptr, ptr %i.h, align 8, !tbaa !52, !nonnull !45, !align !46
  %i.be = tail call noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.bd)
  br i1 %i.be, label %bb.j, label %.critedge2

bb.j:                                             ; preds = %.lr.ph45
  %i.bf = load ptr, ptr %i.i, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = tail call noundef zeroext i1 %i.bi(ptr noundef nonnull align 8 dereferenceable(152) %i.bf)
  br i1 %i.bj, label %.critedge2, label %bb.k

.critedge2:                                       ; preds = %bb.j, %bb.k, %.lr.ph45, %._crit_edge
  %i.bk = load i32, ptr %i.j, align 4, !tbaa !43
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %.critedge, label %bb.b

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN16propagate_values11process_fmlEj(ptr noundef nonnull align 8 dereferenceable(152) %0, i32 noundef %i.bc)
  %i.bm = load ptr, ptr %i.i, align 8, !tbaa !44, !nonnull !45, !align !46
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !100
  %i.bp = icmp ugt i32 %i.bc, %i.bo
  br i1 %i.bp, label %.lr.ph45, label %.critedge2, !llvm.loop !203

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.d, %.critedge2, %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @_ZN11th_rewriter16set_substitutionEP17expr_substitution(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef null)
  tail call void @_ZN11th_rewriter5resetEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bq)
  tail call void @_ZN17expr_substitution5resetEv(ptr noundef nonnull align 8 dereferenceable(49) %i.b)
  tail call void @_ZN11shared_occs5resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  ret void
}

declare void @_ZN11shared_occs5resetEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

declare void @_ZN17expr_substitution5resetEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN16propagate_values6reduceEvENK3$_1clEv"(ptr %.0.val.0.val, ptr %.8.val) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %class.shared_occs_mark, align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !103
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i32 0, ptr %i.b, align 8, !tbaa !104
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 16, ptr %i.c, align 4, !tbaa !209
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val.0.val, i64 56 ; 2 uses
  invoke void @_ZN11shared_occs5resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %.preheader.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader.i:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val.0.val, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.preheader.i
  %.0.i = phi i32 [ %i.bd, %bb.h ], [ 0, %.preheader.i ] ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = invoke noundef i32 %i.i(ptr noundef nonnull align 8 dereferenceable(152) %i.f)
          to label %_ZNK25dependent_expr_simplifier5qtailEv.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !204

_ZNK25dependent_expr_simplifier5qtailEv.exit.i:   ; preds = %bb.b
  %i.k = icmp ult i32 %.0.i, %i.j
  br i1 %i.k, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZNK25dependent_expr_simplifier5qtailEv.exit.i
  %i.l = load ptr, ptr %0, align 8, !tbaa !103    ; 4 uses
  %i.m = load i32, ptr %i.b, align 8, !tbaa !104  ; 2 uses
  %i.n = zext i32 %i.m to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.n, 3           ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i.i.i
  %.not8.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not8.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.c
  %i.p = add nsw i64 %.idx.i.i.i, -8              ; 2 uses
  %i.q = lshr exact i64 %i.p, 3
  %i.r = add nuw nsw i64 %i.q, 1
  %xtraiter = and i64 %i.r, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.09.i.i.i.prol = phi ptr [ %i.w, %.lr.ph.i.i.i.prol ], [ %i.l, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.s = load ptr, ptr %.09.i.i.i.prol, align 8, !tbaa !106
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = and i32 %i.u, -262145
  store i32 %i.v, ptr %i.t, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %.09.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !205

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.09.i.i.i.unr = phi ptr [ %i.l, %.lr.ph.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.prol ]
  %i.x = icmp ult i64 %i.p, 24
  br i1 %i.x, label %.loopexit.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i ], [ %.09.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %i.y = load ptr, ptr %.09.i.i.i, align 8, !tbaa !106
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = and i32 %i.aa, -262145
  store i32 %i.ab, ptr %i.z, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !106
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = and i32 %i.af, -262145
  store i32 %i.ag, ptr %i.ae, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !106
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = and i32 %i.ak, -262145
  store i32 %i.al, ptr %i.aj, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !106
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = and i32 %i.ap, -262145
  store i32 %i.aq, ptr %i.ao, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.3 = icmp eq ptr %i.ar, %i.o
  br i1 %.not.i.i.i.3, label %.loopexit.loopexit.i.i, label %.lr.ph.i.i.i

.loopexit.loopexit.i.i:                           ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !103
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.loopexit.i.i, %bb.c
  %i.as = phi ptr [ %.pre.i.i, %.loopexit.loopexit.i.i ], [ %i.l, %bb.c ] ; 3 uses
  store i32 0, ptr %i.b, align 8, !tbaa !104
  %.not.i.i.i.i.i = icmp eq ptr %i.as, %i.a
  %i.at = icmp eq ptr %i.as, null
  %or.cond.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.at
  br i1 %or.cond.i.i.i.i.i, label %"_ZZN16propagate_values6reduceEvENK3$_0clEv.exit", label %bb.d

bb.d:                                             ; preds = %.loopexit.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.as)
          to label %"_ZZN16propagate_values6reduceEvENK3$_0clEv.exit" unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  call void @__clang_call_terminate(ptr %i.av) #14
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.f, %bb.b, %bb.a
  %lpad.loopexit.split-lp3 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN16shared_occs_markD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #13
  resume { ptr, i32 } %lpad.loopexit.split-lp3

bb.f:                                             ; preds = %_ZNK25dependent_expr_simplifier5qtailEv.exit.i
  %i.aw = load ptr, ptr %i.e, align 8, !tbaa !44, !nonnull !45, !align !46 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !14
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.az(ptr noundef nonnull align 8 dereferenceable(152) %i.aw, i32 noundef %.0.i)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !206

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !64
  invoke void @_ZN11shared_occsclEP4exprR16shared_occs_mark(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef %i.bc, ptr noundef nonnull align 8 dereferenceable(144) %0)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.bd = add nuw i32 %.0.i, 1
  br label %bb.b, !llvm.loop !207

"_ZZN16propagate_values6reduceEvENK3$_0clEv.exit": ; preds = %.loopexit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #13
  %i.be = getelementptr inbounds nuw i8, ptr %.8.val, i64 96 ; 2 uses
  call void @_ZN17expr_substitution5resetEv(ptr noundef nonnull align 8 dereferenceable(49) %i.be)
  %i.bf = getelementptr inbounds nuw i8, ptr %.8.val, i64 32 ; 2 uses
  call void @_ZN11th_rewriter5resetEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bf)
  call void @_ZN11th_rewriter16set_substitutionEP17expr_substitution(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr noundef nonnull %i.be)
end_hunk_1
begin_hunk_2_@_ZNK16propagate_values18collect_statisticsER10statistics
define hidden void @_ZNK16propagate_values18collect_statisticsER10statistics(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !70
  tail call void @_ZN10statistics6updateEPKcj(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str, i32 noundef %i.b)
  ret void
}

declare void @_ZN10statistics6updateEPKcj(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16propagate_values11updt_paramsERK10params_ref(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.tactic_params, align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  store ptr %1, ptr %2, align 8, !tbaa !211
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @_ZN7gparams10get_moduleEPKc(ptr dead_on_unwind nonnull writable sret(%class.params_ref) align 8 %i.a, ptr noundef nonnull @.str.7)
  %i.b = load ptr, ptr %2, align 8, !tbaa !213, !nonnull !45, !align !46
  %i.c = invoke noundef i32 @_ZNK10params_ref8get_uintEPKcRKS_j(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef 4)
          to label %_ZNK13tactic_params27propagate_values_max_roundsEv.exit unwind label %bb.d

_ZNK13tactic_params27propagate_values_max_roundsEv.exit: ; preds = %bb.a
  %i.d = invoke noundef i32 @_ZNK10params_ref8get_uintEPKcj(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.1, i32 noundef %i.c)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZNK13tactic_params27propagate_values_max_roundsEv.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.d, ptr %i.e, align 4, !tbaa !42
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_ZN11th_rewriter11updt_paramsERK10params_ref(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void

bb.d:                                             ; preds = %bb.a, %bb.b, %_ZNK13tactic_params27propagate_values_max_roundsEv.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  resume { ptr, i32 } %i.g
}

declare noundef i32 @_ZNK10params_ref8get_uintEPKcj(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN11th_rewriter11updt_paramsERK10params_ref(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16propagate_values20collect_param_descrsER12param_descrs(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN11th_rewriter16get_param_descrsER12param_descrs(ptr noundef nonnull align 8 dereferenceable(8) %1)
  tail call void @_ZN12param_descrs6insertEPKc12cmd_arg_kindS1_S1_S1_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.1, i32 noundef 0, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef null)
  ret void
}

declare void @_ZN11th_rewriter16get_param_descrsER12param_descrs(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare void @_ZN12param_descrs6insertEPKc12cmd_arg_kindS1_S1_S1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16propagate_valuesD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTV16propagate_values, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_ZN17expr_substitutionD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %i.a) #13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_ZN11shared_occsD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.b) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN11th_rewriterD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.c) #13
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16propagate_valuesD0Ev(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTV16propagate_values, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_ZN17expr_substitutionD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %i.a) #13, !inline_history !214
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_ZN11shared_occsD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.b) #13, !inline_history !214
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN11th_rewriterD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.c) #13, !inline_history !214
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 152) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK16propagate_values4nameEv(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret ptr @.str.9
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN25dependent_expr_simplifier4pushEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN25dependent_expr_simplifier3popEj(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN16propagate_values16reset_statisticsEv(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK25dependent_expr_simplifier15supports_proofsEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #13 ; 0 uses
  tail call void @_ZSt9terminatev() #14
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

declare noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN11ast_manager15mk_modus_ponensEP3appS1_(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !74   ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !74
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !74
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !48
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !74
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !74   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !48   ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !74
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !48  ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !216, !nonnull !45, !align !46
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !51  ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !68
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !68
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !108 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !74 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !74
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !74
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !74
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !108
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #13 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !110
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #16
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !111
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.4, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !111
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !113
  store i64 42, ptr %i.bi, align 8, !tbaa !111
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !114
  store ptr %i.bd, ptr %2, align 8, !tbaa !113
  store i64 0, ptr %i.bf, align 8, !tbaa !114
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #17
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !113   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !111
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @__cxa_free_exception(ptr %i.bc) #13
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !108
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !74
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !74
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !48
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !74
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !48 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !108 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !74 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !74
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !108
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !74
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !74
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !74
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !74
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !48
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !74
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !62, !nonnull !45, !align !46
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !215

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !108    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !74
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !108
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !74   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #13 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !110
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #16
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !111
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.4, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !111
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !113
  store i64 42, ptr %i.u, align 8, !tbaa !111
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !114
  store ptr %i.p, ptr %1, align 8, !tbaa !113
  store i64 0, ptr %i.r, align 8, !tbaa !114
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #17
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !113    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !111
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  call void @__cxa_free_exception(ptr %i.o) #13
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !108
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !74
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef) local_unnamed_addr #3

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN17default_exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !111
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
end_hunk_2
