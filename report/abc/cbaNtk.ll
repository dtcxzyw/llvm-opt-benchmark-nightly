Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cbaNtk?download=true
inline.NumInlined: 1096
inline.NumDeleted: 198
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@Cba_NtkPrintDistribSortOne:bb.a
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val9, i64 %indvars.iv38.i.prol
  %i.t = load i64, ptr %i.s, align 8, !tbaa !27   ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.r
  %i.v = trunc nuw nsw i64 %indvars.iv38.i.prol to i32
  %spec.select.i.prol = select i1 %i.u, i32 %i.v, i32 %.03132.i.prol ; 3 uses
  %indvars.iv.next39.i.prol = add nuw nsw i64 %indvars.iv38.i.prol, 1 ; 2 uses
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.t, i64 %i.r) ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !69

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %spec.select.i.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %spec.select.i.prol, %.lr.ph.i.prol ]
  %.unr = phi i64 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.w, %.lr.ph.i.prol ]
  %indvars.iv38.i.unr = phi i64 [ %indvars.iv.i, %.lr.ph.preheader.i ], [ %indvars.iv.next39.i.prol, %.lr.ph.i.prol ]
  %.03132.i.unr = phi i32 [ %i.q, %.lr.ph.preheader.i ], [ %spec.select.i.prol, %.lr.ph.i.prol ]
  %i.x = icmp ult i64 %i.p, 3
  br i1 %i.x, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %i.y = phi i64 [ %i.as, %.lr.ph.i ], [ %.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %indvars.iv38.i = phi i64 [ %indvars.iv.next39.i.3, %.lr.ph.i ], [ %indvars.iv38.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %.03132.i = phi i32 [ %spec.select.i.3, %.lr.ph.i ], [ %.03132.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.val9, i64 %indvars.iv38.i
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !27  ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.y
  %i.ac = trunc nuw nsw i64 %indvars.iv38.i to i32
  %spec.select.i = select i1 %i.ab, i32 %i.ac, i32 %.03132.i
  %indvars.iv.next39.i = add nuw nsw i64 %indvars.iv38.i, 1 ; 2 uses
  %i.ad = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.y) ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.val9, i64 %indvars.iv.next39.i
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !27 ; 2 uses
  %i.ag = icmp ult i64 %i.af, %i.ad
  %i.ah = trunc nuw nsw i64 %indvars.iv.next39.i to i32
  %spec.select.i.1 = select i1 %i.ag, i32 %i.ah, i32 %spec.select.i
  %indvars.iv.next39.i.1 = add nuw nsw i64 %indvars.iv38.i, 2 ; 2 uses
  %i.ai = tail call i64 @llvm.umin.i64(i64 %i.af, i64 %i.ad) ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.val9, i64 %indvars.iv.next39.i.1
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !27 ; 2 uses
  %i.al = icmp ult i64 %i.ak, %i.ai
  %i.am = trunc nuw nsw i64 %indvars.iv.next39.i.1 to i32
  %spec.select.i.2 = select i1 %i.al, i32 %i.am, i32 %spec.select.i.1
  %indvars.iv.next39.i.2 = add nuw nsw i64 %indvars.iv38.i, 3 ; 2 uses
  %i.an = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.ai) ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.val9, i64 %indvars.iv.next39.i.2
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !27 ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %i.an
  %i.ar = trunc nuw nsw i64 %indvars.iv.next39.i.2 to i32
  %spec.select.i.3 = select i1 %i.aq, i32 %i.ar, i32 %spec.select.i.2 ; 2 uses
  %indvars.iv.next39.i.3 = add nuw nsw i64 %indvars.iv38.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next39.i.3, %wide.trip.count.i
  %i.as = tail call i64 @llvm.umin.i64(i64 %i.ap, i64 %i.an)
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %spec.select.i.lcssa = phi i32 [ %spec.select.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %spec.select.i.3, %.lr.ph.i ]
  %indvars.iv.next42.i = add nuw nsw i64 %indvars.iv41.i, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.val10, i64 %indvars.iv41.i ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !27
  %i.av = sext i32 %spec.select.i.lcssa to i64    ; 2 uses
  %i.aw = getelementptr inbounds [8 x i8], ptr %.val10, i64 %i.av ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !27
  store i64 %i.ax, ptr %i.at, align 8, !tbaa !27
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !27
  %i.ay = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !27
  %i.az = getelementptr inbounds [8 x i8], ptr %.val9, i64 %i.av ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !27
  store i64 %i.ba, ptr %.phi.trans.insert.i, align 8, !tbaa !27
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !27
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %exitcond45.not.i = icmp eq i64 %indvars.iv.next42.i, %wide.trip.count44.i
  br i1 %exitcond45.not.i, label %.lr.ph.i13, label %.lr.ph.preheader.i, !llvm.loop !1

.lr.ph.i13:                                       ; preds = %._crit_edge.i
  %i.bb = lshr i32 %.val11, 1                     ; 3 uses
  %wide.trip.count.i14 = zext nneg i32 %i.bb to i64 ; 2 uses
  %i.bc = getelementptr [8 x i8], ptr %.val10, i64 %wide.trip.count.i ; 3 uses
  %xtraiter25 = and i64 %wide.trip.count.i14, 1
  %i.bd = icmp eq i32 %i.bb, 1
  br i1 %i.bd, label %.epil.preheader, label %.lr.ph.i13.new

.lr.ph.i13.new:                                   ; preds = %.lr.ph.i13
  %unroll_iter = and i64 %wide.trip.count.i14, 1073741822
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i13.new
  %indvars.iv.i15 = phi i64 [ 0, %.lr.ph.i13.new ], [ %indvars.iv.next.i16.1, %bb.b ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i13.new ], [ %niter.next.1, %bb.b ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.val10, i64 %indvars.iv.i15 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !27
  %i.bg = xor i64 %indvars.iv.i15, -1
  %i.bh = getelementptr [8 x i8], ptr %i.bc, i64 %i.bg ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !27
  store i64 %i.bi, ptr %i.be, align 8, !tbaa !27
  store i64 %i.bf, ptr %i.bh, align 8, !tbaa !27
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.val10, i64 %indvars.iv.i15
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !27
  %i.bm = xor i64 %indvars.iv.i15, -2
  %i.bn = getelementptr [8 x i8], ptr %i.bc, i64 %i.bm ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !27
  store i64 %i.bo, ptr %i.bk, align 8, !tbaa !27
  store i64 %i.bl, ptr %i.bn, align 8, !tbaa !27
  %indvars.iv.next.i16.1 = add nuw nsw i64 %indvars.iv.i15, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %Vec_WrdReverseOrder.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !2

Vec_WrdReverseOrder.exit.loopexit.unr-lcssa:      ; preds = %bb.b
  %lcmp.mod26.not = icmp eq i64 %xtraiter25, 0
  br i1 %lcmp.mod26.not, label %Vec_WrdReverseOrder.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %Vec_WrdReverseOrder.exit.loopexit.unr-lcssa, %.lr.ph.i13
  %indvars.iv.i15.epil.init = phi i64 [ 0, %.lr.ph.i13 ], [ %indvars.iv.next.i16.1, %Vec_WrdReverseOrder.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod27 = trunc i32 %i.bb to i1
  tail call void @llvm.assume(i1 %lcmp.mod27)
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %.val10, i64 %indvars.iv.i15.epil.init ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !27
  %i.br = xor i64 %indvars.iv.i15.epil.init, -1
  %i.bs = getelementptr [8 x i8], ptr %i.bc, i64 %i.br ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !27
  store i64 %i.bt, ptr %i.bp, align 8, !tbaa !27
  store i64 %i.bq, ptr %i.bs, align 8, !tbaa !27
  br label %Vec_WrdReverseOrder.exit

Vec_WrdReverseOrder.exit:                         ; preds = %.epil.preheader, %Vec_WrdReverseOrder.exit.loopexit.unr-lcssa, %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !25 ; 3 uses
  %i.bw = icmp sgt i32 %i.bv, 1
  br i1 %i.bw, label %.lr.ph.i19, label %Vec_WrdReverseOrder.exit24

.lr.ph.i19:                                       ; preds = %Vec_WrdReverseOrder.exit
  %i.bx = lshr i32 %i.bv, 1                       ; 3 uses
  %i.by = zext nneg i32 %i.bv to i64
  %wide.trip.count.i20 = zext nneg i32 %i.bx to i64 ; 2 uses
  %i.bz = getelementptr [8 x i8], ptr %.val9, i64 %i.by ; 3 uses
  %xtraiter29 = and i64 %wide.trip.count.i20, 1
  %i.ca = icmp eq i32 %i.bx, 1
  br i1 %i.ca, label %.epil.preheader28, label %.lr.ph.i19.new

.lr.ph.i19.new:                                   ; preds = %.lr.ph.i19
  %unroll_iter32 = and i64 %wide.trip.count.i20, 1073741822
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i19.new
  %indvars.iv.i21 = phi i64 [ 0, %.lr.ph.i19.new ], [ %indvars.iv.next.i22.1, %bb.c ] ; 5 uses
  %niter33 = phi i64 [ 0, %.lr.ph.i19.new ], [ %niter33.next.1, %bb.c ]
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.val9, i64 %indvars.iv.i21 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !27
  %i.cd = xor i64 %indvars.iv.i21, -1
  %i.ce = getelementptr [8 x i8], ptr %i.bz, i64 %i.cd ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !27
  store i64 %i.cf, ptr %i.cb, align 8, !tbaa !27
  store i64 %i.cc, ptr %i.ce, align 8, !tbaa !27
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.val9, i64 %indvars.iv.i21
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !27
  %i.cj = xor i64 %indvars.iv.i21, -2
  %i.ck = getelementptr [8 x i8], ptr %i.bz, i64 %i.cj ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !27
  store i64 %i.cl, ptr %i.ch, align 8, !tbaa !27
  store i64 %i.ci, ptr %i.ck, align 8, !tbaa !27
  %indvars.iv.next.i22.1 = add nuw nsw i64 %indvars.iv.i21, 2 ; 2 uses
  %niter33.next.1 = add i64 %niter33, 2           ; 2 uses
  %niter33.ncmp.1 = icmp eq i64 %niter33.next.1, %unroll_iter32
  br i1 %niter33.ncmp.1, label %Vec_WrdReverseOrder.exit24.loopexit.unr-lcssa, label %bb.c, !llvm.loop !2

Vec_WrdReverseOrder.exit24.loopexit.unr-lcssa:    ; preds = %bb.c
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %Vec_WrdReverseOrder.exit24, label %.epil.preheader28

.epil.preheader28:                                ; preds = %Vec_WrdReverseOrder.exit24.loopexit.unr-lcssa, %.lr.ph.i19
  %indvars.iv.i21.epil.init = phi i64 [ 0, %.lr.ph.i19 ], [ %indvars.iv.next.i22.1, %Vec_WrdReverseOrder.exit24.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod31 = trunc i32 %i.bx to i1
  tail call void @llvm.assume(i1 %lcmp.mod31)
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %.val9, i64 %indvars.iv.i21.epil.init ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !27
  %i.co = xor i64 %indvars.iv.i21.epil.init, -1
  %i.cp = getelementptr [8 x i8], ptr %i.bz, i64 %i.co ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !27
  store i64 %i.cq, ptr %i.cm, align 8, !tbaa !27
  store i64 %i.cn, ptr %i.cp, align 8, !tbaa !27
  br label %Vec_WrdReverseOrder.exit24

Vec_WrdReverseOrder.exit24:                       ; preds = %.epil.preheader28, %Vec_WrdReverseOrder.exit24.loopexit.unr-lcssa, %Vec_WrdReverseOrder.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @Cba_NtkPrintDistrib(ptr nofree noundef %0, i32 %1) local_unnamed_addr #2 {
Vec_IntStart.exit:
  %i.a = alloca [90 x ptr], align 16              ; 4 uses
  %calloc = tail call dereferenceable_or_null(360) ptr @calloc(i64 1, i64 360) ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @Cba_ManCreatePrimMap(ptr noundef nonnull %i.a) #26
  %i.b = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 90, ptr %i.b, align 8, !tbaa !30
  %calloc.i = call dereferenceable_or_null(720) ptr @calloc(i64 1, i64 720) ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %calloc.i, ptr %i.d, align 8, !tbaa !20
  store i32 90, ptr %i.c, align 4, !tbaa !31
  %i.e = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store i32 90, ptr %i.e, align 8, !tbaa !30
  %calloc.i495 = call dereferenceable_or_null(720) ptr @calloc(i64 1, i64 720) ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %calloc.i495, ptr %i.g, align 8, !tbaa !20
  store i32 90, ptr %i.f, align 4, !tbaa !31
  br label %bb.a

bb.a:                                             ; preds = %Vec_IntStart.exit, %bb.a
  %indvars.iv = phi i64 [ 0, %Vec_IntStart.exit ], [ %indvars.iv.next, %bb.a ] ; 2 uses
  %i.h = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 0, ptr %i.i, align 4, !tbaa !25
  store i32 16, ptr %i.h, align 8, !tbaa !78
  %i.j = call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #27
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %calloc.i, i64 %indvars.iv
  store ptr %i.h, ptr %i.l, align 8, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 90
  br i1 %exitcond.not, label %.preheader591.preheader, label %bb.a, !llvm.loop !70

.preheader591.preheader:                          ; preds = %bb.a
  %.not.i = icmp eq ptr %calloc, null
  br label %.preheader591

.preheader:                                       ; preds = %.preheader591
  %i.m = getelementptr i8, ptr %0, i64 92         ; 2 uses
  %.val357595 = load i32, ptr %i.m, align 4, !tbaa !34
  %i.n = icmp sgt i32 %.val357595, 1
  br i1 %i.n, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %.preheader
  %i.o = getelementptr i8, ptr %0, i64 96         ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 128        ; 55 uses
  %i.q = getelementptr i8, ptr %0, i64 112        ; 47 uses
  %i.r = getelementptr i8, ptr %0, i64 144        ; 45 uses
  %i.s = getelementptr inbounds nuw i8, ptr %calloc, i64 208 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %calloc, i64 204 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %calloc, i64 196 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %calloc, i64 192 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %calloc, i64 188 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %calloc, i64 124 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %calloc, i64 116 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %calloc, i64 108 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %calloc, i64 244 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %calloc, i64 240 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %calloc, i64 248 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %calloc, i64 236 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %calloc, i64 256 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %calloc, i64 252 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %calloc, i64 152 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %calloc, i64 144 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %calloc, i64 136 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %calloc, i64 132 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %calloc, i64 216 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %calloc, i64 220 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %calloc, i64 56 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %calloc, i64 48 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %calloc, i64 40 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %calloc, i64 224 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %calloc, i64 276 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %calloc, i64 280 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %calloc, i64 268 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %calloc, i64 260 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %calloc, i64 272 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %calloc, i64 264 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %calloc, i64 72 ; 2 uses
  br label %bb.b

.preheader591:                                    ; preds = %.preheader591.preheader, %.preheader591
  %indvars.iv607 = phi i64 [ %indvars.iv.next608, %.preheader591 ], [ 0, %.preheader591.preheader ] ; 2 uses
  %i.ax = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store i32 0, ptr %i.ay, align 4, !tbaa !25
  store i32 16, ptr %i.ax, align 8, !tbaa !78
  %i.az = call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #27
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !24
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %calloc.i495, i64 %indvars.iv607
  store ptr %i.ax, ptr %i.bb, align 8, !tbaa !21
  %indvars.iv.next608 = add nuw nsw i64 %indvars.iv607, 1 ; 2 uses
  %exitcond610.not = icmp eq i64 %indvars.iv.next608, 90
  br i1 %exitcond610.not, label %.preheader, label %.preheader591, !llvm.loop !71

bb.b:                                             ; preds = %.lr.ph, %bb.bp
  %indvars.iv611 = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next612, %bb.bp ] ; 65 uses
  %.0329597 = phi i32 [ 0, %.lr.ph ], [ %.2331, %bb.bp ] ; 4 uses
  %.0332596 = phi i32 [ -1, %.lr.ph ], [ %.2334, %bb.bp ] ; 5 uses
  %.val359 = load ptr, ptr %i.o, align 8, !tbaa !35
  %i.bc = getelementptr inbounds nuw i8, ptr %.val359, i64 %indvars.iv611
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !36  ; 7 uses
  %.not346 = icmp eq i8 %i.bd, 0
  br i1 %.not346, label %bb.bp, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.be = trunc nuw nsw i64 %indvars.iv611 to i32 ; 11 uses
  %i.bf = call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.be)
  %i.bg = call fastcc i32 @Cba_ObjSigned(ptr noundef nonnull %0, i32 noundef %i.be)
  %i.bh = shl nsw i32 %i.bf, 1
  %i.bi = or disjoint i32 %i.bh, %i.bg
  %i.bj = icmp sgt i32 %i.bi, 2097151
  br i1 %i.bj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.val.i = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv611
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !40
  %i.bm = call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.bl)
  %.val.i496 = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.val.i496, i64 %indvars.iv611
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !40
  %i.bp = call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.bo)
  %i.bq = and i32 %i.bp, 1048575
  %i.br = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %i.be, i32 noundef %i.bm, i32 noundef %i.bq) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bs = call fastcc i32 @Cba_ObjLeft(ptr noundef nonnull %0, i32 noundef %i.be)
  %.not347 = icmp eq i32 %i.bs, 0
  br i1 %.not347, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bt = call fastcc i32 @Cba_ObjRight(ptr noundef nonnull %0, i32 noundef %i.be)
  %.not348 = icmp eq i32 %i.bt, 0
  br i1 %.not348, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bu = icmp eq i32 %.0332596, -1
  %spec.store.select = select i1 %i.bu, i32 1, i32 %.0332596
  %i.bv = add nsw i32 %.0329597, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.1333 = phi i32 [ %spec.store.select, %bb.g ], [ %.0332596, %bb.f ], [ %.0332596, %bb.e ] ; 32 uses
  %.1330 = phi i32 [ %i.bv, %bb.g ], [ %.0329597, %bb.f ], [ %.0329597, %bb.e ] ; 32 uses
  %.val362 = load ptr, ptr %i.o, align 8, !tbaa !35
  %i.bw = getelementptr inbounds nuw i8, ptr %.val362, i64 %indvars.iv611
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !36
  %.not589 = icmp eq i8 %i.bx, 1
  br i1 %.not589, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  switch i8 %i.bd, label %.split [
    i8 8, label %bb.j
    i8 89, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %.val453 = load ptr, ptr %i.q, align 8, !tbaa !39
  %.val454 = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %.val453, i64 %indvars.iv611
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !40
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [4 x i8], ptr %.val454, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !40
  %.not350 = icmp sgt i32 %i.cc, -1
  br i1 %.not350, label %.split335.thread, label %bb.k

.split:                                           ; preds = %bb.i
  %i.cd = and i8 %i.bd, -2
  %or.cond.i = icmp eq i8 %i.cd, 8
  br i1 %or.cond.i, label %.split335.thread, label %switch.early.test.i

switch.early.test.i:                              ; preds = %.split
  switch i8 %i.bd, label %.split335 [
    i8 57, label %.split335.thread
    i8 56, label %.split335.thread
    i8 55, label %.split335.thread
    i8 33, label %.split335.thread
  ]

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %i.ce = call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.be)
  %i.cf = call fastcc i32 @Cba_ObjSigned(ptr noundef nonnull %0, i32 noundef %i.be)
  %i.cg = shl nsw i32 %i.ce, 1
  %i.ch = or disjoint i32 %i.cg, %i.cf
  %i.ci = sext i32 %i.ch to i64
  br label %bb.o

