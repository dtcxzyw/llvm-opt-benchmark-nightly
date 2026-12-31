Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/hamt?download=true
inline.NumInlined: 175
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@hamt_find:bb.a

bb.h:                                             ; preds = %bb.g
  %i.ah = lshr i32 %i.i, %.tr24
  %i.ai = and i32 %i.ah, 31
  %i.aj = getelementptr i8, ptr %.tr, i64 16
  %i.ak = zext nneg i32 %i.ai to i64
  %i.al = getelementptr [8 x i8], ptr %i.aj, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !45 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %hamt_node_find.exit, label %tailrecurse.backedge

bb.i:                                             ; preds = %bb.g
  %i.ao = getelementptr i8, ptr %.tr, i64 16      ; 2 uses
  %.val1820 = load i64, ptr %i.ao, align 8, !tbaa !64
  %i.ap = icmp sgt i64 %.val1820, 0
  br i1 %i.ap, label %.lr.ph, label %hamt_node_find.exit

.lr.ph:                                           ; preds = %bb.i
  %i.aq = getelementptr i8, ptr %.tr, i64 32
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.l
  %.01219 = phi i64 [ 0, %.lr.ph ], [ %i.aw, %bb.l ] ; 3 uses
  %i.ar = getelementptr [8 x i8], ptr %i.aq, i64 %.01219
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !65
  %i.at = tail call i32 @PyObject_RichCompareBool(ptr noundef %1, ptr noundef %i.as, i32 noundef 2) #12, !inline_history !96 ; 2 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %hamt_node_find.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = icmp eq i32 %i.at, 1
  br i1 %i.av, label %hamt_node_collision_find_index.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = add i64 %.01219, 2                      ; 2 uses
  %.val21 = load i64, ptr %i.ao, align 8, !tbaa !64
  %i.ax = icmp slt i64 %i.aw, %.val21
  br i1 %i.ax, label %bb.j, label %hamt_node_find.exit, !llvm.loop !2

hamt_node_collision_find_index.exit:              ; preds = %bb.k
  %i.ay = getelementptr i8, ptr %.tr, i64 40
  %i.az = getelementptr [8 x i8], ptr %i.ay, i64 %.01219
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !65
  br label %hamt_node_bitmap_find.exit.sink.split

hamt_node_bitmap_find.exit.sink.split:            ; preds = %bb.f, %hamt_node_collision_find_index.exit
  %.sink = phi ptr [ %i.ba, %hamt_node_collision_find_index.exit ], [ %i.ac, %bb.f ]
  store ptr %.sink, ptr %2, align 8, !tbaa !65
  br label %hamt_node_find.exit

