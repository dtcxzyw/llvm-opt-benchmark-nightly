Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/fixed_intrin_avx2?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@FLAC__fixed_compute_best_predictor_wide_intrin_avx2:bb.a
  %i.bz = shufflevector <2 x i64> %i.by, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %.sroa.0264.24.vec.insert294 = shufflevector <4 x i64> %.sroa.0264.8.vec.insert, <4 x i64> %i.bz, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ca = lshr i32 %1, 2
  %i.cb = lshr i32 %1, 1
  %i.cc = mul i32 %1, 3
  %i.cd = lshr i32 %i.cc, 2
  %i.ce = zext nneg i32 %i.ca to i64
  %i.cf = zext nneg i32 %i.cb to i64
  %i.cg = zext nneg i32 %i.cd to i64
  %wide.trip.count = zext nneg i32 %i.g to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ce
  %invariant.gep279 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cf
  %invariant.gep281 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cg
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 5 uses
  %.0243 = phi <4 x i64> [ %i.bt, %.lr.ph ], [ %i.da, %bb.b ]
  %.0160242 = phi <4 x i64> [ %i.ax, %.lr.ph ], [ %i.cx, %bb.b ]
  %.0161241 = phi <4 x i64> [ %i.ar, %.lr.ph ], [ %i.cu, %bb.b ]
  %.0162240 = phi <4 x i64> [ %.sroa.0264.24.vec.insert294, %.lr.ph ], [ %.sroa.0.24.vec.insert293, %bb.b ]
  %.0163239 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.df, %bb.b ]
  %.0164238 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dc, %bb.b ]
  %.0165237 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.cz, %bb.b ]
  %.0166236 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.cw, %bb.b ]
  %.0167235 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.ct, %bb.b ]
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !8
  %i.cj = sext i32 %i.ci to i64
  %.sroa.0.0.vec.insert = insertelement <4 x i64> poison, i64 %i.cj, i64 0
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ck = load i32, ptr %gep, align 4, !tbaa !8
  %i.cl = sext i32 %i.ck to i64
  %.sroa.0.8.vec.insert = insertelement <4 x i64> %.sroa.0.0.vec.insert, i64 %i.cl, i64 1
  %gep280 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep279, i64 %indvars.iv
  %i.cm = load i32, ptr %gep280, align 4, !tbaa !8
  %gep282 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep281, i64 %indvars.iv
  %i.cn = load i32, ptr %gep282, align 4, !tbaa !8
  %i.co = insertelement <2 x i32> poison, i32 %i.cm, i64 0
  %i.cp = insertelement <2 x i32> %i.co, i32 %i.cn, i64 1
  %i.cq = sext <2 x i32> %i.cp to <2 x i64>
  %i.cr = shufflevector <2 x i64> %i.cq, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %.sroa.0.24.vec.insert293 = shufflevector <4 x i64> %.sroa.0.8.vec.insert, <4 x i64> %i.cr, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 3 uses
  %i.cs = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %.sroa.0.24.vec.insert293, i1 false)
  %i.ct = add <4 x i64> %i.cs, %.0167235          ; 2 uses
  %i.cu = sub <4 x i64> %.sroa.0.24.vec.insert293, %.0162240 ; 3 uses
  %i.cv = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.cu, i1 false)
  %i.cw = add <4 x i64> %i.cv, %.0166236          ; 2 uses
  %i.cx = sub <4 x i64> %i.cu, %.0161241          ; 3 uses
  %i.cy = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.cx, i1 false)
  %i.cz = add <4 x i64> %i.cy, %.0165237          ; 2 uses
  %i.da = sub <4 x i64> %i.cx, %.0160242          ; 3 uses
  %i.db = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.da, i1 false)
  %i.dc = add <4 x i64> %i.db, %.0164238          ; 2 uses
  %i.dd = sub <4 x i64> %i.da, %.0243
  %i.de = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.dd, i1 false)
  %i.df = add <4 x i64> %i.de, %.0163239          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !12

