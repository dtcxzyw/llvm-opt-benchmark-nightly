Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph18base_adjustability:bb.a
  %i.da = fcmp ueq double %i.cz, +inf
  %.sroa.063.0 = select i1 %i.da, double 0.000000e+00, double %i.cy
  %i.db = fadd double %i.cx, %.sroa.063.0         ; 2 uses
  %.inv93 = fcmp ord double %i.db, 0.000000e+00
  %spec.store.select12 = select i1 %.inv93, double %i.db, double 0.000000e+00 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store double %spec.store.select12, ptr %i.d, align 8
  store double 0.000000e+00, ptr %i.c, align 8
  %i.dc = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
  %i.dd = icmp slt i8 %i.dc, 0
  %..i127 = select i1 %i.dd, double %spec.store.select12, double 0.000000e+00
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.de = load double, ptr %.sroa.061.0, align 8, !noundef !39 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.061.0, i64 8
  %i.dg = load double, ptr %i.df, align 8, !noundef !39 ; 2 uses
  %i.dh = fneg double %i.de
  %i.di = fcmp uno double %i.de, 0.000000e+00
  %spec.store.select13 = select i1 %i.di, double 0.000000e+00, double %i.dh
  %i.dj = fneg double %i.dg
  %i.dk = fcmp uno double %i.dg, 0.000000e+00
  %spec.store.select14 = select i1 %i.dk, double 0.000000e+00, double %i.dj
  %i.dl = fdiv double %spec.store.select13, %4    ; 2 uses
  %i.dm = call double @llvm.fabs.f64(double %i.dl)
  %i.dn = fcmp ueq double %i.dm, +inf
  %.sroa.078.0 = select i1 %i.dn, double 0.000000e+00, double %i.dl
  %i.do = fadd double %spec.store.select14, %.sroa.078.0 ; 2 uses
  %.inv94 = fcmp ord double %i.do, 0.000000e+00
  %spec.store.select16 = select i1 %.inv94, double %i.do, double 0.000000e+00 ; 2 uses
  %i.dp = fmul double %i.l, 7.500000e-01          ; 2 uses
  %.inv95 = fcmp ord double %i.dp, 0.000000e+00
  %spec.store.select17 = select i1 %.inv95, double %i.dp, double 0.000000e+00 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store double %spec.store.select16, ptr %i.b, align 8
  store double %spec.store.select17, ptr %i.a, align 8
  %i.dq = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  %i.dr = icmp slt i8 %i.dq, 0
  %..i128 = select i1 %i.dr, double %spec.store.select17, double %spec.store.select16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store double 0.000000e+00, ptr %0, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %..i127, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double 0.000000e+00, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %..i128, ptr %i.du, align 8
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph18is_cjk_punctuation(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load i32, ptr %i.c, align 8, !range !132, !alias.scope !22693, !noundef !39 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load double, ptr %i.e, align 8, !alias.scope !22693, !noundef !39 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load double, ptr %i.g, align 8, !alias.scope !22693, !noundef !39
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load double, ptr %i.i, align 8, !alias.scope !22693, !noundef !39
  %i.k = tail call fastcc noundef zeroext i1 @_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping31is_cjk_left_aligned_punctuation(i32 noundef %i.d, double noundef %i.f, double noundef %i.j, i8 noundef 0)
  br i1 %i.k, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %i.d, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread2 [
    i32 8220, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit
    i32 8216, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit
    i32 12298, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
    i32 65288, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
    i32 12302, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
    i32 12300, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
    i32 12304, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
    i32 12310, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
    i32 12308, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
    i32 12296, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
    i32 65339, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
    i32 65371, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread
  ]

_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit: ; preds = %bb.b, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22694
  %i.l = fadd double %i.f, %i.h                   ; 2 uses
  %.inv.i.i = fcmp ord double %i.l, 0.000000e+00
  %spec.store.select.i.i = select i1 %.inv.i.i, double %i.l, double 0.000000e+00
  store double %spec.store.select.i.i, ptr %i.b, align 8, !noalias !22694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22694
  store double 1.000000e+00, ptr %i.a, align 8, !noalias !22694
  %i.m = call noundef zeroext i1 @_RNvXs3_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !22694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22694
  br i1 %i.m, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread, label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread2

_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread2: ; preds = %bb.b, %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit
  %switch.selectcmp.case1 = icmp eq i32 %i.d, 12539
  %switch.selectcmp.case2 = icmp eq i32 %i.d, 183
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  br label %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread

_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread: ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread2, %bb.a, %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ %switch.selectcmp, %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit.thread2 ], [ true, %_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation.exit ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph19is_letter_or_number(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = tail call noundef i8 @_RNvXsa_Cs9k8Y7U0KtaK_14unicode_scriptcNtB5_13UnicodeScript6script(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
  switch i8 %i.b, label %bb.b [
    i8 27, label %bb.d
    i8 44, label %bb.d
    i8 72, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 8, !range !132, !noundef !39 ; 2 uses
  %.off = add nsw i32 %i.c, -35
  %switch = icmp ult i32 %.off, 4
  br i1 %switch, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.c, -48
  %spec.select = icmp ult i32 %i.d, 10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a, %bb.a, %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %spec.select, %bb.c ], [ true, %bb.a ], [ true, %bb.b ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph31is_cjk_left_aligned_punctuation(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8, !range !132, !noundef !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load double, ptr %i.c, align 8, !noundef !39
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load double, ptr %i.e, align 8, !noundef !39
  %i.g = tail call fastcc noundef zeroext i1 @_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping31is_cjk_left_aligned_punctuation(i32 noundef %i.b, double noundef %i.d, double noundef %i.f, i8 noundef %1)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs0_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_11ShapedGlyph32is_cjk_right_aligned_punctuation(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load i32, ptr %i.c, align 8, !range !132, !noundef !39
  switch i32 %i.d, label %_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping32is_cjk_right_aligned_punctuation.exit [
    i32 8220, label %bb.b
    i32 8216, label %bb.b
    i32 12298, label %bb.c
    i32 65288, label %bb.c
    i32 12302, label %bb.c
    i32 12300, label %bb.c
    i32 12304, label %bb.c
    i32 12310, label %bb.c
    i32 12308, label %bb.c
    i32 12296, label %bb.c
    i32 65339, label %bb.c
    i32 65371, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load double, ptr %i.e, align 8, !noundef !39
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load double, ptr %i.g, align 8, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = fadd double %i.f, %i.h                   ; 2 uses
  %.inv.i = fcmp ord double %i.i, 0.000000e+00
  %spec.store.select.i = select i1 %.inv.i, double %i.i, double 0.000000e+00
  store double %spec.store.select.i, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store double 1.000000e+00, ptr %i.a, align 8
  %i.j = call noundef zeroext i1 @_RNvXs3_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping32is_cjk_right_aligned_punctuation.exit

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping32is_cjk_right_aligned_punctuation.exit

_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping32is_cjk_right_aligned_punctuation.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi i1 [ true, %bb.c ], [ %i.j, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE11query_firstCs7tN9tvpkfrg_12typst_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %2, align 16, !range !105, !noundef !39
  %3 = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 1)
  switch i64 %3, label %bb.b [
    i64 1, label %bb.c
    i64 2, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE5queryCs7tN9tvpkfrg_12typst_layout(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 5 uses
  %i.e = extractvalue { ptr, i64 } %i.c, 1        ; 3 uses
  %.not6 = icmp eq i64 %i.e, 0
  br i1 %.not6, label %bb.r, label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val10 = load i128, ptr %i.f, align 16         ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22729)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !22729, !noundef !39
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = trunc i128 %.val10 to i64
  %i.l = mul i64 %i.k, -1065810590584100411
  %i.m = lshr i128 %.val10, 64
  %i.n = trunc nuw i128 %i.m to i64
  %i.o = add i64 %i.l, %i.n
  %i.p = mul i64 %i.o, -1065810590584100411       ; 2 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22731)
  %i.r = lshr i64 %i.q, 57
  %i.s = trunc nuw nsw i64 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !22732, !noundef !39 ; 2 uses
  %i.v = load ptr, ptr %i.j, align 8, !alias.scope !22732, !nonnull !39, !noundef !39 ; 2 uses
  %i.w = insertelement <16 x i8> poison, i8 %i.s, i64 0
  %i.x = shufflevector <16 x i8> %i.w, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ao, %bb.g ]
  %.pn.i.i.i = phi i64 [ %i.q, %bb.d ], [ %i.ap, %bb.g ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.u  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.y, align 1, !noalias !22733 ; 2 uses
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.x
  %i.aa = bitcast <16 x i1> %i.z to i16           ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.an, %bb.f ], [ %i.aa, %bb.e ] ; 3 uses
  %i.ab = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.ac = zext nneg i16 %i.ab to i64
  %i.ad = add i64 %.sroa.01.0.i.i.i.i, %i.ac
  %i.ae = and i64 %i.ad, %i.u
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds [32 x i8], ptr %i.v, i64 %i.af ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -32
  %.val2.i.i.i.i = load i128, ptr %i.ah, align 16, !noalias !22734, !noundef !39
  %i.ai = icmp eq i128 %.val10, %.val2.i.i.i.i
  br i1 %i.ai, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.f, !prof !41

._crit_edge.i.i.i:                                ; preds = %bb.f, %bb.e
  %i.aj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %bb.g, label %.loopexit, !prof !42

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.am = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.an = and i16 %i.am, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.ap = add i64 %.sroa.01.0.i.i.i.i, %i.ao
  br label %bb.e

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.lr.ph.i.i.i
  %i.aq = getelementptr inbounds i8, ptr %i.ag, i64 -16
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !39 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noundef !39 ; 2 uses
  %i.au = icmp ult i64 %i.ar, %i.at
  br i1 %i.au, label %bb.n, label %bb.h

bb.h:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ar, i64 noundef %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #52
  unreachable

bb.i:                                             ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val11 = load i64, ptr %i.av, align 8          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22735)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22736)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !22737, !noundef !39
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCs7tN9tvpkfrg_12typst_layout.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ba = mul i64 %.val11, -1065810590584100411   ; 2 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22739)
  %i.bc = lshr i64 %i.bb, 57
  %i.bd = trunc nuw nsw i64 %i.bc to i8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !22740, !noundef !39 ; 2 uses
  %i.bg = load ptr, ptr %i.az, align 8, !alias.scope !22740, !nonnull !39, !noundef !39 ; 2 uses
  %i.bh = insertelement <16 x i8> poison, i8 %i.bd, i64 0
  %i.bi = shufflevector <16 x i8> %i.bh, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  %.sroa.9.0.i.i.i.i13 = phi i64 [ 0, %bb.j ], [ %i.bz, %bb.m ]
  %.pn.i.i.i14 = phi i64 [ %i.bb, %bb.j ], [ %i.ca, %bb.m ]
  %.sroa.01.0.i.i.i.i15 = and i64 %.pn.i.i.i14, %i.bf ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.sroa.01.0.i.i.i.i15
  %.sroa.0.0.copyload.i24.i.i.i16 = load <16 x i8>, ptr %i.bj, align 1, !noalias !22741 ; 2 uses
  %i.bk = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i16, %i.bi
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.i.not30.i.i.i17 = icmp eq i16 %i.bl, 0
  br i1 %.not.i.not30.i.i.i17, label %._crit_edge.i.i.i22, label %.lr.ph.i.i.i18

.lr.ph.i.i.i18:                                   ; preds = %bb.k, %bb.l
  %.sroa.06.0.i31.i.i.i19 = phi i16 [ %i.by, %bb.l ], [ %i.bl, %bb.k ] ; 3 uses
  %i.bm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i19, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.01.0.i.i.i.i15, %i.bn
  %i.bp = and i64 %i.bo, %i.bf
  %i.bq = sub nsw i64 0, %i.bp
  %i.br = getelementptr inbounds [32 x i8], ptr %i.bg, i64 %i.bq ; 4 uses
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -32
  %.val2.i.i.i.i20 = load i64, ptr %i.bs, align 8, !range !51, !noalias !22742, !noundef !39
  %i.bt = icmp eq i64 %.val11, %.val2.i.i.i.i20
  br i1 %i.bt, label %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCs7tN9tvpkfrg_12typst_layout.exit, label %bb.l, !prof !41

._crit_edge.i.i.i22:                              ; preds = %bb.l, %bb.k
  %i.bu = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i16, splat (i8 -1)
  %i.bv = bitcast <16 x i1> %i.bu to i16
  %i.bw = icmp eq i16 %i.bv, 0
  br i1 %i.bw, label %bb.m, label %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCs7tN9tvpkfrg_12typst_layout.exit.thread, !prof !42

bb.l:                                             ; preds = %.lr.ph.i.i.i18
  %i.bx = add i16 %.sroa.06.0.i31.i.i.i19, -1
  %i.by = and i16 %i.bx, %.sroa.06.0.i31.i.i.i19  ; 2 uses
  %.not.i.not.i.i.i21 = icmp eq i16 %i.by, 0
  br i1 %.not.i.not.i.i.i21, label %._crit_edge.i.i.i22, label %.lr.ph.i.i.i18

bb.m:                                             ; preds = %._crit_edge.i.i.i22
  %i.bz = add i64 %.sroa.9.0.i.i.i.i13, 16        ; 2 uses
  %i.ca = add i64 %.sroa.01.0.i.i.i.i15, %i.bz
  br label %bb.k

_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %.lr.ph.i.i.i18
  %i.cb = getelementptr inbounds i8, ptr %i.br, i64 -8
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !22743, !noalias !22735, !noundef !39 ; 2 uses
  %i.cd = icmp ugt i64 %i.cc, 1                   ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.br, i64 -16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !22743, !noalias !22735
  %.sink10.i.i.i.i = select i1 %i.cd, i64 %i.cf, i64 %i.cc
  %.not = icmp eq i64 %.sink10.i.i.i.i, 0
  br i1 %.not, label %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCs7tN9tvpkfrg_12typst_layout.exit.thread, label %bb.p

bb.n:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !39, !noundef !39
  %i.ci = getelementptr inbounds nuw [48 x i8], ptr %i.ch, i64 %i.ar
  tail call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ci)
  br label %bb.o

.loopexit:                                        ; preds = %._crit_edge.i.i.i, %bb.c
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCs7tN9tvpkfrg_12typst_layout.exit.thread, %_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorNtNtB9_8position13PagedPositionE11query_first0Cs7tN9tvpkfrg_12typst_layout.exit, %bb.n, %.loopexit, %bb.t
  ret void

_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCs7tN9tvpkfrg_12typst_layout.exit.thread: ; preds = %._crit_edge.i.i.i22, %bb.i, %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCs7tN9tvpkfrg_12typst_layout.exit
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.p:                                             ; preds = %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCs7tN9tvpkfrg_12typst_layout.exit
  %i.cj = getelementptr inbounds i8, ptr %i.br, i64 -24 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !22743, !noalias !22735, !nonnull !39
  %.sink11.i.i.i.i = select i1 %i.cd, ptr %i.ck, ptr %i.cj
  %.val12 = load i64, ptr %.sink11.i.i.i.i, align 8, !noundef !39 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cm = load i64, ptr %i.cl, align 8, !noalias !22744, !noundef !39 ; 2 uses
  %i.cn = icmp ult i64 %.val12, %i.cm
  br i1 %i.cn, label %_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorNtNtB9_8position13PagedPositionE11query_first0Cs7tN9tvpkfrg_12typst_layout.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.val12, i64 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @229) #52, !noalias !22744
  unreachable

_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorNtNtB9_8position13PagedPositionE11query_first0Cs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.p
end_hunk_0
begin_hunk_1_@_RNvXsU_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_12SpotColorantNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq:bb.a
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !49305
  %.sroa.3.0.i2.i = select i1 %.not.i1.i, i64 %i.p, i64 %i.n
  %i.q = icmp eq i64 %.sroa.3.0.i.i, %.sroa.3.0.i2.i
  br i1 %i.q, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.r, align 8, !alias.scope !49305, !nonnull !39
  %.sroa.0.0.i3.i = select i1 %.not.i1.i, ptr %i.t, ptr %i.r
  %i.u = load ptr, ptr %i.s, align 8, !alias.scope !49304, !nonnull !39
  %.sroa.0.0.i.i = select i1 %.not.i.i, ptr %i.u, ptr %i.s
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %.sroa.0.0.i.i, ptr nonnull %.sroa.0.0.i3.i, i64 %.sroa.3.0.i.i)
  %i.v = icmp eq i32 %bcmp.i, 0
  br i1 %i.v, label %bb.f, label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.f:                                             ; preds = %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, %bb.d, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = tail call noundef zeroext i1 @_RNvXs8_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_12ProcessColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.w, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.x)
  br label %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.e, %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, %bb.c, %bb.b, %bb.f
  %.sroa.0.0 = phi i1 [ %i.y, %bb.f ], [ false, %bb.b ], [ false, %bb.c ], [ false, %_RNvXs4_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ], [ false, %bb.e ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsY_CsiSzwKAiqS6b_8smallvecNtB5_18CollectionAllocErrNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !122, !noundef !39
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @851, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @852, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @850)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @849, i64 noundef 16)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsY_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeNtB5_7LineCapNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !46, !noundef !39 ; 2 uses
  %i.b = or disjoint i8 %i.a, 4
  %switch.offset = zext nneg i8 %i.b to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsY_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeNtB5_7LineCapNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load, i64 noundef %switch.offset)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !39 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef i64 @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector11label_count(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #34 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49324)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !49324, !noundef !39
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE11label_countCs7tN9tvpkfrg_12typst_layout.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = mul i64 %1, -1065810590584100411         ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 %i.e, i64 %i.e, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49325)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49326)
  %i.g = lshr i64 %i.f, 57
  %i.h = trunc nuw nsw i64 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !49327, !noundef !39 ; 2 uses
  %i.k = load ptr, ptr %i.d, align 8, !alias.scope !49327, !nonnull !39, !noundef !39 ; 2 uses
  %i.l = insertelement <16 x i8> poison, i8 %i.h, i64 0
  %i.m = shufflevector <16 x i8> %i.l, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ad, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.ae, %bb.e ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.j  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.n, align 1, !noalias !49328 ; 2 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.m
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.p, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.ac, %bb.d ], [ %i.p, %bb.c ] ; 3 uses
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.01.0.i.i.i.i, %i.r
  %i.t = and i64 %i.s, %i.j
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -32
  %.val2.i.i.i.i = load i64, ptr %i.w, align 8, !range !51, !noalias !49329, !noundef !39
  %i.x = icmp eq i64 %1, %.val2.i.i.i.i
  br i1 %i.x, label %bb.f, label %bb.d, !prof !41

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.z = bitcast <16 x i1> %i.y to i16
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.e, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE11label_countCs7tN9tvpkfrg_12typst_layout.exit, !prof !42

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ab = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ad = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i.i.i, %i.ad
  br label %bb.c

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.af = getelementptr inbounds i8, ptr %i.v, i64 -8
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !49330, !noundef !39 ; 2 uses
  %i.ah = icmp ugt i64 %i.ag, 1
  %i.ai = getelementptr inbounds i8, ptr %i.v, i64 -16
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !49330
  %.sink10.i.i.i.i = select i1 %i.ah, i64 %i.aj, i64 %i.ag
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE11label_countCs7tN9tvpkfrg_12typst_layout.exit

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE11label_countCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %._crit_edge.i.i.i, %bb.a, %bb.f
  %.sroa.3.0.i.i = phi i64 [ %.sink10.i.i.i.i, %bb.f ], [ 0, %bb.a ], [ 0, %._crit_edge.i.i.i ]
  ret i64 %.sroa.3.0.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector11query_first(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE11query_firstCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector11query_label(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE11query_labelCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector12query_unique(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49368)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49369)
  %i.g = load i64, ptr %2, align 16, !range !105, !alias.scope !49369, !noundef !39
  %3 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 1)
  switch i64 %3, label %bb.b [
    i64 1, label %bb.c
    i64 2, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = tail call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE5queryCs7tN9tvpkfrg_12typst_layout(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %2), !noalias !49368 ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 10 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1        ; 6 uses
  %i.k = icmp ugt i64 %i.j, 1
  br i1 %i.k, label %bb.r, label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val26.i = load i128, ptr %i.l, align 16, !alias.scope !49369 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49370)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !49370, !noalias !49371, !noundef !39
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = trunc i128 %.val26.i to i64
  %i.r = mul i64 %i.q, -1065810590584100411
  %i.s = lshr i128 %.val26.i, 64
  %i.t = trunc nuw i128 %i.s to i64
  %i.u = add i64 %i.r, %i.t
  %i.v = mul i64 %i.u, -1065810590584100411       ; 2 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49372)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49373)
  %i.x = lshr i64 %i.w, 57
  %i.y = trunc nuw nsw i64 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !49374, !noalias !49371, !noundef !39 ; 2 uses
  %i.ab = load ptr, ptr %i.p, align 8, !alias.scope !49374, !noalias !49371, !nonnull !39, !noundef !39 ; 2 uses
  %i.ac = insertelement <16 x i8> poison, i8 %i.y, i64 0
  %i.ad = shufflevector <16 x i8> %i.ac, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.au, %bb.g ]
  %.pn.i.i.i.i = phi i64 [ %i.w, %bb.d ], [ %i.av, %bb.g ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.aa ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.ae, align 1, !noalias !49375 ; 2 uses
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.ad
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %.not.i.not30.i.i.i.i = icmp eq i16 %i.ag, 0
  br i1 %.not.i.not30.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.f
  %.sroa.06.0.i31.i.i.i.i = phi i16 [ %i.at, %bb.f ], [ %i.ag, %bb.e ] ; 3 uses
  %i.ah = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i, i1 true)
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = add i64 %.sroa.01.0.i.i.i.i.i, %i.ai
  %i.ak = and i64 %i.aj, %i.aa
  %i.al = sub nsw i64 0, %i.ak
  %i.am = getelementptr inbounds [32 x i8], ptr %i.ab, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -32
  %.val2.i.i.i.i.i = load i128, ptr %i.an, align 16, !noalias !49376, !noundef !39
  %i.ao = icmp eq i128 %.val26.i, %.val2.i.i.i.i.i
  br i1 %i.ao, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %bb.f, !prof !41

