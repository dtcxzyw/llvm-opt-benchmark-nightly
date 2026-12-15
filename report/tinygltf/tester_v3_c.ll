Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinygltf/original/tester_v3_c?download=true
inline.NumInlined: 92
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@stream_asset_cb:bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @stream_node_cb(ptr nofree noundef readonly captures(none) %0, i32 %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !288
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !288
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = tail call i32 @tg3_str_equals_cstr(ptr %i.d, i32 %i.f, ptr noundef nonnull @.str.91) #18
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 1, ptr %i.h, align 4, !tbaa !289
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @stream_scene_cb(ptr nofree readnone captures(none) %0, i32 %1, ptr nofree noundef captures(none) %2) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !290
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !290
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @aborting_node_cb(ptr nofree readnone captures(none) %0, i32 %1, ptr nofree readnone captures(none) %2) #13 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @recording_read_file(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, i32 %3, ptr nofree noundef captures(address_is_null) %4) #12 {
bb.a:
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %4, align 4, !tbaa !100
  %i.b = add nsw i32 %i.a, 1
  store i32 %i.b, ptr %4, align 4, !tbaa !100
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @parse_path_for_test(ptr noundef nonnull initializes((0, 472)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %0, i8 0, i64 472, i1 false)
  %i.a = tail call noalias ptr @fopen(ptr noundef %2, ptr noundef nonnull @.str) ; 8 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.b, ptr noundef nonnull @.str.1, ptr noundef %2) #19 ; 0 uses
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 2)
  %.not44 = icmp eq i32 %i.d, 0
  br i1 %.not44, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i64 @ftell(ptr noundef nonnull %i.a) ; 5 uses
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 0)
  %.not45 = icmp eq i32 %i.g, 0
  br i1 %.not45, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.2, ptr noundef %2) #19 ; 0 uses
  %i.j = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.e) #20 ; 5 uses
  %.not46 = icmp eq ptr %i.k, null
  br i1 %.not46, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.m = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.3, ptr noundef %2) #19 ; 0 uses
  %i.n = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.o = tail call i64 @fread(ptr noundef nonnull %i.k, i64 noundef 1, i64 noundef %i.e, ptr noundef nonnull %i.a)
  %i.p = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  %.not47 = icmp eq i64 %i.o, %i.e
  br i1 %.not47, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.r = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.4, ptr noundef %2) #19 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.k) #18
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.s = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %2, i32 noundef 47) #21 ; 2 uses
  %.not48 = icmp eq ptr %i.s, null
  br i1 %.not48, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.t = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %2, i32 noundef 92) #21
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0 = phi ptr [ %i.s, %bb.k ], [ %i.t, %bb.l ]  ; 2 uses
  %.not49 = icmp eq ptr %.0, null
  %i.u = ptrtoint ptr %.0 to i64
  %i.v = ptrtoint ptr %2 to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = select i1 %.not49, i32 0, i32 %i.x
  %i.z = tail call i32 @tg3_parse_auto(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.k, i64 noundef %i.e, ptr noundef nonnull %2, i32 noundef %i.y, ptr noundef nonnull %3) #18 ; 2 uses
  tail call void @free(ptr noundef nonnull %i.k) #18
  %.not50 = icmp eq i32 %i.z, 0
  br i1 %.not50, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ab = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aa, ptr noundef nonnull @.str.134, ptr noundef nonnull %2, i32 noundef %i.z) #19 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.j, %bb.h, %bb.f, %bb.b
  %.038 = phi i32 [ 0, %bb.f ], [ 0, %bb.j ], [ 0, %bb.n ], [ 0, %bb.b ], [ 0, %bb.h ], [ 1, %bb.m ]
  ret i32 %.038
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @write_read_stdio_roundtrip(ptr noundef %0, i64 noundef range(i64 82, 304) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.tg3_model, align 8          ; 5 uses
  %5 = alloca %struct.tg3_model, align 8          ; 5 uses
  %6 = alloca %struct.tg3_error_stack, align 8    ; 7 uses
  %7 = alloca %struct.tg3_parse_options, align 8  ; 5 uses
  %8 = alloca %struct.tg3_write_options, align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @tg3_error_stack_init(ptr noundef nonnull %6) #18
  call void @tg3_parse_options_init(ptr noundef nonnull %7) #18
  call void @tg3_write_options_init(ptr noundef nonnull %8) #18
  %i.a = call i32 @tg3_parse(ptr noundef nonnull %4, ptr noundef nonnull %6, ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.7, i32 noundef 0, ptr noundef nonnull %7) #18 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.c = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.b, ptr noundef nonnull @.str.141, i32 noundef %i.a) #19 ; 0 uses
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.d = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #21
  %i.e = trunc i64 %i.d to i32
  %i.f = call i32 @tg3_write_to_file(ptr noundef nonnull %4, ptr noundef nonnull %6, ptr noundef nonnull %2, i32 noundef %i.e, ptr noundef nonnull %8) #18 ; 2 uses
  %.not19 = icmp eq i32 %i.f, 0
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.h = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str.142, ptr noundef nonnull %2, i32 noundef %i.f) #19 ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.i = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #21
  %i.j = trunc i64 %i.i to i32
  %i.k = call i32 @tg3_parse_file(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef nonnull %2, i32 noundef %i.j, ptr noundef nonnull %7) #18 ; 2 uses
  %.not20 = icmp eq i32 %i.k, 0
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.m = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.143, ptr noundef nonnull %2, i32 noundef %i.k) #19 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.n = call i32 %3(ptr noundef nonnull %5) #18, !callees !291
  call void @tg3_model_free(ptr noundef nonnull %5) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.f ], [ %i.n, %bb.g ]
  call void @tg3_model_free(ptr noundef nonnull %4) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ %.0, %bb.h ]
  %i.o = call i32 @remove(ptr noundef %2) #18     ; 0 uses
  call void @tg3_error_stack_free(ptr noundef nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @check_empty_node_scene_material_model(ptr nofree noundef readonly captures(none) %0) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i32, ptr %i.a, align 8, !tbaa !50
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.e = load i32, ptr %i.d, align 8, !tbaa !51
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load i32, ptr %i.g, align 8, !tbaa !49
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !83
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !105
  %i.q = load i32, ptr %i.p, align 4, !tbaa !100
  %i.r = icmp eq i32 %i.q, 0
  %i.s = zext i1 %i.r to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.t = phi i32 [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.s, %bb.e ]
  ret i32 %i.t
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @check_light_lod_model(ptr nofree noundef readonly captures(none) %0) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load i32, ptr %i.a, align 8, !tbaa !52
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load i32, ptr %i.d, align 8, !tbaa !50
  %i.f = icmp eq i32 %i.e, 3
  br i1 %i.f, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !72   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !74
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !292
  %i.n = icmp eq i32 %i.m, 2
  br i1 %i.n, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !293  ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !100
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !100
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.w = load i32, ptr %i.v, align 8, !tbaa !51
  %i.x = icmp eq i32 %i.w, 1
  br i1 %i.x, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !81   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !83
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !105
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !100
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = zext i1 %i.ag to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.ai = phi i32 [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.ah, %bb.i ]
  ret i32 %i.ai
}

