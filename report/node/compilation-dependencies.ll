Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/compilation-dependencies?download=true
inline.NumInlined: 1997
inline.NumDeleted: 920
begin_hunk_0_@_ZN2v88internal8compiler23CompilationDependencies31DependOnOwnConstantDataPropertyENS1_11JSObjectRefENS1_6MapRefENS0_10FieldIndexENS1_9ObjectRefE:bb.a
  store i64 %i.l, ptr %i.e, align 8
  %i.m = load ptr, ptr %i.j, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 11, ptr %i.n, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2v88internal8compiler12_GLOBAL__N_133OwnConstantDataPropertyDependencyE, i64 16), ptr %i.k, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.m, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %2, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 %3, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store ptr %4, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.k, ptr %i.a, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %i.t, ptr %5, align 8
  %i.u = call { ptr, i8 } @_ZNSt10_HashtableIPKN2v88internal8compiler21CompilationDependencyES5_NS1_13ZoneAllocatorIS5_EENSt8__detail9_IdentityENS2_23CompilationDependencies26CompilationDependencyEqualENSA_25CompilationDependencyHashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS5_SL_NS8_10_AllocNodeINS6_INS8_10_Hash_nodeIS5_Lb1EEEEEEEEESt4pairINS8_14_Node_iteratorIS5_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(64) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN2v88internal8compiler23CompilationDependencies33DependOnOwnConstantDoublePropertyENS1_11JSObjectRefENS1_6MapRefENS0_10FieldIndexENS0_7Float64E(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr %1, ptr %2, i64 %3, i64 %4) local_unnamed_addr #0 align 2 !guid !137 {
bb.a:
  %5 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = sub i64 %i.d, %i.f
  %i.h = icmp ult i64 %i.g, 56
  br i1 %i.h, label %bb.b, label %_ZN2v88internal8compiler23CompilationDependencies16RecordDependencyEPKNS1_21CompilationDependencyE.exit, !prof !93

bb.b:                                             ; preds = %bb.a
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 noundef 56) #21
  %.pre.i.i = load i64, ptr %i.e, align 8
  br label %_ZN2v88internal8compiler23CompilationDependencies16RecordDependencyEPKNS1_21CompilationDependencyE.exit

_ZN2v88internal8compiler23CompilationDependencies16RecordDependencyEPKNS1_21CompilationDependencyE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %.pre.i.i, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = inttoptr i64 %i.i to ptr                 ; 8 uses
  %i.l = add i64 %i.i, 56
  store i64 %i.l, ptr %i.e, align 8
  %i.m = load ptr, ptr %i.j, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 12, ptr %i.n, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2v88internal8compiler12_GLOBAL__N_135OwnConstantDoublePropertyDependencyE, i64 16), ptr %i.k, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.m, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %2, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 %3, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 %4, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.k, ptr %i.a, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %i.t, ptr %5, align 8
  %i.u = call { ptr, i8 } @_ZNSt10_HashtableIPKN2v88internal8compiler21CompilationDependencyES5_NS1_13ZoneAllocatorIS5_EENSt8__detail9_IdentityENS2_23CompilationDependencies26CompilationDependencyEqualENSA_25CompilationDependencyHashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS5_SL_NS8_10_AllocNodeINS6_INS8_10_Hash_nodeIS5_Lb1EEEEEEEEESt4pairINS8_14_Node_iteratorIS5_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(64) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN2v88internal8compiler23CompilationDependencies37DependOnOwnConstantDictionaryPropertyENS1_11JSObjectRefENS0_13InternalIndexENS1_9ObjectRefE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr %1, i64 %2, ptr %3) local_unnamed_addr #0 align 2 !guid !138 {
bb.a:
  %4 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %"class.v8::internal::compiler::JSObjectRef", align 8 ; 4 uses
  %i.b = load ptr, ptr %0, align 8                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = sub i64 %i.d, %i.f
  %i.h = icmp ult i64 %i.g, 48
  br i1 %i.h, label %bb.b, label %_ZN2v88internal8compiler23CompilationDependencies16RecordDependencyEPKNS1_21CompilationDependencyE.exit, !prof !93

bb.b:                                             ; preds = %bb.a
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 noundef 48) #21
  %.pre.i.i = load i64, ptr %i.e, align 8
  br label %_ZN2v88internal8compiler23CompilationDependencies16RecordDependencyEPKNS1_21CompilationDependencyE.exit

_ZN2v88internal8compiler23CompilationDependencies16RecordDependencyEPKNS1_21CompilationDependencyE.exit: ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %.pre.i.i, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = inttoptr i64 %i.i to ptr                 ; 7 uses
  %i.l = add i64 %i.i, 48
  store i64 %i.l, ptr %i.e, align 8
  %i.m = load ptr, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %1, ptr %5, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 13, ptr %i.n, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2v88internal8compiler12_GLOBAL__N_139OwnConstantDictionaryPropertyDependencyE, i64 16), ptr %i.k, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.cast.i.i = ptrtoint ptr %1 to i64
  store i64 %.cast.i.i, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.q = call ptr @_ZNK2v88internal8compiler13HeapObjectRef3mapEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.m) #21
  store ptr %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %2, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %3, ptr %i.s, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.k, ptr %i.a, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr %i.t, ptr %4, align 8
  %i.u = call { ptr, i8 } @_ZNSt10_HashtableIPKN2v88internal8compiler21CompilationDependencyES5_NS1_13ZoneAllocatorIS5_EENSt8__detail9_IdentityENS2_23CompilationDependencies26CompilationDependencyEqualENSA_25CompilationDependencyHashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS5_SL_NS8_10_AllocNodeINS6_INS8_10_Hash_nodeIS5_Lb1EEEEEEEEESt4pairINS8_14_Node_iteratorIS5_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(64) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN2v88internal8compiler23CompilationDependencies6CommitENS0_6HandleINS0_4CodeEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0, ptr %1) local_unnamed_addr #0 align 2 !guid !140 {
bb.a:
  %2 = alloca %"class.v8::internal::compiler::(anonymous namespace)::PendingDependencies", align 8 ; 9 uses
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1963), align 1, !range !95, !noundef !96
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit, label %bb.b, !prof !93

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.010.015.i = load ptr, ptr %i.c, align 8  ; 2 uses
  %i.d = icmp eq ptr %.sroa.010.015.i, null
  br i1 %i.d, label %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i
  %.sroa.010.016.i = phi ptr [ %.sroa.010.015.i, %.lr.ph.i ], [ %.sroa.010.0.i, %bb.f ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 5 uses
  %i.h = load ptr, ptr %i.e, align 8
  %i.i = load ptr, ptr %i.g, align 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(12) %i.g, ptr noundef %i.h) #21, !inline_history !141
  br i1 %i.k, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 223), align 1, !range !95, !noundef !96
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.e, label %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread21

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = load i32, ptr %i.n, align 8
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @_ZZN2v88internal8compiler12_GLOBAL__N_133CompilationDependencyKindToStringENS2_25CompilationDependencyKindEE5names, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8
  tail call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str.8, ptr noundef %i.r) #21
  br label %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread21

_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread21: ; preds = %bb.d, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load i64, ptr %i.u, align 8
  %i.w = shl i64 %i.v, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.t, i8 0, i64 %i.w, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  br label %bb.t

bb.f:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.e, align 8
  %i.y = load ptr, ptr %i.g, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(12) %i.g, ptr noundef %i.x) #21, !inline_history !141
  %.sroa.010.0.i = load ptr, ptr %.sroa.010.016.i, align 8 ; 2 uses
  %i.ab = icmp eq ptr %.sroa.010.0.i, null
  br i1 %i.ab, label %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread, label %bb.c

_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit: ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_ZN2v88internal8compiler23CompilationDependencies25PrepareInstallPredictableEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
  br i1 %i.ac, label %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread, label %bb.t

_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread: ; preds = %bb.f, %bb.b, %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ad = load ptr, ptr %0, align 8               ; 4 uses
  store ptr %i.ad, ptr %2, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.aj = sub i64 %i.ag, %i.ai
  %i.ak = icmp ult i64 %i.aj, 128
  br i1 %i.ak, label %bb.g, label %_ZN2v88internal4Zone13AllocateArrayINS_4base20TemplateHashMapEntryINS0_6HandleINS0_10HeapObjectEEENS3_5FlagsINS0_13DependentCode15DependencyGroupEjjEEEEA_SC_EEPT_m.exit.i.i.i, !prof !93

bb.g:                                             ; preds = %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, i64 noundef 128) #21
  %.pre.i.i.i.i.i = load i64, ptr %i.ah, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayINS_4base20TemplateHashMapEntryINS0_6HandleINS0_10HeapObjectEEENS3_5FlagsINS0_13DependentCode15DependencyGroupEjjEEEEA_SC_EEPT_m.exit.i.i.i