hamt_node_find.exit:                              ; preds = %bb.h, %bb.c, %bb.l, %bb.j, %bb.b, %hamt_node_bitmap_find.exit.sink.split, %bb.i, %bb.f, %bb.e, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 2, %hamt_node_bitmap_find.exit.sink.split ], [ 0, %bb.b ], [ 1, %bb.i ], [ 1, %bb.f ], [ 0, %bb.e ], [ 1, %bb.l ], [ 0, %bb.j ], [ 1, %bb.c ], [ 1, %bb.h ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 2) i32 @_PyHamt_Eq(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !99 {
bb.a:
  %2 = alloca %struct.PyHamtIteratorState, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = icmp eq ptr %0, %1
  br i1 %i.d, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !43
  %i.g = getelementptr i8, ptr %1, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !43
  %.not = icmp eq i64 %i.f, %i.h
  br i1 %.not, label %bb.c, label %bb.v

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %0, align 8, !tbaa !42     ; 2 uses
  %i.j = icmp ugt i32 %i.i, -1073741825
  br i1 %i.j, label %Py_INCREF.exit35, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = add nuw i32 %i.i, 1
  store i32 %i.k, ptr %0, align 8, !tbaa !42
  br label %Py_INCREF.exit35

Py_INCREF.exit35:                                 ; preds = %bb.c, %bb.d
  %i.l = load i32, ptr %1, align 8, !tbaa !42     ; 2 uses
  %i.m = icmp ugt i32 %i.l, -1073741825
  br i1 %i.m, label %Py_INCREF.exit34, label %bb.e

bb.e:                                             ; preds = %Py_INCREF.exit35
  %i.n = add nuw i32 %i.l, 1
  store i32 %i.n, ptr %1, align 8, !tbaa !42
  br label %Py_INCREF.exit34

Py_INCREF.exit34:                                 ; preds = %Py_INCREF.exit35, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.o = getelementptr i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(121) %i.q, i8 0, i64 121, i1 false), !tbaa !42
  store ptr %i.p, ptr %2, align 8, !tbaa !45
  br label %bb.f

bb.f:                                             ; preds = %Py_DECREF.exit27, %Py_INCREF.exit34
  %.017 = phi i32 [ 1, %Py_INCREF.exit34 ], [ %.1, %Py_DECREF.exit27 ] ; 2 uses
  %i.r = call fastcc i32 @hamt_iterator_next(ptr noundef nonnull %2, ptr noundef %i.a, ptr noundef %i.b)
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !65   ; 6 uses
  %i.u = call fastcc i32 @hamt_find(ptr noundef nonnull %1, ptr noundef %i.t, ptr noundef nonnull %i.c)
  switch i32 %i.u, label %default.unreachable55 [
    i32 0, label %.thread.loopexit
    i32 1, label %.thread
    i32 2, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.v = load i32, ptr %i.t, align 8, !tbaa !42   ; 2 uses
  %i.w = icmp ugt i32 %i.v, -1073741825
  br i1 %i.w, label %Py_INCREF.exit33, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = add nuw i32 %i.v, 1
  store i32 %i.x, ptr %i.t, align 8, !tbaa !42
  br label %Py_INCREF.exit33

Py_INCREF.exit33:                                 ; preds = %bb.h, %bb.i
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !65   ; 6 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !42   ; 2 uses
  %i.aa = icmp ugt i32 %i.z, -1073741825
  br i1 %i.aa, label %Py_INCREF.exit32, label %bb.j

bb.j:                                             ; preds = %Py_INCREF.exit33
  %i.ab = add nuw i32 %i.z, 1
  store i32 %i.ab, ptr %i.y, align 8, !tbaa !42
  br label %Py_INCREF.exit32

Py_INCREF.exit32:                                 ; preds = %Py_INCREF.exit33, %bb.j
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !65  ; 6 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !42 ; 2 uses
  %i.ae = icmp ugt i32 %i.ad, -1073741825
  br i1 %i.ae, label %Py_INCREF.exit, label %bb.k

bb.k:                                             ; preds = %Py_INCREF.exit32
  %i.af = add nuw i32 %i.ad, 1
  store i32 %i.af, ptr %i.ac, align 8, !tbaa !42
  br label %Py_INCREF.exit

Py_INCREF.exit:                                   ; preds = %Py_INCREF.exit32, %bb.k
  %i.ag = tail call i32 @PyObject_RichCompareBool(ptr noundef nonnull %i.y, ptr noundef nonnull %i.ac, i32 noundef 2) #12 ; 3 uses
  %i.ah = load i32, ptr %i.t, align 8, !tbaa !42  ; 2 uses
  %.not.i30 = icmp sgt i32 %i.ah, -1
  br i1 %.not.i30, label %bb.l, label %Py_DECREF.exit31

bb.l:                                             ; preds = %Py_INCREF.exit
  %i.ai = add nsw i32 %i.ah, -1                   ; 2 uses
  store i32 %i.ai, ptr %i.t, align 8, !tbaa !42
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.m, label %Py_DECREF.exit31

bb.m:                                             ; preds = %bb.l
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.t) #12
  br label %Py_DECREF.exit31

Py_DECREF.exit31:                                 ; preds = %Py_INCREF.exit, %bb.l, %bb.m
  %i.ak = load i32, ptr %i.y, align 8, !tbaa !42  ; 2 uses
  %.not.i28 = icmp sgt i32 %i.ak, -1
  br i1 %.not.i28, label %bb.n, label %Py_DECREF.exit29

bb.n:                                             ; preds = %Py_DECREF.exit31
  %i.al = add nsw i32 %i.ak, -1                   ; 2 uses
  store i32 %i.al, ptr %i.y, align 8, !tbaa !42
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.o, label %Py_DECREF.exit29

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.y) #12
  br label %Py_DECREF.exit29

Py_DECREF.exit29:                                 ; preds = %Py_DECREF.exit31, %bb.n, %bb.o
  %i.an = load i32, ptr %i.ac, align 8, !tbaa !42 ; 2 uses
  %.not.i26 = icmp sgt i32 %i.an, -1
  br i1 %.not.i26, label %bb.p, label %Py_DECREF.exit27

bb.p:                                             ; preds = %Py_DECREF.exit29
  %i.ao = add nsw i32 %i.an, -1                   ; 2 uses
  store i32 %i.ao, ptr %i.ac, align 8, !tbaa !42
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.q, label %Py_DECREF.exit27

bb.q:                                             ; preds = %bb.p
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ac) #12
  br label %Py_DECREF.exit27

Py_DECREF.exit27:                                 ; preds = %Py_DECREF.exit29, %bb.p, %bb.q
  %i.aq = icmp eq i32 %i.ag, 0
  %.1 = select i1 %i.aq, i32 0, i32 %.017
  %.inv42 = icmp sgt i32 %i.ag, 0
  br i1 %.inv42, label %bb.f, label %.thread.loopexit.split.loop.exit56, !llvm.loop !98

