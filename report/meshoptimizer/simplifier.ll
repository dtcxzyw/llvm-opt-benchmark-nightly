Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/simplifier?download=true
inline.NumInlined: 193
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN7meshoptL15buildComponentsEPjmPKjmS2_:bb.a
  store i32 %i.dq, ptr %i.dj, align 4, !tbaa !28
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph98
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dh
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !28
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.097
  store i32 %i.ds, ptr %i.dt, align 4, !tbaa !28
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.2 = phi i32 [ %.1, %bb.m ], [ %.06696, %bb.n ] ; 2 uses
  %i.du = add nuw i64 %.097, 1                    ; 2 uses
  %exitcond108.not = icmp eq i64 %i.du, %1
  br i1 %exitcond108.not, label %._crit_edge.loopexit, label %.lr.ph98, !llvm.loop !161
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN7meshoptL17measureComponentsEPfmPKjPKNS_7Vector3Em(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, 4294967296) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #4 {
bb.a:
  %i.a = shl nuw nsw i64 %1, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %0, i8 0, i64 %i.a, i1 false)
  %.not = icmp eq i64 %4, 0                       ; 2 uses
  br i1 %.not, label %.preheader81, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %4, 1
  %i.b = icmp eq i64 %4, 1
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %4, -2
  br label %.lr.ph

.preheader81.loopexit.unr-lcssa:                  ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader81, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader81.loopexit.unr-lcssa, %.lr.ph.preheader
  %.07382.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cz, %.preheader81.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod108 = trunc i64 %4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod108)
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.07382.epil.init
  %i.d = load i32, ptr %i.c, align 4, !tbaa !28
  %i.e = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %.07382.epil.init ; 2 uses
  %.sroa.5.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0.copyload.epil = load float, ptr %.sroa.5.0..sroa_idx.epil, align 4, !tbaa !44
  %i.f = shl i32 %i.d, 2
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.g ; 2 uses
  %i.i = load <2 x float>, ptr %i.e, align 4, !tbaa !44
  %i.j = load <4 x float>, ptr %i.h, align 4, !tbaa !44
  %i.k = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %.sroa.5.0.copyload.epil, i64 2
  %i.l = shufflevector <2 x float> %i.i, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.m = shufflevector <4 x float> %i.l, <4 x float> %i.k, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.n = fadd <4 x float> %i.j, %i.m
  store <4 x float> %i.n, ptr %i.h, align 4, !tbaa !44
  br label %.preheader81

.preheader81:                                     ; preds = %.lr.ph.epil.preheader, %.preheader81.loopexit.unr-lcssa, %bb.a
  %.not89 = icmp eq i64 %1, 0                     ; 2 uses
  br i1 %.not89, label %.preheader80, label %.lr.ph84.preheader

