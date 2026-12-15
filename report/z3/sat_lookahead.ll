Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/sat_lookahead?download=true
inline.NumInlined: 2556
inline.NumDeleted: 653
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 35
begin_hunk_0
@.str.23 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c") \00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c" d: %d\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.29 = private unnamed_addr constant [32 x i8] c"(sat.lookahead :compute-reward \00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c" binary: \00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c" trail: \00", align 1
@.str.32 = private unnamed_addr constant [24 x i8] c"(sat-lookahead :double \00", align 1
@.str.33 = private unnamed_addr constant [9 x i8] c" :depth \00", align 1
@.str.34 = private unnamed_addr constant [22 x i8] c"bigger than max-var: \00", align 1
@.str.35 = private unnamed_addr constant [19 x i8] c"does not contain: \00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c" eliminated: \00", align 1
@.str.37 = private unnamed_addr constant [16 x i8] c"lh cube cutoffs\00", align 1
@.str.38 = private unnamed_addr constant [18 x i8] c"lh cube conflicts\00", align 1
@.str.39 = private unnamed_addr constant [19 x i8] c"lh cube backtracks\00", align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"(sat-cube-psat :val \00", align 1
@.str.41 = private unnamed_addr constant [18 x i8] c"(sat-cube :cube: \00", align 1
@.str.42 = private unnamed_addr constant [19 x i8] c" :backtrack_level \00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"null\0A\00", align 1
@.str.44 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.45 = private unnamed_addr constant [4 x i8] c" 0\0A\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"\09offset: \00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c" undef\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c" true\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c" false\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c" lookahead_reward: \00", align 1
@_ZN11common_msgs14g_canceled_msgE = external constant [0 x i8], align 1
@_ZTIN3sat16solver_exceptionE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3sat16solver_exceptionE, ptr @_ZTI17default_exception }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN3sat16solver_exceptionE = linkonce_odr hidden constant [25 x i8] c"N3sat16solver_exceptionE\00", comdat, align 1
@_ZTI17default_exception = external constant ptr
@_ZN11common_msgs16g_max_memory_msgE = external constant [0 x i8], align 1
@.str.51 = private unnamed_addr constant [23 x i8] c"(sat-lookahead :units \00", align 1
@.str.52 = private unnamed_addr constant [16 x i8] c" :propagations \00", align 1
@.str.53 = private unnamed_addr constant [38 x i8] c"Failed to verify: get_parent(p) == p\0A\00", align 1
@.str.54 = private unnamed_addr constant [40 x i8] c"Failed to verify: get_parent(~p) == ~p\0A\00", align 1
@.str.55 = private unnamed_addr constant [30 x i8] c"(sat-lookahead :equivalences \00", align 1
@.str.56 = private unnamed_addr constant [48 x i8] c"Failed to verify: !m_s.was_eliminated(u.var())\0A\00", align 1
@.str.57 = private unnamed_addr constant [48 x i8] c"Failed to verify: !m_s.was_eliminated(v.var())\0A\00", align 1
@.str.58 = private unnamed_addr constant [21 x i8] c"(sat-lookahead :bca \00", align 1
@.str.59 = private unnamed_addr constant [9 x i8] c"Prefix: \00", align 1
@.str.60 = private unnamed_addr constant [8 x i8] c"Level: \00", align 1
@.str.61 = private unnamed_addr constant [12 x i8] c"Free vars: \00", align 1
@.str.62 = private unnamed_addr constant [12 x i8] c"free vars: \00", align 1
@.str.63 = private unnamed_addr constant [12 x i8] c"lh bool var\00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"lh bca\00", align 1
@.str.65 = private unnamed_addr constant [14 x i8] c"lh add binary\00", align 1
@.str.66 = private unnamed_addr constant [14 x i8] c"lh del binary\00", align 1
@.str.67 = private unnamed_addr constant [16 x i8] c"lh propagations\00", align 1
@.str.68 = private unnamed_addr constant [13 x i8] c"lh decisions\00", align 1
@.str.69 = private unnamed_addr constant [13 x i8] c"lh windfalls\00", align 1
@.str.70 = private unnamed_addr constant [33 x i8] c"lh double lookahead propagations\00", align 1
@.str.71 = private unnamed_addr constant [27 x i8] c"lh double lookahead rounds\00", align 1
@.str.72 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.73 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.74 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.75 = private unnamed_addr constant [43 x i8] c"Overflow encountered when expanding vector\00", align 1
@.str.76 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.77 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZTV17default_exception = external constant { [6 x ptr] }, align 8
@_ZTVN3sat26lookahead_literal_occs_funE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3sat26lookahead_literal_occs_funE, ptr @_ZN3sat26lookahead_literal_occs_funclENS_7literalE, ptr @_ZN3sat16literal_occs_funD2Ev, ptr @_ZN3sat26lookahead_literal_occs_funD0Ev] }, comdat, align 8
@_ZTIN3sat26lookahead_literal_occs_funE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3sat26lookahead_literal_occs_funE, ptr @_ZTIN3sat16literal_occs_funE }, comdat, align 8
@_ZTSN3sat26lookahead_literal_occs_funE = linkonce_odr hidden constant [35 x i8] c"N3sat26lookahead_literal_occs_funE\00", comdat, align 1
@_ZTIN3sat16literal_occs_funE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3sat16literal_occs_funE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN3sat16literal_occs_funE = linkonce_odr hidden constant [25 x i8] c"N3sat16literal_occs_funE\00", comdat, align 1
@_ZTVN3sat16solver_exceptionE = linkonce_odr hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN3sat16solver_exceptionE, ptr @_ZN17default_exceptionD2Ev, ptr @_ZN3sat16solver_exceptionD0Ev, ptr @_ZNK17default_exception4whatEv, ptr @_ZNK12z3_exception10error_codeEv] }, comdat, align 8
@.str.78 = private unnamed_addr constant [4 x i8] c" d:\00", align 1
@.str.79 = private unnamed_addr constant [43 x i8] c"/opt-bench/work/z3/z3/src/util/hashtable.h\00", align 1
@_ZTVN10union_findI22union_find_default_ctxE12mk_var_trailE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN10union_findI22union_find_default_ctxE12mk_var_trailE, ptr @_ZN5trailD2Ev, ptr @_ZN10union_findI22union_find_default_ctxE12mk_var_trailD0Ev, ptr @_ZN10union_findI22union_find_default_ctxE12mk_var_trail4undoEv] }, comdat, align 8
@_ZTIN10union_findI22union_find_default_ctxE12mk_var_trailE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN10union_findI22union_find_default_ctxE12mk_var_trailE, ptr @_ZTI5trail }, comdat, align 8
@_ZTSN10union_findI22union_find_default_ctxE12mk_var_trailE = linkonce_odr hidden constant [55 x i8] c"N10union_findI22union_find_default_ctxE12mk_var_trailE\00", comdat, align 1
@_ZTI5trail = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS5trail }, comdat, align 8
@_ZTS5trail = linkonce_odr hidden constant [7 x i8] c"5trail\00", comdat, align 1
@_ZTVN10union_findI22union_find_default_ctxE11merge_trailE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN10union_findI22union_find_default_ctxE11merge_trailE, ptr @_ZN5trailD2Ev, ptr @_ZN10union_findI22union_find_default_ctxE11merge_trailD0Ev, ptr @_ZN10union_findI22union_find_default_ctxE11merge_trail4undoEv] }, comdat, align 8
@_ZTIN10union_findI22union_find_default_ctxE11merge_trailE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN10union_findI22union_find_default_ctxE11merge_trailE, ptr @_ZTI5trail }, comdat, align 8
@_ZTSN10union_findI22union_find_default_ctxE11merge_trailE = linkonce_odr hidden constant [54 x i8] c"N10union_findI22union_find_default_ctxE11merge_trailE\00", comdat, align 1

@_ZN3sat9lookahead10scoped_extC1ERS0_ = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN3sat9lookahead10scoped_extC2ERS0_
@_ZN3sat9lookahead10scoped_extD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN3sat9lookahead10scoped_extD2Ev
@_ZN3sat9lookahead18scoped_assumptionsC1ERS0_RK7svectorINS_7literalEjE = hidden unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN3sat9lookahead18scoped_assumptionsC2ERS0_RK7svectorINS_7literalEjE
@_ZN3sat9lookahead18scoped_assumptionsD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN3sat9lookahead18scoped_assumptionsD2Ev

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3sat9lookahead10scoped_extC2ERS0_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(1160) %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !28
  %i.a = load ptr, ptr %1, align 8, !tbaa !98, !nonnull !99, !align !100
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 520
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !103  ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !105
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3sat9lookahead10scoped_extD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !363, !nonnull !99, !align !100
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !98, !nonnull !99, !align !100
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !103  ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !105
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef null)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #27
  unreachable
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #28 ; 0 uses
  tail call void @_ZSt9terminatev() #27
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3sat9lookahead18scoped_assumptionsC2ERS0_RK7svectorINS_7literalEjE(ptr noundef nonnull align 8 dereferenceable(16) initializes((0, 16)) %0, ptr noundef nonnull align 8 dereferenceable(1160) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !106
  %i.b = load ptr, ptr %2, align 8, !tbaa !106    ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %._crit_edge, label %_ZNK6vectorIN3sat7literalELb0EjE8capacityEv.exit.i.i.i

_ZNK6vectorIN3sat7literalELb0EjE8capacityEv.exit.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8 ; 2 uses
  %i.d = load <2 x i32>, ptr %i.c, align 4, !tbaa !107
  %i.e = load i32, ptr %i.c, align 4, !tbaa !107
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 2
  %i.h = add nuw nsw i64 %i.g, 8
  %i.i = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.h) ; 3 uses
  %i.j = ptrtoaddr ptr %i.i to i64
  store <2 x i32> %i.d, ptr %i.i, align 4, !tbaa !107
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 5 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !106
  %i.l = load ptr, ptr %2, align 8, !tbaa !106    ; 10 uses
  %i.m = ptrtoaddr ptr %i.l to i64
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %._crit_edge, label %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.i.i.i

_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.i.i.i: ; preds = %_ZNK6vectorIN3sat7literalELb0EjE8capacityEv.exit.i.i.i
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 -4 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !107  ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 2                  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.r
  %.not9.i.i.i.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not9.i.i.i.i.i.i, label %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.i.i.i
  %i.t = add nsw i64 %i.r, -4                     ; 2 uses
  %i.u = lshr exact i64 %i.t, 2
  %i.v = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.t, 60
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader23, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.w = sub i64 %i.j, %i.m
  %i.x = add i64 %i.w, 7
  %diff.check = icmp ult i64 %i.x, 31
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.preheader23, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.y = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.k, i64 %i.y ; 2 uses
  %next.gep20 = getelementptr i8, ptr %i.l, i64 %i.y ; 2 uses
  %i.z = getelementptr i8, ptr %next.gep20, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep20, align 4, !tbaa !107
  %wide.load21 = load <4 x i32>, ptr %i.z, align 4, !tbaa !107
  %i.aa = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !107
  store <4 x i32> %wide.load21, ptr %i.aa, align 4, !tbaa !107
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !364

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 2                          ; 2 uses
  %4 = getelementptr i8, ptr %i.k, i64 %3
  %5 = getelementptr i8, ptr %i.l, i64 %3
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit, label %.lr.ph.i.i.i.i.i.i.preheader23

.lr.ph.i.i.i.i.i.i.preheader23:                   ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.011.i.i.i.i.i.i.ph = phi ptr [ %i.k, %vector.memcheck ], [ %i.k, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.0810.i.i.i.i.i.i.ph = phi ptr [ %i.l, %vector.memcheck ], [ %i.l, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader23, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader23 ] ; 2 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader23 ] ; 2 uses
  %i.ac = load i32, ptr %.0810.i.i.i.i.i.i, align 4, !tbaa !107
  store i32 %i.ac, ptr %.011.i.i.i.i.i.i, align 4, !tbaa !107
  %i.ad = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ad, %i.s
  br i1 %.not.i.i.i.i.i.i, label %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !365

_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit:      ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.i.i.i
  %i.af = load i32, ptr %i.o, align 4, !tbaa !107 ; 2 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = shl nuw nsw i64 %i.ag, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ah
  %.not14 = icmp eq i32 %i.af, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 892
  br label %bb.b

