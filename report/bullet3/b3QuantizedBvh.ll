Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3QuantizedBvh?download=true
inline.NumInlined: 607
inline.NumDeleted: 112
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN14b3QuantizedBvh17calcSplittingAxisEii:bb.a
  %.sroa.592.8.vec.extract = load float, ptr %.sroa.3.0..sroa_idx.i18, align 8, !tbaa !48
  %i.bz = fadd float %.sroa.594.8.vec.extract, %.sroa.592.8.vec.extract
  %i.ca = fmul float %i.bz, 5.000000e-01
  %i.cb = fadd <2 x float> %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i17
  %i.cc = fmul <2 x float> %i.cb, splat (float 5.000000e-01)
  %i.cd = fadd <2 x float> %.sroa.0122.0161, %i.cc
  %.sroa.13137.8.vec.extract = extractelement <2 x float> %.sroa.13137.0162, i64 0
  %i.ce = fadd float %.sroa.13137.8.vec.extract, %i.ca
  %i.cf = getelementptr [64 x i8], ptr %i.g, i64 %indvars.iv ; 4 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 64
  %i.ch = getelementptr i8, ptr %i.cf, i64 80
  %.sroa.0.0.copyload.i.1 = load <2 x float>, ptr %i.ch, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i.1 = getelementptr i8, ptr %i.cf, i64 88
  %.sroa.0.0.copyload.i17.1 = load <2 x float>, ptr %i.cg, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i18.1 = getelementptr i8, ptr %i.cf, i64 72
  %.sroa.594.8.vec.extract.1 = load float, ptr %.sroa.3.0..sroa_idx.i.1, align 8, !tbaa !48
  %.sroa.592.8.vec.extract.1 = load float, ptr %.sroa.3.0..sroa_idx.i18.1, align 8, !tbaa !48
  %i.ci = fadd float %.sroa.594.8.vec.extract.1, %.sroa.592.8.vec.extract.1
  %i.cj = fmul float %i.ci, 5.000000e-01
  %i.ck = fadd <2 x float> %.sroa.0.0.copyload.i.1, %.sroa.0.0.copyload.i17.1
  %i.cl = fmul <2 x float> %i.ck, splat (float 5.000000e-01)
  %i.cm = fadd <2 x float> %i.cd, %i.cl           ; 2 uses
  %i.cn = fadd float %i.ce, %i.cj
  %.sroa.13137.8.vec.insert.1 = insertelement <2 x float> %.sroa.13137.0162, float %i.cn, i64 0 ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count182
  br i1 %exitcond.not.1, label %.lr.ph170, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit, !llvm.loop !75

._crit_edge:                                      ; preds = %bb.a
  %i.co = sitofp i32 %i.a to float
  br label %._crit_edge171

.lr.ph170:                                        ; preds = %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us
  %.sroa.0122.0.lcssa.ph = phi <2 x float> [ %i.bv, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us ], [ %.lcssa213.unr, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit ], [ %i.cm, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit ]
  %.sroa.13137.0.lcssa.ph = phi <2 x float> [ %.sroa.13137.8.vec.insert.us, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us ], [ %.sroa.13137.8.vec.insert.lcssa.unr, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit ], [ %.sroa.13137.8.vec.insert.1, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit ]
  %i.cp = sitofp i32 %i.a to float                ; 3 uses
  %i.cq = fdiv float 1.000000e+00, %i.cp          ; 2 uses
  %i.cr = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ct = fmul <2 x float> %i.cs, %.sroa.0122.0.lcssa.ph ; 2 uses
  %.sroa.13137.8.vec.extract140200 = extractelement <2 x float> %.sroa.13137.0.lcssa.ph, i64 0
  %i.cu = fmul float %i.cq, %.sroa.13137.8.vec.extract140200 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cw = load i8, ptr %i.cv, align 8, !tbaa !33, !range !50, !noundef !51
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %.lr.ph170.split.us, label %.lr.ph170.split

