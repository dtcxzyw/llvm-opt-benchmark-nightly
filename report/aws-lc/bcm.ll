Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@aes_nohw_decrypt_batch:bb.a
  %i.in = load <2 x i64>, ptr %i.im, align 16, !tbaa !78 ; 4 uses
  %i.io = and <2 x i64> %i.in, splat (i64 1095216660735)
  %i.ip = bitcast <2 x i64> %i.in to <16 x i8>
  %i.iq = and <16 x i8> %i.ip, <i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0> ; 2 uses
  %i.ir = shufflevector <16 x i8> %i.iq, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27>
  %i.is = shufflevector <16 x i8> %i.iq, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %i.it = or <16 x i8> %i.is, %i.ir
  %i.iu = bitcast <16 x i8> %i.it to <2 x i64>
  %i.iv = bitcast <2 x i64> %i.in to <16 x i8>
  %i.iw = and <16 x i8> %i.iv, <i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0> ; 2 uses
  %i.ix = shufflevector <16 x i8> %i.iw, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.iy = shufflevector <16 x i8> %i.iw, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.iz = bitcast <2 x i64> %i.in to <16 x i8>
  %i.ja = and <16 x i8> %i.iz, <i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1> ; 2 uses
  %i.jb = shufflevector <16 x i8> %i.ja, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19>
  %i.jc = shufflevector <16 x i8> %i.ja, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3>
  %i.jd = or disjoint <2 x i64> %i.io, %i.iu
  %i.je = or <16 x i8> %i.jc, %i.jb
  %i.jf = or <16 x i8> %i.je, %i.ix
  %i.jg = or <16 x i8> %i.jf, %i.iy
  %i.jh = bitcast <16 x i8> %i.jg to <2 x i64>
  %i.ji = or disjoint <2 x i64> %i.jd, %i.jh
  store <2 x i64> %i.ji, ptr %i.im, align 16, !tbaa !78
  %i.jj = add nuw nsw i64 %.021.i15, 1            ; 2 uses
  %exitcond.not.i16 = icmp eq i64 %i.jj, 8
  br i1 %exitcond.not.i16, label %aes_nohw_inv_shift_rows.exit17, label %bb.c, !llvm.loop !2

