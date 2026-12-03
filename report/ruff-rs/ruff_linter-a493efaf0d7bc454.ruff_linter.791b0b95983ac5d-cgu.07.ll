Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.07?download=true
inline.NumInlined: 5011
inline.NumDeleted: 2021
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6refurb7helpers35parenthesize_loop_iter_if_necessary:bb.a
  %.val23 = load i64, ptr %i.an, align 8, !noundef !8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.i, ptr %i.a, align 8
  %i.ao = call { i32, i32 } @_RNvXs5_NtCs2MoD74u7shA_14ruff_text_size6traitsRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB5_6Ranged5rangeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  %i.ap = extractvalue { i32, i32 } %i.ao, 0      ; 3 uses
  %i.aq = extractvalue { i32, i32 } %i.ao, 1      ; 3 uses
  %i.ar = zext i32 %i.ap to i64                   ; 6 uses
  %i.as = zext i32 %i.aq to i64                   ; 5 uses
  %.not.i.i24 = icmp ugt i32 %i.ap, %i.aq
  br i1 %.not.i.i24, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i27, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = icmp eq i32 %i.ap, 0
  br i1 %i.at, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not5.i.i25 = icmp ugt i64 %.val23, %i.ar
  br i1 %.not5.i.i25, label %bb.o, label %.split.i.i26

bb.n:                                             ; preds = %bb.o, %.split.i.i26, %bb.l
  %i.au = icmp eq i32 %i.aq, 0
  br i1 %i.au, label %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_.exit, label %bb.p

.split.i.i26:                                     ; preds = %bb.m
  %i.av = icmp eq i64 %.val23, %i.ar
  br i1 %i.av, label %bb.n, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i27

bb.o:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %.val22, i64 %i.ar
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !5523, !noundef !8
  %i.ay = icmp sgt i8 %i.ax, -65
  br i1 %i.ay, label %bb.n, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i27

bb.p:                                             ; preds = %bb.n
  %.not6.i.i28 = icmp ugt i64 %.val23, %i.as
  br i1 %.not6.i.i28, label %bb.q, label %.split7.i.i29

.split7.i.i29:                                    ; preds = %bb.p
  %i.az = icmp eq i64 %.val23, %i.as
  br i1 %i.az, label %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i27

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %.val22, i64 %i.as
  %i.bb = load i8, ptr %i.ba, align 1, !alias.scope !5523, !noundef !8
  %i.bc = icmp sgt i8 %i.bb, -65
  br i1 %i.bc, label %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i27

_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i27: ; preds = %bb.q, %.split7.i.i29, %bb.o, %.split.i.i26, %bb.k
  call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val22, i64 noundef %.val23, i64 noundef %i.ar, i64 noundef %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #36
  unreachable

_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_.exit: ; preds = %bb.n, %.split7.i.i29, %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %.val22, i64 %i.ar ; 2 uses
  %i.be = sub nuw nsw i64 %i.as, %i.ar            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.bd, ptr %i.d, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.be, ptr %i.bf, align 8
  %i.bg = load i32, ptr %i.i, align 8, !range !29, !noundef !8
  switch i32 %i.bg, label %bb.s [
    i32 4, label %bb.t
    i32 5, label %bb.u
    i32 30, label %bb.v
  ]

bb.r:                                             ; preds = %bb.w, %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.s:                                             ; preds = %bb.v, %bb.u, %bb.t, %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bd, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.be, ptr %i.bi, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.w

bb.t:                                             ; preds = %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_.exit
  br i1 %3, label %.split, label %bb.s

bb.u:                                             ; preds = %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_.exit
  br i1 %3, label %.split, label %bb.s

bb.v:                                             ; preds = %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %i.bk = load i8, ptr %i.bj, align 4, !range !26, !noundef !8
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.s, label %.split14

.split:                                           ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @162, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.w

bb.w:                                             ; preds = %.split14, %.split, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.r

