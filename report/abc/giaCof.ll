Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaCof?download=true
inline.NumInlined: 312
inline.NumDeleted: 83
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@Cof_ManInsertEntry_rec:bb.a

bb.i:                                             ; preds = %bb.h
  %i.v = icmp slt i32 %.val18, 16
  br i1 %i.v, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !62   ; 2 uses
  %.not9.i.i27 = icmp eq ptr %i.w, null
  br i1 %.not9.i.i27, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.w, i64 noundef 128) #29
  br label %Vec_PtrGrow.exit12.sink.split.i25

bb.l:                                             ; preds = %bb.j
  %i.y = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #27
  br label %Vec_PtrGrow.exit12.sink.split.i25

bb.m:                                             ; preds = %bb.i
  %i.z = icmp samesign ult i32 %.val18, 1073741823
  %i.aa = shl nuw nsw i32 %.val18, 1
  %spec.select.i22 = select i1 %i.z, i32 %i.aa, i32 2147483647 ; 4 uses
  %.not.i10.i23 = icmp samesign ult i32 %.val18, %spec.select.i22
  %.pre52 = load ptr, ptr %i.j, align 8, !tbaa !62 ; 3 uses
  br i1 %.not.i10.i23, label %bb.n, label %.sink.split

bb.n:                                             ; preds = %bb.m
  %.not9.i11.i24 = icmp eq ptr %.pre52, null
  %i.ab = zext nneg i32 %spec.select.i22 to i64
  %i.ac = shl nuw nsw i64 %i.ab, 3                ; 2 uses
  br i1 %.not9.i11.i24, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = tail call ptr @realloc(ptr noundef nonnull %.pre52, i64 noundef %i.ac) #29
  br label %Vec_PtrGrow.exit12.sink.split.i25

bb.p:                                             ; preds = %bb.n
  %i.ae = tail call noalias ptr @malloc(i64 noundef %i.ac) #27
  br label %Vec_PtrGrow.exit12.sink.split.i25

Vec_PtrGrow.exit12.sink.split.i25:                ; preds = %bb.o, %bb.p, %bb.k, %bb.l
  %storemerge47 = phi ptr [ %i.y, %bb.l ], [ %i.x, %bb.k ], [ %i.ad, %bb.o ], [ %i.ae, %bb.p ] ; 2 uses
  %spec.select.sink.i26 = phi i32 [ 16, %bb.l ], [ 16, %bb.k ], [ %spec.select.i22, %bb.o ], [ %spec.select.i22, %bb.p ]
  store ptr %storemerge47, ptr %i.j, align 8, !tbaa !62
  store i32 %spec.select.sink.i26, ptr %0, align 8, !tbaa !61
  %.pre53 = load i32, ptr %i.a, align 4, !tbaa !60
  br label %.sink.split

bb.q:                                             ; preds = %bb.f
  %i.af = load i32, ptr %0, align 8, !tbaa !61    ; 2 uses
  %i.ag = icmp eq i32 %i.l, %i.af
  br i1 %i.ag, label %bb.r, label %Vec_PtrPush.exit37

bb.r:                                             ; preds = %bb.q
  %i.ah = icmp slt i32 %.val19, 17
  br i1 %i.ah, label %Vec_PtrGrow.exit12.sink.split.i33, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = icmp samesign ult i32 %.val19, 1073741824
  %i.aj = shl nuw nsw i32 %i.l, 1
  %spec.select.i30 = select i1 %i.ai, i32 %i.aj, i32 2147483647 ; 3 uses
  %.not.i10.i31 = icmp samesign ult i32 %i.l, %spec.select.i30
  br i1 %.not.i10.i31, label %bb.t, label %Vec_PtrPush.exit37

bb.t:                                             ; preds = %bb.s
  %i.ak = zext nneg i32 %spec.select.i30 to i64
  %i.al = shl nuw nsw i64 %i.ak, 3
  br label %Vec_PtrGrow.exit12.sink.split.i33

Vec_PtrGrow.exit12.sink.split.i33:                ; preds = %bb.r, %bb.t
  %.sink = phi i64 [ %i.al, %bb.t ], [ 128, %bb.r ]
  %spec.select.sink.i34 = phi i32 [ %spec.select.i30, %bb.t ], [ 16, %bb.r ] ; 2 uses
  %i.am = tail call ptr @realloc(ptr noundef nonnull %i.k, i64 noundef %.sink) #29 ; 2 uses
  store ptr %i.am, ptr %i.j, align 8, !tbaa !62
  store i32 %spec.select.sink.i34, ptr %0, align 8, !tbaa !61
  %.pre = load i32, ptr %i.a, align 4, !tbaa !60  ; 2 uses
  %.pre57 = sext i32 %.pre to i64
  br label %Vec_PtrPush.exit37

Vec_PtrPush.exit37:                               ; preds = %bb.q, %bb.s, %Vec_PtrGrow.exit12.sink.split.i33
  %.pre-phi = phi i64 [ %i.m, %bb.q ], [ %i.m, %bb.s ], [ %.pre57, %Vec_PtrGrow.exit12.sink.split.i33 ]
  %i.an = phi i32 [ %i.af, %bb.q ], [ %i.l, %bb.s ], [ %spec.select.sink.i34, %Vec_PtrGrow.exit12.sink.split.i33 ] ; 4 uses
  %i.ao = phi i32 [ %i.l, %bb.q ], [ %i.l, %bb.s ], [ %.pre, %Vec_PtrGrow.exit12.sink.split.i33 ] ; 3 uses
  %i.ap = phi ptr [ %i.k, %bb.q ], [ %i.k, %bb.s ], [ %i.am, %Vec_PtrGrow.exit12.sink.split.i33 ]
  %i.aq = add nsw i32 %i.ao, 1                    ; 4 uses
  store i32 %i.aq, ptr %i.a, align 4, !tbaa !60
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %.pre-phi
  store ptr %i.o, ptr %i.ar, align 8, !tbaa !63
  %i.as = icmp slt i32 %i.aq, %2
  br i1 %i.as, label %bb.u, label %bb.ad

bb.u:                                             ; preds = %Vec_PtrPush.exit37
  %i.at = icmp eq i32 %i.aq, %i.an
  br i1 %i.at, label %bb.v, label %.Vec_PtrPush.exit45_crit_edge

.Vec_PtrPush.exit45_crit_edge:                    ; preds = %bb.u
  %.pre48 = load ptr, ptr %i.j, align 8, !tbaa !62
  br label %.sink.split

bb.v:                                             ; preds = %bb.u
  %i.au = icmp slt i32 %i.ao, 15
  br i1 %i.au, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.av = load ptr, ptr %i.j, align 8, !tbaa !62  ; 2 uses
  %.not9.i.i43 = icmp eq ptr %i.av, null
  br i1 %.not9.i.i43, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aw = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.av, i64 noundef 128) #29
  br label %Vec_PtrGrow.exit12.sink.split.i41

bb.y:                                             ; preds = %bb.w
  %i.ax = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #27
  br label %Vec_PtrGrow.exit12.sink.split.i41

bb.z:                                             ; preds = %bb.v
  %i.ay = icmp samesign ult i32 %i.ao, 1073741822
  %i.az = shl nuw nsw i32 %i.an, 1
  %spec.select.i38 = select i1 %i.ay, i32 %i.az, i32 2147483647 ; 4 uses
  %.not.i10.i39 = icmp samesign ult i32 %i.an, %spec.select.i38
  %.pre49 = load ptr, ptr %i.j, align 8, !tbaa !62 ; 3 uses
  br i1 %.not.i10.i39, label %bb.aa, label %.sink.split

bb.aa:                                            ; preds = %bb.z
  %.not9.i11.i40 = icmp eq ptr %.pre49, null
  %i.ba = zext nneg i32 %spec.select.i38 to i64
  %i.bb = shl nuw nsw i64 %i.ba, 3                ; 2 uses
  br i1 %.not9.i11.i40, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bc = tail call ptr @realloc(ptr noundef nonnull %.pre49, i64 noundef %i.bb) #29
  br label %Vec_PtrGrow.exit12.sink.split.i41

bb.ac:                                            ; preds = %bb.aa
  %i.bd = tail call noalias ptr @malloc(i64 noundef %i.bb) #27
  br label %Vec_PtrGrow.exit12.sink.split.i41

Vec_PtrGrow.exit12.sink.split.i41:                ; preds = %bb.ab, %bb.ac, %bb.x, %bb.y
  %storemerge46 = phi ptr [ %i.ax, %bb.y ], [ %i.aw, %bb.x ], [ %i.bc, %bb.ab ], [ %i.bd, %bb.ac ] ; 2 uses
  %spec.select.sink.i42 = phi i32 [ 16, %bb.y ], [ 16, %bb.x ], [ %spec.select.i38, %bb.ab ], [ %spec.select.i38, %bb.ac ]
  store ptr %storemerge46, ptr %i.j, align 8, !tbaa !62
  store i32 %spec.select.sink.i42, ptr %0, align 8, !tbaa !61
  %.pre50 = load i32, ptr %i.a, align 4, !tbaa !60
  br label %.sink.split

