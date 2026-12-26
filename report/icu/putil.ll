Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/putil?download=true
inline.NumInlined: 85
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@u_getDataDirectory_78:bb.a
  br i1 %.not.i.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = load i8, ptr %.pre.i, align 1, !tbaa !18
  %.not10.i.i = icmp eq i8 %i.o, 0
  br i1 %.not10.i.i, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @uprv_free_78(ptr noundef nonnull %.pre.i)
  br label %.thread.i

.thread.i:                                        ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %.0.i5.i = phi ptr [ %i.l, %bb.f ], [ %i.l, %bb.h ], [ %i.l, %bb.g ], [ @.str.5, %bb.d ]
  store ptr %.0.i5.i, ptr @_ZL14gDataDirectory, align 8, !tbaa !17
  tail call void @ucln_common_registerCleanup_78(i32 noundef 24, ptr noundef nonnull @_ZL13putil_cleanupv)
  br label %_ZL19dataDirectoryInitFnv.exit

_ZL19dataDirectoryInitFnv.exit:                   ; preds = %bb.c, %bb.e, %.thread.i
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZL16gDataDirInitOnce)
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvvE.exit

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvvE.exit: ; preds = %bb.a, %bb.b, %_ZL19dataDirectoryInitFnv.exit
  %i.p = load ptr, ptr @_ZL14gDataDirectory, align 8, !tbaa !17
  ret ptr %i.p
}

; Function Attrs: mustprogress uwtable
define ptr @u_getTimeZoneFilesDirectory_78(ptr noundef %0) local_unnamed_addr #13 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !26
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @gTimeZoneFilesInitOnce_78 acquire, align 4
  %.not11.i = icmp eq i32 %i.c, 2
  br i1 %.not11.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @gTimeZoneFilesInitOnce_78)
  %.not12.i = icmp eq i8 %i.d, 0
  br i1 %.not12.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZL21TimeZoneDataDirInitFnR10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0), !inline_history !0
  %i.e = load i32, ptr %0, align 4, !tbaa !26
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @gTimeZoneFilesInitOnce_78, i64 4), align 4, !tbaa !38
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @gTimeZoneFilesInitOnce_78)
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @gTimeZoneFilesInitOnce_78, i64 4), align 4, !tbaa !38 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %0, align 4, !tbaa !26
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit: ; preds = %bb.d, %bb.e
  %.pr = load i32, ptr %0, align 4, !tbaa !26
  %i.h = icmp sgt i32 %.pr, 0
  br i1 %i.h, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.i = load ptr, ptr @_ZL23gTimeZoneFilesDirectory, align 8, !tbaa !34
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread: ; preds = %bb.f, %bb.a, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit, %bb.g
  %i.k = phi ptr [ %i.j, %bb.g ], [ @.str.5, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit ], [ @.str.5, %bb.a ], [ @.str.5, %bb.f ]
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL21TimeZoneDataDirInitFnR10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) unnamed_addr #13 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.icu_78::StringPiece", align 8 ; 5 uses
  tail call void @ucln_common_registerCleanup_78(i32 noundef 24, ptr noundef nonnull @_ZL13putil_cleanupv)
  %i.a = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #25 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr @_ZL23gTimeZoneFilesDirectory, align 8, !tbaa !34
  store i32 7, ptr %0, align 4, !tbaa !26
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 3 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 40, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 0, ptr %i.e, align 4, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  store i32 0, ptr %i.f, align 8, !tbaa !32
  store i8 0, ptr %i.c, align 1, !tbaa !18
  store ptr %i.a, ptr @_ZL23gTimeZoneFilesDirectory, align 8, !tbaa !34
  %i.g = tail call ptr @getenv(ptr noundef nonnull @.str.178) #25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.h = load i32, ptr %0, align 4, !tbaa !26
  %i.i = icmp slt i32 %i.h, 1
  br i1 %i.i, label %bb.d, label %_ZL19setTimeZoneFilesDirPKcR10UErrorCode.exit

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq ptr %i.g, null
  %spec.store.select = select i1 %i.j, ptr @.str.5, ptr %i.g
  store i32 0, ptr %i.f, align 8, !tbaa !32
  store i8 0, ptr %i.c, align 1, !tbaa !18
  call void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull %spec.store.select)
  %i.k = load ptr, ptr %1, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i32, ptr %i.l, align 8
  %i.n = call noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.a, ptr noundef %i.k, i32 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(4) %0) ; 0 uses
  br label %_ZL19setTimeZoneFilesDirPKcR10UErrorCode.exit

_ZL19setTimeZoneFilesDirPKcR10UErrorCode.exit:    ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %bb.e

