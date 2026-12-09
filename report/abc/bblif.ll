Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bblif?download=true
inline.NumInlined: 111
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@Bbl_ManDumpBlif:bb.a
  br label %select.unfold

bb.f:                                             ; preds = %bb.d
  %fwrite55 = tail call i64 @fwrite(ptr nonnull @.str.22, i64 6, i64 1, ptr %i.a) ; 0 uses
  %.val.i60 = load i32, ptr %i.j, align 4
  %.not.i = icmp ult i32 %.val.i60, 16
  br i1 %.not.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.04487, i64 12
  %i.r = getelementptr inbounds nuw i8, ptr %.04487, i64 12
  br label %bb.g

bb.g:                                             ; preds = %Bbl_ObjFaninNext.exit, %.lr.ph
  %.pn119.in.in = phi ptr [ %i.q, %.lr.ph ], [ %i.ae, %Bbl_ObjFaninNext.exit ]
  %.pn119.in = load i32, ptr %.pn119.in.in, align 4, !tbaa !20 ; 2 uses
  %.pn119 = sext i32 %.pn119.in to i64
  %.pn = sub nsw i64 0, %.pn119
  %.085 = getelementptr inbounds i8, ptr %.04487, i64 %.pn
  %i.s = load i32, ptr %.085, align 4, !tbaa !35
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.23, i32 noundef %i.s) #26 ; 0 uses
  %i.u = load i32, ptr %i.j, align 4
  %i.v = lshr i32 %i.u, 4                         ; 3 uses
  %.not16.i = icmp eq i32 %i.v, 0
  br i1 %.not16.i, label %.critedge.i, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %bb.g
  %wide.trip.count.i = zext nneg i32 %i.v to i64
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.h, %.lr.ph.split.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next.i, %bb.h ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.x = load i32, ptr %i.w, align 4, !tbaa !20
  %i.y = icmp eq i32 %.pn119.in, %i.x
  br i1 %i.y, label %.critedge.loopexit.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge, label %.lr.ph.split.i, !llvm.loop !3

.critedge.loopexit.i:                             ; preds = %.lr.ph.split.i
  %i.z = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.g
  %.0.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.z, %.critedge.loopexit.i ] ; 2 uses
  %i.aa = add nsw i32 %i.v, -1
  %i.ab = icmp slt i32 %.0.lcssa.i, %i.aa
  br i1 %i.ab, label %Bbl_ObjFaninNext.exit, label %._crit_edge

Bbl_ObjFaninNext.exit:                            ; preds = %.critedge.i
  %i.ac = zext nneg i32 %.0.lcssa.i to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.04487, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  br label %bb.g, !llvm.loop !58

._crit_edge:                                      ; preds = %.critedge.i, %bb.h, %bb.f
  %i.af = load i32, ptr %.04487, align 4, !tbaa !35
  %i.ag = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.24, i32 noundef %i.af) #26 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.04487, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !46
  %.val.i61 = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.aj = getelementptr i8, ptr %.val.i61, i64 8
  %.val.val.i = load ptr, ptr %i.aj, align 8, !tbaa !17
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr inbounds i8, ptr %.val.val.i, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %fputs = tail call i32 @fputs(ptr nonnull %i.am, ptr %i.a) ; 0 uses
  br label %select.unfold

select.unfold:                                    ; preds = %bb.c, %._crit_edge, %bb.e
  %.val.i62 = load i32, ptr %i.j, align 4
  %i.an = lshr i32 %.val.i62, 2
  %i.ao = and i32 %i.an, 1073741820
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.04487, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 12 ; 2 uses
  %i.as = load ptr, ptr %i.f, align 8, !tbaa !25  ; 3 uses
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !17 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !15
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %i.au, i64 %i.ax
  %.not = icmp ult ptr %i.ar, %i.ay
  br i1 %.not, label %bb.b, label %select.unfold._crit_edge

select.unfold._crit_edge:                         ; preds = %select.unfold
  %.not4694 = icmp eq ptr %i.au, null
  br i1 %.not4694, label %select.unfold80._crit_edge, label %.lr.ph97

.lr.ph97:                                         ; preds = %select.unfold._crit_edge, %select.unfold80
  %i.az = phi ptr [ %i.bt, %select.unfold80 ], [ %i.as, %select.unfold._crit_edge ]
  %.14595 = phi ptr [ %i.by, %select.unfold80 ], [ %i.au, %select.unfold._crit_edge ] ; 7 uses
  %i.ba = getelementptr i8, ptr %.14595, i64 8    ; 4 uses
  %.val.i64 = load i32, ptr %i.ba, align 4        ; 2 uses
  %i.bb = and i32 %.val.i64, 2
  %.not48 = icmp eq i32 %i.bb, 0
  br i1 %.not48, label %select.unfold80, label %bb.i