.sink.split:                                      ; preds = %Vec_PtrGrow.exit12.sink.split.i41, %bb.z, %.Vec_PtrPush.exit45_crit_edge, %Vec_PtrGrow.exit12.sink.split.i25, %bb.m, %.Vec_PtrPush.exit29_crit_edge, %Vec_PtrGrow.exit12.sink.split.i, %bb.b
  %.sink71 = phi i32 [ 0, %bb.b ], [ %.pre53, %Vec_PtrGrow.exit12.sink.split.i25 ], [ %.pre55, %Vec_PtrGrow.exit12.sink.split.i ], [ %.val18, %.Vec_PtrPush.exit29_crit_edge ], [ %.val18, %bb.m ], [ %i.aq, %.Vec_PtrPush.exit45_crit_edge ], [ %i.an, %bb.z ], [ %.pre50, %Vec_PtrGrow.exit12.sink.split.i41 ] ; 2 uses
  %.sink67 = phi ptr [ %i.f, %bb.b ], [ %storemerge47, %Vec_PtrGrow.exit12.sink.split.i25 ], [ %i.i, %Vec_PtrGrow.exit12.sink.split.i ], [ %.pre51, %.Vec_PtrPush.exit29_crit_edge ], [ %.pre52, %bb.m ], [ %.pre48, %.Vec_PtrPush.exit45_crit_edge ], [ %.pre49, %bb.z ], [ %storemerge46, %Vec_PtrGrow.exit12.sink.split.i41 ]
  %.sink65 = phi ptr [ %1, %bb.b ], [ %i.o, %Vec_PtrGrow.exit12.sink.split.i25 ], [ %1, %Vec_PtrGrow.exit12.sink.split.i ], [ %i.o, %.Vec_PtrPush.exit29_crit_edge ], [ %i.o, %bb.m ], [ %1, %.Vec_PtrPush.exit45_crit_edge ], [ %1, %bb.z ], [ %1, %Vec_PtrGrow.exit12.sink.split.i41 ]
  %i.be = add nsw i32 %.sink71, 1
  store i32 %i.be, ptr %i.a, align 4, !tbaa !60
  %i.bf = sext i32 %.sink71 to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr %.sink67, i64 %i.bf
  store ptr %.sink65, ptr %i.bg, align 8, !tbaa !63
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split, %bb.g, %Vec_PtrPush.exit37
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Cof_ManCollectHighFanout(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 5 uses
  %i.b = add i32 %1, -1
  %or.cond.i = icmp ult i32 %i.b, 7
  %spec.store.select.i = select i1 %or.cond.i, i32 8, i32 %1 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !60
  store i32 %spec.store.select.i, ptr %i.a, align 8, !tbaa !61
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_PtrAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %spec.store.select.i to i64
  %i.e = shl nsw i64 %i.d, 3
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #27
  br label %Vec_PtrAlloc.exit

Vec_PtrAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !62
  %i.i = getelementptr i8, ptr %0, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !41   ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_PtrAlloc.exit, %bb.f
  %i.m = phi i32 [ %i.r, %bb.f ], [ %i.k, %Vec_PtrAlloc.exit ]
  %.022 = phi i32 [ %i.v, %bb.f ], [ 0, %Vec_PtrAlloc.exit ] ; 2 uses
  %.val = load ptr, ptr %i.i, align 8, !tbaa !42  ; 2 uses
  %i.n = zext nneg i32 %.022 to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.n ; 3 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.val16 = load i32, ptr %i.o, align 4           ; 4 uses
  %i.p = and i32 %.val16, 241
  %narrow.i.not = icmp eq i32 %i.p, 1
  br i1 %narrow.i.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i18 = trunc i32 %.val16 to i1
  %i.q = and i32 %.val16, 240
  %2 = icmp eq i32 %i.q, 0
  %narrow.i19.not = or i1 %2, %.not.i18
  br i1 %narrow.i19.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @Cof_ManInsertEntry_rec(ptr noundef nonnull %i.a, ptr noundef nonnull %i.o, i32 noundef %1)
  %.val15.pre = load i32, ptr %i.o, align 4
  %.pre = load i32, ptr %i.j, align 8, !tbaa !41
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.r = phi i32 [ %i.m, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %.val15 = phi i32 [ %.val16, %bb.d ], [ %.val15.pre, %bb.e ] ; 2 uses
  %i.s = lshr i32 %.val15, 4
  %i.t = and i32 %i.s, 15
  %i.u = lshr i32 %.val15, 8
  %narrow.i20 = add nuw nsw i32 %.022, 6
  %narrow2.i = add nuw nsw i32 %narrow.i20, %i.u
  %i.v = add nuw nsw i32 %narrow2.i, %i.t         ; 2 uses
  %i.w = icmp slt i32 %i.v, %i.r
  br i1 %i.w, label %.lr.ph, label %.critedge, !llvm.loop !1

.critedge:                                        ; preds = %.lr.ph, %bb.f, %Vec_PtrAlloc.exit
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define i32 @Cof_ManCountRemoved(ptr nofree noundef captures(none) %0, ptr noundef initializes((8, 12), (16, 20)) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !55
  %i.c = add nsw i32 %i.b, 1                      ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !55
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.c, ptr %i.d, align 4, !tbaa !50
  %.val96 = load ptr, ptr %0, align 8, !tbaa !15
  %i.e = getelementptr i8, ptr %1, i64 12
  %.val97 = load i32, ptr %i.e, align 4, !tbaa !49 ; 7 uses
  %i.f = getelementptr i8, ptr %.val96, i64 160
  %.val96.val98 = load ptr, ptr %i.f, align 8, !tbaa !64 ; 7 uses
  %i.g = add nsw i32 %.val97, 1                   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val96.val98, i64 4 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !34   ; 4 uses
  %.not.i.not.i.i.i.i = icmp sgt i32 %i.i, %.val97
  br i1 %.not.i.not.i.i.i.i, label %Cof_ObjLevel.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %.val96.val98, align 8, !tbaa !35 ; 4 uses
  %i.k = shl nsw i32 %i.j, 1                      ; 2 uses
  %.not.i.i.i.i = icmp sgt i32 %i.k, %.val97
  %.not.i.i.not.i.i.i.i = icmp sgt i32 %i.j, %.val97 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i.i.not.i.i.i.i, label %Vec_IntGrow.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.val96.val98, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !36   ; 2 uses
  %.not9.i.i.i.i.i.i = icmp eq ptr %i.m, null
  %i.n = sext i32 %i.g to i64
  %i.o = shl nsw i64 %i.n, 2                      ; 2 uses
  br i1 %.not9.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = tail call ptr @realloc(ptr noundef nonnull %i.m, i64 noundef %i.o) #29
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.o) #27
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = phi ptr [ %i.p, %bb.e ], [ %i.q, %bb.f ]
  store ptr %i.r, ptr %i.l, align 8, !tbaa !36
  br label %Vec_IntGrow.exit.sink.split.i.i.i.i.i

bb.h:                                             ; preds = %bb.b
  br i1 %.not.i.i.not.i.i.i.i, label %Vec_IntGrow.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = icmp slt i32 %i.j, 1073741823
  %spec.select.i.i.i.i.i = select i1 %i.s, i32 %i.k, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i.i.i = icmp slt i32 %i.j, %spec.select.i.i.i.i.i
  br i1 %.not.i22.i.i.i.i.i, label %bb.j, label %Vec_IntGrow.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %.val96.val98, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !36   ; 2 uses
  %.not9.i23.i.i.i.i.i = icmp eq ptr %i.u, null
  %i.v = sext i32 %spec.select.i.i.i.i.i to i64
  %i.w = shl nuw nsw i64 %i.v, 2                  ; 2 uses
  br i1 %.not9.i23.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = tail call ptr @realloc(ptr noundef nonnull %i.u, i64 noundef %i.w) #29
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.y = tail call noalias ptr @malloc(i64 noundef %i.w) #27
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.z = phi ptr [ %i.x, %bb.k ], [ %i.y, %bb.l ]
  store ptr %i.z, ptr %i.t, align 8, !tbaa !36
  br label %Vec_IntGrow.exit.sink.split.i.i.i.i.i

Vec_IntGrow.exit.sink.split.i.i.i.i.i:            ; preds = %bb.m, %bb.g
  %spec.select.sink.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i, %bb.m ], [ %i.g, %bb.g ]
  store i32 %spec.select.sink.i.i.i.i.i, ptr %.val96.val98, align 8, !tbaa !35
  %.pre.i.i.i.i = load i32, ptr %i.h, align 4, !tbaa !34
  br label %Vec_IntGrow.exit.i.i.i.i.i

Vec_IntGrow.exit.i.i.i.i.i:                       ; preds = %Vec_IntGrow.exit.sink.split.i.i.i.i.i, %bb.i, %bb.h, %bb.c
  %i.aa = phi i32 [ %.pre.i.i.i.i, %Vec_IntGrow.exit.sink.split.i.i.i.i.i ], [ %i.i, %bb.i ], [ %i.i, %bb.h ], [ %i.i, %bb.c ] ; 3 uses
  %.not3.i.i.i.i = icmp sgt i32 %i.aa, %.val97
  br i1 %.not3.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %Vec_IntGrow.exit.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.val96.val98, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36
  %i.ad = sext i32 %i.aa to i64
  %i.ae = shl nsw i64 %i.ad, 2
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.ac, i64 %i.ae
  %i.af = sub i32 %.val97, %i.aa
  %i.ag = zext i32 %i.af to i64
  %i.ah = shl nuw nsw i64 %i.ag, 2
  %i.ai = add nuw nsw i64 %i.ah, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i.i.i, i8 0, i64 %i.ai, i1 false), !tbaa !47
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %Vec_IntGrow.exit.i.i.i.i.i
  store i32 %i.g, ptr %i.h, align 4, !tbaa !34
  br label %Cof_ObjLevel.exit

Cof_ObjLevel.exit:                                ; preds = %bb.a, %._crit_edge.i.i.i.i.i
  %i.aj = zext i32 %.val97 to i64
  %i.ak = getelementptr i8, ptr %.val96.val98, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.ak, align 8, !tbaa !36
  %sext.i.i = shl nuw i64 %i.aj, 32
  %i.al = ashr exact i64 %sext.i.i, 30
  %i.am = getelementptr inbounds i8, ptr %.val.i.i.i.i, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !47 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.ao, align 4, !tbaa !83
  %i.ap = getelementptr i8, ptr %0, i64 40        ; 3 uses
  %.val101 = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.aq = ptrtoint ptr %1 to i64
  %i.ar = ptrtoint ptr %.val101 to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = lshr exact i64 %i.as, 2
  %i.au = trunc i64 %i.at to i32
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !54 ; 2 uses
  %i.ax = sext i32 %i.an to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %i.ax
  store i32 %i.au, ptr %i.ay, align 4, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %2, ptr %i.az, align 4, !tbaa !84
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !65
  %i.bc = icmp slt i32 %i.an, %i.bb
  br i1 %i.bc, label %.lr.ph135, label %._crit_edge

.lr.ph135:                                        ; preds = %Cof_ObjLevel.exit, %.critedge
  %i.bd = phi ptr [ %i.ft, %.critedge ], [ %i.aw, %Cof_ObjLevel.exit ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge ], [ %i.ax, %Cof_ObjLevel.exit ] ; 3 uses
  %.072133 = phi i32 [ %.1.lcssa, %.critedge ], [ 0, %Cof_ObjLevel.exit ] ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %indvars.iv
  %.069127 = load i32, ptr %i.be, align 4, !tbaa !47 ; 2 uses
  %.not128 = icmp eq i32 %.069127, 0
  br i1 %.not128, label %.critedge, label %.lr.ph131