aes_nohw_inv_shift_rows.exit17:                   ; preds = %bb.c
  tail call fastcc void @aes_nohw_inv_sub_bytes(ptr noundef %2)
  %.0 = add i64 %.020, -1                         ; 2 uses
  %.not = icmp eq i64 %.0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @aes_nohw_ctr32_encrypt_blocks(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #2 {
bb.a:
  %.sroa.0.i = alloca [8 x <2 x i64>], align 16   ; 20 uses
  %5 = alloca %struct.AES_NOHW_SCHEDULE, align 16 ; 4 uses
  %i.a = alloca [128 x i8], align 16              ; 20 uses
  %i.b = alloca [128 x i8], align 16              ; 6 uses
  %6 = alloca %struct.AES_NOHW_BATCH, align 16    ; 16 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 240 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !77
  %i.f = zext i32 %i.e to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %bb.b
  %.01113.i = phi i64 [ 0, %bb.b ], [ %i.ch, %.preheader.i ] ; 4 uses
  %.idx.i = shl nuw nsw i64 %.01113.i, 4
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i
  %i.h = getelementptr inbounds nuw [128 x i8], ptr %5, i64 %.01113.i ; 8 uses
  %.sroa.0.0.copyload.i = load <2 x i64>, ptr %i.g, align 4 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.p = bitcast <2 x i64> %.sroa.0.0.copyload.i to <4 x i32>
  %i.q = lshr <4 x i32> %i.p, splat (i32 1)
  %i.r = bitcast <4 x i32> %i.q to <2 x i64>
  %i.s = xor <2 x i64> %.sroa.0.0.copyload.i, %i.r
  %i.t = and <2 x i64> %i.s, splat (i64 6148914691236517205) ; 2 uses
  %i.u = bitcast <2 x i64> %i.t to <4 x i32>
  %i.v = shl nuw <4 x i32> %i.u, splat (i32 1)
  %i.w = bitcast <4 x i32> %i.v to <2 x i64>
  %i.x = xor <2 x i64> %.sroa.0.0.copyload.i, %i.w ; 4 uses
  %i.y = xor <2 x i64> %i.t, %.sroa.0.0.copyload.i ; 4 uses
  %i.z = bitcast <2 x i64> %i.x to <4 x i32>
  %i.aa = lshr <4 x i32> %i.z, splat (i32 2)
  %i.ab = bitcast <4 x i32> %i.aa to <2 x i64>
  %i.ac = xor <2 x i64> %i.x, %i.ab
  %i.ad = and <2 x i64> %i.ac, splat (i64 3689348814741910323) ; 2 uses
  %i.ae = bitcast <2 x i64> %i.ad to <4 x i32>
  %i.af = shl nuw <4 x i32> %i.ae, splat (i32 2)
  %i.ag = bitcast <4 x i32> %i.af to <2 x i64>
  %i.ah = xor <2 x i64> %i.x, %i.ag               ; 4 uses
  %i.ai = xor <2 x i64> %i.ad, %i.x               ; 4 uses
  %i.aj = bitcast <2 x i64> %i.y to <4 x i32>
  %i.ak = lshr <4 x i32> %i.aj, splat (i32 2)
  %i.al = bitcast <4 x i32> %i.ak to <2 x i64>
  %i.am = xor <2 x i64> %i.y, %i.al
  %i.an = and <2 x i64> %i.am, splat (i64 3689348814741910323) ; 2 uses
  %i.ao = bitcast <2 x i64> %i.an to <4 x i32>
  %i.ap = shl nuw <4 x i32> %i.ao, splat (i32 2)
  %i.aq = bitcast <4 x i32> %i.ap to <2 x i64>
  %i.ar = xor <2 x i64> %i.y, %i.aq               ; 4 uses
  %i.as = xor <2 x i64> %i.an, %i.y               ; 4 uses
  %i.at = bitcast <2 x i64> %i.ah to <4 x i32>
  %i.au = lshr <4 x i32> %i.at, splat (i32 4)
  %i.av = bitcast <4 x i32> %i.au to <2 x i64>
  %i.aw = xor <2 x i64> %i.ah, %i.av
  %i.ax = and <2 x i64> %i.aw, splat (i64 1085102592571150095) ; 2 uses
  %i.ay = bitcast <2 x i64> %i.ax to <4 x i32>
  %i.az = shl nuw <4 x i32> %i.ay, splat (i32 4)
  %i.ba = bitcast <4 x i32> %i.az to <2 x i64>
  %i.bb = xor <2 x i64> %i.ah, %i.ba
  store <2 x i64> %i.bb, ptr %i.h, align 16, !tbaa !78
  %i.bc = xor <2 x i64> %i.ax, %i.ah
  store <2 x i64> %i.bc, ptr %i.l, align 16, !tbaa !78
  %i.bd = bitcast <2 x i64> %i.ar to <4 x i32>
  %i.be = lshr <4 x i32> %i.bd, splat (i32 4)
  %i.bf = bitcast <4 x i32> %i.be to <2 x i64>
  %i.bg = xor <2 x i64> %i.ar, %i.bf
  %i.bh = and <2 x i64> %i.bg, splat (i64 1085102592571150095) ; 2 uses
  %i.bi = bitcast <2 x i64> %i.bh to <4 x i32>
  %i.bj = shl nuw <4 x i32> %i.bi, splat (i32 4)
  %i.bk = bitcast <4 x i32> %i.bj to <2 x i64>
  %i.bl = xor <2 x i64> %i.ar, %i.bk
  store <2 x i64> %i.bl, ptr %i.i, align 16, !tbaa !78
  %i.bm = xor <2 x i64> %i.bh, %i.ar
  store <2 x i64> %i.bm, ptr %i.m, align 16, !tbaa !78
  %i.bn = bitcast <2 x i64> %i.ai to <4 x i32>
  %i.bo = lshr <4 x i32> %i.bn, splat (i32 4)
  %i.bp = bitcast <4 x i32> %i.bo to <2 x i64>
  %i.bq = xor <2 x i64> %i.ai, %i.bp
  %i.br = and <2 x i64> %i.bq, splat (i64 1085102592571150095) ; 2 uses
  %i.bs = bitcast <2 x i64> %i.br to <4 x i32>
  %i.bt = shl nuw <4 x i32> %i.bs, splat (i32 4)
  %i.bu = bitcast <4 x i32> %i.bt to <2 x i64>
  %i.bv = xor <2 x i64> %i.ai, %i.bu
  store <2 x i64> %i.bv, ptr %i.j, align 16, !tbaa !78
  %i.bw = xor <2 x i64> %i.br, %i.ai
  store <2 x i64> %i.bw, ptr %i.n, align 16, !tbaa !78
  %i.bx = bitcast <2 x i64> %i.as to <4 x i32>
  %i.by = lshr <4 x i32> %i.bx, splat (i32 4)
  %i.bz = bitcast <4 x i32> %i.by to <2 x i64>
  %i.ca = xor <2 x i64> %i.as, %i.bz
  %i.cb = and <2 x i64> %i.ca, splat (i64 1085102592571150095) ; 2 uses
  %i.cc = bitcast <2 x i64> %i.cb to <4 x i32>
  %i.cd = shl nuw <4 x i32> %i.cc, splat (i32 4)
  %i.ce = bitcast <4 x i32> %i.cd to <2 x i64>
  %i.cf = xor <2 x i64> %i.as, %i.ce
  store <2 x i64> %i.cf, ptr %i.k, align 16, !tbaa !78
  %i.cg = xor <2 x i64> %i.cb, %i.as
  store <2 x i64> %i.cg, ptr %i.o, align 16, !tbaa !78
  %i.ch = add nuw nsw i64 %.01113.i, 1
  %exitcond.not = icmp eq i64 %.01113.i, %i.f
  br i1 %exitcond.not, label %aes_nohw_expand_round_keys.exit, label %.preheader.i, !llvm.loop !0

aes_nohw_expand_round_keys.exit:                  ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ci, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cj, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ck, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cl, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cm, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cn, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.co, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %.12..12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.12..12..0.copyload.i = load i32, ptr %.12..12..sroa_idx, align 4
  %i.cp = tail call noundef i32 @llvm.bswap.i32(i32 %.12..12..0.copyload.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %.phi.trans.insert10.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %.phi.trans.insert12.i = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %.phi.trans.insert14.i = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %.phi.trans.insert16.i = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %.phi.trans.insert18.i = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %.phi.trans.insert20.i = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  %.12..12..sroa_idx72 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.28..28..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.44..44..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %.60..60..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %.76..76..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  %.92..92..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  %.108..108..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  %.124..124..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  %.sroa.0.i.16.i.16.i.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 16
  %.sroa.0.i.32.i.32.i.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 32
  %.sroa.0.i.48.i.48.i.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 48
  %.sroa.0.i.64.i.64.i.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 64
  %.sroa.0.i.80.i.80.i.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 80
  %.sroa.0.i.96.i.96.i.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 96
  %.sroa.0.i.112.i.112.i.112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 112
  %.sroa.0.i.64.i.64.i.64..sroa_idx76 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 64
  %.sroa.0.i.16.i.16.i.16..sroa_idx73 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 16
  %.sroa.0.i.80.i.80.i.80..sroa_idx77 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 80
  %.sroa.0.i.32.i.32.i.32..sroa_idx74 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 32
  %.sroa.0.i.96.i.96.i.96..sroa_idx78 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 96
  %.sroa.0.i.48.i.48.i.48..sroa_idx75 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 48
  %.sroa.0.i.112.i.112.i.112..sroa_idx79 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 112
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %bb.e, %aes_nohw_expand_round_keys.exit
  %.038 = phi i64 [ %2, %aes_nohw_expand_round_keys.exit ], [ %i.mu, %bb.e ] ; 4 uses
  %.036 = phi ptr [ %1, %aes_nohw_expand_round_keys.exit ], [ %i.nj, %bb.e ] ; 4 uses
  %.034 = phi ptr [ %0, %aes_nohw_expand_round_keys.exit ], [ %i.ni, %bb.e ] ; 4 uses
  %.032 = phi i32 [ %i.cp, %aes_nohw_expand_round_keys.exit ], [ %i.nk, %bb.e ] ; 9 uses
  %i.cq = tail call noundef i32 @llvm.bswap.i32(i32 %.032)
  store i32 %i.cq, ptr %.12..12..sroa_idx72, align 4
  %i.cr = add i32 %.032, 1
  %i.cs = tail call noundef i32 @llvm.bswap.i32(i32 %i.cr)
  store i32 %i.cs, ptr %.28..28..sroa_idx, align 4
  %i.ct = add i32 %.032, 2
  %i.cu = tail call noundef i32 @llvm.bswap.i32(i32 %i.ct)
  store i32 %i.cu, ptr %.44..44..sroa_idx, align 4
  %i.cv = add i32 %.032, 3
  %i.cw = tail call noundef i32 @llvm.bswap.i32(i32 %i.cv)
  store i32 %i.cw, ptr %.60..60..sroa_idx, align 4
  %i.cx = add i32 %.032, 4
  %i.cy = tail call noundef i32 @llvm.bswap.i32(i32 %i.cx)
  store i32 %i.cy, ptr %.76..76..sroa_idx, align 4
  %i.cz = add i32 %.032, 5
  %i.da = tail call noundef i32 @llvm.bswap.i32(i32 %i.cz)
  store i32 %i.da, ptr %.92..92..sroa_idx, align 4
  %i.db = add i32 %.032, 6
  %i.dc = tail call noundef i32 @llvm.bswap.i32(i32 %i.db)
  store i32 %i.dc, ptr %.108..108..sroa_idx, align 4
  %i.dd = add i32 %.032, 7
  %i.de = tail call noundef i32 @llvm.bswap.i32(i32 %i.dd)
  store i32 %i.de, ptr %.124..124..sroa_idx, align 4
  %i.df = tail call i64 @llvm.umin.i64(i64 %.038, i64 8) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  %7 = shl nuw nsw i64 %i.df, 4                   ; 4 uses
  %8 = icmp ugt i64 %.038, 7
  %9 = sub nsw i64 128, %7
  %10 = select i1 %8, i64 0, i64 %9
  %11 = getelementptr i8, ptr %6, i64 %7
  call void @llvm.memset.p0.i64(ptr align 16 %11, i8 0, i64 %10, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %6, ptr nonnull align 16 %i.a, i64 %7, i1 false)
  %.pre.i = load <2 x i64>, ptr %6, align 16, !tbaa !78 ; 2 uses
  %.pre9.i = load <2 x i64>, ptr %.phi.trans.insert.i, align 16, !tbaa !78 ; 2 uses
  %.pre11.i = load <2 x i64>, ptr %.phi.trans.insert10.i, align 16, !tbaa !78 ; 2 uses
  %.pre13.i = load <2 x i64>, ptr %.phi.trans.insert12.i, align 16, !tbaa !78 ; 2 uses
  %.pre15.i = load <2 x i64>, ptr %.phi.trans.insert14.i, align 16, !tbaa !78 ; 2 uses
  %.pre17.i = load <2 x i64>, ptr %.phi.trans.insert16.i, align 16, !tbaa !78 ; 2 uses
  %.pre19.i = load <2 x i64>, ptr %.phi.trans.insert18.i, align 16, !tbaa !78 ; 2 uses
  %.pre21.i = load <2 x i64>, ptr %.phi.trans.insert20.i, align 16, !tbaa !78 ; 2 uses
  %i.dg = bitcast <2 x i64> %.pre.i to <4 x i32>
  %i.dh = lshr <4 x i32> %i.dg, splat (i32 1)
  %i.di = bitcast <4 x i32> %i.dh to <2 x i64>
  %i.dj = xor <2 x i64> %.pre9.i, %i.di
  %i.dk = and <2 x i64> %i.dj, splat (i64 6148914691236517205) ; 2 uses
  %i.dl = bitcast <2 x i64> %i.dk to <4 x i32>
  %i.dm = shl nuw <4 x i32> %i.dl, splat (i32 1)
  %i.dn = bitcast <4 x i32> %i.dm to <2 x i64>
  %i.do = xor <2 x i64> %.pre.i, %i.dn            ; 2 uses
  %i.dp = xor <2 x i64> %i.dk, %.pre9.i           ; 2 uses
  %i.dq = bitcast <2 x i64> %.pre11.i to <4 x i32>
  %i.dr = lshr <4 x i32> %i.dq, splat (i32 1)
  %i.ds = bitcast <4 x i32> %i.dr to <2 x i64>
  %i.dt = xor <2 x i64> %.pre13.i, %i.ds
  %i.du = and <2 x i64> %i.dt, splat (i64 6148914691236517205) ; 2 uses
  %i.dv = bitcast <2 x i64> %i.du to <4 x i32>
  %i.dw = shl nuw <4 x i32> %i.dv, splat (i32 1)
  %i.dx = bitcast <4 x i32> %i.dw to <2 x i64>
  %i.dy = xor <2 x i64> %.pre11.i, %i.dx          ; 2 uses
  %i.dz = xor <2 x i64> %i.du, %.pre13.i          ; 2 uses
  %i.ea = bitcast <2 x i64> %.pre15.i to <4 x i32>
  %i.eb = lshr <4 x i32> %i.ea, splat (i32 1)
  %i.ec = bitcast <4 x i32> %i.eb to <2 x i64>
  %i.ed = xor <2 x i64> %.pre17.i, %i.ec
  %i.ee = and <2 x i64> %i.ed, splat (i64 6148914691236517205) ; 2 uses
  %i.ef = bitcast <2 x i64> %i.ee to <4 x i32>
  %i.eg = shl nuw <4 x i32> %i.ef, splat (i32 1)
  %i.eh = bitcast <4 x i32> %i.eg to <2 x i64>
  %i.ei = xor <2 x i64> %.pre15.i, %i.eh          ; 2 uses
  %i.ej = xor <2 x i64> %i.ee, %.pre17.i          ; 2 uses
  %i.ek = bitcast <2 x i64> %.pre19.i to <4 x i32>
  %i.el = lshr <4 x i32> %i.ek, splat (i32 1)
  %i.em = bitcast <4 x i32> %i.el to <2 x i64>
  %i.en = xor <2 x i64> %.pre21.i, %i.em
  %i.eo = and <2 x i64> %i.en, splat (i64 6148914691236517205) ; 2 uses
  %i.ep = bitcast <2 x i64> %i.eo to <4 x i32>
  %i.eq = shl nuw <4 x i32> %i.ep, splat (i32 1)
  %i.er = bitcast <4 x i32> %i.eq to <2 x i64>
  %i.es = xor <2 x i64> %.pre19.i, %i.er          ; 2 uses
  %i.et = xor <2 x i64> %i.eo, %.pre21.i          ; 2 uses
  %i.eu = bitcast <2 x i64> %i.do to <4 x i32>
  %i.ev = lshr <4 x i32> %i.eu, splat (i32 2)
  %i.ew = bitcast <4 x i32> %i.ev to <2 x i64>
  %i.ex = xor <2 x i64> %i.dy, %i.ew
  %i.ey = and <2 x i64> %i.ex, splat (i64 3689348814741910323) ; 2 uses
  %i.ez = bitcast <2 x i64> %i.ey to <4 x i32>
  %i.fa = shl nuw <4 x i32> %i.ez, splat (i32 2)
  %i.fb = bitcast <4 x i32> %i.fa to <2 x i64>
  %i.fc = xor <2 x i64> %i.do, %i.fb              ; 2 uses
  %i.fd = xor <2 x i64> %i.ey, %i.dy              ; 2 uses
  %i.fe = bitcast <2 x i64> %i.dp to <4 x i32>
  %i.ff = lshr <4 x i32> %i.fe, splat (i32 2)
  %i.fg = bitcast <4 x i32> %i.ff to <2 x i64>
  %i.fh = xor <2 x i64> %i.dz, %i.fg
  %i.fi = and <2 x i64> %i.fh, splat (i64 3689348814741910323) ; 2 uses
  %i.fj = bitcast <2 x i64> %i.fi to <4 x i32>
  %i.fk = shl nuw <4 x i32> %i.fj, splat (i32 2)
  %i.fl = bitcast <4 x i32> %i.fk to <2 x i64>
  %i.fm = xor <2 x i64> %i.dp, %i.fl              ; 2 uses
  %i.fn = xor <2 x i64> %i.fi, %i.dz              ; 2 uses
  %i.fo = bitcast <2 x i64> %i.ei to <4 x i32>
  %i.fp = lshr <4 x i32> %i.fo, splat (i32 2)
  %i.fq = bitcast <4 x i32> %i.fp to <2 x i64>
  %i.fr = xor <2 x i64> %i.es, %i.fq
  %i.fs = and <2 x i64> %i.fr, splat (i64 3689348814741910323) ; 2 uses
  %i.ft = bitcast <2 x i64> %i.fs to <4 x i32>
  %i.fu = shl nuw <4 x i32> %i.ft, splat (i32 2)
  %i.fv = bitcast <4 x i32> %i.fu to <2 x i64>
  %i.fw = xor <2 x i64> %i.ei, %i.fv              ; 2 uses
  %i.fx = xor <2 x i64> %i.fs, %i.es              ; 2 uses
  %i.fy = bitcast <2 x i64> %i.ej to <4 x i32>
  %i.fz = lshr <4 x i32> %i.fy, splat (i32 2)
  %i.ga = bitcast <4 x i32> %i.fz to <2 x i64>
  %i.gb = xor <2 x i64> %i.et, %i.ga
  %i.gc = and <2 x i64> %i.gb, splat (i64 3689348814741910323) ; 2 uses
  %i.gd = bitcast <2 x i64> %i.gc to <4 x i32>
  %i.ge = shl nuw <4 x i32> %i.gd, splat (i32 2)
  %i.gf = bitcast <4 x i32> %i.ge to <2 x i64>
  %i.gg = xor <2 x i64> %i.ej, %i.gf              ; 2 uses
  %i.gh = xor <2 x i64> %i.gc, %i.et              ; 2 uses
  %i.gi = bitcast <2 x i64> %i.fc to <4 x i32>
  %i.gj = lshr <4 x i32> %i.gi, splat (i32 4)
  %i.gk = bitcast <4 x i32> %i.gj to <2 x i64>
  %i.gl = xor <2 x i64> %i.fw, %i.gk
  %i.gm = and <2 x i64> %i.gl, splat (i64 1085102592571150095) ; 2 uses
  %i.gn = bitcast <2 x i64> %i.gm to <4 x i32>
  %i.go = shl nuw <4 x i32> %i.gn, splat (i32 4)
  %i.gp = bitcast <4 x i32> %i.go to <2 x i64>
  %i.gq = xor <2 x i64> %i.fc, %i.gp
  store <2 x i64> %i.gq, ptr %6, align 16, !tbaa !78
  %i.gr = xor <2 x i64> %i.gm, %i.fw
  store <2 x i64> %i.gr, ptr %.phi.trans.insert14.i, align 16, !tbaa !78
  %i.gs = bitcast <2 x i64> %i.fm to <4 x i32>
  %i.gt = lshr <4 x i32> %i.gs, splat (i32 4)
  %i.gu = bitcast <4 x i32> %i.gt to <2 x i64>
  %i.gv = xor <2 x i64> %i.gg, %i.gu
  %i.gw = and <2 x i64> %i.gv, splat (i64 1085102592571150095) ; 2 uses
  %i.gx = bitcast <2 x i64> %i.gw to <4 x i32>
  %i.gy = shl nuw <4 x i32> %i.gx, splat (i32 4)
  %i.gz = bitcast <4 x i32> %i.gy to <2 x i64>
  %i.ha = xor <2 x i64> %i.fm, %i.gz
  store <2 x i64> %i.ha, ptr %.phi.trans.insert.i, align 16, !tbaa !78
  %i.hb = xor <2 x i64> %i.gw, %i.gg
  store <2 x i64> %i.hb, ptr %.phi.trans.insert16.i, align 16, !tbaa !78
  %i.hc = bitcast <2 x i64> %i.fd to <4 x i32>
  %i.hd = lshr <4 x i32> %i.hc, splat (i32 4)
  %i.he = bitcast <4 x i32> %i.hd to <2 x i64>
  %i.hf = xor <2 x i64> %i.fx, %i.he
  %i.hg = and <2 x i64> %i.hf, splat (i64 1085102592571150095) ; 2 uses
  %i.hh = bitcast <2 x i64> %i.hg to <4 x i32>
  %i.hi = shl nuw <4 x i32> %i.hh, splat (i32 4)
  %i.hj = bitcast <4 x i32> %i.hi to <2 x i64>
  %i.hk = xor <2 x i64> %i.fd, %i.hj
  store <2 x i64> %i.hk, ptr %.phi.trans.insert10.i, align 16, !tbaa !78
  %i.hl = xor <2 x i64> %i.hg, %i.fx
  store <2 x i64> %i.hl, ptr %.phi.trans.insert18.i, align 16, !tbaa !78
  %i.hm = bitcast <2 x i64> %i.fn to <4 x i32>
  %i.hn = lshr <4 x i32> %i.hm, splat (i32 4)
  %i.ho = bitcast <4 x i32> %i.hn to <2 x i64>
  %i.hp = xor <2 x i64> %i.gh, %i.ho
  %i.hq = and <2 x i64> %i.hp, splat (i64 1085102592571150095) ; 2 uses
  %i.hr = bitcast <2 x i64> %i.hq to <4 x i32>
  %i.hs = shl nuw <4 x i32> %i.hr, splat (i32 4)
  %i.ht = bitcast <4 x i32> %i.hs to <2 x i64>
  %i.hu = xor <2 x i64> %i.fn, %i.ht
  store <2 x i64> %i.hu, ptr %.phi.trans.insert12.i, align 16, !tbaa !78
  %i.hv = xor <2 x i64> %i.hq, %i.gh
  store <2 x i64> %i.hv, ptr %.phi.trans.insert20.i, align 16, !tbaa !78
  %i.hw = load i32, ptr %i.d, align 4, !tbaa !77
  %i.hx = zext i32 %i.hw to i64
  call fastcc void @aes_nohw_encrypt_batch(ptr noundef %5, i64 noundef %i.hx, ptr noundef %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.i, ptr noundef nonnull readonly align 16 dereferenceable(128) %6, i64 128, i1 false), !tbaa.struct !80
  %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..i = load <2 x i64>, ptr %.sroa.0.i, align 16, !tbaa !78 ; 2 uses
  %i.hy = bitcast <2 x i64> %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..i to <4 x i32>
  %i.hz = lshr <4 x i32> %i.hy, splat (i32 1)
  %i.ia = bitcast <4 x i32> %i.hz to <2 x i64>
  %.sroa.0.i.16..sroa.0.i.16..sroa.0.i.16..sroa.0.16..sroa.0.16..i = load <2 x i64>, ptr %.sroa.0.i.16.i.16.i.16..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.ib = xor <2 x i64> %.sroa.0.i.16..sroa.0.i.16..sroa.0.i.16..sroa.0.16..sroa.0.16..i, %i.ia
  %i.ic = and <2 x i64> %i.ib, splat (i64 6148914691236517205) ; 2 uses
  %i.id = bitcast <2 x i64> %i.ic to <4 x i32>
  %i.ie = shl nuw <4 x i32> %i.id, splat (i32 1)
  %i.if = bitcast <4 x i32> %i.ie to <2 x i64>
  %i.ig = xor <2 x i64> %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..i, %i.if ; 2 uses
  %i.ih = xor <2 x i64> %i.ic, %.sroa.0.i.16..sroa.0.i.16..sroa.0.i.16..sroa.0.16..sroa.0.16..i ; 2 uses
  %.sroa.0.i.32..sroa.0.i.32..sroa.0.i.32..sroa.0.32..sroa.0.32..i = load <2 x i64>, ptr %.sroa.0.i.32.i.32.i.32..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.ii = bitcast <2 x i64> %.sroa.0.i.32..sroa.0.i.32..sroa.0.i.32..sroa.0.32..sroa.0.32..i to <4 x i32>
  %i.ij = lshr <4 x i32> %i.ii, splat (i32 1)
  %i.ik = bitcast <4 x i32> %i.ij to <2 x i64>
  %.sroa.0.i.48..sroa.0.i.48..sroa.0.i.48..sroa.0.48..sroa.0.48..i = load <2 x i64>, ptr %.sroa.0.i.48.i.48.i.48..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.il = xor <2 x i64> %.sroa.0.i.48..sroa.0.i.48..sroa.0.i.48..sroa.0.48..sroa.0.48..i, %i.ik
  %i.im = and <2 x i64> %i.il, splat (i64 6148914691236517205) ; 2 uses
  %i.in = bitcast <2 x i64> %i.im to <4 x i32>
  %i.io = shl nuw <4 x i32> %i.in, splat (i32 1)
  %i.ip = bitcast <4 x i32> %i.io to <2 x i64>
  %i.iq = xor <2 x i64> %.sroa.0.i.32..sroa.0.i.32..sroa.0.i.32..sroa.0.32..sroa.0.32..i, %i.ip ; 2 uses
  %i.ir = xor <2 x i64> %i.im, %.sroa.0.i.48..sroa.0.i.48..sroa.0.i.48..sroa.0.48..sroa.0.48..i ; 2 uses
  %.sroa.0.i.64..sroa.0.i.64..sroa.0.i.64..sroa.0.64..sroa.0.64..i = load <2 x i64>, ptr %.sroa.0.i.64.i.64.i.64..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.is = bitcast <2 x i64> %.sroa.0.i.64..sroa.0.i.64..sroa.0.i.64..sroa.0.64..sroa.0.64..i to <4 x i32>
  %i.it = lshr <4 x i32> %i.is, splat (i32 1)
  %i.iu = bitcast <4 x i32> %i.it to <2 x i64>
  %.sroa.0.i.80..sroa.0.i.80..sroa.0.i.80..sroa.0.80..sroa.0.80..i = load <2 x i64>, ptr %.sroa.0.i.80.i.80.i.80..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.iv = xor <2 x i64> %.sroa.0.i.80..sroa.0.i.80..sroa.0.i.80..sroa.0.80..sroa.0.80..i, %i.iu
  %i.iw = and <2 x i64> %i.iv, splat (i64 6148914691236517205) ; 2 uses
  %i.ix = bitcast <2 x i64> %i.iw to <4 x i32>
  %i.iy = shl nuw <4 x i32> %i.ix, splat (i32 1)
  %i.iz = bitcast <4 x i32> %i.iy to <2 x i64>
  %i.ja = xor <2 x i64> %.sroa.0.i.64..sroa.0.i.64..sroa.0.i.64..sroa.0.64..sroa.0.64..i, %i.iz ; 2 uses
  %i.jb = xor <2 x i64> %i.iw, %.sroa.0.i.80..sroa.0.i.80..sroa.0.i.80..sroa.0.80..sroa.0.80..i ; 2 uses
  %.sroa.0.i.96..sroa.0.i.96..sroa.0.i.96..sroa.0.96..sroa.0.96..i = load <2 x i64>, ptr %.sroa.0.i.96.i.96.i.96..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.jc = bitcast <2 x i64> %.sroa.0.i.96..sroa.0.i.96..sroa.0.i.96..sroa.0.96..sroa.0.96..i to <4 x i32>
  %i.jd = lshr <4 x i32> %i.jc, splat (i32 1)
  %i.je = bitcast <4 x i32> %i.jd to <2 x i64>
  %.sroa.0.i.112..sroa.0.i.112..sroa.0.i.112..sroa.0.112..sroa.0.112..i = load <2 x i64>, ptr %.sroa.0.i.112.i.112.i.112..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.jf = xor <2 x i64> %.sroa.0.i.112..sroa.0.i.112..sroa.0.i.112..sroa.0.112..sroa.0.112..i, %i.je
  %i.jg = and <2 x i64> %i.jf, splat (i64 6148914691236517205) ; 2 uses
  %i.jh = bitcast <2 x i64> %i.jg to <4 x i32>
  %i.ji = shl nuw <4 x i32> %i.jh, splat (i32 1)
  %i.jj = bitcast <4 x i32> %i.ji to <2 x i64>
  %i.jk = xor <2 x i64> %.sroa.0.i.96..sroa.0.i.96..sroa.0.i.96..sroa.0.96..sroa.0.96..i, %i.jj ; 2 uses
  %i.jl = xor <2 x i64> %i.jg, %.sroa.0.i.112..sroa.0.i.112..sroa.0.i.112..sroa.0.112..sroa.0.112..i ; 2 uses
  %i.jm = bitcast <2 x i64> %i.ig to <4 x i32>
  %i.jn = lshr <4 x i32> %i.jm, splat (i32 2)
  %i.jo = bitcast <4 x i32> %i.jn to <2 x i64>
  %i.jp = xor <2 x i64> %i.iq, %i.jo
  %i.jq = and <2 x i64> %i.jp, splat (i64 3689348814741910323) ; 2 uses
  %i.jr = bitcast <2 x i64> %i.jq to <4 x i32>
  %i.js = shl nuw <4 x i32> %i.jr, splat (i32 2)
  %i.jt = bitcast <4 x i32> %i.js to <2 x i64>
  %i.ju = xor <2 x i64> %i.ig, %i.jt              ; 2 uses
  %i.jv = xor <2 x i64> %i.jq, %i.iq              ; 2 uses
end_hunk_0
begin_hunk_1_@aes_nohw_cbc_encrypt:bb.a
  store <2 x i64> %i.bl, ptr %i.i, align 16, !tbaa !78
  %i.bm = xor <2 x i64> %i.bh, %i.ar
  store <2 x i64> %i.bm, ptr %i.m, align 16, !tbaa !78
  %i.bn = bitcast <2 x i64> %i.ai to <4 x i32>
  %i.bo = lshr <4 x i32> %i.bn, splat (i32 4)
  %i.bp = bitcast <4 x i32> %i.bo to <2 x i64>
  %i.bq = xor <2 x i64> %i.ai, %i.bp
  %i.br = and <2 x i64> %i.bq, splat (i64 1085102592571150095) ; 2 uses
  %i.bs = bitcast <2 x i64> %i.br to <4 x i32>
  %i.bt = shl nuw <4 x i32> %i.bs, splat (i32 4)
  %i.bu = bitcast <4 x i32> %i.bt to <2 x i64>
  %i.bv = xor <2 x i64> %i.ai, %i.bu
  store <2 x i64> %i.bv, ptr %i.j, align 16, !tbaa !78
  %i.bw = xor <2 x i64> %i.br, %i.ai
  store <2 x i64> %i.bw, ptr %i.n, align 16, !tbaa !78
  %i.bx = bitcast <2 x i64> %i.as to <4 x i32>
  %i.by = lshr <4 x i32> %i.bx, splat (i32 4)
  %i.bz = bitcast <4 x i32> %i.by to <2 x i64>
  %i.ca = xor <2 x i64> %i.as, %i.bz
  %i.cb = and <2 x i64> %i.ca, splat (i64 1085102592571150095) ; 2 uses
  %i.cc = bitcast <2 x i64> %i.cb to <4 x i32>
  %i.cd = shl nuw <4 x i32> %i.cc, splat (i32 4)
  %i.ce = bitcast <4 x i32> %i.cd to <2 x i64>
  %i.cf = xor <2 x i64> %i.as, %i.ce
  store <2 x i64> %i.cf, ptr %i.k, align 16, !tbaa !78
  %i.cg = xor <2 x i64> %i.cb, %i.as
  store <2 x i64> %i.cg, ptr %i.o, align 16, !tbaa !78
  %i.ch = add nuw nsw i64 %.01113.i, 1
  %exitcond.not = icmp eq i64 %.01113.i, %i.f
  br i1 %exitcond.not, label %aes_nohw_expand_round_keys.exit, label %.preheader.i, !llvm.loop !0

aes_nohw_expand_round_keys.exit:                  ; preds = %.preheader.i
  %.sroa.0.0.copyload = load <2 x i64>, ptr %4, align 1 ; 2 uses
  %.not = icmp eq i32 %5, 0
  br i1 %.not, label %.preheader, label %.preheader105

.preheader105:                                    ; preds = %aes_nohw_expand_round_keys.exit
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %.phi.trans.insert10.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %.phi.trans.insert12.i = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %.phi.trans.insert14.i = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %.phi.trans.insert16.i = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 2 uses
  %.phi.trans.insert18.i = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 2 uses
  %.phi.trans.insert20.i = getelementptr inbounds nuw i8, ptr %7, i64 112 ; 2 uses
  br label %.lr.ph.i

.preheader:                                       ; preds = %aes_nohw_expand_round_keys.exit
  %.phi.trans.insert.i56 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %.phi.trans.insert10.i58 = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %.phi.trans.insert12.i60 = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %.phi.trans.insert14.i62 = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %.phi.trans.insert16.i64 = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %.phi.trans.insert18.i66 = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %.phi.trans.insert20.i68 = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %.sroa.0.i71.16.i71.16.i71.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 16
  %.sroa.0.i71.32.i71.32.i71.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 32
  %.sroa.0.i71.48.i71.48.i71.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 48
  %.sroa.0.i71.64.i71.64.i71.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 64
  %.sroa.0.i71.80.i71.80.i71.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 80
  %.sroa.0.i71.96.i71.96.i71.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 96
  %.sroa.0.i71.112.i71.112.i71.112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 112
  %.sroa.0.i71.64.i71.64.i71.64..sroa_idx146 = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 64
  %.sroa.0.i71.16.i71.16.i71.16..sroa_idx143 = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 16
  %.sroa.0.i71.80.i71.80.i71.80..sroa_idx147 = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 80
  %.sroa.0.i71.32.i71.32.i71.32..sroa_idx144 = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 32
  %.sroa.0.i71.96.i71.96.i71.96..sroa_idx148 = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 96
  %.sroa.0.i71.48.i71.48.i71.48..sroa_idx145 = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 48
  %.sroa.0.i71.112.i71.112.i71.112..sroa_idx149 = getelementptr inbounds nuw i8, ptr %.sroa.0.i71, i64 112
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  br label %aes_nohw_from_batch.exit

.lr.ph.i:                                         ; preds = %.preheader105, %.lr.ph.i
  %.sroa.0.0 = phi <2 x i64> [ %.sroa.0.0.copyload, %.preheader105 ], [ %i.fo, %.lr.ph.i ]
  %.041108 = phi i64 [ %i.b, %.preheader105 ], [ %i.fr, %.lr.ph.i ]
  %.042107 = phi ptr [ %0, %.preheader105 ], [ %i.fp, %.lr.ph.i ] ; 2 uses
  %.044106 = phi ptr [ %1, %.preheader105 ], [ %i.fq, %.lr.ph.i ] ; 2 uses
  %.0.copyload.i = load <2 x i64>, ptr %.042107, align 1
  %i.co = xor <2 x i64> %.0.copyload.i, %.sroa.0.0 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  %i.cp = bitcast <2 x i64> %i.co to <4 x i32>    ; 3 uses
  %i.cq = lshr <4 x i32> %i.cp, splat (i32 1)
  %.inner = and <4 x i32> %i.cq, splat (i32 1431655765) ; 2 uses
  %i.cr = shl nuw <4 x i32> %.inner, splat (i32 1)
  %i.cs = bitcast <4 x i32> %i.cr to <2 x i64>
  %i.ct = xor <2 x i64> %i.co, %i.cs              ; 2 uses
  %i.cu = bitcast <2 x i64> %i.ct to <4 x i32>    ; 2 uses
  %i.cv = lshr <4 x i32> %i.cu, splat (i32 2)
  %.inner127 = and <4 x i32> %i.cv, splat (i32 858993459) ; 2 uses
  %i.cw = shl nuw <4 x i32> %.inner127, splat (i32 2)
  %i.cx = bitcast <4 x i32> %i.cw to <2 x i64>
  %i.cy = xor <2 x i64> %i.ct, %i.cx              ; 2 uses
  %i.cz = lshr <4 x i32> %i.cp, splat (i32 3)
  %.inner128 = and <4 x i32> %i.cz, splat (i32 286331153) ; 2 uses
  %i.da = shl nuw nsw <4 x i32> %.inner128, splat (i32 2)
  %.inner129 = xor <4 x i32> %.inner, %i.da       ; 2 uses
  %i.db = bitcast <2 x i64> %i.cy to <4 x i32>
  %i.dc = lshr <4 x i32> %i.db, splat (i32 4)
  %i.dd = bitcast <4 x i32> %i.dc to <2 x i64>
  %i.de = and <2 x i64> %i.dd, splat (i64 1085102592571150095) ; 2 uses
  %i.df = bitcast <2 x i64> %i.de to <4 x i32>
  %i.dg = shl nuw <4 x i32> %i.df, splat (i32 4)
  %i.dh = bitcast <4 x i32> %i.dg to <2 x i64>
  %i.di = xor <2 x i64> %i.cy, %i.dh
  store <2 x i64> %i.di, ptr %7, align 16, !tbaa !78
  store <2 x i64> %i.de, ptr %.phi.trans.insert14.i, align 16, !tbaa !78
  %i.dj = lshr <4 x i32> %.inner129, splat (i32 4)
  %i.dk = bitcast <4 x i32> %i.dj to <2 x i64>
  %i.dl = and <2 x i64> %i.dk, splat (i64 361700864190383365) ; 2 uses
  %i.dm = bitcast <2 x i64> %i.dl to <4 x i32>
  %i.dn = shl nuw nsw <4 x i32> %i.dm, splat (i32 4)
  %.inner132 = xor <4 x i32> %.inner129, %i.dn
  store <4 x i32> %.inner132, ptr %.phi.trans.insert.i, align 16, !tbaa !78
  store <2 x i64> %i.dl, ptr %.phi.trans.insert16.i, align 16, !tbaa !78
  %i.do = lshr <4 x i32> %i.cu, splat (i32 6)
  %i.dp = bitcast <4 x i32> %i.do to <2 x i64>
  %i.dq = and <2 x i64> %i.dp, splat (i64 217020518514230019) ; 2 uses
  %i.dr = bitcast <2 x i64> %i.dq to <4 x i32>
  %i.ds = shl nuw nsw <4 x i32> %i.dr, splat (i32 4)
  %.inner134 = xor <4 x i32> %.inner127, %i.ds
  store <4 x i32> %.inner134, ptr %.phi.trans.insert10.i, align 16, !tbaa !78
  store <2 x i64> %i.dq, ptr %.phi.trans.insert18.i, align 16, !tbaa !78
  %i.dt = lshr <4 x i32> %i.cp, splat (i32 7)
  %i.du = bitcast <4 x i32> %i.dt to <2 x i64>
  %i.dv = and <2 x i64> %i.du, splat (i64 72340172838076673) ; 2 uses
  %i.dw = bitcast <2 x i64> %i.dv to <4 x i32>
  %i.dx = shl nuw nsw <4 x i32> %i.dw, splat (i32 4)
  %.inner136 = xor <4 x i32> %.inner128, %i.dx
  store <4 x i32> %.inner136, ptr %.phi.trans.insert12.i, align 16, !tbaa !78
  store <2 x i64> %i.dv, ptr %.phi.trans.insert20.i, align 16, !tbaa !78
  %i.dy = load i32, ptr %i.d, align 4, !tbaa !77
  %i.dz = zext i32 %i.dy to i64
  call fastcc void @aes_nohw_encrypt_batch(ptr noundef %6, i64 noundef %i.dz, ptr noundef %7)
  %.sroa.0.i.sroa.0.0.copyload = load <2 x i64>, ptr %7, align 16, !tbaa !78
  %.sroa.0.i.sroa.6.0.copyload100 = load <4 x i32>, ptr %.phi.trans.insert.i, align 16, !tbaa !78
  %.sroa.0.i.sroa.8.0.copyload = load <2 x i64>, ptr %.phi.trans.insert10.i, align 16, !tbaa !78
  %.sroa.0.i.sroa.10.0.copyload101 = load <4 x i32>, ptr %.phi.trans.insert12.i, align 16, !tbaa !78
  %.sroa.0.i.sroa.12.0.copyload = load <2 x i64>, ptr %.phi.trans.insert14.i, align 16, !tbaa !78
  %.sroa.0.i.sroa.14.0.copyload102 = load <4 x i32>, ptr %.phi.trans.insert16.i, align 16, !tbaa !78
  %.sroa.0.i.sroa.16.0.copyload = load <2 x i64>, ptr %.phi.trans.insert18.i, align 16, !tbaa !78
  %.sroa.0.i.sroa.18.0.copyload103 = load <4 x i32>, ptr %.phi.trans.insert20.i, align 16, !tbaa !78
  %i.ea = shl <4 x i32> %.sroa.0.i.sroa.6.0.copyload100, splat (i32 1)
  %i.eb = bitcast <4 x i32> %i.ea to <2 x i64>
  %i.ec = and <2 x i64> %i.eb, splat (i64 -6148914691236517206)
  %i.ed = and <2 x i64> %.sroa.0.i.sroa.0.0.copyload, splat (i64 6148914691236517205)
  %i.ee = or disjoint <2 x i64> %i.ec, %i.ed      ; 2 uses
  %i.ef = shl <4 x i32> %.sroa.0.i.sroa.10.0.copyload101, splat (i32 1)
  %i.eg = bitcast <4 x i32> %i.ef to <2 x i64>
  %i.eh = and <2 x i64> %i.eg, splat (i64 2459565876494606882)
  %i.ei = and <2 x i64> %.sroa.0.i.sroa.8.0.copyload, splat (i64 1229782938247303441)
  %i.ej = or disjoint <2 x i64> %i.eh, %i.ei
  %i.ek = shl <4 x i32> %.sroa.0.i.sroa.14.0.copyload102, splat (i32 1)
  %i.el = bitcast <4 x i32> %i.ek to <2 x i64>
  %i.em = and <2 x i64> %i.el, splat (i64 -6148914691236517206)
  %i.en = and <2 x i64> %.sroa.0.i.sroa.12.0.copyload, splat (i64 6148914691236517205)
  %i.eo = or disjoint <2 x i64> %i.em, %i.en
  %i.ep = shl <4 x i32> %.sroa.0.i.sroa.18.0.copyload103, splat (i32 1)
  %i.eq = bitcast <4 x i32> %i.ep to <2 x i64>
  %i.er = and <2 x i64> %i.eq, splat (i64 2459565876494606882)
  %i.es = and <2 x i64> %.sroa.0.i.sroa.16.0.copyload, splat (i64 1229782938247303441)
  %i.et = or disjoint <2 x i64> %i.er, %i.es
  %i.eu = bitcast <2 x i64> %i.ee to <4 x i32>
  %i.ev = lshr <4 x i32> %i.eu, splat (i32 2)
  %i.ew = bitcast <4 x i32> %i.ev to <2 x i64>
  %.masked = and <2 x i64> %i.ew, splat (i64 3689348814741910323)
  %i.ex = xor <2 x i64> %.masked, %i.ej
  %i.ey = bitcast <2 x i64> %i.ex to <4 x i32>
  %i.ez = shl nuw <4 x i32> %i.ey, splat (i32 2)
  %i.fa = bitcast <4 x i32> %i.ez to <2 x i64>
  %i.fb = xor <2 x i64> %i.ee, %i.fa              ; 2 uses
  %i.fc = bitcast <2 x i64> %i.eo to <4 x i32>    ; 2 uses
  %i.fd = lshr <4 x i32> %i.fc, splat (i32 2)
  %i.fe = bitcast <4 x i32> %i.fd to <2 x i64>
  %.masked104 = and <2 x i64> %i.fe, splat (i64 3689348814741910323)
  %i.ff = xor <2 x i64> %.masked104, %i.et
  %i.fg = bitcast <2 x i64> %i.ff to <4 x i32>
  %i.fh = shl <4 x i32> %i.fg, splat (i32 6)
  %i.fi = shl <4 x i32> %i.fc, splat (i32 4)
  %i.fj = bitcast <2 x i64> %i.fb to <4 x i32>
  %i.fk = xor <4 x i32> %i.fi, %i.fj
  %i.fl = xor <4 x i32> %i.fh, %i.fk
  %i.fm = bitcast <4 x i32> %i.fl to <2 x i64>
  %i.fn = and <2 x i64> %i.fm, splat (i64 -1085102592571150096)
  %i.fo = xor <2 x i64> %i.fn, %i.fb              ; 3 uses
  store <2 x i64> %i.fo, ptr %.044106, align 1
  %i.fp = getelementptr inbounds nuw i8, ptr %.042107, i64 16
  %i.fq = getelementptr inbounds nuw i8, ptr %.044106, i64 16
  %i.fr = add nsw i64 %.041108, -1                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  %.not49 = icmp eq i64 %i.fr, 0
  br i1 %.not49, label %.loopexit, label %.lr.ph.i, !llvm.loop !653

aes_nohw_from_batch.exit:                         ; preds = %.preheader, %._crit_edge
  %.sroa.0.1 = phi <2 x i64> [ %.sroa.0.0.copyload, %.preheader ], [ %.sroa.0.0.copyload115, %._crit_edge ]
  %.145 = phi ptr [ %1, %.preheader ], [ %i.pj, %._crit_edge ] ; 11 uses
  %.143 = phi ptr [ %0, %.preheader ], [ %i.pi, %._crit_edge ] ; 3 uses
  %.1 = phi i64 [ %i.b, %.preheader ], [ %i.pg, %._crit_edge ] ; 10 uses
  %i.fs = tail call i64 @llvm.umin.i64(i64 %.1, i64 8) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.ft = shl nuw nsw i64 %i.fs, 4                ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %.143, i64 %i.ft, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #46
  %9 = icmp ugt i64 %.1, 7
  %10 = sub nsw i64 128, %i.ft
  %11 = select i1 %9, i64 0, i64 %10
  %12 = getelementptr i8, ptr %8, i64 %i.ft
  call void @llvm.memset.p0.i64(ptr align 16 %12, i8 0, i64 %11, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %8, ptr align 1 %.143, i64 %i.ft, i1 false)
  %.pre.i55 = load <2 x i64>, ptr %8, align 16, !tbaa !78 ; 2 uses
  %.pre9.i57 = load <2 x i64>, ptr %.phi.trans.insert.i56, align 16, !tbaa !78 ; 2 uses
  %.pre11.i59 = load <2 x i64>, ptr %.phi.trans.insert10.i58, align 16, !tbaa !78 ; 2 uses
  %.pre13.i61 = load <2 x i64>, ptr %.phi.trans.insert12.i60, align 16, !tbaa !78 ; 2 uses
  %.pre15.i63 = load <2 x i64>, ptr %.phi.trans.insert14.i62, align 16, !tbaa !78 ; 2 uses
  %.pre17.i65 = load <2 x i64>, ptr %.phi.trans.insert16.i64, align 16, !tbaa !78 ; 2 uses
  %.pre19.i67 = load <2 x i64>, ptr %.phi.trans.insert18.i66, align 16, !tbaa !78 ; 2 uses
  %.pre21.i69 = load <2 x i64>, ptr %.phi.trans.insert20.i68, align 16, !tbaa !78 ; 2 uses
  %i.fu = bitcast <2 x i64> %.pre.i55 to <4 x i32>
  %i.fv = lshr <4 x i32> %i.fu, splat (i32 1)
  %i.fw = bitcast <4 x i32> %i.fv to <2 x i64>
  %i.fx = xor <2 x i64> %.pre9.i57, %i.fw
  %i.fy = and <2 x i64> %i.fx, splat (i64 6148914691236517205) ; 2 uses
  %i.fz = bitcast <2 x i64> %i.fy to <4 x i32>
  %i.ga = shl nuw <4 x i32> %i.fz, splat (i32 1)
  %i.gb = bitcast <4 x i32> %i.ga to <2 x i64>
  %i.gc = xor <2 x i64> %.pre.i55, %i.gb          ; 2 uses
  %i.gd = xor <2 x i64> %i.fy, %.pre9.i57         ; 2 uses
  %i.ge = bitcast <2 x i64> %.pre11.i59 to <4 x i32>
  %i.gf = lshr <4 x i32> %i.ge, splat (i32 1)
  %i.gg = bitcast <4 x i32> %i.gf to <2 x i64>
  %i.gh = xor <2 x i64> %.pre13.i61, %i.gg
  %i.gi = and <2 x i64> %i.gh, splat (i64 6148914691236517205) ; 2 uses
  %i.gj = bitcast <2 x i64> %i.gi to <4 x i32>
  %i.gk = shl nuw <4 x i32> %i.gj, splat (i32 1)
  %i.gl = bitcast <4 x i32> %i.gk to <2 x i64>
  %i.gm = xor <2 x i64> %.pre11.i59, %i.gl        ; 2 uses
  %i.gn = xor <2 x i64> %i.gi, %.pre13.i61        ; 2 uses
  %i.go = bitcast <2 x i64> %.pre15.i63 to <4 x i32>
  %i.gp = lshr <4 x i32> %i.go, splat (i32 1)
  %i.gq = bitcast <4 x i32> %i.gp to <2 x i64>
  %i.gr = xor <2 x i64> %.pre17.i65, %i.gq
  %i.gs = and <2 x i64> %i.gr, splat (i64 6148914691236517205) ; 2 uses
  %i.gt = bitcast <2 x i64> %i.gs to <4 x i32>
  %i.gu = shl nuw <4 x i32> %i.gt, splat (i32 1)
  %i.gv = bitcast <4 x i32> %i.gu to <2 x i64>
  %i.gw = xor <2 x i64> %.pre15.i63, %i.gv        ; 2 uses
  %i.gx = xor <2 x i64> %i.gs, %.pre17.i65        ; 2 uses
  %i.gy = bitcast <2 x i64> %.pre19.i67 to <4 x i32>
  %i.gz = lshr <4 x i32> %i.gy, splat (i32 1)
  %i.ha = bitcast <4 x i32> %i.gz to <2 x i64>
  %i.hb = xor <2 x i64> %.pre21.i69, %i.ha
  %i.hc = and <2 x i64> %i.hb, splat (i64 6148914691236517205) ; 2 uses
  %i.hd = bitcast <2 x i64> %i.hc to <4 x i32>
  %i.he = shl nuw <4 x i32> %i.hd, splat (i32 1)
  %i.hf = bitcast <4 x i32> %i.he to <2 x i64>
  %i.hg = xor <2 x i64> %.pre19.i67, %i.hf        ; 2 uses
  %i.hh = xor <2 x i64> %i.hc, %.pre21.i69        ; 2 uses
  %i.hi = bitcast <2 x i64> %i.gc to <4 x i32>
  %i.hj = lshr <4 x i32> %i.hi, splat (i32 2)
  %i.hk = bitcast <4 x i32> %i.hj to <2 x i64>
  %i.hl = xor <2 x i64> %i.gm, %i.hk
  %i.hm = and <2 x i64> %i.hl, splat (i64 3689348814741910323) ; 2 uses
  %i.hn = bitcast <2 x i64> %i.hm to <4 x i32>
  %i.ho = shl nuw <4 x i32> %i.hn, splat (i32 2)
  %i.hp = bitcast <4 x i32> %i.ho to <2 x i64>
  %i.hq = xor <2 x i64> %i.gc, %i.hp              ; 2 uses
  %i.hr = xor <2 x i64> %i.hm, %i.gm              ; 2 uses
  %i.hs = bitcast <2 x i64> %i.gd to <4 x i32>
  %i.ht = lshr <4 x i32> %i.hs, splat (i32 2)
  %i.hu = bitcast <4 x i32> %i.ht to <2 x i64>
  %i.hv = xor <2 x i64> %i.gn, %i.hu
  %i.hw = and <2 x i64> %i.hv, splat (i64 3689348814741910323) ; 2 uses
  %i.hx = bitcast <2 x i64> %i.hw to <4 x i32>
  %i.hy = shl nuw <4 x i32> %i.hx, splat (i32 2)
  %i.hz = bitcast <4 x i32> %i.hy to <2 x i64>
  %i.ia = xor <2 x i64> %i.gd, %i.hz              ; 2 uses
  %i.ib = xor <2 x i64> %i.hw, %i.gn              ; 2 uses
  %i.ic = bitcast <2 x i64> %i.gw to <4 x i32>
  %i.id = lshr <4 x i32> %i.ic, splat (i32 2)
  %i.ie = bitcast <4 x i32> %i.id to <2 x i64>
  %i.if = xor <2 x i64> %i.hg, %i.ie
  %i.ig = and <2 x i64> %i.if, splat (i64 3689348814741910323) ; 2 uses
  %i.ih = bitcast <2 x i64> %i.ig to <4 x i32>
  %i.ii = shl nuw <4 x i32> %i.ih, splat (i32 2)
  %i.ij = bitcast <4 x i32> %i.ii to <2 x i64>
  %i.ik = xor <2 x i64> %i.gw, %i.ij              ; 2 uses
  %i.il = xor <2 x i64> %i.ig, %i.hg              ; 2 uses
  %i.im = bitcast <2 x i64> %i.gx to <4 x i32>
  %i.in = lshr <4 x i32> %i.im, splat (i32 2)
  %i.io = bitcast <4 x i32> %i.in to <2 x i64>
  %i.ip = xor <2 x i64> %i.hh, %i.io
  %i.iq = and <2 x i64> %i.ip, splat (i64 3689348814741910323) ; 2 uses
  %i.ir = bitcast <2 x i64> %i.iq to <4 x i32>
  %i.is = shl nuw <4 x i32> %i.ir, splat (i32 2)
  %i.it = bitcast <4 x i32> %i.is to <2 x i64>
  %i.iu = xor <2 x i64> %i.gx, %i.it              ; 2 uses
  %i.iv = xor <2 x i64> %i.iq, %i.hh              ; 2 uses
  %i.iw = bitcast <2 x i64> %i.hq to <4 x i32>
  %i.ix = lshr <4 x i32> %i.iw, splat (i32 4)
  %i.iy = bitcast <4 x i32> %i.ix to <2 x i64>
  %i.iz = xor <2 x i64> %i.ik, %i.iy
  %i.ja = and <2 x i64> %i.iz, splat (i64 1085102592571150095) ; 2 uses
  %i.jb = bitcast <2 x i64> %i.ja to <4 x i32>
  %i.jc = shl nuw <4 x i32> %i.jb, splat (i32 4)
  %i.jd = bitcast <4 x i32> %i.jc to <2 x i64>
  %i.je = xor <2 x i64> %i.hq, %i.jd
  store <2 x i64> %i.je, ptr %8, align 16, !tbaa !78
  %i.jf = xor <2 x i64> %i.ja, %i.ik
  store <2 x i64> %i.jf, ptr %.phi.trans.insert14.i62, align 16, !tbaa !78
  %i.jg = bitcast <2 x i64> %i.ia to <4 x i32>
  %i.jh = lshr <4 x i32> %i.jg, splat (i32 4)
  %i.ji = bitcast <4 x i32> %i.jh to <2 x i64>
  %i.jj = xor <2 x i64> %i.iu, %i.ji
  %i.jk = and <2 x i64> %i.jj, splat (i64 1085102592571150095) ; 2 uses
  %i.jl = bitcast <2 x i64> %i.jk to <4 x i32>
  %i.jm = shl nuw <4 x i32> %i.jl, splat (i32 4)
  %i.jn = bitcast <4 x i32> %i.jm to <2 x i64>
  %i.jo = xor <2 x i64> %i.ia, %i.jn
  store <2 x i64> %i.jo, ptr %.phi.trans.insert.i56, align 16, !tbaa !78
  %i.jp = xor <2 x i64> %i.jk, %i.iu
  store <2 x i64> %i.jp, ptr %.phi.trans.insert16.i64, align 16, !tbaa !78
  %i.jq = bitcast <2 x i64> %i.hr to <4 x i32>
  %i.jr = lshr <4 x i32> %i.jq, splat (i32 4)
  %i.js = bitcast <4 x i32> %i.jr to <2 x i64>
  %i.jt = xor <2 x i64> %i.il, %i.js
  %i.ju = and <2 x i64> %i.jt, splat (i64 1085102592571150095) ; 2 uses
  %i.jv = bitcast <2 x i64> %i.ju to <4 x i32>
  %i.jw = shl nuw <4 x i32> %i.jv, splat (i32 4)
  %i.jx = bitcast <4 x i32> %i.jw to <2 x i64>
  %i.jy = xor <2 x i64> %i.hr, %i.jx
  store <2 x i64> %i.jy, ptr %.phi.trans.insert10.i58, align 16, !tbaa !78
  %i.jz = xor <2 x i64> %i.ju, %i.il
  store <2 x i64> %i.jz, ptr %.phi.trans.insert18.i66, align 16, !tbaa !78
  %i.ka = bitcast <2 x i64> %i.ib to <4 x i32>
  %i.kb = lshr <4 x i32> %i.ka, splat (i32 4)
  %i.kc = bitcast <4 x i32> %i.kb to <2 x i64>
  %i.kd = xor <2 x i64> %i.iv, %i.kc
  %i.ke = and <2 x i64> %i.kd, splat (i64 1085102592571150095) ; 2 uses
  %i.kf = bitcast <2 x i64> %i.ke to <4 x i32>
  %i.kg = shl nuw <4 x i32> %i.kf, splat (i32 4)
  %i.kh = bitcast <4 x i32> %i.kg to <2 x i64>
  %i.ki = xor <2 x i64> %i.ib, %i.kh
  store <2 x i64> %i.ki, ptr %.phi.trans.insert12.i60, align 16, !tbaa !78
  %i.kj = xor <2 x i64> %i.ke, %i.iv
  store <2 x i64> %i.kj, ptr %.phi.trans.insert20.i68, align 16, !tbaa !78
  %i.kk = load i32, ptr %i.d, align 4, !tbaa !77
  %i.kl = zext i32 %i.kk to i64
  call fastcc void @aes_nohw_decrypt_batch(ptr noundef %6, i64 noundef %i.kl, ptr noundef %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i71)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.i71, ptr noundef nonnull readonly align 16 dereferenceable(128) %8, i64 128, i1 false), !tbaa.struct !80
  %.sroa.0.i71.0..sroa.0.i71.0..sroa.0.i71.0..sroa.0.0..sroa.0.0..i72 = load <2 x i64>, ptr %.sroa.0.i71, align 16, !tbaa !78 ; 2 uses
  %i.km = bitcast <2 x i64> %.sroa.0.i71.0..sroa.0.i71.0..sroa.0.i71.0..sroa.0.0..sroa.0.0..i72 to <4 x i32>
  %i.kn = lshr <4 x i32> %i.km, splat (i32 1)
  %i.ko = bitcast <4 x i32> %i.kn to <2 x i64>
  %.sroa.0.i71.16..sroa.0.i71.16..sroa.0.i71.16..sroa.0.16..sroa.0.16..i74 = load <2 x i64>, ptr %.sroa.0.i71.16.i71.16.i71.16..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.kp = xor <2 x i64> %.sroa.0.i71.16..sroa.0.i71.16..sroa.0.i71.16..sroa.0.16..sroa.0.16..i74, %i.ko
  %i.kq = and <2 x i64> %i.kp, splat (i64 6148914691236517205) ; 2 uses
  %i.kr = bitcast <2 x i64> %i.kq to <4 x i32>
  %i.ks = shl nuw <4 x i32> %i.kr, splat (i32 1)
  %i.kt = bitcast <4 x i32> %i.ks to <2 x i64>
  %i.ku = xor <2 x i64> %.sroa.0.i71.0..sroa.0.i71.0..sroa.0.i71.0..sroa.0.0..sroa.0.0..i72, %i.kt ; 2 uses
  %i.kv = xor <2 x i64> %i.kq, %.sroa.0.i71.16..sroa.0.i71.16..sroa.0.i71.16..sroa.0.16..sroa.0.16..i74 ; 2 uses
  %.sroa.0.i71.32..sroa.0.i71.32..sroa.0.i71.32..sroa.0.32..sroa.0.32..i76 = load <2 x i64>, ptr %.sroa.0.i71.32.i71.32.i71.32..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.kw = bitcast <2 x i64> %.sroa.0.i71.32..sroa.0.i71.32..sroa.0.i71.32..sroa.0.32..sroa.0.32..i76 to <4 x i32>
  %i.kx = lshr <4 x i32> %i.kw, splat (i32 1)
  %i.ky = bitcast <4 x i32> %i.kx to <2 x i64>
  %.sroa.0.i71.48..sroa.0.i71.48..sroa.0.i71.48..sroa.0.48..sroa.0.48..i78 = load <2 x i64>, ptr %.sroa.0.i71.48.i71.48.i71.48..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.kz = xor <2 x i64> %.sroa.0.i71.48..sroa.0.i71.48..sroa.0.i71.48..sroa.0.48..sroa.0.48..i78, %i.ky
  %i.la = and <2 x i64> %i.kz, splat (i64 6148914691236517205) ; 2 uses
  %i.lb = bitcast <2 x i64> %i.la to <4 x i32>
  %i.lc = shl nuw <4 x i32> %i.lb, splat (i32 1)
  %i.ld = bitcast <4 x i32> %i.lc to <2 x i64>
  %i.le = xor <2 x i64> %.sroa.0.i71.32..sroa.0.i71.32..sroa.0.i71.32..sroa.0.32..sroa.0.32..i76, %i.ld ; 2 uses
  %i.lf = xor <2 x i64> %i.la, %.sroa.0.i71.48..sroa.0.i71.48..sroa.0.i71.48..sroa.0.48..sroa.0.48..i78 ; 2 uses
  %.sroa.0.i71.64..sroa.0.i71.64..sroa.0.i71.64..sroa.0.64..sroa.0.64..i80 = load <2 x i64>, ptr %.sroa.0.i71.64.i71.64.i71.64..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.lg = bitcast <2 x i64> %.sroa.0.i71.64..sroa.0.i71.64..sroa.0.i71.64..sroa.0.64..sroa.0.64..i80 to <4 x i32>
  %i.lh = lshr <4 x i32> %i.lg, splat (i32 1)
  %i.li = bitcast <4 x i32> %i.lh to <2 x i64>
  %.sroa.0.i71.80..sroa.0.i71.80..sroa.0.i71.80..sroa.0.80..sroa.0.80..i82 = load <2 x i64>, ptr %.sroa.0.i71.80.i71.80.i71.80..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.lj = xor <2 x i64> %.sroa.0.i71.80..sroa.0.i71.80..sroa.0.i71.80..sroa.0.80..sroa.0.80..i82, %i.li
  %i.lk = and <2 x i64> %i.lj, splat (i64 6148914691236517205) ; 2 uses
  %i.ll = bitcast <2 x i64> %i.lk to <4 x i32>
  %i.lm = shl nuw <4 x i32> %i.ll, splat (i32 1)
  %i.ln = bitcast <4 x i32> %i.lm to <2 x i64>
  %i.lo = xor <2 x i64> %.sroa.0.i71.64..sroa.0.i71.64..sroa.0.i71.64..sroa.0.64..sroa.0.64..i80, %i.ln ; 2 uses
  %i.lp = xor <2 x i64> %i.lk, %.sroa.0.i71.80..sroa.0.i71.80..sroa.0.i71.80..sroa.0.80..sroa.0.80..i82 ; 2 uses
  %.sroa.0.i71.96..sroa.0.i71.96..sroa.0.i71.96..sroa.0.96..sroa.0.96..i84 = load <2 x i64>, ptr %.sroa.0.i71.96.i71.96.i71.96..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.lq = bitcast <2 x i64> %.sroa.0.i71.96..sroa.0.i71.96..sroa.0.i71.96..sroa.0.96..sroa.0.96..i84 to <4 x i32>
  %i.lr = lshr <4 x i32> %i.lq, splat (i32 1)
  %i.ls = bitcast <4 x i32> %i.lr to <2 x i64>
  %.sroa.0.i71.112..sroa.0.i71.112..sroa.0.i71.112..sroa.0.112..sroa.0.112..i86 = load <2 x i64>, ptr %.sroa.0.i71.112.i71.112.i71.112..sroa_idx, align 16, !tbaa !78 ; 2 uses
  %i.lt = xor <2 x i64> %.sroa.0.i71.112..sroa.0.i71.112..sroa.0.i71.112..sroa.0.112..sroa.0.112..i86, %i.ls
  %i.lu = and <2 x i64> %i.lt, splat (i64 6148914691236517205) ; 2 uses
  %i.lv = bitcast <2 x i64> %i.lu to <4 x i32>
  %i.lw = shl nuw <4 x i32> %i.lv, splat (i32 1)
  %i.lx = bitcast <4 x i32> %i.lw to <2 x i64>
  %i.ly = xor <2 x i64> %.sroa.0.i71.96..sroa.0.i71.96..sroa.0.i71.96..sroa.0.96..sroa.0.96..i84, %i.lx ; 2 uses
  %i.lz = xor <2 x i64> %i.lu, %.sroa.0.i71.112..sroa.0.i71.112..sroa.0.i71.112..sroa.0.112..sroa.0.112..i86 ; 2 uses
  %i.ma = bitcast <2 x i64> %i.ku to <4 x i32>
  %i.mb = lshr <4 x i32> %i.ma, splat (i32 2)
  %i.mc = bitcast <4 x i32> %i.mb to <2 x i64>
  %i.md = xor <2 x i64> %i.le, %i.mc
  %i.me = and <2 x i64> %i.md, splat (i64 3689348814741910323) ; 2 uses
  %i.mf = bitcast <2 x i64> %i.me to <4 x i32>
  %i.mg = shl nuw <4 x i32> %i.mf, splat (i32 2)
  %i.mh = bitcast <4 x i32> %i.mg to <2 x i64>
  %i.mi = xor <2 x i64> %i.ku, %i.mh              ; 2 uses
  %i.mj = xor <2 x i64> %i.me, %i.le              ; 2 uses
end_hunk_1
begin_hunk_2_@ec_GFp_mont_batch_get_window:bb.a
  %wide.load109 = load <2 x i64>, ptr %i.gh, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  %wide.load110 = load <2 x i64>, ptr %i.gi, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  %i.gj = and <2 x i64> %wide.load107, %broadcast.splat102
  %i.gk = and <2 x i64> %wide.load108, %broadcast.splat102
  %i.gl = and <2 x i64> %wide.load109, %broadcast.splat104
  %i.gm = and <2 x i64> %wide.load110, %broadcast.splat104
  %i.gn = or <2 x i64> %i.gl, %i.gj
  %i.go = or <2 x i64> %i.gm, %i.gk
  store <2 x i64> %i.gn, ptr %i.gh, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  store <2 x i64> %i.go, ptr %i.gi, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  %index.next111 = add nuw i64 %index106, 4       ; 2 uses
  %i.gp = icmp eq i64 %index.next111, %n.vec100
  br i1 %i.gp, label %middle.block112, label %vector.body105, !llvm.loop !2005

middle.block112:                                  ; preds = %vector.body105
  br i1 %cmp.n113, label %.lr.ph.i.i20.i, label %scalar.ph93.preheader

scalar.ph93.preheader:                            ; preds = %.lr.ph.i.i15.i, %middle.block112
  %.09.i.i16.i.ph = phi i64 [ %n.vec100, %middle.block112 ], [ 0, %.lr.ph.i.i15.i ] ; 5 uses
  br i1 %lcmp.mod194.not, label %scalar.ph93.prol.loopexit, label %scalar.ph93.prol

scalar.ph93.prol:                                 ; preds = %scalar.ph93.preheader
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %.09.i.i16.i.ph
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !82
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.09.i.i16.i.ph ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !82
  %i.gu = and i64 %i.gr, %i.er
  %i.gv = and i64 %i.gt, %i.et
  %i.gw = or i64 %i.gv, %i.gu
  store i64 %i.gw, ptr %i.gs, align 8, !tbaa !82
  %i.gx = or disjoint i64 %.09.i.i16.i.ph, 1
  br label %scalar.ph93.prol.loopexit

scalar.ph93.prol.loopexit:                        ; preds = %scalar.ph93.prol, %scalar.ph93.preheader
  %.09.i.i16.i.unr = phi i64 [ %.09.i.i16.i.ph, %scalar.ph93.preheader ], [ %i.gx, %scalar.ph93.prol ]
  %i.gy = icmp eq i64 %.09.i.i16.i.ph, %i.co
  br i1 %i.gy, label %.lr.ph.i.i20.i, label %scalar.ph93

scalar.ph93:                                      ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93
  %.09.i.i16.i = phi i64 [ %i.ho, %scalar.ph93 ], [ %.09.i.i16.i.unr, %scalar.ph93.prol.loopexit ] ; 4 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %.09.i.i16.i
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !82
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.09.i.i16.i ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !82
  %i.hd = and i64 %i.ha, %i.er
  %i.he = and i64 %i.hc, %i.et
  %i.hf = or i64 %i.he, %i.hd
  store i64 %i.hf, ptr %i.hb, align 8, !tbaa !82
  %i.hg = add nuw i64 %.09.i.i16.i, 1             ; 2 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.hg
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !82
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.hg ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !82
  %i.hl = and i64 %i.hi, %i.er
  %i.hm = and i64 %i.hk, %i.et
  %i.hn = or i64 %i.hm, %i.hl
  store i64 %i.hn, ptr %i.hj, align 8, !tbaa !82
  %i.ho = add nuw i64 %.09.i.i16.i, 2             ; 2 uses
  %exitcond.not.i.i17.i.1 = icmp eq i64 %i.ho, %i.cb
  br i1 %exitcond.not.i.i17.i.1, label %.lr.ph.i.i20.i, label %scalar.ph93, !llvm.loop !2006

.lr.ph.i.i20.i:                                   ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93, %middle.block112
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ep, i64 144 ; 4 uses
  %brmerge201 = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge201, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i20.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.er, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert78 = insertelement <2 x i64> poison, i64 %i.et, i64 0
  %broadcast.splat79 = shufflevector <2 x i64> %broadcast.splatinsert78, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %index ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %wide.load = load <2 x i64>, ptr %i.hq, align 8, !tbaa !82, !alias.scope !2017
  %wide.load80 = load <2 x i64>, ptr %i.hr, align 8, !tbaa !82, !alias.scope !2017
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %index ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %wide.load81 = load <2 x i64>, ptr %i.hs, align 8, !tbaa !82, !alias.scope !2018, !noalias !2017
  %wide.load82 = load <2 x i64>, ptr %i.ht, align 8, !tbaa !82, !alias.scope !2018, !noalias !2017
  %i.hu = and <2 x i64> %wide.load, %broadcast.splat
  %i.hv = and <2 x i64> %wide.load80, %broadcast.splat
  %i.hw = and <2 x i64> %wide.load81, %broadcast.splat79
  %i.hx = and <2 x i64> %wide.load82, %broadcast.splat79
  %i.hy = or <2 x i64> %i.hw, %i.hu
  %i.hz = or <2 x i64> %i.hx, %i.hv
  store <2 x i64> %i.hy, ptr %i.hs, align 8, !tbaa !82, !alias.scope !2018, !noalias !2017
  store <2 x i64> %i.hz, ptr %i.ht, align 8, !tbaa !82, !alias.scope !2018, !noalias !2017
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ia = icmp eq i64 %index.next, %n.vec
  br i1 %i.ia, label %middle.block, label %vector.body, !llvm.loop !2010

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %ec_point_select.exit.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i20.i, %middle.block
  %.09.i.i21.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph.i.i20.i ] ; 5 uses
  br i1 %lcmp.mod196.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %.09.i.i21.i.ph
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !82
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %.09.i.i21.i.ph ; 2 uses
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !82
  %i.if = and i64 %i.ic, %i.er
  %i.ig = and i64 %i.ie, %i.et
  %i.ih = or i64 %i.ig, %i.if
  store i64 %i.ih, ptr %i.id, align 8, !tbaa !82
  %i.ii = or disjoint i64 %.09.i.i21.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.09.i.i21.i.unr = phi i64 [ %.09.i.i21.i.ph, %scalar.ph.preheader ], [ %i.ii, %scalar.ph.prol ]
  %i.ij = icmp eq i64 %.09.i.i21.i.ph, %i.cq
  br i1 %i.ij, label %ec_point_select.exit.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.09.i.i21.i = phi i64 [ %i.iz, %scalar.ph ], [ %.09.i.i21.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %.09.i.i21.i
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !82
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %.09.i.i21.i ; 2 uses
  %i.in = load i64, ptr %i.im, align 8, !tbaa !82
  %i.io = and i64 %i.il, %i.er
  %i.ip = and i64 %i.in, %i.et
  %i.iq = or i64 %i.ip, %i.io
  store i64 %i.iq, ptr %i.im, align 8, !tbaa !82
  %i.ir = add nuw i64 %.09.i.i21.i, 1             ; 2 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %i.ir
  %i.it = load i64, ptr %i.is, align 8, !tbaa !82
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.ir ; 2 uses
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !82
  %i.iw = and i64 %i.it, %i.er
  %i.ix = and i64 %i.iv, %i.et
  %i.iy = or i64 %i.ix, %i.iw
  store i64 %i.iy, ptr %i.iu, align 8, !tbaa !82
  %i.iz = add nuw i64 %.09.i.i21.i, 2             ; 2 uses
  %exitcond.not.i.i22.i.1 = icmp eq i64 %i.iz, %i.cb
  br i1 %exitcond.not.i.i22.i.1, label %ec_point_select.exit.loopexit, label %scalar.ph, !llvm.loop !2011

ec_point_select.exit.loopexit:                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.ja = add nuw nsw i64 %.04263, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ja, 17
  br i1 %exitcond.not, label %.split, label %.lr.ph.i.i.i, !llvm.loop !2012
}

