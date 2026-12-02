Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.15?download=true
inline.NumInlined: 9258
inline.NumDeleted: 3480
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sortNtB2_12CollapseSortNtNtB4_9stack_opt16OptimizationRule13optimize_plan:bb.a
  br i1 %i.kl, label %bb.cg, label %common.resume, !dbg !138790

bb.cg:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  fence acquire, !dbg !138791
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.g) #52
          to label %common.resume unwind label %bb.ct, !dbg !138792, !noalias !138426

bb.ch:                                            ; preds = %bb.cf, %_RNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortednesss1_0B9_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !138783, !noalias !138455
  br i1 %.not8.i36.i, label %bb.ck, label %bb.ci, !dbg !138793

bb.ci:                                            ; preds = %bb.ch
  %i.km = atomicrmw add ptr %i.ij, i64 -1 release, align 8, !dbg !138794, !noalias !138476
  %i.kn = icmp eq i64 %i.km, 1, !dbg !138795
  br i1 %i.kn, label %bb.cj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness8IRSortedEBO_.exit20.i, !dbg !138795

bb.cj:                                            ; preds = %bb.ci
  fence acquire, !dbg !138796
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.g) #52, !dbg !138797, !noalias !138426
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness8IRSortedEBO_.exit20.i, !dbg !138797

bb.ck:                                            ; preds = %bb.ch
  %i.ko = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !138798
  %i.kp = load i64, ptr %i.ko, align 8, !dbg !138798, !range !3061, !noalias !138426, !noundef !3009
  %i.kq = trunc nuw i64 %i.kp to i1, !dbg !138799
  br i1 %i.kq, label %bb.cl, label %bb.cm, !dbg !138799

bb.cl:                                            ; preds = %bb.ck
  %i.kr = load i64, ptr %i.ig, align 16, !dbg !138800, !noalias !138426, !noundef !3009
  %i.ks = getelementptr inbounds nuw i8, ptr %i.af, i64 16, !dbg !138801
  %i.kt = load i64, ptr %i.ks, align 16, !dbg !138801, !noalias !138426, !noundef !3009
  %i.ku = getelementptr inbounds nuw i8, ptr %i.af, i64 24, !dbg !138802
  %i.kv = load i64, ptr %i.ku, align 8, !dbg !138802, !noalias !138426, !noundef !3009
  %i.kw = trunc i64 %i.kv to i32, !dbg !138802
  br label %bb.cn, !dbg !138803

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !138804, !noalias !138448
  %i.kx = load i64, ptr %i.ig, align 16, !dbg !138805, !noalias !138426, !noundef !3009 ; 2 uses
  %i.ky = icmp ult i64 %i.kx, %.val2, !dbg !138806
  br i1 %i.ky, label %bb.cq, label %bb.cp, !dbg !138806, !prof !3153

bb.cn:                                            ; preds = %bb.cs, %bb.cl
  %.sroa.1016.0 = phi i32 [ %i.kw, %bb.cl ], [ %.sroa.1016.0.copyload18, %bb.cs ], !dbg !138807
  %.sroa.913.0 = phi i64 [ %i.kt, %bb.cl ], [ %.sroa.913.0.copyload15, %bb.cs ], !dbg !138807
  %.sroa.810.0 = phi i64 [ %i.kr, %bb.cl ], [ %.sroa.810.0.copyload12, %bb.cs ], !dbg !138807
  %.sroa.08.1 = phi i64 [ -9223372036854775803, %bb.cl ], [ %.sroa.08.0.copyload9, %bb.cs ], !dbg !138807 ; 2 uses
  %i.kz = atomicrmw add ptr %i.ij, i64 -1 release, align 8, !dbg !138808, !noalias !138479
  %i.la = icmp eq i64 %i.kz, 1, !dbg !138809
  br i1 %i.la, label %bb.co, label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortedness.exit, !dbg !138809

bb.co:                                            ; preds = %bb.cn
  fence acquire, !dbg !138810
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.g) #52, !dbg !138811, !noalias !138426
  br label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortedness.exit, !dbg !138811

bb.cp:                                            ; preds = %bb.cm
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #49
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !138812, !noalias !138426

bb.cq:                                            ; preds = %bb.cm
  %i.lb = getelementptr inbounds nuw [368 x i8], ptr %.val, i64 %i.kx, !dbg !138813
  invoke fastcc void @_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan5plans2irNtB5_2IRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(368) %i.f, ptr noundef nonnull align 16 %i.lb)
          to label %bb.cs unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !138814, !noalias !138426

bb.cr:                                            ; preds = %bb.cp
  unreachable

bb.cs:                                            ; preds = %bb.cq
  %.sroa.08.0.copyload9 = load i64, ptr %i.f, align 16, !dbg !138815, !noalias !138480
  %.sroa.810.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !138815
  %.sroa.810.0.copyload12 = load i64, ptr %.sroa.810.0..sroa_idx11, align 8, !dbg !138815, !noalias !138480
  %.sroa.913.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !138815
  %.sroa.913.0.copyload15 = load i64, ptr %.sroa.913.0..sroa_idx14, align 16, !dbg !138815, !noalias !138480
  %.sroa.1016.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !138815
  %.sroa.1016.0.copyload18 = load i32, ptr %.sroa.1016.0..sroa_idx17, align 8, !dbg !138815, !noalias !138480
  %.sroa.1119.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.f, i64 28, !dbg !138815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(340) %.sroa.1119, ptr noundef nonnull align 4 dereferenceable(340) %.sroa.1119.0..sroa_idx20, i64 340, i1 false), !dbg !138815, !noalias !138480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !138816, !noalias !138448
  br label %bb.cn, !dbg !138803

