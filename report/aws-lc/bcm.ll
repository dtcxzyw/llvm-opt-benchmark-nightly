Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@aead_aes_ccm_open_gather:bb.a
bb.m:                                             ; preds = %._crit_edge55.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr nonnull readonly align 16 %i.dm, i64 range(i64 0, 256) %7, i1 false)
  br label %bb.o

.lr.ph54.i.i:                                     ; preds = %.lr.ph54.i.i.prol.loopexit, %.lr.ph54.i.i
  %indvars.iv.i19.i = phi i64 [ %indvars.iv.next.i20.i.3, %.lr.ph54.i.i ], [ %indvars.iv.i19.i.unr, %.lr.ph54.i.i.prol.loopexit ] ; 5 uses
  %i.dr = sub nsw i64 15, %indvars.iv.i19.i
  %i.ds = and i64 %i.dr, 4294967295
  %i.dt = getelementptr inbounds nuw i8, ptr %10, i64 %i.ds
  store i8 0, ptr %i.dt, align 1, !tbaa !78
  %i.du = sub nsw i64 14, %indvars.iv.i19.i
  %i.dv = and i64 %i.du, 4294967295
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 %i.dv
  store i8 0, ptr %i.dw, align 1, !tbaa !78
  %i.dx = sub nsw i64 13, %indvars.iv.i19.i
  %i.dy = and i64 %i.dx, 4294967295
  %i.dz = getelementptr inbounds nuw i8, ptr %10, i64 %i.dy
  store i8 0, ptr %i.dz, align 1, !tbaa !78
  %i.ea = sub nsw i64 12, %indvars.iv.i19.i
  %i.eb = and i64 %i.ea, 4294967295
  %i.ec = getelementptr inbounds nuw i8, ptr %10, i64 %i.eb
  store i8 0, ptr %i.ec, align 1, !tbaa !78
  %indvars.iv.next.i20.i.3 = add nuw nsw i64 %indvars.iv.i19.i, 4 ; 2 uses
  %exitcond24.not.i.3 = icmp eq i64 %indvars.iv.next.i20.i.3, %i.cz
  br i1 %exitcond24.not.i.3, label %._crit_edge55.i.i, label %.lr.ph54.i.i, !llvm.loop !2585

bb.n:                                             ; preds = %bb.g, %ccm128_encrypt.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #46
  call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 117, ptr noundef nonnull @.str.62, i32 noundef 374) #46
  br label %bb.q

bb.o:                                             ; preds = %bb.m, %._crit_edge55.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #46
  %i.ed = load i8, ptr %i.q, align 1, !tbaa !155
  %i.ee = zext i8 %i.ed to i64
  %i.ef = call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.d, ptr noundef %6, i64 noundef %i.ee) #46
  %.not24 = icmp eq i32 %i.ef, 0
  br i1 %.not24, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str.62, i32 noundef 379) #46
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.n
  %.0 = phi i32 [ 0, %bb.p ], [ 0, %bb.n ], [ 1, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #46
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.f, %bb.d, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ %.0, %bb.q ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @aead_aes_ccm_init(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef range(i32 4, 17) %4) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !150
  %i.b = load i8, ptr %i.a, align 8, !tbaa !143
  %i.c = zext i8 %i.b to i64
  %.not = icmp eq i64 %2, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str.62, i32 noundef 283) #46
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %3, 0
  %i.e = zext nneg i32 %4 to i64
  %.not1927 = icmp eq i64 %3, %i.e
  %.not19 = select i1 %i.d, i1 true, i1 %.not1927
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 116, ptr noundef nonnull @.str.62, i32 noundef 292) #46
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 4), align 4, !tbaa !75 ; 2 uses
  %i.h = and i32 %i.g, 33554432
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = trunc nuw nsw i64 %2 to i32
  %i.j = shl nuw nsw i32 %i.i, 3
  %i.k = tail call i32 @aes_hw_set_encrypt_key(ptr noundef %1, i32 noundef %i.j, ptr noundef nonnull %i.f) #46 ; 0 uses
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.l = and i32 %i.g, 512
  %.not28.i = icmp eq i32 %i.l, 0
  %i.m = trunc nuw nsw i64 %2 to i32
  %i.n = shl nuw nsw i32 %i.m, 3                  ; 2 uses
  br i1 %.not28.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = tail call i32 @vpaes_set_encrypt_key(ptr noundef %1, i32 noundef %i.n, ptr noundef nonnull %i.f) #46 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.p = tail call i32 @aes_nohw_set_encrypt_key(ptr noundef %1, i32 noundef %i.n, ptr noundef nonnull %i.f) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.f
  %.023 = phi ptr [ @aes_nohw_encrypt_wrapper, %bb.i ], [ @vpaes_encrypt_wrapper, %bb.h ], [ @aes_hw_encrypt_wrapper, %bb.f ]
  %.0.i = phi ptr [ @aes_nohw_ctr32_encrypt_blocks_wrapper, %bb.i ], [ @vpaes_ctr32_encrypt_blocks_wrapper, %bb.h ], [ @aes_hw_ctr32_encrypt_blocks_wrapper, %bb.f ]
  %i.q = trunc nuw nsw i32 %4 to i8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 577
  store i8 %i.q, ptr %i.r, align 1, !tbaa !155
  %i.s = trunc i32 %4 to i1
  br i1 %i.s, label %bb.k, label %CRYPTO_ccm128_init.exit

