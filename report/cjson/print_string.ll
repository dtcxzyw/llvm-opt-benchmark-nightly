Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cjson/original/print_string?download=true
inline.NumInlined: 130
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@cJSON_Compare:bb.a
  %.not61 = icmp eq ptr %.0, null                 ; 5 uses
  br i1 %.not61, label %get_object_item.exit.thread, label %bb.u

bb.u:                                             ; preds = %.split124
  %i.dm = getelementptr inbounds nuw i8, ptr %.0, i64 56
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !36 ; 2 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %get_object_item.exit.thread, label %.preheader41.i74

.preheader41.i74:                                 ; preds = %bb.u
  %i.dp = load ptr, ptr %i.al, align 8, !tbaa !35 ; 2 uses
  %.not2349.i73 = icmp eq ptr %i.dp, null
  br i1 %.not2349.i73, label %get_object_item.exit.thread, label %.lr.ph.i75

.lr.ph.i75:                                       ; preds = %.preheader41.i74, %bb.w
  %.048.i76 = phi ptr [ %i.dt, %bb.w ], [ %i.dp, %.preheader41.i74 ] ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.048.i76, i64 56
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !36 ; 2 uses
  %.not26.i77 = icmp eq ptr %i.dr, null
  br i1 %.not26.i77, label %get_object_item.exit.thread, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i75
  %i.ds = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(1) %i.dr) #29
  %.not27.i78 = icmp eq i32 %i.ds, 0
  br i1 %.not27.i78, label %get_object_item.exit93.loopexit106, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dt = load ptr, ptr %.048.i76, align 8, !tbaa !34 ; 2 uses
  %.not25.i79 = icmp eq ptr %i.dt, null
  br i1 %.not25.i79, label %get_object_item.exit.thread, label %.lr.ph.i75

get_object_item.exit93.loopexit106:               ; preds = %bb.v
  %i.du = tail call i32 @cJSON_Compare(ptr noundef nonnull %.0, ptr noundef nonnull %.048.i76, i32 noundef %2)
  %.not62 = icmp eq i32 %i.du, 0
  br i1 %.not62, label %get_object_item.exit.thread, label %.split124

default.unreachable169:                           ; preds = %.split2
  unreachable

