Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaSimBase?download=true
inline.NumInlined: 1796
inline.NumDeleted: 187
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 107
loop-unroll.NumUnrolled: 133
begin_hunk_0_@Gia_ManSimArrayTest:Vec_PtrPushTwo.exit
  store ptr null, ptr %i.eo, align 8, !tbaa !62
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph.i.i87
  %indvars.iv.next.i.i89 = add nuw nsw i64 %indvars.iv.i.i88, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i.i89, %i.em
  br i1 %exitcond.not, label %._crit_edge.thread.i.i, label %.lr.ph.i.i87, !llvm.loop !8

._crit_edge.i.i:                                  ; preds = %Vec_PtrFree.exit
  %.not.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i, label %Vec_WecFree.exit, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.v, %._crit_edge.i.i
  tail call void @free(ptr noundef nonnull %.pre.i.i) #34
  br label %Vec_WecFree.exit

Vec_WecFree.exit:                                 ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  tail call void @free(ptr noundef nonnull %.023.i) #34
  %i.eq = load i32, ptr %i.h, align 8, !tbaa !85  ; 2 uses
  %i.er = icmp sgt i32 %i.eq, 0
  %.pre.i.i90 = load ptr, ptr %i.k, align 8, !tbaa !86 ; 3 uses
  br i1 %i.er, label %.lr.ph.i.i94.preheader, label %._crit_edge.i.i91

.lr.ph.i.i94.preheader:                           ; preds = %Vec_WecFree.exit
  %i.es = zext nneg i32 %i.eq to i64
  br label %.lr.ph.i.i94

.lr.ph.i.i94:                                     ; preds = %.lr.ph.i.i94.preheader, %bb.x
  %indvars.iv.i.i95 = phi i64 [ %indvars.iv.next.i.i98, %bb.x ], [ 0, %.lr.ph.i.i94.preheader ] ; 2 uses
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i90, i64 %indvars.iv.i.i95
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8 ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !62 ; 2 uses
  %.not15.i.i96 = icmp eq ptr %i.ev, null
  br i1 %.not15.i.i96, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i94
  tail call void @free(ptr noundef nonnull %i.ev) #34
  store ptr null, ptr %i.eu, align 8, !tbaa !62
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.lr.ph.i.i94
  %indvars.iv.next.i.i98 = add nuw nsw i64 %indvars.iv.i.i95, 1 ; 2 uses
  %exitcond109.not = icmp eq i64 %indvars.iv.next.i.i98, %i.es
  br i1 %exitcond109.not, label %._crit_edge.thread.i.i93, label %.lr.ph.i.i94, !llvm.loop !8

._crit_edge.i.i91:                                ; preds = %Vec_WecFree.exit
  %.not.i.i92 = icmp eq ptr %.pre.i.i90, null
  br i1 %.not.i.i92, label %Vec_WecFree.exit99, label %._crit_edge.thread.i.i93

._crit_edge.thread.i.i93:                         ; preds = %bb.x, %._crit_edge.i.i91
  tail call void @free(ptr noundef nonnull %.pre.i.i90) #34
  br label %Vec_WecFree.exit99

Vec_WecFree.exit99:                               ; preds = %._crit_edge.i.i91, %._crit_edge.thread.i.i93
  tail call void @free(ptr noundef nonnull %i.h) #34
  %i.ew = load ptr, ptr %i.f, align 8, !tbaa !151 ; 2 uses
  %.not.i100 = icmp eq ptr %i.ew, null
  br i1 %.not.i100, label %Vec_PtrFree.exit101, label %bb.y

bb.y:                                             ; preds = %Vec_WecFree.exit99
  tail call void @free(ptr noundef nonnull %i.ew) #34
  br label %Vec_PtrFree.exit101

