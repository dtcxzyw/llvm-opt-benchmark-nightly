Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/bcm?download=true
inline.NumInlined: 5611
inline.NumDeleted: 1017
loop-unroll.NumCompletelyUnrolled: 187
loop-unroll.NumRuntimeUnrolled: 127
loop-unroll.NumUnrolled: 367
begin_hunk_0_@_ZL24aead_aes_ccm_open_gatherPK15evp_aead_ctx_stPhPKhmS4_mS4_mS4_m:bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.cq ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !82
  %i.cv = xor i8 %i.cu, %i.cs
  store i8 %i.cv, ptr %i.ct, align 1, !tbaa !82
  %i.cw = add nuw nsw i64 %.03851.i.i, 4          ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.cw, %.039.lcssa.i.i
  br i1 %exitcond.not.i.i.3, label %.loopexit, label %vec.epilog.scalar.ph58, !llvm.loop !1526

bb.j:                                             ; preds = %.loopexit, %._crit_edge.i.i
  %i.cx = load i32, ptr %i.g, align 4, !tbaa !390 ; 3 uses
  %.not56.i.i = icmp eq i32 %i.cx, 0
  br i1 %.not56.i.i, label %._crit_edge55.i.i, label %iter.check82

iter.check82:                                     ; preds = %bb.j
  %i.cy = zext i32 %i.cx to i64                   ; 5 uses
  %i.cz = add i32 %i.cx, -4
  %or.cond97 = icmp ult i32 %i.cz, 13
  br i1 %or.cond97, label %vec.epilog.ph86, label %.lr.ph54.i.i.preheader

vec.epilog.ph86:                                  ; preds = %iter.check82
  %n.vec88 = and i64 %i.cy, 28                    ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 12
  store <4 x i8> zeroinitializer, ptr %i.da, align 4, !tbaa !82
  %i.db = icmp eq i64 %n.vec88, 4
  br i1 %i.db, label %vec.epilog.middle.block92, label %vec.epilog.vector.body89.1

vec.epilog.vector.body89.1:                       ; preds = %vec.epilog.ph86
  %i.dc = getelementptr inbounds nuw i8, ptr %10, i64 8
  store <4 x i8> zeroinitializer, ptr %i.dc, align 8, !tbaa !82
  %i.dd = icmp eq i64 %n.vec88, 8
  br i1 %i.dd, label %vec.epilog.middle.block92, label %vec.epilog.vector.body89.2

vec.epilog.vector.body89.2:                       ; preds = %vec.epilog.vector.body89.1
  %i.de = getelementptr inbounds nuw i8, ptr %10, i64 4
  store <4 x i8> zeroinitializer, ptr %i.de, align 4, !tbaa !82
  %i.df = icmp eq i64 %n.vec88, 12
  br i1 %i.df, label %vec.epilog.middle.block92, label %vec.epilog.vector.body89.3

vec.epilog.vector.body89.3:                       ; preds = %vec.epilog.vector.body89.2
  store <4 x i8> zeroinitializer, ptr %10, align 16, !tbaa !82
  br label %vec.epilog.middle.block92

vec.epilog.middle.block92:                        ; preds = %vec.epilog.vector.body89.3, %vec.epilog.vector.body89.2, %vec.epilog.vector.body89.1, %vec.epilog.ph86
  %cmp.n93 = icmp eq i64 %n.vec88, %i.cy
  br i1 %cmp.n93, label %._crit_edge55.i.i, label %.lr.ph54.i.i.preheader

.lr.ph54.i.i.preheader:                           ; preds = %iter.check82, %vec.epilog.middle.block92
  %indvars.iv.i18.i.ph = phi i64 [ 0, %iter.check82 ], [ %n.vec88, %vec.epilog.middle.block92 ] ; 3 uses
  %xtraiter102 = and i64 %i.cy, 3                 ; 2 uses
  %lcmp.mod103.not = icmp eq i64 %xtraiter102, 0
  br i1 %lcmp.mod103.not, label %.lr.ph54.i.i.prol.loopexit, label %.lr.ph54.i.i.prol

