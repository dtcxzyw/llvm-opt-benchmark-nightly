Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/hull?download=true
inline.NumInlined: 449
inline.NumDeleted: 105
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@b3HullBuilder_NewFace:bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i146, i64 32
  store ptr null, ptr %i.dg, align 8, !tbaa !49
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3HullBuilder_ConnectFaces(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !58   ; 3 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !71   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !59   ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.048.in = phi ptr [ %1, %bb.a ], [ %.048, %bb.b ]
  %.pn = phi ptr [ %i.d, %bb.a ], [ %.045, %bb.b ]
  %.045.in = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %.045 = load ptr, ptr %.045.in, align 8, !tbaa !58 ; 6 uses
  %.048 = load ptr, ptr %.048.in, align 8, !tbaa !71 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.048, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !59
  %i.n = icmp eq ptr %i.m, %i.i
  br i1 %i.n, label %bb.b, label %.preheader, !llvm.loop !321

.preheader:                                       ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.s = icmp eq ptr %i.r, %i.i
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.04683 = phi ptr [ %i.v, %.lr.ph ], [ %i.g, %.preheader ]
  %.04782 = phi ptr [ %i.u, %.lr.ph ], [ %i.f, %.preheader ]
  %i.t = getelementptr inbounds nuw i8, ptr %.04782, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !58   ; 3 uses
  %i.v = load ptr, ptr %.04683, align 8, !tbaa !71 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !49
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !59
  %i.aa = icmp eq ptr %i.z, %i.i
  br i1 %i.aa, label %.lr.ph, label %._crit_edge, !llvm.loop !322

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.047.lcssa = phi ptr [ %i.f, %.preheader ], [ %i.u, %.lr.ph ] ; 3 uses
  %.046.lcssa = phi ptr [ %i.g, %.preheader ], [ %i.v, %.lr.ph ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %.048, ptr %i.ab, align 8, !tbaa !55
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !43
  store i32 1, ptr %i.ac, align 4, !tbaa !131
  store ptr %i.i, ptr %i.ae, align 8, !tbaa !60
  %i.af = load ptr, ptr %i.h, align 8, !tbaa !59  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i32 1, ptr %i.ag, align 8, !tbaa !54
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr null, ptr %i.ah, align 8, !tbaa !55
  %i.ai = getelementptr inbounds nuw i8, ptr %.046.lcssa, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !58 ; 3 uses
  %.not85 = icmp eq ptr %.045, %i.aj
  br i1 %.not85, label %._crit_edge89, label %.lr.ph88

._crit_edge89:                                    ; preds = %.lr.ph88, %._crit_edge
  %i.ak = getelementptr inbounds nuw i8, ptr %.048, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !58 ; 2 uses
  %.not7.i = icmp eq ptr %i.al, %.047.lcssa
  br i1 %.not7.i, label %b3HullBuilder_DestroyEdges.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge89
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %.promoted.i = load ptr, ptr %i.am, align 8, !tbaa !66
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.089.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %.08.i, %bb.c ]
  %.08.i = phi ptr [ %i.al, %.lr.ph.i ], [ %i.ao, %bb.c ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !58 ; 2 uses
  store ptr %.089.i, ptr %i.an, align 8, !tbaa !58
  %.not.i = icmp eq ptr %i.ao, %.047.lcssa
  br i1 %.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !323

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %.08.i, ptr %i.am, align 8, !tbaa !66
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !58
  br label %b3HullBuilder_DestroyEdges.exit

b3HullBuilder_DestroyEdges.exit:                  ; preds = %._crit_edge89, %._crit_edge.i
  %i.ap = phi ptr [ %i.aj, %._crit_edge89 ], [ %.pre, %._crit_edge.i ] ; 2 uses
  %.not7.i49 = icmp eq ptr %i.ap, %.045
  br i1 %.not7.i49, label %b3HullBuilder_DestroyEdges.exit56, label %.lr.ph.i50

.lr.ph.i50:                                       ; preds = %b3HullBuilder_DestroyEdges.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %.promoted.i51 = load ptr, ptr %i.aq, align 8, !tbaa !66
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i50
  %.089.i52 = phi ptr [ %.promoted.i51, %.lr.ph.i50 ], [ %.08.i53, %bb.d ]
  %.08.i53 = phi ptr [ %i.ap, %.lr.ph.i50 ], [ %i.as, %bb.d ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i53, i64 8 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !58 ; 2 uses
  store ptr %.089.i52, ptr %i.ar, align 8, !tbaa !58
  %.not.i54 = icmp eq ptr %i.as, %.045
  br i1 %.not.i54, label %._crit_edge.i55, label %bb.d, !llvm.loop !323

._crit_edge.i55:                                  ; preds = %bb.d
  store ptr %.08.i53, ptr %i.aq, align 8, !tbaa !66
  br label %b3HullBuilder_DestroyEdges.exit56

b3HullBuilder_DestroyEdges.exit56:                ; preds = %b3HullBuilder_DestroyEdges.exit, %._crit_edge.i55
  tail call fastcc void @b3HullBuilder_ConnectEdges(ptr noundef %0, ptr noundef nonnull %.048, ptr noundef %.045)
  tail call fastcc void @b3HullBuilder_ConnectEdges(ptr noundef %0, ptr noundef nonnull %.046.lcssa, ptr noundef nonnull %.047.lcssa)
  %i.at = load ptr, ptr %i.ab, align 8, !tbaa !55 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !61 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.071.0.copyload.i = load <2 x float>, ptr %i.aw, align 8, !tbaa !23 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.6.0.copyload.i = load float, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !23 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %b3HullBuilder_DestroyEdges.exit56
  %.096.i = phi ptr [ %i.at, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.ca, %bb.e ] ; 3 uses
  %.sroa.079.0.i = phi <2 x float> [ zeroinitializer, %b3HullBuilder_DestroyEdges.exit56 ], [ %.sroa.079.4.vec.insert.i, %bb.e ] ; 2 uses
  %.sroa.11.0.i = phi float [ 0.000000e+00, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.cb, %bb.e ]
  %.sroa.085.0.i = phi <2 x float> [ zeroinitializer, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.bi, %bb.e ]
  %.sroa.1189.0.i = phi float [ 0.000000e+00, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.bj, %bb.e ]
  %.0.i = phi i32 [ 0, %b3HullBuilder_DestroyEdges.exit56 ], [ %i.bg, %bb.e ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.096.i, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !49
  %i.az = getelementptr inbounds nuw i8, ptr %.096.i, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !61 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.sroa.061.0.copyload.i = load <2 x float>, ptr %i.bb, align 8
  %.sroa.262.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %.sroa.262.0.copyload.i = load float, ptr %.sroa.262.0..sroa_idx.i, align 8
  %i.bc = fsub float %.sroa.262.0.copyload.i, %.sroa.6.0.copyload.i ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !61 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.sroa.047.0.copyload.i = load <2 x float>, ptr %i.bf, align 8
  %.sroa.248.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %.sroa.248.0.copyload.i = load float, ptr %.sroa.248.0..sroa_idx.i, align 8
  %i.bg = add nuw nsw i32 %.0.i, 1                ; 2 uses
  %i.bh = fsub <2 x float> %.sroa.061.0.copyload.i, %.sroa.071.0.copyload.i ; 4 uses
  %i.bi = fadd <2 x float> %.sroa.085.0.i, %i.bh  ; 2 uses
  %i.bj = fadd float %.sroa.1189.0.i, %i.bc       ; 2 uses
  %.sroa.079.4.vec.extract.i = extractelement <2 x float> %.sroa.079.0.i, i64 1
  %i.bk = fsub <2 x float> %.sroa.047.0.copyload.i, %.sroa.071.0.copyload.i ; 3 uses
  %i.bl = fsub float %.sroa.248.0.copyload.i, %.sroa.6.0.copyload.i ; 2 uses
  %i.bm = fadd float %i.bc, %i.bl
  %i.bn = fsub <2 x float> %i.bh, %i.bk
  %foldExtExtBinop = fadd <2 x float> %i.bh, %i.bk
  %i.bo = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bp = insertelement <2 x float> %i.bo, float %i.bm, i64 1
  %i.bq = fmul <2 x float> %i.bn, %i.bp
  %i.br = shufflevector <2 x float> %.sroa.079.0.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bs = insertelement <2 x float> %i.br, float %.sroa.11.0.i, i64 0
  %i.bt = fadd <2 x float> %i.bs, %i.bq           ; 5 uses
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bv = fsub float %i.bc, %i.bl
  %foldExtExtBinop126 = fadd <2 x float> %i.bh, %i.bk
  %i.bw = extractelement <2 x float> %foldExtExtBinop126, i64 0
  %i.bx = fmul float %i.bv, %i.bw
  %i.by = fadd float %.sroa.079.4.vec.extract.i, %i.bx ; 3 uses
  %.sroa.079.4.vec.insert.i = insertelement <2 x float> %i.bu, float %i.by, i64 1 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.096.i, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !58 ; 2 uses
  %.not.i57 = icmp eq ptr %i.ca, %i.at
  %i.cb = extractelement <2 x float> %i.bt, i64 0
  br i1 %.not.i57, label %b3NewellPlane.exit, label %bb.e, !llvm.loop !2

b3NewellPlane.exit:                               ; preds = %bb.e
  %i.cc = uitofp nneg i32 %i.bg to float
  %i.cd = fmul <2 x float> %i.bt, %i.bt           ; 2 uses
  %i.ce = fmul float %i.by, %i.by
  %i.cf = extractelement <2 x float> %i.cd, i64 1
  %i.cg = fadd float %i.cf, %i.ce
  %i.ch = extractelement <2 x float> %i.cd, i64 0
  %i.ci = fadd float %i.ch, %i.cg
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.ci) ; 2 uses
  %i.cj = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.ck = insertelement <2 x float> %i.cj, float %sqrt.i.i, i64 1
  %i.cl = fdiv <2 x float> splat (float 1.000000e+00), %i.ck ; 4 uses
  %i.cm = extractelement <2 x float> %i.cl, i64 0
  %i.cn = fmul float %i.cm, %i.bj
  %i.co = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cp = fmul <2 x float> %i.co, %i.bi
  %i.cq = fadd <2 x float> %.sroa.071.0.copyload.i, %i.cp ; 3 uses
  %i.cr = fadd float %.sroa.6.0.copyload.i, %i.cn ; 2 uses
  %i.cs = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ct = fmul <2 x float> %.sroa.079.4.vec.insert.i, %i.cs ; 4 uses
  %shift = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop128 = fmul <2 x float> %i.bt, %shift ; 2 uses
  %i.cu = extractelement <2 x float> %foldExtExtBinop128, i64 0 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <2 x float> %i.cq, ptr %i.cv, align 8, !tbaa !23
  %.sroa.1189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store float %i.cr, ptr %.sroa.1189.0..sroa_idx.i, align 8, !tbaa !23
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %foldExtExtBinop130 = fmul <2 x float> %i.cq, %i.ct
  %i.cx = fmul <2 x float> %i.cq, %i.ct
  %shift130 = shufflevector <2 x float> %i.cx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop131 = fadd <2 x float> %foldExtExtBinop130, %shift130
  %i.cy = extractelement <2 x float> %foldExtExtBinop131, i64 0
  %i.cz = fmul float %i.cr, %i.cu
  %i.da = fadd float %i.cz, %i.cy                 ; 2 uses
  %.sroa.211.12.vec.insert.i.i = insertelement <2 x float> %foldExtExtBinop128, float %i.da, i64 1
  store <2 x float> %i.ct, ptr %i.cw, align 8, !tbaa !23
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store <2 x float> %.sroa.211.12.vec.insert.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23
  %i.db = fmul float %sqrt.i.i, 5.000000e-01
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store float %i.db, ptr %i.dc, align 4, !tbaa !69
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.de = load float, ptr %i.dd, align 8, !tbaa !44 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.01820.i = load ptr, ptr %i.dg, align 8, !tbaa !28 ; 2 uses
  %.not21.i = icmp eq ptr %.01820.i, %i.df
  br i1 %.not21.i, label %b3HullBuilder_RecacheConflicts.exit, label %.lr.ph.i58

.lr.ph.i58:                                       ; preds = %b3NewellPlane.exit, %.lr.ph.i58
  %.01824.i = phi ptr [ %.018.i, %.lr.ph.i58 ], [ %.01820.i, %b3NewellPlane.exit ] ; 4 uses
  %.023.i = phi ptr [ %.1.i, %.lr.ph.i58 ], [ null, %b3NewellPlane.exit ]
  %.01622.i = phi float [ %.117.i, %.lr.ph.i58 ], [ %i.de, %b3NewellPlane.exit ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.01824.i, i64 24
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.dh, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01824.i, i64 32
  %.sroa.2.0.copyload.i = load float, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.di = fmul <2 x float> %i.ct, %.sroa.0.0.copyload.i ; 2 uses
  %shift133 = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop134 = fadd <2 x float> %i.di, %shift133
  %i.dj = extractelement <2 x float> %foldExtExtBinop134, i64 0
  %i.dk = fmul float %i.cu, %.sroa.2.0.copyload.i
  %i.dl = fadd float %i.dk, %i.dj
  %i.dm = fsub float %i.dl, %i.da                 ; 2 uses
  %i.dn = fcmp ogt float %i.dm, %.01622.i         ; 2 uses
  %.117.i = select i1 %i.dn, float %i.dm, float %.01622.i ; 2 uses
  %.1.i = select i1 %i.dn, ptr %.01824.i, ptr %.023.i ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.01824.i, i64 8
  %.018.i = load ptr, ptr %i.do, align 8, !tbaa !28 ; 2 uses
  %.not.i59 = icmp eq ptr %.018.i, %i.df
  br i1 %.not.i59, label %b3HullBuilder_RecacheConflicts.exit, label %.lr.ph.i58, !llvm.loop !3

b3HullBuilder_RecacheConflicts.exit:              ; preds = %.lr.ph.i58, %b3NewellPlane.exit
  %.016.lcssa.i = phi float [ %i.de, %b3NewellPlane.exit ], [ %.117.i, %.lr.ph.i58 ]
  %.0.lcssa.i = phi ptr [ null, %b3NewellPlane.exit ], [ %.1.i, %.lr.ph.i58 ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  store ptr %.0.lcssa.i, ptr %i.dp, align 8, !tbaa !52
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 3 uses
  store float %.016.lcssa.i, ptr %i.dq, align 4, !tbaa !51
  %i.dr = load i32, ptr %i.ac, align 4, !tbaa !131 ; 2 uses
  %i.ds = icmp sgt i32 %i.dr, 0
  br i1 %i.ds, label %.lr.ph37.i, label %b3HullBuilder_AbsorbFaces.exit

.lr.ph37.i:                                       ; preds = %b3HullBuilder_RecacheConflicts.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %b3HullBuilder_RetireFace.exit.i, %.lr.ph37.i
  %i.dv = phi i32 [ %i.dr, %.lr.ph37.i ], [ %i.fe, %b3HullBuilder_RetireFace.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph37.i ], [ %indvars.iv.next.i, %b3HullBuilder_RetireFace.exit.i ] ; 2 uses
  %i.dw = load ptr, ptr %i.ad, align 8, !tbaa !43
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv.i ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !60 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 64 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 72
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !28 ; 2 uses
  %.not33.i = icmp eq ptr %i.eb, %i.dz
  br i1 %.not33.i, label %._crit_edge.i72, label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %bb.f
  %i.ec = load float, ptr %i.dd, align 8, !tbaa !44
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i61
  %.03034.i = phi ptr [ %i.eb, %.lr.ph.i61 ], [ %i.ee, %bb.k ] ; 13 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.03034.i, i64 8 ; 5 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !28 ; 4 uses
  %i.ef = load ptr, ptr %.03034.i, align 8, !tbaa !27 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store ptr %i.ee, ptr %i.eg, align 8, !tbaa !28
  store ptr %i.ef, ptr %i.ee, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.03034.i, i8 0, i64 16, i1 false), !tbaa !53
  %i.eh = getelementptr inbounds nuw i8, ptr %.03034.i, i64 24
  %i.ei = load <2 x float>, ptr %i.cw, align 8
  %i.ej = load <2 x float>, ptr %.sroa.4.0..sroa_idx.i, align 8 ; 2 uses
  %.sroa.0.0.copyload.i62 = load <2 x float>, ptr %i.eh, align 8
  %.sroa.2.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %.03034.i, i64 32
  %.sroa.2.0.copyload.i64 = load float, ptr %.sroa.2.0..sroa_idx.i63, align 8
  %.sroa.28.8.vec.extract.i.i65 = extractelement <2 x float> %i.ej, i64 0
  %i.ek = fmul <2 x float> %i.ei, %.sroa.0.0.copyload.i62 ; 2 uses
  %shift136 = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop137 = fadd <2 x float> %i.ek, %shift136
  %i.el = extractelement <2 x float> %foldExtExtBinop137, i64 0
  %i.em = fmul float %.sroa.28.8.vec.extract.i.i65, %.sroa.2.0.copyload.i64
  %i.en = fadd float %i.em, %i.el
  %.sroa.28.12.vec.extract.i.i70 = extractelement <2 x float> %i.ej, i64 1
  %i.eo = fsub float %i.en, %.sroa.28.12.vec.extract.i.i70 ; 3 uses
  %i.ep = fcmp ogt float %i.eo, %i.ec
  %i.eq = getelementptr inbounds nuw i8, ptr %.03034.i, i64 16 ; 2 uses
  br i1 %i.ep, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %.val32.i = load ptr, ptr %i.df, align 8, !tbaa !27 ; 2 uses
  %i.er = load ptr, ptr %.val32.i, align 8, !tbaa !27 ; 2 uses
  store ptr %i.er, ptr %.03034.i, align 8, !tbaa !27
  store ptr %.val32.i, ptr %i.ed, align 8, !tbaa !28
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %.03034.i, ptr %i.es, align 8, !tbaa !28
  %i.et = load ptr, ptr %i.ed, align 8, !tbaa !28
  store ptr %.03034.i, ptr %i.et, align 8, !tbaa !27
  store ptr %i.b, ptr %i.eq, align 8, !tbaa !50
  %i.eu = load float, ptr %i.dq, align 4, !tbaa !51
  %i.ev = fcmp ogt float %i.eo, %i.eu
  br i1 %i.ev, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  store float %i.eo, ptr %i.dq, align 4, !tbaa !51
  store ptr %.03034.i, ptr %i.dp, align 8, !tbaa !52
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %.val.i = load ptr, ptr %i.dt, align 8, !tbaa !27 ; 2 uses
  %i.ew = load ptr, ptr %.val.i, align 8, !tbaa !27 ; 2 uses
  store ptr %i.ew, ptr %.03034.i, align 8, !tbaa !27
  store ptr %.val.i, ptr %i.ed, align 8, !tbaa !28
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr %.03034.i, ptr %i.ex, align 8, !tbaa !28
  %i.ey = load ptr, ptr %i.ed, align 8, !tbaa !28
  store ptr %.03034.i, ptr %i.ey, align 8, !tbaa !27
  store ptr null, ptr %i.eq, align 8, !tbaa !50
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.not.i71 = icmp eq ptr %i.ee, %i.dz
  br i1 %.not.i71, label %._crit_edge.loopexit.i, label %bb.g, !llvm.loop !324

._crit_edge.loopexit.i:                           ; preds = %bb.k
  %.pre.i = load ptr, ptr %i.dx, align 8, !tbaa !60
  br label %._crit_edge.i72

._crit_edge.i72:                                  ; preds = %._crit_edge.loopexit.i, %bb.f
  %i.ez = phi ptr [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.dy, %bb.f ] ; 6 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !27 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i, label %b3HullBuilder_RetireFace.exit.i, label %b3QHList_Contains.exit.i.i

b3QHList_Contains.exit.i.i:                       ; preds = %._crit_edge.i72
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !28 ; 3 uses
  %.not.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i, label %b3HullBuilder_RetireFace.exit.i, label %bb.l

bb.l:                                             ; preds = %b3QHList_Contains.exit.i.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr %i.fc, ptr %i.fd, align 8, !tbaa !28
  store ptr %i.fa, ptr %i.fc, align 8, !tbaa !27
  store i64 0, ptr %i.ez, align 8
  %.pre40.i = load i32, ptr %i.ac, align 4, !tbaa !131
  br label %b3HullBuilder_RetireFace.exit.i

b3HullBuilder_RetireFace.exit.i:                  ; preds = %bb.l, %b3QHList_Contains.exit.i.i, %._crit_edge.i72
  %i.fe = phi i32 [ %i.dv, %._crit_edge.i72 ], [ %i.dv, %b3QHList_Contains.exit.i.i ], [ %.pre40.i, %bb.l ] ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store ptr null, ptr %i.ff, align 8, !tbaa !55
  %i.fg = load ptr, ptr %i.du, align 8, !tbaa !62
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store ptr %i.fg, ptr %i.fh, align 8, !tbaa !63
  store ptr %i.ez, ptr %i.du, align 8, !tbaa !62
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fi = sext i32 %i.fe to i64
  %i.fj = icmp slt i64 %indvars.iv.next.i, %i.fi
  br i1 %i.fj, label %bb.f, label %b3HullBuilder_AbsorbFaces.exit, !llvm.loop !325

b3HullBuilder_AbsorbFaces.exit:                   ; preds = %b3HullBuilder_RetireFace.exit.i, %b3HullBuilder_RecacheConflicts.exit
  ret void

.lr.ph88:                                         ; preds = %._crit_edge, %.lr.ph88
  %.086 = phi ptr [ %i.fm, %.lr.ph88 ], [ %.045, %._crit_edge ] ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.086, i64 24
  store ptr %i.b, ptr %i.fk, align 8, !tbaa !59
  %i.fl = getelementptr inbounds nuw i8, ptr %.086, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !58 ; 2 uses
  %.not = icmp eq ptr %i.fm, %i.aj
  br i1 %.not, label %._crit_edge89, label %.lr.ph88, !llvm.loop !326
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3HullBuilder_ConnectEdges(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !59   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59   ; 3 uses
  %i.i = icmp eq ptr %i.d, %i.h
  br i1 %i.i, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !59
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !55
  %i.n = icmp eq ptr %i.m, %2
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %1, ptr %i.l, align 8, !tbaa !55
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = getelementptr i8, ptr %i.d, i64 16
  %.val = load ptr, ptr %i.o, align 8, !tbaa !55  ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.05.i = phi i32 [ 0, %bb.d ], [ %i.p, %bb.e ]
  %.0.i = phi ptr [ %.val, %bb.d ], [ %i.r, %bb.e ]
  %i.p = add nuw nsw i32 %.05.i, 1                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !58   ; 2 uses
  %.not.i = icmp eq ptr %i.r, %.val
  br i1 %.not.i, label %b3VertexCountOfFace.exit, label %bb.e, !llvm.loop !327

b3VertexCountOfFace.exit:                         ; preds = %bb.e
  %i.s = icmp eq i32 %i.p, 3
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %b3VertexCountOfFace.exit
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !71   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !49   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 1, ptr %i.w, align 8, !tbaa !54
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !131 ; 2 uses
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !131
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.ac
  store ptr %i.d, ptr %i.ad, align 8, !tbaa !60
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !58 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !58
  store ptr %1, ptr %i.af, align 8, !tbaa !71
  store ptr %i.v, ptr %i.a, align 8, !tbaa !49
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr %1, ptr %i.ah, align 8, !tbaa !49
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !61 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !28 ; 2 uses
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !27 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.al, ptr %i.an, align 8, !tbaa !28
  store ptr %i.am, ptr %i.al, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false), !tbaa !53
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !66
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !58
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.b, ptr %i.ar, align 8, !tbaa !58
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.f, ptr %i.as, align 8, !tbaa !58
  store ptr %i.t, ptr %i.ao, align 8, !tbaa !66
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !59 ; 2 uses
  %.phi.trans.insert75 = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %.pre76 = load ptr, ptr %.phi.trans.insert75, align 8, !tbaa !55
  br label %bb.j

bb.g:                                             ; preds = %b3VertexCountOfFace.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !55 ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.b
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr %i.f, ptr %i.at, align 8, !tbaa !55
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = phi ptr [ %i.f, %bb.h ], [ %i.au, %bb.g ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !58 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !58
  store ptr %i.f, ptr %i.ay, align 8, !tbaa !71
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !66
  store ptr %i.bb, ptr %i.ax, align 8, !tbaa !58
  store ptr %i.b, ptr %i.ba, align 8, !tbaa !66
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !58 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !58
  store ptr %1, ptr %i.bd, align 8, !tbaa !71
  store ptr %i.f, ptr %i.a, align 8, !tbaa !49
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %1, ptr %i.bf, align 8, !tbaa !49
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !61 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !28 ; 2 uses
  %i.bk = load ptr, ptr %i.bh, align 8, !tbaa !27 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !28
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !tbaa !53
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.bm = phi ptr [ %.pre76, %bb.f ], [ %i.aw, %bb.i ] ; 3 uses
  %i.bn = phi ptr [ %.pre, %bb.f ], [ %i.h, %bb.i ] ; 9 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !61 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %.sroa.071.0.copyload.i = load <2 x float>, ptr %i.bq, align 8, !tbaa !23 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %.sroa.6.0.copyload.i = load float, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !23 ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %.096.i = phi ptr [ %i.bm, %bb.j ], [ %i.cu, %bb.k ] ; 3 uses
  %.sroa.079.0.i = phi <2 x float> [ zeroinitializer, %bb.j ], [ %.sroa.079.4.vec.insert.i, %bb.k ] ; 2 uses
  %.sroa.11.0.i = phi float [ 0.000000e+00, %bb.j ], [ %i.cv, %bb.k ]
  %.sroa.085.0.i = phi <2 x float> [ zeroinitializer, %bb.j ], [ %i.cc, %bb.k ]
  %.sroa.1189.0.i = phi float [ 0.000000e+00, %bb.j ], [ %i.cd, %bb.k ]
  %.0.i58 = phi i32 [ 0, %bb.j ], [ %i.ca, %bb.k ]
  %i.br = getelementptr inbounds nuw i8, ptr %.096.i, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !49
  %i.bt = getelementptr inbounds nuw i8, ptr %.096.i, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !61 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %.sroa.061.0.copyload.i = load <2 x float>, ptr %i.bv, align 8
  %.sroa.262.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %.sroa.262.0.copyload.i = load float, ptr %.sroa.262.0..sroa_idx.i, align 8
  %i.bw = fsub float %.sroa.262.0.copyload.i, %.sroa.6.0.copyload.i ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !61 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %.sroa.047.0.copyload.i = load <2 x float>, ptr %i.bz, align 8
  %.sroa.248.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %.sroa.248.0.copyload.i = load float, ptr %.sroa.248.0..sroa_idx.i, align 8
  %i.ca = add nuw nsw i32 %.0.i58, 1              ; 2 uses
  %i.cb = fsub <2 x float> %.sroa.061.0.copyload.i, %.sroa.071.0.copyload.i ; 4 uses
  %i.cc = fadd <2 x float> %.sroa.085.0.i, %i.cb  ; 2 uses
  %i.cd = fadd float %.sroa.1189.0.i, %i.bw       ; 2 uses
  %.sroa.079.4.vec.extract.i = extractelement <2 x float> %.sroa.079.0.i, i64 1
  %i.ce = fsub <2 x float> %.sroa.047.0.copyload.i, %.sroa.071.0.copyload.i ; 3 uses
  %i.cf = fsub float %.sroa.248.0.copyload.i, %.sroa.6.0.copyload.i ; 2 uses
  %i.cg = fadd float %i.bw, %i.cf
  %i.ch = fsub <2 x float> %i.cb, %i.ce
  %foldExtExtBinop = fadd <2 x float> %i.cb, %i.ce
  %i.ci = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cj = insertelement <2 x float> %i.ci, float %i.cg, i64 1
  %i.ck = fmul <2 x float> %i.ch, %i.cj
  %i.cl = shufflevector <2 x float> %.sroa.079.0.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cm = insertelement <2 x float> %i.cl, float %.sroa.11.0.i, i64 0
  %i.cn = fadd <2 x float> %i.cm, %i.ck           ; 5 uses
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cp = fsub float %i.bw, %i.cf
  %foldExtExtBinop96 = fadd <2 x float> %i.cb, %i.ce
  %i.cq = extractelement <2 x float> %foldExtExtBinop96, i64 0
  %i.cr = fmul float %i.cp, %i.cq
  %i.cs = fadd float %.sroa.079.4.vec.extract.i, %i.cr ; 3 uses
  %.sroa.079.4.vec.insert.i = insertelement <2 x float> %i.co, float %i.cs, i64 1 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.096.i, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !58 ; 2 uses
  %.not.i59 = icmp eq ptr %i.cu, %i.bm
  %i.cv = extractelement <2 x float> %i.cn, i64 0
  br i1 %.not.i59, label %b3NewellPlane.exit, label %bb.k, !llvm.loop !2

b3NewellPlane.exit:                               ; preds = %bb.k
  %i.cw = uitofp nneg i32 %i.ca to float
  %i.cx = fmul <2 x float> %i.cn, %i.cn           ; 2 uses
  %i.cy = fmul float %i.cs, %i.cs
  %i.cz = extractelement <2 x float> %i.cx, i64 1
  %i.da = fadd float %i.cz, %i.cy
  %i.db = extractelement <2 x float> %i.cx, i64 0
  %i.dc = fadd float %i.db, %i.da
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.dc) ; 2 uses
  %i.dd = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.de = insertelement <2 x float> %i.dd, float %sqrt.i.i, i64 1
  %i.df = fdiv <2 x float> splat (float 1.000000e+00), %i.de ; 4 uses
  %i.dg = extractelement <2 x float> %i.df, i64 0
  %i.dh = fmul float %i.dg, %i.cd
  %i.di = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = fmul <2 x float> %i.di, %i.cc
  %i.dk = fadd <2 x float> %.sroa.071.0.copyload.i, %i.dj ; 3 uses
  %i.dl = fadd float %.sroa.6.0.copyload.i, %i.dh ; 2 uses
  %i.dm = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dn = fmul <2 x float> %.sroa.079.4.vec.insert.i, %i.dm ; 4 uses
  %shift = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop98 = fmul <2 x float> %i.cn, %shift ; 2 uses
  %i.do = extractelement <2 x float> %foldExtExtBinop98, i64 0 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  store <2 x float> %i.dk, ptr %i.dp, align 8, !tbaa !23
  %.sroa.1189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  store float %i.dl, ptr %.sroa.1189.0..sroa_idx.i, align 8, !tbaa !23
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %foldExtExtBinop100 = fmul <2 x float> %i.dk, %i.dn
  %i.dr = fmul <2 x float> %i.dk, %i.dn
  %shift100 = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop101 = fadd <2 x float> %foldExtExtBinop100, %shift100
  %i.ds = extractelement <2 x float> %foldExtExtBinop101, i64 0
  %i.dt = fmul float %i.dl, %i.do
  %i.du = fadd float %i.dt, %i.ds                 ; 2 uses
  %.sroa.211.12.vec.insert.i.i = insertelement <2 x float> %foldExtExtBinop98, float %i.du, i64 1
  store <2 x float> %i.dn, ptr %i.dq, align 8, !tbaa !23
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  store <2 x float> %.sroa.211.12.vec.insert.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23
  %i.dv = fmul float %sqrt.i.i, 5.000000e-01
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bn, i64 28
  store float %i.dv, ptr %i.dw, align 4, !tbaa !69
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dy = load float, ptr %i.dx, align 8, !tbaa !44 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bn, i64 64 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  %.01820.i = load ptr, ptr %i.ea, align 8, !tbaa !28 ; 2 uses
  %.not21.i = icmp eq ptr %.01820.i, %i.dz
  br i1 %.not21.i, label %b3HullBuilder_RecacheConflicts.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %b3NewellPlane.exit, %.lr.ph.i
  %.01824.i = phi ptr [ %.018.i, %.lr.ph.i ], [ %.01820.i, %b3NewellPlane.exit ] ; 4 uses
  %.023.i = phi ptr [ %.1.i, %.lr.ph.i ], [ null, %b3NewellPlane.exit ]
  %.01622.i = phi float [ %.117.i, %.lr.ph.i ], [ %i.dy, %b3NewellPlane.exit ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.01824.i, i64 24
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.eb, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01824.i, i64 32
  %.sroa.2.0.copyload.i = load float, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.ec = fmul <2 x float> %i.dn, %.sroa.0.0.copyload.i ; 2 uses
  %shift103 = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop104 = fadd <2 x float> %i.ec, %shift103
  %i.ed = extractelement <2 x float> %foldExtExtBinop104, i64 0
  %i.ee = fmul float %i.do, %.sroa.2.0.copyload.i
  %i.ef = fadd float %i.ee, %i.ed
  %i.eg = fsub float %i.ef, %i.du                 ; 2 uses
  %i.eh = fcmp ogt float %i.eg, %.01622.i         ; 2 uses
  %.117.i = select i1 %i.eh, float %i.eg, float %.01622.i ; 2 uses
  %.1.i = select i1 %i.eh, ptr %.01824.i, ptr %.023.i ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.01824.i, i64 8
  %.018.i = load ptr, ptr %i.ei, align 8, !tbaa !28 ; 2 uses
  %.not.i60 = icmp eq ptr %.018.i, %i.dz
  br i1 %.not.i60, label %b3HullBuilder_RecacheConflicts.exit, label %.lr.ph.i, !llvm.loop !3

b3HullBuilder_RecacheConflicts.exit:              ; preds = %.lr.ph.i, %b3NewellPlane.exit
  %.016.lcssa.i = phi float [ %i.dy, %b3NewellPlane.exit ], [ %.117.i, %.lr.ph.i ]
  %.0.lcssa.i = phi ptr [ null, %b3NewellPlane.exit ], [ %.1.i, %.lr.ph.i ]
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bn, i64 112
  store ptr %.0.lcssa.i, ptr %i.ej, align 8, !tbaa !52
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bn, i64 60
  store float %.016.lcssa.i, ptr %i.ek, align 4, !tbaa !51
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %2, ptr %i.el, align 8, !tbaa !58
  store ptr %1, ptr %2, align 8, !tbaa !71
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %b3HullBuilder_RecacheConflicts.exit
  ret void
}

declare void @b3Steiner(ptr dead_on_unwind writable sret(%struct.b3Matrix3) align 4, float noundef, <2 x float>, float) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #21

attributes #0 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !20}
!1 = distinct !{!1, !20}
!2 = distinct !{!2, !20}
!3 = distinct !{!3, !20}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"long", !8, i64 0}
!13 = !{!"float", !8, i64 0}
!14 = !{!"b3Vec3", !13, i64 0, !13, i64 4, !13, i64 8}
!15 = !{!"b3AABB", !14, i64 0, !14, i64 12}
!16 = !{!"b3Matrix3", !14, i64 0, !14, i64 12, !14, i64 24}
!17 = !{!"b3HullData", !12, i64 0, !12, i64 8, !15, i64 16, !13, i64 40, !13, i64 44, !13, i64 48, !14, i64 52, !16, i64 64, !9, i64 100, !9, i64 104, !9, i64 108, !9, i64 112, !9, i64 116, !9, i64 120, !9, i64 124, !9, i64 128, !9, i64 132, !9, i64 136, !9, i64 140}
!18 = !{!17, !9, i64 100}
!19 = !{!17, !9, i64 108}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!17, !9, i64 120}
!22 = !{!17, !9, i64 124}
!23 = !{!13, !13, i64 0}
!24 = !{!"any pointer", !8, i64 0}
!25 = !{!"p1 _ZTS12b3QHListNode", !24, i64 0}
!26 = !{!"b3QHListNode", !25, i64 0, !25, i64 8}
!27 = !{!26, !25, i64 0}
!28 = !{!26, !25, i64 8}
!29 = !{!"p1 _ZTS8b3QHFace", !24, i64 0}
!30 = !{!"_Bool", !8, i64 0}
!31 = !{!"b3QHVertex", !26, i64 0, !29, i64 16, !14, i64 24, !9, i64 36, !30, i64 40}
!32 = !{!"p1 _ZTS12b3QHHalfEdge", !24, i64 0}
!33 = !{!"b3Plane", !14, i64 0, !13, i64 12}
!34 = !{!"p1 _ZTS10b3QHVertex", !24, i64 0}
!35 = !{!"b3QHFace", !26, i64 0, !32, i64 16, !9, i64 24, !13, i64 28, !33, i64 32, !14, i64 48, !13, i64 60, !31, i64 64, !34, i64 112, !9, i64 120, !30, i64 124}
!36 = !{!"any p2 pointer", !24, i64 0}
!37 = !{!"p2 _ZTS12b3QHHalfEdge", !36, i64 0}
!38 = !{!"p2 _ZTS8b3QHFace", !36, i64 0}
!39 = !{!"p1 _ZTS14b3HorizonFrame", !24, i64 0}
!40 = !{!"b3HullBuilder", !13, i64 0, !13, i64 4, !13, i64 8, !14, i64 12, !31, i64 24, !31, i64 72, !35, i64 120, !34, i64 248, !9, i64 256, !9, i64 260, !32, i64 264, !9, i64 272, !9, i64 276, !32, i64 280, !29, i64 288, !9, i64 296, !9, i64 300, !29, i64 304, !37, i64 312, !9, i64 320, !9, i64 324, !38, i64 328, !9, i64 336, !9, i64 340, !38, i64 344, !9, i64 352, !9, i64 356, !39, i64 360, !9, i64 368, !9, i64 372, !9, i64 376, !9, i64 380}
!41 = !{!40, !32, i64 264}
!42 = !{!40, !29, i64 288}
!43 = !{!40, !38, i64 344}
!44 = !{!40, !13, i64 8}
!45 = !{!9, !9, i64 0}
!46 = !{i64 0, i64 4, !23, i64 4, i64 4, !23, i64 8, i64 4, !23}
!47 = !{!24, !24, i64 0}
!48 = !{!"b3QHHalfEdge", !32, i64 0, !32, i64 8, !34, i64 16, !29, i64 24, !32, i64 32, !9, i64 40}
!49 = !{!48, !32, i64 32}
!50 = !{!31, !29, i64 16}
!51 = !{!35, !13, i64 60}
!52 = !{!35, !34, i64 112}
!53 = !{!25, !25, i64 0}
!54 = !{!35, !9, i64 24}
!55 = !{!35, !32, i64 16}
!56 = !{i8 0, i8 2}
!57 = !{}
!58 = !{!48, !32, i64 8}
!59 = !{!48, !29, i64 24}
!60 = !{!29, !29, i64 0}
!61 = !{!48, !34, i64 16}
!62 = !{!40, !29, i64 304}
!63 = !{!35, !25, i64 8}
!64 = !{!40, !9, i64 300}
!65 = !{!35, !9, i64 120}
!66 = !{!40, !32, i64 280}
!67 = !{!40, !9, i64 276}
!68 = !{!48, !9, i64 40}
!69 = !{!35, !13, i64 28}
!70 = !{!35, !30, i64 124}
!71 = !{!48, !32, i64 0}
!72 = !{!17, !9, i64 104}
!73 = !{!17, !9, i64 116}
!74 = !{!17, !9, i64 128}
!75 = !{!17, !9, i64 132}
!76 = !{!17, !9, i64 136}
!77 = !{!17, !9, i64 140}
!78 = !{!"llvm.loop.isvectorized", i32 1}
!79 = !{!"llvm.loop.unroll.runtime.disable"}
!80 = !{!"b3HullVertex", !8, i64 0}
end_hunk_0
