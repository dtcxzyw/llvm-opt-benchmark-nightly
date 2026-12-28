Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/protobuf-2db11a11b728b2e4.protobuf.8ff526d7050ed656-cgu.04?download=true
inline.NumInlined: 525
inline.NumDeleted: 214
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMs1_NtNtNtCscmhy3HNZezq_8protobuf7reflect7dynamic3mapNtB5_10DynamicMap3new:bb.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit: ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.l, %bb.m, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i, %bb.n, %bb.o
  ret void

bb.p:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #27
          to label %bb.i unwind label %bb.r

bb.q:                                             ; preds = %bb.b
  unreachable

bb.r:                                             ; preds = %bb.u, %bb.p, %bb.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.s:                                             ; preds = %bb.i
  br i1 %.sroa.01.0, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  resume { ptr, i32 } %.pn60

bb.u:                                             ; preds = %bb.s
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #27
          to label %bb.t unwind label %bb.r
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtNtCscmhy3HNZezq_8protobuf7reflect7message11message_refNtB5_10MessageRef16default_instance(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 !guid !942 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = tail call { ptr, ptr } @_RNvMs0_NtNtCscmhy3HNZezq_8protobuf7reflect7messageNtB5_17MessageDescriptor16default_instance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0        ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, ptr } %i.b, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  store i64 2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = load i64, ptr %1, align 8, !range !18, !noundef !10
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = trunc nuw i64 %i.e to i1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !10, !noundef !10
  %i.i = atomicrmw add ptr %i.h, i64 1 monotonic, align 8
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.03.0 = phi i64 [ 0, %bb.c ], [ 1, %bb.d ]
  %.sroa.54.0 = load ptr, ptr %i.f, align 8, !nonnull !10, !noundef !10
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !10
  store i64 %.sroa.03.0, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.54.0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.l, ptr %i.n, align 8
  call void @_RNvMs0_NtNtCscmhy3HNZezq_8protobuf7reflect7dynamicNtB5_14DynamicMessage3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut12element_type(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !943 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !14, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  tail call void %i.e(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noundef nonnull %i.a) #31
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut3get(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, i64 noundef %2) unnamed_addr #0 !guid !944 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !14, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  tail call void %i.e(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull %i.a, i64 noundef %2) #31
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut3len(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !945 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !14, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call noundef i64 %i.e(ptr noundef nonnull %i.a) #31
  ret i64 %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut3set(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 !guid !946 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !14, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  tail call void %i.e(ptr noundef nonnull %i.a, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %2) #31
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 !guid !947 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !14, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  tail call void %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1) #31
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut5clear(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !948 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !14, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  tail call void %i.e(ptr noundef nonnull %i.a) #31
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut6extend(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(168) %2) unnamed_addr #0 !guid !949 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !14, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  tail call void %i.e(ptr noundef nonnull %i.a, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %2) #31
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut8is_empty(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !952 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !953)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !953, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !953, !nonnull !10, !align !14, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !noalias !953, !nonnull !10
  %i.f = tail call noundef i64 %i.e(ptr noundef nonnull %i.a) #31, !noalias !953, !inline_history !954
  %i.g = icmp eq i64 %i.f, 0
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCscmhy3HNZezq_8protobuf11text_format5parseNtB4_6Parser11merge_field(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1182 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 16               ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %.sroa.423.i.sroa.3.sroa.0 = alloca [19 x i8], align 1 ; 4 uses
  %.sroa.420.i.sroa.3.sroa.0 = alloca [19 x i8], align 1 ; 4 uses
  %.sroa.6177.sroa.0.sroa.5 = alloca [19 x i8], align 1 ; 6 uses
  %.sroa.6.i.sroa.5 = alloca [19 x i8], align 1   ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 13 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [48 x i8], align 8                ; 9 uses
  %i.k = alloca [32 x i8], align 8                ; 13 uses
  %i.l = alloca [32 x i8], align 8                ; 14 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.22.sroa.13.sroa.0.sroa.0 = alloca [19 x i8], align 1 ; 13 uses
  %.sroa.633.sroa.7.sroa.7.sroa.0.sroa.0 = alloca [19 x i8], align 1 ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [32 x i8], align 8                ; 17 uses
  %i.v = alloca [32 x i8], align 8                ; 17 uses
  %i.w = alloca [32 x i8], align 8                ; 4 uses
  %i.x = alloca [32 x i8], align 8                ; 5 uses
  %i.y = alloca [32 x i8], align 8                ; 16 uses
  %i.z = alloca [32 x i8], align 8                ; 2 uses
  %i.aa = alloca [32 x i8], align 8               ; 16 uses
  %i.ab = alloca [64 x i8], align 8               ; 9 uses
  %.sroa.47 = alloca [28 x i8], align 4           ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 15 uses
  %.sroa.6137 = alloca [28 x i8], align 4         ; 6 uses
  %.sroa.6 = alloca [28 x i8], align 4            ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6137)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvMNtNtCs8v1fP8rbDwN_16protobuf_support5lexer9tokenizerNtB2_9Tokenizer10next_ident(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1), !noalias !1183
  %i.af = load i32, ptr %i.m, align 8, !range !31, !noalias !1184, !noundef !10 ; 2 uses
  %.not.i = icmp eq i32 %i.af, -1
  %.sroa.015.0.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.015.0.i.sroa.gep391 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.015.0.i.sroa.gep393 = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.015.0.i.sroa.gep394 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.0..sroa_idx.i, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6137, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.410.0..sroa_idx.i, i64 28, i1 false), !noalias !1185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6137, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6137)
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.445.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6, i64 28, i1 false)
  store i32 %i.af, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.dv

bb.c:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.6137.8..sroa_idx138 = getelementptr inbounds nuw i8, ptr %.sroa.6137, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.6137.8..sroa_idx138, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !1185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.6.8..sroa_idx, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.6137.8..sroa_idx138, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6137)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.6.8..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !10, !noundef !10
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !10
  invoke void @_RNvMs0_NtNtCscmhy3HNZezq_8protobuf7reflect7messageNtB5_17MessageDescriptor13field_by_name(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %i.ak)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.ci, %bb.cf, %bb.c
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit

bb.e:                                             ; preds = %bb.c
  %i.am = load i64, ptr %i.ac, align 8, !range !32, !noundef !10
  %.not69 = icmp eq i64 %i.am, 2
  br i1 %.not69, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @_RNvMs1_NtNtCscmhy3HNZezq_8protobuf7reflect5fieldNtB5_15FieldDescriptor18runtime_field_type(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad)
          to label %bb.l unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.47)
  %.sroa.47.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.47, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.47.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  store i32 14, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.47.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.47, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.47)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.dv

