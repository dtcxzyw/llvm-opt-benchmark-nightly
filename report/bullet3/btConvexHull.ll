Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btConvexHull?download=true
inline.NumInlined: 616
inline.NumDeleted: 139
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE:bb.a
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.0 = phi i32 [ %i.du, %bb.h ], [ %i.dl, %bb.g ] ; 6 uses
  %i.dv = icmp eq i32 %.0, %i.a
  %i.dw = icmp eq i32 %.0, %i.g
  %or.cond64 = or i1 %i.dv, %i.dw
  %i.dx = icmp eq i32 %.0, %.0165
  %or.cond66 = or i1 %i.dx, %or.cond64
  br i1 %or.cond66, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dy = sext i32 %.0 to i64
  %i.dz = getelementptr inbounds [16 x i8], ptr %1, i64 %i.dy ; 3 uses
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !13
  %i.eb = load float, ptr %i.i, align 4, !tbaa !13 ; 3 uses
  %i.ec = fsub float %i.ea, %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !13
  %i.ef = load float, ptr %i.n, align 4, !tbaa !13 ; 3 uses
  %i.eg = fsub float %i.ee, %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !13
  %i.ej = load float, ptr %i.s, align 4, !tbaa !13 ; 3 uses
  %i.ek = fsub float %i.ei, %i.ej
  %i.el = load float, ptr %i.k, align 4, !tbaa !13
  %i.em = fsub float %i.el, %i.eb                 ; 2 uses
  %i.en = load float, ptr %i.p, align 4, !tbaa !13
  %i.eo = fsub float %i.en, %i.ef                 ; 2 uses
  %i.ep = load float, ptr %i.u, align 4, !tbaa !13
  %i.eq = fsub float %i.ep, %i.ej                 ; 2 uses
  %i.er = load float, ptr %i.cd, align 4, !tbaa !13
  %i.es = fsub float %i.er, %i.eb                 ; 2 uses
  %i.et = load float, ptr %i.ce, align 4, !tbaa !13
  %i.eu = fsub float %i.et, %i.ef                 ; 2 uses
  %i.ev = load float, ptr %i.ci, align 4, !tbaa !13
  %i.ew = fsub float %i.ev, %i.ej                 ; 2 uses
  %i.ex = fneg float %i.eu
  %i.ey = fmul float %i.eq, %i.ex
  %i.ez = call float @llvm.fmuladd.f32(float %i.eo, float %i.ew, float %i.ey)
  %i.fa = fneg float %i.ew
  %i.fb = fmul float %i.em, %i.fa
  %i.fc = call float @llvm.fmuladd.f32(float %i.eq, float %i.es, float %i.fb)
  %i.fd = fneg float %i.es
  %i.fe = fmul float %i.eo, %i.fd
  %i.ff = call float @llvm.fmuladd.f32(float %i.em, float %i.eu, float %i.fe)
  %i.fg = fmul float %i.eg, %i.fc
  %i.fh = call float @llvm.fmuladd.f32(float %i.ec, float %i.ez, float %i.fg)
  %i.fi = call noundef float @llvm.fmuladd.f32(float %i.ek, float %i.ff, float %i.fh)
  %i.fj = fcmp olt float %i.fi, 0.000000e+00      ; 2 uses
  %spec.select = select i1 %i.fj, i32 %.0, i32 %.0165
  %spec.select173 = select i1 %i.fj, i32 %.0165, i32 %.0
  %i.fk = zext i32 %i.g to i64
  %i.fl = shl nuw i64 %i.fk, 32
  %i.fm = zext i32 %i.a to i64
  %i.fn = or disjoint i64 %i.fl, %i.fm
  %i.fo = zext i32 %spec.select173 to i64
  %i.fp = shl nuw i64 %i.fo, 32
  %i.fq = zext i32 %spec.select to i64
  %i.fr = or disjoint i64 %i.fp, %i.fq
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.b, %bb.f, %bb.i, %bb.a
  %.sroa.5163.2 = phi i64 [ -1, %bb.b ], [ -1, %bb.a ], [ -1, %bb.f ], [ -1, %bb.i ], [ %i.fn, %bb.j ]
  %.sroa.14.2 = phi i64 [ -1, %bb.b ], [ -1, %bb.a ], [ -1, %bb.f ], [ -1, %bb.i ], [ %i.fr, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.5163.2, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.14.2, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE(ptr noundef %0, i32 noundef %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(25) %3) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = icmp sgt i32 %1, 0                       ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !60   ; 4 uses
  %wide.trip.count.i = zext nneg i32 %1 to i64    ; 3 uses
  %i.d = load <3 x float>, ptr %2, align 4        ; 6 uses
  %i.e = shufflevector <3 x float> %i.d, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1> ; 2 uses
  %i.f = load float, ptr %2, align 4              ; 4 uses
  %i.g = extractelement <3 x float> %i.d, i64 2   ; 2 uses
  %i.h = fmul float %i.g, 0.000000e+00
  %i.i = extractelement <3 x float> %i.d, i64 1   ; 2 uses
  %i.j = fsub float %i.i, %i.h                    ; 2 uses
  %i.k = fneg <3 x float> %i.d                    ; 3 uses
  %i.l = extractelement <3 x float> %i.k, i64 0
  %i.m = tail call float @llvm.fmuladd.f32(float %i.g, float 0.000000e+00, float %i.l) ; 2 uses
  %i.n = fmul float %i.i, -0.000000e+00           ; 2 uses
  %i.o = tail call float @llvm.fmuladd.f32(float %i.f, float 0.000000e+00, float %i.n) ; 2 uses
  %i.p = fmul float %i.f, -0.000000e+00
  %i.q = shufflevector <3 x float> %i.d, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.r = shufflevector <3 x float> %i.k, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.s = insertelement <2 x float> %i.r, float %i.p, i64 1
  %i.t = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> zeroinitializer, <2 x float> %i.s) ; 3 uses
  %i.u = fadd float %i.n, %i.f                    ; 2 uses
  %i.v = insertelement <2 x float> %i.t, float %i.m, i64 0 ; 2 uses
  %i.w = fmul <2 x float> %i.v, %i.v
  %i.x = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.y = insertelement <2 x float> %i.x, float %i.j, i64 0 ; 2 uses
  %i.z = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.y, <2 x float> %i.y, <2 x float> %i.w)
  %i.aa = insertelement <2 x float> poison, float %i.o, i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %i.u, i64 1 ; 2 uses
  %i.ac = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> %i.ab, <2 x float> %i.z)
  %i.ad = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ac) ; 2 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 0 ; 2 uses
  %i.af = extractelement <2 x float> %i.ad, i64 1 ; 2 uses
  %i.ag = fcmp ogt float %i.ae, %i.af             ; 2 uses
  %sqrt.i.sqrt.i8.i = select i1 %i.ag, float %i.ae, float %i.af
  %i.ah = insertelement <3 x i1> poison, i1 %i.ag, i64 0
  %i.ai = shufflevector <3 x i1> %i.ah, <3 x i1> poison, <3 x i32> zeroinitializer
  %i.aj = insertelement <3 x float> poison, float %i.o, i64 0
  %i.ak = insertelement <3 x float> %i.aj, float %i.j, i64 1
  %i.al = insertelement <3 x float> %i.ak, float %i.m, i64 2
  %i.am = insertelement <3 x float> poison, float %i.u, i64 0
  %i.an = shufflevector <2 x float> %i.t, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.ao = shufflevector <3 x float> %i.am, <3 x float> %i.an, <3 x i32> <i32 0, i32 3, i32 4>
  %i.ap = select <3 x i1> %i.ai, <3 x float> %i.al, <3 x float> %i.ao
  %i.aq = fdiv float 1.000000e+00, %sqrt.i.sqrt.i8.i
  %i.ar = insertelement <3 x float> poison, float %i.aq, i64 0
  %i.as = shufflevector <3 x float> %i.ar, <3 x float> poison, <3 x i32> zeroinitializer
  %i.at = fmul <3 x float> %i.ap, %i.as           ; 4 uses
  %i.au = shufflevector <3 x float> %i.at, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.av = shufflevector <3 x float> %i.k, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.aw = fmul <3 x float> %i.au, %i.av
  %i.ax = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.at, <3 x float> %i.d, <3 x float> %i.aw) ; 2 uses
  %i.ay = insertelement <3 x float> %i.e, float %i.f, i64 1
  %i.az = shufflevector <3 x float> %i.ax, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.ba = shufflevector <3 x float> %i.ax, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.thread206
  br i1 %i.a, label %.lr.ph.i, label %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.bb = load <1 x float>, ptr %2, align 4
  %i.bc = load <2 x float>, ptr %2, align 4
  %i.bd = load <4 x float>, ptr %2, align 4
  %i.be = shufflevector <4 x float> %i.bd, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bf = shufflevector <1 x float> %i.bb, <1 x float> poison, <2 x i32> zeroinitializer
  %i.bg = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 4 uses
  %.01314.i = phi i32 [ -1, %.lr.ph.i ], [ %.1.i, %bb.g ] ; 4 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !41
  %.not.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bj = icmp eq i32 %.01314.i, -1
  br i1 %i.bj, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !13
  %i.bn = sext i32 %.01314.i to i64
  %i.bo = getelementptr inbounds [16 x i8], ptr %0, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !13
  %i.br = load <2 x float>, ptr %i.bk, align 4, !tbaa !13 ; 2 uses
  %i.bs = load <2 x float>, ptr %i.bo, align 4, !tbaa !13 ; 2 uses
  %i.bt = shufflevector <2 x float> %i.br, <2 x float> %i.bs, <2 x i32> <i32 1, i32 3>
  %i.bu = fmul <2 x float> %i.bg, %i.bt
  %i.bv = shufflevector <2 x float> %i.br, <2 x float> %i.bs, <2 x i32> <i32 0, i32 2>
  %i.bw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bv, <2 x float> %i.bf, <2 x float> %i.bu)
  %i.bx = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.by = insertelement <2 x float> %i.bx, float %i.bq, i64 1
  %i.bz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.by, <2 x float> %i.be, <2 x float> %i.bw) ; 2 uses
  %i.ca = extractelement <2 x float> %i.bz, i64 0
  %i.cb = extractelement <2 x float> %i.bz, i64 1
  %i.cc = fcmp ogt float %i.ca, %i.cb
  br i1 %i.cc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.cd = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  %.1.i = phi i32 [ %i.cd, %bb.f ], [ %.01314.i, %bb.e ], [ %.01314.i, %bb.c ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit, label %bb.c, !llvm.loop !99

_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit: ; preds = %bb.g, %bb.b
  %.013.lcssa.i = phi i32 [ -1, %bb.b ], [ %.1.i, %bb.g ] ; 7 uses
  %i.ce = sext i32 %.013.lcssa.i to i64
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ce ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !41
  %i.ch = icmp eq i32 %i.cg, 3
  br i1 %i.ch, label %.critedge, label %.preheader

.preheader:                                       ; preds = %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit
  %or.cond79216 = icmp eq i32 %.013.lcssa.i, -1
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %.thread194
  %.063230.int = phi i32 [ 0, %.preheader ], [ %.int, %.thread194 ] ; 5 uses
  %.064229 = phi i32 [ -1, %.preheader ], [ %.013.lcssa.i101, %.thread194 ] ; 4 uses
  %indvar.conv = uitofp nneg i32 %.063230.int to float ; 5 uses
  %i.ci = fmul nnan float %indvar.conv, f0x3C8EFA35 ; 2 uses
  %i.cj = tail call noundef float @sinf(float noundef %i.ci) #19
  %i.ck = tail call noundef float @cosf(float noundef %i.ci) #19
  %i.cl = insertelement <3 x float> poison, float %i.cj, i64 0
  %i.cm = shufflevector <3 x float> %i.cl, <3 x float> poison, <3 x i32> zeroinitializer
  %i.cn = fmul <3 x float> %i.at, %i.cm
  %i.co = insertelement <3 x float> poison, float %i.ck, i64 0
  %i.cp = shufflevector <3 x float> %i.co, <3 x float> poison, <3 x i32> zeroinitializer
  %i.cq = fmul <3 x float> %i.az, %i.cp
  %i.cr = fadd <3 x float> %i.cn, %i.cq
  %i.cs = fmul <3 x float> %i.cr, splat (float 2.500000e-02)
  %i.ct = fadd <3 x float> %i.ay, %i.cs           ; 3 uses
  br i1 %i.a, label %.lr.ph.i102.preheader, label %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit110

.lr.ph.i102.preheader:                            ; preds = %bb.h
  %i.cu = shufflevector <3 x float> %i.ct, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.cv = shufflevector <3 x float> %i.ct, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cw = shufflevector <3 x float> %i.ct, <3 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i102

.lr.ph.i102:                                      ; preds = %.lr.ph.i102.preheader, %bb.l
  %indvars.iv.i104 = phi i64 [ %indvars.iv.next.i108, %bb.l ], [ 0, %.lr.ph.i102.preheader ] ; 4 uses
  %.01314.i105 = phi i32 [ %.1.i107, %bb.l ], [ -1, %.lr.ph.i102.preheader ] ; 4 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i104
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !41
  %.not.i106 = icmp eq i32 %i.cy, 0
  br i1 %.not.i106, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i102
  %i.cz = icmp eq i32 %.01314.i105, -1
  br i1 %i.cz, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i104 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load float, ptr %i.db, align 4, !tbaa !13
  %i.dd = sext i32 %.01314.i105 to i64
  %i.de = getelementptr inbounds [16 x i8], ptr %0, i64 %i.dd ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load float, ptr %i.df, align 4, !tbaa !13
  %i.dh = load <2 x float>, ptr %i.da, align 4, !tbaa !13 ; 2 uses
  %i.di = load <2 x float>, ptr %i.de, align 4, !tbaa !13 ; 2 uses
  %i.dj = shufflevector <2 x float> %i.dh, <2 x float> %i.di, <2 x i32> <i32 1, i32 3>
  %i.dk = fmul <2 x float> %i.cu, %i.dj
  %i.dl = shufflevector <2 x float> %i.dh, <2 x float> %i.di, <2 x i32> <i32 0, i32 2>
  %i.dm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dl, <2 x float> %i.cv, <2 x float> %i.dk)
  %i.dn = insertelement <2 x float> poison, float %i.dc, i64 0
  %i.do = insertelement <2 x float> %i.dn, float %i.dg, i64 1
  %i.dp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.do, <2 x float> %i.cw, <2 x float> %i.dm) ; 2 uses
  %i.dq = extractelement <2 x float> %i.dp, i64 0
  %i.dr = extractelement <2 x float> %i.dp, i64 1
  %i.ds = fcmp ogt float %i.dq, %i.dr
  br i1 %i.ds, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.dt = trunc nuw nsw i64 %indvars.iv.i104 to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %.lr.ph.i102
  %.1.i107 = phi i32 [ %i.dt, %bb.k ], [ %.01314.i105, %bb.j ], [ %.01314.i105, %.lr.ph.i102 ] ; 2 uses
  %indvars.iv.next.i108 = add nuw nsw i64 %indvars.iv.i104, 1 ; 2 uses
  %exitcond.not.i109 = icmp eq i64 %indvars.iv.next.i108, %wide.trip.count.i
  br i1 %exitcond.not.i109, label %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit110, label %.lr.ph.i102, !llvm.loop !99