_ZN2v88internal4Zone13AllocateArrayINS_4base20TemplateHashMapEntryINS0_6HandleINS0_10HeapObjectEEENS3_5FlagsINS0_13DependentCode15DependencyGroupEjjEEEEA_SC_EEPT_m.exit.i.i.i: ; preds = %bb.g, %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread
  %i.al = phi i64 [ %.pre.i.i.i.i.i, %bb.g ], [ %i.ai, %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread ] ; 3 uses
  %i.am = inttoptr i64 %i.al to ptr               ; 2 uses
  %i.an = add i64 %i.al, 128
  store i64 %i.an, ptr %i.ah, align 8
  store ptr %i.am, ptr %i.ae, align 8
  %i.ao = icmp eq i64 %i.al, 0
  br i1 %i.ao, label %bb.h, label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependenciesC2EPNS0_4ZoneE.exit

bb.h:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayINS_4base20TemplateHashMapEntryINS0_6HandleINS0_10HeapObjectEEENS3_5FlagsINS0_13DependentCode15DependencyGroupEjjEEEEA_SC_EEPT_m.exit.i.i.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.6) #22
  unreachable

_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependenciesC2EPNS0_4ZoneE.exit: ; preds = %_ZN2v88internal4Zone13AllocateArrayINS_4base20TemplateHashMapEntryINS0_6HandleINS0_10HeapObjectEEENS3_5FlagsINS0_13DependentCode15DependencyGroupEjjEEEEA_SC_EEPT_m.exit.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store i32 8, ptr %i.ap, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.am, i8 0, i64 128, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %.sroa.016.031 = load ptr, ptr %i.ar, align 8   ; 2 uses
  %i.as = icmp eq ptr %.sroa.016.031, null
  br i1 %i.as, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependenciesC2EPNS0_4ZoneE.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.016.032 = phi ptr [ %.sroa.016.031, %.lr.ph ], [ %.sroa.016.0, %bb.l ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.016.032, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 5 uses
  %i.aw = load ptr, ptr %i.at, align 8
  %i.ax = load ptr, ptr %i.av, align 8
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = call noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(12) %i.av, ptr noundef %i.aw) #21
  br i1 %i.az, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 223), align 1, !range !95, !noundef !96
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.k, label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit.thread24

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr @_ZZN2v88internal8compiler12_GLOBAL__N_133CompilationDependencyKindToStringENS2_25CompilationDependencyKindEE5names, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8
  call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str.8, ptr noundef %i.bg) #21
  br label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit.thread24

bb.l:                                             ; preds = %bb.i
  %i.bh = load ptr, ptr %i.at, align 8
  %i.bi = load ptr, ptr %i.av, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(12) %i.av, ptr noundef %i.bh, ptr noundef nonnull %2) #21
  %.sroa.016.0 = load ptr, ptr %.sroa.016.032, align 8 ; 2 uses
  %i.bl = icmp eq ptr %.sroa.016.0, null
  br i1 %i.bl, label %.critedge, label %bb.i

_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit.thread24: ; preds = %bb.j, %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bp = load i64, ptr %i.bo, align 8
  %i.bq = shl i64 %i.bp, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.bn, i8 0, i64 %i.bq, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.t

.critedge:                                        ; preds = %bb.l, %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependenciesC2EPNS0_4ZoneE.exit
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = load ptr, ptr %i.bs, align 8            ; 3 uses
  %i.bu = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1963), align 1, !range !95, !noundef !96
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit.thread, label %bb.m, !prof !93

_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit.thread: ; preds = %.critedge
  call fastcc void @_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %i.bt, ptr %1)
  br label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit

bb.m:                                             ; preds = %.critedge
  %.val12.i = load ptr, ptr %i.ae, align 8        ; 3 uses
  %.val13.i = load i32, ptr %i.ap, align 8        ; 2 uses
  %3 = zext i32 %.val13.i to i64
  %.idx = shl nuw nsw i64 %3, 4
  %4 = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.idx
  %.not = icmp eq i32 %.val13.i, 0
  br i1 %.not, label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.m
  %5 = getelementptr inbounds i8, ptr %.val12.i, i64 -16
  br label %bb.o

bb.n:                                             ; preds = %bb.o
  %.0.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i53, i64 16 ; 2 uses
  %i.bw = icmp ult ptr %.0.i.i.i, %4
  br i1 %i.bw, label %bb.o, label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit, !llvm.loop !0

bb.o:                                             ; preds = %.lr.ph54, %bb.n
  %.0.i.i.i53 = phi ptr [ %.val12.i, %.lr.ph54 ], [ %.0.i.i.i, %bb.n ] ; 6 uses
  %.pn.i.i.i52 = phi ptr [ %5, %.lr.ph54 ], [ %.0.i.i.i53, %bb.n ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.pn.i.i.i52, i64 28
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %.lr.ph.i14, label %bb.n, !llvm.loop !0

.lr.ph.i14:                                       ; preds = %bb.o
  %.sroa.01.0.copyload.i.a = load ptr, ptr %.0.i.i.i53, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i.i.i53, i64 8
  %.sroa.0.0.copyload.i.a = load i32, ptr %i.ca, align 8
  call void @_ZN2v88internal13DependentCode17InstallDependencyEPNS0_7IsolateENS0_6HandleINS0_4CodeEEENS4_INS0_10HeapObjectEEENS_4base5FlagsINS1_15DependencyGroupEjjEE(ptr noundef %i.bt, ptr %1, ptr %.sroa.01.0.copyload.i.a, i32 %.sroa.0.0.copyload.i.a) #21
  %.val.i.a = load ptr, ptr %i.ae, align 8
  %.val11.i.a = load i32, ptr %i.ap, align 8
  %i.cb = zext i32 %.val11.i.a to i64
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %.val.i.a, i64 %i.cb ; 2 uses
  %.0.i.i5563 = getelementptr inbounds nuw i8, ptr %.0.i.i.i53, i64 16 ; 2 uses
  %6 = icmp ult ptr %.0.i.i5563, %i.cc
  br i1 %6, label %.lr.ph58, label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit

.lr.ph58:                                         ; preds = %.lr.ph.i14, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit.i
  %.0.i.i5565 = phi ptr [ %.0.i.i55, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit.i ], [ %.0.i.i5563, %.lr.ph.i14 ]
  %7 = phi ptr [ %10, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit.i ], [ %i.cc, %.lr.ph.i14 ]
  %.015.i64 = phi ptr [ %.0.i.i57, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit.i ], [ %.0.i.i.i53, %.lr.ph.i14 ]
  br label %bb.q

bb.p:                                             ; preds = %bb.q
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i57, i64 16 ; 2 uses
  %i.cd = icmp ult ptr %.0.i.i, %7
  br i1 %i.cd, label %bb.q, label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit, !llvm.loop !0

bb.q:                                             ; preds = %.lr.ph58, %bb.p
  %.0.i.i57 = phi ptr [ %.0.i.i5565, %.lr.ph58 ], [ %.0.i.i, %bb.p ] ; 6 uses
  %.pn.i.i56 = phi ptr [ %.015.i64, %.lr.ph58 ], [ %.0.i.i57, %bb.p ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.pn.i.i56, i64 28
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit.i, label %bb.p, !llvm.loop !0

_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit.i: ; preds = %bb.q
  %.sroa.01.0.copyload.i = load ptr, ptr %.0.i.i57, align 8
  %8 = getelementptr inbounds nuw i8, ptr %.0.i.i57, i64 8
  %.sroa.0.0.copyload.i = load i32, ptr %8, align 8
  call void @_ZN2v88internal13DependentCode17InstallDependencyEPNS0_7IsolateENS0_6HandleINS0_4CodeEEENS4_INS0_10HeapObjectEEENS_4base5FlagsINS1_15DependencyGroupEjjEE(ptr noundef %i.bt, ptr %1, ptr %.sroa.01.0.copyload.i, i32 %.sroa.0.0.copyload.i) #21
  %.val.i = load ptr, ptr %i.ae, align 8
  %.val11.i = load i32, ptr %i.ap, align 8
  %9 = zext i32 %.val11.i to i64
  %10 = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %9 ; 2 uses
  %.0.i.i55 = getelementptr inbounds nuw i8, ptr %.0.i.i57, i64 16 ; 2 uses
  %11 = icmp ult ptr %.0.i.i55, %10
  br i1 %11, label %.lr.ph58, label %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit, !llvm.loop !139

_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit: ; preds = %bb.n, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit.i, %bb.p, %bb.m, %.lr.ph.i14, %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.ch = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 670), align 2, !range !95, !noundef !96
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit
  %i.cj = load ptr, ptr %i.br, align 8
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 55464
  call void @_ZN2v88internal4Heap24PreciseCollectAllGarbageENS_4base5FlagsINS0_6GCFlagEhhEENS0_23GarbageCollectionReasonENS_15GCCallbackFlagsE(ptr noundef nonnull align 8 dereferenceable(2992) %i.cl, i8 2, i32 noundef 21, i32 noundef 0) #21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = shl i64 %i.cp, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.cn, i8 0, i64 %i.cq, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit.thread24, %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread21, %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit, %bb.s
  %.3 = phi i1 [ true, %bb.s ], [ false, %_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies10InstallAllEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE.exit.thread24 ], [ false, %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit ], [ false, %_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv.exit.thread21 ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN2v88internal8compiler23CompilationDependencies14PrepareInstallEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #0 align 2 !guid !142 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1963), align 1, !range !95, !noundef !96
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !93

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZN2v88internal8compiler23CompilationDependencies25PrepareInstallPredictableEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.010.015 = load ptr, ptr %i.d, align 8    ; 2 uses
  %i.e = icmp eq ptr %.sroa.010.015, null
  br i1 %i.e, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.010.016 = phi ptr [ %.sroa.010.015, %.lr.ph ], [ %.sroa.010.0, %bb.h ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 5 uses
  %i.i = load ptr, ptr %i.f, align 8
  %i.j = load ptr, ptr %i.h, align 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(12) %i.h, ptr noundef %i.i) #21
  br i1 %i.l, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 223), align 1, !range !95, !noundef !96
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.p = load i32, ptr %i.o, align 8
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN2v88internal8compiler12_GLOBAL__N_133CompilationDependencyKindToStringENS2_25CompilationDependencyKindEE5names, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8
  tail call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str.8, ptr noundef %i.s) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load i64, ptr %i.v, align 8
  %i.x = shl i64 %i.w, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.u, i8 0, i64 %i.x, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %.loopexit

