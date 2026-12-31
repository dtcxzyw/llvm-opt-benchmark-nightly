Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMuxes?download=true
inline.NumInlined: 746
inline.NumDeleted: 145
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@Gia_ManProfileStructuresTest:bb.a
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 12, ptr noundef nonnull @.str.58) ; 0 uses
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 13, ptr noundef nonnull @.str.59) ; 0 uses
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 14, ptr noundef nonnull @.str.60) ; 0 uses
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 15, ptr noundef nonnull @.str.61) ; 0 uses
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 16, ptr noundef nonnull @.str.62) ; 0 uses
  %i.r = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 17, ptr noundef nonnull @.str.63) ; 0 uses
  %i.s = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 18, ptr noundef nonnull @.str.64) ; 0 uses
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 19, ptr noundef nonnull @.str.65) ; 0 uses
  %i.u = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 20, ptr noundef nonnull @.str.66) ; 0 uses
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 21, ptr noundef nonnull @.str.67) ; 0 uses
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 22, ptr noundef nonnull @.str.68) ; 0 uses
  %i.x = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 23, ptr noundef nonnull @.str.69) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 7) i32 @Gia_ManEncodeObj(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.b
  %.val18 = load i64, ptr %i.c, align 4           ; 8 uses
  %i.d = and i64 %.val18, 2305843005455597567
  %narrow.i.not = icmp eq i64 %i.d, 2305843005455597567
  br i1 %narrow.i.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i64 %.val18, 2147483648
  %.not.i.i = icmp eq i64 %i.e, 0                 ; 2 uses
  %i.f = and i64 %.val18, 536870911
  %i.g = icmp eq i64 %i.f, 536870911              ; 2 uses
  %narrow.i.not.i = or i1 %.not.i.i, %i.g
  br i1 %narrow.i.not.i, label %Gia_ObjIsPo.exit.thread, label %Gia_ObjIsPo.exit

Gia_ObjIsPo.exit:                                 ; preds = %bb.b
  %i.h = lshr i64 %.val18, 32
  %i.i = trunc nuw i64 %i.h to i32
  %i.j = and i32 %i.i, 536870911
  %i.k = getelementptr i8, ptr %0, i64 16
  %.val4.i = load i32, ptr %i.k, align 8, !tbaa !53
  %i.l = getelementptr i8, ptr %0, i64 72
  %.val5.i = load ptr, ptr %i.l, align 8, !tbaa !40
  %i.m = getelementptr i8, ptr %.val5.i, i64 4
  %.val5.val.i = load i32, ptr %i.m, align 4, !tbaa !39
  %i.n = sub nsw i32 %.val5.val.i, %.val4.i
  %.not = icmp slt i32 %i.j, %i.n
  br i1 %.not, label %bb.d, label %Gia_ObjIsPo.exit.thread

Gia_ObjIsPo.exit.thread:                          ; preds = %bb.b, %Gia_ObjIsPo.exit
  %i.o = and i64 %.val18, 2684354559
  %narrow.i.not.i23 = icmp eq i64 %i.o, 2684354559
  br i1 %narrow.i.not.i23, label %Gia_ObjIsPi.exit, label %bb.c

Gia_ObjIsPi.exit:                                 ; preds = %Gia_ObjIsPo.exit.thread
  %i.p = lshr i64 %.val18, 32
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = and i32 %i.q, 536870911
  %i.s = getelementptr i8, ptr %0, i64 16
  %.val4.i24 = load i32, ptr %i.s, align 8, !tbaa !53
  %i.t = getelementptr i8, ptr %0, i64 64
  %.val5.i25 = load ptr, ptr %i.t, align 8, !tbaa !38
  %i.u = getelementptr i8, ptr %.val5.i25, i64 4
  %.val5.val.i26 = load i32, ptr %i.u, align 4, !tbaa !39
  %i.v = sub nsw i32 %.val5.val.i26, %.val4.i24
  %.not38 = icmp slt i32 %i.r, %i.v
  %spec.select = select i1 %.not38, i32 2, i32 3
  br label %bb.d

bb.c:                                             ; preds = %Gia_ObjIsPo.exit.thread
  %.not.i.i.not = xor i1 %.not.i.i, true
  %narrow.i.not.i29 = or i1 %i.g, %.not.i.i.not
  br i1 %narrow.i.not.i29, label %Gia_ObjIsXor.exit.thread, label %Gia_ObjIsXor.exit

Gia_ObjIsXor.exit:                                ; preds = %bb.c
  %i.w = trunc i64 %.val18 to i32
  %i.x = and i32 %i.w, 536870911
  %i.y = lshr i64 %.val18, 32
  %i.z = trunc nuw i64 %i.y to i32
  %i.aa = and i32 %i.z, 536870911
  %.not36 = icmp samesign ult i32 %i.x, %i.aa
  br i1 %.not36, label %bb.d, label %Gia_ObjIsXor.exit.thread

Gia_ObjIsXor.exit.thread:                         ; preds = %bb.c, %Gia_ObjIsXor.exit
  %i.ab = getelementptr i8, ptr %0, i64 40
  %.val22 = load ptr, ptr %i.ab, align 8, !tbaa !37 ; 2 uses
  %.not.i = icmp eq ptr %.val22, null
  br i1 %.not.i, label %Gia_ObjIsMux.exit.thread, label %Gia_ObjIsMux.exit

Gia_ObjIsMux.exit:                                ; preds = %Gia_ObjIsXor.exit.thread
  %i.ac = shl nsw i64 %i.b, 2
  %i.ad = getelementptr inbounds i8, ptr %.val22, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !12
  %.fr = freeze i32 %i.ae
  %.not37 = icmp eq i32 %.fr, 0
  br i1 %.not37, label %Gia_ObjIsMux.exit.thread, label %bb.d

Gia_ObjIsMux.exit.thread:                         ; preds = %Gia_ObjIsXor.exit.thread, %Gia_ObjIsMux.exit
  br label %bb.d

bb.d:                                             ; preds = %Gia_ObjIsPi.exit, %Gia_ObjIsMux.exit.thread, %Gia_ObjIsMux.exit, %Gia_ObjIsXor.exit, %Gia_ObjIsPo.exit, %bb.a
  %.0 = phi i32 [ 4, %Gia_ObjIsXor.exit ], [ 0, %bb.a ], [ 1, %Gia_ObjIsPo.exit ], [ %spec.select, %Gia_ObjIsPi.exit ], [ 5, %Gia_ObjIsMux.exit ], [ 6, %Gia_ObjIsMux.exit.thread ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 7, 14) i32 @Gia_ManEncodeFanin(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = ashr i32 %1, 1
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.c = sext i32 %i.a to i64                     ; 2 uses
  %i.d = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.c
  %.val15 = load i64, ptr %i.d, align 4           ; 7 uses
  %i.e = and i64 %.val15, 2305843005455597567
  %narrow.not = icmp eq i64 %i.e, 2305843005455597567
  br i1 %narrow.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i64 %.val15, 2684354559
  %narrow.i.not = icmp eq i64 %i.f, 2684354559
  br i1 %narrow.i.not, label %Gia_ObjIsPi.exit, label %bb.c

Gia_ObjIsPi.exit:                                 ; preds = %bb.b
  %i.g = lshr i64 %.val15, 32
  %i.h = trunc nuw i64 %i.g to i32
  %i.i = and i32 %i.h, 536870911
  %i.j = getelementptr i8, ptr %0, i64 16
  %.val4 = load i32, ptr %i.j, align 8, !tbaa !53
  %i.k = getelementptr i8, ptr %0, i64 64
  %.val5 = load ptr, ptr %i.k, align 8, !tbaa !38
  %i.l = getelementptr i8, ptr %.val5, i64 4
  %.val5.val = load i32, ptr %i.l, align 4, !tbaa !39
  %i.m = sub nsw i32 %.val5.val, %.val4
  %.not25 = icmp slt i32 %i.i, %i.m
  %spec.select = select i1 %.not25, i32 9, i32 10
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = and i64 %.val15, 2147483648
  %.not.i.i = icmp ne i64 %i.n, 0
  %i.o = and i64 %.val15, 536870911
  %i.p = icmp eq i64 %i.o, 536870911
  %narrow.i.not.i = or i1 %.not.i.i, %i.p
  br i1 %narrow.i.not.i, label %Gia_ObjIsXor.exit.thread, label %Gia_ObjIsXor.exit

Gia_ObjIsXor.exit:                                ; preds = %bb.c
  %i.q = trunc i64 %.val15 to i32
  %i.r = and i32 %i.q, 536870911
  %i.s = lshr i64 %.val15, 32
  %i.t = trunc nuw i64 %i.s to i32
  %i.u = and i32 %i.t, 536870911
  %.not = icmp samesign ult i32 %i.r, %i.u
  br i1 %.not, label %bb.d, label %Gia_ObjIsXor.exit.thread

Gia_ObjIsXor.exit.thread:                         ; preds = %bb.c, %Gia_ObjIsXor.exit
  %i.v = getelementptr i8, ptr %0, i64 40
  %.val18 = load ptr, ptr %i.v, align 8, !tbaa !37 ; 2 uses
  %.not.i = icmp eq ptr %.val18, null
  br i1 %.not.i, label %Gia_ObjIsMux.exit.thread, label %Gia_ObjIsMux.exit

Gia_ObjIsMux.exit:                                ; preds = %Gia_ObjIsXor.exit.thread
  %i.w = shl nsw i64 %i.c, 2
  %i.x = getelementptr inbounds i8, ptr %.val18, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !12
  %.fr = freeze i32 %i.y
  %.not24 = icmp eq i32 %.fr, 0
  br i1 %.not24, label %Gia_ObjIsMux.exit.thread, label %bb.d

Gia_ObjIsMux.exit.thread:                         ; preds = %Gia_ObjIsXor.exit.thread, %Gia_ObjIsMux.exit
  br label %bb.d

bb.d:                                             ; preds = %Gia_ObjIsPi.exit, %Gia_ObjIsMux.exit.thread, %Gia_ObjIsMux.exit, %Gia_ObjIsXor.exit, %bb.a
  %.0 = phi i32 [ 11, %Gia_ObjIsXor.exit ], [ 7, %bb.a ], [ %spec.select, %Gia_ObjIsPi.exit ], [ 12, %Gia_ObjIsMux.exit ], [ 13, %Gia_ObjIsMux.exit.thread ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 16, 22) i32 @Gia_ManEncodeFanout(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #10 {
bb.a:
  %.val11 = load i64, ptr %1, align 4             ; 5 uses
  %i.a = and i64 %.val11, 2147483648
  %.not.i = icmp eq i64 %i.a, 0                   ; 3 uses
  %i.b = and i64 %.val11, 536870911
  %i.c = icmp eq i64 %i.b, 536870911              ; 3 uses
  %narrow.i.not = or i1 %.not.i, %i.c
  br i1 %narrow.i.not, label %Gia_ObjIsPo.exit.thread, label %Gia_ObjIsPo.exit

Gia_ObjIsPo.exit:                                 ; preds = %bb.a
  %i.d = lshr i64 %.val11, 32
  %i.e = trunc nuw i64 %i.d to i32
  %i.f = and i32 %i.e, 536870911
  %i.g = getelementptr i8, ptr %0, i64 16
  %.val4 = load i32, ptr %i.g, align 8, !tbaa !53
  %i.h = getelementptr i8, ptr %0, i64 72
  %.val5 = load ptr, ptr %i.h, align 8, !tbaa !40
  %i.i = getelementptr i8, ptr %.val5, i64 4
  %.val5.val = load i32, ptr %i.i, align 4, !tbaa !39
  %i.j = sub nsw i32 %.val5.val, %.val4
  %.not = icmp slt i32 %i.f, %i.j
  br i1 %.not, label %Gia_ObjIsMux.exit.thread, label %Gia_ObjIsPo.exit.thread

Gia_ObjIsPo.exit.thread:                          ; preds = %bb.a, %Gia_ObjIsPo.exit
  %narrow.i.not24 = or i1 %.not.i, %i.c
  br i1 %narrow.i.not24, label %bb.b, label %Gia_ObjIsMux.exit.thread

bb.b:                                             ; preds = %Gia_ObjIsPo.exit.thread
  %.not.i.not = xor i1 %.not.i, true
  %narrow.i.not16 = or i1 %i.c, %.not.i.not
  br i1 %narrow.i.not16, label %Gia_ObjIsXor.exit.thread, label %Gia_ObjIsXor.exit

Gia_ObjIsXor.exit:                                ; preds = %bb.b
  %i.k = trunc i64 %.val11 to i32
  %i.l = and i32 %i.k, 536870911
  %i.m = lshr i64 %.val11, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = and i32 %i.n, 536870911
  %.not21 = icmp samesign ult i32 %i.l, %i.o
  br i1 %.not21, label %Gia_ObjIsMux.exit.thread, label %Gia_ObjIsXor.exit.thread

Gia_ObjIsXor.exit.thread:                         ; preds = %bb.b, %Gia_ObjIsXor.exit
  %i.p = getelementptr i8, ptr %0, i64 40
  %.val13 = load ptr, ptr %i.p, align 8, !tbaa !37 ; 2 uses
  %.not.i17 = icmp eq ptr %.val13, null
  br i1 %.not.i17, label %Gia_ObjIsMux.exit.thread, label %Gia_ObjIsMux.exit

Gia_ObjIsMux.exit:                                ; preds = %Gia_ObjIsXor.exit.thread
  %i.q = getelementptr i8, ptr %0, i64 32
  %.val12 = load ptr, ptr %i.q, align 8, !tbaa !35
  %i.r = ptrtoint ptr %1 to i64
  %i.s = ptrtoint ptr %.val12 to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = sdiv exact i64 %i.t, 12
  %i.v = shl i64 %i.u, 32
  %i.w = ashr exact i64 %i.v, 30
  %i.x = getelementptr inbounds i8, ptr %.val13, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !12
  %.not22 = icmp eq i32 %i.y, 0
  br i1 %.not22, label %Gia_ObjIsMux.exit.thread, label %bb.c

bb.c:                                             ; preds = %Gia_ObjIsMux.exit
  %i.z = icmp eq i32 %2, 2
  %i.aa = select i1 %i.z, i32 19, i32 20
  br label %Gia_ObjIsMux.exit.thread

Gia_ObjIsMux.exit.thread:                         ; preds = %Gia_ObjIsXor.exit.thread, %Gia_ObjIsMux.exit, %Gia_ObjIsXor.exit, %Gia_ObjIsPo.exit.thread, %Gia_ObjIsPo.exit, %bb.c
  %.0 = phi i32 [ 18, %Gia_ObjIsXor.exit ], [ 16, %Gia_ObjIsPo.exit ], [ 17, %Gia_ObjIsPo.exit.thread ], [ %i.aa, %bb.c ], [ 21, %Gia_ObjIsMux.exit ], [ 21, %Gia_ObjIsXor.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Gia_ManProfileCollect(ptr nofree readnone captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) initializes((4, 8)) %4) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  store i32 0, ptr %i.a, align 4, !tbaa !39
  %i.b = getelementptr i8, ptr %3, i64 8          ; 2 uses
  %.val10 = load ptr, ptr %i.b, align 8, !tbaa !55 ; 2 uses
  %i.c = sext i32 %1 to i64                       ; 2 uses
  %i.d = getelementptr [4 x i8], ptr %.val10, i64 %i.c ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !12   ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !12
  %i.h = icmp slt i32 %i.e, %i.g
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr i8, ptr %2, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.k = sext i32 %i.e to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Vec_IntPush.exit
  %.val916 = phi ptr [ %.val10, %.lr.ph ], [ %.val9, %Vec_IntPush.exit ] ; 2 uses
  %indvars.iv = phi i64 [ %i.k, %.lr.ph ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 2 uses
  %.val = load ptr, ptr %i.i, align 8, !tbaa !55
  %i.l = getelementptr inbounds [4 x i8], ptr %.val, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4, !tbaa !12
  %i.n = load i32, ptr %i.a, align 4, !tbaa !39   ; 7 uses
  %i.o = load i32, ptr %4, align 8, !tbaa !54
  %i.p = icmp eq i32 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %.Vec_IntPush.exit_crit_edge

.Vec_IntPush.exit_crit_edge:                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !55
  br label %Vec_IntPush.exit

bb.c:                                             ; preds = %bb.b
  %i.q = icmp slt i32 %i.n, 16
  br i1 %i.q, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !55   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.r, null
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.r, i64 noundef 64) #32
  br label %Vec_IntGrow.exit11.sink.split.i

bb.f:                                             ; preds = %bb.d
  %i.t = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #30
  br label %Vec_IntGrow.exit11.sink.split.i

bb.g:                                             ; preds = %bb.c
  %i.u = icmp samesign ult i32 %i.n, 1073741823
  %i.v = shl nuw nsw i32 %i.n, 1
  %spec.select.i = select i1 %i.u, i32 %i.v, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.n, %spec.select.i
  %.pre14 = load ptr, ptr %i.j, align 8, !tbaa !55 ; 3 uses
  br i1 %.not.i9.i, label %bb.h, label %Vec_IntPush.exit

bb.h:                                             ; preds = %bb.g
  %.not9.i10.i = icmp eq ptr %.pre14, null
  %i.w = zext nneg i32 %spec.select.i to i64
  %i.x = shl nuw nsw i64 %i.w, 2                  ; 2 uses
  br i1 %.not9.i10.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = tail call ptr @realloc(ptr noundef nonnull %.pre14, i64 noundef %i.x) #32
  br label %Vec_IntGrow.exit11.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.z = tail call noalias ptr @malloc(i64 noundef %i.x) #30
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.i, %bb.j, %bb.e, %bb.f
  %i.aa = phi ptr [ %i.t, %bb.f ], [ %i.s, %bb.e ], [ %i.y, %bb.i ], [ %i.z, %bb.j ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.f ], [ 16, %bb.e ], [ %spec.select.i, %bb.i ], [ %spec.select.i, %bb.j ]
  store ptr %i.aa, ptr %i.j, align 8, !tbaa !55
  store i32 %spec.select.sink.i, ptr %4, align 8, !tbaa !54
  %.pre15 = load i32, ptr %i.a, align 4, !tbaa !39
  %.val9.pre = load ptr, ptr %i.b, align 8, !tbaa !55
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.Vec_IntPush.exit_crit_edge, %bb.g, %Vec_IntGrow.exit11.sink.split.i
  %.val9 = phi ptr [ %.val916, %.Vec_IntPush.exit_crit_edge ], [ %.val916, %bb.g ], [ %.val9.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.ab = phi i32 [ %i.n, %.Vec_IntPush.exit_crit_edge ], [ %i.n, %bb.g ], [ %.pre15, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.ac = phi ptr [ %.pre, %.Vec_IntPush.exit_crit_edge ], [ %.pre14, %bb.g ], [ %i.aa, %Vec_IntGrow.exit11.sink.split.i ]
  %i.ad = add nsw i32 %i.ab, 1
  store i32 %i.ad, ptr %i.a, align 4, !tbaa !39
  %i.ae = sext i32 %i.ab to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ae
  store i32 %i.m, ptr %i.af, align 4, !tbaa !12
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ag = getelementptr [4 x i8], ptr %.val9, i64 %i.c
  %i.ah = getelementptr i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !12
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.b, label %._crit_edge, !llvm.loop !119

._crit_edge:                                      ; preds = %Vec_IntPush.exit, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @Gia_ManProfilePrintOne(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.b = sext i32 %1 to i64                       ; 3 uses
  %i.c = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.b
  %.val48 = load i64, ptr %i.c, align 4           ; 5 uses
  %i.d = and i64 %.val48, 2147483648
  %.not.i.i = icmp eq i64 %i.d, 0                 ; 3 uses
  %i.e = and i64 %.val48, 536870911
  %i.f = icmp eq i64 %i.e, 536870911              ; 2 uses
  %narrow.i.not.i = or i1 %.not.i.i, %i.f
  br i1 %narrow.i.not.i, label %Gia_ObjIsRi.exit.thread, label %Gia_ObjIsRi.exit

Gia_ObjIsRi.exit:                                 ; preds = %bb.a
  %i.g = lshr i64 %.val48, 32
  %i.h = trunc nuw i64 %i.g to i32
  %i.i = and i32 %i.h, 536870911
  %i.j = getelementptr i8, ptr %0, i64 16
  %.val4.i = load i32, ptr %i.j, align 8, !tbaa !53
  %i.k = getelementptr i8, ptr %0, i64 72
  %.val5.i = load ptr, ptr %i.k, align 8, !tbaa !40
  %i.l = getelementptr i8, ptr %.val5.i, i64 4
  %.val5.val.i = load i32, ptr %i.l, align 4, !tbaa !39
  %i.m = sub nsw i32 %.val5.val.i, %.val4.i
  %.not60 = icmp slt i32 %i.i, %i.m
  br i1 %.not60, label %Gia_ObjIsRi.exit.thread, label %bb.h

Gia_ObjIsRi.exit.thread:                          ; preds = %bb.a, %Gia_ObjIsRi.exit
  %i.n = and i64 %.val48, 2684354559
  %narrow.not.i = icmp eq i64 %i.n, 2684354559
  br i1 %narrow.not.i, label %Gia_ObjIsRo.exit, label %Gia_ObjIsRo.exit.thread

Gia_ObjIsRo.exit:                                 ; preds = %Gia_ObjIsRi.exit.thread
  %i.o = lshr i64 %.val48, 32
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = and i32 %i.p, 536870911
  %i.r = getelementptr i8, ptr %0, i64 16
  %.val4.i54 = load i32, ptr %i.r, align 8, !tbaa !53
  %i.s = getelementptr i8, ptr %0, i64 64
  %.val5.i55 = load ptr, ptr %i.s, align 8, !tbaa !38
  %i.t = getelementptr i8, ptr %.val5.i55, i64 4
  %.val5.val.i56 = load i32, ptr %i.t, align 4, !tbaa !39
  %i.u = sub nsw i32 %.val5.val.i56, %.val4.i54
  %.not = icmp slt i32 %i.q, %i.u
  br i1 %.not, label %Gia_ObjIsRo.exit.thread, label %Gia_ObjFaninNum.exit

Gia_ObjIsRo.exit.thread:                          ; preds = %Gia_ObjIsRi.exit.thread, %Gia_ObjIsRo.exit
  %i.v = getelementptr i8, ptr %0, i64 40
  %.val51 = load ptr, ptr %i.v, align 8, !tbaa !37 ; 2 uses
  %.not9.i = icmp eq ptr %.val51, null
  br i1 %.not9.i, label %Gia_ObjIsMux.exit.thread.i, label %Gia_ObjIsMux.exit.i

Gia_ObjIsMux.exit.i:                              ; preds = %Gia_ObjIsRo.exit.thread
  %i.w = shl nsw i64 %i.b, 2
  %i.x = getelementptr inbounds i8, ptr %.val51, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !12
  %.not2.i = icmp eq i32 %i.y, 0
  br i1 %.not2.i, label %Gia_ObjIsMux.exit.thread.i, label %Gia_ObjFaninNum.exit

Gia_ObjIsMux.exit.thread.i:                       ; preds = %Gia_ObjIsMux.exit.i, %Gia_ObjIsRo.exit.thread
  %.not82 = xor i1 %i.f, true                     ; 2 uses
  %narrow.i.i = and i1 %.not.i.i, %.not82
  br i1 %narrow.i.i, label %Gia_ObjFaninNum.exit, label %bb.b

bb.b:                                             ; preds = %Gia_ObjIsMux.exit.thread.i
  %.not.i.not.i = xor i1 %.not.i.i, true
  %narrow.i = and i1 %.not82, %.not.i.not.i
  %..i = zext i1 %narrow.i to i32
  br label %Gia_ObjFaninNum.exit

Gia_ObjFaninNum.exit:                             ; preds = %bb.b, %Gia_ObjIsMux.exit.thread.i, %Gia_ObjIsMux.exit.i, %Gia_ObjIsRo.exit
  %i.z = phi i32 [ 1, %Gia_ObjIsRo.exit ], [ 2, %Gia_ObjIsMux.exit.thread.i ], [ 3, %Gia_ObjIsMux.exit.i ], [ %..i, %bb.b ] ; 5 uses
  %i.aa = getelementptr i8, ptr %0, i64 248
  %.val53 = load ptr, ptr %i.aa, align 8, !tbaa !74
  %i.ab = getelementptr i8, ptr %.val53, i64 8
  %.val53.val = load ptr, ptr %i.ab, align 8, !tbaa !55
  %i.ac = shl nsw i64 %i.b, 2
  %i.ad = getelementptr inbounds i8, ptr %.val53.val, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !12 ; 3 uses
  %i.af = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, i32 noundef %1) ; 0 uses
  %.not72 = icmp eq i32 %i.z, 0
  br i1 %.not72, label %.lr.ph63.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %Gia_ObjFaninNum.exit
  %i.ag = getelementptr i8, ptr %2, i64 8
  %wide.trip.count = zext nneg i32 %i.z to i64
  br label %bb.c

.preheader:                                       ; preds = %bb.c
  %.not88 = icmp eq i32 %i.z, 3
end_hunk_0