default.unreachable55:                            ; preds = %bb.g
  unreachable

.thread.loopexit.split.loop.exit56:               ; preds = %Py_DECREF.exit27
  %.inv.le = icmp ne i32 %i.ag, 0
  %.1.le = sext i1 %.inv.le to i32
  br label %.thread

.thread.loopexit:                                 ; preds = %bb.g
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %.thread.loopexit, %.thread.loopexit.split.loop.exit56
  %.3 = phi i32 [ 0, %bb.g ], [ %.1.le, %.thread.loopexit.split.loop.exit56 ], [ %.017, %bb.f ], [ -1, %.thread.loopexit ]
  %i.ar = load i32, ptr %0, align 8, !tbaa !42    ; 2 uses
  %.not.i24 = icmp sgt i32 %i.ar, -1
  br i1 %.not.i24, label %bb.r, label %Py_DECREF.exit25

bb.r:                                             ; preds = %.thread
  %i.as = add nsw i32 %i.ar, -1                   ; 2 uses
  store i32 %i.as, ptr %0, align 8, !tbaa !42
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.s, label %Py_DECREF.exit25

bb.s:                                             ; preds = %bb.r
  tail call void @_Py_Dealloc(ptr noundef nonnull %0) #12
  br label %Py_DECREF.exit25

Py_DECREF.exit25:                                 ; preds = %.thread, %bb.r, %bb.s
  %i.au = load i32, ptr %1, align 8, !tbaa !42    ; 2 uses
  %.not.i = icmp sgt i32 %i.au, -1
  br i1 %.not.i, label %bb.t, label %Py_DECREF.exit

bb.t:                                             ; preds = %Py_DECREF.exit25
  %i.av = add nsw i32 %i.au, -1                   ; 2 uses
  store i32 %i.av, ptr %1, align 8, !tbaa !42
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.u, label %Py_DECREF.exit

bb.u:                                             ; preds = %bb.t
  tail call void @_Py_Dealloc(ptr noundef nonnull %1) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit25, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %bb.v

