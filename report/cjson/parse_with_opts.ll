Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cjson/original/parse_with_opts?download=true
inline.NumInlined: 145
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@reset:bb.a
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
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @parse_with_opts_should_handle_null, ptr noundef nonnull @.str.3, i32 noundef 104) #28
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @parse_with_opts_should_handle_empty_strings, ptr noundef nonnull @.str.4, i32 noundef 105) #28
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @parse_with_opts_should_handle_incomplete_json, ptr noundef nonnull @.str.5, i32 noundef 106) #28
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @parse_with_opts_should_require_null_if_requested, ptr noundef nonnull @.str.6, i32 noundef 107) #28
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @parse_with_opts_should_return_parse_end, ptr noundef nonnull @.str.7, i32 noundef 108) #28
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @parse_with_opts_should_parse_utf8_bom, ptr noundef nonnull @.str.8, i32 noundef 109) #28
  %i.a = tail call i32 @UnityEnd() #28
  ret i32 %i.a
}

declare void @UnityBegin(ptr noundef) local_unnamed_addr #22

declare void @UnityDefaultTestRun(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #22

; Function Attrs: nounwind sspstrong uwtable
define internal void @parse_with_opts_should_handle_null() #8 {
bb.a:
  %i.a = tail call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull @.str.20, i64 noundef 3, ptr noundef null, i32 noundef 0) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.split, label %.split2

.split2:                                          ; preds = %bb.a
  tail call void @cJSON_Delete(ptr noundef nonnull %i.a)
  br label %bb.b

.split:                                           ; preds = %bb.a
  tail call void @UnityFail(ptr noundef nonnull @.str.21, i64 noundef 33) #28
  br label %bb.b

bb.b:                                             ; preds = %.split, %.split2
  %i.b = tail call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull @.str.23, i64 noundef 2, ptr noundef null, i32 noundef 0)
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @UnityFail(ptr noundef nonnull @.str.24, i64 noundef 36) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @parse_with_opts_should_handle_empty_strings() #8 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 8 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 0, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store ptr null, ptr %i.b, align 8, !tbaa !46
  %i.c = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #29
  %i.d = add i64 %i.c, 1
  %i.e = call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull %i.a, i64 noundef %i.d, ptr noundef null, i32 noundef 0)
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @UnityFail(ptr noundef nonnull @.str.25, i64 noundef 44) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.h = load ptr, ptr @global_error.0, align 8, !tbaa !22
  %i.i = load i64, ptr @global_error.1, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i
  %i.k = ptrtoint ptr %i.j to i64
  call void @UnityAssertEqualNumber(i64 noundef %i.g, i64 noundef %i.k, ptr noundef null, i64 noundef 45, i32 noundef 72) #28
  %i.l = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #29
  %i.m = add i64 %i.l, 1
  %i.n = call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull %i.a, i64 noundef %i.m, ptr noundef nonnull %i.b, i32 noundef 0)
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @UnityFail(ptr noundef nonnull @.str.25, i64 noundef 47) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.q = ptrtoint ptr %i.p to i64
  call void @UnityAssertEqualNumber(i64 noundef %i.g, i64 noundef %i.q, ptr noundef null, i64 noundef 48, i32 noundef 72) #28
  %i.r = load ptr, ptr @global_error.0, align 8, !tbaa !22
  %i.s = load i64, ptr @global_error.1, align 8, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.s
  %i.u = ptrtoint ptr %i.t to i64
  call void @UnityAssertEqualNumber(i64 noundef %i.g, i64 noundef %i.u, ptr noundef null, i64 noundef 49, i32 noundef 72) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @parse_with_opts_should_handle_incomplete_json() #8 {