.lr.ph54.i.i.prol:                                ; preds = %.lr.ph54.i.i.preheader, %.lr.ph54.i.i.prol
  %indvars.iv.i18.i.prol = phi i64 [ %indvars.iv.next.i19.i.prol, %.lr.ph54.i.i.prol ], [ %indvars.iv.i18.i.ph, %.lr.ph54.i.i.preheader ] ; 2 uses
  %prol.iter104 = phi i64 [ %prol.iter104.next, %.lr.ph54.i.i.prol ], [ 0, %.lr.ph54.i.i.preheader ]
  %i.dg = sub nsw i64 15, %indvars.iv.i18.i.prol
  %i.dh = and i64 %i.dg, 4294967295
  %i.di = getelementptr inbounds nuw i8, ptr %10, i64 %i.dh
  store i8 0, ptr %i.di, align 1, !tbaa !82
  %indvars.iv.next.i19.i.prol = add nuw nsw i64 %indvars.iv.i18.i.prol, 1 ; 2 uses
  %prol.iter104.next = add i64 %prol.iter104, 1   ; 2 uses
  %prol.iter104.cmp.not = icmp eq i64 %prol.iter104.next, %xtraiter102
  br i1 %prol.iter104.cmp.not, label %.lr.ph54.i.i.prol.loopexit, label %.lr.ph54.i.i.prol, !llvm.loop !1527

.lr.ph54.i.i.prol.loopexit:                       ; preds = %.lr.ph54.i.i.prol, %.lr.ph54.i.i.preheader
  %indvars.iv.i18.i.unr = phi i64 [ %indvars.iv.i18.i.ph, %.lr.ph54.i.i.preheader ], [ %indvars.iv.next.i19.i.prol, %.lr.ph54.i.i.prol ]
  %i.dj = sub nsw i64 %indvars.iv.i18.i.ph, %i.cy
  %i.dk = icmp ugt i64 %i.dj, -4
  br i1 %i.dk, label %._crit_edge55.i.i, label %.lr.ph54.i.i

._crit_edge55.i.i:                                ; preds = %.lr.ph54.i.i.prol.loopexit, %.lr.ph54.i.i, %vec.epilog.middle.block92, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void %i.ax(ptr noundef nonnull %10, ptr noundef nonnull %i.a, ptr noundef nonnull %i.e) #36, !inline_history !1520
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.dm = load <2 x i64>, ptr %i.dl, align 16
  %i.dn = load <2 x i64>, ptr %i.a, align 16
  %i.do = xor <2 x i64> %i.dn, %i.dm
  store <2 x i64> %i.do, ptr %i.dl, align 16
  %i.dp = icmp eq i8 %i.r, 0
  br i1 %i.dp, label %bb.m, label %bb.k

bb.k:                                             ; preds = %._crit_edge55.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr nonnull readonly align 16 %i.dl, i64 range(i64 0, 256) %7, i1 false)
  br label %bb.m

.lr.ph54.i.i:                                     ; preds = %.lr.ph54.i.i.prol.loopexit, %.lr.ph54.i.i
  %indvars.iv.i18.i = phi i64 [ %indvars.iv.next.i19.i.3, %.lr.ph54.i.i ], [ %indvars.iv.i18.i.unr, %.lr.ph54.i.i.prol.loopexit ] ; 5 uses
  %i.dq = sub nsw i64 15, %indvars.iv.i18.i
  %i.dr = and i64 %i.dq, 4294967295
  %i.ds = getelementptr inbounds nuw i8, ptr %10, i64 %i.dr
  store i8 0, ptr %i.ds, align 1, !tbaa !82
  %i.dt = sub nsw i64 14, %indvars.iv.i18.i
  %i.du = and i64 %i.dt, 4294967295
  %i.dv = getelementptr inbounds nuw i8, ptr %10, i64 %i.du
  store i8 0, ptr %i.dv, align 1, !tbaa !82
  %i.dw = sub nsw i64 13, %indvars.iv.i18.i
  %i.dx = and i64 %i.dw, 4294967295
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 %i.dx
  store i8 0, ptr %i.dy, align 1, !tbaa !82
  %i.dz = sub nsw i64 12, %indvars.iv.i18.i
  %i.ea = and i64 %i.dz, 4294967295
  %i.eb = getelementptr inbounds nuw i8, ptr %10, i64 %i.ea
  store i8 0, ptr %i.eb, align 1, !tbaa !82
  %indvars.iv.next.i19.i.3 = add nuw nsw i64 %indvars.iv.i18.i, 4 ; 2 uses
  %exitcond23.not.i.3 = icmp eq i64 %indvars.iv.next.i19.i.3, %i.cy
  br i1 %exitcond23.not.i.3, label %._crit_edge55.i.i, label %.lr.ph54.i.i, !llvm.loop !1528

bb.l:                                             ; preds = %bb.g, %_ZL14ccm128_encryptPK14ccm128_contextP12ccm128_statePK10aes_key_stPhPKhm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 117, ptr noundef nonnull @.str.47, i32 noundef 341) #36
  br label %bb.o

