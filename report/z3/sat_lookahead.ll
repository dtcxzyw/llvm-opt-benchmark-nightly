Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/sat_lookahead?download=true
inline.NumInlined: 2576
inline.NumDeleted: 654
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZNK3sat9lookahead6is_satEv:bb.a
  tail call void @llvm.assume(i1 %lcmp.mod239)
  %.sroa.028.0.copyload.epil = load i32, ptr %.0102179.epil.init, align 4, !tbaa !107 ; 2 uses
  %i.cy = lshr i32 %.sroa.028.0.copyload.epil, 1
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !107 ; 2 uses
  %i.dc = icmp ult i32 %i.db, %i.bi
  %i.dd = xor i32 %i.db, %.sroa.028.0.copyload.epil
  %i.de = trunc i32 %i.dd to i1
  %.not154.epil = or i1 %i.dc, %i.de
  %i.df = and i1 %.0103178.epil.init, %.not154.epil
  br label %._crit_edge182

._crit_edge182:                                   ; preds = %._crit_edge182.unr-lcssa, %.epil.preheader
  %.lcssa = phi i1 [ %i.cv, %._crit_edge182.unr-lcssa ], [ %i.df, %.epil.preheader ]
  br i1 %.lcssa, label %.thread131, label %bb.e

bb.h:                                             ; preds = %.lr.ph193, %.thread137
  %indvars.iv = phi i64 [ 0, %.lr.ph193 ], [ %indvars.iv.next, %.thread137 ] ; 5 uses
  %i.dg = trunc nuw i64 %indvars.iv to i32
  %i.dh = lshr i64 %indvars.iv, 1
  %i.di = and i64 %i.dh, 2147483647
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !107 ; 2 uses
  %i.dl = icmp ult i32 %i.dk, %i.bt
  %i.dm = xor i32 %i.dk, %i.dg
  %i.dn = trunc i32 %i.dm to i1
  %.not156 = or i1 %i.dl, %i.dn
  br i1 %.not156, label %bb.i, label %.thread137

bb.i:                                             ; preds = %bb.h
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %indvars.iv
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !121 ; 4 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %.thread137, label %_ZNK6vectorIN3sat9lookahead6binaryELb0EjE3endEv.exit

_ZNK6vectorIN3sat9lookahead6binaryELb0EjE3endEv.exit: ; preds = %bb.i
  %i.dr = getelementptr inbounds i8, ptr %i.dp, i64 -4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !107 ; 2 uses
  %i.dt = zext i32 %i.ds to i64
  %i.du = shl nuw nsw i64 %i.dt, 3
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.du
  %.not111186 = icmp eq i32 %i.ds, 0
  br i1 %.not111186, label %.thread137, label %.lr.ph189.preheader

.lr.ph189.preheader:                              ; preds = %_ZNK6vectorIN3sat9lookahead6binaryELb0EjE3endEv.exit
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !107
  br label %.lr.ph189

.lr.ph189:                                        ; preds = %.lr.ph189.preheader, %bb.l
  %.086188 = phi ptr [ %i.ep, %bb.l ], [ %i.dp, %.lr.ph189.preheader ] ; 3 uses
  %.087187 = phi i32 [ %i.dy, %bb.l ], [ %i.dx, %.lr.ph189.preheader ] ; 2 uses
  %i.dy = add i32 %.087187, -1
  %i.dz = icmp eq i32 %.087187, 0
  br i1 %i.dz, label %.thread137, label %bb.j

bb.j:                                             ; preds = %.lr.ph189
  %.sroa.015.0.copyload = load i32, ptr %.086188, align 4, !tbaa !107 ; 2 uses
  %i.ea = lshr i32 %.sroa.015.0.copyload, 1
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !107 ; 2 uses
  %i.ee = icmp ult i32 %i.ed, %i.bt
  %i.ef = xor i32 %i.ed, %.sroa.015.0.copyload
  %i.eg = trunc i32 %i.ef to i1
  %.not158 = or i1 %i.ee, %i.eg
  br i1 %.not158, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.eh = getelementptr inbounds nuw i8, ptr %.086188, i64 4
  %.sroa.0.0.copyload = load i32, ptr %i.eh, align 4, !tbaa !107 ; 2 uses
  %i.ei = lshr i32 %.sroa.0.0.copyload, 1
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !107 ; 2 uses
  %i.em = icmp ult i32 %i.el, %i.bt
  %i.en = xor i32 %i.el, %.sroa.0.0.copyload
  %i.eo = trunc i32 %i.en to i1
  %.not160 = or i1 %i.em, %i.eo
  br i1 %.not160, label %.thread131, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ep = getelementptr inbounds nuw i8, ptr %.086188, i64 8 ; 2 uses
  %.not111 = icmp eq ptr %i.ep, %i.dv
  br i1 %.not111, label %.thread137, label %.lr.ph189

