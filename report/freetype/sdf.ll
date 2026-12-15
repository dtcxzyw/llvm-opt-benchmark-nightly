Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/sdf?download=true
inline.NumInlined: 97
inline.NumDeleted: 25
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@bsdf_init_distance_map:bb.a
  br i1 %niter196.ncmp.7, label %._crit_edge134.loopexit187.unr-lcssa, label %.lr.ph.split135.us, !llvm.loop !126

.lr.ph.split135:                                  ; preds = %.preheader, %bb.f
  %indvars.iv159 = phi i64 [ %indvars.iv.next160, %bb.f ], [ 0, %.preheader ] ; 3 uses
  %gep183 = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep182, i64 %indvars.iv159 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep183, i8 0, i64 32, i1 false), !tbaa.struct !132
  %i.ba = sub nsw i64 %indvars.iv159, %i.ag       ; 3 uses
  %i.bb = icmp sgt i64 %i.ba, -1
  %i.bc = icmp slt i64 %i.ba, %i.ah
  %or.cond = and i1 %i.bb, %i.bc
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.split135
  %i.bd = load i8, ptr %i.ae, align 1, !tbaa !133
  %.not118 = icmp eq i8 %i.bd, 0
  %i.be = load i32, ptr %i.af, align 8, !tbaa !49
  %. = select i1 %.not118, i32 %i.aq, i32 %i.as
  %i.bf = mul nsw i32 %i.be, %.
  %i.bg = trunc nuw nsw i64 %i.ba to i32          ; 2 uses
  %i.bh = lshr i32 %i.bg, 3
  %i.bi = add nsw i32 %i.bf, %i.bh
  %i.bj = and i32 %i.bg, 7
  %i.bk = sext i32 %i.bi to i64
  %i.bl = getelementptr inbounds i8, ptr %i.s, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !70
  %i.bn = lshr exact i32 128, %i.bj
  %i.bo = zext i8 %i.bm to i32
  %i.bp = and i32 %i.bn, %i.bo
  %.not119 = icmp ne i32 %i.bp, 0
  %i.bq = sext i1 %.not119 to i8
  %i.br = getelementptr inbounds nuw i8, ptr %gep183, i64 24
  store i8 %i.bq, ptr %i.br, align 8, !tbaa !89
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph.split135, %bb.e
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %exitcond163.not = icmp eq i64 %indvars.iv.next160, %i.ai
  br i1 %exitcond163.not, label %._crit_edge134, label %.lr.ph.split135, !llvm.loop !126

._crit_edge134.loopexit187.unr-lcssa:             ; preds = %.lr.ph.split135.us
  br i1 %lcmp.mod193.not, label %._crit_edge134, label %.lr.ph.split135.us.epil.preheader

.lr.ph.split135.us.epil.preheader:                ; preds = %._crit_edge134.loopexit187.unr-lcssa, %.lr.ph.split135.us.preheader
  %indvars.iv154.epil.init = phi i64 [ 0, %.lr.ph.split135.us.preheader ], [ %indvars.iv.next155.7, %._crit_edge134.loopexit187.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod194)
  br label %.lr.ph.split135.us.epil

.lr.ph.split135.us.epil:                          ; preds = %.lr.ph.split135.us.epil, %.lr.ph.split135.us.epil.preheader
  %indvars.iv154.epil = phi i64 [ %indvars.iv.next155.epil, %.lr.ph.split135.us.epil ], [ %indvars.iv154.epil.init, %.lr.ph.split135.us.epil.preheader ] ; 2 uses
  %epil.iter192 = phi i64 [ %epil.iter192.next, %.lr.ph.split135.us.epil ], [ 0, %.lr.ph.split135.us.epil.preheader ]
  %gep181.epil = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep182, i64 %indvars.iv154.epil
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep181.epil, i8 0, i64 32, i1 false), !tbaa.struct !132
  %indvars.iv.next155.epil = add nuw nsw i64 %indvars.iv154.epil, 1
  %epil.iter192.next = add i64 %epil.iter192, 1   ; 2 uses
  %epil.iter192.cmp.not = icmp eq i64 %epil.iter192.next, %xtraiter191
  br i1 %epil.iter192.cmp.not, label %._crit_edge134, label %.lr.ph.split135.us.epil, !llvm.loop !127

._crit_edge134:                                   ; preds = %._crit_edge134.loopexit187.unr-lcssa, %.lr.ph.split135.us.epil, %bb.f
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164, 1 ; 2 uses
  %exitcond168.not = icmp eq i64 %indvars.iv.next165, %wide.trip.count167
  br i1 %exitcond168.not, label %.loopexit, label %.preheader, !llvm.loop !128

.preheader128:                                    ; preds = %.preheader128.preheader, %._crit_edge
  %indvars.iv149 = phi i64 [ 0, %.preheader128.preheader ], [ %indvars.iv.next150, %._crit_edge ] ; 3 uses
  %i.bs = mul nuw nsw i64 %indvars.iv149, %i.y
  %i.bt = sub nsw i64 %indvars.iv149, %i.z        ; 3 uses
  %i.bu = icmp sgt i64 %i.bt, -1
  %.not = icmp slt i64 %i.bt, %i.aa
  %i.bv = and i1 %i.bu, %.not
  %i.bw = trunc nsw i64 %i.bt to i32              ; 2 uses
  %i.bx = xor i32 %i.bw, -1
  %i.by = add i32 %i.h, %i.bx
  %.fr = freeze i1 %i.bv
  %invariant.gep178 = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.bs ; 10 uses
  br i1 %.fr, label %.lr.ph.split, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %.preheader128
  br i1 %i.ab, label %.lr.ph.split.us.epil.preheader, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.lr.ph.split.us ], [ 0, %.lr.ph.split.us.preheader ] ; 9 uses
  %niter = phi i64 [ %niter.next.7, %.lr.ph.split.us ], [ 0, %.lr.ph.split.us.preheader ]
  %gep = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep, i8 0, i64 32, i1 false), !tbaa.struct !132
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep.1, i8 0, i64 32, i1 false), !tbaa.struct !132
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.ca, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep.2, i8 0, i64 32, i1 false), !tbaa.struct !132
  %i.cb = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv
  %gep.3 = getelementptr inbounds nuw i8, ptr %i.cb, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep.3, i8 0, i64 32, i1 false), !tbaa.struct !132
  %i.cc = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv
  %gep.4 = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep.4, i8 0, i64 32, i1 false), !tbaa.struct !132
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv
  %gep.5 = getelementptr inbounds nuw i8, ptr %i.cd, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep.5, i8 0, i64 32, i1 false), !tbaa.struct !132
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv
  %gep.6 = getelementptr inbounds nuw i8, ptr %i.ce, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep.6, i8 0, i64 32, i1 false), !tbaa.struct !132
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv
  %gep.7 = getelementptr inbounds nuw i8, ptr %i.cf, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep.7, i8 0, i64 32, i1 false), !tbaa.struct !132
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit188.unr-lcssa, label %.lr.ph.split.us, !llvm.loop !129

.lr.ph.split:                                     ; preds = %.preheader128, %bb.h
  %indvars.iv143 = phi i64 [ %indvars.iv.next144, %bb.h ], [ 0, %.preheader128 ] ; 3 uses
  %gep179 = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv143 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep179, i8 0, i64 32, i1 false), !tbaa.struct !132
  %i.cg = sub nsw i64 %indvars.iv143, %i.w        ; 3 uses
  %i.ch = icmp sgt i64 %i.cg, -1
  %i.ci = icmp slt i64 %i.cg, %i.x
  %or.cond138 = and i1 %i.ch, %i.ci
  br i1 %or.cond138, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.split
  %i.cj = load i8, ptr %i.v, align 1, !tbaa !133
  %.not115 = icmp eq i8 %i.cj, 0
  %.pn116 = select i1 %.not115, i32 %i.bw, i32 %i.by
  %.pn = mul nsw i32 %.pn116, %i.d
  %i.ck = sext i32 %.pn to i64
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.cg
  %i.cm = getelementptr i8, ptr %i.cl, i64 %i.ck
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !70
  %i.co = getelementptr inbounds nuw i8, ptr %gep179, i64 24
  store i8 %i.cn, ptr %i.co, align 8, !tbaa !89
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.split, %bb.g
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %exitcond148.not = icmp eq i64 %indvars.iv.next144, %i.y
  br i1 %exitcond148.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !129

._crit_edge.loopexit188.unr-lcssa:                ; preds = %.lr.ph.split.us
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.split.us.epil.preheader

.lr.ph.split.us.epil.preheader:                   ; preds = %._crit_edge.loopexit188.unr-lcssa, %.lr.ph.split.us.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next.7, %._crit_edge.loopexit188.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod190)
  br label %.lr.ph.split.us.epil

.lr.ph.split.us.epil:                             ; preds = %.lr.ph.split.us.epil, %.lr.ph.split.us.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.split.us.epil ], [ %indvars.iv.epil.init, %.lr.ph.split.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.split.us.epil ], [ 0, %.lr.ph.split.us.epil.preheader ]
  %gep.epil = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep178, i64 %indvars.iv.epil
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %gep.epil, i8 0, i64 32, i1 false), !tbaa.struct !132
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.split.us.epil, !llvm.loop !130

