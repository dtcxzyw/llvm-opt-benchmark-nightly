Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.12?download=true
inline.NumInlined: 1137
inline.NumDeleted: 369
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur33box_blur_horizontal_pass_strategyINtNtB6_5color4LumatEtEB6_:bb.a
  br i1 %.not77.not.i.epil, label %.lr.ph216.i.preheader.epilog-lcssa, label %.loopexit, !prof !21

.lr.ph216.i.preheader.epilog-lcssa:               ; preds = %.lr.ph.i.epil.preheader
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %..i.i.epil
  %.val.i.epil = load i16, ptr %i.dk, align 2, !noundef !6
  %i.dl = uitofp i16 %.val.i.epil to float
  %i.dm = fadd float %.sroa.04.0213.i.epil.init, %i.dl
  br label %.lr.ph216.i.preheader

.lr.ph216.i.preheader:                            ; preds = %.lr.ph216.i.preheader.unr-lcssa, %.lr.ph216.i.preheader.epilog-lcssa
  %.lcssa = phi float [ %i.dj, %.lr.ph216.i.preheader.unr-lcssa ], [ %i.dm, %.lr.ph216.i.preheader.epilog-lcssa ]
  br label %.lr.ph216.i

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_impltKj1_EB6_.exit: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur33box_blur_horizontal_pass_strategyINtNtB6_5color4RgbafEfEB6_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 2305843009213693952) %1, i64 noundef range(i64 4, 17179869181) %2, ptr noalias nofree noundef nonnull align 4 %3, i64 noundef range(i64 0, 2305843009213693952) %4, i64 noundef range(i64 4, 17179869181) %5, i32 noundef range(i32 1, 0) %6, i64 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = alloca [80 x i8], align 8                ; 9 uses
  %i.f = alloca [96 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = zext i32 %6 to i64                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !395
  %i.h = add i64 %7, %i.g                         ; 2 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.b, label %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i, !prof !13

bb.b:                                             ; preds = %bb.a
  store i8 7, ptr %i.d, align 8, !noalias !395
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 2, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !395
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @29, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
          to label %bb.d unwind label %bb.c, !noalias !395

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #22
          to label %bb.f unwind label %bb.e, !noalias !395

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !noalias !395
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.j

_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.h, ptr %i.l, align 8, !noalias !395
  store i8 -1, ptr %i.d, align 8, !noalias !395
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d), !noalias !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !395
  %i.m = shl i64 %7, 1
  %i.n = or disjoint i64 %i.m, 1
  %i.o = and i64 %7, 9223372036854775807          ; 6 uses
  %i.p = add nuw i64 %i.o, 1                      ; 4 uses
  %i.q = uitofp i64 %i.n to float
  %i.r = fdiv float 1.000000e+00, %i.q            ; 3 uses
  %i.s = add nsw i64 %i.g, -1                     ; 6 uses
  %i.t = urem i64 %4, %5                          ; 2 uses
  %i.u = sub nuw nsw i64 %4, %i.t                 ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.u
  %i.w = urem i64 %1, %2                          ; 2 uses
  %i.x = sub nuw nsw i64 %1, %i.w                 ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !396
  store ptr %i.v, ptr %i.c, align 8, !noalias !397
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.t, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !397
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !397
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.u, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !397
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %5, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !396
  store ptr %0, ptr %i.b, align 8, !alias.scope !398, !noalias !399
  %.sroa.4225.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.x, ptr %.sroa.4225.0..sroa_idx.i, align 8, !alias.scope !398, !noalias !399
  %.sroa.5226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.y, ptr %.sroa.5226.0..sroa_idx.i, align 8, !alias.scope !398, !noalias !399
  %.sroa.6227.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.w, ptr %.sroa.6227.0..sroa_idx.i, align 8, !alias.scope !398, !noalias !399
  %.sroa.7228.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %2, ptr %.sroa.7228.0..sroa_idx.i, align 8, !alias.scope !398, !noalias !399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !395
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !396
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 2 uses
  %i.ab = load i64, ptr %i.z, align 8, !alias.scope !400, !noalias !395, !noundef !6 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !400, !noalias !395, !noundef !6
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implfKj4_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  %i.ae = uitofp i64 %i.p to float
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %..i216.i = call i64 @llvm.umin.i64(i64 %i.g, i64 %i.o)
  %i.ag = call i64 @llvm.usub.sat.i64(i64 %i.s, i64 %i.p) ; 4 uses
  %i.ah = shl i64 %7, 3
  %i.ai = or disjoint i64 %i.ah, 4                ; 3 uses
  %i.aj = shl nuw nsw i64 %i.ag, 2                ; 4 uses
  %invariant.umax.i = call i64 @llvm.umax.i64(i64 %i.ai, i64 %i.aj)
  %i.ak = shl i64 %7, 2                           ; 3 uses
  %i.al = icmp ult i64 %i.aj, %i.ak
  %i.am = sub i64 %i.ag, %7
  %i.an = and i64 %i.am, 4611686018427387903
  %.sroa.4249.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5251.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6253.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.7255.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.9256.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ao = insertelement <4 x float> poison, float %i.ae, i64 0
  %i.ap = shufflevector <4 x float> %i.ao, <4 x float> poison, <4 x i32> zeroinitializer
  %xtraiter = and i64 %7, 1
  %i.aq = icmp eq i64 %i.o, 1                     ; 0 uses
  %unroll_iter = and i64 %7, 9223372036854775806
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod271 = trunc i64 %7 to i1
  %i.ar = insertelement <4 x float> poison, float %i.r, i64 0
  %i.as = shufflevector <4 x float> %i.ar, <4 x float> poison, <4 x i32> zeroinitializer
  %i.at = insertelement <4 x float> poison, float %i.r, i64 0
  %i.au = shufflevector <4 x float> %i.at, <4 x float> poison, <4 x i32> zeroinitializer
  %i.av = insertelement <4 x float> poison, float %i.r, i64 0
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> zeroinitializer
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.loopexit.i:                                      ; preds = %bb.r, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i
  %i.ax = load i64, ptr %i.z, align 8, !alias.scope !400, !noalias !395, !noundef !6 ; 2 uses
  %i.ay = load i64, ptr %i.aa, align 8, !alias.scope !400, !noalias !395, !noundef !6
  %i.az = icmp ult i64 %i.ax, %i.ay
  br i1 %i.az, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implfKj4_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %i.ba = phi i64 [ %i.ab, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.ax, %.loopexit.i ] ; 3 uses
  %i.bb = add nuw i64 %i.ba, 1
  store i64 %i.bb, ptr %i.z, align 8, !alias.scope !400, !noalias !395
  %i.bc = call { ptr, i64 } @_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMutfENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f, i64 noundef %i.ba), !noalias !401 ; 2 uses
  %i.bd = extractvalue { ptr, i64 } %i.bc, 0      ; 4 uses
  %i.be = extractvalue { ptr, i64 } %i.bc, 1      ; 6 uses
  %i.bf = call { ptr, i64 } @_RNvXs1q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.af, i64 noundef %i.ba), !noalias !401 ; 2 uses
  %i.bg = extractvalue { ptr, i64 } %i.bf, 0      ; 12 uses
  %i.bh = extractvalue { ptr, i64 } %i.bf, 1      ; 15 uses
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implfKj4_EB6_.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.bi = icmp ugt i64 %i.bh, 3
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 4, i64 noundef %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #20
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bj = load <4 x float>, ptr %i.bg, align 4
  %i.bk = fmul <4 x float> %i.bj, %i.ap           ; 3 uses
  switch i64 %i.o, label %.lr.ph.i.preheader.new [
    i64 0, label %._crit_edge349.i
    i64 1, label %.lr.ph.i.epil.preheader
  ]

.lr.ph.i.preheader.new:                           ; preds = %bb.i
  %invariant.op = sub nuw i64 %i.bh, 3
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.w, %.lr.ph.i.preheader.new
  %.sroa.0232.0335.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %i.ef, %bb.w ] ; 3 uses
  %i.bl = phi <4 x float> [ %i.bk, %.lr.ph.i.preheader.new ], [ %i.ei, %bb.w ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %bb.w ]
  %..i.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.s, i64 %.sroa.0232.0335.i)
  %i.bm = shl nuw nsw i64 %..i.i, 2               ; 3 uses
  %i.bn = or disjoint i64 %i.bm, 3
  %or.cond184.not.i = icmp ult i64 %i.bn, %i.bh
  br i1 %or.cond184.not.i, label %.lr.ph.i.1, label %.loopexit, !prof !21

._crit_edge349.i:                                 ; preds = %bb.v, %bb.i
  %i.bo = phi <4 x float> [ %i.bk, %bb.i ], [ %i.dy, %bb.v ] ; 3 uses
  %or.cond.i = icmp ugt i64 %i.bh, %invariant.umax.i
  br i1 %or.cond.i, label %bb.j, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

.lr.ph348.i:                                      ; preds = %.lr.ph348.i.preheader, %bb.v
  %.sroa.0144.0343.i = phi i64 [ %i.bq, %bb.v ], [ 0, %.lr.ph348.i.preheader ] ; 3 uses
  %i.bp = phi <4 x float> [ %i.dy, %bb.v ], [ %.lcssa227, %.lr.ph348.i.preheader ] ; 2 uses
  %i.bq = add nuw nsw i64 %.sroa.0144.0343.i, 1   ; 2 uses
  %i.br = add nuw i64 %.sroa.0144.0343.i, %i.p
  %..i217.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.s, i64 %i.br)
  %i.bs = shl nuw nsw i64 %..i217.i, 2            ; 4 uses
  %i.bt = shl nuw nsw i64 %.sroa.0144.0343.i, 2   ; 4 uses
  %8 = or disjoint i64 %i.bt, 3
  %or.cond181.not.i = icmp ult i64 %8, %i.be
  br i1 %or.cond181.not.i, label %bb.s, label %bb.t, !prof !21

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, %bb.k, %._crit_edge349.i
  %.sroa.0149.0.i = phi i64 [ %i.o, %._crit_edge349.i ], [ %i.ag, %bb.k ], [ %i.ag, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i ] ; 2 uses
  %i.bu = phi <4 x float> [ %i.bo, %._crit_edge349.i ], [ %i.bo, %bb.k ], [ %i.cr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i ]
  %invariant.op.i = add i64 %i.bh, -3
  %i.bv = icmp ult i64 %.sroa.0149.0.i, %i.g
  br i1 %i.bv, label %.lr.ph368.i, label %.loopexit.i

bb.j:                                             ; preds = %._crit_edge349.i
  %.not169.i = icmp ugt i64 %i.aj, %i.be
  %or.cond178.i = or i1 %i.al, %.not169.i
  br i1 %or.cond178.i, label %bb.l, label %bb.k, !prof !19

bb.k:                                             ; preds = %bb.j
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.ai ; 2 uses
  %i.bx = sub nuw i64 %i.bh, %i.ai
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.ak ; 2 uses
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %i.an
  %i.ca = lshr i64 %i.bh, 2
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.ca
  %i.cc = lshr i64 %i.bx, 2
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.bw, i64 %i.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !402
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutAfj4_EINtBZ_4IterB1p_EEINtB5_7ZipImplBW_B1v_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.by, ptr noundef nonnull %i.bz, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.cb)
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull %i.bw, ptr noundef nonnull %i.cd), !noalias !403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !402
  %.sroa.0247.0.copyload.i = load ptr, ptr %i.e, align 8, !noalias !395 ; 2 uses
  %.sroa.4249.0.copyload.i = load ptr, ptr %.sroa.4249.0..sroa_idx.i, align 8, !noalias !395 ; 2 uses
  %.sroa.5251.0.copyload.i = load i64, ptr %.sroa.5251.0..sroa_idx.i, align 8, !noalias !395
  %.sroa.6253.0.copyload.i = load ptr, ptr %.sroa.6253.0..sroa_idx.i, align 8, !noalias !395 ; 2 uses
  %.sroa.7255.0.copyload.i = load i64, ptr %.sroa.7255.0..sroa_idx.i, align 8, !noalias !395 ; 2 uses
  %.sroa.9256.0.copyload.i = load i64, ptr %.sroa.9256.0..sroa_idx.i, align 8, !noalias !395 ; 2 uses
  %i.ce = icmp ult i64 %.sroa.7255.0.copyload.i, %.sroa.9256.0.copyload.i
  br i1 %i.ce, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0247.0.copyload.i), "nonnull"(ptr %.sroa.4249.0.copyload.i), "nonnull"(ptr %.sroa.6253.0.copyload.i) ]
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.ak, i64 noundef %i.aj, i64 noundef %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #20
  unreachable

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %.sroa.7255.0354.i = phi i64 [ %.sroa.7255.0.copyload.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.ck, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i ] ; 3 uses
  %i.cf = phi <4 x float> [ %i.bo, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.cr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i ] ; 2 uses
  %i.cg = add i64 %.sroa.7255.0354.i, %.sroa.5251.0.copyload.i ; 2 uses
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0247.0.copyload.i, i64 %i.cg
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6253.0.copyload.i, i64 %.sroa.7255.0354.i
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.4249.0.copyload.i, i64 %i.cg
  %i.ck = add nuw i64 %.sroa.7255.0354.i, 1       ; 2 uses
  %i.cl = fmul <4 x float> %i.au, %i.cf
  %i.cm = call nsz <4 x float> @llvm.minimumnum.v4f32(<4 x float> %i.cl, <4 x float> splat (float 1.000000e+00))
  %i.cn = call nsz <4 x float> @llvm.maximumnum.v4f32(<4 x float> %i.cm, <4 x float> zeroinitializer)
  store <4 x float> %i.cn, ptr %i.ch, align 4
  %i.co = load <4 x float>, ptr %i.ci, align 4
  %i.cp = fadd <4 x float> %i.cf, %i.co
  %i.cq = load <4 x float>, ptr %i.cj, align 4
  %i.cr = fsub <4 x float> %i.cp, %i.cq           ; 2 uses
  %exitcond424.not.i = icmp eq i64 %i.ck, %.sroa.9256.0.copyload.i
  br i1 %exitcond424.not.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.lr.ph368.i:                                      ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, %bb.r
  %.sroa.0149.1363.i = phi i64 [ %i.ct, %bb.r ], [ %.sroa.0149.0.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 4 uses
  %i.cs = phi <4 x float> [ %i.dm, %bb.r ], [ %i.bu, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAfj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 2 uses
  %i.ct = add nuw nsw i64 %.sroa.0149.1363.i, 1   ; 2 uses
  %i.cu = add nuw i64 %.sroa.0149.1363.i, %i.p
  %..i222.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.s, i64 %i.cu)
  %i.cv = shl nuw nsw i64 %..i222.i, 2            ; 4 uses
  %i.cw = sub nsw i64 %.sroa.0149.1363.i, %i.o
  %..i223.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.cw, i64 0)
  %i.cx = shl i64 %..i223.i, 2                    ; 4 uses
  %i.cy = shl nuw nsw i64 %.sroa.0149.1363.i, 2   ; 3 uses
  %i.cz = add nuw nsw i64 %i.cy, 4                ; 2 uses
  %.not171.i = icmp ugt i64 %i.cz, %i.be
  br i1 %.not171.i, label %bb.n, label %bb.m, !prof !13

bb.m:                                             ; preds = %.lr.ph368.i
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.cy
  %i.db = fmul <4 x float> %i.aw, %i.cs
  %i.dc = call nsz <4 x float> @llvm.minimumnum.v4f32(<4 x float> %i.db, <4 x float> splat (float 1.000000e+00))
  %i.dd = call nsz <4 x float> @llvm.maximumnum.v4f32(<4 x float> %i.dc, <4 x float> zeroinitializer)
  store <4 x float> %i.dd, ptr %i.da, align 4
  %i.de = or disjoint i64 %i.cv, 3
  %or.cond179.not.i = icmp ult i64 %i.de, %i.bh
  br i1 %or.cond179.not.i, label %bb.p, label %bb.o, !prof !21

bb.n:                                             ; preds = %.lr.ph368.i
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.cy, i64 noundef %i.cz, i64 noundef %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.df = add nuw nsw i64 %i.cv, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.cv, i64 noundef %i.df, i64 noundef %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #20
  unreachable

bb.p:                                             ; preds = %bb.m
  %or.cond180.not.i = icmp ult i64 %i.cx, %invariant.op.i
  br i1 %or.cond180.not.i, label %bb.r, label %bb.q, !prof !21