.lr.ph84.preheader:                               ; preds = %.preheader81
  %min.iters.check = icmp samesign ult i64 %1, 4
  br i1 %min.iters.check, label %.lr.ph84.preheader107, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph84.preheader
  %n.vec = and i64 %1, 4294967292                 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.o = shl nuw nsw i64 %index, 4
  %i.p = shl i64 %index, 4
  %i.q = shl i64 %index, 4
  %i.r = shl i64 %index, 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %i.o ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.p ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.q ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %i.r ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 44
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 60
  %i.ad = load float, ptr %i.z, align 4, !tbaa !44
  %i.ae = load float, ptr %i.aa, align 4, !tbaa !44
  %i.af = load float, ptr %i.ab, align 4, !tbaa !44
  %i.ag = load float, ptr %i.ac, align 4, !tbaa !44
  %i.ah = insertelement <4 x float> poison, float %i.ad, i64 0
  %i.ai = insertelement <4 x float> %i.ah, float %i.ae, i64 1
  %i.aj = insertelement <4 x float> %i.ai, float %i.af, i64 2
  %i.ak = insertelement <4 x float> %i.aj, float %i.ag, i64 3 ; 2 uses
  %i.al = fcmp oeq <4 x float> %i.ak, zeroinitializer
  %i.am = fdiv <4 x float> splat (float 1.000000e+00), %i.ak
  %i.an = select <4 x i1> %i.al, <4 x float> zeroinitializer, <4 x float> %i.am ; 3 uses
  %i.ao = load float, ptr %i.s, align 4, !tbaa !44
  %i.ap = load float, ptr %i.u, align 4, !tbaa !44
  %i.aq = load float, ptr %i.w, align 4, !tbaa !44
  %i.ar = load float, ptr %i.y, align 4, !tbaa !44
  %i.as = insertelement <4 x float> poison, float %i.ao, i64 0
  %i.at = insertelement <4 x float> %i.as, float %i.ap, i64 1
  %i.au = insertelement <4 x float> %i.at, float %i.aq, i64 2
  %i.av = insertelement <4 x float> %i.au, float %i.ar, i64 3
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 36
  %i.az = getelementptr inbounds nuw i8, ptr %i.x, i64 52
  %i.ba = load float, ptr %i.aw, align 4, !tbaa !44
  %i.bb = load float, ptr %i.ax, align 4, !tbaa !44
  %i.bc = load float, ptr %i.ay, align 4, !tbaa !44
  %i.bd = load float, ptr %i.az, align 4, !tbaa !44
  %i.be = insertelement <4 x float> poison, float %i.ba, i64 0
  %i.bf = insertelement <4 x float> %i.be, float %i.bb, i64 1
  %i.bg = insertelement <4 x float> %i.bf, float %i.bc, i64 2
  %i.bh = insertelement <4 x float> %i.bg, float %i.bd, i64 3
  %i.bi = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.bl = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.bm = load float, ptr %i.bi, align 4, !tbaa !44
  %i.bn = load float, ptr %i.bj, align 4, !tbaa !44
  %i.bo = load float, ptr %i.bk, align 4, !tbaa !44
  %i.bp = load float, ptr %i.bl, align 4, !tbaa !44
  %i.bq = insertelement <4 x float> poison, float %i.bm, i64 0
  %i.br = insertelement <4 x float> %i.bq, float %i.bn, i64 1
  %i.bs = insertelement <4 x float> %i.br, float %i.bo, i64 2
  %i.bt = insertelement <4 x float> %i.bs, float %i.bp, i64 3
  %i.bu = fmul <4 x float> %i.an, %i.bt
  %i.bv = shufflevector <4 x float> %i.av, <4 x float> %i.an, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bw = shufflevector <4 x float> %i.an, <4 x float> %i.bh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bx = fmul <8 x float> %i.bv, %i.bw
  %i.by = shufflevector <4 x float> %i.bu, <4 x float> zeroinitializer, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.bx, <8 x float> %i.by, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.s, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !162

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %.preheader80, label %.lr.ph84.preheader107

