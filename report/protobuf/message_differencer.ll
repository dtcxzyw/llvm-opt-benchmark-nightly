Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/message_differencer?download=true
inline.NumInlined: 4930
inline.NumDeleted: 2068
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN6google8protobuf4util18MessageDifferencer7CompareERKNS0_7MessageES5_:bb.a

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  invoke void @_ZN6google8protobuf4util18MessageDifferencer14StreamReporterC1EPNS0_2io20ZeroCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull %5)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %1, ptr %i.q, align 8, !tbaa !271
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %2, ptr %i.r, align 8, !tbaa !272
  store ptr %6, ptr %0, align 8, !tbaa !243
  %i.s = invoke noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer7CompareERKNS0_7MessageES5_iPSt6vectorINS2_13SpecificFieldESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0, ptr noundef nonnull %4)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %0, align 8, !tbaa !243
  call void @_ZN6google8protobuf4util18MessageDifferencer14StreamReporterD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf4util18MessageDifferencer14StreamReporterD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %6) #40
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.v, %bb.l ], [ %i.u, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.t, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.s

bb.o:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE5clearEv.exit
  %i.w = invoke noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer7CompareERKNS0_7MessageES5_iPSt6vectorINS2_13SpecificFieldESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0, ptr noundef nonnull %4)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %.noexc25, %bb.e, %bb.d, %bb.o
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.q:                                             ; preds = %bb.o, %bb.i
  %.0.in = phi i1 [ %i.s, %bb.i ], [ %i.w, %bb.o ]
  %i.y = load ptr, ptr %4, align 8, !tbaa !222    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !225
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ad) #42
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EED2Ev.exit

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EED2Ev.exit: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %bb.u

