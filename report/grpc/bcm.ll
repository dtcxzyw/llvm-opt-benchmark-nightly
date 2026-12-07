Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/bcm?download=true
inline.NumInlined: 5611
inline.NumDeleted: 1017
loop-unroll.NumCompletelyUnrolled: 187
loop-unroll.NumRuntimeUnrolled: 127
loop-unroll.NumUnrolled: 367
begin_hunk_0_@BCM_aes_set_decrypt_key:bb.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 0, 2) i32 @aes_nohw_set_decrypt_key(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @aes_nohw_set_encrypt_key(ptr noundef %0, i32 noundef %1, ptr noundef %2)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef nonnull ptr @aes_ctr_set_key(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = trunc i64 %4 to i32
  %i.b = shl nsw i32 %i.a, 3
  %i.c = tail call i32 @aes_nohw_set_encrypt_key(ptr noundef %3, i32 noundef %i.b, ptr noundef %0) ; 0 uses
  %.not26 = icmp eq ptr %1, null
  br i1 %.not26, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %1, align 4, !tbaa !84
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not27 = icmp eq ptr %2, null
  br i1 %.not27, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @aes_nohw_encrypt, ptr %2, align 8, !tbaa !86
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret ptr @aes_nohw_ctr32_encrypt_blocks
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @aes_nohw_ctr32_encrypt_blocks(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) #1 {
bb.a:
  %.sroa.0.i = alloca [8 x <2 x i64>], align 16   ; 20 uses
  %5 = alloca %struct.AES_NOHW_SCHEDULE, align 16 ; 4 uses
  %i.a = alloca [128 x i8], align 16              ; 20 uses
  %i.b = alloca [128 x i8], align 16              ; 6 uses
  %6 = alloca %struct.AES_NOHW_BATCH, align 16    ; 16 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 240 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !81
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
  store <2 x i64> %i.bb, ptr %i.h, align 16, !tbaa !82
  %i.bc = xor <2 x i64> %i.ax, %i.ah
  store <2 x i64> %i.bc, ptr %i.l, align 16, !tbaa !82
  %i.bd = bitcast <2 x i64> %i.ar to <4 x i32>
  %i.be = lshr <4 x i32> %i.bd, splat (i32 4)
  %i.bf = bitcast <4 x i32> %i.be to <2 x i64>
  %i.bg = xor <2 x i64> %i.ar, %i.bf
  %i.bh = and <2 x i64> %i.bg, splat (i64 1085102592571150095) ; 2 uses
  %i.bi = bitcast <2 x i64> %i.bh to <4 x i32>
  %i.bj = shl nuw <4 x i32> %i.bi, splat (i32 4)
  %i.bk = bitcast <4 x i32> %i.bj to <2 x i64>
  %i.bl = xor <2 x i64> %i.ar, %i.bk
  store <2 x i64> %i.bl, ptr %i.i, align 16, !tbaa !82
  %i.bm = xor <2 x i64> %i.bh, %i.ar
  store <2 x i64> %i.bm, ptr %i.m, align 16, !tbaa !82
  %i.bn = bitcast <2 x i64> %i.ai to <4 x i32>
  %i.bo = lshr <4 x i32> %i.bn, splat (i32 4)
  %i.bp = bitcast <4 x i32> %i.bo to <2 x i64>
  %i.bq = xor <2 x i64> %i.ai, %i.bp
  %i.br = and <2 x i64> %i.bq, splat (i64 1085102592571150095) ; 2 uses
  %i.bs = bitcast <2 x i64> %i.br to <4 x i32>
  %i.bt = shl nuw <4 x i32> %i.bs, splat (i32 4)
  %i.bu = bitcast <4 x i32> %i.bt to <2 x i64>
  %i.bv = xor <2 x i64> %i.ai, %i.bu
  store <2 x i64> %i.bv, ptr %i.j, align 16, !tbaa !82
  %i.bw = xor <2 x i64> %i.br, %i.ai
  store <2 x i64> %i.bw, ptr %i.n, align 16, !tbaa !82
  %i.bx = bitcast <2 x i64> %i.as to <4 x i32>
  %i.by = lshr <4 x i32> %i.bx, splat (i32 4)
  %i.bz = bitcast <4 x i32> %i.by to <2 x i64>
  %i.ca = xor <2 x i64> %i.as, %i.bz
  %i.cb = and <2 x i64> %i.ca, splat (i64 1085102592571150095) ; 2 uses
  %i.cc = bitcast <2 x i64> %i.cb to <4 x i32>
  %i.cd = shl nuw <4 x i32> %i.cc, splat (i32 4)
  %i.ce = bitcast <4 x i32> %i.cd to <2 x i64>
  %i.cf = xor <2 x i64> %i.as, %i.ce
  store <2 x i64> %i.cf, ptr %i.k, align 16, !tbaa !82
  %i.cg = xor <2 x i64> %i.cb, %i.as
  store <2 x i64> %i.cg, ptr %i.o, align 16, !tbaa !82
  %i.ch = add nuw nsw i64 %.01113.i, 1
  %exitcond.not = icmp eq i64 %.01113.i, %i.f
  br i1 %exitcond.not, label %_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit, label %.preheader.i, !llvm.loop !0

_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit: ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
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

._crit_edge.loopexit.i:                           ; preds = %bb.e, %_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit
  %.038 = phi i64 [ %2, %_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit ], [ %i.mu, %bb.e ] ; 4 uses
  %.036 = phi ptr [ %1, %_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit ], [ %i.nj, %bb.e ] ; 4 uses
  %.034 = phi ptr [ %0, %_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit ], [ %i.ni, %bb.e ] ; 4 uses
  %.032 = phi i32 [ %i.cp, %_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit ], [ %i.nk, %bb.e ] ; 9 uses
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
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %7 = shl nuw nsw i64 %i.df, 4                   ; 4 uses
  %8 = icmp ugt i64 %.038, 7
  %9 = sub nsw i64 128, %7
  %10 = select i1 %8, i64 0, i64 %9
  %11 = getelementptr i8, ptr %6, i64 %7
  call void @llvm.memset.p0.i64(ptr align 16 %11, i8 0, i64 %10, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %6, ptr nonnull align 16 %i.a, i64 %7, i1 false)
  %.pre.i = load <2 x i64>, ptr %6, align 16, !tbaa !82 ; 2 uses
  %.pre9.i = load <2 x i64>, ptr %.phi.trans.insert.i, align 16, !tbaa !82 ; 2 uses
  %.pre11.i = load <2 x i64>, ptr %.phi.trans.insert10.i, align 16, !tbaa !82 ; 2 uses
  %.pre13.i = load <2 x i64>, ptr %.phi.trans.insert12.i, align 16, !tbaa !82 ; 2 uses
  %.pre15.i = load <2 x i64>, ptr %.phi.trans.insert14.i, align 16, !tbaa !82 ; 2 uses
  %.pre17.i = load <2 x i64>, ptr %.phi.trans.insert16.i, align 16, !tbaa !82 ; 2 uses
  %.pre19.i = load <2 x i64>, ptr %.phi.trans.insert18.i, align 16, !tbaa !82 ; 2 uses
  %.pre21.i = load <2 x i64>, ptr %.phi.trans.insert20.i, align 16, !tbaa !82 ; 2 uses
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
  store <2 x i64> %i.gq, ptr %6, align 16, !tbaa !82
  %i.gr = xor <2 x i64> %i.gm, %i.fw
  store <2 x i64> %i.gr, ptr %.phi.trans.insert14.i, align 16, !tbaa !82
  %i.gs = bitcast <2 x i64> %i.fm to <4 x i32>
  %i.gt = lshr <4 x i32> %i.gs, splat (i32 4)
  %i.gu = bitcast <4 x i32> %i.gt to <2 x i64>
  %i.gv = xor <2 x i64> %i.gg, %i.gu
  %i.gw = and <2 x i64> %i.gv, splat (i64 1085102592571150095) ; 2 uses
  %i.gx = bitcast <2 x i64> %i.gw to <4 x i32>
  %i.gy = shl nuw <4 x i32> %i.gx, splat (i32 4)
  %i.gz = bitcast <4 x i32> %i.gy to <2 x i64>
  %i.ha = xor <2 x i64> %i.fm, %i.gz
  store <2 x i64> %i.ha, ptr %.phi.trans.insert.i, align 16, !tbaa !82
  %i.hb = xor <2 x i64> %i.gw, %i.gg
  store <2 x i64> %i.hb, ptr %.phi.trans.insert16.i, align 16, !tbaa !82
  %i.hc = bitcast <2 x i64> %i.fd to <4 x i32>
  %i.hd = lshr <4 x i32> %i.hc, splat (i32 4)
  %i.he = bitcast <4 x i32> %i.hd to <2 x i64>
  %i.hf = xor <2 x i64> %i.fx, %i.he
  %i.hg = and <2 x i64> %i.hf, splat (i64 1085102592571150095) ; 2 uses
  %i.hh = bitcast <2 x i64> %i.hg to <4 x i32>
  %i.hi = shl nuw <4 x i32> %i.hh, splat (i32 4)
  %i.hj = bitcast <4 x i32> %i.hi to <2 x i64>
  %i.hk = xor <2 x i64> %i.fd, %i.hj
  store <2 x i64> %i.hk, ptr %.phi.trans.insert10.i, align 16, !tbaa !82
  %i.hl = xor <2 x i64> %i.hg, %i.fx
  store <2 x i64> %i.hl, ptr %.phi.trans.insert18.i, align 16, !tbaa !82
  %i.hm = bitcast <2 x i64> %i.fn to <4 x i32>
  %i.hn = lshr <4 x i32> %i.hm, splat (i32 4)
  %i.ho = bitcast <4 x i32> %i.hn to <2 x i64>
  %i.hp = xor <2 x i64> %i.gh, %i.ho
  %i.hq = and <2 x i64> %i.hp, splat (i64 1085102592571150095) ; 2 uses
  %i.hr = bitcast <2 x i64> %i.hq to <4 x i32>
  %i.hs = shl nuw <4 x i32> %i.hr, splat (i32 4)
  %i.ht = bitcast <4 x i32> %i.hs to <2 x i64>
  %i.hu = xor <2 x i64> %i.fn, %i.ht
  store <2 x i64> %i.hu, ptr %.phi.trans.insert12.i, align 16, !tbaa !82
  %i.hv = xor <2 x i64> %i.hq, %i.gh
  store <2 x i64> %i.hv, ptr %.phi.trans.insert20.i, align 16, !tbaa !82
  %i.hw = load i32, ptr %i.d, align 4, !tbaa !81
  %i.hx = zext i32 %i.hw to i64
  call fastcc void @_ZL22aes_nohw_encrypt_batchPK17AES_NOHW_SCHEDULEmP14AES_NOHW_BATCH(ptr noundef %5, i64 noundef %i.hx, ptr noundef %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.i, ptr noundef nonnull readonly align 16 dereferenceable(128) %6, i64 128, i1 false), !tbaa.struct !87
  %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..i = load <2 x i64>, ptr %.sroa.0.i, align 16, !tbaa !82 ; 2 uses
  %i.hy = bitcast <2 x i64> %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..i to <4 x i32>
  %i.hz = lshr <4 x i32> %i.hy, splat (i32 1)
  %i.ia = bitcast <4 x i32> %i.hz to <2 x i64>
  %.sroa.0.i.16..sroa.0.i.16..sroa.0.i.16..sroa.0.16..sroa.0.16..i = load <2 x i64>, ptr %.sroa.0.i.16.i.16.i.16..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.ib = xor <2 x i64> %.sroa.0.i.16..sroa.0.i.16..sroa.0.i.16..sroa.0.16..sroa.0.16..i, %i.ia
  %i.ic = and <2 x i64> %i.ib, splat (i64 6148914691236517205) ; 2 uses
  %i.id = bitcast <2 x i64> %i.ic to <4 x i32>
  %i.ie = shl nuw <4 x i32> %i.id, splat (i32 1)
  %i.if = bitcast <4 x i32> %i.ie to <2 x i64>
  %i.ig = xor <2 x i64> %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..i, %i.if ; 2 uses
  %i.ih = xor <2 x i64> %i.ic, %.sroa.0.i.16..sroa.0.i.16..sroa.0.i.16..sroa.0.16..sroa.0.16..i ; 2 uses
  %.sroa.0.i.32..sroa.0.i.32..sroa.0.i.32..sroa.0.32..sroa.0.32..i = load <2 x i64>, ptr %.sroa.0.i.32.i.32.i.32..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.ii = bitcast <2 x i64> %.sroa.0.i.32..sroa.0.i.32..sroa.0.i.32..sroa.0.32..sroa.0.32..i to <4 x i32>
  %i.ij = lshr <4 x i32> %i.ii, splat (i32 1)
  %i.ik = bitcast <4 x i32> %i.ij to <2 x i64>
  %.sroa.0.i.48..sroa.0.i.48..sroa.0.i.48..sroa.0.48..sroa.0.48..i = load <2 x i64>, ptr %.sroa.0.i.48.i.48.i.48..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.il = xor <2 x i64> %.sroa.0.i.48..sroa.0.i.48..sroa.0.i.48..sroa.0.48..sroa.0.48..i, %i.ik
  %i.im = and <2 x i64> %i.il, splat (i64 6148914691236517205) ; 2 uses
  %i.in = bitcast <2 x i64> %i.im to <4 x i32>
  %i.io = shl nuw <4 x i32> %i.in, splat (i32 1)
  %i.ip = bitcast <4 x i32> %i.io to <2 x i64>
  %i.iq = xor <2 x i64> %.sroa.0.i.32..sroa.0.i.32..sroa.0.i.32..sroa.0.32..sroa.0.32..i, %i.ip ; 2 uses
  %i.ir = xor <2 x i64> %i.im, %.sroa.0.i.48..sroa.0.i.48..sroa.0.i.48..sroa.0.48..sroa.0.48..i ; 2 uses
  %.sroa.0.i.64..sroa.0.i.64..sroa.0.i.64..sroa.0.64..sroa.0.64..i = load <2 x i64>, ptr %.sroa.0.i.64.i.64.i.64..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.is = bitcast <2 x i64> %.sroa.0.i.64..sroa.0.i.64..sroa.0.i.64..sroa.0.64..sroa.0.64..i to <4 x i32>
  %i.it = lshr <4 x i32> %i.is, splat (i32 1)
  %i.iu = bitcast <4 x i32> %i.it to <2 x i64>
  %.sroa.0.i.80..sroa.0.i.80..sroa.0.i.80..sroa.0.80..sroa.0.80..i = load <2 x i64>, ptr %.sroa.0.i.80.i.80.i.80..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.iv = xor <2 x i64> %.sroa.0.i.80..sroa.0.i.80..sroa.0.i.80..sroa.0.80..sroa.0.80..i, %i.iu
  %i.iw = and <2 x i64> %i.iv, splat (i64 6148914691236517205) ; 2 uses
  %i.ix = bitcast <2 x i64> %i.iw to <4 x i32>
  %i.iy = shl nuw <4 x i32> %i.ix, splat (i32 1)
  %i.iz = bitcast <4 x i32> %i.iy to <2 x i64>
  %i.ja = xor <2 x i64> %.sroa.0.i.64..sroa.0.i.64..sroa.0.i.64..sroa.0.64..sroa.0.64..i, %i.iz ; 2 uses
  %i.jb = xor <2 x i64> %i.iw, %.sroa.0.i.80..sroa.0.i.80..sroa.0.i.80..sroa.0.80..sroa.0.80..i ; 2 uses
  %.sroa.0.i.96..sroa.0.i.96..sroa.0.i.96..sroa.0.96..sroa.0.96..i = load <2 x i64>, ptr %.sroa.0.i.96.i.96.i.96..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.jc = bitcast <2 x i64> %.sroa.0.i.96..sroa.0.i.96..sroa.0.i.96..sroa.0.96..sroa.0.96..i to <4 x i32>
  %i.jd = lshr <4 x i32> %i.jc, splat (i32 1)
  %i.je = bitcast <4 x i32> %i.jd to <2 x i64>
  %.sroa.0.i.112..sroa.0.i.112..sroa.0.i.112..sroa.0.112..sroa.0.112..i = load <2 x i64>, ptr %.sroa.0.i.112.i.112.i.112..sroa_idx, align 16, !tbaa !82 ; 2 uses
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
  store <2 x i64> %i.bl, ptr %i.i, align 16, !tbaa !82
  %i.bm = xor <2 x i64> %i.bh, %i.ar
  store <2 x i64> %i.bm, ptr %i.m, align 16, !tbaa !82
  %i.bn = bitcast <2 x i64> %i.ai to <4 x i32>
  %i.bo = lshr <4 x i32> %i.bn, splat (i32 4)
  %i.bp = bitcast <4 x i32> %i.bo to <2 x i64>
  %i.bq = xor <2 x i64> %i.ai, %i.bp
  %i.br = and <2 x i64> %i.bq, splat (i64 1085102592571150095) ; 2 uses
  %i.bs = bitcast <2 x i64> %i.br to <4 x i32>
  %i.bt = shl nuw <4 x i32> %i.bs, splat (i32 4)
  %i.bu = bitcast <4 x i32> %i.bt to <2 x i64>
  %i.bv = xor <2 x i64> %i.ai, %i.bu
  store <2 x i64> %i.bv, ptr %i.j, align 16, !tbaa !82
  %i.bw = xor <2 x i64> %i.br, %i.ai
  store <2 x i64> %i.bw, ptr %i.n, align 16, !tbaa !82
  %i.bx = bitcast <2 x i64> %i.as to <4 x i32>
  %i.by = lshr <4 x i32> %i.bx, splat (i32 4)
  %i.bz = bitcast <4 x i32> %i.by to <2 x i64>
  %i.ca = xor <2 x i64> %i.as, %i.bz
  %i.cb = and <2 x i64> %i.ca, splat (i64 1085102592571150095) ; 2 uses
  %i.cc = bitcast <2 x i64> %i.cb to <4 x i32>
  %i.cd = shl nuw <4 x i32> %i.cc, splat (i32 4)
  %i.ce = bitcast <4 x i32> %i.cd to <2 x i64>
  %i.cf = xor <2 x i64> %i.as, %i.ce
  store <2 x i64> %i.cf, ptr %i.k, align 16, !tbaa !82
  %i.cg = xor <2 x i64> %i.cb, %i.as
  store <2 x i64> %i.cg, ptr %i.o, align 16, !tbaa !82
  %i.ch = add nuw nsw i64 %.01113.i, 1
  %exitcond.not = icmp eq i64 %.01113.i, %i.f
  br i1 %exitcond.not, label %_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit, label %.preheader.i, !llvm.loop !0

_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit: ; preds = %.preheader.i
  %.sroa.0.0.copyload = load <2 x i64>, ptr %4, align 1 ; 2 uses
  %.not = icmp eq i32 %5, 0
  br i1 %.not, label %.preheader, label %.preheader105

.preheader105:                                    ; preds = %_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %.phi.trans.insert10.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %.phi.trans.insert12.i = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %.phi.trans.insert14.i = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %.phi.trans.insert16.i = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 2 uses
  %.phi.trans.insert18.i = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 2 uses
  %.phi.trans.insert20.i = getelementptr inbounds nuw i8, ptr %7, i64 112 ; 2 uses
  br label %.lr.ph.i

.preheader:                                       ; preds = %_ZL26aes_nohw_expand_round_keysP17AES_NOHW_SCHEDULEPK10aes_key_st.exit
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
  br label %_ZL19aes_nohw_from_batchPhmPK14AES_NOHW_BATCH.exit

.lr.ph.i:                                         ; preds = %.preheader105, %.lr.ph.i
  %.sroa.0.0 = phi <2 x i64> [ %.sroa.0.0.copyload, %.preheader105 ], [ %i.fo, %.lr.ph.i ]
  %.041108 = phi i64 [ %i.b, %.preheader105 ], [ %i.fr, %.lr.ph.i ]
  %.042107 = phi ptr [ %0, %.preheader105 ], [ %i.fp, %.lr.ph.i ] ; 2 uses
  %.044106 = phi ptr [ %1, %.preheader105 ], [ %i.fq, %.lr.ph.i ] ; 2 uses
  %.0.copyload.i = load <2 x i64>, ptr %.042107, align 1
  %i.co = xor <2 x i64> %.0.copyload.i, %.sroa.0.0 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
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
  store <2 x i64> %i.di, ptr %7, align 16, !tbaa !82
  store <2 x i64> %i.de, ptr %.phi.trans.insert14.i, align 16, !tbaa !82
  %i.dj = lshr <4 x i32> %.inner129, splat (i32 4)
  %i.dk = bitcast <4 x i32> %i.dj to <2 x i64>
  %i.dl = and <2 x i64> %i.dk, splat (i64 361700864190383365) ; 2 uses
  %i.dm = bitcast <2 x i64> %i.dl to <4 x i32>
  %i.dn = shl nuw nsw <4 x i32> %i.dm, splat (i32 4)
  %.inner132 = xor <4 x i32> %.inner129, %i.dn
  store <4 x i32> %.inner132, ptr %.phi.trans.insert.i, align 16, !tbaa !82
  store <2 x i64> %i.dl, ptr %.phi.trans.insert16.i, align 16, !tbaa !82
  %i.do = lshr <4 x i32> %i.cu, splat (i32 6)
  %i.dp = bitcast <4 x i32> %i.do to <2 x i64>
  %i.dq = and <2 x i64> %i.dp, splat (i64 217020518514230019) ; 2 uses
  %i.dr = bitcast <2 x i64> %i.dq to <4 x i32>
  %i.ds = shl nuw nsw <4 x i32> %i.dr, splat (i32 4)
  %.inner134 = xor <4 x i32> %.inner127, %i.ds
  store <4 x i32> %.inner134, ptr %.phi.trans.insert10.i, align 16, !tbaa !82
  store <2 x i64> %i.dq, ptr %.phi.trans.insert18.i, align 16, !tbaa !82
  %i.dt = lshr <4 x i32> %i.cp, splat (i32 7)
  %i.du = bitcast <4 x i32> %i.dt to <2 x i64>
  %i.dv = and <2 x i64> %i.du, splat (i64 72340172838076673) ; 2 uses
  %i.dw = bitcast <2 x i64> %i.dv to <4 x i32>
  %i.dx = shl nuw nsw <4 x i32> %i.dw, splat (i32 4)
  %.inner136 = xor <4 x i32> %.inner128, %i.dx
  store <4 x i32> %.inner136, ptr %.phi.trans.insert12.i, align 16, !tbaa !82
  store <2 x i64> %i.dv, ptr %.phi.trans.insert20.i, align 16, !tbaa !82
  %i.dy = load i32, ptr %i.d, align 4, !tbaa !81
  %i.dz = zext i32 %i.dy to i64
  call fastcc void @_ZL22aes_nohw_encrypt_batchPK17AES_NOHW_SCHEDULEmP14AES_NOHW_BATCH(ptr noundef %6, i64 noundef %i.dz, ptr noundef %7)
  %.sroa.0.i.sroa.0.0.copyload = load <2 x i64>, ptr %7, align 16, !tbaa !82
  %.sroa.0.i.sroa.6.0.copyload100 = load <4 x i32>, ptr %.phi.trans.insert.i, align 16, !tbaa !82
  %.sroa.0.i.sroa.8.0.copyload = load <2 x i64>, ptr %.phi.trans.insert10.i, align 16, !tbaa !82
  %.sroa.0.i.sroa.10.0.copyload101 = load <4 x i32>, ptr %.phi.trans.insert12.i, align 16, !tbaa !82
  %.sroa.0.i.sroa.12.0.copyload = load <2 x i64>, ptr %.phi.trans.insert14.i, align 16, !tbaa !82
  %.sroa.0.i.sroa.14.0.copyload102 = load <4 x i32>, ptr %.phi.trans.insert16.i, align 16, !tbaa !82
  %.sroa.0.i.sroa.16.0.copyload = load <2 x i64>, ptr %.phi.trans.insert18.i, align 16, !tbaa !82
  %.sroa.0.i.sroa.18.0.copyload103 = load <4 x i32>, ptr %.phi.trans.insert20.i, align 16, !tbaa !82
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
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %.not49 = icmp eq i64 %i.fr, 0
  br i1 %.not49, label %.loopexit, label %.lr.ph.i, !llvm.loop !396

_ZL19aes_nohw_from_batchPhmPK14AES_NOHW_BATCH.exit: ; preds = %.preheader, %._crit_edge
  %.sroa.0.1 = phi <2 x i64> [ %.sroa.0.0.copyload, %.preheader ], [ %.sroa.0.0.copyload115, %._crit_edge ]
  %.145 = phi ptr [ %1, %.preheader ], [ %i.pj, %._crit_edge ] ; 11 uses
  %.143 = phi ptr [ %0, %.preheader ], [ %i.pi, %._crit_edge ] ; 3 uses
  %.1 = phi i64 [ %i.b, %.preheader ], [ %i.pg, %._crit_edge ] ; 10 uses
  %i.fs = tail call i64 @llvm.umin.i64(i64 %.1, i64 8) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.ft = shl nuw nsw i64 %i.fs, 4                ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %.143, i64 %i.ft, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %9 = icmp ugt i64 %.1, 7
  %10 = sub nsw i64 128, %i.ft
  %11 = select i1 %9, i64 0, i64 %10
  %12 = getelementptr i8, ptr %8, i64 %i.ft
  call void @llvm.memset.p0.i64(ptr align 16 %12, i8 0, i64 %11, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %8, ptr align 1 %.143, i64 %i.ft, i1 false)
  %.pre.i55 = load <2 x i64>, ptr %8, align 16, !tbaa !82 ; 2 uses
  %.pre9.i57 = load <2 x i64>, ptr %.phi.trans.insert.i56, align 16, !tbaa !82 ; 2 uses
  %.pre11.i59 = load <2 x i64>, ptr %.phi.trans.insert10.i58, align 16, !tbaa !82 ; 2 uses
  %.pre13.i61 = load <2 x i64>, ptr %.phi.trans.insert12.i60, align 16, !tbaa !82 ; 2 uses
  %.pre15.i63 = load <2 x i64>, ptr %.phi.trans.insert14.i62, align 16, !tbaa !82 ; 2 uses
  %.pre17.i65 = load <2 x i64>, ptr %.phi.trans.insert16.i64, align 16, !tbaa !82 ; 2 uses
  %.pre19.i67 = load <2 x i64>, ptr %.phi.trans.insert18.i66, align 16, !tbaa !82 ; 2 uses
  %.pre21.i69 = load <2 x i64>, ptr %.phi.trans.insert20.i68, align 16, !tbaa !82 ; 2 uses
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
  store <2 x i64> %i.je, ptr %8, align 16, !tbaa !82
  %i.jf = xor <2 x i64> %i.ja, %i.ik
  store <2 x i64> %i.jf, ptr %.phi.trans.insert14.i62, align 16, !tbaa !82
  %i.jg = bitcast <2 x i64> %i.ia to <4 x i32>
  %i.jh = lshr <4 x i32> %i.jg, splat (i32 4)
  %i.ji = bitcast <4 x i32> %i.jh to <2 x i64>
  %i.jj = xor <2 x i64> %i.iu, %i.ji
  %i.jk = and <2 x i64> %i.jj, splat (i64 1085102592571150095) ; 2 uses
  %i.jl = bitcast <2 x i64> %i.jk to <4 x i32>
  %i.jm = shl nuw <4 x i32> %i.jl, splat (i32 4)
  %i.jn = bitcast <4 x i32> %i.jm to <2 x i64>
  %i.jo = xor <2 x i64> %i.ia, %i.jn
  store <2 x i64> %i.jo, ptr %.phi.trans.insert.i56, align 16, !tbaa !82
  %i.jp = xor <2 x i64> %i.jk, %i.iu
  store <2 x i64> %i.jp, ptr %.phi.trans.insert16.i64, align 16, !tbaa !82
  %i.jq = bitcast <2 x i64> %i.hr to <4 x i32>
  %i.jr = lshr <4 x i32> %i.jq, splat (i32 4)
  %i.js = bitcast <4 x i32> %i.jr to <2 x i64>
  %i.jt = xor <2 x i64> %i.il, %i.js
  %i.ju = and <2 x i64> %i.jt, splat (i64 1085102592571150095) ; 2 uses
  %i.jv = bitcast <2 x i64> %i.ju to <4 x i32>
  %i.jw = shl nuw <4 x i32> %i.jv, splat (i32 4)
  %i.jx = bitcast <4 x i32> %i.jw to <2 x i64>
  %i.jy = xor <2 x i64> %i.hr, %i.jx
  store <2 x i64> %i.jy, ptr %.phi.trans.insert10.i58, align 16, !tbaa !82
  %i.jz = xor <2 x i64> %i.ju, %i.il
  store <2 x i64> %i.jz, ptr %.phi.trans.insert18.i66, align 16, !tbaa !82
  %i.ka = bitcast <2 x i64> %i.ib to <4 x i32>
  %i.kb = lshr <4 x i32> %i.ka, splat (i32 4)
  %i.kc = bitcast <4 x i32> %i.kb to <2 x i64>
  %i.kd = xor <2 x i64> %i.iv, %i.kc
  %i.ke = and <2 x i64> %i.kd, splat (i64 1085102592571150095) ; 2 uses
  %i.kf = bitcast <2 x i64> %i.ke to <4 x i32>
  %i.kg = shl nuw <4 x i32> %i.kf, splat (i32 4)
  %i.kh = bitcast <4 x i32> %i.kg to <2 x i64>
  %i.ki = xor <2 x i64> %i.ib, %i.kh
  store <2 x i64> %i.ki, ptr %.phi.trans.insert12.i60, align 16, !tbaa !82
  %i.kj = xor <2 x i64> %i.ke, %i.iv
  store <2 x i64> %i.kj, ptr %.phi.trans.insert20.i68, align 16, !tbaa !82
  %i.kk = load i32, ptr %i.d, align 4, !tbaa !81
  %i.kl = zext i32 %i.kk to i64
  call fastcc void @_ZL22aes_nohw_decrypt_batchPK17AES_NOHW_SCHEDULEmP14AES_NOHW_BATCH(ptr noundef %6, i64 noundef %i.kl, ptr noundef %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i71)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.i71, ptr noundef nonnull readonly align 16 dereferenceable(128) %8, i64 128, i1 false), !tbaa.struct !87
  %.sroa.0.i71.0..sroa.0.i71.0..sroa.0.i71.0..sroa.0.0..sroa.0.0..i72 = load <2 x i64>, ptr %.sroa.0.i71, align 16, !tbaa !82 ; 2 uses
  %i.km = bitcast <2 x i64> %.sroa.0.i71.0..sroa.0.i71.0..sroa.0.i71.0..sroa.0.0..sroa.0.0..i72 to <4 x i32>
  %i.kn = lshr <4 x i32> %i.km, splat (i32 1)
  %i.ko = bitcast <4 x i32> %i.kn to <2 x i64>
  %.sroa.0.i71.16..sroa.0.i71.16..sroa.0.i71.16..sroa.0.16..sroa.0.16..i74 = load <2 x i64>, ptr %.sroa.0.i71.16.i71.16.i71.16..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.kp = xor <2 x i64> %.sroa.0.i71.16..sroa.0.i71.16..sroa.0.i71.16..sroa.0.16..sroa.0.16..i74, %i.ko
  %i.kq = and <2 x i64> %i.kp, splat (i64 6148914691236517205) ; 2 uses
  %i.kr = bitcast <2 x i64> %i.kq to <4 x i32>
  %i.ks = shl nuw <4 x i32> %i.kr, splat (i32 1)
  %i.kt = bitcast <4 x i32> %i.ks to <2 x i64>
  %i.ku = xor <2 x i64> %.sroa.0.i71.0..sroa.0.i71.0..sroa.0.i71.0..sroa.0.0..sroa.0.0..i72, %i.kt ; 2 uses
  %i.kv = xor <2 x i64> %i.kq, %.sroa.0.i71.16..sroa.0.i71.16..sroa.0.i71.16..sroa.0.16..sroa.0.16..i74 ; 2 uses
  %.sroa.0.i71.32..sroa.0.i71.32..sroa.0.i71.32..sroa.0.32..sroa.0.32..i76 = load <2 x i64>, ptr %.sroa.0.i71.32.i71.32.i71.32..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.kw = bitcast <2 x i64> %.sroa.0.i71.32..sroa.0.i71.32..sroa.0.i71.32..sroa.0.32..sroa.0.32..i76 to <4 x i32>
  %i.kx = lshr <4 x i32> %i.kw, splat (i32 1)
  %i.ky = bitcast <4 x i32> %i.kx to <2 x i64>
  %.sroa.0.i71.48..sroa.0.i71.48..sroa.0.i71.48..sroa.0.48..sroa.0.48..i78 = load <2 x i64>, ptr %.sroa.0.i71.48.i71.48.i71.48..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.kz = xor <2 x i64> %.sroa.0.i71.48..sroa.0.i71.48..sroa.0.i71.48..sroa.0.48..sroa.0.48..i78, %i.ky
  %i.la = and <2 x i64> %i.kz, splat (i64 6148914691236517205) ; 2 uses
  %i.lb = bitcast <2 x i64> %i.la to <4 x i32>
  %i.lc = shl nuw <4 x i32> %i.lb, splat (i32 1)
  %i.ld = bitcast <4 x i32> %i.lc to <2 x i64>
  %i.le = xor <2 x i64> %.sroa.0.i71.32..sroa.0.i71.32..sroa.0.i71.32..sroa.0.32..sroa.0.32..i76, %i.ld ; 2 uses
  %i.lf = xor <2 x i64> %i.la, %.sroa.0.i71.48..sroa.0.i71.48..sroa.0.i71.48..sroa.0.48..sroa.0.48..i78 ; 2 uses
  %.sroa.0.i71.64..sroa.0.i71.64..sroa.0.i71.64..sroa.0.64..sroa.0.64..i80 = load <2 x i64>, ptr %.sroa.0.i71.64.i71.64.i71.64..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.lg = bitcast <2 x i64> %.sroa.0.i71.64..sroa.0.i71.64..sroa.0.i71.64..sroa.0.64..sroa.0.64..i80 to <4 x i32>
  %i.lh = lshr <4 x i32> %i.lg, splat (i32 1)
  %i.li = bitcast <4 x i32> %i.lh to <2 x i64>
  %.sroa.0.i71.80..sroa.0.i71.80..sroa.0.i71.80..sroa.0.80..sroa.0.80..i82 = load <2 x i64>, ptr %.sroa.0.i71.80.i71.80.i71.80..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.lj = xor <2 x i64> %.sroa.0.i71.80..sroa.0.i71.80..sroa.0.i71.80..sroa.0.80..sroa.0.80..i82, %i.li
  %i.lk = and <2 x i64> %i.lj, splat (i64 6148914691236517205) ; 2 uses
  %i.ll = bitcast <2 x i64> %i.lk to <4 x i32>
  %i.lm = shl nuw <4 x i32> %i.ll, splat (i32 1)
  %i.ln = bitcast <4 x i32> %i.lm to <2 x i64>
  %i.lo = xor <2 x i64> %.sroa.0.i71.64..sroa.0.i71.64..sroa.0.i71.64..sroa.0.64..sroa.0.64..i80, %i.ln ; 2 uses
  %i.lp = xor <2 x i64> %i.lk, %.sroa.0.i71.80..sroa.0.i71.80..sroa.0.i71.80..sroa.0.80..sroa.0.80..i82 ; 2 uses
  %.sroa.0.i71.96..sroa.0.i71.96..sroa.0.i71.96..sroa.0.96..sroa.0.96..i84 = load <2 x i64>, ptr %.sroa.0.i71.96.i71.96.i71.96..sroa_idx, align 16, !tbaa !82 ; 2 uses
  %i.lq = bitcast <2 x i64> %.sroa.0.i71.96..sroa.0.i71.96..sroa.0.i71.96..sroa.0.96..sroa.0.96..i84 to <4 x i32>
  %i.lr = lshr <4 x i32> %i.lq, splat (i32 1)
  %i.ls = bitcast <4 x i32> %i.lr to <2 x i64>
  %.sroa.0.i71.112..sroa.0.i71.112..sroa.0.i71.112..sroa.0.112..sroa.0.112..i86 = load <2 x i64>, ptr %.sroa.0.i71.112.i71.112.i71.112..sroa_idx, align 16, !tbaa !82 ; 2 uses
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