.lr.ph170.split.us:                               ; preds = %.lr.ph170
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.df = load ptr, ptr %i.de, align 16, !tbaa !39
  %i.dg = load <1 x float>, ptr %i.dd, align 16
  %i.dh = load <1 x float>, ptr %i.dc, align 4
  %i.di = load <1 x float>, ptr %i.db, align 8
  %i.dj = load <1 x float>, ptr %i.da, align 16
  %i.dk = load <1 x float>, ptr %i.cz, align 4
  %i.dl = load <1 x float>, ptr %i.cy, align 8
  %i.dm = sext i32 %1 to i64
  %wide.trip.count192 = sext i32 %2 to i64
  %i.dn = shufflevector <1 x float> %i.dh, <1 x float> poison, <2 x i32> zeroinitializer
  %i.do = shufflevector <1 x float> %i.dk, <1 x float> poison, <2 x i32> zeroinitializer
  %i.dp = shufflevector <1 x float> %i.di, <1 x float> poison, <2 x i32> zeroinitializer
  %i.dq = shufflevector <1 x float> %i.dl, <1 x float> poison, <2 x i32> zeroinitializer
  %i.dr = shufflevector <1 x float> %i.dg, <1 x float> poison, <2 x i32> zeroinitializer
  %i.ds = shufflevector <1 x float> %i.dj, <1 x float> poison, <2 x i32> zeroinitializer
  br label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us

_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us:     ; preds = %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us, %.lr.ph170.split.us
  %indvars.iv189 = phi i64 [ %indvars.iv.next190, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us ], [ %i.dm, %.lr.ph170.split.us ] ; 2 uses
  %.sroa.13.0167.us = phi <2 x float> [ %.sroa.13.8.vec.insert.us, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us ], [ zeroinitializer, %.lr.ph170.split.us ] ; 2 uses
  %.sroa.0100.0166.us = phi <2 x float> [ %i.ff, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us ], [ zeroinitializer, %.lr.ph170.split.us ]
  %i.dt = getelementptr inbounds [16 x i8], ptr %i.df, i64 %indvars.iv189 ; 6 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 6
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !55
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !55
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 10
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !55
  %i.ea = load i16, ptr %i.dt, align 2, !tbaa !55
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 2
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !55
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !55
  %i.ef = insertelement <2 x i16> poison, i16 %i.dv, i64 0
  %i.eg = insertelement <2 x i16> %i.ef, i16 %i.ea, i64 1
  %i.eh = uitofp <2 x i16> %i.eg to <2 x float>
  %i.ei = fdiv <2 x float> %i.eh, %i.dr
  %i.ej = fadd <2 x float> %i.ei, %i.ds           ; 2 uses
  %i.ek = insertelement <2 x i16> poison, i16 %i.dx, i64 0
  %i.el = insertelement <2 x i16> %i.ek, i16 %i.ec, i64 1
  %i.em = uitofp <2 x i16> %i.el to <2 x float>
  %i.en = fdiv <2 x float> %i.em, %i.dn
  %i.eo = fadd <2 x float> %i.en, %i.do
  %i.ep = insertelement <2 x i16> poison, i16 %i.dz, i64 0
  %i.eq = insertelement <2 x i16> %i.ep, i16 %i.ee, i64 1
  %i.er = uitofp <2 x i16> %i.eq to <2 x float>
  %i.es = fdiv <2 x float> %i.er, %i.dp
  %i.et = fadd <2 x float> %i.es, %i.dq
  %i.eu = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.eo)
  %i.ev = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.et)
  %i.ew = fmul float %i.ev, 5.000000e-01
  %i.ex = fsub float %i.ew, %i.cu                 ; 2 uses
  %i.ey = fmul float %i.ex, %i.ex
  %i.ez = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.fa = fadd <2 x float> %i.ej, %i.ez
  %i.fb = insertelement <2 x float> %i.fa, float %i.eu, i64 1
  %i.fc = fmul <2 x float> %i.fb, splat (float 5.000000e-01)
  %i.fd = fsub <2 x float> %i.fc, %i.ct           ; 2 uses
  %i.fe = fmul <2 x float> %i.fd, %i.fd
  %i.ff = fadd <2 x float> %.sroa.0100.0166.us, %i.fe ; 2 uses
  %.sroa.13.8.vec.extract.us = extractelement <2 x float> %.sroa.13.0167.us, i64 0
  %i.fg = fadd float %.sroa.13.8.vec.extract.us, %i.ey
  %.sroa.13.8.vec.insert.us = insertelement <2 x float> %.sroa.13.0167.us, float %i.fg, i64 0 ; 2 uses
  %indvars.iv.next190 = add nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond193.not = icmp eq i64 %indvars.iv.next190, %wide.trip.count192
  br i1 %exitcond193.not, label %._crit_edge171, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us, !llvm.loop !76

