Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vcrypto_helper?download=true
inline.NumInlined: 368
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 24
begin_hunk_0_@helper_vgmul_vv:bb.a
  %i.u = lshr i32 %i.s, 2
  %i.v = icmp samesign ult i32 %i.t, %i.u
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.w = lshr i32 %i.q, 2
  %i.x = zext nneg i32 %i.w to i64
  br label %bb.c

._crit_edge:                                      ; preds = %bb.d, %bb.b
  %.lcssa = phi i32 [ %i.s, %bb.b ], [ %i.df, %bb.d ]
  %i.y = shl i32 %.lcssa, 2
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.c, i32 noundef %i.y, i32 noundef %i.o) #12
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ %i.x, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.z = shl nuw nsw i64 %indvars.iv, 1           ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.z ; 2 uses
  %i.ab = or disjoint i64 %i.z, 1                 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ab
  %i.ad = load <2 x i64>, ptr %i.aa, align 8      ; 2 uses
  %i.ae = shl <2 x i64> %i.ad, splat (i64 1)
  %i.af = and <2 x i64> %i.ae, splat (i64 -6148914691236517206)
  %i.ag = lshr <2 x i64> %i.ad, splat (i64 1)
  %i.ah = and <2 x i64> %i.ag, splat (i64 6148914691236517205)
  %i.ai = or disjoint <2 x i64> %i.af, %i.ah      ; 2 uses
  %i.aj = shl <2 x i64> %i.ai, splat (i64 2)
  %i.ak = and <2 x i64> %i.aj, splat (i64 -3689348814741910324)
  %i.al = lshr <2 x i64> %i.ai, splat (i64 2)
  %i.am = and <2 x i64> %i.al, splat (i64 3689348814741910323)
  %i.an = or disjoint <2 x i64> %i.ak, %i.am      ; 2 uses
  %i.ao = shl <2 x i64> %i.an, splat (i64 4)
  %i.ap = and <2 x i64> %i.ao, splat (i64 -1085102592571150096)
  %i.aq = lshr <2 x i64> %i.an, splat (i64 4)
  %i.ar = and <2 x i64> %i.aq, splat (i64 1085102592571150095)
  %i.as = or disjoint <2 x i64> %i.ap, %i.ar
  store <2 x i64> %i.as, ptr %i.a, align 16
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.z
  %i.au = load i64, ptr %i.at, align 8            ; 2 uses
  %i.av = shl i64 %i.au, 1
  %i.aw = and i64 %i.av, -6148914691236517206
  %i.ax = lshr i64 %i.au, 1
  %i.ay = and i64 %i.ax, 6148914691236517205
  %i.az = or disjoint i64 %i.aw, %i.ay            ; 2 uses
  %i.ba = shl i64 %i.az, 2
  %i.bb = and i64 %i.ba, -3689348814741910324
  %i.bc = lshr i64 %i.az, 2
  %i.bd = and i64 %i.bc, 3689348814741910323
  %i.be = or disjoint i64 %i.bb, %i.bd            ; 2 uses
  %i.bf = shl i64 %i.be, 4
  %i.bg = and i64 %i.bf, -1085102592571150096
  %i.bh = lshr i64 %i.be, 4
  %i.bi = and i64 %i.bh, 1085102592571150095
  %i.bj = or disjoint i64 %i.bg, %i.bi
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ab
  %i.bl = load i64, ptr %i.bk, align 8            ; 2 uses
  %i.bm = shl i64 %i.bl, 1
  %i.bn = and i64 %i.bm, -6148914691236517206
  %i.bo = lshr i64 %i.bl, 1
  %i.bp = and i64 %i.bo, 6148914691236517205
  %i.bq = or disjoint i64 %i.bn, %i.bp            ; 2 uses
  %i.br = shl i64 %i.bq, 2
  %i.bs = and i64 %i.br, -3689348814741910324
  %i.bt = lshr i64 %i.bq, 2
  %i.bu = and i64 %i.bt, 3689348814741910323
  %i.bv = or disjoint i64 %i.bs, %i.bu            ; 2 uses
  %i.bw = shl i64 %i.bv, 4
  %i.bx = and i64 %i.bw, -1085102592571150096
  %i.by = lshr i64 %i.bv, 4
  %i.bz = and i64 %i.by, 1085102592571150095
  %i.ca = or disjoint i64 %i.bx, %i.bz
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.cb = shl i64 %.sroa.0.1, 1
  %i.cc = and i64 %i.cb, -6148914691236517206
  %i.cd = lshr i64 %.sroa.0.1, 1
  %i.ce = and i64 %i.cd, 6148914691236517205
  %i.cf = or disjoint i64 %i.cc, %i.ce            ; 2 uses
  %i.cg = shl i64 %i.cf, 2
  %i.ch = and i64 %i.cg, -3689348814741910324
  %i.ci = lshr i64 %i.cf, 2
  %i.cj = and i64 %i.ci, 3689348814741910323
  %i.ck = or disjoint i64 %i.ch, %i.cj            ; 2 uses
  %i.cl = shl i64 %i.ck, 4
  %i.cm = and i64 %i.cl, -1085102592571150096
  %i.cn = lshr i64 %i.ck, 4
  %i.co = and i64 %i.cn, 1085102592571150095
  %i.cp = or disjoint i64 %i.cm, %i.co
  store i64 %i.cp, ptr %i.aa, align 8
  %i.cq = shl i64 %.sroa.6.1, 1
  %i.cr = and i64 %i.cq, -6148914691236517206
  %i.cs = lshr i64 %.sroa.6.1, 1
  %i.ct = and i64 %i.cs, 6148914691236517205
  %i.cu = or disjoint i64 %i.cr, %i.ct            ; 2 uses
  %i.cv = shl i64 %i.cu, 2
  %i.cw = and i64 %i.cv, -3689348814741910324
  %i.cx = lshr i64 %i.cu, 2
  %i.cy = and i64 %i.cx, 3689348814741910323
  %i.cz = or disjoint i64 %i.cw, %i.cy            ; 2 uses
  %i.da = shl i64 %i.cz, 4
  %i.db = and i64 %i.da, -1085102592571150096
  %i.dc = lshr i64 %i.cz, 4
  %i.dd = and i64 %i.dc, 1085102592571150095
  %i.de = or disjoint i64 %i.db, %i.dd
  store i64 %i.de, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.df = load i32, ptr %i.r, align 8             ; 2 uses
  %i.dg = lshr i32 %i.df, 2
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = icmp samesign ult i64 %indvars.iv.next, %i.dh
  br i1 %i.di, label %bb.c, label %._crit_edge, !llvm.loop !116

