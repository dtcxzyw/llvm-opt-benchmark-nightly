Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ivi?download=true
inline.NumInlined: 47
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ivi_create_huff_from_desc:bb.a
middle.block93:                                   ; preds = %vector.body87
  %cmp.n94 = icmp eq i64 %i.bd, %n.vec84
  br i1 %cmp.n94, label %._crit_edge.loopexit50, label %vec.epilog.iter.check96

vec.epilog.iter.check96:                          ; preds = %middle.block93
  %min.epilog.iters.check98 = icmp eq i64 %i.be, 0
  br i1 %min.epilog.iters.check98, label %.lr.ph.split.split.preheader, label %vec.epilog.ph99, !prof !98

vec.epilog.ph99:                                  ; preds = %vector.main.loop.iter.check81, %vec.epilog.iter.check96
  %vec.epilog.resume.val100 = phi i64 [ %n.vec84, %vec.epilog.iter.check96 ], [ 0, %vector.main.loop.iter.check81 ]
  %bc.resume.val101 = phi i32 [ %i.bg, %vec.epilog.iter.check96 ], [ 0, %vector.main.loop.iter.check81 ]
  %n.vec102 = and i64 %i.bd, -4                   ; 4 uses
  %i.bn = add i64 %n.vec102, %i.x                 ; 2 uses
  %i.bo = trunc i64 %n.vec102 to i32
  %broadcast.splatinsert103 = insertelement <4 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat104 = shufflevector <4 x i32> %broadcast.splatinsert103, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert105 = insertelement <4 x i32> poison, i32 %bc.resume.val101, i64 0
  %broadcast.splat106 = shufflevector <4 x i32> %broadcast.splatinsert105, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction107 = add nuw nsw <4 x i32> %broadcast.splat106, <i32 0, i32 1, i32 2, i32 3>
  %invariant.gep121 = getelementptr [2 x i8], ptr %i.a, i64 %i.x
  br label %vec.epilog.vector.body108

vec.epilog.vector.body108:                        ; preds = %vec.epilog.vector.body108, %vec.epilog.ph99
  %index109 = phi i64 [ %vec.epilog.resume.val100, %vec.epilog.ph99 ], [ %index.next111, %vec.epilog.vector.body108 ] ; 2 uses
  %vec.ind110 = phi <4 x i32> [ %induction107, %vec.epilog.ph99 ], [ %vec.ind.next112, %vec.epilog.vector.body108 ] ; 2 uses
  %i.bp = or <4 x i32> %vec.ind110, %broadcast.splat104
  %i.bq = trunc <4 x i32> %i.bp to <4 x i16>
  %gep122 = getelementptr [2 x i8], ptr %invariant.gep121, i64 %index109
  store <4 x i16> %i.bq, ptr %gep122, align 2, !tbaa !25
  %index.next111 = add nuw i64 %index109, 4       ; 2 uses
  %vec.ind.next112 = add nuw nsw <4 x i32> %vec.ind110, splat (i32 4)
  %i.br = icmp eq i64 %index.next111, %n.vec102
  br i1 %i.br, label %vec.epilog.middle.block113, label %vec.epilog.vector.body108, !llvm.loop !94

vec.epilog.middle.block113:                       ; preds = %vec.epilog.vector.body108
  %cmp.n114 = icmp eq i64 %i.bd, %n.vec102
  br i1 %cmp.n114, label %._crit_edge.loopexit50, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %iter.check95, %vec.epilog.iter.check96, %vec.epilog.middle.block113
  %indvars.iv.ph = phi i64 [ %i.x, %iter.check95 ], [ %i.bf, %vec.epilog.iter.check96 ], [ %i.bn, %vec.epilog.middle.block113 ]
  %.039.ph = phi i32 [ 0, %iter.check95 ], [ %i.bg, %vec.epilog.iter.check96 ], [ %i.bo, %vec.epilog.middle.block113 ]
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split.split.us.preheader, %.lr.ph.split.split.us
  %indvars.iv57 = phi i64 [ %indvars.iv.next58, %.lr.ph.split.split.us ], [ %indvars.iv57.ph, %.lr.ph.split.split.us.preheader ] ; 4 uses
  %.039.us42 = phi i32 [ %i.bw, %.lr.ph.split.split.us ], [ %.039.us42.ph, %.lr.ph.split.split.us.preheader ] ; 2 uses
  %i.bs = getelementptr inbounds i8, ptr %i.b, i64 %indvars.iv57
  %i.bt = or i32 %.039.us42, %i.q
  %i.bu = trunc i32 %i.bt to i16
  %i.bv = getelementptr inbounds [2 x i8], ptr %i.a, i64 %indvars.iv57
  store i16 %i.bu, ptr %i.bv, align 2, !tbaa !25
  store i8 1, ptr %i.bs, align 1, !tbaa !22
  %indvars.iv.next58 = add nsw i64 %indvars.iv57, 1 ; 2 uses
  %i.bw = add nuw nsw i32 %.039.us42, 1           ; 2 uses
  %i.bx = icmp sge i32 %i.bw, %i.k
  %i.by = icmp sgt i64 %indvars.iv57, 254
  %or.cond.us = or i1 %i.bx, %i.by
  br i1 %or.cond.us, label %._crit_edge.loopexit, label %.lr.ph.split.split.us, !llvm.loop !95

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %.lr.ph.split.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split.split ], [ %indvars.iv.ph, %.lr.ph.split.split.preheader ] ; 3 uses
  %.039 = phi i32 [ %i.cc, %.lr.ph.split.split ], [ %.039.ph, %.lr.ph.split.split.preheader ] ; 2 uses
  %i.bz = or i32 %.039, %i.q
  %i.ca = trunc i32 %i.bz to i16
  %i.cb = getelementptr inbounds [2 x i8], ptr %i.a, i64 %indvars.iv
  store i16 %i.ca, ptr %i.cb, align 2, !tbaa !25
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.cc = add nuw nsw i32 %.039, 1                ; 2 uses
  %i.cd = icmp sge i32 %i.cc, %i.k
  %i.ce = icmp sgt i64 %indvars.iv, 254
  %or.cond = or i1 %i.cd, %i.ce
  br i1 %or.cond, label %._crit_edge.loopexit50, label %.lr.ph.split.split, !llvm.loop !96

