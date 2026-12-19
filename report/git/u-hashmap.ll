Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/u-hashmap?download=true
inline.NumInlined: 65
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hashmap = type { ptr, ptr, ptr, i32, i32, i32, i32, i8 }
%struct.hashmap_entry = type { ptr, i32 }
%struct.hashmap_iter = type { ptr, ptr, i32 }

@.str = private unnamed_addr constant [7 x i8] c"value1\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"Value1\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"value2\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"t/unit-tests/u-hashmap.c\00", align 1
@__func__.test_hashmap__intern = private unnamed_addr constant [21 x i8] c"test_hashmap__intern\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"String mismatch: i1 != values[i]\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"Expression is not true: i1 != values[i]\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"Pointer mismatch: i1 != i2\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%p\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"key1\00", align 1
@__func__.t_replace = private unnamed_addr constant [10 x i8] c"t_replace\00", align 1
@.str.10 = private unnamed_addr constant [61 x i8] c"Pointer mismatch: hashmap_put_entry(map, entry, ent) != NULL\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"Key1\00", align 1
@.str.12 = private unnamed_addr constant [44 x i8] c"Expression is not true: entry != ((void*)0)\00", align 1
@.str.13 = private unnamed_addr constant [46 x i8] c"String mismatch: get_value(entry) != \22value1\22\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"fooBarFrotz\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"value3\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"FOObarFrotz\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"value4\00", align 1
@.str.18 = private unnamed_addr constant [46 x i8] c"String mismatch: get_value(entry) != \22value3\22\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu + %lu\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"key2\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"key4\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"foobarfrotz\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"keY2\00", align 1
@__func__.t_get = private unnamed_addr constant [6 x i8] c"t_get\00", align 1
@.str.24 = private unnamed_addr constant [49 x i8] c"String mismatch: get_value(entry) != query[i][1]\00", align 1
@.str.25 = private unnamed_addr constant [71 x i8] c"Pointer mismatch: get_test_entry(map, \22notInMap\22, ignore_case) != NULL\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"notInMap\00", align 1
@.str.27 = private unnamed_addr constant [50 x i8] c"Expected comparison to hold: map->tablesize == 64\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"%ld != %ld\00", align 1
@.str.29 = private unnamed_addr constant [74 x i8] c"Expected comparison to hold: hashmap_get_size(map) == ARRAY_SIZE(key_val)\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"./hashmap.h\00", align 1
@.str.31 = private unnamed_addr constant [31 x i8] c"hashmap_get_size: size not set\00", align 1
@__func__.t_add = private unnamed_addr constant [6 x i8] c"t_add\00", align 1
@.str.32 = private unnamed_addr constant [38 x i8] c"Expected comparison to hold: ret == 0\00", align 1
@.str.33 = private unnamed_addr constant [40 x i8] c"Expected comparison to hold: count == 2\00", align 1
@.str.34 = private unnamed_addr constant [42 x i8] c"Expected comparison to hold: seen[i] == 1\00", align 1
@__func__.t_remove = private unnamed_addr constant [9 x i8] c"t_remove\00", align 1
@.str.35 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.36 = private unnamed_addr constant [46 x i8] c"Expression is not true: removed != ((void*)0)\00", align 1
@.str.37 = private unnamed_addr constant [52 x i8] c"String mismatch: get_value(removed) != remove[i][1]\00", align 1
@.str.38 = private unnamed_addr constant [76 x i8] c"Pointer mismatch: hashmap_remove_entry(map, entry, ent, \22notInMap\22) != NULL\00", align 1
@.str.39 = private unnamed_addr constant [95 x i8] c"Expected comparison to hold: hashmap_get_size(map) == ARRAY_SIZE(key_val) - ARRAY_SIZE(remove)\00", align 1
@__func__.t_iterate = private unnamed_addr constant [10 x i8] c"t_iterate\00", align 1
@.str.40 = private unnamed_addr constant [33 x i8] c"Expression is not true: ret == 0\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"key%d\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"value%d\00", align 1
@__func__.t_alloc = private unnamed_addr constant [8 x i8] c"t_alloc\00", align 1
@.str.43 = private unnamed_addr constant [57 x i8] c"Expected comparison to hold: hashmap_get_size(map) == 51\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"key52\00", align 1
@.str.46 = private unnamed_addr constant [51 x i8] c"Expected comparison to hold: map->tablesize == 256\00", align 1
@.str.47 = private unnamed_addr constant [57 x i8] c"Expected comparison to hold: hashmap_get_size(map) == 52\00", align 1
@.str.48 = private unnamed_addr constant [45 x i8] c"String mismatch: value != get_value(removed)\00", align 1
@.str.49 = private unnamed_addr constant [57 x i8] c"Expected comparison to hold: hashmap_get_size(map) == 40\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"key40\00", align 1
@.str.51 = private unnamed_addr constant [49 x i8] c"String mismatch: \22value40\22 != get_value(removed)\00", align 1
@.str.52 = private unnamed_addr constant [8 x i8] c"value40\00", align 1
@.str.53 = private unnamed_addr constant [57 x i8] c"Expected comparison to hold: hashmap_get_size(map) == 39\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__intern() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @memintern(ptr noundef nonnull @.str, i64 noundef 6) #10 ; 3 uses
  %i.b = tail call ptr @memintern(ptr noundef nonnull @.str, i64 noundef 6) #10
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 295, ptr noundef nonnull @.str.4, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef %i.a, ptr noundef nonnull @.str) #10
  %i.c = icmp ne ptr %i.a, @.str
  %i.d = zext i1 %i.c to i32
  tail call void @clar__assert(i32 noundef %i.d, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 296, ptr noundef nonnull @.str.6, ptr noundef null, i32 noundef 1) #10
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 297, ptr noundef nonnull @.str.7, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.a, ptr noundef %i.b) #10
  %i.e = tail call ptr @memintern(ptr noundef nonnull @.str.1, i64 noundef 6) #10 ; 3 uses
  %i.f = tail call ptr @memintern(ptr noundef nonnull @.str.1, i64 noundef 6) #10
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 295, ptr noundef nonnull @.str.4, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef %i.e, ptr noundef nonnull @.str.1) #10
  %i.g = icmp ne ptr %i.e, @.str.1
  %i.h = zext i1 %i.g to i32
  tail call void @clar__assert(i32 noundef %i.h, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 296, ptr noundef nonnull @.str.6, ptr noundef null, i32 noundef 1) #10
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 297, ptr noundef nonnull @.str.7, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.e, ptr noundef %i.f) #10
  %i.i = tail call ptr @memintern(ptr noundef nonnull @.str.2, i64 noundef 6) #10 ; 3 uses
  %i.j = tail call ptr @memintern(ptr noundef nonnull @.str.2, i64 noundef 6) #10
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 295, ptr noundef nonnull @.str.4, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef %i.i, ptr noundef nonnull @.str.2) #10
  %i.k = icmp ne ptr %i.i, @.str.2
  %i.l = zext i1 %i.k to i32
  tail call void @clar__assert(i32 noundef %i.l, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 296, ptr noundef nonnull @.str.6, ptr noundef null, i32 noundef 1) #10
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 297, ptr noundef nonnull @.str.7, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.i, ptr noundef %i.j) #10
  %i.m = tail call ptr @memintern(ptr noundef nonnull @.str.2, i64 noundef 6) #10 ; 3 uses
  %i.n = tail call ptr @memintern(ptr noundef nonnull @.str.2, i64 noundef 6) #10
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 295, ptr noundef nonnull @.str.4, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef %i.m, ptr noundef nonnull @.str.2) #10
  %i.o = icmp ne ptr %i.m, @.str.2
  %i.p = zext i1 %i.o to i32
  tail call void @clar__assert(i32 noundef %i.p, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 296, ptr noundef nonnull @.str.6, ptr noundef null, i32 noundef 1) #10
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_hashmap__intern, i64 noundef 297, ptr noundef nonnull @.str.7, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.m, ptr noundef %i.n) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @clar__assert_equal(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @clar__assert(i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__replace_case_sensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_replace(ptr noundef nonnull %0, i32 noundef 0) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_replace(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq i32 %1, 0                     ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @strihash(ptr noundef nonnull @.str.9) #10
  br label %alloc_test_entry.exit

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @strhash(ptr noundef nonnull @.str.9) #10
  br label %alloc_test_entry.exit

alloc_test_entry.exit:                            ; preds = %bb.b, %bb.c
  %i.c = phi ptr [ @.str.11, %bb.b ], [ @.str.9, %bb.c ]
  %i.d = phi i32 [ %i.a, %bb.b ], [ %i.b, %bb.c ]
  %i.e = tail call ptr @xmalloc(i64 noundef 36) #10 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 %i.d, ptr %i.g, align 8, !tbaa !23
  store ptr null, ptr %i.f, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.h, ptr noundef nonnull align 1 dereferenceable(5) @.str.9, i64 5, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 29
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.i, ptr noundef nonnull align 1 dereferenceable(7) @.str, i64 7, i1 false)
  %i.j = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.f) #10 ; 2 uses
  %.not.i19 = icmp eq ptr %i.j, null
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -8
  %i.l = select i1 %.not.i19, ptr null, ptr %i.k
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_replace, i64 noundef 86, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.l, ptr noundef null) #10
  %i.m = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.2, i32 noundef %1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.n) #10 ; 2 uses
  %.not.i20 = icmp ne ptr %i.o, null              ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -8
  %i.q = select i1 %.not.i20, ptr %i.p, ptr null  ; 2 uses
  %i.r = zext i1 %.not.i20 to i32
  tail call void @clar__assert(i32 noundef %i.r, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_replace, i64 noundef 91, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.t = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.s) #11
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_replace, i64 noundef 92, ptr noundef nonnull @.str.13, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.v, ptr noundef nonnull @.str) #10
  tail call void @free(ptr noundef %i.q) #10
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %alloc_test_entry.exit
  %i.w = tail call i32 @strihash(ptr noundef nonnull @.str.14) #10
  br label %alloc_test_entry.exit24

