Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/e_aesgcmsiv?download=true
inline.NumInlined: 54
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN12_GLOBAL__N_128aead_aes_gcm_siv_open_gatherEPK15evp_aead_ctx_stPhPKhmS5_mS5_mS5_m:bb.a

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 %.025.i.ph
  %i.ax = load i8, ptr %i.aw, align 4, !tbaa !16
  %i.ay = add nuw nsw i64 %.025.i.ph, %.02226.i   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !16
  %i.bb = xor i8 %i.ba, %i.ax
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %i.ay
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !16
  %i.bd = or disjoint i64 %.025.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.025.i.unr = phi i64 [ %.025.i.ph, %.lr.ph.i.preheader ], [ %i.bd, %.lr.ph.i.prol ]
  %i.be = icmp eq i64 %spec.select.i, %.neg
  br i1 %i.be, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %vector.ph, %vec.epilog.middle.block, %.lr.ph28.i
  %i.bf = add nuw nsw i64 %spec.select.i, %.02226.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  %i.bg = icmp samesign ult i64 %i.bf, %5
  br i1 %i.bg, label %.lr.ph28.i, label %_ZN12_GLOBAL__N_113gcm_siv_cryptEPhPKhmS2_PFvS2_S0_PK10aes_key_stES5_.exit, !llvm.loop !3

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.025.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.025.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 %.025.i
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !16
  %i.bj = add nuw nsw i64 %.025.i, %.02226.i      ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !16
  %i.bm = xor i8 %i.bl, %i.bi
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %i.bj
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !16
  %i.bo = add nuw nsw i64 %.025.i, 1              ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !16
  %i.br = add nuw nsw i64 %i.bo, %.02226.i        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !16
  %i.bu = xor i8 %i.bt, %i.bq
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.br
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !16
  %i.bw = add nuw nsw i64 %.025.i, 2              ; 2 uses
  %exitcond.not.i24.1 = icmp eq i64 %i.bw, %spec.select.i
  br i1 %exitcond.not.i24.1, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !33

_ZN12_GLOBAL__N_113gcm_siv_cryptEPhPKhmS2_PFvS2_S0_PK10aes_key_stES5_.exit: ; preds = %._crit_edge.i, %_ZN12_GLOBAL__N_112gcm_siv_keysEPKNS_20aead_aes_gcm_siv_ctxEPNS_19gcm_siv_record_keysEPKh.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  call fastcc void @_ZN12_GLOBAL__N_115gcm_siv_polyvalEPhPKhmS2_mS2_S2_(ptr noundef %i.h, ptr noundef %1, i64 noundef %5, ptr noundef %8, i64 noundef %9, ptr noundef %10, ptr noundef nonnull %2)
  %i.bx = load ptr, ptr %i.z, align 8, !tbaa !21
  call void %i.bx(ptr noundef nonnull %i.h, ptr noundef nonnull %i.h, ptr noundef nonnull %i.y) #7
  %i.by = call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.h, ptr noundef nonnull %6, i64 noundef 16) #7
  %.not22 = icmp eq i32 %i.by, 0
  br i1 %.not22, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN12_GLOBAL__N_113gcm_siv_cryptEPhPKhmS2_PFvS2_S0_PK10aes_key_stES5_.exit
  call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str, i32 noundef 858) #7
  br label %bb.j

