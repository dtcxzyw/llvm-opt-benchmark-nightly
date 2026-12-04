Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/fixed_intrin_avx2?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@FLAC__fixed_compute_best_predictor_wide_intrin_avx2:bb.a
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
  %i.h = sext i32 %i.g to i64                     ; 8 uses
  %i.i = tail call i64 @llvm.abs.i64(i64 %i.h, i1 true) ; 2 uses
  %i.j = sub nsw i64 %i.h, %i.d
  %spec.select441.1 = tail call i64 @llvm.abs.i64(i64 %i.j, i1 true) ; 2 uses
  %i.k = load i32, ptr %i.a, align 4, !tbaa !8
  %i.l = sext i32 %i.k to i64                     ; 8 uses
  %i.m = tail call i64 @llvm.abs.i64(i64 %i.l, i1 true) ; 3 uses
  %i.n = sub nsw i64 %i.l, %i.h
  %spec.select441.2 = tail call i64 @llvm.abs.i64(i64 %i.n, i1 true) ; 2 uses
  %i.o = shl nsw i64 %i.h, 1
  %i.p = sub nsw i64 %i.l, %i.o
  %i.q = add nsw i64 %i.p, %i.d
  %spec.select442.2 = tail call i64 @llvm.abs.i64(i64 %i.q, i1 true) ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !8
  %i.t = sext i32 %i.s to i64                     ; 5 uses
  %i.u = tail call i64 @llvm.abs.i64(i64 %i.t, i1 true) ; 2 uses
  %i.v = sub nsw i64 %i.t, %i.l                   ; 3 uses
  %spec.select441.3 = tail call i64 @llvm.abs.i64(i64 %i.v, i1 true) ; 3 uses
  %i.w = shl nsw i64 %i.l, 1
  %i.x = sub nsw i64 %i.t, %i.w
  %i.y = add nsw i64 %i.x, %i.h
  %spec.select442.3 = tail call i64 @llvm.abs.i64(i64 %i.y, i1 true) ; 3 uses
  %reass.add533.3 = sub nsw i64 %i.h, %i.l
  %reass.mul534.3 = mul nsw i64 %reass.add533.3, 3
  %i.z = sub nsw i64 %i.t, %i.d
  %i.aa = add nsw i64 %i.z, %reass.mul534.3
  %spec.select443.3 = tail call i64 @llvm.abs.i64(i64 %i.aa, i1 true) ; 3 uses
  %i.ab = icmp sgt i32 %1, 3
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread521.3
  %i.ac = shl nsw i64 %i.h, 1
  %i.ad = add nsw i64 %i.l, %i.d
  %.neg529 = sub nsw i64 %i.ac, %i.ad
  %.neg431 = sub nsw i64 %i.h, %i.l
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
  %3 = shufflevector <2 x i64> %i.bs, <2 x i64> %i.bo, <2 x i32> <i32 0, i32 3>
  %i.by = sub nsw <2 x i64> %i.bx, %3             ; 2 uses
  %i.bz = add nsw <2 x i64> %i.bv, %i.by          ; 2 uses
  %i.ca = add nsw <2 x i64> %i.bu, %i.bz
  %i.cb = shufflevector <2 x i64> %i.ca, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %.sroa.0.24.vec.insert631733 = shufflevector <4 x i64> %.sroa.0.8.vec.insert629, <4 x i64> %i.cb, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %.sroa.0632.0.vec.insert = insertelement <4 x i64> poison, i64 %i.ae, i64 0
  %.sroa.0632.8.vec.insert = insertelement <4 x i64> %.sroa.0632.0.vec.insert, i64 %i.ay, i64 1
  %i.cc = shufflevector <2 x i64> %i.bz, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cd = shufflevector <4 x i64> %.sroa.0632.8.vec.insert, <4 x i64> %i.cc, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %.sroa.0634.0.vec.insert = insertelement <4 x i64> poison, i64 %i.v, i64 0
  %.sroa.0634.8.vec.insert = insertelement <4 x i64> %.sroa.0634.0.vec.insert, i64 %i.ax, i64 1
  %i.ce = shufflevector <2 x i64> %i.by, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cf = shufflevector <4 x i64> %.sroa.0634.8.vec.insert, <4 x i64> %i.ce, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %.sroa.0636.0.vec.insert = insertelement <4 x i64> poison, i64 %i.t, i64 0
  %.sroa.0636.8.vec.insert = insertelement <4 x i64> %.sroa.0636.0.vec.insert, i64 %i.aw, i64 1
  %i.cg = shufflevector <2 x i64> %i.bx, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ch = shufflevector <4 x i64> %.sroa.0636.8.vec.insert, <4 x i64> %i.cg, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ci = lshr i32 %1, 2
  %i.cj = lshr i32 %1, 1
  %i.ck = mul i32 %1, 3
  %i.cl = lshr i32 %i.ck, 2
  %i.cm = zext nneg i32 %i.ci to i64
  %i.cn = zext nneg i32 %i.cj to i64
  %i.co = zext nneg i32 %i.cl to i64
  %wide.trip.count = zext nneg i32 %i.ag to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cm
  %invariant.gep661 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cn
  %invariant.gep663 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.co
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.a ] ; 5 uses
  %.0559 = phi <4 x i64> [ %.sroa.0.24.vec.insert631733, %.lr.ph ], [ %i.dl, %bb.a ]
  %.0364558 = phi <4 x i64> [ %i.cd, %.lr.ph ], [ %i.dh, %bb.a ]
  %.0365557 = phi <4 x i64> [ %i.cf, %.lr.ph ], [ %i.dd, %bb.a ]
  %.0366556 = phi <4 x i64> [ %i.ch, %.lr.ph ], [ %.sroa.0.24.vec.insert732, %bb.a ]
  %.0367555 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.ds, %bb.a ]
  %.0368554 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.do, %bb.a ]
  %.0369553 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dk, %bb.a ]
  %.0370552 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dg, %bb.a ]
  %.0371551 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dc, %bb.a ]
  %.0372550 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dr, %bb.a ]
  %.0373549 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dn, %bb.a ]
  %.0374548 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dj, %bb.a ]
  %.0375547 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.df, %bb.a ]
  %.0376546 = phi <4 x i64> [ zeroinitializer, %.lr.ph ], [ %i.db, %bb.a ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !8
  %i.cr = sext i32 %i.cq to i64
  %.sroa.0.0.vec.insert = insertelement <4 x i64> poison, i64 %i.cr, i64 0
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.cs = load i32, ptr %gep, align 4, !tbaa !8
  %i.ct = sext i32 %i.cs to i64
  %.sroa.0.8.vec.insert = insertelement <4 x i64> %.sroa.0.0.vec.insert, i64 %i.ct, i64 1
  %gep662 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep661, i64 %indvars.iv
  %i.cu = load i32, ptr %gep662, align 4, !tbaa !8
  %gep664 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep663, i64 %indvars.iv
  %i.cv = load i32, ptr %gep664, align 4, !tbaa !8
  %i.cw = insertelement <2 x i32> poison, i32 %i.cu, i64 0
  %i.cx = insertelement <2 x i32> %i.cw, i32 %i.cv, i64 1
  %i.cy = sext <2 x i32> %i.cx to <2 x i64>
  %i.cz = shufflevector <2 x i64> %i.cy, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %.sroa.0.24.vec.insert732 = shufflevector <4 x i64> %.sroa.0.8.vec.insert, <4 x i64> %i.cz, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 3 uses
  %i.da = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %.sroa.0.24.vec.insert732, i1 false) ; 2 uses
  %i.db = add <4 x i64> %i.da, %.0376546          ; 2 uses
  %i.dc = or <4 x i64> %i.da, %.0371551           ; 2 uses
  %i.dd = sub <4 x i64> %.sroa.0.24.vec.insert732, %.0366556 ; 3 uses
  %i.de = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.dd, i1 false) ; 2 uses
  %i.df = add <4 x i64> %i.de, %.0375547          ; 2 uses
  %i.dg = or <4 x i64> %i.de, %.0370552           ; 2 uses
  %i.dh = sub <4 x i64> %i.dd, %.0365557          ; 3 uses
  %i.di = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.dh, i1 false) ; 2 uses
  %i.dj = add <4 x i64> %i.di, %.0374548          ; 2 uses
  %i.dk = or <4 x i64> %i.di, %.0369553           ; 2 uses
  %i.dl = sub <4 x i64> %i.dh, %.0364558          ; 3 uses
  %i.dm = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.dl, i1 false) ; 2 uses
  %i.dn = add <4 x i64> %i.dm, %.0373549          ; 2 uses
  %i.do = or <4 x i64> %i.dm, %.0368554           ; 2 uses
  %i.dp = sub <4 x i64> %i.dl, %.0559
  %i.dq = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.dp, i1 false) ; 2 uses
  %i.dr = add <4 x i64> %i.dq, %.0372550          ; 2 uses
  %i.ds = or <4 x i64> %i.dq, %.0367555           ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.a, !llvm.loop !13

