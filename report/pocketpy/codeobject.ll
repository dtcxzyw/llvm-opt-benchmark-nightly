Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/codeobject?download=true
inline.NumInlined: 4
begin_hunk_0_@CodeObject__add_varname:bb.a
  %i.k = phi i32 [ %.pre, %bb.c ], [ %i.f, %bb.b ] ; 4 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.m = sext i32 %i.k to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.m
  store ptr %1, ptr %i.n, align 8, !tbaa !34
  %i.o = add nsw i32 %i.k, 1
  store i32 %i.o, ptr %i.e, align 8, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !29
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !29
  tail call void @c11_smallmap_n2d__set(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %i.k) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ %i.k, %bb.d ], [ %i.b, %bb.a ]
  ret i32 %.0
}

declare void @c11_vector__reserve(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @c11_vector__nextcap(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @FuncDecl__add_kwarg(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.b = tail call i32 @c11_smallmap_n2d__get(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef -1) #13 ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %CodeObject__add_varname.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.h = load i32, ptr %i.g, align 4, !tbaa !39
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.d) #13
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.d, i32 noundef %i.j) #13
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !38
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = phi i32 [ %.pre.i, %bb.c ], [ %i.f, %bb.b ] ; 4 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.m = sext i32 %i.k to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.m
  store ptr %1, ptr %i.n, align 8, !tbaa !34
  %i.o = add nsw i32 %i.k, 1
  store i32 %i.o, ptr %i.e, align 8, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !29
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !29
  tail call void @c11_smallmap_n2d__set(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %i.k) #13
  br label %CodeObject__add_varname.exit

CodeObject__add_varname.exit:                     ; preds = %bb.a, %bb.d
  %.0.i = phi i32 [ %i.k, %bb.d ], [ %i.b, %bb.a ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 344
  tail call void @c11_smallmap_n2d__set(ptr noundef nonnull %i.s, ptr noundef %1, i32 noundef %.0.i) #13
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.u = tail call ptr @c11_vector__emplace(ptr noundef nonnull %i.t) #13 ; 3 uses
  store i32 %.0.i, ptr %i.u, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %1, ptr %i.v, align 8, !tbaa !68
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !72
  ret void
}

declare void @c11_smallmap_n2d__set(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @c11_vector__emplace(ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nounwind uwtable
define void @FuncDecl__add_starred_arg(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.b = tail call i32 @c11_smallmap_n2d__get(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef -1) #13 ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %CodeObject__add_varname.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.h = load i32, ptr %i.g, align 4, !tbaa !39
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.d) #13
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.d, i32 noundef %i.j) #13
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !38
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = phi i32 [ %.pre.i, %bb.c ], [ %i.f, %bb.b ] ; 4 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.m = sext i32 %i.k to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.m
  store ptr %1, ptr %i.n, align 8, !tbaa !34
  %i.o = add nsw i32 %i.k, 1
  store i32 %i.o, ptr %i.e, align 8, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !29
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !29
  tail call void @c11_smallmap_n2d__set(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %i.k) #13
  br label %CodeObject__add_varname.exit

CodeObject__add_varname.exit:                     ; preds = %bb.a, %bb.d
  %.0.i = phi i32 [ %i.k, %bb.d ], [ %i.b, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 %.0.i, ptr %i.s, align 8, !tbaa !27
  ret void
}

; Function Attrs: nounwind uwtable
define void @FuncDecl__add_starred_kwarg(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.b = tail call i32 @c11_smallmap_n2d__get(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef -1) #13 ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %CodeObject__add_varname.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.h = load i32, ptr %i.g, align 4, !tbaa !39
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.d) #13
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.d, i32 noundef %i.j) #13
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !38
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = phi i32 [ %.pre.i, %bb.c ], [ %i.f, %bb.b ] ; 4 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.m = sext i32 %i.k to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.m
  store ptr %1, ptr %i.n, align 8, !tbaa !34
  %i.o = add nsw i32 %i.k, 1
  store i32 %i.o, ptr %i.e, align 8, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !29
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !29
  tail call void @c11_smallmap_n2d__set(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %i.k) #13
  br label %CodeObject__add_varname.exit

CodeObject__add_varname.exit:                     ; preds = %bb.a, %bb.d
  %.0.i = phi i32 [ %i.k, %bb.d ], [ %i.b, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 316
  store i32 %.0.i, ptr %i.s, align 4, !tbaa !28
  ret void
}

declare ptr @c11_string__new2(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare void @c11_string__delete(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @Function__ctor(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !25
  %i.b = add nsw i32 %i.a, 1
  store i32 %i.b, ptr %1, align 8, !tbaa !25
  store ptr %1, ptr %0, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.c, align 8, !tbaa !73
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr (...) @py_NIL() #13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %i.d, %bb.b ], [ %3, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %.sink, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !74
  ret void
}

declare ptr @py_NIL(...) local_unnamed_addr #5

declare i32 @c11_smallmap_n2d__get(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @CodeObject__add_name(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.b = tail call i32 @c11_smallmap_n2d__get(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef -1) #13 ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !75   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.h = load i32, ptr %i.g, align 4, !tbaa !76
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.d) #13
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.d, i32 noundef %i.j) #13
  %.pre = load i32, ptr %i.e, align 8, !tbaa !75
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = phi i32 [ %.pre, %bb.c ], [ %i.f, %bb.b ] ; 4 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !77
  %i.m = sext i32 %i.k to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.m
  store ptr %1, ptr %i.n, align 8, !tbaa !34
  %i.o = add nsw i32 %i.k, 1
  store i32 %i.o, ptr %i.e, align 8, !tbaa !75
  tail call void @c11_smallmap_n2d__set(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %i.k) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ %i.k, %bb.d ], [ %i.b, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @Function__dtor(ptr nofree noundef captures(none) initializes((8, 40), (48, 64)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !45     ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25
  %i.c = add nsw i32 %i.b, -1                     ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !25
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  tail call void %i.f(ptr noundef nonnull %i.a) #13
  %i.g = load ptr, ptr %0, align 8, !tbaa !45
  tail call void @free(ptr noundef %i.g) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !78   ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @NameDict__delete(ptr noundef nonnull %i.i) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 0, i64 64, i1 false)
  ret void
}

declare void @NameDict__delete(ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { cold nounwind }
attributes #12 = { noreturn nounwind }
attributes #13 = { nounwind }
attributes #14 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"short", !4, i64 0}
!9 = !{!"Bytecode", !8, i64 0, !8, i64 2}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"RefCounted", !5, i64 0, !10, i64 8}
!12 = !{!"p1 _ZTS10SourceData", !10, i64 0}
!13 = !{!"p1 _ZTS10c11_string", !10, i64 0}
!14 = !{!"c11_vector", !10, i64 0, !5, i64 8, !5, i64 12, !5, i64 16}
!15 = !{!"CodeObject", !12, i64 0, !13, i64 8, !14, i64 16, !14, i64 40, !14, i64 64, !14, i64 88, !14, i64 112, !5, i64 136, !14, i64 144, !14, i64 168, !14, i64 192, !14, i64 216, !5, i64 240, !5, i64 244}
!16 = !{!"_Bool", !4, i64 0}
!17 = !{!"p1 omnipotent char", !10, i64 0}
!18 = !{!"FuncDecl", !11, i64 0, !15, i64 16, !14, i64 264, !14, i64 288, !5, i64 312, !5, i64 316, !16, i64 320, !17, i64 328, !5, i64 336, !14, i64 344}
!19 = !{!18, !17, i64 328}
!20 = !{!15, !12, i64 0}
!21 = !{!"SourceData", !11, i64 0, !5, i64 16, !16, i64 20, !13, i64 24, !13, i64 32, !14, i64 40}
!22 = !{!21, !5, i64 0}
!23 = !{!15, !13, i64 8}
!24 = !{!"p1 _ZTS8FuncDecl", !10, i64 0}
!25 = !{!18, !5, i64 0}
!26 = !{!18, !10, i64 8}
!27 = !{!18, !5, i64 312}
!28 = !{!18, !5, i64 316}
!29 = !{!15, !5, i64 136}
!30 = !{!5, !5, i64 0}
!31 = !{!18, !10, i64 264}
!32 = !{!18, !5, i64 272}
!33 = !{!"p1 _ZTS13py_OpaqueName", !10, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"py_TValue", !8, i64 0, !16, i64 2, !5, i64 4, !4, i64 8}
!36 = !{!"FuncDeclKwArg", !5, i64 0, !33, i64 8, !35, i64 16}
!37 = !{!36, !5, i64 0}
!38 = !{!15, !5, i64 96}
!39 = !{!15, !5, i64 100}
!40 = !{!15, !10, i64 88}
!41 = !{!"p1 _ZTS9py_TValue", !10, i64 0}
!42 = !{!"p1 _ZTS8NameDict", !10, i64 0}
!43 = !{!"p1 _ZTS8PyObject", !10, i64 0}
!44 = !{!"Function", !24, i64 0, !41, i64 8, !35, i64 16, !42, i64 40, !43, i64 48, !10, i64 56}
!45 = !{!44, !24, i64 0}
!46 = !{!9, !8, i64 2}
!47 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{!9, !8, i64 0}
!50 = distinct !{!50, !55}
!51 = !{!21, !10, i64 8}
!52 = !{!15, !5, i64 224}
!53 = !{!15, !10, i64 216}
!54 = !{!24, !24, i64 0}
!55 = !{!"llvm.loop.mustprogress"}
!56 = !{!18, !16, i64 320}
!57 = !{!18, !5, i64 336}
!58 = !{!15, !5, i64 240}
!59 = !{!15, !5, i64 244}
!60 = !{!15, !5, i64 200}
!61 = !{!15, !5, i64 204}
!62 = !{!15, !10, i64 192}
!63 = !{i64 0, i64 4, !30, i64 4, i64 4, !30, i64 8, i64 4, !30, i64 12, i64 4, !30, i64 16, i64 4, !30}
!64 = !{!18, !10, i64 104}
!65 = !{!18, !10, i64 288}
!66 = !{!18, !5, i64 296}
!67 = !{!18, !5, i64 276}
!68 = !{!36, !33, i64 8}
!69 = !{!8, !8, i64 0}
!70 = !{!16, !16, i64 0}
!71 = !{!4, !4, i64 0}
!72 = !{i64 0, i64 2, !69, i64 2, i64 1, !70, i64 4, i64 4, !30, i64 8, i64 16, !71}
!73 = !{!44, !41, i64 8}
!74 = !{!10, !10, i64 0}
!75 = !{!15, !5, i64 120}
!76 = !{!15, !5, i64 124}
!77 = !{!15, !10, i64 112}
!78 = !{!44, !42, i64 40}
end_hunk_0