Vec_PtrFree.exit101:                              ; preds = %Vec_WecFree.exit99, %bb.y
  tail call void @free(ptr noundef nonnull %i.c) #34
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @Gia_ManPtrWrdDumpBin(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.b = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.49) ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.80, ptr noundef %0) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 4          ; 4 uses
  %.val25 = load i32, ptr %i.e, align 4, !tbaa !150
  store i32 %.val25, ptr %i.a, align 4, !tbaa !63
  %i.f = call i64 @fwrite(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.b) ; 0 uses
  %.val2426 = load i32, ptr %i.e, align 4, !tbaa !150
  %i.g = icmp sgt i32 %.val2426, 0
  br i1 %i.g, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.c
  %i.h = getelementptr i8, ptr %1, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %.val22 = load ptr, ptr %i.h, align 8, !tbaa !151
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %.val22, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !78   ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 4
  %.val = load i32, ptr %i.k, align 4, !tbaa !69  ; 2 uses
  store i32 %.val, ptr %i.a, align 4, !tbaa !63
  %i.l = call i64 @fwrite(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.b) ; 0 uses
  %i.m = getelementptr i8, ptr %i.j, i64 8
  %.val21 = load ptr, ptr %i.m, align 8, !tbaa !66
  %i.n = sext i32 %.val to i64
  %i.o = shl nsw i64 %i.n, 3
  %i.p = tail call i64 @fwrite(ptr noundef %.val21, i64 noundef 1, i64 noundef %i.o, ptr noundef nonnull %i.b) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val24 = load i32, ptr %i.e, align 4, !tbaa !150
  %i.q = sext i32 %.val24 to i64
  %i.r = icmp slt i64 %indvars.iv.next, %i.q
  br i1 %i.r, label %bb.d, label %.critedge, !llvm.loop !535

.critedge:                                        ; preds = %bb.d, %bb.c
  %i.s = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  %.val23 = load i32, ptr %i.e, align 4, !tbaa !150
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.81, i32 noundef %.val23, ptr noundef %0) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %bb.e, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Gia_ManPtrWrdReadBin(ptr noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.b = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.82) ; 10 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.83, ptr noundef %0) ; 0 uses
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @fseek(ptr noundef nonnull %i.b, i64 noundef 0, i32 noundef 2) ; 0 uses
  %i.f = tail call i64 @ftell(ptr noundef nonnull %i.b)
  %i.g = trunc i64 %i.f to i32                    ; 3 uses
  store i32 %i.g, ptr %i.a, align 4, !tbaa !63
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %i.i = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.w

bb.e:                                             ; preds = %bb.c
  %i.j = srem i32 %i.g, 4                         ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.85, i32 noundef %i.j) ; 0 uses
  %i.m = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.w

bb.g:                                             ; preds = %bb.e
  tail call void @rewind(ptr noundef nonnull %i.b)
  %i.n = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.b) ; 0 uses
  %i.o = load i32, ptr %i.a, align 4, !tbaa !63   ; 4 uses
  %i.p = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #33 ; 6 uses
  %i.q = add i32 %i.o, -1
  %or.cond.i = icmp ult i32 %i.q, 7
  %spec.store.select.i = select i1 %or.cond.i, i32 8, i32 %i.o ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  store i32 0, ptr %i.r, align 4, !tbaa !150
  store i32 %spec.store.select.i, ptr %i.p, align 8, !tbaa !152
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_PtrAlloc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = sext i32 %spec.store.select.i to i64
  %i.t = shl nsw i64 %i.s, 3
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.t) #33
  br label %Vec_PtrAlloc.exit

Vec_PtrAlloc.exit:                                ; preds = %bb.g, %bb.h
  %.promoted38 = phi ptr [ %i.u, %bb.h ], [ null, %bb.g ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr %.promoted38, ptr %i.v, align 8, !tbaa !151
  %i.w = icmp sgt i32 %i.o, 0
  br i1 %i.w, label %.lr.ph, label %.critedge

.preheader:                                       ; preds = %Vec_PtrPush.exit
  %i.x = trunc nsw i64 %indvars.iv.next to i32    ; 2 uses
  store i32 %i.x, ptr %i.r, align 4, !tbaa !150
  store i32 %spec.select.sink.i36, ptr %i.p, align 8
  store ptr %storemerge40, ptr %i.v, align 8
  %wide.trip.count = and i64 %indvars.iv.next, 4294967295
  br label %bb.q

.lr.ph:                                           ; preds = %Vec_PtrAlloc.exit, %Vec_PtrPush.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %Vec_PtrPush.exit ], [ 0, %Vec_PtrAlloc.exit ] ; 7 uses
  %storemerge39 = phi ptr [ %storemerge40, %Vec_PtrPush.exit ], [ %.promoted38, %Vec_PtrAlloc.exit ] ; 6 uses
  %spec.select.sink.i37 = phi i32 [ %spec.select.sink.i36, %Vec_PtrPush.exit ], [ %spec.store.select.i, %Vec_PtrAlloc.exit ] ; 3 uses
  %.034 = phi i32 [ %i.ap, %Vec_PtrPush.exit ], [ 0, %Vec_PtrAlloc.exit ]
  %i.y = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #33 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 0, ptr %i.z, align 4, !tbaa !69
  store i32 100, ptr %i.y, align 8, !tbaa !71
  %i.aa = tail call noalias dereferenceable_or_null(800) ptr @malloc(i64 noundef 800) #33
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !66
  %i.ac = trunc nsw i64 %indvars.iv to i32
  %i.ad = icmp eq i32 %spec.select.sink.i37, %i.ac
  br i1 %i.ad, label %bb.i, label %Vec_PtrPush.exit

