Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Runtime?download=true
inline.NumInlined: 3792
inline.NumDeleted: 2147
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN6hermes2vm7Runtime13unmarkSymbolsEv:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9240
  tail call void @_ZN6hermes2vm15IdentifierTable13unmarkSymbolsEv(ptr noundef nonnull align 8 dereferenceable(84) %i.a) #29
  ret void
}

declare void @_ZN6hermes2vm15IdentifierTable13unmarkSymbolsEv(ptr noundef nonnull align 8 dereferenceable(84)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @_ZThn16_N6hermes2vm7Runtime13unmarkSymbolsEv(ptr noundef %0) unnamed_addr #9 align 2 !guid !964 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9224
  tail call void @_ZN6hermes2vm15IdentifierTable13unmarkSymbolsEv(ptr noundef nonnull align 8 dereferenceable(84) %i.a) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm7Runtime11freeSymbolsERKN4llvh9BitVectorE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(20) %1) unnamed_addr #0 align 2 !guid !965 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9240
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1312
  tail call void @_ZN6hermes2vm15IdentifierTable19freeUnmarkedSymbolsERKN4llvh9BitVectorERNS0_6GCBase9IDTrackerE(ptr noundef nonnull align 8 dereferenceable(84) %i.a, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(200) %i.b) #29
  ret void
}

declare void @_ZN6hermes2vm15IdentifierTable19freeUnmarkedSymbolsERKN4llvh9BitVectorERNS0_6GCBase9IDTrackerE(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef nonnull align 8 dereferenceable(20), ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @_ZThn16_N6hermes2vm7Runtime11freeSymbolsERKN4llvh9BitVectorE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1) unnamed_addr #9 align 2 !guid !966 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9224
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1296
  tail call void @_ZN6hermes2vm15IdentifierTable19freeUnmarkedSymbolsERKN4llvh9BitVectorERNS0_6GCBase9IDTrackerE(ptr noundef nonnull align 8 dereferenceable(84) %i.a, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(200) %i.b) #29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZNK6hermes2vm7Runtime10mallocSizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(9816) %0) unnamed_addr #11 align 2 !guid !967 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9240
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9256
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !615
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !614
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 9288
  %i.h = load i32, ptr %i.g, align 8, !tbaa !640
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9292
  %i.j = load i32, ptr %i.i, align 4, !tbaa !641
  %i.k = shl i32 %i.h, %i.j
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 9272
  %i.n = load i64, ptr %i.m, align 8, !tbaa !642
  %i.o = shl i64 %i.n, 3
  %i.p = add i64 %i.e, 88
  %i.q = sub i64 %i.p, %i.f
  %i.r = add i64 %i.q, %i.l
  %i.s = add i64 %i.r, %i.o
  ret i64 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZThn16_NK6hermes2vm7Runtime10mallocSizeEv(ptr nofree noundef readonly captures(none) %0) unnamed_addr #11 align 2 !guid !968 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9224
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9240
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !615
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !614
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 9272
  %i.h = load i32, ptr %i.g, align 8, !tbaa !640
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9276
  %i.j = load i32, ptr %i.i, align 4, !tbaa !641
  %i.k = shl i32 %i.h, %i.j
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 9256
  %i.n = load i64, ptr %i.m, align 8, !tbaa !642
  %i.o = shl i64 %i.n, 3
  %i.p = add i64 %i.e, 88
  %i.q = sub i64 %i.p, %i.f
  %i.r = add i64 %i.q, %i.l
  %i.s = add i64 %i.r, %i.o
  ret i64 %i.s
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm7Runtime3runEN4llvh9StringRefES3_RKNS_3hbc12CompileFlagsE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1, i64 %2, ptr nofree readnone captures(none) %3, i64 %4, ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(28) %5) local_unnamed_addr #0 align 2 !guid !973 {
bb.a:
  %6 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_ZN6hermes2vm7Runtime20raiseEvalUnsupportedEN4llvh9StringRefE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.speculated6.i = tail call i64 @llvm.umin.i64(i64 %2, i64 32)
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %1, ptr %i.b, align 8, !tbaa !231, !alias.scope !974
  br label %_ZN6hermes2vm7Runtime20raiseEvalUnsupportedEN4llvh9StringRefE.exit

_ZN6hermes2vm7Runtime20raiseEvalUnsupportedEN4llvh9StringRefE.exit: ; preds = %bb.a, %bb.b
  %.sink16.i = phi i32 [ 3, %bb.b ], [ 1, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.speculated6.i, %bb.b ], [ 0, %bb.a ]
  store ptr @.str.144, ptr %6, align 8, !tbaa !231
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 3, ptr %i.c, align 8, !tbaa !644
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 %.sink16.i, ptr %.sroa.614.0..sroa_idx.i, align 8, !tbaa !644
  %.sroa.715.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 33, ptr %.sroa.715.0..sroa_idx.i, align 8, !tbaa !230
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %.sink.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !230
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = call fastcc noundef i32 @_ZN6hermes2vmL16raisePlaceholderERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %i.d, ptr noundef nonnull align 8 dereferenceable(48) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %i.e, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 undef, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN6hermes2vm7Runtime20raiseEvalUnsupportedEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1, i64 %2) local_unnamed_addr #0 align 2 !guid !979 {
_ZN6hermes2vm11TwineChar16C2EPKc.exit:
  %3 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  store ptr @.str.144, ptr %3, align 8, !tbaa !231
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !644
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit

bb.b:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  %.sroa.speculated6 = tail call i64 @llvm.umin.i64(i64 %2, i64 32)
  store ptr @.str.144, ptr %3, align 8, !tbaa !231, !alias.scope !980
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 3, ptr %i.b, align 8, !tbaa !646, !alias.scope !980
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !231, !alias.scope !980
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit

_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit:     ; preds = %bb.a, %bb.b
  %.sink16 = phi i32 [ 1, %bb.a ], [ 3, %bb.b ]
  %.sink = phi i64 [ 0, %bb.a ], [ %.sroa.speculated6, %bb.b ]
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %.sink16, ptr %.sroa.614.0..sroa_idx, align 8, !tbaa !644
  %.sroa.715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 33, ptr %.sroa.715.0..sroa_idx, align 8, !tbaa !230
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %.sink, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !230
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = call fastcc noundef i32 @_ZN6hermes2vmL16raisePlaceholderERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %i.d, ptr noundef nonnull align 8 dereferenceable(48) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i32 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm7Runtime3runESt10unique_ptrINS_6BufferESt14default_deleteIS3_EEN4llvh9StringRefERKNS_3hbc12CompileFlagsE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(28) %4) local_unnamed_addr #0 align 2 !guid !985 {
bb.a:
  %5 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 9 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !558    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !599
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !600  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN6hermes2vm7Runtime20raiseEvalUnsupportedEN4llvh9StringRefE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.speculated6.i = tail call i64 @llvm.umin.i64(i64 %i.e, i64 32)
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.c, ptr %i.g, align 8, !tbaa !231, !alias.scope !986
  br label %_ZN6hermes2vm7Runtime20raiseEvalUnsupportedEN4llvh9StringRefE.exit

_ZN6hermes2vm7Runtime20raiseEvalUnsupportedEN4llvh9StringRefE.exit: ; preds = %bb.a, %bb.b
  %.sink16.i = phi i32 [ 3, %bb.b ], [ 1, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.speculated6.i, %bb.b ], [ 0, %bb.a ]
  store ptr @.str.144, ptr %5, align 8, !tbaa !231
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 3, ptr %i.h, align 8, !tbaa !644
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 %.sink16.i, ptr %.sroa.614.0..sroa_idx.i, align 8, !tbaa !644
  %.sroa.715.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 33, ptr %.sroa.715.0..sroa_idx.i, align 8, !tbaa !230
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %.sink.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !230
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.j = call fastcc noundef i32 @_ZN6hermes2vmL16raisePlaceholderERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(48) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %i.j, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 undef, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm7Runtime11runBytecodeEOSt10shared_ptrINS_3hbc20BCProviderFromBufferEENS0_18RuntimeModuleFlagsEN4llvh9StringRefENS0_6HandleINS0_11EnvironmentEEENSA_INS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) initializes((720, 728)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i8 %2, ptr %3, i64 %4, ptr %5, i64 %6) local_unnamed_addr #0 align 2 !guid !988 {
bb.a:
  %7 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %8 = alloca %"class.hermes::vm::GCScope", align 8 ; 14 uses
  %9 = alloca %"class.std::function.386", align 8 ; 9 uses
  %10 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %11 = alloca %"class.hermes::vm::GCScope", align 8 ; 14 uses
  %12 = alloca %"class.llvh::StringRef", align 8  ; 3 uses
  %i.a = inttoptr i64 %6 to ptr
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 720
  store i64 -1970324836974592, ptr %i.b, align 8, !tbaa !553
  %i.c = load ptr, ptr %1, align 8, !tbaa !636    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !989  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i = load i8, ptr %i.f, align 8, !tbaa !231 ; 2 uses
  %i.g = trunc i8 %.sroa.0.0.copyload.i to i1
  %.not91 = xor i1 %i.g, true
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 9640
  %i.i = load i8, ptr %i.h, align 8, !range !309
  %i.j = trunc nuw i8 %i.i to i1
  %or.cond = select i1 %.not91, i1 true, i1 %i.j
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store ptr %0, ptr %8, align 8, !tbaa !554
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !286
  store ptr %i.m, ptr %i.k, align 8, !tbaa !555
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 160 ; 2 uses
  store ptr %i.p, ptr %i.n, align 8, !tbaa !302
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 152
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 156
  store i32 4, ptr %i.r, align 4, !tbaa !304
  store ptr %i.o, ptr %i.p, align 8
  store i32 1, ptr %i.q, align 8, !tbaa !303
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 192
  store ptr %i.o, ptr %i.s, align 8, !tbaa !296
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 200
  store ptr %i.n, ptr %i.t, align 8, !tbaa !297
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 208
  store i32 0, ptr %i.u, align 8, !tbaa !556
  store ptr %8, ptr %i.l, align 8, !tbaa !286
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.v = ptrtoint ptr %0 to i64
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.y, align 8
  store i64 %i.v, ptr %9, align 8, !tbaa !542
  store ptr @"_ZNSt17_Function_handlerIFN6hermes2vm15ExecutionStatusEjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEZNS1_7Runtime24assertBuiltinsUnmodifiedEvE3$_0E9_M_invokeERKSt9_Any_dataOjOS4_S8_OS9_", ptr %i.x, align 8, !tbaa !597
  store ptr @"_ZNSt17_Function_handlerIFN6hermes2vm15ExecutionStatusEjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEZNS1_7Runtime24assertBuiltinsUnmodifiedEvE3$_0E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation", ptr %i.w, align 8, !tbaa !236
  %i.z = call noundef i32 @_ZN6hermes2vm7Runtime26forEachPublicNativeBuiltinERKSt8functionIFNS0_15ExecutionStatusEjNS0_10Predefined3StrERNS0_6HandleINS0_8JSObjectEEENS0_8SymbolIDEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(32) %9)
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !236 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %_ZN6hermes2vm7Runtime24assertBuiltinsUnmodifiedEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = call noundef zeroext i1 %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3) #29, !inline_history !987 ; 0 uses
  br label %_ZN6hermes2vm7Runtime24assertBuiltinsUnmodifiedEv.exit