bb.q:                                             ; preds = %bb.p
  %i.dg = add i64 %i.cx, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.cx, i64 noundef %i.dg, i64 noundef %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #20
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.cv
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.cx
  %i.dj = load <4 x float>, ptr %i.dh, align 4
  %i.dk = fadd <4 x float> %i.cs, %i.dj
  %i.dl = load <4 x float>, ptr %i.di, align 4
  %i.dm = fsub <4 x float> %i.dk, %i.dl
  %exitcond425.not.i = icmp eq i64 %i.ct, %i.g
  br i1 %exitcond425.not.i, label %.loopexit.i, label %.lr.ph368.i

bb.s:                                             ; preds = %.lr.ph348.i
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bt
  %i.do = fmul <4 x float> %i.as, %i.bp
  %i.dp = call nsz <4 x float> @llvm.minimumnum.v4f32(<4 x float> %i.do, <4 x float> splat (float 1.000000e+00))
  %i.dq = call nsz <4 x float> @llvm.maximumnum.v4f32(<4 x float> %i.dp, <4 x float> zeroinitializer)
  store <4 x float> %i.dq, ptr %i.dn, align 4
  %i.dr = or disjoint i64 %i.bs, 3
  %or.cond182.not.i = icmp ult i64 %i.dr, %i.bh
  br i1 %or.cond182.not.i, label %bb.v, label %bb.u, !prof !21

bb.t:                                             ; preds = %.lr.ph348.i
  %i.ds = add nuw i64 %i.bt, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bt, i64 noundef %i.ds, i64 noundef %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #20
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.dt = add nuw nsw i64 %i.bs, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bs, i64 noundef %i.dt, i64 noundef %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #20
  unreachable

bb.v:                                             ; preds = %bb.s
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bs
  %i.dv = load <4 x float>, ptr %i.du, align 4
  %i.dw = fadd <4 x float> %i.bp, %i.dv
  %i.dx = load <4 x float>, ptr %i.bg, align 4
  %i.dy = fsub <4 x float> %i.dw, %i.dx           ; 2 uses
  %exitcond423.not.i = icmp eq i64 %i.bq, %..i216.i
  br i1 %exitcond423.not.i, label %._crit_edge349.i, label %.lr.ph348.i

.loopexit:                                        ; preds = %.lr.ph.i.epil.preheader, %.lr.ph.i, %.lr.ph.i.1
  %.lcssa = phi i64 [ %i.eb, %.lr.ph.i.1 ], [ %i.bm, %.lr.ph.i ], [ %i.ej, %.lr.ph.i.epil.preheader ] ; 2 uses
  %i.dz = add nuw nsw i64 %.lcssa, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.lcssa, i64 noundef %i.dz, i64 noundef %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #20
  unreachable

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.ea = add nuw i64 %.sroa.0232.0335.i, 1
  %..i.i.1 = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.s, i64 %i.ea)
  %i.eb = shl nuw nsw i64 %..i.i.1, 2             ; 3 uses
  %or.cond184.not.i.1 = icmp ult i64 %i.eb, %invariant.op
  br i1 %or.cond184.not.i.1, label %bb.w, label %.loopexit, !prof !21

bb.w:                                             ; preds = %.lr.ph.i.1
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bm
  %i.ed = load <4 x float>, ptr %i.ec, align 4
  %i.ee = fadd <4 x float> %i.bl, %i.ed
  %i.ef = add nuw i64 %.sroa.0232.0335.i, 2       ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.eb
  %i.eh = load <4 x float>, ptr %i.eg, align 4
  %i.ei = fadd <4 x float> %i.ee, %i.eh           ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph348.i.preheader.unr-lcssa, label %.lr.ph.i

.lr.ph348.i.preheader.unr-lcssa:                  ; preds = %bb.w
  br i1 %lcmp.mod.not, label %.lr.ph348.i.preheader, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %bb.i, %.lr.ph348.i.preheader.unr-lcssa
  %.sroa.0232.0335.i.epil.init = phi i64 [ 1, %bb.i ], [ %i.ef, %.lr.ph348.i.preheader.unr-lcssa ]
  %.epil.init = phi <4 x float> [ %i.bk, %bb.i ], [ %i.ei, %.lr.ph348.i.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod271)
  %..i.i.epil = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.s, i64 %.sroa.0232.0335.i.epil.init)
  %i.ej = shl nuw nsw i64 %..i.i.epil, 2          ; 3 uses
  %i.ek = or disjoint i64 %i.ej, 3
  %or.cond184.not.i.epil = icmp ult i64 %i.ek, %i.bh
  br i1 %or.cond184.not.i.epil, label %.lr.ph348.i.preheader.epilog-lcssa, label %.loopexit, !prof !21

.lr.ph348.i.preheader.epilog-lcssa:               ; preds = %.lr.ph.i.epil.preheader
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.ej
  %i.em = load <4 x float>, ptr %i.el, align 4
  %i.en = fadd <4 x float> %.epil.init, %i.em
  br label %.lr.ph348.i.preheader

.lr.ph348.i.preheader:                            ; preds = %.lr.ph348.i.preheader.unr-lcssa, %.lr.ph348.i.preheader.epilog-lcssa
  %.lcssa227 = phi <4 x float> [ %i.ei, %.lr.ph348.i.preheader.unr-lcssa ], [ %i.en, %.lr.ph348.i.preheader.epilog-lcssa ]
  br label %.lr.ph348.i

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implfKj4_EB6_.exit: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMutfEINtBZ_11ChunksExactfEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur33box_blur_horizontal_pass_strategyINtNtB6_5color4RgbahEhEB6_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef range(i64 4, 17179869181) %2, ptr noalias nofree noundef nonnull %3, i64 noundef range(i64 0, -9223372036854775808) %4, i64 noundef range(i64 4, 17179869181) %5, i32 noundef range(i32 1, 0) %6, i64 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = alloca [80 x i8], align 8                ; 9 uses
  %i.f = alloca [96 x i8], align 8                ; 7 uses
  %i.g = alloca [96 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = zext i32 %6 to i64                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !420
  %i.i = add i64 %7, %i.h                         ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.b, label %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i, !prof !13

bb.b:                                             ; preds = %bb.a
  store i8 7, ptr %i.d, align 8, !noalias !420
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 2, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !420
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @29, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #22
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.i, ptr %i.m, align 8, !noalias !420
  store i8 -1, ptr %i.d, align 8, !noalias !420
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !420
  %i.n = shl i64 %7, 1
  %i.o = or disjoint i64 %i.n, 1
  %i.p = and i64 %7, 9223372036854775807          ; 6 uses
  %i.q = add nuw i64 %i.p, 1                      ; 4 uses
  %i.r = uitofp i64 %i.o to float
  %i.s = fdiv float 1.000000e+00, %i.r            ; 12 uses
  %i.t = add nsw i64 %i.h, -1                     ; 6 uses
  %i.u = urem i64 %4, %5                          ; 2 uses
  %i.v = sub nuw nsw i64 %4, %i.u                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 %i.v
  %i.x = urem i64 %1, %2                          ; 2 uses
  %i.y = sub nuw nsw i64 %1, %i.x                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !421
  store ptr %i.w, ptr %i.c, align 8, !noalias !422
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.u, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !422
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !422
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.v, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !422
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %5, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !421
  store ptr %0, ptr %i.b, align 8, !alias.scope !423, !noalias !424
  %.sroa.4236.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.y, ptr %.sroa.4236.0..sroa_idx.i, align 8, !alias.scope !423, !noalias !424
  %.sroa.5237.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.z, ptr %.sroa.5237.0..sroa_idx.i, align 8, !alias.scope !423, !noalias !424
  %.sroa.6238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.x, ptr %.sroa.6238.0..sroa_idx.i, align 8, !alias.scope !423, !noalias !424
  %.sroa.7239.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %2, ptr %.sroa.7239.0..sroa_idx.i, align 8, !alias.scope !423, !noalias !424
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b), !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !420
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.g, i64 96, i1 false), !noalias !420
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !426, !noalias !420, !noundef !6 ; 2 uses
  %i.ad = load i64, ptr %i.ab, align 8, !alias.scope !426, !noalias !420, !noundef !6
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implhKj4_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  %i.af = uitofp i64 %i.q to float
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %..i216.i = call i64 @llvm.umin.i64(i64 %i.h, i64 %i.p)
  %i.ah = call i64 @llvm.usub.sat.i64(i64 %i.t, i64 %i.q) ; 4 uses
  %i.ai = shl i64 %7, 3
  %i.aj = or disjoint i64 %i.ai, 4                ; 3 uses
  %i.ak = shl nuw nsw i64 %i.ah, 2                ; 4 uses
  %invariant.umax.i = call i64 @llvm.umax.i64(i64 %i.aj, i64 %i.ak)
  %i.al = shl i64 %7, 2                           ; 3 uses
  %i.am = icmp ult i64 %i.ak, %i.al
  %i.an = sub i64 %i.ah, %7
  %i.ao = and i64 %i.an, 4611686018427387903
  %.sroa.4260.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5262.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.7266.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.9267.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ap = insertelement <4 x float> poison, float %i.af, i64 0
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> poison, <4 x i32> zeroinitializer
  %xtraiter = and i64 %7, 1
  %i.ar = icmp eq i64 %i.p, 1                     ; 0 uses
  %unroll_iter = and i64 %7, 9223372036854775806
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod524 = trunc i64 %7 to i1
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.loopexit.i:                                      ; preds = %bb.z, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i
  %i.as = load i64, ptr %i.aa, align 8, !alias.scope !426, !noalias !420, !noundef !6 ; 2 uses
  %i.at = load i64, ptr %i.ab, align 8, !alias.scope !426, !noalias !420, !noundef !6
  %i.au = icmp ult i64 %i.as, %i.at
  br i1 %i.au, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implhKj4_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %i.av = phi i64 [ %i.ac, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.as, %.loopexit.i ] ; 3 uses
  %i.aw = add nuw i64 %i.av, 1
  store i64 %i.aw, ptr %i.aa, align 8, !alias.scope !426, !noalias !420
  %i.ax = call { ptr, i64 } @_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f, i64 noundef %i.av), !noalias !427 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0      ; 4 uses
  %i.az = extractvalue { ptr, i64 } %i.ax, 1      ; 6 uses
  %i.ba = call { ptr, i64 } @_RNvXs1q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ag, i64 noundef %i.av), !noalias !427 ; 2 uses
  %i.bb = extractvalue { ptr, i64 } %i.ba, 0      ; 12 uses
  %i.bc = extractvalue { ptr, i64 } %i.ba, 1      ; 15 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implhKj4_EB6_.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bb) ]
  %i.bd = icmp ugt i64 %i.bc, 3
  br i1 %i.bd, label %bb.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 4, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #20
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.be = load <4 x i8>, ptr %i.bb, align 1
  %i.bf = uitofp <4 x i8> %i.be to <4 x float>
  %i.bg = fmul nnan <4 x float> %i.aq, %i.bf      ; 3 uses
  switch i64 %i.p, label %.lr.ph.i.preheader.new [
    i64 0, label %._crit_edge456.i
    i64 1, label %.lr.ph.i.epil.preheader
  ]

.lr.ph.i.preheader.new:                           ; preds = %bb.i
  %invariant.op = sub nuw i64 %i.bc, 3
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ai, %.lr.ph.i.preheader.new
  %.sroa.0243.0442.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %i.ho, %bb.ai ] ; 3 uses
  %i.bh = phi <4 x float> [ %i.bg, %.lr.ph.i.preheader.new ], [ %i.hs, %bb.ai ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %bb.ai ]
  %..i.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %.sroa.0243.0442.i)
  %i.bi = shl nuw nsw i64 %..i.i, 2               ; 3 uses
  %i.bj = or disjoint i64 %i.bi, 3
  %or.cond184.not.i = icmp ult i64 %i.bj, %i.bc
  br i1 %or.cond184.not.i, label %.lr.ph.i.1, label %.loopexit, !prof !21

._crit_edge456.i:                                 ; preds = %bb.ah, %bb.i
  %i.bk = phi <4 x float> [ %i.bg, %bb.i ], [ %i.hg, %bb.ah ] ; 3 uses
  %or.cond.i = icmp ugt i64 %i.bc, %invariant.umax.i
  br i1 %or.cond.i, label %bb.j, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

.lr.ph455.i:                                      ; preds = %.lr.ph455.i.preheader, %bb.ah
  %.sroa.0144.0450.i = phi i64 [ %i.bm, %bb.ah ], [ 0, %.lr.ph455.i.preheader ] ; 3 uses
  %i.bl = phi <4 x float> [ %i.hg, %bb.ah ], [ %.lcssa432, %.lr.ph455.i.preheader ] ; 5 uses
  %i.bm = add nuw nsw i64 %.sroa.0144.0450.i, 1   ; 2 uses
  %i.bn = add nuw i64 %.sroa.0144.0450.i, %i.q
  %..i217.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.bn)
  %i.bo = shl nuw nsw i64 %..i217.i, 2            ; 4 uses
  %i.bp = shl nuw nsw i64 %.sroa.0144.0450.i, 2   ; 4 uses
  %8 = or disjoint i64 %i.bp, 3
  %or.cond181.not.i = icmp ult i64 %8, %i.az
  br i1 %or.cond181.not.i, label %bb.aa, label %bb.af, !prof !21

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit224.i, %bb.k, %._crit_edge456.i
  %.sroa.0149.0.i = phi i64 [ %i.p, %._crit_edge456.i ], [ %i.ah, %bb.k ], [ %i.ah, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit224.i ] ; 2 uses
  %i.bq = phi <4 x float> [ %i.bk, %._crit_edge456.i ], [ %i.bk, %bb.k ], [ %i.dr, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit224.i ]
  %invariant.op.i = add i64 %i.bc, -3
  %i.br = icmp ult i64 %.sroa.0149.0.i, %i.h
  br i1 %i.br, label %.lr.ph475.i, label %.loopexit.i

bb.j:                                             ; preds = %._crit_edge456.i
  %.not169.i = icmp ugt i64 %i.ak, %i.az
  %or.cond178.i = or i1 %i.am, %.not169.i
  br i1 %or.cond178.i, label %bb.l, label %bb.k, !prof !19

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.aj ; 2 uses
  %i.bt = sub nuw i64 %i.bc, %i.aj
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.al ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.ao
  %i.bw = lshr i64 %i.bc, 2
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bw
  %i.by = lshr i64 %i.bt, 2
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !428
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutAhj4_EINtBZ_4IterB1p_EEINtB5_7ZipImplBW_B1v_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bx)
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bz), !noalias !429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !428
  %.sroa.0258.0.copyload.i = load ptr, ptr %i.e, align 8, !noalias !420 ; 2 uses
  %.sroa.4260.0.copyload.i = load ptr, ptr %.sroa.4260.0..sroa_idx.i, align 8, !noalias !420 ; 2 uses
  %.sroa.5262.0.copyload.i = load i64, ptr %.sroa.5262.0..sroa_idx.i, align 8, !noalias !420
  %.sroa.6264.0.copyload.i = load ptr, ptr %.sroa.6264.0..sroa_idx.i, align 8, !noalias !420 ; 2 uses
  %.sroa.7266.0.copyload.i = load i64, ptr %.sroa.7266.0..sroa_idx.i, align 8, !noalias !420 ; 2 uses
  %.sroa.9267.0.copyload.i = load i64, ptr %.sroa.9267.0..sroa_idx.i, align 8, !noalias !420 ; 2 uses
  %i.ca = icmp ult i64 %.sroa.7266.0.copyload.i, %.sroa.9267.0.copyload.i
  br i1 %i.ca, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0258.0.copyload.i), "nonnull"(ptr %.sroa.4260.0.copyload.i), "nonnull"(ptr %.sroa.6264.0.copyload.i) ]
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.al, i64 noundef %i.ak, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #20
  unreachable

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit224.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %.sroa.7266.0461.i = phi i64 [ %.sroa.7266.0.copyload.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.cc, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit224.i ] ; 3 uses
  %i.cb = phi <4 x float> [ %i.bk, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.dr, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit224.i ] ; 5 uses
  %i.cc = add nuw i64 %.sroa.7266.0461.i, 1       ; 2 uses
  %i.cd = add i64 %.sroa.7266.0461.i, %.sroa.5262.0.copyload.i ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0258.0.copyload.i, i64 %i.cd ; 4 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.4260.0.copyload.i, i64 %i.cd
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6264.0.copyload.i, i64 %.sroa.7266.0461.i
  %i.ch = extractelement <4 x float> %i.cb, i64 0
  %i.ci = fmul float %i.s, %i.ch
  %i.cj = call float @llvm.round.f32(float %i.ci)
  %i.ck = call nsz float @llvm.minimumnum.f32(float %i.cj, float 2.550000e+02)
  %i.cl = call nsz float @llvm.maximumnum.f32(float %i.ck, float 0.000000e+00) ; 2 uses
  %i.cm = fcmp olt float %i.cl, 2.560000e+02
  br i1 %i.cm, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit.i, label %bb.m, !prof !20