bb.s:                                             ; preds = %bb.n, %bb.p
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.x, %bb.p ], [ %.pn.pn, %bb.n ]
  %i.ae = load ptr, ptr %4, align 8, !tbaa !222   ; 3 uses
  %.not.i.i.i27 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EED2Ev.exit28, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !225
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #42
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EED2Ev.exit28

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EED2Ev.exit28: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.u:                                             ; preds = %bb.a, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EED2Ev.exit
  %.019 = phi i1 [ %.0.in, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EED2Ev.exit ], [ false, %bb.a ]
  ret i1 %.019
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer10EquivalentERKNS0_7MessageES5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !444 {
bb.a:
  %2 = alloca %"class.google::protobuf::util::MessageDifferencer", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @_ZN6google8protobuf4util18MessageDifferencerC1Ev(ptr noundef nonnull align 8 dereferenceable(408) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 1, ptr %i.a, align 8, !tbaa !242
  %i.b = invoke noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer7CompareERKNS0_7MessageES5_(ptr noundef nonnull align 8 dereferenceable(408) %2, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN6google8protobuf4util18MessageDifferencerD1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  ret i1 %i.b

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf4util18MessageDifferencerD1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6google8protobuf4util18MessageDifferencer28set_message_field_comparisonENS2_22MessageFieldComparisonE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(408) initializes((72, 76)) %0, i32 noundef %1) local_unnamed_addr #3 align 2 !guid !445 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %1, ptr %i.a, align 8, !tbaa !242
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer19ApproximatelyEqualsERKNS0_7MessageES5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !446 {
bb.a:
  %2 = alloca %"class.google::protobuf::util::MessageDifferencer", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @_ZN6google8protobuf4util18MessageDifferencerC1Ev(ptr noundef nonnull align 8 dereferenceable(408) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.a, align 8, !tbaa !273
  %i.b = invoke noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer7CompareERKNS0_7MessageES5_(ptr noundef nonnull align 8 dereferenceable(408) %2, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN6google8protobuf4util18MessageDifferencerD1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  ret i1 %i.b

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf4util18MessageDifferencerD1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6google8protobuf4util18MessageDifferencer20set_float_comparisonENS2_15FloatComparisonE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(408) initializes((16, 20)) %0, i32 noundef %1) local_unnamed_addr #3 align 2 !guid !447 {
bb.a:
  %i.a = icmp ne i32 %1, 0
  %i.b = zext i1 %i.a to i32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.b, ptr %i.c, align 8, !tbaa !273
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer23ApproximatelyEquivalentERKNS0_7MessageES5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !448 {
bb.a:
  %2 = alloca %"class.google::protobuf::util::MessageDifferencer", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @_ZN6google8protobuf4util18MessageDifferencerC1Ev(ptr noundef nonnull align 8 dereferenceable(408) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 1, ptr %i.a, align 8, !tbaa !242
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.b, align 8, !tbaa !273
  %i.c = invoke noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer7CompareERKNS0_7MessageES5_(ptr noundef nonnull align 8 dereferenceable(408) %2, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN6google8protobuf4util18MessageDifferencerD1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  ret i1 %i.c

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf4util18MessageDifferencerD1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  resume { ptr, i32 } %i.d
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf4util18MessageDifferencerC2Ev(ptr noundef nonnull align 8 dereferenceable(408) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !449 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !243
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  tail call void @_ZN6google8protobuf4util21SimpleFieldComparatorC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %i.a)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6google8protobuf4util22DefaultFieldComparatorE, i64 16), ptr %i.a, align 8, !tbaa !153
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.b, align 8, !tbaa !242
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %1, align 4, !tbaa !218
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store i64 1, ptr %2, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  store i64 1, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i8, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %i.e, align 8, !tbaa !274
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  store i64 1, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx.i.i.i9 = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i9, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !275
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  store i64 1, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx.i.i.i10 = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i10, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  invoke void @_ZN6google8protobuf4util18MessageDifferencer21MapEntryKeyComparatorC1EPS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !236
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 1, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i11, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.a, ptr %i.l, align 8, !tbaa !234
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i32 0, ptr %i.m, align 8, !tbaa !276
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 356
  store <4 x i8> <i8 0, i8 1, i8 1, i8 0>, ptr %i.n, align 4, !tbaa !230
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr null, ptr %i.o, align 8, !tbaa !267
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 0, ptr %i.s, align 8
  store ptr @_ZN6google8protobuf4util37MatchIndicesPostProcessorForSmartListEPSt6vectorIiSaIiEES5_, ptr %i.p, align 8, !tbaa !277
  store ptr @_ZNSt17_Function_handlerIFvPSt6vectorIiSaIiEES3_EPS4_E9_M_invokeERKSt9_Any_dataOS3_SA_, ptr %i.r, align 8, !tbaa !278
  store ptr @_ZNSt17_Function_handlerIFvPSt6vectorIiSaIiEES3_EPS4_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation, ptr %i.q, align 8, !tbaa !279
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr null, ptr %i.t, align 8, !tbaa !450
  ret void

bb.c:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorEPKNS5_4util18MessageDifferencer16MapKeyComparatorEEENS1_6HashEqIS8_vE4HashENSG_2EqESaISt4pairIKS8_SD_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.h) #40
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !280  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN6google8protobuf4util18MessageDifferencer16MapKeyComparatorESaIS5_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !281
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #42
  br label %_ZNSt6vectorIPN6google8protobuf4util18MessageDifferencer16MapKeyComparatorESaIS5_EED2Ev.exit

_ZNSt6vectorIPN6google8protobuf4util18MessageDifferencer16MapKeyComparatorESaIS5_EED2Ev.exit: ; preds = %bb.c, %bb.d
  tail call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorENS5_4util18MessageDifferencer23RepeatedFieldComparisonEEENS1_6HashEqIS8_vE4HashENSE_2EqESaISt4pairIKS8_SB_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.f) #40
  tail call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.d) #40
  tail call void @_ZN6google8protobuf10TextFormat6Parser19UnsetFieldsMetadataD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.c) #40
  tail call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf15FieldDescriptorEEENS1_6HashEqIS8_vE4HashENSB_2EqESaIS8_EED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %2) #40
  tail call void @_ZN6google8protobuf4util21SimpleFieldComparatorD2Ev(ptr noundef nonnull align 8 dereferenceable(64) %i.a) #40
  resume { ptr, i32 } %i.u
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN6google8protobuf4util18MessageDifferencer16MapKeyComparatorD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #6 align 2 !guid !451 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorEPKNS5_4util18MessageDifferencer16MapKeyComparatorEEENS1_6HashEqIS8_vE4HashENSG_2EqESaISt4pairIKS8_SD_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !452 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !232    ; 3 uses
  %i.b = icmp ne i64 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp ult i64 %i.a, 2
  br i1 %i.c, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorEPKNS5_4util18MessageDifferencer16MapKeyComparatorEEENS1_6HashEqIS8_vE4HashENSG_2EqESaISt4pairIKS8_SD_EEE15destructor_implEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !234
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !233
  %i.h = and i64 %i.g, 65536
  %i.i = icmp ne i64 %i.h, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, ptr noundef %i.e, i64 noundef 16, i64 noundef 8, i1 noundef zeroext %i.i)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorEPKNS5_4util18MessageDifferencer16MapKeyComparatorEEENS1_6HashEqIS8_vE4HashENSG_2EqESaISt4pairIKS8_SD_EEE15destructor_implEv.exit unwind label %bb.c

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorEPKNS5_4util18MessageDifferencer16MapKeyComparatorEEENS1_6HashEqIS8_vE4HashENSG_2EqESaISt4pairIKS8_SD_EEE15destructor_implEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #43
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorENS5_4util18MessageDifferencer23RepeatedFieldComparisonEEENS1_6HashEqIS8_vE4HashENSE_2EqESaISt4pairIKS8_SB_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !453 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !232    ; 3 uses
  %i.b = icmp ne i64 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp ult i64 %i.a, 2
  br i1 %i.c, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorENS5_4util18MessageDifferencer23RepeatedFieldComparisonEEENS1_6HashEqIS8_vE4HashENSE_2EqESaISt4pairIKS8_SB_EEE15destructor_implEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !234
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !233
  %i.h = and i64 %i.g, 65536
  %i.i = icmp ne i64 %i.h, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, ptr noundef %i.e, i64 noundef 16, i64 noundef 8, i1 noundef zeroext %i.i)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorENS5_4util18MessageDifferencer23RepeatedFieldComparisonEEENS1_6HashEqIS8_vE4HashENSE_2EqESaISt4pairIKS8_SB_EEE15destructor_implEv.exit unwind label %bb.c

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf15FieldDescriptorENS5_4util18MessageDifferencer23RepeatedFieldComparisonEEENS1_6HashEqIS8_vE4HashENSE_2EqESaISt4pairIKS8_SB_EEE15destructor_implEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #43
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !454 {
bb.a:
  %1 = alloca %class.anon.219, align 8            ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !232
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE15destructor_implEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store ptr %0, ptr %1, align 8, !tbaa !266
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 32, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS3_10StringHashENS3_8StringEqESaISB_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSJ_SK_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  %i.c = load i64, ptr %0, align 8, !tbaa !232
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !234
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !233
  %i.h = and i64 %i.g, 65536
  %i.i = icmp ne i64 %i.h, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c, ptr noundef %i.e, i64 noundef 32, i64 noundef 8, i1 noundef zeroext %i.i)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE15destructor_implEv.exit unwind label %bb.c

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE15destructor_implEv.exit: ; preds = %bb.a, %.noexc
  ret void