_ZN6hermes2vm7Runtime24assertBuiltinsUnmodifiedEv.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %i.ac = icmp eq i32 %i.z, 0
  br i1 %i.ac, label %bb.ao, label %bb.d

bb.d:                                             ; preds = %_ZN6hermes2vm7Runtime24assertBuiltinsUnmodifiedEv.exit
  call void @_ZN6hermes2vm7Runtime14freezeBuiltinsEv(ptr noundef nonnull align 8 dereferenceable(9816) %0)
  %.pre = load ptr, ptr %1, align 8, !tbaa !636   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.sroa.0.0.copyload.i54.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !231
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %bb.d
  %.sroa.0.0.copyload.i54 = phi i8 [ %.sroa.0.0.copyload.i, %bb.a ], [ %.sroa.0.0.copyload.i54.pre, %bb.d ]
  %i.ad = phi ptr [ %i.c, %bb.a ], [ %.pre, %bb.d ]
  %i.ae = and i8 %.sroa.0.0.copyload.i54, 4
  %.not = icmp eq i8 %i.ae, 0
  br i1 %.not, label %.critedge2, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 9064
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !990, !range !309, !noundef !310
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %.critedge2, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit

_ZN6hermes2vm11TwineChar16C2EPKc.exit:            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 1, ptr %i.ai, align 8, !tbaa !660
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 74, ptr %i.aj, align 8, !tbaa !661
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 0, ptr %i.ak, align 8, !tbaa !662
  store ptr @.str.114, ptr %10, align 8, !tbaa !231
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 3, ptr %i.al, align 8, !tbaa !646
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.an = call fastcc noundef i32 @_ZN6hermes2vmL16raisePlaceholderERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %i.am, ptr noundef nonnull align 8 dereferenceable(48) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.ao

.critedge2:                                       ; preds = %.critedge, %bb.e
  %i.ao = trunc i8 %2 to i1
  br i1 %i.ao, label %bb.f, label %.critedge4

bb.f:                                             ; preds = %.critedge2
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 9760 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !607 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 9768
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !608
  %.not.i = icmp eq ptr %i.aq, %i.as
  br i1 %.not.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.ad, ptr %i.aq, align 8, !tbaa !636
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !251 ; 3 uses
  store ptr %i.av, ptr %i.at, align 8, !tbaa !251
  %.not.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEEC2ERKS3_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 3 uses
  %i.ax = load i8, ptr @__libc_single_threaded, align 1, !tbaa !231
  %.not.i.i.i.i.i = icmp eq i8 %i.ax, 0
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !20
  %i.az = add nsw i32 %i.ay, 1
  store i32 %i.az, ptr %i.aw, align 4, !tbaa !20
  br label %_ZNSt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEEC2ERKS3_.exit.i

bb.j:                                             ; preds = %bb.h
  %i.ba = atomicrmw volatile add ptr %i.aw, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %i.ap, align 8, !tbaa !607
  br label %_ZNSt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEEC2ERKS3_.exit.i

_ZNSt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEEC2ERKS3_.exit.i: ; preds = %bb.j, %bb.i, %bb.g
  %i.bb = phi ptr [ %i.aq, %bb.g ], [ %i.aq, %bb.i ], [ %.pre.i, %bb.j ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.bc, ptr %i.ap, align 8, !tbaa !607
  br label %_ZNSt6vectorISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEESaIS4_EE9push_backERKS4_.exit

bb.k:                                             ; preds = %bb.f
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 9752
  call void @_ZNSt6vectorISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZNSt6vectorISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNSt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEEC2ERKS3_.exit.i, %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 9071
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !526 ; 2 uses
  %.not48 = icmp eq i8 %i.bf, 0
  br i1 %.not48, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEESaIS4_EE9push_backERKS4_.exit
  %i.bg = load ptr, ptr %1, align 8, !tbaa !636
  call void @_ZN6hermes3hbc20BCProviderFromBuffer11startWarmupEh(ptr noundef nonnull align 8 dereferenceable(376) %i.bg, i8 noundef zeroext %i.bf) #29
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNSt6vectorISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEESaIS4_EE9push_backERKS4_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 9076 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !529 ; 2 uses
  %i.bj = and i32 %i.bi, 8
  %.not49 = icmp eq i32 %i.bj, 0
  br i1 %.not49, label %bb.n, label %.sink.split

bb.n:                                             ; preds = %bb.m
  %i.bk = and i32 %i.bi, 4
  %.not50 = icmp eq i32 %i.bk, 0
  br i1 %.not50, label %bb.o, label %.sink.split

.sink.split:                                      ; preds = %bb.n, %bb.m
  %.sink108 = phi i32 [ 0, %bb.m ], [ 1, %bb.n ]
  %i.bl = load ptr, ptr %1, align 8, !tbaa !636
  call void @_ZN6hermes3hbc20BCProviderFromBuffer7madviseENS_8oscompat7MAdviceE(ptr noundef nonnull align 8 dereferenceable(376) %i.bl, i32 noundef %.sink108) #29
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.n
  %i.bm = load i32, ptr %i.bh, align 4, !tbaa !529
  %i.bn = and i32 %i.bm, 128
  %.not51 = icmp eq i32 %i.bn, 0
  br i1 %.not51, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bo = load ptr, ptr %1, align 8, !tbaa !636   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 280
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !558
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !600 ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 288
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !1008
  %i.bw = call noundef zeroext i1 @_ZN6hermes3hbc20BCProviderFromBuffer19bytecodeHashIsValidEN4llvh8ArrayRefIhEE(ptr %i.bv, i64 %i.bs) #29
  br i1 %i.bw, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void (ptr, ptr, ...) @_ZN6hermes9hermesLogEPKcS1_z(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.115) #29
  call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.115) #32
  unreachable

