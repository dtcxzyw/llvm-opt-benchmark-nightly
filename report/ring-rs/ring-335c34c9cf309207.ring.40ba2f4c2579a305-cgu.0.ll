Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/ring-335c34c9cf309207.ring.40ba2f4c2579a305-cgu.0?download=true
inline.NumInlined: 2615
inline.NumDeleted: 1171
loop-unroll.NumCompletelyUnrolled: 84
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_RNvMNtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB2_10SealingKey3new:bb.a

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB2_3Key11open_within(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(448) %1, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(12) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 %.0.val, i64 %.8.val) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 1                ; 4 uses
  %i.c = alloca [16 x i8], align 1                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 1                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 1                ; 6 uses
  %i.i = alloca [16 x i8], align 1                ; 4 uses
  %i.j = alloca [16 x i8], align 1                ; 4 uses
  %i.k = alloca [16 x i8], align 1                ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 1                ; 4 uses
  %i.n = alloca [16 x i8], align 1                ; 5 uses
  %i.o = alloca [40 x i8], align 8                ; 11 uses
  %i.p = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12.i.i.i.i.i = alloca [24 x i8], align 8 ; 6 uses
  %i.q = alloca [16 x i8], align 1                ; 5 uses
  %i.r = alloca [16 x i8], align 1                ; 5 uses
  %i.s = alloca [16 x i8], align 1                ; 5 uses
  %i.t = alloca [16 x i8], align 1                ; 5 uses
  %i.u = alloca [16 x i8], align 1                ; 6 uses
  %i.v = alloca [16 x i8], align 1                ; 9 uses
  %i.w = alloca [24 x i8], align 8                ; 14 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1875)
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !1876, !noundef !15 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1876, !noundef !15 ; 9 uses
  %i.ac = icmp ult i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.b, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !1877
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i: ; preds = %bb.a
  %i.ad = sub nuw i64 %i.z, %i.ab                 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  %i.ae = load ptr, ptr %5, align 8, !alias.scope !1879, !nonnull !15, !noundef !15 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1880
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1882)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1883)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.v, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx9.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 16777216, ptr %.sroa.9.0..sroa_idx9.i.i.i.i, align 1, !alias.scope !1885, !noalias !1884
  %i.af = load i64, ptr %1, align 8, !range !41, !alias.scope !1883, !noalias !1886, !noundef !15
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  switch i64 %i.af, label %default.unreachable [
    i64 0, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i
    i64 1, label %bb.i
    i64 2, label %bb.j
    i64 3, label %bb.k
    i64 4, label %bb.l
  ], !prof !42

default.unreachable:                              ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.u, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 12 ; 3 uses
  store i32 33554432, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 1, !noalias !1884
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1887)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1888)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1884
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i.i.i)
  %i.ai = icmp ugt i64 %i.ad, 68719476704
  br i1 %i.ai, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i, label %bb.c, !prof !16

bb.c:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i
  %i.aj = icmp ugt i64 %4, 2305843009213693951
  br i1 %i.aj, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.ak = shl nuw nsw i64 %i.ad, 3
  %i.al = shl nuw i64 %4, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1889
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !noalias !1889
  store ptr %i.ag, ptr %i.o, align 8, !noalias !1889
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %i.al, ptr %i.an, align 8, !noalias !1889
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 %i.ak, ptr %i.ao, align 8, !noalias !1889
  %i.ap = icmp eq i64 %4, 0
  br i1 %i.ap, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i: ; preds = %bb.d
  %.sroa.516.0..sroa_idx39.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.516.0..sroa_idx39.i.i.i.i.i, i64 24, i1 false), !noalias !1890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1889
  br label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i:                   ; preds = %bb.d, %.lr.ph.i.preheader.i.i.i.i.i.i
  %.sroa.011.026.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.preheader.i.i.i.i.i.i ], [ %3, %bb.d ] ; 2 uses
  %.sroa.512.025.i.i.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.preheader.i.i.i.i.i.i ], [ %4, %bb.d ] ; 3 uses
  %..i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.512.025.i.i.i.i.i, i64 16) ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.011.026.i.i.i.i.i, i64 %..i.i.i.i.i.i.i
  %i.ar = sub nuw nsw i64 %.sroa.512.025.i.i.i.i.i, %..i.i.i.i.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1891
  %i.as = icmp ugt i64 %.sroa.512.025.i.i.i.i.i, 15
  %i.at = sub nuw nsw i64 16, %..i.i.i.i.i.i.i
  %i.au = select i1 %i.as, i64 0, i64 %i.at
  %i.av = getelementptr i8, ptr %i.n, i64 %..i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 0, i64 %i.au, i1 false), !noalias !1889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.011.026.i.i.i.i.i, i64 range(i64 0, 129) %..i.i.i.i.i.i.i, i1 false), !alias.scope !1892, !noalias !1893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.m, ptr noundef nonnull align 1 dereferenceable(16) %i.n, i64 16, i1 false), !noalias !1889
  %i.aw = load ptr, ptr %i.o, align 8, !noalias !1889, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.aw, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.m, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !1894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1891
  %i.ax = icmp eq i64 %i.ar, 0
  br i1 %i.ax, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  %.sroa.014.0.copyload.pre.i.i.i.i.i = load ptr, ptr %i.o, align 8, !noalias !1889 ; 2 uses
  %.sroa.415.0.copyload.pre.i.i.i.i.i = load i64, ptr %i.am, align 8, !noalias !1889 ; 2 uses
  %.sroa.516.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.516.0..sroa_idx.i.i.i.i.i, i64 24, i1 false), !noalias !1890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1889
  %i.ay = icmp eq ptr %.sroa.014.0.copyload.pre.i.i.i.i.i, null
  br i1 %i.ay, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i: ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i, %bb.c, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i
  %.sroa.88.024.i.i.i.i.i = phi i64 [ %.sroa.415.0.copyload.pre.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i ], [ %i.ad, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i ], [ %4, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i.i)
  %i.az = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %.sroa.88.024.i.i.i.i.i, ptr %i.az, align 8, !alias.scope !1895, !noalias !1880
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i: ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i
  %.sroa.014.0.copyload41.i.i.i.i.i = phi ptr [ %i.ag, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i ], [ %.sroa.014.0.copyload.pre.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.415.0.copyload40.i.i.i.i.i = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i ], [ %.sroa.415.0.copyload.pre.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %.sroa.8.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx4.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i.i.i.i, i64 24, i1 false), !noalias !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i.i)
  store ptr %.sroa.014.0.copyload41.i.i.i.i.i, ptr %i.p, align 8, !noalias !1891
  %.sroa.6.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store i64 %.sroa.415.0.copyload40.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i, align 8, !noalias !1891
  call void @llvm.experimental.noalias.scope.decl(metadata !1896)
  %i.bb = and i64 %i.ad, 68719476720              ; 5 uses
  %i.bc = add i64 %i.bb, %i.ab                    ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %i.ab
  %.not.i.i7.i.i.i.i.i = icmp ugt i64 %i.bc, %i.z
  %or.cond.i.i.i.i.i.i = or i1 %i.bd, %.not.i.i7.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb.h, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i.i.i.i, !prof !29

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i
  %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %i.ad, 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i, label %_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_.exit.i.i.i.i.i.i.i.i.i.i

_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i to i32
  call void @ring_core_0_17_16000__aes_gcm_dec_update_vaes_avx2(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.ae, i64 noundef %i.bb, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.ba, ptr noalias nofree noundef nonnull align 1 dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.014.0.copyload41.i.i.i.i.i, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i.i.i) #36, !noalias !1897
  %i.be = load i32, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 1, !alias.scope !1898, !noalias !1899
  %i.bf = call i32 @llvm.bswap.i32(i32 %i.be)
  %i.bg = add i32 %i.bf, %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i.i.i.i
  %i.bh = call i32 @llvm.bswap.i32(i32 %i.bg)
  store i32 %i.bh, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 1, !alias.scope !1898, !noalias !1899
  br label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i

_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i: ; preds = %_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_.exit.i.i.i.i.i.i.i.i.i.i, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i.i.i.i
  %i.bi = icmp ult i64 %i.z, %i.bb
  br i1 %i.bi, label %bb.f, label %bb.e, !prof !16

bb.e:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i
  %i.bj = sub nuw i64 %i.z, %i.bb                 ; 3 uses
  %.not42.i.i.i.i.i.i.i = icmp ult i64 %i.bj, %i.ab
  br i1 %.not42.i.i.i.i.i.i.i, label %bb.g, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i, !prof !30

bb.f:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !1900
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #41, !noalias !1900
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #41, !noalias !1901
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.bk = sub nuw i64 %i.bj, %i.ab                ; 3 uses
  %i.bl = icmp ugt i64 %i.bk, 15
  br i1 %i.bl, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread.i.i.i.i.i.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i.i.i.i.i.i, !prof !16

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1902
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !1903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.k, ptr noundef nonnull align 1 dereferenceable(16) %i.u, i64 16, i1 false), !noalias !1904
  call void @llvm.experimental.noalias.scope.decl(metadata !1905)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.not.i2.i.i.i.i.i.i = icmp eq i64 %i.bj, %i.ab
  br i1 %.not.i2.i.i.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i.i.i.i.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #41, !noalias !1906
  unreachable

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i.i.i.i.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.bb ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.ab
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !noalias !1907
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull readonly align 1 %i.bn, i64 range(i64 0, 129) %i.bk, i1 false), !noalias !1908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !1907
  %i.bo = load ptr, ptr %i.l, align 8, !alias.scope !1905, !noalias !1902, !nonnull !15, !align !17, !noundef !15
  %i.bp = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bo, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.j, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !1909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !1907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !1911
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.c, ptr noundef nonnull %i.c, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.b) #36, !noalias !1912, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1910
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bm, ptr nonnull readonly align 1 dereferenceable(16) %i.i, i64 range(i64 0, -9223372036854775808) %i.bk, i1 false), !alias.scope !1914, !noalias !1915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i.i.i.i.i, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.l, i64 40, i1 false), !noalias !1916
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1917
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.v, i64 16, i1 false), !noalias !1918
  call void @llvm.experimental.noalias.scope.decl(metadata !1919)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !1919, !noalias !1907, !noundef !15
  %i.bs = call i64 @llvm.bswap.i64(i64 %i.br)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !1919, !noalias !1907, !noundef !15
  %i.bv = call i64 @llvm.bswap.i64(i64 %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1920
  store i64 %i.bs, ptr %i.f, align 8, !noalias !1920
  %.sroa.5.0..sroa_idx10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.bv, ptr %.sroa.5.0..sroa_idx10.i.i.i.i.i.i.i, align 8, !noalias !1920
  %i.bw = load ptr, ptr %i.g, align 8, !alias.scope !1919, !noalias !1907, !nonnull !15, !align !17, !noundef !15
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bw, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.f, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !1921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1917
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.bx, i64 16, i1 false), !noalias !1907
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.e, ptr noundef nonnull %i.e, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.d) #36, !noalias !1922, !inline_history !1
  %i.by = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.by, ptr noundef nonnull align 1 dereferenceable(16) %i.e, i64 16, i1 false), !noalias !1923
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1902
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i
  %storemerge.i.i.i.i.i = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i ]
  store i8 %storemerge.i.i.i.i.i, ptr %i.w, align 8, !alias.scope !1895, !noalias !1880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