.lr.ph131:                                        ; preds = %.lr.ph135, %.critedge2
  %.069130 = phi i32 [ %.069, %.critedge2 ], [ %.069127, %.lr.ph135 ]
  %.1129 = phi i32 [ %.2.lcssa, %.critedge2 ], [ %.072133, %.lr.ph135 ] ; 2 uses
  %.val82 = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.bf = zext i32 %.069130 to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.val82, i64 %i.bf ; 5 uses
  %i.bh = load i32, ptr %i.bg, align 4            ; 2 uses
  %.not137 = icmp ult i32 %i.bh, 256
  br i1 %.not137, label %.critedge2, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph131
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.aj
  %i.bj = phi i32 [ %i.bh, %.lr.ph ], [ %i.fp, %bb.aj ]
  %.070126 = phi i32 [ 0, %.lr.ph ], [ %i.fo, %bb.aj ] ; 2 uses
  %.2125 = phi i32 [ %.1129, %.lr.ph ], [ %.3, %bb.aj ] ; 4 uses
  %i.bk = lshr i32 %i.bj, 4
  %i.bl = and i32 %i.bk, 15
  %i.bm = add nuw nsw i32 %i.bl, %.070126
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = and i32 %i.bp, 2147483647
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.br ; 10 uses
  %.val93 = load i32, ptr %i.bs, align 4
  %i.bt = and i32 %.val93, 241
  %narrow.i.not = icmp eq i32 %i.bt, 17
  br i1 %narrow.i.not, label %bb.aj, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val89 = load i32, ptr %i.a, align 8, !tbaa !55 ; 3 uses
  %i.bu = getelementptr i8, ptr %i.bs, i64 8      ; 2 uses
  %.val90 = load i32, ptr %i.bu, align 4, !tbaa !50
  %.not122 = icmp eq i32 %.val90, %.val89
  br i1 %.not122, label %bb.aj, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bw = load i32, ptr %i.bv, align 4
  %i.bx = and i32 %i.bw, 2147483647
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = sub nsw i64 0, %i.by
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 28
  %i.cc = load i32, ptr %i.cb, align 4
  %i.cd = and i32 %i.cc, 2147483647
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = sub nsw i64 0, %i.ce
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.cf ; 2 uses
  %i.ch = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bs, i64 12 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !49 ; 3 uses
  %i.ck = getelementptr i8, ptr %i.ch, i64 32
  %.val = load ptr, ptr %i.ck, align 8, !tbaa !44
  %i.cl = sext i32 %i.cj to i64
  %i.cm = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.cl ; 2 uses
  %i.cn = getelementptr i8, ptr %i.ca, i64 8
  %.val88 = load i32, ptr %i.cn, align 4, !tbaa !50
  %.not123 = icmp eq i32 %.val88, %.val89
  br i1 %.not123, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 20
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !84
  %.val83 = load i64, ptr %i.cm, align 4          ; 2 uses
  %i.cq = trunc i64 %.val83 to i32
  %i.cr = lshr i32 %i.cq, 29
  %i.cs = and i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, %i.cp
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %.val102 = load i64, ptr %i.cm, align 4         ; 2 uses
  %i.cu = trunc i64 %.val102 to i32               ; 2 uses
  %i.cv = and i32 %i.cu, 536870911
  %i.cw = sub nsw i32 %i.cj, %i.cv
  %i.cx = lshr i32 %i.cu, 29
  %i.cy = and i32 %i.cx, 1
  %i.cz = shl nsw i32 %i.cw, 1
  %i.da = or disjoint i32 %i.cz, %i.cy
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.val84 = phi i64 [ %.val83, %bb.q ], [ %.val102, %bb.r ] ; 3 uses
  %.068 = phi i32 [ %i.ct, %bb.q ], [ %i.da, %bb.r ]
  %i.db = getelementptr i8, ptr %i.cg, i64 8
  %.val86 = load i32, ptr %i.db, align 4, !tbaa !50
  %.not124 = icmp eq i32 %.val86, %.val89
  br i1 %.not124, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cg, i64 20
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !84
  %i.de = lshr i64 %.val84, 61
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = and i32 %i.df, 1
  %i.dh = xor i32 %i.dg, %i.dd
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.di = lshr i64 %.val84, 32
  %i.dj = trunc nuw i64 %i.di to i32
  %i.dk = and i32 %i.dj, 536870911
  %i.dl = sub nsw i32 %i.cj, %i.dk
  %i.dm = lshr i64 %.val84, 61
  %i.dn = trunc nuw nsw i64 %i.dm to i32
  %i.do = and i32 %i.dn, 1
  %i.dp = shl nsw i32 %i.dl, 1
  %i.dq = or disjoint i32 %i.dp, %i.do
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0 = phi i32 [ %i.dh, %bb.t ], [ %i.dq, %bb.u ]
  %i.dr = tail call i32 @Gia_ManHashAndTry(ptr noundef nonnull %i.ch, i32 noundef %.068, i32 noundef %.0) #28 ; 2 uses
  %i.ds = icmp eq i32 %i.dr, -1
  br i1 %i.ds, label %bb.aj, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val91 = load i32, ptr %i.a, align 8, !tbaa !55
  store i32 %.val91, ptr %i.bu, align 4, !tbaa !50
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bs, i64 20
  store i32 %i.dr, ptr %i.dt, align 4, !tbaa !84
  %.val94 = load ptr, ptr %0, align 8, !tbaa !15
  %.val95 = load i32, ptr %i.ci, align 4, !tbaa !49 ; 7 uses
  %i.du = getelementptr i8, ptr %.val94, i64 160
  %.val94.val99 = load ptr, ptr %i.du, align 8, !tbaa !64 ; 7 uses
  %i.dv = add nsw i32 %.val95, 1                  ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val94.val99, i64 4 ; 3 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !34 ; 4 uses
  %.not.i.not.i.i.i.i104 = icmp sgt i32 %i.dx, %.val95
  br i1 %.not.i.not.i.i.i.i104, label %Cof_ObjLevel.exit121, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dy = load i32, ptr %.val94.val99, align 8, !tbaa !35 ; 4 uses
  %i.dz = shl nsw i32 %i.dy, 1                    ; 2 uses
  %.not.i.i.i.i105 = icmp sgt i32 %i.dz, %.val95
  %.not.i.i.not.i.i.i.i106 = icmp sgt i32 %i.dy, %.val95 ; 2 uses
  br i1 %.not.i.i.i.i105, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %.not.i.i.not.i.i.i.i106, label %Vec_IntGrow.exit.i.i.i.i.i111, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ea = getelementptr inbounds nuw i8, ptr %.val94.val99, i64 8 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !36 ; 2 uses
  %.not9.i.i.i.i.i.i107 = icmp eq ptr %i.eb, null
  %i.ec = sext i32 %i.dv to i64
  %i.ed = shl nsw i64 %i.ec, 2                    ; 2 uses
  br i1 %.not9.i.i.i.i.i.i107, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ee = tail call ptr @realloc(ptr noundef nonnull %i.eb, i64 noundef %i.ed) #29
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.ef = tail call noalias ptr @malloc(i64 noundef %i.ed) #27
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.eg = phi ptr [ %i.ee, %bb.aa ], [ %i.ef, %bb.ab ]
  store ptr %i.eg, ptr %i.ea, align 8, !tbaa !36
  br label %Vec_IntGrow.exit.sink.split.i.i.i.i.i108

bb.ad:                                            ; preds = %bb.x
  br i1 %.not.i.i.not.i.i.i.i106, label %Vec_IntGrow.exit.i.i.i.i.i111, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eh = icmp slt i32 %i.dy, 1073741823
  %spec.select.i.i.i.i.i118 = select i1 %i.eh, i32 %i.dz, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i.i.i119 = icmp slt i32 %i.dy, %spec.select.i.i.i.i.i118
  br i1 %.not.i22.i.i.i.i.i119, label %bb.af, label %Vec_IntGrow.exit.i.i.i.i.i111

bb.af:                                            ; preds = %bb.ae
  %i.ei = getelementptr inbounds nuw i8, ptr %.val94.val99, i64 8 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !36 ; 2 uses
  %.not9.i23.i.i.i.i.i120 = icmp eq ptr %i.ej, null
  %i.ek = sext i32 %spec.select.i.i.i.i.i118 to i64
  %i.el = shl nuw nsw i64 %i.ek, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i.i.i120, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.em = tail call ptr @realloc(ptr noundef nonnull %i.ej, i64 noundef %i.el) #29
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.en = tail call noalias ptr @malloc(i64 noundef %i.el) #27
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.eo = phi ptr [ %i.em, %bb.ag ], [ %i.en, %bb.ah ]
  store ptr %i.eo, ptr %i.ei, align 8, !tbaa !36
  br label %Vec_IntGrow.exit.sink.split.i.i.i.i.i108

Vec_IntGrow.exit.sink.split.i.i.i.i.i108:         ; preds = %bb.ai, %bb.ac
  %spec.select.sink.i.i.i.i.i109 = phi i32 [ %spec.select.i.i.i.i.i118, %bb.ai ], [ %i.dv, %bb.ac ]
  store i32 %spec.select.sink.i.i.i.i.i109, ptr %.val94.val99, align 8, !tbaa !35
  %.pre.i.i.i.i110 = load i32, ptr %i.dw, align 4, !tbaa !34
  br label %Vec_IntGrow.exit.i.i.i.i.i111

Vec_IntGrow.exit.i.i.i.i.i111:                    ; preds = %Vec_IntGrow.exit.sink.split.i.i.i.i.i108, %bb.ae, %bb.ad, %bb.y
  %i.ep = phi i32 [ %.pre.i.i.i.i110, %Vec_IntGrow.exit.sink.split.i.i.i.i.i108 ], [ %i.dx, %bb.ae ], [ %i.dx, %bb.ad ], [ %i.dx, %bb.y ] ; 3 uses
  %.not3.i.i.i.i112 = icmp sgt i32 %i.ep, %.val95
  br i1 %.not3.i.i.i.i112, label %._crit_edge.i.i.i.i.i115, label %.lr.ph.i.i.i.i.i113

.lr.ph.i.i.i.i.i113:                              ; preds = %Vec_IntGrow.exit.i.i.i.i.i111
  %i.eq = getelementptr inbounds nuw i8, ptr %.val94.val99, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !36
  %i.es = sext i32 %i.ep to i64
  %i.et = shl nsw i64 %i.es, 2
  %scevgep.i.i.i.i.i114 = getelementptr i8, ptr %i.er, i64 %i.et
  %i.eu = sub i32 %.val95, %i.ep
  %i.ev = zext i32 %i.eu to i64
  %i.ew = shl nuw nsw i64 %i.ev, 2
  %i.ex = add nuw nsw i64 %i.ew, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i.i.i114, i8 0, i64 %i.ex, i1 false), !tbaa !47
  br label %._crit_edge.i.i.i.i.i115

._crit_edge.i.i.i.i.i115:                         ; preds = %.lr.ph.i.i.i.i.i113, %Vec_IntGrow.exit.i.i.i.i.i111
  store i32 %i.dv, ptr %i.dw, align 4, !tbaa !34
  br label %Cof_ObjLevel.exit121

Cof_ObjLevel.exit121:                             ; preds = %bb.w, %._crit_edge.i.i.i.i.i115
  %i.ey = zext i32 %.val95 to i64
  %i.ez = getelementptr i8, ptr %.val94.val99, i64 8
  %.val.i.i.i.i116 = load ptr, ptr %i.ez, align 8, !tbaa !36
  %sext.i.i117 = shl nuw i64 %i.ey, 32
  %i.fa = ashr exact i64 %sext.i.i117, 30
  %i.fb = getelementptr inbounds i8, ptr %.val.i.i.i.i116, i64 %i.fa
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !47
  %i.fd = load ptr, ptr %i.av, align 8, !tbaa !54
  %i.fe = sext i32 %i.fc to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.fe ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !47
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i32 %i.fg, ptr %i.fh, align 4, !tbaa !83
  %.val100 = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.fi = ptrtoint ptr %i.bs to i64
  %i.fj = ptrtoint ptr %.val100 to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = lshr exact i64 %i.fk, 2
  %i.fm = trunc i64 %i.fl to i32
  store i32 %i.fm, ptr %i.ff, align 4, !tbaa !47
  %i.fn = add nsw i32 %.2125, 1
  br label %bb.aj