bb.s:                                             ; preds = %bb.o, %bb.q, %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 9072
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !527, !range !309, !noundef !310
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.t, label %.critedge4

bb.t:                                             ; preds = %bb.s
  %i.ca = load ptr, ptr %1, align 8, !tbaa !636   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 280
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !558
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !600
  %i.cf = icmp ugt i64 %i.ce, 65536
  br i1 %i.cf, label %bb.u, label %.critedge4

bb.u:                                             ; preds = %bb.t
  call void @_ZN6hermes3hbc20BCProviderFromBuffer22startPageAccessTrackerEv(ptr noundef nonnull align 8 dereferenceable(376) %i.ca) #29
  %i.cg = load ptr, ptr %1, align 8, !tbaa !636
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 360
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !638
  %.not52 = icmp eq ptr %i.ci, null
  br i1 %.not52, label %bb.v, label %.critedge4

bb.v:                                             ; preds = %bb.u
  call void (ptr, ptr, ...) @_ZN6hermes9hermesLogEPKcS1_z(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.118) #29
  br label %.critedge4

.critedge4:                                       ; preds = %bb.s, %.critedge2, %bb.u, %bb.v, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  store ptr %0, ptr %11, align 8, !tbaa !554
  %i.cj = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !286
  store ptr %i.cl, ptr %i.cj, align 8, !tbaa !555
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 144 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 160 ; 2 uses
  store ptr %i.co, ptr %i.cm, align 8, !tbaa !302
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 152
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 156
  store i32 4, ptr %i.cq, align 4, !tbaa !304
  store ptr %i.cn, ptr %i.co, align 8
  store i32 1, ptr %i.cp, align 8, !tbaa !303
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 192
  store ptr %i.cn, ptr %i.cr, align 8, !tbaa !296
  %i.cs = getelementptr inbounds nuw i8, ptr %11, i64 200
  store ptr %i.cm, ptr %i.cs, align 8, !tbaa !297
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 208
  store i32 0, ptr %i.ct, align 8, !tbaa !556
  store ptr %11, ptr %i.ck, align 8, !tbaa !286
  %i.cu = call ptr @_ZN6hermes2vm6Domain6createERNS0_7RuntimeE(ptr noundef nonnull align 8 dereferenceable(9816) %0) #29
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = or i64 %i.cv, -281474976710656          ; 2 uses
  %i.cx = load ptr, ptr %i.ck, align 8, !tbaa !286 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 192 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !296 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 200
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !297
  %i.dc = icmp ult ptr %i.cz, %i.db
  br i1 %i.dc, label %bb.w, label %bb.x, !prof !269

bb.w:                                             ; preds = %.critedge4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr %i.dd, ptr %i.cy, align 8, !tbaa !296
  store i64 %i.cw, ptr %i.cz, align 8, !tbaa !230
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_6DomainEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.x:                                             ; preds = %.critedge4
  %i.de = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.cx, i64 %i.cw) #29
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_6DomainEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_6DomainEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.w, %bb.x
  %.0.i.i.i.i.i.i = phi ptr [ %i.cz, %bb.w ], [ %i.de, %bb.x ] ; 7 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 9728 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !540 ; 2 uses
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr %i.df, align 8, !tbaa !540
  store ptr %3, ptr %12, align 8, !tbaa !576
  %.sroa.244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %4, ptr %.sroa.244.0..sroa_idx, align 8, !tbaa !230
  %i.di = call ptr @_ZN6hermes2vm13RuntimeModule6createERNS0_7RuntimeENS0_6HandleINS0_6DomainEEEjOSt10shared_ptrINS_3hbc20BCProviderFromBufferEENS0_18RuntimeModuleFlagsEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %.0.i.i.i.i.i.i, i32 noundef %i.dg, ptr noundef nonnull align 8 dereferenceable(16) %1, i8 %2, ptr noundef nonnull byval(%"class.llvh::StringRef") align 8 %12) #29 ; 4 uses
  %.not94 = icmp eq ptr %i.di, inttoptr (i64 -1 to ptr)
  br i1 %.not94, label %bb.an, label %bb.y, !prof !255

