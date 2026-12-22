Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zstd_ddict?download=true
inline.NumInlined: 16
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZSTD_customMem = type { ptr, ptr, ptr }

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ZSTD_DDict_dictContent(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @ZSTD_DDict_dictSize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ZSTD_copyDDictParameters(ptr nofree noundef writeonly captures(none) initializes((29888, 29920), (30000, 30008), (30200, 30204)) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 27316
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 30200
  store i32 %i.b, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 29896
  store ptr %i.e, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 29904
  store ptr %i.e, ptr %i.g, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 29912
  store ptr %i.j, ptr %i.k, align 8, !tbaa !31
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 29888
  store ptr %i.j, ptr %i.l, align 8, !tbaa !32
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 27320
  %i.n = load i32, ptr %i.m, align 8, !tbaa !16
  %.not = icmp eq i32 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 30000 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 30004 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.o, align 8, !tbaa !33
  store i32 1, ptr %2, align 4, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.p, ptr %0, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 6184
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.r, align 8, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4128
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.s, ptr %i.t, align 8, !tbaa !37
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 10288
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.u, ptr %i.v, align 8, !tbaa !38
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 26676
  %i.x = load i32, ptr %i.w, align 4, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 26684
  store i32 %i.x, ptr %i.y, align 4, !tbaa !17
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 26680
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 26688
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !17
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 26684
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !17
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 26692
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 0, ptr %i.o, align 8, !tbaa !33
  store i32 0, ptr %2, align 4, !tbaa !34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @ZSTD_createDDict_advanced(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly byval(%struct.ZSTD_customMem) align 8 captures(none) %4) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !42     ; 2 uses
  %.not = icmp eq ptr %i.a, null                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43
  %.not13 = icmp eq ptr %i.c, null
  %i.d = xor i1 %.not, %.not13
  br i1 %i.d, label %ZSTD_freeDDict.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.val15 = load ptr, ptr %i.e, align 8
  %i.f = tail call ptr %i.a(ptr noundef %.val15, i64 noundef 27352) #9, !inline_history !39
  br label %ZSTD_customMalloc.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noalias dereferenceable_or_null(27352) ptr @malloc(i64 noundef 27352) #10
  br label %ZSTD_customMalloc.exit

ZSTD_customMalloc.exit:                           ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ] ; 24 uses
  %i.h = icmp eq ptr %.0.i, null
  br i1 %i.h, label %ZSTD_freeDDict.exit, label %bb.e

bb.e:                                             ; preds = %ZSTD_customMalloc.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 27328 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !44
  %i.j = icmp ne i32 %2, 1
  %i.k = icmp ne ptr %0, null                     ; 2 uses
  %i.l = icmp ne i64 %1, 0
  %i.m = and i1 %i.l, %i.j
  %or.cond3.i = and i1 %i.k, %i.m
  br i1 %or.cond3.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %.0.i, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store ptr %0, ptr %i.n, align 8, !tbaa !13
  %spec.select.i = select i1 %i.k, i64 %1, i64 0
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %.val.i = load ptr, ptr %i.i, align 8, !tbaa !42 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr i8, ptr %.0.i, i64 27344
  %.val37.i = load ptr, ptr %i.o, align 8
  %i.p = tail call ptr %.val.i(ptr noundef %.val37.i, i64 noundef range(i64 1, 0) %1) #9, !inline_history !40
  br label %ZSTD_customMalloc.exit.i

bb.i:                                             ; preds = %bb.g
  %i.q = tail call noalias ptr @malloc(i64 noundef range(i64 1, 0) %1) #10
  br label %ZSTD_customMalloc.exit.i

ZSTD_customMalloc.exit.i:                         ; preds = %bb.i, %bb.h
  %.0.i.i = phi ptr [ %i.p, %bb.h ], [ %i.q, %bb.i ] ; 4 uses
  store ptr %.0.i.i, ptr %.0.i, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store ptr %.0.i.i, ptr %i.r, align 8, !tbaa !13
  %.not.i16 = icmp eq ptr %.0.i.i, null
  br i1 %.not.i16, label %ZSTD_initDDict_internal.exit.thread.thread, label %.thread.i

ZSTD_initDDict_internal.exit.thread.thread:       ; preds = %ZSTD_customMalloc.exit.i
  %.sroa.3.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %.0.i, i64 27336
  %.sroa.3.0.copyload.i28 = load ptr, ptr %.sroa.3.0..sroa_idx.i27, align 8, !tbaa !18 ; 2 uses
  %.sroa.5.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %.0.i, i64 27344
  %.sroa.5.0.copyload.i30 = load ptr, ptr %.sroa.5.0..sroa_idx.i29, align 8, !tbaa !18
  %.not4.i8.i32 = icmp eq ptr %.sroa.3.0.copyload.i28, null
  br i1 %.not4.i8.i32, label %bb.r, label %bb.q

.thread.i:                                        ; preds = %ZSTD_customMalloc.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i, ptr nonnull align 1 %0, i64 %1, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %.thread.i, %bb.f
  %.031.i = phi i64 [ %1, %.thread.i ], [ %spec.select.i, %bb.f ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i64 %.031.i, ptr %i.s, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i, i64 10288
  store i32 201326604, ptr %i.t, align 8, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 27316 ; 2 uses
  store i32 0, ptr %i.u, align 4, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 27320 ; 2 uses
  store i32 0, ptr %i.v, align 8, !tbaa !16
  %i.w = icmp eq i32 %3, 1
  br i1 %i.w, label %ZSTD_freeDDict.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = icmp ult i64 %.031.i, 8
  br i1 %i.x, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = icmp eq i32 %3, 2
  br i1 %i.y, label %ZSTD_initDDict_internal.exit.thread, label %ZSTD_freeDDict.exit

bb.m:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !13  ; 3 uses
  %.val19.i.i = load i32, ptr %i.aa, align 1, !tbaa !17
  %.not.not.i.i = icmp eq i32 %.val19.i.i, -332356553
  br i1 %.not.not.i.i, label %bb.n, label %ZSTD_loadEntropy_intoDDict.exit.i

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %.val.i.i = load i32, ptr %i.ab, align 1, !tbaa !17
  store i32 %.val.i.i, ptr %i.u, align 4, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.ad = tail call i64 @ZSTD_loadDEntropy(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.aa, i64 noundef %.031.i) #9
  %i.ae = icmp ult i64 %i.ad, -119
  br i1 %i.ae, label %bb.o, label %ZSTD_initDDict_internal.exit.thread

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %i.v, align 8, !tbaa !16
  br label %ZSTD_freeDDict.exit

ZSTD_loadEntropy_intoDDict.exit.i:                ; preds = %bb.m
  %.not44.i = icmp eq i32 %3, 2
  br i1 %.not44.i, label %ZSTD_initDDict_internal.exit.thread, label %ZSTD_freeDDict.exit

ZSTD_initDDict_internal.exit.thread:              ; preds = %ZSTD_loadEntropy_intoDDict.exit.i, %bb.l, %bb.n
  %.pr = load ptr, ptr %.0.i, align 8, !tbaa !19  ; 3 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 27336
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !18 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 27344
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !18 ; 3 uses
  %.not.i.i17 = icmp eq ptr %.pr, null
  %.not4.i8.i = icmp eq ptr %.sroa.3.0.copyload.i, null ; 2 uses
  br i1 %.not.i.i17, label %ZSTD_customFree.exit.i, label %bb.p

bb.p:                                             ; preds = %ZSTD_initDDict_internal.exit.thread
  br i1 %.not4.i8.i, label %ZSTD_customFree.exit.thread.i, label %ZSTD_customFree.exit.thread11.i

ZSTD_customFree.exit.thread11.i:                  ; preds = %bb.p
  tail call void %.sroa.3.0.copyload.i(ptr noundef %.sroa.5.0.copyload.i, ptr noundef nonnull %.pr) #9, !inline_history !41
  br label %bb.q

ZSTD_customFree.exit.thread.i:                    ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %.pr) #9
  br label %bb.r

ZSTD_customFree.exit.i:                           ; preds = %ZSTD_initDDict_internal.exit.thread
  br i1 %.not4.i8.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %ZSTD_initDDict_internal.exit.thread.thread, %ZSTD_customFree.exit.i, %ZSTD_customFree.exit.thread11.i
  %.sroa.5.0.copyload.i35 = phi ptr [ %.sroa.5.0.copyload.i, %ZSTD_customFree.exit.i ], [ %.sroa.5.0.copyload.i, %ZSTD_customFree.exit.thread11.i ], [ %.sroa.5.0.copyload.i30, %ZSTD_initDDict_internal.exit.thread.thread ]
  %.sroa.3.0.copyload.i33 = phi ptr [ %.sroa.3.0.copyload.i, %ZSTD_customFree.exit.i ], [ %.sroa.3.0.copyload.i, %ZSTD_customFree.exit.thread11.i ], [ %.sroa.3.0.copyload.i28, %ZSTD_initDDict_internal.exit.thread.thread ]
  tail call void %.sroa.3.0.copyload.i33(ptr noundef %.sroa.5.0.copyload.i35, ptr noundef nonnull %.0.i) #9, !inline_history !41
  br label %ZSTD_freeDDict.exit

bb.r:                                             ; preds = %ZSTD_initDDict_internal.exit.thread.thread, %ZSTD_customFree.exit.i, %ZSTD_customFree.exit.thread.i
  tail call void @free(ptr noundef nonnull %.0.i) #9
  br label %ZSTD_freeDDict.exit

ZSTD_freeDDict.exit:                              ; preds = %ZSTD_loadEntropy_intoDDict.exit.i, %bb.o, %bb.l, %bb.j, %bb.r, %bb.q, %ZSTD_customMalloc.exit, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ null, %ZSTD_customMalloc.exit ], [ null, %bb.q ], [ null, %bb.r ], [ %.0.i, %ZSTD_loadEntropy_intoDDict.exit.i ], [ %.0.i, %bb.j ], [ %.0.i, %bb.l ], [ %.0.i, %bb.o ]
  ret ptr %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define noundef i64 @ZSTD_freeDDict(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ZSTD_customFree.exit9, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 27336
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !18 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 27344
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !18 ; 2 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !19     ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  %.not4.i8 = icmp eq ptr %.sroa.3.0.copyload, null ; 2 uses
  br i1 %.not.i, label %ZSTD_customFree.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not4.i8, label %ZSTD_customFree.exit.thread, label %ZSTD_customFree.exit.thread11

ZSTD_customFree.exit.thread11:                    ; preds = %bb.c
  tail call void %.sroa.3.0.copyload(ptr noundef %.sroa.5.0.copyload, ptr noundef nonnull %i.b) #9, !inline_history !45
  br label %bb.d

ZSTD_customFree.exit.thread:                      ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.b) #9
  br label %bb.e

