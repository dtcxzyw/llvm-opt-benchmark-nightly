Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@UpdateModelAnimationVertexBuffers:bb.a
  %i.dk = tail call float @llvm.fmuladd.f32(float %.sroa.0179.0.copyload, float %.sroa.16192.0.copyload, float %i.bq) ; 4 uses
  %i.dl = tail call float @llvm.fmuladd.f32(float %.sroa.7183.0.copyload, float %.sroa.12188.0.copyload, float %i.bu) ; 2 uses
  %i.dm = shufflevector <2 x float> %i.dh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dn = insertelement <4 x float> %i.dm, float %.sroa.10186.0.copyload, i64 1
  %i.do = insertelement <4 x float> %i.dn, float %.sroa.14190.0.copyload, i64 2
  %i.dp = fneg <4 x float> %i.do                  ; 2 uses
  %i.dq = shufflevector <4 x float> %i.dp, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 2>
  %i.dr = fmul <4 x float> %i.cf, %i.dq
  %i.ds = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cg, <4 x float> %i.cj, <4 x float> %i.dr) ; 7 uses
  %i.dt = extractelement <4 x float> %i.ds, i64 2 ; 3 uses
  %i.du = fneg float %i.dt                        ; 2 uses
  %i.dv = extractelement <4 x float> %i.ds, i64 3 ; 3 uses
  %i.dw = extractelement <4 x float> %i.ds, i64 1 ; 2 uses
  %i.dx = extractelement <4 x float> %i.ds, i64 0 ; 4 uses
  %i.dy = fmul float %.sroa.12188.0.copyload, %i.du
  %i.dz = tail call float @llvm.fmuladd.f32(float %.sroa.8184.0.copyload, float %i.dv, float %i.dy)
  %i.ea = fneg float %.sroa.7183.0.copyload
  %i.eb = fmul float %.sroa.11187.0.copyload, %i.dt
  %i.ec = tail call float @llvm.fmuladd.f32(float %i.ea, float %i.dv, float %i.eb)
  %i.ed = fmul float %.sroa.12188.0.copyload, %i.dx
  %i.ee = shufflevector <4 x float> %i.ds, <4 x float> %i.bz, <4 x i32> <i32 1, i32 5, i32 5, i32 3>
  %i.ef = insertelement <4 x float> poison, float %i.ec, i64 0
  %i.eg = insertelement <4 x float> %i.ef, float %i.cs, i64 1
  %i.eh = insertelement <4 x float> %i.eg, float %i.ct, i64 2
  %i.ei = insertelement <4 x float> %i.eh, float %i.ed, i64 3
  %i.ej = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cx, <4 x float> %i.ee, <4 x float> %i.ei) ; 2 uses
  %i.ek = fneg float %i.dx                        ; 2 uses
  %i.el = fmul float %.sroa.11187.0.copyload, %i.ek
  %i.em = shufflevector <4 x float> %i.ds, <4 x float> %i.bz, <4 x i32> <i32 3, i32 poison, i32 poison, i32 7>
  %i.en = insertelement <4 x float> poison, float %i.dl, i64 0
  %i.eo = shufflevector <4 x float> %i.en, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 poison>
  %i.ep = shufflevector <4 x float> %i.em, <4 x float> %i.eo, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.eq = insertelement <4 x float> %i.ej, float %i.el, i64 0
  %i.er = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.ep, <4 x float> %i.eq) ; 4 uses
  %i.es = extractelement <4 x float> %i.er, i64 3
  %i.et = extractelement <4 x float> %i.er, i64 0
  %i.eu = fmul float %.sroa.14190.0.copyload, %i.dk
  %i.ev = extractelement <4 x float> %i.dp, i64 0
  %i.ew = fneg float %i.dk                        ; 2 uses
  %i.ex = fmul float %i.cb, %i.ew
  %i.ey = fmul float %.sroa.8184.0.copyload, %i.ek
  %i.ez = tail call float @llvm.fmuladd.f32(float %.sroa.4180.0.copyload, float %i.dt, float %i.ey)
  %i.fa = fmul float %.sroa.7183.0.copyload, %i.dx
  %i.fb = shufflevector <12 x float> %i.bo, <12 x float> poison, <2 x i32> <i32 poison, i32 4>
  %i.fc = insertelement <2 x float> %i.fb, float %.sroa.10186.0.copyload, i64 0
  %i.fd = insertelement <2 x float> poison, float %i.ew, i64 0
  %i.fe = insertelement <2 x float> %i.fd, float %i.dk, i64 1
  %i.ff = fmul <2 x float> %i.fc, %i.fe
  %i.fg = insertelement <4 x float> poison, float %.sroa.16192.0.copyload, i64 0
  %i.fh = insertelement <4 x float> %i.fg, float %i.df, i64 1
  %i.fi = shufflevector <4 x float> %i.fh, <4 x float> %i.dm, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.fj = insertelement <4 x float> %i.fi, float %i.dg, i64 3
  %i.fk = shufflevector <4 x float> %i.bz, <4 x float> %i.ds, <4 x i32> <i32 2, i32 6, i32 0, i32 0>
  %i.fl = insertelement <4 x float> poison, float %i.ez, i64 0
  %i.fm = insertelement <4 x float> %i.fl, float %i.fa, i64 1
  %i.fn = shufflevector <2 x float> %i.ff, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fo = shufflevector <4 x float> %i.fm, <4 x float> %i.fn, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.fp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fj, <4 x float> %i.fk, <4 x float> %i.fo) ; 4 uses
  %i.fq = extractelement <4 x float> %i.fp, i64 0
  %i.fr = extractelement <4 x float> %i.fp, i64 1
  %i.fs = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.co, float %i.fr)
  %i.ft = extractelement <4 x float> %i.fp, i64 2
  %i.fu = tail call float @llvm.fmuladd.f32(float %.sroa.18194.0.copyload, float %i.dj, float %i.ft)
  %i.fv = extractelement <4 x float> %i.fp, i64 3
  %i.fw = extractelement <2 x float> %i.cz, i64 0
  %i.fx = tail call float @llvm.fmuladd.f32(float %i.fw, float %i.dj, float %i.fv)
  %i.fy = load float, ptr %i.y, align 4           ; 3 uses
  %i.fz = load float, ptr %i.z, align 4           ; 3 uses
  %i.ga = load float, ptr %i.aa, align 4          ; 3 uses
  %i.gb = tail call float @llvm.fmuladd.f32(float %.sroa.0179.0.copyload, float %.sroa.12188.0.copyload, float %i.bp) ; 3 uses
  %i.gc = fmul float %i.gb, %i.du
  %i.gd = tail call float @llvm.fmuladd.f32(float %i.dj, float %i.dv, float %i.gc)
  %i.ge = tail call float @llvm.fmuladd.f32(float %i.dk, float %i.dw, float %i.gd)
  %i.gf = tail call float @llvm.fmuladd.f32(float %i.dl, float %i.dx, float %i.ge)
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.cm, float %i.gf)
  %i.gh = tail call float @llvm.fmuladd.f32(float %i.cn, float %i.co, float %i.gg)
  %i.gi = fdiv float 1.000000e+00, %i.gh          ; 12 uses
  %i.gj = tail call float @llvm.fmuladd.f32(float %.sroa.16192.0.copyload, float %i.dw, float %i.dz)
  %i.gk = fmul float %i.gj, %i.gi
  %i.gl = extractelement <4 x float> %i.ej, i64 0
  %i.gm = fmul float %i.gl, %i.gi
  %i.gn = extractelement <4 x float> %i.er, i64 1
  %i.go = fmul float %i.gn, %i.gi
  %i.gp = extractelement <4 x float> %i.er, i64 2
  %i.gq = fmul float %i.gp, %i.gi
  %i.gr = fmul float %i.es, %i.gi
  %i.gs = tail call float @llvm.fmuladd.f32(float %.sroa.15191.0.copyload, float %i.cm, float %i.et)
  %i.gt = fmul float %i.gs, %i.gi
  %i.gu = tail call float @llvm.fmuladd.f32(float %i.ev, float %i.cn, float %i.eu)
  %i.gv = tail call float @llvm.fmuladd.f32(float %i.de, float %i.gb, float %i.gu)
  %i.gw = fmul float %i.gv, %i.gi
  %i.gx = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.cn, float %i.ex)
  %i.gy = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.gb, float %i.gx)
  %i.gz = fmul float %i.gy, %i.gi
  %i.ha = fmul float %i.fq, %i.gi
  %i.hb = fmul float %i.fs, %i.gi
  %i.hc = fmul float %i.fu, %i.gi
  %i.hd = fmul float %i.fx, %i.gi
  %i.he = fmul float %i.fz, %i.gm
  %i.hf = tail call float @llvm.fmuladd.f32(float %i.gk, float %i.fy, float %i.he)
  %i.hg = tail call float @llvm.fmuladd.f32(float %i.go, float %i.ga, float %i.hf)
  %i.hh = fadd float %i.gq, %i.hg
  %i.hi = fmul float %i.fz, %i.gt
  %i.hj = tail call float @llvm.fmuladd.f32(float %i.gr, float %i.fy, float %i.hi)
  %i.hk = tail call float @llvm.fmuladd.f32(float %i.gw, float %i.ga, float %i.hj)
  %i.hl = fadd float %i.gz, %i.hk
  %i.hm = fmul float %i.fz, %i.hb
  %i.hn = tail call float @llvm.fmuladd.f32(float %i.ha, float %i.fy, float %i.hm)
  %i.ho = tail call float @llvm.fmuladd.f32(float %i.hc, float %i.ga, float %i.hn)
  %i.hp = fadd float %i.hd, %i.ho
  %i.hq = load <2 x float>, ptr %i.t, align 4
  %i.hr = insertelement <2 x float> poison, float %i.hh, i64 0
  %i.hs = insertelement <2 x float> %i.hr, float %i.hl, i64 1
  %i.ht = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hs, <2 x float> %i.bj, <2 x float> %i.hq)
  store <2 x float> %i.ht, ptr %i.t, align 4
  %i.hu = load float, ptr %i.u, align 4
  %i.hv = tail call float @llvm.fmuladd.f32(float %i.hp, float %i.af, float %i.hu)
  store float %i.hv, ptr %i.u, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.2 = phi i1 [ %.1219, %bb.e ], [ true, %bb.g ], [ true, %bb.f ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.ac, %lftr.wideiv
  br i1 %exitcond.not, label %bb.d, label %bb.e

bb.i:                                             ; preds = %._crit_edge
  %i.hw = load i32, ptr %.sroa.36102.0.copyload, align 4
  %i.hx = mul i32 %.sroa.071.0.copyload, 12       ; 2 uses
  tail call void @rlUpdateVertexBuffer(i32 noundef %i.hw, ptr noundef nonnull %.sroa.18.0.copyload, i32 noundef %i.hx, i32 noundef 0) #53
  br i1 %.not114, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.36102.0.copyload, i64 12
  %i.hz = load i32, ptr %i.hy, align 4
  tail call void @rlUpdateVertexBuffer(i32 noundef %i.hz, ptr noundef nonnull %.sroa.26.0.copyload, i32 noundef %i.hx, i32 noundef 0) #53
  br label %.critedge

.critedge:                                        ; preds = %._crit_edge, %bb.j, %bb.i, %bb.b
  %indvars.iv.next239 = add nuw nsw i64 %indvars.iv238, 1 ; 2 uses
  %exitcond241.not = icmp eq i64 %indvars.iv.next239, %wide.trip.count
  br i1 %exitcond241.not, label %._crit_edge227, label %bb.b
}