bb.y:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_6DomainEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 56
  %i.dk = zext i32 %i.e to i64
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !565
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dk
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !566 ; 2 uses
  %.not.i57 = icmp eq ptr %i.dn, null
  br i1 %.not.i57, label %bb.z, label %_ZN6hermes2vm13RuntimeModule23getCodeBlockMayAllocateEj.exit, !prof !255

bb.z:                                             ; preds = %bb.y
  %i.do = call noundef ptr @_ZN6hermes2vm13RuntimeModule20getCodeBlockSlowPathEj(ptr noundef nonnull align 8 dereferenceable(192) %i.di, i32 noundef %i.e) #29
  br label %_ZN6hermes2vm13RuntimeModule23getCodeBlockMayAllocateEj.exit

_ZN6hermes2vm13RuntimeModule23getCodeBlockMayAllocateEj.exit: ; preds = %bb.y, %bb.z
  %.0.i = phi ptr [ %i.do, %bb.z ], [ %i.dn, %bb.y ] ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 80
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !636 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 200
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !230
  %.not95 = icmp eq i64 %.sroa.2.0.copyload.i.i, 0
  br i1 %.not95, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %_ZN6hermes2vm13RuntimeModule23getCodeBlockMayAllocateEj.exit
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 9240
  %i.ds = call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.dr, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 474) #29
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = or i64 %i.dt, -844424930131968          ; 2 uses
  %i.dv = load ptr, ptr %i.ck, align 8, !tbaa !286 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 192 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !296 ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 200
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !297
  %i.ea = icmp ult ptr %i.dx, %i.dz
  br i1 %i.ea, label %bb.ab, label %bb.ac, !prof !269

bb.ab:                                            ; preds = %bb.aa
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %i.eb, ptr %i.dw, align 8, !tbaa !296
  store i64 %i.du, ptr %i.dx, align 8, !tbaa !230
  br label %_ZN6hermes2vm7Runtime25getPredefinedStringHandleENS0_10Predefined3StrE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.ec = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.dv, i64 %i.du) #29
  br label %_ZN6hermes2vm7Runtime25getPredefinedStringHandleENS0_10Predefined3StrE.exit

_ZN6hermes2vm7Runtime25getPredefinedStringHandleENS0_10Predefined3StrE.exit: ; preds = %bb.ab, %bb.ac
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.dx, %bb.ab ], [ %i.ec, %bb.ac ]
  %i.ed = call ptr @_ZN6hermes2vm14RequireContext6createERNS0_7RuntimeENS0_6HandleINS0_6DomainEEENS4_INS0_15StringPrimitiveEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %.0.i.i.i.i.i.i, ptr %.0.i.i.i.i.i.i.i) #29
  %.sroa.0.0.copyload.i.i = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !230
  %i.ee = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.ef = inttoptr i64 %i.ee to ptr               ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 84
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !20 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.ei, align 4, !tbaa !20
  %i.ej = ptrtoint ptr %0 to i64
  %i.ek = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.el = add i64 %i.ek, %i.ej
  %i.em = inttoptr i64 %i.el to ptr               ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.eo = load atomic i32, ptr %i.en monotonic, align 4
  %i.ep = udiv i32 %i.eo, 3
  %.not.i59 = icmp ult i32 %i.eh, %i.ep
  br i1 %.not.i59, label %bb.ad, label %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit, !prof !269

bb.ad:                                            ; preds = %_ZN6hermes2vm7Runtime25getPredefinedStringHandleENS0_10Predefined3StrE.exit
  %i.eq = mul nuw i32 %i.eh, 3                    ; 2 uses
  %i.er = add nuw i32 %i.eq, 2
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.et = zext i32 %i.er to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %i.et
  %.sroa.0.0.copyload.i.i60 = load i64, ptr %i.eu, align 8, !tbaa !230
  %.mask.i.i = and i64 %.sroa.0.0.copyload.i.i60, -140737488355328
  %.not8.i = icmp eq i64 %.mask.i.i, -1970324836974592
  %i.ev = select i1 %.not8.i, i32 0, i32 %i.eq
  br label %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit

_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit: ; preds = %_ZN6hermes2vm7Runtime25getPredefinedStringHandleENS0_10Predefined3StrE.exit, %bb.ad
  %.sroa.06.0.insert.insert.i = phi i32 [ 0, %_ZN6hermes2vm7Runtime25getPredefinedStringHandleENS0_10Predefined3StrE.exit ], [ %i.ev, %bb.ad ]
  %i.ew = call { i32, i64 } @_ZN6hermes2vm14runRequireCallERNS0_7RuntimeENS0_6HandleINS0_14RequireContextEEENS3_INS0_6DomainEEEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %i.ed, ptr nonnull %.0.i.i.i.i.i.i, i32 noundef %.sroa.06.0.insert.insert.i) #29 ; 2 uses
  %i.ex = extractvalue { i32, i64 } %i.ew, 0
  %i.ey = extractvalue { i32, i64 } %i.ew, 1
  br label %bb.an