._crit_edge.loopexit:                             ; preds = %.lr.ph.split.split.us, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next58.lcssa = phi i64 [ %i.ap, %vec.epilog.middle.block ], [ %i.ad, %middle.block ], [ %indvars.iv.next58, %.lr.ph.split.split.us ]
  %i.cf = trunc nsw i64 %indvars.iv.next58.lcssa to i32
  br label %._crit_edge

._crit_edge.loopexit50:                           ; preds = %.lr.ph.split.split, %vec.epilog.middle.block113, %middle.block93
  %indvars.iv.next.lcssa = phi i64 [ %i.bn, %vec.epilog.middle.block113 ], [ %i.bf, %middle.block93 ], [ %indvars.iv.next, %.lr.ph.split.split ]
  %i.cg = trunc nsw i64 %indvars.iv.next.lcssa to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit50, %._crit_edge.loopexit, %bb.b
  %.1.lcssa = phi i32 [ %.03244, %bb.b ], [ %i.cf, %._crit_edge.loopexit ], [ %i.cg, %._crit_edge.loopexit50 ] ; 2 uses
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next61, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge48, label %bb.b, !llvm.loop !97

._crit_edge48:                                    ; preds = %._crit_edge, %bb.a
  %.032.lcssa = phi i32 [ 0, %bb.a ], [ %.1.lcssa, %._crit_edge ]
  %i.ch = or disjoint i32 %2, 8
  %i.ci = call i32 @ff_vlc_init_sparse(ptr noundef %1, i32 noundef 13, i32 noundef %.032.lcssa, ptr noundef nonnull %i.b, i32 noundef 1, i32 noundef 1, ptr noundef nonnull %i.a, i32 noundef 2, i32 noundef 2, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef %i.ch) #10
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %._crit_edge48
  %.033 = phi i32 [ %i.ci, %._crit_edge48 ], [ -1094995529, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.033
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: cold nounwind optsize uwtable
define range(i32 -1094995529, 1) i32 @ff_ivi_init_planes(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @ivi_free_buffers(ptr noundef %1) #11
  %i.a = load i16, ptr %2, align 2, !tbaa !101
  %i.b = zext i16 %i.a to i32
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !102
  %i.e = zext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.g = load i64, ptr %i.f, align 8, !tbaa !103
  %i.h = tail call i32 @av_image_check_size2(i32 noundef %i.b, i32 noundef %i.e, i64 noundef %i.g, i32 noundef 6, i32 noundef 0, ptr noundef %0) #10
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.k = load i8, ptr %i.j, align 2, !tbaa !104   ; 2 uses
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 13
  %i.n = load i8, ptr %i.m, align 1, !tbaa !105   ; 3 uses
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i16, ptr %2, align 2, !tbaa !101    ; 2 uses
  store i16 %i.p, ptr %1, align 8, !tbaa !48
  %i.q = load i16, ptr %i.c, align 2, !tbaa !102  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 %i.q, ptr %i.r, align 2, !tbaa !49
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 %i.k, ptr %i.s, align 4, !tbaa !50
  %i.t = zext i16 %i.p to i32
  %i.u = add nuw nsw i32 %i.t, 3
  %i.v = lshr i32 %i.u, 2
  %i.w = trunc nuw nsw i32 %i.v to i16            ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i16 %i.w, ptr %i.x, align 8, !tbaa !48
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i16 %i.w, ptr %i.y, align 8, !tbaa !48
  %i.z = zext i16 %i.q to i32
  %i.aa = add nuw nsw i32 %i.z, 3
  %i.ab = lshr i32 %i.aa, 2
  %i.ac = trunc nuw nsw i32 %i.ab to i16          ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 34
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !49
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i16 %i.ac, ptr %i.ae, align 2, !tbaa !49
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i8 %i.n, ptr %i.af, align 4, !tbaa !50
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 %i.n, ptr %i.ag, align 4, !tbaa !50
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %indvars.iv90 = phi i64 [ 0, %bb.d ], [ %indvars.iv.next91, %._crit_edge ] ; 5 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv90 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 4, !tbaa !50
  %i.ak = zext i8 %i.aj to i64
  %i.al = tail call noalias ptr @av_calloc(i64 noundef %i.ak, i64 noundef 456) #10 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.al, ptr %i.am, align 8, !tbaa !51
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load i8, ptr %i.ai, align 4, !tbaa !50  ; 3 uses
  %i.ao = icmp eq i8 %i.an, 1
  %i.ap = load i16, ptr %i.ah, align 8, !tbaa !48
  %i.aq = zext i16 %i.ap to i32                   ; 2 uses
  br i1 %i.ao, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !49
  %i.at = zext i16 %i.as to i32                   ; 2 uses
  %.not8196 = icmp eq i64 %indvars.iv90, 0        ; 2 uses
  %.neg97 = select i1 %.not8196, i32 -16, i32 -8  ; 2 uses
  %i.au = select i1 %.not8196, i32 15, i32 7      ; 2 uses
  %i.av = add nuw nsw i32 %i.au, %i.at
  %i.aw = and i32 %i.av, %.neg97
  br label %.lr.ph

bb.g:                                             ; preds = %bb.f
  %i.ax = add nuw nsw i32 %i.aq, 1
  %i.ay = lshr i32 %i.ax, 1
  %i.az = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !49
  %i.bb = zext i16 %i.ba to i32
  %i.bc = add nuw nsw i32 %i.bb, 1
  %i.bd = lshr i32 %i.bc, 1                       ; 2 uses
  %4 = zext i8 %i.an to i64
  %.not81 = icmp eq i64 %indvars.iv90, 0          ; 2 uses
  %.neg = select i1 %.not81, i32 -16, i32 -8      ; 2 uses
  %i.be = select i1 %.not81, i32 15, i32 7        ; 2 uses
  %i.bf = add nuw nsw i32 %i.be, %i.bd
  %i.bg = and i32 %i.bf, %.neg
  %.not88 = icmp eq i8 %i.an, 0
  br i1 %.not88, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread, %bb.g
  %i.bh = phi i32 [ %i.aw, %.thread ], [ %i.bg, %bb.g ] ; 2 uses
  %i.bi = phi i32 [ %i.au, %.thread ], [ %i.be, %bb.g ]
  %.neg99 = phi i32 [ %.neg97, %.thread ], [ %.neg, %bb.g ]
  %i.bj = phi i32 [ %i.at, %.thread ], [ %i.bd, %bb.g ]
  %i.bk = phi i32 [ %i.aq, %.thread ], [ %i.ay, %bb.g ] ; 2 uses
  %.pre-phi101 = phi i64 [ 1, %.thread ], [ %4, %bb.g ]
  %i.bl = add nuw nsw i32 %i.bi, %i.bk
  %i.bm = and i32 %i.bl, %.neg99                  ; 2 uses
  %i.bn = mul i32 %i.bh, %i.bm
  %i.bo = zext nneg i32 %i.bm to i64
  %i.bp = and i32 %i.bn, 2147483584
  %i.bq = getelementptr inbounds nuw i8, ptr %i.al, i64 176
  %i.br = trunc nuw nsw i64 %indvars.iv90 to i32
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [456 x i8], ptr %i.al, i64 %indvars.iv ; 11 uses
  store i32 %i.br, ptr %i.bs, align 8, !tbaa !55
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bu = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !56
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i32 %i.bk, ptr %i.bv, align 8, !tbaa !57
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  store i32 %i.bj, ptr %i.bw, align 4, !tbaa !58
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 96
  store i64 %i.bo, ptr %i.bx, align 8, !tbaa !59
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i32 %i.bh, ptr %i.by, align 8, !tbaa !60
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 64
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !61
  %.not82 = icmp eq ptr %i.ca, null
  br i1 %.not82, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 72
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !61
  %.not83 = icmp eq ptr %i.cc, null
  br i1 %.not83, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bs, i64 80
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !61
  %.not84 = icmp eq ptr %i.ce, null
  br i1 %.not84, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bs, i64 88
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !61
  %.not85 = icmp eq ptr %i.cg, null
  br i1 %.not85, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 345) #10
  tail call void @abort() #12
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bs, i64 420
  store i32 %i.bp, ptr %i.ch, align 4, !tbaa !62
  store i32 0, ptr %i.bq, align 8, !tbaa !106
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.pre-phi101
  br i1 %exitcond.not, label %._crit_edge, label %bb.h, !llvm.loop !99

._crit_edge:                                      ; preds = %bb.m, %bb.g
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond93.not = icmp eq i64 %indvars.iv.next91, 3
  br i1 %exitcond93.not, label %.loopexit, label %bb.e, !llvm.loop !100

.loopexit:                                        ; preds = %._crit_edge, %bb.e, %bb.a, %bb.b, %bb.c
  %.080 = phi i32 [ -1094995529, %bb.b ], [ -1094995529, %bb.a ], [ -1094995529, %bb.c ], [ 0, %._crit_edge ], [ -12, %bb.e ]
  ret i32 %.080
}