; Function Attrs: nounwind uwtable
define hidden i32 @ec_GFp_mont_init_precomp(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %3 = alloca [31 x %struct.EC_JACOBIAN], align 16 ; 97 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95   ; 4 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.i.i.i.i, label %bn_minimal_width.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !94   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i32 [ %i.c, %.lr.ph.i.i.i.i ], [ %i.k, %bb.c ] ; 4 uses
  %i.f = zext nneg i32 %.05.i.i.i.i to i64
  %i.g = getelementptr [8 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !82
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %ec_GFp_mont_comb_stride.exit

bb.c:                                             ; preds = %bb.b
  %i.k = add nsw i32 %.05.i.i.i.i, -1
  %i.l = icmp sgt i32 %.05.i.i.i.i, 1
  br i1 %i.l, label %bb.b, label %ec_GFp_mont_comb_stride.exit.thread, !llvm.loop !12

bn_minimal_width.exit.i.i.i:                      ; preds = %bb.a
  %i.m = icmp eq i32 %i.c, 0
  br i1 %i.m, label %ec_GFp_mont_comb_stride.exit.thread, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i: ; preds = %bn_minimal_width.exit.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !94
  br label %ec_GFp_mont_comb_stride.exit

ec_GFp_mont_comb_stride.exit.thread:              ; preds = %bb.c, %bn_minimal_width.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %3, ptr noundef nonnull align 8 dereferenceable(216) %2, i64 216, i1 false), !tbaa.struct !2020
  br label %._crit_edge.3

ec_GFp_mont_comb_stride.exit:                     ; preds = %bb.b, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i
  %i.n = phi ptr [ %.pre.i.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %i.e, %bb.b ]
  %.0.lcssa.i9.i.i.i = phi i32 [ %i.c, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %.05.i.i.i.i, %bb.b ]
  %i.o = add nsw i32 %.0.lcssa.i9.i.i.i, -1       ; 2 uses
  %i.p = shl nsw i32 %i.o, 6
  %i.q = sext i32 %i.o to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !82   ; 3 uses
  %i.t = icmp ne i64 %i.s, 0
  %i.u = lshr i64 %i.s, 32                        ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.u, 0             ; 2 uses
  %4 = select i1 %.not.i.i.i.i, i32 0, i32 32
  %i.v = zext i1 %i.t to i32
  %i.w = select i1 %.not.i.i.i.i, i64 %i.s, i64 %i.u ; 2 uses
  %i.x = lshr i64 %i.w, 16                        ; 2 uses
  %.not52.i.i.i.i = icmp eq i64 %i.x, 0           ; 2 uses
  %i.y = select i1 %.not52.i.i.i.i, i32 0, i32 16
  %i.z = select i1 %.not52.i.i.i.i, i64 %i.w, i64 %i.x ; 2 uses
  %i.aa = lshr i64 %i.z, 8                        ; 2 uses
  %.not53.i.i.i.i = icmp eq i64 %i.aa, 0          ; 2 uses
  %i.ab = select i1 %.not53.i.i.i.i, i32 0, i32 8
  %i.ac = select i1 %.not53.i.i.i.i, i64 %i.z, i64 %i.aa ; 2 uses
  %i.ad = lshr i64 %i.ac, 4                       ; 2 uses
  %.not54.i.i.i.i = icmp eq i64 %i.ad, 0          ; 2 uses
  %i.ae = select i1 %.not54.i.i.i.i, i32 0, i32 4
  %i.af = select i1 %.not54.i.i.i.i, i64 %i.ac, i64 %i.ad ; 2 uses
  %i.ag = lshr i64 %i.af, 2                       ; 2 uses
  %.not55.i.i.i.i = icmp eq i64 %i.ag, 0          ; 2 uses
  %i.ah = select i1 %.not55.i.i.i.i, i32 0, i32 2
  %i.ai = select i1 %.not55.i.i.i.i, i64 %i.af, i64 %i.ag
  %i.aj = icmp samesign ugt i64 %i.ai, 1
  %.neg.i.i.i.i = zext i1 %i.aj to i32
  %i.ak = or disjoint i32 %i.p, %i.v
  %5 = or disjoint i32 %i.ak, %4
  %i.al = or disjoint i32 %5, %i.y
  %i.am = or disjoint i32 %i.al, %i.ab
  %i.an = or disjoint i32 %i.am, 4
  %i.ao = add i32 %i.an, %i.ae
  %6 = add i32 %i.ao, %i.ah
  %i.ap = add i32 %6, %.neg.i.i.i.i
  %.fr = freeze i32 %i.ap                         ; 2 uses
  %i.aq = udiv i32 %.fr, 5                        ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %3, ptr noundef nonnull align 8 dereferenceable(216) %2, i64 216, i1 false), !tbaa.struct !2020
  %i.ar = icmp ugt i32 %.fr, 9
  br i1 %i.ar, label %.lr.ph.us.preheader, label %._crit_edge.3

