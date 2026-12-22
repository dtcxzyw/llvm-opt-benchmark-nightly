Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSArrayBuffer?download=true
inline.NumInlined: 232
inline.NumDeleted: 160
begin_hunk_0_@_ZN6hermes2vm13JSArrayBuffer18freeInternalBufferERNS0_7HadesGCE:bb.a
  %i.e = xor i64 %i.d, %i.b
  %i.f = inttoptr i64 %i.e to ptr                 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !32
  tail call void @_ZN6hermes2vm7HadesGC19debitExternalMemoryEPNS0_6GCCellEj(ptr noundef nonnull align 8 dereferenceable(8112) %1, ptr noundef nonnull %0, i32 noundef %i.h) #14
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 456
  tail call void @_ZN6hermes2vm6GCBase9IDTracker13untrackNativeEPKv(ptr noundef nonnull align 8 dereferenceable(200) %i.i, ptr noundef %i.f) #14
  tail call void @free(ptr noundef %i.f) #14
  ret void
}

declare void @_ZN6hermes2vm7HadesGC19debitExternalMemoryEPNS0_6GCCellEj(ptr noundef nonnull align 8 dereferenceable(8112), ptr noundef, i32 noundef) unnamed_addr #2

declare void @_ZN6hermes2vm6GCBase9IDTracker13untrackNativeEPKv(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN6hermes2vm13JSArrayBuffer6detachERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1) local_unnamed_addr #0 align 2 !guid !318 {
bb.a:
  %2 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !31
  %i.a = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 37
  %i.d = load i8, ptr %i.c, align 1, !tbaa !26, !range !27, !noundef !28
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread13

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.g = load i8, ptr %i.f, align 4, !tbaa !29, !range !27, !noundef !28
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1512
  %i.m = load i64, ptr %i.l, align 8, !tbaa !31
  %i.n = xor i64 %i.m, %i.k
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !32
  tail call void @_ZN6hermes2vm7HadesGC19debitExternalMemoryEPNS0_6GCCellEj(ptr noundef nonnull align 8 dereferenceable(8112) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i32 noundef %i.q) #14
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1312
  tail call void @_ZN6hermes2vm6GCBase9IDTracker13untrackNativeEPKv(ptr noundef nonnull align 8 dereferenceable(200) %i.r, ptr noundef %i.o) #14
  tail call void @free(ptr noundef %i.o) #14
  br label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.s = tail call i32 @_ZN6hermes2vm8JSObject25defineOwnPropertyInternalENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_19DefinePropertyFlagsENS2_INS0_11HermesValueEEENS0_11PropOpFlagsE(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 268435467, i32 319, ptr nonnull @_ZN6hermes2vm15HandleRootOwner15undefinedValue_E, i32 0) #14 ; 2 uses
  %.mask.i = and i32 %i.s, 255
  %i.t = icmp eq i32 %.mask.i, 0
  br i1 %i.t, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread13, label %bb.e, !prof !290

bb.e:                                             ; preds = %bb.d
  %i.u = and i32 %i.s, 256
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread, !prof !290

_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 1, ptr %i.v, align 8, !tbaa !37
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 30, ptr %i.w, align 8, !tbaa !38
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.x, align 8, !tbaa !39
  store ptr @.str.2, ptr %2, align 8, !tbaa !40
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 3, ptr %i.y, align 8, !tbaa !41
  %i.z = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread13, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread

_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread: ; preds = %bb.e, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit, %bb.c
  %.sroa.0.0.copyload.i.i8 = load i64, ptr %1, align 8, !tbaa !31
  %i.aa = and i64 %.sroa.0.0.copyload.i.i8, 281474976710655
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 37
  store i8 0, ptr %i.ac, align 1, !tbaa !26
  br label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread13

_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread13: ; preds = %bb.d, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit, %bb.a, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread
  %.1 = phi i32 [ 1, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread ], [ 0, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit ], [ 1, %bb.a ], [ 0, %bb.d ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1, ptr %2) local_unnamed_addr #0 align 2 !guid !319 {
bb.a:
  %3 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %i.a = tail call i32 @_ZN6hermes2vm8JSObject25defineOwnPropertyInternalENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_19DefinePropertyFlagsENS2_INS0_11HermesValueEEENS0_11PropOpFlagsE(ptr %1, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 268435467, i32 319, ptr %2, i32 0) #14 ; 2 uses
  %.mask = and i32 %i.a, 255
  %i.b = icmp eq i32 %.mask, 0
  br i1 %i.b, label %bb.c, label %bb.b, !prof !290

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.a, 256
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit, label %bb.c, !prof !290

