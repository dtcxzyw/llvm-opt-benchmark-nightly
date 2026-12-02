Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/Config?download=true
inline.NumInlined: 5015
inline.NumDeleted: 1348
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_E7DestroyEv:bb.a

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %i.m = phi ptr [ %i.s, %.lr.ph.i.i ], [ %i.l, %bb.e ]
  %i.n = phi ptr [ %i.q, %.lr.ph.i.i ], [ %i.j, %bb.e ]
  %i.o = phi ptr [ %i.p, %.lr.ph.i.i ], [ %i.e, %bb.e ]
  store ptr %i.m, ptr %i.o, align 8, !tbaa !111
  tail call void @free(ptr noundef nonnull %i.n) #33
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !110  ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !111  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !161  ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEE5ClearEv.exit.i, label %.lr.ph.i.i

_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEE5ClearEv.exit.i: ; preds = %.lr.ph.i.i, %bb.e
  %i.t = phi ptr [ %i.e, %bb.e ], [ %i.p, %.lr.ph.i.i ] ; 3 uses
  %i.u = phi ptr [ %i.j, %bb.e ], [ %i.q, %.lr.ph.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !162
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !108  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.z = load i8, ptr %i.y, align 8, !tbaa !112, !range !163, !noundef !164
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEE5ClearEv.exit.i
  tail call void @free(ptr noundef nonnull %i.t) #33
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEE5ClearEv.exit.i
  %i.ab = icmp eq ptr %i.x, null
  br i1 %i.ab, label %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 1) #35
  br label %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEED2Ev.exit

_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEED2Ev.exit: ; preds = %bb.b, %bb.d, %bb.g, %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #35
  br label %bb.i

bb.i:                                             ; preds = %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110  ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !113  ; 2 uses
  %i.e = icmp ugt i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = add i64 %i.d, -1
  store i64 %i.f, ptr %i.c, align 8, !tbaa !113
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !111  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !161  ; 2 uses
  %.not6.i = icmp eq ptr %i.i, null
  br i1 %.not6.i, label %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEE5ClearEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.p, %.lr.ph.i ], [ %i.i, %bb.d ]
  %i.k = phi ptr [ %i.n, %.lr.ph.i ], [ %i.g, %bb.d ]
  %i.l = phi ptr [ %i.m, %.lr.ph.i ], [ %i.b, %bb.d ]
  store ptr %i.j, ptr %i.l, align 8, !tbaa !111
  tail call void @free(ptr noundef nonnull %i.k) #33
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !110  ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !111  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !161  ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEE5ClearEv.exit, label %.lr.ph.i

_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEE5ClearEv.exit: ; preds = %.lr.ph.i, %bb.d
  %i.q = phi ptr [ %i.b, %bb.d ], [ %i.m, %.lr.ph.i ] ; 3 uses
  %i.r = phi ptr [ %i.g, %bb.d ], [ %i.n, %.lr.ph.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !162
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !108  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.w = load i8, ptr %i.v, align 8, !tbaa !112, !range !163, !noundef !164
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEE5ClearEv.exit
  tail call void @free(ptr noundef nonnull %i.q) #33
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN9rapidjson19MemoryPoolAllocatorINS_12CrtAllocatorEE5ClearEv.exit
  %i.y = icmp eq ptr %i.u, null
  br i1 %i.y, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef 1) #35
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(96) ptr @_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_E11ParseStreamILj160ES2_NS_19GenericStringStreamIS2_EEEERS6_RT1_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.rapidjson::GenericReader", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !190
  store ptr %i.b, ptr %2, align 8, !tbaa !190
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  store i64 256, ptr %i.d, align 8, !tbaa !98
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 0, ptr %i.e, align 8, !tbaa !101
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 0, ptr %i.f, align 8, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i32 2, ptr %i.g, align 8, !tbaa !291
  %i.h = invoke { i32, i64 } @_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE5ParseILj160ENS_19GenericStringStreamIS2_EENS_15GenericDocumentIS2_NS_19MemoryPoolAllocatorIS3_EES3_EEEENS_11ParseResultERT0_RT1_(ptr noundef nonnull align 8 dereferenceable(68) %2, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(96) %0)
          to label %bb.b unwind label %bb.e       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.i = extractvalue { i32, i64 } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i32, i64 } %i.h, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %i.i, ptr %i.k, align 8, !tbaa !292
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.j, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !57
  %.not.i.not = icmp eq i32 %i.i, 0
  br i1 %.not.i.not, label %bb.c, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEaSERS6_.exit

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !148  ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -16 ; 3 uses
  store ptr %i.n, ptr %i.l, align 8, !tbaa !148
  %.not.i4 = icmp eq ptr %0, %i.n
  br i1 %.not.i4, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEaSERS6_.exit, label %bb.d, !prof !76

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.m, i64 -2 ; 2 uses
  %.sroa.5.0.copyload.i = load i16, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !60
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !60
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 14, i1 false)
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx4.i, align 2, !tbaa !60
  br label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEaSERS6_.exit