.lr.ph.us.preheader:                              ; preds = %ec_GFp_mont_comb_stride.exit
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 432 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 3 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.at, ptr noundef nonnull %3)
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph.us.preheader, %bb.d
  %.02327.us = phi i32 [ 1, %.lr.ph.us.preheader ], [ %i.av, %bb.d ]
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.at, ptr noundef nonnull %i.at)
  %i.av = add nuw nsw i32 %.02327.us, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.av, %i.aq
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.d, !llvm.loop !2019

._crit_edge.us:                                   ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 432
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.at, ptr noundef nonnull %3)
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 864 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 648 ; 7 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.at)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge.us
  %.02327.us.1 = phi i32 [ 1, %._crit_edge.us ], [ %i.az, %bb.e ]
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.ay)
  %i.az = add nuw nsw i32 %.02327.us.1, 1         ; 2 uses
  %exitcond.1.not = icmp eq i32 %i.az, %i.aq
  br i1 %exitcond.1.not, label %._crit_edge.us.1, label %bb.e, !llvm.loop !2019

._crit_edge.us.1:                                 ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 864
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ba, ptr noundef nonnull %i.ay, ptr noundef nonnull %3)
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.au)
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bc, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.as)
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 1728
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 1512 ; 11 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.be, ptr noundef nonnull %i.ay)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %._crit_edge.us.1
  %.02327.us.2 = phi i32 [ 1, %._crit_edge.us.1 ], [ %i.bf, %bb.f ]
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.be, ptr noundef nonnull %i.be)
  %i.bf = add nuw nsw i32 %.02327.us.2, 1         ; 2 uses
  %exitcond.2.not = icmp eq i32 %i.bf, %i.aq
  br i1 %exitcond.2.not, label %._crit_edge.us.2, label %bb.f, !llvm.loop !2019