bb.e:                                             ; preds = %alloc_test_entry.exit
  %i.x = tail call i32 @strhash(ptr noundef nonnull @.str.14) #10
  br label %alloc_test_entry.exit24

alloc_test_entry.exit24:                          ; preds = %bb.d, %bb.e
  %i.y = phi ptr [ @.str.16, %bb.d ], [ @.str.14, %bb.e ]
  %i.z = phi i32 [ %i.w, %bb.d ], [ %i.x, %bb.e ]
  %i.aa = tail call ptr @xmalloc(i64 noundef 43) #10 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i32 %i.z, ptr %i.ac, align 8, !tbaa !23
  store ptr null, ptr %i.ab, align 8, !tbaa !24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ad, ptr noundef nonnull align 1 dereferenceable(12) @.str.14, i64 12, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.ae, ptr noundef nonnull align 1 dereferenceable(7) @.str.15, i64 7, i1 false)
  %i.af = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.ab) #10 ; 2 uses
  %.not.i25 = icmp eq ptr %i.af, null
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -8
  %i.ah = select i1 %.not.i25, ptr null, ptr %i.ag
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_replace, i64 noundef 96, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.ah, ptr noundef null) #10
  %i.ai = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull %i.y, ptr noundef nonnull @.str.17, i32 noundef %1)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.aj) #10 ; 2 uses
  %.not.i26 = icmp ne ptr %i.ak, null             ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -8
  %i.am = select i1 %.not.i26, ptr %i.al, ptr null ; 2 uses
  %i.an = zext i1 %.not.i26 to i32
  tail call void @clar__assert(i32 noundef %i.an, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_replace, i64 noundef 101, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %i.ap = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ao) #11
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_replace, i64 noundef 102, ptr noundef nonnull @.str.18, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.ar, ptr noundef nonnull @.str.15) #10
  tail call void @free(ptr noundef %i.am) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__replace_case_insensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 1, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_replace(ptr noundef nonnull %0, i32 noundef 1) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__get_case_sensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_get(ptr noundef nonnull %0, i32 noundef 0) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_get(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
.preheader:
  %2 = alloca %struct.hashmap_entry, align 8      ; 33 uses
  %3 = alloca %struct.hashmap_entry, align 8      ; 5 uses
  %.not = icmp eq i32 %1, 0                       ; 2 uses
  %i.a = select i1 %.not, ptr @.str.22, ptr @.str.21
  %i.b = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str, i32 noundef %1)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.c) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -8
  %i.f = select i1 %.not.i, ptr null, ptr %i.e
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 125, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.f, ptr noundef null) #10
  %i.g = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.2, i32 noundef %1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.h) #10 ; 2 uses
  %.not.i.1 = icmp eq ptr %i.i, null
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.k = select i1 %.not.i.1, ptr null, ptr %i.j
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 125, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.k, ptr noundef null) #10
  %i.l = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef %1)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.m) #10 ; 2 uses
  %.not.i.2 = icmp eq ptr %i.n, null
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -8
  %i.p = select i1 %.not.i.2, ptr null, ptr %i.o
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 125, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.p, ptr noundef null) #10
  %i.q = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.17, i32 noundef %1)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.r) #10 ; 2 uses
  %.not.i.3 = icmp eq ptr %i.s, null
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8
  %i.u = select i1 %.not.i.3, ptr null, ptr %i.t
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 125, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.u, ptr noundef null) #10
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.preheader
  %i.w = tail call i32 @strihash(ptr noundef nonnull @.str.11) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 %i.w, ptr %i.v, align 8, !tbaa !23
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.x = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.11) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not.i.i36 = icmp ne ptr %i.x, null            ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.z = select i1 %.not.i.i36, ptr %i.y, ptr null
  %i.aa = zext i1 %.not.i.i36 to i32
  call void @clar__assert(i32 noundef %i.aa, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 130, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.ac = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ab) #11
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 131, ptr noundef nonnull @.str.24, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.ae, ptr noundef nonnull @.str) #10
  %i.af = call i32 @strihash(ptr noundef nonnull @.str.23) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 %i.af, ptr %i.v, align 8, !tbaa !23
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.ag = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.23) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not.i.i36.1 = icmp ne ptr %i.ag, null         ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.ai = select i1 %.not.i.i36.1, ptr %i.ah, ptr null
  %i.aj = zext i1 %.not.i.i36.1 to i32
  call void @clar__assert(i32 noundef %i.aj, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 130, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  %i.al = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ak) #11
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 131, ptr noundef nonnull @.str.24, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.an, ptr noundef nonnull @.str.2) #10
  %i.ao = call i32 @strihash(ptr noundef nonnull @.str.16) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 %i.ao, ptr %i.v, align 8, !tbaa !23
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.ap = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.16) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not.i.i36.2 = icmp ne ptr %i.ap, null         ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -8
  %i.ar = select i1 %.not.i.i36.2, ptr %i.aq, ptr null
  %i.as = zext i1 %.not.i.i36.2 to i32
  call void @clar__assert(i32 noundef %i.as, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 130, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 24 ; 2 uses
  %i.au = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.at) #11
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 131, ptr noundef nonnull @.str.24, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.aw, ptr noundef nonnull @.str.15) #10
  %i.ax = call i32 @strihash(ptr noundef nonnull @.str.16) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 %i.ax, ptr %i.v, align 8, !tbaa !23
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.ay = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.16) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not.i.i36.3 = icmp ne ptr %i.ay, null         ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -8
  %i.ba = select i1 %.not.i.i36.3, ptr %i.az, ptr null
  %i.bb = zext i1 %.not.i.i36.3 to i32
  call void @clar__assert(i32 noundef %i.bb, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 130, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  %i.bd = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bc) #11
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 131, ptr noundef nonnull @.str.24, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.bf, ptr noundef nonnull @.str.15) #10
  %i.bg = call i32 @strihash(ptr noundef nonnull @.str.26) #10
  br label %get_test_entry.exit