CRYPTO_ccm128_init.exit:                          ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %.023, ptr %i.t, align 8, !tbaa !590
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %.0.i, ptr %i.u, align 8, !tbaa !592
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 %4, ptr %i.v, align 8, !tbaa !591
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 276
  store i32 2, ptr %i.w, align 4, !tbaa !589
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str.62, i32 noundef 302) #46
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %CRYPTO_ccm128_init.exit, %bb.d, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.k ], [ 1, %CRYPTO_ccm128_init.exit ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ccm128_init_state(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef range(i64 0, 4294967296) %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6, i64 noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !590    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !589  ; 8 uses
  %i.d = icmp ugt i32 %i.c, 7
  %i.e = shl nuw nsw i32 %i.c, 3
  %i.f = zext nneg i32 %i.e to i64
  %.highbits = lshr i64 %7, %i.f
  %i.g = icmp eq i64 %.highbits, 0
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  %i.i = sub i32 15, %i.c
  %i.j = zext i32 %i.i to i64
  %.not = icmp eq i64 %4, %i.j
  %or.cond = and i1 %.not, %i.h
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !591
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.m, i8 0, i64 31, i1 false)
  %i.n = add i32 %i.c, 255
  %i.o = shl i32 %i.l, 2
  %i.p = and i32 %i.o, 248
  %i.q = add nuw nsw i32 %i.p, 248
  %i.r = or i32 %i.q, %i.n
  %i.s = trunc i32 %i.r to i8                     ; 2 uses
  %.not100 = icmp eq i64 %6, 0                    ; 2 uses
  %i.t = or i8 %i.s, 64
  %storemerge = select i1 %.not100, i8 %i.s, i8 %i.t
  store i8 %storemerge, ptr %1, align 16, !tbaa !78
  %i.u = icmp eq i64 %4, 0
  br i1 %i.u, label %OPENSSL_memcpy.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr readonly align 1 %3, i64 %4, i1 false)
  br label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %bb.b, %bb.c
  %.not113 = icmp eq i32 %i.c, 0
  br i1 %.not113, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %OPENSSL_memcpy.exit
  %wide.trip.count = zext i32 %i.c to i64         ; 5 uses
  %i.w = add i32 %i.c, -8
  %or.cond192 = icmp ult i32 %i.w, 9
  br i1 %or.cond192, label %vector.main.loop.iter.check, label %.lr.ph.preheader

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check141.not = icmp eq i32 %i.c, 16
  br i1 %min.iters.check141.not, label %vector.body, label %vec.epilog.ph

vector.body:                                      ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %7, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %i.x = lshr <16 x i64> %broadcast.splat, <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56, i64 64, i64 72, i64 80, i64 88, i64 96, i64 104, i64 112, i64 120>
  %i.y = trunc <16 x i64> %i.x to <16 x i8>
  %reverse = shufflevector <16 x i8> %i.y, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %reverse, ptr %1, align 16, !tbaa !78
  br label %._crit_edge

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check
  %n.vec142 = and i64 %wide.trip.count, 24        ; 3 uses
  %broadcast.splatinsert143 = insertelement <8 x i64> poison, i64 %7, i64 0
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = shufflevector <8 x i64> %broadcast.splatinsert143, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.ab = lshr <8 x i64> %i.aa, <i64 56, i64 48, i64 40, i64 32, i64 24, i64 16, i64 8, i64 0>
  %reverse149 = trunc <8 x i64> %i.ab to <8 x i8>
  store <8 x i8> %reverse149, ptr %i.z, align 8, !tbaa !78
  %8 = icmp eq i64 %n.vec142, 8                   ; 0 uses
  %cmp.n152 = icmp eq i64 %n.vec142, %wide.trip.count
  br i1 %cmp.n152, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.ph
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec142, %vec.epilog.ph ] ; 4 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.ac = trunc i64 %7 to i8
  %i.ad = sub nsw i64 15, %indvars.iv.ph
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  store i8 %i.ac, ptr %i.af, align 1, !tbaa !78
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ag = add nsw i64 %wide.trip.count, -1
  %i.ah = icmp eq i64 %indvars.iv.ph, %i.ag
  br i1 %i.ah, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %vector.body, %vec.epilog.ph, %OPENSSL_memcpy.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 11 uses
  tail call void %i.a(ptr noundef nonnull %1, ptr noundef nonnull %i.ai, ptr noundef %2) #46
  br i1 %.not100, label %.loopexit, label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.aj = shl i64 %indvars.iv, 3
  %i.ak = and i64 %i.aj, 4294967288
  %i.al = lshr i64 %7, %i.ak
  %i.am = trunc i64 %i.al to i8
  %i.an = sub nsw i64 15, %indvars.iv
  %i.ao = and i64 %i.an, 4294967295
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %i.ao
  store i8 %i.am, ptr %i.ap, align 1, !tbaa !78
  %indvars.iv.next = shl i64 %indvars.iv, 3
  %i.aq = add i64 %indvars.iv.next, 8
  %i.ar = and i64 %i.aq, 4294967288
  %i.as = lshr i64 %7, %i.ar
  %i.at = trunc i64 %i.as to i8
  %i.au = sub nsw i64 14, %indvars.iv
  %i.av = and i64 %i.au, 4294967295
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %i.av
  store i8 %i.at, ptr %i.aw, align 1, !tbaa !78
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !2588