bb.ct:                                            ; preds = %bb.cg
  %i.lc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !138817, !noalias !138426
  unreachable, !dbg !138817

_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortedness.exit: ; preds = %bb.cn, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !138787, !noalias !138448
  %.not1 = icmp eq i64 %.sroa.08.1, -9223372036854775781, !dbg !138681
  br i1 %.not1, label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortedness.exit.thread, label %bb.cv, !dbg !138818

bb.cu:                                            ; preds = %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortedness.exit.thread, %bb.cv, %bb.bm
  ret void, !dbg !138819

bb.cv:                                            ; preds = %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortedness.exit
  store i64 %.sroa.08.1, ptr %0, align 16, !dbg !138820
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !138820
  store i64 %.sroa.810.0, ptr %.sroa.810.0..sroa_idx, align 8, !dbg !138820
  %.sroa.913.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !138820
  store i64 %.sroa.913.0, ptr %.sroa.913.0..sroa_idx, align 16, !dbg !138820
  %.sroa.1016.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !138820
  store i32 %.sroa.1016.0, ptr %.sroa.1016.0..sroa_idx, align 8, !dbg !138820
  %.sroa.1119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28, !dbg !138820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(340) %.sroa.1119.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(340) %.sroa.1119, i64 340, i1 false), !dbg !138820
  br label %bb.cu, !dbg !138680

_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortedness.exit.thread: ; preds = %_RNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortedness0B9_.exit.i.i, %bb.bn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness8IRSortedEBO_.exit20.i, %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13collapse_sort30try_prune_sort_with_sortedness.exit
  store i64 -9223372036854775781, ptr %0, align 16, !dbg !138821
  br label %bb.cu, !dbg !138819
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_exprNtB2_19SimplifyBooleanRuleNtNtB4_9stack_opt16OptimizationRule13optimize_expr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %1, ptr noalias noundef align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(none) dereferenceable(64) %4, i32 noundef %5) unnamed_addr #1 !dbg !138822 !guid !139018 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 15 uses
  %i.b = alloca [17 x i8], align 1                ; 4 uses
  %i.c = alloca [144 x i8], align 16              ; 6 uses
  %i.d = alloca [144 x i8], align 16              ; 28 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !139109 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !139110 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !139110, !noundef !3009 ; 9 uses
  %i.h = icmp ult i64 %3, %i.g, !dbg !139111
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !139111, !prof !3153

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139112
  unreachable, !dbg !139112

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.e, align 8, !dbg !139109, !nonnull !3009, !noundef !3009 ; 9 uses
  %i.j = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %3, !dbg !139113 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 112, !dbg !139114
  %i.l = load i64, ptr %i.k, align 16, !dbg !139114, !range !3499, !noundef !3009 ; 3 uses
  %i.m = icmp ne i64 %i.l, -9223372036854775791, !dbg !139114
  tail call void @llvm.assume(i1 %i.m), !dbg !139114
  %i.n = xor i64 %i.l, -9223372036854775808, !dbg !139114
  %i.o = icmp slt i64 %i.l, 0, !dbg !139114
  %i.p = select i1 %i.o, i64 %i.n, i64 17, !dbg !139114
  switch i64 %i.p, label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr11eval_negate.exit [
    i64 5, label %bb.d
    i64 12, label %bb.be
    i64 17, label %bb.bv
  ], !dbg !139115

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !139116
  %i.q = load i64, ptr %i.j, align 16, !dbg !139117, !noundef !3009 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !139118
  %i.s = load i8, ptr %i.r, align 16, !dbg !139118, !range !4288, !noundef !3009
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !139119
  %i.u = load i64, ptr %i.t, align 8, !dbg !139119, !noundef !3009 ; 6 uses
  %i.v = load i8, ptr %1, align 1, !dbg !139120, !range !3177, !noundef !3009
  %i.w = trunc nuw i8 %i.v to i1, !dbg !139120    ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139029), !dbg !139116
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139030), !dbg !139116
  %i.x = and i32 %5, 65536, !dbg !139121
  %i.y = icmp ne i32 %i.x, 0, !dbg !139121        ; 6 uses
  switch i8 %i.s, label %.thread.i [
    i8 15, label %bb.e
    i8 16, label %bb.f
  ], !dbg !139122

.thread.i:                                        ; preds = %bb.bc, %bb.bb, %bb.ay, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.y, %bb.x, %bb.w, %bb.r, %bb.o, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !139123
  store i64 -9223372036854775786, ptr %i.z, align 16, !dbg !139123, !alias.scope !139029
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139124

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ult i64 %i.q, %i.g, !dbg !139125
  br i1 %i.aa, label %bb.h, label %bb.g, !dbg !139125, !prof !3153