bb.v:                                             ; preds = %bb.b, %bb.a, %Py_DECREF.exit
  %.119 = phi i32 [ %.3, %Py_DECREF.exit ], [ 1, %bb.a ], [ 0, %bb.b ]
  ret i32 %.119
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @hamt_iterator_next(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #3 !guid !101 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 128        ; 7 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !102   ; 2 uses
  %i.c = icmp slt i8 %i.b, 0
  br i1 %i.c, label %hamt_iterator_bitmap_next.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 64         ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse.backedge
  %i.e = phi i8 [ %i.b, %.lr.ph ], [ %i.o, %tailrecurse.backedge ] ; 7 uses
  %i.f = zext nneg i8 %i.e to i64                 ; 4 uses
  %i.g = getelementptr [8 x i8], ptr %0, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !45   ; 6 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val15 = load ptr, ptr %i.i, align 8, !tbaa !44 ; 2 uses
  %.not = icmp eq ptr %.val15, @_PyHamt_BitmapNode_Type
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr [8 x i8], ptr %i.d, i64 %i.f ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !103  ; 4 uses
  %i.l = add i64 %i.k, 1                          ; 3 uses
  %i.m = getelementptr i8, ptr %i.h, i64 16
  %.val.i = load i64, ptr %i.m, align 8, !tbaa !64
  %.not.i = icmp slt i64 %i.l, %.val.i
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = add nsw i8 %i.e, -1                      ; 2 uses
  store i8 %i.n, ptr %i.a, align 8, !tbaa !102
  br label %tailrecurse.backedge

tailrecurse.backedge:                             ; preds = %bb.d, %bb.f, %bb.j, %bb.m, %bb.n, %bb.p
  %i.o = phi i8 [ %i.n, %bb.d ], [ %i.v, %bb.f ], [ %i.ai, %bb.j ], [ %i.am, %bb.m ], [ %i.aq, %bb.n ], [ %i.at, %bb.p ] ; 2 uses
  %i.p = icmp slt i8 %i.o, 0
  br i1 %i.p, label %hamt_iterator_bitmap_next.exit, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.h, i64 32       ; 3 uses
  %i.r = getelementptr [8 x i8], ptr %i.q, i64 %i.k
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !65   ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = add i64 %i.k, 2
  store i64 %i.u, ptr %i.j, align 8, !tbaa !103
  %i.v = add nuw i8 %i.e, 1                       ; 3 uses
  store i8 %i.v, ptr %i.a, align 8, !tbaa !102
  %i.w = sext i8 %i.v to i64                      ; 2 uses
  %i.x = getelementptr [8 x i8], ptr %i.d, i64 %i.w
  store i64 0, ptr %i.x, align 8, !tbaa !103
  %i.y = getelementptr [8 x i8], ptr %i.q, i64 %i.l
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !65
  %i.aa = getelementptr [8 x i8], ptr %0, i64 %i.w
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !45
  br label %tailrecurse.backedge

bb.g:                                             ; preds = %bb.e
  store ptr %i.s, ptr %1, align 8, !tbaa !65
  %i.ab = getelementptr [8 x i8], ptr %i.q, i64 %i.l
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !65
  store ptr %i.ac, ptr %2, align 8, !tbaa !65
  %i.ad = add i64 %i.k, 2
  store i64 %i.ad, ptr %i.j, align 8, !tbaa !103
  br label %hamt_iterator_bitmap_next.exit

bb.h:                                             ; preds = %bb.b
  %.not22 = icmp eq ptr %.val15, @_PyHamt_ArrayNode_Type
  %i.ae = getelementptr [8 x i8], ptr %i.d, i64 %i.f ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !103 ; 5 uses
  br i1 %.not22, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ag = icmp sgt i64 %i.af, 31
  br i1 %i.ag, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.i
  %i.ah = getelementptr i8, ptr %i.h, i64 16
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = add nsw i8 %i.e, -1                     ; 2 uses
  store i8 %i.ai, ptr %i.a, align 8, !tbaa !102
  br label %tailrecurse.backedge

bb.k:                                             ; preds = %.preheader, %bb.l
  %.035.i35 = phi i64 [ %i.af, %.preheader ], [ %i.al, %bb.l ] ; 2 uses
  %i.aj = getelementptr [8 x i8], ptr %i.ah, i64 %.035.i35
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !45 ; 2 uses
  %.not.i16 = icmp eq ptr %i.ak, null
  %i.al = add nsw i64 %.035.i35, 1                ; 3 uses
  br i1 %.not.i16, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %exitcond = icmp eq i64 %i.al, 32
  br i1 %exitcond, label %bb.n, label %bb.k, !llvm.loop !100

bb.m:                                             ; preds = %bb.k
  store i64 %i.al, ptr %i.ae, align 8, !tbaa !103
  %i.am = add nuw i8 %i.e, 1                      ; 3 uses
  %i.an = sext i8 %i.am to i64                    ; 2 uses
  %i.ao = getelementptr [8 x i8], ptr %i.d, i64 %i.an
  store i64 0, ptr %i.ao, align 8, !tbaa !103
  %i.ap = getelementptr [8 x i8], ptr %0, i64 %i.an
  store ptr %i.ak, ptr %i.ap, align 8, !tbaa !45
  store i8 %i.am, ptr %i.a, align 8, !tbaa !102
  br label %tailrecurse.backedge

bb.n:                                             ; preds = %bb.l
  %i.aq = add nsw i8 %i.e, -1                     ; 2 uses
  store i8 %i.aq, ptr %i.a, align 8, !tbaa !102
  br label %tailrecurse.backedge

bb.o:                                             ; preds = %bb.h
  %i.ar = add i64 %i.af, 1                        ; 2 uses
  %i.as = getelementptr i8, ptr %i.h, i64 16
  %.val.i18 = load i64, ptr %i.as, align 8, !tbaa !64
  %.not.i19 = icmp slt i64 %i.ar, %.val.i18
  br i1 %.not.i19, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = add nsw i8 %i.e, -1                     ; 2 uses
  store i8 %i.at, ptr %i.a, align 8, !tbaa !102
  br label %tailrecurse.backedge

bb.q:                                             ; preds = %bb.o
  %i.au = getelementptr [8 x i8], ptr %i.d, i64 %i.f
  %i.av = getelementptr i8, ptr %i.h, i64 32      ; 2 uses
  %i.aw = getelementptr [8 x i8], ptr %i.av, i64 %i.af
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !65
  store ptr %i.ax, ptr %1, align 8, !tbaa !65
  %i.ay = getelementptr [8 x i8], ptr %i.av, i64 %i.ar
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !65
  store ptr %i.az, ptr %2, align 8, !tbaa !65
  %i.ba = add i64 %i.af, 2
  store i64 %i.ba, ptr %i.au, align 8, !tbaa !103
  br label %hamt_iterator_bitmap_next.exit

hamt_iterator_bitmap_next.exit:                   ; preds = %tailrecurse.backedge, %bb.a, %bb.q, %bb.g
  %.1 = phi i32 [ 0, %bb.g ], [ 0, %bb.q ], [ 1, %bb.a ], [ 1, %tailrecurse.backedge ]
  ret i32 %.1
}

declare i32 @PyObject_RichCompareBool(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @_PyHamt_Len(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !104 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !43
  ret i64 %i.b
}

; Function Attrs: nounwind uwtable
end_hunk_0