bb.d:                                             ; preds = %._crit_edge
  %i.ax = icmp ult i64 %6, 65280
  br i1 %i.ax, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ay = lshr i64 %6, 8
  %i.az = trunc nuw i64 %i.ay to i8
  %i.ba = load i8, ptr %i.ai, align 16, !tbaa !78
  %i.bb = xor i8 %i.ba, %i.az
  store i8 %i.bb, ptr %i.ai, align 16, !tbaa !78
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bc = icmp ult i64 %6, 4294967296
  %i.bd = load i8, ptr %i.ai, align 16, !tbaa !78
  %i.be = xor i8 %i.bd, -1
  store i8 %i.be, ptr %i.ai, align 16, !tbaa !78
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 3 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !78  ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 4 uses
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bi = xor i8 %i.bg, -2
  store i8 %i.bi, ptr %i.bf, align 1, !tbaa !78
  %i.bj = lshr i64 %6, 24
  %i.bk = trunc nuw i64 %i.bj to i8
  %i.bl = load i8, ptr %i.bh, align 2, !tbaa !78
  %i.bm = xor i8 %i.bl, %i.bk
  store i8 %i.bm, ptr %i.bh, align 2, !tbaa !78
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 19 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !78
  %i.bp = lshr i64 %6, 16
  %i.bq = trunc i64 %i.bp to i8
  %i.br = xor i8 %i.bo, %i.bq
  store i8 %i.br, ptr %i.bn, align 1, !tbaa !78
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !78
  %i.bu = lshr i64 %6, 8
  %i.bv = trunc i64 %i.bu to i8
  %i.bw = xor i8 %i.bt, %i.bv
  store i8 %i.bw, ptr %i.bs, align 4, !tbaa !78
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bx = xor i8 %i.bg, -1
  store i8 %i.bx, ptr %i.bf, align 1, !tbaa !78
  %i.by = load <4 x i8>, ptr %i.bh, align 2, !tbaa !78
  %i.bz = bitcast i64 %6 to <8 x i8>
  %i.ca = shufflevector <8 x i8> %i.bz, <8 x i8> poison, <4 x i32> <i32 7, i32 6, i32 5, i32 4>
  %i.cb = xor <4 x i8> %i.by, %i.ca
  store <4 x i8> %i.cb, ptr %i.bh, align 2, !tbaa !78
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 22 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 2, !tbaa !78
  %i.ce = lshr i64 %6, 24
  %i.cf = trunc i64 %i.ce to i8
  %i.cg = xor i8 %i.cd, %i.cf
  store i8 %i.cg, ptr %i.cc, align 2, !tbaa !78
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 23 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !78
  %i.cj = lshr i64 %6, 16
  %i.ck = trunc i64 %i.cj to i8
  %i.cl = xor i8 %i.ci, %i.ck
  store i8 %i.cl, ptr %i.ch, align 1, !tbaa !78
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8, !tbaa !78
  %i.co = lshr i64 %6, 8
  %i.cp = trunc i64 %i.co to i8
  %i.cq = xor i8 %i.cn, %i.cp
  store i8 %i.cq, ptr %i.cm, align 8, !tbaa !78
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.sink137 = phi i64 [ 21, %bb.g ], [ 25, %bb.h ], [ 17, %bb.e ]
  %.0 = phi i64 [ 6, %bb.g ], [ 10, %bb.h ], [ 2, %bb.e ]
  %i.cr = trunc i64 %6 to i8
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 %.sink137 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !78
  %i.cu = xor i8 %i.ct, %i.cr
  store i8 %i.cu, ptr %i.cs, align 1, !tbaa !78
  %scevgep = getelementptr i8, ptr %1, i64 17
  br label %iter.check169