get_object_item.exit.thread:                      ; preds = %get_object_item.exit.loopexit111, %bb.o, %.preheader41.i, %.lr.ph.i, %bb.q, %get_object_item.exit.us, %.preheader.i.us, %bb.l, %case_insensitive_strcmp.exit.thread30.i.us, %.split124, %get_object_item.exit93.loopexit106, %bb.u, %.preheader41.i74, %.lr.ph.i75, %bb.w, %get_object_item.exit93.us, %.preheader.i84.us, %bb.r, %.split124.us, %case_insensitive_strcmp.exit.thread30.i88.us, %bb.i, %bb.j, %bb.f, %bb.d, %bb.e, %bb.c, %.split2, %.split2, %.split2, %.split, %bb.a, %bb.b
  %.2.shrunk = phi i1 [ %.not64, %bb.j ], [ false, %bb.a ], [ false, %.lr.ph.i ], [ false, %case_insensitive_strcmp.exit.thread30.i88.us ], [ true, %.split ], [ %i.w, %bb.c ], [ true, %.split2 ], [ true, %.split2 ], [ %i.ae, %bb.f ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.b ], [ true, %.split2 ], [ false, %bb.i ], [ %.not61.us, %get_object_item.exit93.us ], [ false, %case_insensitive_strcmp.exit.thread30.i.us ], [ false, %get_object_item.exit.us ], [ false, %.lr.ph.i75 ], [ %.not61, %.split124 ], [ %.not61.us, %.split124.us ], [ %.not61.us, %bb.r ], [ %.not61.us, %.preheader.i84.us ], [ false, %bb.w ], [ %.not61, %.preheader41.i74 ], [ %.not61, %bb.u ], [ %.not61, %get_object_item.exit93.loopexit106 ], [ false, %bb.l ], [ false, %.preheader.i.us ], [ false, %bb.q ], [ false, %.preheader41.i ], [ false, %bb.o ], [ false, %get_object_item.exit.loopexit111 ]
  %.2 = zext i1 %.2.shrunk to i32
  ret i32 %.2
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @cJSON_malloc(i64 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr @global_hooks, align 8, !tbaa !31
  %i.b = tail call ptr %i.a(i64 noundef %0) #28
  ret ptr %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @reset(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %.not13 = icmp eq ptr %i.b, null
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @cJSON_Delete(ptr noundef nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %.not14 = icmp eq ptr %i.d, null
  br i1 %.not14, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !27
  %i.g = and i32 %i.f, 256
  %.not15 = icmp eq i32 %i.g, 0
  br i1 %.not15, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_hooks, i64 8), align 8, !tbaa !32
  tail call void %i.h(ptr noundef nonnull %i.d) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36   ; 2 uses
  %.not16 = icmp eq ptr %i.j, null
  br i1 %.not16, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !27
  %i.m = and i32 %i.l, 512
  %.not17 = icmp eq i32 %i.m, 0
  br i1 %.not17, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_hooks, i64 8), align 8, !tbaa !32
  tail call void %i.n(ptr noundef nonnull %i.j) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 0, i64 64, i1 false)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden noalias noundef ptr @read_file(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.1) ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 2)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 @ftell(ptr noundef nonnull %i.a) ; 5 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 0)
  %.not23 = icmp eq i32 %i.f, 0
  br i1 %.not23, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.g = add nuw i64 %i.d, 1
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #31 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i64 @fread(ptr noundef nonnull %i.h, i64 noundef 1, i64 noundef %i.d, ptr noundef nonnull %i.a)
  %.not24 = icmp eq i64 %i.j, %i.d
  br i1 %.not24, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.h) #28
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d
  store i8 0, ptr %i.k, align 1, !tbaa !45
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.h, %bb.g
  %.0.ph = phi ptr [ %i.h, %bb.h ], [ null, %bb.g ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ]
  %i.l = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.028 = phi ptr [ %.0.ph, %bb.i ], [ null, %bb.a ]
  ret ptr %.028
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define hidden i32 @main() local_unnamed_addr #8 {
bb.a:
  tail call void @UnityBegin(ptr noundef nonnull @.str.2) #28
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @print_string_should_print_empty_strings, ptr noundef nonnull @.str.3, i32 noundef 73) #28
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @print_string_should_print_ascii, ptr noundef nonnull @.str.4, i32 noundef 74) #28
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @print_string_should_print_utf8, ptr noundef nonnull @.str.5, i32 noundef 75) #28
  %i.a = tail call i32 @UnityEnd() #28
  ret i32 %i.a
}

declare void @UnityBegin(ptr noundef) local_unnamed_addr #22

declare void @UnityDefaultTestRun(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #22

; Function Attrs: nounwind sspstrong uwtable
define internal void @print_string_should_print_empty_strings() #8 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %i.b = alloca [1024 x i8], align 16             ; 4 uses
  %0 = alloca %struct.printbuffer, align 8        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  store ptr %i.b, ptr %0, align 8, !tbaa !57
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1024, ptr %1, align 8, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.d, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.e, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) @global_hooks, i64 24, i1 false), !tbaa.struct !43
  %i.g = call fastcc i32 @print_string_ptr(ptr noundef nonnull @.str.16, ptr noundef %0)
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.b, label %assert_print_string.exit2

bb.b:                                             ; preds = %bb.a
  call void @UnityFail(ptr noundef nonnull @.str.17, i64 noundef 37) #28
  br label %assert_print_string.exit2