; Function Attrs: nounwind uwtable
define void @UpdateModelAnimationEx(ptr nofree noundef readonly byval(%struct.Model) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.ModelAnimation) align 8 captures(none) %1, float noundef %2, ptr nofree noundef readonly byval(%struct.ModelAnimation) align 8 captures(none) %3, float noundef %4, float noundef %5) local_unnamed_addr #33 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp ne ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = load i32, ptr %i.d, align 4              ; 4 uses
  %i.f = icmp sgt i32 %i.e, 0
  %or.cond = select i1 %i.c, i1 %i.f, i1 false
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %i.i = icmp ne ptr %i.h, null
  %or.cond5 = select i1 %or.cond, i1 %i.i, i1 false
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.k = load i32, ptr %i.j, align 4              ; 4 uses
  %i.l = icmp sgt i32 %i.k, 0
  %or.cond8 = select i1 %or.cond5, i1 %i.l, i1 false
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %i.o = icmp ne ptr %i.n, null
  %or.cond11 = select i1 %or.cond8, i1 %i.o, i1 false
  %i.p = fcmp oge float %5, 0.000000e+00
  %or.cond13 = and i1 %i.p, %or.cond11
  %i.q = fcmp ole float %5, 1.000000e+00
  %or.cond15 = and i1 %i.q, %or.cond13
  br i1 %or.cond15, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.r = fptosi float %2 to i32
  %i.s = srem i32 %i.r, %i.e                      ; 3 uses
  %i.t = add nsw i32 %i.s, 1                      ; 3 uses
  %i.u = sitofp i32 %i.s to float
  %i.v = fsub float %2, %i.u                      ; 2 uses
  %i.w = fcmp olt float %i.v, 0.000000e+00
  %i.x = select i1 %i.w, float 0.000000e+00, float %i.v ; 2 uses
  %i.y = fcmp ogt float %i.x, 1.000000e+00
  %.0.i = select i1 %i.y, float 1.000000e+00, float %i.x ; 5 uses
  %.not166 = icmp slt i32 %i.t, %i.e
  br i1 %.not166, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = srem i32 %i.t, %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0150 = phi i32 [ %i.z, %bb.c ], [ %i.t, %bb.b ]
  %i.aa = fptosi float %4 to i32
  %i.ab = srem i32 %i.aa, %i.k                    ; 3 uses
  %i.ac = add nsw i32 %i.ab, 1                    ; 3 uses
  %i.ad = sitofp i32 %i.ab to float
  %i.ae = fsub float %4, %i.ad                    ; 2 uses
  %i.af = fcmp olt float %i.ae, 0.000000e+00
  %i.ag = select i1 %i.af, float 0.000000e+00, float %i.ae ; 2 uses
  %i.ah = fcmp ogt float %i.ag, 1.000000e+00
  %6 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.ah, i64 0
  %7 = insertelement <2 x float> <float 1.000000e+00, float poison>, float %5, i64 1
  %8 = insertelement <2 x float> poison, float %i.ag, i64 0
  %9 = select <2 x i1> %6, <2 x float> %7, <2 x float> %8 ; 4 uses
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %.not168 = icmp slt i32 %i.ac, %i.k
  br i1 %.not168, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = urem i32 %i.ac, %i.k
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0152 = phi i32 [ %i.ai, %bb.e ], [ %i.ac, %bb.d ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.am = sext i32 %i.s to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.am
  %i.ao = sext i32 %.0150 to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ao
  %i.aq = fsub float 1.000000e+00, %.0.i
  %i.ar = sext i32 %i.ab to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.ar
  %i.at = sext i32 %.0152 to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.at
  %11 = extractelement <2 x float> %9, i64 0      ; 3 uses
  %i.av = fsub float 1.000000e+00, %11
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = fsub nnan ninf float 1.000000e+00, %5
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ba = load ptr, ptr %i.az, align 8
  %wide.trip.count = zext nneg i32 %i.ak to i64
  %i.bb = insertelement <2 x float> poison, float %.0.i, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.bd = insertelement <2 x float> poison, float %5, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %12 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %13 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.g

._crit_edge:                                      ; preds = %QuaternionSlerp.exit288, %bb.f
  tail call fastcc void @UpdateModelAnimationVertexBuffers(ptr noundef nonnull byval(%struct.Model) align 8 %0)
  br label %bb.w

bb.g:                                             ; preds = %.lr.ph, %QuaternionSlerp.exit288
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %QuaternionSlerp.exit288 ] ; 8 uses
  %i.bf = load ptr, ptr %i.an, align 8
  %i.bg = getelementptr inbounds nuw [40 x i8], ptr %i.bf, i64 %indvars.iv ; 6 uses
  %i.bh = load ptr, ptr %i.ap, align 8
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %i.bh, i64 %indvars.iv ; 6 uses
  %.sroa.086.0.copyload = load <2 x float>, ptr %i.bg, align 4 ; 3 uses
  %.sroa.287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.287.0.copyload = load float, ptr %.sroa.287.0..sroa_idx, align 4
  %.sroa.084.0.copyload = load <2 x float>, ptr %i.bi, align 4 ; 2 uses
  %.sroa.285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.285.0.copyload = load float, ptr %.sroa.285.0..sroa_idx, align 4
  %.sroa.08.0.vec.extract.i = extractelement <2 x float> %.sroa.086.0.copyload, i64 0
  %foldExtExtBinop = fsub <2 x float> %.sroa.084.0.copyload, %.sroa.086.0.copyload
  %i.bj = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bk = tail call float @llvm.fmuladd.f32(float %.0.i, float %i.bj, float %.sroa.08.0.vec.extract.i)
  %i.bl = shufflevector <2 x float> %.sroa.084.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bm = insertelement <2 x float> %i.bl, float %.sroa.285.0.copyload, i64 1
  %i.bn = shufflevector <2 x float> %.sroa.086.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bo = insertelement <2 x float> %i.bn, float %.sroa.287.0.copyload, i64 1 ; 2 uses
  %i.bp = fsub <2 x float> %i.bm, %i.bo
  %i.bq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bc, <2 x float> %i.bp, <2 x float> %i.bo)
  %i.br = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %i.bt = load <2 x float>, ptr %i.br, align 4    ; 7 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %i.bv = load <2 x float>, ptr %i.bu, align 4    ; 7 uses
  %i.bw = load <2 x float>, ptr %i.bs, align 4    ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bi, i64 20
  %i.by = load <2 x float>, ptr %i.bx, align 4    ; 4 uses
  %.sroa.054.0.vec.extract.i = extractelement <2 x float> %i.bt, i64 0
  %.sroa.023.0.vec.extract.i = extractelement <2 x float> %i.bw, i64 0
  %foldExtExtBinop663 = fmul <2 x float> %i.bt, %i.bw
  %i.bz = extractelement <2 x float> %foldExtExtBinop663, i64 1
  %i.ca = tail call float @llvm.fmuladd.f32(float %.sroa.054.0.vec.extract.i, float %.sroa.023.0.vec.extract.i, float %i.bz)
  %.sroa.9.8.vec.extract.i = extractelement <2 x float> %i.bv, i64 0
  %.sroa.12.8.vec.extract.i = extractelement <2 x float> %i.by, i64 0
  %i.cb = tail call float @llvm.fmuladd.f32(float %.sroa.9.8.vec.extract.i, float %.sroa.12.8.vec.extract.i, float %i.ca)
  %.sroa.9.12.vec.extract.i = extractelement <2 x float> %i.bv, i64 1
  %.sroa.12.12.vec.extract.i = extractelement <2 x float> %i.by, i64 1
  %i.cc = tail call float @llvm.fmuladd.f32(float %.sroa.9.12.vec.extract.i, float %.sroa.12.12.vec.extract.i, float %i.cb) ; 3 uses
  %i.cd = fcmp olt float %i.cc, 0.000000e+00      ; 3 uses
  %i.ce = fneg <2 x float> %i.bw
  %i.cf = fneg <2 x float> %i.by
  %i.cg = fneg float %i.cc
  %.0.i170 = select i1 %i.cd, float %i.cg, float %i.cc ; 5 uses
  %.sroa.023.0.i = select i1 %i.cd, <2 x float> %i.ce, <2 x float> %i.bw ; 3 uses
  %.sroa.12.0.i = select i1 %i.cd, <2 x float> %i.cf, <2 x float> %i.by ; 3 uses
  %i.ch = tail call float @llvm.fabs.f32(float %.0.i170)
  %i.ci = fcmp ult float %i.ch, 1.000000e+00
  br i1 %i.ci, label %bb.h, label %QuaternionSlerp.exit