._crit_edge.loopexit:                             ; preds = %bb.b
  %i.dg = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ct)
  %i.dh = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.cw)
  %i.di = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.cz)
  %i.dj = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.dc)
  %i.dk = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.df)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0167.lcssa = phi i64 [ 0, %bb.a ], [ %i.dg, %._crit_edge.loopexit ] ; 3 uses
  %.0166.lcssa = phi i64 [ 0, %bb.a ], [ %i.dh, %._crit_edge.loopexit ] ; 4 uses
  %.0165.lcssa = phi i64 [ 0, %bb.a ], [ %i.di, %._crit_edge.loopexit ] ; 5 uses
  %.0164.lcssa = phi i64 [ 0, %bb.a ], [ %i.dj, %._crit_edge.loopexit ] ; 6 uses
  %.0163.lcssa = phi i64 [ 0, %bb.a ], [ %i.dk, %._crit_edge.loopexit ] ; 6 uses
  %i.dl = tail call i64 @llvm.umin.i64(i64 %.0166.lcssa, i64 %.0165.lcssa)
  %. = tail call i64 @llvm.umin.i64(i64 %i.dl, i64 %.0164.lcssa)
  %i.dm = tail call i64 @llvm.umin.i64(i64 %., i64 %.0163.lcssa)
  %.not = icmp ugt i64 %.0167.lcssa, %i.dm
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %._crit_edge
  %i.dn = tail call i64 @llvm.umin.i64(i64 %.0165.lcssa, i64 %.0164.lcssa)
  %.190 = tail call i64 @llvm.umin.i64(i64 %i.dn, i64 %.0163.lcssa)
  %.not181 = icmp ugt i64 %.0166.lcssa, %.190
  br i1 %.not181, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.do = tail call i64 @llvm.umin.i64(i64 %.0164.lcssa, i64 %.0163.lcssa)
  %.not182 = icmp ugt i64 %.0165.lcssa, %i.do
  br i1 %.not182, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %.not183 = icmp ugt i64 %.0164.lcssa, %.0163.lcssa
  %.191 = select i1 %.not183, i32 4, i32 3
  br label %.thread