; Function Attrs: cold nounwind optsize uwtable
define internal fastcc void @ivi_free_buffers(ptr noundef %0) unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.loopexit
  %indvars.iv38 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next39, %.loopexit ] ; 2 uses
  %i.a = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv38 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !51
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !50
  %.not33 = icmp eq i8 %i.e, 0
  br i1 %.not33, label %.loopexit, label %.lr.ph31

.lr.ph31:                                         ; preds = %.preheader, %._crit_edge
  %indvars.iv35 = phi i64 [ %indvars.iv.next36, %._crit_edge ], [ 0, %.preheader ] ; 2 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !51
  %i.g = getelementptr inbounds nuw [456 x i8], ptr %i.f, i64 %indvars.iv35 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  tail call void @av_freep(ptr noundef nonnull %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  tail call void @av_freep(ptr noundef nonnull %i.i) #10
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  tail call void @av_freep(ptr noundef nonnull %i.j) #10
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  tail call void @av_freep(ptr noundef nonnull %i.k) #10
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !110
  %.not28 = icmp eq ptr %i.m, null
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph31
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  tail call void @ff_vlc_free(ptr noundef nonnull %i.n) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph31
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 368 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !63
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 376
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !64
  %i.t = getelementptr inbounds nuw [48 x i8], ptr %i.s, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  tail call void @av_freep(ptr noundef nonnull %i.u) #10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = load i32, ptr %i.o, align 8, !tbaa !63
  %i.w = sext i32 %i.v to i64
  %i.x = icmp slt i64 %indvars.iv.next, %i.w
  br i1 %i.x, label %bb.e, label %._crit_edge, !llvm.loop !107

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 376
  tail call void @av_freep(ptr noundef nonnull %i.y) #10
  %indvars.iv.next36 = add nuw nsw i64 %indvars.iv35, 1 ; 2 uses
  %i.z = load i8, ptr %i.d, align 4, !tbaa !50
  %i.aa = zext i8 %i.z to i64
  %i.ab = icmp samesign ult i64 %indvars.iv.next36, %i.aa
  br i1 %i.ab, label %.lr.ph31, label %.loopexit, !llvm.loop !108

.loopexit:                                        ; preds = %._crit_edge, %.preheader, %bb.b
  tail call void @av_freep(ptr noundef nonnull %i.b) #10
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 0, ptr %i.ac, align 4, !tbaa !50
  %indvars.iv.next39 = add nuw nsw i64 %indvars.iv38, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next39, 3
  br i1 %exitcond.not, label %bb.f, label %bb.b, !llvm.loop !109

bb.f:                                             ; preds = %.loopexit
  ret void
}