bb.h:                                             ; preds = %bb.g
  %i.cj = fcmp ogt float %.0.i170, f0x3F733333
  br i1 %i.cj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ck = fsub <2 x float> %.sroa.12.0.i, %i.bv
  %i.cl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bc, <2 x float> %i.ck, <2 x float> %i.bv) ; 3 uses
  %i.cm = extractelement <2 x float> %i.cl, i64 0 ; 2 uses
  %i.cn = extractelement <2 x float> %i.cl, i64 1 ; 2 uses
  %i.co = fsub <2 x float> %.sroa.023.0.i, %i.bt
  %i.cp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bc, <2 x float> %i.co, <2 x float> %i.bt) ; 4 uses
  %foldExtExtBinop665 = fmul <2 x float> %i.cp, %i.cp
  %i.cq = extractelement <2 x float> %foldExtExtBinop665, i64 1
  %i.cr = extractelement <2 x float> %i.cp, i64 0 ; 2 uses
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.cr, float %i.cq)
  %i.ct = tail call float @llvm.fmuladd.f32(float %i.cm, float %i.cm, float %i.cs)
  %i.cu = tail call float @llvm.fmuladd.f32(float %i.cn, float %i.cn, float %i.ct) ; 2 uses
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.cu)
  %i.cv = fcmp oeq float %i.cu, 0.000000e+00
  %i.cw = fdiv float 1.000000e+00, %sqrt.i.i
  %i.cx = select i1 %i.cv, float 1.000000e+00, float %i.cw
  %i.cy = insertelement <2 x float> poison, float %i.cx, i64 0
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.da = fmul <2 x float> %i.cp, %i.cz
  %i.db = fmul <2 x float> %i.cl, %i.cz
  br label %QuaternionSlerp.exit