bb.e:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !149  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.q, ptr %i.r, align 8, !tbaa !148
  call void @free(ptr noundef %i.q) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  call void @_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  resume { ptr, i32 } %i.o

_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEaSERS6_.exit: ; preds = %bb.d, %bb.c, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !149  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.t, ptr %i.u, align 8, !tbaa !148
  call void @free(ptr noundef %i.t) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !149
  call void @free(ptr noundef %i.w) #33
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !165  ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEaSERS6_.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 1) #35
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEED2Ev.exit

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEED2Ev.exit: ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEaSERS6_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i32, i64 } @_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE5ParseILj160ENS_19GenericStringStreamIS2_EENS_15GenericDocumentIS2_NS_19MemoryPoolAllocatorIS3_EES3_EEEENS_11ParseResultERT0_RT1_(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(96) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  store i32 0, ptr %i.a, align 8, !tbaa !101
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  store i64 0, ptr %i.b, align 8, !tbaa !102
  %.sroa.0.0.copyload.i.i = load ptr, ptr %1, align 8, !tbaa !169
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i.i, %bb.a
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.0.copyload.i.i, %bb.a ], [ %i.f, %.critedge.i.i ] ; 6 uses
  %i.c = load i8, ptr %.sroa.0.0.i.i, align 1, !tbaa !60
  switch i8 %i.c, label %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i [
    i8 32, label %.critedge.i.i
    i8 13, label %.critedge.i.i
    i8 10, label %.critedge.i.i
    i8 9, label %.critedge.i.i
  ]

_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i: ; preds = %bb.b
  store ptr %.sroa.0.0.i.i, ptr %1, align 8, !tbaa !169
  %i.d = load i8, ptr %.sroa.0.0.i.i, align 1, !tbaa !60 ; 2 uses
  %i.e = icmp eq i8 %i.d, 47
  br i1 %i.e, label %.lr.ph.i, label %.loopexit66, !prof !293

.critedge.i.i:                                    ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1
  br label %bb.b, !llvm.loop !23

_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i: ; preds = %.critedge.i
  store ptr %.sroa.0.0.i20.i, ptr %1, align 8, !tbaa !169
  %i.g = load i8, ptr %.sroa.0.0.i20.i, align 1, !tbaa !60 ; 2 uses
  %i.h = icmp eq i8 %i.g, 47
  br i1 %i.h, label %.lr.ph.i, label %.loopexit66, !prof !294, !llvm.loop !24