bb.i:                                             ; preds = %.lr.ph
  %i.ae = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.ae, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %.not9.i.i = icmp eq ptr %storemerge39, null
  br i1 %.not9.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %storemerge39, i64 noundef 128) #36
  br label %Vec_PtrPush.exit

bb.l:                                             ; preds = %bb.j
  %i.ag = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #33
  br label %Vec_PtrPush.exit

bb.m:                                             ; preds = %bb.i
  %i.ah = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.ai = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i = select i1 %i.ah, i32 %i.ai, i32 2147483647 ; 4 uses
  %i.aj = sext i32 %spec.select.i to i64
  %.not.i10.i = icmp samesign ult i64 %indvars.iv, %i.aj
  br i1 %.not.i10.i, label %bb.n, label %Vec_PtrPush.exit

bb.n:                                             ; preds = %bb.m
  %.not9.i11.i = icmp eq ptr %storemerge39, null
  %i.ak = zext nneg i32 %spec.select.i to i64
  %i.al = shl nuw nsw i64 %i.ak, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = tail call ptr @realloc(ptr noundef nonnull %storemerge39, i64 noundef %i.al) #36
  br label %Vec_PtrPush.exit

bb.p:                                             ; preds = %bb.n
  %i.an = tail call noalias ptr @malloc(i64 noundef %i.al) #33
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.l, %bb.k, %bb.p, %bb.o, %.lr.ph, %bb.m
  %storemerge40 = phi ptr [ %storemerge39, %.lr.ph ], [ %storemerge39, %bb.m ], [ %i.ag, %bb.l ], [ %i.af, %bb.k ], [ %i.am, %bb.o ], [ %i.an, %bb.p ] ; 4 uses
  %spec.select.sink.i36 = phi i32 [ %spec.select.sink.i37, %.lr.ph ], [ %spec.select.sink.i37, %bb.m ], [ 16, %bb.l ], [ 16, %bb.k ], [ %spec.select.i, %bb.o ], [ %spec.select.i, %bb.p ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %storemerge40, i64 %indvars.iv
  store ptr %i.y, ptr %i.ao, align 8, !tbaa !78
  %i.ap = add nuw nsw i32 %.034, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ap, %i.o
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !536

bb.q:                                             ; preds = %.preheader, %Vec_WrdFill.exit
  %indvars.iv44 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next45, %Vec_WrdFill.exit ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %storemerge40, i64 %indvars.iv44
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !78 ; 5 uses
  %i.as = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.b) ; 0 uses
  %i.at = load i32, ptr %i.a, align 4, !tbaa !63  ; 7 uses
  %i.au = load i32, ptr %i.ar, align 8, !tbaa !71
  %.not.i.i = icmp slt i32 %i.au, %i.at
  br i1 %.not.i.i, label %bb.r, label %Vec_WrdGrow.exit.i

bb.r:                                             ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !66 ; 2 uses
  %.not9.i.i33 = icmp eq ptr %i.aw, null
  %i.ax = sext i32 %i.at to i64
  %i.ay = shl nsw i64 %i.ax, 3                    ; 2 uses
  br i1 %.not9.i.i33, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = tail call ptr @realloc(ptr noundef nonnull %i.aw, i64 noundef %i.ay) #36
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ba = tail call noalias ptr @malloc(i64 noundef %i.ay) #33
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bb = phi ptr [ %i.az, %bb.s ], [ %i.ba, %bb.t ]
  store ptr %i.bb, ptr %i.av, align 8, !tbaa !66
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !71
  br label %Vec_WrdGrow.exit.i

Vec_WrdGrow.exit.i:                               ; preds = %bb.u, %bb.q
  %i.bc = icmp sgt i32 %i.at, 0
  %i.bd = getelementptr i8, ptr %i.ar, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !66 ; 2 uses
  br i1 %i.bc, label %.lr.ph.i, label %Vec_WrdFill.exit

.lr.ph.i:                                         ; preds = %Vec_WrdGrow.exit.i
  %i.bf = zext nneg i32 %i.at to i64
  %i.bg = shl nuw nsw i64 %i.bf, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.be, i8 0, i64 %i.bg, i1 false), !tbaa !73
  br label %Vec_WrdFill.exit