bb.m:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  %i.cn = fptoui float %i.cl to i8
  store i8 %i.cn, ptr %i.ce, align 1
  %i.co = extractelement <4 x float> %i.cb, i64 1
  %i.cp = fmul float %i.s, %i.co
  %i.cq = call float @llvm.round.f32(float %i.cp)
  %i.cr = call nsz float @llvm.minimumnum.f32(float %i.cq, float 2.550000e+02)
  %i.cs = call nsz float @llvm.maximumnum.f32(float %i.cr, float 0.000000e+00) ; 2 uses
  %i.ct = fcmp olt float %i.cs, 2.560000e+02
  br i1 %i.ct, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit222.i, label %bb.n, !prof !20

bb.n:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit222.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit.i
  %i.cu = fptoui float %i.cs to i8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ce, i64 1
  store i8 %i.cu, ptr %i.cv, align 1
  %i.cw = extractelement <4 x float> %i.cb, i64 2
  %i.cx = fmul float %i.s, %i.cw
  %i.cy = call float @llvm.round.f32(float %i.cx)
  %i.cz = call nsz float @llvm.minimumnum.f32(float %i.cy, float 2.550000e+02)
  %i.da = call nsz float @llvm.maximumnum.f32(float %i.cz, float 0.000000e+00) ; 2 uses
  %i.db = fcmp olt float %i.da, 2.560000e+02
  br i1 %i.db, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit223.i, label %bb.o, !prof !20

bb.o:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit222.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit223.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit222.i
  %i.dc = fptoui float %i.da to i8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ce, i64 2
  store i8 %i.dc, ptr %i.dd, align 1
  %i.de = extractelement <4 x float> %i.cb, i64 3
  %i.df = fmul float %i.s, %i.de
  %i.dg = call float @llvm.round.f32(float %i.df)
  %i.dh = call nsz float @llvm.minimumnum.f32(float %i.dg, float 2.550000e+02)
  %i.di = call nsz float @llvm.maximumnum.f32(float %i.dh, float 0.000000e+00) ; 2 uses
  %i.dj = fcmp olt float %i.di, 2.560000e+02
  br i1 %i.dj, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit224.i, label %bb.p, !prof !20

bb.p:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit223.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit224.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit223.i
  %i.dk = fptoui float %i.di to i8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ce, i64 3
  store i8 %i.dk, ptr %i.dl, align 1
  %i.dm = load <4 x i8>, ptr %i.cg, align 1
  %i.dn = uitofp <4 x i8> %i.dm to <4 x float>
  %i.do = fadd <4 x float> %i.cb, %i.dn
  %i.dp = load <4 x i8>, ptr %i.cf, align 1
  %i.dq = uitofp <4 x i8> %i.dp to <4 x float>
  %i.dr = fsub <4 x float> %i.do, %i.dq           ; 2 uses
  %exitcond579.not.i = icmp eq i64 %i.cc, %.sroa.9267.0.copyload.i
  br i1 %exitcond579.not.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.lr.ph475.i:                                      ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, %bb.z
  %.sroa.0149.1470.i = phi i64 [ %i.dt, %bb.z ], [ %.sroa.0149.0.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 4 uses
  %i.ds = phi <4 x float> [ %i.fq, %bb.z ], [ %i.bq, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 5 uses
  %i.dt = add nuw nsw i64 %.sroa.0149.1470.i, 1   ; 2 uses
  %i.du = add nuw i64 %.sroa.0149.1470.i, %i.q
  %..i225.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.du)
  %i.dv = shl nuw nsw i64 %..i225.i, 2            ; 4 uses
  %i.dw = sub nsw i64 %.sroa.0149.1470.i, %i.p
  %..i226.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dw, i64 0)
  %i.dx = shl i64 %..i226.i, 2                    ; 4 uses
  %i.dy = shl nuw nsw i64 %.sroa.0149.1470.i, 2   ; 3 uses
  %i.dz = add nuw nsw i64 %i.dy, 4                ; 2 uses
  %.not171.i = icmp ugt i64 %i.dz, %i.az
  br i1 %.not171.i, label %bb.v, label %bb.q, !prof !13

bb.q:                                             ; preds = %.lr.ph475.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.dy ; 4 uses
  %i.eb = extractelement <4 x float> %i.ds, i64 0
  %i.ec = fmul float %i.s, %i.eb
  %i.ed = call float @llvm.round.f32(float %i.ec)
  %i.ee = call nsz float @llvm.minimumnum.f32(float %i.ed, float 2.550000e+02)
  %i.ef = call nsz float @llvm.maximumnum.f32(float %i.ee, float 0.000000e+00) ; 2 uses
  %i.eg = fcmp olt float %i.ef, 2.560000e+02
  br i1 %i.eg, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit227.i, label %bb.r, !prof !20

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit227.i: ; preds = %bb.q
  %i.eh = fptoui float %i.ef to i8
  store i8 %i.eh, ptr %i.ea, align 1
  %i.ei = extractelement <4 x float> %i.ds, i64 1
  %i.ej = fmul float %i.s, %i.ei
  %i.ek = call float @llvm.round.f32(float %i.ej)
  %i.el = call nsz float @llvm.minimumnum.f32(float %i.ek, float 2.550000e+02)
  %i.em = call nsz float @llvm.maximumnum.f32(float %i.el, float 0.000000e+00) ; 2 uses
  %i.en = fcmp olt float %i.em, 2.560000e+02
  br i1 %i.en, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit228.i, label %bb.s, !prof !20

bb.s:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit227.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit228.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit227.i
  %i.eo = fptoui float %i.em to i8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ea, i64 1
  store i8 %i.eo, ptr %i.ep, align 1
  %i.eq = extractelement <4 x float> %i.ds, i64 2
  %i.er = fmul float %i.s, %i.eq
  %i.es = call float @llvm.round.f32(float %i.er)
  %i.et = call nsz float @llvm.minimumnum.f32(float %i.es, float 2.550000e+02)
  %i.eu = call nsz float @llvm.maximumnum.f32(float %i.et, float 0.000000e+00) ; 2 uses
  %i.ev = fcmp olt float %i.eu, 2.560000e+02
  br i1 %i.ev, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit229.i, label %bb.t, !prof !20

bb.t:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit228.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit229.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit228.i
  %i.ew = fptoui float %i.eu to i8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ea, i64 2
  store i8 %i.ew, ptr %i.ex, align 1
  %i.ey = extractelement <4 x float> %i.ds, i64 3
  %i.ez = fmul float %i.s, %i.ey
  %i.fa = call float @llvm.round.f32(float %i.ez)
  %i.fb = call nsz float @llvm.minimumnum.f32(float %i.fa, float 2.550000e+02)
  %i.fc = call nsz float @llvm.maximumnum.f32(float %i.fb, float 0.000000e+00) ; 2 uses
  %i.fd = fcmp olt float %i.fc, 2.560000e+02
  br i1 %i.fd, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit230.i, label %bb.u, !prof !20

bb.u:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit229.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit230.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit229.i
  %i.fe = fptoui float %i.fc to i8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ea, i64 3
  store i8 %i.fe, ptr %i.ff, align 1
  %i.fg = or disjoint i64 %i.dv, 3
  %or.cond179.not.i = icmp ult i64 %i.fg, %i.bc
  br i1 %or.cond179.not.i, label %bb.x, label %bb.w, !prof !21

bb.v:                                             ; preds = %.lr.ph475.i
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dy, i64 noundef %i.dz, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20
  unreachable

bb.w:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit230.i
  %i.fh = add nuw nsw i64 %i.dv, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dv, i64 noundef %i.fh, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #20
  unreachable

bb.x:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit230.i
  %or.cond180.not.i = icmp ult i64 %i.dx, %invariant.op.i
  br i1 %or.cond180.not.i, label %bb.z, label %bb.y, !prof !21

bb.y:                                             ; preds = %bb.x
  %i.fi = add i64 %i.dx, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dx, i64 noundef %i.fi, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #20
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.fj = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.dv
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.dx
  %i.fl = load <4 x i8>, ptr %i.fj, align 1
  %i.fm = uitofp <4 x i8> %i.fl to <4 x float>
  %i.fn = fadd <4 x float> %i.ds, %i.fm
  %i.fo = load <4 x i8>, ptr %i.fk, align 1
  %i.fp = uitofp <4 x i8> %i.fo to <4 x float>
  %i.fq = fsub <4 x float> %i.fn, %i.fp
  %exitcond580.not.i = icmp eq i64 %i.dt, %i.h
  br i1 %exitcond580.not.i, label %.loopexit.i, label %.lr.ph475.i

bb.aa:                                            ; preds = %.lr.ph455.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bp ; 4 uses
  %i.fs = extractelement <4 x float> %i.bl, i64 0
  %i.ft = fmul float %i.s, %i.fs
  %i.fu = call float @llvm.round.f32(float %i.ft)
  %i.fv = call nsz float @llvm.minimumnum.f32(float %i.fu, float 2.550000e+02)
  %i.fw = call nsz float @llvm.maximumnum.f32(float %i.fv, float 0.000000e+00) ; 2 uses
  %i.fx = fcmp olt float %i.fw, 2.560000e+02
  br i1 %i.fx, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit231.i, label %bb.ab, !prof !20

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit231.i: ; preds = %bb.aa
  %i.fy = fptoui float %i.fw to i8
  store i8 %i.fy, ptr %i.fr, align 1
  %i.fz = extractelement <4 x float> %i.bl, i64 1
  %i.ga = fmul float %i.s, %i.fz
  %i.gb = call float @llvm.round.f32(float %i.ga)
  %i.gc = call nsz float @llvm.minimumnum.f32(float %i.gb, float 2.550000e+02)
  %i.gd = call nsz float @llvm.maximumnum.f32(float %i.gc, float 0.000000e+00) ; 2 uses
  %i.ge = fcmp olt float %i.gd, 2.560000e+02
  br i1 %i.ge, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit232.i, label %bb.ac, !prof !20

bb.ac:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit231.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit232.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit231.i
  %i.gf = fptoui float %i.gd to i8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fr, i64 1
  store i8 %i.gf, ptr %i.gg, align 1
  %i.gh = extractelement <4 x float> %i.bl, i64 2
  %i.gi = fmul float %i.s, %i.gh
  %i.gj = call float @llvm.round.f32(float %i.gi)
  %i.gk = call nsz float @llvm.minimumnum.f32(float %i.gj, float 2.550000e+02)
  %i.gl = call nsz float @llvm.maximumnum.f32(float %i.gk, float 0.000000e+00) ; 2 uses
  %i.gm = fcmp olt float %i.gl, 2.560000e+02
  br i1 %i.gm, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit233.i, label %bb.ad, !prof !20

bb.ad:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit232.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit233.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit232.i
  %i.gn = fptoui float %i.gl to i8
  %i.go = getelementptr inbounds nuw i8, ptr %i.fr, i64 2
  store i8 %i.gn, ptr %i.go, align 1
  %i.gp = extractelement <4 x float> %i.bl, i64 3
  %i.gq = fmul float %i.s, %i.gp
  %i.gr = call float @llvm.round.f32(float %i.gq)
  %i.gs = call nsz float @llvm.minimumnum.f32(float %i.gr, float 2.550000e+02)
  %i.gt = call nsz float @llvm.maximumnum.f32(float %i.gs, float 0.000000e+00) ; 2 uses
  %i.gu = fcmp olt float %i.gt, 2.560000e+02
  br i1 %i.gu, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit234.i, label %bb.ae, !prof !20

bb.ae:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit233.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit234.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit233.i
  %i.gv = fptoui float %i.gt to i8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fr, i64 3
  store i8 %i.gv, ptr %i.gw, align 1
  %i.gx = or disjoint i64 %i.bo, 3
  %or.cond182.not.i = icmp ult i64 %i.gx, %i.bc
  br i1 %or.cond182.not.i, label %bb.ah, label %bb.ag, !prof !21

bb.af:                                            ; preds = %.lr.ph455.i
  %i.gy = add nuw i64 %i.bp, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bp, i64 noundef %i.gy, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #20
  unreachable

bb.ag:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit234.i
  %i.gz = add nuw nsw i64 %i.bo, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bo, i64 noundef %i.gz, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #20
  unreachable

bb.ah:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit234.i
  %i.ha = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bo
  %i.hb = load <4 x i8>, ptr %i.ha, align 1
  %i.hc = uitofp <4 x i8> %i.hb to <4 x float>
  %i.hd = fadd <4 x float> %i.bl, %i.hc
  %i.he = load <4 x i8>, ptr %i.bb, align 1
  %i.hf = uitofp <4 x i8> %i.he to <4 x float>
  %i.hg = fsub <4 x float> %i.hd, %i.hf           ; 2 uses
  %exitcond578.not.i = icmp eq i64 %i.bm, %..i216.i
  br i1 %exitcond578.not.i, label %._crit_edge456.i, label %.lr.ph455.i

.loopexit:                                        ; preds = %.lr.ph.i.epil.preheader, %.lr.ph.i, %.lr.ph.i.1
  %.lcssa = phi i64 [ %i.hj, %.lr.ph.i.1 ], [ %i.bi, %.lr.ph.i ], [ %i.ht, %.lr.ph.i.epil.preheader ] ; 2 uses
  %i.hh = add nuw nsw i64 %.lcssa, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.lcssa, i64 noundef %i.hh, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #20
  unreachable

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.hi = add nuw i64 %.sroa.0243.0442.i, 1
  %..i.i.1 = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.hi)
  %i.hj = shl nuw nsw i64 %..i.i.1, 2             ; 3 uses
  %or.cond184.not.i.1 = icmp ult i64 %i.hj, %invariant.op
  br i1 %or.cond184.not.i.1, label %bb.ai, label %.loopexit, !prof !21

bb.ai:                                            ; preds = %.lr.ph.i.1
  %i.hk = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bi
  %i.hl = load <4 x i8>, ptr %i.hk, align 1
  %i.hm = uitofp <4 x i8> %i.hl to <4 x float>
  %i.hn = fadd <4 x float> %i.bh, %i.hm
  %i.ho = add nuw i64 %.sroa.0243.0442.i, 2       ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.hj
  %i.hq = load <4 x i8>, ptr %i.hp, align 1
  %i.hr = uitofp <4 x i8> %i.hq to <4 x float>
  %i.hs = fadd <4 x float> %i.hn, %i.hr           ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph455.i.preheader.unr-lcssa, label %.lr.ph.i

.lr.ph455.i.preheader.unr-lcssa:                  ; preds = %bb.ai
  br i1 %lcmp.mod.not, label %.lr.ph455.i.preheader, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %bb.i, %.lr.ph455.i.preheader.unr-lcssa
  %.sroa.0243.0442.i.epil.init = phi i64 [ 1, %bb.i ], [ %i.ho, %.lr.ph455.i.preheader.unr-lcssa ]
  %.epil.init = phi <4 x float> [ %i.bg, %bb.i ], [ %i.hs, %.lr.ph455.i.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod524)
  %..i.i.epil = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %.sroa.0243.0442.i.epil.init)
  %i.ht = shl nuw nsw i64 %..i.i.epil, 2          ; 3 uses
  %i.hu = or disjoint i64 %i.ht, 3
  %or.cond184.not.i.epil = icmp ult i64 %i.hu, %i.bc
  br i1 %or.cond184.not.i.epil, label %.lr.ph455.i.preheader.epilog-lcssa, label %.loopexit, !prof !21

.lr.ph455.i.preheader.epilog-lcssa:               ; preds = %.lr.ph.i.epil.preheader
  %i.hv = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ht
  %i.hw = load <4 x i8>, ptr %i.hv, align 1
  %i.hx = uitofp <4 x i8> %i.hw to <4 x float>
  %i.hy = fadd <4 x float> %.epil.init, %i.hx
  br label %.lr.ph455.i.preheader