bb.b:                                             ; preds = %.preheader
  %i.bh = tail call i32 @strhash(ptr noundef nonnull @.str.9) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 %i.bh, ptr %i.v, align 8, !tbaa !23
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.bi = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.9) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not.i.i36.us = icmp ne ptr %i.bi, null        ; 2 uses
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -8
  %i.bk = select i1 %.not.i.i36.us, ptr %i.bj, ptr null
  %i.bl = zext i1 %.not.i.i36.us to i32
  call void @clar__assert(i32 noundef %i.bl, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 130, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 24 ; 2 uses
  %i.bn = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bm) #11
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 131, ptr noundef nonnull @.str.24, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.bp, ptr noundef nonnull @.str) #10
  %i.bq = call i32 @strhash(ptr noundef nonnull @.str.20) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 %i.bq, ptr %i.v, align 8, !tbaa !23
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.br = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.20) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not.i.i36.us.1 = icmp ne ptr %i.br, null      ; 2 uses
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -8
  %i.bt = select i1 %.not.i.i36.us.1, ptr %i.bs, ptr null
  %i.bu = zext i1 %.not.i.i36.us.1 to i32
  call void @clar__assert(i32 noundef %i.bu, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 130, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 24 ; 2 uses
  %i.bw = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bv) #11
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 131, ptr noundef nonnull @.str.24, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.by, ptr noundef nonnull @.str.2) #10
  %i.bz = call i32 @strhash(ptr noundef nonnull @.str.14) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 %i.bz, ptr %i.v, align 8, !tbaa !23
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.ca = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.14) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not.i.i36.us.2 = icmp ne ptr %i.ca, null      ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -8
  %i.cc = select i1 %.not.i.i36.us.2, ptr %i.cb, ptr null
  %i.cd = zext i1 %.not.i.i36.us.2 to i32
  call void @clar__assert(i32 noundef %i.cd, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 130, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 24 ; 2 uses
  %i.cf = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ce) #11
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 1
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 131, ptr noundef nonnull @.str.24, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.ch, ptr noundef nonnull @.str.15) #10
  %i.ci = call i32 @strhash(ptr noundef nonnull @.str.22) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 %i.ci, ptr %i.v, align 8, !tbaa !23
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.cj = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.22) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not.i.i36.us.3 = icmp ne ptr %i.cj, null      ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -8
  %i.cl = select i1 %.not.i.i36.us.3, ptr %i.ck, ptr null
  %i.cm = zext i1 %.not.i.i36.us.3 to i32
  call void @clar__assert(i32 noundef %i.cm, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 130, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #10
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 2 uses
  %i.co = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cn) #11
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 131, ptr noundef nonnull @.str.24, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.cq, ptr noundef nonnull @.str.17) #10
  %i.cr = call i32 @strhash(ptr noundef nonnull @.str.26) #10
  br label %get_test_entry.exit

get_test_entry.exit:                              ; preds = %bb.a, %bb.b
  %i.cs = phi i32 [ %i.bg, %bb.a ], [ %i.cr, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.cs, ptr %i.ct, align 8, !tbaa !23
  store ptr null, ptr %3, align 8, !tbaa !24
  %i.cu = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull @.str.26) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %.not.i.i = icmp eq ptr %i.cu, null
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -8
  %i.cw = select i1 %.not.i.i, ptr null, ptr %i.cv
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 134, ptr noundef nonnull @.str.25, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.cw, ptr noundef null) #10
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !25
  %i.cz = zext i32 %i.cy to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 135, i32 noundef 1, i32 noundef 0, i64 noundef %i.cz, i64 noundef 64, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i64 noundef %i.cz, i64 noundef 64) #10
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.db = load i8, ptr %i.da, align 8
  %i.dc = and i8 %i.db, 1
  %.not.i34 = icmp eq i8 %i.dc, 0
  br i1 %.not.i34, label %bb.c, label %hashmap_get_size.exit

bb.c:                                             ; preds = %get_test_entry.exit
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.30, i32 noundef 308, ptr noundef nonnull @.str.31) #12
  unreachable

hashmap_get_size.exit:                            ; preds = %get_test_entry.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !26
  %i.df = zext i32 %i.de to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_get, i64 noundef 136, i32 noundef 1, i32 noundef 0, i64 noundef %i.df, i64 noundef 4, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.28, i64 noundef %i.df, i64 noundef 4) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__get_case_insensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 1, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_get(ptr noundef nonnull %0, i32 noundef 1) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__add_case_sensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_add(ptr noundef nonnull %0, i32 noundef 0) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_add(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
.preheader57:
  %2 = alloca %struct.hashmap_entry, align 8      ; 5 uses
  %3 = alloca %struct.hashmap_entry, align 8      ; 9 uses
  %.sroa.0 = alloca i8, align 1                   ; 6 uses
  %.sroa.6 = alloca i8, align 1                   ; 6 uses
  %.sroa.9 = alloca i8, align 1                   ; 6 uses
  %.sroa.12 = alloca i8, align 1                  ; 6 uses
  %.not = icmp eq i32 %1, 0                       ; 5 uses
  %i.a = select i1 %.not, ptr @.str.9, ptr @.str.11 ; 3 uses
  %i.b = select i1 %.not, ptr @.str.14, ptr @.str.16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  store i8 0, ptr %.sroa.0, align 1
  store i8 0, ptr %.sroa.6, align 1
  store i8 0, ptr %.sroa.9, align 1
  store i8 0, ptr %.sroa.12, align 1
  %i.c = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str, i32 noundef %1)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  tail call void @hashmap_add(ptr noundef %0, ptr noundef nonnull %i.d) #10
  %i.e = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.2, i32 noundef %1)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  tail call void @hashmap_add(ptr noundef %0, ptr noundef nonnull %i.f) #10
  %i.g = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef %1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @hashmap_add(ptr noundef %0, ptr noundef nonnull %i.h) #10
  %i.i = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.17, i32 noundef %1)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  tail call void @hashmap_add(ptr noundef %0, ptr noundef nonnull %i.j) #10
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.preheader57
  %i.l = tail call i32 @strihash(ptr noundef nonnull @.str.9) #10
  br label %bb.c

bb.b:                                             ; preds = %.preheader57
  %i.m = tail call i32 @strhash(ptr noundef nonnull @.str.9) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = phi i32 [ %i.l, %bb.a ], [ %i.m, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i32 %i.n, ptr %i.k, align 8, !tbaa !23
  store ptr null, ptr %3, align 8, !tbaa !24
  %i.o = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull @.str.9) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %select.unfold._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %key_val_contains.exit
  %.pn = phi ptr [ %i.ao, %key_val_contains.exit ], [ %i.o, %bb.c ] ; 2 uses
  %.04760 = phi i32 [ %i.an, %key_val_contains.exit ], [ 0, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %.pn, i64 16 ; 12 uses
  %i.q = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(5) @.str.9) #11
  %.not.i50 = icmp eq i32 %i.q, 0
  br i1 %.not.i50, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.r = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.p) #11
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.u = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(7) @.str) #11
  %.not16.i = icmp eq i32 %i.u, 0
  br i1 %.not16.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.k, %bb.i, %bb.g, %bb.d
  %.01421.i.lcssa.sroa.phi = phi ptr [ %.sroa.0, %bb.d ], [ %.sroa.6, %bb.g ], [ %.sroa.9, %bb.i ], [ %.sroa.12, %bb.k ] ; 2 uses
  %i.v = load i8, ptr %.01421.i.lcssa.sroa.phi, align 1, !tbaa !27 ; 2 uses
  %.not17.i = icmp eq i8 %i.v, 0
  %spec.store.select = call i8 @llvm.umax.i8(i8 %i.v, i8 1)
  store i8 %spec.store.select, ptr %.01421.i.lcssa.sroa.phi, align 1, !tbaa !27
  %i.w = select i1 %.not17.i, i64 0, i64 2
  br label %key_val_contains.exit