._crit_edge:                                      ; preds = %bb.c, %_ZNK6vectorIN3sat7literalELb0EjE8capacityEv.exit.i.i.i, %bb.a, %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.015 = phi ptr [ %i.l, %.lr.ph ], [ %i.al, %bb.c ] ; 2 uses
  %.sroa.01.0.copyload = load i32, ptr %.015, align 4, !tbaa !107
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !111
  invoke void @_ZN3sat9lookahead4pushENS_7literalEj(ptr noundef nonnull align 8 dereferenceable(1160) %1, i32 %.sroa.01.0.copyload, i32 noundef %i.ak)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %.015, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.al, %i.ai
  br i1 %.not, label %._crit_edge, label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6vectorIN3sat7literalELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #28
  resume { ptr, i32 } %i.am
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3sat9lookahead4pushENS_7literalEj(ptr noundef nonnull align 8 dereferenceable(1160) %0, i32 %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !112  ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK6vectorIjLb0EjE4sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !107
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit

_ZNK6vectorIjLb0EjE4sizeEv.exit:                  ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !112  ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !107  ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 -8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !107
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %_ZN6vectorIjLb0EjE9push_backEOj.exit

bb.d:                                             ; preds = %bb.c, %_ZNK6vectorIjLb0EjE4sizeEv.exit
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !112 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !107
  br label %_ZN6vectorIjLb0EjE9push_backEOj.exit

_ZN6vectorIjLb0EjE9push_backEOj.exit:             ; preds = %bb.c, %bb.d
  %i.n = phi i32 [ %.pre2.i, %bb.d ], [ %i.j, %bb.c ] ; 2 uses
  %i.o = phi ptr [ %.pre.i, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.q = zext i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.q
  store i32 %.0.i, ptr %i.r, align 4, !tbaa !107
  %i.s = add i32 %i.n, 1
  store i32 %i.s, ptr %i.p, align 4, !tbaa !107
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !106  ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6vectorIjLb0EjE9push_backEOj.exit
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !107
  br label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit

_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit:     ; preds = %_ZN6vectorIjLb0EjE9push_backEOj.exit, %bb.e
  %.0.i8 = phi i32 [ %i.y, %bb.e ], [ 0, %_ZN6vectorIjLb0EjE9push_backEOj.exit ]
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !112  ; 4 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !107 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.z, i64 -8
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !107
  %i.af = icmp eq i32 %i.ac, %i.ae
  br i1 %i.af, label %bb.g, label %_ZN6vectorIjLb0EjE9push_backEOj.exit12

bb.g:                                             ; preds = %bb.f, %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.t)
  %.pre.i9 = load ptr, ptr %i.t, align 8, !tbaa !112 ; 2 uses
  %.phi.trans.insert.i10 = getelementptr inbounds i8, ptr %.pre.i9, i64 -4
  %.pre2.i11 = load i32, ptr %.phi.trans.insert.i10, align 4, !tbaa !107
  br label %_ZN6vectorIjLb0EjE9push_backEOj.exit12

_ZN6vectorIjLb0EjE9push_backEOj.exit12:           ; preds = %bb.f, %bb.g
  %i.ag = phi i32 [ %.pre2.i11, %bb.g ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ah = phi ptr [ %.pre.i9, %bb.g ], [ %i.z, %bb.f ] ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -4
  %i.aj = zext i32 %i.ag to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.aj
  store i32 %.0.i8, ptr %i.ak, align 4, !tbaa !107
  %i.al = add i32 %i.ag, 1
  store i32 %i.al, ptr %i.ai, align 4, !tbaa !107
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !112 ; 4 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN6vectorIjLb0EjE9push_backEOj.exit12
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !107 ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.ao, i64 -8
  %i.at = load i32, ptr %i.as, align 4, !tbaa !107
  %i.au = icmp eq i32 %i.ar, %i.at
  br i1 %i.au, label %bb.i, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.i:                                             ; preds = %bb.h, %_ZN6vectorIjLb0EjE9push_backEOj.exit12
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
  %.pre.i13 = load ptr, ptr %i.am, align 8, !tbaa !112 ; 2 uses
  %.phi.trans.insert.i14 = getelementptr inbounds i8, ptr %.pre.i13, i64 -4
  %.pre2.i15 = load i32, ptr %.phi.trans.insert.i14, align 4, !tbaa !107
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.h, %bb.i
  %i.av = phi i32 [ %.pre2.i15, %bb.i ], [ %i.ar, %bb.h ] ; 2 uses
  %i.aw = phi ptr [ %.pre.i13, %bb.i ], [ %i.ao, %bb.h ] ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -4
  %i.ay = zext i32 %i.av to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ay
  %i.ba = load i32, ptr %i.an, align 8, !tbaa !107
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !107
  %i.bb = add i32 %i.av, 1
  store i32 %i.bb, ptr %i.ax, align 4, !tbaa !107
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.be = load ptr, ptr %i.bc, align 8, !tbaa !112 ; 4 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %i.bg = getelementptr inbounds i8, ptr %i.be, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !107 ; 2 uses
  %i.bi = getelementptr inbounds i8, ptr %i.be, i64 -8
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !107
  %i.bk = icmp eq i32 %i.bh, %i.bj
  br i1 %i.bk, label %bb.k, label %_ZN6vectorIjLb0EjE9push_backERKj.exit19

bb.k:                                             ; preds = %bb.j, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bc)
  %.pre.i16 = load ptr, ptr %i.bc, align 8, !tbaa !112 ; 2 uses
  %.phi.trans.insert.i17 = getelementptr inbounds i8, ptr %.pre.i16, i64 -4
  %.pre2.i18 = load i32, ptr %.phi.trans.insert.i17, align 4, !tbaa !107
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit19

_ZN6vectorIjLb0EjE9push_backERKj.exit19:          ; preds = %bb.j, %bb.k
  %i.bl = phi i32 [ %.pre2.i18, %bb.k ], [ %i.bh, %bb.j ] ; 2 uses
  %i.bm = phi ptr [ %.pre.i16, %bb.k ], [ %i.be, %bb.j ] ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -4
  %i.bo = zext i32 %i.bl to i64
end_hunk_0
begin_hunk_1_@_ZN3sat9lookahead12activate_sccENS_7literalE:bb.a
  %i.b = load i32, ptr %i.a, align 4, !tbaa !291
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !291
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1136
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !269
  %i.f = zext i32 %1 to i64
  %i.g = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %i.f ; 3 uses
  store i32 %i.c, ptr %i.g, align 8, !tbaa !272
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 2 uses
  %.sroa.02.0.copyload = load i32, ptr %i.h, align 8, !tbaa !107
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  store i32 %.sroa.02.0.copyload, ptr %i.i, align 4, !tbaa !107
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i32 %1, ptr %i.j, align 8, !tbaa !107
  store i32 %1, ptr %i.h, align 8, !tbaa !107
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN3sat9lookahead9found_sccENS_7literalE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1160) %0, i32 %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !107  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !269  ; 4 uses
  %i.e = zext i32 %1 to i64
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.d, i64 %i.e ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 28 ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.g, align 4, !tbaa !107
  store i32 %.sroa.0.0.copyload.i, ptr %i.a, align 8, !tbaa !107
  %i.h = lshr i32 %1, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !283  ; 2 uses
  %i.k = zext nneg i32 %i.h to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load double, ptr %i.l, align 8, !tbaa !275
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 3 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !292
  store i32 %i.o, ptr %i.f, align 8, !tbaa !272
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1132 ; 2 uses
  %.sroa.020.0.copyload = load i32, ptr %i.p, align 4, !tbaa !107
  store i32 %.sroa.020.0.copyload, ptr %i.g, align 4, !tbaa !107
  store i32 %i.b, ptr %i.p, align 4, !tbaa !107
  %.not55 = icmp eq i32 %i.b, %1
  br i1 %.not55, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.sroa.025.058 = phi i32 [ %.sroa.025.1, %bb.c ], [ %1, %bb.a ] ; 2 uses
  %.057 = phi double [ %.1, %bb.c ], [ %i.m, %bb.a ] ; 2 uses
  %.sroa.034.056 = phi i32 [ %.sroa.0.0.copyload.i31, %bb.c ], [ %i.b, %bb.a ] ; 4 uses
  %i.q = xor i32 %.sroa.034.056, %1
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i8 1, ptr %i.s, align 8, !tbaa !114
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.t = load i32, ptr %i.n, align 8, !tbaa !292
  %i.u = zext i32 %.sroa.034.056 to i64
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.d, i64 %i.u ; 3 uses
  store i32 %i.t, ptr %i.v, align 8, !tbaa !272
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 %1, ptr %i.w, align 8, !tbaa !107
  %i.x = lshr i32 %.sroa.034.056, 1
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.y
  %i.aa = load double, ptr %i.z, align 8, !tbaa !275 ; 2 uses
  %i.ab = fcmp ogt double %i.aa, %.057            ; 2 uses
  %.1 = select i1 %i.ab, double %i.aa, double %.057
  %.sroa.025.1 = select i1 %i.ab, i32 %.sroa.034.056, i32 %.sroa.025.058 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  %.sroa.0.0.copyload.i31 = load i32, ptr %i.ac, align 4, !tbaa !107 ; 2 uses
  %.not = icmp eq i32 %.sroa.0.0.copyload.i31, %1
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !6

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.sroa.025.054 = phi i32 [ %.sroa.025.058, %bb.b ], [ %1, %bb.a ], [ %.sroa.025.1, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %1, ptr %i.ad, align 8, !tbaa !107
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 36 ; 2 uses
  store i32 %.sroa.025.054, ptr %i.ae, align 4, !tbaa !107
  %i.af = xor i32 %1, 1
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.d, i64 %i.ag ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !272
  %i.aj = load i32, ptr %i.n, align 8, !tbaa !292
  %.not52 = icmp ult i32 %i.ai, %i.aj
  br i1 %.not52, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.loopexit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.0.0.copyload.i32 = load i32, ptr %i.ak, align 8, !tbaa !107
  %i.al = zext i32 %.sroa.0.0.copyload.i32 to i64
  %i.am = getelementptr inbounds nuw [40 x i8], ptr %i.d, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  %.sroa.0.0.copyload.i33 = load i32, ptr %i.an, align 4, !tbaa !107
  %i.ao = xor i32 %.sroa.0.0.copyload.i33, 1
  store i32 %i.ao, ptr %i.ae, align 4, !tbaa !107
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.loopexit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_dfsERSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1160) %0, ptr noundef nonnull returned align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !266  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.critedge, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit: ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.d = phi ptr [ %i.o, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !107
  %i.g = zext i32 %i.f to i64
  %i.h = icmp samesign ult i64 %indvars.iv, %i.g
  br i1 %i.h, label %bb.b, label %.critedge

.critedge:                                        ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit, %bb.b, %bb.a
  ret ptr %1

bb.b:                                             ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv
  %i.j = load i32, ptr %i.i, align 8, !tbaa !268
  %i.k = shl i32 %i.j, 1                          ; 2 uses
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_dfsERSoNS_7literalE(ptr noundef nonnull align 8 dereferenceable(1160) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 %i.k) ; 0 uses
  %i.m = or disjoint i32 %i.k, 1
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_dfsERSoNS_7literalE(ptr noundef nonnull align 8 dereferenceable(1160) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 %i.m) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !266  ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.critedge, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit, !llvm.loop !7
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_dfsERSoNS_7literalE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1160) %0, ptr noundef nonnull returned align 8 dereferenceable(8) %1, i32 %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.sat::mk_lits_pp", align 8  ; 5 uses
  %4 = alloca %"struct.sat::lookahead::arcs", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !401)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !269, !noalias !401
  %i.c = zext i32 %2 to i64
  %i.d = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !106, !noalias !401 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN6vectorIN3sat7literalELb0EjED2Ev.exit, label %_ZNK6vectorIN3sat7literalELb0EjE8capacityEv.exit.i.i.i.i.i

_ZNK6vectorIN3sat7literalELb0EjE8capacityEv.exit.i.i.i.i.i: ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !107, !noalias !401 ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !107, !noalias !401 ; 2 uses
  %i.k = zext i32 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 2
  %i.m = add nuw nsw i64 %i.l, 8
  %i.n = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.m), !noalias !401 ; 7 uses
  %i.o = ptrtoaddr ptr %i.n to i64
  store i32 %i.j, ptr %i.n, align 4, !tbaa !107, !noalias !401
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store i32 %i.h, ptr %i.p, align 4, !tbaa !107, !noalias !401
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 6 uses
  store ptr %i.q, ptr %4, align 8, !tbaa !106, !alias.scope !401
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !106, !noalias !401 ; 8 uses
  %i.s = ptrtoaddr ptr %i.r to i64
  %i.t = icmp eq ptr %i.r, null
  br i1 %i.t, label %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit, label %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.i.i.i.i.i