_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit110: ; preds = %bb.l, %bb.h
  %.013.lcssa.i101 = phi i32 [ -1, %bb.h ], [ %.1.i107, %bb.l ] ; 3 uses
  %i.du = icmp eq i32 %.064229, %.013.lcssa.i
  %i.dv = icmp eq i32 %.013.lcssa.i101, %.013.lcssa.i
  %or.cond = and i1 %i.du, %i.dv
  br i1 %or.cond, label %.critedge.sink.split, label %bb.m

bb.m:                                             ; preds = %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit110
  %.not = icmp eq i32 %.064229, -1
  %.not77 = icmp eq i32 %.064229, %.013.lcssa.i101
  %or.cond78 = or i1 %.not, %.not77
  br i1 %or.cond78, label %.thread194, label %bb.n

bb.n:                                             ; preds = %bb.m
  %4 = add nsw i32 %.063230.int, -40
  %5 = sitofp i32 %4 to float                     ; 3 uses
  %i.dw = fcmp ugt float %5, %indvar.conv
  br i1 %i.dw, label %.thread194, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  br i1 %i.a, label %.lr.ph.i137.us, label %bb.o

bb.o:                                             ; preds = %.lr.ph
  %i.dx = fmul nnan float %5, f0x3C8EFA35         ; 2 uses
  %i.dy = tail call noundef float @sinf(float noundef %i.dx) #19 ; 0 uses
  %i.dz = tail call noundef float @cosf(float noundef %i.dx) #19 ; 0 uses
  %6 = add nsw i32 %.063230.int, -35
  %7 = sitofp i32 %6 to float                     ; 2 uses
  %i.ea = fcmp ugt float %7, %indvar.conv
  br i1 %i.ea, label %.thread194, label %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit145.thread

