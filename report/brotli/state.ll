Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/state?download=true
inline.NumInlined: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @BrotliDecoderStateInit(ptr noundef initializes((48, 72), (128, 132)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 3 uses
  %.sink68 = select i1 %.not, ptr @BrotliDefaultAllocFunc, ptr %1
  %.sink67 = select i1 %.not, ptr @BrotliDefaultFreeFunc, ptr %2
  %.sink = select i1 %.not, ptr null, ptr %3
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sink68, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sink67, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sink, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 0, ptr %i.d, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @BrotliInitBitReader(ptr noundef nonnull %i.e) #4
  store i32 0, ptr %0, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 772 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.h, align 8, !tbaa !35
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %4, align 4, !tbaa !36
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.i, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.m, align 8, !tbaa !21
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 408
  store ptr null, ptr %i.o, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.s = and i32 %i.g, -4096
  %i.t = or disjoint i32 %i.s, 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i8 0, i64 32, i1 false), !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.k, i8 0, i64 28, i1 false), !tbaa !38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !25
  store i32 %i.t, ptr %i.f, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  store <4 x i32> <i32 16, i32 15, i32 11, i32 4>, ptr %i.v, align 8, !tbaa !39
  store <4 x i32> zeroinitializer, ptr %i.u, align 8, !tbaa !39
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 440
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !23
  store i64 63, ptr %i.w, align 8, !tbaa !40
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 808
  store ptr null, ptr %i.x, align 8, !tbaa !26
  %i.y = tail call ptr @BrotliSharedDictionaryCreateInstance(ptr noundef %1, ptr noundef %2, ptr noundef %3) #4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 800
  store ptr %i.y, ptr %i.z, align 8, !tbaa !27
  %.not66 = icmp eq ptr %i.y, null
  br i1 %.not66, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 720
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare ptr @BrotliDefaultAllocFunc(ptr noundef, i64 noundef) #1

declare void @BrotliDefaultFreeFunc(ptr noundef, ptr noundef) #1

declare hidden void @BrotliInitBitReader(ptr noundef) local_unnamed_addr #1