.lr.ph84.preheader107:                            ; preds = %.lr.ph84.preheader, %middle.block
  %.07483.ph = phi i64 [ 0, %.lr.ph84.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph84

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.07382 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cz, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.07382
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !28
  %i.cc = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %.07382 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !44
  %i.cd = shl i32 %i.cb, 2
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ce ; 2 uses
  %i.cg = load <2 x float>, ptr %i.cc, align 4, !tbaa !44
  %i.ch = load <4 x float>, ptr %i.cf, align 4, !tbaa !44
  %i.ci = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %.sroa.5.0.copyload, i64 2
  %i.cj = shufflevector <2 x float> %i.cg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ck = shufflevector <4 x float> %i.cj, <4 x float> %i.ci, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cl = fadd <4 x float> %i.ch, %i.ck
  store <4 x float> %i.cl, ptr %i.cf, align 4, !tbaa !44
  %i.cm = or disjoint i64 %.07382, 1              ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !28
  %i.cp = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %i.cm ; 2 uses
  %.sroa.5.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.5.0.copyload.1 = load float, ptr %.sroa.5.0..sroa_idx.1, align 4, !tbaa !44
  %i.cq = shl i32 %i.co, 2
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cr ; 2 uses
  %i.ct = load <2 x float>, ptr %i.cp, align 4, !tbaa !44
  %i.cu = load <4 x float>, ptr %i.cs, align 4, !tbaa !44
  %i.cv = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %.sroa.5.0.copyload.1, i64 2
  %i.cw = shufflevector <2 x float> %i.ct, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cx = shufflevector <4 x float> %i.cw, <4 x float> %i.cv, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cy = fadd <4 x float> %i.cu, %i.cx
  store <4 x float> %i.cy, ptr %i.cs, align 4, !tbaa !44
  %i.cz = add nuw i64 %.07382, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader81.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !163

.preheader80:                                     ; preds = %.lr.ph84, %middle.block, %.preheader81
  br i1 %.not, label %.preheader, label %.lr.ph86

.lr.ph84:                                         ; preds = %.lr.ph84.preheader107, %.lr.ph84
  %.07483 = phi i64 [ %i.dh, %.lr.ph84 ], [ %.07483.ph, %.lr.ph84.preheader107 ] ; 2 uses
  %.idx79 = shl nuw nsw i64 %.07483, 4
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 %.idx79 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 12
  %i.dc = load float, ptr %i.db, align 4, !tbaa !44 ; 2 uses
  %i.dd = fcmp oeq float %i.dc, 0.000000e+00
  %i.de = fdiv float 1.000000e+00, %i.dc
  %5 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %6 = load float, ptr %5, align 4, !tbaa !44
  %7 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.dd, i64 0
  %8 = insertelement <2 x float> poison, float %i.de, i64 0
  %9 = select <2 x i1> %7, <2 x float> <float 0.000000e+00, float 1.000000e+00>, <2 x float> %8
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %11 = load <2 x float>, ptr %i.da, align 4, !tbaa !44
  %i.df = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %6, i64 2
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %13 = shufflevector <4 x float> %12, <4 x float> %i.df, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dg = fmul <4 x float> %13, %10
  store <4 x float> %i.dg, ptr %i.da, align 4, !tbaa !44
  %i.dh = add nuw nsw i64 %.07483, 1              ; 2 uses
  %exitcond92.not = icmp eq i64 %i.dh, %1
  br i1 %exitcond92.not, label %.preheader80, label %.lr.ph84, !llvm.loop !164

.preheader:                                       ; preds = %.lr.ph86, %.preheader80
  br i1 %.not89, label %._crit_edge, label %.lr.ph88.preheader

.lr.ph88.preheader:                               ; preds = %.preheader
  %min.iters.check98 = icmp samesign ult i64 %1, 9
  br i1 %min.iters.check98, label %.lr.ph88.preheader106, label %vector.ph99

.lr.ph88.preheader106:                            ; preds = %vector.body101, %.lr.ph88.preheader
  %.087.ph = phi i64 [ 0, %.lr.ph88.preheader ], [ %n.vec100, %vector.body101 ]
  br label %.lr.ph88

vector.ph99:                                      ; preds = %.lr.ph88.preheader
  %i.di = and i64 %1, 7                           ; 2 uses
  %i.dj = icmp eq i64 %i.di, 0
  %i.dk = select i1 %i.dj, i64 8, i64 %i.di
  %n.vec100 = sub nsw i64 %1, %i.dk               ; 2 uses
  br label %vector.body101

vector.body101:                                   ; preds = %vector.body101, %vector.ph99
  %index102 = phi i64 [ 0, %vector.ph99 ], [ %index.next103, %vector.body101 ] ; 10 uses
  %i.dl = shl nuw nsw i64 %index102, 4
  %i.dm = shl i64 %index102, 4
  %i.dn = shl i64 %index102, 4
  %i.do = shl i64 %index102, 4
  %i.dp = shl i64 %index102, 4
  %i.dq = shl i64 %index102, 4
  %i.dr = shl i64 %index102, 4
  %i.ds = shl i64 %index102, 4
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 %i.dl
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 %i.dm
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 %i.dn
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 %i.do
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 %i.dp
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 %i.dq
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 %i.dr
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 %i.ds
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 12
  %i.ec = getelementptr inbounds nuw i8, ptr %i.du, i64 28
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 44
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dw, i64 60
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dx, i64 76
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dy, i64 92
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dz, i64 108
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ea, i64 124
  %i.ej = load float, ptr %i.eb, align 4, !tbaa !44
  %i.ek = load float, ptr %i.ec, align 4, !tbaa !44
  %i.el = load float, ptr %i.ed, align 4, !tbaa !44
  %i.em = load float, ptr %i.ee, align 4, !tbaa !44
  %i.en = insertelement <4 x float> poison, float %i.ej, i64 0
  %i.eo = insertelement <4 x float> %i.en, float %i.ek, i64 1
  %i.ep = insertelement <4 x float> %i.eo, float %i.el, i64 2
  %i.eq = insertelement <4 x float> %i.ep, float %i.em, i64 3
  %i.er = load float, ptr %i.ef, align 4, !tbaa !44
  %i.es = load float, ptr %i.eg, align 4, !tbaa !44
  %i.et = load float, ptr %i.eh, align 4, !tbaa !44
  %i.eu = load float, ptr %i.ei, align 4, !tbaa !44
  %i.ev = insertelement <4 x float> poison, float %i.er, i64 0
  %i.ew = insertelement <4 x float> %i.ev, float %i.es, i64 1
  %i.ex = insertelement <4 x float> %i.ew, float %i.et, i64 2
  %i.ey = insertelement <4 x float> %i.ex, float %i.eu, i64 3
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index102 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store <4 x float> %i.eq, ptr %i.ez, align 4, !tbaa !44
  store <4 x float> %i.ey, ptr %i.fa, align 4, !tbaa !44
  %index.next103 = add nuw i64 %index102, 8       ; 2 uses
  %i.fb = icmp eq i64 %index.next103, %n.vec100
  br i1 %i.fb, label %.lr.ph88.preheader106, label %vector.body101, !llvm.loop !165

.lr.ph86:                                         ; preds = %.preheader80, %.lr.ph86
  %.07285 = phi i64 [ %i.gh, %.lr.ph86 ], [ 0, %.preheader80 ] ; 3 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.07285
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !28
  %i.fe = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %.07285 ; 3 uses
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !49
  %i.fg = shl i32 %i.fd, 2                        ; 4 uses
  %i.fh = zext i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fh
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !44
  %i.fk = fsub float %i.ff, %i.fj                 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !50
  %i.fn = or disjoint i32 %i.fg, 1
  %i.fo = zext i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fo
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !44
  %i.fr = fsub float %i.fm, %i.fq                 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !46
  %i.fu = or disjoint i32 %i.fg, 2
  %i.fv = zext i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fv
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !44
  %i.fy = fsub float %i.ft, %i.fx                 ; 2 uses
  %i.fz = fmul float %i.fr, %i.fr
  %i.ga = tail call float @llvm.fmuladd.f32(float %i.fk, float %i.fk, float %i.fz)
  %i.gb = tail call float @llvm.fmuladd.f32(float %i.fy, float %i.fy, float %i.ga) ; 2 uses
  %i.gc = or disjoint i32 %i.fg, 3
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.gd ; 2 uses
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !44 ; 2 uses
  %i.gg = fcmp olt float %i.gf, %i.gb
  %. = select i1 %i.gg, float %i.gb, float %i.gf
  store float %., ptr %i.ge, align 4, !tbaa !44
  %i.gh = add nuw i64 %.07285, 1                  ; 2 uses
  %exitcond93.not = icmp eq i64 %i.gh, %4
  br i1 %exitcond93.not, label %.preheader, label %.lr.ph86, !llvm.loop !166

._crit_edge:                                      ; preds = %.lr.ph88, %.preheader
  ret void

.lr.ph88:                                         ; preds = %.lr.ph88.preheader106, %.lr.ph88
  %.087 = phi i64 [ %i.gm, %.lr.ph88 ], [ %.087.ph, %.lr.ph88.preheader106 ] ; 3 uses
  %.idx = shl nuw nsw i64 %.087, 4
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 12
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !44
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.087
  store float %i.gk, ptr %i.gl, align 4, !tbaa !44
  %i.gm = add nuw nsw i64 %.087, 1                ; 2 uses
  %exitcond94.not = icmp eq i64 %i.gm, %1
  br i1 %exitcond94.not, label %._crit_edge, label %.lr.ph88, !llvm.loop !167
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i64, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not3 = icmp eq i64 %i.b, 0
  br i1 %.not3, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.04 = phi i64 [ %i.g, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !32
  %i.d = getelementptr [8 x i8], ptr %0, i64 %.04
  %i.e = getelementptr i8, ptr %i.d, i64 -8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27
  invoke void %i.c(ptr noundef %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.g = add i64 %.04, -1                         ; 2 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !9

bb.c:                                             ; preds = %.lr.ph
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #15
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i64 @meshopt_simplify(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2, ptr nofree noundef captures(none) %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, float noundef %7, i32 noundef %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i64 @_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef %6, float noundef %7, i32 noundef %8, ptr noundef %9)
  ret i64 %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i64 @meshopt_simplifyWithAttributes(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2, ptr nofree noundef captures(none) %3, i64 noundef %4, i64 noundef %5, ptr nofree noundef captures(none) %6, i64 noundef %7, ptr nofree noundef readonly captures(none) %8, i64 noundef %9, ptr nofree noundef readonly captures(address_is_null) %10, i64 noundef %11, float noundef %12, i32 noundef %13, ptr nofree noundef writeonly captures(address_is_null) %14) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i64 @_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef %8, i64 noundef %9, ptr noundef %10, i64 noundef %11, float noundef %12, i32 noundef %13, ptr noundef %14)
  ret i64 %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i64 @meshopt_simplifyWithUpdate(ptr nofree noundef captures(address) %0, i64 noundef %1, ptr nofree noundef captures(none) %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef captures(none) %5, i64 noundef %6, ptr nofree noundef readonly captures(none) %7, i64 noundef %8, ptr nofree noundef readonly captures(address_is_null) %9, i64 noundef %10, float noundef %11, i32 noundef %12, ptr nofree noundef writeonly captures(address_is_null) %13) local_unnamed_addr #0 {
bb.a:
  %i.a = or i32 %12, 536870912
  %i.b = tail call noundef i64 @_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf(ptr noundef %0, ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7, i64 noundef %8, ptr noundef %9, i64 noundef %10, float noundef %11, i32 noundef %i.a, ptr noundef %13)
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define dso_local i64 @meshopt_simplifySloppy(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, i64 noundef %5, ptr nofree noundef readonly captures(address_is_null) %6, i64 noundef %7, float noundef %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %class.meshopt_Allocator, align 8  ; 15 uses
  %i.a = udiv i64 %7, 6
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %10, i8 0, i64 200, i1 false)
  %i.b = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.c = icmp ugt i64 %4, 1537228672809129301
  %i.d = mul nuw i64 %4, 12
  %i.e = select i1 %i.c, i64 -1, i64 %i.d
  %i.f = invoke noundef ptr %i.b(i64 noundef %i.e)
          to label %bb.b unwind label %bb.aw, !inline_history !5 ; 24 uses

end_hunk_0