._crit_edge.us.2:                                 ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 1728
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.be, ptr noundef nonnull %3)
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 1944
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.be, ptr noundef nonnull %i.au)
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 2160
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bi, ptr noundef nonnull %i.be, ptr noundef nonnull %i.as)
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 2376
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 648
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.be, ptr noundef nonnull %i.bk)
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 2592
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.be, ptr noundef nonnull %i.ax)
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 2808
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.be, ptr noundef nonnull %i.bn)
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 3024
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.be, ptr noundef nonnull %i.bp)
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 3240 ; 13 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.be)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %._crit_edge.us.2
  %.02327.us.3 = phi i32 [ 1, %._crit_edge.us.2 ], [ %i.br, %bb.g ]
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bq)
  %i.br = add nuw nsw i32 %.02327.us.3, 1         ; 2 uses
  %exitcond.3.not = icmp eq i32 %i.br, %i.aq
  br i1 %exitcond.3.not, label %._crit_edge.us.3, label %bb.g, !llvm.loop !2019

._crit_edge.us.3:                                 ; preds = %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 3456
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bq, ptr noundef nonnull %3)
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 3672
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.au)
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 3888
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.as)
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 4104
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 648
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bw)
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 4320
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.ax)
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 4536
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.by, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bz)
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 4752
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 4968
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 1512
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cc, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.cd)
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 5184
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ce, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bd)
  br label %.split.us