bb.e:                                             ; preds = %bb.c, %bb.e
  %.054 = phi i32 [ 0, %bb.c ], [ %i.dw, %bb.e ]  ; 3 uses
  %.sroa.6.053 = phi i64 [ 0, %bb.c ], [ %.sroa.6.1, %bb.e ]
  %.sroa.0.052 = phi i64 [ 0, %bb.c ], [ %.sroa.0.1, %bb.e ]
  %.sroa.10.051 = phi i64 [ %i.ca, %bb.c ], [ %i.dt, %bb.e ] ; 3 uses
  %.sroa.08.050 = phi i64 [ %i.bj, %bb.c ], [ %.sroa.08.1, %bb.e ] ; 3 uses
  %i.dj = lshr i32 %.054, 6
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dk
  %i.dm = load i64, ptr %i.dl, align 8
  %i.dn = and i32 %.054, 63
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = shl nuw i64 1, %i.do
  %i.dq = and i64 %i.dm, %i.dp
  %.not47 = icmp eq i64 %i.dq, 0                  ; 2 uses
  %i.dr = select i1 %.not47, i64 0, i64 %.sroa.08.050
  %.sroa.0.1 = xor i64 %i.dr, %.sroa.0.052        ; 3 uses
  %i.ds = select i1 %.not47, i64 0, i64 %.sroa.10.051
  %.sroa.6.1 = xor i64 %i.ds, %.sroa.6.053        ; 3 uses
  %i.dt = tail call i64 @llvm.fshl.i64(i64 %.sroa.10.051, i64 %.sroa.08.050, i64 1)
  %i.du = shl i64 %.sroa.08.050, 1                ; 2 uses
  %i.dv = xor i64 %i.du, 135
  %.not4849 = icmp slt i64 %.sroa.10.051, 0
  %.sroa.08.1 = select i1 %.not4849, i64 %i.dv, i64 %i.du
  %i.dw = add nuw nsw i32 %.054, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.dw, 128
  br i1 %exitcond.not, label %bb.d, label %bb.e, !llvm.loop !117