bb.j:                                             ; preds = %_ZN12_GLOBAL__N_113gcm_siv_cryptEPhPKhmS2_PFvS2_S0_PK10aes_key_stES5_.exit, %bb.i
  %.0 = phi i32 [ 0, %bb.i ], [ 1, %_ZN12_GLOBAL__N_113gcm_siv_cryptEPhPKhmS2_PFvS2_S0_PK10aes_key_stES5_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.f, %bb.j, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ %.0, %bb.j ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @aes_ctr_set_key(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_115gcm_siv_polyvalEPhPKhmS2_mS2_S2_(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef range(i64 0, 68719476753) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef range(i64 0, 2305843009213693952) %4, ptr nofree noundef nonnull readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #1 {
bb.a:
  %i.a = ptrtoaddr ptr %6 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.c = alloca [512 x i8], align 8               ; 14 uses
  %i.d = alloca [512 x i8], align 8               ; 7 uses
  %i.e = alloca [512 x i8], align 8               ; 7 uses
  %i.f = alloca [512 x i8], align 8               ; 7 uses
  %i.g = alloca [512 x i8], align 8               ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %7 = alloca %"struct.(anonymous namespace)::polyval_ctx", align 8 ; 15 uses
  %i.i = alloca [16 x i8], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull readonly align 1 dereferenceable(16) %5, i64 16, i1 false)
  %.0.copyload.i.i.i = load i64, ptr %i.h, align 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.0.copyload.i12.i.i = load i64, ptr %i.j, align 8 ; 2 uses
  %i.k = and i64 %.0.copyload.i.i.i, 1
  %sext.i.i.i.i = sub nsw i64 0, %i.k
  %i.l = tail call i64 @llvm.fshl.i64(i64 %.0.copyload.i12.i.i, i64 %.0.copyload.i.i.i, i64 63)
  %i.m = lshr i64 %.0.copyload.i12.i.i, 1
  %i.n = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %sext.i.i.i.i) #8, !srcloc !37
  %i.o = shl i64 %i.n, 56
  %i.p = and i64 %i.o, -2233785415175766016
  %i.q = xor i64 %i.p, %i.m
  %i.r = tail call noundef i64 @llvm.bswap.i64(i64 %i.q)
  store i64 %i.r, ptr %i.h, align 8
  %i.s = tail call noundef i64 @llvm.bswap.i64(i64 %i.l)
  store i64 %i.s, ptr %i.j, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 272
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 280 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  call void @CRYPTO_ghash_init(ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef nonnull %i.v, ptr noundef nonnull %i.h) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  %i.w = and i64 %4, 2305843009213693936          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  %.not20.i = icmp eq i64 %i.w, 0
  br i1 %.not20.i, label %_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i

_ZL14OPENSSL_memcpyPvPKvm.exit.i:                 ; preds = %bb.a, %._crit_edge.i
  %.01722.i = phi i64 [ %i.y, %._crit_edge.i ], [ %i.w, %bb.a ] ; 2 uses
  %.01821.i = phi ptr [ %i.x, %._crit_edge.i ], [ %3, %bb.a ] ; 2 uses
  %spec.store.select.i = call i64 @llvm.umin.i64(i64 %.01722.i, i64 512) ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(1) %.01821.i, i64 %spec.store.select.i, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %.01821.i, i64 %spec.store.select.i
  %i.y = sub nuw nsw i64 %.01722.i, %spec.store.select.i ; 2 uses
  %i.z = lshr i64 %spec.store.select.i, 4         ; 3 uses
  switch i64 %i.z, label %.lr.ph.i.preheader.new [
    i64 0, label %._crit_edge.i
    i64 1, label %.lr.ph.i.epil.preheader
  ]

.lr.ph.i.preheader.new:                           ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i
  %unroll_iter = and i64 %i.z, 62
  br label %.lr.ph.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %i.aa = and i64 %spec.store.select.i, 16
  %lcmp.mod.not = icmp eq i64 %i.aa, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i, %._crit_edge.i.loopexit.unr-lcssa
  %.019.i.epil.init = phi i64 [ 0, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %i.as, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod94 = trunc i64 %i.z to i1
  call void @llvm.assume(i1 %lcmp.mod94)
  %i.ab = shl nuw nsw i64 %.019.i.epil.init, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ab ; 3 uses
  %.0.copyload.i.i.i25.epil = load i64, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.0.copyload.i5.i.i.epil = load i64, ptr %i.ad, align 8
  %i.ae = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i.epil)
  store i64 %i.ae, ptr %i.ac, align 8
  %i.af = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i25.epil)
  store i64 %i.af, ptr %i.ad, align 8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %_ZL14OPENSSL_memcpyPvPKvm.exit.i
  %i.ag = load ptr, ptr %i.u, align 8, !tbaa !39
  call void %i.ag(ptr noundef nonnull %7, ptr noundef nonnull %i.v, ptr noundef nonnull %i.g, i64 noundef %spec.store.select.i) #7, !inline_history !34
  %.not.i = icmp eq i64 %i.y, 0
  br i1 %.not.i, label %_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i, !llvm.loop !35

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.019.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.as, %.lr.ph.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.ah = shl nuw nsw i64 %.019.i, 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ah ; 3 uses
  %.0.copyload.i.i.i25 = load i64, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %.0.copyload.i5.i.i = load i64, ptr %i.aj, align 8
  %i.ak = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i)
  store i64 %i.ak, ptr %i.ai, align 8
  %i.al = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i25)
  store i64 %i.al, ptr %i.aj, align 8
  %i.am = shl i64 %.019.i, 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %.0.copyload.i.i.i25.1 = load i64, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  %.0.copyload.i5.i.i.1 = load i64, ptr %i.ap, align 8
  %i.aq = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i.1)
  store i64 %i.aq, ptr %i.ao, align 8
  %i.ar = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i25.1)
  store i64 %i.ar, ptr %i.ap, align 8
  %i.as = add nuw nsw i64 %.019.i, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !36