bb.f:                                             ; preds = %bb.d, %.lr.ph
  %i.x = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(5) %i.a) #11
  %.not.i50.1 = icmp eq i32 %i.x, 0
  br i1 %.not.i50.1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.p) #11
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ab = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(7) @.str.2) #11
  %.not16.i.1 = icmp eq i32 %i.ab, 0
  br i1 %.not16.i.1, label %bb.e, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ac = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(12) @.str.14) #11
  %.not.i50.2 = icmp eq i32 %i.ac, 0
  br i1 %.not.i50.2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.p) #11
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.ag = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.af, ptr noundef nonnull dereferenceable(7) @.str.15) #11
  %.not16.i.2 = icmp eq i32 %i.ag, 0
  br i1 %.not16.i.2, label %bb.e, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ah = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(12) %i.b) #11
  %.not.i50.3 = icmp eq i32 %i.ah, 0
  br i1 %.not.i50.3, label %bb.k, label %key_val_contains.exit

bb.k:                                             ; preds = %bb.j
  %i.ai = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.p) #11
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.al = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(7) @.str.17) #11
  %.not16.i.3 = icmp eq i32 %i.al, 0
  br i1 %.not16.i.3, label %bb.e, label %key_val_contains.exit

key_val_contains.exit:                            ; preds = %bb.j, %bb.k, %bb.e
  %i.am = phi i64 [ %i.w, %bb.e ], [ 1, %bb.k ], [ 1, %bb.j ] ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 168, i32 noundef 1, i32 noundef 0, i64 noundef %i.am, i64 noundef 0, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.28, i64 noundef %i.am, i64 noundef 0) #10
  %i.an = add nuw nsw i32 %.04760, 1              ; 2 uses
  %i.ao = call ptr @hashmap_get_next(ptr noundef %0, ptr noundef nonnull %.pn) #10 ; 2 uses
  %.not.i51 = icmp eq ptr %i.ao, null
  br i1 %.not.i51, label %select.unfold._crit_edge.loopexit, label %.lr.ph

select.unfold._crit_edge.loopexit:                ; preds = %key_val_contains.exit
  %i.ap = zext nneg i32 %i.an to i64
  br label %select.unfold._crit_edge

select.unfold._crit_edge:                         ; preds = %select.unfold._crit_edge.loopexit, %bb.c
  %.047.lcssa = phi i64 [ 0, %bb.c ], [ %i.ap, %select.unfold._crit_edge.loopexit ] ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 171, i32 noundef 1, i32 noundef 0, i64 noundef %.047.lcssa, i64 noundef 2, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.28, i64 noundef %.047.lcssa, i64 noundef 2) #10
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %select.unfold._crit_edge
  %i.aq = call i32 @strihash(ptr noundef nonnull @.str.16) #10
  br label %bb.n

bb.m:                                             ; preds = %select.unfold._crit_edge
  %i.ar = call i32 @strhash(ptr noundef nonnull @.str.14) #10
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.as = phi i32 [ %i.aq, %bb.l ], [ %i.ar, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i32 %i.as, ptr %i.k, align 8, !tbaa !23
  store ptr null, ptr %3, align 8, !tbaa !24
  %i.at = call ptr @hashmap_get(ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %i.b) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %.not.i.1 = icmp eq ptr %i.at, null
  br i1 %.not.i.1, label %select.unfold._crit_edge.1, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.n, %key_val_contains.exit.1
  %.pn98 = phi ptr [ %i.bt, %key_val_contains.exit.1 ], [ %i.at, %bb.n ] ; 2 uses
  %.04760.1 = phi i32 [ %i.bs, %key_val_contains.exit.1 ], [ 0, %bb.n ]
  %i.au = getelementptr inbounds nuw i8, ptr %.pn98, i64 16 ; 12 uses
  %i.av = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.au, ptr noundef nonnull dereferenceable(5) @.str.9) #11
  %.not.i50.165 = icmp eq i32 %i.av, 0
  br i1 %.not.i50.165, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.1
  %i.aw = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.au) #11
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %i.az = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ay, ptr noundef nonnull dereferenceable(7) @.str) #11
  %.not16.i.166 = icmp eq i32 %i.az, 0
  br i1 %.not16.i.166, label %bb.v, label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.1
  %i.ba = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.au, ptr noundef nonnull dereferenceable(5) %i.a) #11
  %.not.i50.1.1 = icmp eq i32 %i.ba, 0
  br i1 %.not.i50.1.1, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bb = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.au) #11
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.be = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.bd, ptr noundef nonnull dereferenceable(7) @.str.2) #11
  %.not16.i.1.1 = icmp eq i32 %i.be, 0
  br i1 %.not16.i.1.1, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bf = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.au, ptr noundef nonnull dereferenceable(12) @.str.14) #11
  %.not.i50.2.1 = icmp eq i32 %i.bf, 0
  br i1 %.not.i50.2.1, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bg = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.au) #11
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  %i.bj = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.bi, ptr noundef nonnull dereferenceable(7) @.str.15) #11
  %.not16.i.2.1 = icmp eq i32 %i.bj, 0
  br i1 %.not16.i.2.1, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bk = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.au, ptr noundef nonnull dereferenceable(12) %i.b) #11
  %.not.i50.3.1 = icmp eq i32 %i.bk, 0
  br i1 %.not.i50.3.1, label %bb.u, label %key_val_contains.exit.1

bb.u:                                             ; preds = %bb.t
  %i.bl = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.au) #11
  %i.bm = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  %i.bo = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.bn, ptr noundef nonnull dereferenceable(7) @.str.17) #11
  %.not16.i.3.1 = icmp eq i32 %i.bo, 0
  br i1 %.not16.i.3.1, label %bb.v, label %key_val_contains.exit.1

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.q, %bb.o
  %.01421.i.lcssa.1.sroa.phi = phi ptr [ %.sroa.0, %bb.o ], [ %.sroa.6, %bb.q ], [ %.sroa.9, %bb.s ], [ %.sroa.12, %bb.u ] ; 2 uses
  %i.bp = load i8, ptr %.01421.i.lcssa.1.sroa.phi, align 1, !tbaa !27 ; 2 uses
  %.not17.i.1 = icmp eq i8 %i.bp, 0
  %spec.store.select.1 = call i8 @llvm.umax.i8(i8 %i.bp, i8 1)
  store i8 %spec.store.select.1, ptr %.01421.i.lcssa.1.sroa.phi, align 1, !tbaa !27
  %i.bq = select i1 %.not17.i.1, i64 0, i64 2
  br label %key_val_contains.exit.1

