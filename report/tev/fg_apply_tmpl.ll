Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/fg_apply_tmpl?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@dav1d_prep_grain_16bpc:bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !28
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %i.ci
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 %i.co
  %i.cu = sub nsw i64 0, %i.ci
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr nonnull align 1 %i.ct, i64 %i.cu, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cv = load i32, ptr %i.s, align 4, !tbaa !24
  %.not107 = icmp eq i32 %i.cv, 0
  br i1 %.not107, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !28
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 %i.ci
  %i.cz = sub i64 0, %i.bx                        ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %i.cy, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !28
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 %i.ci
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 %i.cz
  %i.df = sub nsw i64 0, %i.ci
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.da, ptr nonnull align 1 %i.de, i64 %i.df, i1 false)
  br label %bb.ac

bb.y:                                             ; preds = %bb.t
  br i1 %.not106, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !28
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dh, ptr align 1 %i.dj, i64 %i.ci, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.dk = load i32, ptr %i.s, align 4, !tbaa !24
  %.not105 = icmp eq i32 %i.dk, 0
  br i1 %.not105, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !28
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dm, ptr align 1 %i.do, i64 %i.ci, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.x, %bb.w, %bb.ab, %bb.aa, %bb.s, %bb.r
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @generate_scaling(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %0, 8
  tail call void @llvm.assume(i1 %i.a)
  %i.b = add nsw i32 %0, -8                       ; 14 uses
  %i.c = shl nuw i32 1, %0                        ; 2 uses
  %i.d = icmp eq i32 %2, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.c to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %3, i8 0, i64 %i.e, i1 false)
  br label %.loopexit96

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !36
  %i.h = load i8, ptr %1, align 1, !tbaa !36
  %i.i = zext i8 %i.h to i32
  %i.j = shl i32 %i.i, %i.b
  %i.k = sext i32 %i.j to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %3, i8 %i.g, i64 %i.k, i1 false)
  %i.l = add i32 %2, -1                           ; 6 uses
  %i.m = icmp sgt i32 %2, 1                       ; 2 uses
  br i1 %i.m, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.l to i64
  br label %.lr.ph

.loopexit97.unr-lcssa:                            ; preds = %bb.d
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit97, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit97.unr-lcssa, %.lr.ph
  %.09099.epil.init = phi i32 [ 32768, %.lr.ph ], [ %i.dv, %.loopexit97.unr-lcssa ]
  %.09198.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.dw, %.loopexit97.unr-lcssa ]
  %lcmp.mod169 = trunc i32 %i.cw to i1
  tail call void @llvm.assume(i1 %lcmp.mod169)
  %i.n = lshr i32 %.09099.epil.init, 16
  %i.o = trunc i32 %i.n to i8
  %i.p = add i8 %i.co, %i.o
  %i.q = add nuw nsw i32 %.09198.epil.init, %i.cm
  %i.r = shl i32 %i.q, %i.b
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds i8, ptr %3, i64 %i.s
  store i8 %i.p, ptr %i.t, align 1, !tbaa !36
  br label %.loopexit97

.loopexit97:                                      ; preds = %.loopexit97.unr-lcssa, %.epil.preheader
  %exitcond115.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond115.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit97, %bb.c
  %i.u = sext i32 %i.l to i64
  %i.v = getelementptr inbounds [2 x i8], ptr %1, i64 %i.u ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !36
  %i.x = zext i8 %i.w to i32
  %i.y = shl i32 %i.x, %i.b                       ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds i8, ptr %3, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !36
  %i.ad = sub nsw i32 %i.c, %i.y
  %i.ae = sext i32 %i.ad to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aa, i8 %i.ac, i64 %i.ae, i1 false)
  %i.af = shl nuw i32 1, %i.b
  %.fr112 = freeze i32 %i.af                      ; 9 uses
  %i.ag = ashr i32 %.fr112, 1                     ; 5 uses
  br i1 %i.m, label %.lr.ph111, label %.loopexit96

.lr.ph111:                                        ; preds = %._crit_edge
  %i.ah = icmp sgt i32 %.fr112, 1
  br i1 %i.ah, label %.lr.ph111.split.us.preheader, label %.lr.ph111.split.preheader

.lr.ph111.split.preheader:                        ; preds = %.lr.ph111
  %wide.trip.count119 = zext i32 %i.l to i64      ; 2 uses
  %.pre = load i8, ptr %1, align 1, !tbaa !36     ; 2 uses
  %xtraiter170 = and i64 %wide.trip.count119, 1
  %i.ai = icmp eq i32 %i.l, 1
  br i1 %i.ai, label %.lr.ph111.split.epil.preheader, label %.lr.ph111.split.preheader.new