.lr.ph.i137.us:                                   ; preds = %.lr.ph, %bb.u
  %.0227.us = phi float [ %i.fp, %bb.u ], [ %5, %.lr.ph ] ; 2 uses
  %.062226.us = phi i32 [ %.1.i142.us, %bb.u ], [ %.064229, %.lr.ph ]
  %i.eb = fmul float %.0227.us, f0x3C8EFA35       ; 2 uses
  %i.ec = tail call noundef float @sinf(float noundef %i.eb) #19
  %i.ed = tail call noundef float @cosf(float noundef %i.eb) #19
  %i.ee = insertelement <3 x float> poison, float %i.ec, i64 0
  %i.ef = shufflevector <3 x float> %i.ee, <3 x float> poison, <3 x i32> zeroinitializer
  %i.eg = fmul <3 x float> %i.at, %i.ef
  %i.eh = insertelement <3 x float> poison, float %i.ed, i64 0
  %i.ei = shufflevector <3 x float> %i.eh, <3 x float> poison, <3 x i32> zeroinitializer
  %i.ej = fmul <3 x float> %i.ba, %i.ei
  %i.ek = fadd <3 x float> %i.eg, %i.ej
  %i.el = fmul <3 x float> %i.ek, splat (float 2.500000e-02)
  %i.em = fadd <3 x float> %i.e, %i.el            ; 3 uses
  %i.en = shufflevector <3 x float> %i.em, <3 x float> poison, <2 x i32> zeroinitializer
  %i.eo = shufflevector <3 x float> %i.em, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ep = shufflevector <3 x float> %i.em, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  br label %bb.p