_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.i.i.i.i.i: ; preds = %_ZNK6vectorIN3sat7literalELb0EjE8capacityEv.exit.i.i.i.i.i
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !107, !noalias !401 ; 2 uses
  %i.w = zext i32 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 2                  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.x
  %.not9.i.i.i.i.i.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not9.i.i.i.i.i.i.i.i, label %_ZNK3sat9lookahead8get_arcsENS_7literalE.exit._ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit_crit_edge, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.i.i.i.i.i
  %i.z = add nsw i64 %i.x, -4                     ; 2 uses
  %i.aa = lshr exact i64 %i.z, 2
  %i.ab = add nuw nsw i64 %i.aa, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.z, 60
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader23, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %i.ac = sub i64 %i.o, %i.s
  %i.ad = add i64 %i.ac, 7
  %diff.check = icmp ult i64 %i.ad, 31
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader23, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ab, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ae = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.q, i64 %i.ae ; 2 uses
  %next.gep20 = getelementptr i8, ptr %i.r, i64 %i.ae ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep20, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep20, align 4, !tbaa !107, !noalias !401
  %wide.load21 = load <4 x i32>, ptr %i.af, align 4, !tbaa !107, !noalias !401
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !107, !noalias !401
  store <4 x i32> %wide.load21, ptr %i.ag, align 4, !tbaa !107, !noalias !401
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !399

middle.block:                                     ; preds = %vector.body
  %5 = shl i64 %n.vec, 2                          ; 2 uses
  %6 = getelementptr i8, ptr %i.q, i64 %5
  %7 = getelementptr i8, ptr %i.r, i64 %5
  %cmp.n = icmp eq i64 %i.ab, %n.vec
  br i1 %cmp.n, label %_ZNK3sat9lookahead8get_arcsENS_7literalE.exit._ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit_crit_edge, label %.lr.ph.i.i.i.i.i.i.i.i.preheader23

.lr.ph.i.i.i.i.i.i.i.i.preheader23:               ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.011.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.q, %vector.memcheck ], [ %i.q, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %6, %middle.block ]
  %.0810.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.r, %vector.memcheck ], [ %i.r, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %7, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader23, %.lr.ph.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader23 ] ; 2 uses
  %.0810.i.i.i.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader23 ] ; 2 uses
  %i.ai = load i32, ptr %.0810.i.i.i.i.i.i.i.i, align 4, !tbaa !107, !noalias !401
  store i32 %i.ai, ptr %.011.i.i.i.i.i.i.i.i, align 4, !tbaa !107, !noalias !401
  %i.aj = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.aj, %i.y
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK3sat9lookahead8get_arcsENS_7literalE.exit._ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit_crit_edge, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !400

_ZNK3sat9lookahead8get_arcsENS_7literalE.exit._ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit_crit_edge: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block, %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.i.i.i.i.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !107
  br label %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit

_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit:    ; preds = %_ZNK3sat9lookahead8get_arcsENS_7literalE.exit._ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit_crit_edge, %_ZNK6vectorIN3sat7literalELb0EjE8capacityEv.exit.i.i.i.i.i
  %i.al = phi i32 [ %.pre, %_ZNK3sat9lookahead8get_arcsENS_7literalE.exit._ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit_crit_edge ], [ %i.h, %_ZNK6vectorIN3sat7literalELb0EjE8capacityEv.exit.i.i.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.an = icmp eq i32 %i.al, 0
  br i1 %i.an, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14, label %bb.b

bb.b:                                             ; preds = %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit
  %i.ao = icmp eq i32 %2, -2
  br i1 %i.ao, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.72, i64 noundef 4)
          to label %_ZN3satlsERSoNS_7literalE.exit unwind label %bb.f ; 0 uses

bb.d:                                             ; preds = %bb.b
  %i.aq = trunc i32 %2 to i1
  %i.ar = select i1 %i.aq, ptr @.str.73, ptr @.str.74
  %.mask.i = and i32 %2, 1
  %i.as = zext nneg i32 %.mask.i to i64
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.ar, i64 noundef %i.as)
          to label %.noexc9 unwind label %bb.f    ; 0 uses

.noexc9:                                          ; preds = %bb.d
  %i.au = lshr i32 %2, 1
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.av)
          to label %_ZN3satlsERSoNS_7literalE.exit unwind label %bb.f ; 0 uses

_ZN3satlsERSoNS_7literalE.exit:                   ; preds = %bb.c, %.noexc9
  %i.ax = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.15, i64 noundef 4)
          to label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit.i unwind label %bb.f ; 0 uses

_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit.i:   ; preds = %_ZN3satlsERSoNS_7literalE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.ay = load i32, ptr %i.am, align 4, !tbaa !107
  store i32 %i.ay, ptr %3, align 8, !tbaa !299
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.q, ptr %i.az, align 8, !tbaa !300
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN3satlsERSoRKNS_10mk_lits_ppE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.bb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ba, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14 unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e, %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit.i, %_ZN3satlsERSoNS_7literalE.exit, %.noexc9, %bb.d, %bb.c
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6vectorIN3sat7literalELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  resume { ptr, i32 } %i.bc

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14: ; preds = %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit, %bb.e
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.n)
          to label %_ZN6vectorIN3sat7literalELb0EjED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #27
  unreachable

_ZN6vectorIN3sat7literalELb0EjED2Ev.exit:         ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret ptr %1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIN3sat7literalELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !106    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIN3sat7literalELb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIN3sat7literalELb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIN3sat7literalELb0EjE7destroyEv.exit:   ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #27
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_sccERSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1160) %0, ptr noundef nonnull returned align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !266  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.critedge, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.i

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.i: ; preds = %bb.a, %bb.b
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.d = phi ptr [ %i.o, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !107
  %i.g = zext i32 %i.f to i64
  %i.h = icmp samesign ult i64 %indvars.iv.i, %i.g
  br i1 %i.h, label %bb.b, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit

bb.b:                                             ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.i
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.i
  %i.j = load i32, ptr %i.i, align 8, !tbaa !268
  %i.k = shl i32 %i.j, 1                          ; 2 uses
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_dfsERSoNS_7literalE(ptr noundef nonnull readonly align 8 dereferenceable(1160) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 %i.k) ; 0 uses
  %i.m = or disjoint i32 %i.k, 1
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_dfsERSoNS_7literalE(ptr noundef nonnull readonly align 8 dereferenceable(1160) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 %i.m) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !266  ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.critedge, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.i, !llvm.loop !7

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit: ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.i, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.i ] ; 3 uses
  %i.q = phi ptr [ %i.ab, %bb.c ], [ %i.d, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !107
  %i.t = zext i32 %i.s to i64
  %i.u = icmp samesign ult i64 %indvars.iv, %i.t
  br i1 %i.u, label %bb.c, label %.critedge

.critedge:                                        ; preds = %bb.b, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit, %bb.c, %bb.a
  ret ptr %1

bb.c:                                             ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %indvars.iv
  %i.w = load i32, ptr %i.v, align 8, !tbaa !268
  %i.x = shl i32 %i.w, 1                          ; 2 uses
  %i.y = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_sccERSoNS_7literalE(ptr noundef nonnull align 8 dereferenceable(1160) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 %i.x) ; 0 uses
  %i.z = or disjoint i32 %i.x, 1
  %i.aa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_sccERSoNS_7literalE(ptr noundef nonnull align 8 dereferenceable(1160) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 %i.z) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !266 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.critedge, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit, !llvm.loop !402
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3sat9lookahead11display_sccERSoNS_7literalE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1160) %0, ptr noundef nonnull returned align 8 dereferenceable(8) %1, i32 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq i32 %2, -2                       ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.72, i64 noundef 4) ; 0 uses
  br label %_ZN3satlsERSoNS_7literalE.exit

bb.c:                                             ; preds = %bb.a
  %i.c = trunc i32 %2 to i1
  %i.d = select i1 %i.c, ptr @.str.73, ptr @.str.74
  %.mask.i = and i32 %2, 1
  %i.e = zext nneg i32 %.mask.i to i64
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.d, i64 noundef %i.e) ; 0 uses
  %i.g = lshr i32 %2, 1
  %i.h = zext nneg i32 %i.g to i64
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.h) ; 0 uses
  br label %_ZN3satlsERSoNS_7literalE.exit

_ZN3satlsERSoNS_7literalE.exit:                   ; preds = %bb.b, %bb.c
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.16, i64 noundef 4) ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 7 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !269
  %i.m = zext i32 %2 to i64                       ; 7 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.copyload.i = load i32, ptr %i.o, align 8, !tbaa !107 ; 4 uses
  %i.p = icmp eq i32 %.sroa.0.0.copyload.i, -2
  br i1 %i.p, label %bb.d, label %bb.e
end_hunk_1
begin_hunk_2_@_ZN3sat9lookahead16add_hyper_binaryEv:bb.a
  %i.mi = add i32 %i.mh, 8                        ; 2 uses
  %.not.i197 = icmp ugt i32 %i.mg, %i.lx
  br i1 %.not.i197, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.mj = shl i32 %i.lx, 3
  %i.mk = add i32 %i.mj, 8
  %.not27.i = icmp ugt i32 %i.mi, %i.mk
  br i1 %.not27.i, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.ml = call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.bt unwind label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.ml, align 8, !tbaa !105
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 8 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 24 ; 3 uses
  store ptr %i.mn, ptr %i.mm, align 8, !tbaa !288
  %i.mo = load ptr, ptr %7, align 8, !tbaa !289   ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.mq = icmp eq ptr %i.mo, %i.mp
  br i1 %i.mq, label %bb.bu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.mr = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !290 ; 3 uses
  %i.mt = icmp ult i64 %i.ms, 16
  call void @llvm.assume(i1 %i.mt)
  %i.mu = add nuw nsw i64 %i.ms, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mn, ptr noundef nonnull align 8 dereferenceable(1) %i.mp, i64 %i.mu, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.bt
  store ptr %i.mo, ptr %i.mm, align 8, !tbaa !289
  %i.mv = load i64, ptr %i.mp, align 8, !tbaa !285
  store i64 %i.mv, ptr %i.mn, align 8, !tbaa !285
  %.phi.trans.insert.i198 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre.i199 = load i64, ptr %.phi.trans.insert.i198, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.bu
  %i.mw = phi i64 [ %i.ms, %bb.bu ], [ %.pre.i199, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.my = getelementptr inbounds nuw i8, ptr %i.ml, i64 16
  store i64 %i.mw, ptr %i.my, align 8, !tbaa !290
  store ptr %i.mp, ptr %7, align 8, !tbaa !289
  store i64 0, ptr %i.mx, align 8, !tbaa !290
  store i8 0, ptr %i.mp, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.ml, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.by unwind label %bb.bv

bb.bv:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.mz = landingpad { ptr, i32 }
          cleanup
  %i.na = load ptr, ptr %7, align 8, !tbaa !289   ; 2 uses
  %i.nb = icmp eq ptr %i.na, %i.mp
  br i1 %i.nb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %bb.bv
  %i.nc = load i64, ptr %i.mp, align 8, !tbaa !285
  %i.nd = add i64 %i.nc, 1
  call void @_ZdlPvm(ptr noundef %i.na, i64 noundef %i.nd) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %.body201

bb.bw:                                            ; preds = %bb.bs
  %i.ne = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @__cxa_free_exception(ptr %i.ml) #28
  br label %.body201

bb.bx:                                            ; preds = %bb.br
  %i.nf = zext i32 %i.mi to i64
  %i.ng = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ly, i64 noundef %i.nf)
          to label %.noexc203 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc203:                                        ; preds = %bb.bx
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 8 ; 2 uses
  store ptr %i.nh, ptr %i.lt, align 8, !tbaa !353
  store i32 %i.mg, ptr %i.ng, align 4, !tbaa !107
  br label %.noexc141

bb.by:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  unreachable

.noexc141:                                        ; preds = %.noexc203, %.noexc200
  %.pre.i.i.i = phi ptr [ %i.nh, %.noexc203 ], [ %i.md, %.noexc200 ] ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !107
  br label %bb.bz

bb.bz:                                            ; preds = %.noexc141, %bb.bo
  %i.ni = phi i32 [ %.pre2.i.i.i, %.noexc141 ], [ %i.lx, %bb.bo ] ; 2 uses
  %i.nj = phi ptr [ %.pre.i.i.i, %.noexc141 ], [ %i.lu, %bb.bo ] ; 2 uses
  %i.nk = getelementptr inbounds i8, ptr %i.nj, i64 -4
  %i.nl = zext i32 %i.ni to i64
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %i.nj, i64 %i.nl
  store ptr %i.cw, ptr %i.nm, align 8, !tbaa !483
  %i.nn = add i32 %i.ni, 1
  store i32 %i.nn, ptr %i.nk, align 4, !tbaa !107
  %i.no = add nuw i32 %.089365, 1                 ; 2 uses
  %exitcond403.not = icmp eq i32 %i.no, %.0.i.i
  br i1 %exitcond403.not, label %.preheader, label %.lr.ph366thread-pre-split, !llvm.loop !469

_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit.thread: ; preds = %.preheader, %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread
  %i.np = phi ptr [ %i.to, %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread ], [ %i.gj, %.preheader ] ; 7 uses
  %indvars.iv404 = phi i64 [ %indvars.iv.next405, %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread ], [ 0, %.preheader ] ; 3 uses
  %.1369 = phi i32 [ %.2, %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread ], [ %.0372, %.preheader ] ; 6 uses
  %.090367 = phi i32 [ %.191, %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread ], [ 0, %.preheader ] ; 8 uses
  %i.nq = getelementptr inbounds i8, ptr %i.np, i64 -4
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !107 ; 2 uses
  %i.ns = zext i32 %i.nr to i64
  %i.nt = icmp samesign ult i64 %indvars.iv404, %i.ns
  br i1 %i.nt, label %bb.ca, label %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144.thread