bb.ae:                                            ; preds = %_ZN6hermes2vm13RuntimeModule23getCodeBlockMayAllocateEj.exit
  %.sroa.2.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %i.dq, i64 216
  %.sroa.2.0.copyload.i.i62 = load i64, ptr %.sroa.2.0..sroa_idx.i.i61, align 8, !tbaa !230
  %.not96 = icmp eq i64 %.sroa.2.0.copyload.i.i62, 0
  br i1 %.not96, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.sroa.0.0.copyload.i.i63 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !230
  %i.ez = and i64 %.sroa.0.0.copyload.i.i63, 281474976710655
  %i.fa = inttoptr i64 %i.ez to ptr               ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 84
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !20 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %.sroa.0.0.copyload.i.i.i65 = load i32, ptr %i.fd, align 4, !tbaa !20
  %i.fe = ptrtoint ptr %0 to i64
  %i.ff = zext i32 %.sroa.0.0.copyload.i.i.i65 to i64
  %i.fg = add i64 %i.ff, %i.fe
  %i.fh = inttoptr i64 %i.fg to ptr               ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fj = load atomic i32, ptr %i.fi monotonic, align 4
  %i.fk = udiv i32 %i.fj, 3
  %.not.i66 = icmp ult i32 %i.fc, %i.fk
  br i1 %.not.i66, label %bb.ag, label %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit71, !prof !269

bb.ag:                                            ; preds = %bb.af
  %i.fl = mul nuw i32 %i.fc, 3                    ; 2 uses
  %i.fm = add nuw i32 %i.fl, 2
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fo = zext i32 %i.fm to i64
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.fo
  %.sroa.0.0.copyload.i.i68 = load i64, ptr %i.fp, align 8, !tbaa !230
  %.mask.i.i69 = and i64 %.sroa.0.0.copyload.i.i68, -140737488355328
  %.not8.i70 = icmp eq i64 %.mask.i.i69, -1970324836974592
  %i.fq = select i1 %.not8.i70, i32 0, i32 %i.fl
  br label %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit71

_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit71: ; preds = %bb.af, %bb.ag
  %.sroa.06.0.insert.insert.i67 = phi i32 [ 0, %bb.af ], [ %i.fq, %bb.ag ]
  %i.fr = call { i32, i64 } @_ZN6hermes2vm14runRequireCallERNS0_7RuntimeENS0_6HandleINS0_14RequireContextEEENS3_INS0_6DomainEEEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, ptr nonnull %.0.i.i.i.i.i.i, i32 noundef %.sroa.06.0.insert.insert.i67) #29 ; 2 uses
  %i.fs = extractvalue { i32, i64 } %i.fr, 0
  %i.ft = extractvalue { i32, i64 } %i.fr, 1
  br label %bb.an

bb.ah:                                            ; preds = %bb.ae
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.fv = call ptr @_ZN6hermes2vm10JSFunction6createERNS0_7RuntimeENS0_6HandleINS0_6DomainEEENS4_INS0_8JSObjectEEENS4_INS0_11EnvironmentEEEPNS0_9CodeBlockE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %.0.i.i.i.i.i.i, ptr nonnull %i.fu, ptr %5, ptr noundef %.0.i) #29
  %.sroa.0.0.copyload.i.i.i72 = load i64, ptr %i.a, align 8, !tbaa !230
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 9448 ; 3 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !532 ; 9 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 9480 ; 4 uses
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !1009
  %i.ga = add i64 %i.fz, 1                        ; 2 uses
  store i64 %i.ga, ptr %i.fy, align 8, !tbaa !1009
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 9440
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !551
  %i.gd = ptrtoint ptr %i.gc to i64
  %i.ge = ptrtoint ptr %i.fx to i64
  %i.gf = sub i64 %i.gd, %i.ge
  %i.gg = and i64 %i.gf, 34359738360
  %i.gh = icmp samesign ult i64 %i.gg, 312
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 9488
  %i.gj = load i64, ptr %i.gi, align 8
  %i.gk = icmp ugt i64 %i.ga, %i.gj
  %.not31.i = select i1 %i.gh, i1 true, i1 %i.gk
  br i1 %.not31.i, label %bb.ai, label %bb.aj, !prof !255

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %13 = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 1, ptr %13, align 8, !tbaa !660
  %14 = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 53, ptr %14, align 8, !tbaa !661
  %15 = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %15, align 8, !tbaa !662
  store ptr @.str.139, ptr %7, align 8, !tbaa !231
  %16 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %17 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 3, ptr %17, align 8, !tbaa !646
  %18 = call fastcc noundef i32 @_ZN6hermes2vmL16raisePlaceholderERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %16, ptr noundef nonnull align 8 dereferenceable(48) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.am