bb.i:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.t, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 33554432, ptr %.sroa.9.0..sroa_idx1.i.i.i.i, align 1, !noalias !1884
  call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.ag, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.t, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %5) #39, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

bb.j:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.s, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 33554432, ptr %.sroa.9.0..sroa_idx3.i.i.i.i, align 1, !noalias !1884
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %5, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.s, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.v) #39, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

bb.k:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.r, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i32 33554432, ptr %.sroa.9.0..sroa_idx5.i.i.i.i, align 1, !noalias !1884
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %5, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.r, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.v) #39, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

bb.l:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.q, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 33554432, ptr %.sroa.9.0..sroa_idx7.i.i.i.i, align 1, !noalias !1884
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %5, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.q, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.v) #39, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1884
  %i.ca = load i8, ptr %i.w, align 8, !range !34, !noalias !1880, !noundef !15
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.m, label %.lr.ph.i.i.i.i

bb.m:                                             ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1880
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.cc, align 8, !alias.scope !1873
  store ptr null, ptr %0, align 8, !alias.scope !1873
  br label %_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_.exit

.lr.ph.i.i.i.i:                                   ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.x, ptr noundef nonnull align 1 dereferenceable(7) %i.cd, i64 7, i1 false), !noalias !1925
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.416.0.copyload.i.i = load i64, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !1880
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.517.0.copyload.i.i = load i8, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !1880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1880
  %.7..7..7..7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 7
  store i64 %.sroa.416.0.copyload.i.i, ptr %.7..7..7..7..sroa_idx, align 1, !noalias !1925
  %.15..15..15..15..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 15
  store i8 %.sroa.517.0.copyload.i.i, ptr %.15..15..15..15..sroa_idx, align 1, !noalias !1925
  call void @llvm.experimental.noalias.scope.decl(metadata !1926)
  call void @llvm.experimental.noalias.scope.decl(metadata !1927)
  %.0..0..0..0..sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !1928, !noalias !1929
  %i.ce = xor i64 %.0..0..0..0..sroa.0.0.copyload.i.i.i.i.i.i.i.i, %.0.val
  %.8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.8..8..8..8..sroa.0.0.copyload.i.i.i.i.i.i.i.1.i = load i64, ptr %.8..8..8..8..sroa_idx, align 8, !alias.scope !1928, !noalias !1929
  %i.cf = xor i64 %.8..8..8..8..sroa.0.0.copyload.i.i.i.i.i.i.i.1.i, %.8.val
  %i.cg = or i64 %i.cf, %i.ce
  %i.ch = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.cg) #36, !noalias !1930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1931
  store i64 %i.ch, ptr %i.a, align 8, !noalias !1931
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.a) #36, !noalias !1931, !srcloc !37
  %i.ci = load i64, ptr %i.a, align 8, !noalias !1931, !noundef !15
  %.not.i.i = icmp eq i64 %i.ci, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1931
  br i1 %.not.i.i, label %bb.n, label %bb.o, !prof !16

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ae, i8 0, i64 %i.ad, i1 false), !noalias !1925
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i.i.i.i
  %.sink.i = phi ptr [ null, %bb.n ], [ %i.ae, %.lr.ph.i.i.i.i ]
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.cj, align 8, !alias.scope !1873
  store ptr %.sink.i, ptr %0, align 8, !alias.scope !1873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_.exit

_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_.exit: ; preds = %bb.m, %bb.o
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB2_3Key3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(448) initializes((0, 448)) %0, i64 noundef range(i64 0, 2) %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [244 x i8], align 4               ; 5 uses
  %i.d = alloca [344 x i8], align 8               ; 5 uses
  %i.e = alloca [440 x i8], align 8               ; 5 uses
  %i.f = alloca [440 x i8], align 8               ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [244 x i8], align 4               ; 7 uses
  %i.i = alloca [448 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1954)
  %i.j = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !1954, !noundef !15 ; 6 uses
  %i.k = icmp ne i32 %i.j, 0
  tail call void @llvm.assume(i1 %i.k)
  %i.l = and i32 %i.j, 38
  %brmerge.i12.not.i = icmp eq i32 %i.l, 38
  br i1 %brmerge.i12.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1954
  %i.m = and i32 %i.j, 64
  %.not3.not.i = icmp eq i32 %i.m, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1955
  %i.n = trunc nuw i64 %1 to i1
  %..i.i = select i1 %i.n, i32 256, i32 128       ; 2 uses
  br i1 %.not3.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef i32 @ring_core_0_17_16000__aes_hw_set_encrypt_key_alt(ptr noundef nonnull %2, i32 noundef %..i.i, ptr noundef nonnull %i.c) #36, !noalias !1955 ; 0 uses
  br label %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i

bb.d:                                             ; preds = %bb.b
  %i.p = call noundef i32 @ring_core_0_17_16000__aes_hw_set_encrypt_key_base(ptr noundef nonnull %2, i32 noundef %..i.i, ptr noundef nonnull %i.c) #36, !noalias !1955 ; 0 uses
  br label %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i

_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(244) %i.h, ptr noundef nonnull align 4 dereferenceable(244) %i.c, i64 244, i1 false), !noalias !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1954
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1956
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !noalias !1957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1956
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !noalias !1958
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !1959, !inline_history !1
  %.sroa.026.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !1960
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1956
  %i.q = call noundef i64 @llvm.bswap.i64(i64 %.sroa.026.0.copyload.i)
  %i.r = call noundef i64 @llvm.bswap.i64(i64 %.sroa.4.0.copyload.i)
  store i64 %i.q, ptr %i.g, align 8, !alias.scope !1961, !noalias !1954
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.r, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1961, !noalias !1954
  %i.s = and i32 %i.j, 257
  %brmerge.i7.not.i = icmp eq i32 %i.s, 257
  br i1 %brmerge.i7.not.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.t = and i32 %i.j, 4
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %bb.l, label %bb.k

bb.f:                                             ; preds = %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1954
  call void @ring_core_0_17_16000__gcm_init_vpclmulqdq_avx2(ptr noundef nonnull align 8 dereferenceable(192) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g) #36, !noalias !1954
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(244) %i.u, ptr noundef nonnull align 4 dereferenceable(244) %i.h, i64 244, i1 false), !noalias !1954
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %i.v, ptr noundef nonnull align 8 dereferenceable(440) %i.f, i64 440, i1 false)
  store i64 0, ptr %i.i, align 8, !alias.scope !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1954
  br label %bb.h

bb.g:                                             ; preds = %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i
  %i.w = and i32 %i.j, 82
  %.sroa.0.0.i.i = icmp eq i32 %i.w, 82
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %.sroa.0.0.i.i, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.j, %bb.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1954
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1954
  call fastcc void @_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm13clmulavxmovbeNtB2_3Key3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(192) %i.e, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) %i.g) #39, !noalias !1954
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(244) %i.y, ptr noundef nonnull align 4 dereferenceable(244) %i.h, i64 244, i1 false), !noalias !1954
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %i.x, ptr noundef nonnull align 8 dereferenceable(440) %i.e, i64 440, i1 false)
  store i64 1, ptr %i.i, align 8, !alias.scope !1954
end_hunk_0
begin_hunk_1_@_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open:bb.a
  %i.o = alloca [16 x i8], align 1                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12 = alloca [24 x i8], align 8           ; 6 uses
  %i.q = alloca [40 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5205)
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !5205, !noundef !15 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !5205, !noundef !15 ; 14 uses
  %i.v = icmp ult i64 %i.s, %i.u
  br i1 %i.v, label %bb.b, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !5205
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit: ; preds = %bb.a
  %i.w = load ptr, ptr %7, align 8, !alias.scope !5205, !nonnull !15, !noundef !15 ; 4 uses
  %i.x = sub nuw i64 %i.s, %i.u                   ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  %i.z = icmp ugt i64 %i.x, 68719476704
  br i1 %i.z, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.c, !prof !16

bb.c:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit
  %i.aa = icmp ugt i64 %6, 2305843009213693951
  br i1 %i.aa, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.ab = shl nuw nsw i64 %i.x, 3
  %i.ac = shl nuw i64 %6, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5206
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !noalias !5206
  store ptr %2, ptr %i.n, align 8, !noalias !5206
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %i.ac, ptr %i.ae, align 8, !noalias !5206
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %i.ab, ptr %i.af, align 8, !noalias !5206
  %i.ag = icmp eq i64 %6, 0
  br i1 %i.ag, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53: ; preds = %bb.d
  %.sroa.530.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.530.0..sroa_idx56, i64 24, i1 false), !noalias !5207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5206
  br label %bb.e