bb.f:                                             ; preds = %bb.a, %._crit_edge
  store i32 0, ptr %i.p, align 4
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vsm4k_vi(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 8 uses
  %.sroa.14 = alloca [4 x i32], align 16          ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4620 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4              ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4616 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8              ; 3 uses
  %i.f = lshr i32 %i.e, 2                         ; 2 uses
  %i.g = getelementptr i8, ptr %3, i64 4608
  %.val = load i64, ptr %i.g, align 16
  %i.h = shl i32 %4, 3
  %i.i = and i32 %i.h, 2040
  %i.j = add nuw nsw i32 %i.i, 8
  %i.k = trunc i64 %.val to i32
  %i.l = lshr i32 %i.k, 3
  %i.m = and i32 %i.l, 7
  %i.n = shl i32 %4, 18
  %i.o = ashr i32 %i.n, 29
  %reass.sub = sub nsw i32 %i.o, %i.m
  %i.p = tail call i32 @llvm.smax.i32(i32 %reass.sub, i32 -2)
  %i.q = add nsw i32 %i.p, 2
  %i.r = shl nuw nsw i32 %i.j, %i.q
  %.not = icmp ult i32 %i.c, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.b, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.s = lshr i32 %i.c, 2                         ; 2 uses
  %i.t = icmp samesign ult i32 %i.s, %i.f
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.u = shl i32 %2, 2
  %i.v = and i32 %i.u, 28
  %i.w = zext i32 %i.c to i64                     ; 2 uses
  %i.x = shl nuw nsw i64 %i.w, 2
  %i.y = and i64 %i.x, 17179869168
  %i.z = and i32 %i.c, -4                         ; 2 uses
  %i.aa = add i32 %i.z, 4
  %i.ab = and i64 %i.w, 4294967292
  %i.ac = or disjoint i64 %i.ab, 1
  %i.ad = sub nuw nsw i32 -4, %i.z
  %i.ae = or disjoint i32 %i.ad, 3
  %i.af = zext nneg i32 %i.v to i64               ; 4 uses
  %i.ag = sub nuw nsw i32 %i.f, %i.s
  %wide.trip.count = zext nneg i32 %i.ag to i64
  %.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %5 = getelementptr inbounds nuw [4 x i8], ptr @sm4_ck, i64 %i.af
  %i.ah = load i32, ptr %5, align 16
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr @sm4_ck, i64 %i.af
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @sm4_ck, i64 %i.af
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i32, ptr %i.am, align 8
  %6 = getelementptr inbounds nuw [4 x i8], ptr @sm4_ck, i64 %i.af
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 12
  %7 = load i32, ptr %i.ao, align 4
  %.sroa.14.4..sroa_idx105 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 4
  %.sroa.14.8..sroa_idx106 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 8
  %.sroa.14.12..sroa_idx107 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 12
  br label %.preheader60.preheader

._crit_edge.loopexit:                             ; preds = %.preheader60.preheader
  %.pre = load i32, ptr %i.d, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.ap = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.e, %bb.c ]
  store i32 0, ptr %i.b, align 4
  %i.aq = lshr i32 %4, 14
  %i.ar = and i32 %i.aq, 1
  %i.as = shl i32 %i.ap, 2
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.ar, i32 noundef %i.as, i32 noundef %i.r) #12
  br label %bb.d

