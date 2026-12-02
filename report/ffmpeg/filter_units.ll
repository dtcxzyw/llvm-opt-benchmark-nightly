Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/filter_units?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@filter_units_init:bb.a
bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !28
  %i.ag = load ptr, ptr %i.u, align 8, !tbaa !29  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !41
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store i32 0, ptr %i.ai, align 8, !tbaa !42
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aj = load ptr, ptr %i.v, align 8, !tbaa !34  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !43
  %.not56 = icmp eq ptr %i.al, null
  br i1 %.not56, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.an = load ptr, ptr %i.u, align 8, !tbaa !29
  %i.ao = tail call i32 @ff_cbs_read_extradata(ptr noundef %i.an, ptr noundef nonnull %i.am, ptr noundef nonnull %i.aj) #4 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %.sink.split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = load ptr, ptr %i.u, align 8, !tbaa !29
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !44
  %i.at = tail call i32 @ff_cbs_write_extradata(ptr noundef %i.aq, ptr noundef %i.as, ptr noundef nonnull %i.am) #4 ; 3 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %.sink.split, label %bb.q

.sink.split:                                      ; preds = %bb.p, %bb.o
  %.str.31.sink = phi ptr [ @.str.30, %bb.o ], [ @.str.31, %bb.p ]
  %.0.ph = phi i32 [ %i.ao, %bb.o ], [ %i.at, %bb.p ]
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull %.str.31.sink) #4
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.p
  %.0 = phi i32 [ %i.at, %bb.p ], [ %.0.ph, %.sink.split ]
  tail call void @ff_cbs_fragment_reset(ptr noundef nonnull %i.am) #4
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.q, %bb.k, %bb.j, %bb.h, %bb.e, %bb.c
  %.045 = phi i32 [ -22, %bb.c ], [ %i.j, %bb.e ], [ 0, %bb.j ], [ %i.z, %bb.k ], [ %i.o, %bb.h ], [ %.0, %bb.q ], [ %i.z, %bb.n ]
  ret i32 %.045
}

; Function Attrs: nounwind uwtable
define internal i32 @filter_units_filter(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %i.d = tail call i32 @ff_bsf_get_packet_ref(ptr noundef %0, ptr noundef %1) #4 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.g = load i8, ptr %i.f, align 4, !tbaa !27, !range !47, !noundef !48
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.k = tail call i32 @ff_cbs_read_packet(ptr noundef %i.j, ptr noundef nonnull %i.c, ptr noundef %1) #4 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.o = load i32, ptr %i.n, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.q = load i32, ptr %i.p, align 4, !tbaa !49
  tail call void @ff_cbs_discard_units(ptr noundef %i.m, ptr noundef nonnull %i.c, i32 noundef %i.o, i32 noundef %i.q) #4
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 3 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !25
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !50   ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.z = zext nneg i32 %i.u to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.thread51
  %indvars.iv61 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %indvars.iv.next62, %.thread51 ] ; 2 uses
  %indvars.iv.next62 = add nsw i64 %indvars.iv61, -1 ; 3 uses
  %i.aa = load i32, ptr %i.w, align 8, !tbaa !51  ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %.preheader
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw [56 x i8], ptr %i.ac, i64 %indvars.iv.next62
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !54
  %i.af = load ptr, ptr %i.y, align 8, !tbaa !28
  %wide.trip.count = zext nneg i32 %i.aa to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.g, !llvm.loop !45

bb.g:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !31
  %i.ai = icmp eq i32 %i.ae, %i.ah
  br i1 %i.ai, label %bb.h, label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.aj = load i32, ptr %i.r, align 8, !tbaa !25
  %i.ak = icmp eq i32 %i.aj, 2
  br i1 %i.ak, label %.thread52, label %.thread51

.thread:                                          ; preds = %bb.f, %.preheader
  %i.al = load i32, ptr %i.r, align 8, !tbaa !25
  %i.am = icmp eq i32 %i.al, 2
  br i1 %i.am, label %.thread51, label %.thread52