bb.aj:                                            ; preds = %bb.v, %bb.o, %bb.n, %Cof_ObjLevel.exit121
  %.3 = phi i32 [ %.2125, %bb.n ], [ %.2125, %bb.o ], [ %.2125, %bb.v ], [ %i.fn, %Cof_ObjLevel.exit121 ] ; 2 uses
  %i.fo = add nuw nsw i32 %.070126, 1             ; 2 uses
  %i.fp = load i32, ptr %i.bg, align 4            ; 2 uses
  %i.fq = lshr i32 %i.fp, 8
  %i.fr = icmp samesign ult i32 %i.fo, %i.fq
  br i1 %i.fr, label %bb.n, label %.critedge2, !llvm.loop !80

.critedge2:                                       ; preds = %bb.aj, %.lr.ph131
  %.2.lcssa = phi i32 [ %.1129, %.lr.ph131 ], [ %.3, %bb.aj ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.069 = load i32, ptr %i.fs, align 4, !tbaa !47 ; 2 uses
  %.not = icmp eq i32 %.069, 0
  br i1 %.not, label %.critedge.loopexit, label %.lr.ph131, !llvm.loop !81

.critedge.loopexit:                               ; preds = %.critedge2
  %.pre = load ptr, ptr %i.av, align 8, !tbaa !54
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.lr.ph135
  %i.ft = phi ptr [ %i.bd, %.lr.ph135 ], [ %.pre, %.critedge.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.072133, %.lr.ph135 ], [ %.2.lcssa, %.critedge.loopexit ] ; 2 uses
  %i.fu = getelementptr inbounds [4 x i8], ptr %i.ft, i64 %indvars.iv
  store i32 0, ptr %i.fu, align 4, !tbaa !47
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.fv = load i32, ptr %i.ba, align 8, !tbaa !65
  %i.fw = sext i32 %i.fv to i64
  %i.fx = icmp slt i64 %indvars.iv.next, %i.fw
  br i1 %i.fx, label %.lr.ph135, label %._crit_edge, !llvm.loop !82

._crit_edge:                                      ; preds = %.critedge, %Cof_ObjLevel.exit
  %.072.lcssa = phi i32 [ 0, %Cof_ObjLevel.exit ], [ %.1.lcssa, %.critedge ]
  ret i32 %.072.lcssa
}

declare i32 @Gia_ManHashAndTry(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @Cof_ManPrintHighFanoutOne(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !49
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %i.b) ; 0 uses
  %.val9 = load i32, ptr %1, align 4              ; 2 uses
  %i.d = lshr i32 %.val9, 4
  %i.e = and i32 %i.d, 15
  %i.f = lshr i32 %.val9, 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !53
  %i.i = shl i32 %i.h, 1
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.e, i32 noundef %i.f, i32 noundef %i.i) ; 0 uses
  %.val6 = load ptr, ptr %0, align 8, !tbaa !15
  %.val7 = load i32, ptr %i.a, align 4, !tbaa !49 ; 7 uses
  %i.k = getelementptr i8, ptr %.val6, i64 160
  %.val6.val8 = load ptr, ptr %i.k, align 8, !tbaa !64 ; 7 uses
  %i.l = add nsw i32 %.val7, 1                    ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val6.val8, i64 4 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !34   ; 4 uses
  %.not.i.not.i.i.i.i = icmp sgt i32 %i.n, %.val7
  br i1 %.not.i.not.i.i.i.i, label %Cof_ObjLevel.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = load i32, ptr %.val6.val8, align 8, !tbaa !35 ; 4 uses
  %i.p = shl nsw i32 %i.o, 1                      ; 2 uses
  %.not.i.i.i.i = icmp sgt i32 %i.p, %.val7
  %.not.i.i.not.i.i.i.i = icmp sgt i32 %i.o, %.val7 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i.i.not.i.i.i.i, label %Vec_IntGrow.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.val6.val8, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !36   ; 2 uses
  %.not9.i.i.i.i.i.i = icmp eq ptr %i.r, null
  %i.s = sext i32 %i.l to i64
  %i.t = shl nsw i64 %i.s, 2                      ; 2 uses
  br i1 %.not9.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = tail call ptr @realloc(ptr noundef nonnull %i.r, i64 noundef %i.t) #29
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.v = tail call noalias ptr @malloc(i64 noundef %i.t) #27
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = phi ptr [ %i.u, %bb.e ], [ %i.v, %bb.f ]
  store ptr %i.w, ptr %i.q, align 8, !tbaa !36
  br label %Vec_IntGrow.exit.sink.split.i.i.i.i.i

bb.h:                                             ; preds = %bb.b
  br i1 %.not.i.i.not.i.i.i.i, label %Vec_IntGrow.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = icmp slt i32 %i.o, 1073741823
  %spec.select.i.i.i.i.i = select i1 %i.x, i32 %i.p, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i.i.i = icmp slt i32 %i.o, %spec.select.i.i.i.i.i
  br i1 %.not.i22.i.i.i.i.i, label %bb.j, label %Vec_IntGrow.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %.val6.val8, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !36   ; 2 uses
  %.not9.i23.i.i.i.i.i = icmp eq ptr %i.z, null
  %i.aa = sext i32 %spec.select.i.i.i.i.i to i64
  %i.ab = shl nuw nsw i64 %i.aa, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call ptr @realloc(ptr noundef nonnull %i.z, i64 noundef %i.ab) #29
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ad = tail call noalias ptr @malloc(i64 noundef %i.ab) #27
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ae = phi ptr [ %i.ac, %bb.k ], [ %i.ad, %bb.l ]
  store ptr %i.ae, ptr %i.y, align 8, !tbaa !36
  br label %Vec_IntGrow.exit.sink.split.i.i.i.i.i

Vec_IntGrow.exit.sink.split.i.i.i.i.i:            ; preds = %bb.m, %bb.g
  %spec.select.sink.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i, %bb.m ], [ %i.l, %bb.g ]
  store i32 %spec.select.sink.i.i.i.i.i, ptr %.val6.val8, align 8, !tbaa !35
  %.pre.i.i.i.i = load i32, ptr %i.m, align 4, !tbaa !34
  br label %Vec_IntGrow.exit.i.i.i.i.i

Vec_IntGrow.exit.i.i.i.i.i:                       ; preds = %Vec_IntGrow.exit.sink.split.i.i.i.i.i, %bb.i, %bb.h, %bb.c
  %i.af = phi i32 [ %.pre.i.i.i.i, %Vec_IntGrow.exit.sink.split.i.i.i.i.i ], [ %i.n, %bb.i ], [ %i.n, %bb.h ], [ %i.n, %bb.c ] ; 3 uses
  %.not3.i.i.i.i = icmp sgt i32 %i.af, %.val7
  br i1 %.not3.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %Vec_IntGrow.exit.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.val6.val8, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !36
  %i.ai = sext i32 %i.af to i64
  %i.aj = shl nsw i64 %i.ai, 2
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.ah, i64 %i.aj
  %i.ak = sub i32 %.val7, %i.af
  %i.al = zext i32 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 2
  %i.an = add nuw nsw i64 %i.am, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i.i.i, i8 0, i64 %i.an, i1 false), !tbaa !47
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %Vec_IntGrow.exit.i.i.i.i.i
  store i32 %i.l, ptr %i.m, align 4, !tbaa !34
  br label %Cof_ObjLevel.exit

Cof_ObjLevel.exit:                                ; preds = %bb.a, %._crit_edge.i.i.i.i.i
  %i.ao = zext i32 %.val7 to i64
  %i.ap = getelementptr i8, ptr %.val6.val8, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.ap, align 8, !tbaa !36
  %sext.i.i = shl nuw i64 %i.ao, 32
  %i.aq = ashr exact i64 %sext.i.i, 30
  %i.ar = getelementptr inbounds i8, ptr %.val.i.i.i.i, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !47
  %i.at = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %i.as) ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !55
  %i.aw = add nsw i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !55
  %.val.i = load i32, ptr %1, align 4
  %i.ax = and i32 %.val.i, 241
  %narrow.i.not.i = icmp eq i32 %i.ax, 17
  br i1 %narrow.i.not.i, label %bb.n, label %Cof_ManSuppSize.exit

bb.n:                                             ; preds = %Cof_ObjLevel.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = and i32 %i.az, 2147483647
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = sub nsw i64 0, %i.bb
  %i.bd = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bc
  br label %Cof_ManSuppSize.exit

Cof_ManSuppSize.exit:                             ; preds = %bb.n, %Cof_ObjLevel.exit
  %.sink.i = phi ptr [ %i.bd, %bb.n ], [ %1, %Cof_ObjLevel.exit ]
  %i.be = tail call i32 @Cof_ManSuppSize_rec(ptr noundef nonnull %0, ptr noundef nonnull %.sink.i)
  %i.bf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.be) ; 0 uses
  %i.bg = load i32, ptr %i.au, align 8, !tbaa !55
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.au, align 8, !tbaa !55
  %.val.i13 = load i32, ptr %1, align 4
  %i.bi = and i32 %.val.i13, 241
  %narrow.i.not.i14 = icmp eq i32 %i.bi, 17
  br i1 %narrow.i.not.i14, label %bb.o, label %Cof_ManTfiSize.exit

bb.o:                                             ; preds = %Cof_ManSuppSize.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = and i32 %i.bk, 2147483647
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = sub nsw i64 0, %i.bm
  %i.bo = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bn
  br label %Cof_ManTfiSize.exit