.split.us:                                        ; preds = %._crit_edge.3, %._crit_edge.us.3
  %.sink51 = phi ptr [ %i.dr, %._crit_edge.3 ], [ %i.bq, %._crit_edge.us.3 ] ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 5400
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 1944
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cf, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 5616
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 2160
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ch, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.ci)
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 5832
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 2376
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cj, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.ck)
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 6048
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 2592
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cl, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.cm)
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 6264
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 2808
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.co)
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 6480
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 3024
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cp, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.cq)
  %i.cr = load ptr, ptr %0, align 8, !tbaa !273
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !319 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.split.us
  call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str.23, i32 noundef 672) #46
  br label %ec_jacobian_to_affine_batch.exit

bb.i:                                             ; preds = %.split.us
  %i.cv = call i32 %i.ct(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %3, i64 noundef 31) #46, !inline_history !2021
  br label %ec_jacobian_to_affine_batch.exit

ec_jacobian_to_affine_batch.exit:                 ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ 0, %bb.h ], [ %i.cv, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  ret i32 %.0.i

._crit_edge.3:                                    ; preds = %ec_GFp_mont_comb_stride.exit.thread, %ec_GFp_mont_comb_stride.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 432 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 3 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.cx, ptr noundef nonnull %3)
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 432
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cz, ptr noundef nonnull %i.cx, ptr noundef nonnull %3)
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 864 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 648 ; 5 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.db, ptr noundef nonnull %i.cx)
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 864
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dc, ptr noundef nonnull %i.db, ptr noundef nonnull %3)
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dd, ptr noundef nonnull %i.db, ptr noundef nonnull %i.cy)
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.de, ptr noundef nonnull %i.db, ptr noundef nonnull %i.cw)
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 1728
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 1512 ; 9 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.db)
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 1728
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dh, ptr noundef nonnull %i.dg, ptr noundef nonnull %3)
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 1944
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.di, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.cy)
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 2160
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dj, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.cw)
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 2376
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 648
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dl)
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 2592
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dm, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.da)
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 2808
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dn, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.do)
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 3024
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dp, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dq)
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 3240 ; 11 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.dg)
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 3456
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ds, ptr noundef nonnull %i.dr, ptr noundef nonnull %3)
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 3672
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.cy)
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 3888
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.du, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.cw)
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 4104
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 648
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.dw)
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 4320
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dx, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.da)
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 4536
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dy, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.dz)
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 4752
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ea, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.eb)
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 4968
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 1512
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ec, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.ed)
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 5184
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ee, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.df)
  br label %.split.us
}