bb.f:                                             ; preds = %bb.d
  %i.ab = icmp ult i64 %i.q, %i.g, !dbg !139126
  br i1 %i.ab, label %bb.ao, label %bb.an, !dbg !139126, !prof !3153

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139127, !noalias !139033
  unreachable, !dbg !139127

bb.h:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %i.q, !dbg !139128 ; 9 uses
  %i.ad = icmp ult i64 %i.u, %i.g, !dbg !139129
  br i1 %i.ad, label %bb.j, label %bb.i, !dbg !139129, !prof !3153

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139130, !noalias !139033
  unreachable, !dbg !139130

bb.j:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %i.u, !dbg !139131 ; 9 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 112, !dbg !139132 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 16, !dbg !139132, !range !3499, !noalias !139033, !noundef !3009 ; 2 uses
  %i.ah = icmp ne i64 %i.ag, -9223372036854775791, !dbg !139132
  tail call void @llvm.assume(i1 %i.ah), !dbg !139132
  %i.ai = icmp eq i64 %i.ag, -9223372036854775804, !dbg !139133
  br i1 %i.ai, label %bb.k, label %bb.l, !dbg !139133

bb.k:                                             ; preds = %bb.j
  %i.aj = tail call noundef i8 @_RNvMs7_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_12LiteralValue4bool(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.ac), !dbg !139134, !noalias !139033
  %or.cond.not.i = trunc i8 %i.aj to i1, !dbg !139135
  %brmerge.not.i = and i1 %i.y, %or.cond.not.i, !dbg !139135
  br i1 %brmerge.not.i, label %bb.m, label %bb.l, !dbg !139135

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 112, !dbg !139136 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 16, !dbg !139136, !range !3499, !noalias !139033, !noundef !3009 ; 2 uses
  %i.am = icmp ne i64 %i.al, -9223372036854775791, !dbg !139136
  tail call void @llvm.assume(i1 %i.am), !dbg !139136
  %i.an = icmp eq i64 %i.al, -9223372036854775804, !dbg !139137
  br i1 %i.an, label %bb.n, label %bb.o, !dbg !139137

bb.m:                                             ; preds = %bb.k
  call fastcc void @_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan5plans5aexprNtB5_5AExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(144) %i.d, ptr noundef nonnull align 16 %i.ae) #54, !dbg !139138, !noalias !139030
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139139

bb.n:                                             ; preds = %bb.l
  %i.ao = tail call noundef i8 @_RNvMs7_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_12LiteralValue4bool(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.ae), !dbg !139140, !noalias !139033
  %6 = and i8 %i.ao, 1, !dbg !139141
  %or.cond5.not.i = icmp eq i8 %6, 0, !dbg !139141
  br i1 %or.cond5.not.i, label %bb.o, label %bb.p, !dbg !139141

bb.o:                                             ; preds = %bb.n, %bb.l
  %i.ap = tail call noundef zeroext i1 @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr6scalar12is_scalar_ae(i64 noundef %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139142, !noalias !139029
  %i.aq = or i1 %i.y, %i.ap, !dbg !139143
  br i1 %i.aq, label %bb.q, label %.thread.i, !dbg !139143

bb.p:                                             ; preds = %bb.n
  call fastcc void @_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan5plans5aexprNtB5_5AExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(144) %i.d, ptr noundef nonnull align 16 %i.ac) #54, !dbg !139144, !noalias !139030
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139139

bb.q:                                             ; preds = %bb.o
  %i.ar = load i64, ptr %i.ak, align 16, !dbg !139145, !range !3499, !noalias !139029, !noundef !3009 ; 2 uses
  %i.as = icmp ne i64 %i.ar, -9223372036854775791, !dbg !139145
  tail call void @llvm.assume(i1 %i.as), !dbg !139145
  %i.at = icmp eq i64 %i.ar, -9223372036854775804, !dbg !139146
  br i1 %i.at, label %bb.s, label %bb.r, !dbg !139146

bb.r:                                             ; preds = %bb.s, %bb.q
  br i1 %i.y, label %bb.u, label %.thread.i, !dbg !139147

bb.s:                                             ; preds = %bb.q
  %i.au = tail call noundef i8 @_RNvMs7_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_12LiteralValue4bool(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.ae), !dbg !139148, !noalias !139029
  %or.cond8.not.not.i = icmp eq i8 %i.au, 0, !dbg !139149
  br i1 %or.cond8.not.not.i, label %bb.t, label %bb.r, !dbg !139149

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %i.d, align 16, !dbg !139150, !alias.scope !139029
  %.sroa.028.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !139150
  store i8 1, ptr %.sroa.028.sroa.5.0..sroa_idx.i, align 16, !dbg !139150, !alias.scope !139029
  %.sroa.028.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 49, !dbg !139150
  store i8 0, ptr %.sroa.028.sroa.6.0..sroa_idx.i, align 1, !dbg !139150, !alias.scope !139029
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !139150
  store i64 -9223372036854775804, ptr %.sroa.429.0..sroa_idx.i, align 16, !dbg !139150, !alias.scope !139029
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139139

bb.u:                                             ; preds = %bb.r
  %i.av = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity16is_self_negation(i64 noundef %i.q, ptr noundef nonnull align 16 %i.ac, ptr noundef nonnull align 16 %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i1 noundef zeroext %i.w), !dbg !139151, !noalias !139029
  br i1 %i.av, label %bb.am, label %bb.v, !dbg !139151