bb.h:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.f, align 8
  %i.z = load ptr, ptr %i.h, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(12) %i.h, ptr noundef %i.y) #21
  %.sroa.010.0 = load ptr, ptr %.sroa.010.016, align 8 ; 2 uses
  %i.ac = icmp eq ptr %.sroa.010.0, null
  br i1 %i.ac, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %bb.h, %bb.c, %bb.g, %bb.b
  %.3 = phi i1 [ %i.c, %bb.b ], [ false, %bb.g ], [ true, %bb.c ], [ true, %bb.h ]
  ret i1 %.3
}

declare void @_ZN2v88internal4Heap24PreciseCollectAllGarbageENS_4base5FlagsINS0_6GCFlagEhhEENS0_23GarbageCollectionReasonENS_15GCCallbackFlagsE(ptr noundef nonnull align 8 dereferenceable(2992), i8, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN2v88internal8compiler23CompilationDependencies25PrepareInstallPredictableEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #0 align 2 !guid !145 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1963), align 1, !range !95, !noundef !96
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !94

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt6vectorIPKN2v88internal8compiler21CompilationDependencyESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.05.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %.sroa.02.04.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i ], [ %i.d, %bb.c ]
  %i.f = load ptr, ptr %.sroa.02.04.i.i.i, align 8 ; 2 uses
  %i.g = add nuw nsw i64 %.05.i.i.i, 1            ; 3 uses
  %i.h = icmp eq ptr %i.f, null
  br i1 %i.h, label %_ZSt10__distanceINSt8__detail14_Node_iteratorIPKN2v88internal8compiler21CompilationDependencyELb1ELb1EEEENSt15iterator_traitsIT_E15difference_typeESA_SA_St18input_iterator_tag.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !143

_ZSt10__distanceINSt8__detail14_Node_iteratorIPKN2v88internal8compiler21CompilationDependencyELb1ELb1EEEENSt15iterator_traitsIT_E15difference_typeESA_SA_St18input_iterator_tag.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.i = icmp samesign ugt i64 %.05.i.i.i, 1152921504606846974
  br i1 %i.i, label %bb.d, label %_ZNSt12_Vector_baseIPKN2v88internal8compiler21CompilationDependencyESaIS5_EE11_M_allocateEm.exit.i.i

bb.d:                                             ; preds = %_ZSt10__distanceINSt8__detail14_Node_iteratorIPKN2v88internal8compiler21CompilationDependencyELb1ELb1EEEENSt15iterator_traitsIT_E15difference_typeESA_SA_St18input_iterator_tag.exit.i.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.33) #22
  unreachable

_ZNSt12_Vector_baseIPKN2v88internal8compiler21CompilationDependencyESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %_ZSt10__distanceINSt8__detail14_Node_iteratorIPKN2v88internal8compiler21CompilationDependencyELb1ELb1EEEENSt15iterator_traitsIT_E15difference_typeESA_SA_St18input_iterator_tag.exit.i.i
  %i.j = shl nuw nsw i64 %i.g, 3
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #23 ; 6 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt12_Vector_baseIPKN2v88internal8compiler21CompilationDependencyESaIS5_EE11_M_allocateEm.exit.i.i
  %.07.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.k, %_ZNSt12_Vector_baseIPKN2v88internal8compiler21CompilationDependencyESaIS5_EE11_M_allocateEm.exit.i.i ] ; 3 uses
  %.sroa.03.06.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.d, %_ZNSt12_Vector_baseIPKN2v88internal8compiler21CompilationDependencyESaIS5_EE11_M_allocateEm.exit.i.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.03.06.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  store ptr %i.m, ptr %.07.i.i.i.i.i.i.i.i.i.i, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 8 ; 4 uses
  %i.o = load ptr, ptr %.sroa.03.06.i.i.i.i.i.i.i.i.i.i, align 8 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN2v88internal8compiler21CompilationDependencyESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !144

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN2v88internal8compiler21CompilationDependencyESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.k to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %i.u = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = shl nuw nsw i64 %i.u, 1
  %i.w = xor i64 %i.v, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN2v88internal8compiler21CompilationDependencyESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_less_iterEEvT_SF_T0_T1_(ptr nonnull %i.k, ptr nonnull %i.n, i64 noundef %i.w)
  tail call void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKN2v88internal8compiler21CompilationDependencyESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_less_iterEEvT_SF_T0_(ptr nonnull %i.k, ptr nonnull %i.n)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN2v88internal8compiler21CompilationDependencyESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, %bb.h
  %.sroa.014.032 = phi ptr [ %i.k, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN2v88internal8compiler21CompilationDependencyESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit ], [ %i.ao, %bb.h ] ; 3 uses
  %i.y = load ptr, ptr %.sroa.014.032, align 8    ; 5 uses
  %i.z = load ptr, ptr %i.x, align 8
  %i.aa = load ptr, ptr %i.y, align 8
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call noundef zeroext i1 %i.ab(ptr noundef nonnull align 8 dereferenceable(12) %i.y, ptr noundef %i.z) #21 ; 2 uses
  br i1 %i.ac, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 223), align 1, !range !95, !noundef !96
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr @_ZZN2v88internal8compiler12_GLOBAL__N_133CompilationDependencyKindToStringENS2_25CompilationDependencyKindEE5names, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str.8, ptr noundef %i.aj) #21
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %i.x, align 8
  %i.al = load ptr, ptr %i.y, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(12) %i.y, ptr noundef %i.ak) #21
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.014.032, i64 8
  %i.ap = icmp eq ptr %.sroa.014.032, %.07.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ap, label %.loopexit, label %bb.e

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.at = load i64, ptr %i.as, align 8
  %i.au = shl i64 %i.at, 3
end_hunk_0
begin_hunk_1_@_ZN2v88internal8compiler23CompilationDependencies40DependOnInitialMapInstanceSizePredictionENS1_13JSFunctionRefE:bb.a
_ZN2v88internal8compiler23CompilationDependencies16RecordDependencyEPKNS1_21CompilationDependencyE.exit: ; preds = %_ZN2v88internal8compiler23CompilationDependencies18DependOnInitialMapENS1_13JSFunctionRefE.exit, %bb.c
  %i.ad = phi i64 [ %.pre.i.i, %bb.c ], [ %i.aa, %_ZN2v88internal8compiler23CompilationDependencies18DependOnInitialMapENS1_13JSFunctionRefE.exit ] ; 2 uses
  %i.ae = inttoptr i64 %i.ad to ptr               ; 5 uses
  %i.af = add i64 %i.ad, 32
  store i64 %i.af, ptr %i.z, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %6, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i32 9, ptr %i.ag, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2v88internal8compiler12_GLOBAL__N_142InitialMapInstanceSizePredictionDependencyE, i64 16), ptr %i.ae, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %.sroa.0.0.copyload.i, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i32 %i.v, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ae, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %i.s, ptr %3, align 8
  %i.aj = call { ptr, i8 } @_ZNSt10_HashtableIPKN2v88internal8compiler21CompilationDependencyES5_NS1_13ZoneAllocatorIS5_EENSt8__detail9_IdentityENS2_23CompilationDependencies26CompilationDependencyEqualENSA_25CompilationDependencyHashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS5_SL_NS8_10_AllocNodeINS6_INS8_10_Hash_nodeIS5_Lb1EEEEEEEEESt4pairINS8_14_Node_iteratorIS5_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.ak = load ptr, ptr %i.c, align 8
  %i.al = call ptr @_ZNK2v88internal8compiler13JSFunctionRef11initial_mapEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %i.ak) #21
  store ptr %i.al, ptr %7, align 8
  %i.am = call noundef i32 @_ZNK2v88internal8compiler6MapRef13instance_sizeEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #21
  %.not = icmp sgt i32 %i.v, %i.am
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br i1 %.not, label %bb.d, label %bb.e, !prof !93