.lr.ph170.split:                                  ; preds = %.lr.ph170
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fi = load ptr, ptr %i.fh, align 16, !tbaa !35
  %i.fj = sext i32 %1 to i64
  %wide.trip.count187 = sext i32 %2 to i64
  br label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45

_ZNK14b3QuantizedBvh10getAabbMinEi.exit45:        ; preds = %.lr.ph170.split, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45
  %indvars.iv184 = phi i64 [ %i.fj, %.lr.ph170.split ], [ %indvars.iv.next185, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45 ] ; 2 uses
  %.sroa.13.0167 = phi <2 x float> [ zeroinitializer, %.lr.ph170.split ], [ %.sroa.13.8.vec.insert, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45 ] ; 2 uses
  %.sroa.0100.0166 = phi <2 x float> [ zeroinitializer, %.lr.ph170.split ], [ %i.fu, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45 ]
  %i.fk = getelementptr inbounds [64 x i8], ptr %i.fi, i64 %indvars.iv184 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %.sroa.0.0.copyload.i26 = load <2 x float>, ptr %i.fl, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %.sroa.0.0.copyload.i36 = load <2 x float>, ptr %i.fk, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %.sroa.582.8.vec.extract = load float, ptr %.sroa.3.0..sroa_idx.i27, align 8, !tbaa !48
  %.sroa.5.8.vec.extract = load float, ptr %.sroa.3.0..sroa_idx.i37, align 8, !tbaa !48
  %i.fm = fadd float %.sroa.582.8.vec.extract, %.sroa.5.8.vec.extract
  %i.fn = fmul float %i.fm, 5.000000e-01
  %i.fo = fsub float %i.fn, %i.cu                 ; 2 uses
  %i.fp = fmul float %i.fo, %i.fo
  %i.fq = fadd <2 x float> %.sroa.0.0.copyload.i26, %.sroa.0.0.copyload.i36
  %i.fr = fmul <2 x float> %i.fq, splat (float 5.000000e-01)
  %i.fs = fsub <2 x float> %i.fr, %i.ct           ; 2 uses
  %i.ft = fmul <2 x float> %i.fs, %i.fs
  %i.fu = fadd <2 x float> %.sroa.0100.0166, %i.ft ; 2 uses
  %.sroa.13.8.vec.extract = extractelement <2 x float> %.sroa.13.0167, i64 0
  %i.fv = fadd float %.sroa.13.8.vec.extract, %i.fp
  %.sroa.13.8.vec.insert = insertelement <2 x float> %.sroa.13.0167, float %i.fv, i64 0 ; 2 uses
  %indvars.iv.next185 = add nsw i64 %indvars.iv184, 1 ; 2 uses
  %exitcond188.not = icmp eq i64 %indvars.iv.next185, %wide.trip.count187
  br i1 %exitcond188.not, label %._crit_edge171, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45, !llvm.loop !76