.thread52:                                        ; preds = %.thread, %bb.h
  %i.an = trunc nuw nsw i64 %indvars.iv.next62 to i32
  tail call void @ff_cbs_delete_unit(ptr noundef nonnull %i.c, i32 noundef %i.an) #4
  br label %.thread51

.thread51:                                        ; preds = %.thread, %bb.h, %.thread52
  %i.ao = icmp sgt i64 %indvars.iv61, 1
  br i1 %i.ao, label %.preheader, label %.loopexit, !llvm.loop !46

.loopexit:                                        ; preds = %.thread51, %bb.e, %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !50
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.loopexit
  %i.as = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.at = tail call i32 @ff_cbs_write_packet(ptr noundef %i.as, ptr noundef %1, ptr noundef nonnull %i.c) #4 ; 3 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %.sink.split, label %bb.k

.sink.split:                                      ; preds = %bb.i, %bb.c
  %.str.32.sink = phi ptr [ @.str.32, %bb.c ], [ @.str.33, %bb.i ]
  %.045.ph.ph = phi i32 [ %i.k, %bb.c ], [ %i.at, %bb.i ]
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull %.str.32.sink) #4
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %.loopexit
  %.045.ph = phi i32 [ -11, %.loopexit ], [ %.045.ph.ph, %.sink.split ]
  tail call void @av_packet_unref(ptr noundef %1) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.04555 = phi i32 [ %.045.ph, %bb.j ], [ %i.at, %bb.i ]
  tail call void @ff_cbs_fragment_reset(ptr noundef nonnull %i.c) #4
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %bb.k
  %.046 = phi i32 [ %.04555, %bb.k ], [ %i.d, %bb.a ], [ 0, %bb.b ]
  ret i32 %.046
}

; Function Attrs: nounwind uwtable
define internal void @filter_units_close(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  tail call void @av_freep(ptr noundef nonnull %i.c) #4
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @ff_cbs_fragment_free(ptr noundef nonnull %i.d) #4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @ff_cbs_close(ptr noundef nonnull %i.e) #4
  ret void
}