bb.v:                                             ; preds = %bb.u
  %i.aw = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity16is_self_negation(i64 noundef %i.u, ptr noundef nonnull align 16 %i.ae, ptr noundef nonnull align 16 %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i1 noundef zeroext %i.w), !dbg !139152, !noalias !139029
  br i1 %i.aw, label %bb.am, label %bb.w, !dbg !139152

bb.w:                                             ; preds = %bb.v
  %i.ax = load i64, ptr %i.af, align 16, !dbg !139153, !range !3499, !noalias !139029, !noundef !3009 ; 2 uses
  %i.ay = icmp ne i64 %i.ax, -9223372036854775791, !dbg !139153
  tail call void @llvm.assume(i1 %i.ay), !dbg !139153
  %i.az = icmp eq i64 %i.ax, -9223372036854775803, !dbg !139154
  br i1 %i.az, label %bb.x, label %.thread.i, !dbg !139154

bb.x:                                             ; preds = %bb.w
  %i.ba = load i64, ptr %i.ak, align 16, !dbg !139153, !range !3499, !noalias !139029, !noundef !3009 ; 2 uses
  %i.bb = icmp ne i64 %i.ba, -9223372036854775791, !dbg !139153
  tail call void @llvm.assume(i1 %i.bb), !dbg !139153
  %i.bc = icmp eq i64 %i.ba, -9223372036854775803, !dbg !139154
  br i1 %i.bc, label %bb.y, label %.thread.i, !dbg !139154

bb.y:                                             ; preds = %bb.x
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 16, !dbg !139155
  %i.be = load i8, ptr %i.bd, align 16, !dbg !139155, !range !4288, !noalias !139029, !noundef !3009
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !139156
  %i.bg = load i8, ptr %i.bf, align 16, !dbg !139156, !range !4288, !noalias !139029, !noundef !3009
  %i.bh = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity22comparisons_contradict(i8 noundef %i.be, i8 noundef %i.bg), !dbg !139157
  br i1 %i.bh, label %bb.z, label %.thread.i, !dbg !139157

bb.z:                                             ; preds = %bb.y
  %i.bi = load i64, ptr %i.ac, align 16, !dbg !139158, !noalias !139029, !noundef !3009 ; 2 uses
  %i.bj = load ptr, ptr %i.e, align 8, !dbg !139159, !alias.scope !139030, !nonnull !3009, !noundef !3009 ; 4 uses
  %i.bk = load i64, ptr %i.f, align 8, !dbg !139160, !alias.scope !139030, !noundef !3009 ; 4 uses
  %i.bl = icmp ult i64 %i.bi, %i.bk, !dbg !139161
  br i1 %i.bl, label %bb.ab, label %bb.aa, !dbg !139161, !prof !3153

bb.aa:                                            ; preds = %bb.z
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139162, !noalias !139029
  unreachable, !dbg !139162

bb.ab:                                            ; preds = %bb.z
  %i.bm = getelementptr inbounds nuw [144 x i8], ptr %i.bj, i64 %i.bi, !dbg !139163
  %i.bn = load i64, ptr %i.ae, align 16, !dbg !139164, !noalias !139029, !noundef !3009 ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %i.bk, !dbg !139165
  br i1 %i.bo, label %bb.ad, label %bb.ac, !dbg !139165, !prof !3153

bb.ac:                                            ; preds = %bb.ab
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139166, !noalias !139029
  unreachable, !dbg !139166

bb.ad:                                            ; preds = %bb.ab
  %i.bp = getelementptr inbounds nuw [144 x i8], ptr %i.bj, i64 %i.bn, !dbg !139167
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ac, i64 8, !dbg !139168 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !dbg !139168, !noalias !139029, !noundef !3009 ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bk, !dbg !139169
  br i1 %i.bs, label %bb.af, label %bb.ae, !dbg !139169, !prof !3153

bb.ae:                                            ; preds = %bb.ad
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139170, !noalias !139029
  unreachable, !dbg !139170

bb.af:                                            ; preds = %bb.ad
  %i.bt = getelementptr inbounds nuw [144 x i8], ptr %i.bj, i64 %i.br, !dbg !139171
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !139172
  %i.bv = load i64, ptr %i.bu, align 8, !dbg !139172, !noalias !139029, !noundef !3009 ; 2 uses
  %i.bw = icmp ult i64 %i.bv, %i.bk, !dbg !139173
  br i1 %i.bw, label %bb.ah, label %bb.ag, !dbg !139173, !prof !3153

bb.ag:                                            ; preds = %bb.af
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139174, !noalias !139029
  unreachable, !dbg !139174

