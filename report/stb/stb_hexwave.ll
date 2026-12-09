Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_hexwave?download=true
inline.NumInlined: 8
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 19
begin_hunk_0_@hexwave_generate_linesegs:bb.a
  %i.a = fmul float %2, 3.906250e-03              ; 8 uses
  store <2 x float> zeroinitializer, ptr %0, align 4, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load float, ptr %i.c, align 4, !tbaa !64
  %i.e = fmul float %i.d, 5.000000e-01            ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store float %i.e, ptr %i.f, align 4, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load float, ptr %i.h, align 4, !tbaa !65 ; 2 uses
  %i.j = fsub float 1.000000e+00, %i.i
  %i.k = fmul float %i.e, %i.j
  %i.l = tail call float @llvm.fmuladd.f32(float %i.i, float 5.000000e-01, float %i.k) ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store float %i.l, ptr %i.m, align 4, !tbaa !31
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float 1.000000e+00, ptr %i.n, align 4, !tbaa !32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  store float 5.000000e-01, ptr %i.o, align 4, !tbaa !31
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.q = load float, ptr %i.p, align 4, !tbaa !66 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.q, ptr %i.r, align 4, !tbaa !32
  %i.s = load i32, ptr %i.b, align 4, !tbaa !67
  %.not = icmp eq i32 %i.s, 0
  %i.t = getelementptr i8, ptr %0, i64 48
  store float 5.000000e-01, ptr %i.t, align 4, !tbaa !31
  %i.u = getelementptr i8, ptr %0, i64 88
  br i1 %.not, label %.preheader82.preheader, label %.preheader84.preheader

.preheader84.preheader:                           ; preds = %bb.a
  %i.v = fneg float %i.q                          ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.v, ptr %i.w, align 4, !tbaa !32
  %i.x = fsub float 1.000000e+00, %i.l            ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %i.x, ptr %i.y, align 4, !tbaa !31
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float -1.000000e+00, ptr %i.z, align 4, !tbaa !32
  %i.aa = fsub float 1.000000e+00, %i.e           ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.aa, ptr %i.ab, align 4, !tbaa !31
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 76
  store float -0.000000e+00, ptr %i.ac, align 4, !tbaa !32
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 84
  store float 1.000000e+00, ptr %i.ad, align 4, !tbaa !31
  br label %.loopexit83

.preheader82.preheader:                           ; preds = %bb.a
  %i.ae = getelementptr i8, ptr %0, i64 52
  store float -0.000000e+00, ptr %i.ae, align 4, !tbaa !32
  %i.af = getelementptr i8, ptr %0, i64 60
  %i.ag = fadd float %i.e, 5.000000e-01           ; 2 uses
  store float %i.ag, ptr %i.af, align 4, !tbaa !31
  %i.ah = getelementptr i8, ptr %0, i64 64
  store float -0.000000e+00, ptr %i.ah, align 4, !tbaa !32
  %i.ai = getelementptr i8, ptr %0, i64 72
  %i.aj = fadd float %i.l, 5.000000e-01           ; 2 uses
  store float %i.aj, ptr %i.ai, align 4, !tbaa !31
  %i.ak = getelementptr i8, ptr %0, i64 76
  store float -1.000000e+00, ptr %i.ak, align 4, !tbaa !32
  %i.al = getelementptr i8, ptr %0, i64 84
  store float 1.000000e+00, ptr %i.al, align 4, !tbaa !31
  %i.am = fneg float %i.q
  br label %.loopexit83

.loopexit83:                                      ; preds = %.preheader84.preheader, %.preheader82.preheader
  %.sink = phi float [ -0.000000e+00, %.preheader84.preheader ], [ %i.am, %.preheader82.preheader ] ; 2 uses
  %i.an = phi float [ -0.000000e+00, %.preheader84.preheader ], [ -1.000000e+00, %.preheader82.preheader ]
  %i.ao = phi float [ -1.000000e+00, %.preheader84.preheader ], [ -0.000000e+00, %.preheader82.preheader ]
  %i.ap = phi float [ %i.v, %.preheader84.preheader ], [ -0.000000e+00, %.preheader82.preheader ] ; 2 uses
  %i.aq = phi float [ %i.aa, %.preheader84.preheader ], [ %i.aj, %.preheader82.preheader ] ; 3 uses
  %i.ar = phi float [ %i.x, %.preheader84.preheader ], [ %i.ag, %.preheader82.preheader ] ; 3 uses
  store float %.sink, ptr %i.u, align 4, !tbaa !32
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.as, align 4, !tbaa !17
  %i.at = fcmp ugt float %i.e, %i.a
  br i1 %i.at, label %.loopexit83._crit_edge, label %bb.b