._crit_edge171:                                   ; preds = %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us, %._crit_edge
  %i.fw = phi float [ %i.co, %._crit_edge ], [ %i.cp, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us ], [ %i.cp, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45 ]
  %.sroa.0100.0.lcssa = phi <2 x float> [ zeroinitializer, %._crit_edge ], [ %i.ff, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us ], [ %i.fu, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45 ] ; 2 uses
  %.sroa.13.0.lcssa = phi <2 x float> [ zeroinitializer, %._crit_edge ], [ %.sroa.13.8.vec.insert.us, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45.us ], [ %.sroa.13.8.vec.insert, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit45 ]
  %i.fx = fadd float %i.fw, -1.000000e+00
  %i.fy = fdiv float 1.000000e+00, %i.fx          ; 3 uses
  %.sroa.0100.0.vec.extract103 = extractelement <2 x float> %.sroa.0100.0.lcssa, i64 0
  %i.fz = fmul float %i.fy, %.sroa.0100.0.vec.extract103 ; 2 uses
  %.sroa.0100.4.vec.extract110 = extractelement <2 x float> %.sroa.0100.0.lcssa, i64 1
  %i.ga = fmul float %i.fy, %.sroa.0100.4.vec.extract110 ; 2 uses
  %.sroa.13.8.vec.extract117 = extractelement <2 x float> %.sroa.13.0.lcssa, i64 0
  %i.gb = fmul float %i.fy, %.sroa.13.8.vec.extract117
  %i.gc = fcmp olt float %i.fz, %i.ga             ; 2 uses
  %..i = select i1 %i.gc, float %i.ga, float %i.fz
  %.5.i = zext i1 %i.gc to i32
  %i.gd = fcmp olt float %..i, %i.gb
  %i.ge = select i1 %i.gd, i32 2, i32 %.5.i
  ret i32 %i.ge
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN14b3QuantizedBvh25sortAndCalcSplittingIndexEiii(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(252) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #10 align 2 {
bb.a:
  %.sroa.0.i = alloca %struct.b3QuantizedBvhNodeData, align 16 ; 4 uses
  %4 = alloca %struct.b3OptimizedBvhNode, align 16 ; 4 uses
  %5 = alloca %class.b3Vector3, align 16          ; 6 uses
  %6 = alloca %class.b3Vector3, align 16          ; 5 uses
  %i.a = sub nsw i32 %2, %1                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = icmp slt i32 %1, %2                      ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load i8, ptr %i.d, align 8, !tbaa !33, !range !50, !noundef !51
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 16             ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.j = load ptr, ptr %i.i, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load <2 x float>, ptr %i.k, align 16     ; 2 uses
  %i.n = load <2 x float>, ptr %i.l, align 16     ; 2 uses
  br i1 %i.f, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us.preheader, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.preheader

_ZNK14b3QuantizedBvh10getAabbMinEi.exit.preheader: ; preds = %.lr.ph
  %7 = sext i32 %1 to i64                         ; 5 uses
  %wide.trip.count = sext i32 %2 to i64           ; 3 uses
  %i.o = sub nsw i64 %wide.trip.count, %7
  %xtraiter = and i64 %i.o, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol

_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol:     ; preds = %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.preheader
  %i.p = getelementptr inbounds [64 x i8], ptr %i.h, i64 %7 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.0.0.copyload.i.prol = load <2 x float>, ptr %i.q, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i.prol = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.0.0.copyload.i40.prol = load <2 x float>, ptr %i.p, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i41.prol = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.589.8.vec.extract.prol = load float, ptr %.sroa.3.0..sroa_idx.i.prol, align 8, !tbaa !48
  %.sroa.587.8.vec.extract.prol = load float, ptr %.sroa.3.0..sroa_idx.i41.prol, align 8, !tbaa !48
  %i.r = fadd float %.sroa.589.8.vec.extract.prol, %.sroa.587.8.vec.extract.prol
  %i.s = fadd <2 x float> %.sroa.0.0.copyload.i.prol, %.sroa.0.0.copyload.i40.prol
  %i.t = fmul <2 x float> %i.s, splat (float 5.000000e-01)
  %i.u = fmul float %i.r, 5.000000e-01
  %i.v = fadd <2 x float> %i.t, zeroinitializer   ; 2 uses
  %i.w = fadd float %i.u, 0.000000e+00            ; 2 uses
  %indvars.iv.next.prol = add nsw i64 %7, 1
  br label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit

_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit: ; preds = %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.preheader
  %.lcssa164.unr = phi <2 x float> [ poison, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.preheader ], [ %i.v, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol ]
  %.lcssa163.unr = phi float [ poison, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.preheader ], [ %i.w, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol ]
  %indvars.iv.unr = phi i64 [ %7, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.preheader ], [ %indvars.iv.next.prol, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol ]
  %.unr = phi float [ 0.000000e+00, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.preheader ], [ %i.w, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol ]
  %.unr165 = phi <2 x float> [ zeroinitializer, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.preheader ], [ %i.v, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol ]
  %i.x = add nsw i64 %wide.trip.count, -1
  %i.y = icmp eq i64 %i.x, %7
  br i1 %i.y, label %._crit_edge, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit

_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us.preheader: ; preds = %.lr.ph
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %9 = load <1 x float>, ptr %8, align 8
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %11 = load <1 x float>, ptr %10, align 8
  %12 = sext i32 %1 to i64
  %wide.trip.count136 = sext i32 %2 to i64
  %i.z = shufflevector <1 x float> %9, <1 x float> poison, <2 x i32> zeroinitializer
  %i.aa = shufflevector <1 x float> %11, <1 x float> poison, <2 x i32> zeroinitializer
  br label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us

_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us:       ; preds = %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us.preheader
  %indvars.iv133 = phi i64 [ %indvars.iv.next134, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us ], [ %12, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us.preheader ] ; 2 uses
  %i.ab = phi float [ %i.bb, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us ], [ 0.000000e+00, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us.preheader ]
  %i.ac = phi <2 x float> [ %i.ba, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us ], [ zeroinitializer, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us.preheader ]
  %i.ad = getelementptr inbounds [16 x i8], ptr %i.j, i64 %indvars.iv133 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 6
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 10
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !55
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !55
  %i.aj = insertelement <2 x i16> poison, i16 %i.ag, i64 0
  %i.ak = insertelement <2 x i16> %i.aj, i16 %i.ai, i64 1
  %i.al = uitofp <2 x i16> %i.ak to <2 x float>
  %i.am = fdiv <2 x float> %i.al, %i.z
  %i.an = fadd <2 x float> %i.am, %i.aa
  %i.ao = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.an)
  %i.ap = load <2 x i16>, ptr %i.ae, align 2, !tbaa !55
  %i.aq = uitofp <2 x i16> %i.ap to <2 x float>
  %i.ar = fdiv <2 x float> %i.aq, %i.m
  %i.as = fadd <2 x float> %i.ar, %i.n
  %i.at = load <2 x i16>, ptr %i.ad, align 2, !tbaa !55
  %i.au = uitofp <2 x i16> %i.at to <2 x float>
  %i.av = fdiv <2 x float> %i.au, %i.m
  %i.aw = fadd <2 x float> %i.av, %i.n
  %i.ax = fadd <2 x float> %i.as, %i.aw
  %i.ay = fmul <2 x float> %i.ax, splat (float 5.000000e-01)
  %i.az = fmul float %i.ao, 5.000000e-01
  %i.ba = fadd <2 x float> %i.ac, %i.ay           ; 2 uses
  %i.bb = fadd float %i.az, %i.ab                 ; 2 uses
  %indvars.iv.next134 = add nsw i64 %indvars.iv133, 1 ; 2 uses
  %exitcond137.not = icmp eq i64 %indvars.iv.next134, %wide.trip.count136
  br i1 %exitcond137.not, label %._crit_edge, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us, !llvm.loop !77