bb.ah:                                            ; preds = %bb.af
  %i.bx = tail call noundef zeroext i1 @_RNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr8equalityNtB4_5AExpr16is_expr_equal_to(ptr noundef nonnull align 16 %i.bm, ptr noundef nonnull align 16 %i.bp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139175, !noalias !139029
  br i1 %i.bx, label %bb.ai, label %.thread.i, !dbg !139176

bb.ai:                                            ; preds = %bb.ah
  %i.by = getelementptr inbounds nuw [144 x i8], ptr %i.bj, i64 %i.bv, !dbg !139177
  %i.bz = tail call noundef zeroext i1 @_RNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr8equalityNtB4_5AExpr16is_expr_equal_to(ptr noundef nonnull align 16 %i.bt, ptr noundef nonnull align 16 %i.by, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139178, !noalias !139029
  br i1 %i.bz, label %bb.aj, label %.thread.i, !dbg !139179

bb.aj:                                            ; preds = %bb.ai
  %i.ca = load i64, ptr %i.ac, align 16, !dbg !139180, !noalias !139029, !noundef !3009
  %i.cb = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15is_safe_to_drop(i64 noundef %i.ca, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i1 noundef zeroext %i.w), !dbg !139181, !noalias !139029
  br i1 %i.cb, label %bb.ak, label %.thread.i, !dbg !139181

bb.ak:                                            ; preds = %bb.aj
  %i.cc = load i64, ptr %i.bq, align 8, !dbg !139182, !noalias !139029, !noundef !3009
  %i.cd = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15is_safe_to_drop(i64 noundef %i.cc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i1 noundef zeroext %i.w), !dbg !139183, !noalias !139029
  br i1 %i.cd, label %bb.al, label %.thread.i, !dbg !139183

bb.al:                                            ; preds = %bb.ak
  store i8 0, ptr %i.d, align 16, !dbg !139184, !alias.scope !139029
  %.sroa.034.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !139184
  store i8 1, ptr %.sroa.034.sroa.5.0..sroa_idx.i, align 16, !dbg !139184, !alias.scope !139029
  %.sroa.034.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 49, !dbg !139184
  store i8 0, ptr %.sroa.034.sroa.6.0..sroa_idx.i, align 1, !dbg !139184, !alias.scope !139029
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !139184
  store i64 -9223372036854775804, ptr %.sroa.435.0..sroa_idx.i, align 16, !dbg !139184, !alias.scope !139029
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139139

bb.am:                                            ; preds = %bb.v, %bb.u
  store i8 0, ptr %i.d, align 16, !dbg !139185, !alias.scope !139029
  %.sroa.031.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !139185
  store i8 1, ptr %.sroa.031.sroa.5.0..sroa_idx.i, align 16, !dbg !139185, !alias.scope !139029
  %.sroa.031.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 49, !dbg !139185
  store i8 0, ptr %.sroa.031.sroa.6.0..sroa_idx.i, align 1, !dbg !139185, !alias.scope !139029
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !139185
  store i64 -9223372036854775804, ptr %.sroa.432.0..sroa_idx.i, align 16, !dbg !139185, !alias.scope !139029
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139139

bb.an:                                            ; preds = %bb.f
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139186, !noalias !139033
  unreachable, !dbg !139186

bb.ao:                                            ; preds = %bb.f
  %i.ce = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %i.q, !dbg !139187 ; 4 uses
  %i.cf = icmp ult i64 %i.u, %i.g, !dbg !139188
  br i1 %i.cf, label %bb.aq, label %bb.ap, !dbg !139188, !prof !3153

bb.ap:                                            ; preds = %bb.ao
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139189, !noalias !139033
  unreachable, !dbg !139189

bb.aq:                                            ; preds = %bb.ao
  %i.cg = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %i.u, !dbg !139190 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 112, !dbg !139191 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 16, !dbg !139191, !range !3499, !noalias !139033, !noundef !3009 ; 2 uses
  %i.cj = icmp ne i64 %i.ci, -9223372036854775791, !dbg !139191
  tail call void @llvm.assume(i1 %i.cj), !dbg !139191
  %i.ck = icmp eq i64 %i.ci, -9223372036854775804, !dbg !139192
  br i1 %i.ck, label %bb.ar, label %bb.as, !dbg !139192

bb.ar:                                            ; preds = %bb.aq
  %i.cl = tail call noundef i8 @_RNvMs7_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_12LiteralValue4bool(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.ce), !dbg !139193, !noalias !139033
  %or.cond11.not.not.i = icmp eq i8 %i.cl, 0, !dbg !139194
  %brmerge86.not.i = and i1 %i.y, %or.cond11.not.not.i, !dbg !139194
  br i1 %brmerge86.not.i, label %bb.at, label %bb.as, !dbg !139194

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cg, i64 112, !dbg !139195 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 16, !dbg !139195, !range !3499, !noalias !139033, !noundef !3009 ; 2 uses
  %i.co = icmp ne i64 %i.cn, -9223372036854775791, !dbg !139195
  tail call void @llvm.assume(i1 %i.co), !dbg !139195
  %i.cp = icmp eq i64 %i.cn, -9223372036854775804, !dbg !139196
  br i1 %i.cp, label %bb.au, label %bb.av, !dbg !139196

bb.at:                                            ; preds = %bb.ar
  call fastcc void @_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan5plans5aexprNtB5_5AExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(144) %i.d, ptr noundef nonnull align 16 %i.cg) #54, !dbg !139197, !noalias !139030
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139198

bb.au:                                            ; preds = %bb.as
  %i.cq = tail call noundef i8 @_RNvMs7_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_12LiteralValue4bool(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.cg), !dbg !139199, !noalias !139033
  %or.cond14.not.not.i = icmp eq i8 %i.cq, 0, !dbg !139200
  br i1 %or.cond14.not.not.i, label %bb.aw, label %bb.av, !dbg !139200

bb.av:                                            ; preds = %bb.au, %bb.as
  %i.cr = tail call noundef zeroext i1 @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr6scalar12is_scalar_ae(i64 noundef %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139201, !noalias !139029
  %i.cs = or i1 %i.y, %i.cr, !dbg !139202
  br i1 %i.cs, label %bb.ax, label %bb.ay, !dbg !139202

bb.aw:                                            ; preds = %bb.au
  call fastcc void @_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan5plans5aexprNtB5_5AExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(144) %i.d, ptr noundef nonnull align 16 %i.ce) #54, !dbg !139203, !noalias !139030
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139198

bb.ax:                                            ; preds = %bb.av
  %i.ct = load i64, ptr %i.cm, align 16, !dbg !139204, !range !3499, !noalias !139029, !noundef !3009 ; 2 uses
  %i.cu = icmp ne i64 %i.ct, -9223372036854775791, !dbg !139204
  tail call void @llvm.assume(i1 %i.cu), !dbg !139204
  %i.cv = icmp eq i64 %i.ct, -9223372036854775804, !dbg !139205
  br i1 %i.cv, label %bb.az, label %bb.ay, !dbg !139205

bb.ay:                                            ; preds = %bb.az, %bb.ax, %bb.av
  %i.cw = load i64, ptr %i.ch, align 16, !dbg !139206, !range !3499, !noalias !139029, !noundef !3009 ; 2 uses
  %i.cx = icmp ne i64 %i.cw, -9223372036854775791, !dbg !139206
  tail call void @llvm.assume(i1 %i.cx), !dbg !139206
  %i.cy = icmp eq i64 %i.cw, -9223372036854775804, !dbg !139207
  br i1 %i.cy, label %bb.bb, label %.thread.i, !dbg !139207

bb.az:                                            ; preds = %bb.ax
  %i.cz = tail call noundef i8 @_RNvMs7_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_12LiteralValue4bool(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.cg), !dbg !139208, !noalias !139029
  %7 = and i8 %i.cz, 1, !dbg !139209
  %or.cond17.not.i = icmp eq i8 %7, 0, !dbg !139209
  br i1 %or.cond17.not.i, label %bb.ay, label %bb.ba, !dbg !139209

bb.ba:                                            ; preds = %bb.az
  store i8 0, ptr %i.d, align 16, !dbg !139210, !alias.scope !139029
  %.sroa.043.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !139210
  store i8 1, ptr %.sroa.043.sroa.5.0..sroa_idx.i, align 16, !dbg !139210, !alias.scope !139029
  %.sroa.043.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 49, !dbg !139210
  store i8 1, ptr %.sroa.043.sroa.6.0..sroa_idx.i, align 1, !dbg !139210, !alias.scope !139029
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !139210
  store i64 -9223372036854775804, ptr %.sroa.444.0..sroa_idx.i, align 16, !dbg !139210, !alias.scope !139029
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139198

bb.bb:                                            ; preds = %bb.ay
  %i.da = tail call noundef i8 @_RNvMs7_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_12LiteralValue4bool(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.ce), !dbg !139211, !noalias !139029
  %8 = and i8 %i.da, 1, !dbg !139212
  %or.cond20.not.i = icmp eq i8 %8, 0, !dbg !139212
  br i1 %or.cond20.not.i, label %.thread.i, label %bb.bc, !dbg !139212

bb.bc:                                            ; preds = %bb.bb
  %i.db = tail call noundef zeroext i1 @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr6scalar12is_scalar_ae(i64 noundef %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139213, !noalias !139029
  %i.dc = or i1 %i.y, %i.db, !dbg !139214
  br i1 %i.dc, label %bb.bd, label %.thread.i, !dbg !139214

bb.bd:                                            ; preds = %bb.bc
  store i8 0, ptr %i.d, align 16, !dbg !139215, !alias.scope !139029
  %.sroa.048.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !139215
  store i8 1, ptr %.sroa.048.sroa.5.0..sroa_idx.i, align 16, !dbg !139215, !alias.scope !139029
  %.sroa.048.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 49, !dbg !139215
  store i8 1, ptr %.sroa.048.sroa.6.0..sroa_idx.i, align 1, !dbg !139215, !alias.scope !139029
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !139215
  store i64 -9223372036854775804, ptr %.sroa.449.0..sroa_idx.i, align 16, !dbg !139215, !alias.scope !139029
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, !dbg !139198

_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit: ; preds = %.thread.i, %bb.m, %bb.p, %bb.t, %bb.al, %bb.am, %bb.at, %bb.aw, %bb.ba, %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.d, i64 144, i1 false), !dbg !139216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !139217
  br label %bb.bw, !dbg !139218

bb.be:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !139219
  %i.dd = load i64, ptr %i.j, align 16, !dbg !139220, !noundef !3009 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !139221
  %i.df = load i64, ptr %i.de, align 8, !dbg !139221, !noundef !3009 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !139222
  %i.dh = load i64, ptr %i.dg, align 16, !dbg !139222, !noundef !3009 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139061), !dbg !139219
  %i.di = icmp ult i64 %i.dd, %i.g, !dbg !139223
  br i1 %i.di, label %bb.bg, label %bb.bf, !dbg !139223, !prof !3153