.split14:                                         ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.43.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @162, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.w
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules25multiple_starts_ends_with25multiple_starts_ends_with(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5558 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [72 x i8], align 8                ; 11 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.048 = alloca [24 x i8], align 8          ; 4 uses
  %.sroa.446.sroa.0 = alloca [28 x i8], align 4   ; 4 uses
  %i.l = alloca [72 x i8], align 8                ; 18 uses
  %i.m = alloca [72 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [72 x i8], align 8                ; 14 uses
  %i.s = alloca [72 x i8], align 8                ; 11 uses
  %i.t = alloca [64 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [72 x i8], align 8                ; 12 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [48 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 10 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [56 x i8], align 8               ; 9 uses
  %i.ad = alloca [72 x i8], align 8               ; 14 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [64 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 8 uses
  %i.ah = load i32, ptr %1, align 8, !range !29, !noundef !8
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.al = load i8, ptr %i.ak, align 4, !range !26, !noundef !8
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterTReB1A_EINtNtBK_3vec3VecjEEECsEhZmuQNqkz_11ruff_linter.exit146, %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr null, ptr %i.ag, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  store i64 0, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !noundef !8 ; 2 uses
  %.idx = mul nuw nsw i64 %i.as, 72
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx
  %i.au = icmp eq i64 %i.as, 0
  br i1 %i.au, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0.0248 = phi ptr [ %i.aq, %.lr.ph ], [ %i.bb, %.backedge ] ; 6 uses
  %.sroa.7.0247 = phi i64 [ 0, %.lr.ph ], [ %i.bc, %.backedge ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0248, i64 72 ; 2 uses
  %i.bc = add nuw nsw i64 %.sroa.7.0247, 1
  %i.bd = load i32, ptr %.sroa.0.0248, align 8, !range !29, !noundef !8
  %i.be = icmp eq i32 %i.bd, 16
  br i1 %i.be, label %bb.bk, label %.backedge

._crit_edge.loopexit:                             ; preds = %.backedge
  %.pre = load ptr, ptr %i.ag, align 8
  %.pre259 = load i64, ptr %i.ao, align 8
  %.pre260 = load i64, ptr %i.an, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %2 = phi i64 [ %.pre260, %._crit_edge.loopexit ], [ undef, %bb.d ]
  %i.bf = phi i64 [ %.pre259, %._crit_edge.loopexit ], [ 0, %bb.d ]
  %i.bg = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %bb.d ] ; 3 uses
  %.not120 = icmp ne ptr %i.bg, null              ; 3 uses
  %.sroa.04.sroa.5.sroa.6.0 = select i1 %.not120, i64 %2, i64 undef ; 2 uses
  %.sroa.04.sroa.0.0 = zext i1 %.not120 to i64    ; 2 uses
  %.sroa.5.0 = select i1 %.not120, i64 %i.bf, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store i64 %.sroa.04.sroa.0.0, ptr %i.ad, align 8
  %.sroa.04.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr null, ptr %.sroa.04.sroa.5.0..sroa_idx, align 8
  %.sroa.04.sroa.5.sroa.5.0..sroa.04.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.bg, ptr %.sroa.04.sroa.5.sroa.5.0..sroa.04.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.04.sroa.5.sroa.6.0..sroa.04.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 %.sroa.04.sroa.5.sroa.6.0, ptr %.sroa.04.sroa.5.sroa.6.0..sroa.04.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.04.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i64 %.sroa.04.sroa.0.0, ptr %.sroa.04.sroa.6.0..sroa_idx, align 8
  %.sroa.04.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store ptr null, ptr %.sroa.04.sroa.7.0..sroa_idx, align 8
  %.sroa.04.sroa.7.sroa.5.0..sroa.04.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  store ptr %i.bg, ptr %.sroa.04.sroa.7.sroa.5.0..sroa.04.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.04.sroa.7.sroa.6.0..sroa.04.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store i64 %.sroa.04.sroa.5.sroa.6.0, ptr %.sroa.04.sroa.7.sroa.6.0..sroa.04.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.0105.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.bu = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 36
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.710.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 44
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 45
  %i.bv = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.011.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 28
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 36
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.6113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.017.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %.sroa.017.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.017.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 52
  %.sroa.721.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %.sroa.822.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 60
  %i.bz = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.430.sroa.3.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.430.sroa.4.sroa.4.0..sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.430.sroa.4.sroa.5.0..sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.430.sroa.4.sroa.6.0..sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.430.sroa.4.sroa.7.0..sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %.sroa.430.sroa.4.sroa.8.0..sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.430.sroa.5.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.sroa.430.sroa.6.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 60
  %.sroa.430.sroa.7.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.446.sroa.0.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.446.sroa.0, i64 4
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %.sroa.446.sroa.4.0..sroa.446.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.446.sroa.5.0..sroa.446.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  %.sroa.446.sroa.6.0..sroa.446.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.446.sroa.7.0..sroa.446.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %.15..15..15..15..15..15..15..15..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %.8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecjEECsEhZmuQNqkz_11ruff_linter.exit, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  invoke void @_RNvXsA_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterTReB17_EINtNtBb_3vec3VecjEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ac, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ad)
          to label %bb.h unwind label %bb.g

.body147:                                         ; preds = %bb.l, %bb.g, %.loopexit.split-lp
  %.pn132.pn = phi { ptr, i32 } [ %.pn132, %.loopexit.split-lp ], [ %i.cc, %bb.g ], [ %i.cl, %bb.l ]
  invoke void @_RNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterTReB17_EINtNtBb_3vec3VecjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ad)
          to label %.thread unwind label %bb.bi

bb.g:                                             ; preds = %bb.m, %bb.f
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body147

bb.h:                                             ; preds = %bb.f
  %i.cd = load i64, ptr %i.bh, align 8, !range !13, !noundef !8
  %.not121 = icmp eq i64 %i.cd, -1
  br i1 %.not121, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterTReB1A_EINtNtBK_3vec3VecjEEECsEhZmuQNqkz_11ruff_linter.exit146, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.ce = load ptr, ptr %i.ac, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.cf = load i64, ptr %i.bi, align 8, !noundef !8 ; 10 uses
  store ptr %i.ce, ptr %i.ab, align 8
  store i64 %i.cf, ptr %i.bj, align 8
  %i.cg = load ptr, ptr %i.bk, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ch = load i64, ptr %i.bl, align 8, !noundef !8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false)
  %i.ci = load i64, ptr %i.bm, align 8, !noundef !8 ; 2 uses
  %i.cj = icmp ult i64 %i.ci, 1152921504606846976
  call void @llvm.assume(i1 %i.cj)
  %i.ck = icmp samesign ugt i64 %i.ci, 1
  br i1 %i.ck, label %bb.j, label %bb.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterTReB1A_EINtNtBK_3vec3VecjEEECsEhZmuQNqkz_11ruff_linter.exit146: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @_RNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterTReB17_EINtNtBb_3vec3VecjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.c

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.cf, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.i, %bb.bh
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body147 unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecjEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.g

bb.n:                                             ; preds = %bb.l
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body168
  %.pn132 = phi { ptr, i32 } [ %.pn128.pn.pn, %.body168 ], [ %lpad.loopexit.split-lp314, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecjEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.aa) #37
          to label %.body147 unwind label %bb.bi

bb.o:                                             ; preds = %bb.j
  %i.cn = load i64, ptr %i.d, align 8, !range !25, !noundef !8
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = load i64, ptr %i.bn, align 8, !range !39, !noundef !8 ; 3 uses
  br i1 %i.co, label %bb.p, label %bb.q, !prof !11

bb.p:                                             ; preds = %bb.o
  %i.cq = load i64, ptr %i.bo, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cp, i64 %i.cq) #36
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.o
  %i.cr = load ptr, ptr %i.bo, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.cs = icmp ule i64 %i.cf, %i.cp
  call void @llvm.assume(i1 %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not122 = icmp eq i64 %i.cf, 0                 ; 2 uses
  br i1 %.not122, label %switch.lookup, label %bb.r

switch.lookup:                                    ; preds = %bb.r, %bb.q
  store i64 %i.cp, ptr %i.y, align 8
  store ptr %i.cr, ptr %.sroa.4100.0..sroa_idx, align 8
  store i64 %i.cf, ptr %.sroa.5101.0..sroa_idx, align 8
  %i.ct = load i32, ptr %1, align 8, !range !29, !noundef !8 ; 2 uses
  %i.cu = zext nneg i32 %i.ct to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules6refurb7helpersNtB5_12OpenArgumentNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.cu
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.cv = zext nneg i32 %i.ct to i64
  %switch.gep304 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules6refurb7helpersNtB5_12OpenArgumentNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.779, i64 %i.cv
  %switch.load305 = load i8, ptr %switch.gep304, align 1
  %switch.ext306 = zext i8 %switch.load305 to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext306
end_hunk_0
begin_hunk_1_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules15flake8_simplify5rules11ast_bool_op17expr_and_not_expr:bb.a
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ad:                                            ; preds = %switch.lookup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 5, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ae unwind label %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  %i.dw = load i64, ptr %i.a, align 8, !range !25, !noundef !8
  %i.dx = trunc nuw i64 %i.dw to i1
  %i.dy = load i64, ptr %i.bk, align 8, !range !39, !noundef !8 ; 3 uses
  br i1 %i.dx, label %bb.af, label %switch.lookup100, !prof !11

bb.af:                                            ; preds = %bb.ae
  %i.dz = load i64, ptr %i.bl, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.dy, i64 %i.dz) #36
          to label %bb.al unwind label %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

switch.lookup100:                                 ; preds = %bb.ae
  %i.ea = load ptr, ptr %i.bl, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.eb = icmp samesign ugt i64 %i.dy, 4
  call void @llvm.assume(i1 %i.eb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ea, ptr noundef nonnull align 1 dereferenceable(5) @191, i64 5, i1 false)
  store i64 %i.dy, ptr %i.c, align 8
  store ptr %i.ea, ptr %.sroa.422.0..sroa_idx, align 8
  store i64 5, ptr %.sroa.623.0..sroa_idx, align 8
  %i.ec = load i32, ptr %1, align 8, !range !29, !noundef !8 ; 2 uses
  %i.ed = zext nneg i32 %i.ec to i64
  %switch.gep101 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules6refurb7helpersNtB5_12OpenArgumentNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ed
  %switch.load102 = load i8, ptr %switch.gep101, align 1
  %switch.ext103 = zext i8 %switch.load102 to i64
  %i.ee = zext nneg i32 %i.ec to i64
  %switch.gep104 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules6refurb7helpersNtB5_12OpenArgumentNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.779, i64 %i.ee
  %switch.load105 = load i8, ptr %switch.gep104, align 1
  %switch.ext106 = zext i8 %switch.load105 to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext103
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext106
  %.sroa.0.0.i42 = load i32, ptr %i.ef, align 4, !noundef !8
  %.sroa.34.0.i43 = load i32, ptr %i.eg, align 4, !noundef !8
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics4editNtB2_4Edit17range_replacement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i32 noundef %.sroa.0.0.i42, i32 noundef %.sroa.34.0.i43)
          to label %bb.ag unwind label %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %bb.ag, %bb.ah, %switch.lookup100, %bb.af
  %lpad.loopexit.split-lp108 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.g) #37
          to label %.loopexit.split-lp unwind label %bb.ak