declare i32 @av_image_check_size2(i32 noundef, i32 noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

; Function Attrs: cold nounwind optsize uwtable
define range(i32 -1163346256, 1) i32 @ff_ivi_init_tiles(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %1, 3
  %i.b = ashr i32 %i.a, 2
  %i.c = add nsw i32 %2, 3
  %i.d = ashr i32 %i.c, 2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = or i32 %2, %1
  %i.g = and i32 %i.f, 1
  %or.cond62 = icmp eq i32 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge
  %indvars.iv101 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next102, %._crit_edge ] ; 4 uses
  %.not = icmp eq i64 %indvars.iv101, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = load i8, ptr %i.e, align 4, !tbaa !50
  %i.j = icmp ne i8 %i.i, 4                       ; 2 uses
  %brmerge = or i1 %i.j, %or.cond62
  %not. = xor i1 %i.j, true
  %i.k = zext i1 %not. to i32                     ; 2 uses
  %.mux = ashr exact i32 %1, %i.k
  %.mux82 = ashr exact i32 %2, %i.k
  br i1 %brmerge, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef null, ptr noundef nonnull @.str.6) #10
  br label %ivi_init_tiles.exit.thread

bb.e:                                             ; preds = %bb.c, %bb.b
  %.053 = phi i32 [ %i.b, %bb.b ], [ %.mux, %bb.c ] ; 7 uses
  %.052 = phi i32 [ %i.d, %bb.b ], [ %.mux82, %bb.c ] ; 6 uses
  %i.l = icmp slt i32 %.053, 1
  %i.m = icmp slt i32 %.052, 1
  %or.cond = select i1 %i.l, i1 true, i1 %i.m
  br i1 %or.cond, label %ivi_init_tiles.exit.thread, label %.preheader66

.preheader66:                                     ; preds = %bb.e
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv101 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.p = load i8, ptr %i.o, align 4, !tbaa !50
  %.not84 = icmp eq i8 %i.p, 0
  br i1 %.not84, label %._crit_edge, label %.lr.ph79

.lr.ph79:                                         ; preds = %.preheader66
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.r = add nsw i32 %.053, -1
  %i.s = add nsw i32 %.052, -1
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph79, %ivi_init_tiles.exit
  %indvars.iv98 = phi i64 [ 0, %.lr.ph79 ], [ %indvars.iv.next99, %ivi_init_tiles.exit ] ; 3 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !51
  %i.u = getelementptr inbounds nuw [456 x i8], ptr %i.t, i64 %indvars.iv98 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 376 ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !64
  %.not60 = icmp eq ptr %i.w, null
  br i1 %.not60, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 368 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !63
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !64
  %i.ab = getelementptr inbounds nuw [48 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  tail call void @av_freep(ptr noundef nonnull %i.ac) #10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ad = load i32, ptr %i.x, align 8, !tbaa !63
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp slt i64 %indvars.iv.next, %i.ae
  br i1 %i.af, label %.lr.ph, label %.loopexit, !llvm.loop !111

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !57
  %i.ai = add i32 %i.r, %i.ah
  %i.aj = sdiv i32 %i.ai, %.053
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 12 ; 5 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !58
  %i.am = add i32 %i.s, %i.al
  %i.an = sdiv i32 %i.am, %.052
  %i.ao = mul nsw i32 %i.an, %i.aj
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 368 ; 2 uses
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !63
  tail call void @av_freep(ptr noundef nonnull %i.v) #10
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !63
  %i.ar = sext i32 %i.aq to i64
  %i.as = tail call noalias ptr @av_calloc(i64 noundef %i.ar, i64 noundef 48) #10 ; 3 uses
end_hunk_0
begin_hunk_1_@ff_ivi_decode_frame:bb.a
  %.pre346.i = load ptr, ptr %i.ak, align 8, !tbaa !51
  %i.gx = getelementptr inbounds nuw i8, ptr %.pre346.i, i64 108
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !69 ; 3 uses
  br i1 %.not188.i, label %bb.am, label %split.i

bb.am:                                            ; preds = %bb.al
  %i.gz = icmp slt i32 %i.gy, %i.gv
  br i1 %i.gz, label %split.i, label %bb.an

split.i:                                          ; preds = %bb.am, %bb.al
  %.lcssa305.i = phi i32 [ %i.gw, %bb.al ], [ %i.gv, %bb.am ]
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.22, i32 noundef %.lcssa305.i, i32 noundef %i.gv, i32 noundef %i.gy) #10
  br label %decode_band.exit.thread