.preheader60.preheader:                           ; preds = %.lr.ph, %.preheader60.preheader
  %indvar = phi i64 [ 0, %.lr.ph ], [ %indvar.next, %.preheader60.preheader ] ; 4 uses
  %i.at = shl nuw nsw i64 %indvar, 4
  %i.au = add nuw nsw i64 %i.y, %i.at             ; 2 uses
  %scevgep75 = getelementptr i8, ptr %0, i64 %i.au
  %i.av = shl nuw nsw i64 %indvar, 2              ; 2 uses
  %i.aw = trunc i64 %i.av to i32
  %i.ax = add i32 %i.aa, %i.aw
  %i.ay = add nuw nsw i64 %i.ac, %i.av
  %i.az = trunc i64 %i.ay to i32
  %umax77 = tail call i32 @llvm.umax.i32(i32 %i.ax, i32 %i.az)
  %indvar.tr = trunc i64 %indvar to i32
  %i.ba = shl i32 %indvar.tr, 2
  %i.bb = sub i32 %i.ae, %i.ba
  %i.bc = add i32 %umax77, %i.bb                  ; 2 uses
  %i.bd = zext i32 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.bd, 2                ; 2 uses
  %i.bf = add nuw nsw i64 %i.be, 4                ; 3 uses
  %scevgep = getelementptr nuw i8, ptr %1, i64 %i.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  %8 = icmp ugt i32 %i.bc, 2
  %9 = sub nsw i64 12, %i.be
  %10 = select i1 %8, i64 0, i64 %9
  %11 = getelementptr i8, ptr %i.a, i64 %i.bf
  call void @llvm.memset.p0.i64(ptr align 4 %11, i8 0, i64 %10, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i64 range(i64 0, 17) %i.bf, i1 false)
  %.0..sroa.0.0.copyload = load i32, ptr %i.a, align 16
  %.4..sroa.5.0.copyload = load i32, ptr %.4..sroa_idx, align 4 ; 2 uses
  %.8..sroa.7.0.copyload = load i32, ptr %.8..sroa_idx, align 8 ; 3 uses
  %.12..sroa.10.0.copyload = load i32, ptr %.12..sroa_idx, align 4 ; 4 uses
  %i.bg = xor i32 %.4..sroa.5.0.copyload, %i.ah
  %i.bh = xor i32 %i.bg, %.8..sroa.7.0.copyload
  %i.bi = xor i32 %i.bh, %.12..sroa.10.0.copyload ; 4 uses
  %i.bj = and i32 %i.bi, 255
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = zext i8 %i.bm to i32
  %i.bo = lshr i32 %i.bi, 8
  %i.bp = and i32 %i.bo, 255
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1
  %i.bt = zext i8 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 8
  %i.bv = or disjoint i32 %i.bu, %i.bn
  %i.bw = lshr i32 %i.bi, 16
  %i.bx = and i32 %i.bw, 255
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = zext i8 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 16
  %i.cd = or disjoint i32 %i.bv, %i.cc
  %i.ce = lshr i32 %i.bi, 24
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1
  %i.ci = zext i8 %i.ch to i32
  %i.cj = shl nuw i32 %i.ci, 24
  %i.ck = or disjoint i32 %i.cd, %i.cj            ; 5 uses
  %i.cl = tail call noundef i32 @llvm.fshl.i32(i32 %i.ck, i32 %i.ck, i32 13)
  %i.cm = tail call noundef i32 @llvm.fshl.i32(i32 %i.ck, i32 %i.ck, i32 23)
  %i.cn = xor i32 %.0..sroa.0.0.copyload, %i.cm
  %i.co = xor i32 %i.cn, %i.cl
  %i.cp = xor i32 %i.co, %i.ck                    ; 4 uses
  store i32 %i.cp, ptr %.sroa.14, align 16
  %i.cq = xor i32 %.8..sroa.7.0.copyload, %i.ak
  %i.cr = xor i32 %i.cq, %.12..sroa.10.0.copyload
  %i.cs = xor i32 %i.cr, %i.cp                    ; 4 uses
  %i.ct = and i32 %i.cs, 255
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = zext i8 %i.cw to i32
  %i.cy = lshr i32 %i.cs, 8
  %i.cz = and i32 %i.cy, 255
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1
  %i.dd = zext i8 %i.dc to i32
  %i.de = shl nuw nsw i32 %i.dd, 8
  %i.df = or disjoint i32 %i.de, %i.cx
  %i.dg = lshr i32 %i.cs, 16
  %i.dh = and i32 %i.dg, 255
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1
  %i.dl = zext i8 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 16
  %i.dn = or disjoint i32 %i.df, %i.dm
  %i.do = lshr i32 %i.cs, 24
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = zext i8 %i.dr to i32
  %i.dt = shl nuw i32 %i.ds, 24
  %i.du = or disjoint i32 %i.dn, %i.dt            ; 5 uses
  %i.dv = tail call noundef i32 @llvm.fshl.i32(i32 %i.du, i32 %i.du, i32 13)
  %i.dw = tail call noundef i32 @llvm.fshl.i32(i32 %i.du, i32 %i.du, i32 23)
  %i.dx = xor i32 %i.dw, %i.dv
  %i.dy = xor i32 %i.dx, %.4..sroa.5.0.copyload
  %i.dz = xor i32 %i.dy, %i.du                    ; 3 uses
  store i32 %i.dz, ptr %.sroa.14.4..sroa_idx105, align 4
  %i.ea = xor i32 %.12..sroa.10.0.copyload, %i.an
  %i.eb = xor i32 %i.ea, %i.cp
  %i.ec = xor i32 %i.eb, %i.dz                    ; 4 uses
  %i.ed = and i32 %i.ec, 255
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1
  %i.eh = zext i8 %i.eg to i32
  %i.ei = lshr i32 %i.ec, 8
  %i.ej = and i32 %i.ei, 255
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1
  %i.en = zext i8 %i.em to i32
  %i.eo = shl nuw nsw i32 %i.en, 8
  %i.ep = or disjoint i32 %i.eo, %i.eh
  %i.eq = lshr i32 %i.ec, 16
  %i.er = and i32 %i.eq, 255
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1
  %i.ev = zext i8 %i.eu to i32
  %i.ew = shl nuw nsw i32 %i.ev, 16
  %i.ex = or disjoint i32 %i.ep, %i.ew
  %i.ey = lshr i32 %i.ec, 24
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1
  %i.fc = zext i8 %i.fb to i32
  %i.fd = shl nuw i32 %i.fc, 24
  %i.fe = or disjoint i32 %i.ex, %i.fd            ; 5 uses
  %i.ff = tail call noundef i32 @llvm.fshl.i32(i32 %i.fe, i32 %i.fe, i32 13)
  %i.fg = tail call noundef i32 @llvm.fshl.i32(i32 %i.fe, i32 %i.fe, i32 23)
  %i.fh = xor i32 %i.fg, %i.ff
  %i.fi = xor i32 %i.fh, %.8..sroa.7.0.copyload
  %i.fj = xor i32 %i.fi, %i.fe                    ; 2 uses
  store i32 %i.fj, ptr %.sroa.14.8..sroa_idx106, align 8
  %i.fk = xor i32 %i.cp, %7
  %i.fl = xor i32 %i.fk, %i.dz
  %i.fm = xor i32 %i.fl, %i.fj                    ; 4 uses
  %i.fn = and i32 %i.fm, 255
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1
  %i.fr = zext i8 %i.fq to i32
  %i.fs = lshr i32 %i.fm, 8
  %i.ft = and i32 %i.fs, 255
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1
  %i.fx = zext i8 %i.fw to i32
  %i.fy = shl nuw nsw i32 %i.fx, 8
  %i.fz = or disjoint i32 %i.fy, %i.fr
  %i.ga = lshr i32 %i.fm, 16
  %i.gb = and i32 %i.ga, 255
  %i.gc = zext nneg i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1
  %i.gf = zext i8 %i.ge to i32
  %i.gg = shl nuw nsw i32 %i.gf, 16
  %i.gh = or disjoint i32 %i.fz, %i.gg
  %i.gi = lshr i32 %i.fm, 24
  %i.gj = zext nneg i32 %i.gi to i64
  %i.gk = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.gj
  %i.gl = load i8, ptr %i.gk, align 1
  %i.gm = zext i8 %i.gl to i32
  %i.gn = shl nuw i32 %i.gm, 24
  %i.go = or disjoint i32 %i.gh, %i.gn            ; 5 uses
  %i.gp = tail call noundef i32 @llvm.fshl.i32(i32 %i.go, i32 %i.go, i32 13)
  %i.gq = tail call noundef i32 @llvm.fshl.i32(i32 %i.go, i32 %i.go, i32 23)
  %i.gr = xor i32 %i.gq, %i.gp
  %i.gs = xor i32 %i.gr, %.12..sroa.10.0.copyload
  %i.gt = xor i32 %i.gs, %i.go
  store i32 %i.gt, ptr %.sroa.14.12..sroa_idx107, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep75, ptr noundef nonnull align 16 dereferenceable(1) %.sroa.14, i64 range(i64 0, 17) %i.bf, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.preheader60.preheader, !llvm.loop !118

