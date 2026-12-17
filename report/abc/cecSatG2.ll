Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cecSatG2?download=true
inline.NumInlined: 1272
inline.NumDeleted: 185
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 46
begin_hunk_0_@existsOneClass:bb.a

Gia_ObjIsHead.exit.thread:                        ; preds = %bb.b, %Gia_ObjIsHead.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !22

._crit_edge:                                      ; preds = %Gia_ObjIsHead.exit, %Gia_ObjIsHead.exit.thread, %bb.a
  %.05 = phi i32 [ 0, %bb.a ], [ 0, %Gia_ObjIsHead.exit.thread ], [ 1, %Gia_ObjIsHead.exit ]
  ret i32 %.05
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @extractNthClass(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Gia_ManLutNum(ptr noundef %0) #35 ; 2 uses
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #34 ; 7 uses
  %i.c = add i32 %i.a, -1
  %or.cond.i = icmp ult i32 %i.c, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %i.a ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 4 uses
  store i32 0, ptr %i.d, align 4, !tbaa !50
  store i32 %spec.store.select.i, ptr %i.b, align 8, !tbaa !98
  %.not.i = icmp eq i32 %spec.store.select.i, 0   ; 2 uses
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %spec.store.select.i to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #34
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !51
  %i.j = getelementptr i8, ptr %0, i64 24
  %.val = load i32, ptr %i.j, align 8, !tbaa !99  ; 2 uses
  %i.k = icmp sgt i32 %.val, 0
  br i1 %i.k, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %Vec_IntAlloc.exit
  %i.l = getelementptr i8, ptr %0, i64 192
  %.val3.i = load ptr, ptr %i.l, align 8, !tbaa !140
  %i.m = getelementptr i8, ptr %0, i64 200        ; 2 uses
  %wide.trip.count = zext nneg i32 %.val to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %Gia_ObjIsHead.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Gia_ObjIsHead.exit.thread ] ; 5 uses
  %.01832 = phi i32 [ %1, %.lr.ph ], [ %.1, %Gia_ObjIsHead.exit.thread ] ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %.val3.i, i64 %indvars.iv
  %i.o = load i32, ptr %i.n, align 4
  %i.p = and i32 %i.o, 268435455
  %i.q = icmp eq i32 %i.p, 268435455
  br i1 %i.q, label %Gia_ObjIsHead.exit, label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit:                               ; preds = %bb.c
  %.val.i = load ptr, ptr %i.m, align 8, !tbaa !137 ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv
  %i.s = load i32, ptr %i.r, align 4, !tbaa !52
  %i.t = icmp slt i32 %i.s, 1
  br i1 %i.t, label %Gia_ObjIsHead.exit.thread, label %bb.d

bb.d:                                             ; preds = %Gia_ObjIsHead.exit
  %i.u = icmp eq i32 %.01832, 0
  br i1 %i.u, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv
  %i.w = trunc nuw nsw i64 %indvars.iv to i32
  br i1 %.not.i, label %bb.f, label %Vec_IntPush.exit

bb.f:                                             ; preds = %bb.e
  %.not9.i.i = icmp eq ptr %i.h, null
  br i1 %.not9.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.h, i64 noundef 64) #38
  br label %Vec_IntGrow.exit11.sink.split.i