bb.an:                                            ; preds = %bb.am
  %i.ha = load i32, ptr %i.p, align 8, !tbaa !19  ; 4 uses
  %i.hb = load ptr, ptr %i.e, align 8, !tbaa !21  ; 4 uses
  %i.hc = lshr i32 %i.ha, 3
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.hd
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !22
  %i.hg = load i32, ptr %i.o, align 8, !tbaa !20  ; 5 uses
  %i.hh = icmp slt i32 %i.ha, %i.hg
  %i.hi = zext i1 %i.hh to i32
  %spec.select.i.i = add i32 %i.ha, %i.hi         ; 5 uses
  %i.hj = zext i8 %i.hf to i32
  %i.hk = and i32 %i.ha, 7
  %i.hl = lshr i32 %i.hj, %i.hk
  %i.hm = and i32 %i.hl, 1                        ; 2 uses
  store i32 %spec.select.i.i, ptr %i.p, align 8, !tbaa !19
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gt, i64 20
  store i32 %i.hm, ptr %i.hn, align 4, !tbaa !160
  %.not189.i = icmp eq i32 %i.hm, 0
  br i1 %.not189.i, label %bb.bn, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ho = ashr i32 %i.gy, 3                       ; 2 uses
  %i.hp = ashr i32 %i.gv, 3                       ; 2 uses
  %i.hq = sub nsw i32 %i.ho, %i.hp                ; 3 uses
  %i.hr = load i32, ptr %i.gd, align 8, !tbaa !161
  %.not.i213.i = icmp eq i32 %i.hr, 0
  br i1 %.not.i213.i, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.hs = load i32, ptr %i.bj, align 8, !tbaa !55
  %.not185.i.i = icmp eq i32 %i.hs, 0
  br i1 %.not185.i.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ht = load i32, ptr %i.ge, align 4, !tbaa !56
  %.not186.i.i = icmp eq i32 %i.ht, 0
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %i.hu = phi i1 [ false, %bb.ap ], [ false, %bb.ao ], [ %.not186.i.i, %bb.aq ]
  %i.hv = load i32, ptr %i.gt, align 8, !tbaa !67 ; 4 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !71 ; 3 uses
  %i.hy = add nsw i32 %i.hx, %i.hv
  %i.hz = load i32, ptr %i.gf, align 4, !tbaa !162 ; 4 uses
  %i.ia = load i64, ptr %i.gg, align 8, !tbaa !59 ; 2 uses
  %i.ib = trunc i64 %i.ia to i32                  ; 5 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.gt, i64 28 ; 2 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !74 ; 3 uses
  %i.ie = add i32 %i.gv, -1                       ; 2 uses
  %i.if = add i32 %i.hx, %i.ie
  %i.ig = sdiv i32 %i.if, %i.gv
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gt, i64 12 ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !72 ; 3 uses
  %i.ij = add i32 %i.ii, %i.ie
  %i.ik = sdiv i32 %i.ij, %i.gv
  %i.il = mul nsw i32 %i.ik, %i.ig                ; 2 uses
  %.not187.i.i = icmp eq i32 %i.id, %i.il
  br i1 %.not187.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.26, i32 noundef %i.id, i32 noundef %i.il) #10
  br label %ivi_process_empty_tile.exit.i

bb.at:                                            ; preds = %bb.ar
  %i.im = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  %i.in = load i32, ptr %i.im, align 4, !tbaa !68 ; 3 uses
  %i.io = mul nsw i32 %i.in, %i.ib                ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !75 ; 2 uses
  %i.ir = mul nsw i32 %i.gv, %i.ib
  %i.is = add nsw i32 %i.in, %i.ii
  %i.it = icmp sgt i32 %i.ii, 0
  br i1 %i.it, label %.preheader.lr.ph.i.i, label %ivi_process_empty_tile.exit.thread.i

.preheader.lr.ph.i.i:                             ; preds = %bb.at
  %i.iu = icmp sgt i32 %i.hx, 0
  %.not194.i.i = icmp eq i32 %i.ho, %i.hp
  %i.iv = add nsw i32 %i.hq, -1                   ; 2 uses
  br i1 %i.iu, label %.preheader.us.preheader.i.i, label %.lr.ph.i.i

.preheader.us.preheader.i.i:                      ; preds = %.preheader.lr.ph.i.i
  %i.iw = add nsw i32 %i.io, %i.hv
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gt, i64 40
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !76
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge.us.i.i, %.preheader.us.preheader.i.i
  %.0158216.us.i.i = phi ptr [ %.2.us.i.i, %._crit_edge.us.i.i ], [ %i.iy, %.preheader.us.preheader.i.i ]
  %.0159215.us.i.i = phi ptr [ %i.li, %._crit_edge.us.i.i ], [ %i.iq, %.preheader.us.preheader.i.i ]
  %.0163214.us.i.i = phi i32 [ %i.lm, %._crit_edge.us.i.i ], [ %i.iw, %.preheader.us.preheader.i.i ] ; 2 uses
  %.0169213.us.i.i = phi i32 [ %.3.us.i.i, %._crit_edge.us.i.i ], [ 0, %.preheader.us.preheader.i.i ]
  %.0172212.us.i.i = phi i32 [ %i.ln, %._crit_edge.us.i.i ], [ %i.in, %.preheader.us.preheader.i.i ] ; 3 uses
  %i.iz = trunc i32 %.0172212.us.i.i to i16
  %sext197.us.i.i = shl i32 %.0172212.us.i.i, 16
  %i.ja = ashr exact i32 %sext197.us.i.i, 16
  br label %bb.au