bb.p:                                             ; preds = %bb.t, %.lr.ph.i137.us
  %indvars.iv.i139.us = phi i64 [ 0, %.lr.ph.i137.us ], [ %indvars.iv.next.i143.us, %bb.t ] ; 4 uses
  %.01314.i140.us = phi i32 [ -1, %.lr.ph.i137.us ], [ %.1.i142.us, %bb.t ] ; 4 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i139.us
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !41
  %.not.i141.us = icmp eq i32 %i.er, 0
  br i1 %.not.i141.us, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.es = icmp eq i32 %.01314.i140.us, -1
  br i1 %i.es, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i139.us ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !13
  %i.ew = sext i32 %.01314.i140.us to i64
  %i.ex = getelementptr inbounds [16 x i8], ptr %0, i64 %i.ew ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !13
  %i.fa = load <2 x float>, ptr %i.et, align 4, !tbaa !13 ; 2 uses
  %i.fb = load <2 x float>, ptr %i.ex, align 4, !tbaa !13 ; 2 uses
  %i.fc = shufflevector <2 x float> %i.fa, <2 x float> %i.fb, <2 x i32> <i32 1, i32 3>
  %i.fd = fmul <2 x float> %i.ep, %i.fc
  %i.fe = shufflevector <2 x float> %i.fa, <2 x float> %i.fb, <2 x i32> <i32 0, i32 2>
  %i.ff = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fe, <2 x float> %i.eo, <2 x float> %i.fd)
  %i.fg = insertelement <2 x float> poison, float %i.ev, i64 0
  %i.fh = insertelement <2 x float> %i.fg, float %i.ez, i64 1
  %i.fi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fh, <2 x float> %i.en, <2 x float> %i.ff) ; 2 uses
  %i.fj = extractelement <2 x float> %i.fi, i64 0
  %i.fk = extractelement <2 x float> %i.fi, i64 1
  %i.fl = fcmp ogt float %i.fj, %i.fk
  br i1 %i.fl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.fm = trunc nuw nsw i64 %indvars.iv.i139.us to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.p
  %.1.i142.us = phi i32 [ %i.fm, %bb.s ], [ %.01314.i140.us, %bb.r ], [ %.01314.i140.us, %bb.p ] ; 3 uses
  %indvars.iv.next.i143.us = add nuw nsw i64 %indvars.iv.i139.us, 1 ; 2 uses
  %exitcond.not.i144.us = icmp eq i64 %indvars.iv.next.i143.us, %wide.trip.count.i
  br i1 %exitcond.not.i144.us, label %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit145.us, label %bb.p, !llvm.loop !99