.thread137:                                       ; preds = %bb.l, %.lr.ph189, %bb.i, %_ZNK6vectorIN3sat9lookahead6binaryELb0EjE3endEv.exit, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread131, label %bb.h, !llvm.loop !386

.thread131:                                       ; preds = %.lr.ph, %.lr.ph170, %._crit_edge182, %bb.f, %.thread137, %bb.k, %.preheader.split, %.preheader
  %.19 = phi i1 [ true, %.preheader.split ], [ true, %.thread137 ], [ false, %bb.k ], [ false, %.lr.ph170 ], [ false, %._crit_edge182 ], [ true, %.preheader ], [ false, %bb.f ], [ false, %.lr.ph ]
  ret i1 %.19
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN3sat9lookahead9heap_sortEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1160) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %1 = alloca %"struct.sat::lookahead::candidate", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !266  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.thread, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !107  ; 2 uses
  %i.f = icmp ugt i32 %i.e, 1
  br i1 %i.f, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.preheader.i, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.thread

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.preheader.i: ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit
  %i.g = add i32 %i.e, -2
  %i.h = lshr i32 %i.g, 1
  %i.i = add nuw nsw i32 %i.h, 1
  %i.j = zext nneg i32 %i.i to i64
  br label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.i

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.i: ; preds = %_ZN3sat9lookahead9sift_downEjj.exit.i, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.preheader.i
  %indvars.iv.i = phi i64 [ %i.j, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.preheader.i ], [ %indvars.iv.next.i, %_ZN3sat9lookahead9sift_downEjj.exit.i ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %indvars.i = trunc i64 %indvars.iv.next.i to i32 ; 4 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !266  ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZN3sat9lookahead9sift_downEjj.exit.i, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3.i

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3.i: ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.i
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 -4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !107  ; 3 uses
  %i.o = and i64 %indvars.iv.next.i, 4294967295
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.o ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.p, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.4.0.copyload.i.i = load double, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !275 ; 2 uses
  %.0.in24.i.i = shl i32 %indvars.i, 1            ; 2 uses
  %.025.i.i = or disjoint i32 %.0.in24.i.i, 1     ; 2 uses
  %i.q = icmp ult i32 %.025.i.i, %i.n
  br i1 %i.q, label %.lr.ph.i.i, label %_ZN3sat9lookahead9sift_downEjj.exit.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3.i, %bb.c
  %.028.i.i = phi i32 [ %.0.i4.i, %bb.c ], [ %.025.i.i, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3.i ] ; 3 uses
  %.0.in27.i.i = phi i32 [ %.0.in.i.i, %bb.c ], [ %.0.in24.i.i, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3.i ]
  %.02126.i.i = phi i32 [ %.1.i.i, %bb.c ], [ %indvars.i, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3.i ] ; 2 uses
  %i.r = add nuw i32 %.0.in27.i.i, 2              ; 3 uses
  %i.s = icmp ult i32 %i.r, %i.n
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !266 ; 4 uses
  %i.t = zext i32 %.028.i.i to i64                ; 2 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load double, ptr %i.v, align 8, !tbaa !274 ; 3 uses
  br i1 %i.s, label %bb.b, label %.lr.ph._crit_edge.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.x = zext i32 %i.r to i64
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load double, ptr %i.z, align 8, !tbaa !274 ; 2 uses
  %i.ab = fcmp ogt double %i.w, %i.aa             ; 2 uses
  %spec.select.i.i = select i1 %i.ab, i32 %i.r, i32 %.028.i.i ; 2 uses
  %i.ac = select i1 %i.ab, double %i.aa, double %i.w
  %.pre34.i.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph._crit_edge.i.i

.lr.ph._crit_edge.i.i:                            ; preds = %bb.b, %.lr.ph.i.i
  %.pre-phi.i.i = phi i64 [ %.pre34.i.i, %bb.b ], [ %i.t, %.lr.ph.i.i ]
  %i.ad = phi double [ %i.ac, %bb.b ], [ %i.w, %.lr.ph.i.i ]
  %.1.i.i = phi i32 [ %spec.select.i.i, %bb.b ], [ %.028.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.ae = fcmp ugt double %.sroa.4.0.copyload.i.i, %i.ad
  br i1 %i.ae, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %.lr.ph._crit_edge.i.i
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i, i64 %.pre-phi.i.i
  %i.ag = zext i32 %.02126.i.i to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i, i64 %i.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !276
  %.0.in.i.i = shl i32 %.1.i.i, 1                 ; 2 uses
  %.0.i4.i = or disjoint i32 %.0.in.i.i, 1        ; 2 uses
  %i.ai = icmp ult i32 %.0.i4.i, %i.n
  br i1 %i.ai, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !4

._crit_edge.i.i:                                  ; preds = %bb.c, %.lr.ph._crit_edge.i.i
  %.021.lcssa.i.i = phi i32 [ %.02126.i.i, %.lr.ph._crit_edge.i.i ], [ %.1.i.i, %bb.c ] ; 2 uses
  %i.aj = icmp ugt i32 %.021.lcssa.i.i, %indvars.i
  br i1 %i.aj, label %bb.d, label %_ZN3sat9lookahead9sift_downEjj.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !266
  %i.al = zext i32 %.021.lcssa.i.i to i64
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.al ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.am, align 8
  %.sroa.4.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store double %.sroa.4.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx10.i.i, align 8, !tbaa !275
  br label %_ZN3sat9lookahead9sift_downEjj.exit.i

_ZN3sat9lookahead9sift_downEjj.exit.i:            ; preds = %bb.d, %._crit_edge.i.i, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3.i, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.i
  %.not.i = icmp eq i32 %indvars.i, 0
  br i1 %.not.i, label %_ZN3sat9lookahead7heapifyEv.exit, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.i, !llvm.loop !5

_ZN3sat9lookahead7heapifyEv.exit:                 ; preds = %_ZN3sat9lookahead9sift_downEjj.exit.i
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !266 ; 3 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %.lr.ph.preheader, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit6

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit6: ; preds = %_ZN3sat9lookahead7heapifyEv.exit
  %i.ap = getelementptr inbounds i8, ptr %i.an, i64 -4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !107
  %i.ar = add i32 %i.aq, -1                       ; 2 uses
  %.not16 = icmp eq i32 %i.ar, 0
  br i1 %.not16, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN3sat9lookahead7heapifyEv.exit, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit6
  %.0.i529 = phi i32 [ %i.ar, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit6 ], [ -1, %_ZN3sat9lookahead7heapifyEv.exit ]
  %i.as = zext i32 %.0.i529 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN3sat9lookahead9sift_downEjj.exit
  %2 = phi ptr [ %i.an, %.lr.ph.preheader ], [ %3, %_ZN3sat9lookahead9sift_downEjj.exit ] ; 2 uses
  %indvars.iv = phi i64 [ %i.as, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN3sat9lookahead9sift_downEjj.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.at, i64 16, i1 false), !tbaa.struct !276
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !276
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !266
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !276
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !266 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.av, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.4.0.copyload.i = load double, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !275 ; 2 uses
  %.not11 = icmp eq i64 %indvars.iv, 1
  br i1 %.not11, label %_ZN3sat9lookahead9sift_downEjj.exit.thread, label %.lr.ph.i

_ZN3sat9lookahead9sift_downEjj.exit.thread:       ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.thread

.lr.ph.i:                                         ; preds = %.lr.ph, %bb.f
  %.028.i = phi i32 [ %.0.i7, %bb.f ], [ 1, %.lr.ph ] ; 3 uses
  %.0.in27.i = phi i32 [ %.0.in.i, %bb.f ], [ 0, %.lr.ph ]
  %.02126.i = phi i32 [ %.1.i, %bb.f ], [ 0, %.lr.ph ] ; 3 uses
  %i.aw = add nuw i32 %.0.in27.i, 2               ; 2 uses
  %i.ax = zext i32 %i.aw to i64                   ; 2 uses
  %i.ay = icmp ugt i64 %indvars.iv, %i.ax
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !266 ; 6 uses
  %i.az = zext i32 %.028.i to i64                 ; 2 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !274 ; 3 uses
  br i1 %i.ay, label %bb.e, label %.lr.ph._crit_edge.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %i.ax
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load double, ptr %i.be, align 8, !tbaa !274 ; 2 uses
  %i.bg = fcmp ogt double %i.bc, %i.bf            ; 2 uses
  %spec.select.i = select i1 %i.bg, i32 %i.aw, i32 %.028.i ; 2 uses
  %i.bh = select i1 %i.bg, double %i.bf, double %i.bc
  %.pre34.i = zext i32 %spec.select.i to i64
  br label %.lr.ph._crit_edge.i

.lr.ph._crit_edge.i:                              ; preds = %bb.e, %.lr.ph.i
  %.pre-phi.i = phi i64 [ %.pre34.i, %bb.e ], [ %i.az, %.lr.ph.i ]
  %i.bi = phi double [ %i.bh, %bb.e ], [ %i.bc, %.lr.ph.i ]
  %.1.i = phi i32 [ %spec.select.i, %bb.e ], [ %.028.i, %.lr.ph.i ] ; 3 uses
  %i.bj = fcmp ugt double %.sroa.4.0.copyload.i, %i.bi
  br i1 %i.bj, label %bb.f, label %._crit_edge.i

bb.f:                                             ; preds = %.lr.ph._crit_edge.i
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %.pre-phi.i
  %i.bl = zext i32 %.02126.i to i64
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %i.bl
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !tbaa.struct !276
  %.0.in.i = shl i32 %.1.i, 1                     ; 2 uses
  %.0.i7 = or disjoint i32 %.0.in.i, 1            ; 2 uses
  %i.bn = zext i32 %.0.i7 to i64
  %i.bo = icmp ugt i64 %indvars.iv, %i.bn
  br i1 %i.bo, label %.lr.ph.i, label %._crit_edge.i.thread.loopexit, !llvm.loop !4

._crit_edge.i:                                    ; preds = %.lr.ph._crit_edge.i
  %.not12 = icmp eq i32 %.02126.i, 0
  br i1 %.not12, label %_ZN3sat9lookahead9sift_downEjj.exit, label %._crit_edge.i.thread

._crit_edge.i.thread.loopexit:                    ; preds = %bb.f
  %.pre.a = load ptr, ptr %i.a, align 8, !tbaa !266
  br label %._crit_edge.i.thread

._crit_edge.i.thread:                             ; preds = %._crit_edge.i.thread.loopexit, %._crit_edge.i
  %i.bp = phi ptr [ %.pre.i, %._crit_edge.i ], [ %.pre.a, %._crit_edge.i.thread.loopexit ]
  %.021.lcssa.i10 = phi i32 [ %.02126.i, %._crit_edge.i ], [ %.1.i, %._crit_edge.i.thread.loopexit ]
  %i.bq = zext i32 %.021.lcssa.i10 to i64
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %i.bq ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %i.br, align 8
  %.sroa.4.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store double %.sroa.4.0.copyload.i, ptr %.sroa.4.0..sroa_idx10.i, align 8, !tbaa !275
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !266
  br label %_ZN3sat9lookahead9sift_downEjj.exit

_ZN3sat9lookahead9sift_downEjj.exit:              ; preds = %._crit_edge.i, %._crit_edge.i.thread
  %3 = phi ptr [ %.pre, %._crit_edge.i.thread ], [ %.pre.i, %._crit_edge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.bs = and i64 %indvars.iv.next, 4294967295
  %.not = icmp eq i64 %i.bs, 0
  br i1 %.not, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.thread, label %.lr.ph, !llvm.loop !387

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.thread: ; preds = %_ZN3sat9lookahead9sift_downEjj.exit, %_ZN3sat9lookahead9sift_downEjj.exit.thread, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit6, %bb.a, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN3sat9lookahead7heapifyEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1160) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !266  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.split.us, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.preheader

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.preheader: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !107
  %i.f = add i32 %i.e, -2
  %i.g = lshr i32 %i.f, 1
  %i.h = add nuw i32 %i.g, 1
  %i.i = zext i32 %i.h to i64
  br label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split: ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.preheader, %_ZN3sat9lookahead9sift_downEjj.exit
  %indvars.iv = phi i64 [ %i.i, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split.preheader ], [ %indvars.iv.next, %_ZN3sat9lookahead9sift_downEjj.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 4 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !266  ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN3sat9lookahead9sift_downEjj.exit, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3

_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3: ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !107  ; 3 uses
  %i.n = and i64 %indvars.iv.next, 4294967295
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.n ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.o, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.4.0.copyload.i = load double, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !275 ; 2 uses
  %.0.in24.i = shl i32 %indvars, 1                ; 2 uses
  %.025.i = or disjoint i32 %.0.in24.i, 1         ; 2 uses
  %i.p = icmp ult i32 %.025.i, %i.m
  br i1 %i.p, label %.lr.ph.i, label %_ZN3sat9lookahead9sift_downEjj.exit

.lr.ph.i:                                         ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3, %bb.c
  %.028.i = phi i32 [ %.0.i4, %bb.c ], [ %.025.i, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3 ] ; 3 uses
  %.0.in27.i = phi i32 [ %.0.in.i, %bb.c ], [ %.0.in24.i, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3 ]
  %.02126.i = phi i32 [ %.1.i, %bb.c ], [ %indvars, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3 ] ; 2 uses
  %i.q = add nuw i32 %.0.in27.i, 2                ; 3 uses
  %i.r = icmp ult i32 %i.q, %i.m
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !266 ; 4 uses
  %i.s = zext i32 %.028.i to i64                  ; 2 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load double, ptr %i.u, align 8, !tbaa !274 ; 3 uses
  br i1 %i.r, label %bb.b, label %.lr.ph._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.w = zext i32 %i.q to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load double, ptr %i.y, align 8, !tbaa !274 ; 2 uses
  %i.aa = fcmp ogt double %i.v, %i.z              ; 2 uses
  %spec.select.i = select i1 %i.aa, i32 %i.q, i32 %.028.i ; 2 uses
  %i.ab = select i1 %i.aa, double %i.z, double %i.v
  %.pre34.i = zext i32 %spec.select.i to i64
  br label %.lr.ph._crit_edge.i

.lr.ph._crit_edge.i:                              ; preds = %bb.b, %.lr.ph.i
  %.pre-phi.i = phi i64 [ %.pre34.i, %bb.b ], [ %i.s, %.lr.ph.i ]
  %i.ac = phi double [ %i.ab, %bb.b ], [ %i.v, %.lr.ph.i ]
  %.1.i = phi i32 [ %spec.select.i, %bb.b ], [ %.028.i, %.lr.ph.i ] ; 3 uses
  %i.ad = fcmp ugt double %.sroa.4.0.copyload.i, %i.ac
  br i1 %i.ad, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %.lr.ph._crit_edge.i
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %.pre-phi.i
  %i.af = zext i32 %.02126.i to i64
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %i.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !276
  %.0.in.i = shl i32 %.1.i, 1                     ; 2 uses
  %.0.i4 = or disjoint i32 %.0.in.i, 1            ; 2 uses
  %i.ah = icmp ult i32 %.0.i4, %i.m
  br i1 %i.ah, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !4

._crit_edge.i:                                    ; preds = %bb.c, %.lr.ph._crit_edge.i
  %.021.lcssa.i = phi i32 [ %.02126.i, %.lr.ph._crit_edge.i ], [ %.1.i, %bb.c ] ; 2 uses
  %i.ai = icmp ugt i32 %.021.lcssa.i, %indvars
  br i1 %i.ai, label %bb.d, label %_ZN3sat9lookahead9sift_downEjj.exit

bb.d:                                             ; preds = %._crit_edge.i
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !266
  %i.ak = zext i32 %.021.lcssa.i to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.ak ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %i.al, align 8
  %.sroa.4.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store double %.sroa.4.0.copyload.i, ptr %.sroa.4.0..sroa_idx10.i, align 8, !tbaa !275
  br label %_ZN3sat9lookahead9sift_downEjj.exit

_ZN3sat9lookahead9sift_downEjj.exit:              ; preds = %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split, %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit3, %._crit_edge.i, %bb.d
  %.not = icmp eq i32 %indvars, 0
  br i1 %.not, label %.split.us, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.split, !llvm.loop !5

.split.us:                                        ; preds = %_ZN3sat9lookahead9sift_downEjj.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN3sat9lookahead9sift_downEjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1160) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !266
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !275 ; 2 uses
  %.0.in24 = shl i32 %1, 1                        ; 2 uses
  %.025 = or disjoint i32 %.0.in24, 1             ; 2 uses
  %i.e = icmp ult i32 %.025, %2
  br i1 %i.e, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.028 = phi i32 [ %.0, %bb.c ], [ %.025, %bb.a ] ; 3 uses
  %.0.in27 = phi i32 [ %.0.in, %bb.c ], [ %.0.in24, %bb.a ]
  %.02126 = phi i32 [ %.1, %bb.c ], [ %1, %bb.a ] ; 2 uses
  %i.f = add nuw i32 %.0.in27, 2                  ; 3 uses
  %i.g = icmp ult i32 %i.f, %2
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !266 ; 4 uses
  %i.h = zext i32 %.028 to i64                    ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %.pre, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load double, ptr %i.j, align 8, !tbaa !274 ; 3 uses
  br i1 %i.g, label %bb.b, label %.lr.ph._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.l = zext i32 %i.f to i64
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.pre, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load double, ptr %i.n, align 8, !tbaa !274 ; 2 uses
  %i.p = fcmp ogt double %i.k, %i.o               ; 2 uses
  %spec.select = select i1 %i.p, i32 %i.f, i32 %.028 ; 2 uses
  %i.q = select i1 %i.p, double %i.o, double %i.k
  %.pre34 = zext i32 %spec.select to i64
  br label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.pre-phi = phi i64 [ %.pre34, %bb.b ], [ %i.h, %.lr.ph ]
  %i.r = phi double [ %i.q, %bb.b ], [ %i.k, %.lr.ph ]
  %.1 = phi i32 [ %spec.select, %bb.b ], [ %.028, %.lr.ph ] ; 3 uses
  %i.s = fcmp ugt double %.sroa.4.0.copyload, %i.r
  br i1 %i.s, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph._crit_edge
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.pre, i64 %.pre-phi
  %i.u = zext i32 %.02126 to i64
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.pre, i64 %i.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !276
  %.0.in = shl i32 %.1, 1                         ; 2 uses
  %.0 = or disjoint i32 %.0.in, 1                 ; 2 uses
  %i.w = icmp ult i32 %.0, %2
  br i1 %i.w, label %.lr.ph, label %._crit_edge, !llvm.loop !4

._crit_edge:                                      ; preds = %bb.c, %.lr.ph._crit_edge
  %.021.lcssa = phi i32 [ %.02126, %.lr.ph._crit_edge ], [ %.1, %bb.c ] ; 2 uses
  %i.x = icmp ugt i32 %.021.lcssa, %1
  br i1 %i.x, label %bb.d, label %._crit_edge.thread

bb.d:                                             ; preds = %._crit_edge
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !266
  %i.z = zext i32 %.021.lcssa to i64
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.z ; 2 uses
  store i64 %.sroa.0.0.copyload, ptr %i.aa, align 8
  %.sroa.4.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store double %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx10, align 8, !tbaa !275
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.d, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN3sat9lookahead18validate_heap_sortEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1160) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !266  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.thread.split, label %.split

.split:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !107  ; 2 uses
  %i.f = tail call i32 @llvm.usub.sat.i32(i32 %i.e, i32 1)
  %wide.trip.count = zext i32 %i.f to i64
  %exitcond.not12 = icmp ult i32 %i.e, 2
  br i1 %exitcond.not12, label %_ZNK6vectorIN3sat9lookahead9candidateELb0EjE4sizeEv.exit.thread.split, label %.lr.ph
end_hunk_0