_ZN6hermes2vm11TwineChar16C2EPKc.exit:            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 1, ptr %i.d, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 30, ptr %i.e, align 8, !tbaa !38
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !39
  store ptr @.str.2, ptr %3, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 3, ptr %i.g, align 8, !tbaa !41
  %i.h = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  %.0 = phi i32 [ 0, %bb.a ], [ %i.h, %_ZN6hermes2vm11TwineChar16C2EPKc.exit ], [ 1, %bb.b ]
  ret i32 %.0
}

declare noundef zeroext i1 @_ZN6hermes2vm7HadesGC22canAllocExternalMemoryEj(ptr noundef nonnull align 8 dereferenceable(8112), i32 noundef) unnamed_addr #2

declare noundef i32 @_ZN6hermes2vm7Runtime15raiseRangeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

declare void @_ZN6hermes2vm7HadesGC20creditExternalMemoryEPNS0_6GCCellEj(ptr noundef nonnull align 8 dereferenceable(8112), ptr noundef, i32 noundef) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN6hermes2vm13JSArrayBuffer20setExternalDataBlockERNS0_7RuntimeENS0_6HandleIS1_EEPhjPvPFvRNS0_7HadesGCEPNS0_11NativeStateEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 align 2 !guid !320 {
bb.a:
  %6 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %i.a = tail call noundef i32 @_ZN6hermes2vm13JSArrayBuffer6detachERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1)
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread, label %bb.b, !prof !290

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZN6hermes2vm11NativeState6createERNS0_7RuntimeEPvPFvRNS0_7HadesGCEPS1_E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef %4, ptr noundef %5) #14
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = or i64 %i.d, -281474976710656            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 192 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !54   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !55
  %i.l = icmp ult ptr %i.i, %i.k
  br i1 %i.l, label %bb.c, label %bb.d, !prof !56

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.m, ptr %i.h, align 8, !tbaa !54
  store i64 %i.e, ptr %i.i, align 8, !tbaa !31
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11NativeStateEEENS0_6HandleIT_EEPS5_.exit

bb.d:                                             ; preds = %bb.b
  %i.n = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.g, i64 %i.e) #14
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11NativeStateEEENS0_6HandleIT_EEPS5_.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11NativeStateEEENS0_6HandleIT_EEPS5_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i.i.i.i = phi ptr [ %i.i, %bb.c ], [ %i.n, %bb.d ]
  %i.o = tail call i32 @_ZN6hermes2vm8JSObject25defineOwnPropertyInternalENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_19DefinePropertyFlagsENS2_INS0_11HermesValueEEENS0_11PropOpFlagsE(ptr %1, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 268435467, i32 319, ptr %.0.i.i.i.i.i.i, i32 0) #14 ; 2 uses
  %.mask.i = and i32 %i.o, 255
  %i.p = icmp eq i32 %.mask.i, 0
  br i1 %i.p, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread, label %bb.e, !prof !290

bb.e:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11NativeStateEEENS0_6HandleIT_EEPS5_.exit
  %i.q = and i32 %i.o, 256
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread21, !prof !290

_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %i.r, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 30, ptr %i.s, align 8, !tbaa !38
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.t, align 8, !tbaa !39
  store ptr @.str.2, ptr %6, align 8, !tbaa !40
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 3, ptr %i.u, align 8, !tbaa !41
  %i.v = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread, label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread21, !prof !321

_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread21: ; preds = %bb.e, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !31
  %i.x = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.y = inttoptr i64 %i.x to ptr                 ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.y, i64 37
  store i8 1, ptr %7, align 1, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store i32 %3, ptr %i.z, align 8, !tbaa !32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 36
  store i8 1, ptr %i.aa, align 4, !tbaa !29
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ac = ptrtoint ptr %2 to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1512
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !31
  %i.af = xor i64 %i.ae, %i.ac
  store i64 %i.af, ptr %i.ab, align 8, !tbaa !30
  br label %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread

_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread: ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11NativeStateEEENS0_6HandleIT_EEPS5_.exit, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread21, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 1, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit.thread21 ], [ 0, %_ZN6hermes2vm13JSArrayBuffer20setExternalFinalizerERNS0_7RuntimeENS0_6HandleIS1_EENS4_INS0_11HermesValueEEE.exit ], [ 0, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11NativeStateEEENS0_6HandleIT_EEPS5_.exit ]
  ret i32 %.1
}