bb.d:                                             ; preds = %_ZN2v88internal8compiler23CompilationDependencies16RecordDependencyEPKNS1_21CompilationDependencyE.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.4) #22
  unreachable

bb.e:                                             ; preds = %_ZN2v88internal8compiler23CompilationDependencies16RecordDependencyEPKNS1_21CompilationDependencyE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.e, ptr %2, align 8
  %i.an = ashr i32 %i.v, 3
  %i.ao = call noundef i32 @_ZNK2v88internal8compiler6MapRef33GetInObjectPropertiesStartInWordsEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #21
  %i.ap = sub nsw i32 %i.an, %i.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.sroa.2.0.insert.ext = zext i32 %i.ap to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.v to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

declare noundef i32 @_ZNK2v88internal8compiler13JSFunctionRef34InitialMapInstanceSizeWithMinSlackEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK2v88internal8compiler6MapRef13instance_sizeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK2v88internal8compiler23CompilationDependencies32TransitionDependencyOffTheRecordENS1_6MapRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr %1) local_unnamed_addr #0 align 2 !guid !154 {
bb.a:
  %2 = alloca %"class.v8::internal::compiler::MapRef", align 8 ; 3 uses
  store ptr %1, ptr %2, align 8
  %i.a = call noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef15CanBeDeprecatedEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #21
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = sub i64 %i.d, %i.f
  %i.h = icmp ult i64 %i.g, 24
  br i1 %i.h, label %bb.c, label %_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_120TransitionDependencyEJRNS3_6MapRefEEEEPT_DpOT0_.exit, !prof !93

bb.c:                                             ; preds = %bb.b
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 noundef 24) #21
  %.pre.i.i = load i64, ptr %i.e, align 8
  br label %_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_120TransitionDependencyEJRNS3_6MapRefEEEEPT_DpOT0_.exit

_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_120TransitionDependencyEJRNS3_6MapRefEEEEPT_DpOT0_.exit: ; preds = %bb.b, %bb.c
  %i.i = phi i64 [ %.pre.i.i, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %i.j = inttoptr i64 %i.i to ptr                 ; 4 uses
  %i.k = add i64 %i.i, 24
  store i64 %i.k, ptr %i.e, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 20, ptr %i.l, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2v88internal8compiler12_GLOBAL__N_120TransitionDependencyE, i64 16), ptr %i.j, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %.sroa.0.0.copyload.i, ptr %i.m, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_120TransitionDependencyEJRNS3_6MapRefEEEEPT_DpOT0_.exit
  %.0 = phi ptr [ %i.j, %_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_120TransitionDependencyEJRNS3_6MapRefEEEEPT_DpOT0_.exit ], [ null, %bb.a ]
  ret ptr %.0
}

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef15CanBeDeprecatedEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK2v88internal8compiler23CompilationDependencies41FieldRepresentationDependencyOffTheRecordENS1_6MapRefES3_NS0_13InternalIndexENS0_14RepresentationE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr %1, ptr %2, i64 %3, i8 %4) local_unnamed_addr #0 align 2 !guid !155 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = icmp ult i64 %i.f, 48
  br i1 %i.g, label %bb.b, label %_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_129FieldRepresentationDependencyEJRNS3_6MapRefES7_RNS0_13InternalIndexERNS0_14RepresentationEEEEPT_DpOT0_.exit, !prof !93

bb.b:                                             ; preds = %bb.a
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 noundef 48) #21
  %.pre.i.i = load i64, ptr %i.d, align 8
  br label %_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_129FieldRepresentationDependencyEJRNS3_6MapRefES7_RNS0_13InternalIndexERNS0_14RepresentationEEEEPT_DpOT0_.exit

_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_129FieldRepresentationDependencyEJRNS3_6MapRefES7_RNS0_13InternalIndexERNS0_14RepresentationEEEEPT_DpOT0_.exit: ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i.i, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %i.i = inttoptr i64 %i.h to ptr                 ; 7 uses
  %i.j = add i64 %i.h, 48
  store i64 %i.j, ptr %i.d, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 5, ptr %i.k, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2v88internal8compiler12_GLOBAL__N_129FieldRepresentationDependencyE, i64 16), ptr %i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 %3, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i8 %4, ptr %i.o, align 8
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK2v88internal8compiler23CompilationDependencies31FieldTypeDependencyOffTheRecordENS1_6MapRefES3_NS0_13InternalIndexENS1_9ObjectRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr %1, ptr %2, i64 %3, ptr %4) local_unnamed_addr #0 align 2 !guid !156 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = icmp ult i64 %i.f, 48
  br i1 %i.g, label %bb.b, label %_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_119FieldTypeDependencyEJRNS3_6MapRefES7_RNS0_13InternalIndexERNS3_9ObjectRefEEEEPT_DpOT0_.exit, !prof !93

bb.b:                                             ; preds = %bb.a
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 noundef 48) #21
  %.pre.i.i = load i64, ptr %i.d, align 8
  br label %_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_119FieldTypeDependencyEJRNS3_6MapRefES7_RNS0_13InternalIndexERNS3_9ObjectRefEEEEPT_DpOT0_.exit

_ZN2v88internal4Zone3NewINS0_8compiler12_GLOBAL__N_119FieldTypeDependencyEJRNS3_6MapRefES7_RNS0_13InternalIndexERNS3_9ObjectRefEEEEPT_DpOT0_.exit: ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i.i, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %i.i = inttoptr i64 %i.h to ptr                 ; 7 uses
  %i.j = add i64 %i.h, 48
  store i64 %i.j, ptr %i.d, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 6, ptr %i.k, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2v88internal8compiler12_GLOBAL__N_119FieldTypeDependencyE, i64 16), ptr %i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 %3, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %4, ptr %i.o, align 8
  ret ptr %i.i
}

declare noundef zeroext i1 @_ZNK2v88internal8compiler15PropertyCellRef5CacheEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @_ZN2v88internal6PrintFEPKcz(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN2v88internal8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS0_7IsolateENS0_6HandleINS0_4CodeEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, ptr %2) unnamed_addr #0 align 2 !guid !161 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1963), align 1, !range !95, !noundef !96
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !94

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.val = load i32, ptr %i.c, align 4             ; 2 uses
  %.not37 = icmp eq i32 %.val, 0
  br i1 %.not37, label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE13_M_deallocateEPSD_m.exit.i

_ZNSt12_Vector_baseIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE13_M_deallocateEPSD_m.exit.i: ; preds = %bb.c
  %i.d = zext i32 %.val to i64                    ; 2 uses
  %i.e = shl nuw nsw i64 %i.d, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #23 ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  br label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE7reserveEm.exit