bb.i:                                             ; preds = %.lr.ph97
  %fwrite49 = tail call i64 @fwrite(ptr nonnull @.str.22, i64 6, i64 1, ptr %i.a) ; 0 uses
  %.val.i65 = load i32, ptr %i.ba, align 4
  %.not.i66 = icmp ult i32 %.val.i65, 16
  br i1 %.not.i66, label %._crit_edge93, label %.lr.ph92

.lr.ph92:                                         ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.14595, i64 12
  %i.bd = getelementptr inbounds nuw i8, ptr %.14595, i64 12
  br label %bb.j

bb.j:                                             ; preds = %Bbl_ObjFaninNext.exit78, %.lr.ph92
  %.pn121.in.in = phi ptr [ %i.bc, %.lr.ph92 ], [ %i.bq, %Bbl_ObjFaninNext.exit78 ]
  %.pn121.in = load i32, ptr %.pn121.in.in, align 4, !tbaa !20 ; 2 uses
  %.pn121 = sext i32 %.pn121.in to i64
  %.pn120 = sub nsw i64 0, %.pn121
  %.191 = getelementptr inbounds i8, ptr %.14595, i64 %.pn120
  %i.be = load i32, ptr %.191, align 4, !tbaa !35
  %i.bf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.23, i32 noundef %i.be) #26 ; 0 uses
  %i.bg = load i32, ptr %i.ba, align 4
  %i.bh = lshr i32 %i.bg, 4                       ; 3 uses
  %.not16.i68 = icmp eq i32 %i.bh, 0
  br i1 %.not16.i68, label %.critedge.i76, label %.lr.ph.split.preheader.i69

.lr.ph.split.preheader.i69:                       ; preds = %bb.j
  %wide.trip.count.i70 = zext nneg i32 %i.bh to i64
  br label %.lr.ph.split.i71

.lr.ph.split.i71:                                 ; preds = %bb.k, %.lr.ph.split.preheader.i69
  %indvars.iv.i72 = phi i64 [ 0, %.lr.ph.split.preheader.i69 ], [ %indvars.iv.next.i73, %bb.k ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv.i72
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !20
  %i.bk = icmp eq i32 %.pn121.in, %i.bj
  br i1 %i.bk, label %.critedge.loopexit.i75, label %bb.k

bb.k:                                             ; preds = %.lr.ph.split.i71
  %indvars.iv.next.i73 = add nuw nsw i64 %indvars.iv.i72, 1 ; 2 uses
  %exitcond.not.i74 = icmp eq i64 %indvars.iv.next.i73, %wide.trip.count.i70
  br i1 %exitcond.not.i74, label %._crit_edge93, label %.lr.ph.split.i71, !llvm.loop !3

.critedge.loopexit.i75:                           ; preds = %.lr.ph.split.i71
  %i.bl = trunc nuw nsw i64 %indvars.iv.i72 to i32
  br label %.critedge.i76

.critedge.i76:                                    ; preds = %.critedge.loopexit.i75, %bb.j
  %.0.lcssa.i77 = phi i32 [ 0, %bb.j ], [ %i.bl, %.critedge.loopexit.i75 ] ; 2 uses
  %i.bm = add nsw i32 %i.bh, -1
  %i.bn = icmp slt i32 %.0.lcssa.i77, %i.bm
  br i1 %i.bn, label %Bbl_ObjFaninNext.exit78, label %._crit_edge93

Bbl_ObjFaninNext.exit78:                          ; preds = %.critedge.i76
  %i.bo = zext nneg i32 %.0.lcssa.i77 to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.14595, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  br label %bb.j, !llvm.loop !59

._crit_edge93:                                    ; preds = %.critedge.i76, %bb.k, %bb.i
  %i.br = load i32, ptr %.14595, align 4, !tbaa !35
  %i.bs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.24, i32 noundef %i.br) #26 ; 0 uses
  %fwrite51 = tail call i64 @fwrite(ptr nonnull @.str.26, i64 4, i64 1, ptr %i.a) ; 0 uses
  %.val.i79.pre = load i32, ptr %i.ba, align 4
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !25
  br label %select.unfold80