bb.b:                                             ; preds = %.loopexit83
  store float 0.000000e+00, ptr %i.f, align 4, !tbaa !31
  br label %.loopexit83._crit_edge

.loopexit83._crit_edge:                           ; preds = %.loopexit83, %bb.b
  %i.au = phi float [ 0.000000e+00, %bb.b ], [ %i.e, %.loopexit83 ] ; 6 uses
  %.pre-phi = fadd float %i.a, %i.au              ; 2 uses
  %i.av = fcmp ugt float %i.l, %.pre-phi
  br i1 %i.av, label %._crit_edge108, label %bb.c

._crit_edge108:                                   ; preds = %.loopexit83._crit_edge
  %.pre109 = fadd float %i.a, %i.l
  br label %bb.d

bb.c:                                             ; preds = %.loopexit83._crit_edge
  store float %i.au, ptr %i.m, align 4, !tbaa !31
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge108, %bb.c
  %.pre-phi110 = phi float [ %.pre109, %._crit_edge108 ], [ %.pre-phi, %bb.c ]
  %i.aw = phi float [ %i.l, %._crit_edge108 ], [ %i.au, %bb.c ] ; 4 uses
  %i.ax = fcmp ult float %.pre-phi110, 5.000000e-01
  br i1 %i.ax, label %._crit_edge107, label %bb.e

bb.e:                                             ; preds = %bb.d
  store float %i.aw, ptr %i.o, align 4, !tbaa !31
  br label %._crit_edge107

._crit_edge107:                                   ; preds = %bb.d, %bb.e
  %i.ay = phi float [ %i.aw, %bb.e ], [ 5.000000e-01, %bb.d ] ; 5 uses
  %i.az = fadd float %i.a, %i.ay
  %i.ba = fcmp ult float %i.az, 5.000000e-01
  br i1 %i.ba, label %._crit_edge106, label %bb.f

bb.f:                                             ; preds = %._crit_edge107
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.ay, ptr %i.bb, align 4, !tbaa !31
  br label %._crit_edge106

._crit_edge106:                                   ; preds = %._crit_edge107, %bb.f
  %i.bc = phi float [ %i.ay, %bb.f ], [ 5.000000e-01, %._crit_edge107 ] ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.be = fadd float %i.a, %i.bc                  ; 2 uses
  %i.bf = fcmp ugt float %i.ar, %i.be
  br i1 %i.bf, label %._crit_edge105, label %bb.g

._crit_edge105:                                   ; preds = %._crit_edge106
  %.pre111 = fadd float %i.a, %i.ar
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge106
  store float %i.bc, ptr %i.bd, align 4, !tbaa !31
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge105, %bb.g
  %.pre-phi112 = phi float [ %.pre111, %._crit_edge105 ], [ %i.be, %bb.g ] ; 2 uses
  %i.bg = phi float [ %i.ar, %._crit_edge105 ], [ %i.bc, %bb.g ] ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bi = fcmp ugt float %i.aq, %.pre-phi112
  br i1 %i.bi, label %._crit_edge104, label %bb.i