Cof_ManTfiSize.exit:                              ; preds = %bb.o, %Cof_ManSuppSize.exit
  %.sink.i15 = phi ptr [ %i.bo, %bb.o ], [ %1, %Cof_ManSuppSize.exit ]
  %i.bp = tail call i32 @Cof_ManTfiSize_rec(ptr noundef nonnull %0, ptr noundef nonnull %.sink.i15)
  %i.bq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %i.bp) ; 0 uses
  %i.br = load i32, ptr %i.au, align 8, !tbaa !55
  %i.bs = add nsw i32 %i.br, 1
  store i32 %i.bs, ptr %i.au, align 8, !tbaa !55
  %i.bt = tail call i32 @Cof_ManTfoSize_rec(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.bu = add i32 %i.bt, -1
  %i.bv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %i.bu) ; 0 uses
  %i.bw = tail call i32 @Cof_ManCountRemoved(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 0)
  %i.bx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.bw) ; 0 uses
  %i.by = tail call i32 @Cof_ManCountRemoved(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1)
  %i.bz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.by) ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define void @Cof_ManPrintHighFanout(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
  %3 = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 5 uses
  %4 = add i32 %1, -1
  %or.cond.i.i = icmp ult i32 %4, 7
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 8, i32 %1 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i32 0, ptr %5, align 4, !tbaa !60
  store i32 %spec.store.select.i.i, ptr %3, align 8, !tbaa !61
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_PtrAlloc.exit.i, label %6

6:                                                ; preds = %2
  %7 = sext i32 %spec.store.select.i.i to i64
  %8 = shl nsw i64 %7, 3
  %9 = tail call noalias ptr @malloc(i64 noundef %8) #27
  br label %Vec_PtrAlloc.exit.i

Vec_PtrAlloc.exit.i:                              ; preds = %6, %2
  %10 = phi ptr [ %9, %6 ], [ null, %2 ]          ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %10, ptr %i.a, align 8, !tbaa !62
  %11 = getelementptr i8, ptr %0, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %12 = load i32, ptr %i.b, align 8, !tbaa !41    ; 2 uses
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %.lr.ph.i, label %.critedge

.lr.ph.i:                                         ; preds = %Vec_PtrAlloc.exit.i, %23
  %14 = phi i32 [ %24, %23 ], [ %12, %Vec_PtrAlloc.exit.i ]
  %.022.i = phi i32 [ %28, %23 ], [ 0, %Vec_PtrAlloc.exit.i ] ; 2 uses
  %.val.i = load ptr, ptr %11, align 8, !tbaa !42 ; 2 uses
  %15 = zext nneg i32 %.022.i to i64
  %16 = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %15 ; 3 uses
  %.not.i = icmp eq ptr %.val.i, null
  br i1 %.not.i, label %Cof_ManCollectHighFanout.exit, label %17

17:                                               ; preds = %.lr.ph.i
  %.val16.i = load i32, ptr %16, align 4          ; 4 uses
  %18 = and i32 %.val16.i, 241
  %narrow.i.not.i = icmp eq i32 %18, 1
  br i1 %narrow.i.not.i, label %22, label %19

19:                                               ; preds = %17
  %.not.i18.i = trunc i32 %.val16.i to i1
  %20 = and i32 %.val16.i, 240
  %21 = icmp eq i32 %20, 0
  %narrow.i19.not.i = or i1 %21, %.not.i18.i
  br i1 %narrow.i19.not.i, label %23, label %22

22:                                               ; preds = %19, %17
  tail call void @Cof_ManInsertEntry_rec(ptr noundef nonnull %3, ptr noundef nonnull %16, i32 noundef %1)
  %.val15.pre.i = load i32, ptr %16, align 4
  %.pre.i = load i32, ptr %i.b, align 8, !tbaa !41
  br label %23

23:                                               ; preds = %22, %19
  %24 = phi i32 [ %14, %19 ], [ %.pre.i, %22 ]    ; 2 uses
  %.val15.i = phi i32 [ %.val16.i, %19 ], [ %.val15.pre.i, %22 ] ; 2 uses
  %25 = lshr i32 %.val15.i, 4
  %26 = and i32 %25, 15
  %27 = lshr i32 %.val15.i, 8
  %narrow.i20.i = add nuw nsw i32 %.022.i, 6
  %narrow2.i.i = add nuw nsw i32 %narrow.i20.i, %27
  %28 = add nuw nsw i32 %narrow2.i.i, %26         ; 2 uses
  %29 = icmp slt i32 %28, %24
  br i1 %29, label %.lr.ph.i, label %Cof_ManCollectHighFanout.exit, !llvm.loop !1

Cof_ManCollectHighFanout.exit:                    ; preds = %.lr.ph.i, %23
  %.val.pre = load i32, ptr %5, align 4, !tbaa !60 ; 2 uses
  %.pre.pre = load ptr, ptr %i.a, align 8, !tbaa !62 ; 3 uses
  %30 = icmp sgt i32 %.val.pre, 0
  br i1 %30, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Cof_ManCollectHighFanout.exit
  %wide.trip.count = zext nneg i32 %.val.pre to i64
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %.pre.pre, i64 %indvars.iv
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !63
  tail call void @Cof_ManPrintHighFanoutOne(ptr noundef %0, ptr noundef %i.d)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge.thread, label %bb.a, !llvm.loop !85

.critedge:                                        ; preds = %Vec_PtrAlloc.exit.i, %Cof_ManCollectHighFanout.exit
  %.pre19 = phi ptr [ %.pre.pre, %Cof_ManCollectHighFanout.exit ], [ %10, %Vec_PtrAlloc.exit.i ] ; 2 uses
  %.not.i10 = icmp eq ptr %.pre19, null
  br i1 %.not.i10, label %Vec_PtrFree.exit, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.a, %.critedge
  %.pre1922 = phi ptr [ %.pre19, %.critedge ], [ %.pre.pre, %bb.a ]
  tail call void @free(ptr noundef nonnull %.pre1922) #28
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.critedge, %.critedge.thread
  tail call void @free(ptr noundef nonnull %3) #28
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define i32 @Cof_NodeDeref_rec(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %0, align 4                ; 2 uses
  %i.b = and i32 %i.a, 240
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %i.d = phi i32 [ %i.z, %tailrecurse ], [ %i.a, %bb.a ] ; 2 uses
  %.tr5 = phi ptr [ %i.w, %tailrecurse ], [ %0, %bb.a ] ; 5 uses
  %accumulator.tr4 = phi i32 [ %i.y, %tailrecurse ], [ 0, %bb.a ] ; 2 uses
  %i.e = lshr i32 %i.d, 8
  %i.f = add nuw nsw i32 %i.e, 16777215
  %i.g = and i32 %i.f, 16777215                   ; 2 uses
  %i.h = shl nuw i32 %i.g, 8
  %i.i = and i32 %i.d, 255
  %i.j = or disjoint i32 %i.h, %i.i
  store i32 %i.j, ptr %.tr5, align 4
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %tailrecurse, label %._crit_edge

tailrecurse:                                      ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.tr5, i64 24
  %i.l = load i32, ptr %i.k, align 4
  %i.m = and i32 %i.l, 2147483647
  %i.n = zext nneg i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [4 x i8], ptr %.tr5, i64 %i.o
  %i.q = tail call i32 @Cof_NodeDeref_rec(ptr noundef nonnull %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %.tr5, i64 28
  %i.s = load i32, ptr %i.r, align 4
  %i.t = and i32 %i.s, 2147483647
  %i.u = zext nneg i32 %i.t to i64
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [4 x i8], ptr %.tr5, i64 %i.v ; 2 uses
  %i.x = add i32 %accumulator.tr4, 1
  %i.y = add i32 %i.x, %i.q                       ; 2 uses
  %i.z = load i32, ptr %i.w, align 4              ; 2 uses
  %i.aa = and i32 %i.z, 240
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %tailrecurse, %.lr.ph, %bb.a
  %accumulator.tr.lcssa = phi i32 [ 0, %bb.a ], [ %accumulator.tr4, %.lr.ph ], [ %i.y, %tailrecurse ]
  ret i32 %accumulator.tr.lcssa
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define i32 @Cof_NodeRef_rec(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %0, align 4                ; 2 uses
  %i.b = and i32 %i.a, 240
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %i.d = phi i32 [ %i.x, %tailrecurse ], [ %i.a, %bb.a ] ; 3 uses
  %.tr5 = phi ptr [ %i.u, %tailrecurse ], [ %0, %bb.a ] ; 5 uses
  %accumulator.tr4 = phi i32 [ %i.w, %tailrecurse ], [ 0, %bb.a ] ; 2 uses
  %i.e = and i32 %i.d, -256
  %i.f = add i32 %i.e, 256
  %i.g = and i32 %i.d, 255
  %i.h = or disjoint i32 %i.f, %i.g
  store i32 %i.h, ptr %.tr5, align 4
  %.not = icmp ult i32 %i.d, 256
  br i1 %.not, label %tailrecurse, label %._crit_edge

tailrecurse:                                      ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.tr5, i64 24
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 2147483647
  %i.l = zext nneg i32 %i.k to i64
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds [4 x i8], ptr %.tr5, i64 %i.m
  %i.o = tail call i32 @Cof_NodeRef_rec(ptr noundef nonnull %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %.tr5, i64 28
  %i.q = load i32, ptr %i.p, align 4
  %i.r = and i32 %i.q, 2147483647
  %i.s = zext nneg i32 %i.r to i64
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [4 x i8], ptr %.tr5, i64 %i.t ; 2 uses
  %i.v = add i32 %accumulator.tr4, 1
  %i.w = add i32 %i.v, %i.o                       ; 2 uses
  %i.x = load i32, ptr %i.u, align 4              ; 2 uses
  %i.y = and i32 %i.x, 240
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %tailrecurse, %.lr.ph, %bb.a
  %accumulator.tr.lcssa = phi i32 [ 0, %bb.a ], [ %accumulator.tr4, %.lr.ph ], [ %i.w, %tailrecurse ]
  ret i32 %accumulator.tr.lcssa
}

; Function Attrs: nounwind uwtable
define void @Cof_ManPrintFanio(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = getelementptr i8, ptr %0, i64 40         ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !41   ; 3 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.preheader, label %Abc_Base10Log.exit218

.lr.ph.preheader:                                 ; preds = %bb.a
  %.val178.pre285 = load ptr, ptr %i.b, align 8, !tbaa !42
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %.pre295 = phi i32 [ %.pre296, %bb.f ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %i.f = phi i32 [ %i.af, %bb.f ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %.val178 = phi ptr [ %.val178287, %bb.f ], [ %.val178.pre285, %.lr.ph.preheader ] ; 4 uses
  %.0152260 = phi i32 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.0158257 = phi i32 [ %.1159, %bb.f ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.0160256 = phi i32 [ %.1161, %bb.f ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.0162255 = phi i32 [ %.1163, %bb.f ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.0164254 = phi i32 [ %.1165, %bb.f ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.g = phi <2 x i32> [ %i.ag, %bb.f ], [ zeroinitializer, %.lr.ph.preheader ] ; 3 uses
  %i.h = zext nneg i32 %.0152260 to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %.val178, i64 %i.h ; 6 uses
  %.not = icmp eq ptr %.val178, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.val186 = load i32, ptr %i.i, align 4          ; 8 uses
  %i.j = trunc i32 %.val186 to i1
  %i.k = icmp eq i32 %.0152260, 0
  %or.cond = or i1 %i.k, %i.j
  br i1 %or.cond, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = lshr i32 %.val186, 4
  %i.m = and i32 %i.l, 15                         ; 2 uses
  %i.n = lshr i32 %.val186, 8                     ; 2 uses
  %i.o = icmp ugt i32 %.val186, 511
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = and i32 %.val186, -256
  %i.q = and i32 %.val186, 254
  %i.r = or disjoint i32 %i.q, 256
  store i32 %i.r, ptr %i.i, align 4
  %i.s = tail call i32 @Cof_NodeDeref_rec(ptr noundef nonnull %i.i)
  %i.t = tail call i32 @Cof_NodeRef_rec(ptr noundef nonnull %i.i) ; 0 uses
  %i.u = load i32, ptr %i.i, align 4
  %i.v = and i32 %i.u, 255
  %i.w = or disjoint i32 %i.v, %i.p               ; 2 uses
  store i32 %i.w, ptr %i.i, align 4
  %.val178.pre = load ptr, ptr %i.b, align 8, !tbaa !42
  %.pre.pre = load i32, ptr %i.c, align 8, !tbaa !41
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.pre = phi i32 [ %.pre.pre, %bb.d ], [ %.pre295, %bb.c ] ; 2 uses
  %.val180289 = phi i32 [ %i.w, %bb.d ], [ %.val186, %bb.c ]
  %.val178286 = phi ptr [ %.val178.pre, %bb.d ], [ %.val178, %bb.c ]
  %i.x = phi i32 [ %i.s, %bb.d ], [ 0, %bb.c ]    ; 2 uses
  %i.y = add nsw i32 %i.m, %.0158257
  %i.z = insertelement <2 x i32> poison, i32 %i.n, i64 0
  %i.aa = insertelement <2 x i32> %i.z, i32 %i.x, i64 1
  %i.ab = add nsw <2 x i32> %i.aa, %i.g
  %i.ac = tail call noundef i32 @llvm.smax.i32(i32 %.0164254, i32 %i.m)
  %i.ad = tail call noundef i32 @llvm.smax.i32(i32 %.0162255, i32 %i.n)
  %i.ae = tail call noundef i32 @llvm.smax.i32(i32 %.0160256, i32 %i.x)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.pre296 = phi i32 [ %.pre295, %bb.b ], [ %.pre, %bb.e ]
  %i.af = phi i32 [ %i.f, %bb.b ], [ %.pre, %bb.e ] ; 3 uses
  %.val180 = phi i32 [ %.val186, %bb.b ], [ %.val180289, %bb.e ] ; 2 uses
  %.val178287 = phi ptr [ %.val178, %bb.b ], [ %.val178286, %bb.e ]
  %.1165 = phi i32 [ %.0164254, %bb.b ], [ %i.ac, %bb.e ] ; 2 uses
  %.1163 = phi i32 [ %.0162255, %bb.b ], [ %i.ad, %bb.e ] ; 2 uses
  %.1161 = phi i32 [ %.0160256, %bb.b ], [ %i.ae, %bb.e ] ; 2 uses
  %.1159 = phi i32 [ %.0158257, %bb.b ], [ %i.y, %bb.e ] ; 2 uses
  %i.ag = phi <2 x i32> [ %i.g, %bb.b ], [ %i.ab, %bb.e ] ; 2 uses
  %i.ah = lshr i32 %.val180, 4
  %i.ai = and i32 %i.ah, 15
  %i.aj = lshr i32 %.val180, 8
  %narrow.i = add nuw nsw i32 %.0152260, 6
  %narrow2.i = add nuw nsw i32 %narrow.i, %i.aj
  %i.ak = add nuw nsw i32 %narrow2.i, %i.ai       ; 2 uses
  %i.al = icmp slt i32 %i.ak, %i.af
  br i1 %i.al, label %.lr.ph, label %.critedge, !llvm.loop !86

.critedge:                                        ; preds = %.lr.ph, %bb.f
  %i.am = phi i32 [ %i.f, %.lr.ph ], [ %i.af, %bb.f ]
  %.0164.lcssa.ph = phi i32 [ %.0164254, %.lr.ph ], [ %.1165, %bb.f ] ; 5 uses
  %.0162.lcssa.ph = phi i32 [ %.0162255, %.lr.ph ], [ %.1163, %bb.f ] ; 5 uses
  %.0160.lcssa.ph = phi i32 [ %.0160256, %.lr.ph ], [ %.1161, %bb.f ] ; 5 uses
  %.0158.lcssa.ph = phi i32 [ %.0158257, %.lr.ph ], [ %.1159, %bb.f ]
  %i.an = phi <2 x i32> [ %i.g, %.lr.ph ], [ %i.ag, %bb.f ]
  %i.ao = icmp sgt i32 %i.am, 0                   ; 2 uses
  %i.ap = sitofp i32 %.0158.lcssa.ph to double    ; 2 uses
  %i.aq = sitofp <2 x i32> %i.an to <2 x double>  ; 2 uses
  %i.ar = icmp ult i32 %.0164.lcssa.ph, 2
end_hunk_0
begin_hunk_1_@Cof_ManPrintFanio:bb.a
  %i.hr = lshr i32 %.val179, 8
  %narrow.i234 = add nuw nsw i32 %.1153273, 6
  %narrow2.i235 = add nuw nsw i32 %narrow.i234, %i.hr
  %i.hs = add nuw nsw i32 %narrow2.i235, %i.hq    ; 2 uses
  %i.ht = load i32, ptr %i.c, align 8, !tbaa !41
  %i.hu = icmp slt i32 %i.hs, %i.ht
  br i1 %i.hu, label %bb.j, label %.critedge2.loopexit, !llvm.loop !88

.critedge2.loopexit:                              ; preds = %bb.at, %bb.j
  %i.hv = phi ptr [ %i.cw, %bb.j ], [ %i.ho, %bb.at ]
  %.0.lcssa.ph = phi i32 [ %.0274, %bb.j ], [ %.1, %bb.at ]
  %i.hw = sitofp i32 %.0.lcssa.ph to double
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge2.loopexit, %Vec_IntStart.exit233
  %i.hx = phi ptr [ %i.cq, %Vec_IntStart.exit233 ], [ %i.hv, %.critedge2.loopexit ] ; 3 uses
  %.0.lcssa = phi double [ 0.000000e+00, %Vec_IntStart.exit233 ], [ %i.hw, %.critedge2.loopexit ]
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %puts177 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.hy = icmp sgt i32 %i.bn, 0
  br i1 %i.hy, label %.lr.ph281, label %._crit_edge

.lr.ph281:                                        ; preds = %.critedge2
  %i.hz = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.bn to i64
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph281, %bb.bk
  %indvars.iv = phi i64 [ 0, %.lr.ph281 ], [ %indvars.iv.next, %bb.bk ] ; 8 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %indvars.iv ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !47
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.ie = load ptr, ptr %i.hz, align 8, !tbaa !36
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %indvars.iv
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !47
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ii = load ptr, ptr %i.ia, align 8, !tbaa !36
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !47
  %i.il = icmp eq i32 %i.ik, 0
  br i1 %i.il, label %bb.bk, label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %i.im = icmp samesign ult i64 %indvars.iv, 10
  %i.in = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  br i1 %i.im, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.io = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.in) ; 0 uses
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.ip = udiv i32 %i.in, 10
  %i.iq = uitofp nneg i32 %i.ip to double
  %i.ir = call double @pow(double noundef 1.000000e+01, double noundef %i.iq) #28
  %i.is = fptosi double %i.ir to i32              ; 2 uses
  %i.it = urem i32 %i.in, 10                      ; 2 uses
  %i.iu = mul nsw i32 %i.it, %i.is
  %i.iv = add nuw nsw i32 %i.it, 1
  %i.iw = mul nsw i32 %i.iv, %i.is
  %i.ix = add nsw i32 %i.iw, -1
  %i.iy = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %i.iu, i32 noundef %i.ix) #28 ; 0 uses
  %i.iz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ja = load i32, ptr %i.ib, align 4, !tbaa !47 ; 2 uses
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.jc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14) ; 0 uses
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.jd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.ja) ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.je = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16) ; 0 uses
  %i.jf = load ptr, ptr %i.hz, align 8, !tbaa !36
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.jf, i64 %indvars.iv
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !47 ; 2 uses
  %i.ji = icmp eq i32 %i.jh, 0
  br i1 %i.ji, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.jj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14) ; 0 uses
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  %i.jk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef %i.jh) ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.jl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16) ; 0 uses
  %i.jm = load ptr, ptr %i.ia, align 8, !tbaa !36
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %indvars.iv
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !47 ; 2 uses
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.jq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18) ; 0 uses
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.jr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.jo) ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.bk

bb.bk:                                            ; preds = %bb.aw, %bb.bj
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.thread, label %bb.au, !llvm.loop !89

._crit_edge:                                      ; preds = %.critedge2
  %.not.i236 = icmp eq ptr %i.hx, null
  br i1 %.not.i236, label %Vec_IntFree.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.bk, %._crit_edge
  call void @free(ptr noundef nonnull %i.hx) #28
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge, %._crit_edge.thread
  call void @free(ptr noundef nonnull %i.bo) #28
  %i.js = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !36 ; 2 uses
  %.not.i237 = icmp eq ptr %i.jt, null
  br i1 %.not.i237, label %Vec_IntFree.exit238, label %bb.bl

bb.bl:                                            ; preds = %Vec_IntFree.exit
  call void @free(ptr noundef nonnull %i.jt) #28
  br label %Vec_IntFree.exit238

Vec_IntFree.exit238:                              ; preds = %Vec_IntFree.exit, %bb.bl
  call void @free(ptr noundef nonnull %i.cs) #28
  %i.ju = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !36 ; 2 uses
  %.not.i239 = icmp eq ptr %i.jv, null
  br i1 %.not.i239, label %Vec_IntFree.exit240, label %bb.bm

bb.bm:                                            ; preds = %Vec_IntFree.exit238
  call void @free(ptr noundef nonnull %i.jv) #28
  br label %Vec_IntFree.exit240

Vec_IntFree.exit240:                              ; preds = %Vec_IntFree.exit238, %bb.bm
  call void @free(ptr noundef nonnull %i.cr) #28
  %i.jw = getelementptr i8, ptr %0, i64 28
  %.val204 = load i32, ptr %i.jw, align 4, !tbaa !51
  %i.jx = sitofp i32 %.val204 to double           ; 2 uses
  %i.jy = fdiv double %.0158.lcssa324336350, %i.jx
  %i.jz = insertelement <2 x double> poison, double %i.jx, i64 0
  %i.ka = insertelement <2 x double> %i.jz, double %.0.lcssa, i64 1
  %i.kb = fdiv <2 x double> %i.bk, %i.ka          ; 2 uses
  %i.kc = extractelement <2 x double> %i.kb, i64 0
  %i.kd = extractelement <2 x double> %i.kb, i64 1
  %i.ke = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, i32 noundef %.0164.lcssa321339347, double noundef %i.jy, i32 noundef %.0162.lcssa322338348, double noundef %i.kc, i32 noundef %.0160.lcssa323337349, double noundef %i.kd) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define void @Gia_ManPrintFanio(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #28
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %3, align 8, !tbaa !91
  %.neg16 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !92
  %.neg = sdiv i64 %i.e, -1000
  %.neg17 = add i64 %.neg, %.neg16
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg17, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.f = call ptr @Cof_ManCreateLogicSimple(ptr noundef %0) ; 8 uses
  %i.g = call i32 @Gia_ManLevelNum(ptr noundef %0) #28
  %i.h = add nsw i32 %i.g, 1                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i32 %i.h, ptr %i.i, align 8, !tbaa !65
  %i.j = sext i32 %i.h to i64
  %i.k = call noalias ptr @calloc(i64 noundef %i.j, i64 noundef 4) #26
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %i.k, ptr %i.l, align 8, !tbaa !54
  call void @Cof_ManPrintFanio(ptr noundef %i.f)
  %i.m = icmp sgt i32 %1, 0
  br i1 %i.m, label %bb.c, label %bb.e

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !41   ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph.i.i, label %Cof_ManResetTravId.exit.a

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.f, i64 40
  %.val.i.i = load ptr, ptr %i.q, align 8, !tbaa !42 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i, label %Cof_ManResetTravId.exit.a, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %.lr.ph.split.i.i
  %.08.i.i = phi i32 [ %i.x, %.lr.ph.split.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.r = zext nneg i32 %.08.i.i to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 0, ptr %i.t, align 4, !tbaa !50
  %.val7.i.i = load i32, ptr %i.s, align 4        ; 2 uses
  %i.u = lshr i32 %.val7.i.i, 4
  %i.v = and i32 %i.u, 15
  %i.w = lshr i32 %.val7.i.i, 8
  %narrow.i.i.i = add nuw nsw i32 %.08.i.i, 6
  %narrow2.i.i.i = add nuw nsw i32 %narrow.i.i.i, %i.w
  %i.x = add nuw nsw i32 %narrow2.i.i.i, %i.v     ; 2 uses
  %i.y = icmp slt i32 %i.x, %i.o
  br i1 %i.y, label %.lr.ph.split.i.i, label %Cof_ManResetTravId.exit.a, !llvm.loop !0

Cof_ManResetTravId.exit.a:                        ; preds = %.lr.ph.split.i.i, %bb.c, %.lr.ph.i.i
  %4 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i32 1, ptr %4, align 8, !tbaa !55
  call void @Gia_ManHashStart(ptr noundef %0) #28
  call void @Cof_ManPrintHighFanout(ptr noundef nonnull %i.f, i32 noundef %1)
  call void @Gia_ManHashStop(ptr noundef %0) #28
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22)
  %i.z = load i32, ptr %i.n, align 8, !tbaa !41
  %i.aa = shl nsw i32 %i.z, 2
  %i.ab = sitofp i32 %i.aa to double
  %i.ac = fmul nnan double %i.ab, f0x3EB0000000000000
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.23, double noundef %i.ac)
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.24)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.ad = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #28
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %Abc_Clock.exit15, label %bb.d