bb.aj:                                            ; preds = %bb.ah
  %i.gl = ptrtoint ptr %i.fv to i64
  %i.gm = or i64 %i.gl, -281474976710656
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fx, i64 56
  store ptr %i.gn, ptr %i.fw, align 8, !tbaa !532
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 9472
  %.sroa.02.0.copyload.i = load ptr, ptr %i.go, align 8, !tbaa !552
  %i.gp = ptrtoint ptr %.sroa.02.0.copyload.i to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  store i64 %i.gp, ptr %i.gq, align 8, !tbaa !553
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fx, i64 32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gr, i8 0, i64 16, i1 false), !tbaa !553
  store i64 -1125899906842624, ptr %i.gs, align 8, !tbaa !553
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  store i64 -1688849860263936, ptr %i.gt, align 8, !tbaa !553
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  store i64 %i.gm, ptr %i.gu, align 8, !tbaa !553
  store i64 %.sroa.0.0.copyload.i.i.i72, ptr %i.fx, align 8, !tbaa !553
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 9070
  %i.gw = load i8, ptr %i.gv, align 2, !tbaa !525, !range !309, !noundef !310
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gy = call fastcc { i32, i64 } @_ZN6hermes2vmL32interpretFunctionWithRandomStackERNS0_7RuntimeEPNS0_9CodeBlockE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef %.0.i) ; 2 uses
  %i.gz = extractvalue { i32, i64 } %i.gy, 0
  %i.ha = extractvalue { i32, i64 } %i.gy, 1
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.hb = call { i32, i64 } @_ZN6hermes2vm7Runtime17interpretFunctionEPNS0_9CodeBlockE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef %.0.i) #29 ; 2 uses
  %i.hc = extractvalue { i32, i64 } %i.hb, 0
  %i.hd = extractvalue { i32, i64 } %i.hb, 1
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.ai
  %.sroa.090.0 = phi i32 [ %18, %bb.ai ], [ %i.gz, %bb.ak ], [ %i.hc, %bb.al ]
  %.sroa.9.0 = phi i64 [ undef, %bb.ai ], [ %i.ha, %bb.ak ], [ %i.hd, %bb.al ]
  %i.he = load i64, ptr %i.fy, align 8, !tbaa !1009
  %i.hf = add i64 %i.he, -1
  store i64 %i.hf, ptr %i.fy, align 8, !tbaa !1009
  store ptr %i.fx, ptr %i.fw, align 8, !tbaa !532
  br label %bb.an