._crit_edge104:                                   ; preds = %bb.h
  %.pre113 = fadd float %i.a, %i.aq
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store float %i.bg, ptr %i.bh, align 4, !tbaa !31
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge104, %bb.i
  %.pre-phi114 = phi float [ %.pre113, %._crit_edge104 ], [ %.pre-phi112, %bb.i ]
  %i.bj = phi float [ %i.aq, %._crit_edge104 ], [ %i.bg, %bb.i ] ; 13 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.bl = fcmp ult float %.pre-phi114, 1.000000e+00
  br i1 %i.bl, label %.loopexit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.j
  store float %i.bj, ptr %i.bk, align 4, !tbaa !31
  %i.bm = fadd float %i.a, %i.bj
  %i.bn = fcmp oge float %i.bm, 1.000000e+00
  %i.bo = fcmp une float %i.bj, 1.000000e+00
  %or.cond = and i1 %i.bn, %i.bo
  br i1 %or.cond, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %._crit_edge
  %i.bp = fcmp oeq float %i.bg, %i.bj
  br i1 %i.bp, label %bb.k, label %.preheader.1

bb.k:                                             ; preds = %.preheader.preheader
  store float 1.000000e+00, ptr %i.bd, align 4, !tbaa !31
  br label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader, %bb.k
  %i.bq = phi float [ %i.bg, %.preheader.preheader ], [ 1.000000e+00, %bb.k ] ; 2 uses
  %i.br = fcmp ord float %i.bj, 0.000000e+00
  br i1 %i.br, label %bb.l, label %.preheader.2

bb.l:                                             ; preds = %.preheader.1
  store float 1.000000e+00, ptr %i.bh, align 4, !tbaa !31
  br label %.preheader.2

.preheader.2:                                     ; preds = %bb.l, %.preheader.1
  %i.bs = phi float [ 1.000000e+00, %bb.l ], [ %i.bj, %.preheader.1 ] ; 2 uses
  %i.bt = fcmp ord float %i.bj, 0.000000e+00
  br i1 %i.bt, label %bb.m, label %.preheader.3

bb.m:                                             ; preds = %.preheader.2
  store float 1.000000e+00, ptr %i.bk, align 4, !tbaa !31
  br label %.preheader.3