bb.bf:                                            ; preds = %bb.be
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139224, !noalias !139062
  unreachable, !dbg !139224

bb.bg:                                            ; preds = %bb.be
  %i.dj = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %i.dd, !dbg !139225 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 112, !dbg !139226
  %i.dl = load i64, ptr %i.dk, align 16, !dbg !139226, !range !3499, !noalias !139062, !noundef !3009 ; 2 uses
  %i.dm = icmp ne i64 %i.dl, -9223372036854775791, !dbg !139226
  tail call void @llvm.assume(i1 %i.dm), !dbg !139226
  %i.dn = icmp eq i64 %i.dl, -9223372036854775804, !dbg !139227
  br i1 %i.dn, label %bb.bh, label %bb.bi, !dbg !139227

bb.bh:                                            ; preds = %bb.bg
  %i.do = tail call noundef i8 @_RNvMs7_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_12LiteralValue4bool(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.dj), !dbg !139228, !noalias !139062
  switch i8 %i.do, label %bb.bk [
    i8 2, label %bb.bi
    i8 0, label %bb.bj
  ], !dbg !139229

bb.bi:                                            ; preds = %bb.br, %bb.bq, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bh, %bb.bg
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 112, !dbg !139230
  store i64 -9223372036854775786, ptr %i.dp, align 16, !dbg !139230, !alias.scope !139061
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity16simplify_ternary.exit, !dbg !139231