.lr.ph.i:                                         ; preds = %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i
  %storemerge28.i = phi ptr [ %.sroa.0.0.i20.i, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i ], [ %.sroa.0.0.i.i, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %storemerge28.i, i64 1 ; 2 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !120
  %i.j = load i8, ptr %i.i, align 1, !tbaa !60
  switch i8 %i.j, label %.critedge.i21.i.a [
    i8 42, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit17.i
    i8 47, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit.i
  ], !prof !295

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit17.i: ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %storemerge28.i, i64 2
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i.sink.split

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i.sink.split: ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit17.i, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit16.i
  %.sink = phi ptr [ %i.r, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit16.i ], [ %i.k, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit17.i ] ; 2 uses
  store ptr %.sink, ptr %1, align 8, !tbaa !120
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i: ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i.sink.split, %bb.c
  %i.l = phi ptr [ %i.n, %bb.c ], [ %.sink, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i.sink.split ] ; 5 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !60
  switch i8 %i.m, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit16.i [
    i8 0, label %.thread.loopexit87
    i8 42, label %bb.c
  ], !prof !296

bb.c:                                             ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 3 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !120
  %i.o = load i8, ptr %i.n, align 1, !tbaa !60
  %i.p = icmp eq i8 %i.o, 47
  br i1 %i.p, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.thread.i, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i, !prof !198, !llvm.loop !25

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.thread.i: ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 2 ; 2 uses
  store ptr %i.q, ptr %1, align 8, !tbaa !120
  br label %.critedge.i.preheader

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit16.i: ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i.sink.split, !llvm.loop !25

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit.i: ; preds = %.lr.ph.i
  %i.s = getelementptr inbounds nuw i8, ptr %storemerge28.i, i64 2 ; 2 uses
  store ptr %i.s, ptr %1, align 8, !tbaa !120
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit.i
  %i.t = phi ptr [ %i.s, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit.i ], [ %i.v, %bb.e ] ; 4 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !60
  %.not.i = icmp eq i8 %i.u, 0
  br i1 %.not.i, label %.critedge.i.preheader, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 1 ; 3 uses
  store ptr %i.v, ptr %1, align 8, !tbaa !120
  %i.w = load i8, ptr %i.t, align 1, !tbaa !60
  %.not14.i = icmp eq i8 %i.w, 10
  br i1 %.not14.i, label %.critedge.i.preheader, label %bb.d, !llvm.loop !26

.critedge.i.preheader:                            ; preds = %bb.e, %bb.d, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.thread.i
  %.sroa.0.0.i20.i.ph = phi ptr [ %i.q, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.thread.i ], [ %i.v, %bb.e ], [ %i.t, %bb.d ]
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.preheader, %.critedge.i21.i
  %.sroa.0.0.i20.i = phi ptr [ %3, %.critedge.i21.i ], [ %.sroa.0.0.i20.i.ph, %.critedge.i.preheader ] ; 6 uses
  %i.x = load i8, ptr %.sroa.0.0.i20.i, align 1, !tbaa !60
  switch i8 %i.x, label %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i [
    i8 32, label %.critedge.i21.i
    i8 13, label %.critedge.i21.i
    i8 10, label %.critedge.i21.i
    i8 9, label %.critedge.i21.i
  ]

.critedge.i21.i:                                  ; preds = %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i20.i, i64 1
  br label %.critedge.i, !llvm.loop !23

.critedge.i21.i.a:                                ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds nuw i8, ptr %storemerge28.i, i64 1
  br label %.thread.loopexit87

.thread.loopexit87:                               ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i, %.critedge.i21.i.a
  %.sink38.i = phi ptr [ %i.y, %.critedge.i21.i.a ], [ %i.l, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %i.z, align 8, !tbaa !121
  %5 = ptrtoint ptr %.sink38.i to i64
  %6 = ptrtoint ptr %4 to i64
  %7 = sub i64 %5, %6
  store i32 17, ptr %i.a, align 8, !tbaa !101
  store i64 %7, ptr %i.b, align 8, !tbaa !102
  br label %bb.n

bb.f:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !149
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !148
  resume { ptr, i32 } %i.aa

.loopexit66:                                      ; preds = %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i
  %i.ae = phi i8 [ %i.d, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i ], [ %i.g, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i ]
  %i.af = phi ptr [ %.sroa.0.0.i.i, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i ], [ %.sroa.0.0.i20.i, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i ]
  %i.ag = icmp eq i8 %i.ae, 0
  br i1 %i.ag, label %8, label %bb.g, !prof !76

8:                                                ; preds = %.loopexit66
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %10 = load ptr, ptr %9, align 8, !tbaa !121
  %11 = ptrtoint ptr %i.af to i64
  %12 = ptrtoint ptr %10 to i64
  %13 = sub i64 %11, %12
  store i32 1, ptr %i.a, align 8, !tbaa !101
  store i64 %13, ptr %i.b, align 8, !tbaa !102
  br label %bb.n

bb.g:                                             ; preds = %.loopexit66
  invoke void @_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE10ParseValueILj160ENS_19GenericStringStreamIS2_EENS_15GenericDocumentIS2_NS_19MemoryPoolAllocatorIS3_EES3_EEEEvRT0_RT1_(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(96) %2)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.ah = load i32, ptr %i.a, align 8, !tbaa !101 ; 2 uses
  %.not62 = icmp eq i32 %i.ah, 0
  br i1 %.not62, label %bb.i, label %bb.n, !prof !198

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload.i.i36 = load ptr, ptr %1, align 8, !tbaa !169
  br label %bb.j

bb.j:                                             ; preds = %.critedge.i.i38, %bb.i
  %.sroa.0.0.i.i37 = phi ptr [ %.sroa.0.0.copyload.i.i36, %bb.i ], [ %i.al, %.critedge.i.i38 ] ; 6 uses
  %i.ai = load i8, ptr %.sroa.0.0.i.i37, align 1, !tbaa !60
  switch i8 %i.ai, label %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i39 [
    i8 32, label %.critedge.i.i38
    i8 13, label %.critedge.i.i38
    i8 10, label %.critedge.i.i38
    i8 9, label %.critedge.i.i38
  ]

_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i39: ; preds = %bb.j
  store ptr %.sroa.0.0.i.i37, ptr %1, align 8, !tbaa !169
  %i.aj = load i8, ptr %.sroa.0.0.i.i37, align 1, !tbaa !60 ; 2 uses
  %i.ak = icmp eq i8 %i.aj, 47
  br i1 %i.ak, label %.lr.ph.i40, label %.loopexit, !prof !293

.critedge.i.i38:                                  ; preds = %bb.j, %bb.j, %bb.j, %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i37, i64 1
  br label %bb.j, !llvm.loop !23

_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i49: ; preds = %.critedge.i45
  store ptr %.sroa.0.0.i20.i47, ptr %1, align 8, !tbaa !169
  %i.am = load i8, ptr %.sroa.0.0.i20.i47, align 1, !tbaa !60 ; 2 uses
  %i.an = icmp eq i8 %i.am, 47
  br i1 %i.an, label %.lr.ph.i40, label %.loopexit, !prof !294, !llvm.loop !24

.lr.ph.i40:                                       ; preds = %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i39, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i49
  %storemerge28.i41 = phi ptr [ %.sroa.0.0.i20.i47, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i49 ], [ %.sroa.0.0.i.i37, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i39 ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %storemerge28.i41, i64 1 ; 2 uses
  store ptr %i.ao, ptr %1, align 8, !tbaa !120
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !60
  switch i8 %i.ap, label %.critedge.i21.i48.a [
    i8 42, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit17.i50
    i8 47, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit.i42
  ], !prof !295

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit17.i50: ; preds = %.lr.ph.i40
  %i.aq = getelementptr inbounds nuw i8, ptr %storemerge28.i41, i64 2
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51.sink.split

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51.sink.split: ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit17.i50, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit16.i55
  %.sink114 = phi ptr [ %i.ax, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit16.i55 ], [ %i.aq, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit17.i50 ] ; 2 uses
  store ptr %.sink114, ptr %1, align 8, !tbaa !120
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51: ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51.sink.split, %bb.k
  %i.ar = phi ptr [ %i.at, %bb.k ], [ %.sink114, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51.sink.split ] ; 5 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !60
  switch i8 %i.as, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit16.i55 [
    i8 0, label %.thread60.loopexit86
    i8 42, label %bb.k
  ], !prof !296

bb.k:                                             ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 1 ; 3 uses
  store ptr %i.at, ptr %1, align 8, !tbaa !120
  %i.au = load i8, ptr %i.at, align 1, !tbaa !60
  %i.av = icmp eq i8 %i.au, 47
  br i1 %i.av, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.thread.i52, label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51, !prof !198, !llvm.loop !25

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.thread.i52: ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 2 ; 2 uses
  store ptr %i.aw, ptr %1, align 8, !tbaa !120
  br label %.critedge.i45.preheader

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit16.i55: ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51.sink.split, !llvm.loop !25

_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit.i42: ; preds = %.lr.ph.i40
  %i.ay = getelementptr inbounds nuw i8, ptr %storemerge28.i41, i64 2 ; 2 uses
  store ptr %i.ay, ptr %1, align 8, !tbaa !120
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit.i42
  %i.az = phi ptr [ %i.ay, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit.i42 ], [ %i.bb, %bb.m ] ; 4 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !60
  %.not.i43 = icmp eq i8 %i.ba, 0
  br i1 %.not.i43, label %.critedge.i45.preheader, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 1 ; 3 uses
  store ptr %i.bb, ptr %1, align 8, !tbaa !120
  %i.bc = load i8, ptr %i.az, align 1, !tbaa !60
  %.not14.i44 = icmp eq i8 %i.bc, 10
  br i1 %.not14.i44, label %.critedge.i45.preheader, label %bb.l, !llvm.loop !26

.critedge.i45.preheader:                          ; preds = %bb.m, %bb.l, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.thread.i52
  %.sroa.0.0.i20.i47.ph = phi ptr [ %i.aw, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.thread.i52 ], [ %i.bb, %bb.m ], [ %i.az, %bb.l ]
  br label %.critedge.i45

.critedge.i45:                                    ; preds = %.critedge.i45.preheader, %.critedge.i21.i48
  %.sroa.0.0.i20.i47 = phi ptr [ %14, %.critedge.i21.i48 ], [ %.sroa.0.0.i20.i47.ph, %.critedge.i45.preheader ] ; 6 uses
  %i.bd = load i8, ptr %.sroa.0.0.i20.i47, align 1, !tbaa !60
  switch i8 %i.bd, label %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i49 [
    i8 32, label %.critedge.i21.i48
    i8 13, label %.critedge.i21.i48
    i8 10, label %.critedge.i21.i48
    i8 9, label %.critedge.i21.i48
  ]

.critedge.i21.i48:                                ; preds = %.critedge.i45, %.critedge.i45, %.critedge.i45, %.critedge.i45
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i20.i47, i64 1
  br label %.critedge.i45, !llvm.loop !23

.critedge.i21.i48.a:                              ; preds = %.lr.ph.i40
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge28.i41, i64 1
  br label %.thread60.loopexit86

.thread60.loopexit86:                             ; preds = %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51, %.critedge.i21.i48.a
  %.sink38.i54 = phi ptr [ %i.be, %.critedge.i21.i48.a ], [ %i.ar, %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE7ConsumeINS_19GenericStringStreamIS2_EEEEbRT_NS8_2ChE.exit15.i51 ]
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %15 = load ptr, ptr %i.bf, align 8, !tbaa !121
  %16 = ptrtoint ptr %.sink38.i54 to i64
  %17 = ptrtoint ptr %15 to i64
  %18 = sub i64 %16, %17
  store i32 17, ptr %i.a, align 8, !tbaa !101
  store i64 %18, ptr %i.b, align 8, !tbaa !102
  br label %bb.n

.loopexit:                                        ; preds = %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i49, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i39
  %i.bg = phi i8 [ %i.aj, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i39 ], [ %i.am, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i49 ]
  %i.bh = phi ptr [ %.sroa.0.0.i.i37, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.preheader.i39 ], [ %.sroa.0.0.i20.i47, %_ZN9rapidjson14SkipWhitespaceINS_19GenericStringStreamINS_4UTF8IcEEEEEEvRT_.exit.loopexit.i49 ]
  %.not = icmp eq i8 %i.bg, 0
  br i1 %.not, label %._crit_edge, label %.sink.split, !prof !198

._crit_edge:                                      ; preds = %.loopexit
  %.sroa.0.0.pre = load i32, ptr %i.a, align 8, !tbaa !292
  br label %bb.n

.sink.split:                                      ; preds = %.loopexit
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !121
  %i.bk = ptrtoint ptr %i.bh to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  store i32 2, ptr %i.a, align 8, !tbaa !101
  store i64 %i.bm, ptr %i.b, align 8, !tbaa !102
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge, %.thread60.loopexit86, %.thread.loopexit87, %.sink.split, %8, %bb.h
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.pre, %._crit_edge ], [ 1, %8 ], [ %i.ah, %bb.h ], [ 17, %.thread60.loopexit86 ], [ 17, %.thread.loopexit87 ], [ 2, %.sink.split ]
  %.sroa.725.0 = load i64, ptr %i.b, align 8, !tbaa !57
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !149
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !148
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.725.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  tail call void @free(ptr noundef %i.b) #33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !165  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN9rapidjson8internal5StackINS_12CrtAllocatorEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 1) #35
  br label %_ZN9rapidjson8internal5StackINS_12CrtAllocatorEED2Ev.exit

_ZN9rapidjson8internal5StackINS_12CrtAllocatorEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE10ParseValueILj160ENS_19GenericStringStreamIS2_EENS_15GenericDocumentIS2_NS_19MemoryPoolAllocatorIS3_EES3_EEEEvRT0_RT1_(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(96) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !120    ; 14 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !60
  switch i8 %i.b, label %bb.u [
    i8 110, label %bb.b
    i8 116, label %bb.g
    i8 102, label %bb.l
    i8 34, label %bb.r
    i8 123, label %bb.s
    i8 91, label %bb.t
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !120
  %i.d = load i8, ptr %i.c, align 1, !tbaa !60
  %i.e = icmp eq i8 %i.d, 117
  br i1 %i.e, label %bb.c, label %.critedge.i, !prof !198

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !120
  %i.g = load i8, ptr %i.f, align 1, !tbaa !60
  %i.h = icmp eq i8 %i.g, 108
  br i1 %i.h, label %bb.d, label %.critedge.i, !prof !198

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 3 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !120
  %i.j = load i8, ptr %i.i, align 1, !tbaa !60
  %i.k = icmp eq i8 %i.j, 108
  br i1 %i.k, label %bb.e, label %.critedge.i, !prof !198

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store ptr %i.l, ptr %1, align 8, !tbaa !120
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !197
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !148  ; 2 uses
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = icmp slt i64 %i.s, 16
  br i1 %i.t, label %bb.f, label %_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_E4NullEv.exit.i, !prof !76

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32
  tail call void @_ZN9rapidjson8internal5StackINS_12CrtAllocatorEE6ExpandINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorIS2_EEEEEEvm(ptr noundef nonnull align 8 dereferenceable(48) %i.u, i64 noundef 1)
  %.pre.i.i = load ptr, ptr %i.o, align 8, !tbaa !148
  br label %_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_E4NullEv.exit.i

_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_E4NullEv.exit.i: ; preds = %bb.f, %bb.e
  %i.v = phi ptr [ %i.p, %bb.e ], [ %.pre.i.i, %bb.f ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.w, ptr %i.o, align 8, !tbaa !148
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE9ParseNullILj160ENS_19GenericStringStreamIS2_EENS_15GenericDocumentIS2_NS_19MemoryPoolAllocatorIS3_EES3_EEEEvRT0_RT1_.exit

.critedge.i:                                      ; preds = %bb.d, %bb.c, %bb.b
  %i.x = phi ptr [ %i.i, %bb.d ], [ %i.f, %bb.c ], [ %i.c, %bb.b ]
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !121
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 3, ptr %i.ad, align 8, !tbaa !101
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ac, ptr %i.ae, align 8, !tbaa !102
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE9ParseNullILj160ENS_19GenericStringStreamIS2_EENS_15GenericDocumentIS2_NS_19MemoryPoolAllocatorIS3_EES3_EEEEvRT0_RT1_.exit

bb.g:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  store ptr %i.af, ptr %1, align 8, !tbaa !120
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !60
  %i.ah = icmp eq i8 %i.ag, 114
  br i1 %i.ah, label %bb.h, label %.critedge.i16, !prof !198

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  store ptr %i.ai, ptr %1, align 8, !tbaa !120
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !60
  %i.ak = icmp eq i8 %i.aj, 117
  br i1 %i.ak, label %bb.i, label %.critedge.i16, !prof !198

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 3 uses
  store ptr %i.al, ptr %1, align 8, !tbaa !120
  %i.am = load i8, ptr %i.al, align 1, !tbaa !60
  %i.an = icmp eq i8 %i.am, 101
  br i1 %i.an, label %bb.j, label %.critedge.i16, !prof !198

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store ptr %i.ao, ptr %1, align 8, !tbaa !120
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !197
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !148 ; 2 uses
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = icmp slt i64 %i.av, 16
  br i1 %i.aw, label %bb.k, label %_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_E4BoolEb.exit.i, !prof !76

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 32
  tail call void @_ZN9rapidjson8internal5StackINS_12CrtAllocatorEE6ExpandINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorIS2_EEEEEEvm(ptr noundef nonnull align 8 dereferenceable(48) %i.ax, i64 noundef 1)
  %.pre.i.i17 = load ptr, ptr %i.ar, align 8, !tbaa !148
  br label %_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_E4BoolEb.exit.i

_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_E4BoolEb.exit.i: ; preds = %bb.k, %bb.j
  %i.ay = phi ptr [ %i.as, %bb.j ], [ %.pre.i.i17, %bb.k ] ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store ptr %i.az, ptr %i.ar, align 8, !tbaa !148
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 14
  store i16 10, ptr %i.ba, align 2, !tbaa !60
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE9ParseNullILj160ENS_19GenericStringStreamIS2_EENS_15GenericDocumentIS2_NS_19MemoryPoolAllocatorIS3_EES3_EEEEvRT0_RT1_.exit

.critedge.i16:                                    ; preds = %bb.i, %bb.h, %bb.g
  %i.bb = phi ptr [ %i.al, %bb.i ], [ %i.ai, %bb.h ], [ %i.af, %bb.g ]
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !121
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 3, ptr %i.bh, align 8, !tbaa !101
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bg, ptr %i.bi, align 8, !tbaa !102
  br label %_ZN9rapidjson13GenericReaderINS_4UTF8IcEES2_NS_12CrtAllocatorEE9ParseNullILj160ENS_19GenericStringStreamIS2_EENS_15GenericDocumentIS2_NS_19MemoryPoolAllocatorIS3_EES3_EEEEvRT0_RT1_.exit

bb.l:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  store ptr %i.bj, ptr %1, align 8, !tbaa !120
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !60
  %i.bl = icmp eq i8 %i.bk, 97
  br i1 %i.bl, label %bb.m, label %.critedge.i18, !prof !198

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  store ptr %i.bm, ptr %1, align 8, !tbaa !120
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !60
  %i.bo = icmp eq i8 %i.bn, 108
  br i1 %i.bo, label %bb.n, label %.critedge.i18, !prof !198

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 3 uses
  store ptr %i.bp, ptr %1, align 8, !tbaa !120
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !60
  %i.br = icmp eq i8 %i.bq, 115
  br i1 %i.br, label %bb.o, label %.critedge.i18, !prof !198

bb.o:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  store ptr %i.bs, ptr %1, align 8, !tbaa !120
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !60
  %i.bu = icmp eq i8 %i.bt, 101
  br i1 %i.bu, label %bb.p, label %.critedge.i18, !prof !198

bb.p:                                             ; preds = %bb.o
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store ptr %i.bv, ptr %1, align 8, !tbaa !120
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !197
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !148 ; 2 uses
  %i.ca = ptrtoint ptr %i.bx to i64
end_hunk_0