; Function Attrs: nounwind uwtable
define hidden void @ec_GFp_mont_mul_precomp(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(address_is_null) %6, ptr nofree noundef readonly captures(none) %7) #0 {
bb.a:
  %8 = alloca %struct.EC_JACOBIAN, align 8        ; 18 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95   ; 4 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.i.i.i.i, label %bn_minimal_width.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !94   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i32 [ %i.c, %.lr.ph.i.i.i.i ], [ %i.k, %bb.c ] ; 4 uses
  %i.f = zext nneg i32 %.05.i.i.i.i to i64
  %i.g = getelementptr [8 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !82
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %ec_GFp_mont_comb_stride.exit

bb.c:                                             ; preds = %bb.b
  %i.k = add nsw i32 %.05.i.i.i.i, -1
  %i.l = icmp sgt i32 %.05.i.i.i.i, 1
  br i1 %i.l, label %bb.b, label %.critedge46, !llvm.loop !12

bn_minimal_width.exit.i.i.i:                      ; preds = %bb.a
  %i.m = icmp eq i32 %i.c, 0
  br i1 %i.m, label %.critedge46, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i: ; preds = %bn_minimal_width.exit.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !94
  br label %ec_GFp_mont_comb_stride.exit

ec_GFp_mont_comb_stride.exit:                     ; preds = %bb.b, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i
  %i.n = phi ptr [ %.pre.i.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %i.e, %bb.b ]
  %.0.lcssa.i9.i.i.i = phi i32 [ %i.c, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %.05.i.i.i.i, %bb.b ]
  %i.o = add nsw i32 %.0.lcssa.i9.i.i.i, -1       ; 2 uses
  %i.p = shl nsw i32 %i.o, 6
  %i.q = sext i32 %i.o to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !82   ; 3 uses
  %i.t = icmp ne i64 %i.s, 0
  %i.u = lshr i64 %i.s, 32                        ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.u, 0             ; 2 uses
  %9 = select i1 %.not.i.i.i.i, i32 0, i32 32
  %i.v = zext i1 %i.t to i32
  %i.w = select i1 %.not.i.i.i.i, i64 %i.s, i64 %i.u ; 2 uses
  %i.x = lshr i64 %i.w, 16                        ; 2 uses
  %.not52.i.i.i.i = icmp eq i64 %i.x, 0           ; 2 uses
  %i.y = select i1 %.not52.i.i.i.i, i32 0, i32 16
  %i.z = select i1 %.not52.i.i.i.i, i64 %i.w, i64 %i.x ; 2 uses
  %i.aa = lshr i64 %i.z, 8                        ; 2 uses
  %.not53.i.i.i.i = icmp eq i64 %i.aa, 0          ; 2 uses
  %i.ab = select i1 %.not53.i.i.i.i, i32 0, i32 8
  %i.ac = select i1 %.not53.i.i.i.i, i64 %i.z, i64 %i.aa ; 2 uses
  %i.ad = lshr i64 %i.ac, 4                       ; 2 uses
  %.not54.i.i.i.i = icmp eq i64 %i.ad, 0          ; 2 uses
  %i.ae = select i1 %.not54.i.i.i.i, i32 0, i32 4
  %i.af = select i1 %.not54.i.i.i.i, i64 %i.ac, i64 %i.ad ; 2 uses
  %i.ag = lshr i64 %i.af, 2                       ; 2 uses
  %.not55.i.i.i.i = icmp eq i64 %i.ag, 0          ; 2 uses
  %i.ah = select i1 %.not55.i.i.i.i, i32 0, i32 2
  %i.ai = select i1 %.not55.i.i.i.i, i64 %i.af, i64 %i.ag
  %i.aj = icmp samesign ugt i64 %i.ai, 1
  %.neg.i.i.i.i = zext i1 %i.aj to i32
  %i.ak = or disjoint i32 %i.p, %i.v
  %10 = or disjoint i32 %i.ak, %9
  %i.al = or disjoint i32 %10, %i.y
  %i.am = or disjoint i32 %i.al, %i.ab
  %i.an = or disjoint i32 %i.am, 4
  %i.ao = add i32 %i.an, %i.ae
  %11 = add i32 %i.ao, %i.ah
  %i.ap = add i32 %11, %.neg.i.i.i.i              ; 3 uses
  %i.aq = udiv i32 %i.ap, 5                       ; 3 uses
  %.not = icmp ult i32 %i.ap, 5
  br i1 %.not, label %.critedge46, label %bb.d

bb.d:                                             ; preds = %ec_GFp_mont_comb_stride.exit
  %.043 = add nsw i32 %i.aq, -1                   ; 3 uses
  %.not40 = icmp eq ptr %4, null                  ; 2 uses
  %.not41 = icmp eq ptr %6, null                  ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 144
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #46
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef %2, ptr noundef %3, i32 noundef %.043)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %1, ptr noundef nonnull readonly align 8 dereferenceable(72) %8, i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.at, i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.as, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.ar, i64 72, i1 false)
  br i1 %.not40, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef nonnull %4, ptr noundef %5, i32 noundef %.043)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %.not41, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef nonnull %6, ptr noundef %7, i32 noundef %.043)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #46
  %.off = add i32 %i.ap, -5
  %.not54 = icmp ult i32 %.off, 5
  br i1 %.not54, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.h
  %.0.peel = add nsw i32 %i.aq, -2
  br label %bb.i

bb.i:                                             ; preds = %.peel.next, %bb.m
  %.045 = phi i32 [ %.0.peel, %.peel.next ], [ %.0, %bb.m ] ; 4 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #46
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef %2, ptr noundef %3, i32 noundef %.045)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br i1 %.not40, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef nonnull %4, ptr noundef %5, i32 noundef %.045)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br i1 %.not41, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef nonnull %6, ptr noundef %7, i32 noundef %.045)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #46
  %.0 = add nsw i32 %.045, -1                     ; 2 uses
  %i.av = icmp ult i32 %.0, %i.aq
  br i1 %i.av, label %bb.i, label %._crit_edge, !llvm.loop !2022

.critedge46:                                      ; preds = %bb.c, %bn_minimal_width.exit.i.i.i, %ec_GFp_mont_comb_stride.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(216) %1, i8 0, i64 216, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %bb.h, %.critedge46
  ret void
}

; Function Attrs: nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @ec_GFp_mont_get_comb_window(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef range(i32 0, 858993459) %4) unnamed_addr #31 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i32, ptr %i.a, align 8, !tbaa !298
  %i.c = sext i32 %i.b to i64                     ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !95   ; 4 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.i.i.i.i, label %bn_minimal_width.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !94   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i32 [ %i.f, %.lr.ph.i.i.i.i ], [ %i.n, %bb.c ] ; 4 uses
  %i.i = zext nneg i32 %.05.i.i.i.i to i64
  %i.j = getelementptr [8 x i8], ptr %i.h, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !82
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bn_minimal_width.exit.thread7.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.n = add nsw i32 %.05.i.i.i.i, -1
  %i.o = icmp sgt i32 %.05.i.i.i.i, 1
  br i1 %i.o, label %bb.b, label %ec_GFp_mont_comb_stride.exit, !llvm.loop !12

bn_minimal_width.exit.i.i.i:                      ; preds = %bb.a
  %i.p = icmp eq i32 %i.f, 0
  br i1 %i.p, label %ec_GFp_mont_comb_stride.exit, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i: ; preds = %bn_minimal_width.exit.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !94
  br label %bn_minimal_width.exit.thread7.i.i.i

bn_minimal_width.exit.thread7.i.i.i:              ; preds = %bb.b, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i
  %i.q = phi ptr [ %.pre.i.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %i.h, %bb.b ]
  %.0.lcssa.i9.i.i.i = phi i32 [ %i.f, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %.05.i.i.i.i, %bb.b ]
  %i.r = add nsw i32 %.0.lcssa.i9.i.i.i, -1       ; 2 uses
  %i.s = shl nsw i32 %i.r, 6
  %i.t = sext i32 %i.r to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !82   ; 3 uses
  %i.w = icmp ne i64 %i.v, 0
  %i.x = lshr i64 %i.v, 32                        ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.x, 0             ; 2 uses
  %5 = select i1 %.not.i.i.i.i, i32 0, i32 32
  %i.y = zext i1 %i.w to i32
  %i.z = select i1 %.not.i.i.i.i, i64 %i.v, i64 %i.x ; 2 uses
  %i.aa = lshr i64 %i.z, 16                       ; 2 uses
  %.not52.i.i.i.i = icmp eq i64 %i.aa, 0          ; 2 uses
  %i.ab = select i1 %.not52.i.i.i.i, i32 0, i32 16
  %i.ac = select i1 %.not52.i.i.i.i, i64 %i.z, i64 %i.aa ; 2 uses
  %i.ad = lshr i64 %i.ac, 8                       ; 2 uses
  %.not53.i.i.i.i = icmp eq i64 %i.ad, 0          ; 2 uses
  %i.ae = select i1 %.not53.i.i.i.i, i32 0, i32 8
  %i.af = select i1 %.not53.i.i.i.i, i64 %i.ac, i64 %i.ad ; 2 uses
  %i.ag = lshr i64 %i.af, 4                       ; 2 uses
  %.not54.i.i.i.i = icmp eq i64 %i.ag, 0          ; 2 uses
  %i.ah = select i1 %.not54.i.i.i.i, i32 0, i32 4
  %i.ai = select i1 %.not54.i.i.i.i, i64 %i.af, i64 %i.ag ; 2 uses
  %i.aj = lshr i64 %i.ai, 2                       ; 2 uses
  %.not55.i.i.i.i = icmp eq i64 %i.aj, 0          ; 2 uses
  %i.ak = select i1 %.not55.i.i.i.i, i32 0, i32 2
  %i.al = select i1 %.not55.i.i.i.i, i64 %i.ai, i64 %i.aj
  %i.am = icmp samesign ugt i64 %i.al, 1
  %.neg.i.i.i.i = zext i1 %i.am to i32
  %i.an = or disjoint i32 %i.s, %i.y
  %6 = or disjoint i32 %i.an, %5
  %i.ao = or disjoint i32 %6, %i.ab
  %i.ap = or disjoint i32 %i.ao, %i.ae
  %i.aq = or disjoint i32 %i.ap, 4
  %i.ar = add i32 %i.aq, %i.ah
  %7 = add i32 %i.ar, %i.ak
  %i.as = add i32 %7, %.neg.i.i.i.i
  %i.at = udiv i32 %i.as, 5
  %i.au = zext nneg i32 %i.at to i64
  br label %ec_GFp_mont_comb_stride.exit