key_val_contains.exit.1:                          ; preds = %bb.t, %bb.u, %bb.v
  %i.br = phi i64 [ %i.bq, %bb.v ], [ 1, %bb.u ], [ 1, %bb.t ] ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 168, i32 noundef 1, i32 noundef 0, i64 noundef %i.br, i64 noundef 0, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.28, i64 noundef %i.br, i64 noundef 0) #10
  %i.bs = add nuw nsw i32 %.04760.1, 1            ; 2 uses
  %i.bt = call ptr @hashmap_get_next(ptr noundef %0, ptr noundef nonnull %.pn98) #10 ; 2 uses
  %.not.i51.1 = icmp eq ptr %i.bt, null
  br i1 %.not.i51.1, label %select.unfold._crit_edge.loopexit.1, label %.lr.ph.1

select.unfold._crit_edge.loopexit.1:              ; preds = %key_val_contains.exit.1
  %i.bu = zext nneg i32 %i.bs to i64
  br label %select.unfold._crit_edge.1

select.unfold._crit_edge.1:                       ; preds = %select.unfold._crit_edge.loopexit.1, %bb.n
  %.047.lcssa.1 = phi i64 [ 0, %bb.n ], [ %i.bu, %select.unfold._crit_edge.loopexit.1 ] ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 171, i32 noundef 1, i32 noundef 0, i64 noundef %.047.lcssa.1, i64 noundef 2, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.28, i64 noundef %.047.lcssa.1, i64 noundef 2) #10
  %.sroa.0.0..sroa.0.0..sroa.0.0. = load i8, ptr %.sroa.0, align 1, !tbaa !27
  %i.bv = sext i8 %.sroa.0.0..sroa.0.0..sroa.0.0. to i64 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 175, i32 noundef 1, i32 noundef 0, i64 noundef %i.bv, i64 noundef 1, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.28, i64 noundef %i.bv, i64 noundef 1) #10
  %.sroa.6.0..sroa.6.0..sroa.6.1. = load i8, ptr %.sroa.6, align 1, !tbaa !27
  %i.bw = sext i8 %.sroa.6.0..sroa.6.0..sroa.6.1. to i64 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 175, i32 noundef 1, i32 noundef 0, i64 noundef %i.bw, i64 noundef 1, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.28, i64 noundef %i.bw, i64 noundef 1) #10
  %.sroa.9.0..sroa.9.0..sroa.9.2. = load i8, ptr %.sroa.9, align 1, !tbaa !27
  %i.bx = sext i8 %.sroa.9.0..sroa.9.0..sroa.9.2. to i64 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 175, i32 noundef 1, i32 noundef 0, i64 noundef %i.bx, i64 noundef 1, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.28, i64 noundef %i.bx, i64 noundef 1) #10
  %.sroa.12.0..sroa.12.0..sroa.12.3. = load i8, ptr %.sroa.12, align 1, !tbaa !27
  %i.by = sext i8 %.sroa.12.0..sroa.12.0..sroa.12.3. to i64 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 175, i32 noundef 1, i32 noundef 0, i64 noundef %i.by, i64 noundef 1, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.28, i64 noundef %i.by, i64 noundef 1) #10
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ca = load i8, ptr %i.bz, align 8
  %i.cb = and i8 %i.ca, 1
  %.not.i52 = icmp eq i8 %i.cb, 0
  br i1 %.not.i52, label %bb.w, label %hashmap_get_size.exit

bb.w:                                             ; preds = %select.unfold._crit_edge.1
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.30, i32 noundef 308, ptr noundef nonnull @.str.31) #12
  unreachable

hashmap_get_size.exit:                            ; preds = %select.unfold._crit_edge.1
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !26
  %i.ce = zext i32 %i.cd to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 177, i32 noundef 1, i32 noundef 0, i64 noundef %i.ce, i64 noundef 4, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.28, i64 noundef %i.ce, i64 noundef 4) #10
  br i1 %.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %hashmap_get_size.exit
  %i.cf = call i32 @strihash(ptr noundef nonnull @.str.26) #10
  br label %get_test_entry.exit

bb.y:                                             ; preds = %hashmap_get_size.exit
  %i.cg = call i32 @strhash(ptr noundef nonnull @.str.26) #10
  br label %get_test_entry.exit

get_test_entry.exit:                              ; preds = %bb.x, %bb.y
  %i.ch = phi i32 [ %i.cf, %bb.x ], [ %i.cg, %bb.y ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.ch, ptr %i.ci, align 8, !tbaa !23
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.cj = call ptr @hashmap_get(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.26) #10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not.i.i = icmp eq ptr %i.cj, null
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -8
  %i.cl = select i1 %.not.i.i, ptr null, ptr %i.ck
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_add, i64 noundef 178, ptr noundef nonnull @.str.25, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.cl, ptr noundef null) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__add_case_insensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 1, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_add(ptr noundef nonnull %0, i32 noundef 1) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__remove_case_sensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_remove(ptr noundef nonnull %0, i32 noundef 0) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_remove(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
.preheader.preheader:
  %.not = icmp eq i32 %1, 0                       ; 3 uses
  %i.a = select i1 %.not, ptr @.str.9, ptr @.str.11 ; 2 uses
  %i.b = select i1 %.not, ptr @.str.20, ptr @.str.23 ; 2 uses
  %i.c = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str, i32 noundef %1)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.d) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.g = select i1 %.not.i, ptr null, ptr %i.f
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 192, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.g, ptr noundef null) #10
  %i.h = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.2, i32 noundef %1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.i) #10 ; 2 uses
  %.not.i.1 = icmp eq ptr %i.j, null
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -8
  %i.l = select i1 %.not.i.1, ptr null, ptr %i.k
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 192, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.l, ptr noundef null) #10
  %i.m = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef %1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.n) #10 ; 2 uses
  %.not.i.2 = icmp eq ptr %i.o, null
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -8
  %i.q = select i1 %.not.i.2, ptr null, ptr %i.p
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 192, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.q, ptr noundef null) #10
  %i.r = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.35, i32 noundef %1) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = tail call ptr @hashmap_remove(ptr noundef %0, ptr noundef nonnull %i.s, ptr noundef nonnull %i.a) #10 ; 2 uses
  %.not.i38 = icmp ne ptr %i.t, null              ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -8
  %i.v = select i1 %.not.i38, ptr %i.u, ptr null  ; 2 uses
  %i.w = zext i1 %.not.i38 to i32
  tail call void @clar__assert(i32 noundef %i.w, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 198, ptr noundef nonnull @.str.36, ptr noundef null, i32 noundef 1) #10
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.y = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.x) #11
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 199, ptr noundef nonnull @.str.37, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.aa, ptr noundef nonnull @.str) #10
  tail call void @free(ptr noundef %i.r) #10
  tail call void @free(ptr noundef %i.v) #10
  %i.ab = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.35, i32 noundef %1) ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = tail call ptr @hashmap_remove(ptr noundef %0, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.b) #10 ; 2 uses
  %.not.i38.1 = icmp ne ptr %i.ad, null           ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8
  %i.af = select i1 %.not.i38.1, ptr %i.ae, ptr null ; 2 uses
  %i.ag = zext i1 %.not.i38.1 to i32
  tail call void @clar__assert(i32 noundef %i.ag, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 198, ptr noundef nonnull @.str.36, ptr noundef null, i32 noundef 1) #10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.ai = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ah) #11
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 199, ptr noundef nonnull @.str.37, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.2) #10
  tail call void @free(ptr noundef %i.ab) #10
  tail call void @free(ptr noundef %i.af) #10
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.preheader.preheader
  %i.al = tail call i32 @strihash(ptr noundef nonnull @.str.26) #10
  br label %alloc_test_entry.exit

bb.b:                                             ; preds = %.preheader.preheader
  %i.am = tail call i32 @strhash(ptr noundef nonnull @.str.26) #10
  br label %alloc_test_entry.exit