assert_print_string.exit2:                        ; preds = %bb.a, %bb.b
  call void @UnityAssertEqualString(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.18, i64 noundef 38) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.a, ptr noundef nonnull align 1 dereferenceable(3) @.str.14, i64 3, i1 false) #28
  call void @UnityAssertEqualString(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.18, i64 noundef 38) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @print_string_should_print_ascii() #8 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %0 = alloca %struct.printbuffer, align 8        ; 9 uses
  %i.b = alloca [127 x i8], align 16              ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store <16 x i8> <i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16>, ptr %i.b, align 16, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <16 x i8> <i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31, i8 32>, ptr %i.c, align 16, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store <16 x i8> <i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47, i8 48>, ptr %i.d, align 16, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <16 x i8> <i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63, i8 64>, ptr %i.e, align 16, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store <16 x i8> <i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79, i8 80>, ptr %i.f, align 16, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store <16 x i8> <i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95, i8 96>, ptr %i.g, align 16, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111, i8 112>, ptr %i.h, align 16, !tbaa !45
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store <8 x i8> <i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120>, ptr %i.i, align 16, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store <4 x i8> <i8 121, i8 122, i8 123, i8 124>, ptr %i.j, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  store i8 125, ptr %i.k, align 4, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 126
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 125
  store i8 126, ptr %i.m, align 1, !tbaa !45
  store i8 0, ptr %i.l, align 2, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  store ptr %i.a, ptr %0, align 8, !tbaa !57
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1024, ptr %1, align 8, !tbaa !58
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.o, align 8, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.p, align 8, !tbaa !61
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) @global_hooks, i64 24, i1 false), !tbaa.struct !43
  %i.r = call fastcc i32 @print_string_ptr(ptr noundef nonnull %i.b, ptr noundef %0)
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.b, label %assert_print_string.exit

bb.b:                                             ; preds = %bb.a
  call void @UnityFail(ptr noundef nonnull @.str.17, i64 noundef 37) #28
  br label %assert_print_string.exit

assert_print_string.exit:                         ; preds = %bb.a, %bb.b
  call void @UnityAssertEqualString(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.18, i64 noundef 38) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @print_string_should_print_utf8() #8 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %0 = alloca %struct.printbuffer, align 8        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store ptr %i.a, ptr %0, align 8, !tbaa !57
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1024, ptr %1, align 8, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !60
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.d, align 8, !tbaa !61
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) @global_hooks, i64 24, i1 false), !tbaa.struct !43
  %i.f = call fastcc i32 @print_string_ptr(ptr noundef nonnull @.str.21, ptr noundef %0)
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.b, label %assert_print_string.exit

bb.b:                                             ; preds = %bb.a
  call void @UnityFail(ptr noundef nonnull @.str.17, i64 noundef 37) #28
  br label %assert_print_string.exit

assert_print_string.exit:                         ; preds = %bb.a, %bb.b
  call void @UnityAssertEqualString(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.18, i64 noundef 38) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