ec_GFp_mont_comb_stride.exit:                     ; preds = %bb.c, %bn_minimal_width.exit.i.i.i, %bn_minimal_width.exit.thread7.i.i.i
  %.0.i.i.i = phi i64 [ %i.au, %bn_minimal_width.exit.thread7.i.i.i ], [ 0, %bn_minimal_width.exit.i.i.i ], [ 0, %bb.c ] ; 4 uses
  %i.av = zext nneg i32 %4 to i64                 ; 6 uses
  %i.aw = lshr i64 %i.av, 6                       ; 2 uses
  %.not.i = icmp ult i64 %i.aw, %i.c
  br i1 %.not.i, label %bb.d, label %bn_is_bit_set_words.exit

.lr.ph.i.i37.preheader:                           ; preds = %bn_is_bit_set_words.exit.4
  %i.ax = zext nneg i32 %.0.i.4 to i64
  %i.ay = shl nsw i64 %i.de, 3                    ; 4 uses
  %i.az = getelementptr i8, ptr %2, i64 %i.ay
  %scevgep = getelementptr i8, ptr %i.az, i64 4392
  %scevgep64 = getelementptr i8, ptr %2, i64 72
  %i.ba = getelementptr i8, ptr %1, i64 %i.ay
  %scevgep65 = getelementptr i8, ptr %i.ba, i64 72
  %i.bb = getelementptr i8, ptr %2, i64 %i.ay
  %scevgep77 = getelementptr i8, ptr %i.bb, i64 4320
  %scevgep78 = getelementptr i8, ptr %1, i64 %i.ay
  %min.iters.check80 = icmp ult i32 %i.dd, 4
  %bound082 = icmp ult ptr %1, %scevgep77
  %bound183 = icmp ult ptr %2, %scevgep78
  %found.conflict84 = and i1 %bound082, %bound183
  %n.vec86 = and i64 %i.de, -4                    ; 3 uses
  %cmp.n99 = icmp eq i64 %n.vec86, %i.de
  %i.bc = and i32 %i.dd, 1
  %lcmp.mod.not = icmp eq i32 %i.bc, 0
  %i.bd = add nsw i64 %i.de, -1
  %min.iters.check = icmp ult i32 %i.dd, 4
  %bound0 = icmp ult ptr %i.df, %scevgep
  %bound1 = icmp ult ptr %scevgep64, %scevgep65
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %i.de, -4                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.de
  %i.be = and i32 %i.dd, 1
  %lcmp.mod131.not = icmp eq i32 %i.be, 0
  %i.bf = add nsw i64 %i.de, -1
  br label %.lr.ph.i.i37

bb.d:                                             ; preds = %ec_GFp_mont_comb_stride.exit
  %i.bg = and i64 %i.av, 63
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.aw
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !82
  %i.bj = lshr i64 %i.bi, %i.bg
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = and i32 %i.bk, 1
  br label %bn_is_bit_set_words.exit

bn_is_bit_set_words.exit:                         ; preds = %ec_GFp_mont_comb_stride.exit, %bb.d
  %.0.i = phi i32 [ %i.bl, %bb.d ], [ 0, %ec_GFp_mont_comb_stride.exit ] ; 2 uses
  %i.bm = add nuw nsw i64 %.0.i.i.i, %i.av        ; 2 uses
  %i.bn = lshr i64 %i.bm, 6                       ; 2 uses
  %.not.i.1 = icmp ult i64 %i.bn, %i.c
  br i1 %.not.i.1, label %bb.e, label %bn_is_bit_set_words.exit.1

bb.e:                                             ; preds = %bn_is_bit_set_words.exit
  %i.bo = and i64 %i.bm, 63
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bn
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !82
  %i.br = lshr i64 %i.bq, %i.bo
  %i.bs = trunc i64 %i.br to i32
  %i.bt = shl i32 %i.bs, 1
  %i.bu = and i32 %i.bt, 2
  %i.bv = or disjoint i32 %i.bu, %.0.i
  br label %bn_is_bit_set_words.exit.1

bn_is_bit_set_words.exit.1:                       ; preds = %bb.e, %bn_is_bit_set_words.exit
  %.0.i.1 = phi i32 [ %i.bv, %bb.e ], [ %.0.i, %bn_is_bit_set_words.exit ] ; 2 uses
  %i.bw = shl nuw nsw i64 %.0.i.i.i, 1
  %i.bx = add nuw nsw i64 %i.bw, %i.av            ; 2 uses
  %i.by = lshr i64 %i.bx, 6                       ; 2 uses
  %.not.i.2 = icmp ult i64 %i.by, %i.c
  br i1 %.not.i.2, label %bb.f, label %bn_is_bit_set_words.exit.2

bb.f:                                             ; preds = %bn_is_bit_set_words.exit.1
  %i.bz = and i64 %i.bx, 63
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.by
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !82
  %i.cc = lshr i64 %i.cb, %i.bz
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = shl i32 %i.cd, 2
  %i.cf = and i32 %i.ce, 4
  %i.cg = or i32 %i.cf, %.0.i.1
  br label %bn_is_bit_set_words.exit.2

bn_is_bit_set_words.exit.2:                       ; preds = %bb.f, %bn_is_bit_set_words.exit.1
  %.0.i.2 = phi i32 [ %i.cg, %bb.f ], [ %.0.i.1, %bn_is_bit_set_words.exit.1 ] ; 2 uses
  %i.ch = mul nuw nsw i64 %.0.i.i.i, 3
  %i.ci = add nuw nsw i64 %i.ch, %i.av            ; 2 uses
  %i.cj = lshr i64 %i.ci, 6                       ; 2 uses
  %.not.i.3 = icmp ult i64 %i.cj, %i.c
  br i1 %.not.i.3, label %bb.g, label %bn_is_bit_set_words.exit.3

bb.g:                                             ; preds = %bn_is_bit_set_words.exit.2
  %i.ck = and i64 %i.ci, 63
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.cj
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !82
  %i.cn = lshr i64 %i.cm, %i.ck
  %i.co = trunc i64 %i.cn to i32
  %i.cp = shl i32 %i.co, 3
  %i.cq = and i32 %i.cp, 8
  %i.cr = or i32 %i.cq, %.0.i.2
  br label %bn_is_bit_set_words.exit.3

bn_is_bit_set_words.exit.3:                       ; preds = %bb.g, %bn_is_bit_set_words.exit.2
  %.0.i.3 = phi i32 [ %i.cr, %bb.g ], [ %.0.i.2, %bn_is_bit_set_words.exit.2 ] ; 2 uses
  %i.cs = shl nuw nsw i64 %.0.i.i.i, 2
  %i.ct = add nuw nsw i64 %i.cs, %i.av            ; 2 uses
  %i.cu = lshr i64 %i.ct, 6                       ; 2 uses
  %.not.i.4 = icmp ult i64 %i.cu, %i.c
  br i1 %.not.i.4, label %bb.h, label %bn_is_bit_set_words.exit.4

bb.h:                                             ; preds = %bn_is_bit_set_words.exit.3
  %i.cv = and i64 %i.ct, 63
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.cu
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !82
  %i.cy = lshr i64 %i.cx, %i.cv
  %i.cz = trunc i64 %i.cy to i32
  %i.da = shl i32 %i.cz, 4
  %i.db = and i32 %i.da, 16
  %i.dc = or i32 %i.db, %.0.i.3
  br label %bn_is_bit_set_words.exit.4

bn_is_bit_set_words.exit.4:                       ; preds = %bb.h, %bn_is_bit_set_words.exit.3
  %.0.i.4 = phi i32 [ %i.dc, %bb.h ], [ %.0.i.3, %bn_is_bit_set_words.exit.3 ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(216) %1, i8 0, i64 216, i1 false)
  %i.dd = load i32, ptr %i.e, align 8, !tbaa !279 ; 8 uses
  %i.de = sext i32 %i.dd to i64                   ; 14 uses
  %.not.i.i36 = icmp eq i32 %i.dd, 0
  %i.df = getelementptr i8, ptr %1, i64 72        ; 5 uses
  br i1 %.not.i.i36, label %ec_felem_select.exit, label %.lr.ph.i.i37.preheader

.split50:                                         ; preds = %ec_felem_select.exit45.loopexit
  %i.dg = getelementptr i8, ptr %1, i64 144       ; 5 uses
  %i.dh = getelementptr i8, ptr %0, i64 160       ; 5 uses
  %i.di = icmp eq i32 %.0.i.4, 0
  %.neg.i.i = sext i1 %i.di to i64                ; 2 uses
  %i.dj = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i) #47, !srcloc !83 ; 4 uses
  %i.dk = xor i64 %.neg.i.i, -1
  %i.dl = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.dk) #47, !srcloc !83 ; 4 uses
  %min.iters.check108 = icmp ult i32 %i.dd, 8
  br i1 %min.iters.check108, label %scalar.ph107.preheader, label %vector.memcheck109

vector.memcheck109:                               ; preds = %.split50
  %i.dm = shl nsw i64 %i.de, 3                    ; 2 uses
  %i.dn = getelementptr i8, ptr %1, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 144
  %i.dp = getelementptr i8, ptr %0, i64 %i.dm
  %i.dq = getelementptr i8, ptr %i.dp, i64 160
  %bound0110 = icmp ult ptr %i.dg, %i.dq
  %bound1111 = icmp ult ptr %i.dh, %i.do
  %found.conflict112 = and i1 %bound0110, %bound1111
  br i1 %found.conflict112, label %scalar.ph107.preheader, label %vector.ph113

vector.ph113:                                     ; preds = %vector.memcheck109
  %n.vec114 = and i64 %i.de, -4                   ; 3 uses
  %broadcast.splatinsert115 = insertelement <2 x i64> poison, i64 %i.dj, i64 0
  %broadcast.splat116 = shufflevector <2 x i64> %broadcast.splatinsert115, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert117 = insertelement <2 x i64> poison, i64 %i.dl, i64 0
  %broadcast.splat118 = shufflevector <2 x i64> %broadcast.splatinsert117, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body119

vector.body119:                                   ; preds = %vector.body119, %vector.ph113
  %index120 = phi i64 [ 0, %vector.ph113 ], [ %index.next125, %vector.body119 ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %index120 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load121 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !82, !alias.scope !2039, !noalias !2040
  %wide.load122 = load <2 x i64>, ptr %i.ds, align 8, !tbaa !82, !alias.scope !2039, !noalias !2040
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %index120 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %wide.load123 = load <2 x i64>, ptr %i.dt, align 8, !tbaa !82, !alias.scope !2040
  %wide.load124 = load <2 x i64>, ptr %i.du, align 8, !tbaa !82, !alias.scope !2040
  %i.dv = and <2 x i64> %wide.load121, %broadcast.splat116
  %i.dw = and <2 x i64> %wide.load122, %broadcast.splat116
  %i.dx = and <2 x i64> %wide.load123, %broadcast.splat118
  %i.dy = and <2 x i64> %wide.load124, %broadcast.splat118
  %i.dz = or <2 x i64> %i.dx, %i.dv
  %i.ea = or <2 x i64> %i.dy, %i.dw
  store <2 x i64> %i.dz, ptr %i.dr, align 8, !tbaa !82, !alias.scope !2039, !noalias !2040
  store <2 x i64> %i.ea, ptr %i.ds, align 8, !tbaa !82, !alias.scope !2039, !noalias !2040
  %index.next125 = add nuw i64 %index120, 4       ; 2 uses
  %i.eb = icmp eq i64 %index.next125, %n.vec114
  br i1 %i.eb, label %middle.block126, label %vector.body119, !llvm.loop !2026

middle.block126:                                  ; preds = %vector.body119
  %cmp.n127 = icmp eq i64 %n.vec114, %i.de
  br i1 %cmp.n127, label %ec_felem_select.exit, label %scalar.ph107.preheader

scalar.ph107.preheader:                           ; preds = %vector.memcheck109, %.split50, %middle.block126
  %.09.i.i.ph = phi i64 [ 0, %vector.memcheck109 ], [ 0, %.split50 ], [ %n.vec114, %middle.block126 ] ; 5 uses
  %i.ec = and i32 %i.dd, 1
  %lcmp.mod133.not = icmp eq i32 %i.ec, 0
  br i1 %lcmp.mod133.not, label %scalar.ph107.prol.loopexit, label %scalar.ph107.prol

scalar.ph107.prol:                                ; preds = %scalar.ph107.preheader
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %.09.i.i.ph ; 2 uses
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !82
end_hunk_2