alloc_test_entry.exit:                            ; preds = %bb.a, %bb.b
  %i.an = phi i32 [ %i.al, %bb.a ], [ %i.am, %bb.b ]
  %i.ao = tail call ptr @xmalloc(i64 noundef 34) #10 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i32 %i.an, ptr %i.aq, align 8, !tbaa !23
  store ptr null, ptr %i.ap, align 8, !tbaa !24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ar, ptr noundef nonnull align 1 dereferenceable(9) @.str.26, i64 9, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 33
  store i8 0, ptr %i.as, align 1
  %i.at = tail call ptr @hashmap_remove(ptr noundef %0, ptr noundef nonnull %i.ap, ptr noundef nonnull @.str.26) #10 ; 2 uses
  %.not.i36 = icmp eq ptr %i.at, null
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -8
  %i.av = select i1 %.not.i36, ptr null, ptr %i.au
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 205, ptr noundef nonnull @.str.38, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.av, ptr noundef null) #10
  tail call void @free(ptr noundef %i.ao) #10
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !25
  %i.ay = zext i32 %i.ax to i64                   ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 208, i32 noundef 1, i32 noundef 0, i64 noundef %i.ay, i64 noundef 64, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i64 noundef %i.ay, i64 noundef 64) #10
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ba = load i8, ptr %i.az, align 8
  %i.bb = and i8 %i.ba, 1
  %.not.i37 = icmp eq i8 %i.bb, 0
  br i1 %.not.i37, label %bb.c, label %hashmap_get_size.exit

bb.c:                                             ; preds = %alloc_test_entry.exit
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.30, i32 noundef 308, ptr noundef nonnull @.str.31) #12
  unreachable

hashmap_get_size.exit:                            ; preds = %alloc_test_entry.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !26
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_remove, i64 noundef 210, i32 noundef 1, i32 noundef 0, i64 noundef %i.be, i64 noundef 1, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.28, i64 noundef %i.be, i64 noundef 1) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__remove_case_insensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 1, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_remove(ptr noundef nonnull %0, i32 noundef 1) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__iterate_case_sensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_iterate(ptr noundef nonnull %0, i32 noundef 0) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_iterate(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  %.sroa.0 = alloca i8, align 1                   ; 5 uses
  %.sroa.5 = alloca i8, align 1                   ; 5 uses
  %.sroa.7 = alloca i8, align 1                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  store i8 0, ptr %.sroa.0, align 1
  store i8 0, ptr %.sroa.5, align 1
  store i8 0, ptr %.sroa.7, align 1
  %i.a = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str, i32 noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.b) #10 ; 2 uses
  %.not.i24 = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -8
  %i.e = select i1 %.not.i24, ptr null, ptr %i.d
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_iterate, i64 noundef 224, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.e, ptr noundef null) #10
  %i.f = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.2, i32 noundef %1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.g) #10 ; 2 uses
  %.not.i24.1 = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.j = select i1 %.not.i24.1, ptr null, ptr %i.i
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_iterate, i64 noundef 224, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.j, ptr noundef null) #10
  %i.k = tail call fastcc ptr @alloc_test_entry(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef %1)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.l) #10 ; 2 uses
  %.not.i24.2 = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -8
  %i.o = select i1 %.not.i24.2, ptr null, ptr %i.n
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_iterate, i64 noundef 224, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.o, ptr noundef null) #10
  call void @hashmap_iter_init(ptr noundef %0, ptr noundef nonnull %2) #10
  %i.p = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %.preheader, label %.lr.ph

.preheader.loopexit:                              ; preds = %key_val_contains.exit
  %.sroa.0.0..sroa.0.0..sroa.0.0..pre = load i8, ptr %.sroa.0, align 1, !tbaa !27
  %.sroa.5.0..sroa.5.0..sroa.5.1..pre = load i8, ptr %.sroa.5, align 1, !tbaa !27
  %.sroa.7.0..sroa.7.0..sroa.7.2..pre = load i8, ptr %.sroa.7, align 1, !tbaa !27
  %i.q = sext i8 %.sroa.0.0..sroa.0.0..sroa.0.0..pre to i64
  %i.r = sext i8 %.sroa.5.0..sroa.5.0..sroa.5.1..pre to i64
  %i.s = sext i8 %.sroa.7.0..sroa.7.0..sroa.7.2..pre to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.a
  %.sroa.7.0..sroa.7.2. = phi i64 [ %i.s, %.preheader.loopexit ], [ 0, %bb.a ] ; 2 uses
  %.sroa.5.0..sroa.5.1. = phi i64 [ %i.r, %.preheader.loopexit ], [ 0, %bb.a ] ; 2 uses
  %.sroa.0.0..sroa.0.0. = phi i64 [ %i.q, %.preheader.loopexit ], [ 0, %bb.a ] ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_iterate, i64 noundef 236, i32 noundef 1, i32 noundef 0, i64 noundef %.sroa.0.0..sroa.0.0., i64 noundef 1, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.28, i64 noundef %.sroa.0.0..sroa.0.0., i64 noundef 1) #10
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_iterate, i64 noundef 236, i32 noundef 1, i32 noundef 0, i64 noundef %.sroa.5.0..sroa.5.1., i64 noundef 1, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.28, i64 noundef %.sroa.5.0..sroa.5.1., i64 noundef 1) #10
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_iterate, i64 noundef 236, i32 noundef 1, i32 noundef 0, i64 noundef %.sroa.7.0..sroa.7.2., i64 noundef 1, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.28, i64 noundef %.sroa.7.0..sroa.7.2., i64 noundef 1) #10
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load i8, ptr %i.t, align 8
  %i.v = and i8 %i.u, 1
  %.not.i27 = icmp eq i8 %i.v, 0
  br i1 %.not.i27, label %bb.h, label %hashmap_get_size.exit

.lr.ph:                                           ; preds = %bb.a, %key_val_contains.exit
  %.pn = phi ptr [ %i.ap, %key_val_contains.exit ], [ %i.p, %bb.a ]
  %i.w = getelementptr inbounds nuw i8, ptr %.pn, i64 16 ; 9 uses
  %i.x = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(5) @.str.9) #11
  %.not.i25 = icmp eq i32 %i.x, 0
  br i1 %.not.i25, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.y = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.w) #11
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ab = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(7) @.str) #11
  %.not16.i = icmp eq i32 %i.ab, 0
  br i1 %.not16.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.g, %bb.e, %bb.b
  %.01421.i.lcssa.sroa.phi = phi ptr [ %.sroa.0, %bb.b ], [ %.sroa.5, %bb.e ], [ %.sroa.7, %bb.g ] ; 2 uses
  %i.ac = load i8, ptr %.01421.i.lcssa.sroa.phi, align 1, !tbaa !27 ; 2 uses
  %.not17.i = icmp eq i8 %i.ac, 0
  %spec.store.select = call i8 @llvm.umax.i8(i8 %i.ac, i8 1)
  store i8 %spec.store.select, ptr %.01421.i.lcssa.sroa.phi, align 1, !tbaa !27
  %i.ad = zext i1 %.not17.i to i32
  br label %key_val_contains.exit

bb.d:                                             ; preds = %bb.b, %.lr.ph
  %i.ae = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(5) @.str.20) #11
  %.not.i25.1 = icmp eq i32 %i.ae, 0
  br i1 %.not.i25.1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.w) #11
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ai = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ah, ptr noundef nonnull dereferenceable(7) @.str.2) #11
  %.not16.i.1 = icmp eq i32 %i.ai, 0
  br i1 %.not16.i.1, label %bb.c, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aj = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(12) @.str.14) #11
  %.not.i25.2 = icmp eq i32 %i.aj, 0
  br i1 %.not.i25.2, label %bb.g, label %key_val_contains.exit