bb.an:                                            ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_6DomainEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit, %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit71, %bb.am
  %.sroa.090.1 = phi i32 [ %.sroa.090.0, %bb.am ], [ %i.ex, %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit ], [ %i.fs, %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit71 ], [ 0, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_6DomainEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  %.sroa.9.1 = phi i64 [ %.sroa.9.0, %bb.am ], [ %i.ey, %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit ], [ %i.ft, %_ZNK6hermes2vm6Domain18getCJSModuleOffsetERNS0_7RuntimeEj.exit71 ], [ undef, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_6DomainEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN6hermes2vm7Runtime24assertBuiltinsUnmodifiedEv.exit, %bb.an, %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  %.sroa.090.2 = phi i32 [ %.sroa.090.1, %bb.an ], [ %i.an, %_ZN6hermes2vm11TwineChar16C2EPKc.exit ], [ 0, %_ZN6hermes2vm7Runtime24assertBuiltinsUnmodifiedEv.exit ]
  %.sroa.9.2 = phi i64 [ %.sroa.9.1, %bb.an ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit ], [ undef, %_ZN6hermes2vm7Runtime24assertBuiltinsUnmodifiedEv.exit ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.090.2, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.9.2, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN6hermes2vm7Runtime24assertBuiltinsUnmodifiedEv(ptr noundef nonnull align 8 dereferenceable(9816) %0) local_unnamed_addr #0 align 2 !guid !1010 {
bb.a:
  %1 = alloca %"class.hermes::vm::GCScope", align 8 ; 14 uses
  %2 = alloca %"class.std::function.386", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  store ptr %0, ptr %1, align 8, !tbaa !554
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !286
  store ptr %i.c, ptr %i.a, align 8, !tbaa !555
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !302
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 156
  store i32 4, ptr %i.h, align 4, !tbaa !304
  store ptr %i.e, ptr %i.f, align 8
  store i32 1, ptr %i.g, align 8, !tbaa !303
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.e, ptr %i.i, align 8, !tbaa !296
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.d, ptr %i.j, align 8, !tbaa !297
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i32 0, ptr %i.k, align 8, !tbaa !556
  store ptr %1, ptr %i.b, align 8, !tbaa !286
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.l = ptrtoint ptr %0 to i64
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.o, align 8
  store i64 %i.l, ptr %2, align 8, !tbaa !542
  store ptr @"_ZNSt17_Function_handlerIFN6hermes2vm15ExecutionStatusEjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEZNS1_7Runtime24assertBuiltinsUnmodifiedEvE3$_0E9_M_invokeERKSt9_Any_dataOjOS4_S8_OS9_", ptr %i.n, align 8, !tbaa !597
  store ptr @"_ZNSt17_Function_handlerIFN6hermes2vm15ExecutionStatusEjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEZNS1_7Runtime24assertBuiltinsUnmodifiedEvE3$_0E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation", ptr %i.m, align 8, !tbaa !236
  %i.p = call noundef i32 @_ZN6hermes2vm7Runtime26forEachPublicNativeBuiltinERKSt8functionIFNS0_15ExecutionStatusEjNS0_10Predefined3StrERNS0_6HandleINS0_8JSObjectEEENS0_8SymbolIDEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !236  ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = call noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #29, !inline_history !7 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  ret i32 %i.p
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm7Runtime14freezeBuiltinsEv(ptr noundef nonnull align 8 dereferenceable(9816) %0) local_unnamed_addr #0 align 2 !guid !1011 {
bb.a:
  %1 = alloca %"class.hermes::vm::GCScope", align 8 ; 14 uses
  %2 = alloca %"class.std::vector.392", align 8   ; 8 uses
  %3 = alloca %"class.std::vector.392", align 8   ; 6 uses
  %4 = alloca %"struct.hermes::vm::PropertyFlags", align 2 ; 5 uses
  %5 = alloca %"struct.hermes::vm::PropertyFlags", align 2 ; 5 uses
  %6 = alloca %"class.std::function.386", align 8 ; 9 uses
  %7 = alloca %"class.hermes::OptValue.398", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  store ptr %0, ptr %1, align 8, !tbaa !554
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !286
  store ptr %i.c, ptr %i.a, align 8, !tbaa !555
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !302
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 156
  store i32 4, ptr %i.h, align 4, !tbaa !304
  store ptr %i.e, ptr %i.f, align 8
  store i32 1, ptr %i.g, align 8, !tbaa !303
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.e, ptr %i.i, align 8, !tbaa !296
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.d, ptr %i.j, align 8, !tbaa !297
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i32 0, ptr %i.k, align 8, !tbaa !556
  store ptr %1, ptr %i.b, align 8, !tbaa !286
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !667
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !667
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store i16 12, ptr %4, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store i16 512, ptr %5, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.n, align 8
  %i.o = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #31 ; 6 uses
  store ptr %0, ptr %i.o, align 16, !tbaa !542
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %2, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !669
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 16, !tbaa !669
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %4, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !671
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %5, ptr %.sroa.7.0..sroa_idx, align 16, !tbaa !671
  store ptr %i.o, ptr %6, align 8, !tbaa !237
  store ptr @"_ZNSt17_Function_handlerIFN6hermes2vm15ExecutionStatusEjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEZNS1_7Runtime14freezeBuiltinsEvE3$_0E9_M_invokeERKSt9_Any_dataOjOS4_S8_OS9_", ptr %i.m, align 8, !tbaa !597
  store ptr @"_ZNSt17_Function_handlerIFN6hermes2vm15ExecutionStatusEjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEZNS1_7Runtime14freezeBuiltinsEvE3$_0E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation", ptr %i.l, align 8, !tbaa !236
  %i.p = call noundef i32 @_ZN6hermes2vm7Runtime26forEachPublicNativeBuiltinERKSt8functionIFNS0_15ExecutionStatusEjNS0_10Predefined3StrERNS0_6HandleINS0_8JSObjectEEENS0_8SymbolIDEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(32) %6) ; 0 uses
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !236  ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = call noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3) #29, !inline_history !7 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 712
  %.sroa.01.0.copyload = load i16, ptr %4, align 2, !tbaa !231
  %.sroa.0.0.copyload = load i16, ptr %5, align 2, !tbaa !231
  %i.t = load ptr, ptr %2, align 8, !tbaa !673    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !674
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 2
  store ptr %i.t, ptr %7, align 8, !tbaa !667
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.z, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !230
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i8 1, ptr %i.aa, align 8, !tbaa !677
  call void @_ZN6hermes2vm8JSObject37updatePropertyFlagsWithoutTransitionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_13PropertyFlagsES6_NS_8OptValueIN4llvh8ArrayRefINS0_8SymbolIDEEEEE(ptr nonnull %i.s, ptr noundef nonnull align 8 dereferenceable(9816) %0, i16 %.sroa.01.0.copyload, i16 %.sroa.0.0.copyload, ptr noundef nonnull byval(%"class.hermes::OptValue.398") align 8 %7) #29
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 9640
  store i8 1, ptr %i.ab, align 8, !tbaa !1012
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.ac = load ptr, ptr %3, align 8, !tbaa !673   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6hermes2vm8SymbolIDESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !678
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #30
  br label %_ZNSt6vectorIN6hermes2vm8SymbolIDESaIS2_EED2Ev.exit

_ZNSt6vectorIN6hermes2vm8SymbolIDESaIS2_EED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.ai = load ptr, ptr %2, align 8, !tbaa !673   ; 3 uses
  %.not.i.i.i3 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i3, label %_ZNSt6vectorIN6hermes2vm8SymbolIDESaIS2_EED2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN6hermes2vm8SymbolIDESaIS2_EED2Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !678
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = sub i64 %i.al, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.an) #30
  br label %_ZNSt6vectorIN6hermes2vm8SymbolIDESaIS2_EED2Ev.exit4

_ZNSt6vectorIN6hermes2vm8SymbolIDESaIS2_EED2Ev.exit4: ; preds = %_ZNSt6vectorIN6hermes2vm8SymbolIDESaIS2_EED2Ev.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 !guid !1013 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = tail call fastcc noundef i32 @_ZN6hermes2vmL16raisePlaceholderERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1)
  ret i32 %i.b
}

declare void @_ZN6hermes3hbc20BCProviderFromBuffer11startWarmupEh(ptr noundef nonnull align 8 dereferenceable(376), i8 noundef zeroext) unnamed_addr #2

declare void @_ZN6hermes3hbc20BCProviderFromBuffer7madviseENS_8oscompat7MAdviceE(ptr noundef nonnull align 8 dereferenceable(376), i32 noundef) unnamed_addr #2

declare noundef zeroext i1 @_ZN6hermes3hbc20BCProviderFromBuffer19bytecodeHashIsValidEN4llvh8ArrayRefIhEE(ptr, i64) local_unnamed_addr #2

end_hunk_0