_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE7reserveEm.exit: ; preds = %bb.c, %_ZNSt12_Vector_baseIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE13_M_deallocateEPSD_m.exit.i
  %.sroa.11.1 = phi ptr [ %i.f, %_ZNSt12_Vector_baseIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE13_M_deallocateEPSD_m.exit.i ], [ null, %bb.c ] ; 4 uses
  %.sroa.20.1 = phi ptr [ %i.g, %_ZNSt12_Vector_baseIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE13_M_deallocateEPSD_m.exit.i ], [ null, %bb.c ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13 = load ptr, ptr %i.h, align 8           ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val14 = load i32, ptr %i.i, align 8           ; 2 uses
  %3 = zext i32 %.val14 to i64
  %.idx = shl nuw nsw i64 %3, 4
  %4 = getelementptr inbounds nuw i8, ptr %.val13, i64 %.idx
  %.not = icmp eq i32 %.val14, 0
  br i1 %.not, label %._crit_edge51, label %.lr.ph89

.lr.ph89:                                         ; preds = %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE7reserveEm.exit
  %5 = getelementptr inbounds i8, ptr %.val13, i64 -16
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i88, i64 16 ; 2 uses
  %i.j = icmp ult ptr %.0.i.i, %4
  br i1 %i.j, label %bb.e, label %._crit_edge51, !llvm.loop !0

bb.e:                                             ; preds = %.lr.ph89, %bb.d
  %.0.i.i88 = phi ptr [ %.val13, %.lr.ph89 ], [ %.0.i.i, %bb.d ] ; 3 uses
  %.pn.i.i87 = phi ptr [ %5, %.lr.ph89 ], [ %.0.i.i88, %bb.d ]
  %i.k = getelementptr inbounds nuw i8, ptr %.pn.i.i87, i64 28
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %bb.d, !llvm.loop !0

._crit_edge:                                      ; preds = %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE9push_backERKSD_.exit, %bb.y
  %i.n = icmp eq ptr %.sroa.022.2, %.sroa.11.2
  br i1 %i.n, label %._crit_edge51, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.o = ptrtoint ptr %.sroa.11.2 to i64
  %i.p = ptrtoint ptr %.sroa.022.2 to i64         ; 2 uses
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = ashr exact i64 %i.q, 3
  %i.s = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = shl nuw nsw i64 %i.s, 1
  %i.u = xor i64 %i.t, 126
  tail call fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElNS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_SW_T0_T1_(ptr %.sroa.022.2, ptr nonnull %.sroa.11.2, i64 noundef %i.u)
  %i.v = icmp sgt i64 %i.q, 128
  br i1 %i.v, label %.lr.ph.i.i.i.i, label %.preheader.i25.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f
  %.pre21.i.i.i.i = load ptr, ptr %.sroa.022.2, align 8
  %scevgep.i.i.i = getelementptr i8, ptr %.sroa.022.2, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.l, %.lr.ph.i.i.i.i
  %i.w = phi ptr [ %.pre21.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ag, %bb.l ] ; 2 uses
  %.sroa.0.019.i.idx.i.i.i = phi i64 [ 8, %.lr.ph.i.i.i.i ], [ %.sroa.0.019.i.add.i.i.i, %bb.l ] ; 4 uses
  %.pn18.i.i.i.i = phi ptr [ %.sroa.022.2, %.lr.ph.i.i.i.i ], [ %.sroa.0.019.i.ptr.i.i.i, %bb.l ] ; 3 uses
  %.sroa.0.019.i.ptr.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.022.2, i64 %.sroa.0.019.i.idx.i.i.i ; 4 uses
  %i.x = load ptr, ptr %.sroa.0.019.i.ptr.i.i.i, align 8 ; 5 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.x, align 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.w, align 8
  %.val.val.i.i.i.i.i = load i64, ptr %.val.i.i.i.i.i, align 8 ; 2 uses
  %.val1.val.i.i.i.i.i = load i64, ptr %.val1.i.i.i.i.i, align 8
  %i.y = icmp ult i64 %.val.val.i.i.i.i.i, %.val1.val.i.i.i.i.i
  br i1 %i.y, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.z = icmp samesign ugt i64 %.sroa.0.019.i.idx.i.i.i, 8
  br i1 %i.z, label %bb.i, label %bb.j, !prof !94

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i.i.i, ptr noundef nonnull align 8 dereferenceable(1) %.sroa.022.2, i64 %.sroa.0.019.i.idx.i.i.i, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %.pn18.i.i.i.i, i64 8
  store ptr %i.w, ptr %i.aa, align 8
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i.i.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  store ptr %i.x, ptr %.sroa.022.2, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr %.pn18.i.i.i.i, align 8   ; 2 uses
  %.val2.i9.i.i.i.i.i = load ptr, ptr %i.ab, align 8
  %.val2.val.i10.i.i.i.i.i = load i64, ptr %.val2.i9.i.i.i.i.i, align 8
  %i.ac = icmp ult i64 %.val.val.i.i.i.i.i, %.val2.val.i10.i.i.i.i.i
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %.lr.ph.i.i.i.i.i
  %i.ad = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i ], [ %i.ab, %bb.k ]
  %.sroa.0.012.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.pn18.i.i.i.i, %bb.k ] ; 3 uses
  %.sroa.03.011.i.i.i.i.i = phi ptr [ %.sroa.0.012.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.019.i.ptr.i.i.i, %bb.k ]
  store ptr %i.ad, ptr %.sroa.03.011.i.i.i.i.i, align 8
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.012.i.i.i.i.i, i64 -8 ; 2 uses
  %.val.val.i8.i.i.i.i = load ptr, ptr %i.x, align 8
  %.val.val.val.i.i.i.i.i = load i64, ptr %.val.val.i8.i.i.i.i, align 8
  %i.ae = load ptr, ptr %.sroa.0.0.i.i.i.i.i, align 8 ; 2 uses
  %.val2.i.i.i.i.i.i = load ptr, ptr %i.ae, align 8
  %.val2.val.i.i.i.i.i.i = load i64, ptr %.val2.i.i.i.i.i.i, align 8
  %i.af = icmp ult i64 %.val.val.val.i.i.i.i.i, %.val2.val.i.i.i.i.i.i
  br i1 %i.af, label %.lr.ph.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i.i.i.i, !llvm.loop !157

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.k
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %.sroa.0.019.i.ptr.i.i.i, %bb.k ], [ %.sroa.0.012.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  store ptr %i.x, ptr %.sroa.03.0.lcssa.i.i.i.i.i, align 8
  %.pre.i.i.i.i = load ptr, ptr %.sroa.022.2, align 8
  br label %bb.l

bb.l:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i.i.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i.i.i.i
  %i.ag = phi ptr [ %i.x, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i.i.i.i ], [ %.pre.i.i.i.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i.i.i.i ]
  %.sroa.0.019.i.add.i.i.i = add nuw nsw i64 %.sroa.0.019.i.idx.i.i.i, 8 ; 2 uses
  %i.ah = icmp eq i64 %.sroa.0.019.i.add.i.i.i, 128
  br i1 %i.ah, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_SW_T0_.exit.i.i.i, label %bb.g, !llvm.loop !158

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_SW_T0_.exit.i.i.i: ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.022.2, i64 128 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %.sroa.11.2
  br i1 %i.aj, label %.lr.ph50.preheader, label %.lr.ph.i12.i.i.i

.lr.ph.i12.i.i.i:                                 ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_SW_T0_.exit.i.i.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i15.i.i.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.aq, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i15.i.i.i ], [ %i.ai, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_SW_T0_.exit.i.i.i ] ; 6 uses
  %i.ak = load ptr, ptr %.sroa.0.06.i.i.i.i, align 8 ; 3 uses
  %.sroa.0.06.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.06.i.i.i.i, i64 -8 ; 2 uses
  %.val.val7.i.i.i.i.i = load ptr, ptr %i.ak, align 8
  %.val.val.val8.i.i.i.i.i = load i64, ptr %.val.val7.i.i.i.i.i, align 8
  %i.al = load ptr, ptr %.sroa.0.06.i.i.i.i.i, align 8 ; 2 uses
  %.val2.i9.i.i13.i.i.i = load ptr, ptr %i.al, align 8
  %.val2.val.i10.i.i14.i.i.i = load i64, ptr %.val2.i9.i.i13.i.i.i, align 8
  %i.am = icmp ult i64 %.val.val.val8.i.i.i.i.i, %.val2.val.i10.i.i14.i.i.i
  br i1 %i.am, label %.lr.ph.i.i17.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i15.i.i.i

.lr.ph.i.i17.i.i.i:                               ; preds = %.lr.ph.i12.i.i.i, %.lr.ph.i.i17.i.i.i
  %i.an = phi ptr [ %i.ao, %.lr.ph.i.i17.i.i.i ], [ %i.al, %.lr.ph.i12.i.i.i ]
  %.sroa.0.012.i.i18.i.i.i = phi ptr [ %.sroa.0.0.i.i20.i.i.i, %.lr.ph.i.i17.i.i.i ], [ %.sroa.0.06.i.i.i.i.i, %.lr.ph.i12.i.i.i ] ; 3 uses
  %.sroa.03.011.i.i19.i.i.i = phi ptr [ %.sroa.0.012.i.i18.i.i.i, %.lr.ph.i.i17.i.i.i ], [ %.sroa.0.06.i.i.i.i, %.lr.ph.i12.i.i.i ]
  store ptr %i.an, ptr %.sroa.03.011.i.i19.i.i.i, align 8
  %.sroa.0.0.i.i20.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.012.i.i18.i.i.i, i64 -8 ; 2 uses
  %.val.val.i.i21.i.i.i = load ptr, ptr %i.ak, align 8
  %.val.val.val.i.i22.i.i.i = load i64, ptr %.val.val.i.i21.i.i.i, align 8
  %i.ao = load ptr, ptr %.sroa.0.0.i.i20.i.i.i, align 8 ; 2 uses
  %.val2.i.i.i23.i.i.i = load ptr, ptr %i.ao, align 8
  %.val2.val.i.i.i24.i.i.i = load i64, ptr %.val2.i.i.i23.i.i.i, align 8
  %i.ap = icmp ult i64 %.val.val.val.i.i22.i.i.i, %.val2.val.i.i.i24.i.i.i
  br i1 %i.ap, label %.lr.ph.i.i17.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i15.i.i.i, !llvm.loop !157

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i15.i.i.i: ; preds = %.lr.ph.i.i17.i.i.i, %.lr.ph.i12.i.i.i
  %.sroa.03.0.lcssa.i.i16.i.i.i = phi ptr [ %.sroa.0.06.i.i.i.i, %.lr.ph.i12.i.i.i ], [ %.sroa.0.012.i.i18.i.i.i, %.lr.ph.i.i17.i.i.i ]
  store ptr %i.ak, ptr %.sroa.03.0.lcssa.i.i16.i.i.i, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i.i.i.i, i64 8
  %i.ar = icmp eq ptr %.sroa.0.06.i.i.i.i, %.pn
  br i1 %i.ar, label %.lr.ph50.preheader, label %.lr.ph.i12.i.i.i, !llvm.loop !159