bb.ag:                                            ; preds = %switch.lookup100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB2_3Fix11unsafe_edit(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ah unwind label %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuard7set_fix(ptr noalias noundef align 8 dereferenceable(48) %i.g, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.e)
          to label %bb.ai unwind label %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.g)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.thread

.thread:                                          ; preds = %bb.v, %.lr.ph71.split, %bb.u, %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr10content_eq.exit.i, %bb.x, %bb.aj
  %i.eh = icmp eq ptr %i.ce, %i.bz
  br i1 %i.eh, label %.loopexit.loopexit, label %.lr.ph71.split, !llvm.loop !6164

bb.ak:                                            ; preds = %.loopexit.split-lp, %.body.thread, %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterRINtNtBI_5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEECsEhZmuQNqkz_11ruff_linter.exit
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.al:                                            ; preds = %bb.af, %bb.aa
  unreachable

.body.thread:                                     ; preds = %bb.m, %.body.thread50, %bb.r
  %.pn3147 = phi { ptr, i32 } [ %i.ay, %.body.thread50 ], [ %.pn28.pn, %bb.r ], [ %i.ax, %bb.m ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRINtNtBG_5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.j) #37
          to label %common.resume unwind label %bb.ak
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules15flake8_simplify5rules11ast_bool_op18compare_with_tuple(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6188 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [104 x i8], align 8               ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [72 x i8], align 8                ; 12 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = alloca [56 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 6 uses
  %i.n = alloca [72 x i8], align 8                ; 15 uses
  %.sroa.424 = alloca [44 x i8], align 4          ; 4 uses
  %i.o = alloca [72 x i8], align 8                ; 6 uses
  %i.p = alloca [72 x i8], align 8                ; 10 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [40 x i8], align 8                ; 10 uses
  %i.u = alloca [48 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 11 uses
  %i.w = alloca [24 x i8], align 8                ; 12 uses
  %i.x = alloca [24 x i8], align 8                ; 11 uses
  %i.y = alloca [32 x i8], align 8                ; 6 uses
  %i.z = alloca [72 x i8], align 8                ; 14 uses
  %i.aa = alloca [40 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = load i32, ptr %1, align 8, !range !29, !noundef !8
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.af = load i8, ptr %i.ae, align 4, !range !26, !noundef !8
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtBK_3vec3VecTjRNtNtB1E_9generated4ExprEEEECsEhZmuQNqkz_11ruff_linter.exit114, %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr null, ptr %i.ab, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  store i64 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !noundef !8 ; 2 uses
  %.idx = mul nuw nsw i64 %i.am, 72
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.thread207
  %.sroa.0.0258 = phi ptr [ %i.ap, %.thread207 ], [ %i.ak, %bb.d ] ; 7 uses
  %.sroa.7.0257 = phi i64 [ %i.aq, %.thread207 ], [ 0, %bb.d ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0258, i64 72 ; 2 uses
  %i.aq = add nuw nsw i64 %.sroa.7.0257, 1
  %i.ar = load i32, ptr %.sroa.0.0258, align 8, !range !29, !noundef !8
  %i.as = icmp eq i32 %i.ar, 15
  br i1 %i.as, label %bb.e, label %.thread207

bb.e:                                             ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0258, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0258, i64 24
  %i.av = load i64, ptr %i.au, align 8, !noundef !8
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.f, label %.thread207

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0258, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !8, !noundef !8
  %i.az = invoke noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5CmpOpINtB5_14SlicePartialEqBC_E17equal_same_lengthCsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull %i.ay, ptr noundef nonnull @187, i64 noundef 1)
          to label %.noexc unwind label %bb.cd

.noexc:                                           ; preds = %bb.f
  br i1 %i.az, label %bb.g, label %.thread207

bb.g:                                             ; preds = %.noexc
  %i.ba = load ptr, ptr %i.at, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !range !29, !noundef !8
  %i.bc = icmp eq i32 %i.bb, 28
  br i1 %i.bc, label %bb.h, label %.thread207

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0258, i64 40
  %i.be = load i64, ptr %i.bd, align 8, !noundef !8
  %i.bf = icmp eq i64 %i.be, 1
  br i1 %i.bf, label %bb.i, label %.thread207

bb.i:                                             ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0258, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !range !29, !noundef !8
  %i.bj = icmp eq i32 %i.bi, 28
  br i1 %i.bj, label %bb.bz, label %.thread207

._crit_edge.loopexit:                             ; preds = %.thread207
  %.pre = load ptr, ptr %i.ab, align 8
  %.pre305 = load i64, ptr %i.ai, align 8
  %.pre306 = load i64, ptr %i.ah, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %2 = phi i64 [ %.pre306, %._crit_edge.loopexit ], [ undef, %bb.d ]
  %i.bk = phi i64 [ %.pre305, %._crit_edge.loopexit ], [ 0, %bb.d ]
  %i.bl = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %bb.d ] ; 3 uses
  %.not86 = icmp ne ptr %i.bl, null               ; 3 uses
  %.sroa.08.sroa.6.0 = zext i1 %.not86 to i64     ; 2 uses
  %.sroa.08.sroa.5.sroa.6.0 = select i1 %.not86, i64 %2, i64 undef ; 2 uses
  %.sroa.5.0 = select i1 %.not86, i64 %i.bk, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i64 %.sroa.08.sroa.6.0, ptr %i.z, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr null, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.bl, ptr %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 %.sroa.08.sroa.5.sroa.6.0, ptr %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.08.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i64 %.sroa.08.sroa.6.0, ptr %.sroa.08.sroa.6.0..sroa_idx, align 8
  %.sroa.08.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store ptr null, ptr %.sroa.08.sroa.7.0..sroa_idx, align 8
  %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store ptr %i.bl, ptr %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  store i64 %.sroa.08.sroa.5.sroa.6.0, ptr %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bq = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %i.bx = getelementptr inbounds nuw i8, ptr %i.t, i64 37
  %i.by = getelementptr inbounds nuw i8, ptr %i.t, i64 36
  %i.bz = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %.sroa.424.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.424, i64 4
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.720.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.821.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %.sroa.026.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.026.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.4.0..sroa_idx160 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  br label %bb.j

bb.j:                                             ; preds = %.backedge, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @_RNvXsA_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtBb_3vec3VecTjRNtNtB1b_9generated4ExprEEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.z)
          to label %bb.l unwind label %bb.k

.body116:                                         ; preds = %bb.bn, %bb.p, %bb.k, %.body138
  %.pn103 = phi { ptr, i32 } [ %.pn101, %.body138 ], [ %i.cn, %bb.p ], [ %i.cf, %bb.k ], [ %i.fb, %bb.bn ]
  invoke void @_RNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtBb_3vec3VecTjRNtNtB1b_9generated4ExprEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.z)
          to label %.thread unwind label %bb.bp

bb.k:                                             ; preds = %.invoke, %bb.j
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body116

bb.l:                                             ; preds = %bb.j
  %i.cg = load i64, ptr %i.bm, align 8, !range !13, !noundef !8
  %.not87 = icmp eq i64 %i.cg, -1
  br i1 %.not87, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtBK_3vec3VecTjRNtNtB1E_9generated4ExprEEEECsEhZmuQNqkz_11ruff_linter.exit114, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ch = load ptr, ptr %i.y, align 8, !nonnull !8, !align !12, !noundef !8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false)
  %i.ci = load i64, ptr %i.bn, align 8, !noundef !8 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 576460752303423488
  call void @llvm.assume(i1 %i.cj)
  %i.ck = icmp eq i64 %i.ci, 1
  br i1 %i.ck, label %bb.o, label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtBK_3vec3VecTjRNtNtB1E_9generated4ExprEEEECsEhZmuQNqkz_11ruff_linter.exit114: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @_RNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtBb_3vec3VecTjRNtNtB1b_9generated4ExprEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.c

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.cl = load ptr, ptr %i.bo, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ci
  invoke void @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterTjRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEENtNtNtBa_6traits8iterator8Iterator5unzipjB1p_INtNtCscdodAO9FK5_5alloc3vec3VecjEIB31_B1p_EECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.u, ptr noundef nonnull %i.cl, ptr noundef nonnull %i.cm)
          to label %bb.s unwind label %bb.r