bb.f:                                             ; preds = %._crit_edge
  %.not184 = icmp eq i64 %.0167.lcssa, 0
  br i1 %.not184, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.0168231 = phi i32 [ 0, %bb.f ], [ %.191, %bb.e ], [ 1, %bb.c ], [ 2, %bb.d ]
  %i.dp = uitofp reassoc nsz arcp i64 %.0167.lcssa to double
  %i.dq = fmul reassoc nnan nsz arcp double %i.dp, f0x3FE62E42FEFA39EF
  %i.dr = uitofp reassoc nsz arcp i32 %1 to double
  %i.ds = fdiv reassoc nsz arcp double %i.dq, %i.dr
  %i.dt = tail call reassoc nsz arcp double @log(double noundef %i.ds) #4
  %i.du = fmul reassoc nsz arcp double %i.dt, f0x3FF71547652B82FE
  %i.dv = fptrunc reassoc nsz arcp double %i.du to float
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread
  %.0168232 = phi i32 [ %.0168231, %.thread ], [ 0, %bb.f ]
  %i.dw = phi float [ %i.dv, %.thread ], [ 0.000000e+00, %bb.f ]
  store float %i.dw, ptr %2, align 4, !tbaa !11
  %.not185 = icmp eq i64 %.0166.lcssa, 0
  br i1 %.not185, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dx = uitofp reassoc nsz arcp i64 %.0166.lcssa to double
  %i.dy = fmul reassoc nnan nsz arcp double %i.dx, f0x3FE62E42FEFA39EF
  %i.dz = uitofp reassoc nsz arcp i32 %1 to double
  %i.ea = fdiv reassoc nsz arcp double %i.dy, %i.dz
  %i.eb = tail call reassoc nsz arcp double @log(double noundef %i.ea) #4
  %i.ec = fmul reassoc nsz arcp double %i.eb, f0x3FF71547652B82FE
  %i.ed = fptrunc reassoc nsz arcp double %i.ec to float
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ee = phi float [ %i.ed, %bb.h ], [ 0.000000e+00, %bb.g ]
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.ee, ptr %i.ef, align 4, !tbaa !11
  %.not186 = icmp eq i64 %.0165.lcssa, 0
  br i1 %.not186, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.eg = uitofp reassoc nsz arcp i64 %.0165.lcssa to double
  %i.eh = fmul reassoc nnan nsz arcp double %i.eg, f0x3FE62E42FEFA39EF
  %i.ei = uitofp reassoc nsz arcp i32 %1 to double
  %i.ej = fdiv reassoc nsz arcp double %i.eh, %i.ei
  %i.ek = tail call reassoc nsz arcp double @log(double noundef %i.ej) #4
  %i.el = fmul reassoc nsz arcp double %i.ek, f0x3FF71547652B82FE
  %i.em = fptrunc reassoc nsz arcp double %i.el to float
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.en = phi float [ %i.em, %bb.j ], [ 0.000000e+00, %bb.i ]
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.en, ptr %i.eo, align 4, !tbaa !11
  %.not187 = icmp eq i64 %.0164.lcssa, 0
  br i1 %.not187, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ep = uitofp reassoc nsz arcp i64 %.0164.lcssa to double
  %i.eq = fmul reassoc nnan nsz arcp double %i.ep, f0x3FE62E42FEFA39EF
  %i.er = uitofp reassoc nsz arcp i32 %1 to double
  %i.es = fdiv reassoc nsz arcp double %i.eq, %i.er
  %i.et = tail call reassoc nsz arcp double @log(double noundef %i.es) #4
  %i.eu = fmul reassoc nsz arcp double %i.et, f0x3FF71547652B82FE
  %i.ev = fptrunc reassoc nsz arcp double %i.eu to float
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.ew = phi float [ %i.ev, %bb.l ], [ 0.000000e+00, %bb.k ]
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float %i.ew, ptr %i.ex, align 4, !tbaa !11
  %.not188 = icmp eq i64 %.0163.lcssa, 0
  br i1 %.not188, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ey = uitofp reassoc nsz arcp i64 %.0163.lcssa to double
  %i.ez = fmul reassoc nnan nsz arcp double %i.ey, f0x3FE62E42FEFA39EF
  %i.fa = uitofp reassoc nsz arcp i32 %1 to double
  %i.fb = fdiv reassoc nsz arcp double %i.ez, %i.fa
  %i.fc = tail call reassoc nsz arcp double @log(double noundef %i.fb) #4
  %i.fd = fmul reassoc nsz arcp double %i.fc, f0x3FF71547652B82FE
  %i.fe = fptrunc reassoc nsz arcp double %i.fd to float
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.ff = phi float [ %i.fe, %bb.n ], [ 0.000000e+00, %bb.m ]
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 16
  store float %i.ff, ptr %i.fg, align 4, !tbaa !11
  ret i32 %.0168232
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite, errnomem: write) uwtable
define hidden range(i32 0, 5) i32 @FLAC__fixed_compute_best_predictor_limit_residual_intrin_avx2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
.thread521.3:
  %i.a = getelementptr i8, ptr %0, i64 -8
  %i.b = getelementptr i8, ptr %0, i64 -16
  %i.c = load i32, ptr %i.b, align 4, !tbaa !8
  %i.d = sext i32 %i.c to i64                     ; 5 uses
  %i.e = tail call i64 @llvm.abs.i64(i64 %i.d, i1 true) ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 -12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !8
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = tail call i64 @llvm.abs.i64(i64 %i.h, i1 true) ; 2 uses
  %i.j = sub nsw i64 %i.h, %i.d
  %spec.select441.1 = tail call i64 @llvm.abs.i64(i64 %i.j, i1 true) ; 2 uses
  %i.k = load i32, ptr %i.a, align 4, !tbaa !8
  %i.l = sext i32 %i.k to i64                     ; 3 uses
  %i.m = tail call i64 @llvm.abs.i64(i64 %i.l, i1 true) ; 3 uses
  %3 = getelementptr i8, ptr %0, i64 -12
  %4 = load i32, ptr %3, align 4, !tbaa !8
  %5 = sext i32 %4 to i64                         ; 2 uses
  %i.n = sub nsw i64 %i.l, %5
  %spec.select441.2 = tail call i64 @llvm.abs.i64(i64 %i.n, i1 true) ; 2 uses
  %i.o = shl nsw i64 %5, 1
  %i.p = sub nsw i64 %i.l, %i.o
  %i.q = add nsw i64 %i.p, %i.d
  %spec.select442.2 = tail call i64 @llvm.abs.i64(i64 %i.q, i1 true) ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !8
  %i.t = sext i32 %i.s to i64                     ; 5 uses
  %i.u = tail call i64 @llvm.abs.i64(i64 %i.t, i1 true) ; 2 uses
  %6 = getelementptr i8, ptr %0, i64 -8
  %7 = load i32, ptr %6, align 4, !tbaa !8
  %8 = sext i32 %7 to i64                         ; 5 uses
  %i.v = sub nsw i64 %i.t, %8                     ; 3 uses
  %spec.select441.3 = tail call i64 @llvm.abs.i64(i64 %i.v, i1 true) ; 3 uses
  %i.w = shl nsw i64 %8, 1
  %i.x = sub nsw i64 %i.t, %i.w
  %9 = getelementptr i8, ptr %0, i64 -12
  %10 = load i32, ptr %9, align 4, !tbaa !8       ; 2 uses
  %11 = sext i32 %10 to i64                       ; 2 uses
  %i.y = add nsw i64 %i.x, %11
  %spec.select442.3 = tail call i64 @llvm.abs.i64(i64 %i.y, i1 true) ; 3 uses
  %reass.add533.3 = sub nsw i64 %11, %8
  %reass.mul534.3 = mul nsw i64 %reass.add533.3, 3
  %i.z = sub nsw i64 %i.t, %i.d
  %i.aa = add nsw i64 %i.z, %reass.mul534.3
  %spec.select443.3 = tail call i64 @llvm.abs.i64(i64 %i.aa, i1 true) ; 3 uses
  %i.ab = icmp sgt i32 %1, 3
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread521.3
  %12 = sext i32 %10 to i64                       ; 2 uses
  %i.ac = shl nsw i64 %12, 1
  %i.ad = add nsw i64 %8, %i.d
  %.neg529 = sub nsw i64 %i.ac, %i.ad
  %.neg431 = sub nsw i64 %12, %8
  %i.ae = add nsw i64 %.neg431, %i.v              ; 2 uses
  %i.af = add nsw i64 %.neg529, %i.ae
  %.sroa.0.0.vec.insert628 = insertelement <4 x i64> poison, i64 %i.af, i64 0
  %i.ag = lshr i32 %1, 2                          ; 2 uses
  %i.ah = zext nneg i32 %i.ag to i64              ; 3 uses
  %i.ai = getelementptr [4 x i8], ptr %0, i64 %i.ah ; 4 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 -12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !8
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  %i.am = shl nsw i64 %i.al, 1
  %i.an = getelementptr i8, ptr %i.ai, i64 -8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !8
  %i.ap = sext i32 %i.ao to i64                   ; 3 uses
  %i.aq = getelementptr i8, ptr %i.ai, i64 -16
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !8
  %i.as = sext i32 %i.ar to i64
  %i.at = add nsw i64 %i.ap, %i.as
  %.neg529.1 = sub nsw i64 %i.am, %i.at
  %.neg431.1 = sub nsw i64 %i.al, %i.ap
  %i.au = getelementptr i8, ptr %i.ai, i64 -4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !8
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = sub nsw i64 %i.aw, %i.ap                ; 2 uses
  %i.ay = add nsw i64 %.neg431.1, %i.ax           ; 2 uses
  %i.az = add nsw i64 %.neg529.1, %i.ay
  %.sroa.0.8.vec.insert629 = insertelement <4 x i64> %.sroa.0.0.vec.insert628, i64 %i.az, i64 1
  %.idx = shl nuw nsw i64 %i.ah, 3
  %i.ba = getelementptr i8, ptr %0, i64 %.idx     ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 -8
  %i.bc = getelementptr i8, ptr %i.ba, i64 -16
  %.idx641 = mul nuw nsw i64 %i.ah, 12
  %i.bd = getelementptr i8, ptr %0, i64 %.idx641  ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 -8
  %i.bf = getelementptr i8, ptr %i.bd, i64 -16
  %i.bg = load <2 x i32>, ptr %i.bc, align 4, !tbaa !8 ; 2 uses
  %i.bh = load <2 x i32>, ptr %i.bb, align 4, !tbaa !8 ; 3 uses
  %i.bi = load <2 x i32>, ptr %i.bf, align 4, !tbaa !8 ; 2 uses
  %i.bj = shufflevector <2 x i32> %i.bg, <2 x i32> %i.bi, <2 x i32> <i32 1, i32 3>
  %i.bk = sext <2 x i32> %i.bj to <2 x i64>       ; 2 uses
  %i.bl = shl nsw <2 x i64> %i.bk, splat (i64 1)
  %i.bm = load <2 x i32>, ptr %i.be, align 4, !tbaa !8 ; 2 uses
  %i.bn = shufflevector <2 x i32> %i.bg, <2 x i32> %i.bm, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bo = sext <2 x i32> %i.bn to <2 x i64>       ; 2 uses
  %i.bp = shufflevector <2 x i32> %i.bh, <2 x i32> %i.bn, <2 x i32> <i32 0, i32 3>
  %i.bq = sext <2 x i32> %i.bp to <2 x i64>
  %i.br = shufflevector <2 x i32> %i.bh, <2 x i32> %i.bi, <2 x i32> <i32 0, i32 2>
  %i.bs = sext <2 x i32> %i.br to <2 x i64>       ; 2 uses
  %i.bt = add nsw <2 x i64> %i.bo, %i.bs
  %i.bu = sub nsw <2 x i64> %i.bl, %i.bt
  %i.bv = sub nsw <2 x i64> %i.bk, %i.bq
  %i.bw = shufflevector <2 x i32> %i.bh, <2 x i32> %i.bm, <2 x i32> <i32 1, i32 3>
  %i.bx = sext <2 x i32> %i.bw to <2 x i64>       ; 2 uses
  %i.by = shufflevector <2 x i64> %i.bs, <2 x i64> %i.bo, <2 x i32> <i32 0, i32 3>
  %i.bz = sub nsw <2 x i64> %i.bx, %i.by          ; 2 uses
  %i.ca = add nsw <2 x i64> %i.bv, %i.bz          ; 2 uses
  %i.cb = add nsw <2 x i64> %i.bu, %i.ca
  %i.cc = shufflevector <2 x i64> %i.cb, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %.sroa.0.24.vec.insert631733 = shufflevector <4 x i64> %.sroa.0.8.vec.insert629, <4 x i64> %i.cc, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %.sroa.0632.0.vec.insert = insertelement <4 x i64> poison, i64 %i.ae, i64 0
  %.sroa.0632.8.vec.insert = insertelement <4 x i64> %.sroa.0632.0.vec.insert, i64 %i.ay, i64 1
  %i.cd = shufflevector <2 x i64> %i.ca, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ce = shufflevector <4 x i64> %.sroa.0632.8.vec.insert, <4 x i64> %i.cd, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %.sroa.0634.0.vec.insert = insertelement <4 x i64> poison, i64 %i.v, i64 0
  %.sroa.0634.8.vec.insert = insertelement <4 x i64> %.sroa.0634.0.vec.insert, i64 %i.ax, i64 1
  %i.cf = shufflevector <2 x i64> %i.bz, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cg = shufflevector <4 x i64> %.sroa.0634.8.vec.insert, <4 x i64> %i.cf, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %.sroa.0636.0.vec.insert = insertelement <4 x i64> poison, i64 %i.t, i64 0
  %.sroa.0636.8.vec.insert = insertelement <4 x i64> %.sroa.0636.0.vec.insert, i64 %i.aw, i64 1
  %i.ch = shufflevector <2 x i64> %i.bx, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ci = shufflevector <4 x i64> %.sroa.0636.8.vec.insert, <4 x i64> %i.ch, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cj = lshr i32 %1, 2
  %i.ck = lshr i32 %1, 1
  %i.cl = mul i32 %1, 3
  %i.cm = lshr i32 %i.cl, 2
  %i.cn = zext nneg i32 %i.cj to i64
  %i.co = zext nneg i32 %i.ck to i64
  %i.cp = zext nneg i32 %i.cm to i64
  %wide.trip.count = zext nneg i32 %i.ag to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cn
  %invariant.gep661 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.co
  %invariant.gep663 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cp
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.a ] ; 5 uses
  %.0559 = phi <4 x i64> [ %.sroa.0.24.vec.insert631733, %.lr.ph ], [ %i.dm, %bb.a ]
  %.0364558 = phi <4 x i64> [ %i.ce, %.lr.ph ], [ %i.di, %bb.a ]
  %.0365557 = phi <4 x i64> [ %i.cg, %.lr.ph ], [ %i.de, %bb.a ]
  %.0366556 = phi <4 x i64> [ %i.ci, %.lr.ph ], [ %.sroa.0.24.vec.insert732, %bb.a ]
  %.0367555 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dt, %bb.a ]
  %.0368554 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dp, %bb.a ]
  %.0369553 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dl, %bb.a ]
  %.0370552 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dh, %bb.a ]
  %.0371551 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dd, %bb.a ]
  %.0372550 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.ds, %bb.a ]
  %.0373549 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.do, %bb.a ]
  %.0374548 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dk, %bb.a ]
  %.0375547 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dg, %bb.a ]
  %.0376546 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dc, %bb.a ]
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !8
  %i.cs = sext i32 %i.cr to i64
  %.sroa.0.0.vec.insert = insertelement <4 x i64> poison, i64 %i.cs, i64 0
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ct = load i32, ptr %gep, align 4, !tbaa !8
  %i.cu = sext i32 %i.ct to i64
  %.sroa.0.8.vec.insert = insertelement <4 x i64> %.sroa.0.0.vec.insert, i64 %i.cu, i64 1
  %gep662 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep661, i64 %indvars.iv
  %i.cv = load i32, ptr %gep662, align 4, !tbaa !8
  %gep664 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep663, i64 %indvars.iv
  %i.cw = load i32, ptr %gep664, align 4, !tbaa !8
  %i.cx = insertelement <2 x i32> poison, i32 %i.cv, i64 0
  %i.cy = insertelement <2 x i32> %i.cx, i32 %i.cw, i64 1
  %i.cz = sext <2 x i32> %i.cy to <2 x i64>
  %i.da = shufflevector <2 x i64> %i.cz, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %.sroa.0.24.vec.insert732 = shufflevector <4 x i64> %.sroa.0.8.vec.insert, <4 x i64> %i.da, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 3 uses
  %i.db = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %.sroa.0.24.vec.insert732, i1 false) ; 2 uses
  %i.dc = add <4 x i64> %i.db, %.0376546          ; 2 uses
  %i.dd = or <4 x i64> %i.db, %.0371551           ; 2 uses
  %i.de = sub <4 x i64> %.sroa.0.24.vec.insert732, %.0366556 ; 3 uses
  %i.df = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.de, i1 false) ; 2 uses
  %i.dg = add <4 x i64> %i.df, %.0375547          ; 2 uses
  %i.dh = or <4 x i64> %i.df, %.0370552           ; 2 uses
  %i.di = sub <4 x i64> %i.de, %.0365557          ; 3 uses
  %i.dj = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.di, i1 false) ; 2 uses
  %i.dk = add <4 x i64> %i.dj, %.0374548          ; 2 uses
  %i.dl = or <4 x i64> %i.dj, %.0369553           ; 2 uses
  %i.dm = sub <4 x i64> %i.di, %.0364558          ; 3 uses
  %i.dn = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.dm, i1 false) ; 2 uses
  %i.do = add <4 x i64> %i.dn, %.0373549          ; 2 uses
  %i.dp = or <4 x i64> %i.dn, %.0368554           ; 2 uses
  %i.dq = sub <4 x i64> %i.dm, %.0559
  %i.dr = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.dq, i1 false) ; 2 uses
  %i.ds = add <4 x i64> %i.dr, %.0372550          ; 2 uses
  %i.dt = or <4 x i64> %i.dr, %.0367555           ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.a, !llvm.loop !13