bb.e:                                             ; preds = %_ZL19setTimeZoneFilesDirPKcR10UErrorCode.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @u_setTimeZoneFilesDirectory_78(ptr noundef %0, ptr noundef %1) local_unnamed_addr #13 {
bb.a:
  %2 = alloca %"class.icu_78::StringPiece", align 8 ; 6 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !26
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @gTimeZoneFilesInitOnce_78 acquire, align 4
  %.not11.i = icmp eq i32 %i.c, 2
  br i1 %.not11.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @gTimeZoneFilesInitOnce_78)
  %.not12.i = icmp eq i8 %i.d, 0
  br i1 %.not12.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZL21TimeZoneDataDirInitFnR10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1), !inline_history !0
  %i.e = load i32, ptr %1, align 4, !tbaa !26
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @gTimeZoneFilesInitOnce_78, i64 4), align 4, !tbaa !38
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @gTimeZoneFilesInitOnce_78)
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @gTimeZoneFilesInitOnce_78, i64 4), align 4, !tbaa !38 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %1, align 4, !tbaa !26
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread: ; preds = %bb.a, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  br label %_ZL19setTimeZoneFilesDirPKcR10UErrorCode.exit

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit: ; preds = %bb.d, %bb.e
  %.pr = load i32, ptr %1, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.h = icmp slt i32 %.pr, 1
  br i1 %i.h, label %bb.g, label %_ZL19setTimeZoneFilesDirPKcR10UErrorCode.exit

bb.g:                                             ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.i = load ptr, ptr @_ZL23gTimeZoneFilesDirectory, align 8, !tbaa !34 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i32 0, ptr %i.j, align 8, !tbaa !32
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !28
  store i8 0, ptr %i.k, align 1, !tbaa !18
  call void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef %0)
  %i.l = load ptr, ptr %2, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load i32, ptr %i.m, align 8
  %i.o = call noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.i, ptr noundef %i.l, i32 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(4) %1) ; 0 uses
  br label %_ZL19setTimeZoneFilesDirPKcR10UErrorCode.exit

_ZL19setTimeZoneFilesDirPKcR10UErrorCode.exit:    ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define ptr @uprv_getDefaultLocaleID_78() local_unnamed_addr #13 {
bb.a:
  %i.a = load ptr, ptr @_ZZL31uprv_getPOSIXIDForDefaultLocalevE7posixID, align 8, !tbaa !17 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_ZL31uprv_getPOSIXIDForDefaultLocalev.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @setlocale(i32 noundef 5, ptr noundef null) #25 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %sub_0.i.i

sub_0.i.i:                                        ; preds = %bb.b
  %i.e = load i8, ptr %i.c, align 1               ; 2 uses
  %0 = zext i8 %i.e to i32
  %1 = sub nsw i32 67, %0
  %.not.i.i = icmp eq i8 %i.e, 67
  br i1 %.not.i.i, label %sub_1.i.i, label %.tail.i.i

sub_1.i.i:                                        ; preds = %sub_0.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.g = load i8, ptr %i.f, align 1
  %2 = zext i8 %i.g to i32
  %3 = sub nsw i32 0, %2
  br label %.tail.i.i

.tail.i.i:                                        ; preds = %sub_1.i.i, %sub_0.i.i
  %4 = phi i32 [ %1, %sub_0.i.i ], [ %3, %sub_1.i.i ]
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.tail.i.i
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.7, ptr noundef nonnull dereferenceable(1) %i.c) #26
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %sub_018.i.i

bb.d:                                             ; preds = %bb.c, %.tail.i.i, %bb.b
  %i.j = tail call ptr @getenv(ptr noundef nonnull @.str.179) #25 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %sub_018.i.i

bb.e:                                             ; preds = %bb.d
  %i.l = tail call ptr @getenv(ptr noundef nonnull @.str.180) #25 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.f, label %sub_018.i.i

bb.f:                                             ; preds = %bb.e
  %i.n = tail call ptr @getenv(ptr noundef nonnull @.str.182) #25 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.h, label %sub_018.i.i

sub_018.i.i:                                      ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.017.i.i = phi ptr [ %i.n, %bb.f ], [ %i.c, %bb.c ], [ %i.j, %bb.d ], [ %i.l, %bb.e ] ; 4 uses
  %i.p = load i8, ptr %.017.i.i, align 1          ; 2 uses
  %6 = zext i8 %i.p to i32
  %7 = sub nsw i32 67, %6
  %.not21.i.i = icmp eq i8 %i.p, 67
  br i1 %.not21.i.i, label %sub_119.i.i, label %.thread.tail.i.i

sub_119.i.i:                                      ; preds = %sub_018.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.017.i.i, i64 1
  %i.r = load i8, ptr %i.q, align 1
  %8 = zext i8 %i.r to i32
  %9 = sub nsw i32 0, %8
  br label %.thread.tail.i.i