declare ptr @av_default_item_name(ptr noundef) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -22, 1) i32 @filter_units_make_type_list(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.c = load i8, ptr %0, align 1, !tbaa !58
  %.not51 = icmp eq i8 %i.c, 0
  br i1 %.not51, label %._crit_edge, label %.lr.ph54.split

.lr.ph54.split:                                   ; preds = %bb.a, %.loopexit
  %.03153 = phi ptr [ %spec.select, %.loopexit ], [ %0, %bb.a ] ; 2 uses
  %.13452 = phi i32 [ %.3, %.loopexit ], [ 0, %bb.a ] ; 3 uses
  %i.d = call i64 @strtol(ptr noundef nonnull %.03153, ptr noundef nonnull %i.b, i32 noundef 0) #4 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !59   ; 4 uses
  %i.f = icmp eq ptr %.03153, %i.e
  br i1 %i.f, label %.split.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph54.split
  %i.g = load i8, ptr %i.e, align 1, !tbaa !58
  %i.h = icmp eq i8 %i.g, 45
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 4 uses
  %i.j = call i64 @strtol(ptr noundef nonnull %i.i, ptr noundef nonnull %i.b, i32 noundef 0) #4 ; 2 uses
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !59
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %.split.us, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.m = icmp slt i64 %i.d, %i.j
  br i1 %i.m, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.n = trunc i64 %i.j to i32
  %i.o = add i32 %.13452, %i.n
  %i.p = trunc i64 %i.d to i32
  %i.q = sub i32 %i.o, %i.p
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.r = add nsw i32 %.13452, 1
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %.preheader, %bb.d
  %.3 = phi i32 [ %i.r, %bb.d ], [ %.13452, %.preheader ], [ %i.q, %.lr.ph.preheader ] ; 2 uses
  %.1 = phi ptr [ %i.e, %bb.d ], [ %i.i, %.preheader ], [ %i.i, %.lr.ph.preheader ] ; 2 uses
  %i.s = load i8, ptr %.1, align 1, !tbaa !58
  %i.t = icmp eq i8 %i.s, 124
  %spec.select.idx = zext i1 %i.t to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.1, i64 %spec.select.idx ; 2 uses
  %i.u = load i8, ptr %spec.select, align 1, !tbaa !58
  %.not = icmp eq i8 %i.u, 0
  br i1 %.not, label %._crit_edge.loopexit61, label %.lr.ph54.split, !llvm.loop !55

._crit_edge.loopexit61:                           ; preds = %.loopexit
  %i.v = sext i32 %.3 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %._crit_edge.loopexit61
  %.134.lcssa = phi i64 [ 0, %bb.a ], [ %i.v, %._crit_edge.loopexit61 ]
  %i.w = tail call ptr @av_malloc_array(i64 noundef %.134.lcssa, i64 noundef 4) #4 ; 7 uses
  %.not42 = icmp eq ptr %i.w, null
  br i1 %.not42, label %.thread44, label %bb.e

.thread44:                                        ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %.thread44.a

bb.e:                                             ; preds = %._crit_edge
  %.pre = load i8, ptr %0, align 1, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %.not51.1 = icmp eq i8 %.pre, 0
  br i1 %.not51.1, label %._crit_edge.1, label %.lr.ph54.split.us.1

.lr.ph54.split.us.1:                              ; preds = %bb.e, %.loopexit.us.1
  %.03153.us.1 = phi ptr [ %spec.select.us.1, %.loopexit.us.1 ], [ %0, %bb.e ] ; 2 uses
  %.13452.us.1 = phi i32 [ %.3.us.1, %.loopexit.us.1 ], [ 0, %bb.e ] ; 4 uses
  %i.x = call i64 @strtol(ptr noundef nonnull %.03153.us.1, ptr noundef nonnull %i.b, i32 noundef 0) #4 ; 6 uses
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !59   ; 4 uses
  %i.z = icmp eq ptr %.03153.us.1, %i.y
  br i1 %i.z, label %.split.us, label %bb.f

bb.f:                                             ; preds = %.lr.ph54.split.us.1
  %i.aa = load i8, ptr %i.y, align 1, !tbaa !58
  %i.ab = icmp eq i8 %i.aa, 45
  br i1 %i.ab, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = trunc i64 %i.x to i32
  %i.ad = sext i32 %.13452.us.1 to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.ad
  store i32 %i.ac, ptr %i.ae, align 4, !tbaa !31
  %i.af = add nsw i32 %.13452.us.1, 1
  br label %.loopexit.us.1

bb.h:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 4 uses
  %i.ah = call i64 @strtol(ptr noundef nonnull %i.ag, ptr noundef nonnull %i.b, i32 noundef 0) #4 ; 3 uses
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !59
  %i.aj = icmp eq ptr %i.ag, %i.ai
  br i1 %i.aj, label %.split.us, label %.preheader.us.1

.preheader.us.1:                                  ; preds = %bb.h
  %i.ak = icmp slt i64 %i.x, %i.ah
  br i1 %i.ak, label %.lr.ph.us.preheader.1, label %.loopexit.us.1

.lr.ph.us.preheader.1:                            ; preds = %.preheader.us.1
  %i.al = sext i32 %.13452.us.1 to i64            ; 3 uses
  %i.am = sub i64 %i.ah, %i.x                     ; 3 uses
  %min.iters.check = icmp ult i64 %i.am, 8
  br i1 %min.iters.check, label %.lr.ph.us.1.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.preheader.1
  %n.vec = and i64 %i.am, -8                      ; 4 uses
  %i.an = add i64 %n.vec, %i.al                   ; 2 uses
  %i.ao = add i64 %i.x, %n.vec
  %i.ap = trunc i64 %i.x to i32
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ap, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %invariant.gep = getelementptr [4 x i8], ptr %i.w, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %vec.ind, ptr %gep, align 4, !tbaa !31
  store <4 x i32> %step.add, ptr %i.aq, align 4, !tbaa !31
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.am, %n.vec
  br i1 %cmp.n, label %.loopexit.us.loopexit.1, label %.lr.ph.us.1.preheader

.lr.ph.us.1.preheader:                            ; preds = %.lr.ph.us.preheader.1, %middle.block
  %indvars.iv.1.ph = phi i64 [ %i.al, %.lr.ph.us.preheader.1 ], [ %i.an, %middle.block ]
  %.03250.us.us.1.ph = phi i64 [ %i.x, %.lr.ph.us.preheader.1 ], [ %i.ao, %middle.block ]
  br label %.lr.ph.us.1

.lr.ph.us.1:                                      ; preds = %.lr.ph.us.1.preheader, %.lr.ph.us.1
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %.lr.ph.us.1 ], [ %indvars.iv.1.ph, %.lr.ph.us.1.preheader ] ; 2 uses
  %.03250.us.us.1 = phi i64 [ %i.au, %.lr.ph.us.1 ], [ %.03250.us.us.1.ph, %.lr.ph.us.1.preheader ] ; 2 uses
  %i.as = trunc i64 %.03250.us.us.1 to i32
  %i.at = getelementptr inbounds [4 x i8], ptr %i.w, i64 %indvars.iv.1
  store i32 %i.as, ptr %i.at, align 4, !tbaa !31
  %indvars.iv.next.1 = add nsw i64 %indvars.iv.1, 1 ; 2 uses
  %i.au = add nsw i64 %.03250.us.us.1, 1          ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.au, %i.ah
  br i1 %exitcond.1.not, label %.loopexit.us.loopexit.1, label %.lr.ph.us.1, !llvm.loop !57