.lr.ph455.i.preheader:                            ; preds = %.lr.ph455.i.preheader.unr-lcssa, %.lr.ph455.i.preheader.epilog-lcssa
  %.lcssa432 = phi <4 x float> [ %i.hs, %.lr.ph455.i.preheader.unr-lcssa ], [ %i.hy, %.lr.ph455.i.preheader.epilog-lcssa ]
  br label %.lr.ph455.i

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implhKj4_EB6_.exit: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur33box_blur_horizontal_pass_strategyINtNtB6_5color4RgbatEtEB6_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %0, i64 noundef range(i64 0, 4611686018427387904) %1, i64 noundef range(i64 4, 17179869181) %2, ptr noalias nofree noundef nonnull align 2 %3, i64 noundef range(i64 0, 4611686018427387904) %4, i64 noundef range(i64 4, 17179869181) %5, i32 noundef range(i32 1, 0) %6, i64 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = alloca [80 x i8], align 8                ; 9 uses
  %i.f = alloca [96 x i8], align 8                ; 7 uses
  %i.g = alloca [96 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = zext i32 %6 to i64                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !446
  %i.i = add i64 %7, %i.h                         ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.b, label %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i, !prof !13

bb.b:                                             ; preds = %bb.a
  store i8 7, ptr %i.d, align 8, !noalias !446
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 2, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !446
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @29, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #22
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.i, ptr %i.m, align 8, !noalias !446
  store i8 -1, ptr %i.d, align 8, !noalias !446
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !446
  %i.n = shl i64 %7, 1
  %i.o = or disjoint i64 %i.n, 1
  %i.p = and i64 %7, 9223372036854775807          ; 6 uses
  %i.q = add nuw i64 %i.p, 1                      ; 4 uses
  %i.r = uitofp i64 %i.o to float
  %i.s = fdiv float 1.000000e+00, %i.r            ; 12 uses
  %i.t = add nsw i64 %i.h, -1                     ; 6 uses
  %i.u = urem i64 %4, %5                          ; 2 uses
  %i.v = sub nuw nsw i64 %4, %i.u                 ; 2 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.v
  %i.x = urem i64 %1, %2                          ; 2 uses
  %i.y = sub nuw nsw i64 %1, %i.x                 ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !447
  store ptr %i.w, ptr %i.c, align 8, !noalias !448
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.u, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !448
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !448
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.v, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !448
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %5, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !447
  store ptr %0, ptr %i.b, align 8, !alias.scope !449, !noalias !450
  %.sroa.4236.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.y, ptr %.sroa.4236.0..sroa_idx.i, align 8, !alias.scope !449, !noalias !450
  %.sroa.5237.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.z, ptr %.sroa.5237.0..sroa_idx.i, align 8, !alias.scope !449, !noalias !450
  %.sroa.6238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.x, ptr %.sroa.6238.0..sroa_idx.i, align 8, !alias.scope !449, !noalias !450
  %.sroa.7239.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %2, ptr %.sroa.7239.0..sroa_idx.i, align 8, !alias.scope !449, !noalias !450
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b), !noalias !451
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !447
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !446
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.g, i64 96, i1 false), !noalias !446
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !452, !noalias !446, !noundef !6 ; 2 uses
  %i.ad = load i64, ptr %i.ab, align 8, !alias.scope !452, !noalias !446, !noundef !6
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_impltKj4_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  %i.af = uitofp i64 %i.q to float
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %..i216.i = call i64 @llvm.umin.i64(i64 %i.h, i64 %i.p)
  %i.ah = call i64 @llvm.usub.sat.i64(i64 %i.t, i64 %i.q) ; 4 uses
  %i.ai = shl i64 %7, 3
  %i.aj = or disjoint i64 %i.ai, 4                ; 3 uses
  %i.ak = shl nuw nsw i64 %i.ah, 2                ; 4 uses
  %invariant.umax.i = call i64 @llvm.umax.i64(i64 %i.aj, i64 %i.ak)
  %i.al = shl i64 %7, 2                           ; 3 uses
  %i.am = icmp ult i64 %i.ak, %i.al
  %i.an = sub i64 %i.ah, %7
  %i.ao = and i64 %i.an, 4611686018427387903
  %.sroa.4260.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5262.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.7266.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.9267.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ap = insertelement <4 x float> poison, float %i.af, i64 0
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> poison, <4 x i32> zeroinitializer
  %xtraiter = and i64 %7, 1
  %i.ar = icmp eq i64 %i.p, 1                     ; 0 uses
  %unroll_iter = and i64 %7, 9223372036854775806
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod524 = trunc i64 %7 to i1
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.loopexit.i:                                      ; preds = %bb.z, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i
  %i.as = load i64, ptr %i.aa, align 8, !alias.scope !452, !noalias !446, !noundef !6 ; 2 uses
  %i.at = load i64, ptr %i.ab, align 8, !alias.scope !452, !noalias !446, !noundef !6
  %i.au = icmp ult i64 %i.as, %i.at
  br i1 %i.au, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_impltKj4_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %i.av = phi i64 [ %i.ac, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.as, %.loopexit.i ] ; 3 uses
  %i.aw = add nuw i64 %i.av, 1
  store i64 %i.aw, ptr %i.aa, align 8, !alias.scope !452, !noalias !446
  %i.ax = call { ptr, i64 } @_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuttENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f, i64 noundef %i.av), !noalias !453 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0      ; 4 uses
  %i.az = extractvalue { ptr, i64 } %i.ax, 1      ; 6 uses
  %i.ba = call { ptr, i64 } @_RNvXs1q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_11ChunksExacttENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ag, i64 noundef %i.av), !noalias !453 ; 2 uses
  %i.bb = extractvalue { ptr, i64 } %i.ba, 0      ; 12 uses
  %i.bc = extractvalue { ptr, i64 } %i.ba, 1      ; 15 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_impltKj4_EB6_.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bb) ]
  %i.bd = icmp ugt i64 %i.bc, 3
  br i1 %i.bd, label %bb.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 4, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #20
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.be = load <4 x i16>, ptr %i.bb, align 2
  %i.bf = uitofp <4 x i16> %i.be to <4 x float>
  %i.bg = fmul nnan <4 x float> %i.aq, %i.bf      ; 3 uses
  switch i64 %i.p, label %.lr.ph.i.preheader.new [
    i64 0, label %._crit_edge456.i
    i64 1, label %.lr.ph.i.epil.preheader
  ]

.lr.ph.i.preheader.new:                           ; preds = %bb.i
  %invariant.op = sub nuw i64 %i.bc, 3
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ai, %.lr.ph.i.preheader.new
  %.sroa.0243.0442.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %i.ho, %bb.ai ] ; 3 uses
  %i.bh = phi <4 x float> [ %i.bg, %.lr.ph.i.preheader.new ], [ %i.hs, %bb.ai ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %bb.ai ]
  %..i.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %.sroa.0243.0442.i)
  %i.bi = shl nuw nsw i64 %..i.i, 2               ; 3 uses
  %i.bj = or disjoint i64 %i.bi, 3
  %or.cond184.not.i = icmp ult i64 %i.bj, %i.bc
  br i1 %or.cond184.not.i, label %.lr.ph.i.1, label %.loopexit, !prof !21

._crit_edge456.i:                                 ; preds = %bb.ah, %bb.i
  %i.bk = phi <4 x float> [ %i.bg, %bb.i ], [ %i.hg, %bb.ah ] ; 3 uses
  %or.cond.i = icmp ugt i64 %i.bc, %invariant.umax.i
  br i1 %or.cond.i, label %bb.j, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

.lr.ph455.i:                                      ; preds = %.lr.ph455.i.preheader, %bb.ah
  %.sroa.0144.0450.i = phi i64 [ %i.bm, %bb.ah ], [ 0, %.lr.ph455.i.preheader ] ; 3 uses
  %i.bl = phi <4 x float> [ %i.hg, %bb.ah ], [ %.lcssa432, %.lr.ph455.i.preheader ] ; 5 uses
  %i.bm = add nuw nsw i64 %.sroa.0144.0450.i, 1   ; 2 uses
  %i.bn = add nuw i64 %.sroa.0144.0450.i, %i.q
  %..i217.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.bn)
  %i.bo = shl nuw nsw i64 %..i217.i, 2            ; 4 uses
  %i.bp = shl nuw nsw i64 %.sroa.0144.0450.i, 2   ; 4 uses
  %8 = or disjoint i64 %i.bp, 3
  %or.cond181.not.i = icmp ult i64 %8, %i.az
  br i1 %or.cond181.not.i, label %bb.aa, label %bb.af, !prof !21

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit224.i, %bb.k, %._crit_edge456.i
  %.sroa.0149.0.i = phi i64 [ %i.p, %._crit_edge456.i ], [ %i.ah, %bb.k ], [ %i.ah, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit224.i ] ; 2 uses
  %i.bq = phi <4 x float> [ %i.bk, %._crit_edge456.i ], [ %i.bk, %bb.k ], [ %i.dr, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit224.i ]
  %invariant.op.i = add i64 %i.bc, -3
  %i.br = icmp ult i64 %.sroa.0149.0.i, %i.h
  br i1 %i.br, label %.lr.ph475.i, label %.loopexit.i

bb.j:                                             ; preds = %._crit_edge456.i
  %.not169.i = icmp ugt i64 %i.ak, %i.az
  %or.cond178.i = or i1 %i.am, %.not169.i
  br i1 %or.cond178.i, label %bb.l, label %bb.k, !prof !19

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.aj ; 2 uses
  %i.bt = sub nuw i64 %i.bc, %i.aj
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %i.al ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.ao
  %i.bw = lshr i64 %i.bc, 2
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bw
  %i.by = lshr i64 %i.bt, 2
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !454
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutAtj4_EINtBZ_4IterB1p_EEINtB5_7ZipImplBW_B1v_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bx)
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bz), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !454
  %.sroa.0258.0.copyload.i = load ptr, ptr %i.e, align 8, !noalias !446 ; 2 uses
  %.sroa.4260.0.copyload.i = load ptr, ptr %.sroa.4260.0..sroa_idx.i, align 8, !noalias !446 ; 2 uses
  %.sroa.5262.0.copyload.i = load i64, ptr %.sroa.5262.0..sroa_idx.i, align 8, !noalias !446
  %.sroa.6264.0.copyload.i = load ptr, ptr %.sroa.6264.0..sroa_idx.i, align 8, !noalias !446 ; 2 uses
  %.sroa.7266.0.copyload.i = load i64, ptr %.sroa.7266.0..sroa_idx.i, align 8, !noalias !446 ; 2 uses
  %.sroa.9267.0.copyload.i = load i64, ptr %.sroa.9267.0..sroa_idx.i, align 8, !noalias !446 ; 2 uses
  %i.ca = icmp ult i64 %.sroa.7266.0.copyload.i, %.sroa.9267.0.copyload.i
  br i1 %i.ca, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0258.0.copyload.i), "nonnull"(ptr %.sroa.4260.0.copyload.i), "nonnull"(ptr %.sroa.6264.0.copyload.i) ]
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.al, i64 noundef %i.ak, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #20
  unreachable

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit224.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %.sroa.7266.0461.i = phi i64 [ %.sroa.7266.0.copyload.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.cc, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit224.i ] ; 3 uses
  %i.cb = phi <4 x float> [ %i.bk, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.dr, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit224.i ] ; 5 uses
  %i.cc = add nuw i64 %.sroa.7266.0461.i, 1       ; 2 uses
  %i.cd = add i64 %.sroa.7266.0461.i, %.sroa.5262.0.copyload.i ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0258.0.copyload.i, i64 %i.cd ; 4 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4260.0.copyload.i, i64 %i.cd
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.6264.0.copyload.i, i64 %.sroa.7266.0461.i
  %i.ch = extractelement <4 x float> %i.cb, i64 0
  %i.ci = fmul float %i.s, %i.ch
  %i.cj = call float @llvm.round.f32(float %i.ci)
  %i.ck = call nsz float @llvm.minimumnum.f32(float %i.cj, float 6.553500e+04)
  %i.cl = call nsz float @llvm.maximumnum.f32(float %i.ck, float 0.000000e+00) ; 2 uses
  %i.cm = fcmp olt float %i.cl, 6.553600e+04
  br i1 %i.cm, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit.i, label %bb.m, !prof !20

bb.m:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  %i.cn = fptoui float %i.cl to i16
  store i16 %i.cn, ptr %i.ce, align 2
  %i.co = extractelement <4 x float> %i.cb, i64 1
  %i.cp = fmul float %i.s, %i.co
  %i.cq = call float @llvm.round.f32(float %i.cp)
  %i.cr = call nsz float @llvm.minimumnum.f32(float %i.cq, float 6.553500e+04)
  %i.cs = call nsz float @llvm.maximumnum.f32(float %i.cr, float 0.000000e+00) ; 2 uses
  %i.ct = fcmp olt float %i.cs, 6.553600e+04
  br i1 %i.ct, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit222.i, label %bb.n, !prof !20

bb.n:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit222.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit.i
  %i.cu = fptoui float %i.cs to i16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ce, i64 2
  store i16 %i.cu, ptr %i.cv, align 2
  %i.cw = extractelement <4 x float> %i.cb, i64 2
  %i.cx = fmul float %i.s, %i.cw
  %i.cy = call float @llvm.round.f32(float %i.cx)
  %i.cz = call nsz float @llvm.minimumnum.f32(float %i.cy, float 6.553500e+04)
  %i.da = call nsz float @llvm.maximumnum.f32(float %i.cz, float 0.000000e+00) ; 2 uses
  %i.db = fcmp olt float %i.da, 6.553600e+04
  br i1 %i.db, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit223.i, label %bb.o, !prof !20

bb.o:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit222.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit223.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit222.i
  %i.dc = fptoui float %i.da to i16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i16 %i.dc, ptr %i.dd, align 2
  %i.de = extractelement <4 x float> %i.cb, i64 3
  %i.df = fmul float %i.s, %i.de
  %i.dg = call float @llvm.round.f32(float %i.df)
  %i.dh = call nsz float @llvm.minimumnum.f32(float %i.dg, float 6.553500e+04)
  %i.di = call nsz float @llvm.maximumnum.f32(float %i.dh, float 0.000000e+00) ; 2 uses
  %i.dj = fcmp olt float %i.di, 6.553600e+04
  br i1 %i.dj, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit224.i, label %bb.p, !prof !20

bb.p:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit223.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit224.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit223.i
  %i.dk = fptoui float %i.di to i16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ce, i64 6
  store i16 %i.dk, ptr %i.dl, align 2
  %i.dm = load <4 x i16>, ptr %i.cg, align 2
  %i.dn = uitofp <4 x i16> %i.dm to <4 x float>
  %i.do = fadd <4 x float> %i.cb, %i.dn
  %i.dp = load <4 x i16>, ptr %i.cf, align 2
  %i.dq = uitofp <4 x i16> %i.dp to <4 x float>
  %i.dr = fsub <4 x float> %i.do, %i.dq           ; 2 uses
  %exitcond579.not.i = icmp eq i64 %i.cc, %.sroa.9267.0.copyload.i
  br i1 %exitcond579.not.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.lr.ph475.i:                                      ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, %bb.z
  %.sroa.0149.1470.i = phi i64 [ %i.dt, %bb.z ], [ %.sroa.0149.0.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 4 uses
  %i.ds = phi <4 x float> [ %i.fq, %bb.z ], [ %i.bq, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj4_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 5 uses
  %i.dt = add nuw nsw i64 %.sroa.0149.1470.i, 1   ; 2 uses
  %i.du = add nuw i64 %.sroa.0149.1470.i, %i.q
  %..i225.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.du)
  %i.dv = shl nuw nsw i64 %..i225.i, 2            ; 4 uses
  %i.dw = sub nsw i64 %.sroa.0149.1470.i, %i.p
  %..i226.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dw, i64 0)
  %i.dx = shl i64 %..i226.i, 2                    ; 4 uses
  %i.dy = shl nuw nsw i64 %.sroa.0149.1470.i, 2   ; 3 uses
  %i.dz = add nuw nsw i64 %i.dy, 4                ; 2 uses
  %.not171.i = icmp ugt i64 %i.dz, %i.az
  br i1 %.not171.i, label %bb.v, label %bb.q, !prof !13