declare i32 @UnityEnd() local_unnamed_addr #22

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @parse_string(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !40
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c ; 6 uses
  %.ptr = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 7 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !45
  %.not = icmp eq i8 %i.e, 34
  br i1 %.not, label %.preheader, label %.thread103

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !41   ; 3 uses
  %i.h = add nuw nsw i64 %i.c, 1
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %.lr.ph, label %.thread103

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.in = phi ptr [ %.ptr124, %bb.d ], [ %.ptr, %.preheader ]
  %.059117 = phi i64 [ %.160, %bb.d ], [ 0, %.preheader ] ; 3 uses
  %.063116.idx = phi i64 [ %.164.add, %bb.d ], [ 1, %.preheader ] ; 5 uses
  %.063116.ptr = getelementptr inbounds nuw i8, ptr %i.d, i64 %.063116.idx
  %i.j = load i8, ptr %.063116.ptr, align 1, !tbaa !45
  switch i8 %i.j, label %bb.d [
    i8 34, label %bb.e
    i8 92, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph
  %.063116.add = add nuw nsw i64 %.063116.idx, 1  ; 2 uses
  %i.k = add nuw nsw i64 %i.c, %.063116.add
  %.not75 = icmp ult i64 %i.k, %i.g
  br i1 %.not75, label %bb.c, label %.thread103

bb.c:                                             ; preds = %bb.b
  %i.l = add i64 %.059117, 1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.164.idx = phi i64 [ %.063116.add, %bb.c ], [ %.063116.idx, %.lr.ph ]
  %.160 = phi i64 [ %i.l, %bb.c ], [ %.059117, %.lr.ph ]
  %.164.add = add nuw nsw i64 %.164.idx, 1        ; 3 uses
  %.ptr124 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.164.add
  %i.m = add nuw nsw i64 %i.c, %.164.add
  %i.n = icmp ult i64 %i.m, %i.g
  br i1 %i.n, label %.lr.ph, label %.thread103

bb.e:                                             ; preds = %.lr.ph
  %i.o = ptrtoint ptr %.in to i64                 ; 4 uses
  %.063116.ptr.le = getelementptr inbounds nuw i8, ptr %i.d, i64 %.063116.idx
  %i.p = ptrtoint ptr %i.d to i64
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !50
  %i.s = add i64 %.059117, %i.p
  %reass.sub = sub i64 %i.o, %i.s
  %i.t = add i64 %reass.sub, 1
  %i.u = tail call ptr %i.r(i64 noundef %i.t) #28 ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.thread103, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.e
  %i.w = icmp sgt i64 %.063116.idx, 1
  br i1 %i.w, label %.lr.ph123, label %.critedge._crit_edge

.lr.ph123:                                        ; preds = %.critedge.preheader, %.critedge
  %.065120 = phi ptr [ %.2, %.critedge ], [ %.ptr, %.critedge.preheader ] ; 13 uses
  %.090119 = phi ptr [ %.393, %.critedge ], [ %i.u, %.critedge.preheader ] ; 19 uses
  %i.x = load i8, ptr %.065120, align 1, !tbaa !45 ; 2 uses
  %.not76 = icmp eq i8 %i.x, 92
  br i1 %.not76, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph123
  %i.y = getelementptr inbounds nuw i8, ptr %.065120, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 %i.x, ptr %.090119, align 1, !tbaa !45
  br label %.critedge

bb.g:                                             ; preds = %.lr.ph123
  %i.aa = ptrtoint ptr %.065120 to i64
  %i.ab = sub i64 %i.o, %i.aa                     ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 1
  br i1 %i.ac, label %utf16_literal_to_utf8.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %.065120, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !45  ; 2 uses
  switch i8 %i.ae, label %utf16_literal_to_utf8.exit.thread [
    i8 98, label %bb.i
    i8 102, label %bb.j
    i8 110, label %bb.k
    i8 114, label %bb.l
    i8 116, label %bb.m
    i8 34, label %bb.n
    i8 92, label %bb.n
    i8 47, label %bb.n
    i8 117, label %bb.o
  ]

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 8, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.j:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 12, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.k:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 10, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.l:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 13, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.m:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 9, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.n:                                             ; preds = %bb.h, %bb.h, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 %i.ae, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.o:                                             ; preds = %bb.h
  %i.al = icmp samesign ult i64 %i.ab, 6
  br i1 %i.al, label %utf16_literal_to_utf8.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = getelementptr inbounds nuw i8, ptr %.065120, i64 2
  %i.an = load i8, ptr %i.am, align 1, !tbaa !45  ; 4 uses
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = add i8 %i.an, -48
  %or.cond.i.i = icmp ult i8 %i.ap, 10
  br i1 %or.cond.i.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = add i8 %i.an, -65
  %or.cond31.i.i = icmp ult i8 %i.aq, 6
  br i1 %or.cond31.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = add i8 %i.an, -97
  %or.cond32.i.i = icmp ult i8 %i.ar, 6
  br i1 %or.cond32.i.i, label %bb.s, label %bb.ak

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.sink.i.i = phi i32 [ -48, %bb.p ], [ -55, %bb.q ], [ -87, %bb.r ]
  %i.as = add nsw i32 %.sink.i.i, %i.ao
  %i.at = getelementptr inbounds nuw i8, ptr %.065120, i64 3
  %i.au = load i8, ptr %i.at, align 1, !tbaa !45  ; 4 uses
  %i.av = zext nneg i8 %i.au to i32
  %i.aw = add i8 %i.au, -48
  %or.cond.1.i.i = icmp ult i8 %i.aw, 10
  br i1 %or.cond.1.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = add i8 %i.au, -65
  %or.cond31.1.i.i = icmp ult i8 %i.ax, 6
  br i1 %or.cond31.1.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ay = add i8 %i.au, -97
  %or.cond32.1.i.i = icmp ult i8 %i.ay, 6
  br i1 %or.cond32.1.i.i, label %bb.v, label %bb.ak

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sink35.i.i = phi i32 [ -55, %bb.t ], [ -87, %bb.u ], [ -48, %bb.s ]
  %i.az = add nsw i32 %.sink35.i.i, %i.av
  %i.ba = shl nuw nsw i32 %i.as, 8
end_hunk_0