bb.o:                                             ; preds = %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecjEECsEhZmuQNqkz_11ruff_linter.exit152
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.invoke unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body116 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

.body138:                                         ; preds = %bb.bw, %bb.bk, %bb.r, %.body146
  %.pn101 = phi { ptr, i32 } [ %.pn99, %.body146 ], [ %i.ez, %bb.bk ], [ %i.cp, %bb.r ], [ %i.fh, %bb.bw ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.x) #37
          to label %.body116 unwind label %bb.bp

bb.r:                                             ; preds = %bb.bx, %bb.bl, %bb.n
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %.body138

bb.s:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.cq = load ptr, ptr %i.bq, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.cr = load i64, ptr %i.br, align 8, !noundef !8 ; 2 uses
  %.idx397 = shl nuw nsw i64 %i.cr, 3
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.idx397
  %.not.not.not.i.not394 = icmp eq i64 %i.cr, 0
  br i1 %.not.not.not.i.not394, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules15flake8_simplify5rules11ast_bool_op18compare_with_tuple0EB2B_.exit, label %.lr.ph396

bb.t:                                             ; preds = %.noexc118
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  %.not.not.not.i.not = icmp eq ptr %i.ct, %i.cs
  br i1 %.not.not.not.i.not, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules15flake8_simplify5rules11ast_bool_op18compare_with_tuple0EB2B_.exit, label %.lr.ph396