iter.check169:                                    ; preds = %._crit_edge110, %bb.i
  %.094 = phi ptr [ %5, %bb.i ], [ %.lcssa139, %._crit_edge110 ] ; 8 uses
  %.092 = phi i64 [ %6, %bb.i ], [ %.lcssa138, %._crit_edge110 ] ; 8 uses
  %.087 = phi i64 [ 1, %bb.i ], [ %i.eh, %._crit_edge110 ]
  %.1 = phi i64 [ %.0, %bb.i ], [ 0, %._crit_edge110 ] ; 10 uses
  %i.cv = add i64 %.092, -1
  %i.cw = sub nsw i64 15, %.1
  %umin = tail call i64 @llvm.umin.i64(i64 %i.cv, i64 %i.cw) ; 3 uses
  %i.cx = add nuw nsw i64 %umin, 1                ; 5 uses
  %min.iters.check158 = icmp ult i64 %umin, 3
  br i1 %min.iters.check158, label %.lr.ph109.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check169
  %i.cy = getelementptr i8, ptr %i.ai, i64 %.1
  %i.cz = add i64 %.092, -1
  %i.da = sub nsw i64 15, %.1
  %i.db = tail call i64 @llvm.umin.i64(i64 %i.cz, i64 %i.da) ; 2 uses
  %i.dc = getelementptr i8, ptr %scevgep, i64 %.1
  %i.dd = getelementptr i8, ptr %i.dc, i64 %i.db
  %i.de = getelementptr i8, ptr %.094, i64 %i.db
  %i.df = getelementptr i8, ptr %i.de, i64 1
  %bound0 = icmp ult ptr %i.cy, %i.df
  %bound1 = icmp ult ptr %.094, %i.dd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph109.preheader, label %vector.main.loop.iter.check159

vector.main.loop.iter.check159:                   ; preds = %vector.memcheck
  %min.iters.check160 = icmp ult i64 %umin, 15
  br i1 %min.iters.check160, label %vec.epilog.ph173, label %vector.ph161

vector.ph161:                                     ; preds = %vector.main.loop.iter.check159
  %n.vec162 = and i64 %i.cx, -16                  ; 5 uses
  %i.dg = sub i64 %.092, %n.vec162                ; 3 uses
  %i.dh = getelementptr i8, ptr %.094, i64 %n.vec162 ; 2 uses
  %wide.load = load <16 x i8>, ptr %.094, align 1, !tbaa !78, !alias.scope !2595
  %i.di = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.1 ; 2 uses
  %wide.load166 = load <16 x i8>, ptr %i.di, align 1, !tbaa !78, !alias.scope !2596, !noalias !2595
  %i.dj = xor <16 x i8> %wide.load166, %wide.load
  store <16 x i8> %i.dj, ptr %i.di, align 1, !tbaa !78, !alias.scope !2596, !noalias !2595
  %i.dk = icmp ne i64 %.092, 16
  %cmp.n168 = icmp eq i64 %i.cx, %n.vec162
  br i1 %cmp.n168, label %._crit_edge110, label %vec.epilog.iter.check170

vec.epilog.iter.check170:                         ; preds = %vector.ph161
  %i.dl = add i64 %.1, %n.vec162
  %i.dm = and i64 %i.cx, 12
  %min.epilog.iters.check172 = icmp eq i64 %i.dm, 0
  br i1 %min.epilog.iters.check172, label %.lr.ph109.preheader, label %vec.epilog.ph173, !prof !473

vec.epilog.ph173:                                 ; preds = %vector.main.loop.iter.check159, %vec.epilog.iter.check170
  %vec.epilog.resume.val174 = phi i64 [ %n.vec162, %vec.epilog.iter.check170 ], [ 0, %vector.main.loop.iter.check159 ]
  %bc.resume.val175 = phi i64 [ %i.dg, %vec.epilog.iter.check170 ], [ %.092, %vector.main.loop.iter.check159 ]
  %n.vec176 = and i64 %i.cx, -4                   ; 5 uses
  %i.dn = add i64 %.1, %n.vec176
  %i.do = sub i64 %.092, %n.vec176                ; 2 uses
  %i.dp = getelementptr i8, ptr %.094, i64 %n.vec176 ; 2 uses
  %i.dq = add i64 %bc.resume.val175, -3
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.1
  br label %vec.epilog.vector.body179

vec.epilog.vector.body179:                        ; preds = %vec.epilog.vector.body179, %vec.epilog.ph173
  %index180 = phi i64 [ %vec.epilog.resume.val174, %vec.epilog.ph173 ], [ %index.next184, %vec.epilog.vector.body179 ] ; 3 uses
  %i.ds = phi i64 [ %i.dq, %vec.epilog.ph173 ], [ %i.dv, %vec.epilog.vector.body179 ] ; 2 uses
  %next.gep = getelementptr i8, ptr %.094, i64 %index180
  %wide.load182 = load <4 x i8>, ptr %next.gep, align 1, !tbaa !78, !alias.scope !2595