.lr.ph.i.preheader.i:                             ; preds = %bb.d, %.lr.ph.i.preheader.i
  %.sroa.025.042 = phi ptr [ %i.ah, %.lr.ph.i.preheader.i ], [ %5, %bb.d ] ; 2 uses
  %.sroa.526.041 = phi i64 [ %i.ai, %.lr.ph.i.preheader.i ], [ %6, %bb.d ] ; 3 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.526.041, i64 16) ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.025.042, i64 %..i.i
  %i.ai = sub nuw nsw i64 %.sroa.526.041, %..i.i  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.aj = icmp ugt i64 %.sroa.526.041, 15
  %i.ak = sub nuw nsw i64 16, %..i.i
  %i.al = select i1 %i.aj, i64 0, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.m, i64 %..i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.am, i8 0, i64 %i.al, i1 false), !noalias !5206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.m, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.025.042, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !5208, !noalias !5209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, ptr noundef nonnull align 1 dereferenceable(16) %i.m, i64 16, i1 false), !noalias !5206
  %i.an = load ptr, ptr %i.n, align 8, !noalias !5206, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.an, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.l, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ao = icmp eq i64 %i.ai, 0
  br i1 %i.ao, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit: ; preds = %.lr.ph.i.preheader.i
  %.sroa.028.0.copyload.pre = load ptr, ptr %i.n, align 8, !noalias !5206 ; 2 uses
  %.sroa.429.0.copyload.pre = load i64, ptr %i.ad, align 8, !noalias !5206 ; 2 uses
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.530.0..sroa_idx, i64 24, i1 false), !noalias !5207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5206
  %i.ap = icmp eq ptr %.sroa.028.0.copyload.pre, null
  br i1 %i.ap, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.e

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread: ; preds = %bb.c, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit
  %.sroa.811.038 = phi i64 [ %.sroa.429.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ], [ %i.x, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit ], [ %6, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.811.038, ptr %i.aq, align 8
  br label %bb.p

bb.e:                                             ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit
  %.sroa.028.0.copyload58 = phi ptr [ %2, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53 ], [ %.sroa.028.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ] ; 2 uses
  %.sroa.429.0.copyload57 = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53 ], [ %.sroa.429.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  store ptr %.sroa.028.0.copyload58, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store i64 %.sroa.429.0.copyload57, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ar = icmp samesign ugt i64 %i.x, 95
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.as = urem i64 %i.x, 96
  %i.at = sub nuw nsw i64 %i.x, %i.as             ; 4 uses
  %i.au = add i64 %i.at, %i.u                     ; 2 uses
  %i.av = icmp ult i64 %i.au, %i.u
  %.not.i9 = icmp ugt i64 %i.au, %i.s
  %or.cond = or i1 %i.av, %.not.i9
  br i1 %or.cond, label %bb.o, label %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i, !prof !29

_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i: ; preds = %bb.f
  call void @ring_core_0_17_16000__aesni_gcm_decrypt(ptr noundef nonnull %i.y, ptr noundef nonnull %i.w, i64 noundef range(i64 1, 0) %i.at, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull dereferenceable(16) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.028.0.copyload58, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx) #36, !noalias !5211
  %i.aw = sub nuw i64 %i.s, %i.at
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.at
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i
  %.sroa.3.0 = phi i64 [ %i.aw, %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i ], [ %i.s, %bb.e ] ; 5 uses
  %.sroa.012.0 = phi ptr [ %i.ax, %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i ], [ %i.w, %bb.e ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.o, ptr noundef nonnull align 1 dereferenceable(16) %3, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5212)
  call void @llvm.experimental.noalias.scope.decl(metadata !5213)
  %i.ay = icmp ult i64 %.sroa.3.0, %i.u
  br i1 %i.ay, label %bb.h, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i, !prof !16

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !5214
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i: ; preds = %bb.g
  %i.az = sub nuw i64 %.sroa.3.0, %i.u            ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 %i.u ; 2 uses
  %i.bb = and i64 %i.az, -16                      ; 5 uses
  %i.bc = add i64 %i.bb, %i.u                     ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %i.u
  %.not.i.i10 = icmp ugt i64 %i.bc, %.sroa.3.0
  %or.cond.i = or i1 %i.bd, %.not.i.i10
  br i1 %or.cond.i, label %bb.n, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i, !prof !29

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5215)
  call void @llvm.experimental.noalias.scope.decl(metadata !5216)
  %i.be = lshr i64 %i.az, 4                       ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bg = load ptr, ptr %i.p, align 8, !alias.scope !5217, !noalias !5218, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bg, ptr noundef nonnull readonly %i.ba, i64 noundef range(i64 1, 9223372036854775793) %i.bb) #36, !noalias !5219
  call void @llvm.experimental.noalias.scope.decl(metadata !5220)
  %i.bh = icmp ugt i64 %i.az, 68719476735
  %i.bi = shl nuw i64 %i.be, 32
  %.sroa.020.0.insert.insert.i.i.i.i.i.i.i = select i1 %i.bh, i64 513, i64 %i.bi ; 2 uses
  %i.bj = trunc i64 %.sroa.020.0.insert.insert.i.i.i.i.i.i.i to i1
  br i1 %i.bj, label %bb.j, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeromENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i.i.i.i, !prof !16

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5221
  store i8 2, ptr %i.j, align 1, !noalias !5221
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #41, !noalias !5222
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeromENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i.i.i.i: ; preds = %bb.i
  %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i = lshr i64 %.sroa.020.0.insert.insert.i.i.i.i.i.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i to i32
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.ba, ptr noundef nonnull %.sroa.012.0, i64 noundef %i.be, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.o) #36, !noalias !5223, !inline_history !1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 12 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 1, !alias.scope !5224, !noalias !5225
  %i.bm = call i32 @llvm.bswap.i32(i32 %i.bl)
  %i.bn = add i32 %i.bm, %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i
  %i.bo = call i32 @llvm.bswap.i32(i32 %i.bn)
  store i32 %i.bo, ptr %i.bk, align 1, !alias.scope !5224, !noalias !5225
  br label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i

_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeromENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i.i.i.i, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i
  %i.bp = icmp ult i64 %.sroa.3.0, %i.bb
  br i1 %i.bp, label %bb.l, label %bb.k, !prof !16

bb.k:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i
  %i.bq = sub nuw i64 %.sroa.3.0, %i.bb           ; 3 uses
  %.not42.i.i = icmp ult i64 %i.bq, %i.u
  br i1 %.not42.i.i, label %bb.m, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i, !prof !30

bb.l:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !5226
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #41, !noalias !5226
  unreachable

bb.n:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #41, !noalias !5227
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i: ; preds = %bb.k
  %i.br = sub nuw i64 %i.bq, %i.u                 ; 3 uses
  %i.bs = icmp ugt i64 %i.br, 15
  br i1 %i.bs, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i, !prof !16

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !5228
  call void @llvm.experimental.noalias.scope.decl(metadata !5229)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.not.i2.i = icmp eq i64 %i.bq, %i.u
  br i1 %.not.i2.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #41, !noalias !5230
  unreachable

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 %i.bb ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.u
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !noalias !5231
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %i.bu, i64 range(i64 0, 129) %i.br, i1 false), !noalias !5232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !5231
  %i.bv = load ptr, ptr %i.k, align 8, !alias.scope !5229, !noalias !5227, !nonnull !15, !align !17, !noundef !15
  %i.bw = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bv, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.i, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !5231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !5235
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !5236, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !5237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5234
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr nonnull readonly align 1 dereferenceable(16) %i.h, i64 range(i64 0, -9223372036854775808) %i.br, i1 false), !alias.scope !5238, !noalias !5239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false), !noalias !5240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %4, i64 16, i1 false), !noalias !5242
  call void @llvm.experimental.noalias.scope.decl(metadata !5243)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !5243, !noalias !5231, !noundef !15
  %i.bz = call i64 @llvm.bswap.i64(i64 %i.by)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !5243, !noalias !5231, !noundef !15
  %i.cc = call i64 @llvm.bswap.i64(i64 %i.cb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5244
  store i64 %i.bz, ptr %i.e, align 8, !noalias !5244
  %.sroa.5.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.cc, ptr %.sroa.5.0..sroa_idx10.i.i, align 8, !noalias !5244
  %i.cd = load ptr, ptr %i.f, align 8, !alias.scope !5243, !noalias !5231, !nonnull !15, !align !17, !noundef !15
  %i.ce = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.cd, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.e, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5244
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false), !noalias !5231
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !5246, !inline_history !1
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cf, ptr noundef nonnull align 1 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.p

bb.o:                                             ; preds = %bb.f
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @240) #41
  unreachable

bb.p:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4seal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %2, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %3, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %4, ptr noalias nofree noundef nonnull readonly captures(none) %5, i64 noundef %6, ptr noalias nofree noundef nonnull %7, i64 noundef range(i64 0, -9223372036854775808) %8) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 1                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 1                ; 6 uses
  %i.h = alloca [16 x i8], align 1                ; 4 uses
  %i.i = alloca [16 x i8], align 1                ; 5 uses
  %i.j = alloca [16 x i8], align 1                ; 4 uses
  %i.k = alloca [16 x i8], align 1                ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 11 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12 = alloca [24 x i8], align 8           ; 6 uses
  %i.n = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  %i.o = icmp samesign ugt i64 %8, 68719476704
  br i1 %i.o, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.p = icmp ugt i64 %6, 2305843009213693951
  br i1 %i.p, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.q = shl nuw nsw i64 %8, 3
  %i.r = shl nuw i64 %6, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5303
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !noalias !5303
  store ptr %2, ptr %i.l, align 8, !noalias !5303
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.r, ptr %i.t, align 8, !noalias !5303
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %i.q, ptr %i.u, align 8, !noalias !5303
  %i.v = icmp eq i64 %6, 0
  br i1 %i.v, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65: ; preds = %bb.c
  %.sroa.547.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.547.0..sroa_idx68, i64 24, i1 false), !noalias !5304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5303
  br label %bb.d

.lr.ph.i.preheader.i:                             ; preds = %bb.c, %.lr.ph.i.preheader.i
  %.sroa.543.058 = phi i64 [ %i.x, %.lr.ph.i.preheader.i ], [ %6, %bb.c ] ; 3 uses
  %.sroa.042.057 = phi ptr [ %i.w, %.lr.ph.i.preheader.i ], [ %5, %bb.c ] ; 2 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.543.058, i64 16) ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.042.057, i64 %..i.i
  %i.x = sub nuw nsw i64 %.sroa.543.058, %..i.i   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.y = icmp ugt i64 %.sroa.543.058, 15
  %i.z = sub nuw nsw i64 16, %..i.i
  %i.aa = select i1 %i.y, i64 0, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.k, i64 %..i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.ab, i8 0, i64 %i.aa, i1 false), !noalias !5303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.042.057, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !5305, !noalias !5306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !5303
  %i.ac = load ptr, ptr %i.l, align 8, !noalias !5303, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.ac, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.j, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ad = icmp eq i64 %i.x, 0
  br i1 %i.ad, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit: ; preds = %.lr.ph.i.preheader.i
  %.sroa.045.0.copyload.pre = load ptr, ptr %i.l, align 8, !noalias !5303 ; 2 uses
  %.sroa.446.0.copyload.pre = load i64, ptr %i.s, align 8, !noalias !5303 ; 2 uses
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.547.0..sroa_idx, i64 24, i1 false), !noalias !5304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5303
  %i.ae = icmp eq ptr %.sroa.045.0.copyload.pre, null
  br i1 %i.ae, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.d

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit
  %.sroa.827.056 = phi i64 [ %.sroa.446.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ], [ %8, %bb.a ], [ %6, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.827.056, ptr %i.af, align 8
  br label %bb.f

bb.d:                                             ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit
  %.sroa.045.0.copyload70 = phi ptr [ %2, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65 ], [ %.sroa.045.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ] ; 2 uses
  %.sroa.446.0.copyload69 = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65 ], [ %.sroa.446.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ]
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.511.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  store ptr %.sroa.045.0.copyload70, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store i64 %.sroa.446.0.copyload69, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ag = icmp samesign ugt i64 %8, 287
  br i1 %i.ag, label %bb.e, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i: ; preds = %bb.e, %bb.d
  %.sroa.5.0 = phi i64 [ %i.ar, %bb.e ], [ %8, %bb.d ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.at, %bb.e ], [ %7, %bb.d ] ; 4 uses
  %i.ah = and i64 %.sroa.5.0, 496                 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.ah ; 2 uses
  %i.aj = and i64 %.sroa.5.0, 15                  ; 7 uses
  %i.ak = lshr i64 %.sroa.5.0, 4                  ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i = trunc nuw nsw i64 %i.ak to i32
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %.sroa.0.0, ptr noundef nonnull %.sroa.0.0, i64 noundef %i.ak, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %3) #36, !noalias !5308, !inline_history !1
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.am = load i32, ptr %i.al, align 1, !alias.scope !5309, !noalias !5310
  %i.an = call i32 @llvm.bswap.i32(i32 %i.am)
  %i.ao = add i32 %i.an, %.sroa.6.0.extract.trunc.i.i.i.i
  %i.ap = call i32 @llvm.bswap.i32(i32 %i.ao)
  store i32 %i.ap, ptr %i.al, align 1, !alias.scope !5309, !noalias !5310
  %i.aq = load ptr, ptr %i.n, align 8, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.aq, ptr noundef nonnull readonly %.sroa.0.0, i64 noundef range(i64 1, 9223372036854775793) %i.ah) #36
  br label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit

bb.e:                                             ; preds = %bb.d
  %i.ar = urem i64 %8, 96                         ; 2 uses
  %i.as = sub nuw nsw i64 %8, %i.ar               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 %i.as
  call void @ring_core_0_17_16000__aesni_gcm_encrypt(ptr noundef nonnull %7, ptr noundef nonnull %7, i64 noundef %i.as, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull dereferenceable(16) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.045.0.copyload70, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx) #36
  br label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5311)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.not.i26 = icmp eq i64 %i.aj, 0
  br i1 %.not.i26, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit
  %i.au = sub nuw nsw i64 16, %i.aj
  %i.av = getelementptr i8, ptr %i.i, i64 %i.aj