.lr.ph396:                                        ; preds = %bb.s, %bb.t
  %i.cu = phi ptr [ %i.ct, %bb.t ], [ %i.cq, %bb.s ] ; 2 uses
  %.val3.i = load ptr, ptr %i.cu, align 8, !noalias !6189, !nonnull !8, !align !12, !noundef !8
  %i.cv = invoke noundef i8 @_RINvNtCskLngH8kgpZI_15ruff_python_ast7helpers11side_effectNCNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules15flake8_simplify5rules11ast_bool_op18compare_with_tuple00EB18_(ptr noundef nonnull align 8 %.val3.i, ptr noundef nonnull align 8 %0)
          to label %.noexc118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6189

.noexc118:                                        ; preds = %.lr.ph396
  %i.cw = icmp eq i8 %i.cv, 2
  br i1 %i.cw, label %.loopexit211, label %bb.t

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules15flake8_simplify5rules11ast_bool_op18compare_with_tuple0EB2B_.exit: ; preds = %bb.t, %bb.s
  %i.cx = load ptr, ptr %i.bs, align 8, !nonnull !8, !align !12, !noundef !8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %i.cz = load ptr, ptr %i.bt, align 8, !nonnull !8, !align !12, !noundef !8 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !nonnull !8, !noundef !8
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !noundef !8
  %i.dd = invoke noundef zeroext i1 @_RINvMs1_NtCskVZVgnzM3Oh_18ruff_python_trivia14comment_rangesNtB6_13CommentRanges12has_commentsNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cy, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.da, i64 noundef %i.dc)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules15flake8_simplify5rules11ast_bool_op18compare_with_tuple0EB2B_.exit
  br i1 %i.dd, label %.loopexit211, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.de = load ptr, ptr %i.bq, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.df = load i64, ptr %i.v, align 8, !range !15, !noundef !8
  %i.dg = load i64, ptr %i.br, align 8, !noundef !8 ; 2 uses
  %i.dh = icmp ult i64 %i.dg, 1152921504606846976
  call void @llvm.assume(i1 %i.dh)
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.dg
  store ptr %i.de, ptr %i.r, align 8
  store ptr %i.de, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %i.df, ptr %.sroa.510.0..sroa_idx, align 8
  store ptr %i.di, ptr %.sroa.611.0..sroa_idx, align 8
  invoke void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6cloned6ClonedINtNtB6_9into_iter8IntoIterRB12_EEE9from_iterCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.r)
          to label %bb.w unwind label %bb.bv

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i32 -2, ptr %i.bu, align 8
end_hunk_1