.preheader.i25.i.i.i:                             ; preds = %bb.f
  %i.as = icmp eq ptr %.sroa.022.2, %.pn
  br i1 %i.as, label %.lr.ph50.preheader, label %.lr.ph.i27.i.i.i

.lr.ph50.preheader:                               ; preds = %bb.s, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i15.i.i.i, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_SW_T0_.exit.i.i.i, %.preheader.i25.i.i.i
  br label %.lr.ph50

.lr.ph.i27.i.i.i:                                 ; preds = %.preheader.i25.i.i.i
  %.pre21.i28.i.i.i = load ptr, ptr %.sroa.022.2, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.s, %.lr.ph.i27.i.i.i
  %i.at = phi ptr [ %.pre21.i28.i.i.i, %.lr.ph.i27.i.i.i ], [ %i.bk, %bb.s ] ; 2 uses
  %.pn18.i30.i.i.i = phi ptr [ %.sroa.022.2, %.lr.ph.i27.i.i.i ], [ %.sroa.0.019.i29.i.i.i, %bb.s ] ; 5 uses
  %.sroa.0.019.i29.i.i.i = getelementptr inbounds nuw i8, ptr %.pn18.i30.i.i.i, i64 8 ; 6 uses
  %i.au = load ptr, ptr %.sroa.0.019.i29.i.i.i, align 8 ; 5 uses
  %.val.i.i31.i.i.i = load ptr, ptr %i.au, align 8
  %.val1.i.i32.i.i.i = load ptr, ptr %i.at, align 8
  %.val.val.i.i33.i.i.i = load i64, ptr %.val.i.i31.i.i.i, align 8 ; 2 uses
  %.val1.val.i.i34.i.i.i = load i64, ptr %.val1.i.i32.i.i.i, align 8
  %i.av = icmp ult i64 %.val.val.i.i33.i.i.i, %.val1.val.i.i34.i.i.i
  br i1 %i.av, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.aw = ptrtoint ptr %.sroa.0.019.i29.i.i.i to i64
  %i.ax = sub i64 %i.aw, %i.p                     ; 3 uses
  %i.ay = ashr exact i64 %i.ax, 3                 ; 2 uses
  %i.az = icmp sgt i64 %i.ay, 1
  br i1 %i.az, label %bb.o, label %bb.p, !prof !94

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %.pn18.i30.i.i.i, i64 16
  %i.bb = sub nsw i64 0, %i.ay
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.bb
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bc, ptr noundef nonnull align 8 dereferenceable(1) %.sroa.022.2, i64 %i.ax, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i49.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bd = icmp eq i64 %i.ax, 8
  br i1 %i.bd, label %bb.q, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i49.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %.pn18.i30.i.i.i, i64 8
  store ptr %i.at, ptr %i.be, align 8
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i49.i.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i49.i.i.i: ; preds = %bb.q, %bb.p, %bb.o
  store ptr %i.au, ptr %.sroa.022.2, align 8
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  %i.bf = load ptr, ptr %.pn18.i30.i.i.i, align 8 ; 2 uses
  %.val2.i9.i.i35.i.i.i = load ptr, ptr %i.bf, align 8
  %.val2.val.i10.i.i36.i.i.i = load i64, ptr %.val2.i9.i.i35.i.i.i, align 8
  %i.bg = icmp ult i64 %.val.val.i.i33.i.i.i, %.val2.val.i10.i.i36.i.i.i
  br i1 %i.bg, label %.lr.ph.i.i41.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i37.i.i.i

.lr.ph.i.i41.i.i.i:                               ; preds = %bb.r, %.lr.ph.i.i41.i.i.i
  %i.bh = phi ptr [ %i.bi, %.lr.ph.i.i41.i.i.i ], [ %i.bf, %bb.r ]
  %.sroa.0.012.i.i42.i.i.i = phi ptr [ %.sroa.0.0.i.i44.i.i.i, %.lr.ph.i.i41.i.i.i ], [ %.pn18.i30.i.i.i, %bb.r ] ; 3 uses
  %.sroa.03.011.i.i43.i.i.i = phi ptr [ %.sroa.0.012.i.i42.i.i.i, %.lr.ph.i.i41.i.i.i ], [ %.sroa.0.019.i29.i.i.i, %bb.r ]
  store ptr %i.bh, ptr %.sroa.03.011.i.i43.i.i.i, align 8
  %.sroa.0.0.i.i44.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.012.i.i42.i.i.i, i64 -8 ; 2 uses
  %.val.val.i8.i45.i.i.i = load ptr, ptr %i.au, align 8
  %.val.val.val.i.i46.i.i.i = load i64, ptr %.val.val.i8.i45.i.i.i, align 8
  %i.bi = load ptr, ptr %.sroa.0.0.i.i44.i.i.i, align 8 ; 2 uses
  %.val2.i.i.i47.i.i.i = load ptr, ptr %i.bi, align 8
  %.val2.val.i.i.i48.i.i.i = load i64, ptr %.val2.i.i.i47.i.i.i, align 8
  %i.bj = icmp ult i64 %.val.val.val.i.i46.i.i.i, %.val2.val.i.i.i48.i.i.i
  br i1 %i.bj, label %.lr.ph.i.i41.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i37.i.i.i, !llvm.loop !157

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i37.i.i.i: ; preds = %.lr.ph.i.i41.i.i.i, %bb.r
  %.sroa.03.0.lcssa.i.i38.i.i.i = phi ptr [ %.sroa.0.019.i29.i.i.i, %bb.r ], [ %.sroa.0.012.i.i42.i.i.i, %.lr.ph.i.i41.i.i.i ]
  store ptr %i.au, ptr %.sroa.03.0.lcssa.i.i38.i.i.i, align 8
  %.pre.i39.i.i.i = load ptr, ptr %.sroa.022.2, align 8
  br label %bb.s

bb.s:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i37.i.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i49.i.i.i
  %i.bk = phi ptr [ %i.au, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEESK_ET0_T_SM_SL_.exit.i49.i.i.i ], [ %.pre.i39.i.i.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops14_Val_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_.exit.i37.i.i.i ]
  %i.bl = icmp eq ptr %.sroa.0.019.i29.i.i.i, %.pn
  br i1 %i.bl, label %.lr.ph50.preheader, label %bb.m, !llvm.loop !158

.lr.ph:                                           ; preds = %bb.e, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit
  %storemerge46 = phi ptr [ %.0.i92, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit ], [ %.0.i.i88, %bb.e ] ; 4 uses
  %.sroa.022.045 = phi ptr [ %.sroa.022.2, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit ], [ %.sroa.11.1, %bb.e ] ; 5 uses
  %.sroa.20.044 = phi ptr [ %.sroa.20.2, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit ], [ %.sroa.20.1, %bb.e ] ; 3 uses
  %.sroa.11.043 = phi ptr [ %.sroa.11.2, %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit ], [ %.sroa.11.1, %bb.e ] ; 3 uses
  %.not.i = icmp eq ptr %.sroa.11.043, %.sroa.20.044
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph
  store ptr %storemerge46, ptr %.sroa.11.043, align 8
  br label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE9push_backERKSD_.exit

bb.u:                                             ; preds = %.lr.ph
  %i.bm = ptrtoint ptr %.sroa.20.044 to i64
  %i.bn = ptrtoint ptr %.sroa.022.045 to i64
  %i.bo = sub i64 %i.bm, %i.bn                    ; 6 uses
  %i.bp = icmp eq i64 %i.bo, 9223372036854775800
  br i1 %i.bp, label %bb.v, label %_ZNKSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE12_M_check_lenEmPKc.exit.i.i