declare noundef ptr @_ZN6hermes2vm11NativeState6createERNS0_7RuntimeEPvPFvRNS0_7HadesGCEPS1_E(ptr noundef nonnull align 8 dereferenceable(9816), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZN6hermes12hermes_fatalEPKc(ptr noundef) local_unnamed_addr #8

declare i32 @_ZN6hermes2vm8JSObject25defineOwnPropertyInternalENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_19DefinePropertyFlagsENS2_INS0_11HermesValueEEENS0_11PropOpFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i32, ptr, i32) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN6hermes2vm7HadesGC5makeAINS0_13JSArrayBufferELb1ELNS0_12HasFinalizerE1ELNS0_9LongLivedE0EJRNS0_7RuntimeERNS0_6HandleINS0_8JSObjectEEENS8_INS0_11HiddenClassEEEEEEPT_jDpOT3_(ptr noundef nonnull align 8 dereferenceable(8112) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(9816) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #9 comdat align 2 !guid !322 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !323  ; 2 uses
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !324
  %.not.i.not.i = icmp ugt ptr %i.d, %i.f
  br i1 %.not.i.not.i, label %bb.b, label %bb.c, !prof !290

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112) %0, i32 noundef %1) #14
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %i.d, ptr %i.a, align 8, !tbaa !323
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ %i.b, %bb.c ] ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !325  ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !326
  %.not.i4.i = icmp eq ptr %i.k, %i.m
  br i1 %.not.i4.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.h, ptr %i.k, align 8, !tbaa !328
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.n, ptr %i.j, align 8, !tbaa !325
  br label %_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE1EEEPvj.exit

bb.f:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !329  ; 4 uses
  %i.p = ptrtoint ptr %i.k to i64
  %i.q = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q                       ; 5 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775800
  br i1 %i.s, label %bb.g, label %_ZNKSt6vectorIPN6hermes2vm6GCCellESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #15
  unreachable

_ZNKSt6vectorIPN6hermes2vm6GCCellESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.t = ashr exact i64 %i.r, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975)
  %i.x = select i1 %i.v, i64 1152921504606846975, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #18 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.r ; 2 uses
  store ptr %i.h, ptr %i.aa, align 8, !tbaa !328
  %i.ab = icmp sgt i64 %i.r, 0
  br i1 %i.ab, label %bb.h, label %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.h:                                             ; preds = %_ZNKSt6vectorIPN6hermes2vm6GCCellESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %i.o, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.h, %_ZNKSt6vectorIPN6hermes2vm6GCCellESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !326
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.af) #19
  br label %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.z, ptr %i.i, align 8, !tbaa !329
  store ptr %i.ac, ptr %i.j, align 8, !tbaa !325
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.x
  store ptr %i.ag, ptr %i.l, align 8, !tbaa !326
  br label %_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE1EEEPvj.exit

_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE1EEEPvj.exit: ; preds = %bb.e, %_ZNSt6vectorIPN6hermes2vm6GCCellESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i
  %.sroa.01.0.copyload.i = load ptr, ptr %3, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %4, align 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.01.0.copyload.i, align 8, !tbaa !31 ; 2 uses
  %i.ah = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 281474976710655
  %.sroa.0.0.copyload.i.i.i2.i.i = load i64, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !31 ; 2 uses
  %i.ai = and i64 %.sroa.0.0.copyload.i.i.i2.i.i, 281474976710655
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 0, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, 0
  %i.al = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.am = sub i64 %.sroa.0.0.copyload.i.i.i.i.i, %i.al
  %i.an = trunc i64 %i.am to i32
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.an
  store i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i, ptr %i.ak, align 4, !tbaa !6
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %.not.i.i.i.i.i7.i.i.i.i = icmp eq i64 %i.ai, 0
  %i.ap = sub i64 %.sroa.0.0.copyload.i.i.i2.i.i, %i.al
  %i.aq = trunc i64 %i.ap to i32
  %.sroa.0.0.i.i.i.i.i8.i.i.i.i = select i1 %.not.i.i.i.i.i7.i.i.i.i, i32 0, i32 %i.aq
  store i32 %.sroa.0.0.i.i.i.i.i8.i.i.i.i, ptr %i.ao, align 4, !tbaa !6
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 0, ptr %i.ar, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 37
  store i8 0, ptr %i.as, align 1, !tbaa !26
  %i.at = and i32 %1, 16777215
  %i.au = or disjoint i32 %i.at, 553648128
  store i32 %i.au, ptr %i.h, align 4, !tbaa !40
  ret ptr %i.h
}

declare noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112), i32 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

declare noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212), i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { nounwind allocsize(0,1) }
attributes #17 = { nounwind allocsize(0) }
attributes #18 = { builtin nounwind allocsize(0) }
attributes #19 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 13343484193494507}
!8 = !{i64 4197401559728438522}
!9 = !{i64 8895905798183666598}
!10 = !{i64 8845853704198642249}
end_hunk_0