bb.h:                                             ; preds = %bb.dn, %bb.ck, %bb.bq, %bb.k
  %.pn77 = phi { ptr, i32 } [ %i.at, %bb.k ], [ %i.dm, %bb.bq ], [ %.pn74, %bb.ck ], [ %.pn71, %bb.dn ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1186)
  call void @llvm.experimental.noalias.scope.decl(metadata !1187)
  call void @llvm.experimental.noalias.scope.decl(metadata !1188)
  %i.an = load i64, ptr %i.ad, align 8, !range !18, !alias.scope !1189, !noundef !10
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1190)
  call void @llvm.experimental.noalias.scope.decl(metadata !1191)
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !1192, !nonnull !10, !noundef !10
  %i.ar = atomicrmw add ptr %i.aq, i64 -1 release, align 8, !noalias !1192
  %i.as = icmp eq i64 %i.ar, 1
  br i1 %i.as, label %bb.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit

bb.j:                                             ; preds = %bb.i
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtNtCscmhy3HNZezq_8protobuf7reflect4file7dynamic21DynamicFileDescriptorE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap) #28
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit unwind label %bb.cj

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i113, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i109, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i97, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i92, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i84, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i, %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.l:                                             ; preds = %bb.f
  %i.au = load i64, ptr %i.ab, align 8, !range !21, !noundef !10 ; 2 uses
  %i.av = add nsw i64 %i.au, -11
  %i.aw = icmp samesign ugt i64 %i.au, 10
  %i.ax = select i1 %i.aw, i64 %i.av, i64 2
  switch i64 %i.ax, label %bb.m [
    i64 0, label %bb.n
    i64 1, label %bb.o
    i64 2, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 32, i1 false)
  invoke fastcc void @_RNvMs_NtNtCscmhy3HNZezq_8protobuf11text_format5parseNtB4_6Parser18read_value_of_type(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.o, ptr noalias nofree noundef align 8 dereferenceable(96) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aa)
          to label %bb.br unwind label %bb.bq

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.az, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke fastcc void @_RNvMs_NtNtCscmhy3HNZezq_8protobuf11text_format5parseNtB4_6Parser18read_value_of_type(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.n, ptr noalias nofree noundef align 8 dereferenceable(96) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y)
          to label %bb.cl unwind label %bb.cs

bb.p:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.633.sroa.7.sroa.7.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22.sroa.13.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1193
  store i64 -1, ptr %i.l, align 8, !noalias !1193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1193
  store i64 -1, ptr %i.k, align 8, !noalias !1193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1193
  invoke void @_RNvMNtNtCs8v1fP8rbDwN_16protobuf_support5lexer9tokenizerNtB2_9Tokenizer21next_symbol_expect_eq(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, i32 noundef 123, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 9)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1194, !inline_history !973

.body123:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %bb.bc, %bb.aw, %bb.af
  %.sroa.036.0.i = phi i1 [ true, %bb.af ], [ %.not71.i, %bb.bc ], [ true, %bb.aw ], [ true, %bb.am ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn75.i = phi { ptr, i32 } [ %.pn.i, %bb.af ], [ %.pn73.i, %bb.bc ], [ %i.da, %bb.aw ], [ %i.cs, %bb.am ], [ %lpad.loopexit.split-lp460, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bb = load i64, ptr %i.k, align 8, !range !20, !noalias !1193, !noundef !10
  %.not77.i = icmp eq i64 %i.bb, -1
  br i1 %.not77.i, label %bb.bl, label %bb.bo

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i, %bb.s, %bb.ax, %bb.au, %bb.ai, %bb.w, %bb.p
  %lpad.loopexit.split-lp460 = landingpad { ptr, i32 }
          cleanup
  br label %.body123

bb.q:                                             ; preds = %bb.p
  %i.bc = load i32, ptr %i.j, align 8, !range !31, !noalias !1193, !noundef !10 ; 2 uses
  %.not.i81 = icmp eq i32 %i.bc, -1
  br i1 %.not.i81, label %bb.r, label %bb.bk

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1193
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6177.sroa.0.sroa.5.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6177.sroa.0.sroa.5, i64 3 ; 2 uses
  %.sroa.6177.sroa.7.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %.sroa.6.i.sroa.5.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.i.sroa.5, i64 3 ; 2 uses
  %.sroa.4249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.4271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %.sroa.5272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %bb.s

bb.s:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit126, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1193
  invoke void @_RNvMNtNtCs8v1fP8rbDwN_16protobuf_support5lexer9tokenizerNtB2_9Tokenizer19lookahead_is_symbol(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, i32 noundef 125)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1195, !inline_history !973

bb.t:                                             ; preds = %bb.s
  %i.bh = load i32, ptr %i.i, align 8, !range !31, !noalias !1193, !noundef !10 ; 2 uses
  %.not64.i = icmp eq i32 %i.bh, -1
  %i.bi = load i8, ptr %i.bd, align 4, !noalias !1193 ; 2 uses
  br i1 %.not64.i, label %bb.u, label %bb.bj

bb.u:                                             ; preds = %bb.t
  %i.bj = trunc nuw i8 %i.bi to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1193
  br i1 %i.bj, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1193
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6177.sroa.0.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMNtNtCs8v1fP8rbDwN_16protobuf_support5lexer9tokenizerNtB2_9Tokenizer10next_ident(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1)
          to label %.noexc134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1196

.noexc134:                                        ; preds = %bb.v
  %i.bk = load i32, ptr %i.a, align 8, !range !31, !noalias !1197, !noundef !10 ; 2 uses
  %.not.i129 = icmp eq i32 %i.bk, -1
  br i1 %.not.i129, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1193
  invoke void @_RNvMNtNtCs8v1fP8rbDwN_16protobuf_support5lexer9tokenizerNtB2_9Tokenizer21next_symbol_expect_eq(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, i32 noundef 125, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 9)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1195, !inline_history !973

bb.x:                                             ; preds = %.noexc134
  %.sroa.410.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.10179.sroa.5.0..sroa.511.0..sroa_idx.i131.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.10179.sroa.5.0.copyload = load i64, ptr %.sroa.10179.sroa.5.0..sroa.511.0..sroa_idx.i131.sroa_idx, align 8, !noalias !1198
  %.sroa.6177.sroa.0.sroa.0.0.copyload = load i8, ptr %.sroa.410.0..sroa_idx.i130, align 4, !noalias !1198
  %.sroa.6177.sroa.0.sroa.5.0..sroa.410.0..sroa_idx.i130.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.6177.sroa.0.sroa.5, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.6177.sroa.0.sroa.5.0..sroa.410.0..sroa_idx.i130.sroa_idx, i64 19, i1 false), !noalias !1198
  %i.bl = load <2 x i64>, ptr %.sroa.6177.sroa.7.4..sroa_idx, align 8, !noalias !1198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.6.i.sroa.5, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.6177.sroa.0.sroa.5, i64 19, i1 false), !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6177.sroa.0.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.6.i.sroa.5, i64 19, i1 false), !noalias !1199
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.5)
  br label %bb.ab