bb.q:                                             ; preds = %.lr.ph475.i
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %i.dy ; 4 uses
  %i.eb = extractelement <4 x float> %i.ds, i64 0
  %i.ec = fmul float %i.s, %i.eb
  %i.ed = call float @llvm.round.f32(float %i.ec)
  %i.ee = call nsz float @llvm.minimumnum.f32(float %i.ed, float 6.553500e+04)
  %i.ef = call nsz float @llvm.maximumnum.f32(float %i.ee, float 0.000000e+00) ; 2 uses
  %i.eg = fcmp olt float %i.ef, 6.553600e+04
  br i1 %i.eg, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit227.i, label %bb.r, !prof !20

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit227.i: ; preds = %bb.q
  %i.eh = fptoui float %i.ef to i16
  store i16 %i.eh, ptr %i.ea, align 2
  %i.ei = extractelement <4 x float> %i.ds, i64 1
  %i.ej = fmul float %i.s, %i.ei
  %i.ek = call float @llvm.round.f32(float %i.ej)
  %i.el = call nsz float @llvm.minimumnum.f32(float %i.ek, float 6.553500e+04)
  %i.em = call nsz float @llvm.maximumnum.f32(float %i.el, float 0.000000e+00) ; 2 uses
  %i.en = fcmp olt float %i.em, 6.553600e+04
  br i1 %i.en, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit228.i, label %bb.s, !prof !20

bb.s:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit227.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit228.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit227.i
  %i.eo = fptoui float %i.em to i16
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ea, i64 2
  store i16 %i.eo, ptr %i.ep, align 2
  %i.eq = extractelement <4 x float> %i.ds, i64 2
  %i.er = fmul float %i.s, %i.eq
  %i.es = call float @llvm.round.f32(float %i.er)
  %i.et = call nsz float @llvm.minimumnum.f32(float %i.es, float 6.553500e+04)
  %i.eu = call nsz float @llvm.maximumnum.f32(float %i.et, float 0.000000e+00) ; 2 uses
  %i.ev = fcmp olt float %i.eu, 6.553600e+04
  br i1 %i.ev, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit229.i, label %bb.t, !prof !20

bb.t:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit228.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit229.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit228.i
  %i.ew = fptoui float %i.eu to i16
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  store i16 %i.ew, ptr %i.ex, align 2
  %i.ey = extractelement <4 x float> %i.ds, i64 3
  %i.ez = fmul float %i.s, %i.ey
  %i.fa = call float @llvm.round.f32(float %i.ez)
  %i.fb = call nsz float @llvm.minimumnum.f32(float %i.fa, float 6.553500e+04)
  %i.fc = call nsz float @llvm.maximumnum.f32(float %i.fb, float 0.000000e+00) ; 2 uses
  %i.fd = fcmp olt float %i.fc, 6.553600e+04
  br i1 %i.fd, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit230.i, label %bb.u, !prof !20

bb.u:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit229.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit230.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit229.i
  %i.fe = fptoui float %i.fc to i16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ea, i64 6
  store i16 %i.fe, ptr %i.ff, align 2
  %i.fg = or disjoint i64 %i.dv, 3
  %or.cond179.not.i = icmp ult i64 %i.fg, %i.bc
  br i1 %or.cond179.not.i, label %bb.x, label %bb.w, !prof !21

bb.v:                                             ; preds = %.lr.ph475.i
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dy, i64 noundef %i.dz, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20
  unreachable

bb.w:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit230.i
  %i.fh = add nuw nsw i64 %i.dv, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dv, i64 noundef %i.fh, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #20
  unreachable

bb.x:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit230.i
  %or.cond180.not.i = icmp ult i64 %i.dx, %invariant.op.i
  br i1 %or.cond180.not.i, label %bb.z, label %bb.y, !prof !21

bb.y:                                             ; preds = %bb.x
  %i.fi = add i64 %i.dx, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dx, i64 noundef %i.fi, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #20
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.dv
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.dx
  %i.fl = load <4 x i16>, ptr %i.fj, align 2
  %i.fm = uitofp <4 x i16> %i.fl to <4 x float>
  %i.fn = fadd <4 x float> %i.ds, %i.fm
  %i.fo = load <4 x i16>, ptr %i.fk, align 2
  %i.fp = uitofp <4 x i16> %i.fo to <4 x float>
  %i.fq = fsub <4 x float> %i.fn, %i.fp
  %exitcond580.not.i = icmp eq i64 %i.dt, %i.h
  br i1 %exitcond580.not.i, label %.loopexit.i, label %.lr.ph475.i

bb.aa:                                            ; preds = %.lr.ph455.i
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %i.bp ; 4 uses
  %i.fs = extractelement <4 x float> %i.bl, i64 0
  %i.ft = fmul float %i.s, %i.fs
  %i.fu = call float @llvm.round.f32(float %i.ft)
  %i.fv = call nsz float @llvm.minimumnum.f32(float %i.fu, float 6.553500e+04)
  %i.fw = call nsz float @llvm.maximumnum.f32(float %i.fv, float 0.000000e+00) ; 2 uses
  %i.fx = fcmp olt float %i.fw, 6.553600e+04
  br i1 %i.fx, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit231.i, label %bb.ab, !prof !20

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit231.i: ; preds = %bb.aa
  %i.fy = fptoui float %i.fw to i16
  store i16 %i.fy, ptr %i.fr, align 2
  %i.fz = extractelement <4 x float> %i.bl, i64 1
  %i.ga = fmul float %i.s, %i.fz
  %i.gb = call float @llvm.round.f32(float %i.ga)
  %i.gc = call nsz float @llvm.minimumnum.f32(float %i.gb, float 6.553500e+04)
  %i.gd = call nsz float @llvm.maximumnum.f32(float %i.gc, float 0.000000e+00) ; 2 uses
  %i.ge = fcmp olt float %i.gd, 6.553600e+04
  br i1 %i.ge, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit232.i, label %bb.ac, !prof !20

bb.ac:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit231.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit232.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit231.i
  %i.gf = fptoui float %i.gd to i16
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fr, i64 2
  store i16 %i.gf, ptr %i.gg, align 2
  %i.gh = extractelement <4 x float> %i.bl, i64 2
  %i.gi = fmul float %i.s, %i.gh
  %i.gj = call float @llvm.round.f32(float %i.gi)
  %i.gk = call nsz float @llvm.minimumnum.f32(float %i.gj, float 6.553500e+04)
  %i.gl = call nsz float @llvm.maximumnum.f32(float %i.gk, float 0.000000e+00) ; 2 uses
  %i.gm = fcmp olt float %i.gl, 6.553600e+04
  br i1 %i.gm, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit233.i, label %bb.ad, !prof !20

bb.ad:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit232.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit233.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit232.i
  %i.gn = fptoui float %i.gl to i16
  %i.go = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  store i16 %i.gn, ptr %i.go, align 2
  %i.gp = extractelement <4 x float> %i.bl, i64 3
  %i.gq = fmul float %i.s, %i.gp
  %i.gr = call float @llvm.round.f32(float %i.gq)
  %i.gs = call nsz float @llvm.minimumnum.f32(float %i.gr, float 6.553500e+04)
  %i.gt = call nsz float @llvm.maximumnum.f32(float %i.gs, float 0.000000e+00) ; 2 uses
  %i.gu = fcmp olt float %i.gt, 6.553600e+04
  br i1 %i.gu, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit234.i, label %bb.ae, !prof !20

bb.ae:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit233.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit234.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit233.i
  %i.gv = fptoui float %i.gt to i16
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fr, i64 6
  store i16 %i.gv, ptr %i.gw, align 2
  %i.gx = or disjoint i64 %i.bo, 3
  %or.cond182.not.i = icmp ult i64 %i.gx, %i.bc
  br i1 %or.cond182.not.i, label %bb.ah, label %bb.ag, !prof !21

bb.af:                                            ; preds = %.lr.ph455.i
  %i.gy = add nuw i64 %i.bp, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bp, i64 noundef %i.gy, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #20
  unreachable

bb.ag:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit234.i
  %i.gz = add nuw nsw i64 %i.bo, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bo, i64 noundef %i.gz, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #20
  unreachable

bb.ah:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit234.i
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.bo
  %i.hb = load <4 x i16>, ptr %i.ha, align 2
  %i.hc = uitofp <4 x i16> %i.hb to <4 x float>
  %i.hd = fadd <4 x float> %i.bl, %i.hc
  %i.he = load <4 x i16>, ptr %i.bb, align 2
  %i.hf = uitofp <4 x i16> %i.he to <4 x float>
  %i.hg = fsub <4 x float> %i.hd, %i.hf           ; 2 uses
  %exitcond578.not.i = icmp eq i64 %i.bm, %..i216.i
  br i1 %exitcond578.not.i, label %._crit_edge456.i, label %.lr.ph455.i

.loopexit:                                        ; preds = %.lr.ph.i.epil.preheader, %.lr.ph.i, %.lr.ph.i.1
  %.lcssa = phi i64 [ %i.hj, %.lr.ph.i.1 ], [ %i.bi, %.lr.ph.i ], [ %i.ht, %.lr.ph.i.epil.preheader ] ; 2 uses
  %i.hh = add nuw nsw i64 %.lcssa, 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.lcssa, i64 noundef %i.hh, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #20
  unreachable

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.hi = add nuw i64 %.sroa.0243.0442.i, 1
  %..i.i.1 = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.hi)
  %i.hj = shl nuw nsw i64 %..i.i.1, 2             ; 3 uses
  %or.cond184.not.i.1 = icmp ult i64 %i.hj, %invariant.op
  br i1 %or.cond184.not.i.1, label %bb.ai, label %.loopexit, !prof !21

bb.ai:                                            ; preds = %.lr.ph.i.1
  %i.hk = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.bi
  %i.hl = load <4 x i16>, ptr %i.hk, align 2
  %i.hm = uitofp <4 x i16> %i.hl to <4 x float>
  %i.hn = fadd <4 x float> %i.bh, %i.hm
  %i.ho = add nuw i64 %.sroa.0243.0442.i, 2       ; 2 uses
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.hj
  %i.hq = load <4 x i16>, ptr %i.hp, align 2
  %i.hr = uitofp <4 x i16> %i.hq to <4 x float>
  %i.hs = fadd <4 x float> %i.hn, %i.hr           ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph455.i.preheader.unr-lcssa, label %.lr.ph.i

.lr.ph455.i.preheader.unr-lcssa:                  ; preds = %bb.ai
  br i1 %lcmp.mod.not, label %.lr.ph455.i.preheader, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %bb.i, %.lr.ph455.i.preheader.unr-lcssa
  %.sroa.0243.0442.i.epil.init = phi i64 [ 1, %bb.i ], [ %i.ho, %.lr.ph455.i.preheader.unr-lcssa ]
  %.epil.init = phi <4 x float> [ %i.bg, %bb.i ], [ %i.hs, %.lr.ph455.i.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod524)
  %..i.i.epil = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %.sroa.0243.0442.i.epil.init)
  %i.ht = shl nuw nsw i64 %..i.i.epil, 2          ; 3 uses
  %i.hu = or disjoint i64 %i.ht, 3
  %or.cond184.not.i.epil = icmp ult i64 %i.hu, %i.bc
  br i1 %or.cond184.not.i.epil, label %.lr.ph455.i.preheader.epilog-lcssa, label %.loopexit, !prof !21

.lr.ph455.i.preheader.epilog-lcssa:               ; preds = %.lr.ph.i.epil.preheader
  %i.hv = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.ht
  %i.hw = load <4 x i16>, ptr %i.hv, align 2
  %i.hx = uitofp <4 x i16> %i.hw to <4 x float>
  %i.hy = fadd <4 x float> %.epil.init, %i.hx
  br label %.lr.ph455.i.preheader

.lr.ph455.i.preheader:                            ; preds = %.lr.ph455.i.preheader.unr-lcssa, %.lr.ph455.i.preheader.epilog-lcssa
  %.lcssa432 = phi <4 x float> [ %i.hs, %.lr.ph455.i.preheader.unr-lcssa ], [ %i.hy, %.lr.ph455.i.preheader.epilog-lcssa ]
  br label %.lr.ph455.i

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_impltKj4_EB6_.exit: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur33box_blur_horizontal_pass_strategyINtNtB6_5color5LumaAhEhEB6_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef range(i64 2, 8589934591) %2, ptr noalias nofree noundef nonnull %3, i64 noundef range(i64 0, -9223372036854775808) %4, i64 noundef range(i64 2, 8589934591) %5, i32 noundef range(i32 1, 0) %6, i64 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = alloca [80 x i8], align 8                ; 9 uses
  %i.f = alloca [96 x i8], align 8                ; 7 uses
  %i.g = alloca [96 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = zext i32 %6 to i64                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !472
  %i.i = add i64 %7, %i.h                         ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.b, label %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i, !prof !13

bb.b:                                             ; preds = %bb.a
  store i8 7, ptr %i.d, align 8, !noalias !472
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 2, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !472
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @29, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #22
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.i, ptr %i.m, align 8, !noalias !472
  store i8 -1, ptr %i.d, align 8, !noalias !472
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !472
  %i.n = shl i64 %7, 1
  %i.o = or disjoint i64 %i.n, 1
  %i.p = and i64 %7, 9223372036854775807          ; 7 uses
  %i.q = add nuw i64 %i.p, 1                      ; 4 uses
  %i.r = uitofp i64 %i.o to float
  %i.s = fdiv float 1.000000e+00, %i.r            ; 6 uses
  %i.t = add nsw i64 %i.h, -1                     ; 6 uses
  %i.u = urem i64 %4, %5                          ; 2 uses
  %i.v = sub nuw nsw i64 %4, %i.u                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 %i.v
  %i.x = urem i64 %1, %2                          ; 2 uses
  %i.y = sub nuw nsw i64 %1, %i.x                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !473
  store ptr %i.w, ptr %i.c, align 8, !noalias !474
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.u, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !474
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !474
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.v, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !474
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %5, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !473
  store ptr %0, ptr %i.b, align 8, !alias.scope !475, !noalias !476
  %.sroa.4148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.y, ptr %.sroa.4148.0..sroa_idx.i, align 8, !alias.scope !475, !noalias !476
  %.sroa.5149.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.z, ptr %.sroa.5149.0..sroa_idx.i, align 8, !alias.scope !475, !noalias !476
  %.sroa.6150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.x, ptr %.sroa.6150.0..sroa_idx.i, align 8, !alias.scope !475, !noalias !476
  %.sroa.7151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %2, ptr %.sroa.7151.0..sroa_idx.i, align 8, !alias.scope !475, !noalias !476
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.g, i64 96, i1 false), !noalias !472
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !478, !noalias !472, !noundef !6 ; 2 uses
  %i.ad = load i64, ptr %i.ab, align 8, !alias.scope !478, !noalias !472, !noundef !6
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implhKj2_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  %i.af = uitofp i64 %i.q to float
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %..i134.i = call i64 @llvm.umin.i64(i64 %i.h, i64 %i.p)
  %i.ah = call i64 @llvm.usub.sat.i64(i64 %i.t, i64 %i.q) ; 4 uses
  %i.ai = shl nuw i64 %i.p, 1                     ; 3 uses
  %i.aj = shl i64 %7, 2
  %i.ak = or disjoint i64 %i.aj, 2                ; 3 uses
  %i.al = shl nuw nsw i64 %i.ah, 1                ; 4 uses
  %invariant.umax.i = call i64 @llvm.umax.i64(i64 %i.ak, i64 %i.al)
  %i.am = icmp ult i64 %i.al, %i.ai
  %i.an = sub i64 %i.ah, %7
  %i.ao = and i64 %i.an, 9223372036854775807
  %.sroa.4172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.7178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.9179.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ap = insertelement <2 x float> poison, float %i.af, i64 0
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer
  %xtraiter = and i64 %7, 1
  %i.ar = icmp eq i64 %i.p, 1                     ; 0 uses
  %unroll_iter = and i64 %7, 9223372036854775806
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod382 = trunc i64 %7 to i1
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.loopexit.i:                                      ; preds = %bb.v, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i
  %i.as = load i64, ptr %i.aa, align 8, !alias.scope !478, !noalias !472, !noundef !6 ; 2 uses
  %i.at = load i64, ptr %i.ab, align 8, !alias.scope !478, !noalias !472, !noundef !6
  %i.au = icmp ult i64 %i.as, %i.at
  br i1 %i.au, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implhKj2_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %i.av = phi i64 [ %i.ac, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.as, %.loopexit.i ] ; 3 uses
  %i.aw = add nuw i64 %i.av, 1
  store i64 %i.aw, ptr %i.aa, align 8, !alias.scope !478, !noalias !472
  %i.ax = call { ptr, i64 } @_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f, i64 noundef %i.av), !noalias !479 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0      ; 4 uses
  %i.az = extractvalue { ptr, i64 } %i.ax, 1      ; 6 uses
  %i.ba = call { ptr, i64 } @_RNvXs1q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ag, i64 noundef %i.av), !noalias !479 ; 2 uses
  %i.bb = extractvalue { ptr, i64 } %i.ba, 0      ; 12 uses
  %i.bc = extractvalue { ptr, i64 } %i.ba, 1      ; 15 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implhKj2_EB6_.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bb) ]
  %i.bd = icmp ugt i64 %i.bc, 1
  br i1 %i.bd, label %bb.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 2, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #20
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.be = load <2 x i8>, ptr %i.bb, align 1
  %i.bf = uitofp <2 x i8> %i.be to <2 x float>
  %i.bg = fmul nnan <2 x float> %i.aq, %i.bf      ; 3 uses
  switch i64 %i.p, label %.lr.ph.i.preheader.new [
    i64 0, label %._crit_edge301.i
    i64 1, label %.lr.ph.i.epil.preheader
  ]

