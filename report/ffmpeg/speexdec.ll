Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/speexdec?download=true
inline.NumInlined: 80
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 74
begin_hunk_0_@qmf_synth:bb.a
  %i.ju = load float, ptr %i.jt, align 16, !tbaa !66
  store float %i.ju, ptr %i.bi, align 4, !tbaa !66
  %i.jv = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !66
  store float %i.jw, ptr %i.bm, align 4, !tbaa !66
  %i.jx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.jy = load float, ptr %i.jx, align 8, !tbaa !66
  store float %i.jy, ptr %i.bq, align 4, !tbaa !66
  %i.jz = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.ka = load float, ptr %i.jz, align 4, !tbaa !66
  store float %i.ka, ptr %i.bu, align 4, !tbaa !66
  %i.kb = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.kc = load float, ptr %i.kb, align 16, !tbaa !66
  store float %i.kc, ptr %i.by, align 4, !tbaa !66
  %i.kd = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !66
  store float %i.ke, ptr %i.cc, align 4, !tbaa !66
  %i.kf = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.kg = load float, ptr %i.kf, align 8, !tbaa !66
  store float %i.kg, ptr %i.cg, align 4, !tbaa !66
  %i.kh = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  %i.ki = load float, ptr %i.kh, align 4, !tbaa !66
  store float %i.ki, ptr %i.ck, align 4, !tbaa !66
  %i.kj = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.kk = load float, ptr %i.kj, align 16, !tbaa !66
  store float %i.kk, ptr %i.co, align 4, !tbaa !66
  %i.kl = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  %i.km = load float, ptr %i.kl, align 4, !tbaa !66
  store float %i.km, ptr %i.cs, align 4, !tbaa !66
  %i.kn = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.ko = load float, ptr %i.kn, align 8, !tbaa !66
  store float %i.ko, ptr %i.cw, align 4, !tbaa !66
  %i.kp = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !66
  store float %i.kq, ptr %i.da, align 4, !tbaa !66
  %i.kr = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ks = load float, ptr %i.kr, align 16, !tbaa !66
  store float %i.ks, ptr %i.de, align 4, !tbaa !66
  %i.kt = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  %i.ku = load float, ptr %i.kt, align 4, !tbaa !66
  store float %i.ku, ptr %i.di, align 4, !tbaa !66
  %i.kv = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.kw = load float, ptr %i.kv, align 8, !tbaa !66
  store float %i.kw, ptr %i.dm, align 4, !tbaa !66
  %i.kx = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  %i.ky = load float, ptr %i.kx, align 4, !tbaa !66
  store float %i.ky, ptr %i.dq, align 4, !tbaa !66
  %i.kz = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.la = load float, ptr %i.kz, align 16, !tbaa !66
  store float %i.la, ptr %i.du, align 4, !tbaa !66
  %i.lb = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.lc = load float, ptr %i.lb, align 4, !tbaa !66
  store float %i.lc, ptr %i.dy, align 4, !tbaa !66
  %i.ld = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.le = load float, ptr %i.ld, align 8, !tbaa !66
  store float %i.le, ptr %i.ec, align 4, !tbaa !66
  %i.lf = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  %i.lg = load float, ptr %i.lf, align 4, !tbaa !66
  store float %i.lg, ptr %i.eg, align 4, !tbaa !66
  %i.lh = load float, ptr %i.b, align 16, !tbaa !66
  store float %i.lh, ptr %i.ew, align 4, !tbaa !66
  %i.li = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.lj = load float, ptr %i.li, align 4, !tbaa !66
  store float %i.lj, ptr %i.ez, align 4, !tbaa !66
  %i.lk = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ll = load float, ptr %i.lk, align 8, !tbaa !66
  store float %i.ll, ptr %i.fc, align 4, !tbaa !66
  %i.lm = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ln = load float, ptr %i.lm, align 4, !tbaa !66
  store float %i.ln, ptr %i.ff, align 4, !tbaa !66
  %i.lo = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.lp = load float, ptr %i.lo, align 16, !tbaa !66
  store float %i.lp, ptr %i.fi, align 4, !tbaa !66
  %i.lq = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.lr = load float, ptr %i.lq, align 4, !tbaa !66
  store float %i.lr, ptr %i.fl, align 4, !tbaa !66
  %i.ls = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.lt = load float, ptr %i.ls, align 8, !tbaa !66
  store float %i.lt, ptr %i.fo, align 4, !tbaa !66
  %i.lu = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.lv = load float, ptr %i.lu, align 4, !tbaa !66
  store float %i.lv, ptr %i.fr, align 4, !tbaa !66
  %i.lw = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.lx = load float, ptr %i.lw, align 16, !tbaa !66
  store float %i.lx, ptr %i.fu, align 4, !tbaa !66
  %i.ly = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !66
  store float %i.lz, ptr %i.fx, align 4, !tbaa !66
  %i.ma = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.mb = load float, ptr %i.ma, align 8, !tbaa !66
  store float %i.mb, ptr %i.ga, align 4, !tbaa !66
  %i.mc = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.md = load float, ptr %i.mc, align 4, !tbaa !66
  store float %i.md, ptr %i.gd, align 4, !tbaa !66
  %i.me = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.mf = load float, ptr %i.me, align 16, !tbaa !66
  store float %i.mf, ptr %i.gg, align 4, !tbaa !66
  %i.mg = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.mh = load float, ptr %i.mg, align 4, !tbaa !66
  store float %i.mh, ptr %i.gj, align 4, !tbaa !66
  %i.mi = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.mj = load float, ptr %i.mi, align 8, !tbaa !66
  store float %i.mj, ptr %i.gm, align 4, !tbaa !66
  %i.mk = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.ml = load float, ptr %i.mk, align 4, !tbaa !66
  store float %i.ml, ptr %i.gp, align 4, !tbaa !66
  %i.mm = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.mn = load float, ptr %i.mm, align 16, !tbaa !66
  store float %i.mn, ptr %i.gs, align 4, !tbaa !66
  %i.mo = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.mp = load float, ptr %i.mo, align 4, !tbaa !66
  store float %i.mp, ptr %i.gv, align 4, !tbaa !66
  %i.mq = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.mr = load float, ptr %i.mq, align 8, !tbaa !66
  store float %i.mr, ptr %i.gy, align 4, !tbaa !66
  %i.ms = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.mt = load float, ptr %i.ms, align 4, !tbaa !66
  store float %i.mt, ptr %i.hb, align 4, !tbaa !66
  %i.mu = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.mv = load float, ptr %i.mu, align 16, !tbaa !66
  store float %i.mv, ptr %i.he, align 4, !tbaa !66
  %i.mw = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.mx = load float, ptr %i.mw, align 4, !tbaa !66
  store float %i.mx, ptr %i.hh, align 4, !tbaa !66
  %i.my = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.mz = load float, ptr %i.my, align 8, !tbaa !66
  store float %i.mz, ptr %i.hk, align 4, !tbaa !66
  %i.na = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  %i.nb = load float, ptr %i.na, align 4, !tbaa !66
  store float %i.nb, ptr %i.hn, align 4, !tbaa !66
  %i.nc = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.nd = load float, ptr %i.nc, align 16, !tbaa !66
  store float %i.nd, ptr %i.hq, align 4, !tbaa !66
  %i.ne = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  %i.nf = load float, ptr %i.ne, align 4, !tbaa !66
  store float %i.nf, ptr %i.ht, align 4, !tbaa !66
  %i.ng = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.nh = load float, ptr %i.ng, align 8, !tbaa !66
  store float %i.nh, ptr %i.hw, align 4, !tbaa !66
  %i.ni = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.nj = load float, ptr %i.ni, align 4, !tbaa !66
  store float %i.nj, ptr %i.hz, align 4, !tbaa !66
  %i.nk = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.nl = load float, ptr %i.nk, align 16, !tbaa !66
  store float %i.nl, ptr %i.ic, align 4, !tbaa !66
  %i.nm = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  %i.nn = load float, ptr %i.nm, align 4, !tbaa !66
  store float %i.nn, ptr %i.if, align 4, !tbaa !66
  %i.no = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.np = load float, ptr %i.no, align 8, !tbaa !66
  store float %i.np, ptr %i.ii, align 4, !tbaa !66
  %i.nq = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  %i.nr = load float, ptr %i.nq, align 4, !tbaa !66
  store float %i.nr, ptr %i.il, align 4, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void