.lr.ph111.split.preheader.new:                    ; preds = %.lr.ph111.split.preheader
  %unroll_iter173 = and i64 %wide.trip.count119, 4294967294
  br label %.lr.ph111.split

.lr.ph111.split.us.preheader:                     ; preds = %.lr.ph111
  %i.aj = zext nneg i32 %.fr112 to i64            ; 2 uses
  %wide.trip.count132 = zext nneg i32 %i.l to i64
  %invariant.gep137 = getelementptr i8, ptr %3, i64 %i.aj
  %wide.trip.count124 = zext nneg i32 %.fr112 to i64 ; 2 uses
  %i.ak = add nsw i64 %wide.trip.count124, -1     ; 5 uses
  %min.iters.check = icmp ult i32 %.fr112, 5
  %min.iters.check140 = icmp ult i32 %.fr112, 17
  %i.al = and i64 %i.ak, 12
  %n.vec = and i64 %i.ak, -16                     ; 5 uses
  %i.am = or disjoint i64 %n.vec, 1
  %i.an = trunc nsw i64 %n.vec to i32
  %broadcast.splatinsert141 = insertelement <16 x i32> poison, i32 %i.b, i64 0
  %broadcast.splat142 = shufflevector <16 x i32> %broadcast.splatinsert141, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert145 = insertelement <16 x i32> poison, i32 %i.ag, i64 0
  %broadcast.splat146 = shufflevector <16 x i32> %broadcast.splatinsert145, <16 x i32> poison, <16 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.al, 0
  %n.vec149 = and i64 %i.ak, -4                   ; 4 uses
  %i.ao = or disjoint i64 %n.vec149, 1
  %i.ap = trunc nsw i64 %n.vec149 to i32
  %broadcast.splatinsert154 = insertelement <4 x i32> poison, i32 %i.b, i64 0
  %broadcast.splat155 = shufflevector <4 x i32> %broadcast.splatinsert154, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n165 = icmp eq i64 %i.ak, %n.vec149
  br label %.lr.ph111.split.us