bb.h:                                             ; preds = %bb.f
  %i.y = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #34
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.g, %bb.h
  %i.z = phi ptr [ %i.x, %bb.g ], [ %i.y, %bb.h ] ; 2 uses
  store ptr %i.z, ptr %i.i, align 8, !tbaa !51
  store i32 16, ptr %i.b, align 8, !tbaa !98
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.e, %Vec_IntGrow.exit11.sink.split.i
  %.promoted41 = phi ptr [ %i.h, %bb.e ], [ %i.z, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  store i32 1, ptr %i.d, align 4, !tbaa !50
  store i32 %i.w, ptr %.promoted41, align 4, !tbaa !52
  %.034 = load i32, ptr %i.v, align 4, !tbaa !52  ; 2 uses
  %i.aa = icmp sgt i32 %.034, 0
  br i1 %i.aa, label %.lr.ph36, label %.loopexit

.lr.ph36:                                         ; preds = %Vec_IntPush.exit
  %.promoted = load i32, ptr %i.d, align 4, !tbaa !50
  %.promoted38 = load i32, ptr %i.b, align 8, !tbaa !98
  %i.ab = sext i32 %.promoted to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph36, %Vec_IntPush.exit28
  %indvars.iv48 = phi i64 [ %i.ab, %.lr.ph36 ], [ %indvars.iv.next49, %Vec_IntPush.exit28 ] ; 7 uses
  %storemerge42 = phi ptr [ %.promoted41, %.lr.ph36 ], [ %storemerge43, %Vec_IntPush.exit28 ] ; 3 uses
  %spec.select.sink.i2540 = phi i32 [ %.promoted38, %.lr.ph36 ], [ %spec.select.sink.i2539, %Vec_IntPush.exit28 ] ; 3 uses
  %.035 = phi i32 [ %.034, %.lr.ph36 ], [ %.0, %Vec_IntPush.exit28 ] ; 2 uses
  %i.ac = trunc nsw i64 %indvars.iv48 to i32
  %i.ad = icmp eq i32 %spec.select.sink.i2540, %i.ac
  br i1 %i.ad, label %bb.j, label %Vec_IntPush.exit28

bb.j:                                             ; preds = %bb.i
  %i.ae = icmp slt i64 %indvars.iv48, 16
  br i1 %i.ae, label %Vec_IntPush.exit28.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = icmp samesign ult i64 %indvars.iv48, 1073741823
  %indvars.iv48.tr = trunc nsw i64 %indvars.iv48 to i32
  %i.ag = shl nsw i32 %indvars.iv48.tr, 1
  %spec.select.i21 = select i1 %i.af, i32 %i.ag, i32 2147483647 ; 3 uses
  %i.ah = sext i32 %spec.select.i21 to i64
  %.not.i9.i22 = icmp samesign ult i64 %indvars.iv48, %i.ah
  br i1 %.not.i9.i22, label %bb.l, label %Vec_IntPush.exit28

bb.l:                                             ; preds = %bb.k
  %i.ai = zext nneg i32 %spec.select.i21 to i64
  %i.aj = shl nuw nsw i64 %i.ai, 2
  br label %Vec_IntPush.exit28.sink.split

Vec_IntPush.exit28.sink.split:                    ; preds = %bb.j, %bb.l
  %.sink = phi i64 [ %i.aj, %bb.l ], [ 64, %bb.j ]
  %spec.select.sink.i2539.ph = phi i32 [ %spec.select.i21, %bb.l ], [ 16, %bb.j ]
  %i.ak = tail call ptr @realloc(ptr noundef nonnull %storemerge42, i64 noundef %.sink) #38
  br label %Vec_IntPush.exit28

Vec_IntPush.exit28:                               ; preds = %Vec_IntPush.exit28.sink.split, %bb.i, %bb.k
  %storemerge43 = phi ptr [ %storemerge42, %bb.i ], [ %storemerge42, %bb.k ], [ %i.ak, %Vec_IntPush.exit28.sink.split ] ; 3 uses
  %spec.select.sink.i2539 = phi i32 [ %spec.select.sink.i2540, %bb.i ], [ %spec.select.sink.i2540, %bb.k ], [ %spec.select.sink.i2539.ph, %Vec_IntPush.exit28.sink.split ] ; 2 uses
  %indvars.iv.next49 = add nsw i64 %indvars.iv48, 1 ; 2 uses
  %i.al = getelementptr inbounds [4 x i8], ptr %storemerge43, i64 %indvars.iv48
  store i32 %.035, ptr %i.al, align 4, !tbaa !52
  %.val19 = load ptr, ptr %i.m, align 8, !tbaa !137
  %i.am = zext nneg i32 %.035 to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %.val19, i64 %i.am
  %.0 = load i32, ptr %i.an, align 4, !tbaa !52   ; 2 uses
  %i.ao = icmp sgt i32 %.0, 0
  br i1 %i.ao, label %bb.i, label %..loopexit_crit_edge, !llvm.loop !394

bb.m:                                             ; preds = %bb.d
  %i.ap = add nsw i32 %.01832, -1
  br label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit.thread:                        ; preds = %bb.c, %bb.m, %Gia_ObjIsHead.exit
  %.1 = phi i32 [ %i.ap, %bb.m ], [ %.01832, %Gia_ObjIsHead.exit ], [ %.01832, %bb.c ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !395

..loopexit_crit_edge:                             ; preds = %Vec_IntPush.exit28
  %i.aq = trunc nsw i64 %indvars.iv.next49 to i32
  store i32 %i.aq, ptr %i.d, align 4, !tbaa !50
  store i32 %spec.select.sink.i2539, ptr %i.b, align 8
  store ptr %storemerge43, ptr %i.i, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %Gia_ObjIsHead.exit.thread, %Vec_IntAlloc.exit, %Vec_IntPush.exit, %..loopexit_crit_edge
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @computeLutsOrder(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Gia_ManLutNum(ptr noundef %0) #35 ; 2 uses
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #34 ; 5 uses
  %i.c = add i32 %i.a, -1
  %or.cond.i = icmp ult i32 %i.c, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %i.a ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 0, ptr %i.d, align 4, !tbaa !50
  store i32 %spec.store.select.i, ptr %i.b, align 8, !tbaa !98
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %spec.store.select.i to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #34
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !51
  %i.j = tail call i32 @Gia_ManLutNum(ptr noundef %0) #35
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 2
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #34 ; 13 uses
  %i.n = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val186 = load i32, ptr %i.n, align 8, !tbaa !99 ; 2 uses
  %i.o = icmp sgt i32 %.val186, 0
  br i1 %i.o, label %.lr.ph188, label %._crit_edge

.lr.ph188:                                        ; preds = %Vec_IntAlloc.exit
  %i.p = getelementptr i8, ptr %0, i64 192
  %i.q = getelementptr i8, ptr %0, i64 200        ; 3 uses
  %i.r = getelementptr i8, ptr %0, i64 160        ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph188, %Gia_ObjIsHead.exit.thread
  %.val249 = phi i32 [ %.val186, %.lr.ph188 ], [ %.val, %Gia_ObjIsHead.exit.thread ] ; 2 uses
  %.promoted183 = phi ptr [ %i.h, %.lr.ph188 ], [ %.promoted183247, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %.promoted180 = phi i32 [ %spec.store.select.i, %.lr.ph188 ], [ %.promoted180245, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %.promoted = phi i32 [ 0, %.lr.ph188 ], [ %.promoted243, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %indvars.iv235 = phi i64 [ 0, %.lr.ph188 ], [ %indvars.iv.next236, %Gia_ObjIsHead.exit.thread ] ; 4 uses
  %.val3.i = load ptr, ptr %i.p, align 8, !tbaa !140
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.val3.i, i64 %indvars.iv235
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 268435455
  %i.v = icmp eq i32 %i.u, 268435455
  br i1 %i.v, label %Gia_ObjIsHead.exit, label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit:                               ; preds = %bb.c
  %.val.i = load ptr, ptr %i.q, align 8, !tbaa !137
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv235
  %i.x = load i32, ptr %i.w, align 4, !tbaa !52   ; 3 uses
  %i.y = icmp slt i32 %i.x, 1
  br i1 %i.y, label %Gia_ObjIsHead.exit.thread, label %.lr.ph170

.lr.ph170:                                        ; preds = %Gia_ObjIsHead.exit
  %i.z = trunc nuw nsw i64 %indvars.iv235 to i32
  store i32 %i.z, ptr %i.m, align 4, !tbaa !52
  switch i32 %1, label %.lr.ph [
    i32 0, label %.preheader146.us
    i32 1, label %.preheader148.us
  ]

.preheader146.us:                                 ; preds = %.lr.ph170, %bb.ac
  %indvars.iv221 = phi i64 [ %indvars.iv.next222, %bb.ac ], [ 1, %.lr.ph170 ] ; 3 uses
  %indvar214 = phi i64 [ %indvar.next215, %bb.ac ], [ 0, %.lr.ph170 ] ; 3 uses
  %.077168.us = phi i32 [ %.077.us, %bb.ac ], [ %i.x, %.lr.ph170 ] ; 9 uses
  %i.aa = shl i64 %indvar214, 2                   ; 2 uses
  %i.ab = getelementptr i8, ptr %i.m, i64 %i.aa
  %scevgep216 = getelementptr i8, ptr %i.ab, i64 4
  %scevgep219.a = getelementptr i8, ptr %i.m, i64 %i.aa
  %i.ac = add nuw nsw i32 %.077168.us, 1          ; 3 uses
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 2                ; 2 uses
  %i.af = zext nneg i32 %.077168.us to i64        ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.preheader146.us, %bb.ab
  %indvars.iv210 = phi i64 [ 0, %.preheader146.us ], [ %indvars.iv.next211, %bb.ab ] ; 4 uses
  %.val93.us = load ptr, ptr %i.r, align 8, !tbaa !146 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val93.us, i64 4 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !50 ; 4 uses
  %.not.i.not.i.i.us = icmp slt i32 %.077168.us, %i.ah
  br i1 %.not.i.not.i.i.us, label %Gia_ObjLevelId.exit.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load i32, ptr %.val93.us, align 8, !tbaa !98 ; 4 uses
  %i.aj = shl nsw i32 %i.ai, 1                    ; 2 uses
  %.not.i.i.us = icmp slt i32 %.077168.us, %i.aj
  br i1 %.not.i.i.us, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %.val93.us, i64 8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !51 ; 2 uses
  %.not9.i.i.i.i.us = icmp eq ptr %i.al, null
  br i1 %.not9.i.i.i.i.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = tail call ptr @realloc(ptr noundef nonnull %i.al, i64 noundef %i.ae) #38
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.an = tail call noalias ptr @malloc(i64 noundef %i.ae) #34
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi ptr [ %i.am, %bb.g ], [ %i.an, %bb.h ]
  store ptr %i.ao, ptr %i.ak, align 8, !tbaa !51
  br label %Vec_IntGrow.exit.sink.split.i.i.i.us

bb.j:                                             ; preds = %bb.e
  %.not.i.i.not.i.i.us = icmp sgt i32 %i.ai, %.077168.us
  br i1 %.not.i.i.not.i.i.us, label %Vec_IntGrow.exit.i.i.i.us, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = icmp slt i32 %i.ai, 1073741823
  %spec.select.i.i.i.us = select i1 %i.ap, i32 %i.aj, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i.us = icmp slt i32 %i.ai, %spec.select.i.i.i.us
  br i1 %.not.i22.i.i.i.us, label %bb.l, label %Vec_IntGrow.exit.i.i.i.us

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %.val93.us, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !51 ; 2 uses
  %.not9.i23.i.i.i.us = icmp eq ptr %i.ar, null
  %i.as = zext nneg i32 %spec.select.i.i.i.us to i64
  %i.at = shl nuw nsw i64 %i.as, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i.us, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = tail call ptr @realloc(ptr noundef nonnull %i.ar, i64 noundef %i.at) #38
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.av = tail call noalias ptr @malloc(i64 noundef %i.at) #34
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aw = phi ptr [ %i.au, %bb.m ], [ %i.av, %bb.n ]
  store ptr %i.aw, ptr %i.aq, align 8, !tbaa !51
  br label %Vec_IntGrow.exit.sink.split.i.i.i.us

Vec_IntGrow.exit.sink.split.i.i.i.us:             ; preds = %bb.o, %bb.i
  %spec.select.sink.i.i.i.us = phi i32 [ %spec.select.i.i.i.us, %bb.o ], [ %i.ac, %bb.i ]
  store i32 %spec.select.sink.i.i.i.us, ptr %.val93.us, align 8, !tbaa !98
  %.pre.i.i.us = load i32, ptr %i.ag, align 4, !tbaa !50
  br label %Vec_IntGrow.exit.i.i.i.us

Vec_IntGrow.exit.i.i.i.us:                        ; preds = %Vec_IntGrow.exit.sink.split.i.i.i.us, %bb.k, %bb.j
  %i.ax = phi i32 [ %.pre.i.i.us, %Vec_IntGrow.exit.sink.split.i.i.i.us ], [ %i.ah, %bb.k ], [ %i.ah, %bb.j ] ; 3 uses
  %.not3.i.i.us = icmp sgt i32 %i.ax, %.077168.us
  br i1 %.not3.i.i.us, label %._crit_edge.i.i.i.us, label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %Vec_IntGrow.exit.i.i.i.us
  %i.ay = getelementptr inbounds nuw i8, ptr %.val93.us, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !51
  %i.ba = sext i32 %i.ax to i64
  %i.bb = shl nsw i64 %i.ba, 2
  %scevgep.i.i.i.us = getelementptr i8, ptr %i.az, i64 %i.bb
  %i.bc = sub i32 %.077168.us, %i.ax
  %i.bd = zext i32 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.bd, 2
  %i.bf = add nuw nsw i64 %i.be, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i.us, i8 0, i64 %i.bf, i1 false), !tbaa !52
  br label %._crit_edge.i.i.i.us

._crit_edge.i.i.i.us:                             ; preds = %.lr.ph.i.i.i.us, %Vec_IntGrow.exit.i.i.i.us
  store i32 %i.ac, ptr %i.ag, align 4, !tbaa !50
  %.val92.us.pre = load ptr, ptr %i.r, align 8, !tbaa !146 ; 2 uses
  %.phi.trans.insert240 = getelementptr inbounds nuw i8, ptr %.val92.us.pre, i64 4
  %.pre241 = load i32, ptr %.phi.trans.insert240, align 4, !tbaa !50
  br label %Gia_ObjLevelId.exit.us

Gia_ObjLevelId.exit.us:                           ; preds = %._crit_edge.i.i.i.us, %bb.d
  %i.bg = phi i32 [ %.pre241, %._crit_edge.i.i.i.us ], [ %i.ah, %bb.d ] ; 4 uses
  %.val92.us = phi ptr [ %.val92.us.pre, %._crit_edge.i.i.i.us ], [ %.val93.us, %bb.d ] ; 7 uses
  %i.bh = getelementptr i8, ptr %.val93.us, i64 8
  %.val.i.i.us = load ptr, ptr %i.bh, align 8, !tbaa !51
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.us, i64 %i.af
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !52
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv210
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !52 ; 7 uses
  %i.bm = add nsw i32 %i.bl, 1                    ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val92.us, i64 4 ; 2 uses
  %.not.i.not.i.i94.us = icmp slt i32 %i.bl, %i.bg
  br i1 %.not.i.not.i.i94.us, label %Gia_ObjLevelId.exit110.us, label %bb.p

bb.p:                                             ; preds = %Gia_ObjLevelId.exit.us
  %i.bo = load i32, ptr %.val92.us, align 8, !tbaa !98 ; 4 uses
  %i.bp = shl nsw i32 %i.bo, 1                    ; 2 uses
  %.not.i.i95.us = icmp slt i32 %i.bl, %i.bp
  %.not.i.i.not.i.i96.us = icmp sgt i32 %i.bo, %i.bl ; 2 uses
  br i1 %.not.i.i95.us, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %.not.i.i.not.i.i96.us, label %Vec_IntGrow.exit.i.i.i101.us, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %.val92.us, i64 8 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !51 ; 2 uses
  %.not9.i.i.i.i97.us = icmp eq ptr %i.br, null
  %i.bs = sext i32 %i.bm to i64
  %i.bt = shl nsw i64 %i.bs, 2                    ; 2 uses
  br i1 %.not9.i.i.i.i97.us, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = tail call ptr @realloc(ptr noundef nonnull %i.br, i64 noundef %i.bt) #38
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.bv = tail call noalias ptr @malloc(i64 noundef %i.bt) #34
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bw = phi ptr [ %i.bu, %bb.s ], [ %i.bv, %bb.t ]
  store ptr %i.bw, ptr %i.bq, align 8, !tbaa !51
  br label %Vec_IntGrow.exit.sink.split.i.i.i98.us

bb.v:                                             ; preds = %bb.p
  br i1 %.not.i.i.not.i.i96.us, label %Vec_IntGrow.exit.i.i.i101.us, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = icmp slt i32 %i.bo, 1073741823
  %spec.select.i.i.i107.us = select i1 %i.bx, i32 %i.bp, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i108.us = icmp slt i32 %i.bo, %spec.select.i.i.i107.us
  br i1 %.not.i22.i.i.i108.us, label %bb.x, label %Vec_IntGrow.exit.i.i.i101.us

bb.x:                                             ; preds = %bb.w
  %i.by = getelementptr inbounds nuw i8, ptr %.val92.us, i64 8 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !51 ; 2 uses
  %.not9.i23.i.i.i109.us = icmp eq ptr %i.bz, null
  %i.ca = sext i32 %spec.select.i.i.i107.us to i64
  %i.cb = shl nuw nsw i64 %i.ca, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i109.us, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cc = tail call ptr @realloc(ptr noundef nonnull %i.bz, i64 noundef %i.cb) #38
  br label %bb.aa
end_hunk_0
begin_hunk_1_@computeLutsOrder:bb.a
  %i.dt = zext nneg i32 %spec.select.i.i.i124.us to i64
  %i.du = shl nuw nsw i64 %i.dt, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i126.us, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dv = tail call ptr @realloc(ptr noundef nonnull %i.ds, i64 noundef %i.du) #38
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.dw = tail call noalias ptr @malloc(i64 noundef %i.du) #34
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.dx = phi ptr [ %i.dv, %bb.am ], [ %i.dw, %bb.an ]
  store ptr %i.dx, ptr %i.dr, align 8, !tbaa !51
  br label %Vec_IntGrow.exit.sink.split.i.i.i115.us

Vec_IntGrow.exit.sink.split.i.i.i115.us:          ; preds = %bb.ao, %bb.ai
  %spec.select.sink.i.i.i116.us = phi i32 [ %spec.select.i.i.i124.us, %bb.ao ], [ %i.dd, %bb.ai ]
  store i32 %spec.select.sink.i.i.i116.us, ptr %.val91.us, align 8, !tbaa !98
  %.pre.i.i117.us = load i32, ptr %i.dh, align 4, !tbaa !50
  br label %Vec_IntGrow.exit.i.i.i118.us

Vec_IntGrow.exit.i.i.i118.us:                     ; preds = %Vec_IntGrow.exit.sink.split.i.i.i115.us, %bb.ak, %bb.aj
  %i.dy = phi i32 [ %.pre.i.i117.us, %Vec_IntGrow.exit.sink.split.i.i.i115.us ], [ %i.di, %bb.ak ], [ %i.di, %bb.aj ] ; 3 uses
  %.not3.i.i119.us = icmp sgt i32 %i.dy, %.077168.us172
  br i1 %.not3.i.i119.us, label %._crit_edge.i.i.i122.us, label %.lr.ph.i.i.i120.us

.lr.ph.i.i.i120.us:                               ; preds = %Vec_IntGrow.exit.i.i.i118.us
  %i.dz = getelementptr inbounds nuw i8, ptr %.val91.us, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !51
  %i.eb = sext i32 %i.dy to i64
  %i.ec = shl nsw i64 %i.eb, 2
  %scevgep.i.i.i121.us = getelementptr i8, ptr %i.ea, i64 %i.ec
  %i.ed = sub i32 %.077168.us172, %i.dy
  %i.ee = zext i32 %i.ed to i64
  %i.ef = shl nuw nsw i64 %i.ee, 2
  %i.eg = add nuw nsw i64 %i.ef, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i121.us, i8 0, i64 %i.eg, i1 false), !tbaa !52
  br label %._crit_edge.i.i.i122.us

._crit_edge.i.i.i122.us:                          ; preds = %.lr.ph.i.i.i120.us, %Vec_IntGrow.exit.i.i.i118.us
  store i32 %i.dd, ptr %i.dh, align 4, !tbaa !50
  %.val90.us.pre = load ptr, ptr %i.r, align 8, !tbaa !146 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val90.us.pre, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !50
  br label %Gia_ObjLevelId.exit127.us

Gia_ObjLevelId.exit127.us:                        ; preds = %._crit_edge.i.i.i122.us, %bb.ad
  %i.eh = phi i32 [ %.pre, %._crit_edge.i.i.i122.us ], [ %i.di, %bb.ad ] ; 4 uses
  %.val90.us = phi ptr [ %.val90.us.pre, %._crit_edge.i.i.i122.us ], [ %.val91.us, %bb.ad ] ; 7 uses
  %i.ei = getelementptr i8, ptr %.val91.us, i64 8
  %.val.i.i123.us = load ptr, ptr %i.ei, align 8, !tbaa !51
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i123.us, i64 %i.dg
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !52
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.em = load i32, ptr %i.el, align 4, !tbaa !52 ; 7 uses
  %i.en = add nsw i32 %i.em, 1                    ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val90.us, i64 4 ; 2 uses
  %.not.i.not.i.i128.us = icmp slt i32 %i.em, %i.eh
  br i1 %.not.i.not.i.i128.us, label %Gia_ObjLevelId.exit144.us, label %bb.ap

bb.ap:                                            ; preds = %Gia_ObjLevelId.exit127.us
  %i.ep = load i32, ptr %.val90.us, align 8, !tbaa !98 ; 4 uses
  %i.eq = shl nsw i32 %i.ep, 1                    ; 2 uses
  %.not.i.i129.us = icmp slt i32 %i.em, %i.eq
  %.not.i.i.not.i.i130.us = icmp sgt i32 %i.ep, %i.em ; 2 uses
  br i1 %.not.i.i129.us, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %.not.i.i.not.i.i130.us, label %Vec_IntGrow.exit.i.i.i135.us, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.er = getelementptr inbounds nuw i8, ptr %.val90.us, i64 8 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !51 ; 2 uses
  %.not9.i.i.i.i131.us = icmp eq ptr %i.es, null
  %i.et = sext i32 %i.en to i64
  %i.eu = shl nsw i64 %i.et, 2                    ; 2 uses
  br i1 %.not9.i.i.i.i131.us, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ev = tail call ptr @realloc(ptr noundef nonnull %i.es, i64 noundef %i.eu) #38
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.ew = tail call noalias ptr @malloc(i64 noundef %i.eu) #34
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.ex = phi ptr [ %i.ev, %bb.as ], [ %i.ew, %bb.at ]
  store ptr %i.ex, ptr %i.er, align 8, !tbaa !51
  br label %Vec_IntGrow.exit.sink.split.i.i.i132.us

bb.av:                                            ; preds = %bb.ap
  br i1 %.not.i.i.not.i.i130.us, label %Vec_IntGrow.exit.i.i.i135.us, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ey = icmp slt i32 %i.ep, 1073741823
  %spec.select.i.i.i141.us = select i1 %i.ey, i32 %i.eq, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i142.us = icmp slt i32 %i.ep, %spec.select.i.i.i141.us
  br i1 %.not.i22.i.i.i142.us, label %bb.ax, label %Vec_IntGrow.exit.i.i.i135.us

bb.ax:                                            ; preds = %bb.aw
  %i.ez = getelementptr inbounds nuw i8, ptr %.val90.us, i64 8 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !51 ; 2 uses
  %.not9.i23.i.i.i143.us = icmp eq ptr %i.fa, null
  %i.fb = sext i32 %spec.select.i.i.i141.us to i64
  %i.fc = shl nuw nsw i64 %i.fb, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i143.us, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fd = tail call ptr @realloc(ptr noundef nonnull %i.fa, i64 noundef %i.fc) #38
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.fe = tail call noalias ptr @malloc(i64 noundef %i.fc) #34
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ff = phi ptr [ %i.fd, %bb.ay ], [ %i.fe, %bb.az ]
  store ptr %i.ff, ptr %i.ez, align 8, !tbaa !51
  br label %Vec_IntGrow.exit.sink.split.i.i.i132.us

Vec_IntGrow.exit.sink.split.i.i.i132.us:          ; preds = %bb.ba, %bb.au
  %spec.select.sink.i.i.i133.us = phi i32 [ %spec.select.i.i.i141.us, %bb.ba ], [ %i.en, %bb.au ]
  store i32 %spec.select.sink.i.i.i133.us, ptr %.val90.us, align 8, !tbaa !98
  %.pre.i.i134.us = load i32, ptr %i.eo, align 4, !tbaa !50
  br label %Vec_IntGrow.exit.i.i.i135.us

Vec_IntGrow.exit.i.i.i135.us:                     ; preds = %Vec_IntGrow.exit.sink.split.i.i.i132.us, %bb.aw, %bb.av, %bb.aq
  %i.fg = phi i32 [ %.pre.i.i134.us, %Vec_IntGrow.exit.sink.split.i.i.i132.us ], [ %i.eh, %bb.aw ], [ %i.eh, %bb.av ], [ %i.eh, %bb.aq ] ; 3 uses
  %.not3.i.i136.us = icmp sgt i32 %i.fg, %i.em
  br i1 %.not3.i.i136.us, label %._crit_edge.i.i.i139.us, label %.lr.ph.i.i.i137.us

.lr.ph.i.i.i137.us:                               ; preds = %Vec_IntGrow.exit.i.i.i135.us
  %i.fh = getelementptr inbounds nuw i8, ptr %.val90.us, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !51
  %i.fj = sext i32 %i.fg to i64
  %i.fk = shl nsw i64 %i.fj, 2
  %scevgep.i.i.i138.us = getelementptr i8, ptr %i.fi, i64 %i.fk
  %i.fl = sub i32 %i.em, %i.fg
  %i.fm = zext i32 %i.fl to i64
  %i.fn = shl nuw nsw i64 %i.fm, 2
  %i.fo = add nuw nsw i64 %i.fn, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i138.us, i8 0, i64 %i.fo, i1 false), !tbaa !52
  br label %._crit_edge.i.i.i139.us

._crit_edge.i.i.i139.us:                          ; preds = %.lr.ph.i.i.i137.us, %Vec_IntGrow.exit.i.i.i135.us
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !50
  br label %Gia_ObjLevelId.exit144.us

Gia_ObjLevelId.exit144.us:                        ; preds = %._crit_edge.i.i.i139.us, %Gia_ObjLevelId.exit127.us
  %i.fp = getelementptr i8, ptr %.val90.us, i64 8
  %.val.i.i140.us = load ptr, ptr %i.fp, align 8, !tbaa !51
  %i.fq = sext i32 %i.em to i64
  %i.fr = getelementptr inbounds [4 x i8], ptr %.val.i.i140.us, i64 %i.fq
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !52
  %.not80.us = icmp slt i32 %i.ek, %i.fs
  br i1 %.not80.us, label %bb.bb, label %._crit_edge.us

bb.bb:                                            ; preds = %Gia_ObjLevelId.exit144.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %indvars.iv204
  br i1 %exitcond.not, label %..critedge87_crit_edge.us, label %bb.ad, !llvm.loop !398

._crit_edge.us:                                   ; preds = %Gia_ObjLevelId.exit144.us
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.fu = sub nsw i64 %indvar, %indvars.iv
  %i.fv = and i64 %i.fu, 4294967295               ; 2 uses
  %i.fw = mul nsw i64 %i.fv, -4                   ; 2 uses
  %scevgep201 = getelementptr i8, ptr %scevgep, i64 %i.fw
  %scevgep203 = getelementptr i8, ptr %scevgep202.a, i64 %i.fw
  %i.fx = shl nuw nsw i64 %i.fv, 2
  %i.fy = add nuw nsw i64 %i.fx, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep201, ptr noundef nonnull align 4 dereferenceable(1) %scevgep203, i64 %i.fy, i1 false), !tbaa !52
  store i32 %.077168.us172, ptr %i.ft, align 4, !tbaa !52
  br label %bb.bc

bb.bc:                                            ; preds = %._crit_edge.us, %..critedge87_crit_edge.us
  %indvars.iv.next205 = add nuw nsw i64 %indvars.iv204, 1 ; 2 uses
  %.val88.us175 = load ptr, ptr %i.q, align 8, !tbaa !137
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.val88.us175, i64 %i.dg
  %.077.us176 = load i32, ptr %i.fz, align 4, !tbaa !52 ; 2 uses
  %i.ga = icmp sgt i32 %.077.us176, 0
  %indvar.next = add nuw nsw i64 %indvar, 1
  br i1 %i.ga, label %.preheader148.us, label %.preheader149.loopexit190, !llvm.loop !397

..critedge87_crit_edge.us:                        ; preds = %bb.bb
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv204
  store i32 %.077168.us172, ptr %i.gb, align 4, !tbaa !52
  br label %bb.bc

.preheader149.loopexit189:                        ; preds = %bb.ac
  %i.gc = trunc nuw i64 %indvars.iv.next222 to i32
  br label %.lr.ph

.preheader149.loopexit190:                        ; preds = %bb.bc
  %i.gd = trunc nuw i64 %indvars.iv.next205 to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph170, %.preheader149.loopexit190, %.preheader149.loopexit189
  %.075.lcssa = phi i32 [ %i.gd, %.preheader149.loopexit190 ], [ %i.gc, %.preheader149.loopexit189 ], [ 1, %.lr.ph170 ]
  %i.ge = sext i32 %.promoted to i64
  %smax = tail call i32 @llvm.smax.i32(i32 %.075.lcssa, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %bb.bd

bb.bd:                                            ; preds = %.lr.ph, %Vec_IntPush.exit
  %indvars.iv229 = phi i64 [ %i.ge, %.lr.ph ], [ %indvars.iv.next228, %Vec_IntPush.exit ] ; 7 uses
  %indvars.iv227 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next230, %Vec_IntPush.exit ] ; 2 uses
  %spec.select.sink.i181186 = phi i32 [ %.promoted180, %.lr.ph ], [ %spec.select.sink.i181, %Vec_IntPush.exit ] ; 3 uses
  %storemerge183185 = phi ptr [ %.promoted183, %.lr.ph ], [ %storemerge185, %Vec_IntPush.exit ] ; 6 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv227
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !52
  %i.gh = trunc nsw i64 %indvars.iv229 to i32
  %i.gi = icmp eq i32 %spec.select.sink.i181186, %i.gh
  br i1 %i.gi, label %bb.be, label %Vec_IntPush.exit

bb.be:                                            ; preds = %bb.bd
  %i.gj = icmp slt i64 %indvars.iv229, 16
  br i1 %i.gj, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %.not9.i.i = icmp eq ptr %storemerge183185, null
  br i1 %.not9.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gk = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge183185, i64 noundef 64) #38
  br label %Vec_IntPush.exit

bb.bh:                                            ; preds = %bb.bf
  %i.gl = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #34
  br label %Vec_IntPush.exit

bb.bi:                                            ; preds = %bb.be
  %i.gm = icmp samesign ult i64 %indvars.iv229, 1073741823
  %indvars.iv227.tr = trunc nsw i64 %indvars.iv229 to i32
  %i.gn = shl nsw i32 %indvars.iv227.tr, 1
  %spec.select.i = select i1 %i.gm, i32 %i.gn, i32 2147483647 ; 4 uses
  %i.go = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv229, %i.go
  br i1 %.not.i9.i, label %bb.bj, label %Vec_IntPush.exit

bb.bj:                                            ; preds = %bb.bi
  %.not9.i10.i = icmp eq ptr %storemerge183185, null
  %i.gp = zext nneg i32 %spec.select.i to i64
  %i.gq = shl nuw nsw i64 %i.gp, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gr = tail call ptr @realloc(ptr noundef nonnull %storemerge183185, i64 noundef %i.gq) #38
  br label %Vec_IntPush.exit

bb.bl:                                            ; preds = %bb.bj
  %i.gs = tail call noalias ptr @malloc(i64 noundef %i.gq) #34
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.bh, %bb.bg, %bb.bl, %bb.bk, %bb.bd, %bb.bi
  %storemerge185 = phi ptr [ %storemerge183185, %bb.bd ], [ %storemerge183185, %bb.bi ], [ %i.gl, %bb.bh ], [ %i.gk, %bb.bg ], [ %i.gr, %bb.bk ], [ %i.gs, %bb.bl ] ; 4 uses
  %spec.select.sink.i181 = phi i32 [ %spec.select.sink.i181186, %bb.bd ], [ %spec.select.sink.i181186, %bb.bi ], [ 16, %bb.bh ], [ 16, %bb.bg ], [ %spec.select.i, %bb.bk ], [ %spec.select.i, %bb.bl ] ; 3 uses
  %indvars.iv.next228 = add nsw i64 %indvars.iv229, 1 ; 2 uses
  %i.gt = getelementptr inbounds [4 x i8], ptr %storemerge185, i64 %indvars.iv229
  store i32 %i.gg, ptr %i.gt, align 4, !tbaa !52
  %indvars.iv.next230 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %exitcond234.not = icmp eq i64 %indvars.iv.next230, %wide.trip.count
  br i1 %exitcond234.not, label %.Gia_ObjIsHead.exit.thread.loopexit_crit_edge, label %bb.bd, !llvm.loop !399

.Gia_ObjIsHead.exit.thread.loopexit_crit_edge:    ; preds = %Vec_IntPush.exit
  %i.gu = trunc nsw i64 %indvars.iv.next228 to i32 ; 2 uses
  store i32 %i.gu, ptr %i.d, align 4, !tbaa !50
  store i32 %spec.select.sink.i181, ptr %i.b, align 8
  store ptr %storemerge185, ptr %i.i, align 8
  %.val.pre = load i32, ptr %i.n, align 8, !tbaa !99
  br label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit.thread:                        ; preds = %.Gia_ObjIsHead.exit.thread.loopexit_crit_edge, %bb.c, %Gia_ObjIsHead.exit
  %.val = phi i32 [ %.val.pre, %.Gia_ObjIsHead.exit.thread.loopexit_crit_edge ], [ %.val249, %bb.c ], [ %.val249, %Gia_ObjIsHead.exit ] ; 2 uses
  %.promoted183247 = phi ptr [ %storemerge185, %.Gia_ObjIsHead.exit.thread.loopexit_crit_edge ], [ %.promoted183, %bb.c ], [ %.promoted183, %Gia_ObjIsHead.exit ]
  %.promoted180245 = phi i32 [ %spec.select.sink.i181, %.Gia_ObjIsHead.exit.thread.loopexit_crit_edge ], [ %.promoted180, %bb.c ], [ %.promoted180, %Gia_ObjIsHead.exit ]
  %.promoted243 = phi i32 [ %i.gu, %.Gia_ObjIsHead.exit.thread.loopexit_crit_edge ], [ %.promoted, %bb.c ], [ %.promoted, %Gia_ObjIsHead.exit ]
  %indvars.iv.next236 = add nuw nsw i64 %indvars.iv235, 1 ; 2 uses
  %i.gv = sext i32 %.val to i64
  %i.gw = icmp slt i64 %indvars.iv.next236, %i.gv
  br i1 %i.gw, label %bb.c, label %._crit_edge, !llvm.loop !400

._crit_edge:                                      ; preds = %Gia_ObjIsHead.exit.thread, %Vec_IntAlloc.exit
  tail call void @free(ptr noundef %i.m) #35
  ret ptr %i.b
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @computeFaninCones_rec(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 264        ; 2 uses
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %.val1820 = load ptr, ptr %i.a, align 8, !tbaa !190 ; 2 uses
  %i.c = getelementptr i8, ptr %.val1820, i64 8
  %.val18.val21 = load ptr, ptr %i.c, align 8, !tbaa !51 ; 2 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %.val18.val21, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !52
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [4 x i8], ptr %.val18.val21, i64 %i.f ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !52
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr i8, ptr %2, i64 8          ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 32
  %.val.pre24 = load ptr, ptr %i.j, align 8, !tbaa !51
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.val1827 = phi ptr [ %.val1820, %.lr.ph ], [ %.val18, %bb.e ] ; 2 uses
  %.val = phi ptr [ %.val.pre24, %.lr.ph ], [ %.val25, %bb.e ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.l = phi ptr [ %i.g, %.lr.ph ], [ %i.z, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.o = load i32, ptr %i.n, align 4, !tbaa !52   ; 2 uses
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !52
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.q, align 4, !tbaa !52
  %.val15 = load ptr, ptr %i.k, align 8, !tbaa !109
  %i.t = getelementptr inbounds [12 x i8], ptr %.val15, i64 %i.p
  %.val16 = load i64, ptr %i.t, align 4
  %i.u = and i64 %.val16, 2684354559
  %narrow.i.not = icmp eq i64 %i.u, 2684354559
  br i1 %narrow.i.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @computeFaninCones_rec(ptr noundef nonnull %0, i32 noundef %i.o, ptr noundef nonnull %2)
  %.val.pre = load ptr, ptr %i.j, align 8, !tbaa !51
  %.val18.pre = load ptr, ptr %i.a, align 8, !tbaa !190
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.val18 = phi ptr [ %.val1827, %bb.b ], [ %.val18.pre, %bb.d ], [ %.val1827, %bb.c ] ; 2 uses
  %.val25 = phi ptr [ %.val, %bb.b ], [ %.val.pre, %bb.d ], [ %.val, %bb.c ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = getelementptr i8, ptr %.val18, i64 8
  %.val18.val = load ptr, ptr %i.v, align 8, !tbaa !51 ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %.val18.val, i64 %i.b
  %i.x = load i32, ptr %i.w, align 4, !tbaa !52
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %.val18.val, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !52
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp slt i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %bb.b, label %.critedge, !llvm.loop !401

.critedge:                                        ; preds = %bb.e, %bb.a
  ret void
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @computeFaninCones(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #21 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val10 = load i32, ptr %i.a, align 8, !tbaa !99 ; 5 uses
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #34 ; 6 uses
  %i.c = add i32 %.val10, -1
  %or.cond.i.i = icmp ult i32 %i.c, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %.val10 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 %spec.store.select.i.i, ptr %i.b, align 8, !tbaa !98
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_IntAlloc.exit.thread.i, label %Vec_IntAlloc.exit.i

Vec_IntAlloc.exit.thread.i:                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %i.e, align 8, !tbaa !51
  store i32 %.val10, ptr %i.d, align 4, !tbaa !50
  br label %Vec_IntStart.exit

Vec_IntAlloc.exit.i:                              ; preds = %bb.a
  %i.f = sext i32 %spec.store.select.i.i to i64
  %i.g = shl nsw i64 %i.f, 2
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #34 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !51
  store i32 %.val10, ptr %i.d, align 4, !tbaa !50
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %Vec_IntStart.exit, label %bb.b

bb.b:                                             ; preds = %Vec_IntAlloc.exit.i
  %i.j = sext i32 %.val10 to i64
  %i.k = shl nsw i64 %i.j, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.h, i8 0, i64 %i.k, i1 false)
  br label %Vec_IntStart.exit

Vec_IntStart.exit:                                ; preds = %Vec_IntAlloc.exit.thread.i, %Vec_IntAlloc.exit.i, %bb.b
  %i.l = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val11 = load i32, ptr %i.l, align 4, !tbaa !50
  %i.m = icmp sgt i32 %.val11, 0
  br i1 %i.m, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_IntStart.exit
  %i.n = getelementptr i8, ptr %1, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %.val9 = load ptr, ptr %i.n, align 8, !tbaa !51
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.val9, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !52
  tail call void @computeFaninCones_rec(ptr noundef nonnull %0, i32 noundef %i.p, ptr noundef nonnull %i.b)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val = load i32, ptr %i.l, align 4, !tbaa !50
  %i.q = sext i32 %.val to i64
  %i.r = icmp slt i64 %indvars.iv.next, %i.q
  br i1 %i.r, label %bb.c, label %.critedge, !llvm.loop !23

.critedge:                                        ; preds = %bb.c, %Vec_IntStart.exit
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @checkCompatibilityCube(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #24 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !82
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.c = load i8, ptr %i.b, align 1, !tbaa !82
  %i.d = load i8, ptr %3, align 1, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !82
  %i.g = or i8 %i.f, %i.c
  %i.h = xor i8 %i.d, %i.a
  %i.i = xor i8 %i.g, -1
  %i.j = and i8 %i.h, %i.i
  %.not = icmp eq i8 %i.j, 0
  %. = zext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @compute_quality_sop(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #20 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !82    ; 5 uses
  switch i32 %4, label %.loopexit [
    i32 5, label %.preheader
    i32 4, label %.preheader23
  ]

.preheader23:                                     ; preds = %bb.a
  %i.c = icmp sgt i8 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  br label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.e = icmp sgt i8 %i.b, 0
  br i1 %i.e, label %.lr.ph28, label %._crit_edge

.lr.ph28:                                         ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.025 = phi i8 [ %i.b, %.lr.ph ], [ %i.k, %bb.d ] ; 2 uses
  %.01824 = phi i32 [ 0, %.lr.ph ], [ %.119, %bb.d ] ; 2 uses
  %i.g = and i8 %.025, 1
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.d, align 8, !tbaa !197
  %i.i = mul nsw i32 %i.h, 5
  %i.j = add nsw i32 %i.i, %.01824
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.119 = phi i32 [ %i.j, %bb.c ], [ %.01824, %bb.b ] ; 2 uses
end_hunk_1