bb.b:                                             ; preds = %.lr.ph20, %bb.c
  %indvars.iv45 = phi i64 [ 0, %.lr.ph20 ], [ %indvars.iv.next46, %bb.c ] ; 2 uses
  %indvars.iv43 = phi i64 [ 0, %.lr.ph20 ], [ %indvars.iv.next44, %bb.c ] ; 4 uses
  %i.ns = add nsw i64 %indvars.iv43, %i.iv        ; 2 uses
  %i.nt = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ns
  %i.nu = load float, ptr %i.nt, align 4, !tbaa !66
  %i.nv = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ns
  %i.nw = load float, ptr %i.nv, align 4, !tbaa !66
  %i.nx = add nsw i64 %indvars.iv43, %i.iu
  %i.ny = add nsw i64 %indvars.iv43, %.pre-phi
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.nz = fmul nsz <4 x float> %i.pg, splat (float 2.000000e+00)
  %.idx59 = shl nuw nsw i64 %indvars.iv45, 3
  %i.oa = getelementptr inbounds nuw i8, ptr %2, i64 %.idx59
  store <4 x float> %i.nz, ptr %i.oa, align 4, !tbaa !66
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 2 ; 2 uses
  %i.ob = icmp slt i64 %indvars.iv.next46, %.pre-phi
  %indvars.iv.next44 = add nsw i64 %indvars.iv43, -2
  br i1 %i.ob, label %bb.b, label %.preheader1, !llvm.loop !255