._crit_edge.loopexit:                             ; preds = %bb.a
  %i.dt = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.db)
  %i.du = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.df)
  %i.dv = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.dj)
  %i.dw = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.dn)
  %i.dx = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.dr)
  %i.dy = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.dc)
  %i.dz = or i64 %i.m, %i.dy
  %i.ea = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.dg)
  %i.eb = or i64 %spec.select441.3, %i.ea
  %i.ec = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.dk)
  %i.ed = or i64 %i.ec, %spec.select442.3
  %i.ee = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.do)
  %i.ef = or i64 %i.ee, %spec.select443.3
  %i.eg = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.ds)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.thread521.3
  %.0376.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.dt, %._crit_edge.loopexit ]
  %.0375.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.du, %._crit_edge.loopexit ]
  %.0374.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.dv, %._crit_edge.loopexit ]
  %.0373.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.dw, %._crit_edge.loopexit ]
  %.0372.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.dx, %._crit_edge.loopexit ] ; 3 uses
  %.0371.lcssa = phi i64 [ %i.m, %.thread521.3 ], [ %i.dz, %._crit_edge.loopexit ]
  %.0370.lcssa = phi i64 [ %spec.select441.3, %.thread521.3 ], [ %i.eb, %._crit_edge.loopexit ]
  %.0369.lcssa = phi i64 [ %spec.select442.3, %.thread521.3 ], [ %i.ed, %._crit_edge.loopexit ]
  %.0368.lcssa = phi i64 [ %spec.select443.3, %.thread521.3 ], [ %i.ef, %._crit_edge.loopexit ] ; 3 uses
  %.0367.lcssa = phi i64 [ 0, %.thread521.3 ], [ %i.eg, %._crit_edge.loopexit ] ; 3 uses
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
  %i.eh = or i64 %.0371.lcssa, %i.e
  %op.rdx724 = or i64 %i.eh, %i.i
  %op.rdx725 = or i64 %op.rdx724, %i.u            ; 3 uses
  %i.ei = or i64 %.0370.lcssa, %spec.select441.1
  %op.rdx728 = or i64 %i.ei, %spec.select441.2    ; 3 uses
  %op.rdx730 = or i64 %.0369.lcssa, %spec.select442.2 ; 3 uses
  %i.ej = and i32 %1, -4                          ; 2 uses
  %.not593 = icmp eq i32 %i.ej, %1
  br i1 %.not593, label %._crit_edge582, label %.lr.ph581.preheader