._crit_edge.i.i.i.i:                              ; preds = %bb.f, %bb.e
  %i.ap = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.aq = bitcast <16 x i1> %i.ap to i16
  %i.ar = icmp eq i16 %i.aq, 0
  br i1 %i.ar, label %bb.g, label %.loopexit.i, !prof !42

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.as = add i16 %.sroa.06.0.i31.i.i.i.i, -1
  %i.at = and i16 %i.as, %.sroa.06.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.at, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.au = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.av = add i64 %.sroa.01.0.i.i.i.i.i, %i.au
  br label %bb.e

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.aw = getelementptr inbounds i8, ptr %i.am, i64 -16
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !49371, !noundef !39 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !noalias !49371, !noundef !39 ; 2 uses
  %i.ba = icmp ult i64 %i.ax, %i.az
  br i1 %i.ba, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ax, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #52, !noalias !49371
  unreachable

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !49371
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !range !51, !alias.scope !49369, !noundef !39
  call fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE11query_labelCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %1, i64 noundef %i.bc), !noalias !49371
  %i.bd = load i64, ptr %i.f, align 8, !range !47, !noalias !49371, !noundef !39
  %i.be = trunc nuw i64 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %i.be, label %bb.m, label %bb.n

bb.j:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !49371, !nonnull !39, !noundef !39
  %i.bi = getelementptr inbounds nuw [48 x i8], ptr %i.bh, i64 %i.ax
  tail call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bi), !noalias !49369
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE12query_uniqueCs7tN9tvpkfrg_12typst_layout.exit