bb.d:                                             ; preds = %bb.b, %bb.d
  %indvars.iv40 = phi i64 [ 0, %bb.b ], [ %indvars.iv.next41, %bb.d ] ; 5 uses
  %.011916 = phi float [ %i.nw, %bb.b ], [ %i.oo, %bb.d ] ; 2 uses
  %.012015 = phi float [ %i.nu, %bb.b ], [ %i.om, %bb.d ] ; 2 uses
  %i.oc = phi <4 x float> [ zeroinitializer, %bb.b ], [ %i.pg, %bb.d ]
  %.idx = shl nuw nsw i64 %indvars.iv40, 3
  %i.od = getelementptr inbounds nuw i8, ptr @h0, i64 %.idx ; 2 uses
  %i.oe = add nsw i64 %i.nx, %indvars.iv40        ; 2 uses
  %i.of = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.oe
  %i.og = load float, ptr %i.of, align 4, !tbaa !66 ; 2 uses
  %i.oh = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.oe
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !66 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  %i.ok = add nsw i64 %i.ny, %indvars.iv40        ; 2 uses
  %i.ol = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ok
  %i.om = load float, ptr %i.ol, align 4, !tbaa !66 ; 3 uses
  %i.on = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ok
  %i.oo = load float, ptr %i.on, align 4, !tbaa !66 ; 3 uses
  %i.op = load <2 x float>, ptr %i.od, align 16, !tbaa !66
  %i.oq = shufflevector <2 x float> %i.op, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.or = fsub nsz float %i.og, %i.oi             ; 2 uses
  %i.os = fadd nsz float %i.og, %i.oi             ; 2 uses
  %i.ot = fsub nsz float %.012015, %.011916
  %i.ou = fadd nsz float %.012015, %.011916
  %i.ov = insertelement <4 x float> poison, float %i.or, i64 0
  %i.ow = insertelement <4 x float> %i.ov, float %i.os, i64 1
  %i.ox = insertelement <4 x float> %i.ow, float %i.ot, i64 2
  %i.oy = insertelement <4 x float> %i.ox, float %i.ou, i64 3
  %i.oz = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.oq, <4 x float> %i.oy, <4 x float> %i.oc)
  %i.pa = load <2 x float>, ptr %i.oj, align 8, !tbaa !66
  %i.pb = shufflevector <2 x float> %i.pa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.pc = fsub nsz float %i.om, %i.oo
  %i.pd = fadd nsz float %i.om, %i.oo
  %6 = insertelement <4 x float> poison, float %i.pc, i64 0
  %7 = insertelement <4 x float> %6, float %i.pd, i64 1
  %i.pe = insertelement <4 x float> %7, float %i.or, i64 2
  %i.pf = insertelement <4 x float> %i.pe, float %i.os, i64 3
  %i.pg = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pb, <4 x float> %i.pf, <4 x float> %i.oz) ; 2 uses
  %indvars.iv.next41 = add nuw nsw i64 %indvars.iv40, 2
  %i.ph = icmp samesign ult i64 %indvars.iv40, 30
  br i1 %i.ph, label %bb.d, label %bb.c, !llvm.loop !256
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @lsp_unquant_high(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2) #9 {
bb.a:
  %i.a = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader75, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.b = uitofp nneg <4 x i32> %vec.ind to <4 x float>
  %i.c = uitofp nneg <4 x i32> %step.add to <4 x float>
  %i.d = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.b, <4 x float> splat (float 3.125000e-01), <4 x float> splat (float 7.500000e-01))
  %i.e = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.c, <4 x float> splat (float 3.125000e-01), <4 x float> splat (float 7.500000e-01))
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store <4 x float> %i.d, ptr %i.f, align 4, !tbaa !66
  store <4 x float> %i.e, ptr %i.g, align 4, !tbaa !66
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.h = icmp eq i64 %index.next, %n.vec
  br i1 %i.h, label %middle.block, label %vector.body, !llvm.loop !257

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader75