_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit145.us: ; preds = %bb.t
  %i.fn = icmp eq i32 %.062226.us, %.013.lcssa.i
  %i.fo = icmp eq i32 %.1.i142.us, %.013.lcssa.i
  %or.cond79.us = and i1 %i.fn, %i.fo
  br i1 %or.cond79.us, label %.critedge.sink.split, label %bb.u

bb.u:                                             ; preds = %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit145.us
  %i.fp = fadd float %.0227.us, 5.000000e+00      ; 2 uses
  %i.fq = fcmp ugt float %i.fp, %indvar.conv
  br i1 %i.fq, label %.thread194, label %.lr.ph.i137.us, !llvm.loop !100

_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit145.thread: ; preds = %bb.o, %bb.v
  %.0227 = phi float [ %i.fu, %bb.v ], [ %7, %bb.o ] ; 2 uses
  %i.fr = fmul float %.0227, f0x3C8EFA35          ; 2 uses
  %i.fs = tail call noundef float @sinf(float noundef %i.fr) #19 ; 0 uses
  %i.ft = tail call noundef float @cosf(float noundef %i.fr) #19 ; 0 uses
  br i1 %or.cond79216, label %.critedge.sink.split, label %bb.v

bb.v:                                             ; preds = %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit145.thread
  %i.fu = fadd float %.0227, 5.000000e+00         ; 2 uses
  %i.fv = fcmp ugt float %i.fu, %indvar.conv
  br i1 %i.fv, label %.thread194, label %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit145.thread, !llvm.loop !101