end_hunk_0
begin_hunk_1_@cipher_aes_ccm_init:bb.a
  store i8 1, ptr %i.ac, align 16, !tbaa !597
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  br i1 %i.e, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 316
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !595 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !596 ; 3 uses
  %i.ah = add i32 %i.ae, -17
  %or.cond.i27 = icmp ult i32 %i.ah, -13
  br i1 %or.cond.i27, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = trunc i32 %i.ae to i1
  %i.aj = add i32 %i.ag, -9
  %i.ak = icmp ult i32 %i.aj, -7
  %or.cond5.i28 = or i1 %i.ak, %i.ai
  br i1 %or.cond5.i28, label %.critedge, label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  store i32 %i.ae, ptr %i.al, align 8, !tbaa !591
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 268
  store i32 %i.ag, ptr %i.am, align 4, !tbaa !589
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 344
  %i.ao = sub nuw nsw i32 15, %i.ag
  %i.ap = zext nneg i32 %i.ao to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.an, ptr nonnull readonly align 1 %2, i64 %i.ap, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 305
  store i8 1, ptr %i.aq, align 1, !tbaa !598
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.l, %aes_ctr_set_key.exit, %bb.h, %bb.j, %OPENSSL_memcpy.exit, %bb.a
  %.1 = phi i32 [ 0, %aes_ctr_set_key.exit ], [ 1, %OPENSSL_memcpy.exit ], [ 1, %bb.j ], [ 1, %bb.a ], [ 0, %bb.h ], [ 0, %bb.l ], [ 0, %bb.k ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @cipher_aes_ccm_cipher(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 6 uses
  %i.h = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.h, align 8, !tbaa !168 ; 4 uses
  %i.i = ptrtoint ptr %.val to i64
  %i.j = and i64 %i.i, 8                          ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 %i.j ; 74 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 248 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 272 ; 18 uses
  %i.n = icmp eq ptr %2, null                     ; 2 uses
  %i.o = icmp ne ptr %1, null                     ; 2 uses
  %or.cond = and i1 %i.o, %i.n
  br i1 %or.cond, label %ccm128_init_state.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 305 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !598
  %.not = icmp eq i8 %i.q, 0
  br i1 %.not, label %ccm128_init_state.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 304
  %i.s = load i8, ptr %i.r, align 16, !tbaa !597
  %.not81 = icmp eq i8 %i.s, 0
  br i1 %.not81, label %ccm128_init_state.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.o, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 320
  store i64 %3, ptr %i.t, align 16, !tbaa !599
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 307
  store i8 1, ptr %i.u, align 1, !tbaa !2615
  %i.v = trunc i64 %3 to i32
  br label %ccm128_init_state.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 307
  %i.x = load i8, ptr %i.w, align 1, !tbaa !2615
  %i.y = icmp eq i8 %i.x, 0
  %i.z = icmp ne i64 %3, 0
  %or.cond3 = and i1 %i.z, %i.y
  br i1 %or.cond3, label %ccm128_init_state.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 312
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !596
  %i.ad = sub i32 15, %i.ac
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 320
  %i.ag = load i64, ptr %i.af, align 16, !tbaa !599
  %i.ah = tail call fastcc i32 @ccm128_init_state(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.k, ptr noundef nonnull %i.aa, i64 noundef %i.ae, ptr noundef nonnull %2, i64 noundef %3, i64 noundef %i.ag)
  %.not83 = icmp eq i32 %i.ah, 0
  br i1 %.not83, label %ccm128_init_state.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 308
  store i8 1, ptr %i.ai, align 4, !tbaa !2616
  %i.aj = trunc i64 %3 to i32
  br label %ccm128_init_state.exit.thread

bb.j:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !173 ; 2 uses
  %.not84 = icmp eq i32 %i.al, 0
  br i1 %.not84, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 306
  %i.an = load i8, ptr %i.am, align 2, !tbaa !600
  %.not85 = icmp eq i8 %i.an, 0
  br i1 %.not85, label %ccm128_init_state.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 307
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !2615
  %.not86 = icmp eq i8 %i.ap, 0
  br i1 %.not86, label %ccm128_init_state.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 308 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !2616
  %.not87 = icmp eq i8 %i.ar, 0
  br i1 %.not87, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 312
  %i.au = load i32, ptr %i.at, align 8, !tbaa !596 ; 8 uses
  %i.av = sub i32 15, %i.au
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.k, i64 320
  %i.ay = load i64, ptr %i.ax, align 16, !tbaa !599 ; 7 uses
  %i.az = load ptr, ptr %i.l, align 8, !tbaa !590
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 268
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !589 ; 3 uses
  %i.bc = icmp ugt i32 %i.bb, 7
  %i.bd = shl nuw nsw i32 %i.bb, 3
  %i.be = zext nneg i32 %i.bd to i64
  %.highbits.i = lshr i64 %i.ay, %i.be
  %i.bf = icmp eq i64 %.highbits.i, 0
  %i.bg = select i1 %i.bc, i1 true, i1 %i.bf
  %.not.i = icmp eq i32 %i.bb, %i.au
  %or.cond.i = and i1 %.not.i, %i.bg
  br i1 %or.cond.i, label %bb.o, label %ccm128_init_state.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.k, i64 264
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !591
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 273 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.bj, i8 0, i64 31, i1 false)
  %i.bk = add i32 %i.au, 255
  %i.bl = shl i32 %i.bi, 2
  %i.bm = and i32 %i.bl, 248
  %i.bn = add nuw nsw i32 %i.bm, 248
  %i.bo = or i32 %i.bn, %i.bk
  %i.bp = trunc i32 %i.bo to i8
  store i8 %i.bp, ptr %i.m, align 16, !tbaa !78
  %i.bq = icmp eq i32 %i.au, 15
  br i1 %i.bq, label %iter.check, label %OPENSSL_memcpy.exit.i

OPENSSL_memcpy.exit.i:                            ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bj, ptr nonnull readonly align 8 %i.as, i64 range(i64 0, 4294967296) %i.aw, i1 false)
  %.not113.i = icmp eq i32 %i.au, 0
  br i1 %.not113.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %bb.o, %OPENSSL_memcpy.exit.i
  %wide.trip.count.i = zext i32 %i.au to i64      ; 5 uses
  %i.br = add i32 %i.au, -8
  %or.cond354 = icmp ult i32 %i.br, 9
  br i1 %or.cond354, label %vector.main.loop.iter.check, label %.lr.ph.i.preheader

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check173.not = icmp eq i32 %i.au, 16
  br i1 %min.iters.check173.not, label %vector.body, label %vec.epilog.ph