.lr.ph.preheader75:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !69   ; 3 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !67     ; 2 uses
  %i.n = lshr i32 %i.j, 3
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.o
  %i.q = load i32, ptr %i.p, align 1, !tbaa !36
  %i.r = add i32 %i.j, 6
  %i.s = tail call i32 @llvm.umin.i32(i32 %i.l, i32 %i.r) ; 5 uses
  store i32 %i.s, ptr %i.i, align 8, !tbaa !70
  br i1 %i.a, label %.lr.ph29, label %._crit_edge30

.lr.ph29:                                         ; preds = %._crit_edge
  %i.t = tail call i32 @llvm.bswap.i32(i32 %i.q)
  %i.u = and i32 %i.j, 7
  %i.v = shl i32 %i.t, %i.u
  %i.w = lshr i32 %i.v, 26
  %i.x = mul nuw nsw i32 %i.w, %1
  %i.y = zext nneg i32 %i.x to i64
  %wide.trip.count39 = zext nneg i32 %1 to i64    ; 5 uses
  %invariant.gep = getelementptr inbounds nuw i8, ptr @high_lsp_cdbk, i64 %i.y ; 2 uses
  %min.iters.check49 = icmp ult i32 %1, 8
  br i1 %min.iters.check49, label %scalar.ph48.preheader, label %vector.ph50

vector.ph50:                                      ; preds = %.lr.ph29
  %n.vec51 = and i64 %wide.trip.count39, 2147483640 ; 3 uses
  br label %vector.body52

vector.body52:                                    ; preds = %vector.body52, %vector.ph50
  %index53 = phi i64 [ 0, %vector.ph50 ], [ %index.next57, %vector.body52 ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index53 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %wide.load = load <4 x i8>, ptr %i.z, align 1, !tbaa !36
  %wide.load54 = load <4 x i8>, ptr %i.aa, align 1, !tbaa !36
  %i.ab = sitofp <4 x i8> %wide.load to <4 x float>
  %i.ac = sitofp <4 x i8> %wide.load54 to <4 x float>
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index53 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %wide.load55 = load <4 x float>, ptr %i.ad, align 4, !tbaa !66
  %wide.load56 = load <4 x float>, ptr %i.ae, align 4, !tbaa !66
  %i.af = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ab, <4 x float> splat (float 3.906250e-03), <4 x float> %wide.load55)
  %i.ag = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ac, <4 x float> splat (float 3.906250e-03), <4 x float> %wide.load56)
  store <4 x float> %i.af, ptr %i.ad, align 4, !tbaa !66
  store <4 x float> %i.ag, ptr %i.ae, align 4, !tbaa !66
  %index.next57 = add nuw i64 %index53, 8         ; 2 uses
  %i.ah = icmp eq i64 %index.next57, %n.vec51
  br i1 %i.ah, label %middle.block58, label %vector.body52, !llvm.loop !258

middle.block58:                                   ; preds = %vector.body52
  %cmp.n59 = icmp eq i64 %n.vec51, %wide.trip.count39
  br i1 %cmp.n59, label %.lr.ph33, label %scalar.ph48.preheader

scalar.ph48.preheader:                            ; preds = %.lr.ph29, %middle.block58
  %indvars.iv36.ph = phi i64 [ 0, %.lr.ph29 ], [ %n.vec51, %middle.block58 ]
  br label %scalar.ph48

.lr.ph:                                           ; preds = %.lr.ph.preheader75, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader75 ] ; 3 uses
  %i.ai = trunc nuw nsw i64 %indvars.iv to i32
  %i.aj = uitofp nsz nneg i32 %i.ai to float
  %i.ak = tail call nsz float @llvm.fmuladd.f32(float %i.aj, float 3.125000e-01, float 7.500000e-01)
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  store float %i.ak, ptr %i.al, align 4, !tbaa !66
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !259

._crit_edge30:                                    ; preds = %._crit_edge
  %i.am = add i32 %i.s, 6
  %i.an = tail call i32 @llvm.umin.i32(i32 %i.l, i32 %i.am)
  store i32 %i.an, ptr %i.i, align 8, !tbaa !70
  br label %._crit_edge34