_ZNK14b3QuantizedBvh10getAabbMinEi.exit:          ; preds = %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit ], [ %indvars.iv.unr, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit ] ; 3 uses
  %i.bc = phi float [ %i.bu, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit ], [ %.unr, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit ]
  %i.bd = phi <2 x float> [ %i.bt, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit ], [ %.unr165, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit ]
  %i.be = getelementptr inbounds [64 x i8], ptr %i.h, i64 %indvars.iv ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.bf, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.sroa.0.0.copyload.i40 = load <2 x float>, ptr %i.be, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.589.8.vec.extract = load float, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !48
  %.sroa.587.8.vec.extract = load float, ptr %.sroa.3.0..sroa_idx.i41, align 8, !tbaa !48
  %i.bg = fadd float %.sroa.589.8.vec.extract, %.sroa.587.8.vec.extract
  %i.bh = fadd <2 x float> %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i40
  %i.bi = fmul <2 x float> %i.bh, splat (float 5.000000e-01)
  %i.bj = fmul float %i.bg, 5.000000e-01
  %i.bk = fadd <2 x float> %i.bd, %i.bi
  %i.bl = fadd float %i.bj, %i.bc
  %i.bm = getelementptr [64 x i8], ptr %i.h, i64 %indvars.iv ; 4 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 64
  %i.bo = getelementptr i8, ptr %i.bm, i64 80
  %.sroa.0.0.copyload.i.1 = load <2 x float>, ptr %i.bo, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i.1 = getelementptr i8, ptr %i.bm, i64 88
  %.sroa.0.0.copyload.i40.1 = load <2 x float>, ptr %i.bn, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i41.1 = getelementptr i8, ptr %i.bm, i64 72
  %.sroa.589.8.vec.extract.1 = load float, ptr %.sroa.3.0..sroa_idx.i.1, align 8, !tbaa !48
  %.sroa.587.8.vec.extract.1 = load float, ptr %.sroa.3.0..sroa_idx.i41.1, align 8, !tbaa !48
  %i.bp = fadd float %.sroa.589.8.vec.extract.1, %.sroa.587.8.vec.extract.1
  %i.bq = fadd <2 x float> %.sroa.0.0.copyload.i.1, %.sroa.0.0.copyload.i40.1
  %i.br = fmul <2 x float> %i.bq, splat (float 5.000000e-01)
  %i.bs = fmul float %i.bp, 5.000000e-01
  %i.bt = fadd <2 x float> %i.bk, %i.br           ; 2 uses
  %i.bu = fadd float %i.bs, %i.bl                 ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit, !llvm.loop !77