bb.y:                                             ; preds = %.noexc134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.6177.sroa.0.sroa.5.4..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 16, i1 false), !noalias !1198
  %.sroa.6177.sroa.7.4.copyload = load i64, ptr %.sroa.6177.sroa.7.4..sroa_idx, align 8, !noalias !1198 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.6.i.sroa.5.4..sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.6177.sroa.0.sroa.5.4..sroa_idx, i64 16, i1 false), !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6177.sroa.0.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.6.i.sroa.5.4..sroa_idx, i64 16, i1 false), !noalias !1193
  store i64 %.sroa.6177.sroa.7.4.copyload, ptr %.sroa.4249.0..sroa_idx, align 8, !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.5)
  switch i64 %.sroa.6177.sroa.7.4.copyload, label %.thread313 [
    i64 3, label %bb.z
    i64 5, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.bm = load ptr, ptr %i.bf, align 8, !noalias !1193, !nonnull !10, !noundef !10 ; 2 uses
  %i.bn = load i16, ptr %i.bm, align 1
  %i.bo = xor i16 %i.bn, 25963
  %i.bp = getelementptr i8, ptr %i.bm, i64 2
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = zext i8 %i.bq to i16
  %i.bs = xor i16 %i.br, 121
  %i.bt = or i16 %i.bo, %i.bs
  %i.bu = icmp ne i16 %i.bt, 0
  %i.bv = zext i1 %i.bu to i32
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.ac, label %.thread313

bb.aa:                                            ; preds = %bb.y
  %i.bx = load ptr, ptr %i.bf, align 8, !noalias !1193, !nonnull !10, !noundef !10 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 1
  %i.bz = xor i32 %i.by, 1970037110
  %i.ca = getelementptr i8, ptr %i.bx, i64 4
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = zext i8 %i.cb to i32
  %i.cd = xor i32 %i.cc, 101
  %i.ce = or i32 %i.bz, %i.cd
  %i.cf = icmp ne i32 %i.ce, 0
  %i.cg = zext i1 %i.cf to i32
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.ac, label %.thread313

.thread313:                                       ; preds = %bb.y, %bb.z, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.420.i.sroa.3.sroa.0)
  %.sroa.420.i.sroa.3.sroa.0.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.420.i.sroa.3.sroa.0, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.420.i.sroa.3.sroa.0.3..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !1193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.420.i.sroa.3.sroa.0, i64 19, i1 false), !noalias !1199
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.420.i.sroa.3.sroa.0)
  %i.ci = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %.sroa.6177.sroa.7.4.copyload, i64 0
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ai, %bb.ad, %.thread313, %bb.x
  %.sroa.22.sroa.0.1 = phi i8 [ %.sroa.456.i.sroa.0.0.copyload, %bb.ai ], [ undef, %bb.ad ], [ undef, %.thread313 ], [ %.sroa.6177.sroa.0.sroa.0.0.copyload, %bb.x ]
  %.sroa.27.1 = phi i64 [ %.sroa.557.0.copyload.i, %bb.ai ], [ undef, %bb.ad ], [ undef, %.thread313 ], [ %.sroa.10179.sroa.5.0.copyload, %bb.x ]
  %.sroa.13.1 = phi i32 [ %i.cn, %bb.ai ], [ 16, %bb.ad ], [ 14, %.thread313 ], [ %i.bk, %bb.x ]
  %i.cj = phi <2 x i64> [ %i.co, %bb.ai ], [ %i.cl, %bb.ad ], [ %i.ci, %.thread313 ], [ %i.bl, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1193
  br label %bb.ap

bb.ac:                                            ; preds = %bb.aa, %bb.z
  %.sroa.061.0.i = phi ptr [ %i.v, %bb.z ], [ %i.u, %bb.aa ]
  %.sroa.015.0.i.sroa.phi = phi ptr [ %.sroa.015.0.i.sroa.gep, %bb.z ], [ %.sroa.015.0.i.sroa.gep391, %bb.aa ]
  %.sroa.015.0.i.sroa.phi392 = phi ptr [ %.sroa.015.0.i.sroa.gep393, %bb.z ], [ %.sroa.015.0.i.sroa.gep394, %bb.aa ]
  %.sroa.015.0.i = phi ptr [ %i.l, %bb.z ], [ %i.k, %bb.aa ] ; 7 uses
  %i.ck = load i64, ptr %.sroa.015.0.i, align 8, !range !20, !noalias !1193, !noundef !10
  %.not67.i = icmp eq i64 %i.ck, -1
  br i1 %.not67.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.423.i.sroa.3.sroa.0)
  %.sroa.423.i.sroa.3.sroa.0.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.423.i.sroa.3.sroa.0, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.423.i.sroa.3.sroa.0.3..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !1193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.423.i.sroa.3.sroa.0, i64 19, i1 false), !noalias !1199
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.423.i.sroa.3.sroa.0)
  %i.cl = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %.sroa.6177.sroa.7.4.copyload, i64 0
  br label %bb.ab

bb.ae:                                            ; preds = %bb.ac
  invoke fastcc void @_RNvMs_NtNtCscmhy3HNZezq_8protobuf11text_format5parseNtB4_6Parser18read_value_of_type(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.061.0.i)
          to label %bb.ah unwind label %bb.ag, !inline_history !973

bb.af:                                            ; preds = %bb.al, %bb.ag
  %.pn.i = phi { ptr, i32 } [ %i.cr, %bb.al ], [ %i.cm, %bb.ag ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #27
          to label %.body123 unwind label %bb.ao, !noalias !1195, !inline_history !973

bb.ag:                                            ; preds = %bb.ae
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ah:                                            ; preds = %bb.ae
  %i.cn = load i32, ptr %i.b, align 8, !range !33, !noundef !10 ; 2 uses
  %.not68.i = icmp eq i32 %i.cn, -1
  br i1 %.not68.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.456.i.sroa.0.0.copyload = load i8, ptr %.sroa.456.0..sroa_idx.i, align 4
  %.sroa.456.i.sroa.4.0..sroa.456.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.co = load <2 x i64>, ptr %.sroa.4271.0..sroa_idx, align 8
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.557.0.copyload.i = load i64, ptr %.sroa.557.0..sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.456.i.sroa.4.0..sroa.456.0..sroa_idx.i.sroa_idx, i64 19, i1 false)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1195, !inline_history !973

bb.aj:                                            ; preds = %bb.ah
  %.sroa.4271.0.copyload = load i64, ptr %.sroa.4271.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5272.0.copyload = load i64, ptr %.sroa.5272.0..sroa_idx, align 8 ; 2 uses
  %i.cp = load i64, ptr %.sroa.015.0.i, align 8, !range !20, !alias.scope !1200, !noalias !1195, !noundef !10
  %i.cq = icmp eq i64 %i.cp, -1
  br i1 %i.cq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit128, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.015.0.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit128 unwind label %bb.al, !noalias !1195