.lr.ph33:                                         ; preds = %scalar.ph48, %middle.block58
  %i.ao = lshr i32 %i.s, 3
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 1, !tbaa !36
  %i.as = add i32 %i.s, 6
  %i.at = tail call i32 @llvm.umin.i32(i32 %i.l, i32 %i.as)
  store i32 %i.at, ptr %i.i, align 8, !tbaa !70
  %i.au = tail call i32 @llvm.bswap.i32(i32 %i.ar)
  %i.av = and i32 %i.s, 7
  %i.aw = shl i32 %i.au, %i.av
  %i.ax = lshr i32 %i.aw, 26
  %i.ay = mul nuw nsw i32 %i.ax, %1
  %i.az = zext nneg i32 %i.ay to i64
  %wide.trip.count44 = zext nneg i32 %1 to i64
  %invariant.gep46 = getelementptr inbounds nuw i8, ptr @high_lsp_cdbk2, i64 %i.az ; 2 uses
  %min.iters.check62 = icmp ult i32 %1, 8
  br i1 %min.iters.check62, label %scalar.ph61.preheader, label %vector.ph63

vector.ph63:                                      ; preds = %.lr.ph33
  %n.vec64 = and i64 %wide.trip.count39, 2147483640 ; 3 uses
  br label %vector.body65

vector.body65:                                    ; preds = %vector.body65, %vector.ph63
  %index66 = phi i64 [ 0, %vector.ph63 ], [ %index.next71, %vector.body65 ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %invariant.gep46, i64 %index66 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %wide.load67 = load <4 x i8>, ptr %i.ba, align 1, !tbaa !36
  %wide.load68 = load <4 x i8>, ptr %i.bb, align 1, !tbaa !36
  %i.bc = sitofp <4 x i8> %wide.load67 to <4 x float>
  %i.bd = sitofp <4 x i8> %wide.load68 to <4 x float>
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index66 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %wide.load69 = load <4 x float>, ptr %i.be, align 4, !tbaa !66
  %wide.load70 = load <4 x float>, ptr %i.bf, align 4, !tbaa !66
  %i.bg = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bc, <4 x float> splat (float f0x3B000000), <4 x float> %wide.load69)
  %i.bh = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bd, <4 x float> splat (float f0x3B000000), <4 x float> %wide.load70)
  store <4 x float> %i.bg, ptr %i.be, align 4, !tbaa !66
  store <4 x float> %i.bh, ptr %i.bf, align 4, !tbaa !66
  %index.next71 = add nuw i64 %index66, 8         ; 2 uses
  %i.bi = icmp eq i64 %index.next71, %n.vec64
  br i1 %i.bi, label %middle.block72, label %vector.body65, !llvm.loop !260

middle.block72:                                   ; preds = %vector.body65
  %cmp.n73 = icmp eq i64 %n.vec64, %wide.trip.count39
  br i1 %cmp.n73, label %._crit_edge34, label %scalar.ph61.preheader

scalar.ph61.preheader:                            ; preds = %.lr.ph33, %middle.block72
  %indvars.iv41.ph = phi i64 [ 0, %.lr.ph33 ], [ %n.vec64, %middle.block72 ]
  br label %scalar.ph61

scalar.ph48:                                      ; preds = %scalar.ph48.preheader, %scalar.ph48
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %scalar.ph48 ], [ %indvars.iv36.ph, %scalar.ph48.preheader ] ; 3 uses
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv36
  %i.bj = load i8, ptr %gep, align 1, !tbaa !36
  %i.bk = sitofp i8 %i.bj to float
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv36 ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !66
  %i.bn = tail call nsz float @llvm.fmuladd.f32(float %i.bk, float 3.906250e-03, float %i.bm)
  store float %i.bn, ptr %i.bl, align 4, !tbaa !66
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond40.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count39
  br i1 %exitcond40.not, label %.lr.ph33, label %scalar.ph48, !llvm.loop !261

._crit_edge34:                                    ; preds = %scalar.ph61, %middle.block72, %._crit_edge30
  ret void

scalar.ph61:                                      ; preds = %scalar.ph61.preheader, %scalar.ph61
  %indvars.iv41 = phi i64 [ %indvars.iv.next42, %scalar.ph61 ], [ %indvars.iv41.ph, %scalar.ph61.preheader ] ; 3 uses
  %gep47 = getelementptr inbounds nuw i8, ptr %invariant.gep46, i64 %indvars.iv41
  %i.bo = load i8, ptr %gep47, align 1, !tbaa !36
  %i.bp = sitofp i8 %i.bo to float
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv41 ; 2 uses
  %i.br = load float, ptr %i.bq, align 4, !tbaa !66
  %i.bs = tail call nsz float @llvm.fmuladd.f32(float %i.bp, float f0x3B000000, float %i.br)
  store float %i.bs, ptr %i.bq, align 4, !tbaa !66
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond45.not = icmp eq i64 %indvars.iv.next42, %wide.trip.count44
end_hunk_0