_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144: ; preds = %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread
  %i.nu = icmp eq i32 %.191, 0
  br i1 %i.nu, label %.critedge122, label %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE6shrinkEj.exit

_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144.thread: ; preds = %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit.thread
  %i.nv = icmp eq i32 %.090367, %i.nr
  br i1 %i.nv, label %.critedge122, label %bb.cp

bb.ca:                                            ; preds = %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit.thread
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.np, i64 %indvars.iv404 ; 2 uses
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !107 ; 6 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nw, i64 4
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !107 ; 7 uses
  %i.oa = load ptr, ptr %i.da, align 8, !tbaa !347 ; 4 uses
  %i.ob = zext i32 %i.nx to i64                   ; 2 uses
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.oa, i64 %i.ob
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !107
  %i.oe = zext i32 %i.nz to i64                   ; 2 uses
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.oa, i64 %i.oe
  %i.og = load i32, ptr %i.of, align 4, !tbaa !107
  %i.oh = icmp slt i32 %i.od, %i.og
  br i1 %i.oh, label %_ZNK3sat3big7reachesENS_7literalES1_.exit.i146, label %_ZNK3sat3big7reachesENS_7literalES1_.exit.thread.i145

_ZNK3sat3big7reachesENS_7literalES1_.exit.i146:   ; preds = %bb.ca
  %i.oi = load ptr, ptr %i.db, align 8, !tbaa !347 ; 2 uses
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.oi, i64 %i.oe
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !107
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.oi, i64 %i.ob
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !107
  %i.on = icmp slt i32 %i.ok, %i.om
  br i1 %i.on, label %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread, label %_ZNK3sat3big7reachesENS_7literalES1_.exit.thread.i145

_ZNK3sat3big7reachesENS_7literalES1_.exit.thread.i145: ; preds = %_ZNK3sat3big7reachesENS_7literalES1_.exit.i146, %bb.ca
  %i.oo = xor i32 %i.nz, 1                        ; 2 uses
  %i.op = xor i32 %i.nx, 1                        ; 3 uses
  %i.oq = zext i32 %i.oo to i64                   ; 2 uses
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %i.oa, i64 %i.oq
  %i.os = load i32, ptr %i.or, align 4, !tbaa !107
  %i.ot = zext i32 %i.op to i64                   ; 2 uses
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.oa, i64 %i.ot
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !107
  %i.ow = icmp slt i32 %i.os, %i.ov
  br i1 %i.ow, label %_ZNK3sat3big9connectedENS_7literalES1_.exit147, label %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread292

_ZNK3sat3big9connectedENS_7literalES1_.exit147:   ; preds = %_ZNK3sat3big7reachesENS_7literalES1_.exit.thread.i145
  %i.ox = load ptr, ptr %i.db, align 8, !tbaa !347 ; 2 uses
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %i.ot
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !107
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %i.oq
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !107
  %i.pc = icmp slt i32 %i.oz, %i.pb
  br i1 %i.pc, label %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread, label %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread292

_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread292: ; preds = %_ZNK3sat3big7reachesENS_7literalES1_.exit.thread.i145, %_ZNK3sat3big9connectedENS_7literalES1_.exit147
  %i.pd = load ptr, ptr %i.cv, align 8, !tbaa !112 ; 6 uses
  br label %bb.cb

bb.cb:                                            ; preds = %bb.cb, %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread292
  %.07.i = phi i32 [ %i.nx, %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread292 ], [ %i.pg, %bb.cb ] ; 3 uses
  %i.pe = zext i32 %.07.i to i64
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.pd, i64 %i.pe
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !107 ; 2 uses
  %.not.i = icmp eq i32 %i.pg, %.07.i
  br i1 %.not.i, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit, label %bb.cb

_ZNK10union_findI22union_find_default_ctxE4findEj.exit: ; preds = %bb.cb, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit
  %.07.i148 = phi i32 [ %i.pj, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit ], [ %i.nz, %bb.cb ] ; 3 uses
  %i.ph = zext i32 %.07.i148 to i64
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %i.pd, i64 %i.ph
  %i.pj = load i32, ptr %i.pi, align 4, !tbaa !107 ; 2 uses
  %.not.i149 = icmp eq i32 %i.pj, %.07.i148
  br i1 %.not.i149, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit150, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit

_ZNK10union_findI22union_find_default_ctxE4findEj.exit150: ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit
  %.not98 = icmp eq i32 %.07.i, %.07.i148
  br i1 %.not98, label %bb.co, label %18

18:                                               ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit150
  %19 = add i32 %.1369, 1
  br label %.preheader513

.preheader513:                                    ; preds = %.preheader513, %18
  %.07.i.i = phi i32 [ %i.nx, %18 ], [ %i.pm, %.preheader513 ] ; 5 uses
  %i.pk = zext i32 %.07.i.i to i64                ; 2 uses
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.pd, i64 %i.pk
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !107 ; 2 uses
  %.not.i.i = icmp eq i32 %i.pm, %.07.i.i
  br i1 %.not.i.i, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i, label %.preheader513

_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i: ; preds = %.preheader513, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i
  %.07.i2.i = phi i32 [ %i.pp, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i ], [ %i.nz, %.preheader513 ] ; 5 uses
  %i.pn = zext i32 %.07.i2.i to i64               ; 2 uses
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.pd, i64 %i.pn
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !107 ; 2 uses
  %.not.i3.i = icmp eq i32 %i.pp, %.07.i2.i
  br i1 %.not.i3.i, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i

_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i: ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i
  %i.pq = icmp eq i32 %.07.i.i, %.07.i2.i
  br i1 %i.pq, label %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit, label %.noexc.i

.noexc.i:                                         ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i
  %i.pr = load ptr, ptr %i.cy, align 8, !tbaa !112 ; 4 uses
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %i.pk
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !107
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %i.pn
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !107
  %i.pw = icmp ugt i32 %i.pt, %i.pv               ; 2 uses
  %spec.select.i = select i1 %i.pw, i32 %.07.i2.i, i32 %.07.i.i ; 2 uses
  %spec.select30.i = select i1 %i.pw, i32 %.07.i.i, i32 %.07.i2.i ; 2 uses
  %i.px = zext i32 %spec.select.i to i64          ; 3 uses
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.pd, i64 %i.px
  store i32 %spec.select30.i, ptr %i.py, align 4, !tbaa !107
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %i.px
  %i.qa = load i32, ptr %i.pz, align 4, !tbaa !107
  %i.qb = zext i32 %spec.select30.i to i64        ; 2 uses
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %i.qb ; 2 uses
  %i.qd = load i32, ptr %i.qc, align 4, !tbaa !107
  %i.qe = add i32 %i.qd, %i.qa
  store i32 %i.qe, ptr %i.qc, align 4, !tbaa !107
  %i.qf = load ptr, ptr %i.cz, align 8, !tbaa !112 ; 2 uses
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.qf, i64 %i.px ; 2 uses
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.qf, i64 %i.qb ; 2 uses
  %i.qi = load i32, ptr %i.qg, align 4, !tbaa !107
  %i.qj = load i32, ptr %i.qh, align 4, !tbaa !107
  store i32 %i.qj, ptr %i.qg, align 4, !tbaa !107
  store i32 %i.qi, ptr %i.qh, align 4, !tbaa !107
  %i.qk = load ptr, ptr %i.cu, align 8, !tbaa !481, !nonnull !99, !align !100 ; 4 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  %i.qm = invoke noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ql, i64 noundef 24)
          to label %.noexc154 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc154:                                        ; preds = %.noexc.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN10union_findI22union_find_default_ctxE11merge_trailE, i64 16), ptr %i.qm, align 8, !tbaa !105
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  store ptr %16, ptr %i.qn, align 8
  %.sroa.6.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 16
  store i32 %spec.select.i, ptr %.sroa.6.8..sroa_idx.i, align 8
  %i.qo = load ptr, ptr %i.qk, align 8, !tbaa !353 ; 4 uses
  %i.qp = icmp eq ptr %i.qo, null
  br i1 %i.qp, label %.noexc5.i, label %bb.cc

bb.cc:                                            ; preds = %.noexc154
  %i.qq = getelementptr inbounds i8, ptr %i.qo, i64 -4
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !107 ; 2 uses
  %i.qs = getelementptr inbounds i8, ptr %i.qo, i64 -8
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !107
  %i.qu = icmp eq i32 %i.qr, %i.qt
  br i1 %i.qu, label %.noexc5.i, label %bb.cd

.noexc5.i:                                        ; preds = %bb.cc, %.noexc154
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.qk)
          to label %.noexc155 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc155:                                        ; preds = %.noexc5.i
  %.pre.i.i.i151 = load ptr, ptr %i.qk, align 8, !tbaa !353 ; 2 uses
  %.phi.trans.insert.i.i.i152 = getelementptr inbounds i8, ptr %.pre.i.i.i151, i64 -4
  %.pre2.i.i.i153 = load i32, ptr %.phi.trans.insert.i.i.i152, align 4, !tbaa !107
  br label %bb.cd

bb.cd:                                            ; preds = %.noexc155, %bb.cc
  %i.qv = phi i32 [ %.pre2.i.i.i153, %.noexc155 ], [ %i.qr, %bb.cc ] ; 2 uses
  %i.qw = phi ptr [ %.pre.i.i.i151, %.noexc155 ], [ %i.qo, %bb.cc ] ; 2 uses
  %i.qx = getelementptr inbounds i8, ptr %i.qw, i64 -4
  %i.qy = zext i32 %i.qv to i64
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.qw, i64 %i.qy
  store ptr %i.qm, ptr %i.qz, align 8, !tbaa !483
  %i.ra = add i32 %i.qv, 1
  store i32 %i.ra, ptr %i.qx, align 4, !tbaa !107
  %.pre = load ptr, ptr %i.cv, align 8, !tbaa !112
  br label %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit

_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit: ; preds = %bb.cd, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i
  %i.rb = phi ptr [ %.pre, %bb.cd ], [ %i.pd, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i ] ; 3 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.ce, %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit
  %.07.i.i156 = phi i32 [ %i.op, %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit ], [ %i.re, %bb.ce ] ; 5 uses
  %i.rc = zext i32 %.07.i.i156 to i64             ; 2 uses
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.rc
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !107 ; 2 uses
  %.not.i.i157 = icmp eq i32 %i.re, %.07.i.i156
  br i1 %.not.i.i157, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i159, label %bb.ce

_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i159: ; preds = %bb.ce, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i159
  %.07.i2.i160 = phi i32 [ %i.rh, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i159 ], [ %i.oo, %bb.ce ] ; 5 uses
  %i.rf = zext i32 %.07.i2.i160 to i64            ; 2 uses
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.rf
  %i.rh = load i32, ptr %i.rg, align 4, !tbaa !107 ; 2 uses
  %.not.i3.i161 = icmp eq i32 %i.rh, %.07.i2.i160
  br i1 %.not.i3.i161, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i162, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i159

_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i162: ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i159
  %i.ri = icmp eq i32 %.07.i.i156, %.07.i2.i160
  br i1 %i.ri, label %bb.ch, label %.noexc.i163

.noexc.i163:                                      ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i162
  %i.rj = load ptr, ptr %i.cy, align 8, !tbaa !112 ; 4 uses
  %i.rk = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %i.rc
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !107
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %i.rf
  %i.rn = load i32, ptr %i.rm, align 4, !tbaa !107
  %i.ro = icmp ugt i32 %i.rl, %i.rn               ; 2 uses
  %spec.select.i164 = select i1 %i.ro, i32 %.07.i2.i160, i32 %.07.i.i156 ; 2 uses
  %spec.select30.i165 = select i1 %i.ro, i32 %.07.i.i156, i32 %.07.i2.i160 ; 2 uses
  %i.rp = zext i32 %spec.select.i164 to i64       ; 3 uses
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.rp
  store i32 %spec.select30.i165, ptr %i.rq, align 4, !tbaa !107
  %i.rr = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %i.rp
  %i.rs = load i32, ptr %i.rr, align 4, !tbaa !107
  %i.rt = zext i32 %spec.select30.i165 to i64     ; 2 uses
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %i.rt ; 2 uses
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !107
  %i.rw = add i32 %i.rv, %i.rs
  store i32 %i.rw, ptr %i.ru, align 4, !tbaa !107
  %i.rx = load ptr, ptr %i.cz, align 8, !tbaa !112 ; 2 uses
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.rx, i64 %i.rp ; 2 uses
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %i.rx, i64 %i.rt ; 2 uses
  %i.sa = load i32, ptr %i.ry, align 4, !tbaa !107
  %i.sb = load i32, ptr %i.rz, align 4, !tbaa !107
  store i32 %i.sb, ptr %i.ry, align 4, !tbaa !107
  store i32 %i.sa, ptr %i.rz, align 4, !tbaa !107
  %i.sc = load ptr, ptr %i.cu, align 8, !tbaa !481, !nonnull !99, !align !100 ; 4 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 16
  %i.se = invoke noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.sd, i64 noundef 24)
          to label %.noexc171 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc171:                                        ; preds = %.noexc.i163
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN10union_findI22union_find_default_ctxE11merge_trailE, i64 16), ptr %i.se, align 8, !tbaa !105
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  store ptr %16, ptr %i.sf, align 8
  %.sroa.6.8..sroa_idx.i166 = getelementptr inbounds nuw i8, ptr %i.se, i64 16
  store i32 %spec.select.i164, ptr %.sroa.6.8..sroa_idx.i166, align 8
  %i.sg = load ptr, ptr %i.sc, align 8, !tbaa !353 ; 4 uses
  %i.sh = icmp eq ptr %i.sg, null
  br i1 %i.sh, label %.noexc5.i167, label %bb.cf