bb.g:                                             ; preds = %bb.f
  %i.ak = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.w) #11
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.an = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.am, ptr noundef nonnull dereferenceable(7) @.str.15) #11
  %.not16.i.2 = icmp eq i32 %i.an, 0
  br i1 %.not16.i.2, label %bb.c, label %key_val_contains.exit

key_val_contains.exit:                            ; preds = %bb.f, %bb.g, %bb.c
  %i.ao = phi i32 [ %i.ad, %bb.c ], [ 0, %bb.g ], [ 0, %bb.f ]
  call void @clar__assert(i32 noundef %i.ao, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_iterate, i64 noundef 232, ptr noundef nonnull @.str.40, ptr noundef null, i32 noundef 1) #10
  %i.ap = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #10 ; 2 uses
  %.not.i26 = icmp eq ptr %i.ap, null
  br i1 %.not.i26, label %.preheader.loopexit, label %.lr.ph

bb.h:                                             ; preds = %.preheader
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.30, i32 noundef 308, ptr noundef nonnull @.str.31) #12
  unreachable

hashmap_get_size.exit:                            ; preds = %.preheader
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !26
  %i.as = zext i32 %i.ar to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_iterate, i64 noundef 238, i32 noundef 1, i32 noundef 0, i64 noundef %i.as, i64 noundef 3, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.28, i64 noundef %i.as, i64 noundef 3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__iterate_case_insensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 1, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_iterate(ptr noundef nonnull %0, i32 noundef 1) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__alloc_case_sensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_alloc(ptr noundef nonnull %0, i32 noundef 0) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_alloc(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  br label %bb.g

bb.b:                                             ; preds = %bb.g
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 253, i32 noundef 1, i32 noundef 0, i64 noundef %i.c, i64 noundef 64, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i64 noundef %i.c, i64 noundef 64) #10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.e = load i8, ptr %i.d, align 8
  %i.f = and i8 %i.e, 1
  %.not.i = icmp eq i8 %i.f, 0
  br i1 %.not.i, label %bb.c, label %hashmap_get_size.exit

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.30, i32 noundef 308, ptr noundef nonnull @.str.31) #12
  unreachable

hashmap_get_size.exit:                            ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !26
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 254, i32 noundef 1, i32 noundef 0, i64 noundef %i.i, i64 noundef 51, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.28, i64 noundef %i.i, i64 noundef 51) #10
  %.not.i77 = icmp eq i32 %1, 0                   ; 2 uses
  br i1 %.not.i77, label %bb.e, label %bb.d

bb.d:                                             ; preds = %hashmap_get_size.exit
  %i.j = tail call i32 @strihash(ptr noundef nonnull @.str.44) #10
  br label %alloc_test_entry.exit

bb.e:                                             ; preds = %hashmap_get_size.exit
  %i.k = tail call i32 @strhash(ptr noundef nonnull @.str.44) #10
  br label %alloc_test_entry.exit

alloc_test_entry.exit:                            ; preds = %bb.d, %bb.e
  %i.l = phi i32 [ %i.j, %bb.d ], [ %i.k, %bb.e ]
  %i.m = tail call ptr @xmalloc(i64 noundef 38) #10 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 %i.l, ptr %i.o, align 8, !tbaa !23
  store ptr null, ptr %i.n, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.p, ptr noundef nonnull align 1 dereferenceable(6) @.str.44, i64 6, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 30
  store i64 14132458713538934, ptr %i.q, align 2
  %i.r = tail call ptr @hashmap_put(ptr noundef nonnull %0, ptr noundef nonnull %i.n) #10 ; 2 uses
  %.not.i78 = icmp eq ptr %i.r, null
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -8
  %i.t = select i1 %.not.i78, ptr null, ptr %i.s
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 257, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.t, ptr noundef null) #10
  %i.u = load i32, ptr %i.a, align 4, !tbaa !25
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 258, i32 noundef 1, i32 noundef 0, i64 noundef %i.v, i64 noundef 256, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.28, i64 noundef %i.v, i64 noundef 256) #10
  %i.w = load i8, ptr %i.d, align 8
  %i.x = and i8 %i.w, 1
  %.not.i79 = icmp eq i8 %i.x, 0
  br i1 %.not.i79, label %bb.f, label %hashmap_get_size.exit80

bb.f:                                             ; preds = %alloc_test_entry.exit
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.30, i32 noundef 308, ptr noundef nonnull @.str.31) #12
  unreachable

hashmap_get_size.exit80:                          ; preds = %alloc_test_entry.exit
  %i.y = load i32, ptr %i.g, align 8, !tbaa !26
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 259, i32 noundef 1, i32 noundef 0, i64 noundef %i.z, i64 noundef 52, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.28, i64 noundef %i.z, i64 noundef 52) #10
  br label %bb.m

bb.g:                                             ; preds = %bb.a, %bb.g
  %.092 = phi i32 [ 1, %bb.a ], [ %i.ah, %bb.g ]  ; 3 uses
  %i.aa = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.41, i32 noundef %.092) #10 ; 2 uses
  %i.ab = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.42, i32 noundef %.092) #10 ; 2 uses
  %i.ac = tail call fastcc ptr @alloc_test_entry(ptr noundef %i.aa, ptr noundef %i.ab, i32 noundef %1)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = tail call ptr @hashmap_put(ptr noundef %0, ptr noundef nonnull %i.ad) #10 ; 2 uses
  %.not.i81 = icmp eq ptr %i.ae, null
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -8
  %i.ag = select i1 %.not.i81, ptr null, ptr %i.af
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 249, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef %i.ag, ptr noundef null) #10
  tail call void @free(ptr noundef %i.aa) #10
  tail call void @free(ptr noundef %i.ab) #10
  %i.ah = add nuw nsw i32 %.092, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ah, 52
  br i1 %exitcond.not, label %bb.b, label %bb.g, !llvm.loop !28

bb.h:                                             ; preds = %bb.m
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !25
  %i.aj = zext i32 %i.ai to i64                   ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 274, i32 noundef 1, i32 noundef 0, i64 noundef %i.aj, i64 noundef 256, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.28, i64 noundef %i.aj, i64 noundef 256) #10
  %i.ak = load i8, ptr %i.d, align 8
  %i.al = and i8 %i.ak, 1
  %.not.i82 = icmp eq i8 %i.al, 0
  br i1 %.not.i82, label %bb.i, label %hashmap_get_size.exit83

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.30, i32 noundef 308, ptr noundef nonnull @.str.31) #12
  unreachable

hashmap_get_size.exit83:                          ; preds = %bb.h
  %i.am = load i32, ptr %i.g, align 8, !tbaa !26
  %i.an = zext i32 %i.am to i64                   ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 275, i32 noundef 1, i32 noundef 0, i64 noundef %i.an, i64 noundef 40, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.28, i64 noundef %i.an, i64 noundef 40) #10
  br i1 %.not.i77, label %bb.k, label %bb.j

bb.j:                                             ; preds = %hashmap_get_size.exit83
  %i.ao = tail call i32 @strihash(ptr noundef nonnull @.str.50) #10
  br label %alloc_test_entry.exit87

bb.k:                                             ; preds = %hashmap_get_size.exit83
  %i.ap = tail call i32 @strhash(ptr noundef nonnull @.str.50) #10
  br label %alloc_test_entry.exit87