bb.au:                                            ; preds = %bb.bi, %.preheader.us.i.i
  %.1209.us.i.i = phi ptr [ %.0158216.us.i.i, %.preheader.us.i.i ], [ %.2.us.i.i, %bb.bi ] ; 6 uses
  %.1160208.us.i.i = phi ptr [ %.0159215.us.i.i, %.preheader.us.i.i ], [ %i.li, %bb.bi ] ; 12 uses
  %.0162207.us.i.i = phi i32 [ %.0163214.us.i.i, %.preheader.us.i.i ], [ %i.lj, %bb.bi ] ; 2 uses
  %.1170206.us.i.i = phi i32 [ %.0169213.us.i.i, %.preheader.us.i.i ], [ %.3.us.i.i, %bb.bi ] ; 3 uses
  %.0174204.us.i.i = phi i32 [ %i.hv, %.preheader.us.i.i ], [ %i.lk, %bb.bi ] ; 3 uses
  %i.jb = trunc i32 %.0174204.us.i.i to i16
  store i16 %i.jb, ptr %.1160208.us.i.i, align 4, !tbaa !164
  %i.jc = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 2
  store i16 %i.iz, ptr %i.jc, align 2, !tbaa !165
  %i.jd = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 4
  store i32 %.0162207.us.i.i, ptr %i.jd, align 4, !tbaa !166
  %i.je = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 8
  store i8 1, ptr %i.je, align 4, !tbaa !167
  %i.jf = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 9
  store i8 0, ptr %i.jf, align 1, !tbaa !168
  br i1 %i.hu, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.jg = load i32, ptr %i.gh, align 8, !tbaa !169
  %i.jh = trunc i32 %i.jg to i8
  %i.ji = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 10
  store i8 %i.jh, ptr %i.ji, align 2, !tbaa !170
  %i.jj = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 11
  store i8 0, ptr %i.jj, align 1, !tbaa !171
  %i.jk = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 12
  store i8 0, ptr %i.jk, align 4, !tbaa !172
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.not191.us.i.i = icmp eq ptr %.1209.us.i.i, null
  br i1 %.not191.us.i.i, label %bb.bi, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jl = load i32, ptr %i.gi, align 4, !tbaa !173
  %.not192.us.i.i = icmp eq i32 %i.jl, 0
  br i1 %.not192.us.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jm = getelementptr inbounds nuw i8, ptr %.1209.us.i.i, i64 10
  %i.jn = load i8, ptr %i.jm, align 2, !tbaa !170
  %i.jo = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 10
  store i8 %i.jn, ptr %i.jo, align 2, !tbaa !170
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.jp = load i32, ptr %i.gj, align 8, !tbaa !174
  %.not193.us.i.i = icmp eq i32 %i.jp, 0
  br i1 %.not193.us.i.i, label %bb.bh, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jq = getelementptr inbounds nuw i8, ptr %.1209.us.i.i, i64 11
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !171 ; 3 uses
  br i1 %.not194.i.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.js = sext i8 %i.jr to i32
  %i.jt = icmp sgt i8 %i.jr, 0
  %i.ju = zext i1 %i.jt to i32
  %i.jv = add nsw i32 %i.iv, %i.js
  %i.jw = add nsw i32 %i.jv, %i.ju
  %i.jx = ashr i32 %i.jw, %i.hq
  %i.jy = trunc i32 %i.jx to i8
  %i.jz = getelementptr inbounds nuw i8, ptr %.1209.us.i.i, i64 12
  %i.ka = load i8, ptr %i.jz, align 4, !tbaa !172 ; 2 uses
  %i.kb = sext i8 %i.ka to i32
  %i.kc = icmp sgt i8 %i.ka, 0
  %i.kd = zext i1 %i.kc to i32
  %i.ke = add nsw i32 %i.iv, %i.kb
  %i.kf = add nsw i32 %i.ke, %i.kd
  %i.kg = ashr i32 %i.kf, %i.hq
  %i.kh = trunc i32 %i.kg to i8
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.ki = getelementptr inbounds nuw i8, ptr %.1209.us.i.i, i64 12
  %i.kj = load i8, ptr %i.ki, align 4, !tbaa !172
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.sink231.i.i = phi i8 [ %i.jr, %bb.bc ], [ %i.jy, %bb.bb ] ; 3 uses
  %i.kk = phi i8 [ %i.kj, %bb.bc ], [ %i.kh, %bb.bb ] ; 3 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 11
  store i8 %.sink231.i.i, ptr %i.kl, align 1, !tbaa !171
  %i.km = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 12
  store i8 %i.kk, ptr %i.km, align 4, !tbaa !172
  %.not195.us.i.i = icmp ne i8 %.sink231.i.i, 0
  %.pre.i.i = sext i8 %.sink231.i.i to i32        ; 2 uses
  %i.kn = icmp ne i8 %i.kk, 0
  %narrow.i.i = select i1 %.not195.us.i.i, i1 true, i1 %i.kn
  %i.ko = zext i1 %narrow.i.i to i32
  %i.kp = or i32 %.1170206.us.i.i, %i.ko
  %i.kq = ashr i32 %.pre.i.i, %i.hz
  %i.kr = sext i8 %i.kk to i32                    ; 2 uses
  %i.ks = ashr i32 %i.kr, %i.hz
  %i.kt = and i32 %i.hz, %i.kr
  %sext196.us.i.i = shl i32 %.0174204.us.i.i, 16
  %i.ku = ashr exact i32 %sext196.us.i.i, 16
  %i.kv = add nsw i32 %i.kq, %i.ku                ; 2 uses
  %i.kw = icmp slt i32 %i.kv, 0
  br i1 %i.kw, label %.critedge.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kx = and i32 %i.hz, %.pre.i.i
  %i.ky = add i32 %i.kx, %i.gv
  %i.kz = add i32 %i.ky, %i.kv
  %i.la = icmp sgt i32 %i.kz, %i.ib
  br i1 %i.la, label %.critedge.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lb = add nsw i32 %i.ks, %i.ja                ; 2 uses
  %i.lc = icmp slt i32 %i.lb, 0
  br i1 %i.lc, label %.critedge.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ld = add i32 %i.kt, %i.gv
  %i.le = add i32 %i.ld, %i.lb
  %i.lf = load i32, ptr %i.gk, align 8, !tbaa !60
  %i.lg = icmp sgt i32 %i.le, %i.lf
  br i1 %i.lg, label %.critedge.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.az
  %.2171.us.i.i = phi i32 [ %.1170206.us.i.i, %bb.az ], [ %i.kp, %bb.bg ]
  %i.lh = getelementptr inbounds nuw i8, ptr %.1209.us.i.i, i64 16
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.aw
  %.3.us.i.i = phi i32 [ %.2171.us.i.i, %bb.bh ], [ %.1170206.us.i.i, %bb.aw ] ; 3 uses
  %.2.us.i.i = phi ptr [ %i.lh, %bb.bh ], [ null, %bb.aw ] ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.1160208.us.i.i, i64 16 ; 2 uses
  %i.lj = add nsw i32 %.0162207.us.i.i, %i.gv
  %i.lk = add nsw i32 %.0174204.us.i.i, %i.gv     ; 2 uses
  %i.ll = icmp slt i32 %i.lk, %i.hy
  br i1 %i.ll, label %bb.au, label %._crit_edge.us.i.i, !llvm.loop !119

._crit_edge.us.i.i:                               ; preds = %bb.bi
  %i.lm = add nsw i32 %.0163214.us.i.i, %i.ir
  %i.ln = add nsw i32 %.0172212.us.i.i, %i.gv     ; 2 uses
  %i.lo = icmp slt i32 %i.ln, %i.is
  br i1 %i.lo, label %.preheader.us.i.i, label %._crit_edge217.i.i, !llvm.loop !120