.thread194:                                       ; preds = %bb.v, %bb.u, %bb.o, %bb.n, %bb.m
  %.int = add nuw nsw i32 %.063230.int, 45
  %i.fw = icmp samesign ugt i32 %.063230.int, 315
  br i1 %i.fw, label %.thread206, label %bb.h, !llvm.loop !102

.thread206:                                       ; preds = %.thread194
  store i32 0, ptr %i.cf, align 4, !tbaa !41
  br label %bb.b, !llvm.loop !103

.critedge.sink.split:                             ; preds = %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit110, %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit145.thread, %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit145.us
  store i32 3, ptr %i.cf, align 4, !tbaa !41
  br label %.critedge

.critedge:                                        ; preds = %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit, %.critedge.sink.split
  ret i32 %.013.lcssa.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN11HullLibrary11calchullgenEP9btVector3ii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.btAlignedObjectArray.6, align 8 ; 8 uses
  %5 = alloca %class.btAlignedObjectArray.6, align 8 ; 11 uses
  %6 = alloca %class.btVector3, align 8           ; 8 uses
  %7 = alloca %class.btVector3, align 8           ; 8 uses
  %i.a = icmp slt i32 %2, 4
  br i1 %i.a, label %bb.be, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %3, 0
  %i.c = load <2 x float>, ptr %1, align 4, !tbaa !11 ; 2 uses
  %.sroa.10358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.10358.0.copyload = load float, ptr %.sroa.10358.0..sroa_idx, align 4, !tbaa !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  store i8 1, ptr %i.d, align 8, !tbaa !61
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr null, ptr %i.e, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  store i32 0, ptr %i.f, align 4, !tbaa !62
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.g, align 8, !tbaa !63
  %i.h = zext nneg i32 %2 to i64                  ; 2 uses
  %i.i = shl nuw nsw i64 %i.h, 2                  ; 2 uses
  %i.j = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.i, i32 noundef 16)
          to label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i unwind label %bb.l ; 2 uses

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i:   ; preds = %bb.b
  store i8 1, ptr %i.d, align 8, !tbaa !61
  store ptr %i.j, ptr %i.e, align 8, !tbaa !60
  store i32 %2, ptr %i.g, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 7 uses
  store i8 1, ptr %i.k, align 8, !tbaa !61
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr null, ptr %i.l, align 8, !tbaa !60
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 7 uses
  store i32 0, ptr %i.m, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i32 0, ptr %i.n, align 8, !tbaa !63
  %i.o = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.i, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i166 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i166: ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i
  %i.p = load i32, ptr %i.m, align 4, !tbaa !62   ; 3 uses
  %i.q = icmp sgt i32 %i.p, 0
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !60   ; 9 uses
  br i1 %i.q, label %.lr.ph.i.i171, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i168