.lr.ph111.split.us:                               ; preds = %.lr.ph111.split.us.preheader, %.loopexit.us
  %indvars.iv129 = phi i64 [ 0, %.lr.ph111.split.us.preheader ], [ %indvars.iv.next130, %.loopexit.us ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv129
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !36
  %i.as = zext i8 %i.ar to i32                    ; 2 uses
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1 ; 3 uses
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next130
  %i.au = load i8, ptr %i.at, align 1, !tbaa !36
  %i.av = zext i8 %i.au to i32
  %i.aw = sub nsw i32 %i.av, %i.as
  %i.ax = shl i32 %i.aw, %i.b                     ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph104.us.us.preheader, label %.loopexit.us

.lr.ph104.us.us.preheader:                        ; preds = %.lr.ph111.split.us
  %i.az = shl i32 %i.as, %i.b
  %i.ba = sext i32 %i.az to i64
  %i.bb = zext nneg i32 %i.ax to i64
  br label %iter.check

iter.check:                                       ; preds = %.lr.ph104.us.us.preheader, %._crit_edge105.us.us
  %indvars.iv126 = phi i64 [ 0, %.lr.ph104.us.us.preheader ], [ %indvars.iv.next127, %._crit_edge105.us.us ] ; 2 uses
  %i.bc = add nsw i64 %indvars.iv126, %i.ba       ; 3 uses
  %gep138 = getelementptr i8, ptr %invariant.gep137, i64 %i.bc
  %i.bd = load i8, ptr %gep138, align 1, !tbaa !36
  %i.be = zext i8 %i.bd to i32
  %i.bf = getelementptr inbounds i8, ptr %3, i64 %i.bc
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !36  ; 4 uses
  %i.bh = zext i8 %i.bg to i32
  %i.bi = sub nsw i32 %i.be, %i.bh
  %4 = freeze i32 %i.bi                           ; 7 uses
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.bc ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check140, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bj = mul i32 %4, %i.an
  %i.bk = add i32 %i.ag, %i.bj                    ; 2 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.bg, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert143 = insertelement <16 x i32> poison, i32 %4, i64 0
  %broadcast.splat144 = shufflevector <16 x i32> %broadcast.splatinsert143, <16 x i32> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.bl = mul nsw <16 x i32> %broadcast.splat144, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %induction = add nsw <16 x i32> %broadcast.splat146, %i.bl
  %i.bm = shl nsw i32 %4, 4
  %broadcast.splatinsert147 = insertelement <16 x i32> poison, i32 %i.bm, i64 0
  %broadcast.splat148 = shufflevector <16 x i32> %broadcast.splatinsert147, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.bn = add nsw <16 x i32> %vec.ind, %broadcast.splat144
  %i.bo = ashr <16 x i32> %i.bn, %broadcast.splat142
  %i.bp = trunc <16 x i32> %i.bo to <16 x i8>
  %i.bq = add <16 x i8> %broadcast.splat, %i.bp
  %i.br = getelementptr i8, ptr %invariant.gep, i64 %index
  %i.bs = getelementptr i8, ptr %i.br, i64 1
  store <16 x i8> %i.bq, ptr %i.bs, align 1, !tbaa !36
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <16 x i32> %vec.ind, %broadcast.splat148
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge105.us.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !39

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.bk, %vec.epilog.iter.check ], [ %i.ag, %vector.main.loop.iter.check ]
  %i.bu = mul i32 %4, %i.ap
  %i.bv = add i32 %i.ag, %i.bu
  %broadcast.splatinsert150 = insertelement <4 x i8> poison, i8 %i.bg, i64 0
  %broadcast.splat151 = shufflevector <4 x i8> %broadcast.splatinsert150, <4 x i8> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert152 = insertelement <4 x i32> poison, i32 %4, i64 0
  %broadcast.splat153 = shufflevector <4 x i32> %broadcast.splatinsert152, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert156 = insertelement <4 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat157 = shufflevector <4 x i32> %broadcast.splatinsert156, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bw = mul nsw <4 x i32> %broadcast.splat153, <i32 0, i32 1, i32 2, i32 3>
  %induction158 = add nsw <4 x i32> %broadcast.splat157, %i.bw
  %i.bx = shl nsw i32 %4, 2
  %broadcast.splatinsert159 = insertelement <4 x i32> poison, i32 %i.bx, i64 0
  %broadcast.splat160 = shufflevector <4 x i32> %broadcast.splatinsert159, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index161 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next163, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind162 = phi <4 x i32> [ %induction158, %vec.epilog.ph ], [ %vec.ind.next164, %vec.epilog.vector.body ] ; 2 uses
  %i.by = add nsw <4 x i32> %vec.ind162, %broadcast.splat153
  %i.bz = ashr <4 x i32> %i.by, %broadcast.splat155
  %i.ca = trunc <4 x i32> %i.bz to <4 x i8>
  %i.cb = add <4 x i8> %broadcast.splat151, %i.ca
  %i.cc = getelementptr i8, ptr %invariant.gep, i64 %index161
  %i.cd = getelementptr i8, ptr %i.cc, i64 1
  store <4 x i8> %i.cb, ptr %i.cd, align 1, !tbaa !36
  %index.next163 = add nuw i64 %index161, 4       ; 2 uses
  %vec.ind.next164 = add nsw <4 x i32> %vec.ind162, %broadcast.splat160
  %i.ce = icmp eq i64 %index.next163, %n.vec149
  br i1 %i.ce, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !34

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n165, label %._crit_edge105.us.us, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv121.ph = phi i64 [ 1, %iter.check ], [ %i.am, %vec.epilog.iter.check ], [ %i.ao, %vec.epilog.middle.block ]
  %.0102.us.us.ph = phi i32 [ %i.ag, %iter.check ], [ %i.bk, %vec.epilog.iter.check ], [ %i.bv, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv121 = phi i64 [ %indvars.iv.next122, %vec.epilog.scalar.ph ], [ %indvars.iv121.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.0102.us.us = phi i32 [ %i.cf, %vec.epilog.scalar.ph ], [ %.0102.us.us.ph, %vec.epilog.scalar.ph.preheader ]
  %i.cf = add nsw i32 %.0102.us.us, %4            ; 2 uses
  %i.cg = ashr i32 %i.cf, %i.b
  %i.ch = trunc i32 %i.cg to i8
  %i.ci = add i8 %i.bg, %i.ch
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv121
  store i8 %i.ci, ptr %gep, align 1, !tbaa !36
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %exitcond125.not = icmp eq i64 %indvars.iv.next122, %wide.trip.count124
  br i1 %exitcond125.not, label %._crit_edge105.us.us, label %vec.epilog.scalar.ph, !llvm.loop !35

._crit_edge105.us.us:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next127 = add nuw nsw i64 %indvars.iv126, %i.aj ; 2 uses
  %i.cj = icmp samesign ult i64 %indvars.iv.next127, %i.bb
  br i1 %i.cj, label %iter.check, label %.loopexit.us

.loopexit.us:                                     ; preds = %._crit_edge105.us.us, %.lr.ph111.split.us
  %exitcond133.not = icmp eq i64 %indvars.iv.next130, %wide.trip.count132
  br i1 %exitcond133.not, label %.loopexit96, label %.lr.ph111.split.us

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit97
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.loopexit97 ] ; 2 uses
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !36
  %i.cm = zext i8 %i.cl to i32                    ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !36  ; 4 uses
  %i.cp = zext i8 %i.co to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !36
  %i.cs = zext i8 %i.cr to i32                    ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !36
  %i.cv = zext i8 %i.cu to i32
  %i.cw = sub nsw i32 %i.cs, %i.cm                ; 6 uses
  %i.cx = sub nsw i32 %i.cv, %i.cp
  %i.cy = icmp sgt i32 %i.cw, 0
  tail call void @llvm.assume(i1 %i.cy)
  %i.cz = lshr i32 %i.cw, 1
  %i.da = add nuw nsw i32 %i.cz, 65536
  %i.db = udiv i32 %i.da, %i.cw
  %i.dc = mul nsw i32 %i.cx, %i.db                ; 2 uses
  %xtraiter = and i32 %i.cw, 1
  %i.dd = add nsw i32 %i.cs, -1
  %i.de = icmp eq i32 %i.dd, %i.cm
  br i1 %i.de, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %i.cw, 2147483646
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %.09099 = phi i32 [ 32768, %.lr.ph.new ], [ %i.dv, %bb.d ] ; 2 uses
  %.09198 = phi i32 [ 0, %.lr.ph.new ], [ %i.dw, %bb.d ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.d ]
  %i.df = lshr i32 %.09099, 16
  %i.dg = trunc i32 %i.df to i8
  %i.dh = add i8 %i.co, %i.dg
  %i.di = add nuw nsw i32 %.09198, %i.cm
  %i.dj = shl i32 %i.di, %i.b
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds i8, ptr %3, i64 %i.dk
  store i8 %i.dh, ptr %i.dl, align 1, !tbaa !36
  %i.dm = add nsw i32 %.09099, %i.dc              ; 2 uses
  %i.dn = or disjoint i32 %.09198, 1
  %i.do = lshr i32 %i.dm, 16
  %i.dp = trunc i32 %i.do to i8
  %i.dq = add i8 %i.co, %i.dp
  %i.dr = add nuw nsw i32 %i.dn, %i.cm
  %i.ds = shl i32 %i.dr, %i.b
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds i8, ptr %3, i64 %i.dt
  store i8 %i.dq, ptr %i.du, align 1, !tbaa !36
  %i.dv = add nsw i32 %i.dm, %i.dc                ; 2 uses
  %i.dw = add nuw nsw i32 %.09198, 2              ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit97.unr-lcssa, label %bb.d

.loopexit:                                        ; preds = %.lr.ph108, %.lr.ph111.split
  %i.dx = zext i8 %i.ek to i32
  %indvars.iv.next117.1 = add nuw nsw i64 %indvars.iv116, 2 ; 3 uses
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next117.1
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !36  ; 3 uses
  %i.ea = zext i8 %i.dz to i32
  %i.eb = sub nsw i32 %i.ea, %i.dx
  %i.ec = shl i32 %i.eb, %i.b                     ; 2 uses
  %i.ed = icmp sgt i32 %i.ec, 0
  br i1 %i.ed, label %.lr.ph108.1, label %.loopexit.1

.lr.ph108.1:                                      ; preds = %.loopexit, %.lr.ph108.1
  %.088106.1 = phi i32 [ %i.ee, %.lr.ph108.1 ], [ 0, %.loopexit ]
  %i.ee = add nsw i32 %.088106.1, %.fr112         ; 2 uses
  %i.ef = icmp slt i32 %i.ee, %i.ec
  br i1 %i.ef, label %.lr.ph108.1, label %.loopexit.1

.loopexit.1:                                      ; preds = %.lr.ph108.1, %.loopexit
  %niter174.next.1 = add nuw i64 %niter174, 2     ; 2 uses
  %niter174.ncmp.1 = icmp eq i64 %niter174.next.1, %unroll_iter173
  br i1 %niter174.ncmp.1, label %.loopexit96.loopexit168.unr-lcssa, label %.lr.ph111.split

.lr.ph111.split:                                  ; preds = %.loopexit.1, %.lr.ph111.split.preheader.new
  %i.eg = phi i8 [ %.pre, %.lr.ph111.split.preheader.new ], [ %i.dz, %.loopexit.1 ]
  %indvars.iv116 = phi i64 [ 0, %.lr.ph111.split.preheader.new ], [ %indvars.iv.next117.1, %.loopexit.1 ] ; 2 uses
  %niter174 = phi i64 [ 0, %.lr.ph111.split.preheader.new ], [ %niter174.next.1, %.loopexit.1 ]
  %i.eh = zext i8 %i.eg to i32
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv116
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 2
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !36  ; 2 uses
  %i.el = zext i8 %i.ek to i32
  %i.em = sub nsw i32 %i.el, %i.eh
  %i.en = shl i32 %i.em, %i.b                     ; 2 uses
  %i.eo = icmp sgt i32 %i.en, 0
  br i1 %i.eo, label %.lr.ph108, label %.loopexit

.lr.ph108:                                        ; preds = %.lr.ph111.split, %.lr.ph108
  %.088106 = phi i32 [ %i.ep, %.lr.ph108 ], [ 0, %.lr.ph111.split ]
  %i.ep = add nsw i32 %.088106, %.fr112           ; 2 uses
  %i.eq = icmp slt i32 %i.ep, %i.en
  br i1 %i.eq, label %.lr.ph108, label %.loopexit

.loopexit96.loopexit168.unr-lcssa:                ; preds = %.loopexit.1
  %lcmp.mod171.not = icmp eq i64 %xtraiter170, 0
  br i1 %lcmp.mod171.not, label %.loopexit96, label %.lr.ph111.split.epil.preheader

.lr.ph111.split.epil.preheader:                   ; preds = %.loopexit96.loopexit168.unr-lcssa, %.lr.ph111.split.preheader
  %.epil.init = phi i8 [ %.pre, %.lr.ph111.split.preheader ], [ %i.dz, %.loopexit96.loopexit168.unr-lcssa ]
  %indvars.iv116.epil.init = phi i64 [ 0, %.lr.ph111.split.preheader ], [ %indvars.iv.next117.1, %.loopexit96.loopexit168.unr-lcssa ]
  %lcmp.mod172 = trunc i32 %i.l to i1
  tail call void @llvm.assume(i1 %lcmp.mod172)
  %i.er = zext i8 %.epil.init to i32
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv116.epil.init
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 2
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !36
  %i.ev = zext i8 %i.eu to i32
  %i.ew = sub nsw i32 %i.ev, %i.er
  %i.ex = shl i32 %i.ew, %i.b                     ; 2 uses
  %i.ey = icmp sgt i32 %i.ex, 0
  br i1 %i.ey, label %.lr.ph108.epil, label %.loopexit96

.lr.ph108.epil:                                   ; preds = %.lr.ph111.split.epil.preheader, %.lr.ph108.epil
  %.088106.epil = phi i32 [ %i.ez, %.lr.ph108.epil ], [ 0, %.lr.ph111.split.epil.preheader ]
  %i.ez = add nsw i32 %.088106.epil, %.fr112      ; 2 uses
  %i.fa = icmp slt i32 %i.ez, %i.ex
  br i1 %i.fa, label %.lr.ph108.epil, label %.loopexit96

.loopexit96:                                      ; preds = %.loopexit96.loopexit168.unr-lcssa, %.lr.ph108.epil, %.lr.ph111.split.epil.preheader, %.loopexit.us, %._crit_edge, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden void @dav1d_apply_grain_row_16bpc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %i.e = icmp eq i32 %i.d, 1                      ; 3 uses
  %i.f = zext i1 %i.e to i32                      ; 2 uses
  %i.g = icmp ne i32 %i.d, 3
  %i.h = zext i1 %i.g to i32                      ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !41   ; 2 uses
  %i.k = add nsw i32 %i.j, %i.h
  %i.l = ashr i32 %i.k, %i.h
  %i.m = load ptr, ptr %1, align 8, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load i32, ptr %i.n, align 4, !tbaa !44
  %i.p = icmp eq i32 %i.o, 0
  %i.q = zext i1 %i.p to i32                      ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !28
  %i.t = shl nsw i32 %5, 5                        ; 3 uses
  %i.u = sext i32 %i.t to i64                     ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 6 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !30   ; 2 uses
  %i.x = and i64 %i.w, 1
  %.not.i = icmp eq i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.y = ashr exact i64 %i.w, 1
  %i.z = mul nsw i64 %i.y, %i.u
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.z ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !22
  %notmask = shl nsw i32 -1, %i.ac
  %i.ad = xor i32 %notmask, -1                    ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !29
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !31
  %i.ai = sub nsw i32 %i.ah, %i.t
end_hunk_0