.critedge.i.i:                                    ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bd
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.27) #10
  br label %ivi_process_empty_tile.exit.i

._crit_edge217.i.i:                               ; preds = %._crit_edge.us.i.i
  %i.lp = icmp ne i32 %.3.us.i.i, 0
  %i.lq = load i32, ptr %i.gj, align 8, !tbaa !174
  %i.lr = icmp ne i32 %i.lq, 0
  %or.cond.i214.i = select i1 %i.lr, i1 %i.lp, i1 false
  br i1 %or.cond.i214.i, label %bb.bj, label %.lr.ph.i.i

bb.bj:                                            ; preds = %._crit_edge217.i.i
  %i.ls = load i32, ptr %i.gl, align 8, !tbaa !83 ; 2 uses
  %i.lt = icmp eq i32 %i.ls, 8
  %i.lu = select i1 %i.lt, ptr @ff_ivi_mc_8x8_no_delta, ptr @ff_ivi_mc_4x4_no_delta ; 4 uses
  %i.lv = icmp sgt i32 %i.id, 0
  br i1 %i.lv, label %.lr.ph225.i.preheader.i, label %ivi_process_empty_tile.exit.thread.i

.lr.ph225.i.preheader.i:                          ; preds = %bb.bj
  %.not188.i.i = icmp ne i32 %i.gv, %i.ls
  %.not188.i.fr.i = freeze i1 %.not188.i.i
  %i.lw = add nsw i32 %i.ib, 1
  br label %.lr.ph225.i.i

.lr.ph225.i.i:                                    ; preds = %.split276.us.i, %.lr.ph225.i.preheader.i
  %.2161224.i.i = phi ptr [ %i.nf, %.split276.us.i ], [ %i.iq, %.lr.ph225.i.preheader.i ] ; 4 uses
  %.0168223.i.i = phi i32 [ %i.ng, %.split276.us.i ], [ 0, %.lr.ph225.i.preheader.i ]
  %i.lx = getelementptr inbounds nuw i8, ptr %.2161224.i.i, i64 11
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !171
  %i.lz = sext i8 %i.ly to i32                    ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %.2161224.i.i, i64 12
  %i.mb = load i8, ptr %i.ma, align 4, !tbaa !172
  %i.mc = sext i8 %i.mb to i32                    ; 3 uses
  %i.md = load i32, ptr %i.gf, align 4, !tbaa !162
  %.not189.i.i = icmp eq i32 %i.md, 0
  br i1 %.not189.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph225.i.i
  %i.me = shl nsw i32 %i.mc, 1
  %i.mf = and i32 %i.me, 2
  %i.mg = and i32 %i.lz, 1
  %i.mh = or disjoint i32 %i.mf, %i.mg
  %i.mi = ashr i32 %i.lz, 1
  %i.mj = ashr i32 %i.mc, 1
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.lr.ph225.i.i
  %.0166.i.i = phi i32 [ %i.mi, %bb.bk ], [ %i.lz, %.lr.ph225.i.i ] ; 4 uses
  %.0165.i.i = phi i32 [ %i.mj, %bb.bk ], [ %i.mc, %.lr.ph225.i.i ] ; 4 uses
  %.0164.i.i = phi i32 [ %i.mh, %bb.bk ], [ 0, %.lr.ph225.i.i ] ; 4 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %.2161224.i.i, i64 4 ; 4 uses
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !166
  %i.mm = call fastcc i32 @ivi_mc(ptr noundef nonnull readonly %i.bj, ptr noundef nonnull %i.lu, ptr noundef null, i32 noundef %i.ml, i32 noundef %.0166.i.i, i32 noundef %.0165.i.i, i32 noundef 0, i32 noundef 0, i32 noundef %.0164.i.i, i32 noundef -1) ; 3 uses
  %i.mn = icmp slt i32 %i.mm, 0                   ; 2 uses
  br i1 %.not188.i.fr.i, label %.split.preheader.i, label %.split.us.i

.split.preheader.i:                               ; preds = %bb.bl
  br i1 %i.mn, label %ivi_process_empty_tile.exit.i, label %.split.1.i

.split.us.i:                                      ; preds = %bb.bl
  br i1 %i.mn, label %ivi_process_empty_tile.exit.i, label %.split276.us.i

.split.1.i:                                       ; preds = %.split.preheader.i
  %i.mo = load i32, ptr %i.mk, align 4, !tbaa !166
  %i.mp = load i32, ptr %i.gl, align 8, !tbaa !83
  %i.mq = add i32 %i.mp, %i.mo
  %i.mr = call fastcc i32 @ivi_mc(ptr noundef nonnull readonly %i.bj, ptr noundef nonnull %i.lu, ptr noundef null, i32 noundef %i.mq, i32 noundef %.0166.i.i, i32 noundef %.0165.i.i, i32 noundef 0, i32 noundef 0, i32 noundef %.0164.i.i, i32 noundef -1) ; 2 uses
  %i.ms = icmp slt i32 %i.mr, 0
  br i1 %i.ms, label %ivi_process_empty_tile.exit.i, label %.split.2.i

.split.2.i:                                       ; preds = %.split.1.i
  %i.mt = load i32, ptr %i.mk, align 4, !tbaa !166
  %i.mu = load i32, ptr %i.gl, align 8, !tbaa !83
  %i.mv = mul nsw i32 %i.mu, %i.ib
  %i.mw = add i32 %i.mv, %i.mt
  %i.mx = call fastcc i32 @ivi_mc(ptr noundef nonnull readonly %i.bj, ptr noundef nonnull %i.lu, ptr noundef null, i32 noundef %i.mw, i32 noundef %.0166.i.i, i32 noundef %.0165.i.i, i32 noundef 0, i32 noundef 0, i32 noundef %.0164.i.i, i32 noundef -1) ; 2 uses
  %i.my = icmp slt i32 %i.mx, 0
  br i1 %i.my, label %ivi_process_empty_tile.exit.i, label %.split.3.i