.loopexit.us.loopexit.1:                          ; preds = %.lr.ph.us.1, %middle.block
  %indvars.iv.next.1.lcssa = phi i64 [ %i.an, %middle.block ], [ %indvars.iv.next.1, %.lr.ph.us.1 ]
  %i.av = trunc nsw i64 %indvars.iv.next.1.lcssa to i32
  br label %.loopexit.us.1

.loopexit.us.1:                                   ; preds = %.loopexit.us.loopexit.1, %.preheader.us.1, %bb.g
  %.3.us.1 = phi i32 [ %i.af, %bb.g ], [ %.13452.us.1, %.preheader.us.1 ], [ %i.av, %.loopexit.us.loopexit.1 ] ; 2 uses
  %.1.us.1 = phi ptr [ %i.y, %bb.g ], [ %i.ag, %.preheader.us.1 ], [ %i.ag, %.loopexit.us.loopexit.1 ] ; 2 uses
  %i.aw = load i8, ptr %.1.us.1, align 1, !tbaa !58
  %i.ax = icmp eq i8 %i.aw, 124
  %spec.select.idx.us.1 = zext i1 %i.ax to i64
  %spec.select.us.1 = getelementptr inbounds nuw i8, ptr %.1.us.1, i64 %spec.select.idx.us.1 ; 2 uses
  %i.ay = load i8, ptr %spec.select.us.1, align 1, !tbaa !58
  %.not.us.1 = icmp eq i8 %i.ay, 0
  br i1 %.not.us.1, label %._crit_edge.1, label %.lr.ph54.split.us.1, !llvm.loop !55

