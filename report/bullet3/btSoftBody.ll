Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSoftBody?download=true
inline.NumInlined: 5223
inline.NumDeleted: 960
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 199
loop-unroll.NumUnrolled: 249
begin_hunk_0_@_ZN10btSoftBody5scaleERK9btVector3:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  ret void

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.cr = load ptr, ptr %i.j, align 8, !tbaa !170
  %i.cs = getelementptr inbounds nuw [256 x i8], ptr %i.cr, i64 %indvars.iv ; 7 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cu = load float, ptr %1, align 4, !tbaa !155
  %i.cv = load float, ptr %i.ct, align 4, !tbaa !155
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !155
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 24 ; 2 uses
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !155
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 2 uses
  %i.db = load float, ptr %i.da, align 4, !tbaa !155
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 36 ; 2 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !155
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 40 ; 2 uses
  %i.df = load float, ptr %i.de, align 4, !tbaa !155
  %i.dg = fmul float %i.cu, %i.cv                 ; 2 uses
  store float %i.dg, ptr %i.ct, align 4, !tbaa !155
  %i.dh = load float, ptr %i.k, align 4, !tbaa !155
  %i.di = fmul float %i.dh, %i.cx                 ; 2 uses
  store float %i.di, ptr %i.cw, align 4, !tbaa !155
  %i.dj = load float, ptr %i.l, align 4, !tbaa !155
  %i.dk = fmul float %i.dj, %i.cz                 ; 3 uses
  store float %i.dk, ptr %i.cy, align 4, !tbaa !155
  %i.dl = load float, ptr %1, align 4, !tbaa !155
  %i.dm = fmul float %i.dl, %i.db
  store float %i.dm, ptr %i.da, align 4, !tbaa !155
  %i.dn = load float, ptr %i.k, align 4, !tbaa !155
  %i.do = fmul float %i.dn, %i.dd
  store float %i.do, ptr %i.dc, align 4, !tbaa !155
  %i.dp = load float, ptr %i.l, align 4, !tbaa !155
  %i.dq = fmul float %i.dp, %i.df
  store float %i.dq, ptr %i.de, align 4, !tbaa !155
  %i.dr = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.ds = insertelement <2 x float> %i.dr, float %i.di, i64 1 ; 2 uses
  %i.dt = fsub <2 x float> %i.ds, %i.o
  %i.du = fsub float %i.dk, %i.f
  %.sroa.3.12.vec.insert.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.du, i64 0
  %i.dv = fadd <2 x float> %i.o, %i.ds
  %i.dw = fadd float %i.f, %i.dk
  %.sroa.3.12.vec.insert.i8.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dw, i64 0
  store <2 x float> %i.dt, ptr %2, align 8, !tbaa !258
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !258
  store <2 x float> %i.dv, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !258
  store <2 x float> %.sroa.3.12.vec.insert.i8.i.i, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !258
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cs, i64 120
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !268
  call void @_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef %i.dy, ptr noundef nonnull align 4 dereferenceable(32) %2)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !819
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN10btSoftBody19initializeDmInverseEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2064) %0) local_unnamed_addr #22 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1092 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !191
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1104
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !190
  %i.f = getelementptr inbounds nuw [288 x i8], ptr %i.e, i64 %indvars.iv ; 17 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !315  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !315  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = load float, ptr %i.j, align 4, !tbaa !155
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 2 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !155
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.r = load float, ptr %i.q, align 4, !tbaa !155
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !155 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !315  ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.z = load float, ptr %i.y, align 4, !tbaa !155
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !315 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %i.af = load float, ptr %i.ae, align 4, !tbaa !155
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %i.ai = load <2 x float>, ptr %i.l, align 4, !tbaa !155 ; 4 uses
  %i.aj = extractelement <2 x float> %i.ai, i64 1
  %i.ak = fsub float %i.o, %i.aj                  ; 4 uses
  %i.al = load <2 x float>, ptr %i.w, align 4, !tbaa !155 ; 2 uses
  %i.am = load <2 x float>, ptr %i.ac, align 4, !tbaa !155 ; 2 uses
  %i.an = shufflevector <2 x float> %i.am, <2 x float> %i.al, <2 x i32> <i32 0, i32 3>
  %i.ao = fsub <2 x float> %i.an, %i.ai           ; 6 uses
  %i.ap = shufflevector <2 x float> %i.al, <2 x float> %i.am, <2 x i32> <i32 0, i32 3>
  %i.aq = fsub <2 x float> %i.ap, %i.ai           ; 8 uses
  %i.ar = insertelement <2 x float> poison, float %i.z, i64 0
  %i.as = insertelement <2 x float> %i.ar, float %i.af, i64 1
  %i.at = insertelement <2 x float> poison, float %i.t, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = fsub <2 x float> %i.as, %i.au           ; 4 uses
  %i.aw = fneg <2 x float> %i.av                  ; 2 uses
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ay = extractelement <2 x float> %i.aq, i64 1
  %i.az = fmul <2 x float> %i.aq, %i.ax
  %i.ba = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ao, <2 x float> %i.av, <2 x float> %i.az) ; 2 uses
  %i.bb = extractelement <2 x float> %i.ba, i64 1
  %i.bc = extractelement <2 x float> %i.ao, i64 1
  %i.bd = fneg float %i.bc
  %i.be = fneg float %i.ay
  %i.bf = fneg float %i.ak
  %.sroa.5276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %.sroa.6277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 148
  store float 0.000000e+00, ptr %.sroa.6277.0..sroa_idx, align 4, !tbaa !258
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 152
  %i.bh = insertelement <2 x float> poison, float %i.r, i64 0
  %i.bi = insertelement <2 x float> %i.bh, float %i.m, i64 1
  %i.bj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bk = insertelement <2 x float> %i.bj, float %i.t, i64 0
  %i.bl = fsub <2 x float> %i.bi, %i.bk           ; 6 uses
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bn = extractelement <2 x float> %i.bl, i64 0
  %i.bo = fneg float %i.bn                        ; 2 uses
  %i.bp = insertelement <2 x float> poison, float %i.ak, i64 0
  %i.bq = insertelement <2 x float> %i.bp, float %i.bo, i64 1
  %i.br = shufflevector <2 x float> %i.aw, <2 x float> %i.ao, <2 x i32> <i32 1, i32 2>
  %i.bs = fmul <2 x float> %i.bq, %i.br
  %i.bt = shufflevector <2 x float> %i.aq, <2 x float> %i.av, <2 x i32> <i32 1, i32 3>
  %i.bu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bt, <2 x float> %i.bl, <2 x float> %i.bs) ; 2 uses
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %.sroa.11.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 164
  store float 0.000000e+00, ptr %.sroa.11.16..sroa_idx, align 4, !tbaa !258
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %i.bw = shufflevector <2 x float> %i.ao, <2 x float> %i.bl, <2 x i32> <i32 1, i32 3>
  %i.bx = insertelement <2 x float> %i.ax, float %i.bo, i64 0
  %i.by = fmul <2 x float> %i.bw, %i.bx
  %i.bz = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ca = insertelement <2 x float> %i.bz, float %i.ak, i64 0
  %i.cb = shufflevector <2 x float> %i.av, <2 x float> %i.bl, <2 x i32> <i32 0, i32 2>
  %i.cc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ca, <2 x float> %i.cb, <2 x float> %i.by) ; 2 uses
  %i.cd = extractelement <2 x float> %i.aq, i64 0
  %i.ce = extractelement <2 x float> %i.ao, i64 0
  %i.cf = fmul float %i.ce, %i.bd
  %i.cg = fmul float %i.cd, %i.bf
  %foldExtExtBinop = fmul <2 x float> %i.aq, %i.bu
  %i.ch = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ci = extractelement <2 x float> %i.bl, i64 1 ; 2 uses
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.ci, float %i.bb, float %i.ch)
  %i.ck = fmul float %i.ci, %i.be
  %i.cl = shufflevector <2 x float> %i.ao, <2 x float> %i.aq, <4 x i32> <i32 0, i32 2, i32 0, i32 1>
  %i.cm = shufflevector <2 x float> %i.cc, <2 x float> %i.aq, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.cn = insertelement <4 x float> %i.cm, float %i.ak, i64 2
  %i.co = shufflevector <4 x float> %i.cn, <4 x float> %i.bm, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.cp = insertelement <4 x float> poison, float %i.cj, i64 0
  %i.cq = insertelement <4 x float> %i.cp, float %i.cf, i64 1
  %i.cr = insertelement <4 x float> %i.cq, float %i.ck, i64 2
  %i.cs = insertelement <4 x float> %i.cr, float %i.cg, i64 3
  %i.ct = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cl, <4 x float> %i.co, <4 x float> %i.cs) ; 2 uses
  %i.cu = extractelement <4 x float> %i.ct, i64 0
  %i.cv = fdiv float 1.000000e+00, %i.cu          ; 2 uses
  %i.cw = insertelement <4 x float> <float f0x3E2AAAAB, float poison, float poison, float poison>, float %i.cv, i64 1
  %i.cx = shufflevector <4 x float> %i.cw, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.cy = fmul <4 x float> %i.ct, %i.cx           ; 4 uses
  %i.cz = extractelement <4 x float> %i.cy, i64 0
  store float %i.cz, ptr %i.ag, align 8, !tbaa !821
  %i.da = insertelement <2 x float> poison, float %i.cv, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.dc = fmul <2 x float> %i.ba, %i.db
  %i.dd = fmul <2 x float> %i.bu, %i.db
  %i.de = fmul <2 x float> %i.cc, %i.db
  %i.df = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.df, ptr %i.ah, align 8, !tbaa !258
  %i.dg = extractelement <4 x float> %i.cy, i64 1
  store float %i.dg, ptr %.sroa.5276.0..sroa_idx, align 8, !tbaa !258
  store <2 x float> %i.dd, ptr %i.bg, align 8, !tbaa !258
  %i.dh = extractelement <4 x float> %i.cy, i64 2
  store float %i.dh, ptr %.sroa.10.16..sroa_idx, align 8, !tbaa !258
  store <2 x float> %i.de, ptr %i.bv, align 8, !tbaa !258
  %.sroa.15.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  %i.di = extractelement <4 x float> %i.cy, i64 3
  store float %i.di, ptr %.sroa.15.32..sroa_idx, align 8, !tbaa !258
  %.sroa.16.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 180
  store float 0.000000e+00, ptr %.sroa.16.32..sroa_idx, align 4, !tbaa !258
  %.sroa.0231.0.copyload = load float, ptr %i.l, align 8, !tbaa !258 ; 9 uses
  %.sroa.0179.0.copyload = load float, ptr %i.j, align 8, !tbaa !258 ; 10 uses
  %.sroa.0231.0.copyload.a = load float, ptr %i.w, align 8, !tbaa !258 ; 9 uses
  %.sroa.0179.0.copyload.a = load float, ptr %i.ac, align 8, !tbaa !258 ; 7 uses
  %.sroa.0124.0.copyload = load float, ptr %i.ad, align 4, !tbaa !258 ; 10 uses
  %.sroa.072.0.copyload = load float, ptr %i.ae, align 8, !tbaa !258 ; 8 uses
  %1 = fneg float %.sroa.072.0.copyload
  %2 = fmul float %.sroa.0179.0.copyload, %.sroa.072.0.copyload
  %3 = fneg float %.sroa.0231.0.copyload.a        ; 4 uses
  %i.dj = fneg float %.sroa.0124.0.copyload
  %4 = fmul float %.sroa.0179.0.copyload, %i.dj
  %i.dk = fsub float %.sroa.0179.0.copyload.a, %.sroa.0231.0.copyload.a
  %i.dl = insertelement <2 x float> poison, float %.sroa.0179.0.copyload, i64 0
  %i.dm = insertelement <2 x float> %i.dl, float %.sroa.0231.0.copyload, i64 1
  %i.dn = fneg <2 x float> %i.dm                  ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.f, i64 236
  %i.dp = load <2 x float>, ptr %i.p, align 4, !tbaa !258 ; 5 uses
  %.sroa.38.0.copyload.a = load float, ptr %i.s, align 8, !tbaa !258 ; 3 uses
  %i.dq = load <2 x float>, ptr %i.n, align 4, !tbaa !258 ; 7 uses
  %.sroa.39160.0.copyload.a = load float, ptr %i.q, align 8, !tbaa !258 ; 7 uses
  %i.dr = load <2 x float>, ptr %i.x, align 4, !tbaa !258 ; 9 uses
  %.sroa.39.0.copyload = load float, ptr %i.y, align 8, !tbaa !258 ; 7 uses
  %i.ds = extractelement <2 x float> %i.dq, i64 0 ; 4 uses
  %i.dt = fmul float %.sroa.0231.0.copyload, %i.ds ; 2 uses
  %i.du = fmul float %i.dt, %1
  %i.dv = tail call float @llvm.fmuladd.f32(float %i.dt, float %.sroa.39.0.copyload, float %i.du)
  %i.dw = extractelement <2 x float> %i.dr, i64 0 ; 5 uses
  %i.dx = fmul float %.sroa.0231.0.copyload, %.sroa.39160.0.copyload.a
  %i.dy = fmul float %.sroa.0231.0.copyload, %i.dw
  %i.dz = insertelement <2 x float> poison, float %.sroa.39.0.copyload, i64 0
  %i.ea = insertelement <2 x float> %i.dz, float %.sroa.39160.0.copyload.a, i64 1
  %i.eb = fneg <2 x float> %i.ea                  ; 6 uses
  %i.ec = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ed = extractelement <2 x float> %i.eb, i64 1 ; 3 uses
  %i.ee = fmul float %.sroa.0231.0.copyload, %i.ed
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.ee, float %i.dw, float %i.dv)
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.dx, float %.sroa.0124.0.copyload, float %i.ef)
  %i.eh = tail call float @llvm.fmuladd.f32(float %i.dy, float %.sroa.072.0.copyload, float %i.eg)
  %i.ei = extractelement <2 x float> %i.eb, i64 0
  %i.ej = fmul float %.sroa.0231.0.copyload, %i.ei
  %i.ek = tail call float @llvm.fmuladd.f32(float %i.ej, float %.sroa.0124.0.copyload, float %i.eh)
  %i.el = extractelement <2 x float> %i.dn, i64 0
  %i.em = tail call float @llvm.fmuladd.f32(float %i.el, float %.sroa.39.0.copyload, float %2)
  %i.en = tail call float @llvm.fmuladd.f32(float %.sroa.39160.0.copyload.a, float %.sroa.0231.0.copyload.a, float %i.em)
  %i.eo = tail call float @llvm.fmuladd.f32(float %i.ed, float %.sroa.0179.0.copyload.a, float %i.en)
  %i.ep = tail call float @llvm.fmuladd.f32(float %3, float %.sroa.072.0.copyload, float %i.eo)
  %i.eq = tail call float @llvm.fmuladd.f32(float %.sroa.39.0.copyload, float %.sroa.0179.0.copyload.a, float %i.ep)
  %i.er = extractelement <2 x float> %i.dp, i64 0 ; 2 uses
  %i.es = tail call float @llvm.fmuladd.f32(float %i.er, float %i.eq, float %i.ek)
  %i.et = tail call float @llvm.fmuladd.f32(float %.sroa.0179.0.copyload, float %i.dw, float %4)
  %i.eu = tail call float @llvm.fmuladd.f32(float %i.ds, float %i.dk, float %i.et)
  %i.ev = tail call float @llvm.fmuladd.f32(float %.sroa.0231.0.copyload.a, float %.sroa.0124.0.copyload, float %i.eu)
  %i.ew = fneg float %i.dw                        ; 4 uses
  %i.ex = tail call float @llvm.fmuladd.f32(float %i.ew, float %.sroa.0179.0.copyload.a, float %i.ev)
  %i.ey = tail call float @llvm.fmuladd.f32(float %.sroa.38.0.copyload.a, float %i.ex, float %i.es)
  %i.ez = fmul float %.sroa.0179.0.copyload, %i.ew
  %i.fa = tail call float @llvm.fmuladd.f32(float %i.ez, float %.sroa.072.0.copyload, float %i.ey)
  %i.fb = fmul float %i.ds, %.sroa.0231.0.copyload.a
  %foldExtExtBinop302 = fmul <2 x float> %i.dq, %i.eb
  %i.fc = extractelement <2 x float> %foldExtExtBinop302, i64 0
  %i.fd = fmul float %.sroa.39160.0.copyload.a, %3
  %i.fe = fmul float %.sroa.39160.0.copyload.a, %i.dw
  %i.ff = fneg float %i.ds                        ; 4 uses
  %i.fg = fneg float %i.er                        ; 3 uses
  %i.fh = fneg float %.sroa.38.0.copyload.a       ; 2 uses
  %i.fi = shufflevector <2 x float> %i.dr, <2 x float> %i.dq, <4 x i32> <i32 0, i32 2, i32 poison, i32 1> ; 2 uses
  %i.fj = insertelement <4 x float> %i.fi, float %i.ew, i64 2
  %5 = insertelement <4 x float> poison, float %.sroa.072.0.copyload, i64 0 ; 3 uses
  %6 = insertelement <4 x float> %5, float %i.ff, i64 1
  %i.fk = shufflevector <4 x float> %6, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.fl = fmul <4 x float> %i.fj, %i.fk
  %i.fm = shufflevector <2 x float> %i.dp, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>
  %i.fn = insertelement <4 x float> %i.fm, float %i.ed, i64 0
  %i.fo = insertelement <4 x float> %i.fn, float %i.fh, i64 1 ; 2 uses
  %i.fp = shufflevector <4 x float> %i.fi, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fo, <4 x float> %i.fp, <4 x float> %i.fl)
  %i.fr = shufflevector <2 x float> %i.dq, <2 x float> %i.dp, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison> ; 2 uses
  %i.fs = insertelement <4 x float> %i.fr, float %i.fg, i64 2
  %i.ft = shufflevector <4 x float> %i.fs, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.fu = shufflevector <2 x float> %i.dr, <2 x float> %i.dq, <4 x i32> <i32 1, i32 3, i32 0, i32 2> ; 2 uses
  %i.fv = shufflevector <2 x float> %i.dr, <2 x float> %i.dq, <4 x i32> <i32 1, i32 3, i32 1, i32 3> ; 2 uses
  %i.fw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ft, <4 x float> %i.fv, <4 x float> %i.fq)
  %i.fx = shufflevector <4 x float> %i.fu, <4 x float> %i.fo, <4 x i32> <i32 1, i32 6, i32 5, i32 5>
  %7 = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %8 = insertelement <2 x float> %7, float %.sroa.0124.0.copyload, i64 0
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.fy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fx, <4 x float> %9, <4 x float> %i.fw)
  %i.fz = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ga = shufflevector <4 x float> %i.fz, <4 x float> %i.fv, <4 x i32> <i32 0, i32 poison, i32 6, i32 7>
  %i.gb = shufflevector <4 x float> %i.ga, <4 x float> %i.ec, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.gc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gb, <4 x float> %9, <4 x float> %i.fy)
  %i.gd = shufflevector <2 x float> %i.dp, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.ge = insertelement <4 x float> %i.gd, float %i.ff, i64 0
  %i.gf = insertelement <4 x float> %i.ge, float %i.fg, i64 1
  %10 = insertelement <2 x float> %i.dr, float %.sroa.072.0.copyload, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %12 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gf, <4 x float> %11, <4 x float> %i.gc)
  %13 = getelementptr inbounds nuw i8, ptr %i.f, i64 252
  %i.gg = insertelement <4 x float> %5, float %.sroa.0179.0.copyload, i64 1
  %i.gh = shufflevector <4 x float> %i.gg, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.gi = insertelement <4 x float> poison, float %3, i64 0
  %i.gj = shufflevector <2 x float> %i.dn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 5 uses
  %i.gk = shufflevector <4 x float> %i.gi, <4 x float> %i.gj, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.gl = insertelement <4 x float> %i.gk, float %.sroa.0231.0.copyload.a, i64 2
  %i.gm = insertelement <4 x float> %i.gl, float %.sroa.39.0.copyload, i64 3
  %i.gn = fmul <4 x float> %i.gh, %i.gm           ; 2 uses
  %i.go = extractelement <4 x float> %i.gn, i64 3
  %i.gp = tail call float @llvm.fmuladd.f32(float %i.go, float %.sroa.0124.0.copyload, float %i.fa)
  %i.gq = tail call float @llvm.fmuladd.f32(float %i.fb, float %.sroa.072.0.copyload, float %i.gp)
  %i.gr = tail call float @llvm.fmuladd.f32(float %i.fc, float %.sroa.0179.0.copyload.a, float %i.gq)
  %i.gs = tail call float @llvm.fmuladd.f32(float %i.fd, float %.sroa.0124.0.copyload, float %i.gr)
  %i.gt = tail call float @llvm.fmuladd.f32(float %i.fe, float %.sroa.0179.0.copyload.a, float %i.gs)
  %i.gu = fdiv float 1.000000e+00, %i.gt
  %i.gv = insertelement <4 x float> poison, float %.sroa.39160.0.copyload.a, i64 0
  %i.gw = insertelement <4 x float> %i.gv, float %.sroa.38.0.copyload.a, i64 1
  %i.gx = insertelement <4 x float> %i.gw, float %i.fh, i64 2 ; 2 uses
  %i.gy = shufflevector <4 x float> %i.gx, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.gz = insertelement <4 x float> poison, float %.sroa.0231.0.copyload.a, i64 0
  %i.ha = insertelement <4 x float> %i.gz, float %.sroa.0179.0.copyload, i64 1
  %i.hb = shufflevector <4 x float> %i.ha, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.hc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gy, <4 x float> %i.hb, <4 x float> %i.gn)
  %i.hd = insertelement <4 x float> %i.gj, float %.sroa.0231.0.copyload, i64 2
  %i.he = shufflevector <4 x float> %i.hd, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.hf = insertelement <4 x float> poison, float %.sroa.39.0.copyload, i64 0
  %i.hg = insertelement <4 x float> %i.hf, float %.sroa.39160.0.copyload.a, i64 1 ; 2 uses
  %i.hh = shufflevector <4 x float> %i.hg, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.he, <4 x float> %i.hh, <4 x float> %i.hc)
  %i.hj = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.hk = shufflevector <4 x float> %i.hj, <4 x float> %i.gx, <4 x i32> <i32 0, i32 6, i32 5, i32 5>
  %i.hl = insertelement <4 x float> poison, float %.sroa.0179.0.copyload.a, i64 0
  %i.hm = insertelement <4 x float> %i.hl, float %.sroa.0231.0.copyload.a, i64 1
  %i.hn = shufflevector <4 x float> %i.hm, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 4 uses
  %i.ho = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hk, <4 x float> %i.hn, <4 x float> %i.hi)
  %i.hp = shufflevector <4 x float> %i.hg, <4 x float> %i.fz, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.hq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hp, <4 x float> %i.hn, <4 x float> %i.ho)
  %i.hr = shufflevector <2 x float> %i.dn, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>
  %i.hs = insertelement <4 x float> %i.hr, float %.sroa.0179.0.copyload, i64 0
  %i.ht = insertelement <4 x float> %i.hs, float %.sroa.0231.0.copyload, i64 1
  %i.hu = insertelement <4 x float> %5, float %.sroa.39.0.copyload, i64 1
  %i.hv = shufflevector <4 x float> %i.hu, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ht, <4 x float> %i.hv, <4 x float> %i.hq)
  %i.hx = insertelement <4 x float> poison, float %i.gu, i64 0
  %i.hy = shufflevector <4 x float> %i.hx, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.hz = fmul <4 x float> %12, %i.hy
  %i.ia = fmul <4 x float> %i.hw, %i.hy
  %i.ib = shufflevector <4 x float> %i.hz, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %i.ib, ptr %i.do, align 4
  %i.ic = shufflevector <4 x float> %i.ia, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %i.ic, ptr %13, align 4
  %i.id = getelementptr inbounds nuw i8, ptr %i.f, i64 268
  %14 = shufflevector <2 x float> %i.dr, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %15 = insertelement <4 x float> %14, float %.sroa.0231.0.copyload.a, i64 0
  %16 = insertelement <4 x float> %15, float %.sroa.0179.0.copyload, i64 1
  %17 = insertelement <4 x float> %16, float %.sroa.0124.0.copyload, i64 2
  %i.ie = insertelement <4 x float> poison, float %.sroa.0124.0.copyload, i64 0
  %18 = insertelement <4 x float> %i.ie, float %3, i64 2
  %19 = shufflevector <4 x float> %18, <4 x float> %i.gj, <4 x i32> <i32 0, i32 0, i32 2, i32 4>
  %i.if = fmul <4 x float> %17, %19
  %i.ig = shufflevector <2 x float> %i.dp, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.ih = insertelement <4 x float> %i.ig, float %i.ff, i64 0
  %i.ii = insertelement <4 x float> %i.ih, float %i.fg, i64 1 ; 2 uses
  %i.ij = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ii, <4 x float> %i.hb, <4 x float> %i.if)
  %i.ik = insertelement <4 x float> poison, float %.sroa.0179.0.copyload, i64 0
  %i.il = insertelement <4 x float> %i.ik, float %.sroa.0231.0.copyload, i64 1 ; 2 uses
  %i.im = shufflevector <4 x float> %i.il, <4 x float> %i.gj, <4 x i32> <i32 0, i32 1, i32 5, i32 5>
  %i.in = shufflevector <2 x float> %i.dr, <2 x float> %i.dq, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.io = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.im, <4 x float> %i.in, <4 x float> %i.ij)
  %i.ip = shufflevector <4 x float> %i.fr, <4 x float> %i.ii, <4 x i32> <i32 0, i32 1, i32 5, i32 5>
  %i.iq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ip, <4 x float> %i.hn, <4 x float> %i.io)
  %i.ir = insertelement <4 x float> %i.fu, float %i.ew, i64 0
  %i.is = insertelement <4 x float> %i.ir, float %i.ff, i64 1
  %i.it = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.is, <4 x float> %i.hn, <4 x float> %i.iq)
  %i.iu = shufflevector <4 x float> %i.gj, <4 x float> %i.il, <4 x i32> <i32 0, i32 1, i32 5, i32 5>
  %20 = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %21 = insertelement <2 x float> %20, float %.sroa.0124.0.copyload, i64 0
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.iv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.iu, <4 x float> %22, <4 x float> %i.it)
  %i.iw = fmul <4 x float> %i.iv, %i.hy
  %i.ix = shufflevector <4 x float> %i.iw, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %i.ix, ptr %i.id, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.iy = load i32, ptr %i.a, align 4, !tbaa !191
  %i.iz = sext i32 %i.iy to i64
  %i.ja = icmp slt i64 %indvars.iv.next, %i.iz
  br i1 %i.ja, label %bb.b, label %._crit_edge, !llvm.loop !820
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_ZN10btSoftBody18getRestLengthScaleEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2064) %0) local_unnamed_addr #24 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2024
  %i.b = load float, ptr %i.a, align 8, !tbaa !287
  ret float %i.b
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10btSoftBody18setRestLengthScaleEf(ptr noundef nonnull align 8 dereferenceable(2064) %0, float noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 996
  %i.b = load i32, ptr %i.a, align 4, !tbaa !179  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !178  ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2024
  %i.g = load float, ptr %i.f, align 8, !tbaa !287 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.g, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert13 = insertelement <4 x float> poison, float %1, i64 0
  %broadcast.splat14 = shufflevector <4 x float> %broadcast.splatinsert13, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.h = getelementptr inbounds nuw [72 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw [72 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw [72 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 192 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 264 ; 2 uses
  %i.p = load float, ptr %i.l, align 8, !tbaa !326
  %i.q = load float, ptr %i.m, align 8, !tbaa !326
  %i.r = load float, ptr %i.n, align 8, !tbaa !326
  %i.s = load float, ptr %i.o, align 8, !tbaa !326
  %i.t = insertelement <4 x float> poison, float %i.p, i64 0
  %i.u = insertelement <4 x float> %i.t, float %i.q, i64 1
  %i.v = insertelement <4 x float> %i.u, float %i.r, i64 2
  %i.w = insertelement <4 x float> %i.v, float %i.s, i64 3
  %i.x = fdiv <4 x float> %i.w, %broadcast.splat
  %i.y = fmul <4 x float> %broadcast.splat14, %i.x ; 6 uses
  %i.z = extractelement <4 x float> %i.y, i64 0
  store float %i.z, ptr %i.l, align 8, !tbaa !326
  %i.aa = extractelement <4 x float> %i.y, i64 1
  store float %i.aa, ptr %i.m, align 8, !tbaa !326
  %i.ab = extractelement <4 x float> %i.y, i64 2
  store float %i.ab, ptr %i.n, align 8, !tbaa !326
  %i.ac = extractelement <4 x float> %i.y, i64 3
  store float %i.ac, ptr %i.o, align 8, !tbaa !326
  %i.ad = fmul <4 x float> %i.y, %i.y             ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 132
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 204
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 276
  %i.ai = extractelement <4 x float> %i.ad, i64 0
  store float %i.ai, ptr %i.ae, align 4, !tbaa !404
  %i.aj = extractelement <4 x float> %i.ad, i64 1
  store float %i.aj, ptr %i.af, align 4, !tbaa !404
  %i.ak = extractelement <4 x float> %i.ad, i64 2
  store float %i.ak, ptr %i.ag, align 4, !tbaa !404
  %i.al = extractelement <4 x float> %i.ad, i64 3
  store float %i.al, ptr %i.ah, align 4, !tbaa !404
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !822

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2024
  store float %1, ptr %i.an, align 8, !tbaa !287
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !407
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.b, label %bb.c

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [72 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %i.at = load float, ptr %i.as, align 8, !tbaa !326
  %i.au = fdiv float %i.at, %i.g
  %i.av = fmul float %1, %i.au                    ; 3 uses
  store float %i.av, ptr %i.as, align 8, !tbaa !326
  %i.aw = fmul float %i.av, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 60
  store float %i.aw, ptr %i.ax, align 4, !tbaa !404
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !823

bb.b:                                             ; preds = %._crit_edge
  tail call void @_ZNK17btCollisionObject8activateEb(ptr noundef nonnull align 8 dereferenceable(372) %0, i1 noundef zeroext false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

declare void @_ZNK17btCollisionObject8activateEb(ptr noundef nonnull align 8 dereferenceable(372), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10btSoftBody7setPoseEbb(ptr nofree noundef nonnull align 8 dereferenceable(2064) initializes((648, 650)) %0, i1 noundef zeroext %1, i1 noundef zeroext %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = zext i1 %2 to i8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i8 %i.a, ptr %i.c, align 8, !tbaa !276
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 649 ; 2 uses
  store i8 %i.b, ptr %i.d, align 1, !tbaa !277
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 932 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !171  ; 14 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.i, label %_ZNK10btSoftBody12getTotalMassEv.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !170  ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.f to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.j = icmp eq i32 %i.f, 1
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.b ] ; 3 uses
  %.056.i = phi float [ 0.000000e+00, %.lr.ph.i.new ], [ %i.x, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.k = getelementptr inbounds nuw [256 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.m = load float, ptr %i.l, align 8, !tbaa !267 ; 2 uses
  %i.n = fcmp ogt float %i.m, 0.000000e+00
  %i.o = fdiv float 1.000000e+00, %i.m
  %i.p = select i1 %i.n, float %i.o, float 0.000000e+00
  %i.q = fadd float %.056.i, %i.p
  %i.r = getelementptr inbounds nuw [256 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 368
  %i.t = load float, ptr %i.s, align 8, !tbaa !267 ; 2 uses
  %i.u = fcmp ogt float %i.t, 0.000000e+00
  %i.v = fdiv float 1.000000e+00, %i.t
  %i.w = select i1 %i.u, float %i.v, float 0.000000e+00
  %i.x = fadd float %i.q, %i.w                    ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK10btSoftBody12getTotalMassEv.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !14

_ZNK10btSoftBody12getTotalMassEv.exit.loopexit.unr-lcssa: ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK10btSoftBody12getTotalMassEv.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK10btSoftBody12getTotalMassEv.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %_ZNK10btSoftBody12getTotalMassEv.exit.loopexit.unr-lcssa ]
  %.056.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.x, %_ZNK10btSoftBody12getTotalMassEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod221 = trunc i32 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod221)
  %i.y = getelementptr inbounds nuw [256 x i8], ptr %i.i, i64 %indvars.iv.i.epil.init
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  %i.aa = load float, ptr %i.z, align 8, !tbaa !267 ; 2 uses
  %i.ab = fcmp ogt float %i.aa, 0.000000e+00
  %i.ac = fdiv float 1.000000e+00, %i.aa
  %i.ad = select i1 %i.ab, float %i.ac, float 0.000000e+00
  %i.ae = fadd float %.056.i.epil.init, %i.ad
  br label %_ZNK10btSoftBody12getTotalMassEv.exit

_ZNK10btSoftBody12getTotalMassEv.exit:            ; preds = %.epil.preheader, %_ZNK10btSoftBody12getTotalMassEv.exit.loopexit.unr-lcssa, %bb.a
  %.05.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.x, %_ZNK10btSoftBody12getTotalMassEv.exit.loopexit.unr-lcssa ], [ %i.ae, %.epil.preheader ] ; 3 uses
  %i.af = sitofp i32 %i.f to float
  %i.ag = fmul float %.05.lcssa.i, %i.af
end_hunk_0