.split335:                                        ; preds = %switch.early.test.i
  %i.cj = add i8 %i.bd, -33
  %i.ck = icmp ult i8 %i.cj, -6
  br i1 %i.ck, label %bb.l, label %.split335.thread

.split335.thread:                                 ; preds = %.split, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %bb.j, %.split335
  %i.cl = call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.be)
  %i.cm = call fastcc i32 @Cba_ObjSigned(ptr noundef nonnull %0, i32 noundef %i.be)
  %i.cn = shl nsw i32 %i.cl, 1
  %i.co = or disjoint i32 %i.cn, %i.cm
  %.val451 = load ptr, ptr %i.q, align 8, !tbaa !39
  %.val452 = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.val451, i64 %indvars.iv611
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !40
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds [4 x i8], ptr %.val452, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !40 ; 2 uses
  %i.cu = call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.ct)
  %i.cv = call fastcc i32 @Cba_ObjSigned(ptr noundef nonnull %0, i32 noundef %i.ct)
  %i.cw = shl nsw i32 %i.cu, 1
  %i.cx = or disjoint i32 %i.cw, %i.cv
  %i.cy = sext i32 %i.cx to i64
  %i.cz = shl nsw i64 %i.cy, 21
  %i.da = sext i32 %i.co to i64
  %i.db = or i64 %i.cz, %i.da
  br label %bb.o