declare ptr @BrotliSharedDictionaryCreateInstance(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @BrotliDecoderStateMetablockBegin(ptr nofree noundef writeonly captures(none) initializes((132, 136), (160, 200), (208, 224), (232, 248), (280, 304), (312, 384), (408, 424), (716, 717), (784, 800)) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 0, ptr %i.a, align 4, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 16777216, ptr %i.b, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 16777216, ptr %i.c, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 16777216, ptr %i.d, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312
  store <4 x i64> splat (i64 1), ptr %i.e, align 8, !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 0, ptr %i.f, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i64 1, ptr %i.g, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 0, ptr %i.h, align 8, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 1, ptr %i.i, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 0, ptr %i.j, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 716
  store i8 0, ptr %i.m, align 4, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, i8 0, i64 40, i1 false), !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !25
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @BrotliDecoderStateCleanupAfterMetablock(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  tail call void %i.b(ptr noundef %i.d, ptr noundef %i.f) #4
  store ptr null, ptr %i.e, align 8, !tbaa !28
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  tail call void %i.g(ptr noundef %i.h, ptr noundef %i.j) #4
  store ptr null, ptr %i.i, align 8, !tbaa !29
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  tail call void %i.k(ptr noundef %i.l, ptr noundef %i.n) #4
  store ptr null, ptr %i.m, align 8, !tbaa !22
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !30
  tail call void %i.o(ptr noundef %i.p, ptr noundef %i.r) #4
  store ptr null, ptr %i.q, align 8, !tbaa !30
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !31
  tail call void %i.s(ptr noundef %i.t, ptr noundef %i.v) #4
  store ptr null, ptr %i.u, align 8, !tbaa !31
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !32
  tail call void %i.w(ptr noundef %i.x, ptr noundef %i.z) #4
  store ptr null, ptr %i.y, align 8, !tbaa !32
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @BrotliDecoderStateCleanup(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 9 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 9 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  tail call void %i.b(ptr noundef %i.d, ptr noundef %i.f) #4, !inline_history !43
  store ptr null, ptr %i.e, align 8, !tbaa !28
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  tail call void %i.g(ptr noundef %i.h, ptr noundef %i.j) #4, !inline_history !43
  store ptr null, ptr %i.i, align 8, !tbaa !29
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  tail call void %i.k(ptr noundef %i.l, ptr noundef %i.n) #4, !inline_history !43
  store ptr null, ptr %i.m, align 8, !tbaa !22
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !30
  tail call void %i.o(ptr noundef %i.p, ptr noundef %i.r) #4, !inline_history !43
  store ptr null, ptr %i.q, align 8, !tbaa !30
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !31
  tail call void %i.s(ptr noundef %i.t, ptr noundef %i.v) #4, !inline_history !43
  store ptr null, ptr %i.u, align 8, !tbaa !31
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !32
  tail call void %i.w(ptr noundef %i.x, ptr noundef %i.z) #4, !inline_history !43
  store ptr null, ptr %i.y, align 8, !tbaa !32
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !26
  tail call void %i.aa(ptr noundef %i.ab, ptr noundef %i.ad) #4
  store ptr null, ptr %i.ac, align 8, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !27
  tail call void @BrotliSharedDictionaryDestroyInstance(ptr noundef %i.af) #4
  store ptr null, ptr %i.ae, align 8, !tbaa !27
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !21
  tail call void %i.ag(ptr noundef %i.ah, ptr noundef %i.aj) #4
  store ptr null, ptr %i.ai, align 8, !tbaa !21
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !44
  tail call void %i.ak(ptr noundef %i.al, ptr noundef %i.an) #4
  store ptr null, ptr %i.am, align 8, !tbaa !44
  ret void
}

declare void @BrotliSharedDictionaryDestroyInstance(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @BrotliDecoderHuffmanTreeGroupInit(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 22)) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = shl i64 %3, 2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %reass.add = add i64 %i.a, 1512
  %reass.mul = mul i64 %reass.add, %4
  %i.f = tail call ptr %i.c(ptr noundef %i.e, i64 noundef %reass.mul) #4 ; 3 uses
  %i.g = trunc i64 %2 to i16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i16 %i.g, ptr %i.h, align 8, !tbaa !45
  %i.i = trunc i64 %3 to i16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i16 %i.i, ptr %i.j, align 2, !tbaa !46
  %i.k = trunc i64 %4 to i16
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i16 %i.k, ptr %i.l, align 4, !tbaa !47
  store ptr %i.f, ptr %1, align 8, !tbaa !48
  %i.m = icmp ne ptr %i.f, null                   ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %4
  %i.o = select i1 %i.m, ptr %i.n, ptr null
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.o, ptr %i.p, align 8, !tbaa !49
  %i.q = zext i1 %i.m to i32
  ret i32 %i.q
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"", !8, i64 0, !8, i64 8, !10, i64 16, !10, i64 24, !10, i64 32}
!12 = !{!"any p2 pointer", !9, i64 0}
!13 = !{!"short", !4, i64 0}
!14 = !{!"", !12, i64 0, !9, i64 8, !13, i64 16, !13, i64 18, !13, i64 20}
!15 = !{!"p1 _ZTS28BrotliSharedDictionaryStruct", !9, i64 0}
!16 = !{!"p1 _ZTS31BrotliDecoderCompoundDictionary", !9, i64 0}
!17 = !{!"BrotliDecoderStateStruct", !5, i64 0, !5, i64 4, !11, i64 8, !9, i64 48, !9, i64 56, !9, i64 64, !4, i64 72, !8, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !5, i64 108, !4, i64 112, !5, i64 128, !5, i64 132, !10, i64 136, !10, i64 144, !9, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !14, i64 184, !14, i64 208, !14, i64 232, !9, i64 256, !9, i64 264, !5, i64 272, !5, i64 276, !4, i64 280, !8, i64 304, !4, i64 312, !4, i64 336, !8, i64 384, !8, i64 392, !8, i64 400, !10, i64 408, !9, i64 416, !8, i64 424, !8, i64 432, !8, i64 440, !4, i64 448, !5, i64 708, !5, i64 712, !4, i64 716, !9, i64 720, !9, i64 728, !9, i64 736, !8, i64 744, !5, i64 752, !5, i64 756, !5, i64 760, !5, i64 764, !5, i64 768, !5, i64 772, !5, i64 772, !5, i64 772, !5, i64 772, !5, i64 772, !5, i64 772, !5, i64 772, !5, i64 773, !8, i64 776, !10, i64 784, !10, i64 792, !15, i64 800, !16, i64 808, !4, i64 816, !4, i64 848}
!18 = !{!17, !9, i64 48}
!19 = !{!17, !9, i64 56}
!20 = !{!17, !9, i64 64}
!21 = !{!17, !10, i64 136}
!22 = !{!17, !10, i64 408}
!23 = !{!9, !9, i64 0}
!24 = !{!8, !8, i64 0}
!25 = !{!10, !10, i64 0}
!26 = !{!17, !16, i64 808}
!27 = !{!17, !15, i64 800}
!28 = !{!17, !10, i64 792}
!29 = !{!17, !10, i64 784}
!30 = !{!17, !12, i64 184}
!31 = !{!17, !12, i64 208}
!32 = !{!17, !12, i64 232}
!33 = !{!17, !5, i64 128}
!34 = !{!17, !5, i64 0}
!35 = !{!17, !8, i64 80}
!36 = !{!17, !5, i64 4}
!37 = !{!17, !5, i64 88}
!38 = !{!4, !4, i64 0}
!39 = !{!5, !5, i64 0}
!40 = !{!17, !8, i64 440}
!41 = !{!17, !5, i64 132}
!42 = !{!17, !4, i64 716}
!43 = !{ptr @BrotliDecoderStateCleanupAfterMetablock}
!44 = !{!17, !9, i64 256}
!45 = !{!14, !13, i64 16}
!46 = !{!14, !13, i64 18}
!47 = !{!14, !13, i64 20}
!48 = !{!14, !12, i64 0}
!49 = !{!14, !9, i64 8}
end_hunk_0