.thread.tail.i.i:                                 ; preds = %sub_119.i.i, %sub_018.i.i
  %10 = phi i32 [ %7, %sub_018.i.i ], [ %9, %sub_119.i.i ]
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.thread.tail.i.i
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.7, ptr noundef nonnull dereferenceable(1) %.017.i.i) #26
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.h, label %_ZL26uprv_getPOSIXIDForCategoryi.exit.i

bb.h:                                             ; preds = %bb.g, %.thread.tail.i.i, %bb.f
  br label %_ZL26uprv_getPOSIXIDForCategoryi.exit.i

_ZL26uprv_getPOSIXIDForCategoryi.exit.i:          ; preds = %bb.h, %bb.g
  %.1.i.i = phi ptr [ @.str.8, %bb.h ], [ %.017.i.i, %bb.g ] ; 2 uses
  store ptr %.1.i.i, ptr @_ZZL31uprv_getPOSIXIDForDefaultLocalevE7posixID, align 8, !tbaa !17
  br label %_ZL31uprv_getPOSIXIDForDefaultLocalev.exit

_ZL31uprv_getPOSIXIDForDefaultLocalev.exit:       ; preds = %bb.a, %_ZL26uprv_getPOSIXIDForCategoryi.exit.i
  %i.u = phi ptr [ %.1.i.i, %_ZL26uprv_getPOSIXIDForCategoryi.exit.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.v = load ptr, ptr @_ZL21gCorrectedPOSIXLocale, align 8, !tbaa !17 ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.i, label %bb.y

bb.i:                                             ; preds = %_ZL31uprv_getPOSIXIDForDefaultLocalev.exit
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.u) #26
  %i.x = add i64 %i.w, 11
  %i.y = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.x) #27 ; 17 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.y, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) %i.u) #25 ; 0 uses
  %i.ab = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.y, i32 noundef 46) #26 ; 2 uses
  %.not40 = icmp eq ptr %i.ab, null
  br i1 %.not40, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr %i.ab, align 1, !tbaa !18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ac = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.y, i32 noundef 64) #26 ; 2 uses
  %.not41 = icmp eq ptr %i.ac, null
  br i1 %.not41, label %sub_0, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.ac, align 1, !tbaa !18
  br label %sub_0

sub_0:                                            ; preds = %bb.l, %bb.m
  %i.ad = load i8, ptr %i.y, align 1              ; 2 uses
  %12 = zext i8 %i.ad to i32
  %13 = sub nsw i32 67, %12
  %.not50 = icmp eq i8 %i.ad, 67
  br i1 %.not50, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.af = load i8, ptr %i.ae, align 1
  %14 = zext i8 %i.af to i32
  %15 = sub nsw i32 0, %14
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %16 = phi i32 [ %13, %sub_0 ], [ %15, %sub_1 ]
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.tail
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.7, ptr noundef nonnull dereferenceable(1) %i.y) #26
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %.tail
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.y, ptr noundef nonnull align 1 dereferenceable(12) @.str.8, i64 12, i1 false) #25
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ai = tail call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.u, i32 noundef 64) #26 ; 2 uses
  %.not42 = icmp eq ptr %i.ai, null
  br i1 %.not42, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1 ; 2 uses
  %i.ak = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aj, ptr noundef nonnull dereferenceable(8) @.str.9) #26
  %.not43 = icmp eq i32 %i.ak, 0
  %spec.store.select = select i1 %.not43, ptr @.str.10, ptr %i.aj ; 4 uses
  %i.al = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.y, i32 noundef 95) #26
  %i.am = icmp eq ptr %i.al, null
  %strlen44 = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.y)
  %endptr45 = getelementptr inbounds i8, ptr %i.y, i64 %strlen44 ; 2 uses
  br i1 %i.am, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %endptr45, ptr noundef nonnull align 1 dereferenceable(3) @.str.11, i64 3, i1 false)
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  store i16 95, ptr %endptr45, align 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.an = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %spec.store.select, i32 noundef 46) #26 ; 2 uses
  %.not46 = icmp eq ptr %i.an, null
  br i1 %.not46, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ao = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #26
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %spec.store.select to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 2 uses
  %i.as = add i64 %i.ao, %i.ar
  %i.at = tail call ptr @strncat(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull %spec.store.select, i64 noundef %i.ar) #25 ; 0 uses
  %i.au = shl i64 %i.as, 32
  %i.av = ashr exact i64 %i.au, 32
  %i.aw = getelementptr inbounds i8, ptr %i.y, i64 %i.av
  store i8 0, ptr %i.aw, align 1, !tbaa !18
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.ax = tail call ptr @strcat(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) %spec.store.select) #25 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.p
  %i.ay = load ptr, ptr @_ZL21gCorrectedPOSIXLocale, align 8, !tbaa !17 ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %.thread, label %bb.x