select.unfold80:                                  ; preds = %.lr.ph97, %._crit_edge93
  %i.bt = phi ptr [ %i.az, %.lr.ph97 ], [ %.pre, %._crit_edge93 ] ; 3 uses
  %.val.i79 = phi i32 [ %.val.i64, %.lr.ph97 ], [ %.val.i79.pre, %._crit_edge93 ]
  %i.bu = lshr i32 %.val.i79, 2
  %i.bv = and i32 %i.bu, 1073741820
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %.14595, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 12 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !17
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !15
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds i8, ptr %i.ca, i64 %i.cd
  %.not98 = icmp ult ptr %i.by, %i.ce
  br i1 %.not98, label %.lr.ph97, label %select.unfold80._crit_edge

select.unfold80._crit_edge:                       ; preds = %select.unfold80, %bb.a, %select.unfold._crit_edge
  %fwrite47 = tail call i64 @fwrite(ptr nonnull @.str.27, i64 5, i64 1, ptr %i.a) ; 0 uses
  %i.cf = tail call i32 @fclose(ptr noundef %i.a) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind memory(write, argmem: read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @Bbl_ManTruthToSop(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #18 {
bb.a:
  %i.a = shl nuw i32 1, %1                        ; 6 uses
  %.not = icmp eq i32 %1, 31
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1) ; 4 uses
  %min.iters.check = icmp slt i32 %i.a, 8
  br i1 %min.iters.check, label %.lr.ph, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i32 %smax, 2147483640
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi87 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %step.add = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.b = lshr i32 %index, 5
  %i.c = lshr i32 %index, 5
  %i.d = zext nneg i32 %i.b to i64
  %i.e = zext nneg i32 %i.c to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e
  %i.h = load i32, ptr %i.f, align 4, !tbaa !20
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.h, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.i = load i32, ptr %i.g, align 4, !tbaa !20
  %broadcast.splatinsert88 = insertelement <4 x i32> poison, i32 %i.i, i64 0
  %broadcast.splat89 = shufflevector <4 x i32> %broadcast.splatinsert88, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.j = and <4 x i32> %vec.ind, splat (i32 31)
  %i.k = and <4 x i32> %step.add, splat (i32 31)
  %i.l = lshr <4 x i32> %broadcast.splat, %i.j
  %i.m = lshr <4 x i32> %broadcast.splat89, %i.k
  %i.n = and <4 x i32> %i.l, splat (i32 1)
  %i.o = and <4 x i32> %i.m, splat (i32 1)
  %i.p = add <4 x i32> %i.n, %vec.phi             ; 2 uses
  %i.q = add <4 x i32> %i.o, %vec.phi87           ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 8)
  %i.r = icmp eq i32 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.q, %i.p
  %i.s = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  br label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph.preheader
  %i.t = load i32, ptr %0, align 4, !tbaa !20
  %i.u = and i32 %i.t, 1                          ; 2 uses
  %exitcond.not = icmp slt i32 %i.a, 2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.v = load i32, ptr %0, align 4, !tbaa !20
  %i.w = lshr i32 %i.v, 1
  %i.x = and i32 %i.w, 1
  %i.y = add nuw nsw i32 %i.x, %i.u               ; 2 uses
  %exitcond.not.1 = icmp eq i32 %1, 1
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.1
  %i.z = load i32, ptr %0, align 4, !tbaa !20     ; 2 uses
  %i.aa = lshr i32 %i.z, 2
  %i.ab = and i32 %i.aa, 1
  %i.ac = add nuw nsw i32 %i.ab, %i.y
  %i.ad = lshr i32 %i.z, 3
  %i.ae = and i32 %i.ad, 1
  %i.af = add nuw nsw i32 %i.ae, %i.ac            ; 2 uses
  %exitcond.not.3 = icmp eq i32 %1, 2
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %.lr.ph.3
  %i.ag = load i32, ptr %0, align 4, !tbaa !20    ; 2 uses
  %i.ah = lshr i32 %i.ag, 5
  %i.ai = and i32 %i.ah, 1
  %i.aj = lshr i32 %i.ag, 4
  %i.ak = and i32 %i.aj, 1
  %i.al = add nuw nsw i32 %i.ak, %i.af
  %i.am = add nuw nsw i32 %i.ai, %i.al
  %i.an = load i32, ptr %0, align 4, !tbaa !20
  %i.ao = lshr i32 %i.an, 6
  %i.ap = and i32 %i.ao, 1
  %i.aq = add nuw nsw i32 %i.ap, %i.am
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.1, %.lr.ph.3, %.lr.ph.6, %middle.block
  %.lcssa86 = phi i32 [ %i.s, %middle.block ], [ %i.u, %.lr.ph ], [ %i.y, %.lr.ph.1 ], [ %i.aq, %.lr.ph.6 ], [ %i.af, %.lr.ph.3 ] ; 3 uses
  %i.ar = icmp eq i32 %.lcssa86, 0                ; 2 uses
  %i.as = icmp eq i32 %.lcssa86, %i.a
  %or.cond = or i1 %i.ar, %i.as
  br i1 %or.cond, label %._crit_edge.thread, label %.lr.ph60

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.at = phi i1 [ %i.ar, %._crit_edge ], [ true, %bb.a ]
  %i.au = add nsw i32 %1, 4
  %i.av = sext i32 %i.au to i64
  %i.aw = tail call noalias ptr @malloc(i64 noundef %i.av) #25 ; 4 uses
  %i.ax = icmp sgt i32 %1, 0
  br i1 %i.ax, label %.lr.ph66.preheader, label %._crit_edge67