bb.d:                                             ; preds = %Cof_ManResetTravId.exit.a
  %i.af = load i64, ptr %2, align 8, !tbaa !91
  %i.ag = mul nsw i64 %i.af, 1000000
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !92
  %i.aj = sdiv i64 %i.ai, 1000
  %i.ak = add nsw i64 %i.aj, %i.ag
  br label %Abc_Clock.exit15

Abc_Clock.exit15:                                 ; preds = %Cof_ManResetTravId.exit.a, %bb.d
  %.0.i14 = phi i64 [ %i.ak, %bb.d ], [ -1, %Cof_ManResetTravId.exit.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.al = add i64 %.0.i14, %.0.i.neg
  %i.am = sitofp i64 %i.al to double
  %i.an = fdiv double %i.am, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.25, double noundef %i.an)
  br label %bb.e

bb.e:                                             ; preds = %Abc_Clock.exit15, %Abc_Clock.exit
  call void @Cof_ManStop(ptr noundef nonnull %i.f)
  ret void
}

declare i32 @Gia_ManLevelNum(ptr noundef) local_unnamed_addr #4

declare void @Gia_ManHashStart(ptr noundef) local_unnamed_addr #4

declare void @Gia_ManHashStop(ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #12 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !47
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #28 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call i32 (...) @Abc_FrameIsBridgeMode() #28
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #28 ; 3 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !97
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #30
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.d) #28 ; 0 uses
  call void @free(ptr noundef %i.d) #28
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !97, !noalias !98
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef %1, ptr noundef nonnull %2) #28, !inline_history !95 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @Gia_ManDupCofInt(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  %i.b = getelementptr i8, ptr %0, i64 24         ; 4 uses
  %.val129 = load i32, ptr %i.b, align 8, !tbaa !40 ; 3 uses
  %i.c = icmp slt i32 %1, %.val129
  %or.cond = select i1 %i.a, i1 %i.c, i1 false
  br i1 %or.cond, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %1, i32 noundef 0, i32 noundef %.val129) ; 0 uses
  br label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 32         ; 8 uses
  %.val132 = load ptr, ptr %i.e, align 8, !tbaa !44
  %i.f = zext nneg i32 %1 to i64
  %i.g = getelementptr inbounds nuw [12 x i8], ptr %.val132, i64 %i.f ; 7 uses
  %.val136 = load i64, ptr %i.g, align 4          ; 3 uses
  %i.h = and i64 %.val136, 2147483648
  %.not.i.i = icmp ne i64 %i.h, 0
  %i.i = and i64 %.val136, 536870911
  %i.j = icmp eq i64 %i.i, 536870911
  %narrow.i.not.not.i.not159 = or i1 %.not.i.i, %i.j
  %i.k = and i64 %.val136, 2684354559
  %narrow.i3.i = icmp ne i64 %i.k, 2684354559
  %narrow.i.not = and i1 %narrow.i3.i, %narrow.i.not.not.i.not159
  br i1 %narrow.i.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, i32 noundef %1) ; 0 uses
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  %i.m = tail call ptr @Gia_ManStart(i32 noundef %.val129) #28 ; 12 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !66     ; 3 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %Abc_UtilStrsav.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.n) #30
  %i.p = add i64 %i.o, 1
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #27 ; 2 uses
  %i.r = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.q, ptr noundef nonnull readonly dereferenceable(1) %i.n) #28 ; 0 uses
  br label %Abc_UtilStrsav.exit