_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit: ; preds = %._crit_edge.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.at = and i64 %4, 15                          ; 4 uses
  %.not = icmp eq i64 %i.at, 0
  br i1 %.not, label %bb.b, label %._crit_edge.i37

._crit_edge.i37:                                  ; preds = %_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 %i.w
  %9 = sub nuw nsw i64 16, %i.at
  %i.au = getelementptr i8, ptr %i.i, i64 %i.at
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.au, i8 0, i64 %9, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.i, ptr readonly align 1 %8, i64 %i.at, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.i, i64 16, i1 false)
  %.0.copyload.i.i.i34 = load i64, ptr %i.f, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.0.copyload.i5.i.i35 = load i64, ptr %i.av, align 8
  %i.aw = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i35)
  store i64 %i.aw, ptr %i.f, align 8
  %i.ax = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i34)
  store i64 %i.ax, ptr %i.av, align 8
  %i.ay = load ptr, ptr %i.u, align 8, !tbaa !39
  call void %i.ay(ptr noundef nonnull %7, ptr noundef nonnull %i.v, ptr noundef nonnull %i.f, i64 noundef 16) #7, !inline_history !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i37, %_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit
  %i.az = and i64 %2, 137438953456                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  %.not20.i40 = icmp eq i64 %i.az, 0
  br i1 %.not20.i40, label %_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit54, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i42

_ZL14OPENSSL_memcpyPvPKvm.exit.i42:               ; preds = %bb.b, %._crit_edge.i52
  %.01722.i43 = phi i64 [ %i.bb, %._crit_edge.i52 ], [ %i.az, %bb.b ] ; 2 uses
  %.01821.i44 = phi ptr [ %i.ba, %._crit_edge.i52 ], [ %1, %bb.b ] ; 2 uses
  %spec.store.select.i45 = call i64 @llvm.umin.i64(i64 %.01722.i43, i64 512) ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(1) %.01821.i44, i64 %spec.store.select.i45, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %.01821.i44, i64 %spec.store.select.i45
  %i.bb = sub nuw nsw i64 %.01722.i43, %spec.store.select.i45 ; 2 uses
  %i.bc = lshr i64 %spec.store.select.i45, 4      ; 3 uses
  switch i64 %i.bc, label %.lr.ph.i47.preheader.new [
    i64 0, label %._crit_edge.i52
    i64 1, label %.lr.ph.i47.epil.preheader
  ]

.lr.ph.i47.preheader.new:                         ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i42
  %unroll_iter98 = and i64 %i.bc, 62
  br label %.lr.ph.i47

._crit_edge.i52.loopexit.unr-lcssa:               ; preds = %.lr.ph.i47
  %i.bd = and i64 %spec.store.select.i45, 16
  %lcmp.mod96.not = icmp eq i64 %i.bd, 0
  br i1 %lcmp.mod96.not, label %._crit_edge.i52, label %.lr.ph.i47.epil.preheader