.lr.ph.i.preheader.new:                           ; preds = %bb.i
  %invariant.op = sub nuw i64 %i.bc, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ac, %.lr.ph.i.preheader.new
  %.sroa.0155.0292.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %i.ft, %bb.ac ] ; 3 uses
  %i.bh = phi <2 x float> [ %i.bg, %.lr.ph.i.preheader.new ], [ %i.fx, %bb.ac ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %bb.ac ]
  %..i.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %.sroa.0155.0292.i)
  %i.bi = shl nuw nsw i64 %..i.i, 1               ; 3 uses
  %i.bj = or disjoint i64 %i.bi, 1
  %or.cond118.not.i = icmp ult i64 %i.bj, %i.bc
  br i1 %or.cond118.not.i, label %.lr.ph.i.1, label %.loopexit, !prof !21

._crit_edge301.i:                                 ; preds = %bb.ab, %bb.i
  %i.bk = phi <2 x float> [ %i.bg, %bb.i ], [ %i.fl, %bb.ab ] ; 3 uses
  %or.cond.i = icmp ugt i64 %i.bc, %invariant.umax.i
  br i1 %or.cond.i, label %bb.j, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

.lr.ph300.i.a:                                    ; preds = %.lr.ph300.i.preheader, %bb.ab
  %.sroa.078.0296.i = phi i64 [ %i.bm, %bb.ab ], [ 0, %.lr.ph300.i.preheader ] ; 3 uses
  %i.bl = phi <2 x float> [ %i.fl, %bb.ab ], [ %.lcssa312, %.lr.ph300.i.preheader ] ; 3 uses
  %i.bm = add nuw nsw i64 %.sroa.078.0296.i, 1    ; 2 uses
  %i.bn = add nuw i64 %.sroa.078.0296.i, %i.q
  %..i135.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.bn)
  %i.bo = shl nuw nsw i64 %..i135.i, 1            ; 4 uses
  %i.bp = shl nuw nsw i64 %.sroa.078.0296.i, 1    ; 4 uses
  %8 = or disjoint i64 %i.bp, 1
  %or.cond115.not.i = icmp ult i64 %8, %i.az
  br i1 %or.cond115.not.i, label %bb.w, label %bb.z, !prof !21

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit140.i, %bb.k, %._crit_edge301.i
  %.sroa.083.0.i = phi i64 [ %i.p, %._crit_edge301.i ], [ %i.ah, %bb.k ], [ %i.ah, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit140.i ] ; 2 uses
  %i.bq = phi <2 x float> [ %i.bk, %._crit_edge301.i ], [ %i.bk, %bb.k ], [ %i.db, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit140.i ]
  %i.br = icmp ult i64 %.sroa.083.0.i, %i.h
  br i1 %i.br, label %.lr.ph312.i, label %.loopexit.i

bb.j:                                             ; preds = %._crit_edge301.i
  %.not103.i = icmp ugt i64 %i.al, %i.az
  %or.cond112.i = or i1 %i.am, %.not103.i
  br i1 %or.cond112.i, label %bb.l, label %bb.k, !prof !19

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ak ; 2 uses
  %i.bt = sub nuw i64 %i.bc, %i.ak
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ai ; 2 uses
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %i.ao
  %i.bw = lshr i64 %i.bc, 1
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.bw
  %i.by = lshr i64 %i.bt, 1
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.bs, i64 %i.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !480
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutAhj2_EINtBZ_4IterB1p_EEINtB5_7ZipImplBW_B1v_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bx)
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bz), !noalias !481
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !480
  %.sroa.0170.0.copyload.i = load ptr, ptr %i.e, align 8, !noalias !472 ; 2 uses
  %.sroa.4172.0.copyload.i = load ptr, ptr %.sroa.4172.0..sroa_idx.i, align 8, !noalias !472 ; 2 uses
  %.sroa.5174.0.copyload.i = load i64, ptr %.sroa.5174.0..sroa_idx.i, align 8, !noalias !472
  %.sroa.6176.0.copyload.i = load ptr, ptr %.sroa.6176.0..sroa_idx.i, align 8, !noalias !472 ; 2 uses
  %.sroa.7178.0.copyload.i = load i64, ptr %.sroa.7178.0..sroa_idx.i, align 8, !noalias !472 ; 2 uses
  %.sroa.9179.0.copyload.i = load i64, ptr %.sroa.9179.0..sroa_idx.i, align 8, !noalias !472 ; 2 uses
  %i.ca = icmp ult i64 %.sroa.7178.0.copyload.i, %.sroa.9179.0.copyload.i
  br i1 %i.ca, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0170.0.copyload.i), "nonnull"(ptr %.sroa.4172.0.copyload.i), "nonnull"(ptr %.sroa.6176.0.copyload.i) ]
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.ai, i64 noundef %i.al, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #20
  unreachable

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit140.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %.sroa.7178.0304.i = phi i64 [ %.sroa.7178.0.copyload.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.cc, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit140.i ] ; 3 uses
  %i.cb = phi <2 x float> [ %i.bk, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.db, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit140.i ] ; 3 uses
  %i.cc = add nuw i64 %.sroa.7178.0304.i, 1       ; 2 uses
  %i.cd = add i64 %.sroa.7178.0304.i, %.sroa.5174.0.copyload.i ; 2 uses
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0170.0.copyload.i, i64 %i.cd ; 2 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %.sroa.4172.0.copyload.i, i64 %i.cd
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %.sroa.6176.0.copyload.i, i64 %.sroa.7178.0304.i
  %i.ch = extractelement <2 x float> %i.cb, i64 0
  %i.ci = fmul float %i.s, %i.ch
  %i.cj = call float @llvm.round.f32(float %i.ci)
  %i.ck = call nsz float @llvm.minimumnum.f32(float %i.cj, float 2.550000e+02)
  %i.cl = call nsz float @llvm.maximumnum.f32(float %i.ck, float 0.000000e+00) ; 2 uses
  %i.cm = fcmp olt float %i.cl, 2.560000e+02
  br i1 %i.cm, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit.i, label %bb.m, !prof !20

bb.m:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  %i.cn = fptoui float %i.cl to i8
  store i8 %i.cn, ptr %i.ce, align 1
  %i.co = extractelement <2 x float> %i.cb, i64 1
  %i.cp = fmul float %i.s, %i.co
  %i.cq = call float @llvm.round.f32(float %i.cp)
  %i.cr = call nsz float @llvm.minimumnum.f32(float %i.cq, float 2.550000e+02)
  %i.cs = call nsz float @llvm.maximumnum.f32(float %i.cr, float 0.000000e+00) ; 2 uses
  %i.ct = fcmp olt float %i.cs, 2.560000e+02
  br i1 %i.ct, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit140.i, label %bb.n, !prof !20

bb.n:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit140.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit.i
  %i.cu = fptoui float %i.cs to i8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ce, i64 1
  store i8 %i.cu, ptr %i.cv, align 1
  %i.cw = load <2 x i8>, ptr %i.cg, align 1
  %i.cx = uitofp <2 x i8> %i.cw to <2 x float>
  %i.cy = fadd <2 x float> %i.cb, %i.cx
  %i.cz = load <2 x i8>, ptr %i.cf, align 1
  %i.da = uitofp <2 x i8> %i.cz to <2 x float>
  %i.db = fsub <2 x float> %i.cy, %i.da           ; 2 uses
  %exitcond392.not.i.a = icmp eq i64 %i.cc, %.sroa.9179.0.copyload.i
  br i1 %exitcond392.not.i.a, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.lr.ph312.i:                                      ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, %bb.v
  %.sroa.083.1309.i = phi i64 [ %i.dd, %bb.v ], [ %.sroa.083.0.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 4 uses
  %i.dc = phi <2 x float> [ %i.el, %bb.v ], [ %i.bq, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAhj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 3 uses
  %i.dd = add nuw nsw i64 %.sroa.083.1309.i, 1    ; 2 uses
  %i.de = add nuw i64 %.sroa.083.1309.i, %i.q
  %..i141.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.de)
  %i.df = shl nuw nsw i64 %..i141.i, 1            ; 4 uses
  %i.dg = sub nsw i64 %.sroa.083.1309.i, %i.p     ; 2 uses
  %..i142.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dg, i64 0)
  %i.dh = shl nuw i64 %..i142.i, 1                ; 3 uses
  %i.di = shl nuw nsw i64 %.sroa.083.1309.i, 1    ; 3 uses
  %i.dj = add nuw nsw i64 %i.di, 2                ; 2 uses
  %.not105.i = icmp ugt i64 %i.dj, %i.az
  br i1 %.not105.i, label %bb.r, label %bb.o, !prof !13

bb.o:                                             ; preds = %.lr.ph312.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.di ; 2 uses
  %i.dl = extractelement <2 x float> %i.dc, i64 0
  %i.dm = fmul float %i.s, %i.dl
  %i.dn = call float @llvm.round.f32(float %i.dm)
  %i.do = call nsz float @llvm.minimumnum.f32(float %i.dn, float 2.550000e+02)
  %i.dp = call nsz float @llvm.maximumnum.f32(float %i.do, float 0.000000e+00) ; 2 uses
  %i.dq = fcmp olt float %i.dp, 2.560000e+02
  br i1 %i.dq, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit143.i, label %bb.p, !prof !20

bb.p:                                             ; preds = %bb.o
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit143.i: ; preds = %bb.o
  %i.dr = fptoui float %i.dp to i8
  store i8 %i.dr, ptr %i.dk, align 1
  %i.ds = extractelement <2 x float> %i.dc, i64 1
  %i.dt = fmul float %i.s, %i.ds
  %i.du = call float @llvm.round.f32(float %i.dt)
  %i.dv = call nsz float @llvm.minimumnum.f32(float %i.du, float 2.550000e+02)
  %i.dw = call nsz float @llvm.maximumnum.f32(float %i.dv, float 0.000000e+00) ; 2 uses
  %i.dx = fcmp olt float %i.dw, 2.560000e+02
  br i1 %i.dx, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit144.i, label %bb.q, !prof !20

bb.q:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit143.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit144.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit143.i
  %i.dy = fptoui float %i.dw to i8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  store i8 %i.dy, ptr %i.dz, align 1
  %i.ea = or disjoint i64 %i.df, 1
  %or.cond113.not.i = icmp ult i64 %i.ea, %i.bc
  br i1 %or.cond113.not.i, label %bb.t, label %bb.s, !prof !21

bb.r:                                             ; preds = %.lr.ph312.i
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.di, i64 noundef %i.dj, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20
  unreachable

bb.s:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit144.i
  %i.eb = add nuw nsw i64 %i.df, 2
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.df, i64 noundef %i.eb, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #20
  unreachable

bb.t:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit144.i
  %i.ec = add i64 %i.dh, 2                        ; 2 uses
  %i.ed = icmp eq i64 %i.dg, 9223372036854775807
  %.not107.i = icmp ugt i64 %i.ec, %i.bc
  %or.cond114.i = or i1 %i.ed, %.not107.i
  br i1 %or.cond114.i, label %bb.u, label %bb.v, !prof !19

bb.u:                                             ; preds = %bb.t
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dh, i64 noundef %i.ec, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #20
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.df
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.dh
  %i.eg = load <2 x i8>, ptr %i.ee, align 1
  %i.eh = uitofp <2 x i8> %i.eg to <2 x float>
  %i.ei = fadd <2 x float> %i.dc, %i.eh
  %i.ej = load <2 x i8>, ptr %i.ef, align 1
  %i.ek = uitofp <2 x i8> %i.ej to <2 x float>
  %i.el = fsub <2 x float> %i.ei, %i.ek
  %exitcond393.not.i = icmp eq i64 %i.dd, %i.h
  br i1 %exitcond393.not.i, label %.loopexit.i, label %.lr.ph312.i

bb.w:                                             ; preds = %.lr.ph300.i.a
  %i.em = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bp ; 2 uses
  %i.en = extractelement <2 x float> %i.bl, i64 0
  %i.eo = fmul float %i.s, %i.en
  %i.ep = call float @llvm.round.f32(float %i.eo)
  %i.eq = call nsz float @llvm.minimumnum.f32(float %i.ep, float 2.550000e+02)
  %i.er = call nsz float @llvm.maximumnum.f32(float %i.eq, float 0.000000e+00) ; 2 uses
  %i.es = fcmp olt float %i.er, 2.560000e+02
  br i1 %i.es, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit145.i, label %bb.x, !prof !20

bb.x:                                             ; preds = %bb.w
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit145.i: ; preds = %bb.w
  %i.et = fptoui float %i.er to i8
  store i8 %i.et, ptr %i.em, align 1
  %i.eu = extractelement <2 x float> %i.bl, i64 1
  %i.ev = fmul float %i.s, %i.eu
  %i.ew = call float @llvm.round.f32(float %i.ev)
  %i.ex = call nsz float @llvm.minimumnum.f32(float %i.ew, float 2.550000e+02)
  %i.ey = call nsz float @llvm.maximumnum.f32(float %i.ex, float 0.000000e+00) ; 2 uses
  %i.ez = fcmp olt float %i.ey, 2.560000e+02
  br i1 %i.ez, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit146.i, label %bb.y, !prof !20

bb.y:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit145.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit146.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit145.i
  %i.fa = fptoui float %i.ey to i8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  store i8 %i.fa, ptr %i.fb, align 1
  %i.fc = or disjoint i64 %i.bo, 1
  %or.cond116.not.i = icmp ult i64 %i.fc, %i.bc
  br i1 %or.cond116.not.i, label %bb.ab, label %bb.aa, !prof !21

bb.z:                                             ; preds = %.lr.ph300.i.a
  %i.fd = add nuw i64 %i.bp, 2
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bp, i64 noundef %i.fd, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #20
  unreachable

bb.aa:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit146.i
  %i.fe = add nuw nsw i64 %i.bo, 2
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bo, i64 noundef %i.fe, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #20
  unreachable

bb.ab:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_mulhEB6_.exit146.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bo
  %i.fg = load <2 x i8>, ptr %i.ff, align 1
  %i.fh = uitofp <2 x i8> %i.fg to <2 x float>
  %i.fi = fadd <2 x float> %i.bl, %i.fh
  %i.fj = load <2 x i8>, ptr %i.bb, align 1
  %i.fk = uitofp <2 x i8> %i.fj to <2 x float>
  %i.fl = fsub <2 x float> %i.fi, %i.fk           ; 2 uses
  %exitcond391.not.i.a = icmp eq i64 %i.bm, %..i134.i
  br i1 %exitcond391.not.i.a, label %._crit_edge301.i, label %.lr.ph300.i.a

.loopexit:                                        ; preds = %.lr.ph.i.epil.preheader, %.lr.ph.i, %.lr.ph.i.1
  %.lcssa = phi i64 [ %i.fo, %.lr.ph.i.1 ], [ %i.bi, %.lr.ph.i ], [ %9, %.lr.ph.i.epil.preheader ] ; 2 uses
  %i.fm = add nuw nsw i64 %.lcssa, 2
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.lcssa, i64 noundef %i.fm, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #20
  unreachable

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.fn = add nuw i64 %.sroa.0155.0292.i, 1
  %..i.i.1 = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.fn)
  %i.fo = shl nuw nsw i64 %..i.i.1, 1             ; 3 uses
  %or.cond118.not.i.1 = icmp ult i64 %i.fo, %invariant.op
  br i1 %or.cond118.not.i.1, label %bb.ac, label %.loopexit, !prof !21