Abc_UtilStrsav.exit:                              ; preds = %bb.d, %bb.e
  %i.s = phi ptr [ %i.q, %bb.e ], [ null, %bb.d ]
  store ptr %i.s, ptr %i.m, align 8, !tbaa !66
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !67   ; 3 uses
  %.not.i149 = icmp eq ptr %i.u, null
  br i1 %.not.i149, label %Abc_UtilStrsav.exit150, label %bb.f

bb.f:                                             ; preds = %Abc_UtilStrsav.exit
  %i.v = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.u) #30
  %i.w = add i64 %i.v, 1
  %i.x = tail call noalias ptr @malloc(i64 noundef %i.w) #27 ; 2 uses
  %i.y = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.x, ptr noundef nonnull readonly dereferenceable(1) %i.u) #28 ; 0 uses
  br label %Abc_UtilStrsav.exit150

Abc_UtilStrsav.exit150:                           ; preds = %Abc_UtilStrsav.exit, %bb.f
  %i.z = phi ptr [ %i.x, %bb.f ], [ null, %Abc_UtilStrsav.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !67
  tail call void @Gia_ManHashAlloc(ptr noundef nonnull %i.m) #28
  tail call void @Gia_ManFillValue(ptr noundef nonnull %0) #28
  %.val137 = load ptr, ptr %i.e, align 8, !tbaa !44
  %i.ab = getelementptr inbounds nuw i8, ptr %.val137, i64 8
  store i32 0, ptr %i.ab, align 4, !tbaa !46
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !33 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 4
  %.val126161 = load i32, ptr %i.ae, align 4, !tbaa !34
  %i.af = icmp sgt i32 %.val126161, 0
  br i1 %i.af, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Abc_UtilStrsav.exit150, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %Abc_UtilStrsav.exit150 ] ; 2 uses
  %i.ag = phi ptr [ %i.ap, %bb.g ], [ %i.ad, %Abc_UtilStrsav.exit150 ]
  %.0163 = phi i32 [ %spec.select, %bb.g ], [ -1, %Abc_UtilStrsav.exit150 ] ; 2 uses
  %.val142 = load ptr, ptr %i.e, align 8, !tbaa !44 ; 2 uses
  %.not116 = icmp eq ptr %.val142, null
  br i1 %.not116, label %.critedge, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val143.val = load ptr, ptr %i.ah, align 8, !tbaa !36
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.val143.val, i64 %indvars.iv
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !47
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [12 x i8], ptr %.val142, i64 %i.ak ; 2 uses
  %i.am = tail call fastcc i32 @Gia_ManAppendCi(ptr noundef nonnull %i.m) ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = icmp eq ptr %i.al, %i.g                 ; 2 uses
  %spec.store.select = select i1 %i.ao, i32 0, i32 %i.am
  store i32 %spec.store.select, ptr %i.an, align 4, !tbaa !46
  %spec.select = select i1 %i.ao, i32 %i.am, i32 %.0163 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ap = load ptr, ptr %i.ac, align 8, !tbaa !33 ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 4
  %.val126 = load i32, ptr %i.aq, align 4, !tbaa !34
  %i.ar = sext i32 %.val126 to i64
  %i.as = icmp slt i64 %indvars.iv.next, %i.ar
  br i1 %i.as, label %.lr.ph, label %.critedge, !llvm.loop !99

.critedge:                                        ; preds = %.lr.ph, %bb.g, %Abc_UtilStrsav.exit150
  %.0.lcssa = phi i32 [ -1, %Abc_UtilStrsav.exit150 ], [ %spec.select, %bb.g ], [ %.0163, %.lr.ph ] ; 2 uses
  %i.at = load i32, ptr %i.b, align 8, !tbaa !40  ; 3 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph168, label %.critedge2

.lr.ph168:                                        ; preds = %.critedge, %bb.j
  %i.av = phi i32 [ %i.bv, %bb.j ], [ %i.at, %.critedge ] ; 2 uses
  %indvars.iv186 = phi i64 [ %indvars.iv.next187, %bb.j ], [ 0, %.critedge ] ; 2 uses
  %.2167 = phi i32 [ %.3, %bb.j ], [ %.0.lcssa, %.critedge ] ; 3 uses
  %.val131 = load ptr, ptr %i.e, align 8, !tbaa !44 ; 2 uses
  %i.aw = getelementptr inbounds nuw [12 x i8], ptr %.val131, i64 %indvars.iv186 ; 5 uses
end_hunk_1
begin_hunk_2_@Gia_ManAppendObj:bb.a