.lr.ph.i47.epil.preheader:                        ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i42, %._crit_edge.i52.loopexit.unr-lcssa
  %.019.i48.epil.init = phi i64 [ 0, %_ZL14OPENSSL_memcpyPvPKvm.exit.i42 ], [ %i.bv, %._crit_edge.i52.loopexit.unr-lcssa ]
  %lcmp.mod97 = trunc i64 %i.bc to i1
  call void @llvm.assume(i1 %lcmp.mod97)
  %i.be = shl nuw nsw i64 %.019.i48.epil.init, 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.be ; 3 uses
  %.0.copyload.i.i.i49.epil = load i64, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %.0.copyload.i5.i.i50.epil = load i64, ptr %i.bg, align 8
  %i.bh = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i50.epil)
  store i64 %i.bh, ptr %i.bf, align 8
  %i.bi = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i49.epil)
  store i64 %i.bi, ptr %i.bg, align 8
  br label %._crit_edge.i52

._crit_edge.i52:                                  ; preds = %.lr.ph.i47.epil.preheader, %._crit_edge.i52.loopexit.unr-lcssa, %_ZL14OPENSSL_memcpyPvPKvm.exit.i42
  %i.bj = load ptr, ptr %i.u, align 8, !tbaa !39
  call void %i.bj(ptr noundef nonnull %7, ptr noundef nonnull %i.v, ptr noundef nonnull %i.e, i64 noundef %spec.store.select.i45) #7, !inline_history !34
  %.not.i53 = icmp eq i64 %i.bb, 0
  br i1 %.not.i53, label %_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit54, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i42, !llvm.loop !35

.lr.ph.i47:                                       ; preds = %.lr.ph.i47, %.lr.ph.i47.preheader.new
  %.019.i48 = phi i64 [ 0, %.lr.ph.i47.preheader.new ], [ %i.bv, %.lr.ph.i47 ] ; 3 uses
  %niter99 = phi i64 [ 0, %.lr.ph.i47.preheader.new ], [ %niter99.next.1, %.lr.ph.i47 ]
  %i.bk = shl nuw nsw i64 %.019.i48, 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.bk ; 3 uses
  %.0.copyload.i.i.i49 = load i64, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %.0.copyload.i5.i.i50 = load i64, ptr %i.bm, align 8
  %i.bn = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i50)
  store i64 %i.bn, ptr %i.bl, align 8
  %i.bo = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i49)
  store i64 %i.bo, ptr %i.bm, align 8
  %i.bp = shl i64 %.019.i48, 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %.0.copyload.i.i.i49.1 = load i64, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 2 uses
  %.0.copyload.i5.i.i50.1 = load i64, ptr %i.bs, align 8
  %i.bt = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i50.1)
  store i64 %i.bt, ptr %i.br, align 8
  %i.bu = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i49.1)
  store i64 %i.bu, ptr %i.bs, align 8
  %i.bv = add nuw nsw i64 %.019.i48, 2            ; 2 uses
  %niter99.next.1 = add i64 %niter99, 2           ; 2 uses
  %niter99.ncmp.1 = icmp eq i64 %niter99.next.1, %unroll_iter98
  br i1 %niter99.ncmp.1, label %._crit_edge.i52.loopexit.unr-lcssa, label %.lr.ph.i47, !llvm.loop !36

_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit54: ; preds = %._crit_edge.i52, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  %i.bw = and i64 %2, 15                          ; 4 uses
  %.not24 = icmp eq i64 %i.bw, 0
  br i1 %.not24, label %._crit_edge.i81, label %._crit_edge.i67

._crit_edge.i67:                                  ; preds = %_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit54
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 %i.az
  %11 = sub nuw nsw i64 16, %i.bw
  %i.bx = getelementptr i8, ptr %i.i, i64 %i.bw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bx, i8 0, i64 %11, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.i, ptr readonly align 1 %10, i64 %i.bw, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.i, i64 16, i1 false)
  %.0.copyload.i.i.i64 = load i64, ptr %i.d, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.0.copyload.i5.i.i65 = load i64, ptr %i.by, align 8
  %i.bz = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i65)
  store i64 %i.bz, ptr %i.d, align 8
  %i.ca = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i64)
  store i64 %i.ca, ptr %i.by, align 8
  %i.cb = load ptr, ptr %i.u, align 8, !tbaa !39
  call void %i.cb(ptr noundef nonnull %7, ptr noundef nonnull %i.v, ptr noundef nonnull %i.d, i64 noundef 16) #7, !inline_history !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %._crit_edge.i81