.lr.ph66.preheader:                               ; preds = %._crit_edge.thread
  %i.ay = zext nneg i32 %1 to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aw, i8 45, i64 %i.ay, i1 false), !tbaa !42
  %i.az = zext nneg i32 %1 to i64
  %scevgep = getelementptr i8, ptr %i.aw, i64 %i.az
  br label %._crit_edge67

._crit_edge67:                                    ; preds = %.lr.ph66.preheader, %._crit_edge.thread
  %.044.lcssa = phi ptr [ %i.aw, %._crit_edge.thread ], [ %scevgep, %.lr.ph66.preheader ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.044.lcssa, i64 1
  store i8 32, ptr %.044.lcssa, align 1, !tbaa !42
  %i.bb = select i1 %i.at, i8 48, i8 49
  %i.bc = getelementptr inbounds nuw i8, ptr %.044.lcssa, i64 2
  store i8 %i.bb, ptr %i.ba, align 1, !tbaa !42
  %i.bd = getelementptr inbounds nuw i8, ptr %.044.lcssa, i64 3
  store i8 10, ptr %i.bc, align 1, !tbaa !42
  store i8 0, ptr %i.bd, align 1, !tbaa !42
  br label %bb.d

.lr.ph60:                                         ; preds = %._crit_edge
  %i.be = add nsw i32 %1, 3
  %i.bf = mul nsw i32 %.lcssa86, %i.be
  %i.bg = add nsw i32 %i.bf, 1
  %i.bh = sext i32 %i.bg to i64
  %i.bi = tail call noalias ptr @malloc(i64 noundef %i.bh) #25 ; 4 uses
  %i.bj = icmp sgt i32 %1, 0
  %smax76 = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  br i1 %i.bj, label %.lr.ph60.split.us.preheader, label %.lr.ph60.split.preheader

.lr.ph60.split.preheader:                         ; preds = %.lr.ph60
  %xtraiter = and i32 %smax, 1
  %i.bk = icmp slt i32 %i.a, 2
  br i1 %i.bk, label %.lr.ph60.split.epil.preheader, label %.lr.ph60.split.preheader.new

.lr.ph60.split.preheader.new:                     ; preds = %.lr.ph60.split.preheader
  %unroll_iter = and i32 %smax, 2147483646
  br label %.lr.ph60.split

.lr.ph60.split.us.preheader:                      ; preds = %.lr.ph60
  %i.bl = zext nneg i32 %1 to i64                 ; 5 uses
  %min.iters.check91 = icmp ult i32 %1, 8
  %min.iters.check92 = icmp ult i32 %1, 16
  %i.bm = and i64 %i.bl, 8
  %n.vec94 = and i64 %i.bl, 2147483632            ; 5 uses
  %i.bn = trunc nuw nsw i64 %n.vec94 to i32       ; 2 uses
  %cmp.n103 = icmp eq i64 %n.vec94, %i.bl
  %min.epilog.iters.check.not.not = icmp eq i64 %i.bm, 0
  %n.vec105 = and i64 %i.bl, 2147483640           ; 4 uses
  %i.bo = trunc nuw nsw i64 %n.vec105 to i32
  %cmp.n116 = icmp eq i64 %n.vec105, %i.bl
  br label %.lr.ph60.split.us

.lr.ph60.split.us:                                ; preds = %.lr.ph60.split.us.preheader, %bb.b
  %.14257.us = phi i32 [ %i.co, %bb.b ], [ 0, %.lr.ph60.split.us.preheader ] ; 6 uses
  %.14556.us = phi ptr [ %.3.us, %bb.b ], [ %i.bi, %.lr.ph60.split.us.preheader ] ; 6 uses
  %i.bp = lshr i32 %.14257.us, 5
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !20
  %i.bt = and i32 %.14257.us, 31
  %i.bu = shl nuw i32 1, %i.bt
  %i.bv = and i32 %i.bs, %i.bu
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.b, label %iter.check

iter.check:                                       ; preds = %.lr.ph60.split.us
  br i1 %min.iters.check91, label %.preheader.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check92, label %vec.epilog.ph, label %vector.ph93

vector.ph93:                                      ; preds = %vector.main.loop.iter.check
  %i.bx = getelementptr i8, ptr %.14556.us, i64 %n.vec94 ; 3 uses
  %broadcast.splatinsert95 = insertelement <16 x i32> poison, i32 %.14257.us, i64 0
  %broadcast.splat96 = shufflevector <16 x i32> %broadcast.splatinsert95, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body97

vector.body97:                                    ; preds = %vector.ph93, %vector.body97
  %index98 = phi i64 [ 0, %vector.ph93 ], [ %index.next100, %vector.body97 ] ; 2 uses
  %vec.ind99 = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph93 ], [ %vec.ind.next101, %vector.body97 ] ; 2 uses
  %next.gep = getelementptr i8, ptr %.14556.us, i64 %index98
  %i.by = shl nuw <16 x i32> splat (i32 1), %vec.ind99
  %i.bz = and <16 x i32> %i.by, %broadcast.splat96
  %i.ca = icmp eq <16 x i32> %i.bz, zeroinitializer
  %i.cb = select <16 x i1> %i.ca, <16 x i8> splat (i8 48), <16 x i8> splat (i8 49)
  store <16 x i8> %i.cb, ptr %next.gep, align 1, !tbaa !42
  %index.next100 = add nuw i64 %index98, 16       ; 2 uses
  %vec.ind.next101 = add nuw nsw <16 x i32> %vec.ind99, splat (i32 16)
  %i.cc = icmp eq i64 %index.next100, %n.vec94
  br i1 %i.cc, label %middle.block102, label %vector.body97, !llvm.loop !61