.loopexit.i:                                      ; preds = %._crit_edge.i.i.i.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !49377
  store ptr inttoptr (i64 16 to ptr), ptr %i.b, align 8, !noalias !49377
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 0, ptr %i.bj, align 8, !noalias !49377
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49378)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef range(i64 0, -9223372036854775808) 38)
          to label %_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorNtNtB9_8position13PagedPositionE12query_unique0Cs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.k, !noalias !49379

bb.k:                                             ; preds = %.loopexit.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !49377, !nonnull !39, !noundef !39
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val.i.i.i.i) #53
          to label %common.resume.i unwind label %bb.l, !noalias !49377

bb.l:                                             ; preds = %bb.k
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !49377
  unreachable

common.resume.i:                                  ; preds = %bb.af, %.body.i, %bb.k
  %common.resume.op.i = phi { ptr, i32 } [ %i.bk, %bb.k ], [ %i.cj, %bb.af ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorNtNtB9_8position13PagedPositionE12query_unique0Cs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.loopexit.i
  %i.bm = load ptr, ptr %i.b, align 8, !alias.scope !49378, !noalias !49377, !nonnull !39, !noundef !39 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !49378, !noalias !49377 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.bm, i64 %.promoted.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %scevgep.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(38) @230, i64 range(i64 0, -9223372036854775808) 38, i1 false), !noalias !49380
  %i.bn = add i64 %.promoted.i.i.i.i.i, 38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !49377
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bm, ptr %i.bo, align 8, !alias.scope !49368
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bn, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !49368
  store ptr null, ptr %0, align 8, !alias.scope !49368
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE12query_uniqueCs7tN9tvpkfrg_12typst_layout.exit