vector.body:                                      ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %i.ay, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %i.bs = lshr <16 x i64> %broadcast.splat, <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56, i64 64, i64 72, i64 80, i64 88, i64 96, i64 104, i64 112, i64 120>
  %i.bt = trunc <16 x i64> %i.bs to <16 x i8>
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 272
  %reverse = shufflevector <16 x i8> %i.bt, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %reverse, ptr %i.bu, align 16, !tbaa !78
  br label %._crit_edge.i

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check
  %n.vec174 = and i64 %wide.trip.count.i, 24      ; 3 uses
  %broadcast.splatinsert175 = insertelement <8 x i64> poison, i64 %i.ay, i64 0
  %i.bv = getelementptr inbounds nuw i8, ptr %i.k, i64 280
  %i.bw = shufflevector <8 x i64> %broadcast.splatinsert175, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.bx = lshr <8 x i64> %i.bw, <i64 56, i64 48, i64 40, i64 32, i64 24, i64 16, i64 8, i64 0>
  %reverse181 = trunc <8 x i64> %i.bx to <8 x i8>
  store <8 x i8> %reverse181, ptr %i.bv, align 8, !tbaa !78
  %4 = icmp eq i64 %n.vec174, 8                   ; 0 uses
  %cmp.n184 = icmp eq i64 %n.vec174, %wide.trip.count.i
  br i1 %cmp.n184, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.ph
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec174, %vec.epilog.ph ] ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.by = trunc i64 %i.ay to i8
  %i.bz = sub nsw i64 15, %indvars.iv.i.ph
  %i.ca = and i64 %i.bz, 4294967295
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ca
  store i8 %i.by, ptr %i.cb, align 1, !tbaa !78
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.cc = add nsw i64 %wide.trip.count.i, -1
  %i.cd = icmp eq i64 %indvars.iv.i.ph, %i.cc
  br i1 %i.cd, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %vector.body, %vec.epilog.ph, %OPENSSL_memcpy.exit.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  tail call void %i.az(ptr noundef nonnull %i.m, ptr noundef nonnull %i.ce, ptr noundef nonnull %i.k) #46, !inline_history !2617
  %i.cf = icmp ugt i64 %i.ay, -16
  br i1 %i.cf, label %ccm128_init_state.exit.thread, label %bb.p

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.cg = shl nuw nsw i64 %indvars.iv.i, 3
  %i.ch = and i64 %i.cg, 4294967288
  %i.ci = lshr i64 %i.ay, %i.ch
  %i.cj = trunc i64 %i.ci to i8
  %i.ck = sub nsw i64 15, %indvars.iv.i
  %i.cl = and i64 %i.ck, 4294967295
  %i.cm = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.cl
  store i8 %i.cj, ptr %i.cm, align 1, !tbaa !78
  %indvars.iv.next.i = shl i64 %indvars.iv.i, 3
  %i.cn = add i64 %indvars.iv.next.i, 8
  %i.co = and i64 %i.cn, 4294967288
  %i.cp = lshr i64 %i.ay, %i.co
  %i.cq = trunc i64 %i.cp to i8
  %i.cr = sub nsw i64 14, %indvars.iv.i
  %i.cs = and i64 %i.cr, 4294967295
  %i.ct = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.cs
  store i8 %i.cq, ptr %i.ct, align 1, !tbaa !78
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !2597

