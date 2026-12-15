Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/zgeneric?download=true
inline.NumInlined: 2
begin_hunk_0_@zgetinterval:bb.a
  %i.z = and i32 %i.y, 63
  switch i32 %i.z, label %bb.j [
    i32 0, label %bb.h
    i32 10, label %bb.h
    i32 13, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.q
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.q
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.i
  %.sink = phi ptr [ %i.ad, %bb.i ], [ %i.ab, %bb.h ]
  store ptr %.sink, ptr %i.b, align 8, !tbaa !19
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.g
  %i.ae = trunc nuw i64 %i.v to i16
  store i16 %i.ae, ptr %i.r, align 2, !tbaa !23
  %i.af = or i16 %i.l, -32768
  store i16 %i.af, ptr %i.k, align 8, !tbaa !18
  %i.ag = load ptr, ptr @osp, align 8, !tbaa !22
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -32
  store ptr %i.ah, ptr @osp, align 8, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.j
  %.0 = phi i32 [ -20, %bb.b ], [ -20, %bb.c ], [ -7, %bb.d ], [ -15, %bb.e ], [ 0, %bb.j ], [ -20, %bb.a ], [ -15, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -20, 1) i32 @zputinterval(ptr nofree noundef readonly captures(none) %0) #0 !guid !32 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  %i.b = getelementptr inbounds i8, ptr %0, i64 -32 ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %0, i64 -8
  %i.d = load i16, ptr %i.c, align 8, !tbaa !18
  %i.e = and i16 %i.d, 252
  %i.f = icmp eq i16 %i.e, 20
  br i1 %i.f, label %bb.b, label %copy_interval.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %0, i64 -24
  %i.h = load i16, ptr %i.g, align 8, !tbaa !18   ; 3 uses
  %i.i = lshr i16 %i.h, 2
  %i.j = and i16 %i.i, 63
  switch i16 %i.j, label %copy_interval.exit [
    i16 10, label %bb.c
    i16 0, label %bb.d
    i16 13, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  br label %copy_interval.exit

bb.d:                                             ; preds = %bb.b, %bb.b
  %i.k = and i16 %i.h, 256
  %.not.not = icmp eq i16 %i.k, 0
  br i1 %.not.not, label %copy_interval.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.m = getelementptr inbounds i8, ptr %0, i64 -22
  %i.n = load i16, ptr %i.m, align 2, !tbaa !23   ; 2 uses
  %i.o = zext i16 %i.n to i64
  %i.p = icmp ugt i64 %i.l, %i.o
  br i1 %i.p, label %copy_interval.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i16, ptr %i.q, align 8, !tbaa !18
  %i.s = zext i16 %i.r to i32                     ; 2 uses
  %i.t = lshr i32 %i.s, 2
  %i.u = and i32 %i.t, 63                         ; 2 uses
  %i.v = lshr i16 %i.h, 2
  %i.w = and i16 %i.v, 63
  %i.x = zext nneg i16 %i.w to i32
  %.not.i = icmp ne i32 %i.u, %i.x
  %i.y = and i32 %i.s, 512
  %.not17.not.i = icmp eq i32 %i.y, 0
  %or.cond = or i1 %.not.i, %.not17.not.i
  br i1 %or.cond, label %copy_interval.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = trunc nuw nsw i64 %i.l to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !23 ; 2 uses
  %i.ac = zext i16 %i.ab to i32                   ; 2 uses
  %i.ad = zext i16 %i.n to i32
  %i.ae = sub nsw i32 %i.ad, %i.z
  %i.af = icmp ult i32 %i.ae, %i.ac
  br i1 %i.af, label %copy_interval.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i32 %i.u, label %bb.k [
    i32 0, label %bb.i
    i32 10, label %bb.i
    i32 13, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.l
  %i.ai = load ptr, ptr %0, align 8, !tbaa !19
  %i.aj = tail call i32 (ptr, ptr, i32, ...) @refcpy(ptr noundef %i.ah, ptr noundef %i.ai, i32 noundef %i.ac) #4 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.l
  %i.am = load ptr, ptr %0, align 8, !tbaa !19
  %i.an = zext i16 %i.ab to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr align 1 %i.am, i64 %i.an, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i
  %i.ao = load ptr, ptr @osp, align 8, !tbaa !22
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -48
  store ptr %i.ap, ptr @osp, align 8, !tbaa !22
  br label %copy_interval.exit

copy_interval.exit:                               ; preds = %bb.g, %bb.f, %bb.k, %bb.e, %bb.d, %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -20, %bb.a ], [ -7, %bb.c ], [ -20, %bb.b ], [ -7, %bb.d ], [ -15, %bb.e ], [ 0, %bb.k ], [ 0, %bb.f ], [ 0, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @zforall(ptr noundef %0) #0 !guid !33 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 3 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 -8
  %i.c = load i16, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %i.d = zext i16 %i.c to i32                     ; 2 uses
  %i.e = lshr i32 %i.d, 2
  %i.f = and i32 %i.e, 63
  switch i32 %i.f, label %bb.h [
    i32 0, label %bb.b
    i32 10, label %bb.b
    i32 13, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.g = and i16 %i.c, 512
  %.not.not15 = icmp eq i16 %i.g, 0
  br i1 %.not.not15, label %bb.h, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = and i32 %i.d, 512
  %.not.not14 = icmp eq i32 %i.h, 0
  br i1 %.not.not14, label %bb.h, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.i = tail call ptr @dict_access_ref(ptr noundef nonnull %i.a) #4
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !18
  %i.l = and i16 %i.k, 512
  %.not.not = icmp eq i16 %i.l, 0
  br i1 %.not.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 @dict_first(ptr noundef nonnull %i.a) #4
  %i.n = zext i32 %i.m to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.b, %bb.e
  %.012 = phi ptr [ @dict_continue, %bb.e ], [ @array_continue, %bb.b ], [ @string_continue, %bb.c ]
  %.0 = phi i64 [ %i.n, %bb.e ], [ 0, %bb.b ], [ 0, %bb.c ]
  %i.o = load ptr, ptr @esp, align 8, !tbaa !22   ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %i.q = load ptr, ptr @estop, align 8, !tbaa !22
  %i.r = icmp ugt ptr %i.p, %i.q
  br i1 %i.r, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i16 2, ptr %i.s, align 8, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i16 33, ptr %i.t, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  store ptr %i.u, ptr @esp, align 8, !tbaa !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !25
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i64 %.0, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i16 20, ptr %i.w, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 64 ; 2 uses
  store ptr %i.x, ptr @esp, align 8, !tbaa !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !25
  %i.y = load ptr, ptr @osp, align 8, !tbaa !22
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -32
  store ptr %i.z, ptr @osp, align 8, !tbaa !22
  %i.aa = getelementptr inbounds i8, ptr %0, i64 -32
  %i.ab = tail call i32 %.012(ptr noundef nonnull %i.aa) #4, !callees !34
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.c, %bb.b, %bb.a, %bb.g
  %.013 = phi i32 [ -7, %bb.c ], [ -20, %bb.a ], [ -7, %bb.d ], [ %i.ab, %bb.g ], [ -7, %bb.b ], [ -5, %bb.f ]
  ret i32 %.013
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -16, 2) i32 @array_continue(ptr noundef %0) #3 !guid !35 {
bb.a:
  %i.a = load ptr, ptr @esp, align 8, !tbaa !22   ; 4 uses
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -32 ; 3 uses
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -22 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !23   ; 2 uses
  %i.e = add i16 %i.d, -1
  store i16 %i.e, ptr %i.c, align 2, !tbaa !23
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.f, ptr @osp, align 8, !tbaa !22
  %i.g = load ptr, ptr @ostop, align 8, !tbaa !22
  %i.h = icmp ugt ptr %i.f, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %0, ptr @osp, align 8, !tbaa !22
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !19
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !tbaa.struct !25
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %i.b, align 8, !tbaa !19
  %i.l = load ptr, ptr @esp, align 8, !tbaa !22   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr @array_continue, ptr %i.m, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i16 37, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 26
  store i16 0, ptr %i.o, align 2, !tbaa !23
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  store ptr %i.p, ptr @esp, align 8, !tbaa !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !25
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds i8, ptr %i.a, i64 -64
  store ptr %i.q, ptr @esp, align 8, !tbaa !22
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.0 = phi i32 [ -16, %bb.c ], [ 1, %bb.e ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -16, 2) i32 @string_continue(ptr noundef %0) #3 !guid !36 {
bb.a:
  %i.a = load ptr, ptr @esp, align 8, !tbaa !22   ; 4 uses
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -32 ; 3 uses
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -22 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !23   ; 2 uses
  %i.e = add i16 %i.d, -1
  store i16 %i.e, ptr %i.c, align 2, !tbaa !23
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.f, ptr @osp, align 8, !tbaa !22
  %i.g = load ptr, ptr @ostop, align 8, !tbaa !22
  %i.h = icmp ugt ptr %i.f, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %0, ptr @osp, align 8, !tbaa !22
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.j = load i8, ptr %i.i, align 1, !tbaa !19
  %i.k = zext i8 %i.j to i64
  store i64 %i.k, ptr %i.f, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 20, ptr %i.l, align 8, !tbaa !18
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.n, ptr %i.b, align 8, !tbaa !19
  %i.o = load ptr, ptr @esp, align 8, !tbaa !22   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr @string_continue, ptr %i.p, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i16 37, ptr %i.q, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 26
  store i16 0, ptr %i.r, align 2, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  store ptr %i.s, ptr @esp, align 8, !tbaa !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !25
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds i8, ptr %i.a, i64 -64
  store ptr %i.t, ptr @esp, align 8, !tbaa !22
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.0 = phi i32 [ -16, %bb.c ], [ 1, %bb.e ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -16, 2) i32 @dict_continue(ptr noundef %0) #0 !guid !37 {
bb.a:
  %i.a = load ptr, ptr @esp, align 8, !tbaa !22   ; 3 uses
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.d, ptr @osp, align 8, !tbaa !22
  %i.e = load ptr, ptr @ostop, align 8, !tbaa !22
  %i.f = icmp ugt ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr @osp, align 8, !tbaa !22
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.a, i64 -32
  %i.h = trunc i64 %i.c to i32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = tail call i32 @dict_next(ptr noundef nonnull %i.g, i32 noundef %i.h, ptr noundef nonnull %i.i) #4 ; 2 uses
  %i.k = icmp sgt i32 %i.j, -1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = zext nneg i32 %i.j to i64
  %i.m = load ptr, ptr @esp, align 8, !tbaa !22
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -16
  store i64 %i.l, ptr %i.n, align 8, !tbaa !19
  %i.o = load ptr, ptr @esp, align 8, !tbaa !22   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr @dict_continue, ptr %i.p, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i16 37, ptr %i.q, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 26
  store i16 0, ptr %i.r, align 2, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  store ptr %i.s, ptr @esp, align 8, !tbaa !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !25
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = load ptr, ptr @osp, align 8, !tbaa !22
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -32
  store ptr %i.u, ptr @osp, align 8, !tbaa !22
  %i.v = load ptr, ptr @esp, align 8, !tbaa !22
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -64
  store ptr %i.w, ptr @esp, align 8, !tbaa !22
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.0 = phi i32 [ -16, %bb.b ], [ 1, %bb.e ], [ 1, %bb.d ]
  ret i32 %.0
}

declare i32 @dict_first(ptr noundef) local_unnamed_addr #2

declare i32 @dict_next(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @zgeneric_op_init() local_unnamed_addr #0 !guid !38 {
bb.a:
  %i.a = tail call i32 (ptr, ...) @z_op_init(ptr noundef nonnull @zgeneric_op_init.my_defs) #4 ; 0 uses
  ret void
}

declare i32 @z_op_init(...) local_unnamed_addr #2

declare i32 @refcpy(...) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 4538436003669511943}
!9 = !{i64 6869501030901708946}
!10 = !{i64 -4736677397556675988}
!11 = !{i64 -96622415768110643}
!12 = !{i64 -4222772766693827172}
!13 = !{i64 5778918491707117512}
!14 = !{i64 -3761402546410807208}
!15 = !{i64 431789812948791687}
!16 = !{!"short", !5, i64 0}
!17 = !{!"ref_s", !5, i64 0, !16, i64 8, !16, i64 10}
!18 = !{!17, !16, i64 8}
!19 = !{!5, !5, i64 0}
!20 = !{!"any pointer", !5, i64 0}
!21 = !{!"p1 _ZTS5ref_s", !20, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!17, !16, i64 10}
!24 = !{!16, !16, i64 0}
!25 = !{i64 0, i64 8, !19, i64 8, i64 2, !24, i64 10, i64 2, !24}
!26 = !{i64 -5056626547075440505}
!27 = !{i64 -8290602732985878445}
!28 = !{i64 -854422241465622970}
!29 = !{i64 2475655616006309373}
!30 = !{i64 6268583696833101920}
!31 = !{i64 1443292197641629429}
!32 = !{i64 1351516810738309064}
!33 = !{i64 7815052070597880441}
!34 = !{ptr @array_continue, ptr @string_continue, ptr @dict_continue}
!35 = !{i64 6233291313314457882}
!36 = !{i64 2462078753839267541}
!37 = !{i64 -2960597886734436371}
!38 = !{i64 -491349083949039109}
end_hunk_0