bb.al:                                            ; preds = %bb.ak
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.015.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false)
  %.sroa.5264.0..sroa.015.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.015.0.i, i64 16
  store i64 %.sroa.4271.0.copyload, ptr %.sroa.5264.0..sroa.015.0.i.sroa_idx, align 8, !noalias !1193
  %.sroa.6267.0..sroa.015.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.015.0.i, i64 24
  store i64 %.sroa.5272.0.copyload, ptr %.sroa.6267.0..sroa.015.0.i.sroa_idx, align 8, !noalias !1193
  br label %bb.af

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit128: ; preds = %bb.aj, %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.015.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false)
  store i64 %.sroa.4271.0.copyload, ptr %.sroa.015.0.i.sroa.phi, align 8, !noalias !1193
  store i64 %.sroa.5272.0.copyload, ptr %.sroa.015.0.i.sroa.phi392, align 8, !noalias !1193
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i unwind label %bb.am, !noalias !1195

bb.am:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit128
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body123 unwind label %bb.an, !noalias !1195

bb.an:                                            ; preds = %bb.am
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !1195
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit128
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit126 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1195

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit126: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1193
  br label %bb.s

bb.ao:                                            ; preds = %bb.bp, %bb.bo, %bb.bf, %bb.bc, %bb.aw, %bb.af
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !1195, !inline_history !973
  unreachable

bb.ap:                                            ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.ab
  %.sroa.22.sroa.0.0 = phi i8 [ %.sroa.4303.0.copyload, %bb.bi ], [ %.sroa.22.sroa.0.1, %bb.ab ], [ %i.bi, %bb.bj ], [ %.sroa.4203.sroa.0.0.copyload, %bb.bk ]
  %.sroa.27.0 = phi i64 [ %.sroa.8307.0.copyload, %bb.bi ], [ %.sroa.27.1, %bb.ab ], [ %.sroa.542.i.sroa.4.0.copyload, %bb.bj ], [ %.sroa.5204.0.copyload, %bb.bk ]
  %.sroa.13.0 = phi i32 [ %i.cy, %bb.bi ], [ %.sroa.13.1, %bb.ab ], [ %i.bh, %bb.bj ], [ %i.bc, %bb.bk ]
  %i.cv = phi <2 x i64> [ %i.de, %bb.bi ], [ %i.cj, %bb.ab ], [ %i.df, %bb.bj ], [ %i.dg, %bb.bk ]
  %i.cw = load i64, ptr %i.k, align 8, !range !20, !alias.scope !1201, !noalias !1195, !noundef !10
  %i.cx = icmp eq i64 %i.cw, -1
  br i1 %i.cx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit121, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit121 unwind label %bb.bm, !noalias !1195

bb.ar:                                            ; preds = %bb.w
  %i.cy = load i32, ptr %i.g, align 8, !range !31, !noalias !1193, !noundef !10 ; 2 uses
  %.not70.i = icmp eq i32 %i.cy, -1
  br i1 %.not70.i, label %bb.as, label %bb.bi

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1193
  %i.cz = load i64, ptr %i.l, align 8, !range !20, !noalias !1193, !noundef !10
  %.not71.i = icmp eq i64 %i.cz, -1               ; 2 uses
  br i1 %.not71.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !1193
  br label %bb.az

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1193
  invoke void @_RNvMNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_boxNtB2_11RuntimeType17default_value_ref(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.v)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1195, !inline_history !973

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvMs_NtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_refNtB4_15ReflectValueRef6to_box(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noundef nonnull align 8 %i.e)
          to label %bb.ax unwind label %bb.aw, !noalias !1195, !inline_history !973

bb.aw:                                            ; preds = %bb.av
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_ref15ReflectValueRefEBJ_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e) #27
          to label %.body123 unwind label %bb.ao, !noalias !1195, !inline_history !973

bb.ax:                                            ; preds = %bb.av
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_ref15ReflectValueRefEBJ_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1195, !inline_history !973

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1193
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.at
  %i.db = load i64, ptr %i.k, align 8, !range !20, !noalias !1193, !noundef !10
  %.not72.i = icmp eq i64 %i.db, -1
  br i1 %.not72.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !1193
  br label %bb.cz

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1193
  invoke void @_RNvMNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_boxNtB2_11RuntimeType17default_value_ref(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.u)
          to label %bb.be unwind label %bb.bd, !noalias !1195, !inline_history !973

bb.bc:                                            ; preds = %bb.bf, %bb.bd
  %.pn73.i = phi { ptr, i32 } [ %i.dc, %bb.bd ], [ %i.dd, %bb.bf ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEBJ_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f) #27
          to label %.body123 unwind label %bb.ao, !noalias !1195, !inline_history !973

bb.bd:                                            ; preds = %bb.bg, %bb.bb
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.be:                                            ; preds = %bb.bb
  invoke void @_RNvMs_NtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_refNtB4_15ReflectValueRef6to_box(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noundef nonnull align 8 %i.c)
          to label %bb.bg unwind label %bb.bf, !noalias !1195, !inline_history !973

bb.bf:                                            ; preds = %bb.be
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_ref15ReflectValueRefEBJ_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #27
          to label %bb.bc unwind label %bb.ao, !noalias !1195, !inline_history !973

bb.bg:                                            ; preds = %bb.be
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_ref15ReflectValueRefEBJ_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c)
          to label %bb.bh unwind label %bb.bd, !noalias !1195, !inline_history !973

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1193
  br label %bb.cz

bb.bi:                                            ; preds = %bb.ar
  %.sroa.4303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.4303.0.copyload = load i8, ptr %.sroa.4303.0..sroa_idx, align 4, !noalias !1193
  %.sroa.5304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.5304.0..sroa_idx, i64 19, i1 false), !noalias !1199
  %.sroa.6305.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.de = load <2 x i64>, ptr %.sroa.6305.0..sroa_idx, align 8, !noalias !1193
  %.sroa.8307.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.8307.0.copyload = load i64, ptr %.sroa.8307.0..sroa_idx, align 8, !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1193
  br label %bb.ap

bb.bj:                                            ; preds = %bb.t
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.542.0..sroa_idx.i, i64 19, i1 false), !noalias !1199
  %.sroa.542.i.sroa.0.sroa.4.0..sroa.542.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.df = load <2 x i64>, ptr %.sroa.542.i.sroa.0.sroa.4.0..sroa.542.0..sroa_idx.i.sroa_idx, align 8, !noalias !1193
  %.sroa.542.i.sroa.4.0..sroa.542.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.542.i.sroa.4.0.copyload = load i64, ptr %.sroa.542.i.sroa.4.0..sroa.542.0..sroa_idx.i.sroa_idx, align 8, !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1193
  br label %bb.ap