bb.p:                                             ; preds = %._crit_edge.i
  %i.cu = load i8, ptr %i.m, align 16, !tbaa !78
  %i.cv = and i8 %i.cu, 7
  store i8 %i.cv, ptr %i.m, align 16, !tbaa !78
  store i8 1, ptr %i.aq, align 4, !tbaa !2616
  %.pre = load i32, ptr %i.ak, align 4, !tbaa !173
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %i.cw = phi i32 [ %.pre, %bb.p ], [ %i.al, %bb.m ]
  %.not89 = icmp eq i32 %i.cw, 0
  br i1 %.not89, label %bb.y, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cx = getelementptr inbounds nuw i8, ptr %i.k, i64 328
  %i.cy = getelementptr inbounds nuw i8, ptr %i.k, i64 316
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !595 ; 3 uses
  %i.da = zext i32 %i.cz to i64
  %i.db = load ptr, ptr %i.l, align 8, !tbaa !590 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.k, i64 264
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !591
  %.not.i93 = icmp eq i32 %i.cz, %i.dd
  br i1 %.not.i93, label %.preheader47.i, label %ccm128_init_state.exit.thread

.preheader47.i:                                   ; preds = %bb.r
  %i.de = icmp ugt i64 %3, 15
  br i1 %i.de, label %.lr.ph.i99, label %._crit_edge.i94

.lr.ph.i99:                                       ; preds = %.preheader47.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.k, i64 288 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 296 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.lr.ph.i99
  %.03949.i = phi i64 [ %3, %.lr.ph.i99 ], [ %i.dl, %bb.s ]
  %.04048.i = phi ptr [ %2, %.lr.ph.i99 ], [ %i.dk, %bb.s ] ; 3 uses
  %.0.copyload.i.i.i = load i64, ptr %i.df, align 16
  %.0.copyload.i7.i.i = load i64, ptr %.04048.i, align 1
  %i.dh = xor i64 %.0.copyload.i7.i.i, %.0.copyload.i.i.i
  store i64 %i.dh, ptr %i.df, align 16
  %.0.copyload.i.1.i.i = load i64, ptr %i.dg, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %.04048.i, i64 8
  %.0.copyload.i7.1.i.i = load i64, ptr %i.di, align 1
  %i.dj = xor i64 %.0.copyload.i7.1.i.i, %.0.copyload.i.1.i.i
  store i64 %i.dj, ptr %i.dg, align 8
  tail call void %i.db(ptr noundef nonnull %i.df, ptr noundef nonnull %i.df, ptr noundef nonnull %i.k) #46, !inline_history !2598
  %i.dk = getelementptr inbounds nuw i8, ptr %.04048.i, i64 16 ; 2 uses
  %i.dl = add i64 %.03949.i, -16                  ; 3 uses
  %i.dm = icmp ugt i64 %i.dl, 15
  br i1 %i.dm, label %bb.s, label %._crit_edge.i94, !llvm.loop !57

._crit_edge.i94:                                  ; preds = %bb.s, %.preheader47.i
  %.040.lcssa.i = phi ptr [ %2, %.preheader47.i ], [ %i.dk, %bb.s ] ; 8 uses
  %.039.lcssa.i = phi i64 [ %3, %.preheader47.i ], [ %i.dl, %bb.s ] ; 9 uses
  %.not42.i = icmp eq i64 %.039.lcssa.i, 0
  br i1 %.not42.i, label %bb.t, label %iter.check199

iter.check199:                                    ; preds = %._crit_edge.i94
  %i.dn = getelementptr inbounds nuw i8, ptr %i.k, i64 288 ; 9 uses
  %min.iters.check186 = icmp samesign ult i64 %.039.lcssa.i, 4
  br i1 %min.iters.check186, label %vec.epilog.scalar.ph201.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check199
  %i.do = getelementptr i8, ptr %.val, i64 %.039.lcssa.i
  %i.dp = getelementptr i8, ptr %i.do, i64 %i.j
  %i.dq = getelementptr i8, ptr %i.dp, i64 288
  %i.dr = getelementptr i8, ptr %.040.lcssa.i, i64 %.039.lcssa.i
  %bound0 = icmp ult ptr %i.dn, %i.dr
  %bound1 = icmp ult ptr %.040.lcssa.i, %i.dq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph201.preheader, label %vec.epilog.ph203

vec.epilog.ph203:                                 ; preds = %vector.memcheck
  %n.vec205 = and i64 %.039.lcssa.i, 12           ; 3 uses
  br label %vec.epilog.vector.body206