bb.v:                                             ; preds = %bb.u
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.32) #22
  unreachable

_ZNKSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.u
  %i.bq = ashr exact i64 %i.bo, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bq, i64 1)
  %i.br = add nsw i64 %.sroa.speculated.i.i.i, %i.bq ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bq
  %i.bt = tail call i64 @llvm.umin.i64(i64 %i.br, i64 1152921504606846975)
  %i.bu = select i1 %i.bs, i64 1152921504606846975, i64 %i.bt ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bv = shl nuw nsw i64 %i.bu, 3
  %i.bw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bv) #23 ; 4 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %i.bo ; 2 uses
  store ptr %storemerge46, ptr %i.bx, align 8
  %i.by = icmp sgt i64 %i.bo, 0
  br i1 %i.by, label %bb.w, label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit16.i.i

bb.w:                                             ; preds = %_ZNKSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bw, ptr align 8 %.sroa.022.045, i64 %i.bo, i1 false)
  br label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit16.i.i

_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit16.i.i: ; preds = %bb.w, %_ZNKSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE12_M_check_lenEmPKc.exit.i.i
  %.not.i17.i.i = icmp eq ptr %.sroa.022.045, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE17_M_realloc_insertIJRKSD_EEEvN9__gnu_cxx17__normal_iteratorIPSD_SF_EEDpOT_.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.022.045, i64 noundef %i.bo) #24
  br label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE17_M_realloc_insertIJRKSD_EEEvN9__gnu_cxx17__normal_iteratorIPSD_SF_EEDpOT_.exit.i

_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE17_M_realloc_insertIJRKSD_EEEvN9__gnu_cxx17__normal_iteratorIPSD_SF_EEDpOT_.exit.i: ; preds = %bb.x, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit16.i.i
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bu
  br label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE9push_backERKSD_.exit

_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE9push_backERKSD_.exit: ; preds = %bb.t, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE17_M_realloc_insertIJRKSD_EEEvN9__gnu_cxx17__normal_iteratorIPSD_SF_EEDpOT_.exit.i
  %.pn = phi ptr [ %i.bx, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE17_M_realloc_insertIJRKSD_EEEvN9__gnu_cxx17__normal_iteratorIPSD_SF_EEDpOT_.exit.i ], [ %.sroa.11.043, %bb.t ] ; 5 uses
  %.sroa.20.2 = phi ptr [ %i.bz, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE17_M_realloc_insertIJRKSD_EEEvN9__gnu_cxx17__normal_iteratorIPSD_SF_EEDpOT_.exit.i ], [ %.sroa.20.044, %bb.t ] ; 3 uses
  %.sroa.022.2 = phi ptr [ %i.bw, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE17_M_realloc_insertIJRKSD_EEEvN9__gnu_cxx17__normal_iteratorIPSD_SF_EEDpOT_.exit.i ], [ %.sroa.022.045, %bb.t ] ; 21 uses
  %.sroa.11.2 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 5 uses
  %.val11 = load ptr, ptr %i.h, align 8
  %.val12 = load i32, ptr %i.i, align 8
  %i.ca = zext i32 %.val12 to i64
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %.val11, i64 %i.ca ; 2 uses
  %.0.i90 = getelementptr inbounds nuw i8, ptr %storemerge46, i64 16 ; 2 uses
  %6 = icmp ult ptr %.0.i90, %i.cb
  br i1 %6, label %bb.z, label %._crit_edge

bb.y:                                             ; preds = %bb.z
  %.0.i = getelementptr inbounds nuw i8, ptr %.0.i92, i64 16 ; 2 uses
  %i.cc = icmp ult ptr %.0.i, %i.cb
  br i1 %i.cc, label %bb.z, label %._crit_edge, !llvm.loop !0

bb.z:                                             ; preds = %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE9push_backERKSD_.exit, %bb.y
  %.0.i92 = phi ptr [ %.0.i, %bb.y ], [ %.0.i90, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE9push_backERKSD_.exit ] ; 3 uses
  %.pn.i91 = phi ptr [ %.0.i92, %bb.y ], [ %storemerge46, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE9push_backERKSD_.exit ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.pn.i91, i64 28
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit, label %bb.y, !llvm.loop !0

_ZNK2v84base19TemplateHashMapImplINS_8internal6HandleINS2_10HeapObjectEEENS0_5FlagsINS2_13DependentCode15DependencyGroupEjjEENS2_8compiler12_GLOBAL__N_119PendingDependencies16HandleValueEqualENS2_20ZoneAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS5_S9_EE.exit: ; preds = %bb.z
  br label %.lr.ph, !llvm.loop !160

._crit_edge51:                                    ; preds = %bb.d, %.lr.ph50, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE7reserveEm.exit, %._crit_edge
  %.sroa.20.0.lcssa6268 = phi ptr [ %.sroa.20.2, %._crit_edge ], [ %.sroa.20.1, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE7reserveEm.exit ], [ %.sroa.20.2, %.lr.ph50 ], [ %.sroa.20.1, %bb.d ]
  %.sroa.022.0.lcssa6367 = phi ptr [ %.sroa.022.2, %._crit_edge ], [ %.sroa.11.1, %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EE7reserveEm.exit ], [ %.sroa.022.2, %.lr.ph50 ], [ %.sroa.11.1, %bb.d ] ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %.not.i.i.i15 = icmp eq ptr %.sroa.022.0.lcssa6367, null
  br i1 %.not.i.i.i15, label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge51
  %i.cg = ptrtoint ptr %.sroa.20.0.lcssa6268 to i64
  %i.ch = ptrtoint ptr %.sroa.022.0.lcssa6367 to i64
  %i.ci = sub i64 %i.cg, %i.ch
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.022.0.lcssa6367, i64 noundef %i.ci) #24
  br label %_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EED2Ev.exit

_ZNSt6vectorIPKN2v84base20TemplateHashMapEntryINS0_8internal6HandleINS3_10HeapObjectEEENS1_5FlagsINS3_13DependentCode15DependencyGroupEjjEEEESaISD_EED2Ev.exit: ; preds = %._crit_edge51, %bb.aa
  ret void

.lr.ph50:                                         ; preds = %.lr.ph50.preheader, %.lr.ph50
  %.sroa.016.049 = phi ptr [ %i.cl, %.lr.ph50 ], [ %.sroa.022.2, %.lr.ph50.preheader ] ; 3 uses
  %i.cj = load ptr, ptr %.sroa.016.049, align 8   ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.0.0.copyload = load i32, ptr %i.ck, align 8
  tail call void @_ZN2v88internal13DependentCode17InstallDependencyEPNS0_7IsolateENS0_6HandleINS0_4CodeEEENS4_INS0_10HeapObjectEEENS_4base5FlagsINS1_15DependencyGroupEjjEE(ptr noundef %1, ptr %2, ptr %.sroa.01.0.copyload, i32 %.sroa.0.0.copyload) #21
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.016.049, i64 8
  %i.cm = icmp eq ptr %.sroa.016.049, %.pn
  br i1 %i.cm, label %._crit_edge51, label %.lr.ph50
}

declare void @_ZN2v88internal13DependentCode17InstallDependencyEPNS0_7IsolateENS0_6HandleINS0_4CodeEEENS4_INS0_10HeapObjectEEENS_4base5FlagsINS1_15DependencyGroupEjjEE(ptr noundef, ptr, ptr, i32) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElNS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_SW_T0_T1_(ptr %0, ptr %1, i64 noundef %2) unnamed_addr #7 !guid !170 {
bb.a:
  %.fr30 = freeze ptr %1                          ; 3 uses
  %.fr29 = freeze ptr %0                          ; 42 uses
  %i.a = ptrtoint ptr %.fr29 to i64               ; 3 uses
  %i.b = ptrtoint ptr %.fr30 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_SW_SW_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.fr29, i64 8 ; 4 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph54

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEET_SW_SW_T0_.exit
  %i.h = icmp eq i64 %i.da, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph54, !llvm.loop !162

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.fr.i.i.i28.lcssa = phi i64 [ %i.c, %.lr.ph ], [ %i.dx, %bb.b ] ; 3 uses
  %storemerge26.lcssa = phi ptr [ %.fr30, %.lr.ph ], [ %.sroa.016.1.i.i, %bb.b ]
  %i.i = lshr i64 %.fr.i.i.i28.lcssa, 3           ; 2 uses
  %i.j = add nsw i64 %i.i, -2                     ; 2 uses
  %i.k = lshr i64 %i.j, 1                         ; 4 uses
  %i.l = add nsw i64 %i.i, -1
  %i.m = lshr i64 %i.l, 1                         ; 4 uses
  %i.n = and i64 %.fr.i.i.i28.lcssa, 8
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %.split.preheader.i.i.i, label %.split.us.i.i.i