bb.c:                                             ; preds = %.noexc, %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #43
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf10TextFormat6Parser19UnsetFieldsMetadataD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 !guid !455 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !232    ; 3 uses
  %i.b = icmp ne i64 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp ult i64 %i.a, 2
  br i1 %i.c, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt4pairIPKN6google8protobuf7MessageEPKNS6_15FieldDescriptorEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaISD_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !234
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !233
  %i.h = and i64 %i.g, 65536
  %i.i = icmp ne i64 %i.h, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, ptr noundef %i.e, i64 noundef 16, i64 noundef 8, i1 noundef zeroext %i.i)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt4pairIPKN6google8protobuf7MessageEPKNS6_15FieldDescriptorEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaISD_EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #43
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt4pairIPKN6google8protobuf7MessageEPKNS6_15FieldDescriptorEEEENS0_13hash_internal4HashISD_EESt8equal_toISD_ESaISD_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf15FieldDescriptorEEENS1_6HashEqIS8_vE4HashENSB_2EqESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !456 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !232    ; 3 uses
  %i.b = icmp ne i64 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp ult i64 %i.a, 2
  br i1 %i.c, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf15FieldDescriptorEEENS1_6HashEqIS8_vE4HashENSB_2EqESaIS8_EE15destructor_implEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !234
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !233
  %i.h = and i64 %i.g, 65536
  %i.i = icmp ne i64 %i.h, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, ptr noundef %i.e, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %i.i)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf15FieldDescriptorEEENS1_6HashEqIS8_vE4HashENSB_2EqESaIS8_EE15destructor_implEv.exit unwind label %bb.c

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf15FieldDescriptorEEENS1_6HashEqIS8_vE4HashENSB_2EqESaIS8_EE15destructor_implEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #43
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN6google8protobuf4util21SimpleFieldComparatorD2Ev(ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6google8protobuf4util18MessageDifferencerD2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !460 {
bb.a:
  %1 = alloca %class.anon.219, align 8            ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !275  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !275  ; 2 uses
  %.not9 = icmp eq ptr %i.b, %i.d
  br i1 %.not9, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.s, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !282  ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN6google8protobuf4util18MessageDifferencer14UnpackAnyFieldD2Ev.exit, label %_ZNKSt14default_deleteIN6google8protobuf21DynamicMessageFactoryEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN6google8protobuf21DynamicMessageFactoryEEclEPS2_.exit.i.i: ; preds = %._crit_edge
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !153
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(64) %i.f) #40, !inline_history !457
  br label %_ZN6google8protobuf4util18MessageDifferencer14UnpackAnyFieldD2Ev.exit

_ZN6google8protobuf4util18MessageDifferencer14UnpackAnyFieldD2Ev.exit: ; preds = %._crit_edge, %_ZNKSt14default_deleteIN6google8protobuf21DynamicMessageFactoryEEclEPS2_.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !279  ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

end_hunk_0