middle.block102:                                  ; preds = %vector.body97
  %ind.escape = getelementptr i8, ptr %i.bx, i64 -1
  br i1 %cmp.n103, label %._crit_edge54.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block102
  br i1 %min.epilog.iters.check.not.not, label %.preheader.us.preheader, label %vec.epilog.ph, !prof !65

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec94, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val104 = phi i32 [ %i.bn, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.cd = getelementptr i8, ptr %.14556.us, i64 %n.vec105 ; 3 uses
  %broadcast.splatinsert106 = insertelement <8 x i32> poison, i32 %.14257.us, i64 0
  %broadcast.splat107 = shufflevector <8 x i32> %broadcast.splatinsert106, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert108 = insertelement <8 x i32> poison, i32 %bc.resume.val104, i64 0
  %broadcast.splat109 = shufflevector <8 x i32> %broadcast.splatinsert108, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i32> %broadcast.splat109, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index110 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next113, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind111 = phi <8 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next114, %vec.epilog.vector.body ] ; 2 uses
  %next.gep112 = getelementptr i8, ptr %.14556.us, i64 %index110
  %i.ce = shl nuw <8 x i32> splat (i32 1), %vec.ind111
  %i.cf = and <8 x i32> %i.ce, %broadcast.splat107
  %i.cg = icmp eq <8 x i32> %i.cf, zeroinitializer
  %i.ch = select <8 x i1> %i.cg, <8 x i8> splat (i8 48), <8 x i8> splat (i8 49)
  store <8 x i8> %i.ch, ptr %next.gep112, align 1, !tbaa !42
  %index.next113 = add nuw i64 %index110, 8       ; 2 uses
  %vec.ind.next114 = add nuw nsw <8 x i32> %vec.ind111, splat (i32 8)
  %i.ci = icmp eq i64 %index.next113, %n.vec105
  br i1 %i.ci, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !62

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %ind.escape115 = getelementptr i8, ptr %i.cd, i64 -1
  br i1 %cmp.n116, label %._crit_edge54.us, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.152.us.ph = phi i32 [ 0, %iter.check ], [ %i.bn, %vec.epilog.iter.check ], [ %i.bo, %vec.epilog.middle.block ]
  %.251.us.ph = phi ptr [ %.14556.us, %iter.check ], [ %i.bx, %vec.epilog.iter.check ], [ %i.cd, %vec.epilog.middle.block ]
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %.preheader.us
  %.152.us = phi i32 [ %i.cn, %.preheader.us ], [ %.152.us.ph, %.preheader.us.preheader ] ; 2 uses
  %.251.us = phi ptr [ %i.cm, %.preheader.us ], [ %.251.us.ph, %.preheader.us.preheader ] ; 3 uses
  %i.cj = shl nuw i32 1, %.152.us
  %i.ck = and i32 %i.cj, %.14257.us
  %.not.us = icmp eq i32 %i.ck, 0
  %i.cl = select i1 %.not.us, i8 48, i8 49
  %i.cm = getelementptr inbounds nuw i8, ptr %.251.us, i64 1 ; 2 uses
  store i8 %i.cl, ptr %.251.us, align 1, !tbaa !42
  %i.cn = add nuw nsw i32 %.152.us, 1             ; 2 uses
  %exitcond75.not = icmp eq i32 %i.cn, %1
  br i1 %exitcond75.not, label %._crit_edge54.us, label %.preheader.us, !llvm.loop !63