bb.bj:                                            ; preds = %bb.bh
  %i.dq = tail call noundef zeroext i1 @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr6scalar12is_scalar_ae(i64 noundef %i.df, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139232, !noalias !139061
  %i.dr = tail call noundef zeroext i1 @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr6scalar12is_scalar_ae(i64 noundef %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139233, !noalias !139061
  %i.ds = xor i1 %i.dq, %i.dr, !dbg !139234
  br i1 %i.ds, label %bb.bi, label %bb.bl, !dbg !139234

bb.bk:                                            ; preds = %bb.bh
  %i.dt = tail call noundef zeroext i1 @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr6scalar12is_scalar_ae(i64 noundef %i.df, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139235, !noalias !139061
  %i.du = tail call noundef zeroext i1 @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr6scalar12is_scalar_ae(i64 noundef %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139236, !noalias !139061
  %i.dv = xor i1 %i.dt, %i.du, !dbg !139237
  br i1 %i.dv, label %bb.bi, label %bb.bq, !dbg !139237

bb.bl:                                            ; preds = %bb.bj
  %i.dw = tail call noundef zeroext i1 @_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10properties7general18is_elementwise_rec(i64 noundef %i.df, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139238, !noalias !139061
  br i1 %i.dw, label %bb.bm, label %bb.bi, !dbg !139238

bb.bm:                                            ; preds = %bb.bl
  %i.dx = tail call noundef zeroext i1 @_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10properties7general18is_elementwise_rec(i64 noundef %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139239, !noalias !139061
  br i1 %i.dx, label %bb.bn, label %bb.bi, !dbg !139239

bb.bn:                                            ; preds = %bb.bm
  %i.dy = icmp ult i64 %i.dh, %i.g, !dbg !139240
  br i1 %i.dy, label %bb.bp, label %bb.bo, !dbg !139240, !prof !3153

bb.bo:                                            ; preds = %bb.bn
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139241, !noalias !139061
  unreachable, !dbg !139241

bb.bp:                                            ; preds = %bb.bn
  %i.dz = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %i.dh, !dbg !139242
  call fastcc void @_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan5plans5aexprNtB5_5AExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(144) %i.c, ptr noundef nonnull align 16 %i.dz) #54, !dbg !139243
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity16simplify_ternary.exit, !dbg !139244

bb.bq:                                            ; preds = %bb.bk
  %i.ea = tail call noundef zeroext i1 @_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10properties7general18is_elementwise_rec(i64 noundef %i.df, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139245, !noalias !139061
  br i1 %i.ea, label %bb.br, label %bb.bi, !dbg !139245

bb.br:                                            ; preds = %bb.bq
  %i.eb = tail call noundef zeroext i1 @_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10properties7general18is_elementwise_rec(i64 noundef %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2), !dbg !139246, !noalias !139061
  br i1 %i.eb, label %bb.bs, label %bb.bi, !dbg !139246

bb.bs:                                            ; preds = %bb.br
  %i.ec = icmp ult i64 %i.df, %i.g, !dbg !139247
  br i1 %i.ec, label %bb.bu, label %bb.bt, !dbg !139247, !prof !3153

bb.bt:                                            ; preds = %bb.bs
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139248, !noalias !139061
  unreachable, !dbg !139248

bb.bu:                                            ; preds = %bb.bs
  %i.ed = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %i.df, !dbg !139249
  call fastcc void @_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan5plans5aexprNtB5_5AExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(144) %i.c, ptr noundef nonnull align 16 %i.ed) #54, !dbg !139250
  br label %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity16simplify_ternary.exit, !dbg !139244

_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity16simplify_ternary.exit: ; preds = %bb.bi, %bb.bp, %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.c, i64 144, i1 false), !dbg !139251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !139252
  br label %bb.bw, !dbg !139218

bb.bv:                                            ; preds = %bb.c
  %i.ee = load i8, ptr %i.j, align 16, !dbg !139114, !range !3509, !noundef !3009
  switch i8 %i.ee, label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr11eval_negate.exit [
    i8 12, label %bb.bx
    i8 111, label %bb.by
  ], !dbg !139115

bb.bw:                                            ; preds = %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity15simplify_binary.exit, %_RNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr5arity16simplify_ternary.exit, %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr11eval_negate.exit
  ret void, !dbg !139253

bb.bx:                                            ; preds = %bb.bv
  %i.ef = getelementptr inbounds nuw i8, ptr %i.j, i64 128, !dbg !139254
  %i.eg = load i64, ptr %i.ef, align 16, !dbg !139254, !noundef !3009 ; 2 uses
  %i.eh = icmp ult i64 %i.eg, 82351536043346213, !dbg !139255
  tail call void @llvm.assume(i1 %i.eh), !dbg !139256
  %i.ei = icmp eq i64 %i.eg, 1, !dbg !139257
  br i1 %i.ei, label %bb.bz, label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr11eval_negate.exit, !dbg !139257

bb.by:                                            ; preds = %bb.bv
  %i.ej = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !139258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !139259
  call void @_RNvMs6_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamicNtB5_18DynamicPredWeakRef2id(ptr noalias noundef nonnull sret([17 x i8]) align 1 captures(none) dereferenceable(17) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ej), !dbg !139260
  %i.ek = load i8, ptr %i.b, align 1, !dbg !139261, !range !3177, !noundef !3009
  %i.el = trunc nuw i8 %i.ek to i1, !dbg !139261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !139262
  %. = select i1 %i.el, i64 -9223372036854775786, i64 -9223372036854775804, !dbg !139263
  br label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr11eval_negate.exit, !dbg !139263

bb.bz:                                            ; preds = %bb.bx
  %i.em = getelementptr inbounds nuw i8, ptr %i.j, i64 120, !dbg !139264
  %i.en = load ptr, ptr %i.em, align 8, !dbg !139264, !nonnull !3009, !noundef !3009
  %i.eo = getelementptr i8, ptr %i.en, i64 96, !dbg !139265
  %.val = load i64, ptr %i.eo, align 16, !dbg !139265, !noundef !3009 ; 2 uses
  %i.ep = icmp ult i64 %.val, %i.g, !dbg !139266
  br i1 %i.ep, label %bb.cb, label %bb.ca, !dbg !139266, !prof !3153

bb.ca:                                            ; preds = %bb.bz
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #53, !dbg !139267
  unreachable, !dbg !139267

bb.cb:                                            ; preds = %bb.bz
  %i.eq = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %.val, !dbg !139268 ; 6 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 112, !dbg !139269
  %i.es = load i64, ptr %i.er, align 16, !dbg !139269, !range !3499, !noalias !139090, !noundef !3009 ; 2 uses
  %i.et = icmp ne i64 %i.es, -9223372036854775791, !dbg !139269
  tail call void @llvm.assume(i1 %i.et), !dbg !139269
  %i.eu = icmp eq i64 %i.es, -9223372036854775804, !dbg !139270
  br i1 %i.eu, label %bb.cc, label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr11eval_negate.exit, !dbg !139270

bb.cc:                                            ; preds = %bb.cb
  %i.ev = load i8, ptr %i.eq, align 16, !dbg !139271, !range !3485, !noalias !139090, !noundef !3009 ; 3 uses
  %i.ew = icmp ne i8 %i.ev, 32, !dbg !139271
  tail call void @llvm.assume(i1 %i.ew), !dbg !139271
  %i.ex = add nsw i8 %i.ev, -31, !dbg !139271
  %i.ey = icmp samesign ugt i8 %i.ev, 30, !dbg !139271
  %narrow.i = select i1 %i.ey, i8 %i.ex, i8 1, !dbg !139271
  switch i8 %narrow.i, label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr11eval_negate.exit [
    i8 0, label %bb.cd
    i8 1, label %bb.ce
  ], !dbg !139272

bb.cd:                                            ; preds = %bb.cc
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eq, i64 16, !dbg !139273
  %i.fa = load i64, ptr %i.ez, align 16, !dbg !139273, !range !3362, !noalias !139090, !noundef !3009
  switch i64 %i.fa, label %_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13simplify_expr11eval_negate.exit [
    i64 1, label %bb.cf
    i64 2, label %bb.cg
  ], !dbg !139274

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !139275, !noalias !139090
  call void @_RNvMs0_NtCs1LHh8CLbVkQ_11polars_core6scalarNtB5_6Scalar12as_any_value(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.eq), !dbg !139276, !noalias !139090
  %i.fb = load i8, ptr %i.a, align 16, !dbg !139275, !range !3485, !noalias !139090, !noundef !3009 ; 2 uses
  switch i8 %i.fb, label %bb.cr [
    i8 8, label %bb.ci
    i8 9, label %bb.cj
    i8 10, label %bb.ck
    i8 11, label %bb.cl
    i8 12, label %bb.cm
    i8 13, label %bb.cn
    i8 14, label %bb.co
    i8 15, label %bb.cp
  ], !dbg !139277

end_hunk_0