.split.preheader.i.i.i:                           ; preds = %._crit_edge
  %i.p = or disjoint i64 %i.j, 1                  ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %i.p
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %i.k
  br label %.split.i.i.i

.split.us.i.i.i:                                  ; preds = %._crit_edge, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.us.i.i.i
  %.09.us.i.i.i = phi i64 [ %i.an, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.us.i.i.i ], [ %i.k, %._crit_edge ] ; 7 uses
  %i.s = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %.09.us.i.i.i
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp slt i64 %.09.us.i.i.i, %i.m
  br i1 %i.u, label %.lr.ph.i.us.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.us.i.i.i

.lr.ph.i.us.i.i.i:                                ; preds = %.split.us.i.i.i, %.lr.ph.i.us.i.i.i
  %.035.i.us.i.i.i = phi i64 [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ], [ %.09.us.i.i.i, %.split.us.i.i.i ] ; 2 uses
  %i.v = shl i64 %.035.i.us.i.i.i, 1              ; 2 uses
  %i.w = add i64 %i.v, 2                          ; 2 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %i.w
  %i.y = or disjoint i64 %i.v, 1                  ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %i.y
  %i.aa = load ptr, ptr %i.x, align 8
  %i.ab = load ptr, ptr %i.z, align 8
  %.val.i.i.us.i.i.i = load ptr, ptr %i.aa, align 8
  %.val1.i.i.us.i.i.i = load ptr, ptr %i.ab, align 8
  %.val.val.i.i.us.i.i.i = load i64, ptr %.val.i.i.us.i.i.i, align 8
  %.val1.val.i.i.us.i.i.i = load i64, ptr %.val1.i.i.us.i.i.i, align 8
  %i.ac = icmp ult i64 %.val.val.i.i.us.i.i.i, %.val1.val.i.i.us.i.i.i
  %spec.select.i.us.i.i.i = select i1 %i.ac, i64 %i.y, i64 %i.w ; 4 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %spec.select.i.us.i.i.i
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %.035.i.us.i.i.i
  store ptr %i.ae, ptr %i.af, align 8
  %i.ag = icmp slt i64 %spec.select.i.us.i.i.i, %i.m
  br i1 %i.ag, label %.lr.ph.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i, !llvm.loop !163

.lr.ph.i.i.us.i.i.i:                              ; preds = %.lr.ph.i.us.i.i.i, %bb.c
  %.010.i.i.us.i.i.i = phi i64 [ %.0911.i.i.us.i.i.i, %bb.c ], [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ] ; 3 uses
  %.0911.in.i.i.us.i.i.i = add nsw i64 %.010.i.i.us.i.i.i, -1
  %.0911.i.i.us.i.i.i = sdiv i64 %.0911.in.i.i.us.i.i.i, 2 ; 4 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0911.i.i.us.i.i.i
  %.val.val.i24.i.us.i.i.i = load ptr, ptr %i.t, align 8
  %.val.val.val.i.i.us.i.i.i = load i64, ptr %.val.val.i24.i.us.i.i.i, align 8
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.val.i.i.i.us.i.i.i = load ptr, ptr %i.ai, align 8
  %.val.val.i.i.i.us.i.i.i = load i64, ptr %.val.i.i.i.us.i.i.i, align 8
  %i.aj = icmp ult i64 %.val.val.i.i.i.us.i.i.i, %.val.val.val.i.i.us.i.i.i
  br i1 %i.aj, label %bb.c, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.us.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.us.i.i.i
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.010.i.i.us.i.i.i
  store ptr %i.ai, ptr %i.ak, align 8
  %i.al = icmp sgt i64 %.0911.i.i.us.i.i.i, %.09.us.i.i.i
  br i1 %i.al, label %.lr.ph.i.i.us.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.us.i.i.i, !llvm.loop !164

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.us.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.us.i.i.i, %.split.us.i.i.i
  %.0.lcssa.i.i.us.i.i.i = phi i64 [ %.09.us.i.i.i, %.split.us.i.i.i ], [ %.0911.i.i.us.i.i.i, %bb.c ], [ %.010.i.i.us.i.i.i, %.lr.ph.i.i.us.i.i.i ]
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0.lcssa.i.i.us.i.i.i
  store ptr %i.t, ptr %i.am, align 8
  %.not.us.i.i.i = icmp eq i64 %.09.us.i.i.i, 0
  %i.an = add nsw i64 %.09.us.i.i.i, -1
  br i1 %.not.us.i.i.i, label %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEENS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_SW_RT0_.exit.i.i, label %.split.us.i.i.i, !llvm.loop !165

.split.i.i.i:                                     ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.i.i.i, %.split.preheader.i.i.i
  %.09.i.i.i = phi i64 [ %i.bm, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.i.i.i ], [ %i.k, %.split.preheader.i.i.i ] ; 8 uses
  %i.ao = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %.09.i.i.i
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.aq = icmp slt i64 %.09.i.i.i, %i.m
  br i1 %i.aq, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.split.i.i.i, %.lr.ph.i.i.i.i
  %.035.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.09.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.ar = shl i64 %.035.i.i.i.i, 1                ; 2 uses
  %i.as = add i64 %i.ar, 2                        ; 2 uses
  %i.at = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %i.as
  %i.au = or disjoint i64 %i.ar, 1                ; 2 uses
  %i.av = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %i.au
  %i.aw = load ptr, ptr %i.at, align 8
  %i.ax = load ptr, ptr %i.av, align 8
  %.val.i.i.i.i.i = load ptr, ptr %i.aw, align 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.ax, align 8
  %.val.val.i.i.i.i.i = load i64, ptr %.val.i.i.i.i.i, align 8
  %.val1.val.i.i.i.i.i = load i64, ptr %.val1.i.i.i.i.i, align 8
  %i.ay = icmp ult i64 %.val.val.i.i.i.i.i, %.val1.val.i.i.i.i.i
  %spec.select.i.i.i.i = select i1 %i.ay, i64 %i.au, i64 %i.as ; 4 uses
  %i.az = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %spec.select.i.i.i.i
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %.035.i.i.i.i
  store ptr %i.ba, ptr %i.bb, align 8
  %i.bc = icmp slt i64 %spec.select.i.i.i.i, %i.m
  br i1 %i.bc, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !163

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.split.i.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %.09.i.i.i, %.split.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bd = icmp eq i64 %.0.lcssa.i.i.i.i, %i.k
  br i1 %i.bd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.be = load ptr, ptr %i.q, align 8
  store ptr %i.be, ptr %i.r, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.1.i.i.i.i = phi i64 [ %i.p, %bb.d ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.bf = icmp sgt i64 %.1.i.i.i.i, %.09.i.i.i
  br i1 %i.bf, label %.lr.ph.i.i.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.010.i.i.i.i.i = phi i64 [ %.0911.i.i.i.i.i, %bb.f ], [ %.1.i.i.i.i, %bb.e ] ; 3 uses
  %.0911.in.i.i.i.i.i = add nsw i64 %.010.i.i.i.i.i, -1
  %.0911.i.i.i.i.i = sdiv i64 %.0911.in.i.i.i.i.i, 2 ; 4 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0911.i.i.i.i.i
  %.val.val.i24.i.i.i.i = load ptr, ptr %i.ap, align 8
  %.val.val.val.i.i.i.i.i = load i64, ptr %.val.val.i24.i.i.i.i, align 8
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.bh, align 8
  %.val.val.i.i.i.i.i.i = load i64, ptr %.val.i.i.i.i.i.i, align 8
  %i.bi = icmp ult i64 %.val.val.i.i.i.i.i.i, %.val.val.val.i.i.i.i.i
  br i1 %i.bi, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.010.i.i.i.i.i
  store ptr %i.bh, ptr %i.bj, align 8
  %i.bk = icmp sgt i64 %.0911.i.i.i.i.i, %.09.i.i.i
  br i1 %i.bk, label %.lr.ph.i.i.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.i.i.i, !llvm.loop !164

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN2v84base20TemplateHashMapEntryINS2_8internal6HandleINS5_10HeapObjectEEENS3_5FlagsINS5_13DependentCode15DependencyGroupEjjEEEESt6vectorISF_SaISF_EEEElSF_NS0_5__ops15_Iter_comp_iterIZNS5_8compiler12_GLOBAL__N_119PendingDependencies21InstallAllPredictableEPNS5_7IsolateENS6_INS5_4CodeEEEEUlSF_SF_E_EEEvT_T0_SX_T1_T2_.exit.i.i.i: ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.0.lcssa.i.i.i.i.i = phi i64 [ %.1.i.i.i.i, %bb.e ], [ %.010.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i, %bb.f ]
end_hunk_1