.preheader.3:                                     ; preds = %bb.m, %.preheader.2
  %i.bu = phi float [ 1.000000e+00, %bb.m ], [ %i.bj, %.preheader.2 ] ; 2 uses
  %i.bv = fcmp ord float %i.bj, 0.000000e+00
  br i1 %i.bv, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %.preheader.3
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %._crit_edge, %.preheader.3, %bb.n
  %i.bw = phi float [ 1.000000e+00, %._crit_edge ], [ 1.000000e+00, %bb.n ], [ %i.bj, %.preheader.3 ], [ 1.000000e+00, %bb.j ] ; 2 uses
  %i.bx = phi float [ %i.bj, %._crit_edge ], [ %i.bu, %bb.n ], [ %i.bu, %.preheader.3 ], [ 1.000000e+00, %bb.j ] ; 4 uses
  %i.by = phi float [ %i.bj, %._crit_edge ], [ %i.bs, %bb.n ], [ %i.bs, %.preheader.3 ], [ %i.bj, %bb.j ] ; 4 uses
  %i.bz = phi float [ %i.bg, %._crit_edge ], [ %i.bq, %bb.n ], [ %i.bq, %.preheader.3 ], [ %i.bg, %bb.j ] ; 4 uses
  %i.ca = fcmp oeq float %i.au, 0.000000e+00
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cc = insertelement <4 x float> poison, float %i.bc, i64 0
  %i.cd = insertelement <4 x float> %i.cc, float %i.bz, i64 1
  %i.ce = insertelement <4 x float> %i.cd, float %i.aw, i64 2
  %i.cf = insertelement <4 x float> %i.ce, float %i.ay, i64 3 ; 2 uses
  %i.cg = shufflevector <4 x float> %i.cf, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 poison, i32 2>
  %i.ch = insertelement <4 x float> %i.cg, float %i.au, i64 2
  %i.ci = fcmp oeq <4 x float> %i.cf, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ck = fadd float %i.q, -1.000000e+00
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cm = fsub float %i.ap, %i.q
  %i.cn = insertelement <4 x float> poison, float %i.au, i64 0
  %i.co = insertelement <4 x float> %i.cn, float %i.aw, i64 1
  %i.cp = insertelement <4 x float> %i.co, float %i.ay, i64 2 ; 2 uses
  %i.cq = insertelement <4 x float> %i.cp, float %i.bc, i64 3
  %i.cr = shufflevector <4 x float> %i.cp, <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 1, i32 2>
  %i.cs = fsub <4 x float> %i.cq, %i.cr
  %i.ct = insertelement <4 x float> <float 0.000000e+00, float 1.000000e+00, float poison, float poison>, float %i.ck, i64 2
  %i.cu = insertelement <4 x float> %i.ct, float %i.cm, i64 3
  %i.cv = fdiv <4 x float> %i.cu, %i.cs           ; 2 uses
  %i.cw = extractelement <4 x float> %i.cv, i64 0
  %i.cx = select i1 %i.ca, float 0.000000e+00, float %i.cw ; 2 uses
  store float %i.cx, ptr %i.cb, align 4, !tbaa !33
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.cz = insertelement <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, float %i.ao, i64 1
  %i.da = insertelement <4 x float> %i.cz, float %i.an, i64 2
  %i.db = insertelement <4 x float> %i.da, float %.sink, i64 3 ; 2 uses
  %i.dc = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 1, i32 2>
  %i.dd = insertelement <4 x float> %i.dc, float %i.ap, i64 1
  %i.de = fsub <4 x float> %i.db, %i.dd
  %i.df = insertelement <4 x float> poison, float %i.bw, i64 0
  %i.dg = insertelement <4 x float> %i.df, float %i.bz, i64 1
  %i.dh = insertelement <4 x float> %i.dg, float %i.by, i64 2
  %i.di = insertelement <4 x float> %i.dh, float %i.bx, i64 3
  %i.dj = insertelement <4 x float> poison, float %i.bx, i64 0
  %i.dk = insertelement <4 x float> %i.dj, float %i.bc, i64 1
  %i.dl = insertelement <4 x float> %i.dk, float %i.bz, i64 2
  %i.dm = insertelement <4 x float> %i.dl, float %i.by, i64 3
  %i.dn = fsub <4 x float> %i.di, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dp = fcmp oeq float %i.by, %i.bz
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.dr = fcmp oeq float %i.bx, %i.by
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.dt = fcmp oeq float %i.bw, %i.bx
  %i.du = fdiv <4 x float> %i.de, %i.dn           ; 4 uses
  %i.dv = shufflevector <4 x float> %i.cv, <4 x float> %i.du, <4 x i32> <i32 3, i32 5, i32 1, i32 2>
  %i.dw = select <4 x i1> %i.ci, <4 x float> zeroinitializer, <4 x float> %i.dv ; 4 uses
  %i.dx = extractelement <4 x float> %i.dw, i64 2
  store float %i.dx, ptr %i.cj, align 4, !tbaa !33
  %i.dy = extractelement <4 x float> %i.dw, i64 3
  store float %i.dy, ptr %i.cl, align 4, !tbaa !33
  %i.dz = extractelement <4 x float> %i.dw, i64 0
  store float %i.dz, ptr %i.cy, align 4, !tbaa !33
  %i.ea = extractelement <4 x float> %i.dw, i64 1
  store float %i.ea, ptr %i.do, align 4, !tbaa !33
  %i.eb = extractelement <4 x float> %i.du, i64 2
  %.sink101 = select i1 %i.dp, float 0.000000e+00, float %i.eb
  store float %.sink101, ptr %i.dq, align 4, !tbaa !33
  %i.ec = extractelement <4 x float> %i.du, i64 3
  %.sink102 = select i1 %i.dr, float 0.000000e+00, float %i.ec
  store float %.sink102, ptr %i.ds, align 4, !tbaa !33
  %i.ed = extractelement <4 x float> %i.du, i64 0
  %.sink103 = select i1 %i.dt, float 0.000000e+00, float %i.ed
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 92
  store float %.sink103, ptr %i.ee, align 4, !tbaa !33
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.as, align 4, !tbaa !17
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 104
  store float %i.cx, ptr %i.ef, align 4, !tbaa !33
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @hexwave_generate_samples(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, float noundef %3) local_unnamed_addr #6 {
bb.a:
  %4 = alloca [9 x %struct.hexvert], align 16     ; 23 uses
  %i.a = alloca [128 x float], align 16           ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.b = load float, ptr %2, align 4, !tbaa !102  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.c = load i32, ptr @hexblep, align 8, !tbaa !23 ; 7 uses
  %i.d = shl i32 %i.c, 2                          ; 2 uses
  %i.e = tail call float @llvm.fabs.f32(float %3) ; 9 uses
  %i.f = fcmp oeq float %3, 0.000000e+00
  %i.g = fdiv float 1.000000e+00, %i.e
  %i.h = select i1 %i.f, float 0.000000e+00, float %i.g ; 4 uses
  %i.i = sdiv i32 %i.c, 2
  %i.j = icmp slt i32 %1, 1
  br i1 %i.j, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @hexwave_generate_linesegs(ptr noundef nonnull %4, ptr noundef nonnull %2, float noundef %i.e)
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !19 ; 2 uses
  %i.m = fcmp une float %i.l, %i.e
  br i1 %i.m, label %.preheader180.preheader, label %bb.e