bb.j:                                             ; preds = %bb.h
  %i.dc = tail call float @acosf(float noundef %.0.i170) #53 ; 2 uses
  %i.dd = fneg float %.0.i170
  %i.de = tail call float @llvm.fmuladd.f32(float %i.dd, float %.0.i170, float 1.000000e+00)
  %i.df = tail call float @sqrtf(float noundef %i.de) #53 ; 2 uses
  %i.dg = tail call float @llvm.fabs.f32(float %i.df)
  %i.dh = fcmp olt float %i.dg, f0x358637BD
  br i1 %i.dh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.di = fmul <2 x float> %.sroa.023.0.i, splat (float 5.000000e-01)
  %i.dj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bt, <2 x float> splat (float 5.000000e-01), <2 x float> %i.di)
  %i.dk = fmul <2 x float> %.sroa.12.0.i, splat (float 5.000000e-01)
  %i.dl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bv, <2 x float> splat (float 5.000000e-01), <2 x float> %i.dk)
  br label %QuaternionSlerp.exit

bb.l:                                             ; preds = %bb.j
  %i.dm = fmul float %i.aq, %i.dc
  %i.dn = tail call float @sinf(float noundef %i.dm) #53
  %i.do = fmul float %.0.i, %i.dc
  %i.dp = tail call float @sinf(float noundef %i.do) #53
  %i.dq = insertelement <2 x float> poison, float %i.dn, i64 0
  %i.dr = insertelement <2 x float> %i.dq, float %i.dp, i64 1
  %i.ds = insertelement <2 x float> poison, float %i.df, i64 0
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> zeroinitializer
  %i.du = fdiv <2 x float> %i.dr, %i.dt           ; 2 uses
  %i.dv = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.dw = fmul <2 x float> %.sroa.023.0.i, %i.dv
  %i.dx = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bt, <2 x float> %i.dx, <2 x float> %i.dw)
  %i.dz = fmul <2 x float> %.sroa.12.0.i, %i.dv
  %i.ea = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bv, <2 x float> %i.dx, <2 x float> %i.dz)
  br label %QuaternionSlerp.exit