; Function Attrs: nofree nounwind
declare noundef i32 @remove(ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nounwind }
attributes #19 = { cold nounwind }
attributes #20 = { nounwind allocsize(0) }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { cold }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !10}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"p1 _ZTS15tg3_error_entry", !11, i64 0}
!17 = !{!"tg3_error_stack", !16, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!18 = !{!17, !7, i64 8}
!19 = !{!17, !16, i64 0}
!20 = !{!"long", !6, i64 0}
!21 = !{!"tg3_error_entry", !7, i64 0, !7, i64 4, !12, i64 8, !12, i64 16, !20, i64 24}
!22 = !{!21, !7, i64 4}
!23 = !{!21, !12, i64 8}
!24 = !{!"p1 _ZTS9tg3_arena", !11, i64 0}
!25 = !{!"p1 _ZTS12tg3_accessor", !11, i64 0}
!26 = !{!"p1 _ZTS13tg3_animation", !11, i64 0}
!27 = !{!"p1 _ZTS10tg3_buffer", !11, i64 0}
!28 = !{!"p1 _ZTS15tg3_buffer_view", !11, i64 0}
!29 = !{!"p1 _ZTS12tg3_material", !11, i64 0}
!30 = !{!"p1 _ZTS8tg3_mesh", !11, i64 0}
!31 = !{!"p1 _ZTS8tg3_node", !11, i64 0}
!32 = !{!"p1 _ZTS11tg3_texture", !11, i64 0}
!33 = !{!"p1 _ZTS9tg3_image", !11, i64 0}
!34 = !{!"p1 _ZTS8tg3_skin", !11, i64 0}
!35 = !{!"p1 _ZTS11tg3_sampler", !11, i64 0}
!36 = !{!"p1 _ZTS10tg3_camera", !11, i64 0}
!37 = !{!"p1 _ZTS9tg3_scene", !11, i64 0}
!38 = !{!"p1 _ZTS9tg3_light", !11, i64 0}
!39 = !{!"p1 _ZTS17tg3_audio_emitter", !11, i64 0}
!40 = !{!"p1 _ZTS16tg3_audio_source", !11, i64 0}
!41 = !{!"p1 _ZTS7tg3_str", !11, i64 0}
!42 = !{!"tg3_str", !12, i64 0, !7, i64 8}
!43 = !{!"p1 _ZTS9tg3_value", !11, i64 0}
!44 = !{!"p1 _ZTS13tg3_extension", !11, i64 0}
!45 = !{!"tg3_extras_ext", !43, i64 0, !44, i64 8, !7, i64 16, !42, i64 24, !42, i64 40}
!46 = !{!"tg3_asset", !42, i64 0, !42, i64 16, !42, i64 32, !42, i64 48, !45, i64 64}
!47 = !{!"tg3_model", !24, i64 0, !25, i64 8, !7, i64 16, !26, i64 24, !7, i64 32, !27, i64 40, !7, i64 48, !28, i64 56, !7, i64 64, !29, i64 72, !7, i64 80, !30, i64 88, !7, i64 96, !31, i64 104, !7, i64 112, !32, i64 120, !7, i64 128, !33, i64 136, !7, i64 144, !34, i64 152, !7, i64 160, !35, i64 168, !7, i64 176, !36, i64 184, !7, i64 192, !37, i64 200, !7, i64 208, !38, i64 216, !7, i64 224, !39, i64 232, !7, i64 240, !40, i64 248, !7, i64 256, !7, i64 260, !41, i64 264, !7, i64 272, !41, i64 280, !7, i64 288, !46, i64 296, !45, i64 416}
!48 = !{!47, !7, i64 16}
!49 = !{!47, !7, i64 80}
!50 = !{!47, !7, i64 112}
!51 = !{!47, !7, i64 208}
!52 = !{!47, !7, i64 224}
!53 = !{!6, !6, i64 0}
!54 = !{!47, !27, i64 40}
!55 = !{!"tg3_span_u8", !12, i64 0, !20, i64 8}
!56 = !{!"tg3_buffer", !42, i64 0, !20, i64 16, !55, i64 24, !42, i64 40, !45, i64 56}
!57 = !{!56, !12, i64 24}
!58 = !{!56, !20, i64 32}
!59 = !{!47, !25, i64 8}
!60 = !{!"p1 double", !11, i64 0}
!61 = !{!"tg3_accessor_sparse_indices", !20, i64 0, !7, i64 8, !7, i64 12, !45, i64 16}
!62 = !{!"tg3_accessor_sparse_values", !7, i64 0, !20, i64 8, !45, i64 16}
!63 = !{!"tg3_accessor_sparse", !7, i64 0, !7, i64 4, !61, i64 8, !62, i64 80, !45, i64 152}
!64 = !{!"tg3_accessor", !42, i64 0, !7, i64 16, !20, i64 24, !7, i64 32, !7, i64 36, !20, i64 40, !7, i64 48, !60, i64 56, !7, i64 64, !60, i64 72, !7, i64 80, !63, i64 88, !45, i64 296}
!65 = !{!64, !7, i64 16}
!66 = !{!"double", !6, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!"p1 int", !11, i64 0}
!69 = !{!"tg3_str_int_pair", !42, i64 0, !7, i64 16}
!70 = !{!69, !12, i64 0}
!71 = !{!69, !7, i64 8}
!72 = !{!47, !31, i64 104}
!73 = !{!"tg3_node", !42, i64 0, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !68, i64 40, !7, i64 48, !68, i64 56, !7, i64 64, !6, i64 72, !6, i64 104, !6, i64 128, !6, i64 152, !7, i64 280, !60, i64 288, !7, i64 296, !45, i64 304}
!74 = !{!73, !7, i64 28}
!75 = !{!47, !29, i64 72}
!76 = !{!47, !33, i64 136}
!77 = !{!"tg3_image", !42, i64 0, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !55, i64 40, !7, i64 56, !42, i64 64, !42, i64 80, !7, i64 96, !45, i64 104}
!78 = !{!47, !34, i64 152}
!79 = !{!"tg3_skin", !42, i64 0, !7, i64 16, !7, i64 20, !68, i64 24, !7, i64 32, !45, i64 40}
!80 = !{!79, !7, i64 20}
!81 = !{!47, !37, i64 200}
!82 = !{!"tg3_scene", !42, i64 0, !68, i64 16, !7, i64 24, !68, i64 32, !7, i64 40, !45, i64 48}
!83 = !{!82, !7, i64 24}
!84 = !{!47, !7, i64 260}
!85 = !{!73, !12, i64 0}
!86 = !{!20, !20, i64 0}
!87 = !{!"tg3_allocator", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24}
!88 = !{!"tg3_memory_config", !20, i64 0, !20, i64 8, !7, i64 16, !87, i64 24}
!89 = !{!"tg3_fs_callbacks", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48}
!90 = !{!"tg3_uri_callbacks", !11, i64 0, !11, i64 8, !11, i64 16}
!91 = !{!"tg3_image_callbacks", !11, i64 0, !11, i64 8, !11, i64 16}
!92 = !{!"p1 _ZTS20tg3_stream_callbacks", !11, i64 0}
!93 = !{!"tg3_parse_options", !7, i64 0, !7, i64 4, !88, i64 8, !89, i64 64, !90, i64 120, !91, i64 144, !92, i64 168, !11, i64 176, !11, i64 184, !7, i64 192, !7, i64 196, !7, i64 200, !7, i64 204, !7, i64 208, !7, i64 212, !7, i64 216, !20, i64 224}
!94 = !{!93, !7, i64 208}
!95 = !{!93, !11, i64 72}
!96 = !{!93, !11, i64 112}
!97 = !{!"read_capture", !7, i64 0, !7, i64 4}
!98 = !{!97, !7, i64 0}
!99 = !{!97, !7, i64 4}
!100 = !{!7, !7, i64 0}
!101 = !{!"p1 _ZTS11tg3_kv_pair", !11, i64 0}
!102 = !{!"tg3_value", !7, i64 0, !6, i64 8, !42, i64 16, !43, i64 32, !7, i64 40, !101, i64 48, !7, i64 56, !55, i64 64}
!103 = !{!102, !7, i64 0}
!104 = !{!"parse_stream_capture", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12}
!105 = !{!82, !68, i64 16}
!106 = distinct !{!106, !10}
!107 = distinct !{!107, !10}
!108 = distinct !{null}
!109 = distinct !{!109, !10}
!110 = distinct !{!110, !10}
!111 = distinct !{!111, !144}
!112 = distinct !{!112, !10}
!113 = distinct !{!113, !10}
!114 = distinct !{!114, !10, !158}
!115 = distinct !{!115, !10}
!116 = distinct !{!116, !10, !158}
!117 = distinct !{!117, !10}
!118 = distinct !{!118, !10}
!119 = distinct !{!119, !10}
!120 = distinct !{!120, !10}
!121 = distinct !{!121, !10}
!122 = distinct !{!122, !10}
!123 = distinct !{!123, !10}
!124 = distinct !{!124, !10}
!125 = distinct !{!125, !10}
!126 = distinct !{!126, !10}
!127 = distinct !{!127, !10}
!128 = distinct !{!128, !10}
!129 = distinct !{!129, !10}
!130 = !{!21, !7, i64 0}
!131 = !{!21, !12, i64 16}
!132 = !{!21, !20, i64 24}
!133 = !{!47, !7, i64 32}
!134 = !{!47, !7, i64 48}
!135 = !{!47, !7, i64 64}
!136 = !{!47, !7, i64 192}
!137 = !{!47, !7, i64 144}
!138 = !{!47, !7, i64 96}
!139 = !{!47, !7, i64 176}
!140 = !{!47, !7, i64 160}
!141 = !{!47, !7, i64 128}
!142 = !{!42, !12, i64 0}
!143 = !{!42, !7, i64 8}
!144 = !{!"llvm.loop.unroll.disable"}
!145 = !{!47, !28, i64 56}
!146 = !{!"tg3_buffer_view", !42, i64 0, !7, i64 16, !20, i64 24, !20, i64 32, !7, i64 40, !7, i64 44, !7, i64 48, !45, i64 56}
!147 = !{!146, !7, i64 16}
!148 = !{!146, !20, i64 24}
!149 = !{!146, !20, i64 32}
!150 = !{!146, !7, i64 40}
!151 = !{!64, !20, i64 24}
!152 = !{!64, !7, i64 36}
!153 = !{!64, !20, i64 40}
!154 = !{!64, !7, i64 48}
!155 = !{!64, !7, i64 32}
!156 = !{!64, !60, i64 56}
!157 = !{!64, !7, i64 64}
!158 = !{!"llvm.loop.peeled.count", i32 1}
!159 = !{!64, !60, i64 72}
!160 = !{!64, !7, i64 80}
!161 = !{!64, !7, i64 92}
!162 = !{!47, !30, i64 88}
!163 = !{!"p1 _ZTS13tg3_primitive", !11, i64 0}
!164 = !{!"tg3_mesh", !42, i64 0, !163, i64 16, !7, i64 24, !60, i64 32, !7, i64 40, !45, i64 48}
!165 = !{!164, !7, i64 24}
!166 = !{!164, !7, i64 40}
!167 = !{!164, !163, i64 16}
!168 = !{!"p1 _ZTS16tg3_str_int_pair", !11, i64 0}
!169 = !{!"any p2 pointer", !11, i64 0}
!170 = !{!"p2 _ZTS16tg3_str_int_pair", !169, i64 0}
!171 = !{!"tg3_primitive", !168, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !170, i64 24, !68, i64 32, !7, i64 40, !45, i64 48}
!172 = !{!171, !7, i64 16}
!173 = !{!171, !7, i64 12}
!174 = !{!171, !7, i64 20}
!175 = !{!171, !7, i64 8}
!176 = !{!171, !168, i64 0}
!177 = !{!69, !7, i64 16}
!178 = !{!171, !7, i64 40}
!179 = !{!73, !7, i64 24}
!180 = !{!73, !7, i64 20}
!181 = !{!73, !7, i64 16}
!182 = !{!73, !7, i64 64}
!183 = !{!73, !7, i64 280}
!184 = !{!73, !7, i64 296}
!185 = !{!"tg3_texture_info", !7, i64 0, !7, i64 4, !45, i64 8}
!186 = !{!"tg3_pbr_metallic_roughness", !6, i64 0, !185, i64 32, !66, i64 96, !66, i64 104, !185, i64 112, !45, i64 176}
!187 = !{!"tg3_normal_texture_info", !7, i64 0, !7, i64 4, !66, i64 8, !45, i64 16}
!188 = !{!"tg3_occlusion_texture_info", !7, i64 0, !7, i64 4, !66, i64 8, !45, i64 16}
!189 = !{!"tg3_material", !42, i64 0, !6, i64 16, !42, i64 40, !66, i64 56, !7, i64 64, !68, i64 72, !7, i64 80, !186, i64 88, !187, i64 320, !188, i64 392, !185, i64 464, !45, i64 528}
!190 = !{!189, !66, i64 56}
!191 = !{!189, !7, i64 64}
!192 = !{!189, !66, i64 184}
!193 = !{!189, !66, i64 192}
!194 = !{!189, !7, i64 120}
!195 = !{!189, !7, i64 320}
!196 = !{!189, !7, i64 392}
!197 = !{!189, !7, i64 464}
!198 = !{!47, !32, i64 120}
!199 = !{!"tg3_texture", !42, i64 0, !7, i64 16, !7, i64 20, !45, i64 24}
!200 = !{!199, !7, i64 20}
!201 = !{!199, !7, i64 16}
!202 = !{!47, !35, i64 168}
!203 = !{!"tg3_sampler", !42, i64 0, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !45, i64 32}
!204 = !{!203, !7, i64 16}
!205 = !{!203, !7, i64 20}
!206 = !{!203, !7, i64 24}
!207 = !{!203, !7, i64 28}
!208 = !{!77, !7, i64 56}
!209 = !{!79, !7, i64 16}
!210 = !{!79, !7, i64 32}
!211 = !{!47, !26, i64 24}
!212 = !{!"p1 _ZTS21tg3_animation_channel", !11, i64 0}
!213 = !{!"p1 _ZTS21tg3_animation_sampler", !11, i64 0}
!214 = !{!"tg3_animation", !42, i64 0, !212, i64 16, !7, i64 24, !213, i64 32, !7, i64 40, !45, i64 48}
!215 = !{!214, !7, i64 24}
!216 = !{!214, !7, i64 40}
!217 = !{!214, !212, i64 16}
!218 = !{!"tg3_animation_channel_target", !7, i64 0, !42, i64 8, !45, i64 24}
!219 = !{!"tg3_animation_channel", !7, i64 0, !218, i64 8, !45, i64 88}
!220 = !{!219, !7, i64 0}
!221 = !{!219, !7, i64 8}
!222 = !{!214, !213, i64 32}
!223 = !{!"tg3_animation_sampler", !7, i64 0, !7, i64 4, !42, i64 8, !45, i64 24}
!224 = !{!223, !7, i64 0}
!225 = !{!223, !7, i64 4}
!226 = !{!47, !36, i64 184}
!227 = !{!"tg3_perspective_camera", !66, i64 0, !66, i64 8, !66, i64 16, !66, i64 24, !45, i64 32}
!228 = !{!"tg3_orthographic_camera", !66, i64 0, !66, i64 8, !66, i64 16, !66, i64 24, !45, i64 32}
!229 = !{!"tg3_camera", !42, i64 0, !42, i64 16, !227, i64 32, !228, i64 120, !45, i64 208}
!230 = !{!229, !7, i64 24}
!231 = !{!229, !12, i64 16}
!232 = !{!229, !66, i64 40}
!233 = !{!229, !66, i64 56}
!234 = !{!229, !66, i64 48}
!235 = !{!229, !66, i64 120}
!236 = !{!229, !66, i64 128}
!237 = !{!229, !66, i64 144}
!238 = !{!"tg3_write_options", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !89, i64 24, !90, i64 80, !88, i64 104}
!239 = !{!238, !7, i64 4}
!240 = !{!238, !7, i64 0}
!241 = !{!238, !7, i64 12}
!242 = !{!238, !7, i64 16}
!243 = !{!93, !7, i64 212}
!244 = !{!238, !11, i64 48}
!245 = !{!238, !11, i64 72}
!246 = !{!93, !11, i64 80}
!247 = !{!46, !12, i64 0}
!248 = !{!46, !7, i64 8}
!249 = !{!73, !7, i64 8}
!250 = !{!"tg3_stream_callbacks", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120}
!251 = !{!250, !11, i64 0}
!252 = !{!250, !11, i64 40}
!253 = !{!250, !11, i64 104}
!254 = !{!250, !11, i64 120}
!255 = !{!93, !92, i64 168}
!256 = !{!93, !7, i64 200}
!257 = distinct !{!257, !10, !259, !260}
!258 = distinct !{!258, !10, !260, !259}
!259 = !{!"llvm.loop.isvectorized", i32 1}
!260 = !{!"llvm.loop.unroll.runtime.disable"}
!261 = !{!93, !7, i64 216}
!262 = distinct !{!262, !10}
!263 = !{!93, !7, i64 204}
!264 = !{!73, !7, i64 320}
!265 = !{!73, !44, i64 312}
!266 = !{!"tg3_extension", !42, i64 0, !102, i64 16}
!267 = !{!266, !7, i64 16}
!268 = !{!93, !20, i64 16}
!269 = distinct !{!269, !10}
!270 = distinct !{!270, !10}
!271 = !{!47, !41, i64 264}
!272 = !{!45, !44, i64 8}
!273 = !{!45, !7, i64 16}
!274 = !{!47, !7, i64 272}
!275 = !{!93, !7, i64 192}
!276 = !{!77, !12, i64 80}
!277 = !{!"write_capture", !7, i64 0, !20, i64 8, !7, i64 16, !7, i64 20}
!278 = !{!277, !7, i64 0}
!279 = !{!277, !20, i64 8}
!280 = !{!277, !7, i64 16}
!281 = !{!277, !7, i64 20}
!282 = !{!"chunk_capture", !7, i64 0, !20, i64 8, !7, i64 16, !7, i64 20}
!283 = !{!282, !7, i64 0}
!284 = !{!282, !20, i64 8}
!285 = !{!282, !7, i64 16}
!286 = !{!282, !7, i64 20}
!287 = !{!104, !7, i64 0}
!288 = !{!104, !7, i64 4}
!289 = !{!104, !7, i64 12}
!290 = !{!104, !7, i64 8}
!291 = !{ptr @check_empty_node_scene_material_model, ptr @check_light_lod_model}
!292 = !{!73, !7, i64 48}
!293 = !{!73, !68, i64 40}
end_hunk_0
