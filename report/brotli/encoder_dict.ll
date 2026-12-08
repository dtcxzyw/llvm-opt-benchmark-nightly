Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/encoder_dict?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.DictWord = type { i8, i8, i16 }

@kStaticDictionaryHashWords = external hidden constant [32768 x i16], code_model "small", align 16
@kStaticDictionaryHashLengths = external hidden constant [32768 x i8], code_model "small", align 16
@kStaticDictionaryBuckets = external hidden constant [32768 x i16], code_model "small", align 16
@kStaticDictionaryWords = external hidden constant [31705 x %struct.DictWord], code_model "small", align 16

; Function Attrs: nounwind uwtable
define hidden void @BrotliInitSharedEncoderDictionary(ptr noundef initializes((0, 4), (8, 24), (280, 288), (408, 416), (544, 549), (1128, 1136), (1304, 1312)) %0) local_unnamed_addr #0 {
bb.a:
  store i32 -558043679, ptr %0, align 8, !tbaa !26
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 0, ptr %i.b, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 0, ptr %i.c, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  store i32 0, ptr %i.d, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 548
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !27
  store i8 1, ptr %i.e, align 4, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1304
  store ptr null, ptr %i.f, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i64 1, ptr %i.g, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr %i.h, ptr %i.i, align 8, !tbaa !30
  %i.j = tail call ptr @BrotliGetDictionary() #3
  store ptr %i.j, ptr %i.h, align 8, !tbaa !31
  %i.k = tail call ptr @BrotliGetTransforms() #3
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1144
  store i32 %i.m, ptr %i.n, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1160
  store ptr @kStaticDictionaryHashWords, ptr %i.o, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1168
  store ptr @kStaticDictionaryHashLengths, ptr %i.p, align 8, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1176
  store ptr @kStaticDictionaryBuckets, ptr %i.q, align 8, !tbaa !38
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1184
  store ptr @kStaticDictionaryWords, ptr %i.r, align 8, !tbaa !39
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1148
  store i32 10, ptr %i.s, align 4, !tbaa !40
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1152
  store i64 512093189200228864, ptr %i.t, align 8, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1232
  store i32 0, ptr %i.v, align 8, !tbaa !42
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1192
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1218
  store i8 0, ptr %i.x, align 2, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1220
  store i32 0, ptr %i.y, align 4, !tbaa !44
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1224
  store i32 0, ptr %i.z, align 8, !tbaa !45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.w, i8 0, i64 25, i1 false), !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, i8 0, i64 56, i1 false), !tbaa !46
  store ptr %i.d, ptr %i.u, align 8, !tbaa !47
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1312
  store i32 11, ptr %i.ab, align 8, !tbaa !48
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @BrotliCleanupSharedEncoderDictionary(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !23
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 416
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.019 = phi i64 [ 0, %.lr.ph ], [ %i.f, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.019
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !52
  tail call void @DestroyPreparedDictionary(ptr noundef %0, ptr noundef %i.e) #3
  %i.f = add nuw i64 %.019, 1                     ; 2 uses
  %i.g = load i64, ptr %i.a, align 8, !tbaa !23
  %i.h = icmp ult i64 %i.f, %i.g
  br i1 %i.h, label %bb.b, label %._crit_edge, !llvm.loop !49

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1128 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !25
  switch i64 %i.j, label %.lr.ph21 [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

.lr.ph21:                                         ; preds = %._crit_edge
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1304
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !54
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.m) #3
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 1256
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !55
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.o) #3
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 1272
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !56
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.q) #3
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1288
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !57
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.s) #3
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 1296
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !58
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.u) #3
  br label %.sink.split

bb.d:                                             ; preds = %.lr.ph21, %bb.d
  %.120 = phi i64 [ 0, %.lr.ph21 ], [ %i.ai, %bb.d ] ; 2 uses
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.w = getelementptr inbounds nuw [168 x i8], ptr %i.v, i64 %.120 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !54
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.y) #3
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !55
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.aa) #3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !56
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.ac) #3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 152
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !57
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.ae) #3
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !58
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.ag) #3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %.val.i18 = load ptr, ptr %i.ah, align 8, !tbaa !59
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %.val.i18) #3
  %i.ai = add nuw i64 %.120, 1                    ; 2 uses
  %i.aj = load i64, ptr %i.i, align 8, !tbaa !25
  %i.ak = icmp ult i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.d, label %.sink.split, !llvm.loop !50

.sink.split:                                      ; preds = %bb.d, %bb.c
  %.sink = phi i64 [ 1192, %bb.c ], [ 1304, %bb.d ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %.sink
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !60
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.am) #3
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %._crit_edge
  ret void
}