bb.m:                                             ; preds = %bb.k, %._crit_edge55.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  %i.ec = load i8, ptr %i.q, align 8, !tbaa !162
  %i.ed = zext i8 %i.ec to i64
  %i.ee = call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.d, ptr noundef %6, i64 noundef %i.ed) #36
  %.not24 = icmp eq i32 %i.ee, 0
  br i1 %.not24, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str.47, i32 noundef 346) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %.0 = phi i32 [ 0, %bb.n ], [ 0, %bb.l ], [ 1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.f, %bb.d, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ %.0, %bb.o ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL17ccm128_init_statePK14ccm128_contextP12ccm128_statePK10aes_key_stPKhmS8_mm(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef range(i64 0, 256) %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6, i64 noundef %7) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !387    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !390  ; 8 uses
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
  %i.l = load i32, ptr %i.k, align 8, !tbaa !389
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.m, i8 0, i64 31, i1 false)
  %i.n = add i32 %i.c, 255
  %i.o = shl i32 %i.l, 2
  %i.p = and i32 %i.o, 248
  %i.q = add nuw nsw i32 %i.p, 248
  %i.r = or i32 %i.q, %i.n
  %i.s = trunc i32 %i.r to i8                     ; 2 uses
  %.not99 = icmp eq i64 %6, 0                     ; 2 uses
  %i.t = or i8 %i.s, 64
  %storemerge = select i1 %.not99, i8 %i.s, i8 %i.t
  store i8 %storemerge, ptr %1, align 16, !tbaa !82
  %i.u = icmp eq i64 %4, 0
  br i1 %i.u, label %_ZL14OPENSSL_memcpyPvPKvm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr readonly align 1 %3, i64 %4, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit

_ZL14OPENSSL_memcpyPvPKvm.exit:                   ; preds = %bb.b, %bb.c
  %.not112 = icmp eq i32 %i.c, 0
  br i1 %.not112, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit
  %wide.trip.count = zext i32 %i.c to i64         ; 5 uses
  %i.w = add i32 %i.c, -8
  %or.cond191 = icmp ult i32 %i.w, 9
  br i1 %or.cond191, label %vector.main.loop.iter.check, label %.lr.ph.preheader

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check140.not = icmp eq i32 %i.c, 16
  br i1 %min.iters.check140.not, label %vector.body, label %vec.epilog.ph

vector.body:                                      ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %7, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %i.x = lshr <16 x i64> %broadcast.splat, <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56, i64 64, i64 72, i64 80, i64 88, i64 96, i64 104, i64 112, i64 120>
  %i.y = trunc <16 x i64> %i.x to <16 x i8>
  %reverse = shufflevector <16 x i8> %i.y, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %reverse, ptr %1, align 16, !tbaa !82
  br label %._crit_edge

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check
  %n.vec141 = and i64 %wide.trip.count, 24        ; 3 uses
  %broadcast.splatinsert142 = insertelement <8 x i64> poison, i64 %7, i64 0
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = shufflevector <8 x i64> %broadcast.splatinsert142, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.ab = lshr <8 x i64> %i.aa, <i64 56, i64 48, i64 40, i64 32, i64 24, i64 16, i64 8, i64 0>
  %reverse148 = trunc <8 x i64> %i.ab to <8 x i8>
  store <8 x i8> %reverse148, ptr %i.z, align 8, !tbaa !82
  %8 = icmp eq i64 %n.vec141, 8                   ; 0 uses
  %cmp.n151 = icmp eq i64 %n.vec141, %wide.trip.count
  br i1 %cmp.n151, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.ph
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec141, %vec.epilog.ph ] ; 4 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.ac = trunc i64 %7 to i8
  %i.ad = sub nsw i64 15, %indvars.iv.ph
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  store i8 %i.ac, ptr %i.af, align 1, !tbaa !82
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ag = add nsw i64 %wide.trip.count, -1
  %i.ah = icmp eq i64 %indvars.iv.ph, %i.ag
  br i1 %i.ah, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %vector.body, %vec.epilog.ph, %_ZL14OPENSSL_memcpyPvPKvm.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 11 uses
  tail call void %i.a(ptr noundef nonnull %1, ptr noundef nonnull %i.ai, ptr noundef %2) #36
  br i1 %.not99, label %.loopexit, label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.aj = shl i64 %indvars.iv, 3
  %i.ak = and i64 %i.aj, 4294967288
  %i.al = lshr i64 %7, %i.ak
  %i.am = trunc i64 %i.al to i8
  %i.an = sub nsw i64 15, %indvars.iv
  %i.ao = and i64 %i.an, 4294967295
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %i.ao
  store i8 %i.am, ptr %i.ap, align 1, !tbaa !82
  %indvars.iv.next = shl i64 %indvars.iv, 3
  %i.aq = add i64 %indvars.iv.next, 8
  %i.ar = and i64 %i.aq, 4294967288
  %i.as = lshr i64 %7, %i.ar
  %i.at = trunc i64 %i.as to i8
  %i.au = sub nsw i64 14, %indvars.iv
  %i.av = and i64 %i.au, 4294967295
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %i.av
  store i8 %i.at, ptr %i.aw, align 1, !tbaa !82
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !1531