ZSTD_customFree.exit:                             ; preds = %bb.b
  br i1 %.not4.i8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %ZSTD_customFree.exit.thread11, %ZSTD_customFree.exit
  tail call void %.sroa.3.0.copyload(ptr noundef %.sroa.5.0.copyload, ptr noundef nonnull %0) #9, !inline_history !45
  br label %ZSTD_customFree.exit9

bb.e:                                             ; preds = %ZSTD_customFree.exit.thread, %ZSTD_customFree.exit
  tail call void @free(ptr noundef nonnull %0) #9
  br label %ZSTD_customFree.exit9

ZSTD_customFree.exit9:                            ; preds = %bb.e, %bb.d, %bb.a
  ret i64 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define ptr @ZSTD_createDDict(ptr noundef %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.ZSTD_customMem, align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.a = tail call ptr @ZSTD_createDDict_advanced(ptr noundef %0, i64 noundef %1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull byval(%struct.ZSTD_customMem) align 8 %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define ptr @ZSTD_createDDict_byReference(ptr noundef %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.ZSTD_customMem, align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.a = tail call ptr @ZSTD_createDDict_advanced(ptr noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 0, ptr noundef nonnull byval(%struct.ZSTD_customMem) align 8 %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define noundef ptr @ZSTD_initStaticDDict(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = and i64 %i.a, 7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %ZSTD_initDDict_internal.exit

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %4, 1
  %i.d = add i64 %3, 27352
  %i.e = select i1 %i.c, i64 27352, i64 %i.d
  %i.f = icmp ult i64 %1, %i.e
  br i1 %i.f, label %ZSTD_initDDict_internal.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i32 %4, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 27352 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr align 1 %2, i64 %3, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.016 = phi ptr [ %i.h, %bb.d ], [ %2, %bb.c ]  ; 5 uses
  %.not18 = icmp eq ptr %.016, null
  store ptr null, ptr %0, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.016, ptr %i.i, align 8, !tbaa !13
  %spec.select.i = select i1 %.not18, i64 0, i64 %3 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.select.i, ptr %i.j, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 10288
  store i32 201326604, ptr %i.k, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 27316 ; 2 uses
  store i32 0, ptr %i.l, align 4, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 27320 ; 2 uses
  store i32 0, ptr %i.m, align 8, !tbaa !16
  %i.n = icmp eq i32 %5, 1
  br i1 %i.n, label %ZSTD_loadEntropy_intoDDict.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = icmp ult i64 %spec.select.i, 8
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = icmp eq i32 %5, 2
  br i1 %i.p, label %ZSTD_initDDict_internal.exit, label %ZSTD_loadEntropy_intoDDict.exit.thread.i

bb.h:                                             ; preds = %bb.f
  %.val19.i.i = load i32, ptr %.016, align 1, !tbaa !17
  %.not.not.i.i = icmp eq i32 %.val19.i.i, -332356553
  br i1 %.not.not.i.i, label %bb.i, label %ZSTD_loadEntropy_intoDDict.exit.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %.016, i64 4
  %.val.i.i = load i32, ptr %i.q, align 1, !tbaa !17
  store i32 %.val.i.i, ptr %i.l, align 4, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = tail call i64 @ZSTD_loadDEntropy(ptr noundef nonnull %i.r, ptr noundef nonnull %.016, i64 noundef %3) #9
  %i.t = icmp ult i64 %i.s, -119
  br i1 %i.t, label %bb.j, label %ZSTD_initDDict_internal.exit

bb.j:                                             ; preds = %bb.i
  store i32 1, ptr %i.m, align 8, !tbaa !16
  br label %ZSTD_loadEntropy_intoDDict.exit.thread.i

ZSTD_loadEntropy_intoDDict.exit.i:                ; preds = %bb.h
  %.not44.i = icmp eq i32 %5, 2
  br i1 %.not44.i, label %ZSTD_initDDict_internal.exit, label %ZSTD_loadEntropy_intoDDict.exit.thread.i

ZSTD_loadEntropy_intoDDict.exit.thread.i:         ; preds = %ZSTD_loadEntropy_intoDDict.exit.i, %bb.j, %bb.g, %bb.e
  br label %ZSTD_initDDict_internal.exit

ZSTD_initDDict_internal.exit:                     ; preds = %ZSTD_loadEntropy_intoDDict.exit.thread.i, %ZSTD_loadEntropy_intoDDict.exit.i, %bb.i, %bb.g, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ null, %bb.g ], [ %0, %ZSTD_loadEntropy_intoDDict.exit.thread.i ], [ null, %ZSTD_loadEntropy_intoDDict.exit.i ], [ null, %bb.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @ZSTD_estimateDDictSize(i64 noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i32 %1, 1
  %i.b = add i64 %0, 27352
  %i.c = select i1 %i.a, i64 27352, i64 %i.b
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @ZSTD_sizeof_DDict(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !19
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !14
  %i.e = add i64 %i.d, 27352
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i64 [ 0, %bb.a ], [ %i.e, %bb.c ], [ 27352, %bb.b ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @ZSTD_getDictID_fromDDict(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 27316
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

declare i64 @ZSTD_loadDEntropy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = !{!"", !4, i64 0, !4, i64 4104, !4, i64 6160, !4, i64 10264, !4, i64 26652, !4, i64 26664}
!11 = !{!"", !8, i64 0, !8, i64 8, !8, i64 16}
!12 = !{!"ZSTD_DDict_s", !8, i64 0, !8, i64 8, !9, i64 16, !10, i64 24, !5, i64 27316, !5, i64 27320, !11, i64 27328}
!13 = !{!12, !8, i64 8}
!14 = !{!12, !9, i64 16}
!15 = !{!12, !5, i64 27316}
!16 = !{!12, !5, i64 27320}
!17 = !{!5, !5, i64 0}
!18 = !{!8, !8, i64 0}
!19 = !{!12, !8, i64 0}
!20 = !{!"p1 int", !8, i64 0}
!21 = !{!"long long", !4, i64 0}
!22 = !{!"", !21, i64 0, !21, i64 8, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40}
!23 = !{!"XXH64_state_s", !9, i64 0, !4, i64 8, !4, i64 40, !5, i64 72, !5, i64 76, !9, i64 80}
!24 = !{!"p1 omnipotent char", !8, i64 0}
!25 = !{!"p1 _ZTS12ZSTD_DDict_s", !8, i64 0}
!26 = !{!"ZSTD_outBuffer_s", !8, i64 0, !9, i64 8, !9, i64 16}
!27 = !{!"ZSTD_DCtx_s", !8, i64 0, !8, i64 8, !8, i64 16, !20, i64 24, !10, i64 32, !4, i64 27324, !8, i64 29888, !8, i64 29896, !8, i64 29904, !8, i64 29912, !9, i64 29920, !22, i64 29928, !9, i64 29976, !9, i64 29984, !5, i64 29992, !5, i64 29996, !5, i64 30000, !5, i64 30004, !23, i64 30008, !9, i64 30096, !5, i64 30104, !5, i64 30108, !5, i64 30112, !24, i64 30120, !11, i64 30128, !9, i64 30152, !9, i64 30160, !9, i64 30168, !5, i64 30176, !5, i64 30180, !25, i64 30184, !25, i64 30192, !5, i64 30200, !5, i64 30204, !5, i64 30208, !8, i64 30216, !5, i64 30224, !5, i64 30228, !5, i64 30232, !5, i64 30236, !24, i64 30240, !9, i64 30248, !9, i64 30256, !9, i64 30264, !24, i64 30272, !9, i64 30280, !9, i64 30288, !9, i64 30296, !9, i64 30304, !5, i64 30312, !5, i64 30316, !5, i64 30320, !26, i64 30328, !24, i64 30352, !24, i64 30360, !5, i64 30368, !4, i64 30372, !4, i64 95940, !9, i64 95960, !21, i64 95968}
!28 = !{!27, !5, i64 30200}
!29 = !{!27, !8, i64 29896}
!30 = !{!27, !8, i64 29904}
!31 = !{!27, !8, i64 29912}
!32 = !{!27, !8, i64 29888}
!33 = !{!27, !5, i64 30000}
!34 = !{!27, !5, i64 30004}
!35 = !{!27, !8, i64 0}
!36 = !{!27, !8, i64 8}
!37 = !{!27, !8, i64 16}
!38 = !{!27, !20, i64 24}
!39 = distinct !{null}
!40 = distinct !{null, null}
!41 = distinct !{ptr @ZSTD_freeDDict, null}
!42 = !{!11, !8, i64 0}
!43 = !{!11, !8, i64 8}
!44 = !{i64 0, i64 8, !18, i64 8, i64 8, !18, i64 16, i64 8, !18}
!45 = distinct !{null}
end_hunk_0