QuaternionSlerp.exit:                             ; preds = %bb.g, %bb.i, %bb.k, %bb.l
  %.pn87.i = phi <2 x float> [ %i.bt, %bb.g ], [ %i.da, %bb.i ], [ %i.dj, %bb.k ], [ %i.dy, %bb.l ] ; 7 uses
  %.pn85.i = phi <2 x float> [ %i.bv, %bb.g ], [ %i.db, %bb.i ], [ %i.dl, %bb.k ], [ %i.ea, %bb.l ] ; 7 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bg, i64 28
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bi, i64 28
  %.sroa.074.0.copyload = load <2 x float>, ptr %i.eb, align 4 ; 2 uses
  %.sroa.275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 36
  %.sroa.275.0.copyload = load float, ptr %.sroa.275.0..sroa_idx, align 4 ; 2 uses
  %.sroa.072.0.copyload = load <2 x float>, ptr %i.ec, align 4
  %.sroa.273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 36
  %.sroa.273.0.copyload = load float, ptr %.sroa.273.0..sroa_idx, align 4
  %i.ed = fsub <2 x float> %.sroa.072.0.copyload, %.sroa.074.0.copyload
  %i.ee = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bc, <2 x float> %i.ed, <2 x float> %.sroa.074.0.copyload) ; 2 uses
  %i.ef = fsub float %.sroa.273.0.copyload, %.sroa.275.0.copyload
  %i.eg = tail call float @llvm.fmuladd.f32(float %.0.i, float %i.ef, float %.sroa.275.0.copyload) ; 2 uses
  %i.eh = load ptr, ptr %i.as, align 8
  %i.ei = getelementptr inbounds nuw [40 x i8], ptr %i.eh, i64 %indvars.iv ; 6 uses
  %i.ej = load ptr, ptr %i.au, align 8
  %i.ek = getelementptr inbounds nuw [40 x i8], ptr %i.ej, i64 %indvars.iv ; 6 uses
  %.sroa.064.0.copyload = load <2 x float>, ptr %i.ei, align 4 ; 3 uses
  %.sroa.265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %.sroa.265.0.copyload = load float, ptr %.sroa.265.0..sroa_idx, align 4
  %.sroa.062.0.copyload = load <2 x float>, ptr %i.ek, align 4 ; 2 uses
  %.sroa.263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %.sroa.263.0.copyload = load float, ptr %.sroa.263.0..sroa_idx, align 4
  %.sroa.08.0.vec.extract.i179 = extractelement <2 x float> %.sroa.064.0.copyload, i64 0
  %foldExtExtBinop667 = fsub <2 x float> %.sroa.062.0.copyload, %.sroa.064.0.copyload
  %i.el = extractelement <2 x float> %foldExtExtBinop667, i64 0
  %i.em = tail call float @llvm.fmuladd.f32(float %11, float %i.el, float %.sroa.08.0.vec.extract.i179)
  %i.en = shufflevector <2 x float> %.sroa.062.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.eo = insertelement <2 x float> %i.en, float %.sroa.263.0.copyload, i64 1
  %i.ep = shufflevector <2 x float> %.sroa.064.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.eq = insertelement <2 x float> %i.ep, float %.sroa.265.0.copyload, i64 1 ; 2 uses
  %i.er = fsub <2 x float> %i.eo, %i.eq
  %i.es = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %12, <2 x float> %i.er, <2 x float> %i.eq)
  %i.et = getelementptr inbounds nuw i8, ptr %i.ei, i64 12
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  %i.ev = load <2 x float>, ptr %i.et, align 4    ; 7 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ei, i64 20
  %i.ex = load <2 x float>, ptr %i.ew, align 4    ; 7 uses
  %i.ey = load <2 x float>, ptr %i.eu, align 4    ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ek, i64 20
  %i.fa = load <2 x float>, ptr %i.ez, align 4    ; 4 uses
  %.sroa.054.0.vec.extract.i187 = extractelement <2 x float> %i.ev, i64 0
  %.sroa.023.0.vec.extract.i188 = extractelement <2 x float> %i.ey, i64 0
  %foldExtExtBinop669 = fmul <2 x float> %i.ev, %i.ey
  %i.fb = extractelement <2 x float> %foldExtExtBinop669, i64 1
  %i.fc = tail call float @llvm.fmuladd.f32(float %.sroa.054.0.vec.extract.i187, float %.sroa.023.0.vec.extract.i188, float %i.fb)
  %.sroa.9.8.vec.extract.i191 = extractelement <2 x float> %i.ex, i64 0
  %.sroa.12.8.vec.extract.i192 = extractelement <2 x float> %i.fa, i64 0
  %i.fd = tail call float @llvm.fmuladd.f32(float %.sroa.9.8.vec.extract.i191, float %.sroa.12.8.vec.extract.i192, float %i.fc)
  %.sroa.9.12.vec.extract.i193 = extractelement <2 x float> %i.ex, i64 1
  %.sroa.12.12.vec.extract.i194 = extractelement <2 x float> %i.fa, i64 1
  %i.fe = tail call float @llvm.fmuladd.f32(float %.sroa.9.12.vec.extract.i193, float %.sroa.12.12.vec.extract.i194, float %i.fd) ; 3 uses
  %i.ff = fcmp olt float %i.fe, 0.000000e+00      ; 3 uses
  %i.fg = fneg <2 x float> %i.ey
  %i.fh = fneg <2 x float> %i.fa
  %i.fi = fneg float %i.fe
  %.0.i195 = select i1 %i.ff, float %i.fi, float %i.fe ; 5 uses
  %.sroa.023.0.i196 = select i1 %i.ff, <2 x float> %i.fg, <2 x float> %i.ey ; 3 uses
  %.sroa.12.0.i197 = select i1 %i.ff, <2 x float> %i.fh, <2 x float> %i.fa ; 3 uses
  %i.fj = tail call float @llvm.fabs.f32(float %.0.i195)
  %i.fk = fcmp ult float %i.fj, 1.000000e+00
  br i1 %i.fk, label %bb.m, label %QuaternionSlerp.exit229

bb.m:                                             ; preds = %QuaternionSlerp.exit
  %i.fl = fcmp ogt float %.0.i195, f0x3F733333
  br i1 %i.fl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.fm = fsub <2 x float> %.sroa.12.0.i197, %i.ex
  %i.fn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %12, <2 x float> %i.fm, <2 x float> %i.ex) ; 3 uses
  %i.fo = extractelement <2 x float> %i.fn, i64 0 ; 2 uses
  %i.fp = extractelement <2 x float> %i.fn, i64 1 ; 2 uses
  %i.fq = fsub <2 x float> %.sroa.023.0.i196, %i.ev
  %i.fr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %12, <2 x float> %i.fq, <2 x float> %i.ev) ; 4 uses
  %foldExtExtBinop671 = fmul <2 x float> %i.fr, %i.fr
  %i.fs = extractelement <2 x float> %foldExtExtBinop671, i64 1
  %i.ft = extractelement <2 x float> %i.fr, i64 0 ; 2 uses
  %i.fu = tail call float @llvm.fmuladd.f32(float %i.ft, float %i.ft, float %i.fs)
  %i.fv = tail call float @llvm.fmuladd.f32(float %i.fo, float %i.fo, float %i.fu)
  %i.fw = tail call float @llvm.fmuladd.f32(float %i.fp, float %i.fp, float %i.fv) ; 2 uses
  %sqrt.i.i222 = tail call float @llvm.sqrt.f32(float %i.fw)
  %i.fx = fcmp oeq float %i.fw, 0.000000e+00
  %i.fy = fdiv float 1.000000e+00, %sqrt.i.i222
  %i.fz = select i1 %i.fx, float 1.000000e+00, float %i.fy
  %i.ga = insertelement <2 x float> poison, float %i.fz, i64 0
  %i.gb = shufflevector <2 x float> %i.ga, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gc = fmul <2 x float> %i.fr, %i.gb
  %i.gd = fmul <2 x float> %i.fn, %i.gb
  br label %QuaternionSlerp.exit229

bb.o:                                             ; preds = %bb.m
  %i.ge = tail call float @acosf(float noundef %.0.i195) #53 ; 2 uses
  %i.gf = fneg float %.0.i195
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.gf, float %.0.i195, float 1.000000e+00)
  %i.gh = tail call float @sqrtf(float noundef %i.gg) #53 ; 2 uses
  %i.gi = tail call float @llvm.fabs.f32(float %i.gh)
  %i.gj = fcmp olt float %i.gi, f0x358637BD
  br i1 %i.gj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.gk = fmul <2 x float> %.sroa.023.0.i196, splat (float 5.000000e-01)
  %i.gl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ev, <2 x float> splat (float 5.000000e-01), <2 x float> %i.gk)
  %i.gm = fmul <2 x float> %.sroa.12.0.i197, splat (float 5.000000e-01)
  %i.gn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ex, <2 x float> splat (float 5.000000e-01), <2 x float> %i.gm)
  br label %QuaternionSlerp.exit229