bb.m:                                             ; preds = %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i64 16, i1 false), !noalias !49369
  store ptr null, ptr %0, align 8, !alias.scope !49368
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.bq = load ptr, ptr %i.bf, align 8, !noalias !49371, !nonnull !39, !align !44, !noundef !39
  tail call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bq), !noalias !49369
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !49371
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE12query_uniqueCs7tN9tvpkfrg_12typst_layout.exit

bb.p:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !49371
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49381)
  %.not.i.i.i.i = icmp eq ptr %i.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds i8, ptr %i.i, i64 -16
  %i.bs = load atomic i64, ptr %i.br acquire, align 8, !noalias !49382
  %i.bt = icmp eq i64 %i.bs, 1
  %i.bu = zext i1 %i.bt to i8
  br label %bb.s

bb.r:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !49371
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.e, i8 0, i64 15, i1 false), !noalias !49371
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 15
  store i8 -128, ptr %.sroa.48.0..sroa_idx.i, align 1, !noalias !49371
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 34)
          to label %bb.ae unwind label %bb.ad, !noalias !49368

bb.s:                                             ; preds = %bb.q, %bb.p
  %.sroa.02.0.i.i.i.i = phi i8 [ %i.bu, %bb.q ], [ 1, %bb.p ] ; 2 uses
  store ptr %i.i, ptr %i.d, align 8, !alias.scope !49381, !noalias !49371
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.j, ptr %i.bv, align 8, !alias.scope !49381, !noalias !49371
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i8 %.sroa.02.0.i.i.i.i, ptr %i.bw, align 8, !alias.scope !49381, !noalias !49371
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.bx, align 8, !alias.scope !49381, !noalias !49371
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.j, ptr %i.by, align 8, !alias.scope !49381, !noalias !49371
  %i.bz = icmp eq i64 %i.j, 1
  br i1 %i.bz, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
end_hunk_1