bb.bk:                                            ; preds = %bb.q
  %.sroa.4203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %.sroa.4203.sroa.0.0.copyload = load i8, ptr %.sroa.4203.0..sroa_idx, align 4, !noalias !1193
  %.sroa.4203.sroa.4.0..sroa.4203.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.4203.sroa.4.0..sroa.4203.0..sroa_idx.sroa_idx, i64 19, i1 false), !noalias !1199
  %.sroa.4203.sroa.4.sroa.4.0..sroa.4203.sroa.4.0..sroa.4203.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.dg = load <2 x i64>, ptr %.sroa.4203.sroa.4.sroa.4.0..sroa.4203.sroa.4.0..sroa.4203.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !1193
  %.sroa.5204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.5204.0.copyload = load i64, ptr %.sroa.5204.0..sroa_idx, align 8, !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1193
  br label %bb.ap

bb.bl:                                            ; preds = %bb.bo, %.body123
  %i.dh = load i64, ptr %i.l, align 8, !range !20, !noalias !1193, !noundef !10
  %i.di = icmp ne i64 %i.dh, -1
  %or.cond.i = and i1 %.sroa.036.0.i, %i.di
  br i1 %or.cond.i, label %bb.bp, label %.critedge

bb.bm:                                            ; preds = %bb.aq
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %5 = load i64, ptr %i.l, align 8, !range !20, !noalias !1193, !noundef !10
  %.not = icmp eq i64 %5, -1
  br i1 %.not, label %.critedge, label %bb.bp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit121: ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1193
  %i.dk = load i64, ptr %i.l, align 8, !range !20, !alias.scope !1202, !noalias !1195, !noundef !10
  %i.dl = icmp eq i64 %i.dk, -1
  br i1 %i.dl, label %.thread316, label %bb.bn

bb.bn:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit121
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %.thread316 unwind label %bb.dg, !noalias !1195

.thread316:                                       ; preds = %bb.bn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEEB15_.exit121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.da

bb.bo:                                            ; preds = %.body123
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEBJ_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k) #27
          to label %bb.bl unwind label %bb.ao, !noalias !1195, !inline_history !973

bb.bp:                                            ; preds = %bb.bm, %bb.bl
  %.pn78.i316 = phi { ptr, i32 } [ %i.dj, %bb.bm ], [ %.pn75.i, %bb.bl ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEBJ_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l) #27
          to label %.critedge unwind label %bb.ao, !noalias !1195, !inline_history !973

bb.bq:                                            ; preds = %bb.bx, %bb.n
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aa) #27
          to label %bb.h unwind label %bb.cj

bb.br:                                            ; preds = %bb.n
  %i.dn = load i32, ptr %i.o, align 8, !range !33, !noundef !10 ; 2 uses
  %.not76 = icmp eq i32 %i.dn, -1
  br i1 %.not76, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.552.0.copyload = load i64, ptr %.sroa.552.0..sroa_idx, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.454.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.451.0..sroa_idx, i64 36, i1 false)
  store i32 %i.dn, ptr %0, align 8
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.552.0.copyload, ptr %.sroa.555.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1203)
  %i.do = load i64, ptr %i.aa, align 8, !range !17, !alias.scope !1203, !noundef !10
  switch i64 %i.do, label %bb.bt [
    i64 0, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
    i64 1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
    i64 2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
    i64 3, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
    i64 4, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
    i64 5, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
    i64 6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
    i64 7, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
    i64 8, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
    i64 9, label %bb.bv
  ]

bb.bt:                                            ; preds = %bb.bs
  %i.dp = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1204)
  call void @llvm.experimental.noalias.scope.decl(metadata !1205)
  call void @llvm.experimental.noalias.scope.decl(metadata !1206)
  %i.dq = load i64, ptr %i.dp, align 8, !range !18, !alias.scope !1207, !noundef !10
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ds = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1208)
  call void @llvm.experimental.noalias.scope.decl(metadata !1209)
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !1210, !nonnull !10, !noundef !10
  %i.du = atomicrmw add ptr %i.dt, i64 -1 release, align 8, !noalias !1210
  %i.dv = icmp eq i64 %i.du, 1
  br i1 %i.dv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i: ; preds = %bb.bw, %bb.bu
  %.sink.i = phi ptr [ %i.dz, %bb.bw ], [ %i.ds, %bb.bu ]
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtNtCscmhy3HNZezq_8protobuf7reflect4file7dynamic21DynamicFileDescriptorE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink.i) #28
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit unwind label %bb.k

bb.bv:                                            ; preds = %bb.bs
  %i.dw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1211)
  call void @llvm.experimental.noalias.scope.decl(metadata !1212)
  call void @llvm.experimental.noalias.scope.decl(metadata !1213)
  %i.dx = load i64, ptr %i.dw, align 8, !range !18, !alias.scope !1214, !noundef !10
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.dz = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1215)
  call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !1217, !nonnull !10, !noundef !10
  %i.eb = atomicrmw add ptr %i.ea, i64 -1 release, align 8, !noalias !1217
  %i.ec = icmp eq i64 %i.eb, 1
  br i1 %i.ec, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit

bb.bx:                                            ; preds = %bb.br
  %i.ed = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.ed, i64 32, i1 false)
  invoke void @_RNvMs1_NtNtCscmhy3HNZezq_8protobuf7reflect5fieldNtB5_15FieldDescriptor18set_singular_field(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.z)
          to label %bb.by unwind label %bb.bq

bb.by:                                            ; preds = %bb.bx
  call void @llvm.experimental.noalias.scope.decl(metadata !1218)
  %i.ee = load i64, ptr %i.aa, align 8, !range !17, !alias.scope !1218, !noundef !10
  switch i64 %i.ee, label %bb.bz [
    i64 0, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
    i64 1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
    i64 2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
    i64 3, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
    i64 4, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
    i64 5, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
    i64 6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
    i64 7, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
    i64 8, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
    i64 9, label %bb.cb
  ]

bb.bz:                                            ; preds = %bb.by
  %i.ef = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1219)
  call void @llvm.experimental.noalias.scope.decl(metadata !1220)
  call void @llvm.experimental.noalias.scope.decl(metadata !1221)
  %i.eg = load i64, ptr %i.ef, align 8, !range !18, !alias.scope !1222, !noundef !10
  %i.eh = icmp eq i64 %i.eg, 0
  br i1 %i.eh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ei = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1223)
  call void @llvm.experimental.noalias.scope.decl(metadata !1224)
  %i.ej = load ptr, ptr %i.ei, align 8, !alias.scope !1225, !nonnull !10, !noundef !10
  %i.ek = atomicrmw add ptr %i.ej, i64 -1 release, align 8, !noalias !1225
  %i.el = icmp eq i64 %i.ek, 1
  br i1 %i.el, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i84, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i84: ; preds = %bb.cc, %bb.ca
  %.sink.i85 = phi ptr [ %i.ep, %bb.cc ], [ %i.ei, %bb.ca ]
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtNtCscmhy3HNZezq_8protobuf7reflect4file7dynamic21DynamicFileDescriptorE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink.i85) #28
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87 unwind label %bb.k