bb.d:                                             ; preds = %._crit_edge, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vsm4r_vv(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 5 uses
  %i.b = alloca [8 x i32], align 16               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4620 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4616 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  %i.g = lshr i32 %i.f, 2                         ; 2 uses
  %i.h = getelementptr i8, ptr %2, i64 4608
  %.val = load i64, ptr %i.h, align 16
  %i.i = shl i32 %3, 3
  %i.j = and i32 %i.i, 2040
  %i.k = add nuw nsw i32 %i.j, 8
  %i.l = trunc i64 %.val to i32
  %i.m = lshr i32 %i.l, 3
  %i.n = and i32 %i.m, 7
  %i.o = shl i32 %3, 18
  %i.p = ashr i32 %i.o, 29
  %reass.sub = sub nsw i32 %i.p, %i.n
  %i.q = tail call i32 @llvm.smax.i32(i32 %reass.sub, i32 -2)
  %i.r = add nsw i32 %i.q, 2
  %i.s = shl nuw nsw i32 %i.k, %i.r
  %.not = icmp ult i32 %i.d, %i.f
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.c, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.t = lshr i32 %i.d, 2                         ; 2 uses
  %i.u = icmp samesign ult i32 %i.t, %i.g
  br i1 %i.u, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.v = zext i32 %i.d to i64                     ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = and i64 %i.w, 17179869168
  %i.y = and i32 %i.d, -4                         ; 2 uses
  %i.z = add i32 %i.y, 4
  %i.aa = and i64 %i.v, 4294967292
  %i.ab = or disjoint i64 %i.aa, 1
  %i.ac = sub nuw nsw i32 -4, %i.y
  %i.ad = or disjoint i32 %i.ac, 3
  %scevgep60 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ae = sub nuw nsw i32 %i.g, %i.t
  %wide.trip.count = zext nneg i32 %i.ae to i64
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.e, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.af = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.f, %bb.c ]
  store i32 0, ptr %i.c, align 4
  %i.ag = lshr i32 %3, 14
  %i.ah = and i32 %i.ag, 1
  %i.ai = shl i32 %i.af, 2
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.ah, i32 noundef %i.ai, i32 noundef %i.s) #12
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvar = phi i64 [ 0, %.lr.ph.preheader ], [ %indvar.next, %.lr.ph ] ; 4 uses
  %i.aj = shl nuw nsw i64 %indvar, 4
  %i.ak = add nuw nsw i64 %i.x, %i.aj             ; 2 uses
  %scevgep59 = getelementptr i8, ptr %0, i64 %i.ak ; 2 uses
  %i.al = shl nuw nsw i64 %indvar, 2              ; 2 uses
  %i.am = trunc i64 %i.al to i32
  %i.an = add i32 %i.z, %i.am
  %i.ao = add nuw nsw i64 %i.ab, %i.al
  %i.ap = trunc i64 %i.ao to i32
  %umax61 = tail call i32 @llvm.umax.i32(i32 %i.an, i32 %i.ap)
  %indvar.tr = trunc i64 %indvar to i32
  %i.aq = shl i32 %indvar.tr, 2
  %i.ar = sub i32 %i.ad, %i.aq
  %i.as = add i32 %umax61, %i.ar                  ; 3 uses
  %i.at = zext i32 %i.as to i64
  %i.au = shl nuw nsw i64 %i.at, 2                ; 3 uses
  %i.av = add nuw nsw i64 %i.au, 4                ; 5 uses
  %scevgep = getelementptr nuw i8, ptr %1, i64 %i.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %4 = icmp ugt i32 %i.as, 2
  %5 = sub nsw i64 12, %i.au
  %6 = select i1 %4, i64 0, i64 %5
  %7 = getelementptr i8, ptr %i.a, i64 %i.av
  call void @llvm.memset.p0.i64(ptr align 4 %7, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i64 range(i64 0, 17) %i.av, i1 false)
  %8 = icmp ugt i32 %i.as, 6
  %9 = sub nsw i64 28, %i.au
  %10 = select i1 %8, i64 0, i64 %9
  %11 = getelementptr i8, ptr %i.b, i64 %i.av
  call void @llvm.memset.p0.i64(ptr align 4 %11, i8 0, i64 %10, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, ptr noundef nonnull align 4 dereferenceable(1) %scevgep59, i64 range(i64 0, 17) %i.av, i1 false)
  call fastcc void @do_sm4_round(ptr noundef %i.a, ptr noundef %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep59, ptr noundef nonnull align 16 dereferenceable(1) %scevgep60, i64 range(i64 0, 17) %i.av, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !119

bb.d:                                             ; preds = %._crit_edge, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @do_sm4_round(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull captures(none) initializes((16, 32)) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4              ; 3 uses
  %i.g = load i32, ptr %0, align 4
  %i.h = xor i32 %i.b, %i.g
  %i.i = xor i32 %i.h, %i.d
  %i.j = xor i32 %i.i, %i.f                       ; 4 uses
  %i.k = and i32 %i.j, 255
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1
  %i.o = zext i8 %i.n to i32
  %i.p = lshr i32 %i.j, 8
  %i.q = and i32 %i.p, 255
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 8
  %i.w = or disjoint i32 %i.v, %i.o
  %i.x = lshr i32 %i.j, 16
  %i.y = and i32 %i.x, 255
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = zext i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 16
  %i.ae = or disjoint i32 %i.w, %i.ad
  %i.af = lshr i32 %i.j, 24
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = zext i8 %i.ai to i32
  %i.ak = shl nuw i32 %i.aj, 24
  %i.al = or disjoint i32 %i.ae, %i.ak            ; 9 uses
  %i.am = load i32, ptr %1, align 4
  %i.an = tail call noundef i32 @llvm.fshl.i32(i32 %i.al, i32 %i.al, i32 2)
  %i.ao = tail call noundef i32 @llvm.fshl.i32(i32 %i.al, i32 %i.al, i32 10)
  %i.ap = tail call noundef i32 @llvm.fshl.i32(i32 %i.al, i32 %i.al, i32 18)
  %i.aq = tail call noundef i32 @llvm.fshl.i32(i32 %i.al, i32 %i.al, i32 24)
  %i.ar = xor i32 %i.am, %i.ao
  %i.as = xor i32 %i.ar, %i.an
  %i.at = xor i32 %i.as, %i.ap
  %i.au = xor i32 %i.at, %i.aq
  %i.av = xor i32 %i.au, %i.al                    ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %i.av, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = xor i32 %i.d, %i.ay
  %i.ba = xor i32 %i.az, %i.f
  %i.bb = xor i32 %i.ba, %i.av                    ; 4 uses
  %i.bc = and i32 %i.bb, 255
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = zext i8 %i.bf to i32
  %i.bh = lshr i32 %i.bb, 8
  %i.bi = and i32 %i.bh, 255
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = zext i8 %i.bl to i32
  %i.bn = shl nuw nsw i32 %i.bm, 8
  %i.bo = or disjoint i32 %i.bn, %i.bg
  %i.bp = lshr i32 %i.bb, 16
  %i.bq = and i32 %i.bp, 255
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = zext i8 %i.bt to i32
  %i.bv = shl nuw nsw i32 %i.bu, 16
  %i.bw = or disjoint i32 %i.bo, %i.bv
  %i.bx = lshr i32 %i.bb, 24
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = zext i8 %i.ca to i32
  %i.cc = shl nuw i32 %i.cb, 24
  %i.cd = or disjoint i32 %i.bw, %i.cc            ; 9 uses
  %i.ce = tail call noundef i32 @llvm.fshl.i32(i32 %i.cd, i32 %i.cd, i32 2)
  %i.cf = tail call noundef i32 @llvm.fshl.i32(i32 %i.cd, i32 %i.cd, i32 10)
  %i.cg = tail call noundef i32 @llvm.fshl.i32(i32 %i.cd, i32 %i.cd, i32 18)
  %i.ch = tail call noundef i32 @llvm.fshl.i32(i32 %i.cd, i32 %i.cd, i32 24)
  %i.ci = xor i32 %i.cf, %i.ce
  %i.cj = xor i32 %i.ci, %i.cg
  %i.ck = xor i32 %i.cj, %i.ch
  %i.cl = xor i32 %i.ck, %i.b
  %i.cm = xor i32 %i.cl, %i.cd                    ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %i.cm, ptr %i.cn, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cp = load i32, ptr %i.co, align 4
  %i.cq = xor i32 %i.f, %i.cp
  %i.cr = xor i32 %i.cq, %i.av
  %i.cs = xor i32 %i.cr, %i.cm                    ; 4 uses
  %i.ct = and i32 %i.cs, 255
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = zext i8 %i.cw to i32
  %i.cy = lshr i32 %i.cs, 8
  %i.cz = and i32 %i.cy, 255
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1
  %i.dd = zext i8 %i.dc to i32
  %i.de = shl nuw nsw i32 %i.dd, 8
  %i.df = or disjoint i32 %i.de, %i.cx
  %i.dg = lshr i32 %i.cs, 16
  %i.dh = and i32 %i.dg, 255
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1
  %i.dl = zext i8 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 16
  %i.dn = or disjoint i32 %i.df, %i.dm
  %i.do = lshr i32 %i.cs, 24
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = zext i8 %i.dr to i32
  %i.dt = shl nuw i32 %i.ds, 24
  %i.du = or disjoint i32 %i.dn, %i.dt            ; 9 uses
  %i.dv = load i32, ptr %i.c, align 4
  %i.dw = tail call noundef i32 @llvm.fshl.i32(i32 %i.du, i32 %i.du, i32 2)
  %i.dx = tail call noundef i32 @llvm.fshl.i32(i32 %i.du, i32 %i.du, i32 10)
  %i.dy = tail call noundef i32 @llvm.fshl.i32(i32 %i.du, i32 %i.du, i32 18)
  %i.dz = tail call noundef i32 @llvm.fshl.i32(i32 %i.du, i32 %i.du, i32 24)
  %i.ea = xor i32 %i.dv, %i.dx
  %i.eb = xor i32 %i.ea, %i.dw
  %i.ec = xor i32 %i.eb, %i.dy
  %i.ed = xor i32 %i.ec, %i.dz
  %i.ee = xor i32 %i.ed, %i.du                    ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.ee, ptr %i.ef, align 4
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.eh = load i32, ptr %i.eg, align 4
  %i.ei = xor i32 %i.av, %i.eh
  %i.ej = xor i32 %i.ei, %i.cm
  %i.ek = xor i32 %i.ej, %i.ee                    ; 4 uses
  %i.el = and i32 %i.ek, 255
  %i.em = zext nneg i32 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1
  %i.ep = zext i8 %i.eo to i32
  %i.eq = lshr i32 %i.ek, 8
  %i.er = and i32 %i.eq, 255
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1
  %i.ev = zext i8 %i.eu to i32
  %i.ew = shl nuw nsw i32 %i.ev, 8
  %i.ex = or disjoint i32 %i.ew, %i.ep
  %i.ey = lshr i32 %i.ek, 16
  %i.ez = and i32 %i.ey, 255
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1
  %i.fd = zext i8 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 16
  %i.ff = or disjoint i32 %i.ex, %i.fe
  %i.fg = lshr i32 %i.ek, 24
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr @sm4_sbox, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1
  %i.fk = zext i8 %i.fj to i32
  %i.fl = shl nuw i32 %i.fk, 24
  %i.fm = or disjoint i32 %i.ff, %i.fl            ; 9 uses
  %i.fn = load i32, ptr %i.e, align 4
  %i.fo = tail call noundef i32 @llvm.fshl.i32(i32 %i.fm, i32 %i.fm, i32 2)
  %i.fp = tail call noundef i32 @llvm.fshl.i32(i32 %i.fm, i32 %i.fm, i32 10)
  %i.fq = tail call noundef i32 @llvm.fshl.i32(i32 %i.fm, i32 %i.fm, i32 18)
  %i.fr = tail call noundef i32 @llvm.fshl.i32(i32 %i.fm, i32 %i.fm, i32 24)
  %i.fs = xor i32 %i.fn, %i.fp
  %i.ft = xor i32 %i.fs, %i.fo
  %i.fu = xor i32 %i.ft, %i.fq
  %i.fv = xor i32 %i.fu, %i.fr
  %i.fw = xor i32 %i.fv, %i.fm
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 %i.fw, ptr %i.fx, align 4
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vsm4r_vs(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 4 uses
  %i.b = alloca [8 x i32], align 16               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4620 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4616 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  %i.g = lshr i32 %i.f, 2                         ; 2 uses
  %i.h = getelementptr i8, ptr %2, i64 4608
  %.val = load i64, ptr %i.h, align 16
  %i.i = shl i32 %3, 3
  %i.j = and i32 %i.i, 2040
  %i.k = add nuw nsw i32 %i.j, 8
  %i.l = trunc i64 %.val to i32
  %i.m = lshr i32 %i.l, 3
  %i.n = and i32 %i.m, 7
  %i.o = shl i32 %3, 18
  %i.p = ashr i32 %i.o, 29
  %reass.sub = sub nsw i32 %i.p, %i.n
  %i.q = tail call i32 @llvm.smax.i32(i32 %reass.sub, i32 -2)
  %i.r = add nsw i32 %i.q, 2
  %i.s = shl nuw nsw i32 %i.k, %i.r
  %.not = icmp ult i32 %i.d, %i.f
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.c, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.t = lshr i32 %i.d, 2                         ; 2 uses
  %i.u = icmp samesign ult i32 %i.t, %i.g
  br i1 %i.u, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.v = and i32 %i.d, -4                         ; 4 uses
  %i.w = add i32 %i.v, 4
  %i.x = or disjoint i32 %i.v, 1
  %i.y = xor i32 %i.v, -1
  %scevgep55 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.z = sub nuw nsw i32 %i.g, %i.t
  %wide.trip.count = zext nneg i32 %i.z to i64
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.e, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.aa = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.f, %bb.c ]
  store i32 0, ptr %i.c, align 4
  %i.ab = lshr i32 %3, 14
  %i.ac = and i32 %i.ab, 1
  %i.ad = shl i32 %i.aa, 2
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.ac, i32 noundef %i.ad, i32 noundef %i.s) #12
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv61 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next62, %.lr.ph ] ; 3 uses
  %indvars.iv61.tr = trunc nuw i64 %indvars.iv61 to i32
  %i.ae = shl nuw i32 %indvars.iv61.tr, 2         ; 3 uses
  %i.af = add i32 %i.v, %i.ae
  %i.ag = zext i32 %i.af to i64
  %i.ah = shl nuw nsw i64 %i.ag, 2
  %scevgep54 = getelementptr i8, ptr %0, i64 %i.ah ; 2 uses
  %i.ai = add i32 %i.w, %i.ae
  %i.aj = add i32 %i.x, %i.ae
  %umax56 = tail call i32 @llvm.umax.i32(i32 %i.ai, i32 %i.aj)
  %i.ak = trunc nuw nsw i64 %indvars.iv61 to i32
  %i.al = shl i32 %i.ak, 2
  %i.am = sub i32 %i.y, %i.al
  %i.an = add i32 %umax56, %i.am                  ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 2                ; 2 uses
  %i.aq = add nuw nsw i64 %i.ap, 4                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false)
  %4 = icmp ugt i32 %i.an, 6
  %5 = sub nsw i64 28, %i.ap
  %6 = select i1 %4, i64 0, i64 %5
  %7 = getelementptr i8, ptr %i.b, i64 %i.aq
  call void @llvm.memset.p0.i64(ptr align 4 %7, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, ptr noundef nonnull align 4 dereferenceable(1) %scevgep54, i64 range(i64 0, 17) %i.aq, i1 false)
  call fastcc void @do_sm4_round(ptr noundef %i.a, ptr noundef %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep54, ptr noundef nonnull align 16 dereferenceable(1) %scevgep55, i64 range(i64 0, 17) %i.aq, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !120

bb.d:                                             ; preds = %._crit_edge, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.bitreverse.i8(i8) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bitreverse.i16(i16) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bitreverse.i32(i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bitreverse.i64(i64) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #9

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @aesenc_SB_SR_AK_accel(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #11 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %.0.val, <2 x i64> %.0.val1)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

declare void @aesenc_SB_SR_AK_gen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64>, <2 x i64>) #6

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @aesdec_ISB_ISR_AK_accel(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #11 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.aesni.aesdeclast(<2 x i64> %.0.val, <2 x i64> %.0.val1)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

declare void @aesdec_ISB_ISR_AK_gen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesdeclast(<2 x i64>, <2 x i64>) #6

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @aesenc_SB_SR_MC_AK_accel(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #11 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %.0.val, <2 x i64> %.0.val1)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

declare void @aesenc_SB_SR_MC_AK_gen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64>, <2 x i64>) #6

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @aesdec_ISB_ISR_AK_IMC_accel(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #11 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.aesni.aesdeclast(<2 x i64> %.0.val, <2 x i64> %.0.val1)
  %i.b = tail call <2 x i64> @llvm.x86.aesni.aesimc(<2 x i64> %i.a)
  store <2 x i64> %i.b, ptr %0, align 16
  ret void
}

declare void @aesdec_ISB_ISR_AK_IMC_gen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesimc(<2 x i64>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshr.i32(i32, i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshr.i8(i8, i8, i8) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fshr.i16(i16, i16, i16) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshr.i64(i64, i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fshl.i16(i16, i16, i16) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.cttz.i8(i8, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctlz.i8(i8, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.bitreverse.v16i8(<16 x i8>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.bitreverse.v8i8(<8 x i8>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.bswap.v8i16(<8 x i16>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.bswap.v4i16(<4 x i16>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.bswap.v2i64(<2 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.bitreverse.v8i16(<8 x i16>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bitreverse.v4i32(<4 x i32>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.bitreverse.v2i64(<2 x i64>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.ctlz.v16i8(<16 x i8>, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.ctlz.v8i8(<8 x i8>, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.ctlz.v8i16(<8 x i16>, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.ctlz.v4i32(<4 x i32>, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.cttz.v16i8(<16 x i8>, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.cttz.v8i8(<8 x i8>, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.cttz.v8i16(<8 x i16>, i1 immarg) #10
end_hunk_0