.thread:                                          ; preds = %bb.w
  store ptr %i.y, ptr @_ZL21gCorrectedPOSIXLocale, align 8, !tbaa !17
  store i1 true, ptr @_ZL34gCorrectedPOSIXLocaleHeapAllocated, align 1
  tail call void @ucln_common_registerCleanup_78(i32 noundef 24, ptr noundef nonnull @_ZL13putil_cleanupv)
  %i.ba = load ptr, ptr @_ZL21gCorrectedPOSIXLocale, align 8, !tbaa !17
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @uprv_free_78(ptr noundef nonnull %i.y)
  br label %bb.y

bb.y:                                             ; preds = %.thread, %bb.i, %bb.x, %_ZL31uprv_getPOSIXIDForDefaultLocalev.exit
  %.1 = phi ptr [ %i.v, %_ZL31uprv_getPOSIXIDForDefaultLocalev.exit ], [ null, %bb.i ], [ %i.ay, %bb.x ], [ %i.ba, %.thread ]
  ret ptr %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none)) local_unnamed_addr #19

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #19

; Function Attrs: mustprogress nounwind uwtable
define void @u_versionFromString_78(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.lr.ph21.preheader, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.c = call i64 @__isoc23_strtoul(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i32 noundef 10) #25
  %i.d = trunc i64 %i.c to i8
  store i8 %i.d, ptr %0, align 1, !tbaa !18
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.f = icmp eq ptr %i.e, %1
  br i1 %i.f, label %.lr.ph21.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.g = load i8, ptr %i.e, align 1, !tbaa !18
  %.not13 = icmp eq i8 %i.g, 46
  br i1 %.not13, label %bb.c, label %.lr.ph21.preheader

bb.c:                                             ; preds = %.lr.ph.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  %i.i = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef 10) #25
  %i.j = trunc i64 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.j, ptr %i.k, align 1, !tbaa !18
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.m = icmp eq ptr %i.l, %i.h
  br i1 %i.m, label %.lr.ph21.preheader, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.c
  %i.n = load i8, ptr %i.l, align 1, !tbaa !18
  %.not13.1 = icmp eq i8 %i.n, 46
  br i1 %.not13.1, label %bb.d, label %.lr.ph21.preheader

bb.d:                                             ; preds = %.lr.ph.1
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 2 uses
  %i.p = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.o, ptr noundef nonnull %i.a, i32 noundef 10) #25
  %i.q = trunc i64 %i.p to i8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.q, ptr %i.r, align 1, !tbaa !18
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.t = icmp eq ptr %i.s, %i.o
  br i1 %i.t, label %.lr.ph21.preheader, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.d
  %i.u = load i8, ptr %i.s, align 1, !tbaa !18
  %.not13.2 = icmp eq i8 %i.u, 46
  br i1 %.not13.2, label %bb.e, label %.lr.ph21.preheader

bb.e:                                             ; preds = %.lr.ph.2
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 1 ; 2 uses
  %i.w = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.v, ptr noundef nonnull %i.a, i32 noundef 10) #25
  %i.x = trunc i64 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %i.x, ptr %i.y, align 1, !tbaa !18
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.aa = icmp eq ptr %i.z, %i.v
  br i1 %i.aa, label %.lr.ph21.preheader, label %.loopexit

.lr.ph21.preheader:                               ; preds = %bb.b, %.preheader, %.lr.ph.preheader, %bb.c, %.lr.ph.2, %bb.e, %.lr.ph.1, %bb.d
  %.1.ph = phi i16 [ 2, %bb.d ], [ 2, %.lr.ph.1 ], [ 3, %bb.e ], [ 3, %.lr.ph.2 ], [ 1, %bb.c ], [ 1, %.lr.ph.preheader ], [ 0, %.preheader ], [ 0, %bb.b ] ; 2 uses
  %i.ab = zext nneg i16 %.1.ph to i64
  %scevgep = getelementptr i8, ptr %0, i64 %i.ab
  %narrow = sub nuw nsw i16 4, %.1.ph
  %i.ac = zext nneg i16 %narrow to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 0, i64 range(i64 0, 5) %i.ac, i1 false), !tbaa !18
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %.lr.ph21.preheader, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define void @u_versionFromUString_78(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 5 uses
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.d = tail call i32 @u_strlen_78(ptr noundef nonnull %1)
  %spec.store.select = tail call i32 @llvm.smin.i32(i32 %i.d, i32 20) ; 2 uses
  call void @u_UCharsToChars_78(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i32 noundef %spec.store.select)
  %i.e = sext i32 %spec.store.select to i64
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 %i.e
  store i8 0, ptr %i.f, align 1, !tbaa !18
  call void @u_versionFromString_78(ptr noundef nonnull %0, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @u_strlen_78(ptr noundef) local_unnamed_addr #18

declare void @u_UCharsToChars_78(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @u_versionToString_78(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #20 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