._crit_edge.loopexit:                             ; preds = %bb.a
  %i.du = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.dc)
  %i.dv = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.dg)
  %i.dw = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.dk)
  %i.dx = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.do)
  %i.dy = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ds)
  %i.dz = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.dd)
  %i.ea = or i64 %i.m, %i.dz
  %i.eb = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.dh)
  %i.ec = or i64 %spec.select441.3, %i.eb
  %i.ed = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.dl)
  %i.ee = or i64 %i.ed, %spec.select442.3
  %i.ef = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.dp)
  %i.eg = or i64 %i.ef, %spec.select443.3
  %i.eh = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.dt)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.thread521.3
  %.0376.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.du, %._crit_edge.loopexit ]
  %.0375.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.dv, %._crit_edge.loopexit ]
  %.0374.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.dw, %._crit_edge.loopexit ]
  %.0373.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.dx, %._crit_edge.loopexit ]
  %.0372.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.dy, %._crit_edge.loopexit ] ; 3 uses
  %.0371.lcssa = phi i64 [ %i.m, %.thread521.3 ], [ %i.ea, %._crit_edge.loopexit ]
  %.0370.lcssa = phi i64 [ %spec.select441.3, %.thread521.3 ], [ %i.ec, %._crit_edge.loopexit ]
  %.0369.lcssa = phi i64 [ %spec.select442.3, %.thread521.3 ], [ %i.ee, %._crit_edge.loopexit ]
  %.0368.lcssa = phi i64 [ %spec.select443.3, %.thread521.3 ], [ %i.eg, %._crit_edge.loopexit ] ; 3 uses
  %.0367.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.eh, %._crit_edge.loopexit ] ; 3 uses
  %op.rdx = add i64 %.0376.lcssa, %i.i
  %op.rdx713 = add nuw nsw i64 %i.e, %i.m
  %op.rdx714 = add i64 %op.rdx, %op.rdx713
  %op.rdx715 = add i64 %op.rdx714, %i.u           ; 3 uses
  %op.rdx716 = add i64 %.0375.lcssa, %spec.select441.2
  %op.rdx717 = add nuw nsw i64 %spec.select441.1, %spec.select441.3
  %op.rdx718 = add i64 %op.rdx716, %op.rdx717     ; 3 uses
  %op.rdx719 = add i64 %.0374.lcssa, %spec.select442.3
  %op.rdx720 = add i64 %op.rdx719, %spec.select442.2 ; 3 uses
  %op.rdx721 = add i64 %.0373.lcssa, %spec.select443.3 ; 3 uses
  %i.ei = or i64 %.0371.lcssa, %i.e
  %op.rdx724 = or i64 %i.ei, %i.i
  %op.rdx725 = or i64 %op.rdx724, %i.u            ; 3 uses
  %i.ej = or i64 %.0370.lcssa, %spec.select441.1
  %op.rdx728 = or i64 %i.ej, %spec.select441.2    ; 3 uses
  %op.rdx730 = or i64 %.0369.lcssa, %spec.select442.2 ; 3 uses
  %i.ek = and i32 %1, -4                          ; 2 uses
  %.not593 = icmp eq i32 %i.ek, %1
  br i1 %.not593, label %._crit_edge582, label %.lr.ph581.preheader

.lr.ph581.preheader:                              ; preds = %._crit_edge
  %i.el = sext i32 %i.ek to i64                   ; 5 uses
  %i.em = sext i32 %1 to i64                      ; 2 uses
  %i.en = or disjoint i64 %i.el, 1
  %i.eo = tail call i64 @llvm.smax.i64(i64 %i.en, i64 %i.em) ; 2 uses
  %i.ep = sub i64 %i.eo, %i.el                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.ep, 4
  br i1 %min.iters.check, label %.lr.ph581.preheader734, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph581.preheader
  %i.eq = and i64 %i.eo, 3                        ; 2 uses
  %n.vec = sub nuw i64 %i.ep, %i.eq               ; 2 uses
  %i.er = add i64 %n.vec, %i.el
end_hunk_0