._crit_edge.i81:                                  ; preds = %_ZN12_GLOBAL__N_128crypto_polyval_update_blocksEPNS_11polyval_ctxEPKhm.exit54, %._crit_edge.i67
  %i.cc = add i64 %i.b, 16
  %i.cd = add i64 %i.a, 12
  %rt.bound0 = icmp ugt i64 %i.cd, %i.b
  %rt.bound1 = icmp ugt i64 %i.cc, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %._crit_edge.i81.rtscalar, label %._crit_edge.i81.rtvec, !prof !40

._crit_edge.i81.rtvec:                            ; preds = %._crit_edge.i81
  %i.ce = shl nuw i64 %4, 3                       ; 2 uses
  %i.cf = shl nuw nsw i64 %2, 3                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i64 %i.ce, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.cf, ptr %.sroa.4.0..sroa_idx, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ch = call noundef i64 @llvm.bswap.i64(i64 %i.cf)
  store i64 %i.ch, ptr %i.c, align 8
  %i.ci = call noundef i64 @llvm.bswap.i64(i64 %i.ce)
  store i64 %i.ci, ptr %i.cg, align 8
  %i.cj = load ptr, ptr %i.u, align 8, !tbaa !39
  call void %i.cj(ptr noundef nonnull %7, ptr noundef nonnull %i.v, ptr noundef nonnull %i.c, i64 noundef 16) #7, !inline_history !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %7, i64 16, i1 false)
  %.0.copyload.i.i.i84 = load i64, ptr %0, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.0.copyload.i5.i.i85 = load i64, ptr %i.ck, align 1
  %i.cl = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i85) ; 2 uses
  store i64 %i.cl, ptr %0, align 1
  %i.cm = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i84) ; 3 uses
  store i64 %i.cm, ptr %i.ck, align 1
  %i.cn = load <8 x i8>, ptr %6, align 1, !tbaa !16
  %i.co = bitcast i64 %i.cl to <8 x i8>
  %i.cp = xor <8 x i8> %i.cn, %i.co
  store <8 x i8> %i.cp, ptr %0, align 1, !tbaa !16
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cr = load <4 x i8>, ptr %i.cq, align 1, !tbaa !16
  %i.cs = bitcast i64 %i.cm to <8 x i8>
  %i.ct = shufflevector <8 x i8> %i.cs, <8 x i8> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cu = xor <4 x i8> %i.cr, %i.ct
  store <4 x i8> %i.cu, ptr %i.ck, align 1, !tbaa !16
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.cw = lshr i64 %i.cm, 56
  %i.cx = trunc nuw i64 %i.cw to i8
  %i.cy = and i8 %i.cx, 127
  store i8 %i.cy, ptr %i.cv, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %._crit_edge.i81.rtcont