bb.l:                                             ; preds = %.split335
  %.val456 = load ptr, ptr %i.q, align 8, !tbaa !39
  %i.dc = getelementptr [4 x i8], ptr %.val456, i64 %indvars.iv611 ; 2 uses
  %i.dd = getelementptr i8, ptr %i.dc, i64 4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !40
  %i.df = load i32, ptr %i.dc, align 4, !tbaa !40
  %i.dg = sub nsw i32 %i.de, %i.df
  %i.dh = icmp eq i32 %i.dg, 1
  %i.di = call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.be)
  %i.dj = call fastcc i32 @Cba_ObjSigned(ptr noundef nonnull %0, i32 noundef %i.be)
  %i.dk = shl nsw i32 %i.di, 1
  %i.dl = or disjoint i32 %i.dk, %i.dj            ; 2 uses
  %.val449 = load ptr, ptr %i.q, align 8, !tbaa !39
  %.val450 = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %.val449, i64 %indvars.iv611
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !40
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %.val450, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !40 ; 2 uses
  %i.dr = call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.dq)
  %i.ds = call fastcc i32 @Cba_ObjSigned(ptr noundef nonnull %0, i32 noundef %i.dq)
  %i.dt = shl nsw i32 %i.dr, 1
  %i.du = or disjoint i32 %i.dt, %i.ds            ; 2 uses
  br i1 %i.dh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dv = sext i32 %i.du to i64
  %i.dw = shl nsw i64 %i.dv, 21
  %i.dx = sext i32 %i.dl to i64
  %i.dy = or i64 %i.dw, %i.dx
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %.val445 = load ptr, ptr %i.q, align 8, !tbaa !39
  %.val446 = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %.val445, i64 %indvars.iv611
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !40
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr [4 x i8], ptr %.val446, i64 %i.eb
  %i.ed = getelementptr i8, ptr %i.ec, i64 4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !40 ; 2 uses
  %i.ef = call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.ee)
  %i.eg = call fastcc i32 @Cba_ObjSigned(ptr noundef nonnull %0, i32 noundef %i.ee)
  %i.eh = shl nsw i32 %i.ef, 1
  %i.ei = or disjoint i32 %i.eh, %i.eg
  %i.ej = zext i32 %i.ei to i64
  %i.ek = shl i64 %i.ej, 42
  %i.el = sext i32 %i.du to i64
  %i.em = shl nsw i64 %i.el, 21
  %i.en = sext i32 %i.dl to i64
  %i.eo = or i64 %i.em, %i.en
  %i.ep = or i64 %i.eo, %i.ek
  br label %bb.o

bb.o:                                             ; preds = %.split335.thread, %bb.n, %bb.m, %bb.k
  %.0 = phi i64 [ %i.ci, %bb.k ], [ %i.db, %.split335.thread ], [ %i.dy, %bb.m ], [ %i.ep, %bb.n ] ; 2 uses
  %i.eq = zext i8 %i.bd to i64                    ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %calloc.i, i64 %i.eq
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !21 ; 7 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %calloc.i495, i64 %i.eq
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !21 ; 7 uses
  %i.ev = getelementptr i8, ptr %i.es, i64 4      ; 3 uses
  %.val16.i = load i32, ptr %i.ev, align 4, !tbaa !25 ; 9 uses
  %i.ew = icmp sgt i32 %.val16.i, 0
  br i1 %i.ew, label %.lr.ph.i, label %.critedge.i
end_hunk_0