bb.q:                                             ; preds = %bb.o
  %i.go = fmul float %i.av, %i.ge
  %i.gp = tail call float @sinf(float noundef %i.go) #53
  %i.gq = fmul float %11, %i.ge
  %i.gr = tail call float @sinf(float noundef %i.gq) #53
  %i.gs = insertelement <2 x float> poison, float %i.gp, i64 0
  %i.gt = insertelement <2 x float> %i.gs, float %i.gr, i64 1
  %i.gu = insertelement <2 x float> poison, float %i.gh, i64 0
  %i.gv = shufflevector <2 x float> %i.gu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gw = fdiv <2 x float> %i.gt, %i.gv           ; 2 uses
  %i.gx = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gy = fmul <2 x float> %.sroa.023.0.i196, %i.gx
  %i.gz = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ha = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ev, <2 x float> %i.gz, <2 x float> %i.gy)
  %i.hb = fmul <2 x float> %.sroa.12.0.i197, %i.gx
  %i.hc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ex, <2 x float> %i.gz, <2 x float> %i.hb)
  br label %QuaternionSlerp.exit229

QuaternionSlerp.exit229:                          ; preds = %QuaternionSlerp.exit, %bb.n, %bb.p, %bb.q
  %.pn87.i198 = phi <2 x float> [ %i.ev, %QuaternionSlerp.exit ], [ %i.gc, %bb.n ], [ %i.gl, %bb.p ], [ %i.ha, %bb.q ] ; 4 uses
  %.pn85.i199 = phi <2 x float> [ %i.ex, %QuaternionSlerp.exit ], [ %i.gd, %bb.n ], [ %i.gn, %bb.p ], [ %i.hc, %bb.q ] ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ei, i64 28
  %i.he = getelementptr inbounds nuw i8, ptr %i.ek, i64 28
  %.sroa.052.0.copyload = load <2 x float>, ptr %i.hd, align 4 ; 2 uses
  %.sroa.253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 36
  %.sroa.253.0.copyload = load float, ptr %.sroa.253.0..sroa_idx, align 4
  %.sroa.050.0.copyload = load <2 x float>, ptr %i.he, align 4
  %.sroa.251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 36
  %.sroa.251.0.copyload = load float, ptr %.sroa.251.0..sroa_idx, align 4
  %i.hf = fsub <2 x float> %.sroa.050.0.copyload, %.sroa.052.0.copyload
  %i.hg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %13, <2 x float> %i.hf, <2 x float> %.sroa.052.0.copyload)
  %i.hh = getelementptr inbounds nuw [40 x i8], ptr %i.ax, i64 %indvars.iv ; 9 uses
  %i.hi = insertelement <4 x float> poison, float %.sroa.251.0.copyload, i64 0
  %i.hj = insertelement <4 x float> %i.hi, float %i.em, i64 1
  %i.hk = shufflevector <2 x float> %i.es, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hl = shufflevector <4 x float> %i.hj, <4 x float> %i.hk, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.hm = insertelement <4 x float> poison, float %.sroa.253.0.copyload, i64 0
  %i.hn = insertelement <4 x float> %i.hm, float %i.bk, i64 1
  %i.ho = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hp = shufflevector <4 x float> %i.hn, <4 x float> %i.ho, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.hq = fsub <4 x float> %i.hl, %i.hp
  %i.hr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %10, <4 x float> %i.hq, <4 x float> %i.hp) ; 3 uses
  %i.hs = shufflevector <4 x float> %i.hr, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  store <2 x float> %i.hs, ptr %i.hh, align 4
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hh, i64 8 ; 2 uses
  %i.ht = extractelement <4 x float> %i.hr, i64 3
  store float %i.ht, ptr %.sroa.445.0..sroa_idx, align 4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hh, i64 12
  %.sroa.054.0.vec.extract.i246 = extractelement <2 x float> %.pn87.i, i64 0
  %.sroa.023.0.vec.extract.i247 = extractelement <2 x float> %.pn87.i198, i64 0
  %foldExtExtBinop673 = fmul <2 x float> %.pn87.i, %.pn87.i198
  %i.hv = extractelement <2 x float> %foldExtExtBinop673, i64 1
  %i.hw = tail call float @llvm.fmuladd.f32(float %.sroa.054.0.vec.extract.i246, float %.sroa.023.0.vec.extract.i247, float %i.hv)
  %.sroa.9.8.vec.extract.i250 = extractelement <2 x float> %.pn85.i, i64 0
  %.sroa.12.8.vec.extract.i251 = extractelement <2 x float> %.pn85.i199, i64 0
  %i.hx = tail call float @llvm.fmuladd.f32(float %.sroa.9.8.vec.extract.i250, float %.sroa.12.8.vec.extract.i251, float %i.hw)
  %.sroa.9.12.vec.extract.i252 = extractelement <2 x float> %.pn85.i, i64 1
  %.sroa.12.12.vec.extract.i253 = extractelement <2 x float> %.pn85.i199, i64 1
  %i.hy = tail call float @llvm.fmuladd.f32(float %.sroa.9.12.vec.extract.i252, float %.sroa.12.12.vec.extract.i253, float %i.hx) ; 3 uses
  %i.hz = fcmp olt float %i.hy, 0.000000e+00      ; 3 uses
  %i.ia = fneg <2 x float> %.pn87.i198
  %i.ib = fneg <2 x float> %.pn85.i199
  %i.ic = fneg float %i.hy
  %.0.i254 = select i1 %i.hz, float %i.ic, float %i.hy ; 5 uses
  %.sroa.023.0.i255 = select i1 %i.hz, <2 x float> %i.ia, <2 x float> %.pn87.i198 ; 3 uses
  %.sroa.12.0.i256 = select i1 %i.hz, <2 x float> %i.ib, <2 x float> %.pn85.i199 ; 3 uses
  %i.id = tail call float @llvm.fabs.f32(float %.0.i254)
  %i.ie = fcmp ult float %i.id, 1.000000e+00
  br i1 %i.ie, label %bb.r, label %QuaternionSlerp.exit288