bb.ac:                                            ; preds = %.lr.ph.i.1
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bi
  %i.fq = load <2 x i8>, ptr %i.fp, align 1
  %i.fr = uitofp <2 x i8> %i.fq to <2 x float>
  %i.fs = fadd <2 x float> %i.bh, %i.fr
  %i.ft = add nuw i64 %.sroa.0155.0292.i, 2       ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.fo
  %i.fv = load <2 x i8>, ptr %i.fu, align 1
  %i.fw = uitofp <2 x i8> %i.fv to <2 x float>
  %i.fx = fadd <2 x float> %i.fs, %i.fw           ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph300.i.preheader.unr-lcssa, label %.lr.ph.i

.lr.ph300.i.preheader.unr-lcssa:                  ; preds = %bb.ac
  br i1 %lcmp.mod.not, label %.lr.ph300.i.preheader, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %bb.i, %.lr.ph300.i.preheader.unr-lcssa
  %.sroa.0155.0292.i.epil.init = phi i64 [ 1, %bb.i ], [ %i.ft, %.lr.ph300.i.preheader.unr-lcssa ]
  %.epil.init = phi <2 x float> [ %i.bg, %bb.i ], [ %i.fx, %.lr.ph300.i.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod382)
  %..i.i.epil = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %.sroa.0155.0292.i.epil.init)
  %9 = shl nuw nsw i64 %..i.i.epil, 1             ; 3 uses
  %10 = or disjoint i64 %9, 1
  %or.cond118.not.i.epil = icmp ult i64 %10, %i.bc
  br i1 %or.cond118.not.i.epil, label %.lr.ph300.i.preheader.epilog-lcssa, label %.loopexit, !prof !21

.lr.ph300.i.preheader.epilog-lcssa:               ; preds = %.lr.ph.i.epil.preheader
  %11 = getelementptr inbounds nuw i8, ptr %i.bb, i64 %9
  %12 = load <2 x i8>, ptr %11, align 1
  %13 = uitofp <2 x i8> %12 to <2 x float>
  %14 = fadd <2 x float> %.epil.init, %13
  br label %.lr.ph300.i.preheader

.lr.ph300.i.preheader:                            ; preds = %.lr.ph300.i.preheader.unr-lcssa, %.lr.ph300.i.preheader.epilog-lcssa
  %.lcssa312 = phi <2 x float> [ %i.fx, %.lr.ph300.i.preheader.unr-lcssa ], [ %14, %.lr.ph300.i.preheader.epilog-lcssa ]
  br label %.lr.ph300.i.a

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_implhKj2_EB6_.exit: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur33box_blur_horizontal_pass_strategyINtNtB6_5color5LumaAtEtEB6_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %0, i64 noundef range(i64 0, 4611686018427387904) %1, i64 noundef range(i64 2, 8589934591) %2, ptr noalias nofree noundef nonnull align 2 %3, i64 noundef range(i64 0, 4611686018427387904) %4, i64 noundef range(i64 2, 8589934591) %5, i32 noundef range(i32 1, 0) %6, i64 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = alloca [80 x i8], align 8                ; 9 uses
  %i.f = alloca [96 x i8], align 8                ; 7 uses
  %i.g = alloca [96 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = zext i32 %6 to i64                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !498
  %i.i = add i64 %7, %i.h                         ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.b, label %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i, !prof !13

bb.b:                                             ; preds = %bb.a
  store i8 7, ptr %i.d, align 8, !noalias !498
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 2, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !498
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @29, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #22
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.i, ptr %i.m, align 8, !noalias !498
  store i8 -1, ptr %i.d, align 8, !noalias !498
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !498
  %i.n = shl i64 %7, 1
  %i.o = or disjoint i64 %i.n, 1
  %i.p = and i64 %7, 9223372036854775807          ; 7 uses
  %i.q = add nuw i64 %i.p, 1                      ; 4 uses
  %i.r = uitofp i64 %i.o to float
  %i.s = fdiv float 1.000000e+00, %i.r            ; 6 uses
  %i.t = add nsw i64 %i.h, -1                     ; 6 uses
  %i.u = urem i64 %4, %5                          ; 2 uses
  %i.v = sub nuw nsw i64 %4, %i.u                 ; 2 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.v
  %i.x = urem i64 %1, %2                          ; 2 uses
  %i.y = sub nuw nsw i64 %1, %i.x                 ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !499
  store ptr %i.w, ptr %i.c, align 8, !noalias !500
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.u, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !500
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !500
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.v, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !500
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %5, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !499
  store ptr %0, ptr %i.b, align 8, !alias.scope !501, !noalias !502
  %.sroa.4148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.y, ptr %.sroa.4148.0..sroa_idx.i, align 8, !alias.scope !501, !noalias !502
  %.sroa.5149.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.z, ptr %.sroa.5149.0..sroa_idx.i, align 8, !alias.scope !501, !noalias !502
  %.sroa.6150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.x, ptr %.sroa.6150.0..sroa_idx.i, align 8, !alias.scope !501, !noalias !502
  %.sroa.7151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %2, ptr %.sroa.7151.0..sroa_idx.i, align 8, !alias.scope !501, !noalias !502
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b), !noalias !503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !498
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.g, i64 96, i1 false), !noalias !498
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !504, !noalias !498, !noundef !6 ; 2 uses
  %i.ad = load i64, ptr %i.ab, align 8, !alias.scope !504, !noalias !498, !noundef !6
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_impltKj2_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  %i.af = uitofp i64 %i.q to float
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %..i134.i = call i64 @llvm.umin.i64(i64 %i.h, i64 %i.p)
  %i.ah = call i64 @llvm.usub.sat.i64(i64 %i.t, i64 %i.q) ; 4 uses
  %i.ai = shl nuw i64 %i.p, 1                     ; 3 uses
  %i.aj = shl i64 %7, 2
  %i.ak = or disjoint i64 %i.aj, 2                ; 3 uses
  %i.al = shl nuw nsw i64 %i.ah, 1                ; 4 uses
  %invariant.umax.i = call i64 @llvm.umax.i64(i64 %i.ak, i64 %i.al)
  %i.am = icmp ult i64 %i.al, %i.ai
  %i.an = sub i64 %i.ah, %7
  %i.ao = and i64 %i.an, 9223372036854775807
  %.sroa.4172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.7178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.9179.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ap = insertelement <2 x float> poison, float %i.af, i64 0
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer
  %xtraiter = and i64 %7, 1
  %i.ar = icmp eq i64 %i.p, 1                     ; 0 uses
  %unroll_iter = and i64 %7, 9223372036854775806
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod382 = trunc i64 %7 to i1
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.loopexit.i:                                      ; preds = %bb.v, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i
  %i.as = load i64, ptr %i.aa, align 8, !alias.scope !504, !noalias !498, !noundef !6 ; 2 uses
  %i.at = load i64, ptr %i.ab, align 8, !alias.scope !504, !noalias !498, !noundef !6
  %i.au = icmp ult i64 %i.as, %i.at
  br i1 %i.au, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_impltKj2_EB6_.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %i.av = phi i64 [ %i.ac, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.as, %.loopexit.i ] ; 3 uses
  %i.aw = add nuw i64 %i.av, 1
  store i64 %i.aw, ptr %i.aa, align 8, !alias.scope !504, !noalias !498
  %i.ax = call { ptr, i64 } @_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuttENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f, i64 noundef %i.av), !noalias !505 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0      ; 4 uses
  %i.az = extractvalue { ptr, i64 } %i.ax, 1      ; 6 uses
  %i.ba = call { ptr, i64 } @_RNvXs1q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_11ChunksExacttENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ag, i64 noundef %i.av), !noalias !505 ; 2 uses
  %i.bb = extractvalue { ptr, i64 } %i.ba, 0      ; 12 uses
  %i.bc = extractvalue { ptr, i64 } %i.ba, 1      ; 15 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_impltKj2_EB6_.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bb) ]
  %i.bd = icmp ugt i64 %i.bc, 1
  br i1 %i.bd, label %bb.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 2, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #20
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.be = load <2 x i16>, ptr %i.bb, align 2
  %i.bf = uitofp <2 x i16> %i.be to <2 x float>
  %i.bg = fmul nnan <2 x float> %i.aq, %i.bf      ; 3 uses
  switch i64 %i.p, label %.lr.ph.i.preheader.new [
    i64 0, label %._crit_edge301.i
    i64 1, label %.lr.ph.i.epil.preheader
  ]

.lr.ph.i.preheader.new:                           ; preds = %bb.i
  %invariant.op = sub nuw i64 %i.bc, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ac, %.lr.ph.i.preheader.new
  %.sroa.0155.0292.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %i.ft, %bb.ac ] ; 3 uses
  %i.bh = phi <2 x float> [ %i.bg, %.lr.ph.i.preheader.new ], [ %i.fx, %bb.ac ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %bb.ac ]
  %..i.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %.sroa.0155.0292.i)
  %i.bi = shl nuw nsw i64 %..i.i, 1               ; 3 uses
  %i.bj = or disjoint i64 %i.bi, 1
  %or.cond118.not.i = icmp ult i64 %i.bj, %i.bc
  br i1 %or.cond118.not.i, label %.lr.ph.i.1, label %.loopexit, !prof !21

._crit_edge301.i:                                 ; preds = %bb.ab, %bb.i
  %i.bk = phi <2 x float> [ %i.bg, %bb.i ], [ %i.fl, %bb.ab ] ; 3 uses
  %or.cond.i = icmp ugt i64 %i.bc, %invariant.umax.i
  br i1 %or.cond.i, label %bb.j, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

.lr.ph300.i.a:                                    ; preds = %.lr.ph300.i.preheader, %bb.ab
  %.sroa.078.0296.i = phi i64 [ %i.bm, %bb.ab ], [ 0, %.lr.ph300.i.preheader ] ; 3 uses
  %i.bl = phi <2 x float> [ %i.fl, %bb.ab ], [ %.lcssa312, %.lr.ph300.i.preheader ] ; 3 uses
  %i.bm = add nuw nsw i64 %.sroa.078.0296.i, 1    ; 2 uses
  %i.bn = add nuw i64 %.sroa.078.0296.i, %i.q
  %..i135.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.bn)
  %i.bo = shl nuw nsw i64 %..i135.i, 1            ; 4 uses
  %i.bp = shl nuw nsw i64 %.sroa.078.0296.i, 1    ; 4 uses
  %8 = or disjoint i64 %i.bp, 1
  %or.cond115.not.i = icmp ult i64 %8, %i.az
  br i1 %or.cond115.not.i, label %bb.w, label %bb.z, !prof !21

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit140.i, %bb.k, %._crit_edge301.i
  %.sroa.083.0.i = phi i64 [ %i.p, %._crit_edge301.i ], [ %i.ah, %bb.k ], [ %i.ah, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit140.i ] ; 2 uses
  %i.bq = phi <2 x float> [ %i.bk, %._crit_edge301.i ], [ %i.bk, %bb.k ], [ %i.db, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit140.i ]
  %i.br = icmp ult i64 %.sroa.083.0.i, %i.h
  br i1 %i.br, label %.lr.ph312.i, label %.loopexit.i

bb.j:                                             ; preds = %._crit_edge301.i
  %.not103.i = icmp ugt i64 %i.al, %i.az
  %or.cond112.i = or i1 %i.am, %.not103.i
  br i1 %or.cond112.i, label %bb.l, label %bb.k, !prof !19

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.ak ; 2 uses
  %i.bt = sub nuw i64 %i.bc, %i.ak
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %i.ai ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.ao
  %i.bw = lshr i64 %i.bc, 1
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bw
  %i.by = lshr i64 %i.bt, 1
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !506
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutAtj2_EINtBZ_4IterB1p_EEINtB5_7ZipImplBW_B1v_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bx)
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bz), !noalias !507
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !506
  %.sroa.0170.0.copyload.i = load ptr, ptr %i.e, align 8, !noalias !498 ; 2 uses
  %.sroa.4172.0.copyload.i = load ptr, ptr %.sroa.4172.0..sroa_idx.i, align 8, !noalias !498 ; 2 uses
  %.sroa.5174.0.copyload.i = load i64, ptr %.sroa.5174.0..sroa_idx.i, align 8, !noalias !498
  %.sroa.6176.0.copyload.i = load ptr, ptr %.sroa.6176.0..sroa_idx.i, align 8, !noalias !498 ; 2 uses
  %.sroa.7178.0.copyload.i = load i64, ptr %.sroa.7178.0..sroa_idx.i, align 8, !noalias !498 ; 2 uses
  %.sroa.9179.0.copyload.i = load i64, ptr %.sroa.9179.0..sroa_idx.i, align 8, !noalias !498 ; 2 uses
  %i.ca = icmp ult i64 %.sroa.7178.0.copyload.i, %.sroa.9179.0.copyload.i
  br i1 %i.ca, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i: ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0170.0.copyload.i), "nonnull"(ptr %.sroa.4172.0.copyload.i), "nonnull"(ptr %.sroa.6176.0.copyload.i) ]
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.ai, i64 noundef %i.al, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #20
  unreachable

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit140.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i
  %.sroa.7178.0304.i = phi i64 [ %.sroa.7178.0.copyload.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.cc, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit140.i ] ; 3 uses
  %i.cb = phi <2 x float> [ %i.bk, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i ], [ %i.db, %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit140.i ] ; 3 uses
  %i.cc = add nuw i64 %.sroa.7178.0304.i, 1       ; 2 uses
  %i.cd = add i64 %.sroa.7178.0304.i, %.sroa.5174.0.copyload.i ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0170.0.copyload.i, i64 %i.cd ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.4172.0.copyload.i, i64 %i.cd
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6176.0.copyload.i, i64 %.sroa.7178.0304.i
  %i.ch = extractelement <2 x float> %i.cb, i64 0
  %i.ci = fmul float %i.s, %i.ch
  %i.cj = call float @llvm.round.f32(float %i.ci)
  %i.ck = call nsz float @llvm.minimumnum.f32(float %i.cj, float 6.553500e+04)
  %i.cl = call nsz float @llvm.maximumnum.f32(float %i.ck, float 0.000000e+00) ; 2 uses
  %i.cm = fcmp olt float %i.cl, 6.553600e+04
  br i1 %i.cm, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit.i, label %bb.m, !prof !20

bb.m:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i
  %i.cn = fptoui float %i.cl to i16
  store i16 %i.cn, ptr %i.ce, align 2
  %i.co = extractelement <2 x float> %i.cb, i64 1
  %i.cp = fmul float %i.s, %i.co
  %i.cq = call float @llvm.round.f32(float %i.cp)
  %i.cr = call nsz float @llvm.minimumnum.f32(float %i.cq, float 6.553500e+04)
  %i.cs = call nsz float @llvm.maximumnum.f32(float %i.cr, float 0.000000e+00) ; 2 uses
  %i.ct = fcmp olt float %i.cs, 6.553600e+04
  br i1 %i.ct, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit140.i, label %bb.n, !prof !20

bb.n:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit140.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit.i
  %i.cu = fptoui float %i.cs to i16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ce, i64 2
  store i16 %i.cu, ptr %i.cv, align 2
  %i.cw = load <2 x i16>, ptr %i.cg, align 2
  %i.cx = uitofp <2 x i16> %i.cw to <2 x float>
  %i.cy = fadd <2 x float> %i.cb, %i.cx
  %i.cz = load <2 x i16>, ptr %i.cf, align 2
  %i.da = uitofp <2 x i16> %i.cz to <2 x float>
  %i.db = fsub <2 x float> %i.cy, %i.da           ; 2 uses
  %exitcond392.not.i.a = icmp eq i64 %i.cc, %.sroa.9179.0.copyload.i
  br i1 %exitcond392.not.i.a, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i

.lr.ph312.i:                                      ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i, %bb.v
  %.sroa.083.1309.i = phi i64 [ %i.dd, %bb.v ], [ %.sroa.083.0.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 4 uses
  %i.dc = phi <2 x float> [ %i.el, %bb.v ], [ %i.bq, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter7IterMutAtj2_EINtB13_4IterB1t_EEB1z_EINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.thread.i ] ; 3 uses
  %i.dd = add nuw nsw i64 %.sroa.083.1309.i, 1    ; 2 uses
  %i.de = add nuw i64 %.sroa.083.1309.i, %i.q
  %..i141.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.de)
  %i.df = shl nuw nsw i64 %..i141.i, 1            ; 4 uses
  %i.dg = sub nsw i64 %.sroa.083.1309.i, %i.p     ; 2 uses
  %..i142.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dg, i64 0)
  %i.dh = shl nuw i64 %..i142.i, 1                ; 3 uses
  %i.di = shl nuw nsw i64 %.sroa.083.1309.i, 1    ; 3 uses
  %i.dj = add nuw nsw i64 %i.di, 2                ; 2 uses
  %.not105.i = icmp ugt i64 %i.dj, %i.az
  br i1 %.not105.i, label %bb.r, label %bb.o, !prof !13