bb.b:                                             ; preds = %._crit_edge54.us, %.lr.ph60.split.us
  %.3.us = phi ptr [ %.14556.us, %.lr.ph60.split.us ], [ %i.cr, %._crit_edge54.us ] ; 2 uses
  %i.co = add nuw nsw i32 %.14257.us, 1           ; 2 uses
  %exitcond77.not = icmp eq i32 %i.co, %smax76
  br i1 %exitcond77.not, label %._crit_edge61, label %.lr.ph60.split.us, !llvm.loop !64

._crit_edge54.us:                                 ; preds = %.preheader.us, %vec.epilog.middle.block, %middle.block102
  %.251.us.lcssa = phi ptr [ %ind.escape115, %vec.epilog.middle.block ], [ %ind.escape, %middle.block102 ], [ %.251.us, %.preheader.us ] ; 3 uses
  %.lcssa = phi ptr [ %i.cd, %vec.epilog.middle.block ], [ %i.bx, %middle.block102 ], [ %i.cm, %.preheader.us ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.251.us.lcssa, i64 2
  store i8 32, ptr %.lcssa, align 1, !tbaa !42
  %i.cq = getelementptr inbounds nuw i8, ptr %.251.us.lcssa, i64 3
  store i8 49, ptr %i.cp, align 1, !tbaa !42
  %i.cr = getelementptr inbounds nuw i8, ptr %.251.us.lcssa, i64 4
  store i8 10, ptr %i.cq, align 1, !tbaa !42
  br label %bb.b

.lr.ph60.split:                                   ; preds = %bb.c, %.lr.ph60.split.preheader.new
  %.14257 = phi i32 [ 0, %.lr.ph60.split.preheader.new ], [ %i.do, %bb.c ] ; 5 uses
  %.14556 = phi ptr [ %i.bi, %.lr.ph60.split.preheader.new ], [ %.3.1, %bb.c ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph60.split.preheader.new ], [ %niter.next.1, %bb.c ]
  %i.cs = lshr i32 %.14257, 5
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !20
  %i.cw = and i32 %.14257, 30
  %i.cx = shl nuw nsw i32 1, %i.cw
  %i.cy = and i32 %i.cv, %i.cx
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %.lr.ph60.split.1, label %.preheader

.preheader:                                       ; preds = %.lr.ph60.split
  %i.da = getelementptr inbounds nuw i8, ptr %.14556, i64 1
  store i8 32, ptr %.14556, align 1, !tbaa !42
  %i.db = getelementptr inbounds nuw i8, ptr %.14556, i64 2
  store i8 49, ptr %i.da, align 1, !tbaa !42
  %i.dc = getelementptr inbounds nuw i8, ptr %.14556, i64 3
  store i8 10, ptr %i.db, align 1, !tbaa !42
  br label %.lr.ph60.split.1

.lr.ph60.split.1:                                 ; preds = %.lr.ph60.split, %.preheader
  %.3 = phi ptr [ %.14556, %.lr.ph60.split ], [ %i.dc, %.preheader ] ; 5 uses
  %i.dd = lshr i32 %.14257, 5
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !20
  %i.dh = and i32 %.14257, 30
  %i.di = shl nuw i32 2, %i.dh
  %i.dj = and i32 %i.dg, %i.di
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.c, label %.preheader.1

.preheader.1:                                     ; preds = %.lr.ph60.split.1
  %i.dl = getelementptr inbounds nuw i8, ptr %.3, i64 1
  store i8 32, ptr %.3, align 1, !tbaa !42
  %i.dm = getelementptr inbounds nuw i8, ptr %.3, i64 2
  store i8 49, ptr %i.dl, align 1, !tbaa !42
  %i.dn = getelementptr inbounds nuw i8, ptr %.3, i64 3
  store i8 10, ptr %i.dm, align 1, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %.preheader.1, %.lr.ph60.split.1
  %.3.1 = phi ptr [ %.3, %.lr.ph60.split.1 ], [ %i.dn, %.preheader.1 ] ; 3 uses
  %i.do = add nuw nsw i32 %.14257, 2              ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge61.loopexit121.unr-lcssa, label %.lr.ph60.split, !llvm.loop !64

._crit_edge61.loopexit121.unr-lcssa:              ; preds = %bb.c
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge61, label %.lr.ph60.split.epil.preheader

.lr.ph60.split.epil.preheader:                    ; preds = %._crit_edge61.loopexit121.unr-lcssa, %.lr.ph60.split.preheader
  %.14257.epil.init = phi i32 [ 0, %.lr.ph60.split.preheader ], [ %i.do, %._crit_edge61.loopexit121.unr-lcssa ] ; 2 uses
  %.14556.epil.init = phi ptr [ %i.bi, %.lr.ph60.split.preheader ], [ %.3.1, %._crit_edge61.loopexit121.unr-lcssa ] ; 5 uses
  %lcmp.mod127 = trunc i32 %smax to i1
  tail call void @llvm.assume(i1 %lcmp.mod127)
  %i.dp = lshr i32 %.14257.epil.init, 5
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dq
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !20
  %i.dt = and i32 %.14257.epil.init, 31
  %i.du = shl nuw i32 1, %i.dt
  %i.dv = and i32 %i.ds, %i.du
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %._crit_edge61, label %.preheader.epil

.preheader.epil:                                  ; preds = %.lr.ph60.split.epil.preheader
  %i.dx = getelementptr inbounds nuw i8, ptr %.14556.epil.init, i64 1
  store i8 32, ptr %.14556.epil.init, align 1, !tbaa !42
  %i.dy = getelementptr inbounds nuw i8, ptr %.14556.epil.init, i64 2
  store i8 49, ptr %i.dx, align 1, !tbaa !42
  %i.dz = getelementptr inbounds nuw i8, ptr %.14556.epil.init, i64 3
  store i8 10, ptr %i.dy, align 1, !tbaa !42
  br label %._crit_edge61

._crit_edge61:                                    ; preds = %._crit_edge61.loopexit121.unr-lcssa, %.preheader.epil, %.lr.ph60.split.epil.preheader, %bb.b
  %.145.lcssa = phi ptr [ %.3.us, %bb.b ], [ %.3.1, %._crit_edge61.loopexit121.unr-lcssa ], [ %.14556.epil.init, %.lr.ph60.split.epil.preheader ], [ %i.dz, %.preheader.epil ]
  store i8 0, ptr %.145.lcssa, align 1, !tbaa !42
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge61, %._crit_edge67
  %.046 = phi ptr [ %i.aw, %._crit_edge67 ], [ %i.bi, %._crit_edge61 ]
  ret ptr %.046
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Bbl_ManSopToTruth(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [16 x ptr], align 16              ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.b = icmp slt i32 %1, 6                       ; 2 uses
  %i.c = add nsw i32 %1, -5                       ; 2 uses
  %i.d = shl nuw i32 1, %i.c
  %.fr.i = freeze i32 %i.d
  %i.e = select i1 %i.b, i32 1, i32 %.fr.i        ; 15 uses
  %i.f = icmp eq ptr %0, null
  br i1 %i.f, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #27
  %i.h = add nsw i32 %1, 3
  %i.i = sext i32 %i.h to i64                     ; 13 uses
  %i.j = urem i64 %i.g, %i.i
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.k = sext i32 %i.e to i64                     ; 12 uses
  %i.l = shl nsw i64 %i.k, 2                      ; 13 uses
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #25 ; 10 uses
  %i.n = add nsw i32 %1, 1                        ; 2 uses
  %i.o = select i1 %i.b, i32 0, i32 %i.c
  %i.p = shl i32 %i.n, %i.o
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 2
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #25 ; 3 uses
  store ptr %i.s, ptr %i.a, align 16, !tbaa !93
  %i.t = icmp sgt i32 %1, 1
  br i1 %i.t, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %1 to i64
  %load_initial = load ptr, ptr %i.a, align 16    ; 2 uses
  %i.u = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.u, 7                     ; 3 uses
  %i.v = add nsw i32 %1, -2
  %i.w = icmp ult i32 %i.v, 7
  br i1 %i.w, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.u, -8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %store_forwarded = phi ptr [ %load_initial, %.lr.ph.preheader.new ], [ %i.at, %.lr.ph ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.x = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.y = getelementptr inbounds [4 x i8], ptr %store_forwarded, i64 %i.k ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !93
  %i.z = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.k ; 2 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !93
  %i.ac = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.k ; 2 uses
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !93
  %i.af = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.ag = getelementptr i8, ptr %i.af, i64 24
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %i.k ; 2 uses
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !93
  %i.ai = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.aj = getelementptr i8, ptr %i.ai, i64 32
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.k ; 2 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !93
  %i.al = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.am = getelementptr i8, ptr %i.al, i64 40
  %i.an = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.k ; 2 uses
  store ptr %i.an, ptr %i.am, align 8, !tbaa !93
  %i.ao = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.ap = getelementptr i8, ptr %i.ao, i64 48
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.k ; 2 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !93
  %i.ar = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.as = getelementptr i8, ptr %i.ar, i64 56
  %i.at = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.k ; 3 uses
  store ptr %i.at, ptr %i.as, align 8, !tbaa !93
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !66

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %store_forwarded.epil.init = phi ptr [ %load_initial, %.lr.ph.preheader ], [ %i.at, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.7, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod282 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod282)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %store_forwarded.epil = phi ptr [ %store_forwarded.epil.init, %.lr.ph.epil.preheader ], [ %i.av, %.lr.ph.epil ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.au = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv.epil
  %i.av = getelementptr inbounds [4 x i8], ptr %store_forwarded.epil, i64 %i.k ; 2 uses
  store ptr %i.av, ptr %i.au, align 8, !tbaa !93
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !67

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %i.aw = zext nneg i32 %1 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %._crit_edge.loopexit
  %.069.lcssa = phi i64 [ %i.aw, %._crit_edge.loopexit ], [ 1, %bb.d ]
  %i.ax = getelementptr [8 x i8], ptr %i.a, i64 %.069.lcssa
  %i.ay = getelementptr i8, ptr %i.ax, i64 -8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !93 ; 2 uses
  %i.ba = getelementptr [4 x i8], ptr %i.az, i64 %i.k ; 27 uses
  %i.bb = icmp sgt i32 %1, 0                      ; 2 uses
  %i.bc = icmp sgt i32 %i.e, 0                    ; 4 uses
  %or.cond.i = and i1 %i.bb, %i.bc
  br i1 %or.cond.i, label %.lr.ph31.split.us.split.us.preheader.i, label %Bbl_ManSopToTruthElem.exit

.lr.ph31.split.us.split.us.preheader.i:           ; preds = %._crit_edge
  %wide.trip.count75.i = zext nneg i32 %1 to i64
  %wide.trip.count65.i = zext nneg i32 %i.e to i64 ; 6 uses
  %min.iters.check187 = icmp ult i32 %i.e, 8
  %n.vec189 = and i64 %wide.trip.count65.i, 2147483640 ; 3 uses
  %cmp.n196 = icmp eq i64 %n.vec189, %wide.trip.count65.i
  %min.iters.check = icmp ult i32 %i.e, 8
  %n.vec = and i64 %wide.trip.count65.i, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count65.i
  br label %.lr.ph31.split.us.split.us.i

.lr.ph31.split.us.split.us.i:                     ; preds = %..loopexit25_crit_edge.us.us.i, %.lr.ph31.split.us.split.us.preheader.i
  %indvars.iv72.i = phi i64 [ 0, %.lr.ph31.split.us.split.us.preheader.i ], [ %indvars.iv.next73.i, %..loopexit25_crit_edge.us.us.i ] ; 6 uses
  %i.bd = icmp samesign ult i64 %indvars.iv72.i, 5
  br i1 %i.bd, label %.preheader.us.us.i, label %.preheader24.us.us.i

.preheader24.us.us.i:                             ; preds = %.lr.ph31.split.us.split.us.i
  %i.be = trunc i64 %indvars.iv72.i to i32
  %i.bf = add i32 %i.be, -5
  %i.bg = shl nuw i32 1, %i.bf                    ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv72.i
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !93 ; 2 uses
  br i1 %min.iters.check187, label %scalar.ph186.preheader, label %vector.ph188

vector.ph188:                                     ; preds = %.preheader24.us.us.i
  %broadcast.splatinsert190 = insertelement <4 x i32> poison, i32 %i.bg, i64 0
  %broadcast.splat191 = shufflevector <4 x i32> %broadcast.splatinsert190, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body192

vector.body192:                                   ; preds = %vector.body192, %vector.ph188
  %index193 = phi i64 [ 0, %vector.ph188 ], [ %index.next194, %vector.body192 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph188 ], [ %vec.ind.next, %vector.body192 ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.bj = and <4 x i32> %broadcast.splat191, %vec.ind
  %i.bk = and <4 x i32> %broadcast.splat191, %step.add
  %i.bl = icmp ne <4 x i32> %i.bj, zeroinitializer
  %i.bm = icmp ne <4 x i32> %i.bk, zeroinitializer
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %index193 ; 2 uses
  %i.bo = sext <4 x i1> %i.bl to <4 x i32>
  %i.bp = sext <4 x i1> %i.bm to <4 x i32>
end_hunk_0