.split.3.i:                                       ; preds = %.split.2.i
  %i.mz = load i32, ptr %i.mk, align 4, !tbaa !166
  %i.na = load i32, ptr %i.gl, align 8, !tbaa !83
  %i.nb = mul nsw i32 %i.na, %i.lw
  %i.nc = add i32 %i.nb, %i.mz
  %i.nd = call fastcc i32 @ivi_mc(ptr noundef nonnull readonly %i.bj, ptr noundef nonnull %i.lu, ptr noundef null, i32 noundef %i.nc, i32 noundef %.0166.i.i, i32 noundef %.0165.i.i, i32 noundef 0, i32 noundef 0, i32 noundef %.0164.i.i, i32 noundef -1) ; 2 uses
  %i.ne = icmp slt i32 %i.nd, 0
  br i1 %i.ne, label %ivi_process_empty_tile.exit.i, label %.split276.us.i

.split276.us.i:                                   ; preds = %.split.3.i, %.split.us.i
  %i.nf = getelementptr inbounds nuw i8, ptr %.2161224.i.i, i64 16
  %i.ng = add nuw nsw i32 %.0168223.i.i, 1        ; 2 uses
  %i.nh = load i32, ptr %i.ic, align 4, !tbaa !74
  %i.ni = icmp slt i32 %i.ng, %i.nh
  br i1 %i.ni, label %.lr.ph225.i.i, label %ivi_process_empty_tile.exit.thread.i, !llvm.loop !121

.lr.ph.i.i:                                       ; preds = %._crit_edge217.i.i, %.preheader.lr.ph.i.i
  %i.nj = load ptr, ptr %i.bz, align 8, !tbaa !80
  %i.nk = sext i32 %i.io to i64                   ; 2 uses
  %i.nl = getelementptr inbounds [2 x i8], ptr %i.nj, i64 %i.nk
  %i.nm = sext i32 %i.hv to i64                   ; 2 uses
  %i.nn = getelementptr inbounds [2 x i8], ptr %i.nl, i64 %i.nm
  %i.no = load ptr, ptr %i.dr, align 8, !tbaa !81
  %i.np = getelementptr inbounds [2 x i8], ptr %i.no, i64 %i.nk
  %i.nq = getelementptr inbounds [2 x i8], ptr %i.np, i64 %i.nm
  %sext.i.i = shl i64 %i.ia, 32
  %i.nr = ashr exact i64 %sext.i.i, 32            ; 2 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bm, %.lr.ph.i.i
  %.0156221.i.i = phi ptr [ %i.nn, %.lr.ph.i.i ], [ %i.nw, %bb.bm ] ; 2 uses
  %.0157220.i.i = phi ptr [ %i.nq, %.lr.ph.i.i ], [ %i.nv, %bb.bm ] ; 2 uses
  %.1173219.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.nx, %bb.bm ]
  %i.ns = load i32, ptr %i.hw, align 8, !tbaa !71
  %i.nt = sext i32 %i.ns to i64
  %i.nu = shl nsw i64 %i.nt, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.0156221.i.i, ptr align 2 %.0157220.i.i, i64 %i.nu, i1 false)
  %i.nv = getelementptr inbounds [2 x i8], ptr %.0157220.i.i, i64 %i.nr
  %i.nw = getelementptr inbounds [2 x i8], ptr %.0156221.i.i, i64 %i.nr
  %i.nx = add nuw nsw i32 %.1173219.i.i, 1        ; 2 uses
  %i.ny = load i32, ptr %i.ih, align 4, !tbaa !72
  %i.nz = icmp slt i32 %i.nx, %i.ny
  br i1 %i.nz, label %bb.bm, label %ivi_process_empty_tile.exit.thread.i, !llvm.loop !122

bb.bn:                                            ; preds = %bb.an
  %i.oa = lshr i32 %spec.select.i.i, 3
  %i.ob = zext nneg i32 %i.oa to i64
  %i.oc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.ob
  %i.od = load i8, ptr %i.oc, align 1, !tbaa !22
  %i.oe = icmp slt i32 %spec.select.i.i, %i.hg
  %i.of = zext i1 %i.oe to i32
  %spec.select.i.i.i = add i32 %spec.select.i.i, %i.of ; 5 uses
  %i.og = zext i8 %i.od to i32
  %i.oh = and i32 %spec.select.i.i, 7
  store i32 %spec.select.i.i.i, ptr %i.p, align 8, !tbaa !19
  %i.oi = shl nuw nsw i32 1, %i.oh
  %i.oj = and i32 %i.oi, %i.og
  %.not.i215.i = icmp eq i32 %i.oj, 0
  br i1 %.not.i215.i, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ok = lshr i32 %spec.select.i.i.i, 3
  %i.ol = zext nneg i32 %i.ok to i64
  %i.om = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.ol
  %i.on = load i32, ptr %i.om, align 1, !tbaa !22
  %i.oo = and i32 %spec.select.i.i.i, 7
  %i.op = lshr i32 %i.on, %i.oo
  %i.oq = and i32 %i.op, 255                      ; 2 uses
  %i.or = add i32 %spec.select.i.i.i, 8
  %i.os = call i32 @llvm.umin.i32(i32 %i.hg, i32 %i.or) ; 5 uses
  store i32 %i.os, ptr %i.p, align 8, !tbaa !19
  %i.ot = icmp eq i32 %i.oq, 255
  br i1 %i.ot, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.ou = lshr i32 %i.os, 3
  %i.ov = zext nneg i32 %i.ou to i64
  %i.ow = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.ov
  %i.ox = load i32, ptr %i.ow, align 1, !tbaa !22
  %i.oy = and i32 %i.os, 7
  %i.oz = lshr i32 %i.ox, %i.oy
  %i.pa = and i32 %i.oz, 16777215
  %i.pb = add i32 %i.os, 24
  %i.pc = call i32 @llvm.umin.i32(i32 %i.hg, i32 %i.pb) ; 2 uses
end_hunk_1