bb.r:                                             ; preds = %QuaternionSlerp.exit229
  %i.if = fcmp ogt float %.0.i254, f0x3F733333
  br i1 %i.if, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ig = fsub <2 x float> %.sroa.12.0.i256, %.pn85.i
  %i.ih = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.be, <2 x float> %i.ig, <2 x float> %.pn85.i) ; 3 uses
  %i.ii = extractelement <2 x float> %i.ih, i64 0 ; 2 uses
  %i.ij = extractelement <2 x float> %i.ih, i64 1 ; 2 uses
  %i.ik = fsub <2 x float> %.sroa.023.0.i255, %.pn87.i
  %i.il = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.be, <2 x float> %i.ik, <2 x float> %.pn87.i) ; 4 uses
  %foldExtExtBinop675 = fmul <2 x float> %i.il, %i.il
  %i.im = extractelement <2 x float> %foldExtExtBinop675, i64 1
  %i.in = extractelement <2 x float> %i.il, i64 0 ; 2 uses
  %i.io = tail call float @llvm.fmuladd.f32(float %i.in, float %i.in, float %i.im)
  %i.ip = tail call float @llvm.fmuladd.f32(float %i.ii, float %i.ii, float %i.io)
  %i.iq = tail call float @llvm.fmuladd.f32(float %i.ij, float %i.ij, float %i.ip) ; 2 uses
  %sqrt.i.i281 = tail call float @llvm.sqrt.f32(float %i.iq)
  %i.ir = fcmp oeq float %i.iq, 0.000000e+00
  %i.is = fdiv float 1.000000e+00, %sqrt.i.i281
  %i.it = select i1 %i.ir, float 1.000000e+00, float %i.is
  %i.iu = insertelement <2 x float> poison, float %i.it, i64 0
  %i.iv = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.iw = fmul <2 x float> %i.il, %i.iv
  %i.ix = fmul <2 x float> %i.ih, %i.iv
  br label %QuaternionSlerp.exit288

bb.t:                                             ; preds = %bb.r
  %i.iy = tail call float @acosf(float noundef %.0.i254) #53 ; 2 uses
  %i.iz = fneg float %.0.i254
  %i.ja = tail call float @llvm.fmuladd.f32(float %i.iz, float %.0.i254, float 1.000000e+00)
  %i.jb = tail call float @sqrtf(float noundef %i.ja) #53 ; 2 uses
  %i.jc = tail call float @llvm.fabs.f32(float %i.jb)
  %i.jd = fcmp olt float %i.jc, f0x358637BD
  br i1 %i.jd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.je = fmul <2 x float> %.sroa.023.0.i255, splat (float 5.000000e-01)
  %i.jf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %.pn87.i, <2 x float> splat (float 5.000000e-01), <2 x float> %i.je)
  %i.jg = fmul <2 x float> %.sroa.12.0.i256, splat (float 5.000000e-01)
  %i.jh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %.pn85.i, <2 x float> splat (float 5.000000e-01), <2 x float> %i.jg)
  br label %QuaternionSlerp.exit288

bb.v:                                             ; preds = %bb.t
  %i.ji = fmul float %i.ay, %i.iy
  %i.jj = tail call float @sinf(float noundef %i.ji) #53
  %i.jk = fmul float %5, %i.iy
  %i.jl = tail call float @sinf(float noundef %i.jk) #53
  %i.jm = insertelement <2 x float> poison, float %i.jj, i64 0
  %i.jn = insertelement <2 x float> %i.jm, float %i.jl, i64 1
  %i.jo = insertelement <2 x float> poison, float %i.jb, i64 0
  %i.jp = shufflevector <2 x float> %i.jo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jq = fdiv <2 x float> %i.jn, %i.jp           ; 2 uses
  %i.jr = shufflevector <2 x float> %i.jq, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.js = fmul <2 x float> %.sroa.023.0.i255, %i.jr
  %i.jt = shufflevector <2 x float> %i.jq, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ju = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %.pn87.i, <2 x float> %i.jt, <2 x float> %i.js)
  %i.jv = fmul <2 x float> %.sroa.12.0.i256, %i.jr
  %i.jw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %.pn85.i, <2 x float> %i.jt, <2 x float> %i.jv)
  br label %QuaternionSlerp.exit288