vec.epilog.vector.body206:                        ; preds = %vec.epilog.vector.body206, %vec.epilog.ph203
  %index207 = phi i64 [ 0, %vec.epilog.ph203 ], [ %index.next210, %vec.epilog.vector.body206 ] ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.040.lcssa.i, i64 %index207
  %wide.load208 = load <4 x i8>, ptr %i.ds, align 1, !tbaa !78, !alias.scope !2618
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 %index207 ; 2 uses
  %wide.load209 = load <4 x i8>, ptr %i.dt, align 1, !tbaa !78, !alias.scope !2619, !noalias !2618
  %i.du = xor <4 x i8> %wide.load209, %wide.load208
  store <4 x i8> %i.du, ptr %i.dt, align 1, !tbaa !78, !alias.scope !2619, !noalias !2618
  %index.next210 = add nuw i64 %index207, 4       ; 2 uses
  %i.dv = icmp eq i64 %index.next210, %n.vec205
  br i1 %i.dv, label %vec.epilog.middle.block211, label %vec.epilog.vector.body206, !llvm.loop !2602

vec.epilog.middle.block211:                       ; preds = %vec.epilog.vector.body206
  %cmp.n212 = icmp eq i64 %.039.lcssa.i, %n.vec205
  br i1 %cmp.n212, label %.loopexit348, label %vec.epilog.scalar.ph201.preheader

vec.epilog.scalar.ph201.preheader:                ; preds = %iter.check199, %vector.memcheck, %vec.epilog.middle.block211
  %.03851.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %iter.check199 ], [ %n.vec205, %vec.epilog.middle.block211 ] ; 3 uses
  %xtraiter363 = and i64 %.039.lcssa.i, 3         ; 2 uses
  %lcmp.mod364.not = icmp eq i64 %xtraiter363, 0
  br i1 %lcmp.mod364.not, label %vec.epilog.scalar.ph201.prol.loopexit, label %vec.epilog.scalar.ph201.prol

vec.epilog.scalar.ph201.prol:                     ; preds = %vec.epilog.scalar.ph201.preheader, %vec.epilog.scalar.ph201.prol
  %.03851.i.prol = phi i64 [ %i.eb, %vec.epilog.scalar.ph201.prol ], [ %.03851.i.ph, %vec.epilog.scalar.ph201.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph201.prol ], [ 0, %vec.epilog.scalar.ph201.preheader ]
  %i.dw = getelementptr inbounds nuw i8, ptr %.040.lcssa.i, i64 %.03851.i.prol
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !78
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.03851.i.prol ; 2 uses
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !78
  %i.ea = xor i8 %i.dz, %i.dx
  store i8 %i.ea, ptr %i.dy, align 1, !tbaa !78
  %i.eb = add nuw nsw i64 %.03851.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter363
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph201.prol.loopexit, label %vec.epilog.scalar.ph201.prol, !llvm.loop !2603

vec.epilog.scalar.ph201.prol.loopexit:            ; preds = %vec.epilog.scalar.ph201.prol, %vec.epilog.scalar.ph201.preheader
  %.03851.i.unr = phi i64 [ %.03851.i.ph, %vec.epilog.scalar.ph201.preheader ], [ %i.eb, %vec.epilog.scalar.ph201.prol ]
  %i.ec = sub nsw i64 %.03851.i.ph, %.039.lcssa.i
  %i.ed = icmp ugt i64 %i.ec, -4
  br i1 %i.ed, label %.loopexit348, label %vec.epilog.scalar.ph201

.loopexit348:                                     ; preds = %vec.epilog.scalar.ph201.prol.loopexit, %vec.epilog.scalar.ph201, %vec.epilog.middle.block211
  tail call void %i.db(ptr noundef nonnull %i.dn, ptr noundef nonnull %i.dn, ptr noundef nonnull %i.k) #46, !inline_history !2598
  br label %bb.t

vec.epilog.scalar.ph201:                          ; preds = %vec.epilog.scalar.ph201.prol.loopexit, %vec.epilog.scalar.ph201
  %.03851.i = phi i64 [ %i.fb, %vec.epilog.scalar.ph201 ], [ %.03851.i.unr, %vec.epilog.scalar.ph201.prol.loopexit ] ; 6 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.040.lcssa.i, i64 %.03851.i
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !78
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.03851.i ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !78
  %i.ei = xor i8 %i.eh, %i.ef
  store i8 %i.ei, ptr %i.eg, align 1, !tbaa !78
  %i.ej = add nuw nsw i64 %.03851.i, 1            ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.040.lcssa.i, i64 %i.ej
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !78
  %i.em = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.ej ; 2 uses
  %i.en = load i8, ptr %i.em, align 1, !tbaa !78
  %i.eo = xor i8 %i.en, %i.el
  store i8 %i.eo, ptr %i.em, align 1, !tbaa !78
  %i.ep = add nuw nsw i64 %.03851.i, 2            ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.040.lcssa.i, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !78
  %i.es = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.ep ; 2 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !78
  %i.eu = xor i8 %i.et, %i.er
  store i8 %i.eu, ptr %i.es, align 1, !tbaa !78
  %i.ev = add nuw nsw i64 %.03851.i, 3            ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.040.lcssa.i, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !78
end_hunk_1