bb.d:                                             ; preds = %._crit_edge
  %i.ax = icmp ult i64 %6, 65280
  br i1 %i.ax, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ay = lshr i64 %6, 8
  %i.az = trunc nuw i64 %i.ay to i8
  %i.ba = load i8, ptr %i.ai, align 16, !tbaa !82
  %i.bb = xor i8 %i.ba, %i.az
  store i8 %i.bb, ptr %i.ai, align 16, !tbaa !82
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bc = icmp ult i64 %6, 4294967296
  %i.bd = load i8, ptr %i.ai, align 16, !tbaa !82
  %i.be = xor i8 %i.bd, -1
  store i8 %i.be, ptr %i.ai, align 16, !tbaa !82
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 3 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !82  ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 4 uses
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bi = xor i8 %i.bg, -2
  store i8 %i.bi, ptr %i.bf, align 1, !tbaa !82
  %i.bj = lshr i64 %6, 24
  %i.bk = trunc nuw i64 %i.bj to i8
  %i.bl = load i8, ptr %i.bh, align 2, !tbaa !82
  %i.bm = xor i8 %i.bl, %i.bk
  store i8 %i.bm, ptr %i.bh, align 2, !tbaa !82
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 19 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !82
  %i.bp = lshr i64 %6, 16
  %i.bq = trunc i64 %i.bp to i8
  %i.br = xor i8 %i.bo, %i.bq
  store i8 %i.br, ptr %i.bn, align 1, !tbaa !82
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !82
  %i.bu = lshr i64 %6, 8
  %i.bv = trunc i64 %i.bu to i8
  %i.bw = xor i8 %i.bt, %i.bv
  store i8 %i.bw, ptr %i.bs, align 4, !tbaa !82
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bx = xor i8 %i.bg, -1
  store i8 %i.bx, ptr %i.bf, align 1, !tbaa !82
  %i.by = load <4 x i8>, ptr %i.bh, align 2, !tbaa !82
  %i.bz = bitcast i64 %6 to <8 x i8>
  %i.ca = shufflevector <8 x i8> %i.bz, <8 x i8> poison, <4 x i32> <i32 7, i32 6, i32 5, i32 4>
  %i.cb = xor <4 x i8> %i.by, %i.ca
  store <4 x i8> %i.cb, ptr %i.bh, align 2, !tbaa !82
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 22 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 2, !tbaa !82
  %i.ce = lshr i64 %6, 24
  %i.cf = trunc i64 %i.ce to i8
  %i.cg = xor i8 %i.cd, %i.cf
  store i8 %i.cg, ptr %i.cc, align 2, !tbaa !82
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 23 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !82
  %i.cj = lshr i64 %6, 16
  %i.ck = trunc i64 %i.cj to i8
  %i.cl = xor i8 %i.ci, %i.ck
  store i8 %i.cl, ptr %i.ch, align 1, !tbaa !82
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8, !tbaa !82
  %i.co = lshr i64 %6, 8
  %i.cp = trunc i64 %i.co to i8
  %i.cq = xor i8 %i.cn, %i.cp
  store i8 %i.cq, ptr %i.cm, align 8, !tbaa !82
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.sink136 = phi i64 [ 21, %bb.g ], [ 25, %bb.h ], [ 17, %bb.e ]
  %.0 = phi i64 [ 6, %bb.g ], [ 10, %bb.h ], [ 2, %bb.e ]
  %i.cr = trunc i64 %6 to i8
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 %.sink136 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !82
  %i.cu = xor i8 %i.ct, %i.cr
  store i8 %i.cu, ptr %i.cs, align 1, !tbaa !82
  %scevgep = getelementptr i8, ptr %1, i64 17
  br label %iter.check168