alloc_test_entry.exit87:                          ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %i.ao, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = tail call ptr @xmalloc(i64 noundef 31) #10 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i32 %i.aq, ptr %i.at, align 8, !tbaa !23
  store ptr null, ptr %i.as, align 8, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.au, ptr noundef nonnull align 1 dereferenceable(6) @.str.50, i64 6, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 30
  store i8 0, ptr %i.av, align 2
  %i.aw = tail call ptr @hashmap_remove(ptr noundef nonnull %0, ptr noundef nonnull %i.as, ptr noundef nonnull @.str.50) #10 ; 2 uses
  %.not.i88 = icmp ne ptr %i.aw, null             ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -8
  %i.ay = select i1 %.not.i88, ptr %i.ax, ptr null ; 2 uses
  %i.az = zext i1 %.not.i88 to i32
  tail call void @clar__assert(i32 noundef %i.az, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 279, ptr noundef nonnull @.str.36, ptr noundef null, i32 noundef 1) #10
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 2 uses
  %i.bb = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ba) #11
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 280, ptr noundef nonnull @.str.51, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.52, ptr noundef nonnull %i.bd) #10
  %i.be = load i32, ptr %i.a, align 4, !tbaa !25
  %i.bf = zext i32 %i.be to i64                   ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 281, i32 noundef 1, i32 noundef 0, i64 noundef %i.bf, i64 noundef 64, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i64 noundef %i.bf, i64 noundef 64) #10
  %i.bg = load i8, ptr %i.d, align 8
  %i.bh = and i8 %i.bg, 1
  %.not.i89 = icmp eq i8 %i.bh, 0
  br i1 %.not.i89, label %bb.l, label %hashmap_get_size.exit90

bb.l:                                             ; preds = %alloc_test_entry.exit87
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.30, i32 noundef 308, ptr noundef nonnull @.str.31) #12
  unreachable

hashmap_get_size.exit90:                          ; preds = %alloc_test_entry.exit87
  %i.bi = load i32, ptr %i.g, align 8, !tbaa !26
  %i.bj = zext i32 %i.bi to i64                   ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 282, i32 noundef 1, i32 noundef 0, i64 noundef %i.bj, i64 noundef 39, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.28, i64 noundef %i.bj, i64 noundef 39) #10
  tail call void @free(ptr noundef nonnull %i.ar) #10
  tail call void @free(ptr noundef nonnull %i.ay) #10
  ret void

bb.m:                                             ; preds = %hashmap_get_size.exit80, %bb.m
  %.07693 = phi i32 [ 1, %hashmap_get_size.exit80 ], [ %i.bw, %bb.m ] ; 3 uses
  %i.bk = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.41, i32 noundef %.07693) #10 ; 3 uses
  %i.bl = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.42, i32 noundef %.07693) #10 ; 2 uses
  %i.bm = tail call fastcc ptr @alloc_test_entry(ptr noundef %i.bk, ptr noundef nonnull @.str.35, i32 noundef %1) ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = tail call ptr @hashmap_remove(ptr noundef nonnull %0, ptr noundef nonnull %i.bn, ptr noundef %i.bk) #10 ; 2 uses
  %.not.i91 = icmp ne ptr %i.bo, null             ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  %i.bq = select i1 %.not.i91, ptr %i.bp, ptr null ; 2 uses
  %i.br = zext i1 %.not.i91 to i32
  tail call void @clar__assert(i32 noundef %i.br, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 267, ptr noundef nonnull @.str.36, ptr noundef null, i32 noundef 1) #10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 2 uses
  %i.bt = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bs) #11
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.t_alloc, i64 noundef 268, ptr noundef nonnull @.str.48, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef %i.bl, ptr noundef nonnull %i.bv) #10
  tail call void @free(ptr noundef %i.bk) #10
  tail call void @free(ptr noundef %i.bl) #10
  tail call void @free(ptr noundef %i.bm) #10
  tail call void @free(ptr noundef %i.bq) #10
  %i.bw = add nuw nsw i32 %.07693, 1              ; 2 uses
  %exitcond94.not = icmp eq i32 %i.bw, 13
  br i1 %exitcond94.not, label %bb.h, label %bb.m, !llvm.loop !29
}

; Function Attrs: nounwind uwtable
define dso_local void @test_hashmap__alloc_case_insensitive() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %struct.hashmap, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 1, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @test_entry_cmp, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.e, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  call fastcc void @t_alloc(ptr noundef nonnull %0, i32 noundef 1) #10, !inline_history !0
  call void @hashmap_clear_(ptr noundef nonnull %0, i64 noundef 8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

declare ptr @memintern(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nounwind willreturn memory(read) uwtable
define internal i32 @test_entry_cmp(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3) #4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 4, !tbaa !13
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.not17 = icmp eq ptr %3, null
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = select i1 %.not17, ptr %i.d, ptr %3
  %i.f = tail call i32 @strcasecmp(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e) #11
  br label %bb.d

.critedge:                                        ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.not16 = icmp eq ptr %3, null
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = select i1 %.not16, ptr %i.h, ptr %3
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) %i.i) #11
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.c
  %.0 = phi i32 [ %i.f, %bb.c ], [ %i.j, %.critedge ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @hashmap_clear_(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @alloc_test_entry(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #11 ; 4 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #11 ; 3 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strihash(ptr noundef nonnull %0) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @strhash(ptr noundef nonnull %0) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = phi i32 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  %i.f = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.a, i64 24) ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %bb.e, label %st_add.exit

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.19, i64 noundef 24, i64 noundef %i.a) #12
  unreachable

st_add.exit:                                      ; preds = %bb.d
  %i.h = extractvalue { i64, i1 } %i.f, 0         ; 2 uses
  %i.i = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.h, i64 %i.b) ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 1
  br i1 %i.j, label %bb.f, label %st_add.exit16

bb.f:                                             ; preds = %st_add.exit
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.19, i64 noundef %i.h, i64 noundef %i.b) #12
  unreachable

st_add.exit16:                                    ; preds = %st_add.exit
  %i.k = extractvalue { i64, i1 } %i.i, 0         ; 2 uses
  %i.l = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.k, i64 2) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.g, label %st_add.exit17

bb.g:                                             ; preds = %st_add.exit16
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.19, i64 noundef %i.k, i64 noundef 2) #12
  unreachable

st_add.exit17:                                    ; preds = %st_add.exit16
  %i.n = extractvalue { i64, i1 } %i.l, 0
  %i.o = tail call ptr @xmalloc(i64 noundef %i.n) #10 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i32 %i.e, ptr %i.q, align 8, !tbaa !23
  store ptr null, ptr %i.p, align 8, !tbaa !24
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %i.s = add nuw i64 %i.a, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 1 dereferenceable(1) %0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.v = add i64 %i.b, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull align 1 %1, i64 %i.v, i1 false)
  ret ptr %i.o
}

declare ptr @hashmap_put(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

declare i32 @strihash(ptr noundef) local_unnamed_addr #2

declare i32 @strhash(ptr noundef) local_unnamed_addr #2

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #8

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #9

declare void @clar__assert_compare_i(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @hashmap_get(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #9

declare void @hashmap_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @hashmap_get_next(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @hashmap_remove(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @hashmap_iter_next(ptr noundef) local_unnamed_addr #2

declare void @hashmap_iter_init(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @xstrfmt(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!10, !10, i64 0}
!14 = !{!"any pointer", !9, i64 0}
!15 = !{!"any p2 pointer", !14, i64 0}
!16 = !{!"p2 _ZTS13hashmap_entry", !15, i64 0}
!17 = !{!"hashmap", !16, i64 0, !14, i64 8, !14, i64 16, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !10, i64 40}
!18 = !{!17, !16, i64 0}
!19 = !{!17, !14, i64 8}
!20 = !{!17, !14, i64 16}
!21 = !{!"p1 _ZTS13hashmap_entry", !14, i64 0}
!22 = !{!"hashmap_entry", !21, i64 0, !10, i64 8}
!23 = !{!22, !10, i64 8}
!24 = !{!22, !21, i64 0}
end_hunk_0