.preheader180.preheader:                          ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.o = load float, ptr %i.n, align 4, !tbaa !31
  %i.p = fcmp olt float %i.b, %i.o
  br i1 %i.p, label %bb.c, label %.preheader180.1

.preheader180.1:                                  ; preds = %.preheader180.preheader
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.r = load float, ptr %i.q, align 8, !tbaa !31
  %i.s = fcmp olt float %i.b, %i.r
  br i1 %i.s, label %bb.c, label %.preheader180.2

.preheader180.2:                                  ; preds = %.preheader180.1
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.u = load float, ptr %i.t, align 4, !tbaa !31
  %i.v = fcmp olt float %i.b, %i.u
  br i1 %i.v, label %bb.c, label %.preheader180.3

.preheader180.3:                                  ; preds = %.preheader180.2
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.x = load float, ptr %i.w, align 16, !tbaa !31
  %i.y = fcmp olt float %i.b, %i.x
  br i1 %i.y, label %bb.c, label %.preheader180.4

.preheader180.4:                                  ; preds = %.preheader180.3
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.aa = load float, ptr %i.z, align 4, !tbaa !31
  %i.ab = fcmp olt float %i.b, %i.aa
  %spec.select = select i1 %i.ab, i64 5, i64 6
  br label %bb.c

bb.c:                                             ; preds = %.preheader180.4, %.preheader180.3, %.preheader180.2, %.preheader180.1, %.preheader180.preheader
  %.0123.lcssa = phi i64 [ 1, %.preheader180.preheader ], [ 4, %.preheader180.3 ], [ 2, %.preheader180.1 ], [ %spec.select, %.preheader180.4 ], [ 3, %.preheader180.2 ]
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %4, i64 %.0123.lcssa
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !33 ; 2 uses
  %i.af = fcmp une float %i.ae, 0.000000e+00
  br i1 %i.af, label %bb.d, label %hex_blamp.exit