._crit_edge.i81.rtscalar:                         ; preds = %._crit_edge.i81
  %i.cz = shl nuw i64 %4, 3                       ; 2 uses
  %i.da = shl nuw nsw i64 %2, 3                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i64 %i.cz, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx.scalar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.da, ptr %.sroa.4.0..sroa_idx.scalar, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dc = call noundef i64 @llvm.bswap.i64(i64 %i.da)
  store i64 %i.dc, ptr %i.c, align 8
  %i.dd = call noundef i64 @llvm.bswap.i64(i64 %i.cz)
  store i64 %i.dd, ptr %i.db, align 8
  %i.de = load ptr, ptr %i.u, align 8, !tbaa !39
  call void %i.de(ptr noundef nonnull %7, ptr noundef nonnull %i.v, ptr noundef nonnull %i.c, i64 noundef 16) #7, !inline_history !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %7, i64 16, i1 false)
  %.0.copyload.i.i.i84.scalar = load i64, ptr %0, align 1
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.0.copyload.i5.i.i85.scalar = load i64, ptr %i.df, align 1
  %i.dg = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i5.i.i85.scalar) ; 9 uses
  store i64 %i.dg, ptr %0, align 1
  %i.dh = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i.i84.scalar) ; 6 uses
  store i64 %i.dh, ptr %i.df, align 1
  %i.di = load i8, ptr %6, align 1, !tbaa !16
  %i.dj = trunc i64 %i.dg to i8
  %i.dk = xor i8 %i.di, %i.dj
  store i8 %i.dk, ptr %0, align 1, !tbaa !16
  %i.dl = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !16
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.do = lshr i64 %i.dg, 8
  %i.dp = trunc i64 %i.do to i8
  %i.dq = xor i8 %i.dm, %i.dp
  store i8 %i.dq, ptr %i.dn, align 1, !tbaa !16
  %i.dr = getelementptr inbounds nuw i8, ptr %6, i64 2
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !16
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.du = lshr i64 %i.dg, 16
  %i.dv = trunc i64 %i.du to i8
  %i.dw = xor i8 %i.ds, %i.dv
  store i8 %i.dw, ptr %i.dt, align 1, !tbaa !16
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 3
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !16
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ea = lshr i64 %i.dg, 24
  %i.eb = trunc i64 %i.ea to i8
  %i.ec = xor i8 %i.dy, %i.eb
  store i8 %i.ec, ptr %i.dz, align 1, !tbaa !16
  %i.ed = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !16
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.eg = lshr i64 %i.dg, 32
  %i.eh = trunc i64 %i.eg to i8
  %i.ei = xor i8 %i.ee, %i.eh
  store i8 %i.ei, ptr %i.ef, align 1, !tbaa !16
  %i.ej = getelementptr inbounds nuw i8, ptr %6, i64 5
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !16
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.em = lshr i64 %i.dg, 40
  %i.en = trunc i64 %i.em to i8
  %i.eo = xor i8 %i.ek, %i.en
  store i8 %i.eo, ptr %i.el, align 1, !tbaa !16
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 6
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !16
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.es = lshr i64 %i.dg, 48
  %i.et = trunc i64 %i.es to i8
  %i.eu = xor i8 %i.eq, %i.et
  store i8 %i.eu, ptr %i.er, align 1, !tbaa !16
  %i.ev = getelementptr inbounds nuw i8, ptr %6, i64 7
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !16
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ey = lshr i64 %i.dg, 56
  %i.ez = trunc nuw i64 %i.ey to i8
  %i.fa = xor i8 %i.ew, %i.ez
  store i8 %i.fa, ptr %i.ex, align 1, !tbaa !16
  %i.fb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !16
  %i.fd = trunc i64 %i.dh to i8
  %i.fe = xor i8 %i.fc, %i.fd
  store i8 %i.fe, ptr %i.df, align 1, !tbaa !16
  %i.ff = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !16
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.fi = lshr i64 %i.dh, 8
  %i.fj = trunc i64 %i.fi to i8
  %i.fk = xor i8 %i.fg, %i.fj
  store i8 %i.fk, ptr %i.fh, align 1, !tbaa !16
  %i.fl = getelementptr inbounds nuw i8, ptr %6, i64 10
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !16
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.fo = lshr i64 %i.dh, 16
  %i.fp = trunc i64 %i.fo to i8
  %i.fq = xor i8 %i.fm, %i.fp
  store i8 %i.fq, ptr %i.fn, align 1, !tbaa !16
  %i.fr = getelementptr inbounds nuw i8, ptr %6, i64 11
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !16
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.fu = lshr i64 %i.dh, 24
  %i.fv = trunc i64 %i.fu to i8
  %i.fw = xor i8 %i.fs, %i.fv
  store i8 %i.fw, ptr %i.ft, align 1, !tbaa !16
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.fy = lshr i64 %i.dh, 56
  %i.fz = trunc nuw i64 %i.fy to i8
  %i.ga = and i8 %i.fz, 127
  store i8 %i.ga, ptr %i.fx, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %._crit_edge.i81.rtcont

._crit_edge.i81.rtcont:                           ; preds = %._crit_edge.i81.rtscalar, %._crit_edge.i81.rtvec
  ret void
}

declare void @CRYPTO_ghash_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
end_hunk_0