bb.a:
  %i.a = alloca [11 x i8], align 1                ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.a, ptr noundef nonnull align 1 dereferenceable(11) @__const.parse_with_opts_should_handle_incomplete_json.json, i64 11, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store ptr null, ptr %i.b, align 8, !tbaa !46
  %0 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #29
  %1 = add i64 %0, 1
  %i.c = call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull %i.a, i64 noundef %1, ptr noundef nonnull %i.b, i32 noundef 0)
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @UnityFail(ptr noundef nonnull @.str.25, i64 noundef 57) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.h = ptrtoint ptr %i.g to i64
  call void @UnityAssertEqualNumber(i64 noundef %i.f, i64 noundef %i.h, ptr noundef null, i64 noundef 58, i32 noundef 72) #28
  %i.i = load ptr, ptr @global_error.0, align 8, !tbaa !22
  %i.j = load i64, ptr @global_error.1, align 8, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = ptrtoint ptr %i.k to i64
  call void @UnityAssertEqualNumber(i64 noundef %i.f, i64 noundef %i.l, ptr noundef null, i64 noundef 59, i32 noundef 72) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @parse_with_opts_should_require_null_if_requested() #8 {
bb.a:
  %i.a = tail call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull @.str.20, i64 noundef 3, ptr noundef null, i32 noundef 1) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.split, label %.split4

.split4:                                          ; preds = %bb.a
  tail call void @cJSON_Delete(ptr noundef nonnull %i.a)
  br label %bb.b

.split:                                           ; preds = %bb.a
  tail call void @UnityFail(ptr noundef nonnull @.str.26, i64 noundef 65) #28
  br label %bb.b

bb.b:                                             ; preds = %.split4, %.split
  %i.b = tail call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull @.str.27, i64 noundef 5, ptr noundef null, i32 noundef 1) ; 2 uses
  %.not9 = icmp eq ptr %i.b, null
  br i1 %.not9, label %.split6, label %.split7

.split7:                                          ; preds = %bb.b
  tail call void @cJSON_Delete(ptr noundef nonnull %i.b)
  br label %bb.c

.split6:                                          ; preds = %bb.b
  tail call void @UnityFail(ptr noundef nonnull @.str.26, i64 noundef 68) #28
  br label %bb.c

bb.c:                                             ; preds = %.split7, %.split6
  %i.c = tail call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull @.str.28, i64 noundef 4, ptr noundef null, i32 noundef 1)
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @UnityFail(ptr noundef nonnull @.str.25, i64 noundef 70) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @parse_with_opts_should_return_parse_end() #8 {
bb.a:
  %i.a = alloca [18 x i8], align 16               ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(18) %i.a, ptr noundef nonnull align 16 dereferenceable(18) @__const.parse_with_opts_should_return_parse_end.json, i64 18, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store ptr null, ptr %i.b, align 8, !tbaa !46
  %0 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #29
  %1 = add i64 %0, 1
  %i.c = call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull %i.a, i64 noundef %1, ptr noundef nonnull %i.b, i32 noundef 0) ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @UnityFail(ptr noundef nonnull @.str.26, i64 noundef 79) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.g = ptrtoint ptr %i.f to i64
  call void @UnityAssertEqualNumber(i64 noundef %i.e, i64 noundef %i.g, ptr noundef null, i64 noundef 80, i32 noundef 72) #28
  call void @cJSON_Delete(ptr noundef %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @parse_with_opts_should_parse_utf8_bom() #8 {
bb.a:
  %i.a = tail call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull @.str.29, i64 noundef 6, ptr noundef null, i32 noundef 1) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.thread8, label %bb.b

.thread8:                                         ; preds = %bb.a
  tail call void @UnityFail(ptr noundef nonnull @.str.26, i64 noundef 90) #28
  %i.b = tail call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull @.str.20, i64 noundef 3, ptr noundef null, i32 noundef 1)
  tail call void @UnityFail(ptr noundef nonnull @.str.26, i64 noundef 92) #28
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull @.str.20, i64 noundef 3, ptr noundef null, i32 noundef 1) ; 3 uses
  %i.d = tail call i32 @cJSON_Compare(ptr noundef nonnull %i.a, ptr noundef %i.c, i32 noundef 1)
  %.not7 = icmp eq i32 %i.d, 0
  br i1 %.not7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread8, %bb.b
  %i.e = phi ptr [ %i.b, %.thread8 ], [ %i.c, %bb.b ]
  tail call void @UnityFail(ptr noundef nonnull @.str.30, i64 noundef 94) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.f = phi ptr [ %i.c, %bb.b ], [ %i.e, %bb.c ]
  tail call void @cJSON_Delete(ptr noundef %i.a)
  tail call void @cJSON_Delete(ptr noundef %i.f)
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
end_hunk_0