bb.cb:                                            ; preds = %bb.by
  %i.em = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1226)
  call void @llvm.experimental.noalias.scope.decl(metadata !1227)
  call void @llvm.experimental.noalias.scope.decl(metadata !1228)
  %i.en = load i64, ptr %i.em, align 8, !range !18, !alias.scope !1229, !noundef !10
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ep = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1230)
  call void @llvm.experimental.noalias.scope.decl(metadata !1231)
  %i.eq = load ptr, ptr %i.ep, align 8, !alias.scope !1232, !nonnull !10, !noundef !10
  %i.er = atomicrmw add ptr %i.eq, i64 -1 release, align 8, !noalias !1232
  %i.es = icmp eq i64 %i.er, 1
  br i1 %i.es, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i84, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87: ; preds = %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit112, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  store i32 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1233)
  call void @llvm.experimental.noalias.scope.decl(metadata !1234)
  call void @llvm.experimental.noalias.scope.decl(metadata !1235)
  %i.et = load i64, ptr %i.ad, align 8, !range !18, !alias.scope !1236, !noundef !10
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit89, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1237)
  call void @llvm.experimental.noalias.scope.decl(metadata !1238)
  %i.ew = load ptr, ptr %i.ev, align 8, !alias.scope !1239, !nonnull !10, !noundef !10
  %i.ex = atomicrmw add ptr %i.ew, i64 -1 release, align 8, !noalias !1239
  %i.ey = icmp eq i64 %i.ex, 1
  br i1 %i.ey, label %bb.cf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit89

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtNtCscmhy3HNZezq_8protobuf7reflect4file7dynamic21DynamicFileDescriptorE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ev) #28
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit89 unwind label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit: ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.bs, %bb.bs, %bb.bs, %bb.bs, %bb.bs, %bb.bs, %bb.bs, %bb.bs, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.cg

bb.cg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit116, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !1240)
  call void @llvm.experimental.noalias.scope.decl(metadata !1241)
  call void @llvm.experimental.noalias.scope.decl(metadata !1242)
  %i.ez = load i64, ptr %i.ad, align 8, !range !18, !alias.scope !1243, !noundef !10
  %i.fa = icmp eq i64 %i.ez, 0
  br i1 %i.fa, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit91, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1244)
  call void @llvm.experimental.noalias.scope.decl(metadata !1245)
  %i.fc = load ptr, ptr %i.fb, align 8, !alias.scope !1246, !nonnull !10, !noundef !10
  %i.fd = atomicrmw add ptr %i.fc, i64 -1 release, align 8, !noalias !1246
  %i.fe = icmp eq i64 %i.fd, 1
  br i1 %i.fe, label %bb.ci, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit91

bb.ci:                                            ; preds = %bb.ch
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtNtCscmhy3HNZezq_8protobuf7reflect4file7dynamic21DynamicFileDescriptorE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fb) #28
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit91 unwind label %bb.d

bb.cj:                                            ; preds = %bb.j, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect5field15FieldDescriptorEBH_.exit, %bb.dx, %bb.dw, %bb.dn, %.critedge, %bb.cy, %bb.ck, %bb.bq
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.ck:                                            ; preds = %bb.cs, %bb.cy
  %.pn74 = phi { ptr, i32 } [ %i.gs, %bb.cy ], [ %i.fy, %bb.cs ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.y) #27
          to label %bb.h unwind label %bb.cj

bb.cl:                                            ; preds = %bb.o
  %i.fg = load i32, ptr %i.n, align 8, !range !33, !noundef !10 ; 2 uses
  %.not73 = icmp eq i32 %i.fg, -1
  br i1 %.not73, label %bb.cr, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.561.0.copyload = load i64, ptr %.sroa.561.0..sroa_idx, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.463.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.460.0..sroa_idx, i64 36, i1 false)
  store i32 %i.fg, ptr %0, align 8
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.561.0.copyload, ptr %.sroa.564.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !1247)
  %i.fh = load i64, ptr %i.y, align 8, !range !17, !alias.scope !1247, !noundef !10
  switch i64 %i.fh, label %bb.cn [
    i64 0, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95
    i64 1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95
    i64 2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95
    i64 3, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95
    i64 4, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95
    i64 5, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95
    i64 6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95
    i64 7, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95
    i64 8, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95
    i64 9, label %bb.cp
  ]

bb.cn:                                            ; preds = %bb.cm
  %i.fi = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1248)
  call void @llvm.experimental.noalias.scope.decl(metadata !1249)
  call void @llvm.experimental.noalias.scope.decl(metadata !1250)
  %i.fj = load i64, ptr %i.fi, align 8, !range !18, !alias.scope !1251, !noundef !10
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.fl = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1252)
  call void @llvm.experimental.noalias.scope.decl(metadata !1253)
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !1254, !nonnull !10, !noundef !10
  %i.fn = atomicrmw add ptr %i.fm, i64 -1 release, align 8, !noalias !1254
  %i.fo = icmp eq i64 %i.fn, 1
  br i1 %i.fo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i92, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i92: ; preds = %bb.cq, %bb.co
  %.sink.i93 = phi ptr [ %i.fs, %bb.cq ], [ %i.fl, %bb.co ]
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtNtCscmhy3HNZezq_8protobuf7reflect4file7dynamic21DynamicFileDescriptorE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink.i93) #28
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95 unwind label %bb.k

bb.cp:                                            ; preds = %bb.cm
  %i.fp = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1255)
  call void @llvm.experimental.noalias.scope.decl(metadata !1256)
  call void @llvm.experimental.noalias.scope.decl(metadata !1257)
  %i.fq = load i64, ptr %i.fp, align 8, !range !18, !alias.scope !1258, !noundef !10
  %i.fr = icmp eq i64 %i.fq, 0
  br i1 %i.fr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.fs = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1259)
  call void @llvm.experimental.noalias.scope.decl(metadata !1260)
  %i.ft = load ptr, ptr %i.fs, align 8, !alias.scope !1261, !nonnull !10, !noundef !10
  %i.fu = atomicrmw add ptr %i.ft, i64 -1 release, align 8, !noalias !1261
  %i.fv = icmp eq i64 %i.fu, 1
  br i1 %i.fv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i92, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95

bb.cr:                                            ; preds = %bb.cl
  %i.fw = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.fw, i64 32, i1 false)
  %i.fx = invoke { ptr, ptr } @_RNvMs1_NtNtCscmhy3HNZezq_8protobuf7reflect5fieldNtB5_15FieldDescriptor12mut_repeated(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %3)
          to label %bb.ct unwind label %bb.cy     ; 2 uses