bb.cf:                                            ; preds = %.noexc171
  %i.si = getelementptr inbounds i8, ptr %i.sg, i64 -4
  %i.sj = load i32, ptr %i.si, align 4, !tbaa !107 ; 2 uses
  %i.sk = getelementptr inbounds i8, ptr %i.sg, i64 -8
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !107
  %i.sm = icmp eq i32 %i.sj, %i.sl
  br i1 %i.sm, label %.noexc5.i167, label %bb.cg

.noexc5.i167:                                     ; preds = %bb.cf, %.noexc171
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.sc)
          to label %.noexc172 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc172:                                        ; preds = %.noexc5.i167
  %.pre.i.i.i168 = load ptr, ptr %i.sc, align 8, !tbaa !353 ; 2 uses
  %.phi.trans.insert.i.i.i169 = getelementptr inbounds i8, ptr %.pre.i.i.i168, i64 -4
  %.pre2.i.i.i170 = load i32, ptr %.phi.trans.insert.i.i.i169, align 4, !tbaa !107
  br label %bb.cg

bb.cg:                                            ; preds = %.noexc172, %bb.cf
  %i.sn = phi i32 [ %.pre2.i.i.i170, %.noexc172 ], [ %i.sj, %bb.cf ] ; 2 uses
  %i.so = phi ptr [ %.pre.i.i.i168, %.noexc172 ], [ %i.sg, %bb.cf ] ; 2 uses
  %i.sp = getelementptr inbounds i8, ptr %i.so, i64 -4
  %i.sq = zext i32 %i.sn to i64
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.so, i64 %i.sq
  store ptr %i.se, ptr %i.sr, align 8, !tbaa !483
  %i.ss = add i32 %i.sn, 1
  store i32 %i.ss, ptr %i.sp, align 4, !tbaa !107
  br label %bb.ch

bb.ch:                                            ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i162, %bb.cg
  %i.st = load ptr, ptr %0, align 8, !tbaa !98, !nonnull !99, !align !100 ; 2 uses
  %i.su = lshr i32 %i.nx, 1
  %i.sv = getelementptr inbounds nuw i8, ptr %i.st, i64 3312
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !301 ; 2 uses
  %i.sx = zext nneg i32 %i.su to i64
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.sx
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !302, !range !256, !noundef !99
  %i.ta = trunc nuw i8 %i.sz to i1
  br i1 %i.ta, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.10, i32 noundef 2500, ptr noundef nonnull @.str.56)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %._crit_edge412 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge412:                                   ; preds = %bb.cj
  %.pre413 = load ptr, ptr %0, align 8, !tbaa !98 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre413, i64 3312
  %.pre414 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !301
  br label %bb.ck

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ci, %bb.cj, %bb.cl, %bb.cm, %bb.cn, %.noexc.i, %.noexc5.i, %.noexc5.i167, %.noexc.i163, %bb.aq, %bb.aj, %bb.bb, %bb.at, %bb.bm, %bb.be, %bb.bx, %bb.bp
  %lpad.loopexit.split-lp538 = landingpad { ptr, i32 }
          cleanup
  br label %.body201

bb.ck:                                            ; preds = %._crit_edge412, %bb.ch
  %i.tb = phi ptr [ %.pre414, %._crit_edge412 ], [ %i.sw, %bb.ch ]
  %i.tc = phi ptr [ %.pre413, %._crit_edge412 ], [ %i.st, %bb.ch ]
  %i.td = lshr i32 %i.nz, 1
  %i.te = zext nneg i32 %i.td to i64
  %i.tf = getelementptr inbounds nuw i8, ptr %i.tb, i64 %i.te
  %i.tg = load i8, ptr %i.tf, align 1, !tbaa !302, !range !256, !noundef !99
  %i.th = trunc nuw i8 %i.tg to i1
  br i1 %i.th, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.10, i32 noundef 2501, ptr noundef nonnull @.str.57)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %bb.cl
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %._crit_edge415 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge415:                                   ; preds = %bb.cm
  %.pre416 = load ptr, ptr %0, align 8, !tbaa !98
  br label %bb.cn

bb.cn:                                            ; preds = %._crit_edge415, %bb.ck
  %i.ti = phi ptr [ %.pre416, %._crit_edge415 ], [ %i.tc, %bb.ck ]
  store i32 2, ptr %17, align 8, !tbaa !487, !alias.scope !488
  store i32 -1, ptr %i.dc, align 4, !tbaa !489, !alias.scope !488
  store ptr null, ptr %i.dd, align 8, !tbaa !490, !alias.scope !488
  %i.tj = invoke noundef ptr @_ZN3sat6solver9mk_clauseENS_7literalES1_NS_6statusE(ptr noundef nonnull align 8 dereferenceable(4264) %i.ti, i32 %i.op, i32 %i.nz, ptr noundef nonnull align 8 dead_on_return %17)
          to label %._ZNK3sat3big9connectedENS_7literalES1_.exit147.thread_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._ZNK3sat3big9connectedENS_7literalES1_.exit147.thread_crit_edge: ; preds = %bb.cn
  %.pre417 = load ptr, ptr %12, align 8, !tbaa !346
  br label %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread

bb.co:                                            ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit150
  %i.tk = zext i32 %.090367 to i64
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.np, i64 %i.tk ; 2 uses
  store i32 %i.nx, ptr %i.tl, align 4, !tbaa !107
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 4
  store i32 %i.nz, ptr %i.tm, align 4, !tbaa !107
  %i.tn = add i32 %.090367, 1
  br label %_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread

_ZNK3sat3big9connectedENS_7literalES1_.exit147.thread: ; preds = %._ZNK3sat3big9connectedENS_7literalES1_.exit147.thread_crit_edge, %_ZNK3sat3big7reachesENS_7literalES1_.exit.i146, %bb.co, %_ZNK3sat3big9connectedENS_7literalES1_.exit147
  %i.to = phi ptr [ %i.np, %_ZNK3sat3big9connectedENS_7literalES1_.exit147 ], [ %.pre417, %._ZNK3sat3big9connectedENS_7literalES1_.exit147.thread_crit_edge ], [ %i.np, %bb.co ], [ %i.np, %_ZNK3sat3big7reachesENS_7literalES1_.exit.i146 ] ; 2 uses
  %.191 = phi i32 [ %.090367, %_ZNK3sat3big9connectedENS_7literalES1_.exit147 ], [ %.090367, %._ZNK3sat3big9connectedENS_7literalES1_.exit147.thread_crit_edge ], [ %i.tn, %bb.co ], [ %.090367, %_ZNK3sat3big7reachesENS_7literalES1_.exit.i146 ] ; 2 uses
  %.2 = phi i32 [ %.1369, %_ZNK3sat3big9connectedENS_7literalES1_.exit147 ], [ %19, %._ZNK3sat3big9connectedENS_7literalES1_.exit147.thread_crit_edge ], [ %.1369, %bb.co ], [ %.1369, %_ZNK3sat3big7reachesENS_7literalES1_.exit.i146 ] ; 3 uses
  %indvars.iv.next405 = add nuw nsw i64 %indvars.iv404, 1
  %i.tp = icmp eq ptr %i.to, null
  br i1 %i.tp, label %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144, label %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit.thread, !llvm.loop !472

bb.cp:                                            ; preds = %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144.thread
  %i.tq = getelementptr inbounds i8, ptr %i.np, i64 -4
  store i32 %.090367, ptr %i.tq, align 4, !tbaa !107
  %i.tr = icmp eq i32 %.090367, 0
  br label %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE6shrinkEj.exit

_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE6shrinkEj.exit: ; preds = %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144, %bb.cp
  %.090325 = phi i1 [ false, %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144 ], [ %i.tr, %bb.cp ]
  %.1321 = phi i32 [ %.2, %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144 ], [ %.1369, %bb.cp ] ; 2 uses
  %i.ts = load ptr, ptr %i.cz, align 8, !tbaa !112 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ts, null
  br i1 %.not.i.i.i, label %_ZN6vectorIjLb0EjED2Ev.exit.i, label %bb.cq

bb.cq:                                            ; preds = %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE6shrinkEj.exit
  %i.tt = getelementptr inbounds i8, ptr %i.ts, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.tt)
          to label %_ZN6vectorIjLb0EjED2Ev.exit.i unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.tu = landingpad { ptr, i32 }
          catch ptr null
  %i.tv = extractvalue { ptr, i32 } %i.tu, 0
  call void @__clang_call_terminate(ptr %i.tv) #27
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit.i:                    ; preds = %bb.cq, %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE6shrinkEj.exit
  %i.tw = load ptr, ptr %i.cy, align 8, !tbaa !112 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.tw, null
  br i1 %.not.i.i1.i, label %_ZN6vectorIjLb0EjED2Ev.exit2.i, label %bb.cs

bb.cs:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i
  %i.tx = getelementptr inbounds i8, ptr %i.tw, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.tx)
          to label %_ZN6vectorIjLb0EjED2Ev.exit2.i unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ty = landingpad { ptr, i32 }
          catch ptr null
  %i.tz = extractvalue { ptr, i32 } %i.ty, 0
  call void @__clang_call_terminate(ptr %i.tz) #27
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit2.i:                   ; preds = %bb.cs, %_ZN6vectorIjLb0EjED2Ev.exit.i
  %i.ua = load ptr, ptr %i.cv, align 8, !tbaa !112 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.ua, null
  br i1 %.not.i.i3.i, label %_ZN10union_findI22union_find_default_ctxED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit2.i
  %i.ub = getelementptr inbounds i8, ptr %i.ua, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ub)
          to label %_ZN10union_findI22union_find_default_ctxED2Ev.exit unwind label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.uc = landingpad { ptr, i32 }
          catch ptr null
  %i.ud = extractvalue { ptr, i32 } %i.uc, 0
  call void @__clang_call_terminate(ptr %i.ud) #27
  unreachable

_ZN10union_findI22union_find_default_ctxED2Ev.exit: ; preds = %_ZN6vectorIjLb0EjED2Ev.exit2.i, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN6regionD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.ct) #28
  %i.ue = load ptr, ptr %i.de, align 8, !tbaa !112 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ue, null
  br i1 %.not.i.i.i.i, label %_ZN6vectorIjLb0EjED2Ev.exit.i.i, label %bb.cw

bb.cw:                                            ; preds = %_ZN10union_findI22union_find_default_ctxED2Ev.exit
  %i.uf = getelementptr inbounds i8, ptr %i.ue, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.uf)
          to label %_ZN6vectorIjLb0EjED2Ev.exit.i.i unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ug = landingpad { ptr, i32 }
          catch ptr null
  %i.uh = extractvalue { ptr, i32 } %i.ug, 0
  call void @__clang_call_terminate(ptr %i.uh) #27
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit.i.i:                  ; preds = %bb.cw, %_ZN10union_findI22union_find_default_ctxED2Ev.exit
  %i.ui = load ptr, ptr %15, align 8, !tbaa !353  ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ui, null
  br i1 %.not.i.i1.i.i, label %_ZN22union_find_default_ctxD2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i.i
  %i.uj = getelementptr inbounds i8, ptr %i.ui, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.uj)
          to label %_ZN22union_find_default_ctxD2Ev.exit unwind label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.uk = landingpad { ptr, i32 }
          catch ptr null
  %i.ul = extractvalue { ptr, i32 } %i.uk, 0
  call void @__clang_call_terminate(ptr %i.ul) #27
  unreachable

_ZN22union_find_default_ctxD2Ev.exit:             ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i.i, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  %i.um = add nuw nsw i32 %.092371, 1             ; 2 uses
  %exitcond407.not = icmp eq i32 %i.um, 5
  %or.cond = select i1 %.090325, i1 true, i1 %exitcond407.not
  br i1 %or.cond, label %.loopexit301, label %bb.af, !llvm.loop !473