._crit_edge:                                      ; preds = %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us, %bb.a
  %.lcssa112 = phi float [ 0.000000e+00, %bb.a ], [ %i.bb, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us ], [ %.lcssa163.unr, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit ], [ %i.bu, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit ]
  %i.bv = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.ba, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.us ], [ %.lcssa164.unr, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit.prol.loopexit ], [ %i.bt, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit ]
  %i.bw = sitofp i32 %i.a to float
  %i.bx = fdiv float 1.000000e+00, %i.bw          ; 2 uses
  %i.by = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = fmul <2 x float> %i.bz, %i.bv
  store <2 x float> %i.ca, ptr %5, align 16, !tbaa !48
  %i.cb = fmul float %i.bx, %.lcssa112
  store float %i.cb, ptr %i.b, align 8, !tbaa !48
  %i.cc = sext i32 %3 to i64                      ; 2 uses
  %i.cd = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !65
  br i1 %i.c, label %.lr.ph122, label %._crit_edge123

.lr.ph122:                                        ; preds = %._crit_edge
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cn = getelementptr inbounds [4 x i8], ptr %6, i64 %i.cc
  %i.co = sext i32 %1 to i64
  %wide.trip.count141 = sext i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph122, %bb.h
  %indvars.iv138 = phi i64 [ %i.co, %.lr.ph122 ], [ %indvars.iv.next139, %bb.h ] ; 5 uses
  %.037119 = phi i32 [ %1, %.lr.ph122 ], [ %.138, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.cp = load i8, ptr %i.cf, align 8, !tbaa !33, !range !50, !noundef !51
  %i.cq = trunc nuw i8 %i.cp to i1                ; 2 uses
  br i1 %i.cq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.cr = load ptr, ptr %i.ch, align 16, !tbaa !39
  %i.cs = getelementptr inbounds [16 x i8], ptr %i.cr, i64 %indvars.iv138 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 6
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 10
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !55
  %i.cw = load <1 x float>, ptr %i.cj, align 8
  %i.cx = load float, ptr %i.cl, align 8, !tbaa !48 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !55
  %i.da = insertelement <2 x i16> poison, i16 %i.cv, i64 0
  %i.db = insertelement <2 x i16> %i.da, i16 %i.cz, i64 1
  %i.dc = uitofp <2 x i16> %i.db to <2 x float>
  %i.dd = shufflevector <1 x float> %i.cw, <1 x float> poison, <2 x i32> zeroinitializer
  %i.de = fdiv <2 x float> %i.dc, %i.dd           ; 2 uses
  %i.df = extractelement <2 x float> %i.de, i64 0
  %i.dg = fadd float %i.df, %i.cx
  %.sroa.7.8.vec.insert16.i.i57 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dg, i64 0
  %i.dh = load <2 x float>, ptr %i.ci, align 16, !tbaa !65 ; 2 uses
  %i.di = load <2 x float>, ptr %i.ck, align 16, !tbaa !48 ; 2 uses
  %i.dj = load <2 x i16>, ptr %i.ct, align 2, !tbaa !55
  %i.dk = uitofp <2 x i16> %i.dj to <2 x float>
  %i.dl = fdiv <2 x float> %i.dk, %i.dh
  %i.dm = fadd <2 x float> %i.dl, %i.di
  %i.dn = load <2 x i16>, ptr %i.cs, align 2, !tbaa !55
  %i.do = uitofp <2 x i16> %i.dn to <2 x float>
  %i.dp = fdiv <2 x float> %i.do, %i.dh
  %i.dq = fadd <2 x float> %i.dp, %i.di
  %i.dr = extractelement <2 x float> %i.de, i64 1
  %i.ds = fadd float %i.dr, %i.cx
  %.sroa.7.8.vec.insert16.i.i67 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ds, i64 0
  br label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit68

bb.d:                                             ; preds = %bb.b
  %i.dt = load ptr, ptr %i.cg, align 16, !tbaa !35
  %i.du = getelementptr inbounds [64 x i8], ptr %i.dt, i64 %indvars.iv138 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %.sroa.0.0.copyload.i49 = load <2 x float>, ptr %i.dv, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %.sroa.3.0.copyload.i51 = load <2 x float>, ptr %.sroa.3.0..sroa_idx.i50, align 8, !tbaa !48
  %.sroa.0.0.copyload.i59 = load <2 x float>, ptr %i.du, align 16, !tbaa !48
  %.sroa.3.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %.sroa.3.0.copyload.i61 = load <2 x float>, ptr %.sroa.3.0..sroa_idx.i60, align 8, !tbaa !48
  br label %_ZNK14b3QuantizedBvh10getAabbMinEi.exit68

_ZNK14b3QuantizedBvh10getAabbMinEi.exit68:        ; preds = %bb.c, %bb.d
  %.sroa.7.8.vec.insert16.i.pn.i53109 = phi <2 x float> [ %.sroa.7.8.vec.insert16.i.i57, %bb.c ], [ %.sroa.3.0.copyload.i51, %bb.d ]
  %.sroa.0.4.vec.insert12.i.pn.i52107 = phi <2 x float> [ %i.dm, %bb.c ], [ %.sroa.0.0.copyload.i49, %bb.d ]
  %.sroa.0.4.vec.insert12.i.pn.i62 = phi <2 x float> [ %i.dq, %bb.c ], [ %.sroa.0.0.copyload.i59, %bb.d ]
  %.sroa.7.8.vec.insert16.i.pn.i63 = phi <2 x float> [ %.sroa.7.8.vec.insert16.i.i67, %bb.c ], [ %.sroa.3.0.copyload.i61, %bb.d ]
  %foldExtExtBinop = fadd <2 x float> %.sroa.7.8.vec.insert16.i.pn.i53109, %.sroa.7.8.vec.insert16.i.pn.i63
  %i.dw = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dx = fadd <2 x float> %.sroa.0.4.vec.insert12.i.pn.i52107, %.sroa.0.4.vec.insert12.i.pn.i62
  %i.dy = fmul <2 x float> %i.dx, splat (float 5.000000e-01)
  %i.dz = fmul float %i.dw, 5.000000e-01
  %.sroa.3.12.vec.insert.i.i.i76 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dz, i64 0
  store <2 x float> %i.dy, ptr %6, align 16
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i76, ptr %i.cm, align 8
  %i.ea = load float, ptr %i.cn, align 4, !tbaa !65
  %i.eb = fcmp ogt float %i.ea, %i.ce
  br i1 %i.eb, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZNK14b3QuantizedBvh10getAabbMinEi.exit68
  %i.ec = sext i32 %.037119 to i64                ; 4 uses
  br i1 %i.cq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.ed = load ptr, ptr %i.ch, align 16, !tbaa !39 ; 2 uses
  %i.ee = getelementptr inbounds [16 x i8], ptr %i.ed, i64 %indvars.iv138 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0.i, ptr noundef nonnull align 16 dereferenceable(16) %i.ee, i64 16, i1 false)
  %i.ef = getelementptr inbounds [16 x i8], ptr %i.ed, i64 %i.ec
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ee, ptr noundef nonnull align 16 dereferenceable(16) %i.ef, i64 16, i1 false)
  %i.eg = load ptr, ptr %i.ch, align 16, !tbaa !39
  %i.eh = getelementptr inbounds [16 x i8], ptr %i.eg, i64 %i.ec
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.eh, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_ZN14b3QuantizedBvh13swapLeafNodesEii.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.ei = load ptr, ptr %i.cg, align 16, !tbaa !35 ; 2 uses
  %i.ej = getelementptr inbounds [64 x i8], ptr %i.ei, i64 %indvars.iv138 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %4, ptr noundef nonnull align 16 dereferenceable(64) %i.ej, i64 64, i1 false), !tbaa.struct !62
  %i.ek = getelementptr inbounds [64 x i8], ptr %i.ei, i64 %i.ec
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ej, ptr noundef nonnull align 16 dereferenceable(64) %i.ek, i64 64, i1 false), !tbaa.struct !62
  %i.el = load ptr, ptr %i.cg, align 16, !tbaa !35
  %i.em = getelementptr inbounds [64 x i8], ptr %i.el, i64 %i.ec
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.em, ptr noundef nonnull align 16 dereferenceable(64) %4, i64 64, i1 false), !tbaa.struct !62
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN14b3QuantizedBvh13swapLeafNodesEii.exit