.lr.ph581.preheader:                              ; preds = %._crit_edge
  %i.ek = sext i32 %i.ej to i64                   ; 5 uses
  %i.el = sext i32 %1 to i64                      ; 2 uses
  %i.em = or disjoint i64 %i.ek, 1
  %i.en = tail call i64 @llvm.smax.i64(i64 %i.em, i64 %i.el) ; 2 uses
  %i.eo = sub i64 %i.en, %i.ek                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.eo, 4
  br i1 %min.iters.check, label %.lr.ph581.preheader734, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph581.preheader
  %i.ep = and i64 %i.en, 3                        ; 2 uses
  %n.vec = sub nuw i64 %i.eo, %i.ep               ; 2 uses
  %i.eq = add i64 %n.vec, %i.ek
  %i.er = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.0367.lcssa, i64 0
  %i.es = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.0368.lcssa, i64 0
  %i.et = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %op.rdx730, i64 0
  %i.eu = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %op.rdx728, i64 0
  %i.ev = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %op.rdx725, i64 0
  %i.ew = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.0372.lcssa, i64 0
  %i.ex = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %op.rdx721, i64 0
  %i.ey = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %op.rdx720, i64 0
  %i.ez = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %op.rdx718, i64 0
  %i.fa = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %op.rdx715, i64 0
  %invariant.gep793 = getelementptr [4 x i8], ptr %0, i64 %i.ek
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i64> [ %i.er, %vector.ph ], [ %i.gm, %vector.body ]
  %vec.phi691 = phi <4 x i64> [ %i.es, %vector.ph ], [ %i.gl, %vector.body ]
  %vec.phi692 = phi <4 x i64> [ %i.et, %vector.ph ], [ %i.gk, %vector.body ]
  %vec.phi693 = phi <4 x i64> [ %i.eu, %vector.ph ], [ %i.gj, %vector.body ]
  %vec.phi694 = phi <4 x i64> [ %i.ev, %vector.ph ], [ %i.gi, %vector.body ]
  %vec.phi695 = phi <4 x i64> [ %i.ew, %vector.ph ], [ %i.gh, %vector.body ]
  %vec.phi696 = phi <4 x i64> [ %i.ex, %vector.ph ], [ %i.gg, %vector.body ]
  %vec.phi697 = phi <4 x i64> [ %i.ey, %vector.ph ], [ %i.gf, %vector.body ]
  %vec.phi698 = phi <4 x i64> [ %i.ez, %vector.ph ], [ %i.ge, %vector.body ]
  %vec.phi699 = phi <4 x i64> [ %i.fa, %vector.ph ], [ %i.gd, %vector.body ]
  %gep794 = getelementptr [4 x i8], ptr %invariant.gep793, i64 %index ; 5 uses
  %wide.load = load <4 x i32>, ptr %gep794, align 4, !tbaa !8
  %i.fb = sext <4 x i32> %wide.load to <4 x i64>  ; 5 uses
  %i.fc = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.fb, i1 true) ; 2 uses
  %i.fd = getelementptr i8, ptr %gep794, i64 -4
  %wide.load700 = load <4 x i32>, ptr %i.fd, align 4, !tbaa !8
  %i.fe = sext <4 x i32> %wide.load700 to <4 x i64> ; 4 uses
  %i.ff = sub nsw <4 x i64> %i.fb, %i.fe
  %i.fg = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.ff, i1 true) ; 2 uses
  %i.fh = shl nsw <4 x i64> %i.fe, splat (i64 1)
  %i.fi = sub nsw <4 x i64> %i.fb, %i.fh
  %i.fj = getelementptr i8, ptr %gep794, i64 -8
  %wide.load701 = load <4 x i32>, ptr %i.fj, align 4, !tbaa !8
  %i.fk = sext <4 x i32> %wide.load701 to <4 x i64> ; 3 uses
  %i.fl = add nsw <4 x i64> %i.fi, %i.fk
  %i.fm = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.fl, i1 true) ; 2 uses
  %i.fn = getelementptr i8, ptr %gep794, i64 -12
  %wide.load702 = load <4 x i32>, ptr %i.fn, align 4, !tbaa !8
  %i.fo = sext <4 x i32> %wide.load702 to <4 x i64> ; 2 uses
  %i.fp = sub nsw <4 x i64> %i.fk, %i.fe
  %i.fq = mul nsw <4 x i64> %i.fp, splat (i64 3)
  %i.fr = sub nsw <4 x i64> %i.fb, %i.fo
  %i.fs = add nsw <4 x i64> %i.fr, %i.fq
  %i.ft = tail call <4 x i64> @llvm.abs.v4i64(<4 x i64> %i.fs, i1 true) ; 2 uses
  %i.fu = mul nsw <4 x i64> %i.fk, splat (i64 6)
  %i.fv = add nsw <4 x i64> %i.fu, %i.fb
  %i.fw = add nsw <4 x i64> %i.fo, %i.fe
  %i.fx = getelementptr i8, ptr %gep794, i64 -16
  %wide.load703 = load <4 x i32>, ptr %i.fx, align 4, !tbaa !8
end_hunk_0