end_hunk_1
begin_hunk_2_@llvm.experimental.cttz.elts.i64.v16i1
!1702 = distinct !{!1702, !1701, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_644Avx2Kj81_E0EBc_: argument 1"}
!1703 = distinct !{!1703, !1701, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_644Avx2Kj81_E0EBc_: argument 0"}
!1704 = distinct !{!1704, i1 true, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghENtNtNtBa_3cpu6x86_644Avx2Kj81_E0Ba_"}
!1705 = distinct !{!1705, !1704, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghENtNtNtBa_3cpu6x86_644Avx2Kj81_E0Ba_: argument 0"}
!1706 = distinct !{!1706, i1 true, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_"}
!1707 = distinct !{!1707, !1706, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_: argument 2"}
!1708 = distinct !{!1708, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_645Ssse3Kj81_E0EBc_"}
!1709 = distinct !{!1709, !1708, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_645Ssse3Kj81_E0EBc_: argument 1"}
!1710 = distinct !{!1710, !1708, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_645Ssse3Kj81_E0EBc_: argument 0"}
!1711 = distinct !{!1711, i1 true, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghENtNtNtBa_3cpu6x86_645Ssse3Kj81_E0Ba_"}
!1712 = distinct !{!1712, !1711, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghENtNtNtBa_3cpu6x86_645Ssse3Kj81_E0Ba_: argument 0"}
!1713 = distinct !{!1713, i1 true, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_"}
!1714 = distinct !{!1714, !1713, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_: argument 2"}
!1715 = distinct !{!1715, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_uKj1_E0EBc_"}
!1716 = distinct !{!1716, !1715, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_uKj1_E0EBc_: argument 1"}
!1717 = distinct !{!1717, !1715, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_uKj1_E0EBc_: argument 0"}
!1718 = distinct !{!1718, i1 true, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghEuKj1_E0Ba_"}
!1719 = distinct !{!1719, !1718, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghEuKj1_E0Ba_: argument 0"}
!1720 = distinct !{!1720, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead8poly13054sign"}
!1721 = distinct !{!1721, !1720, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead8poly13054sign: argument 2"}
!1722 = distinct !{!1722, !1720, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead8poly13054sign: argument 1"}
!1723 = distinct !{!1723, !1720, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead8poly13054sign: argument 0"}
!1724 = distinct !{!1724, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB2_5State11new_context"}
!1725 = distinct !{!1725, !1724, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB2_5State11new_context: argument 1"}
!1726 = distinct !{!1726, !1724, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB2_5State11new_context: argument 0"}
!1727 = distinct !{!1727, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context6finish"}
!1728 = distinct !{!1728, !1727, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context6finish: argument 0"}
!1729 = distinct !{!1729, !1727, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context6finish: argument 1"}
!1730 = !{!1666, !1665}
!1731 = !{!1670, !1669, !1668}
!1732 = !{!1675, !1674, !1673, !1672, !1670, !1669, !1668}
!1733 = !{!1682, !1680, !1679, !1677, !1675, !1673, !1670, !1668}
!1734 = !{!1669, !1668}
!1735 = !{!1687, !1686, !1685, !1684}
!1736 = !{!1694, !1692, !1691, !1689, !1687, !1685}
!1737 = !{!1698, !1697, !1696}
!1738 = !{!1705, !1703, !1702, !1700}
!1739 = !{!1712, !1710, !1709, !1707}
!1740 = !{!1719, !1717, !1716, !1714}
!1741 = !{!1723, !1722, !1721}
!1742 = !{!1725}
!1743 = !{!1726, !1725}
!1744 = !{!1723, !1721}
!1745 = !{!1726}
!1746 = !{!1728, !1722}
!1747 = !{!1729}
!1748 = !{!1722}
!1749 = distinct !{!1749, i1 true, !"_RNvMs0_NtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB5_3Key3new"}
!1750 = distinct !{!1750, !1749, !"_RNvMs0_NtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB5_3Key3new: argument 1"}
!1751 = !{!1750}
!1752 = distinct !{!1752, i1 true, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_"}
!1753 = distinct !{!1753, !1752, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_: argument 0"}
!1754 = distinct !{!1754, !1752, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_: argument 1"}
!1755 = distinct !{!1755, i1 true, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_"}
!1756 = distinct !{!1756, !1755, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_: argument 0"}
!1757 = distinct !{!1757, !1752, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_: argument 3"}
!1758 = distinct !{!1758, !1752, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_: argument 2"}
!1759 = distinct !{!1759, i1 true, !"_RINvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE39assume_entire_output_written_on_successNtB9_3TagNtNtNtBb_5error14input_too_long17InputTooLongErrorNCNvMNtB9_7aes_gcmNtB2T_3Key11open_within0EBb_"}
!1760 = distinct !{!1760, !1759, !"_RINvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE39assume_entire_output_written_on_successNtB9_3TagNtNtNtBb_5error14input_too_long17InputTooLongErrorNCNvMNtB9_7aes_gcmNtB2T_3Key11open_within0EBb_: argument 1"}
!1761 = distinct !{!1761, i1 true, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_"}
!1762 = distinct !{!1762, !1761, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_: argument 0"}
!1763 = distinct !{!1763, !1759, !"_RINvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE39assume_entire_output_written_on_successNtB9_3TagNtNtNtBb_5error14input_too_long17InputTooLongErrorNCNvMNtB9_7aes_gcmNtB2T_3Key11open_within0EBb_: argument 2"}
!1764 = distinct !{!1764, !1759, !"_RINvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE39assume_entire_output_written_on_successNtB9_3TagNtNtNtBb_5error14input_too_long17InputTooLongErrorNCNvMNtB9_7aes_gcmNtB2T_3Key11open_within0EBb_: argument 0"}
!1765 = distinct !{!1765, i1 true, !"_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_"}
!1766 = distinct !{!1766, !1765, !"_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_: argument 0"}
!1767 = distinct !{!1767, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open"}
!1768 = distinct !{!1768, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 0"}
!1769 = distinct !{!1769, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 1"}
!1770 = distinct !{!1770, !1765, !"_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_: argument 2"}
!1771 = distinct !{!1771, !1765, !"_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_: argument 1"}
!1772 = distinct !{!1772, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 4"}
!1773 = distinct !{!1773, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 3"}
!1774 = distinct !{!1774, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 2"}
!1775 = distinct !{!1775, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter9increment"}
!1776 = distinct !{!1776, !1775, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter9increment: argument 1"}
!1777 = distinct !{!1777, !1775, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter9increment: argument 0"}
!1778 = distinct !{!1778, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_"}
!1779 = distinct !{!1779, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 0"}
!1780 = distinct !{!1780, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 4"}
!1781 = distinct !{!1781, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 5"}
!1782 = distinct !{!1782, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 3"}
!1783 = distinct !{!1783, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 2"}
!1784 = distinct !{!1784, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 1"}
!1785 = distinct !{!1785, i1 true, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_"}
!1786 = distinct !{!1786, !1785, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 2"}
!1787 = distinct !{!1787, !1785, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 1"}
!1788 = distinct !{!1788, !1785, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 0"}
!1789 = distinct !{!1789, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_"}
!1790 = distinct !{!1790, !1789, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 1"}
!1791 = distinct !{!1791, !1789, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 0"}
!1792 = distinct !{!1792, i1 true, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_"}
!1793 = distinct !{!1793, !1792, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_: argument 0"}
!1794 = distinct !{!1794, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_"}
!1795 = distinct !{!1795, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 4"}
!1796 = distinct !{!1796, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 5"}
!1797 = distinct !{!1797, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 3"}
!1798 = distinct !{!1798, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 0"}
!1799 = distinct !{!1799, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm10vclmulavx23KeyNvNtB1r_13vaesclmulavx226open_whole_vaes_clmul_avx2E0EBc_"}
!1800 = distinct !{!1800, !1799, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm10vclmulavx23KeyNvNtB1r_13vaesclmulavx226open_whole_vaes_clmul_avx2E0EBc_: argument 2"}
!1801 = distinct !{!1801, !1799, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm10vclmulavx23KeyNvNtB1r_13vaesclmulavx226open_whole_vaes_clmul_avx2E0EBc_: argument 1"}
!1802 = distinct !{!1802, !1799, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm10vclmulavx23KeyNvNtB1r_13vaesclmulavx226open_whole_vaes_clmul_avx2E0EBc_: argument 0"}
!1803 = distinct !{!1803, i1 true, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_"}
!1804 = distinct !{!1804, !1803, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_: argument 1"}
!1805 = distinct !{!1805, !1803, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_: argument 0"}
!1806 = distinct !{!1806, i1 true, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEINtNtNtB8_11overlapping4base11OverlappinghEQNtNtB2d_3ffi7CounterEE9call_onceBa_"}
!1807 = distinct !{!1807, !1806, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEINtNtNtB8_11overlapping4base11OverlappinghEQNtNtB2d_3ffi7CounterEE9call_onceBa_: argument 2"}
!1808 = distinct !{!1808, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2"}
!1809 = distinct !{!1809, !1808, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2: argument 2"}
!1810 = distinct !{!1810, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_"}
!1811 = distinct !{!1811, !1810, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_: argument 1"}
!1812 = distinct !{!1812, !1810, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_: argument 0"}
!1813 = distinct !{!1813, i1 true, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20B9_"}
!1814 = distinct !{!1814, !1813, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20B9_: argument 0"}
!1815 = distinct !{!1815, !1806, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEINtNtNtB8_11overlapping4base11OverlappinghEQNtNtB2d_3ffi7CounterEE9call_onceBa_: argument 3"}
!1816 = distinct !{!1816, !1808, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2: argument 3"}
!1817 = distinct !{!1817, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 2"}
!1818 = distinct !{!1818, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 1"}
!1819 = distinct !{!1819, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_"}
!1820 = distinct !{!1820, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 2"}
!1821 = distinct !{!1821, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 5"}
!1822 = distinct !{!1822, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 4"}
!1823 = distinct !{!1823, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 3"}
!1824 = distinct !{!1824, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 1"}
!1825 = distinct !{!1825, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 0"}
!1826 = distinct !{!1826, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!1827 = distinct !{!1827, !1826, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!1828 = distinct !{!1828, !1826, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!1829 = distinct !{!1829, !1826, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!1830 = distinct !{!1830, !1826, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!1831 = distinct !{!1831, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!1832 = distinct !{!1832, !1831, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!1833 = distinct !{!1833, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!1834 = distinct !{!1834, !1833, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!1835 = distinct !{!1835, !1833, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!1836 = distinct !{!1836, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!1837 = distinct !{!1837, !1836, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!1838 = distinct !{!1838, i1 true, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring"}
!1839 = distinct !{!1839, !1838, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 1"}
!1840 = distinct !{!1840, !1838, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 0"}
!1841 = distinct !{!1841, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_"}
!1842 = distinct !{!1842, !1841, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_: argument 0"}
!1843 = distinct !{!1843, i1 true, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_"}
!1844 = distinct !{!1844, !1843, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 2"}
!1845 = distinct !{!1845, !1843, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 1"}
!1846 = distinct !{!1846, !1843, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 0"}
!1847 = distinct !{!1847, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!1848 = distinct !{!1848, !1847, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!1849 = distinct !{!1849, !1847, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!1850 = distinct !{!1850, !1847, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!1851 = distinct !{!1851, !1847, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!1852 = distinct !{!1852, i1 true, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_"}
!1853 = distinct !{!1853, !1852, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 1"}
!1854 = distinct !{!1854, !1852, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 2"}
!1855 = distinct !{!1855, !1852, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 0"}
!1856 = distinct !{!1856, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!1857 = distinct !{!1857, !1856, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!1858 = distinct !{!1858, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!1859 = distinct !{!1859, !1858, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!1860 = distinct !{!1860, !1858, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!1861 = distinct !{!1861, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!1862 = distinct !{!1862, !1861, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!1863 = distinct !{!1863, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes23verify_slices_are_equal"}
!1864 = distinct !{!1864, !1863, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes23verify_slices_are_equal: argument 0"}
!1865 = distinct !{!1865, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal"}
!1866 = distinct !{!1866, !1865, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal: argument 0"}
!1867 = distinct !{!1867, i1 true, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterAhj8_EENvMs7_NtBc_3numy13from_le_bytesEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal0EB3f_"}
!1868 = distinct !{!1868, !1867, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterAhj8_EENvMs7_NtBc_3numy13from_le_bytesEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal0EB3f_: argument 0"}
!1869 = distinct !{!1869, i1 true, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtB7_3map3MapINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterAhj8_EENvMs7_NtBb_3numy13from_le_bytesEBW_EINtB5_7ZipImplBW_BW_E13get_uncheckedCs5yxAJGbRKSL_4ring"}
!1870 = distinct !{!1870, !1869, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtB7_3map3MapINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterAhj8_EENvMs7_NtBb_3numy13from_le_bytesEBW_EINtB5_7ZipImplBW_BW_E13get_uncheckedCs5yxAJGbRKSL_4ring: argument 0"}
!1871 = distinct !{!1871, !1863, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes23verify_slices_are_equal: argument 1"}
!1872 = distinct !{!1872, !1865, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal: argument 1"}
!1873 = !{!1753}
!1874 = !{!1754}
!1875 = !{!1756}
!1876 = !{!1756, !1754}
!1877 = !{!1756, !1753, !1754, !1758, !1757}
!1878 = !{!1760}
!1879 = !{!1762, !1760, !1754}
!1880 = !{!1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1881 = !{!1766}
!1882 = !{!1768}
!1883 = !{!1769}
!1884 = !{!1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1885 = !{!1777, !1776}
!1886 = !{!1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1887 = !{!1779}
!1888 = !{!1780}
!1889 = !{!1788, !1787, !1786, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1890 = !{!1787, !1786, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1891 = !{!1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1892 = !{!1791, !1790}
!1893 = !{!1793, !1788, !1779, !1784, !1782, !1780, !1781, !1768, !1769, !1774, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1894 = !{!1788, !1779, !1783, !1782, !1780, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1895 = !{!1779, !1768, !1766}
!1896 = !{!1795}
!1897 = !{!1814, !1812, !1811, !1809, !1807, !1805, !1804, !1802, !1801, !1800, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1898 = !{!1816, !1815, !1795, !1780}
!1899 = !{!1805, !1804, !1802, !1801, !1800, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1900 = !{!1802, !1801, !1800, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1901 = !{!1798, !1818, !1817, !1797, !1795, !1796, !1779, !1783, !1782, !1780, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1902 = !{!1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1903 = !{!1798, !1818, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1904 = !{!1798, !1818, !1817, !1797, !1796, !1779, !1784, !1783, !1782, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1905 = !{!1820}
!1906 = !{!1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1907 = !{!1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1908 = !{!1825, !1824, !1820, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1909 = !{!1825, !1824, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1910 = !{!1830, !1829, !1828, !1827, !1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1911 = !{!1830, !1829, !1827, !1825, !1824, !1820, !1823, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1912 = !{!1837, !1835, !1834, !1832, !1830, !1828, !1827, !1825, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1913 = !{!1829, !1828, !1827, !1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1914 = !{!1840, !1839}
!1915 = !{!1842, !1825, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1916 = !{!1825, !1824, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1917 = !{!1851, !1850, !1849, !1848, !1846, !1845, !1844, !1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1918 = !{!1825, !1824, !1820, !1823, !1822, !1798, !1818, !1817, !1797, !1795, !1779, !1784, !1783, !1782, !1780, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1919 = !{!1853}
!1920 = !{!1855, !1853, !1854, !1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1921 = !{!1855, !1854, !1825, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1922 = !{!1862, !1860, !1859, !1857, !1851, !1849, !1848, !1846, !1845, !1844, !1825, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1923 = !{!1784, !1783, !1782, !1780, !1781, !1769, !1774, !1773, !1772, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1924 = !{!1774, !1771, !1764, !1763, !1753, !1758, !1757}
!1925 = !{!1753, !1754, !1758, !1757}
!1926 = !{!1864}
!1927 = !{!1866}
!1928 = !{!1866, !1864}
!1929 = !{!1870, !1868, !1753, !1754, !1758, !1757}
!1930 = !{!1866, !1872, !1864, !1871, !1753, !1754, !1758, !1757}
!1931 = !{!1864, !1871, !1753, !1754, !1758, !1757}
!1932 = distinct !{!1932, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new"}
!1933 = distinct !{!1933, !1932, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new: argument 0"}
!1934 = distinct !{!1934, i1 true, !"_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new"}
!1935 = distinct !{!1935, !1934, !"_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new: argument 0"}
!1936 = distinct !{!1936, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock13encrypt_block"}
!1937 = distinct !{!1937, !1936, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock13encrypt_block: argument 2"}
!1938 = distinct !{!1938, !1936, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock13encrypt_block: argument 1"}
!1939 = distinct !{!1939, !1936, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock13encrypt_block: argument 0"}
!1940 = distinct !{!1940, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!1941 = distinct !{!1941, !1940, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!1942 = distinct !{!1942, !1940, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!1943 = distinct !{!1943, !1940, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!1944 = distinct !{!1944, !1940, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!1945 = distinct !{!1945, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!1946 = distinct !{!1946, !1945, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!1947 = distinct !{!1947, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!1948 = distinct !{!1948, !1947, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!1949 = distinct !{!1949, !1947, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!1950 = distinct !{!1950, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!1951 = distinct !{!1951, !1950, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!1952 = distinct !{!1952, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm3ffiNtB2_8KeyValue3new"}
!1953 = distinct !{!1953, !1952, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm3ffiNtB2_8KeyValue3new: argument 0"}
!1954 = !{!1933}
!1955 = !{!1935, !1933}
!1956 = !{!1944, !1943, !1942, !1941, !1939, !1938, !1937, !1933}
!1957 = !{!1944, !1943, !1942, !1939, !1938, !1937, !1933}
!1958 = !{!1944, !1943, !1941, !1939, !1938, !1933}
!1959 = !{!1951, !1949, !1948, !1946, !1944, !1942, !1941, !1939, !1937, !1933}
!1960 = !{!1943, !1942, !1941, !1938, !1937, !1933}
!1961 = !{!1953}
!1962 = distinct !{!1962, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal"}
!1963 = distinct !{!1963, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 0"}
!1964 = distinct !{!1964, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 1"}
!1965 = distinct !{!1965, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter3one"}
!1966 = distinct !{!1966, !1965, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter3one: argument 0"}
!1967 = distinct !{!1967, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 4"}
!1968 = distinct !{!1968, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 3"}
!1969 = distinct !{!1969, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 2"}
!1970 = distinct !{!1970, !1965, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter3one: argument 1"}
!1971 = distinct !{!1971, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_"}
!1972 = distinct !{!1972, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 0"}
!1973 = distinct !{!1973, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 4"}
!1974 = distinct !{!1974, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 5"}
!1975 = distinct !{!1975, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 3"}
!1976 = distinct !{!1976, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 2"}
!1977 = distinct !{!1977, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 1"}
!1978 = distinct !{!1978, i1 true, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_"}
!1979 = distinct !{!1979, !1978, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 2"}
!1980 = distinct !{!1980, !1978, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 1"}
!1981 = distinct !{!1981, !1978, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 0"}
!1982 = distinct !{!1982, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_"}
!1983 = distinct !{!1983, !1982, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 1"}
!1984 = distinct !{!1984, !1982, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 0"}
!1985 = distinct !{!1985, i1 true, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_"}
!1986 = distinct !{!1986, !1985, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_: argument 0"}
!1987 = distinct !{!1987, i1 true, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226seal_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEQNtNtB2d_3ffi7CounterQSAhj10_EE9call_onceBa_"}
!1988 = distinct !{!1988, !1987, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226seal_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEQNtNtB2d_3ffi7CounterQSAhj10_EE9call_onceBa_: argument 2"}
!1989 = distinct !{!1989, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226seal_whole_vaes_clmul_avx2"}
!1990 = distinct !{!1990, !1989, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226seal_whole_vaes_clmul_avx2: argument 2"}
!1991 = distinct !{!1991, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_"}
!1992 = distinct !{!1992, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 2"}
!1993 = distinct !{!1993, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 5"}
!1994 = distinct !{!1994, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 4"}
!1995 = distinct !{!1995, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 3"}
!1996 = distinct !{!1996, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 1"}
!1997 = distinct !{!1997, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 0"}
!1998 = distinct !{!1998, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!1999 = distinct !{!1999, !1998, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!2000 = distinct !{!2000, !1998, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!2001 = distinct !{!2001, !1998, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!2002 = distinct !{!2002, !1998, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!2003 = distinct !{!2003, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!2004 = distinct !{!2004, !2003, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!2005 = distinct !{!2005, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!2006 = distinct !{!2006, !2005, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!2007 = distinct !{!2007, !2005, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!2008 = distinct !{!2008, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!2009 = distinct !{!2009, !2008, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!2010 = distinct !{!2010, i1 true, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_"}
!2011 = distinct !{!2011, !2010, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 2"}
!2012 = distinct !{!2012, !2010, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 1"}
!2013 = distinct !{!2013, !2010, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 0"}
!2014 = distinct !{!2014, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!2015 = distinct !{!2015, !2014, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!2016 = distinct !{!2016, !2014, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!2017 = distinct !{!2017, !2014, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!2018 = distinct !{!2018, !2014, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!2019 = distinct !{!2019, i1 true, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_"}
!2020 = distinct !{!2020, !2019, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 1"}
!2021 = distinct !{!2021, !2019, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 2"}
!2022 = distinct !{!2022, !2019, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 0"}
!2023 = distinct !{!2023, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!2024 = distinct !{!2024, !2023, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!2025 = distinct !{!2025, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!2026 = distinct !{!2026, !2025, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!2027 = distinct !{!2027, !2025, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!2028 = distinct !{!2028, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!2029 = distinct !{!2029, !2028, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!2030 = !{!1963}
!2031 = !{!1964}
!2032 = !{!1966}
!2033 = !{!1966, !1970, !1963, !1964, !1969, !1968, !1967}
!2034 = !{!1966, !1963, !1964, !1968, !1967}
!2035 = !{!1970, !1963, !1964, !1969, !1968, !1967}
!2036 = !{!1963, !1964, !1969, !1968, !1967}
!2037 = !{!1972}
!2038 = !{!1973}
!2039 = !{!1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2040 = !{!1981, !1980, !1979, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2041 = !{!1980, !1979, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2042 = !{!1984, !1983}
!2043 = !{!1986, !1981, !1972, !1977, !1975, !1973, !1974, !1963, !1964, !1969, !1967}
!2044 = !{!1981, !1972, !1976, !1975, !1973, !1974, !1963, !1969, !1968, !1967}
!2045 = !{!1972, !1963}
!2046 = !{!1972, !1976, !1974, !1963, !1969, !1968}
!2047 = !{!1990, !1988, !1973}
!2048 = !{!1992}
!2049 = !{!1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2050 = !{!1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1973, !1974, !1963, !1964, !1969, !1968}
!2051 = !{!2002, !2001, !2000, !1999, !1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2052 = !{!1972, !1977, !1976, !1975, !1974, !1963, !1964, !1969, !1968, !1967}
!2053 = !{!2009, !2007, !2006, !2004, !2002, !2000, !1999, !1997, !1992, !1995, !1994, !1993, !1972, !1976, !1974, !1963, !1969, !1968}
!2054 = !{!1997, !1995, !1994, !1993, !1972, !1976, !1974, !1963, !1969, !1968}
!2055 = !{!1997, !1995, !1994, !1993, !1972, !1977, !1976, !1973, !1974, !1963, !1964, !1969, !1968}
!2056 = !{!1997, !1996, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2057 = !{!2018, !2017, !2016, !2015, !2013, !2012, !2011, !1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2058 = !{!1997, !1996, !1992, !1995, !1994, !1972, !1977, !1976, !1975, !1973, !1963, !1964, !1969, !1968, !1967}
!2059 = !{!2020}
!2060 = !{!2022, !2020, !2021, !1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2061 = !{!2022, !2021, !1997, !1995, !1994, !1993, !1972, !1976, !1974, !1963, !1969, !1968}
!2062 = !{!2029, !2027, !2026, !2024, !2018, !2016, !2015, !2013, !2012, !2011, !1997, !1995, !1994, !1993, !1972, !1976, !1974, !1963, !1969, !1968}
!2063 = !{!1977, !1976, !1975, !1973, !1974, !1964, !1969, !1968, !1967}
!2064 = !{!1969}
!2065 = distinct !{!2065, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes"}
!2066 = distinct !{!2066, !2065, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes: argument 1"}
!2067 = distinct !{!2067, !2065, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes: argument 0"}
!2068 = distinct !{!2068, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB2_14PublicExponent13from_be_bytes"}
!2069 = distinct !{!2069, !2068, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB2_14PublicExponent13from_be_bytes: argument 1"}
!2070 = distinct !{!2070, i1 true, !"_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_"}
!2071 = distinct !{!2071, !2070, !"_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_: argument 0"}
!2072 = distinct !{!2072, i1 true, !"_RNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB4_14PublicExponent13from_be_bytes0Ba_"}
!2073 = distinct !{!2073, !2072, !"_RNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB4_14PublicExponent13from_be_bytes0Ba_: argument 1"}
!2074 = distinct !{!2074, !2072, !"_RNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB4_14PublicExponent13from_be_bytes0Ba_: argument 0"}
!2075 = !{!2067, !2066}
!2076 = !{!2067}
!2077 = !{!2069}
!2078 = !{!2074, !2073, !2071}
!2079 = distinct !{!2079, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_"}
!2080 = distinct !{!2080, !2079, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_: argument 1"}
!2081 = !{!2080}
!2082 = distinct !{!2082, i1 true, !"_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs8"}
!2083 = distinct !{!2083, !2082, !"_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs8: argument 1"}
!2084 = distinct !{!2084, !2082, !"_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs8: argument 0"}
!2085 = distinct !{!2085, i1 true, !"_RNCNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs80Bb_"}
!2086 = distinct !{!2086, !2085, !"_RNCNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs80Bb_: argument 0"}
!2087 = distinct !{!2087, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der24expect_tag_and_get_value"}
!2088 = distinct !{!2088, !2087, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der24expect_tag_and_get_value: argument 0"}
!2089 = distinct !{!2089, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der22read_tag_and_get_value"}
!2090 = distinct !{!2090, !2089, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der22read_tag_and_get_value: argument 1"}
!2091 = distinct !{!2091, !2089, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der22read_tag_and_get_value: argument 0"}
!2092 = distinct !{!2092, i1 true, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair24from_seed_and_public_key"}
!2093 = distinct !{!2093, !2092, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair24from_seed_and_public_key: argument 0"}
!2094 = distinct !{!2094, !2092, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair24from_seed_and_public_key: argument 2"}
!2095 = distinct !{!2095, !2092, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair24from_seed_and_public_key: argument 1"}
!2096 = distinct !{!2096, i1 true, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair19from_seed_unchecked"}
!2097 = distinct !{!2097, !2096, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair19from_seed_unchecked: argument 1"}
!2098 = distinct !{!2098, !2096, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair19from_seed_unchecked: argument 0"}
!2099 = !{!2084, !2083}
!2100 = !{!2091, !2090, !2088, !2086, !2084}
!2101 = !{!2093}
!2102 = !{!2093, !2095, !2094}
!2103 = !{!2098, !2097, !2093, !2095, !2094}
!2104 = !{!2098, !2093, !2094}
!2105 = !{!2097, !2093, !2095, !2094}
!2106 = !{!2095, !2094}
end_hunk_2
begin_hunk_3_@llvm.experimental.cttz.elts.i64.v16i1
!5028 = distinct !{!5028, i1 true, !"_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit"}
!5029 = distinct !{!5029, !5028, !"_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit: argument 1"}
!5030 = distinct !{!5030, !5028, !"_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit: argument 0"}
!5031 = !{!5020, !5019, !5017, !5016, !5014}
!5032 = !{!5022}
!5033 = !{!5027, !5026, !5024, !5023, !5022, !5020, !5019, !5017, !5016, !5014}
!5034 = !{!5023, !5020, !5017}
!5035 = !{!5024, !5020, !5019, !5017, !5016, !5014}
!5036 = !{!5030, !5029, !5024, !5023, !5022, !5020, !5019, !5017, !5016, !5014}
!5037 = !{!5024, !5023, !5022, !5020, !5019, !5017, !5016, !5014}
!5038 = distinct !{!5038, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes"}
!5039 = distinct !{!5039, !5038, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes: argument 0"}
!5040 = distinct !{!5040, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key28scalar_from_big_endian_bytes"}
!5041 = distinct !{!5041, !5040, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key28scalar_from_big_endian_bytes: argument 1"}
!5042 = distinct !{!5042, !5040, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key28scalar_from_big_endian_bytes: argument 0"}
!5043 = distinct !{!5043, i1 true, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops32parse_big_endian_fixed_consttimeNtB2_1NEB8_"}
!5044 = distinct !{!5044, !5043, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops32parse_big_endian_fixed_consttimeNtB2_1NEB8_: argument 1"}
!5045 = distinct !{!5045, !5043, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops32parse_big_endian_fixed_consttimeNtB2_1NEB8_: argument 0"}
!5046 = distinct !{!5046, i1 true, !"_RNvNtCs5yxAJGbRKSL_4ring4limb43parse_big_endian_in_range_and_pad_consttime"}
!5047 = distinct !{!5047, !5046, !"_RNvNtCs5yxAJGbRKSL_4ring4limb43parse_big_endian_in_range_and_pad_consttime: argument 2"}
!5048 = distinct !{!5048, !5046, !"_RNvNtCs5yxAJGbRKSL_4ring4limb43parse_big_endian_in_range_and_pad_consttime: argument 1"}
!5049 = distinct !{!5049, !5046, !"_RNvNtCs5yxAJGbRKSL_4ring4limb43parse_big_endian_in_range_and_pad_consttime: argument 0"}
!5050 = distinct !{!5050, i1 true, !"_RNvNtCs5yxAJGbRKSL_4ring4limb34parse_big_endian_and_pad_consttime"}
!5051 = distinct !{!5051, !5050, !"_RNvNtCs5yxAJGbRKSL_4ring4limb34parse_big_endian_and_pad_consttime: argument 1"}
!5052 = distinct !{!5052, !5050, !"_RNvNtCs5yxAJGbRKSL_4ring4limb34parse_big_endian_and_pad_consttime: argument 0"}
!5053 = distinct !{!5053, i1 true, !"_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit"}
!5054 = distinct !{!5054, !5053, !"_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit: argument 1"}
!5055 = distinct !{!5055, !5053, !"_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit: argument 0"}
!5056 = !{!5045, !5044, !5042, !5041, !5039}
!5057 = !{!5047}
!5058 = !{!5052, !5051, !5049, !5048, !5047, !5045, !5044, !5042, !5041, !5039}
!5059 = !{!5048, !5045, !5042}
!5060 = !{!5049, !5045, !5044, !5042, !5041, !5039}
!5061 = !{!5055, !5054, !5049, !5048, !5047, !5045, !5044, !5042, !5041, !5039}
!5062 = !{!5049, !5048, !5047, !5045, !5044, !5042, !5041, !5039}
!5063 = distinct !{!5063, i1 true, !"_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6finish"}
!5064 = distinct !{!5064, !5063, !"_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6finish: argument 0"}
!5065 = distinct !{!5065, !5063, !"_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6finish: argument 1"}
!5066 = distinct !{!5066, i1 true, !"_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10try_finish"}
!5067 = distinct !{!5067, !5066, !"_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10try_finish: argument 1"}
!5068 = distinct !{!5068, !5066, !"_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10try_finish: argument 0"}
!5069 = distinct !{!5069, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs5yxAJGbRKSL_4ring6digest6DigestNtNtNtBL_5error11unspecified11UnspecifiedE6unwrapBL_"}
!5070 = distinct !{!5070, !5069, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs5yxAJGbRKSL_4ring6digest6DigestNtNtNtBL_5error11unspecified11UnspecifiedE6unwrapBL_: argument 1"}
!5071 = distinct !{!5071, !5069, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs5yxAJGbRKSL_4ring6digest6DigestNtNtNtBL_5error11unspecified11UnspecifiedE6unwrapBL_: argument 0"}
!5072 = !{!5064}
!5073 = !{!5064, !5065}
!5074 = !{!5068, !5067, !5064, !5065}
!5075 = !{!5068, !5064}
!5076 = !{!5067, !5064, !5065}
!5077 = !{!5071, !5070, !5064}
!5078 = !{!5065}
!5079 = !{!5071}
!5080 = !{!5070}
!5081 = distinct !{!5081, !20, !21}
!5082 = distinct !{!5082, i1 true, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring"}
!5083 = distinct !{!5083, !5082, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 1"}
!5084 = distinct !{!5084, !5082, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 0"}
!5085 = distinct !{!5085, i1 true, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring"}
!5086 = distinct !{!5086, !5085, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 0"}
!5087 = distinct !{!5087, !5085, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 1"}
!5088 = distinct !{!5088, !21, !20}
!5089 = !{!5084, !5083}
!5090 = !{!5086}
!5091 = !{!5087}
!5092 = !{!5086, !5087}
!5093 = distinct !{!5093, i1 true, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_5Batch9transpose"}
!5094 = distinct !{!5094, !5093, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_5Batch9transpose: argument 0"}
!5095 = distinct !{!5095, i1 true, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallback9swap_bitsKj2_Kj3_Kh55_Kh1_EB8_"}
!5096 = distinct !{!5096, !5095, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallback9swap_bitsKj2_Kj3_Kh55_Kh1_EB8_: argument 0"}
!5097 = distinct !{!5097, i1 true, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallback9swap_bitsKj6_Kj7_Kh55_Kh1_EB8_"}
!5098 = distinct !{!5098, !5097, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallback9swap_bitsKj6_Kj7_Kh55_Kh1_EB8_: argument 0"}
!5099 = distinct !{!5099, i1 true, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_5Batch9transpose"}
!5100 = distinct !{!5100, !5099, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_5Batch9transpose: argument 0"}
!5101 = distinct !{!5101, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB2_5Batch3get"}
!5102 = distinct !{!5102, !5101, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB2_5Batch3get: argument 0"}
!5103 = !{!5096, !5094}
!5104 = !{!5094}
!5105 = !{!5098, !5094}
!5106 = !{!5100}
!5107 = !{!5102}
!5108 = distinct !{!5108, i1 true, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_"}
!5109 = distinct !{!5109, !5108, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_: argument 0"}
!5110 = distinct !{!5110, i1 true, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_"}
!5111 = distinct !{!5111, !5110, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_: argument 2"}
!5112 = distinct !{!5112, !5110, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_: argument 1"}
!5113 = distinct !{!5113, !5110, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_: argument 0"}
!5114 = distinct !{!5114, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_"}
!5115 = distinct !{!5115, !5114, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 1"}
!5116 = distinct !{!5116, !5114, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 0"}
!5117 = distinct !{!5117, i1 true, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_"}
!5118 = distinct !{!5118, !5117, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_: argument 0"}
!5119 = distinct !{!5119, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCNvNtNtBa_7aes_gcm15aeshwclmulmovbe4open0EBc_"}
!5120 = distinct !{!5120, !5119, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCNvNtNtBa_7aes_gcm15aeshwclmulmovbe4open0EBc_: argument 2"}
!5121 = distinct !{!5121, !5119, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCNvNtNtBa_7aes_gcm15aeshwclmulmovbe4open0EBc_: argument 1"}
!5122 = distinct !{!5122, !5119, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCNvNtNtBa_7aes_gcm15aeshwclmulmovbe4open0EBc_: argument 0"}
!5123 = distinct !{!5123, i1 true, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_"}
!5124 = distinct !{!5124, !5123, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_: argument 1"}
!5125 = distinct !{!5125, !5123, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_: argument 0"}
!5126 = distinct !{!5126, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNCNvNtNtBa_7aes_gcm15aeshwclmulmovbe4open00EBc_"}
!5127 = distinct !{!5127, !5126, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNCNvNtNtBa_7aes_gcm15aeshwclmulmovbe4open00EBc_: argument 1"}
!5128 = distinct !{!5128, !5126, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNCNvNtNtBa_7aes_gcm15aeshwclmulmovbe4open00EBc_: argument 0"}
!5129 = distinct !{!5129, i1 true, !"_RNCNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open00Bb_"}
!5130 = distinct !{!5130, !5129, !"_RNCNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open00Bb_: argument 0"}
!5131 = distinct !{!5131, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_"}
!5132 = distinct !{!5132, !5131, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_: argument 2"}
!5133 = distinct !{!5133, !5131, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_: argument 4"}
!5134 = distinct !{!5134, !5131, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_: argument 5"}
!5135 = distinct !{!5135, !5131, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_: argument 3"}
!5136 = distinct !{!5136, !5131, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_: argument 1"}
!5137 = distinct !{!5137, !5131, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_: argument 0"}
!5138 = distinct !{!5138, i1 true, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_"}
!5139 = distinct !{!5139, !5138, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_: argument 0"}
!5140 = distinct !{!5140, i1 true, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4opens0_0B9_"}
!5141 = distinct !{!5141, !5140, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4opens0_0B9_: argument 1"}
!5142 = distinct !{!5142, !5140, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4opens0_0B9_: argument 3"}
!5143 = distinct !{!5143, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm13clmulavxmovbe3KeyNCNvNtB1r_15aeshwclmulmovbe4opens0_0E0EBc_"}
!5144 = distinct !{!5144, !5143, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm13clmulavxmovbe3KeyNCNvNtB1r_15aeshwclmulmovbe4opens0_0E0EBc_: argument 2"}
!5145 = distinct !{!5145, !5143, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm13clmulavxmovbe3KeyNCNvNtB1r_15aeshwclmulmovbe4opens0_0E0EBc_: argument 1"}
!5146 = distinct !{!5146, !5143, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm13clmulavxmovbe3KeyNCNvNtB1r_15aeshwclmulmovbe4opens0_0E0EBc_: argument 0"}
!5147 = distinct !{!5147, i1 true, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_"}
!5148 = distinct !{!5148, !5147, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_: argument 1"}
!5149 = distinct !{!5149, !5147, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_: argument 0"}
!5150 = distinct !{!5150, !5140, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4opens0_0B9_: argument 2"}
!5151 = distinct !{!5151, !5140, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4opens0_0B9_: argument 0"}
!5152 = distinct !{!5152, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!5153 = distinct !{!5153, !5152, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 2"}
!5154 = distinct !{!5154, !5152, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!5155 = distinct !{!5155, !5152, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 0"}
!5156 = distinct !{!5156, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!5157 = distinct !{!5157, !5156, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!5158 = distinct !{!5158, !5156, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!5159 = distinct !{!5159, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!5160 = distinct !{!5160, !5159, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!5161 = distinct !{!5161, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_"}
!5162 = distinct !{!5162, !5161, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 2"}
!5163 = distinct !{!5163, !5161, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 5"}
!5164 = distinct !{!5164, !5161, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 4"}
!5165 = distinct !{!5165, !5161, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 3"}
!5166 = distinct !{!5166, !5161, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 1"}
!5167 = distinct !{!5167, !5161, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 0"}
!5168 = distinct !{!5168, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!5169 = distinct !{!5169, !5168, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!5170 = distinct !{!5170, !5168, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!5171 = distinct !{!5171, !5168, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!5172 = distinct !{!5172, !5168, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!5173 = distinct !{!5173, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!5174 = distinct !{!5174, !5173, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!5175 = distinct !{!5175, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!5176 = distinct !{!5176, !5175, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!5177 = distinct !{!5177, !5175, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!5178 = distinct !{!5178, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!5179 = distinct !{!5179, !5178, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!5180 = distinct !{!5180, i1 true, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring"}
!5181 = distinct !{!5181, !5180, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 1"}
!5182 = distinct !{!5182, !5180, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 0"}
!5183 = distinct !{!5183, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_"}
!5184 = distinct !{!5184, !5183, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_: argument 0"}
!5185 = distinct !{!5185, i1 true, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyE0B8_"}
!5186 = distinct !{!5186, !5185, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyE0B8_: argument 2"}
!5187 = distinct !{!5187, !5185, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyE0B8_: argument 1"}
!5188 = distinct !{!5188, !5185, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyE0B8_: argument 0"}
!5189 = distinct !{!5189, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!5190 = distinct !{!5190, !5189, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!5191 = distinct !{!5191, !5189, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!5192 = distinct !{!5192, !5189, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!5193 = distinct !{!5193, !5189, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!5194 = distinct !{!5194, i1 true, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_13clmulavxmovbe3KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_"}
!5195 = distinct !{!5195, !5194, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_13clmulavxmovbe3KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 1"}
!5196 = distinct !{!5196, !5194, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_13clmulavxmovbe3KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 2"}
!5197 = distinct !{!5197, !5194, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_13clmulavxmovbe3KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 0"}
!5198 = distinct !{!5198, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!5199 = distinct !{!5199, !5198, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!5200 = distinct !{!5200, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!5201 = distinct !{!5201, !5200, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!5202 = distinct !{!5202, !5200, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!5203 = distinct !{!5203, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!5204 = distinct !{!5204, !5203, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!5205 = !{!5109}
!5206 = !{!5113, !5112, !5111}
!5207 = !{!5112, !5111}
!5208 = !{!5116, !5115}
!5209 = !{!5118, !5113}
!5210 = !{!5113}
!5211 = !{!5130, !5128, !5127, !5125, !5124, !5122, !5121, !5120}
!5212 = !{!5132}
!5213 = !{!5133}
!5214 = !{!5139, !5137, !5136, !5132, !5135, !5133, !5134}
!5215 = !{!5141}
!5216 = !{!5142}
!5217 = !{!5141, !5132}
!5218 = !{!5149, !5148, !5146, !5145, !5144}
!5219 = !{!5151, !5150, !5142, !5149, !5148, !5146, !5145, !5144, !5137, !5136, !5135, !5133, !5134}
!5220 = !{!5153}
!5221 = !{!5160, !5158, !5157, !5155, !5154, !5153, !5151, !5141, !5150, !5142, !5149, !5148, !5146, !5145, !5144, !5137, !5136, !5132, !5135, !5133, !5134}
!5222 = !{!5160, !5158, !5157, !5155, !5154, !5153, !5151, !5150, !5142, !5149, !5148, !5146, !5145, !5144, !5137, !5136, !5135, !5133, !5134}
!5223 = !{!5160, !5158, !5157, !5154, !5150, !5149, !5148, !5146, !5145, !5144, !5137, !5135, !5134}
!5224 = !{!5153, !5142, !5133}
!5225 = !{!5160, !5158, !5157, !5149, !5148, !5146, !5145, !5144}
!5226 = !{!5146, !5145, !5144, !5137, !5135, !5134}
!5227 = !{!5137, !5136, !5132, !5135, !5133, !5134}
!5228 = !{!5137, !5136, !5135, !5133, !5134}
!5229 = !{!5162}
!5230 = !{!5137, !5135, !5134}
!5231 = !{!5167, !5166, !5162, !5165, !5164, !5163, !5137, !5136, !5132, !5135, !5133, !5134}
!5232 = !{!5167, !5166, !5162, !5165, !5164, !5163, !5137, !5135, !5134}
!5233 = !{!5167, !5166, !5165, !5164, !5163, !5137, !5135, !5134}
!5234 = !{!5172, !5171, !5170, !5169, !5167, !5166, !5162, !5165, !5164, !5163, !5137, !5136, !5132, !5135, !5133, !5134}
!5235 = !{!5137, !5136, !5132, !5135, !5134}
!5236 = !{!5179, !5177, !5176, !5174, !5172, !5170, !5169, !5167, !5165, !5164, !5163, !5137, !5135, !5134}
!5237 = !{!5171, !5170, !5169, !5167, !5166, !5162, !5165, !5164, !5163, !5137, !5136, !5132, !5135, !5133, !5134}
!5238 = !{!5182, !5181}
!5239 = !{!5184, !5167, !5165, !5164, !5163, !5137, !5135, !5134}
!5240 = !{!5167, !5166, !5165, !5164, !5163, !5137, !5136, !5132, !5135, !5133, !5134}
!5241 = !{!5193, !5192, !5191, !5190, !5188, !5187, !5186, !5167, !5166, !5162, !5165, !5164, !5163, !5137, !5136, !5132, !5135, !5133, !5134}
!5242 = !{!5167, !5166, !5162, !5165, !5164, !5137, !5136, !5132, !5135, !5133}
!5243 = !{!5195}
!5244 = !{!5197, !5195, !5196, !5167, !5166, !5162, !5165, !5164, !5163, !5137, !5136, !5132, !5135, !5133, !5134}
!5245 = !{!5197, !5196, !5167, !5165, !5164, !5163, !5137, !5135, !5134}
!5246 = !{!5204, !5202, !5201, !5199, !5193, !5191, !5190, !5188, !5187, !5186, !5167, !5165, !5164, !5163, !5137, !5135, !5134}
!5247 = distinct !{!5247, i1 true, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_"}
!5248 = distinct !{!5248, !5247, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_: argument 2"}
!5249 = distinct !{!5249, !5247, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_: argument 1"}
!5250 = distinct !{!5250, !5247, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_: argument 0"}
!5251 = distinct !{!5251, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_"}
!5252 = distinct !{!5252, !5251, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 1"}
!5253 = distinct !{!5253, !5251, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 0"}
!5254 = distinct !{!5254, i1 true, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_"}
!5255 = distinct !{!5255, !5254, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_: argument 0"}
!5256 = distinct !{!5256, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!5257 = distinct !{!5257, !5256, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!5258 = distinct !{!5258, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!5259 = distinct !{!5259, !5258, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!5260 = distinct !{!5260, !5258, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!5261 = distinct !{!5261, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!5262 = distinct !{!5262, !5261, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!5263 = distinct !{!5263, !5256, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 2"}
!5264 = distinct !{!5264, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_"}
!5265 = distinct !{!5265, !5264, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 2"}
!5266 = distinct !{!5266, !5264, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 5"}
!5267 = distinct !{!5267, !5264, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 4"}
!5268 = distinct !{!5268, !5264, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 3"}
!5269 = distinct !{!5269, !5264, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 1"}
!5270 = distinct !{!5270, !5264, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_: argument 0"}
!5271 = distinct !{!5271, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!5272 = distinct !{!5272, !5271, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!5273 = distinct !{!5273, !5271, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!5274 = distinct !{!5274, !5271, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!5275 = distinct !{!5275, !5271, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!5276 = distinct !{!5276, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!5277 = distinct !{!5277, !5276, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!5278 = distinct !{!5278, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!5279 = distinct !{!5279, !5278, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!5280 = distinct !{!5280, !5278, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!5281 = distinct !{!5281, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!5282 = distinct !{!5282, !5281, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!5283 = distinct !{!5283, i1 true, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyE0B8_"}
!5284 = distinct !{!5284, !5283, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyE0B8_: argument 2"}
!5285 = distinct !{!5285, !5283, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyE0B8_: argument 1"}
!5286 = distinct !{!5286, !5283, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyE0B8_: argument 0"}
!5287 = distinct !{!5287, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!5288 = distinct !{!5288, !5287, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!5289 = distinct !{!5289, !5287, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!5290 = distinct !{!5290, !5287, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!5291 = distinct !{!5291, !5287, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!5292 = distinct !{!5292, i1 true, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_13clmulavxmovbe3KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_"}
!5293 = distinct !{!5293, !5292, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_13clmulavxmovbe3KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 1"}
!5294 = distinct !{!5294, !5292, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_13clmulavxmovbe3KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 2"}
!5295 = distinct !{!5295, !5292, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_13clmulavxmovbe3KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 0"}
!5296 = distinct !{!5296, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!5297 = distinct !{!5297, !5296, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!5298 = distinct !{!5298, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!5299 = distinct !{!5299, !5298, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!5300 = distinct !{!5300, !5298, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!5301 = distinct !{!5301, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!5302 = distinct !{!5302, !5301, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!5303 = !{!5250, !5249, !5248}
!5304 = !{!5249, !5248}
!5305 = !{!5253, !5252}
!5306 = !{!5255, !5250}
!5307 = !{!5250}
!5308 = !{!5262, !5260, !5259, !5257}
!5309 = !{!5263}
!5310 = !{!5262, !5260, !5259}
!5311 = !{!5265}
!5312 = !{!5270, !5269, !5265, !5268, !5267, !5266}
!5313 = !{!5275, !5274, !5273, !5272, !5270, !5269, !5265, !5268, !5267, !5266}
!5314 = !{!5282, !5280, !5279, !5277, !5275, !5273, !5272, !5270, !5265, !5268, !5267, !5266}
!5315 = !{!5270, !5268, !5267, !5266}
!5316 = !{!5270, !5269, !5268, !5267, !5266}
!5317 = !{!5291, !5290, !5289, !5288, !5286, !5285, !5284, !5270, !5269, !5265, !5268, !5267, !5266}
!5318 = !{!5270, !5269, !5265, !5268, !5267}
!5319 = !{!5293}
!5320 = !{!5295, !5293, !5294, !5270, !5269, !5265, !5268, !5267, !5266}
!5321 = !{!5295, !5294, !5270, !5268, !5267, !5266}
!5322 = !{!5302, !5300, !5299, !5297, !5291, !5289, !5288, !5286, !5285, !5284, !5270, !5268, !5267, !5266}
!5323 = distinct !{!5323, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul"}
!5324 = distinct !{!5324, !5323, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 2"}
!5325 = distinct !{!5325, !5323, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 1"}
!5326 = distinct !{!5326, !5323, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 0"}
!5327 = distinct !{!5327, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul"}
!5328 = distinct !{!5328, !5327, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 2"}
!5329 = distinct !{!5329, !5327, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 1"}
!5330 = distinct !{!5330, !5327, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 0"}
!5331 = distinct !{!5331, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul"}
!5332 = distinct !{!5332, !5331, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 2"}
!5333 = distinct !{!5333, !5331, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 1"}
!5334 = distinct !{!5334, !5331, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 0"}
!5335 = distinct !{!5335, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul"}
!5336 = distinct !{!5336, !5335, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 2"}
!5337 = distinct !{!5337, !5335, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 1"}
!5338 = distinct !{!5338, !5335, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 0"}
!5339 = distinct !{!5339, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul"}
!5340 = distinct !{!5340, !5339, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 2"}
!5341 = distinct !{!5341, !5339, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 1"}
!5342 = distinct !{!5342, !5339, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 0"}
!5343 = distinct !{!5343, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul"}
!5344 = distinct !{!5344, !5343, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 2"}
!5345 = distinct !{!5345, !5343, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 1"}
!5346 = distinct !{!5346, !5343, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 0"}
!5347 = distinct !{!5347, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul"}
!5348 = distinct !{!5348, !5347, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 2"}
!5349 = distinct !{!5349, !5347, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 1"}
!5350 = distinct !{!5350, !5347, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 0"}
!5351 = distinct !{!5351, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul"}
!5352 = distinct !{!5352, !5351, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 2"}
!5353 = distinct !{!5353, !5351, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 1"}
!5354 = distinct !{!5354, !5351, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops12elem_sqr_mul: argument 0"}
!5355 = distinct !{!5355, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops16elem_sqr_mul_acc"}
!5356 = distinct !{!5356, !5355, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops16elem_sqr_mul_acc: argument 1"}
!5357 = distinct !{!5357, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops16elem_sqr_mul_acc"}
!5358 = distinct !{!5358, !5357, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops16elem_sqr_mul_acc: argument 1"}
!5359 = distinct !{!5359, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops16elem_sqr_mul_acc"}
!5360 = distinct !{!5360, !5359, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops16elem_sqr_mul_acc: argument 1"}
!5361 = !{!5326, !5325, !5324}
!5362 = !{!5326, !5324}
!5363 = !{!5326}
!5364 = !{!5325, !5324}
!5365 = !{!5330, !5329, !5328}
!5366 = !{!5330, !5328}
!5367 = !{!5330}
!5368 = !{!5329, !5328}
!5369 = !{!5334, !5333, !5332}
!5370 = !{!5334, !5332}
!5371 = !{!5334}
!5372 = !{!5333, !5332}
!5373 = !{!5338, !5337, !5336}
!5374 = !{!5338, !5336}
!5375 = !{!5338}
!5376 = !{!5337, !5336}
!5377 = !{!5342, !5341, !5340}
!5378 = !{!5342, !5340}
!5379 = !{!5342}
!5380 = !{!5341, !5340}
!5381 = !{!5346, !5345, !5344}
!5382 = !{!5346, !5344}
!5383 = !{!5346}
!5384 = !{!5345, !5344}
!5385 = !{!5350, !5349, !5348}
!5386 = !{!5350, !5348}
!5387 = !{!5350}
!5388 = !{!5349, !5348}
!5389 = !{!5354, !5353, !5352}
!5390 = !{!5354, !5352}
!5391 = !{!5354}
!5392 = !{!5353, !5352}
!5393 = !{!5356}
!5394 = !{!5358}
!5395 = !{!5360}
!5396 = distinct !{!5396, i1 true, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul"}
!5397 = distinct !{!5397, !5396, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul: argument 2"}
!5398 = distinct !{!5398, !5396, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul: argument 1"}
!5399 = distinct !{!5399, !5396, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul: argument 0"}
!5400 = distinct !{!5400, i1 true, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul"}
!5401 = distinct !{!5401, !5400, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul: argument 2"}
!5402 = distinct !{!5402, !5400, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul: argument 1"}
!5403 = distinct !{!5403, !5400, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul: argument 0"}
!5404 = distinct !{!5404, i1 true, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul"}
!5405 = distinct !{!5405, !5404, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul: argument 2"}
!5406 = distinct !{!5406, !5404, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul: argument 1"}
!5407 = distinct !{!5407, !5404, !"_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont7sqr_mul: argument 0"}
!5408 = !{!5399, !5398, !5397}
!5409 = !{!5399, !5397}
!5410 = !{!5399}
!5411 = !{!5398, !5397}
!5412 = !{!5403, !5402, !5401}
!5413 = !{!5403, !5401}
!5414 = !{!5403}
!5415 = !{!5402, !5401}
!5416 = !{!5407, !5406, !5405}
!5417 = !{!5407, !5405}
!5418 = !{!5407}
!5419 = !{!5406, !5405}
!5420 = distinct !{!5420, i1 true, !"_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25622point_mul_base_vartime"}
!5421 = distinct !{!5421, !5420, !"_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25622point_mul_base_vartime: argument 1"}
!5422 = distinct !{!5422, !5420, !"_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25622point_mul_base_vartime: argument 0"}
!5423 = distinct !{!5423, i1 true, !"_RNvMs7_NtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3opsNtB5_13PrivateKeyOps9point_sum"}
!5424 = distinct !{!5424, !5423, !"_RNvMs7_NtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3opsNtB5_13PrivateKeyOps9point_sum: argument 2"}
!5425 = distinct !{!5425, !5423, !"_RNvMs7_NtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3opsNtB5_13PrivateKeyOps9point_sum: argument 1"}
!5426 = distinct !{!5426, !5423, !"_RNvMs7_NtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3opsNtB5_13PrivateKeyOps9point_sum: argument 0"}
!5427 = !{!5422, !5421}
!5428 = !{!5422}
!5429 = !{!5421}
!5430 = !{!5426, !5425, !5424}
end_hunk_3