.body201:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %bb.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i225, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i240, %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i211, %bb.bl
  %.pn100 = phi { ptr, i32 } [ %i.hv, %bb.ap ], [ %i.ne, %bb.bw ], [ %i.mz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.lj, %bb.bl ], [ %i.le, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i211 ], [ %i.jp, %bb.ba ], [ %i.jk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i225 ], [ %i.hq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i240 ], [ %lpad.loopexit.split-lp538, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN10union_findI22union_find_default_ctxED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN22union_find_default_ctxD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %15) #28
  br label %.body

.body:                                            ; preds = %bb.ah, %.body201
  %.pn100.pn.pn = phi { ptr, i32 } [ %.pn100, %.body201 ], [ %i.gi, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %.loopexit.split-lp303.loopexit.split-lp

.critedge122:                                     ; preds = %.preheader, %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144.thread, %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144
  %.1322 = phi i32 [ %.1369, %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144.thread ], [ %.2, %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit144 ], [ %.0372, %.preheader ]
  %i.un = load ptr, ptr %i.cz, align 8, !tbaa !112 ; 2 uses
  %.not.i.i.i175 = icmp eq ptr %i.un, null
  br i1 %.not.i.i.i175, label %_ZN6vectorIjLb0EjED2Ev.exit.i176, label %bb.da

bb.da:                                            ; preds = %.critedge122
  %i.uo = getelementptr inbounds i8, ptr %i.un, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.uo)
          to label %_ZN6vectorIjLb0EjED2Ev.exit.i176 unwind label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.up = landingpad { ptr, i32 }
          catch ptr null
  %i.uq = extractvalue { ptr, i32 } %i.up, 0
  call void @__clang_call_terminate(ptr %i.uq) #27
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit.i176:                 ; preds = %bb.da, %.critedge122
  %i.ur = load ptr, ptr %i.cy, align 8, !tbaa !112 ; 2 uses
  %.not.i.i1.i177 = icmp eq ptr %i.ur, null
  br i1 %.not.i.i1.i177, label %_ZN6vectorIjLb0EjED2Ev.exit2.i178, label %bb.dc

bb.dc:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i176
  %i.us = getelementptr inbounds i8, ptr %i.ur, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.us)
          to label %_ZN6vectorIjLb0EjED2Ev.exit2.i178 unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ut = landingpad { ptr, i32 }
          catch ptr null
  %i.uu = extractvalue { ptr, i32 } %i.ut, 0
  call void @__clang_call_terminate(ptr %i.uu) #27
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit2.i178:                ; preds = %bb.dc, %_ZN6vectorIjLb0EjED2Ev.exit.i176
  %i.uv = load ptr, ptr %i.cv, align 8, !tbaa !112 ; 2 uses
  %.not.i.i3.i179 = icmp eq ptr %i.uv, null
  br i1 %.not.i.i3.i179, label %_ZN10union_findI22union_find_default_ctxED2Ev.exit180, label %bb.de

bb.de:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit2.i178
  %i.uw = getelementptr inbounds i8, ptr %i.uv, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.uw)
          to label %_ZN10union_findI22union_find_default_ctxED2Ev.exit180 unwind label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ux = landingpad { ptr, i32 }
          catch ptr null
  %i.uy = extractvalue { ptr, i32 } %i.ux, 0
  call void @__clang_call_terminate(ptr %i.uy) #27
  unreachable

_ZN10union_findI22union_find_default_ctxED2Ev.exit180: ; preds = %_ZN6vectorIjLb0EjED2Ev.exit2.i178, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN6regionD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.ct) #28
  %i.uz = load ptr, ptr %i.de, align 8, !tbaa !112 ; 2 uses
  %.not.i.i.i.i181 = icmp eq ptr %i.uz, null
  br i1 %.not.i.i.i.i181, label %_ZN6vectorIjLb0EjED2Ev.exit.i.i182, label %bb.dg

bb.dg:                                            ; preds = %_ZN10union_findI22union_find_default_ctxED2Ev.exit180
  %i.va = getelementptr inbounds i8, ptr %i.uz, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.va)
          to label %_ZN6vectorIjLb0EjED2Ev.exit.i.i182 unwind label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.vb = landingpad { ptr, i32 }
          catch ptr null
  %i.vc = extractvalue { ptr, i32 } %i.vb, 0
  call void @__clang_call_terminate(ptr %i.vc) #27
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit.i.i182:               ; preds = %bb.dg, %_ZN10union_findI22union_find_default_ctxED2Ev.exit180
  %i.vd = load ptr, ptr %15, align 8, !tbaa !353  ; 2 uses
  %.not.i.i1.i.i183 = icmp eq ptr %i.vd, null
  br i1 %.not.i.i1.i.i183, label %_ZN22union_find_default_ctxD2Ev.exit184, label %bb.di

bb.di:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i.i182
  %i.ve = getelementptr inbounds i8, ptr %i.vd, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ve)
          to label %_ZN22union_find_default_ctxD2Ev.exit184 unwind label %bb.dj

bb.dj:                                            ; preds = %bb.di
end_hunk_2
begin_hunk_3_@_ZN6vectorIN3sat9lookahead9candidateELb0EjE13expand_vectorEv:bb.a
  store i64 %i.w, ptr %i.o, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.x = phi i64 [ %i.t, %bb.f ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.x, ptr %i.z, align 8, !tbaa !290
  store ptr %i.q, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.y, align 8, !tbaa !290
  store i8 0, ptr %i.q, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.l unwind label %bb.g

bb.g:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.q
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.g
  %i.ad = load i64, ptr %i.q, align 8, !tbaa !285
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.m) #28
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.h
  %.pn32 = phi { ptr, i32 } [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.af, %bb.h ]
  resume { ptr, i32 } %.pn32

bb.j:                                             ; preds = %bb.c
  %i.ag = or disjoint i32 %i.k, 8
  %i.ah = zext i32 %i.ag to i64
  %i.ai = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ah) ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.aj, ptr %0, align 8, !tbaa !266
  store i32 %i.j, ptr %i.ai, align 4, !tbaa !107
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  ret void

bb.l:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorI7svectorIdjELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !280    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !280
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !288
  %i.r = load ptr, ptr %1, align 8, !tbaa !289    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !290  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !289
  %i.y = load i64, ptr %i.s, align 8, !tbaa !285
  store i64 %i.y, ptr %i.q, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !290
  store ptr %i.s, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.aa, align 8, !tbaa !290
  store i8 0, ptr %i.s, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.o unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !285
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.o) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn36 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn36

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ai) ; 5 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !280   ; 9 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZSt20uninitialized_move_nIP7svectorIdjEjS2_ESt4pairIT_T1_ES4_T0_S5_.exit, label %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit

_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit:       ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !107 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !107
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.aq = zext i32 %i.an to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aq, 3          ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i.i
  %i.as = icmp eq i32 %i.an, 0
  br i1 %i.as, label %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit
  %i.at = add nsw i64 %.idx.i.i.i, -8             ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader54, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.aw ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.ak, i64 %i.aw ; 3 uses
  %i.ax = getelementptr i8, ptr %next.gep51, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep51, align 8, !tbaa !283
  %wide.load52 = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !283
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !283
  store <2 x ptr> %wide.load52, ptr %i.ay, align 8, !tbaa !283
  store <2 x ptr> splat (ptr null), ptr %next.gep51, align 8, !tbaa !283
  store <2 x ptr> splat (ptr null), ptr %i.ax, align 8, !tbaa !283
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !514

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3                          ; 2 uses
  %4 = getelementptr i8, ptr %i.ap, i64 %3
  %5 = getelementptr i8, ptr %i.ak, i64 %3
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader54

.lr.ph.i.i.i.i.i.i.preheader54:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.08.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.sroa.04.07.i.i.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader54, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 3 uses
  %i.ba = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !283
  store ptr %i.ba, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !283
  store ptr null, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !283
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.bd = icmp eq ptr %i.bb, %i.ar
  br i1 %i.bd, label %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !515

_ZSt20uninitialized_move_nIP7svectorIdjEjS2_ESt4pairIT_T1_ES4_T0_S5_.exit: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.be, align 4, !tbaa !107
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %_ZN6vectorI7svectorIdjELb1EjE7destroyEv.exit

_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit.i.i:   ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit
  %i.bg = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !107 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN6vectorI7svectorIdjELb1EjE16destroy_elementsEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit.i.i, %_ZSt8_DestroyI7svectorIdjEEvPT_.exit.i.i.i.i.i
  %.08.i.i.i.i.i = phi i32 [ %i.bn, %_ZSt8_DestroyI7svectorIdjEEvPT_.exit.i.i.i.i.i ], [ %i.bh, %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit.i.i ]
  %.047.i.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyI7svectorIdjEEvPT_.exit.i.i.i.i.i ], [ %i.ak, %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit.i.i ] ; 2 uses
  %i.bi = load ptr, ptr %.047.i.i.i.i.i, align 8, !tbaa !283 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7svectorIdjEEvPT_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bj)
          to label %_ZSt8_DestroyI7svectorIdjEEvPT_.exit.i.i.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  tail call void @__clang_call_terminate(ptr %i.bl) #27
  unreachable

_ZSt8_DestroyI7svectorIdjEEvPT_.exit.i.i.i.i.i:   ; preds = %bb.l, %.lr.ph.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i, i64 8
  %i.bn = add i32 %.08.i.i.i.i.i, -1              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i.i.i.i, label %_ZN6vectorI7svectorIdjELb1EjE16destroy_elementsEv.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !516

_ZN6vectorI7svectorIdjELb1EjE16destroy_elementsEv.exit.loopexit.i: ; preds = %_ZSt8_DestroyI7svectorIdjEEvPT_.exit.i.i.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !280
  br label %_ZN6vectorI7svectorIdjELb1EjE16destroy_elementsEv.exit.i

_ZN6vectorI7svectorIdjELb1EjE16destroy_elementsEv.exit.i: ; preds = %_ZN6vectorI7svectorIdjELb1EjE16destroy_elementsEv.exit.loopexit.i, %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit.i.i
  %i.bo = phi ptr [ %.pre.i, %_ZN6vectorI7svectorIdjELb1EjE16destroy_elementsEv.exit.loopexit.i ], [ %i.ak, %_ZNK6vectorI7svectorIdjELb1EjE4sizeEv.exit.i.i ]
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bp)
  br label %_ZN6vectorI7svectorIdjELb1EjE7destroyEv.exit

_ZN6vectorI7svectorIdjELb1EjE7destroyEv.exit:     ; preds = %_ZSt20uninitialized_move_nIP7svectorIdjEjS2_ESt4pairIT_T1_ES4_T0_S5_.exit, %_ZN6vectorI7svectorIdjELb1EjE16destroy_elementsEv.exit.i
  %i.bq = phi ptr [ %i.bf, %_ZSt20uninitialized_move_nIP7svectorIdjEjS2_ESt4pairIT_T1_ES4_T0_S5_.exit ], [ %i.ap, %_ZN6vectorI7svectorIdjELb1EjE16destroy_elementsEv.exit.i ]
  store ptr %i.bq, ptr %0, align 8, !tbaa !280
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !107
  br label %bb.n

bb.n:                                             ; preds = %_ZN6vectorI7svectorIdjELb1EjE7destroyEv.exit, %bb.b
  ret void

bb.o:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIdLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !283    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !283
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !288
  %i.r = load ptr, ptr %1, align 8, !tbaa !289    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !290  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !289
  %i.y = load i64, ptr %i.s, align 8, !tbaa !285
  store i64 %i.y, ptr %i.q, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !290
  store ptr %i.s, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.aa, align 8, !tbaa !290
  store i8 0, ptr %i.s, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !285
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.o) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn32 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn32

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !283
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !107
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorI7svectorIN3sat7literalEjELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !117    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !117
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !288
  %i.r = load ptr, ptr %1, align 8, !tbaa !289    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !290  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !289
  %i.y = load i64, ptr %i.s, align 8, !tbaa !285
  store i64 %i.y, ptr %i.q, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !290
  store ptr %i.s, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.aa, align 8, !tbaa !290
  store i8 0, ptr %i.s, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.o unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !285
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.o) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn36 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn36

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ai) ; 5 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !117   ; 9 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZSt20uninitialized_move_nIP7svectorIN3sat7literalEjEjS4_ESt4pairIT_T1_ES6_T0_S7_.exit, label %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit

_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit: ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !107 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !107
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.aq = zext i32 %i.an to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aq, 3          ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i.i
  %i.as = icmp eq i32 %i.an, 0
  br i1 %i.as, label %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit
  %i.at = add nsw i64 %.idx.i.i.i, -8             ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader54, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.aw ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.ak, i64 %i.aw ; 3 uses
  %i.ax = getelementptr i8, ptr %next.gep51, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep51, align 8, !tbaa !106
  %wide.load52 = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !106
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !106
  store <2 x ptr> %wide.load52, ptr %i.ay, align 8, !tbaa !106
  store <2 x ptr> splat (ptr null), ptr %next.gep51, align 8, !tbaa !106
  store <2 x ptr> splat (ptr null), ptr %i.ax, align 8, !tbaa !106
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !517

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3                          ; 2 uses
  %4 = getelementptr i8, ptr %i.ap, i64 %3
  %5 = getelementptr i8, ptr %i.ak, i64 %3
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader54

.lr.ph.i.i.i.i.i.i.preheader54:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.08.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.sroa.04.07.i.i.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader54, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 3 uses
  %i.ba = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !106
  store ptr %i.ba, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !106
  store ptr null, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !106
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.bd = icmp eq ptr %i.bb, %i.ar
  br i1 %i.bd, label %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !518

_ZSt20uninitialized_move_nIP7svectorIN3sat7literalEjEjS4_ESt4pairIT_T1_ES6_T0_S7_.exit: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.be, align 4, !tbaa !107
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE7destroyEv.exit

_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit
  %i.bg = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !107 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE16destroy_elementsEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit.i.i, %_ZSt8_DestroyI7svectorIN3sat7literalEjEEvPT_.exit.i.i.i.i.i
  %.08.i.i.i.i.i = phi i32 [ %i.bn, %_ZSt8_DestroyI7svectorIN3sat7literalEjEEvPT_.exit.i.i.i.i.i ], [ %i.bh, %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit.i.i ]
  %.047.i.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyI7svectorIN3sat7literalEjEEvPT_.exit.i.i.i.i.i ], [ %i.ak, %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit.i.i ] ; 2 uses
  %i.bi = load ptr, ptr %.047.i.i.i.i.i, align 8, !tbaa !106 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7svectorIN3sat7literalEjEEvPT_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bj)
          to label %_ZSt8_DestroyI7svectorIN3sat7literalEjEEvPT_.exit.i.i.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  tail call void @__clang_call_terminate(ptr %i.bl) #27
  unreachable

_ZSt8_DestroyI7svectorIN3sat7literalEjEEvPT_.exit.i.i.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i, i64 8
  %i.bn = add i32 %.08.i.i.i.i.i, -1              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i.i.i.i, label %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE16destroy_elementsEv.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !17

_ZN6vectorI7svectorIN3sat7literalEjELb1EjE16destroy_elementsEv.exit.loopexit.i: ; preds = %_ZSt8_DestroyI7svectorIN3sat7literalEjEEvPT_.exit.i.i.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !117
  br label %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE16destroy_elementsEv.exit.i

_ZN6vectorI7svectorIN3sat7literalEjELb1EjE16destroy_elementsEv.exit.i: ; preds = %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE16destroy_elementsEv.exit.loopexit.i, %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit.i.i
  %i.bo = phi ptr [ %.pre.i, %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE16destroy_elementsEv.exit.loopexit.i ], [ %i.ak, %_ZNK6vectorI7svectorIN3sat7literalEjELb1EjE4sizeEv.exit.i.i ]
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bp)
  br label %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE7destroyEv.exit

_ZN6vectorI7svectorIN3sat7literalEjELb1EjE7destroyEv.exit: ; preds = %_ZSt20uninitialized_move_nIP7svectorIN3sat7literalEjEjS4_ESt4pairIT_T1_ES6_T0_S7_.exit, %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE16destroy_elementsEv.exit.i
  %i.bq = phi ptr [ %i.bf, %_ZSt20uninitialized_move_nIP7svectorIN3sat7literalEjEjS4_ESt4pairIT_T1_ES6_T0_S7_.exit ], [ %i.ap, %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE16destroy_elementsEv.exit.i ]
  store ptr %i.bq, ptr %0, align 8, !tbaa !117
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !107
  br label %bb.n

bb.n:                                             ; preds = %_ZN6vectorI7svectorIN3sat7literalEjELb1EjE7destroyEv.exit, %bb.b
  ret void

bb.o:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !293    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !293
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !288
  %i.r = load ptr, ptr %1, align 8, !tbaa !289    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !290  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !289
  %i.y = load i64, ptr %i.s, align 8, !tbaa !285
  store i64 %i.y, ptr %i.q, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !290
  store ptr %i.s, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.aa, align 8, !tbaa !290
  store i8 0, ptr %i.s, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.o unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !285
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.o) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn36 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn36

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ai) ; 5 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !293   ; 9 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZSt20uninitialized_move_nIP6vectorIN3sat7watchedELb1EjEjS4_ESt4pairIT_T1_ES6_T0_S7_.exit, label %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit

_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit: ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !107 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !107
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.aq = zext i32 %i.an to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aq, 3          ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i.i
  %i.as = icmp eq i32 %i.an, 0
  br i1 %i.as, label %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit
  %i.at = add nsw i64 %.idx.i.i.i, -8             ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader54, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.aw ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.ak, i64 %i.aw ; 3 uses
  %i.ax = getelementptr i8, ptr %next.gep51, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep51, align 8, !tbaa !296
  %wide.load52 = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !296
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !296
  store <2 x ptr> %wide.load52, ptr %i.ay, align 8, !tbaa !296
  store <2 x ptr> splat (ptr null), ptr %next.gep51, align 8, !tbaa !296
  store <2 x ptr> splat (ptr null), ptr %i.ax, align 8, !tbaa !296
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !519

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3                          ; 2 uses
  %4 = getelementptr i8, ptr %i.ap, i64 %3
  %5 = getelementptr i8, ptr %i.ak, i64 %3
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader54

.lr.ph.i.i.i.i.i.i.preheader54:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.08.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.sroa.04.07.i.i.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader54, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 3 uses
  %i.ba = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !296
  store ptr %i.ba, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !296
  store ptr null, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !296
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.bd = icmp eq ptr %i.bb, %i.ar
  br i1 %i.bd, label %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !520

_ZSt20uninitialized_move_nIP6vectorIN3sat7watchedELb1EjEjS4_ESt4pairIT_T1_ES6_T0_S7_.exit: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.be, align 4, !tbaa !107
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE7destroyEv.exit

_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit
  %i.bg = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !107 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE16destroy_elementsEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit.i.i, %_ZSt8_DestroyI6vectorIN3sat7watchedELb1EjEEvPT_.exit.i.i.i.i.i
  %.08.i.i.i.i.i = phi i32 [ %i.bn, %_ZSt8_DestroyI6vectorIN3sat7watchedELb1EjEEvPT_.exit.i.i.i.i.i ], [ %i.bh, %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit.i.i ]
  %.047.i.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyI6vectorIN3sat7watchedELb1EjEEvPT_.exit.i.i.i.i.i ], [ %i.ak, %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit.i.i ] ; 2 uses
  %i.bi = load ptr, ptr %.047.i.i.i.i.i, align 8, !tbaa !296 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI6vectorIN3sat7watchedELb1EjEEvPT_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bj)
          to label %_ZSt8_DestroyI6vectorIN3sat7watchedELb1EjEEvPT_.exit.i.i.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  tail call void @__clang_call_terminate(ptr %i.bl) #27
  unreachable

_ZSt8_DestroyI6vectorIN3sat7watchedELb1EjEEvPT_.exit.i.i.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i, i64 8
  %i.bn = add i32 %.08.i.i.i.i.i, -1              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i.i.i.i, label %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE16destroy_elementsEv.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !521

_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE16destroy_elementsEv.exit.loopexit.i: ; preds = %_ZSt8_DestroyI6vectorIN3sat7watchedELb1EjEEvPT_.exit.i.i.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !293
  br label %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE16destroy_elementsEv.exit.i

_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE16destroy_elementsEv.exit.i: ; preds = %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE16destroy_elementsEv.exit.loopexit.i, %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit.i.i
  %i.bo = phi ptr [ %.pre.i, %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE16destroy_elementsEv.exit.loopexit.i ], [ %i.ak, %_ZNK6vectorIS_IN3sat7watchedELb1EjELb1EjE4sizeEv.exit.i.i ]
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bp)
  br label %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE7destroyEv.exit

_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE7destroyEv.exit: ; preds = %_ZSt20uninitialized_move_nIP6vectorIN3sat7watchedELb1EjEjS4_ESt4pairIT_T1_ES6_T0_S7_.exit, %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE16destroy_elementsEv.exit.i
  %i.bq = phi ptr [ %i.bf, %_ZSt20uninitialized_move_nIP6vectorIN3sat7watchedELb1EjEjS4_ESt4pairIT_T1_ES6_T0_S7_.exit ], [ %i.ap, %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE16destroy_elementsEv.exit.i ]
  store ptr %i.bq, ptr %0, align 8, !tbaa !293
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !107
  br label %bb.n

bb.n:                                             ; preds = %_ZN6vectorIS_IN3sat7watchedELb1EjELb1EjE7destroyEv.exit, %bb.b
  ret void

bb.o:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !118    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !118
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !288
  %i.r = load ptr, ptr %1, align 8, !tbaa !289    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !290  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !289
  %i.y = load i64, ptr %i.s, align 8, !tbaa !285
  store i64 %i.y, ptr %i.q, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !290
  store ptr %i.s, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.aa, align 8, !tbaa !290
  store i8 0, ptr %i.s, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.o unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !285
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.o) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn36 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn36

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ai) ; 5 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !118   ; 9 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZSt20uninitialized_move_nIP7svectorIN3sat9lookahead6binaryEjEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit, label %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit

_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit: ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !107 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !107
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.aq = zext i32 %i.an to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aq, 3          ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i.i
  %i.as = icmp eq i32 %i.an, 0
  br i1 %i.as, label %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit
  %i.at = add nsw i64 %.idx.i.i.i, -8             ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader54, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.aw ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.ak, i64 %i.aw ; 3 uses
  %i.ax = getelementptr i8, ptr %next.gep51, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep51, align 8, !tbaa !121
  %wide.load52 = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !121
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !121
  store <2 x ptr> %wide.load52, ptr %i.ay, align 8, !tbaa !121
  store <2 x ptr> splat (ptr null), ptr %next.gep51, align 8, !tbaa !121
  store <2 x ptr> splat (ptr null), ptr %i.ax, align 8, !tbaa !121
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !522

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3                          ; 2 uses
  %4 = getelementptr i8, ptr %i.ap, i64 %3
  %5 = getelementptr i8, ptr %i.ak, i64 %3
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader54

.lr.ph.i.i.i.i.i.i.preheader54:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.08.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.sroa.04.07.i.i.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader54, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 3 uses
  %i.ba = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !121
  store ptr %i.ba, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !121
  store ptr null, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !121
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.bd = icmp eq ptr %i.bb, %i.ar
  br i1 %i.bd, label %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !523

_ZSt20uninitialized_move_nIP7svectorIN3sat9lookahead6binaryEjEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.be, align 4, !tbaa !107
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE7destroyEv.exit

_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit
  %i.bg = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !107 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE16destroy_elementsEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit.i.i, %_ZSt8_DestroyI7svectorIN3sat9lookahead6binaryEjEEvPT_.exit.i.i.i.i.i
  %.08.i.i.i.i.i = phi i32 [ %i.bn, %_ZSt8_DestroyI7svectorIN3sat9lookahead6binaryEjEEvPT_.exit.i.i.i.i.i ], [ %i.bh, %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit.i.i ]
  %.047.i.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyI7svectorIN3sat9lookahead6binaryEjEEvPT_.exit.i.i.i.i.i ], [ %i.ak, %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit.i.i ] ; 2 uses
  %i.bi = load ptr, ptr %.047.i.i.i.i.i, align 8, !tbaa !121 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7svectorIN3sat9lookahead6binaryEjEEvPT_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bj)
          to label %_ZSt8_DestroyI7svectorIN3sat9lookahead6binaryEjEEvPT_.exit.i.i.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  tail call void @__clang_call_terminate(ptr %i.bl) #27
  unreachable

_ZSt8_DestroyI7svectorIN3sat9lookahead6binaryEjEEvPT_.exit.i.i.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i, i64 8
  %i.bn = add i32 %.08.i.i.i.i.i, -1              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i.i.i.i, label %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE16destroy_elementsEv.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !524

_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE16destroy_elementsEv.exit.loopexit.i: ; preds = %_ZSt8_DestroyI7svectorIN3sat9lookahead6binaryEjEEvPT_.exit.i.i.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !118
  br label %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE16destroy_elementsEv.exit.i

_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE16destroy_elementsEv.exit.i: ; preds = %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE16destroy_elementsEv.exit.loopexit.i, %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit.i.i
  %i.bo = phi ptr [ %.pre.i, %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE16destroy_elementsEv.exit.loopexit.i ], [ %i.ak, %_ZNK6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE4sizeEv.exit.i.i ]
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bp)
  br label %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE7destroyEv.exit