_ZN14b3QuantizedBvh13swapLeafNodesEii.exit:       ; preds = %bb.f, %bb.g
  %i.en = add nsw i32 %.037119, 1
  br label %bb.h

bb.h:                                             ; preds = %_ZN14b3QuantizedBvh13swapLeafNodesEii.exit, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit68
  %.138 = phi i32 [ %i.en, %_ZN14b3QuantizedBvh13swapLeafNodesEii.exit ], [ %.037119, %_ZNK14b3QuantizedBvh10getAabbMinEi.exit68 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %indvars.iv.next139 = add nsw i64 %indvars.iv138, 1 ; 2 uses
  %exitcond142.not = icmp eq i64 %indvars.iv.next139, %wide.trip.count141
  br i1 %exitcond142.not, label %._crit_edge123, label %bb.b, !llvm.loop !78

._crit_edge123:                                   ; preds = %bb.h, %._crit_edge
  %.037.lcssa = phi i32 [ %1, %._crit_edge ], [ %.138, %bb.h ] ; 3 uses
  %i.eo = sdiv i32 %i.a, 3                        ; 2 uses
  %i.ep = add nsw i32 %i.eo, %1
  %.not = icmp sle i32 %.037.lcssa, %i.ep
  %i.eq = xor i32 %i.eo, -1
  %i.er = add i32 %2, %i.eq
  %i.es = icmp sge i32 %.037.lcssa, %i.er
  %i.et = or i1 %.not, %i.es
  %i.eu = ashr i32 %i.a, 1
  %i.ev = add nsw i32 %i.eu, %1
  %.2 = select i1 %i.et, i32 %i.ev, i32 %.037.lcssa
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN14b3QuantizedBvh21mergeInternalNodeAabbEiRK9b3Vector3S2_(ptr noundef nonnull align 16 dereferenceable(252) %0, i32 noundef %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i8, ptr %i.a, align 8, !tbaa !33, !range !50, !noundef !51
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load float, ptr %i.e, align 8, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load float, ptr %3, align 16, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.j = load <4 x float>, ptr %2, align 16
  %i.k = load <3 x float>, ptr %i.d, align 16, !tbaa !48 ; 2 uses
  %i.l = shufflevector <3 x float> %i.k, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.m = load <3 x float>, ptr %i.g, align 16, !tbaa !48 ; 2 uses
  %i.n = shufflevector <3 x float> %i.m, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.o = insertelement <4 x float> poison, float %i.f, i64 2
  %i.p = insertelement <4 x float> %i.o, float %i.h, i64 3
  %i.q = shufflevector <4 x float> %i.j, <4 x float> %i.p, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.r = fsub <4 x float> %i.q, %i.l
  %i.s = fmul <4 x float> %i.n, %i.r              ; 4 uses
  %i.t = extractelement <4 x float> %i.s, i64 0
  %i.u = fptoui float %i.t to i16
  %i.v = and i16 %i.u, -2                         ; 2 uses
  %i.w = extractelement <4 x float> %i.s, i64 1
  %i.x = fptoui float %i.w to i16
  %i.y = and i16 %i.x, -2                         ; 2 uses
  %i.z = extractelement <4 x float> %i.s, i64 2
  %i.aa = fptoui float %i.z to i16
  %i.ab = and i16 %i.aa, -2                       ; 2 uses
  %i.ac = load <2 x float>, ptr %i.i, align 4, !tbaa !48
  %i.ad = shufflevector <3 x float> %i.k, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ae = fsub <2 x float> %i.ac, %i.ad
  %i.af = shufflevector <3 x float> %i.m, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ag = fmul <2 x float> %i.af, %i.ae
  %i.ah = extractelement <4 x float> %i.s, i64 3
  %i.ai = fadd float %i.ah, 1.000000e+00
end_hunk_0