bb.cs:                                            ; preds = %bb.o, %bb.ct
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.ct:                                            ; preds = %bb.cr
  %i.fz = extractvalue { ptr, ptr } %i.fx, 0      ; 2 uses
  %i.ga = extractvalue { ptr, ptr } %i.fx, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.fw, i64 32, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fz), "nonnull"(ptr %i.ga) ]
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 72
  %i.gc = load ptr, ptr %i.gb, align 8, !invariant.load !10, !noalias !1262, !nonnull !10
  invoke void %i.gc(ptr noundef nonnull %i.fz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.w) #31
          to label %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit unwind label %bb.cs, !noalias !1263, !inline_history !1264

_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit: ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !1265)
  %i.gd = load i64, ptr %i.y, align 8, !range !17, !alias.scope !1265, !noundef !10
  switch i64 %i.gd, label %bb.cu [
    i64 0, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100
    i64 1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100
    i64 2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100
    i64 3, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100
    i64 4, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100
    i64 5, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100
    i64 6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100
    i64 7, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100
    i64 8, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100
    i64 9, label %bb.cw
  ]

bb.cu:                                            ; preds = %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit
  %i.ge = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1266)
  call void @llvm.experimental.noalias.scope.decl(metadata !1267)
  call void @llvm.experimental.noalias.scope.decl(metadata !1268)
  %i.gf = load i64, ptr %i.ge, align 8, !range !18, !alias.scope !1269, !noundef !10
  %i.gg = icmp eq i64 %i.gf, 0
  br i1 %i.gg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.gh = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1270)
  call void @llvm.experimental.noalias.scope.decl(metadata !1271)
  %i.gi = load ptr, ptr %i.gh, align 8, !alias.scope !1272, !nonnull !10, !noundef !10
  %i.gj = atomicrmw add ptr %i.gi, i64 -1 release, align 8, !noalias !1272
  %i.gk = icmp eq i64 %i.gj, 1
  br i1 %i.gk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i97, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i97: ; preds = %bb.cx, %bb.cv
  %.sink.i98 = phi ptr [ %i.go, %bb.cx ], [ %i.gh, %bb.cv ]
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtNtCscmhy3HNZezq_8protobuf7reflect4file7dynamic21DynamicFileDescriptorE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink.i98) #28
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100 unwind label %bb.k

bb.cw:                                            ; preds = %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit
  %i.gl = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1273)
  call void @llvm.experimental.noalias.scope.decl(metadata !1274)
  call void @llvm.experimental.noalias.scope.decl(metadata !1275)
  %i.gm = load i64, ptr %i.gl, align 8, !range !18, !alias.scope !1276, !noundef !10
  %i.gn = icmp eq i64 %i.gm, 0
  br i1 %i.gn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.go = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1277)
  call void @llvm.experimental.noalias.scope.decl(metadata !1278)
  %i.gp = load ptr, ptr %i.go, align 8, !alias.scope !1279, !nonnull !10, !noundef !10
  %i.gq = atomicrmw add ptr %i.gp, i64 -1 release, align 8, !noalias !1279
  %i.gr = icmp eq i64 %i.gq, 1
  br i1 %i.gr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i97, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit100: ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.cu, %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit, %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit, %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit, %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit, %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit, %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit, %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit, %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit, %_RNvMs8_NtNtCscmhy3HNZezq_8protobuf7reflect8repeatedNtB5_18ReflectRepeatedMut4push.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.cd

bb.cy:                                            ; preds = %bb.cr
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscmhy3HNZezq_8protobuf7reflect5value9value_box15ReflectValueBoxEBJ_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.x) #27
          to label %bb.ck unwind label %bb.cj

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit95: ; preds = %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cm, %bb.cm, %bb.cm, %bb.cm, %bb.cm, %bb.cm, %bb.cm, %bb.cm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.cg

.critedge:                                        ; preds = %bb.dg, %bb.bm, %bb.bp, %bb.bl, %bb.dx
  %.pn = phi { ptr, i32 } [ %i.iy, %bb.dx ], [ %.pn75.i, %bb.bl ], [ %i.hn, %bb.dg ], [ %.pn78.i316, %bb.bp ], [ %i.dj, %bb.bm ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u) #27
          to label %bb.dn unwind label %bb.cj

bb.cz:                                            ; preds = %bb.ba, %bb.bh
  %.sroa.0184.0.copyload = load i64, ptr %i.f, align 8, !noalias !1193 ; 2 uses
  %.sroa.4185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4185.0.copyload = load i32, ptr %.sroa.4185.0..sroa_idx, align 8, !noalias !1193 ; 2 uses
  %.sroa.5186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %.sroa.5186.sroa.0.0.copyload = load i8, ptr %.sroa.5186.0..sroa_idx, align 4, !noalias !1193 ; 2 uses
  %.sroa.5186.sroa.4.0..sroa.5186.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.5186.sroa.4.0..sroa.5186.0..sroa_idx.sroa_idx, i64 19, i1 false), !noalias !1199
  %i.gt = load <2 x i64>, ptr %i.d, align 16, !noalias !1193 ; 2 uses
  %.sroa.7.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.gu = load <2 x i64>, ptr %.sroa.7.32..sroa_idx, align 16, !noalias !1193
  %.sroa.7.32.copyload = load i64, ptr %.sroa.7.32..sroa_idx, align 16, !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.gv = icmp eq i64 %.sroa.0184.0.copyload, -1
  br i1 %i.gv, label %bb.da, label %bb.df

bb.da:                                            ; preds = %.thread316, %bb.cz
  %.sroa.13.2328 = phi i32 [ %.sroa.13.0, %.thread316 ], [ %.sroa.4185.0.copyload, %bb.cz ]
  %.sroa.27.2327 = phi i64 [ %.sroa.27.0, %.thread316 ], [ %.sroa.7.32.copyload, %bb.cz ]
  %.sroa.22.sroa.0.2326 = phi i8 [ %.sroa.22.sroa.0.0, %.thread316 ], [ %.sroa.5186.sroa.0.0.copyload, %bb.cz ]
  %i.gw = phi <2 x i64> [ %i.cv, %.thread316 ], [ %i.gt, %bb.cz ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.633.sroa.7.sroa.7.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, i64 19, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22.sroa.13.sroa.0.sroa.0)
  %.sroa.4171.sroa.4.0..sroa.4171.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.4171.sroa.4.0..sroa.4171.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.633.sroa.7.sroa.7.sroa.0.sroa.0, i64 19, i1 false)
  store i32 %.sroa.13.2328, ptr %0, align 8
  %.sroa.4171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %.sroa.22.sroa.0.2326, ptr %.sroa.4171.0..sroa_idx, align 4
  %.sroa.4171.sroa.4.sroa.4.0..sroa.4171.sroa.4.0..sroa.4171.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i64> %i.gw, ptr %.sroa.4171.sroa.4.sroa.4.0..sroa.4171.sroa.4.0..sroa.4171.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.5172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.27.2327, ptr %.sroa.5172.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.633.sroa.7.sroa.7.sroa.0.sroa.0)
  call void @llvm.experimental.noalias.scope.decl(metadata !1280)
  %i.gx = load i64, ptr %i.u, align 8, !range !17, !alias.scope !1280, !noundef !10
  switch i64 %i.gx, label %bb.db [
    i64 0, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104
    i64 1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104
    i64 2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104
    i64 3, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104
    i64 4, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104
    i64 5, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104
    i64 6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104
    i64 7, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104
    i64 8, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104
    i64 9, label %bb.dd
  ]