Vec_WrdFill.exit:                                 ; preds = %Vec_WrdGrow.exit.i, %.lr.ph.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i32 %i.at, ptr %i.bh, align 4, !tbaa !69
  %i.bi = sext i32 %i.at to i64
  %i.bj = shl nsw i64 %i.bi, 3
  %i.bk = tail call i64 @fread(ptr noundef %i.be, i64 noundef 1, i64 noundef %i.bj, ptr noundef nonnull %i.b) ; 0 uses
  %indvars.iv.next45 = add nuw nsw i64 %indvars.iv44, 1 ; 2 uses
  %exitcond47.not = icmp eq i64 %indvars.iv.next45, %wide.trip.count
  br i1 %exitcond47.not, label %.critedge, label %bb.q, !llvm.loop !537

.critedge:                                        ; preds = %Vec_WrdFill.exit, %Vec_PtrAlloc.exit
  %.val3259 = phi i32 [ 0, %Vec_PtrAlloc.exit ], [ %i.x, %Vec_WrdFill.exit ]
  %i.bl = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.critedge
  %i.bm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.86, i32 noundef %.val3259, ptr noundef %0) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %.critedge, %bb.v, %bb.f, %bb.d, %bb.b
  %.026 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ %i.p, %bb.v ], [ %i.p, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret ptr %.026
}

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare void @rewind(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Gia_ManProcessBuffs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 56
  %.val72 = load i32, ptr %i.a, align 8, !tbaa !546 ; 5 uses
  %i.b = add i32 %.val72, -1                      ; 2 uses
  %or.cond.i = icmp ult i32 %i.b, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %.val72 ; 4 uses
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %spec.store.select.i to i64
  %i.d = shl nsw i64 %i.c, 2
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #33
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.g = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #33 ; 6 uses
  %or.cond.i.i = icmp ult i32 %i.b, 7
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 8, i32 %.val72 ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.g, align 8, !tbaa !85
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WecStart.exit, label %bb.c

bb.c:                                             ; preds = %Vec_IntAlloc.exit
  %i.h = sext i32 %spec.store.select.i.i to i64
  %i.i = tail call noalias ptr @calloc(i64 noundef %i.h, i64 noundef 16) #37
  br label %Vec_WecStart.exit

Vec_WecStart.exit:                                ; preds = %Vec_IntAlloc.exit, %bb.c
  %i.j = phi ptr [ %i.i, %bb.c ], [ null, %Vec_IntAlloc.exit ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.l, align 8, !tbaa !86
  store i32 %.val72, ptr %i.k, align 4, !tbaa !87
  %.not = icmp eq i32 %.val72, 0
  br i1 %.not, label %.critedge.thread, label %bb.d

bb.d:                                             ; preds = %Vec_WecStart.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !70
  %i.m = icmp sgt i32 %.pre, 0
  %i.n = getelementptr i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %i.m, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %bb.d
  %i.p = getelementptr i8, ptr %1, i64 8
  %i.q = icmp sgt i32 %2, 0                       ; 2 uses
  %wide.trip.count.i = zext i32 %2 to i64         ; 6 uses
  %i.r = sext i32 %2 to i64
  %min.iters.check151 = icmp ult i32 %2, 4
  %n.vec153 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %cmp.n160 = icmp eq i64 %n.vec153, %wide.trip.count.i
  %min.iters.check = icmp ult i32 %2, 4
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %Abc_TtNot.exit81
  %i.s = phi ptr [ %i.f, %.lr.ph ], [ %i.ci, %Abc_TtNot.exit81 ] ; 6 uses
  %i.t = phi i32 [ %spec.store.select.i, %.lr.ph ], [ %i.cj, %Abc_TtNot.exit81 ] ; 10 uses
  %i.u = phi ptr [ %i.f, %.lr.ph ], [ %i.ck, %Abc_TtNot.exit81 ] ; 7 uses
  %i.v = phi ptr [ %i.f, %.lr.ph ], [ %i.cl, %Abc_TtNot.exit81 ] ; 5 uses
  %i.w = phi i32 [ %spec.store.select.i, %.lr.ph ], [ %i.cm, %Abc_TtNot.exit81 ] ; 8 uses
  %i.x = phi i32 [ 0, %.lr.ph ], [ %i.cn, %Abc_TtNot.exit81 ] ; 8 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Abc_TtNot.exit81 ] ; 3 uses
  %.val65 = load ptr, ptr %i.n, align 8, !tbaa !72 ; 2 uses
  %.not56 = icmp eq ptr %.val65, null
  br i1 %.not56, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %.val65, i64 %indvars.iv
  %.val73 = load i64, ptr %i.y, align 4           ; 3 uses
  %i.z = trunc i64 %.val73 to i32
  %i.aa = and i32 %i.z, 536870911                 ; 2 uses
  %i.ab = lshr i64 %.val73, 32
  %i.ac = trunc nuw i64 %i.ab to i32
  %i.ad = and i32 %i.ac, 536870911
  %i.ae = icmp ne i32 %i.aa, %i.ad
  %.not.i74 = icmp eq i32 %i.aa, 536870911
  %or.cond.not.i.not107 = or i1 %.not.i74, %i.ae
  %i.af = and i64 %.val73, 2147483648
  %.not4.i = icmp ne i64 %i.af, 0
  %narrow.i.not = or i1 %.not4.i, %or.cond.not.i.not107
  br i1 %narrow.i.not, label %Abc_TtNot.exit81, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = mul nsw i64 %indvars.iv, %i.r
  %.val67 = load ptr, ptr %i.p, align 8, !tbaa !66
  %i.ah = getelementptr inbounds [8 x i8], ptr %.val67, i64 %i.ag ; 7 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !73
  %i.aj = and i64 %i.ai, 1
  %.not58 = icmp eq i64 %i.aj, 0
  br i1 %.not58, label %.critedge60, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.q, label %.lr.ph.i.preheader, label %Abc_TtNot.exit

.lr.ph.i.preheader:                               ; preds = %bb.h
  br i1 %min.iters.check151, label %.lr.ph.i.preheader163, label %vector.body154

vector.body154:                                   ; preds = %.lr.ph.i.preheader, %vector.body154
  %index155 = phi i64 [ %index.next158, %vector.body154 ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %index155 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %wide.load156 = load <2 x i64>, ptr %i.ak, align 8, !tbaa !73
  %wide.load157 = load <2 x i64>, ptr %i.al, align 8, !tbaa !73
  %i.am = xor <2 x i64> %wide.load156, splat (i64 -1)
  %i.an = xor <2 x i64> %wide.load157, splat (i64 -1)
  store <2 x i64> %i.am, ptr %i.ak, align 8, !tbaa !73
  store <2 x i64> %i.an, ptr %i.al, align 8, !tbaa !73
  %index.next158 = add nuw i64 %index155, 4       ; 2 uses
  %i.ao = icmp eq i64 %index.next158, %n.vec153
  br i1 %i.ao, label %middle.block159, label %vector.body154, !llvm.loop !538

middle.block159:                                  ; preds = %vector.body154
  br i1 %cmp.n160, label %Abc_TtNot.exit, label %.lr.ph.i.preheader163

.lr.ph.i.preheader163:                            ; preds = %.lr.ph.i.preheader, %middle.block159
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec153, %middle.block159 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader163, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader163 ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !73
  %i.ar = xor i64 %i.aq, -1
  store i64 %i.ar, ptr %i.ap, align 8, !tbaa !73
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Abc_TtNot.exit, label %.lr.ph.i, !llvm.loop !539

Abc_TtNot.exit:                                   ; preds = %.lr.ph.i, %middle.block159, %bb.h
  %i.as = tail call fastcc i32 @Vec_MemHashInsert(ptr noundef %3, ptr noundef nonnull %i.ah)
  %i.at = icmp eq i32 %i.x, %i.w
  br i1 %i.at, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %Abc_TtNot.exit
  %i.au = icmp slt i32 %i.w, 16
  br i1 %i.au, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %.not9.i.i = icmp eq ptr %i.v, null
  br i1 %.not9.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.v, i64 noundef 64) #36 ; 2 uses
  br label %Vec_IntPush.exit

bb.l:                                             ; preds = %bb.j
  %i.aw = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #33 ; 2 uses
  br label %Vec_IntPush.exit

bb.m:                                             ; preds = %bb.i
  %i.ax = icmp samesign ult i32 %i.w, 1073741823
  %i.ay = shl nuw nsw i32 %i.w, 1
  %spec.select.i = select i1 %i.ax, i32 %i.ay, i32 2147483647 ; 6 uses
  %.not.i9.i = icmp samesign ult i32 %i.w, %spec.select.i
  br i1 %.not.i9.i, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %.not9.i10.i = icmp eq ptr %i.v, null
  %i.az = zext nneg i32 %spec.select.i to i64
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
end_hunk_0