_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE7destroyEv.exit: ; preds = %_ZSt20uninitialized_move_nIP7svectorIN3sat9lookahead6binaryEjEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit, %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE16destroy_elementsEv.exit.i
  %i.bq = phi ptr [ %i.bf, %_ZSt20uninitialized_move_nIP7svectorIN3sat9lookahead6binaryEjEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit ], [ %i.ap, %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE16destroy_elementsEv.exit.i ]
  store ptr %i.bq, ptr %0, align 8, !tbaa !118
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !107
  br label %bb.n

bb.n:                                             ; preds = %_ZN6vectorI7svectorIN3sat9lookahead6binaryEjELb1EjE7destroyEv.exit, %bb.b
  ret void

bb.o:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !123    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !123
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !288
  %i.r = load ptr, ptr %1, align 8, !tbaa !289    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !290  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !289
  %i.y = load i64, ptr %i.s, align 8, !tbaa !285
  store i64 %i.y, ptr %i.q, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !290
  store ptr %i.s, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.aa, align 8, !tbaa !290
  store i8 0, ptr %i.s, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.o unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !285
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.o) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn36 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn36

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ai) ; 5 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !123   ; 9 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZSt20uninitialized_move_nIP10ptr_vectorIN3sat9lookahead4naryEEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit, label %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit

_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit: ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !107 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !107
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.aq = zext i32 %i.an to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aq, 3          ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i.i
  %i.as = icmp eq i32 %i.an, 0
  br i1 %i.as, label %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit
  %i.at = add nsw i64 %.idx.i.i.i, -8             ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader54, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.aw ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.ak, i64 %i.aw ; 3 uses
  %i.ax = getelementptr i8, ptr %next.gep51, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep51, align 8, !tbaa !124
  %wide.load52 = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !124
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !124
  store <2 x ptr> %wide.load52, ptr %i.ay, align 8, !tbaa !124
  store <2 x ptr> splat (ptr null), ptr %next.gep51, align 8, !tbaa !124
  store <2 x ptr> splat (ptr null), ptr %i.ax, align 8, !tbaa !124
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !525

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3                          ; 2 uses
  %4 = getelementptr i8, ptr %i.ap, i64 %3
  %5 = getelementptr i8, ptr %i.ak, i64 %3
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader54

.lr.ph.i.i.i.i.i.i.preheader54:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.08.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.sroa.04.07.i.i.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader54, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 3 uses
  %i.ba = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !124
  store ptr %i.ba, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !124
  store ptr null, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !124
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.bd = icmp eq ptr %i.bb, %i.ar
  br i1 %i.bd, label %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !526

_ZSt20uninitialized_move_nIP10ptr_vectorIN3sat9lookahead4naryEEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.be, align 4, !tbaa !107
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE7destroyEv.exit

_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit
  %i.bg = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !107 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE16destroy_elementsEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit.i.i, %_ZSt8_DestroyI10ptr_vectorIN3sat9lookahead4naryEEEvPT_.exit.i.i.i.i.i
  %.08.i.i.i.i.i = phi i32 [ %i.bn, %_ZSt8_DestroyI10ptr_vectorIN3sat9lookahead4naryEEEvPT_.exit.i.i.i.i.i ], [ %i.bh, %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit.i.i ]
  %.047.i.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyI10ptr_vectorIN3sat9lookahead4naryEEEvPT_.exit.i.i.i.i.i ], [ %i.ak, %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit.i.i ] ; 2 uses
  %i.bi = load ptr, ptr %.047.i.i.i.i.i, align 8, !tbaa !124 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI10ptr_vectorIN3sat9lookahead4naryEEEvPT_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bj)
          to label %_ZSt8_DestroyI10ptr_vectorIN3sat9lookahead4naryEEEvPT_.exit.i.i.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  tail call void @__clang_call_terminate(ptr %i.bl) #27
  unreachable

_ZSt8_DestroyI10ptr_vectorIN3sat9lookahead4naryEEEvPT_.exit.i.i.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i, i64 8
  %i.bn = add i32 %.08.i.i.i.i.i, -1              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i.i.i.i, label %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE16destroy_elementsEv.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !527

_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE16destroy_elementsEv.exit.loopexit.i: ; preds = %_ZSt8_DestroyI10ptr_vectorIN3sat9lookahead4naryEEEvPT_.exit.i.i.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !123
  br label %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE16destroy_elementsEv.exit.i

_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE16destroy_elementsEv.exit.i: ; preds = %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE16destroy_elementsEv.exit.loopexit.i, %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit.i.i
  %i.bo = phi ptr [ %.pre.i, %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE16destroy_elementsEv.exit.loopexit.i ], [ %i.ak, %_ZNK6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE4sizeEv.exit.i.i ]
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bp)
  br label %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE7destroyEv.exit

_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE7destroyEv.exit: ; preds = %_ZSt20uninitialized_move_nIP10ptr_vectorIN3sat9lookahead4naryEEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit, %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE16destroy_elementsEv.exit.i
  %i.bq = phi ptr [ %i.bf, %_ZSt20uninitialized_move_nIP10ptr_vectorIN3sat9lookahead4naryEEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit ], [ %i.ap, %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE16destroy_elementsEv.exit.i ]
  store ptr %i.bq, ptr %0, align 8, !tbaa !123
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !107
  br label %bb.n

bb.n:                                             ; preds = %_ZN6vectorI10ptr_vectorIN3sat9lookahead4naryEELb1EjE7destroyEv.exit, %bb.b
  ret void

bb.o:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIN3sat9lookahead8dfs_infoELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !269    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 88) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !269
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = mul i32 %i.j, 40
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = mul i32 %i.g, 40
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !288
  %i.r = load ptr, ptr %1, align 8, !tbaa !289    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !290  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !289
  %i.y = load i64, ptr %i.s, align 8, !tbaa !285
  store i64 %i.y, ptr %i.q, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !290
  store ptr %i.s, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.aa, align 8, !tbaa !290
  store i8 0, ptr %i.s, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.o unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !285
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.o) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn36 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn36

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ai) ; 5 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !269   ; 7 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZSt20uninitialized_move_nIPN3sat9lookahead8dfs_infoEjS3_ESt4pairIT_T1_ES5_T0_S6_.exit, label %_ZNK6vectorIN3sat9lookahead8dfs_infoELb1EjE4sizeEv.exit

_ZNK6vectorIN3sat9lookahead8dfs_infoELb1EjE4sizeEv.exit: ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !107 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
end_hunk_3
begin_hunk_4_@_ZNK14core_hashtableI18default_hash_entryISt4pairIjjEE9pair_hashI13unsigned_hashS5_E10default_eqIS2_EE9find_coreERKS2_:bb.a
  %.031 = phi ptr [ %i.aw, %bb.d ], [ %i.ai, %bb.a ] ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.031, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !360
  switch i32 %i.am, label %bb.d [
    i32 2, label %bb.b
    i32 0, label %.loopexit
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.an = load i32, ptr %.031, align 4, !tbaa !361
  %i.ao = icmp eq i32 %i.an, %i.aa
  br i1 %i.ao, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.031, i64 8
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !356
  %i.ar = icmp eq i32 %i.aq, %i.a
  %i.as = getelementptr inbounds nuw i8, ptr %.031, i64 12
  %i.at = load i32, ptr %i.as, align 4
  %i.au = icmp eq i32 %i.at, %i.c
  %i.av = select i1 %i.ar, i1 %i.au, i1 false
  br i1 %i.av, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c, %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %.031, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.aw, %i.ak
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !533

.lr.ph34:                                         ; preds = %.preheader, %bb.g
  %.133 = phi ptr [ %i.bi, %bb.g ], [ %i.ag, %.preheader ] ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.133, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !360
  switch i32 %i.ay, label %bb.g [
    i32 2, label %bb.e
    i32 0, label %.loopexit
  ]

bb.e:                                             ; preds = %.lr.ph34
  %i.az = load i32, ptr %.133, align 4, !tbaa !361
  %i.ba = icmp eq i32 %i.az, %i.aa
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %.133, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !356
  %i.bd = icmp eq i32 %i.bc, %i.a
  %i.be = getelementptr inbounds nuw i8, ptr %.133, i64 12
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = icmp eq i32 %i.bf, %i.c
  %i.bh = select i1 %i.bd, i1 %i.bg, i1 false
  br i1 %i.bh, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph34, %bb.f, %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %.133, i64 16 ; 2 uses
  %.not27 = icmp eq ptr %i.bi, %i.ai
  br i1 %.not27, label %.loopexit, label %.lr.ph34, !llvm.loop !534

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %bb.f, %bb.g, %.lr.ph34, %.preheader
  %.026 = phi ptr [ null, %.preheader ], [ null, %.lr.ph34 ], [ %.133, %bb.f ], [ null, %bb.g ], [ %.031, %bb.c ], [ null, %.lr.ph ]
  ret ptr %.026
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !346    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !346
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !288
  %i.r = load ptr, ptr %1, align 8, !tbaa !289    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !290  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !289
  %i.y = load i64, ptr %i.s, align 8, !tbaa !285
  store i64 %i.y, ptr %i.q, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !290
  store ptr %i.s, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.aa, align 8, !tbaa !290
  store i8 0, ptr %i.s, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !285
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.o) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn36 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn36

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ai) ; 5 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !346   ; 7 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZSt20uninitialized_move_nIPSt4pairIN3sat7literalES2_EjS4_ES0_IT_T1_ES5_T0_S6_.exit, label %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit

_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit: ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !107 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !107
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.aq = zext i32 %i.an to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aq, 3          ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i.i
  %i.as = icmp eq i32 %i.an, 0
  br i1 %i.as, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit
  %i.at = add nsw i64 %.idx.i.i.i, -8             ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader51, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.aw ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.ak, i64 %i.aw ; 2 uses
  %i.ax = getelementptr i8, ptr %next.gep48, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep48, align 4
  %wide.load49 = load <2 x i64>, ptr %i.ax, align 4
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4
  store <2 x i64> %wide.load49, ptr %i.ay, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !535

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3                          ; 2 uses
  %4 = getelementptr i8, ptr %i.ap, i64 %3
  %5 = getelementptr i8, ptr %i.ak, i64 %3
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader51

.lr.ph.i.i.i.i.i.i.preheader51:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.08.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.sroa.04.07.i.i.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader51, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader51 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader51 ] ; 2 uses
  %i.ba = load i64, ptr %.sroa.04.07.i.i.i.i.i.i, align 4
  store i64 %i.ba, ptr %.08.i.i.i.i.i.i, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.bd = icmp eq ptr %i.bb, %i.ar
  br i1 %i.bd, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !536

_ZSt20uninitialized_move_nIPSt4pairIN3sat7literalES2_EjS4_ES0_IT_T1_ES5_T0_S6_.exit: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.be, align 4, !tbaa !107
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE7destroyEv.exit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE4sizeEv.exit
  %i.bg = getelementptr inbounds i8, ptr %i.ak, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bg)
  br label %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE7destroyEv.exit

_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE7destroyEv.exit: ; preds = %_ZSt20uninitialized_move_nIPSt4pairIN3sat7literalES2_EjS4_ES0_IT_T1_ES5_T0_S6_.exit, %.loopexit
  %i.bh = phi ptr [ %i.bf, %_ZSt20uninitialized_move_nIPSt4pairIN3sat7literalES2_EjS4_ES0_IT_T1_ES5_T0_S6_.exit ], [ %i.ap, %.loopexit ]
  store ptr %i.bh, ptr %0, align 8, !tbaa !346
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !107
  br label %bb.l

bb.l:                                             ; preds = %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE7destroyEv.exit, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10union_findI22union_find_default_ctxE12mk_var_trailD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10union_findI22union_find_default_ctxE12mk_var_trail4undoEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !537, !nonnull !99, !align !100 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !112
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !107
  %i.g = add i32 %i.f, -1
  store i32 %i.g, ptr %i.e, align 4, !tbaa !107
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !112
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -4 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !107
  %i.l = add i32 %i.k, -1
  store i32 %i.l, ptr %i.j, align 4, !tbaa !107
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !112
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -4 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !107
  %i.q = add i32 %i.p, -1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !107
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !353    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !353
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !288
  %i.r = load ptr, ptr %1, align 8, !tbaa !289    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !290  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !289
  %i.y = load i64, ptr %i.s, align 8, !tbaa !285
  store i64 %i.y, ptr %i.q, align 8, !tbaa !285
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !290
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !290
  store ptr %i.s, ptr %1, align 8, !tbaa !289
  store i64 0, ptr %i.aa, align 8, !tbaa !290
  store i8 0, ptr %i.s, align 8, !tbaa !285
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #29
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !289   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !285
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @__cxa_free_exception(ptr %i.o) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn32 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn32

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !353
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !107
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

end_hunk_4