._crit_edge.1:                                    ; preds = %.loopexit.us.1, %bb.e
  %.134.lcssa.1 = phi i32 [ 0, %bb.e ], [ %.3.us.1, %.loopexit.us.1 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  store ptr %i.w, ptr %1, align 8, !tbaa !62
  store i32 %.134.lcssa.1, ptr %2, align 4, !tbaa !31
  br label %.thread44.a

.split.us:                                        ; preds = %.lr.ph54.split, %bb.c, %.lr.ph54.split.us.1, %bb.h
  %i.az = phi ptr [ %i.w, %.lr.ph54.split.us.1 ], [ %i.w, %bb.h ], [ null, %bb.c ], [ null, %.lr.ph54.split ]
  store ptr %i.az, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @av_freep(ptr noundef nonnull %i.a) #4
  br label %.thread44.a

.thread44.a:                                      ; preds = %.thread44, %.split.us, %._crit_edge.1
  %.239 = phi i32 [ -12, %.thread44 ], [ -22, %.split.us ], [ 0, %._crit_edge.1 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.239
}

declare i32 @ff_cbs_init(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ff_cbs_read_extradata(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ff_cbs_write_extradata(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @ff_cbs_fragment_reset(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #3

declare ptr @av_malloc_array(i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @av_freep(ptr noundef) local_unnamed_addr #1

declare i32 @ff_bsf_get_packet_ref(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ff_cbs_read_packet(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @ff_cbs_discard_units(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @ff_cbs_delete_unit(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ff_cbs_write_packet(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @av_packet_unref(ptr noundef) local_unnamed_addr #1

declare void @ff_cbs_fragment_free(ptr noundef) local_unnamed_addr #1

declare void @ff_cbs_close(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS17AVBitStreamFilter", !9, i64 0}
!12 = !{!"p1 _ZTS17AVCodecParameters", !9, i64 0}
!13 = !{!"AVRational", !6, i64 0, !6, i64 4}
!14 = !{!"AVBSFContext", !10, i64 0, !11, i64 8, !9, i64 16, !12, i64 24, !12, i64 32, !13, i64 40, !13, i64 48}
!15 = !{!14, !9, i64 16}
!16 = !{!"p1 _ZTS21CodedBitstreamContext", !9, i64 0}
!17 = !{!"p1 omnipotent char", !9, i64 0}
!18 = !{!"long", !5, i64 0}
!19 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!20 = !{!"p1 _ZTS18CodedBitstreamUnit", !9, i64 0}
!21 = !{!"CodedBitstreamFragment", !17, i64 0, !18, i64 8, !18, i64 16, !19, i64 24, !6, i64 32, !6, i64 36, !20, i64 40}
!22 = !{!"p1 int", !9, i64 0}
!23 = !{!"_Bool", !5, i64 0}
!24 = !{!"FilterUnitsContext", !10, i64 0, !16, i64 8, !21, i64 16, !17, i64 64, !17, i64 72, !6, i64 80, !6, i64 84, !6, i64 88, !22, i64 96, !6, i64 104, !23, i64 108}
!25 = !{!24, !6, i64 88}
!26 = !{!24, !6, i64 80}
!27 = !{!24, !23, i64 108}
!28 = !{!24, !22, i64 96}
!29 = !{!24, !16, i64 8}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!6, !6, i64 0}
!32 = !{!24, !17, i64 64}
!33 = !{!24, !17, i64 72}
!34 = !{!14, !12, i64 24}
!35 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!36 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!37 = !{!"AVCodecParameters", !6, i64 0, !6, i64 4, !6, i64 8, !17, i64 16, !6, i64 24, !35, i64 32, !6, i64 40, !6, i64 44, !18, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !13, i64 80, !13, i64 88, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !36, i64 128, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176}
!38 = !{!37, !6, i64 4}
!39 = !{!"p1 _ZTS18CodedBitstreamType", !9, i64 0}
!40 = !{!"CodedBitstreamContext", !9, i64 0, !39, i64 8, !9, i64 16, !22, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !17, i64 72, !18, i64 80}
!41 = !{!40, !22, i64 24}
!42 = !{!40, !6, i64 32}
!43 = !{!37, !17, i64 16}
!44 = !{!14, !12, i64 32}
!45 = distinct !{!45, !30}
!46 = distinct !{!46, !30}
!47 = !{i8 0, i8 2}
!48 = !{}
!49 = !{!24, !6, i64 84}
!50 = !{!21, !6, i64 32}
!51 = !{!24, !6, i64 104}
!52 = !{!21, !20, i64 40}
!53 = !{!"CodedBitstreamUnit", !6, i64 0, !17, i64 8, !18, i64 16, !18, i64 24, !19, i64 32, !9, i64 40, !9, i64 48}
!54 = !{!53, !6, i64 0}
!55 = distinct !{!55, !30}
!56 = distinct !{!56, !30, !60, !61}
!57 = distinct !{!57, !30, !61, !60}
!58 = !{!5, !5, i64 0}
!59 = !{!17, !17, i64 0}
!60 = !{!"llvm.loop.isvectorized", i32 1}
!61 = !{!"llvm.loop.unroll.runtime.disable"}
!62 = !{!22, !22, i64 0}
end_hunk_0