bb.d:                                             ; preds = %bb.c
  %i.ag = fsub float %i.e, %i.l
  %i.ah = fmul float %i.ag, %i.ae                 ; 4 uses
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @hexblep, i64 16), align 8, !tbaa !29 ; 4 uses
  %i.aj = load i32, ptr getelementptr inbounds nuw (i8, ptr @hexblep, i64 4), align 4, !tbaa !24 ; 2 uses
  %i.ak = sitofp i32 %i.aj to float
  %i.al = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 1) ; 2 uses
  %spec.select.i.i = add i32 %i.al, -1            ; 2 uses
  %i.am = mul i32 %spec.select.i.i, %i.c
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  %i.ao = getelementptr [4 x i8], ptr %i.ai, i64 %i.an ; 5 uses
  %i.ap = mul i32 %i.al, %i.c
  %i.aq = sext i32 %i.ap to i64                   ; 2 uses
  %i.ar = getelementptr [4 x i8], ptr %i.ai, i64 %i.aq ; 5 uses
  %i.as = sitofp i32 %spec.select.i.i to float
  %i.at = fneg float %i.as
  %i.au = tail call float @llvm.fmuladd.f32(float %i.ak, float 0.000000e+00, float %i.at) ; 4 uses
  %i.av = icmp sgt i32 %i.c, 0
  br i1 %i.av, label %.lr.ph.preheader.i.i, label %hex_blamp.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %wide.trip.count.i.i = zext nneg i32 %i.c to i64 ; 8 uses
  %min.iters.check = icmp ult i32 %i.c, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i.i
  %i.aw = shl nuw nsw i64 %wide.trip.count.i.i, 2
  %i.ax = getelementptr i8, ptr %0, i64 %i.aw     ; 2 uses
  %i.ay = add nsw i64 %i.aq, %wide.trip.count.i.i
  %i.az = shl nsw i64 %i.ay, 2
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.az
  %i.bb = add nsw i64 %i.an, %wide.trip.count.i.i
  %i.bc = shl nsw i64 %i.bb, 2
  %i.bd = getelementptr i8, ptr %i.ai, i64 %i.bc
  %bound0 = icmp ult ptr %0, %i.ba
  %bound1 = icmp ult ptr %i.ar, %i.ax
  %found.conflict = and i1 %bound0, %bound1
  %bound0292 = icmp ult ptr %0, %i.bd
  %bound1293 = icmp ult ptr %i.ao, %i.ax
  %found.conflict294 = and i1 %bound0292, %bound1293
  %conflict.rdx = or i1 %found.conflict, %found.conflict294
  br i1 %conflict.rdx, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.au, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert295 = insertelement <4 x float> poison, float %i.ah, i64 0
  %broadcast.splat296 = shufflevector <4 x float> %broadcast.splatinsert295, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %wide.load = load <4 x float>, ptr %i.be, align 4, !tbaa !17, !alias.scope !103 ; 2 uses
  %wide.load297 = load <4 x float>, ptr %i.bf, align 4, !tbaa !17, !alias.scope !103 ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %index ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %wide.load298 = load <4 x float>, ptr %i.bg, align 4, !tbaa !17, !alias.scope !104
  %wide.load299 = load <4 x float>, ptr %i.bh, align 4, !tbaa !17, !alias.scope !104
  %i.bi = fsub <4 x float> %wide.load298, %wide.load
  %i.bj = fsub <4 x float> %wide.load299, %wide.load297
  %i.bk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bi, <4 x float> %broadcast.splat, <4 x float> %wide.load)
  %i.bl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bj, <4 x float> %broadcast.splat, <4 x float> %wide.load297)
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %wide.load300 = load <4 x float>, ptr %i.bm, align 4, !tbaa !17, !alias.scope !105, !noalias !106
  %wide.load301 = load <4 x float>, ptr %i.bn, align 4, !tbaa !17, !alias.scope !105, !noalias !106
  %i.bo = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat296, <4 x float> %i.bk, <4 x float> %wide.load300)
  %i.bp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat296, <4 x float> %i.bl, <4 x float> %wide.load301)
  store <4 x float> %i.bo, ptr %i.bm, align 4, !tbaa !17, !alias.scope !105, !noalias !106
  store <4 x float> %i.bp, ptr %i.bn, align 4, !tbaa !17, !alias.scope !105, !noalias !106
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %middle.block, label %vector.body, !llvm.loop !72

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %hex_blamp.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %vector.memcheck, %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.i.i.ph
  %i.bs = load float, ptr %i.br, align 4, !tbaa !17 ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.i.i.ph
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !17
  %i.bv = fsub float %i.bu, %i.bs
  %i.bw = tail call float @llvm.fmuladd.f32(float %i.bv, float %i.au, float %i.bs)
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i.i.ph ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !17
  %i.bz = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.bw, float %i.by)
  store float %i.bz, ptr %i.bx, align 4, !tbaa !17
  %indvars.iv.next.i.i.prol = or disjoint i64 %indvars.iv.i.i.ph, 1
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.ca = add nsw i64 %wide.trip.count.i.i, -1
  %i.cb = icmp eq i64 %indvars.iv.i.i.ph, %i.ca
  br i1 %i.cb, label %hex_blamp.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
end_hunk_0