bb.db:                                            ; preds = %bb.da
  %i.gy = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1281)
  call void @llvm.experimental.noalias.scope.decl(metadata !1282)
  call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  %i.gz = load i64, ptr %i.gy, align 8, !range !18, !alias.scope !1284, !noundef !10
  %i.ha = icmp eq i64 %i.gz, 0
  br i1 %i.ha, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.hb = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !1287, !nonnull !10, !noundef !10
  %i.hd = atomicrmw add ptr %i.hc, i64 -1 release, align 8, !noalias !1287
  %i.he = icmp eq i64 %i.hd, 1
  br i1 %i.he, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i101, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i101: ; preds = %bb.de, %bb.dc
  %.sink.i102 = phi ptr [ %i.hi, %bb.de ], [ %i.hb, %bb.dc ]
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtNtCscmhy3HNZezq_8protobuf7reflect4file7dynamic21DynamicFileDescriptorE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink.i102) #28
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104 unwind label %bb.do

bb.dd:                                            ; preds = %bb.da
  %i.hf = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  call void @llvm.experimental.noalias.scope.decl(metadata !1289)
  call void @llvm.experimental.noalias.scope.decl(metadata !1290)
  %i.hg = load i64, ptr %i.hf, align 8, !range !18, !alias.scope !1291, !noundef !10
  %i.hh = icmp eq i64 %i.hg, 0
  br i1 %i.hh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.hi = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  call void @llvm.experimental.noalias.scope.decl(metadata !1293)
  %i.hj = load ptr, ptr %i.hi, align 8, !alias.scope !1294, !nonnull !10, !noundef !10
  %i.hk = atomicrmw add ptr %i.hj, i64 -1 release, align 8, !noalias !1294
  %i.hl = icmp eq i64 %i.hk, 1
  br i1 %i.hl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i101, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit104

bb.df:                                            ; preds = %bb.cz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.633.sroa.7.sroa.7.sroa.0.sroa.0, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.22.sroa.13.sroa.0.sroa.0, i64 19, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22.sroa.13.sroa.0.sroa.0)
  %.sroa.2.sroa.2.sroa.2.0..sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.2.sroa.2.sroa.2.0..sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.633.sroa.7.sroa.7.sroa.0.sroa.0, i64 19, i1 false)
  store i64 %.sroa.0184.0.copyload, ptr %i.t, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %.sroa.4185.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i8 %.sroa.5186.sroa.0.0.copyload, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store <2 x i64> %i.gt, ptr %i.s, align 16
  %.sroa.2.0..sroa_idx174 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <2 x i64> %i.gu, ptr %.sroa.2.0..sroa_idx174, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.633.sroa.7.sroa.7.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.hm = invoke { ptr, ptr } @_RNvMs1_NtNtCscmhy3HNZezq_8protobuf7reflect5fieldNtB5_15FieldDescriptor7mut_map(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %3)
          to label %bb.dh unwind label %bb.dw     ; 2 uses

bb.dg:                                            ; preds = %bb.bn, %bb.dh
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

bb.dh:                                            ; preds = %bb.df
  %i.ho = extractvalue { ptr, ptr } %i.hm, 0
  %i.hp = extractvalue { ptr, ptr } %i.hm, 1
  store ptr %i.ho, ptr %i.r, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.hp, ptr %i.hq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 16 dereferenceable(32) %i.s, i64 32, i1 false)
  invoke void @_RNvMs7_NtNtCscmhy3HNZezq_8protobuf7reflect3mapNtB5_13ReflectMapMut6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.p)
          to label %bb.di unwind label %bb.dg

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !1295)
  %i.hr = load i64, ptr %i.u, align 8, !range !17, !alias.scope !1295, !noundef !10
  switch i64 %i.hr, label %bb.dj [
    i64 0, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108
    i64 1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108
    i64 2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108
    i64 3, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108
    i64 4, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108
    i64 5, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108
    i64 6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108
    i64 7, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108
    i64 8, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108
    i64 9, label %bb.dl
  ]

bb.dj:                                            ; preds = %bb.di
  %i.hs = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1296)
  call void @llvm.experimental.noalias.scope.decl(metadata !1297)
  call void @llvm.experimental.noalias.scope.decl(metadata !1298)
  %i.ht = load i64, ptr %i.hs, align 8, !range !18, !alias.scope !1299, !noundef !10
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.hv = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1300)
  call void @llvm.experimental.noalias.scope.decl(metadata !1301)
  %i.hw = load ptr, ptr %i.hv, align 8, !alias.scope !1302, !nonnull !10, !noundef !10
  %i.hx = atomicrmw add ptr %i.hw, i64 -1 release, align 8, !noalias !1302
  %i.hy = icmp eq i64 %i.hx, 1
  br i1 %i.hy, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i105, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i105: ; preds = %bb.dm, %bb.dk
  %.sink.i106 = phi ptr [ %i.ic, %bb.dm ], [ %i.hv, %bb.dk ]
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtNtCscmhy3HNZezq_8protobuf7reflect4file7dynamic21DynamicFileDescriptorE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink.i106) #28
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108 unwind label %bb.do

bb.dl:                                            ; preds = %bb.di
  %i.hz = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1303)
  call void @llvm.experimental.noalias.scope.decl(metadata !1304)
  call void @llvm.experimental.noalias.scope.decl(metadata !1305)
  %i.ia = load i64, ptr %i.hz, align 8, !range !18, !alias.scope !1306, !noundef !10
  %i.ib = icmp eq i64 %i.ia, 0
  br i1 %i.ib, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.ic = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1307)
  call void @llvm.experimental.noalias.scope.decl(metadata !1308)
  %i.id = load ptr, ptr %i.ic, align 8, !alias.scope !1309, !nonnull !10, !noundef !10
  %i.ie = atomicrmw add ptr %i.id, i64 -1 release, align 8, !noalias !1309
  %i.if = icmp eq i64 %i.ie, 1
  br i1 %i.if, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorEBH_.exit.sink.split.i105, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_.exit108

bb.dn:                                            ; preds = %bb.do, %.critedge
  %.pn71 = phi { ptr, i32 } [ %i.ig, %bb.do ], [ %.pn, %.critedge ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf7reflect16runtime_type_box11RuntimeTypeEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v) #27
end_hunk_0