bb.o:                                             ; preds = %.lr.ph312.i
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %i.di ; 2 uses
  %i.dl = extractelement <2 x float> %i.dc, i64 0
  %i.dm = fmul float %i.s, %i.dl
  %i.dn = call float @llvm.round.f32(float %i.dm)
  %i.do = call nsz float @llvm.minimumnum.f32(float %i.dn, float 6.553500e+04)
  %i.dp = call nsz float @llvm.maximumnum.f32(float %i.do, float 0.000000e+00) ; 2 uses
  %i.dq = fcmp olt float %i.dp, 6.553600e+04
  br i1 %i.dq, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit143.i, label %bb.p, !prof !20

bb.p:                                             ; preds = %bb.o
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit143.i: ; preds = %bb.o
  %i.dr = fptoui float %i.dp to i16
  store i16 %i.dr, ptr %i.dk, align 2
  %i.ds = extractelement <2 x float> %i.dc, i64 1
  %i.dt = fmul float %i.s, %i.ds
  %i.du = call float @llvm.round.f32(float %i.dt)
  %i.dv = call nsz float @llvm.minimumnum.f32(float %i.du, float 6.553500e+04)
  %i.dw = call nsz float @llvm.maximumnum.f32(float %i.dv, float 0.000000e+00) ; 2 uses
  %i.dx = fcmp olt float %i.dw, 6.553600e+04
  br i1 %i.dx, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit144.i, label %bb.q, !prof !20

bb.q:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit143.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit144.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit143.i
  %i.dy = fptoui float %i.dw to i16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dk, i64 2
  store i16 %i.dy, ptr %i.dz, align 2
  %i.ea = or disjoint i64 %i.df, 1
  %or.cond113.not.i = icmp ult i64 %i.ea, %i.bc
  br i1 %or.cond113.not.i, label %bb.t, label %bb.s, !prof !21

bb.r:                                             ; preds = %.lr.ph312.i
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.di, i64 noundef %i.dj, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20
  unreachable

bb.s:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit144.i
  %i.eb = add nuw nsw i64 %i.df, 2
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.df, i64 noundef %i.eb, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #20
  unreachable

bb.t:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit144.i
  %i.ec = add i64 %i.dh, 2                        ; 2 uses
  %i.ed = icmp eq i64 %i.dg, 9223372036854775807
  %.not107.i = icmp ugt i64 %i.ec, %i.bc
  %or.cond114.i = or i1 %i.ed, %.not107.i
  br i1 %or.cond114.i, label %bb.u, label %bb.v, !prof !19

bb.u:                                             ; preds = %bb.t
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dh, i64 noundef %i.ec, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #20
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.df
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.dh
  %i.eg = load <2 x i16>, ptr %i.ee, align 2
  %i.eh = uitofp <2 x i16> %i.eg to <2 x float>
  %i.ei = fadd <2 x float> %i.dc, %i.eh
  %i.ej = load <2 x i16>, ptr %i.ef, align 2
  %i.ek = uitofp <2 x i16> %i.ej to <2 x float>
  %i.el = fsub <2 x float> %i.ei, %i.ek
  %exitcond393.not.i = icmp eq i64 %i.dd, %i.h
  br i1 %exitcond393.not.i, label %.loopexit.i, label %.lr.ph312.i

bb.w:                                             ; preds = %.lr.ph300.i.a
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %i.bp ; 2 uses
  %i.en = extractelement <2 x float> %i.bl, i64 0
  %i.eo = fmul float %i.s, %i.en
  %i.ep = call float @llvm.round.f32(float %i.eo)
  %i.eq = call nsz float @llvm.minimumnum.f32(float %i.ep, float 6.553500e+04)
  %i.er = call nsz float @llvm.maximumnum.f32(float %i.eq, float 0.000000e+00) ; 2 uses
  %i.es = fcmp olt float %i.er, 6.553600e+04
  br i1 %i.es, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit145.i, label %bb.x, !prof !20

bb.x:                                             ; preds = %bb.w
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit145.i: ; preds = %bb.w
  %i.et = fptoui float %i.er to i16
  store i16 %i.et, ptr %i.em, align 2
  %i.eu = extractelement <2 x float> %i.bl, i64 1
  %i.ev = fmul float %i.s, %i.eu
  %i.ew = call float @llvm.round.f32(float %i.ev)
  %i.ex = call nsz float @llvm.minimumnum.f32(float %i.ew, float 6.553500e+04)
  %i.ey = call nsz float @llvm.maximumnum.f32(float %i.ex, float 0.000000e+00) ; 2 uses
  %i.ez = fcmp olt float %i.ey, 6.553600e+04
  br i1 %i.ez, label %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit146.i, label %bb.y, !prof !20

bb.y:                                             ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit145.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit146.i: ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit145.i
  %i.fa = fptoui float %i.ey to i16
  %i.fb = getelementptr inbounds nuw i8, ptr %i.em, i64 2
  store i16 %i.fa, ptr %i.fb, align 2
  %i.fc = or disjoint i64 %i.bo, 1
  %or.cond116.not.i = icmp ult i64 %i.fc, %i.bc
  br i1 %or.cond116.not.i, label %bb.ab, label %bb.aa, !prof !21

bb.z:                                             ; preds = %.lr.ph300.i.a
  %i.fd = add nuw i64 %i.bp, 2
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bp, i64 noundef %i.fd, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #20
  unreachable

bb.aa:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit146.i
  %i.fe = add nuw nsw i64 %i.bo, 2
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bo, i64 noundef %i.fe, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #20
  unreachable

bb.ab:                                            ; preds = %_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur23rounding_saturating_multEB6_.exit146.i
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.bo
  %i.fg = load <2 x i16>, ptr %i.ff, align 2
  %i.fh = uitofp <2 x i16> %i.fg to <2 x float>
  %i.fi = fadd <2 x float> %i.bl, %i.fh
  %i.fj = load <2 x i16>, ptr %i.bb, align 2
  %i.fk = uitofp <2 x i16> %i.fj to <2 x float>
  %i.fl = fsub <2 x float> %i.fi, %i.fk           ; 2 uses
  %exitcond391.not.i.a = icmp eq i64 %i.bm, %..i134.i
  br i1 %exitcond391.not.i.a, label %._crit_edge301.i, label %.lr.ph300.i.a

.loopexit:                                        ; preds = %.lr.ph.i.epil.preheader, %.lr.ph.i, %.lr.ph.i.1
  %.lcssa = phi i64 [ %i.fo, %.lr.ph.i.1 ], [ %i.bi, %.lr.ph.i ], [ %9, %.lr.ph.i.epil.preheader ] ; 2 uses
  %i.fm = add nuw nsw i64 %.lcssa, 2
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.lcssa, i64 noundef %i.fm, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #20
  unreachable

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.fn = add nuw i64 %.sroa.0155.0292.i, 1
  %..i.i.1 = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %i.fn)
  %i.fo = shl nuw nsw i64 %..i.i.1, 1             ; 3 uses
  %or.cond118.not.i.1 = icmp ult i64 %i.fo, %invariant.op
  br i1 %or.cond118.not.i.1, label %bb.ac, label %.loopexit, !prof !21

bb.ac:                                            ; preds = %.lr.ph.i.1
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.bi
  %i.fq = load <2 x i16>, ptr %i.fp, align 2
  %i.fr = uitofp <2 x i16> %i.fq to <2 x float>
  %i.fs = fadd <2 x float> %i.bh, %i.fr
  %i.ft = add nuw i64 %.sroa.0155.0292.i, 2       ; 2 uses
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.fo
  %i.fv = load <2 x i16>, ptr %i.fu, align 2
  %i.fw = uitofp <2 x i16> %i.fv to <2 x float>
  %i.fx = fadd <2 x float> %i.fs, %i.fw           ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph300.i.preheader.unr-lcssa, label %.lr.ph.i

.lr.ph300.i.preheader.unr-lcssa:                  ; preds = %bb.ac
  br i1 %lcmp.mod.not, label %.lr.ph300.i.preheader, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %bb.i, %.lr.ph300.i.preheader.unr-lcssa
  %.sroa.0155.0292.i.epil.init = phi i64 [ 1, %bb.i ], [ %i.ft, %.lr.ph300.i.preheader.unr-lcssa ]
  %.epil.init = phi <2 x float> [ %i.bg, %bb.i ], [ %i.fx, %.lr.ph300.i.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod382)
  %..i.i.epil = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.t, i64 %.sroa.0155.0292.i.epil.init)
  %9 = shl nuw nsw i64 %..i.i.epil, 1             ; 3 uses
  %10 = or disjoint i64 %9, 1
  %or.cond118.not.i.epil = icmp ult i64 %10, %i.bc
  br i1 %or.cond118.not.i.epil, label %.lr.ph300.i.preheader.epilog-lcssa, label %.loopexit, !prof !21

.lr.ph300.i.preheader.epilog-lcssa:               ; preds = %.lr.ph.i.epil.preheader
  %11 = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %9
  %12 = load <2 x i16>, ptr %11, align 2
  %13 = uitofp <2 x i16> %12 to <2 x float>
  %14 = fadd <2 x float> %.epil.init, %13
  br label %.lr.ph300.i.preheader

.lr.ph300.i.preheader:                            ; preds = %.lr.ph300.i.preheader.unr-lcssa, %.lr.ph300.i.preheader.epilog-lcssa
  %.lcssa312 = phi <2 x float> [ %i.fx, %.lr.ph300.i.preheader.unr-lcssa ], [ %14, %.lr.ph300.i.preheader.epilog-lcssa ]
  br label %.lr.ph300.i.a

_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur29box_blur_horizontal_pass_impltKj2_EB6_.exit: ; preds = %.loopexit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuttEINtBZ_11ChunksExacttEEINtB5_7ZipImplBW_B1z_E4nextCsa5QsYiPB8Gl_5image.exit.i, %_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur16test_radius_size.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur9fast_blurINtNtB6_5color3RgbfEEB6_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, float noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  %i.b = alloca [64 x i8], align 8                ; 11 uses
  %i.c = alloca [64 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [40 x i8], align 8                ; 5 uses
  %i.o = alloca [40 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [64 x i8], align 8                ; 8 uses
  %i.s = alloca [72 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 13 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val = load i32, ptr %i.u, align 8, !noundef !6 ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val18 = load i32, ptr %i.v, align 4, !noundef !6 ; 6 uses
  %i.w = icmp eq i32 %.val, 0
  %i.x = icmp eq i32 %.val18, 0
  %or.cond = or i1 %i.w, %i.x
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsI_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB9_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
  br label %bb.bc

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.y = fmul float %2, %2                        ; 2 uses
  %i.z = fmul float %i.y, 1.200000e+01
  %i.aa = fdiv float %i.z, 3.000000e+00
  %i.ab = fadd float %i.aa, 1.000000e+00
  %i.ac = tail call float @llvm.sqrt.f32(float %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !520
  %i.ad = tail call float @llvm.floor.f32(float %i.ac) ; 3 uses
  %i.ae = frem float %i.ad, 2.000000e+00
  %i.af = fcmp oeq float %i.ae, 0.000000e+00
  %i.ag = fadd float %i.ad, -1.000000e+00
  %storemerge.i = select i1 %i.af, float %i.ag, float %i.ad ; 4 uses
  store float %storemerge.i, ptr %i.l, align 4, !noalias !520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !520
  %i.ah = fadd float %storemerge.i, 2.000000e+00
  store float %i.ah, ptr %i.k, align 4, !noalias !520
  %i.ai = fadd float %storemerge.i, 3.000000e+00
  %i.aj = fmul float %i.ai, 7.500000e-01
  %i.ak = fmul float %i.y, 3.000000e+00
  %i.al = fadd float %storemerge.i, 1.000000e+00
  %i.am = fdiv float 1.000000e+00, %i.al
  %i.an = fmul float %i.ak, %i.am
  %i.ao = fsub float %i.aj, %i.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !520
  %i.ap = tail call float @llvm.round.f32(float %i.ao)
  %i.aq = tail call i64 @llvm.fptoui.sat.i64.f32(float %i.ap)
  store i64 %i.aq, ptr %i.j, align 8, !noalias !520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !520
  store ptr %i.j, ptr %i.i, align 8, !noalias !520
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !520
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.k, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !noalias !520
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !520
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !520
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapIB1x_INtNtNtB1F_3ops5range5RangejENCNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur15boxes_for_gauss0ENCB2U_s_0EE9from_iterB30_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !520
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !noundef !6 ; 2 uses
  %i.at = icmp ult i64 %i.as, 1152921504606846976
  call void @llvm.assume(i1 %i.at)
  %i.au = icmp eq i64 %i.as, 0
  br i1 %i.au, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  invoke void @_RNvMsw_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE15as_flat_samplesB9_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXsI_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB9_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
          to label %bb.bm unwind label %bb.f

.body:                                            ; preds = %bb.ax, %bb.o, %bb.f, %bb.bl, %.body26
  %.pn16 = phi { ptr, i32 } [ %.pn.pn, %.body26 ], [ %i.er, %bb.bl ], [ %i.bu, %bb.o ], [ %i.av, %bb.f ], [ %i.ee, %bb.ax ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #22
          to label %common.resume unwind label %bb.bd

bb.f:                                             ; preds = %bb.ay, %bb.n, %bb.m, %bb.k, %bb.i, %bb.e, %bb.d
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.d
  %i.aw = load ptr, ptr %i.s, align 8, !nonnull !6, !align !22, !noundef !6
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.az = zext i32 %.val to i64                   ; 8 uses
  %i.ba = zext i32 %.val18 to i64                 ; 7 uses
  %i.bb = mul nuw i64 %i.ba, %i.az
  %i.bc = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.bb, i64 3) ; 2 uses
  %i.bd = extractvalue { i64, i1 } %i.bc, 1
  br i1 %i.bd, label %bb.h, label %bb.i, !prof !13

bb.h:                                             ; preds = %bb.g
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 2, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i21, align 8, !alias.scope !521
  store i8 7, ptr %i.r, align 8, !alias.scope !521
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @21, ptr noundef nonnull inttoptr (i64 115 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #24
          to label %bb.l unwind label %bb.bl

bb.i:                                             ; preds = %bb.g
  %i.be = extractvalue { i64, i1 } %i.bc, 0       ; 7 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.be, ptr %i.bf, align 8, !alias.scope !521
  store i8 -1, ptr %i.r, align 8, !alias.scope !521
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB12_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.r)
          to label %bb.j unwind label %bb.f

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.bh = load i64, ptr %i.ar, align 8, !noundef !6
  %.not10 = icmp eq i64 %i.bh, 0
  br i1 %.not10, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #24
          to label %bb.l unwind label %bb.f

bb.l:                                             ; preds = %bb.av, %bb.k, %bb.h
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.bi = load ptr, ptr %i.bg, align 8, !nonnull !6, !noundef !6
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !6 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !522
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !522
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %i.be, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc unwind label %bb.f, !noalias !522

.noexc:                                           ; preds = %bb.m
  %i.bk = load i64, ptr %i.g, align 8, !range !14, !noalias !522, !noundef !6
  %i.bl = trunc nuw i64 %i.bk to i1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !range !15, !noalias !522, !noundef !6 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.bl, label %bb.n, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa5QsYiPB8Gl_5image.exit.i, !prof !13

bb.n:                                             ; preds = %.noexc
  %i.bp = load i64, ptr %i.bo, align 8, !noalias !522
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.bn, i64 %i.bp) #24
          to label %.noexc22 unwind label %bb.f, !noalias !522

.noexc22:                                         ; preds = %bb.n
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa5QsYiPB8Gl_5image.exit.i: ; preds = %.noexc
  %i.bq = load ptr, ptr %i.bo, align 8, !noalias !522, !nonnull !6, !noundef !6
  %i.br = icmp ule i64 %i.be, %i.bn
  call void @llvm.assume(i1 %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !522
  store i64 %i.bn, ptr %i.h, align 8, !noalias !522
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.bq, ptr %i.bs, align 8, !noalias !522
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.bt, align 8, !noalias !522
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecfE11extend_withCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.be, float noundef f0xFF7FFFFF)
          to label %bb.q unwind label %bb.o, !noalias !522

bb.o:                                             ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa5QsYiPB8Gl_5image.exit.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #22
          to label %.body unwind label %bb.p, !noalias !522

bb.p:                                             ; preds = %bb.o
end_hunk_0