._crit_edge:                                      ; preds = %._crit_edge.loopexit188.unr-lcssa, %.lr.ph.split.us.epil, %bb.h
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %exitcond153.not = icmp eq i64 %indvars.iv.next150, %wide.trip.count152
  br i1 %exitcond153.not, label %.loopexit, label %.preheader128, !llvm.loop !131

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge134, %.preheader129, %.preheader128.lr.ph, %.preheader127, %.preheader.lr.ph, %bb.d, %bb.c, %bb.a, %bb.b
  %.0103 = phi i32 [ 7, %bb.d ], [ 6, %bb.a ], [ 0, %.preheader127 ], [ 6, %bb.c ], [ 6, %bb.b ], [ 0, %.preheader.lr.ph ], [ 0, %.preheader129 ], [ 0, %.preheader128.lr.ph ], [ 0, %._crit_edge134 ], [ 0, %._crit_edge ]
  ret i32 %.0103
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 7) i32 @bsdf_approximate_edge(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.FT_Vector_, align 8         ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !76     ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader58

.preheader58:                                     ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !86   ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader58
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !85   ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.i = phi i32 [ %i.hj, %._crit_edge ], [ %i.c, %.preheader.lr.ph ]
  %i.j = phi i32 [ %i.hk, %._crit_edge ], [ %i.g, %.preheader.lr.ph ] ; 2 uses
  %i.k = phi i32 [ %i.hl, %._crit_edge ], [ %i.g, %.preheader.lr.ph ] ; 3 uses
  %.03763 = phi i32 [ %.pre-phi, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 7 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %.preheader.._crit_edge_crit_edge

.preheader.._crit_edge_crit_edge:                 ; preds = %.preheader
  %.pre66 = add nuw nsw i32 %.03763, 1
  br label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %.not108.i = icmp eq i32 %.03763, 0             ; 4 uses
  %2 = add nuw nsw i32 %.03763, 1                 ; 2 uses
  %.not108.i.not = xor i1 %.not108.i, true
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ab
  %i.m = phi i32 [ %i.j, %.lr.ph ], [ %i.hg, %bb.ab ]
  %i.n = phi i32 [ %i.k, %.lr.ph ], [ %i.hg, %bb.ab ] ; 14 uses
  %.03659 = phi i32 [ 0, %.lr.ph ], [ %i.hh, %bb.ab ] ; 6 uses
  %i.o = mul nuw nsw i32 %i.n, %.03763
  %i.p = add nuw nsw i32 %i.o, %.03659
  %i.q = load ptr, ptr %0, align 8, !tbaa !76
  %3 = zext nneg i32 %i.p to i64                  ; 5 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %3 ; 9 uses
  %i.s = load i32, ptr %i.b, align 4, !tbaa !86   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.u = load i8, ptr %i.t, align 8, !tbaa !89
  switch i8 %i.u, label %bsdf_is_edge.exit.thread48 [
    i8 0, label %bsdf_is_edge.exit.thread45
    i8 -1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %.not108.i.a = icmp sgt i32 %.03763, %i.s       ; 3 uses
  %or.cond116.i = or i1 %.not108.i, %.not108.i.a
  br i1 %or.cond116.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = sub nsw i32 0, %i.n
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [32 x i8], ptr %i.r, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load i8, ptr %i.y, align 8, !tbaa !89
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bsdf_is_edge.exit.thread48, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i32 [ 1, %bb.d ], [ 0, %bb.c ]      ; 2 uses
  %i.ab = icmp slt i32 %2, %i.s                   ; 3 uses
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = add nuw nsw i32 %.0.i, 1
  %i.ad = zext nneg i32 %i.n to i64
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !89
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bsdf_is_edge.exit.thread48, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.i = phi i32 [ %i.ac, %bb.f ], [ %.0.i, %bb.e ] ; 2 uses
  %4 = add nsw i32 %.03659, -1
  %or.cond122.i = icmp uge i32 %4, %i.n           ; 2 uses
  %or.cond122.not.i = xor i1 %or.cond122.i, true  ; 2 uses
  %i.ai = icmp slt i32 %.03763, %i.s              ; 2 uses
  %or.cond123.i = and i1 %i.ai, %or.cond122.not.i
  br i1 %or.cond123.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aj = add nuw nsw i32 %.1.i, 1
  %i.ak = getelementptr inbounds i8, ptr %i.r, i64 -8
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !89
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %bsdf_is_edge.exit.thread48.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2.i = phi i32 [ %i.aj, %bb.h ], [ %.1.i, %bb.g ] ; 2 uses
  %i.an = add nuw nsw i32 %.03659, 1
  %5 = icmp samesign ult i32 %i.an, %i.n          ; 3 uses
  %or.cond126.i.a = and i1 %5, %i.ai
  br i1 %or.cond126.i.a, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = add nuw nsw i32 %.2.i, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !89
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bsdf_is_edge.exit.thread48, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.3.i = phi i32 [ %i.ao, %bb.j ], [ %.2.i, %bb.i ] ; 2 uses
  %or.cond126.i = or i1 %.not108.i, %or.cond122.i
  %or.cond130.i = or i1 %or.cond126.i, %.not108.i.a
  br i1 %or.cond130.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = add nuw nsw i32 %.3.i, 1
  %i.at = sub nsw i32 0, %i.n
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [32 x i8], ptr %i.r, i64 %i.au
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -8
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !89
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bsdf_is_edge.exit.thread48.thread, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.4.i = phi i32 [ %i.as, %bb.l ], [ %.3.i, %bb.k ] ; 2 uses
  %.not135.i = xor i1 %5, true
  %or.cond128.i = or i1 %.not108.i, %.not135.i
  %or.cond133.i = or i1 %or.cond128.i, %.not108.i.a
  br i1 %or.cond133.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = add nuw nsw i32 %.4.i, 1
  %i.ba = sub nsw i32 0, %i.n
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [32 x i8], ptr %i.r, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 56
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !89
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bsdf_is_edge.exit.thread48, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.5.i = phi i32 [ %i.az, %bb.n ], [ %.4.i, %bb.m ] ; 2 uses
  %or.cond138.i = and i1 %i.ab, %or.cond122.not.i
  br i1 %or.cond138.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bg = add nuw nsw i32 %.5.i, 1
  %i.bh = zext nneg i32 %i.n to i64
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.bh
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -8
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !89
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %bsdf_is_edge.exit.thread48.thread, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.6.i = phi i32 [ %i.bg, %bb.p ], [ %.5.i, %bb.o ]
  %or.cond142.i = and i1 %5, %i.ab
  br i1 %or.cond142.i, label %bb.r, label %bsdf_is_edge.exit.thread48

bb.r:                                             ; preds = %bb.q
  %i.bm = zext nneg i32 %i.n to i64
  %i.bn = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  %i.bp = load i8, ptr %i.bo, align 8, !tbaa !89
  %i.bq = icmp ne i8 %i.bp, 0
  %.not114.i.not = icmp eq i32 %.6.i, 7
  %or.cond = select i1 %i.bq, i1 %.not114.i.not, i1 false
  br i1 %or.cond, label %bsdf_is_edge.exit.thread45, label %bsdf_is_edge.exit.thread48

bsdf_is_edge.exit.thread48.thread:                ; preds = %bb.p, %bb.l, %bb.h
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %3 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  br label %bb.s

bsdf_is_edge.exit.thread48:                       ; preds = %bb.b, %bb.r, %bb.n, %bb.j, %bb.f, %bb.d, %bb.q
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %3 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.bv = icmp eq i32 %.03659, 0
  br i1 %i.bv, label %compute_edge_distance.exit, label %bb.s

bb.s:                                             ; preds = %bsdf_is_edge.exit.thread48.thread, %bsdf_is_edge.exit.thread48
  %i.bw = phi ptr [ %i.bs, %bsdf_is_edge.exit.thread48.thread ], [ %i.bu, %bsdf_is_edge.exit.thread48 ] ; 2 uses
  %i.bx = phi ptr [ %i.br, %bsdf_is_edge.exit.thread48.thread ], [ %i.bt, %bsdf_is_edge.exit.thread48 ] ; 2 uses
  %i.by = add nsw i32 %i.n, -1                    ; 2 uses
  %i.bz = icmp slt i32 %.03659, %i.by
  %or.cond.not78.i = and i1 %i.bz, %.not108.i.not
  %i.ca = add nsw i32 %i.s, -1
  %.not.i = icmp slt i32 %.03763, %i.ca
  %or.cond74.i = select i1 %or.cond.not78.i, i1 %.not.i, i1 false
  br i1 %or.cond74.i, label %bb.t, label %compute_edge_distance.exit

bb.t:                                             ; preds = %bb.s
  %i.cb = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %3 ; 8 uses
  %i.cc = sub nsw i32 0, %i.n
  %i.cd = xor i32 %i.n, -1
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds [32 x i8], ptr %i.cb, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !89
  %i.ci = zext i8 %i.ch to i64
  %.neg.i = mul nsw i64 %i.ci, -256               ; 2 uses
  %i.cj = sext i32 %i.cc to i64
  %i.ck = getelementptr inbounds [32 x i8], ptr %i.cb, i64 %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !89
  %i.cn = zext i8 %i.cm to i64
  %i.co = sub nsw i32 1, %i.n
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds [32 x i8], ptr %i.cb, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load i8, ptr %i.cr, align 8, !tbaa !89
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8                ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %i.cb, i64 -8
  %i.cw = load i8, ptr %i.cv, align 8, !tbaa !89
  %i.cx = zext i8 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cz = load i8, ptr %i.cy, align 8, !tbaa !89
  %i.da = zext i8 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 8                ; 6 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cb, i64 56
  %i.dd = load i8, ptr %i.dc, align 8, !tbaa !89
  %i.de = zext i8 %i.dd to i64
  %i.df = zext nneg i32 %i.by to i64
  %i.dg = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load i8, ptr %i.dh, align 8, !tbaa !89
  %i.dj = zext i8 %i.di to i64
  %i.dk = shl nuw nsw i64 %i.dj, 8                ; 2 uses
  %i.dl = zext nneg i32 %i.n to i64
  %i.dm = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.dl ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !89
  %i.dp = zext i8 %i.do to i64
  %i.dq = getelementptr i8, ptr %i.dm, i64 56
  %i.dr = load i8, ptr %i.dq, align 8, !tbaa !89
  %i.ds = zext i8 %i.dr to i64
  %i.dt = shl nuw nsw i64 %i.ds, 8                ; 2 uses
  %i.du = mul nuw nsw i64 %i.cx, 23726336
  %i.dv = add nuw nsw i64 %i.du, 32768
  %i.dw = lshr i64 %i.dv, 16
  %i.dx = mul nuw nsw i64 %i.de, 23726336
  %i.dy = add nuw nsw i64 %i.dx, 32768
  %i.dz = lshr i64 %i.dy, 16
  %.neg54 = add nsw i64 %i.cu, %.neg.i
  %i.ea = add nuw nsw i64 %i.dw, %i.dk
  %i.eb = sub nsw i64 %.neg54, %i.ea
  %i.ec = add nsw i64 %i.eb, %i.dz
  %i.ed = add nsw i64 %i.ec, %i.dt
  store i64 %i.ed, ptr %1, align 8, !tbaa !55
  %i.ee = mul nuw nsw i64 %i.cn, 23726336
  %i.ef = add nuw nsw i64 %i.ee, 32768
  %i.eg = lshr i64 %i.ef, 16
  %i.eh = mul nuw nsw i64 %i.dp, 23726336
  %i.ei = add nuw nsw i64 %i.eh, 32768
  %i.ej = lshr i64 %i.ei, 16
  %i.ek = add nuw nsw i64 %i.cu, %i.eg
  %i.el = sub nsw i64 %.neg.i, %i.ek
  %i.em = add nsw i64 %i.el, %i.dk
  %i.en = add nsw i64 %i.em, %i.dt
  %i.eo = add nsw i64 %i.en, %i.ej
  store i64 %i.eo, ptr %i.f, align 8, !tbaa !56
  %i.ep = call i32 @FT_Vector_NormLen(ptr noundef nonnull %1) #12 ; 0 uses
  %i.eq = load i64, ptr %1, align 8, !tbaa !55    ; 2 uses
  %i.er = icmp eq i64 %i.eq, 0
  %i.es = load i64, ptr %i.f, align 8             ; 2 uses
  %i.et = icmp eq i64 %i.es, 0
  %or.cond4.i = select i1 %i.er, i1 true, i1 %i.et
  br i1 %or.cond4.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.eu = sub nsw i32 32768, %i.db
  br label %bb.aa

bb.v:                                             ; preds = %bb.t
  %i.ev = trunc i64 %i.eq to i32
  %i.ew = trunc i64 %i.es to i32
  %i.ex = call i32 @llvm.abs.i32(i32 %i.ev, i1 true) ; 4 uses
  %i.ey = call i32 @llvm.abs.i32(i32 %i.ew, i1 true) ; 4 uses
  %spec.select.i42 = call i32 @llvm.umax.i32(i32 %i.ex, i32 %i.ey)
  %spec.select75.i = call i32 @llvm.umin.i32(i32 %i.ex, i32 %i.ey)
  %i.ez = zext nneg i32 %spec.select75.i to i64   ; 3 uses
  %i.fa = zext nneg i32 %spec.select.i42 to i64   ; 4 uses
  %i.fb = call i64 @FT_DivFix(i64 noundef %i.ez, i64 noundef %i.fa) #12
  %i.fc = sdiv i64 %i.fb, 2
  %i.fd = trunc i64 %i.fc to i32                  ; 2 uses
  %i.fe = icmp slt i32 %i.db, %i.fd
  br i1 %i.fe, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ff = add nuw nsw i32 %i.ey, %i.ex
  %i.fg = lshr i32 %i.ff, 1
  %i.fh = zext nneg i32 %i.db to i64
  %i.fi = mul nuw nsw i64 %i.ez, %i.fh
  %i.fj = add nuw nsw i64 %i.fi, 32768
  %i.fk = lshr i64 %i.fj, 16
  %i.fl = mul nuw nsw i64 %i.fk, %i.fa
  %i.fm = add nuw nsw i64 %i.fl, 32768
  %sh.diff79.i = lshr i64 %i.fm, 15
  %tr.sh.diff80.i = trunc i64 %sh.diff79.i to i32
  %i.fn = and i32 %tr.sh.diff80.i, -2
  %i.fo = call i32 @FT_SqrtFixed(i32 noundef %i.fn) #12
  %i.fp = sub nsw i32 %i.fg, %i.fo
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.fq = sub nsw i32 65536, %i.fd
  %i.fr = icmp samesign ult i32 %i.db, %i.fq
  br i1 %i.fr, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fs = sub nsw i32 32768, %i.db
  %i.ft = sext i32 %i.fs to i64
  %i.fu = mul nsw i64 %i.fa, %i.ft                ; 2 uses
  %i.fv = ashr i64 %i.fu, 63
  %i.fw = add nsw i64 %i.fu, 32768
  %i.fx = add nsw i64 %i.fw, %i.fv
  %i.fy = lshr i64 %i.fx, 16
  %i.fz = trunc i64 %i.fy to i32
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.ga = add nuw nsw i32 %i.ey, %i.ex
  %i.gb = lshr i32 %i.ga, 1
  %i.gc = sub nuw nsw i32 65536, %i.db
  %i.gd = zext nneg i32 %i.gc to i64
  %i.ge = mul nuw nsw i64 %i.ez, %i.gd
  %i.gf = add nuw nsw i64 %i.ge, 32768
  %i.gg = lshr i64 %i.gf, 16
  %i.gh = mul nuw nsw i64 %i.gg, %i.fa
  %i.gi = add nuw nsw i64 %i.gh, 32768
  %sh.diff.i = lshr i64 %i.gi, 15
  %tr.sh.diff.i = trunc i64 %sh.diff.i to i32
  %i.gj = and i32 %tr.sh.diff.i, -2
  %i.gk = call i32 @FT_SqrtFixed(i32 noundef %i.gj) #12
  %i.gl = sub nsw i32 %i.gk, %i.gb
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.w, %bb.u
  %.061.i = phi i32 [ %i.eu, %bb.u ], [ %i.fp, %bb.w ], [ %i.fz, %bb.y ], [ %i.gl, %bb.z ]
  %i.gm = load i64, ptr %1, align 8, !tbaa !55
  %i.gn = sext i32 %.061.i to i64                 ; 2 uses
  %i.go = mul i64 %i.gm, %i.gn                    ; 2 uses
  %i.gp = ashr i64 %i.go, 63
  %i.gq = add i64 %i.go, 32768
  %i.gr = add i64 %i.gq, %i.gp
  %i.gs = ashr i64 %i.gr, 16
  %i.gt = load i64, ptr %i.f, align 8, !tbaa !56
  %i.gu = mul i64 %i.gt, %i.gn                    ; 2 uses
  %i.gv = ashr i64 %i.gu, 63
  %i.gw = add i64 %i.gu, 32768
  %i.gx = add i64 %i.gw, %i.gv
  %i.gy = ashr i64 %i.gx, 16
  br label %compute_edge_distance.exit

compute_edge_distance.exit:                       ; preds = %bsdf_is_edge.exit.thread48, %bb.s, %bb.aa
  %i.gz = phi ptr [ %i.bu, %bsdf_is_edge.exit.thread48 ], [ %i.bw, %bb.s ], [ %i.bw, %bb.aa ] ; 2 uses
  %i.ha = phi ptr [ %i.bt, %bsdf_is_edge.exit.thread48 ], [ %i.bx, %bb.s ], [ %i.bx, %bb.aa ] ; 2 uses
  %.fca.1.load.i = phi i64 [ 0, %bsdf_is_edge.exit.thread48 ], [ 0, %bb.s ], [ %i.gy, %bb.aa ]
  %.fca.0.load.i = phi i64 [ 0, %bsdf_is_edge.exit.thread48 ], [ 0, %bb.s ], [ %i.gs, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  store i64 %.fca.0.load.i, ptr %i.gz, align 8, !tbaa !77
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  store i64 %.fca.1.load.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !77
  %i.hb = call i64 @FT_Vector_Length(ptr noundef nonnull %i.gz) #12
  %i.hc = trunc i64 %i.hb to i32
  store i32 %i.hc, ptr %i.ha, align 8, !tbaa !90
  %.pre = load i32, ptr %i.e, align 8, !tbaa !85
  br label %bb.ab

bsdf_is_edge.exit.thread45:                       ; preds = %bb.r, %bb.b
  %i.hd = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %3 ; 3 uses
  store i32 26214400, ptr %i.hd, align 8, !tbaa !90
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store i64 13107200, ptr %i.he, align 8, !tbaa !137
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  store i64 13107200, ptr %i.hf, align 8, !tbaa !138
  br label %bb.ab

bb.ab:                                            ; preds = %compute_edge_distance.exit, %bsdf_is_edge.exit.thread45
  %i.hg = phi i32 [ %.pre, %compute_edge_distance.exit ], [ %i.m, %bsdf_is_edge.exit.thread45 ] ; 5 uses
  %i.hh = add nuw nsw i32 %.03659, 1              ; 2 uses
  %i.hi = icmp slt i32 %i.hh, %i.hg
  br i1 %i.hi, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !135

._crit_edge.loopexit:                             ; preds = %bb.ab
  %.pre65 = load i32, ptr %i.b, align 4, !tbaa !86
  br label %._crit_edge

._crit_edge:                                      ; preds = %.preheader.._crit_edge_crit_edge, %._crit_edge.loopexit
  %.pre-phi = phi i32 [ %.pre66, %.preheader.._crit_edge_crit_edge ], [ %2, %._crit_edge.loopexit ] ; 2 uses
  %i.hj = phi i32 [ %i.i, %.preheader.._crit_edge_crit_edge ], [ %.pre65, %._crit_edge.loopexit ] ; 2 uses
  %i.hk = phi i32 [ %i.j, %.preheader.._crit_edge_crit_edge ], [ %i.hg, %._crit_edge.loopexit ]
  %i.hl = phi i32 [ %i.k, %.preheader.._crit_edge_crit_edge ], [ %i.hg, %._crit_edge.loopexit ]
  %i.hm = icmp slt i32 %.pre-phi, %i.hj
  br i1 %i.hm, label %.preheader, label %.loopexit, !llvm.loop !136

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader58, %bb.a
  %.0 = phi i32 [ 6, %bb.a ], [ 0, %.preheader.lr.ph ], [ 0, %.preheader58 ], [ 0, %._crit_edge ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 7) i32 @edt8(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.FT_Vector_, align 8         ; 14 uses
  %2 = alloca %struct.FT_Vector_, align 8         ; 9 uses
  %3 = alloca %struct.FT_Vector_, align 16        ; 11 uses
  %4 = alloca %struct.FT_Vector_, align 8         ; 10 uses
  %5 = alloca %struct.FT_Vector_, align 16        ; 9 uses
  %6 = alloca %struct.FT_Vector_, align 8         ; 14 uses
  %7 = alloca %struct.FT_Vector_, align 8         ; 9 uses
  %8 = alloca %struct.FT_Vector_, align 16        ; 11 uses
  %9 = alloca %struct.FT_Vector_, align 8         ; 10 uses
  %10 = alloca %struct.FT_Vector_, align 16       ; 9 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !76     ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %second_pass.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !85   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !86   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 1
  br i1 %i.f, label %.preheader.lr.ph.i, label %second_pass.exit

.preheader.lr.ph.i:                               ; preds = %bb.b
  %i.g = icmp sgt i32 %i.c, 2
  %i.h = sub nsw i32 0, %i.c
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.k = add nsw i32 %i.c, -2                     ; 2 uses
  br i1 %i.g, label %.preheader.us.preheader.i, label %.preheader.lr.ph.split.i

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.i
  %i.l = add nsw i32 %i.c, -1
  %i.m = zext nneg i32 %i.k to i64
  %i.n = zext nneg i32 %i.c to i64
  %wide.trip.count59.i = zext nneg i32 %i.e to i64
  %wide.trip.count51.i = zext nneg i32 %i.l to i64
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge40.us.i.loopexit, %.preheader.us.preheader.i
  %indvars.iv56.i = phi i64 [ 1, %.preheader.us.preheader.i ], [ %indvars.iv.next57.i, %._crit_edge40.us.i.loopexit ] ; 2 uses
  %i.o = mul nuw nsw i64 %indvars.iv56.i, %i.n    ; 2 uses
  %i.p = and i64 %i.o, 4294967295
  %invariant.gep85.i = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.p
  br label %bb.c

bb.c:                                             ; preds = %compare_neighbor.exit34.us.i, %.preheader.us.i
  %indvars.iv48.i = phi i64 [ 1, %.preheader.us.i ], [ %indvars.iv.next49.i, %compare_neighbor.exit34.us.i ] ; 2 uses
  %gep86.i = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep85.i, i64 %indvars.iv48.i ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.q = load i32, ptr %gep86.i, align 8, !tbaa !90 ; 3 uses
  %i.r = icmp slt i32 %i.q, 32769
  br i1 %i.r, label %compare_neighbor.exit.us.thread.i, label %bb.d

compare_neighbor.exit.us.thread.i:                ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  br label %compare_neighbor.exit32.us.thread.i

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds [32 x i8], ptr %gep86.i, i64 %i.i ; 6 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !90
  %i.v = add nsw i32 %i.u, -65536
  %i.w = icmp slt i32 %i.v, %i.q
  br i1 %i.w, label %bb.e, label %compare_neighbor.exit.us.thread80.i

compare_neighbor.exit.us.thread80.i:              ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds i8, ptr %i.s, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 16, i1 false), !tbaa.struct !91
  %i.y = load <2 x i64>, ptr %10, align 16, !tbaa !77
  %i.z = add nsw <2 x i64> %i.y, splat (i64 -65536)
  store <2 x i64> %i.z, ptr %10, align 16, !tbaa !77
  %i.aa = call i64 @FT_Vector_Length(ptr noundef nonnull %10) #12
  %i.ab = trunc i64 %i.aa to i32                  ; 3 uses
  %i.ac = load i32, ptr %gep86.i, align 8, !tbaa !90 ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, %i.ab
  br i1 %i.ad, label %bb.f, label %compare_neighbor.exit.us.i

bb.f:                                             ; preds = %bb.e
  store i32 %i.ab, ptr %gep86.i, align 8, !tbaa !90
  %i.ae = getelementptr inbounds nuw i8, ptr %gep86.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 16 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !91
  br label %compare_neighbor.exit.us.i

compare_neighbor.exit.us.i:                       ; preds = %bb.f, %bb.e
  %i.af = phi i32 [ %i.ab, %bb.f ], [ %i.ac, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.ag = icmp slt i32 %i.af, 32769
  br i1 %i.ag, label %compare_neighbor.exit32.us.thread.i, label %bb.g

bb.g:                                             ; preds = %compare_neighbor.exit.us.i, %compare_neighbor.exit.us.thread80.i
  %i.ah = phi i32 [ %i.q, %compare_neighbor.exit.us.thread80.i ], [ %i.af, %compare_neighbor.exit.us.i ] ; 2 uses
  %i.ai = load i32, ptr %i.s, align 8, !tbaa !90
  %i.aj = add nsw i32 %i.ai, -65536
  %i.ak = icmp slt i32 %i.aj, %i.ah
  br i1 %i.ak, label %bb.h, label %compare_neighbor.exit32.us.thread81.i

compare_neighbor.exit32.us.thread81.i:            ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false), !tbaa.struct !91
  %i.am = load i64, ptr %i.j, align 8, !tbaa !56
  %i.an = add nsw i64 %i.am, -65536
  store i64 %i.an, ptr %i.j, align 8, !tbaa !56
  %i.ao = call i64 @FT_Vector_Length(ptr noundef nonnull %9) #12
  %i.ap = trunc i64 %i.ao to i32                  ; 3 uses
  %i.aq = load i32, ptr %gep86.i, align 8, !tbaa !90 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, %i.ap
  br i1 %i.ar, label %bb.i, label %compare_neighbor.exit32.us.i

bb.i:                                             ; preds = %bb.h
  store i32 %i.ap, ptr %gep86.i, align 8, !tbaa !90
  %i.as = getelementptr inbounds nuw i8, ptr %gep86.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 16, i1 false), !tbaa.struct !91
  br label %compare_neighbor.exit32.us.i

compare_neighbor.exit32.us.thread.i:              ; preds = %compare_neighbor.exit.us.i, %compare_neighbor.exit.us.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  br label %compare_neighbor.exit33.us.thread.i

compare_neighbor.exit32.us.i:                     ; preds = %bb.i, %bb.h
  %i.at = phi i32 [ %i.ap, %bb.i ], [ %i.aq, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.au = icmp slt i32 %i.at, 32769
  br i1 %i.au, label %compare_neighbor.exit33.us.thread.i, label %bb.j

bb.j:                                             ; preds = %compare_neighbor.exit32.us.i, %compare_neighbor.exit32.us.thread81.i
  %i.av = phi i32 [ %i.ah, %compare_neighbor.exit32.us.thread81.i ], [ %i.at, %compare_neighbor.exit32.us.i ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !90
  %i.ay = add nsw i32 %i.ax, -65536
  %i.az = icmp slt i32 %i.ay, %i.av
  br i1 %i.az, label %bb.k, label %compare_neighbor.exit33.us.thread83.i

compare_neighbor.exit33.us.thread83.i:            ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 16, i1 false), !tbaa.struct !91
  %i.bb = load <2 x i64>, ptr %8, align 16, !tbaa !77
  %i.bc = add nsw <2 x i64> %i.bb, <i64 65536, i64 -65536>
  store <2 x i64> %i.bc, ptr %8, align 16, !tbaa !77
  %i.bd = call i64 @FT_Vector_Length(ptr noundef nonnull %8) #12
  %i.be = trunc i64 %i.bd to i32                  ; 3 uses
  %i.bf = load i32, ptr %gep86.i, align 8, !tbaa !90 ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, %i.be
  br i1 %i.bg, label %bb.l, label %compare_neighbor.exit33.us.i

bb.l:                                             ; preds = %bb.k
  store i32 %i.be, ptr %gep86.i, align 8, !tbaa !90
  %i.bh = getelementptr inbounds nuw i8, ptr %gep86.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 16 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !91
  br label %compare_neighbor.exit33.us.i

compare_neighbor.exit33.us.thread.i:              ; preds = %compare_neighbor.exit32.us.i, %compare_neighbor.exit32.us.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  br label %compare_neighbor.exit34.us.i

compare_neighbor.exit33.us.i:                     ; preds = %bb.l, %bb.k
  %i.bi = phi i32 [ %i.be, %bb.l ], [ %i.bf, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.bj = icmp slt i32 %i.bi, 32769
  br i1 %i.bj, label %compare_neighbor.exit34.us.i, label %bb.m

bb.m:                                             ; preds = %compare_neighbor.exit33.us.i, %compare_neighbor.exit33.us.thread83.i
  %i.bk = phi i32 [ %i.av, %compare_neighbor.exit33.us.thread83.i ], [ %i.bi, %compare_neighbor.exit33.us.i ]
  %i.bl = getelementptr inbounds i8, ptr %gep86.i, i64 -32
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !90
  %i.bn = add nsw i32 %i.bm, -65536
end_hunk_0
begin_hunk_1_@edt8:bb.a
  %indvars.iv.next55.i = add nsw i64 %indvars.iv54.i, -1
  %i.gk = icmp sgt i64 %indvars.iv54.i, 0
  br i1 %i.gk, label %.preheader.us.i19, label %second_pass.exit, !llvm.loop !145

.preheader.lr.ph.split.i6:                        ; preds = %.preheader.lr.ph.i5
  %i.gl = icmp eq i32 %i.df, 2
  br i1 %i.gl, label %.preheader.preheader.i7, label %second_pass.exit

.preheader.preheader.i7:                          ; preds = %.preheader.lr.ph.split.i6
  %i.gm = zext nneg i32 %i.dj to i64
  %i.gn = zext nneg i32 %i.dd to i64
  %invariant.gep79 = getelementptr [32 x i8], ptr %i.dc, i64 %i.gm
  br label %.preheader.i8

.preheader.i8:                                    ; preds = %compare_neighbor.exit35.i13, %.preheader.preheader.i7
  %indvars.iv45.i9 = phi i64 [ %i.gn, %.preheader.preheader.i7 ], [ %indvars.iv.next46.i16, %compare_neighbor.exit35.i13 ] ; 3 uses
  %i.go = mul nuw nsw i64 %indvars.iv45.i9, %i.dh
  %gep80 = getelementptr [32 x i8], ptr %invariant.gep79, i64 %i.go ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.gp = load i32, ptr %gep80, align 8, !tbaa !90 ; 2 uses
  %i.gq = icmp slt i32 %i.gp, 32769
  br i1 %i.gq, label %compare_neighbor.exit35.i13, label %bb.am

bb.am:                                            ; preds = %.preheader.i8
  %i.gr = getelementptr inbounds nuw i8, ptr %gep80, i64 32
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !90
  %i.gt = add nsw i32 %i.gs, -65536
  %i.gu = icmp slt i32 %i.gt, %i.gp
  br i1 %i.gu, label %bb.an, label %compare_neighbor.exit35.i13

bb.an:                                            ; preds = %bb.am
  %i.gv = getelementptr inbounds nuw i8, ptr %gep80, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.gv, i64 16, i1 false), !tbaa.struct !91
  %i.gw = load i64, ptr %1, align 8, !tbaa !55
  %i.gx = add nsw i64 %i.gw, 65536
  store i64 %i.gx, ptr %1, align 8, !tbaa !55
  %i.gy = call i64 @FT_Vector_Length(ptr noundef nonnull %1) #12
  %i.gz = trunc i64 %i.gy to i32                  ; 2 uses
  %i.ha = load i32, ptr %gep80, align 8, !tbaa !90
  %i.hb = icmp sgt i32 %i.ha, %i.gz
  br i1 %i.hb, label %bb.ao, label %compare_neighbor.exit35.i13

bb.ao:                                            ; preds = %bb.an
  store i32 %i.gz, ptr %gep80, align 8, !tbaa !90
  %i.hc = getelementptr inbounds nuw i8, ptr %gep80, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hc, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !91
  br label %compare_neighbor.exit35.i13

compare_neighbor.exit35.i13:                      ; preds = %bb.ao, %bb.an, %bb.am, %.preheader.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  %indvars.iv.next46.i16 = add nsw i64 %indvars.iv45.i9, -1
  %i.hd = icmp sgt i64 %indvars.iv45.i9, 0
  br i1 %i.hd, label %.preheader.i8, label %second_pass.exit, !llvm.loop !145

second_pass.exit:                                 ; preds = %compare_neighbor.exit35.i13, %._crit_edge40.us.i25.loopexit, %bb.b, %.preheader.lr.ph.split.i6, %first_pass.exit, %bb.a
  %.0 = phi i32 [ 6, %bb.a ], [ 0, %._crit_edge40.us.i25.loopexit ], [ 0, %first_pass.exit ], [ 0, %bb.b ], [ 0, %.preheader.lr.ph.split.i6 ], [ 0, %compare_neighbor.exit35.i13 ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 7) i32 @finalize_sdf(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !50   ; 3 uses
  %i.c = load i32, ptr %1, align 8, !tbaa !48     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !85
  %.not = icmp eq i32 %i.b, %i.g
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !86
  %.not46 = icmp eq i32 %i.c, %i.i
  br i1 %.not46, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = load i32, ptr %i.j, align 8, !tbaa !148
  %i.l = shl i32 %i.k, 16                         ; 3 uses
  %i.m = icmp sgt i32 %i.c, 0
  br i1 %i.m, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.c
  %i.n = icmp sgt i32 %i.b, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.p = sext i32 %i.l to i64
  br i1 %i.n, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.q = zext nneg i32 %i.b to i64                ; 2 uses
  %wide.trip.count54 = zext nneg i32 %i.c to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv51 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next52, %._crit_edge ] ; 2 uses
  %i.r = mul nuw nsw i64 %indvars.iv51, %i.q
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.s = add nuw nsw i64 %indvars.iv, %i.r        ; 2 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !76
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %i.s ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !90   ; 2 uses
  %i.w = icmp slt i32 %i.v, 0
  %i.x = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.l)
  %.037 = select i1 %i.w, i32 %i.l, i32 %i.x      ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.z = load i8, ptr %i.y, align 8, !tbaa !89
  %i.aa = icmp ult i8 %i.z, 127
  %i.ab = load i8, ptr %i.o, align 4, !tbaa !149
  %.not47 = icmp eq i8 %i.ab, 0
  %i.ac = xor i1 %i.aa, %.not47
  %i.ad = sub nsw i32 0, %.037
  %i.ae = select i1 %i.ac, i32 %.037, i32 %i.ad
  %i.af = sext i32 %i.ae to i64
  %i.ag = tail call i64 @FT_DivFix(i64 noundef %i.af, i64 noundef %i.p) #12
  %i.ah = trunc i64 %i.ag to i32                  ; 3 uses
  %i.ai = icmp slt i32 %i.ah, 0
  %i.aj = tail call i32 @llvm.abs.i32(i32 %i.ah, i1 true) ; 2 uses
  %i.ak = lshr i32 %i.aj, 9
  %i.al = icmp sgt i32 %i.ah, 0
  %i.am = icmp samesign ugt i32 %i.aj, 65535
  %or.cond.i = select i1 %i.al, i1 %i.am, i1 false
  %spec.store.select4.i = select i1 %or.cond.i, i32 127, i32 %i.ak ; 2 uses
  %i.an = tail call i32 @llvm.umin.i32(i32 %spec.store.select4.i, i32 128)
  %i.ao = sub nsw i32 0, %i.an
  %.p.i = select i1 %i.ai, i32 %i.ao, i32 %spec.store.select4.i
  %i.ap = trunc i32 %.p.i to i8
  %i.aq = xor i8 %i.ap, -128
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.s
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !70
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.q
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !146

._crit_edge:                                      ; preds = %bb.d
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1 ; 2 uses
  %exitcond55.not = icmp eq i64 %indvars.iv.next52, %wide.trip.count54
  br i1 %exitcond55.not, label %.loopexit, label %.preheader, !llvm.loop !147

.loopexit:                                        ; preds = %._crit_edge, %bb.c, %.preheader.lr.ph, %bb.a, %bb.b
  %.040 = phi i32 [ 6, %bb.a ], [ 6, %bb.b ], [ 0, %.preheader.lr.ph ], [ 0, %bb.c ], [ 0, %._crit_edge ]
  ret i32 %.040
}

declare i64 @FT_Vector_Length(ptr noundef) local_unnamed_addr #4

declare hidden i32 @FT_Vector_NormLen(ptr noundef) local_unnamed_addr #4

declare i64 @FT_DivFix(i64 noundef, i64 noundef) local_unnamed_addr #4

declare hidden i32 @FT_SqrtFixed(i32 noundef) local_unnamed_addr #4

declare i32 @FT_Outline_Get_Orientation(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sdf_generate_with_overlaps(i64 range(i64 0, 281474976710656) %0, ptr nofree noundef captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 12 uses
  %4 = alloca %struct.SDF_Shape_, align 8         ; 5 uses
  %.fr201 = freeze i64 %0                         ; 3 uses
  %.sroa.0129.0.extract.trunc = trunc i64 %.fr201 to i32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.b = icmp ne ptr %1, null
  %i.c = icmp ne ptr %3, null
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.ak

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !82     ; 8 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.ak, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !92   ; 2 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !82
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !50   ; 2 uses
  %i.i = load i32, ptr %3, align 8, !tbaa !48     ; 2 uses
  %.not155174 = icmp eq ptr %i.f, null
  br i1 %.not155174, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.0143176 = phi ptr [ %i.l, %.lr.ph ], [ %i.f, %bb.c ]
  %.0148175 = phi i32 [ %i.j, %.lr.ph ], [ 0, %bb.c ]
  %i.j = add nuw nsw i32 %.0148175, 1             ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0143176, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !95   ; 2 uses
  %.not155 = icmp eq ptr %i.l, null
  br i1 %.not155, label %._crit_edge, label %.lr.ph, !llvm.loop !150

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.0148.lcssa = phi i32 [ 0, %bb.c ], [ %i.j, %.lr.ph ] ; 7 uses
  %i.m = zext nneg i32 %.0148.lcssa to i64        ; 8 uses
  %i.n = call ptr @ft_mem_realloc(ptr noundef nonnull %i.d, i64 noundef 40, i64 noundef 0, i64 noundef %i.m, ptr noundef null, ptr noundef nonnull %i.a) #12 ; 10 uses
  %i.o = load i32, ptr %i.a, align 4, !tbaa !24
  %.not156 = icmp eq i32 %i.o, 0
  br i1 %.not156, label %bb.d, label %.thread

bb.d:                                             ; preds = %._crit_edge
  %i.p = call ptr @ft_mem_realloc(ptr noundef nonnull %i.d, i64 noundef 4, i64 noundef 0, i64 noundef %i.m, ptr noundef null, ptr noundef nonnull %i.a) #12 ; 9 uses
  %i.q = load i32, ptr %i.a, align 4, !tbaa !24
  %.not157 = icmp eq i32 %i.q, 0
  br i1 %.not157, label %.preheader170, label %.loopexit

.preheader170:                                    ; preds = %bb.d
  %.not199 = icmp eq i32 %.0148.lcssa, 0          ; 2 uses
  br i1 %.not199, label %._crit_edge182, label %.lr.ph181

.lr.ph181:                                        ; preds = %.preheader170
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 26
  %i.u = icmp eq i32 %.sroa.0129.0.extract.trunc, 0
  %i.v = icmp eq i32 %.sroa.0129.0.extract.trunc, 1 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.0129.0.insert.insert = and i64 %.fr201, 280379760050175
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph181, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph181 ], [ %indvars.iv.next, %bb.p ] ; 3 uses
  %.1144180.in = phi ptr [ %i.e, %.lr.ph181 ], [ %i.cx, %bb.p ]
  %.0142179 = phi ptr [ null, %.lr.ph181 ], [ %i.da, %bb.p ]
  %.1144180 = load ptr, ptr %.1144180.in, align 8, !tbaa !96 ; 4 uses
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %indvars.iv ; 7 uses
  call void @FT_Bitmap_Init(ptr noundef %i.x) #12
  %i.y = load <2 x i32>, ptr %3, align 8, !tbaa !24
  %i.z = load i32, ptr %3, align 8, !tbaa !48
  store <2 x i32> %i.y, ptr %i.x, align 8, !tbaa !24
  %i.aa = load i32, ptr %i.r, align 8, !tbaa !49  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !49
  %i.ac = load i16, ptr %i.s, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i16 %i.ac, ptr %i.ad, align 8, !tbaa !52
  %i.ae = load i8, ptr %i.t, align 2, !tbaa !51
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 26
  store i8 %i.ae, ptr %i.af, align 2, !tbaa !51
  %i.ag = sext i32 %i.aa to i64
  %i.ah = zext i32 %i.z to i64
  %i.ai = call ptr @ft_mem_realloc(ptr noundef nonnull %i.d, i64 noundef %i.ag, i64 noundef 0, i64 noundef %i.ah, ptr noundef null, ptr noundef nonnull %i.a) #12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !47
  %i.ak = load i32, ptr %i.a, align 4, !tbaa !24
  %.not159 = icmp eq i32 %i.ak, 0
  br i1 %.not159, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp eq ptr %.1144180, null
  br i1 %.not.i, label %get_contour_orientation.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.1144180, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !97 ; 2 uses
  %.not41.i = icmp eq ptr %i.am, null
  br i1 %.not41.i, label %get_contour_orientation.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.g, %bb.k
  %.045.i = phi i32 [ %i.cr, %bb.k ], [ 0, %bb.g ] ; 3 uses
  %.03744.i = phi ptr [ %i.ct, %bb.k ], [ %i.am, %bb.g ] ; 18 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03744.i, i64 64
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !99
  switch i32 %i.ao, label %get_contour_orientation.exit [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
  ]

bb.h:                                             ; preds = %.preheader.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.03744.i, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !157
  %i.ar = load i64, ptr %.03744.i, align 8, !tbaa !158
  %i.as = sub nsw i64 %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %.03744.i, i64 24
  %i.au = load i64, ptr %i.at, align 8, !tbaa !159
  br label %bb.k

bb.i:                                             ; preds = %.preheader.i
  %i.av = getelementptr inbounds nuw i8, ptr %.03744.i, i64 32
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !160 ; 2 uses
  %i.ax = load i64, ptr %.03744.i, align 8, !tbaa !158
  %i.ay = sub nsw i64 %i.aw, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %.03744.i, i64 40
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !161 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.03744.i, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !162
  %i.bd = add nsw i64 %i.bc, %i.ba
  %i.be = mul nsw i64 %i.bd, %i.ay
  %i.bf = sdiv i64 %i.be, 64
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = add i32 %.045.i, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %.03744.i, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !157
  %i.bk = sub nsw i64 %i.bj, %i.aw
  br label %bb.k

bb.j:                                             ; preds = %.preheader.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.03744.i, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !160 ; 2 uses
  %i.bn = load i64, ptr %.03744.i, align 8, !tbaa !158
  %i.bo = sub nsw i64 %i.bm, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %.03744.i, i64 40
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !161 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.03744.i, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !162
  %i.bt = add nsw i64 %i.bs, %i.bq
  %i.bu = mul nsw i64 %i.bt, %i.bo
  %i.bv = sdiv i64 %i.bu, 64
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = add i32 %.045.i, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.03744.i, i64 48
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !163 ; 2 uses
  %i.ca = sub nsw i64 %i.bz, %i.bm
  %i.cb = getelementptr inbounds nuw i8, ptr %.03744.i, i64 56
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !164 ; 2 uses
  %i.cd = add nsw i64 %i.cc, %i.bq
  %i.ce = mul nsw i64 %i.cd, %i.ca
  %i.cf = sdiv i64 %i.ce, 64
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = add i32 %i.bx, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %.03744.i, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !157
  %i.ck = sub nsw i64 %i.cj, %i.bz
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.sink56.i = phi i64 [ 24, %bb.j ], [ 24, %bb.i ], [ 8, %bb.h ]
  %.sink54.i = phi i64 [ %i.cc, %bb.j ], [ %i.ba, %bb.i ], [ %i.au, %bb.h ]
  %.sink52.i = phi i64 [ %i.ck, %bb.j ], [ %i.bk, %bb.i ], [ %i.as, %bb.h ]
  %.sink.i = phi i32 [ %i.ch, %bb.j ], [ %i.bh, %bb.i ], [ %.045.i, %bb.h ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.03744.i, i64 %.sink56.i
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !77
  %i.cn = add nsw i64 %i.cm, %.sink54.i
  %i.co = mul nsw i64 %i.cn, %.sink52.i
  %i.cp = sdiv i64 %i.co, 64
  %i.cq = trunc i64 %i.cp to i32
  %i.cr = add i32 %.sink.i, %i.cq                 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.03744.i, i64 72
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !100 ; 2 uses
  %.not42.i = icmp eq ptr %i.ct, null
  br i1 %.not42.i, label %bb.l, label %.preheader.i, !llvm.loop !151

bb.l:                                             ; preds = %bb.k
  %.inv.i = icmp slt i32 %i.cr, 1
  %..i = select i1 %.inv.i, i32 2, i32 1
  br label %get_contour_orientation.exit

get_contour_orientation.exit:                     ; preds = %.preheader.i, %bb.f, %bb.g, %bb.l
  %.038.i = phi i32 [ 0, %bb.f ], [ %..i, %bb.l ], [ 0, %bb.g ], [ 0, %.preheader.i ] ; 3 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv ; 3 uses
  store i32 %.038.i, ptr %i.cu, align 4, !tbaa !24
  %i.cv = icmp eq i32 %.038.i, 2
  %or.cond4 = and i1 %i.cv, %i.u
  %i.cw = icmp eq i32 %.038.i, 1
  %or.cond7 = and i1 %i.cw, %i.v
  %narrow = or i1 %or.cond4, %or.cond7
  %.sroa.8.sroa.2.0 = zext i1 %narrow to i32
  %i.cx = getelementptr inbounds nuw i8, ptr %.1144180, i64 24 ; 4 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !95
  store ptr null, ptr %i.cx, align 8, !tbaa !95
  store ptr %.1144180, ptr %i.w, align 8, !tbaa !92
  %i.cz = call fastcc i32 @sdf_generate_subdivision(i64 %.sroa.0129.0.insert.insert, i32 %.sroa.8.sroa.2.0, ptr noundef nonnull %4, i32 noundef %2, ptr noundef nonnull %i.x) ; 2 uses
  store i32 %i.cz, ptr %i.a, align 4, !tbaa !24
  %.not160 = icmp eq i32 %i.cz, 0
  br i1 %.not160, label %bb.m, label %.thread165

bb.m:                                             ; preds = %get_contour_orientation.exit
  store ptr %i.cy, ptr %i.cx, align 8, !tbaa !95
  %i.da = load ptr, ptr %i.w, align 8, !tbaa !92  ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  store ptr %.0142179, ptr %i.db, align 8, !tbaa !95
  br i1 %i.v, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.dc = load i32, ptr %i.cu, align 4, !tbaa !24
  switch i32 %i.dc, label %bb.p [
    i32 1, label %.sink.split
    i32 2, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  br label %.sink.split

.sink.split:                                      ; preds = %bb.n, %bb.o
  %.sink = phi i32 [ 1, %bb.o ], [ 2, %bb.n ]
  store i32 %.sink, ptr %i.cu, align 4, !tbaa !24
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.n, %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.m
  br i1 %exitcond.not, label %._crit_edge182, label %bb.e, !llvm.loop !152

._crit_edge182:                                   ; preds = %bb.p, %.preheader170
  %.0142.lcssa = phi ptr [ null, %.preheader170 ], [ %i.da, %bb.p ]
  store ptr %.0142.lcssa, ptr %i.e, align 8, !tbaa !92
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !47 ; 3 uses
  %i.df = icmp sgt i32 %i.i, 0
  br i1 %i.df, label %.preheader169.lr.ph, label %.loopexit

.preheader169.lr.ph:                              ; preds = %._crit_edge182
  %i.dg = icmp sgt i32 %i.h, 0
  %i.dh = and i64 %.fr201, 1095216660480
  %.not158 = icmp ne i64 %i.dh, 0                 ; 2 uses
  %spec.select = sext i1 %.not158 to i8
  br i1 %i.dg, label %.preheader169.lr.ph.split, label %.loopexit

.preheader169.lr.ph.split:                        ; preds = %.preheader169.lr.ph
  %i.di = zext nneg i32 %i.h to i64               ; 5 uses
  %i.dj = zext nneg i32 %i.i to i64               ; 3 uses
  br i1 %.not199, label %.preheader169.preheader, label %.preheader169.lr.ph.split.split.us

.preheader169.preheader:                          ; preds = %.preheader169.lr.ph.split
  %i.dk = mul nuw nsw i64 %i.di, %i.dj
  call void @llvm.memset.p0.i64(ptr align 1 %i.de, i8 %spec.select, i64 %i.dk, i1 false), !tbaa !70
  br label %.loopexit

.preheader169.lr.ph.split.split.us:               ; preds = %.preheader169.lr.ph.split
  br i1 %.not158, label %.preheader169.us.preheader, label %.preheader169.us.us.preheader

.preheader169.us.us.preheader:                    ; preds = %.preheader169.lr.ph.split.split.us
  %xtraiter = and i64 %i.m, 1
  %i.dl = icmp eq i32 %.0148.lcssa, 1
  %unroll_iter = and i64 %i.m, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod11 = trunc i32 %.0148.lcssa to i1
  br label %.preheader169.us.us

.preheader169.us.preheader:                       ; preds = %.preheader169.lr.ph.split.split.us
  %xtraiter13 = and i64 %i.m, 1
  %i.dm = icmp eq i32 %.0148.lcssa, 1
  %unroll_iter18 = and i64 %i.m, 2147483646
  %lcmp.mod14.not = icmp eq i64 %xtraiter13, 0
  %lcmp.mod17 = trunc i32 %.0148.lcssa to i1
  br label %.preheader169.us

.preheader169.us.us:                              ; preds = %.preheader169.us.us.preheader, %._crit_edge194.split.us.us.split.us.us
  %indvars.iv217 = phi i64 [ %indvars.iv.next218, %._crit_edge194.split.us.us.split.us.us ], [ 0, %.preheader169.us.us.preheader ] ; 2 uses
  %i.dn = mul nuw nsw i64 %indvars.iv217, %i.di
  br label %.lr.ph188.us.us.us.us

.lr.ph188.us.us.us.us:                            ; preds = %._crit_edge189.us.us.us.us, %.preheader169.us.us
  %indvars.iv212 = phi i64 [ %indvars.iv.next213, %._crit_edge189.us.us.us.us ], [ 0, %.preheader169.us.us ] ; 2 uses
  %i.do = add nuw nsw i64 %indvars.iv212, %i.dn   ; 4 uses
  br i1 %i.dl, label %.epil.preheader, label %.lr.ph188.us.us.us.us.new

.lr.ph188.us.us.us.us.new:                        ; preds = %.lr.ph188.us.us.us.us, %bb.v
  %indvars.iv208 = phi i64 [ %indvars.iv.next209.1, %bb.v ], [ 0, %.lr.ph188.us.us.us.us ] ; 4 uses
  %.0186.us.us.us.us = phi i8 [ %.1.us.us.us.us.1, %bb.v ], [ -1, %.lr.ph188.us.us.us.us ] ; 2 uses
  %.0137185.us.us.us.us = phi i8 [ %.1138.us.us.us.us.1, %bb.v ], [ 0, %.lr.ph188.us.us.us.us ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.v ], [ 0, %.lr.ph188.us.us.us.us ]
  %i.dp = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %indvars.iv208
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !47
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.do
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !70  ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv208
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !24
  %i.dw = icmp eq i32 %i.dv, 1
  br i1 %i.dw, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph188.us.us.us.us.new
  %i.dx = call i8 @llvm.umin.i8(i8 %.0186.us.us.us.us, i8 %i.dt)
  br label %bb.s

bb.r:                                             ; preds = %.lr.ph188.us.us.us.us.new
  %i.dy = call i8 @llvm.umax.i8(i8 %.0137185.us.us.us.us, i8 %i.dt)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1138.us.us.us.us = phi i8 [ %i.dy, %bb.r ], [ %.0137185.us.us.us.us, %bb.q ] ; 2 uses
  %.1.us.us.us.us = phi i8 [ %.0186.us.us.us.us, %bb.r ], [ %i.dx, %bb.q ] ; 2 uses
  %indvars.iv.next209 = or disjoint i64 %indvars.iv208, 1 ; 2 uses
  %i.dz = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %indvars.iv.next209
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !47
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.do
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !70  ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv.next209
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !24
  %i.eg = icmp eq i32 %i.ef, 1
  br i1 %i.eg, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eh = call i8 @llvm.umin.i8(i8 %.1.us.us.us.us, i8 %i.ed)
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ei = call i8 @llvm.umax.i8(i8 %.1138.us.us.us.us, i8 %i.ed)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.1138.us.us.us.us.1 = phi i8 [ %i.ei, %bb.u ], [ %.1138.us.us.us.us, %bb.t ] ; 3 uses
  %.1.us.us.us.us.1 = phi i8 [ %.1.us.us.us.us, %bb.u ], [ %i.eh, %bb.t ] ; 3 uses
  %indvars.iv.next209.1 = add nuw nsw i64 %indvars.iv208, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge189.us.us.us.us.unr-lcssa, label %.lr.ph188.us.us.us.us.new, !llvm.loop !153

._crit_edge189.us.us.us.us.unr-lcssa:             ; preds = %bb.v
  br i1 %lcmp.mod.not, label %._crit_edge189.us.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge189.us.us.us.us.unr-lcssa, %.lr.ph188.us.us.us.us
  %indvars.iv208.epil.init = phi i64 [ 0, %.lr.ph188.us.us.us.us ], [ %indvars.iv.next209.1, %._crit_edge189.us.us.us.us.unr-lcssa ] ; 2 uses
  %.0186.us.us.us.us.epil.init = phi i8 [ -1, %.lr.ph188.us.us.us.us ], [ %.1.us.us.us.us.1, %._crit_edge189.us.us.us.us.unr-lcssa ] ; 2 uses
  %.0137185.us.us.us.us.epil.init = phi i8 [ 0, %.lr.ph188.us.us.us.us ], [ %.1138.us.us.us.us.1, %._crit_edge189.us.us.us.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod11)
  %i.ej = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %indvars.iv208.epil.init
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !47
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.do
  %i.en = load i8, ptr %i.em, align 1, !tbaa !70  ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv208.epil.init
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !24
  %i.eq = icmp eq i32 %i.ep, 1
  br i1 %i.eq, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.epil.preheader
  %i.er = call i8 @llvm.umin.i8(i8 %.0186.us.us.us.us.epil.init, i8 %i.en)
  br label %._crit_edge189.us.us.us.us

bb.x:                                             ; preds = %.epil.preheader
  %i.es = call i8 @llvm.umax.i8(i8 %.0137185.us.us.us.us.epil.init, i8 %i.en)
  br label %._crit_edge189.us.us.us.us

._crit_edge189.us.us.us.us:                       ; preds = %bb.w, %bb.x, %._crit_edge189.us.us.us.us.unr-lcssa
  %.1138.us.us.us.us.lcssa = phi i8 [ %.1138.us.us.us.us.1, %._crit_edge189.us.us.us.us.unr-lcssa ], [ %i.es, %bb.x ], [ %.0137185.us.us.us.us.epil.init, %bb.w ]
  %.1.us.us.us.us.lcssa = phi i8 [ %.1.us.us.us.us.1, %._crit_edge189.us.us.us.us.unr-lcssa ], [ %.0186.us.us.us.us.epil.init, %bb.x ], [ %i.er, %bb.w ]
  %i.et = call i8 @llvm.umin.i8(i8 %.1138.us.us.us.us.lcssa, i8 %.1.us.us.us.us.lcssa)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.do
  store i8 %i.et, ptr %i.eu, align 1, !tbaa !70
  %indvars.iv.next213 = add nuw nsw i64 %indvars.iv212, 1 ; 2 uses
  %exitcond216.not = icmp eq i64 %indvars.iv.next213, %i.di
  br i1 %exitcond216.not, label %._crit_edge194.split.us.us.split.us.us, label %.lr.ph188.us.us.us.us, !llvm.loop !154

._crit_edge194.split.us.us.split.us.us:           ; preds = %._crit_edge189.us.us.us.us
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %exitcond221.not = icmp eq i64 %indvars.iv.next218, %i.dj
  br i1 %exitcond221.not, label %.thread165, label %.preheader169.us.us, !llvm.loop !155

.preheader169.us:                                 ; preds = %.preheader169.us.preheader, %._crit_edge194.split.us.us.split
  %indvars.iv231 = phi i64 [ %indvars.iv.next232, %._crit_edge194.split.us.us.split ], [ 0, %.preheader169.us.preheader ] ; 2 uses
  %i.ev = mul nuw nsw i64 %indvars.iv231, %i.di
  br label %.lr.ph188.us.us

.lr.ph188.us.us:                                  ; preds = %._crit_edge189.us.us, %.preheader169.us
  %indvars.iv226 = phi i64 [ %indvars.iv.next227, %._crit_edge189.us.us ], [ 0, %.preheader169.us ] ; 2 uses
  %i.ew = add nuw nsw i64 %indvars.iv226, %i.ev   ; 4 uses
  br i1 %i.dm, label %.epil.preheader12, label %.lr.ph188.us.us.new

.lr.ph188.us.us.new:                              ; preds = %.lr.ph188.us.us, %bb.ad
  %indvars.iv222 = phi i64 [ %indvars.iv.next223.1, %bb.ad ], [ 0, %.lr.ph188.us.us ] ; 4 uses
  %.0186.us.us = phi i8 [ %.1.us.us.1, %bb.ad ], [ -1, %.lr.ph188.us.us ] ; 2 uses
  %.0137185.us.us = phi i8 [ %.1138.us.us.1, %bb.ad ], [ 0, %.lr.ph188.us.us ] ; 2 uses
  %niter19 = phi i64 [ %niter19.next.1, %bb.ad ], [ 0, %.lr.ph188.us.us ]
  %i.ex = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %indvars.iv222
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !47
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ew
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !70  ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv222
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !24
  %i.fe = icmp eq i32 %i.fd, 1
  br i1 %i.fe, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph188.us.us.new
  %i.ff = call i8 @llvm.umin.i8(i8 %.0186.us.us, i8 %i.fb)
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph188.us.us.new
  %i.fg = call i8 @llvm.umax.i8(i8 %.0137185.us.us, i8 %i.fb)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.1138.us.us = phi i8 [ %i.fg, %bb.z ], [ %.0137185.us.us, %bb.y ] ; 2 uses
  %.1.us.us = phi i8 [ %.0186.us.us, %bb.z ], [ %i.ff, %bb.y ] ; 2 uses
  %indvars.iv.next223 = or disjoint i64 %indvars.iv222, 1 ; 2 uses
  %i.fh = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %indvars.iv.next223
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !47
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.ew
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !70  ; 2 uses
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv.next223
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !24
  %i.fo = icmp eq i32 %i.fn, 1
  br i1 %i.fo, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fp = call i8 @llvm.umin.i8(i8 %.1.us.us, i8 %i.fl)
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.fq = call i8 @llvm.umax.i8(i8 %.1138.us.us, i8 %i.fl)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.1138.us.us.1 = phi i8 [ %i.fq, %bb.ac ], [ %.1138.us.us, %bb.ab ] ; 3 uses
  %.1.us.us.1 = phi i8 [ %.1.us.us, %bb.ac ], [ %i.fp, %bb.ab ] ; 3 uses
  %indvars.iv.next223.1 = add nuw nsw i64 %indvars.iv222, 2 ; 2 uses
  %niter19.next.1 = add i64 %niter19, 2           ; 2 uses
  %niter19.ncmp.1 = icmp eq i64 %niter19.next.1, %unroll_iter18
  br i1 %niter19.ncmp.1, label %._crit_edge189.us.us.unr-lcssa, label %.lr.ph188.us.us.new, !llvm.loop !153

._crit_edge189.us.us.unr-lcssa:                   ; preds = %bb.ad
  br i1 %lcmp.mod14.not, label %._crit_edge189.us.us, label %.epil.preheader12

.epil.preheader12:                                ; preds = %._crit_edge189.us.us.unr-lcssa, %.lr.ph188.us.us
  %indvars.iv222.epil.init = phi i64 [ 0, %.lr.ph188.us.us ], [ %indvars.iv.next223.1, %._crit_edge189.us.us.unr-lcssa ] ; 2 uses
  %.0186.us.us.epil.init = phi i8 [ -1, %.lr.ph188.us.us ], [ %.1.us.us.1, %._crit_edge189.us.us.unr-lcssa ] ; 2 uses
  %.0137185.us.us.epil.init = phi i8 [ 0, %.lr.ph188.us.us ], [ %.1138.us.us.1, %._crit_edge189.us.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod17)
  %i.fr = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %indvars.iv222.epil.init
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !47
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.ew
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !70  ; 2 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv222.epil.init
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !24
  %i.fy = icmp eq i32 %i.fx, 1
  br i1 %i.fy, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.epil.preheader12
  %i.fz = call i8 @llvm.umin.i8(i8 %.0186.us.us.epil.init, i8 %i.fv)
  br label %._crit_edge189.us.us

bb.af:                                            ; preds = %.epil.preheader12
  %i.ga = call i8 @llvm.umax.i8(i8 %.0137185.us.us.epil.init, i8 %i.fv)
  br label %._crit_edge189.us.us

._crit_edge189.us.us:                             ; preds = %bb.ae, %bb.af, %._crit_edge189.us.us.unr-lcssa
  %.1138.us.us.lcssa = phi i8 [ %.1138.us.us.1, %._crit_edge189.us.us.unr-lcssa ], [ %i.ga, %bb.af ], [ %.0137185.us.us.epil.init, %bb.ae ]
  %.1.us.us.lcssa = phi i8 [ %.1.us.us.1, %._crit_edge189.us.us.unr-lcssa ], [ %.0186.us.us.epil.init, %bb.af ], [ %i.fz, %bb.ae ]
end_hunk_1