bb.t:                                             ; preds = %bb.s
  %i.bb = tail call ptr @realloc(ptr noundef nonnull %i.ay, i64 noundef %i.ba) #29
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ba) #27
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bd = phi ptr [ %i.bb, %bb.t ], [ %i.bc, %bb.u ]
  store ptr %i.bd, ptr %i.ax, align 8, !tbaa !36
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.v, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.v ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ak, align 8, !tbaa !35
  %.pre = load i32, ptr %i.al, align 4, !tbaa !34
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.m, %bb.r, %Vec_IntGrow.exit11.sink.split.i
  %i.be = phi i32 [ %i.am, %bb.m ], [ %i.am, %bb.r ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !36
  %i.bh = add nsw i32 %i.be, 1
  store i32 %i.bh, ptr %i.al, align 4, !tbaa !34
  %i.bi = sext i32 %i.be to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  store i32 0, ptr %i.bj, align 4, !tbaa !47
  br label %bb.w

bb.w:                                             ; preds = %Vec_IntPush.exit, %bb.l
  %i.bk = load i32, ptr %i.a, align 8, !tbaa !40  ; 2 uses
  %i.bl = add nsw i32 %i.bk, 1
  store i32 %i.bl, ptr %i.a, align 8, !tbaa !40
  %i.bm = getelementptr i8, ptr %0, i64 32
  %.val36 = load ptr, ptr %i.bm, align 8, !tbaa !44
  %i.bn = sext i32 %i.bk to i64
  %i.bo = getelementptr inbounds [12 x i8], ptr %.val36, i64 %i.bn
  ret ptr %i.bo
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #20

declare void @Gia_ObjAddFanout(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #21

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @Vec_IntSortCompare1(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #22 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !47
  %i.b = load i32, ptr %1, align 4, !tbaa !47
  %.0 = tail call i32 @llvm.scmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #23

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #25

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn }
attributes #18 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree nounwind }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { nounwind allocsize(0,1) }
attributes #27 = { nounwind allocsize(0) }
attributes #28 = { nounwind }
attributes #29 = { nounwind allocsize(1) }
attributes #30 = { nounwind willreturn memory(read) }
attributes #31 = { cold noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !52}
!1 = distinct !{!1, !52}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS10Gia_Man_t_", !10, i64 0}
!12 = !{!"p1 _ZTS10Vec_Int_t_", !10, i64 0}
!13 = !{!"p1 int", !10, i64 0}
!14 = !{!"Cof_Man_t_", !11, i64 0, !12, i64 8, !12, i64 16, !7, i64 24, !7, i64 28, !7, i64 32, !13, i64 40, !7, i64 48, !13, i64 56, !7, i64 64}
!15 = !{!14, !11, i64 0}
!16 = !{!"p1 omnipotent char", !10, i64 0}
!17 = !{!"p1 _ZTS10Gia_Obj_t_", !10, i64 0}
!18 = !{!"Vec_Int_t_", !7, i64 0, !7, i64 4, !13, i64 8}
!19 = !{!"p1 _ZTS10Gia_Rpr_t_", !10, i64 0}
!20 = !{!"p1 _ZTS10Vec_Wec_t_", !10, i64 0}
!21 = !{!"p1 _ZTS10Vec_Str_t_", !10, i64 0}
!22 = !{!"p1 _ZTS10Abc_Cex_t_", !10, i64 0}
!23 = !{!"p1 _ZTS10Vec_Ptr_t_", !10, i64 0}
!24 = !{!"p1 _ZTS10Gia_Plc_t_", !10, i64 0}
!25 = !{!"p1 _ZTS10Vec_Flt_t_", !10, i64 0}
!26 = !{!"float", !6, i64 0}
!27 = !{!"p1 _ZTS10Vec_Vec_t_", !10, i64 0}
!28 = !{!"long", !6, i64 0}
!29 = !{!"p1 _ZTS10Vec_Wrd_t_", !10, i64 0}
!30 = !{!"p1 _ZTS10Vec_Bit_t_", !10, i64 0}
!31 = !{!"p1 _ZTS10Gia_Dat_t_", !10, i64 0}
!32 = !{!"Gia_Man_t_", !16, i64 0, !16, i64 8, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !17, i64 32, !13, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !12, i64 64, !12, i64 72, !18, i64 80, !18, i64 96, !7, i64 112, !7, i64 116, !7, i64 120, !18, i64 128, !13, i64 144, !13, i64 152, !12, i64 160, !7, i64 168, !7, i64 172, !7, i64 176, !7, i64 180, !13, i64 184, !19, i64 192, !13, i64 200, !13, i64 208, !13, i64 216, !7, i64 224, !7, i64 228, !13, i64 232, !7, i64 240, !12, i64 248, !12, i64 256, !12, i64 264, !20, i64 272, !20, i64 280, !12, i64 288, !10, i64 296, !12, i64 304, !12, i64 312, !21, i64 320, !16, i64 328, !12, i64 336, !12, i64 344, !12, i64 352, !12, i64 360, !12, i64 368, !22, i64 376, !22, i64 384, !23, i64 392, !18, i64 400, !18, i64 416, !12, i64 432, !12, i64 440, !12, i64 448, !12, i64 456, !12, i64 464, !12, i64 472, !12, i64 480, !12, i64 488, !12, i64 496, !12, i64 504, !12, i64 512, !16, i64 520, !24, i64 528, !11, i64 536, !25, i64 544, !25, i64 552, !12, i64 560, !12, i64 568, !12, i64 576, !12, i64 584, !12, i64 592, !7, i64 600, !26, i64 604, !26, i64 608, !12, i64 616, !13, i64 624, !7, i64 632, !23, i64 640, !23, i64 648, !23, i64 656, !12, i64 664, !12, i64 672, !12, i64 680, !12, i64 688, !12, i64 696, !12, i64 704, !12, i64 712, !12, i64 720, !12, i64 728, !27, i64 736, !25, i64 744, !10, i64 752, !10, i64 760, !10, i64 768, !28, i64 776, !28, i64 784, !10, i64 792, !13, i64 800, !7, i64 808, !7, i64 812, !7, i64 816, !7, i64 820, !7, i64 824, !7, i64 828, !7, i64 832, !7, i64 836, !7, i64 840, !7, i64 844, !7, i64 848, !7, i64 852, !29, i64 856, !29, i64 864, !29, i64 872, !29, i64 880, !12, i64 888, !12, i64 896, !12, i64 904, !30, i64 912, !7, i64 920, !7, i64 924, !7, i64 928, !12, i64 936, !7, i64 944, !7, i64 948, !12, i64 952, !12, i64 960, !23, i64 968, !29, i64 976, !12, i64 984, !12, i64 992, !7, i64 1000, !7, i64 1004, !29, i64 1008, !18, i64 1016, !18, i64 1032, !18, i64 1048, !31, i64 1064, !21, i64 1072, !21, i64 1080, !7, i64 1088, !7, i64 1092, !7, i64 1096, !7, i64 1100, !21, i64 1104, !12, i64 1112, !12, i64 1120, !12, i64 1128, !23, i64 1136}
!33 = !{!32, !12, i64 64}
!34 = !{!18, !7, i64 4}
!35 = !{!18, !7, i64 0}
!36 = !{!18, !13, i64 8}
!37 = !{!14, !12, i64 8}
!38 = !{!32, !12, i64 72}
!39 = !{!14, !12, i64 16}
!40 = !{!32, !7, i64 24}
!41 = !{!14, !7, i64 48}
!42 = !{!14, !13, i64 40}
!43 = !{!32, !13, i64 144}
!44 = !{!32, !17, i64 32}
!45 = !{!"Gia_Obj_t_", !7, i64 0, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 4, !7, i64 7, !7, i64 7, !7, i64 7, !7, i64 8}
!46 = !{!45, !7, i64 8}
!47 = !{!7, !7, i64 0}
!48 = !{!"Cof_Obj_t_", !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 1, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !6, i64 24}
!49 = !{!48, !7, i64 12}
!50 = !{!48, !7, i64 8}
!51 = !{!14, !7, i64 28}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!48, !7, i64 4}
!54 = !{!14, !13, i64 56}
!55 = !{!14, !7, i64 32}
!56 = !{!"p1 _ZTS10Cof_Obj_t_", !10, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"any p2 pointer", !10, i64 0}
!59 = !{!"Vec_Ptr_t_", !7, i64 0, !7, i64 4, !58, i64 8}
!60 = !{!59, !7, i64 4}
!61 = !{!59, !7, i64 0}
!62 = !{!59, !58, i64 8}
!63 = !{!10, !10, i64 0}
!64 = !{!32, !12, i64 160}
!65 = !{!14, !7, i64 64}
!66 = !{!32, !16, i64 0}
!67 = !{!32, !16, i64 8}
!68 = !{!32, !7, i64 16}
!69 = distinct !{!69, !52}
!70 = distinct !{!70, !52}
!71 = distinct !{!71, !73}
!72 = !{!14, !7, i64 24}
!73 = !{!"llvm.loop.unroll.disable"}
!74 = distinct !{!74, !52}
!75 = distinct !{!75, !52}
!76 = distinct !{!76, !52}
!77 = distinct !{!77, !52}
!78 = distinct !{!78, !52}
!79 = distinct !{!79, !52}
!80 = distinct !{!80, !52}
!81 = distinct !{!81, !52}
!82 = distinct !{!82, !52}
!83 = !{!48, !7, i64 16}
!84 = !{!48, !7, i64 20}
!85 = distinct !{!85, !52}
!86 = distinct !{!86, !52}
!87 = distinct !{!87, !52}
!88 = distinct !{!88, !52}
!89 = distinct !{!89, !52}
!90 = !{!"timespec", !28, i64 0, !28, i64 8}
!91 = !{!90, !28, i64 0}
!92 = !{!90, !28, i64 8}
!93 = distinct !{!93, i1 true, !"vprintf"}
!94 = distinct !{!94, !93, !"vprintf: argument 0"}
!95 = distinct !{null}
!96 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!97 = !{!96, !96, i64 0}
!98 = !{!94}
!99 = distinct !{!99, !52}
!100 = distinct !{!100, !52}
!101 = distinct !{!101, !52}
!102 = distinct !{!102, !52}
!103 = distinct !{!103, !52}
!104 = distinct !{!104, !52}
!105 = !{!32, !13, i64 232}
!106 = distinct !{!106, !52}
!107 = distinct !{!107, !52}
!108 = distinct !{!108, !52}
!109 = distinct !{!109, !52}
!110 = distinct !{!110, !52}
!111 = distinct !{!111, !52}
!112 = distinct !{!112, !52}
!113 = distinct !{!113, !52}
!114 = distinct !{!114, !52}
!115 = distinct !{!115, !52}
!116 = !{}
!117 = distinct !{!117, !52}
!118 = distinct !{!118, !52, !120}
!119 = distinct !{!119, !52}
!120 = !{!"llvm.loop.peeled.count", i32 1}
!121 = !{!32, !7, i64 28}
!122 = !{!32, !7, i64 820}
!123 = !{!32, !13, i64 40}
end_hunk_2