QuaternionSlerp.exit288:                          ; preds = %QuaternionSlerp.exit229, %bb.s, %bb.u, %bb.v
  %.pn87.i257 = phi <2 x float> [ %.pn87.i, %QuaternionSlerp.exit229 ], [ %i.iw, %bb.s ], [ %i.jf, %bb.u ], [ %i.ju, %bb.v ] ; 7 uses
  %.pn85.i258 = phi <2 x float> [ %.pn85.i, %QuaternionSlerp.exit229 ], [ %i.ix, %bb.s ], [ %i.jh, %bb.u ], [ %i.jw, %bb.v ] ; 7 uses
  store <2 x float> %.pn87.i257, ptr %i.hu, align 4
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hh, i64 20
  store <2 x float> %.pn85.i258, ptr %.sroa.435.0..sroa_idx, align 4
  %i.jx = getelementptr inbounds nuw i8, ptr %i.hh, i64 28 ; 2 uses
  %i.jy = fsub <2 x float> %i.hg, %i.ee
  %i.jz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.be, <2 x float> %i.jy, <2 x float> %i.ee)
  %i.ka = extractelement <4 x float> %i.hr, i64 0
  %i.kb = fsub float %i.ka, %i.eg
  store <2 x float> %i.jz, ptr %i.jx, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hh, i64 36
  %i.kc = getelementptr inbounds nuw [40 x i8], ptr %i.ba, i64 %indvars.iv ; 7 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 28
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 32
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kc, i64 36
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 12
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kc, i64 20
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.hh, i64 32
  %i.kk = shufflevector <2 x float> %.pn87.i257, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %foldExtExtBinop677 = fmul <2 x float> %.pn85.i258, %.pn85.i258
  %shift = shufflevector <2 x float> %.pn87.i257, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop679 = fmul <2 x float> %.pn87.i257, %shift ; 2 uses
  %i.kl = fmul <2 x float> %i.kk, %.pn85.i258     ; 2 uses
  %i.km = fmul <2 x float> %.pn87.i257, %.pn85.i258 ; 2 uses
  %shift681 = shufflevector <2 x float> %.pn85.i258, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop682 = fmul <2 x float> %shift681, %.pn85.i258 ; 2 uses
  %foldExtExtBinop684 = fadd <2 x float> %foldExtExtBinop679, %foldExtExtBinop682
  %i.kn = extractelement <2 x float> %foldExtExtBinop684, i64 0
  %i.ko = extractelement <2 x float> %i.km, i64 0 ; 2 uses
  %i.kp = extractelement <2 x float> %i.km, i64 1 ; 2 uses
  %i.kq = fsub float %i.ko, %i.kp
  %i.kr = fmul float %i.kq, 2.000000e+00          ; 3 uses
  %foldExtExtBinop686 = fsub <2 x float> %foldExtExtBinop679, %foldExtExtBinop682
  %i.ks = extractelement <2 x float> %foldExtExtBinop686, i64 0
  %i.kt = fmul float %i.ks, 2.000000e+00          ; 2 uses
  %i.ku = fmul <2 x float> %.pn87.i257, %.pn87.i257 ; 2 uses
  %i.kv = shufflevector <2 x float> %i.ku, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.kw = shufflevector <2 x float> %i.kv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kx = shufflevector <2 x float> %foldExtExtBinop677, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.ky = fadd <4 x float> %i.kw, %i.kx
  %i.kz = extractelement <2 x float> %i.kl, i64 0 ; 2 uses
  %i.la = extractelement <2 x float> %i.kl, i64 1 ; 2 uses
  %i.lb = fadd float %i.kz, %i.la
  %i.lc = fmul float %i.lb, 2.000000e+00          ; 2 uses
  %i.ld = fadd float %i.ko, %i.kp
  %i.le = fsub float %i.kz, %i.la
  %i.lf = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ku)
  %i.lg = fmul float %i.kt, 0.000000e+00          ; 2 uses
  %i.lh = load <2 x float>, ptr %i.jx, align 4    ; 4 uses
  %i.li = load float, ptr %i.kj, align 4
  %i.lj = extractelement <2 x float> %i.lh, i64 0 ; 2 uses
  %i.lk = shufflevector <2 x float> %i.lh, <2 x float> <float 0.000000e+00, float poison>, <4 x i32> <i32 2, i32 1, i32 1, i32 1>
  %i.ll = shufflevector <2 x float> %i.lh, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.lm = fmul float %i.li, 0.000000e+00
  %i.ln = load float, ptr %i.hh, align 4          ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  %i.lp = load float, ptr %i.lo, align 4          ; 2 uses
  %i.lq = load float, ptr %.sroa.445.0..sroa_idx, align 4 ; 2 uses
  %i.lr = tail call float @llvm.fmuladd.f32(float %i.lf, float -2.000000e+00, float 1.000000e+00) ; 4 uses
  %i.ls = fmul float %i.lc, 0.000000e+00          ; 2 uses
  %i.lt = tail call float @llvm.fmuladd.f32(float %i.lj, float %i.kr, float %i.ls)
  %i.lu = tail call float @llvm.fmuladd.f32(float %i.lr, float 0.000000e+00, float %i.lt)
  %i.lv = insertelement <4 x float> poison, float %i.ld, i64 0
  %i.lw = insertelement <4 x float> %i.lv, float %i.le, i64 1
  %i.lx = insertelement <4 x float> %i.lw, float %i.lr, i64 2
  %i.ly = tail call float @llvm.fmuladd.f32(float %i.kr, float 0.000000e+00, float %i.ls) ; 2 uses
  %i.lz = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %indvars.iv ; 4 uses
  %i.ma = insertelement <3 x float> poison, float %i.ln, i64 0
  %i.mb = shufflevector <3 x float> %i.ma, <3 x float> poison, <3 x i32> zeroinitializer
  %.sroa.7306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.mc = tail call float @llvm.fmuladd.f32(float %5, float %i.kb, float %i.eg) ; 4 uses
  store float %i.mc, ptr %.sroa.4.0..sroa_idx, align 4
  %i.md = load float, ptr %i.kf, align 4          ; 3 uses
  %i.me = load <2 x float>, ptr %i.kg, align 4    ; 6 uses
  %i.mf = load <2 x float>, ptr %i.kh, align 4    ; 6 uses
  %i.mg = fmul <2 x float> %i.me, %i.me           ; 3 uses
  %foldExtExtBinop688 = fmul <2 x float> %i.mf, %i.mf ; 2 uses
  %shift690 = shufflevector <2 x float> %i.me, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop691 = fmul <2 x float> %i.me, %shift690 ; 2 uses
  %shift693 = shufflevector <2 x float> %i.mf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop694 = fmul <2 x float> %shift693, %i.mf ; 2 uses
  %shift696 = shufflevector <2 x float> %i.mg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop697 = fadd <2 x float> %shift696, %foldExtExtBinop688
  %i.mh = extractelement <2 x float> %foldExtExtBinop697, i64 0
  %foldExtExtBinop699 = fadd <2 x float> %foldExtExtBinop691, %foldExtExtBinop694
  %i.mi = shufflevector <2 x float> %foldExtExtBinop699, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop701 = fsub <2 x float> %foldExtExtBinop691, %foldExtExtBinop694
  %i.mj = extractelement <2 x float> %foldExtExtBinop701, i64 0
  %i.mk = fmul float %i.mj, 2.000000e+00          ; 2 uses
  %foldExtExtBinop703 = fadd <2 x float> %i.mg, %foldExtExtBinop688
  %i.ml = extractelement <2 x float> %foldExtExtBinop703, i64 0
  %i.mm = tail call float @llvm.fmuladd.f32(float %i.ml, float -2.000000e+00, float 1.000000e+00) ; 2 uses
  %i.mn = load float, ptr %i.ki, align 4          ; 4 uses
  %i.mo = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.mg)
  %i.mp = tail call float @llvm.fmuladd.f32(float %i.mo, float -2.000000e+00, float 1.000000e+00) ; 3 uses
  %i.mq = shufflevector <2 x float> %i.mf, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.mr = fmul <2 x float> %i.me, %i.mq           ; 3 uses
  %i.ms = shufflevector <2 x float> %i.me, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.mt = shufflevector <2 x float> %i.mf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mu = fmul <2 x float> %i.ms, %i.mt           ; 3 uses
  %foldExtExtBinop705 = fadd <2 x float> %i.mu, %i.mr
  %i.mv = extractelement <2 x float> %foldExtExtBinop705, i64 0
  %i.mw = fmul float %i.mv, 2.000000e+00          ; 2 uses
  %i.mx = fmul float %i.mw, 0.000000e+00          ; 2 uses
  %i.my = fsub <2 x float> %i.mu, %i.mr
  %foldExtExtBinop707 = fadd <2 x float> %i.mu, %i.mr
  %i.mz = extractelement <2 x float> %foldExtExtBinop707, i64 1
  %i.na = fmul float %i.mz, 2.000000e+00          ; 4 uses
end_hunk_0