iter.check168:                                    ; preds = %._crit_edge109, %bb.i
  %.093 = phi ptr [ %5, %bb.i ], [ %.lcssa138, %._crit_edge109 ] ; 8 uses
  %.091 = phi i64 [ %6, %bb.i ], [ %.lcssa137, %._crit_edge109 ] ; 8 uses
  %.086 = phi i64 [ 1, %bb.i ], [ %i.eh, %._crit_edge109 ]
  %.1 = phi i64 [ %.0, %bb.i ], [ 0, %._crit_edge109 ] ; 10 uses
  %i.cv = add i64 %.091, -1
  %i.cw = sub nsw i64 15, %.1
  %umin = tail call i64 @llvm.umin.i64(i64 %i.cv, i64 %i.cw) ; 3 uses
  %i.cx = add nuw nsw i64 %umin, 1                ; 5 uses
  %min.iters.check157 = icmp ult i64 %umin, 3
  br i1 %min.iters.check157, label %.lr.ph108.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check168
  %i.cy = getelementptr i8, ptr %i.ai, i64 %.1
  %i.cz = add i64 %.091, -1
  %i.da = sub nsw i64 15, %.1
  %i.db = tail call i64 @llvm.umin.i64(i64 %i.cz, i64 %i.da) ; 2 uses
  %i.dc = getelementptr i8, ptr %scevgep, i64 %.1
  %i.dd = getelementptr i8, ptr %i.dc, i64 %i.db
  %i.de = getelementptr i8, ptr %.093, i64 %i.db
  %i.df = getelementptr i8, ptr %i.de, i64 1
  %bound0 = icmp ult ptr %i.cy, %i.df
  %bound1 = icmp ult ptr %.093, %i.dd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph108.preheader, label %vector.main.loop.iter.check158

vector.main.loop.iter.check158:                   ; preds = %vector.memcheck
  %min.iters.check159 = icmp ult i64 %umin, 15
  br i1 %min.iters.check159, label %vec.epilog.ph172, label %vector.ph160

vector.ph160:                                     ; preds = %vector.main.loop.iter.check158
  %n.vec161 = and i64 %i.cx, -16                  ; 5 uses
  %i.dg = sub i64 %.091, %n.vec161                ; 3 uses
  %i.dh = getelementptr i8, ptr %.093, i64 %n.vec161 ; 2 uses
  %wide.load = load <16 x i8>, ptr %.093, align 1, !tbaa !82, !alias.scope !1538
  %i.di = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.1 ; 2 uses
  %wide.load165 = load <16 x i8>, ptr %i.di, align 1, !tbaa !82, !alias.scope !1539, !noalias !1538
  %i.dj = xor <16 x i8> %wide.load165, %wide.load
  store <16 x i8> %i.dj, ptr %i.di, align 1, !tbaa !82, !alias.scope !1539, !noalias !1538
  %i.dk = icmp ne i64 %.091, 16
  %cmp.n167 = icmp eq i64 %i.cx, %n.vec161
  br i1 %cmp.n167, label %._crit_edge109, label %vec.epilog.iter.check169

vec.epilog.iter.check169:                         ; preds = %vector.ph160
  %i.dl = add i64 %.1, %n.vec161
  %i.dm = and i64 %i.cx, 12
  %min.epilog.iters.check171 = icmp eq i64 %i.dm, 0
  br i1 %min.epilog.iters.check171, label %.lr.ph108.preheader, label %vec.epilog.ph172, !prof !109

vec.epilog.ph172:                                 ; preds = %vector.main.loop.iter.check158, %vec.epilog.iter.check169
  %vec.epilog.resume.val173 = phi i64 [ %n.vec161, %vec.epilog.iter.check169 ], [ 0, %vector.main.loop.iter.check158 ]
  %bc.resume.val174 = phi i64 [ %i.dg, %vec.epilog.iter.check169 ], [ %.091, %vector.main.loop.iter.check158 ]
  %n.vec175 = and i64 %i.cx, -4                   ; 5 uses
  %i.dn = add i64 %.1, %n.vec175
  %i.do = sub i64 %.091, %n.vec175                ; 2 uses
  %i.dp = getelementptr i8, ptr %.093, i64 %n.vec175 ; 2 uses
  %i.dq = add i64 %bc.resume.val174, -3
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.1
  br label %vec.epilog.vector.body178

vec.epilog.vector.body178:                        ; preds = %vec.epilog.vector.body178, %vec.epilog.ph172
  %index179 = phi i64 [ %vec.epilog.resume.val173, %vec.epilog.ph172 ], [ %index.next183, %vec.epilog.vector.body178 ] ; 3 uses
  %i.ds = phi i64 [ %i.dq, %vec.epilog.ph172 ], [ %i.dv, %vec.epilog.vector.body178 ] ; 2 uses
  %next.gep = getelementptr i8, ptr %.093, i64 %index179
  %wide.load181 = load <4 x i8>, ptr %next.gep, align 1, !tbaa !82, !alias.scope !1538
end_hunk_0