declare hidden void @DestroyPreparedDictionary(ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden void @BrotliFree(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden ptr @BrotliCreateManagedDictionary(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @BrotliBootstrapAlloc(i64 noundef 40, ptr noundef %0, ptr noundef %1, ptr noundef %2) #3 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 -558043678, ptr %i.a, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @BrotliInitMemoryManager(ptr noundef nonnull %i.c, ptr noundef %0, ptr noundef %1, ptr noundef %2) #3
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.d, align 8, !tbaa !65
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

declare hidden ptr @BrotliBootstrapAlloc(i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden void @BrotliInitMemoryManager(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @BrotliDestroyManagedDictionary(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @BrotliBootstrapFree(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #3
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare hidden void @BrotliBootstrapFree(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @BrotliGetDictionary() local_unnamed_addr #1

declare ptr @BrotliGetTransforms() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind }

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
!9 = !{!"CompoundDictionary", !8, i64 0, !8, i64 8, !4, i64 16, !4, i64 144, !4, i64 272, !8, i64 400, !4, i64 408}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 _ZTS16BrotliDictionary", !10, i64 0}
!12 = !{!"p1 short", !10, i64 0}
!13 = !{!"p1 omnipotent char", !10, i64 0}
!14 = !{!"p1 _ZTS8DictWord", !10, i64 0}
!15 = !{!"p1 _ZTS14BrotliTrieNode", !10, i64 0}
!16 = !{!"BrotliTrieNode", !4, i64 0, !4, i64 1, !4, i64 2, !5, i64 4, !5, i64 8}
!17 = !{!"BrotliTrie", !15, i64 0, !8, i64 8, !8, i64 16, !16, i64 24}
!18 = !{!"p1 _ZTS27ContextualEncoderDictionary", !10, i64 0}
!19 = !{!"BrotliEncoderDictionary", !11, i64 0, !5, i64 8, !5, i64 12, !8, i64 16, !12, i64 24, !13, i64 32, !12, i64 40, !14, i64 48, !17, i64 56, !5, i64 96, !18, i64 104, !12, i64 112, !13, i64 120, !8, i64 128, !12, i64 136, !8, i64 144, !14, i64 152, !11, i64 160}
!20 = !{!"p1 _ZTS23BrotliEncoderDictionary", !10, i64 0}
!21 = !{!"ContextualEncoderDictionary", !5, i64 0, !4, i64 4, !4, i64 5, !4, i64 72, !8, i64 584, !19, i64 592, !20, i64 760}
!22 = !{!"SharedEncoderDictionary", !5, i64 0, !9, i64 8, !21, i64 544, !5, i64 1312}
!23 = !{!22, !8, i64 408}
!24 = !{!22, !20, i64 1304}
!25 = !{!22, !8, i64 1128}
!26 = !{!22, !5, i64 0}
!27 = !{!8, !8, i64 0}
!28 = !{!22, !5, i64 544}
!29 = !{!22, !4, i64 548}
!30 = !{!20, !20, i64 0}
!31 = !{!19, !11, i64 0}
!32 = !{!"short", !4, i64 0}
!33 = !{!"BrotliTransforms", !32, i64 0, !13, i64 8, !12, i64 16, !5, i64 24, !13, i64 32, !13, i64 40, !4, i64 48}
!34 = !{!33, !5, i64 24}
!35 = !{!19, !5, i64 8}
!36 = !{!19, !12, i64 24}
!37 = !{!19, !13, i64 32}
!38 = !{!19, !12, i64 40}
!39 = !{!19, !14, i64 48}
!40 = !{!19, !5, i64 12}
!41 = !{!19, !8, i64 16}
!42 = !{!19, !5, i64 96}
!43 = !{!17, !4, i64 26}
!44 = !{!17, !5, i64 28}
!45 = !{!17, !5, i64 32}
!46 = !{!4, !4, i64 0}
!47 = !{!22, !18, i64 1240}
!48 = !{!22, !5, i64 1312}
!49 = distinct !{!49, !53}
!50 = distinct !{!50, !53}
!51 = !{!"p1 _ZTS18PreparedDictionary", !10, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!"llvm.loop.mustprogress"}
!54 = !{!19, !12, i64 112}
!55 = !{!19, !13, i64 120}
!56 = !{!19, !12, i64 136}
!57 = !{!19, !14, i64 152}
!58 = !{!19, !11, i64 160}
!59 = !{!17, !15, i64 0}
!60 = !{!10, !10, i64 0}
!61 = !{!"MemoryManager", !10, i64 0, !10, i64 8, !10, i64 16}
!62 = !{!"p1 int", !10, i64 0}
!63 = !{!"ManagedDictionary", !5, i64 0, !61, i64 8, !62, i64 32}
!64 = !{!63, !5, i64 0}
!65 = !{!63, !62, i64 32}
end_hunk_0