.lr.ph.i.i171:                                    ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i166
  %i.s = ptrtoaddr ptr %i.r to i64
  %i.t = ptrtoaddr ptr %i.o to i64
  %wide.trip.count.i.i172 = zext nneg i32 %i.p to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.p, 8
  %i.u = sub i64 %i.s, %i.t
  %diff.check = icmp ugt i64 %i.u, -32
  %or.cond538 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond538, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i171
  %n.vec = and i64 %wide.trip.count.i.i172, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %wide.load = load <4 x i32>, ptr %i.w, align 4, !tbaa !41
  %wide.load500 = load <4 x i32>, ptr %i.x, align 4, !tbaa !41
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <4 x i32> %wide.load, ptr %i.v, align 4, !tbaa !41
  store <4 x i32> %wide.load500, ptr %i.y, align 4, !tbaa !41
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !105

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i172
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i176, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i171, %middle.block
  %indvars.iv.i.i173.ph = phi i64 [ 0, %.lr.ph.i.i171 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i172, 3  ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i173.prol = phi i64 [ %indvars.iv.next.i.i174.prol, %scalar.ph.prol ], [ %indvars.iv.i.i173.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i.i173.prol
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i.i173.prol
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !41
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !41
  %indvars.iv.next.i.i174.prol = add nuw nsw i64 %indvars.iv.i.i173.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !106

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i173.unr = phi i64 [ %indvars.iv.i.i173.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i174.prol, %scalar.ph.prol ]
  %i.ad = sub nsw i64 %indvars.iv.i.i173.ph, %wide.trip.count.i.i172
  %i.ae = icmp ugt i64 %i.ad, -4
  br i1 %i.ae, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i176, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i173 = phi i64 [ %indvars.iv.next.i.i174.3, %scalar.ph ], [ %indvars.iv.i.i173.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i.i173
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i.i173
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !41
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !41
  %indvars.iv.next.i.i174 = add nuw nsw i64 %indvars.iv.i.i173, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i.i174
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.next.i.i174
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !41
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !41
  %indvars.iv.next.i.i174.1 = add nuw nsw i64 %indvars.iv.i.i173, 2 ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i.i174.1
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.next.i.i174.1
  %i.an = load i32, ptr %i.am, align 4, !tbaa !41
  store i32 %i.an, ptr %i.al, align 4, !tbaa !41
  %indvars.iv.next.i.i174.2 = add nuw nsw i64 %indvars.iv.i.i173, 3 ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i.i174.2
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.next.i.i174.2
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !41
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !41
  %indvars.iv.next.i.i174.3 = add nuw nsw i64 %indvars.iv.i.i173, 4 ; 2 uses
  %exitcond.not.i.i175.3 = icmp eq i64 %indvars.iv.next.i.i174.3, %wide.trip.count.i.i172
  br i1 %exitcond.not.i.i175.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i176, label %scalar.ph, !llvm.loop !107

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i168: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i166
  %.not.i5.i169 = icmp ne ptr %i.r, null
  %i.ar = load i8, ptr %i.k, align 8, !range !36
  %i.as = trunc nuw i8 %i.ar to i1
  %or.cond491 = select i1 %.not.i5.i169, i1 %i.as, i1 false
  br i1 %or.cond491, label %bb.c, label %.lr.ph.preheader

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i176: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.old = load i8, ptr %i.k, align 8, !tbaa !61, !range !36, !noundef !37
  %.old490 = trunc nuw i8 %.old to i1
  br i1 %.old490, label %bb.c, label %.lr.ph.preheader

bb.c:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i168, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i176
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.r)
          to label %.lr.ph.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.preheader:                                 ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i176, %bb.c, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i168
  store i8 1, ptr %i.k, align 8, !tbaa !61
  store ptr %i.o, ptr %i.l, align 8, !tbaa !60
  store i32 %2, ptr %i.n, align 8, !tbaa !63
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_Z8btSetMinIfEvRT_RKS0_.exit.i
  %indvars.iv448 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next449, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 10 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 5 uses
  %.sroa.10358.0400 = phi float [ %.sroa.10358.0.copyload, %.lr.ph.preheader ], [ %.sroa.10358.1, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %.sroa.10.0396 = phi float [ %.sroa.10358.0.copyload, %.lr.ph.preheader ], [ %.sroa.10.1, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %i.at = phi i32 [ %2, %.lr.ph.preheader ], [ %i.dx, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 6 uses
  %i.au = phi ptr [ %i.j, %.lr.ph.preheader ], [ %i.dw, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 12 uses
  %i.av = phi <2 x float> [ %i.c, %.lr.ph.preheader ], [ %i.eh, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %i.aw = phi <2 x float> [ %i.c, %.lr.ph.preheader ], [ %i.ef, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %i.ax = ptrtoaddr ptr %i.au to i64
  %i.ay = load i32, ptr %i.m, align 4, !tbaa !62  ; 7 uses
  %i.az = load i32, ptr %i.n, align 8, !tbaa !63
  %i.ba = icmp eq i32 %i.ay, %i.az
  %i.bb = trunc nsw i64 %indvars.iv448 to i32     ; 3 uses
  br i1 %i.ba, label %bb.d, label %bb.h

bb.d:                                             ; preds = %.lr.ph
  %.not.i.i180 = icmp eq i32 %i.ay, 0
  %i.bc = shl nsw i32 %i.ay, 1
end_hunk_0
