Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.108?download=true
inline.NumInlined: 220
inline.NumDeleted: 138
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map5mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6string5mergeB2n_EINvNtB4_7message5mergeB1q_B2n_EECsPYQCUnoTxQ_10collection:bb.a

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map5mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6string5mergeB26_EINvNtB4_7message5mergeB1q_B26_EECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [56 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !190
  store i64 0, ptr %i.g, align 8, !alias.scope !191, !noalias !190
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !191, !noalias !190
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !191, !noalias !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !190
  store i8 -1, ptr %i.f, align 8, !noalias !192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !190
  store ptr %i.g, ptr %i.e, align 8, !noalias !190
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.h, align 8, !noalias !190
  %i.i = invoke noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10merge_loopTQNtNtCsexYYUdYSQU6_5alloc6string6StringQNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENCINvNtB2_8hash_map18merge_with_defaultBL_B1o_QQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB2_6string5mergeB2P_EINvNtB2_7message5mergeB1o_B2P_EE0B2P_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %bb.b unwind label %bb.j, !noalias !193 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.i, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !190
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(56) %i.f)
          to label %bb.g unwind label %bb.f, !noalias !193

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !190
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !190
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false), !noalias !190
  call void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b), !noalias !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !190
  %i.j = load i8, ptr %i.d, align 8, !range !8, !alias.scope !195, !noalias !190, !noundef !5
  %i.k = icmp eq i8 %i.j, -2
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECsPYQCUnoTxQ_10collection.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.d), !noalias !194
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECsPYQCUnoTxQ_10collection.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !190
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map18merge_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6string5mergeB2k_EINvNtB4_7message5mergeB1E_B2k_EECsPYQCUnoTxQ_10collection.exit

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !190
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.h, !noalias !193

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.m unwind label %bb.i, !noalias !193

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8, !noalias !193
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.g
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !193
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map18merge_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6string5mergeB2k_EINvNtB4_7message5mergeB1E_B2k_EECsPYQCUnoTxQ_10collection.exit

bb.j:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(56) %i.f) #9
          to label %bb.l unwind label %bb.k, !noalias !193

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8, !noalias !193
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.f
  %.pn.ph.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.j ], [ %i.l, %bb.f ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #9
          to label %bb.m unwind label %bb.k, !noalias !193

bb.m:                                             ; preds = %bb.l, %bb.h
  %.pn9.i = phi { ptr, i32 } [ %i.m, %bb.h ], [ %.pn.ph.i, %bb.l ]
  resume { ptr, i32 } %.pn9.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map18merge_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6string5mergeB2k_EINvNtB4_7message5mergeB1E_B2k_EECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECsPYQCUnoTxQ_10collection.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !190
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VechENtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB1J_ENvB2z_11encoded_lenINvNtB4_5bytes6encodeB1r_B1J_EINvB3j_11encoded_lenB1r_EECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8, !alias.scope !203
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8, !alias.scope !203
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.e, align 8, !alias.scope !203
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !205
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !204

.noexc:                                           ; preds = %bb.a
  %i.f = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBO_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !204 ; 2 uses

.noexc2:                                          ; preds = %.noexc
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not1.i = icmp eq ptr %i.g, null
  br i1 %.not1.i, label %.loopexit9, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc2
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = shl i32 %0, 3
  %i.i = or disjoint i32 %i.h, 2
  %i.j = zext i32 %i.i to i64
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %.noexc8, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.f, %.lr.ph.i ], [ %i.ak, %.noexc8 ]
  %i.k = phi ptr [ %i.g, %.lr.ph.i ], [ %i.al, %.noexc8 ] ; 2 uses
  %i.l = extractvalue { ptr, ptr } %.pn.i, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !205
  store i64 0, ptr %i.a, align 8, !alias.scope !206, !noalias !205
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !206, !noalias !205
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !206, !noalias !205
  %i.m = getelementptr i8, ptr %i.k, i64 16       ; 2 uses
  %.val19.i = load i64, ptr %i.m, align 8, !noundef !5
  %i.n = icmp eq i64 %.val19.i, 0                 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.b

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !205
  %i.q = getelementptr i8, ptr %i.l, i64 16
  %.val15.i = load i64, ptr %i.q, align 8, !noundef !5 ; 4 uses
  %i.r = icmp eq i64 %.val15.i, 0                 ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc3
  %.val22.i = load i64, ptr %i.m, align 8, !noundef !5 ; 3 uses
  %i.s = icmp sgt i64 %.val22.i, -1
  call void @llvm.assume(i1 %i.s)
  %i.t = or i64 %.val22.i, 1
  %i.u = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw i64 %.val22.i, 1
  %i.aa = add nuw i64 %i.z, %i.y
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc3
  %.sroa.03.0.i = phi i64 [ %i.aa, %bb.d ], [ 0, %.noexc3 ]
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %.val15.i, 1
  %i.ab = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = icmp sgt i64 %.val15.i, -1
  call void @llvm.assume(i1 %i.ag)
  %i.ah = add nuw i64 %.val15.i, 1
  %i.ai = add nuw i64 %i.ah, %i.af
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.04.0.i = phi i64 [ %i.ai, %bb.f ], [ 0, %bb.e ]
  %.val25.i = load ptr, ptr %2, align 8, !alias.scope !204
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.j, ptr %.val25.i) #10
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %bb.g
  %i.aj = add i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val24.i = load ptr, ptr %2, align 8, !alias.scope !204
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.aj, ptr %.val24.i) #10
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %.noexc4
  br i1 %i.n, label %.noexc6, label %bb.h

bb.h:                                             ; preds = %.noexc5
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %bb.h, %.noexc5
  br i1 %i.r, label %.noexc7, label %bb.i

bb.i:                                             ; preds = %.noexc6
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5bytes6encodeINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb.i, %.noexc6
  %i.ak = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBO_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc8:                                          ; preds = %.noexc7
  %i.al = extractvalue { ptr, ptr } %i.ak, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %.loopexit9, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc7, %bb.i, %bb.h, %.noexc4, %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i, %.noexc, %bb.a
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.o, %bb.b ], [ %lpad.loopexit.split-lp12, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #9
          to label %common.resume unwind label %bb.l

.loopexit9:                                       ; preds = %.noexc8, %.noexc2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !205
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit unwind label %bb.j

bb.j:                                             ; preds = %.loopexit9
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8
  unreachable

common.resume:                                    ; preds = %.body, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.am, %bb.j ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit: ; preds = %.loopexit9
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.l:                                             ; preds = %.body
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB27_ENvB2X_11encoded_lenINvNtB4_7message6encodeB1r_B27_EINvB3H_11encoded_lenB1r_EECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 -1, ptr %i.c, align 8, !alias.scope !219
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !221
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !222

.noexc:                                           ; preds = %bb.a
  %i.d = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !222 ; 2 uses

.noexc1:                                          ; preds = %.noexc
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not22.i = icmp eq ptr %i.e, null
  br i1 %.not22.i, label %.loopexit11, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = shl i32 %0, 3
  %i.g = or disjoint i32 %i.f, 2
  %i.h = zext i32 %i.g to i64
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %.noexc10, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.d, %.lr.ph.i ], [ %i.aa, %.noexc10 ]
  %i.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.ab, %.noexc10 ] ; 2 uses
  %i.j = extractvalue { ptr, ptr } %.pn.i, 1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !221
  store i64 0, ptr %i.a, align 8, !alias.scope !223, !noalias !221
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !223, !noalias !221
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !223, !noalias !221
  %i.k = getelementptr i8, ptr %i.i, i64 16       ; 2 uses
  %.val15.i = load i64, ptr %i.k, align 8, !noundef !5
  %i.l = icmp eq i64 %.val15.i, 0                 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.b

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !221
  %i.o = load i8, ptr %i.j, align 8, !range !9, !alias.scope !224, !noundef !5
  %.not.i.i.i = icmp eq i8 %i.o, -1               ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.val18.i = load i64, ptr %i.k, align 8, !noundef !5 ; 3 uses
  %i.p = icmp sgt i64 %.val18.i, -1
  call void @llvm.assume(i1 %i.p)
  %i.q = or i64 %.val18.i, 1
  %i.r = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw i64 %.val18.i, 1
  %i.x = add nuw i64 %i.w, %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.sroa.03.0.i = phi i64 [ %i.x, %bb.d ], [ 0, %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i ]
  br i1 %.not.i.i.i, label %.noexc5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = invoke fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.j) #10
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb.f, %bb.e
  %.sroa.04.0.i = phi i64 [ 0, %bb.e ], [ %i.y, %bb.f ]
  %.val20.i = load ptr, ptr %2, align 8, !alias.scope !220
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.h, ptr %.val20.i) #10
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %.noexc5
  %i.z = add i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val19.i = load ptr, ptr %2, align 8, !alias.scope !220
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.z, ptr %.val19.i) #10
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %.noexc6
  br i1 %i.l, label %.noexc8, label %bb.g

bb.g:                                             ; preds = %.noexc7
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %bb.g, %.noexc7
  br i1 %.not.i.i.i, label %.noexc9, label %bb.h

bb.h:                                             ; preds = %.noexc8
end_hunk_0
begin_hunk_1_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB28_ENvB2Y_11encoded_lenINvNtB4_7message6encodeB1r_B28_EINvB3I_11encoded_lenB1r_EECsPYQCUnoTxQ_10collection:bb.a
bb.d:                                             ; preds = %.noexc2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !298, !nonnull !5, !noundef !5
  %i.aj = invoke noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsPYQCUnoTxQ_10collection(ptr noundef nonnull %i.ai, ptr noundef nonnull inttoptr (i64 4 to ptr), i64 noundef 0)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !299

.noexc3:                                          ; preds = %bb.d
  br i1 %i.aj, label %bb.e, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.e:                                             ; preds = %.noexc3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 160
  %i.al = load i64, ptr %i.ak, align 8, !range !4, !alias.scope !298, !noundef !5
  %.not.i.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i, label %bb.f, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 184
  %i.an = load i32, ptr %i.am, align 8, !range !300, !alias.scope !298, !noundef !5
  %i.ao = trunc nuw i32 %i.an to i1
  br i1 %i.ao, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = load i64, ptr %i.z, align 8, !range !7, !alias.scope !298, !noundef !5
  %.not5.i.i = icmp eq i64 %i.ap, -1
  br label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

default.unreachable:                              ; preds = %bb.m
  unreachable

_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %.noexc3, %.noexc2
  %.sroa.0.0.shrunk.i.i = phi i1 [ %.not5.i.i, %bb.g ], [ false, %.noexc3 ], [ false, %bb.e ], [ false, %.noexc2 ], [ false, %bb.f ] ; 2 uses
  br i1 %i.ab, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.val18.i = load i64, ptr %i.aa, align 8, !noundef !5 ; 3 uses
  %i.aq = icmp sgt i64 %.val18.i, -1
  call void @llvm.assume(i1 %i.aq)
  %i.ar = or i64 %.val18.i, 1
  %i.as = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ar, i1 true)
  %i.at = xor i64 %i.as, 63
  %i.au = mul nuw nsw i64 %i.at, 9
  %i.av = add nuw nsw i64 %i.au, 73
  %i.aw = lshr i64 %i.av, 6
  %i.ax = add nuw i64 %.val18.i, 1
  %i.ay = add nuw i64 %i.ax, %i.aw
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.sroa.03.0.i = phi i64 [ %i.ay, %bb.h ], [ 0, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i ]
  br i1 %.sroa.0.0.shrunk.i.i, label %bb.al, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !301)
  call void @llvm.experimental.noalias.scope.decl(metadata !302)
  call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.az = load i64, ptr %i.ae, align 8, !alias.scope !304, !noundef !5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 160
  %i.bb = load i64, ptr %i.ba, align 8, !range !4, !alias.scope !304, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.bb, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  br i1 %.not.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.z, i64 168
  %.val.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !306, !nonnull !5, !noundef !5 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.z, i64 176
  %.val4.i.i.i.i.i = load i64, ptr %i.bd, align 8, !alias.scope !306, !noundef !5 ; 5 uses
  %i.be = icmp eq i64 %.val4.i.i.i.i.i, 0
  br i1 %i.be, label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %bb.k
  %xtraiter = and i64 %.val4.i.i.i.i.i, 1
  %i.bf = icmp eq i64 %.val4.i.i.i.i.i, 1
  br i1 %i.bf, label %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.preheader.new:       ; preds = %.preheader.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.val4.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i:                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bz, %.preheader.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.by, %.preheader.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i ]
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bg, align 4, !alias.scope !307, !noalias !306, !noundef !5
  %i.bh = or i32 %.val.i.i.i.i.i.i.i.i.i.i, 1
  %i.bi = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bh, i1 true)
  %i.bj = xor i32 %i.bi, 31
  %i.bk = mul nuw nsw i32 %i.bj, 9
  %i.bl = add nuw nsw i32 %i.bk, 73
  %i.bm = lshr i32 %i.bl, 6
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, %i.bn
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.bq, align 4, !alias.scope !307, !noalias !306, !noundef !5
  %i.br = or i32 %.val.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.bs = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.br, i1 true)
  %i.bt = xor i32 %i.bs, 31
  %i.bu = mul nuw nsw i32 %i.bt, 9
  %i.bv = add nuw nsw i32 %i.bu, 73
  %i.bw = lshr i32 %i.bv, 6
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = add i64 %i.bo, %i.bx                    ; 3 uses
  %i.bz = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bz, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader ], [ %i.by, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod42 = trunc i64 %.val4.i.i.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod42)
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.ca, align 4, !alias.scope !307, !noalias !306, !noundef !5
  %i.cb = or i32 %.val.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.cc = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cb, i1 true)
  %i.cd = xor i32 %i.cc, 31
  %i.ce = mul nuw nsw i32 %i.cd, 9
  %i.cf = add nuw nsw i32 %i.ce, 73
  %i.cg = lshr i32 %i.cf, 6
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.epil.init, %i.ch
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa = phi i64 [ %i.by, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.ci, %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.cj = or i64 %.lcssa, 1
  %i.ck = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cj, i1 true)
  %i.cl = xor i64 %i.ck, 63
  %i.cm = mul nuw nsw i64 %i.cl, 9
  %i.cn = add nuw nsw i64 %i.cm, 73
  %i.co = lshr i64 %i.cn, 6
  %i.cp = add i64 %.lcssa, 1
  %i.cq = add i64 %i.cp, %i.co
  br label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %bb.k
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cq, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.k ] ; 2 uses
  %i.cr = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 1
  %i.cs = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = xor i64 %i.cs, 63
  %i.cu = mul nuw nsw i64 %i.ct, 9
  %i.cv = add nuw nsw i64 %i.cu, 73
  %i.cw = lshr i64 %i.cv, 6
  %i.cx = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 1
  %i.cy = add i64 %i.cx, %i.cw
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, %bb.j
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.cy, %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ 0, %bb.j ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.z, i64 184
  %i.da = load i32, ptr %i.cz, align 8, !range !300, !alias.scope !304, !noundef !5
  %i.db = trunc nuw i32 %i.da to i1
  br i1 %i.db, label %bb.l, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.z, i64 188
  %.val.i4.i.i.i.i = load i32, ptr %i.dc, align 4, !alias.scope !308, !noundef !5
  %i.dd = or i32 %.val.i4.i.i.i.i, 1
  %i.de = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dd, i1 true)
  %i.df = xor i32 %i.de, 31
  %i.dg = mul nuw nsw i32 %i.df, 9
  %i.dh = add nuw nsw i32 %i.dg, 73
  %i.di = lshr i32 %i.dh, 6
  %narrow.i.i.i.i.i.i.i = add nuw nsw i32 %i.di, 1
  %i.dj = zext nneg i32 %narrow.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %bb.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i5.i.i.i.i = phi i64 [ %i.dj, %bb.l ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  %i.dk = load i64, ptr %i.z, align 8, !range !7, !alias.scope !304, !noundef !5 ; 2 uses
  %.not3.i.i.i.i = icmp eq i64 %i.dk, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !309)
  br i1 %.not3.i.i.i.i, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !310)
  call void @llvm.experimental.noalias.scope.decl(metadata !311)
  switch i64 %i.dk, label %default.unreachable [
    i64 0, label %bb.n
    i64 1, label %bb.p
    i64 2, label %bb.r
    i64 3, label %bb.s
    i64 4, label %bb.z
    i64 5, label %bb.af
  ]

bb.n:                                             ; preds = %bb.m
  %i.dl = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.dl, align 8, !alias.scope !312, !noundef !5 ; 2 uses
  %i.dm = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.dm, label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dn = shl nuw nsw i64 %.val.i.i.i.i.i.i.i, 2
  %3 = or disjoint i64 %i.dn, 1                   ; 2 uses
  %i.do = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.dp = xor i64 %i.do, 63
  %i.dq = mul nuw nsw i64 %i.dp, 9
  %i.dr = add nuw nsw i64 %i.dq, 73
  %i.ds = lshr i64 %i.dr, 6
  %i.dt = add nuw i64 %i.ds, %3
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.p:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !313)
  call void @llvm.experimental.noalias.scope.decl(metadata !314)
  %i.du = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !315, !noundef !5 ; 2 uses
  %i.dw = icmp eq i64 %i.dv, 0
  br i1 %i.dw, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dx = shl nuw nsw i64 %i.dv, 2
  %4 = or disjoint i64 %i.dx, 1                   ; 2 uses
  %i.dy = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.dz = xor i64 %i.dy, 63
  %i.ea = mul nuw nsw i64 %i.dz, 9
  %i.eb = add nuw nsw i64 %i.ea, 73
  %i.ec = lshr i64 %i.eb, 6
  %i.ed = add nuw i64 %i.ec, %4
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.q, %bb.p
  %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i = phi i64 [ %i.ed, %bb.q ], [ 0, %bb.p ]
  %i.ee = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ef = load ptr, ptr %i.ee, align 8, !alias.scope !315, !nonnull !5, !noundef !5 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.eh = load i64, ptr %i.eg, align 8, !alias.scope !315, !noundef !5 ; 5 uses
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i
  %xtraiter43 = and i64 %i.eh, 1
  %i.ej = icmp eq i64 %i.eh, 1
  br i1 %i.ej, label %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new:     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter47 = and i64 %i.eh, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.fd, %.preheader.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.fc, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %niter48 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter48.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ek, align 4, !alias.scope !316, !noalias !315, !noundef !5
  %i.el = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.em = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.el, i1 true)
  %i.en = xor i32 %i.em, 31
  %i.eo = mul nuw nsw i32 %i.en, 9
  %i.ep = add nuw nsw i32 %i.eo, 73
  %i.eq = lshr i32 %i.ep, 6
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, %i.er
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.eu, align 4, !alias.scope !316, !noalias !315, !noundef !5
  %i.ev = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.ew = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ev, i1 true)
  %i.ex = xor i32 %i.ew, 31
  %i.ey = mul nuw nsw i32 %i.ex, 9
  %i.ez = add nuw nsw i32 %i.ey, 73
  %i.fa = lshr i32 %i.ez, 6
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = add i64 %i.es, %i.fb                    ; 3 uses
  %i.fd = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter48.next.1 = add nuw i64 %niter48, 2       ; 2 uses
  %niter48.ncmp.1 = icmp eq i64 %niter48.next.1, %unroll_iter47
  br i1 %niter48.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader:    ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.fd, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.fc, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod46 = trunc i64 %i.eh to i1
  call void @llvm.assume(i1 %lcmp.mod46)
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.fe, align 4, !alias.scope !316, !noalias !315, !noundef !5
  %i.ff = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.fg = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ff, i1 true)
  %i.fh = xor i32 %i.fg, 31
  %i.fi = mul nuw nsw i32 %i.fh, 9
  %i.fj = add nuw nsw i32 %i.fi, 73
  %i.fk = lshr i32 %i.fj, 6
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.fl
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa40 = phi i64 [ %i.fc, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.fm, %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.fn = or i64 %.lcssa40, 1
  %i.fo = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fn, i1 true)
  %i.fp = xor i64 %i.fo, 63
  %i.fq = mul nuw nsw i64 %i.fp, 9
  %i.fr = add nuw nsw i64 %i.fq, 73
  %i.fs = lshr i64 %i.fr, 6
  %i.ft = add i64 %.lcssa40, 1
  %i.fu = add i64 %i.ft, %i.fs
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fu, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i ]
  %i.fv = add i64 %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.r:                                             ; preds = %bb.m
  %i.fw = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.fw, align 8, !alias.scope !312, !nonnull !5, !noundef !5 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.fx, align 8, !alias.scope !312, !noundef !5 ; 2 uses
  %i.fy = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i.i.i.i.i, i64 %.val2.i.i.i.i.i.i.i
  %i.fz = invoke noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val1.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.fy, i64 noundef 0)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !312

.noexc14:                                         ; preds = %bb.r
  %i.ga = add i64 %i.fz, %.val2.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !317)
  call void @llvm.experimental.noalias.scope.decl(metadata !318)
  %i.gb = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.gc = load i64, ptr %i.gb, align 8, !alias.scope !319, !noundef !5 ; 4 uses
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ge = icmp sgt i64 %i.gc, -1
  call void @llvm.assume(i1 %i.ge)
  %5 = or i64 %i.gc, 1
  %i.gf = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.gg = xor i64 %i.gf, 63
  %i.gh = mul nuw nsw i64 %i.gg, 9
  %i.gi = add nuw nsw i64 %i.gh, 73
  %i.gj = lshr i64 %i.gi, 6
  %i.gk = add nuw i64 %i.gc, 1
  %i.gl = add nuw i64 %i.gk, %i.gj
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.0.0.i.i.i.i.i9.i.i.i.i = phi i64 [ %i.gl, %bb.t ], [ 0, %bb.s ]
  %i.gm = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.gn = load i64, ptr %i.gm, align 8, !alias.scope !319, !noundef !5 ; 4 uses
  %i.go = icmp eq i64 %i.gn, 0
  br i1 %i.go, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gp = icmp sgt i64 %i.gn, -1
  call void @llvm.assume(i1 %i.gp)
  %6 = or i64 %i.gn, 1
  %i.gq = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gr = xor i64 %i.gq, 63
  %i.gs = mul nuw nsw i64 %i.gr, 9
  %i.gt = add nuw nsw i64 %i.gs, 73
  %i.gu = lshr i64 %i.gt, 6
  %i.gv = add nuw i64 %i.gn, 1
  %i.gw = add nuw i64 %i.gv, %i.gu
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.01.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gw, %bb.v ], [ 0, %bb.u ]
  %i.gx = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !320)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !321
  store i8 -1, ptr %i.m, align 8, !alias.scope !322, !noalias !321
  call void @llvm.experimental.noalias.scope.decl(metadata !323)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !321
  store ptr %i.m, ptr %i.l, align 8, !noalias !324
  %i.gy = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.gz = load i64, ptr %i.gy, align 8, !alias.scope !325, !noundef !5
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gx)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %bb.x

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !324
  store ptr %i.a, ptr %i.j, align 8, !noalias !324
  store ptr %i.l, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !324
  store ptr %i.a, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !324
  %i.ha = invoke noundef i64 @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2a_8adapters3map8map_foldTRBL_RB1n_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBL_B1n_NvNtB3Y_6string11encoded_lenINvNtB3Y_7message11encoded_lenB1n_EE0NCINvXsK_NtB28_5accumjNtB6l_3Sum3sumINtB3a_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBL_B1n_EB3R_EE0E0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.k, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i unwind label %bb.x

bb.x:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i, %bb.w
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(56) %i.m) #9
          to label %.body unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8
  unreachable

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !321
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(56) %i.m)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !321
  %i.hd = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i9.i.i.i.i
  %i.he = add i64 %i.hd, %i.gz
  %i.hf = add i64 %i.he, %i.ha
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.z:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !326)
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %i.hg = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %i.hh = load i8, ptr %i.hg, align 8, !range !8, !alias.scope !328, !noundef !5
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.hh, -2
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hi = invoke fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.hg) #10
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i = phi i64 [ 0, %bb.z ], [ %i.hi, %bb.aa ]
  %i.hj = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.hk = load i64, ptr %i.hj, align 8, !alias.scope !328, !noundef !5 ; 4 uses
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i
  %i.hm = icmp sgt i64 %i.hk, -1
  call void @llvm.assume(i1 %i.hm)
  %7 = or i64 %i.hk, 1
  %i.hn = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.ho = xor i64 %i.hn, 63
  %i.hp = mul nuw nsw i64 %i.ho, 9
  %i.hq = add nuw nsw i64 %i.hp, 73
  %i.hr = lshr i64 %i.hq, 6
  %i.hs = add nuw i64 %i.hk, 1
  %i.ht = add nuw i64 %i.hs, %i.hr
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i4.i.i.i.i.i.i.i = phi i64 [ %i.ht, %bb.ab ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ]
  %i.hu = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  call void @llvm.experimental.noalias.scope.decl(metadata !329)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !330
  store i8 -1, ptr %i.i, align 8, !alias.scope !331, !noalias !330
  call void @llvm.experimental.noalias.scope.decl(metadata !332)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !330
  store ptr %i.i, ptr %i.h, align 8, !noalias !333
  %i.hv = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.hw = load i64, ptr %i.hv, align 8, !alias.scope !334, !noundef !5
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.hu)
          to label %.noexc.i.i.i5.i.i.i.i.i.i.i unwind label %bb.ad

.noexc.i.i.i5.i.i.i.i.i.i.i:                      ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !333
  store ptr %i.a, ptr %i.f, align 8, !noalias !333
  store ptr %i.h, ptr %.sroa.2.0..sroa_idx.i.i.i.i6.i.i.i.i.i.i.i, align 8, !noalias !333
  store ptr %i.a, ptr %.sroa.3.0..sroa_idx.i.i.i.i7.i.i.i.i.i.i.i, align 8, !noalias !333
  %i.hx = invoke noundef i64 @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2a_8adapters3map8map_foldTRBL_RB1n_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBL_B1n_NvNtB3Y_6string11encoded_lenINvNtB3Y_7message11encoded_lenB1n_EE0NCINvXsK_NtB28_5accumjNtB6l_3Sum3sumINtB3a_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBL_B1n_EB3R_EE0E0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.g, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i unwind label %bb.ad

bb.ad:                                            ; preds = %.noexc.i.i.i5.i.i.i.i.i.i.i, %bb.ac
  %i.hy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i) #9
          to label %.body unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8
  unreachable

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i5.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !330
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !330
  %i.ia = add i64 %.sroa.01.0.i.i4.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i
  %i.ib = add i64 %i.ia, %i.hw
  %i.ic = add i64 %i.ib, %i.hx
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.af:                                            ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !335)
  call void @llvm.experimental.noalias.scope.decl(metadata !336)
  %i.id = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %i.ie = load i8, ptr %i.id, align 8, !range !8, !alias.scope !337, !noundef !5
  %.not.i.i8.i.i.i.i.i.i.i = icmp eq i8 %i.ie, -2
  br i1 %.not.i.i8.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.if = invoke fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.id) #10
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %.sroa.02.0.i.i.i9.i.i.i.i.i.i.i = phi i64 [ 0, %bb.af ], [ %i.if, %bb.ag ]
  %i.ig = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ih = load i64, ptr %i.ig, align 8, !alias.scope !337, !noundef !5 ; 4 uses
  %i.ii = icmp eq i64 %i.ih, 0
  br i1 %i.ii, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i
  %i.ij = icmp sgt i64 %i.ih, -1
  call void @llvm.assume(i1 %i.ij)
  %8 = or i64 %i.ih, 1
  %i.ik = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.il = xor i64 %i.ik, 63
  %i.im = mul nuw nsw i64 %i.il, 9
  %i.in = add nuw nsw i64 %i.im, 73
  %i.io = lshr i64 %i.in, 6
  %i.ip = add nuw i64 %i.ih, 1
  %i.iq = add nuw i64 %i.ip, %i.io
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i10.i.i.i.i.i.i.i = phi i64 [ %i.iq, %bb.ah ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ]
  %i.ir = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  call void @llvm.experimental.noalias.scope.decl(metadata !338)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !339
  store i8 -1, ptr %i.e, align 8, !alias.scope !340, !noalias !339
  call void @llvm.experimental.noalias.scope.decl(metadata !341)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !339
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !339
  store ptr %i.e, ptr %i.d, align 8, !noalias !342
  %i.is = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.it = load i64, ptr %i.is, align 8, !alias.scope !343, !noundef !5
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ir)
          to label %.noexc.i.i.i11.i.i.i.i.i.i.i unwind label %bb.aj

.noexc.i.i.i11.i.i.i.i.i.i.i:                     ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !342
  store ptr %i.a, ptr %i.b, align 8, !noalias !342
  store ptr %i.d, ptr %.sroa.2.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.i, align 8, !noalias !342
  store ptr %i.a, ptr %.sroa.3.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i, align 8, !noalias !342
  %i.iu = invoke noundef i64 @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2a_8adapters3map8map_foldTRBL_RB1n_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBL_B1n_NvNtB3Y_6string11encoded_lenINvNtB3Y_7message11encoded_lenB1n_EE0NCINvXsK_NtB28_5accumjNtB6l_3Sum3sumINtB3a_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBL_B1n_EB3R_EE0E0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.c, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i unwind label %bb.aj

bb.aj:                                            ; preds = %.noexc.i.i.i11.i.i.i.i.i.i.i, %bb.ai
  %i.iv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e) #9
          to label %.body unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.iw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8
  unreachable

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i11.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !339
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !339
  %i.ix = add i64 %.sroa.01.0.i.i10.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i9.i.i.i.i.i.i.i
  %i.iy = add i64 %i.ix, %i.it
  %i.iz = add i64 %i.iy, %i.iu
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %.noexc19, %.noexc17, %.noexc15, %.noexc14, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %bb.o, %bb.n
  %.sink49.i = phi i64 [ %i.iz, %.noexc19 ], [ %i.ic, %.noexc17 ], [ %i.hf, %.noexc15 ], [ %i.ga, %.noexc14 ], [ %i.fv, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i ], [ %i.dt, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.ja = or i64 %.sink49.i, 1
  %i.jb = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ja, i1 true)
  %i.jc = xor i64 %i.jb, 63
  %i.jd = mul nuw nsw i64 %i.jc, 9
  %i.je = add nuw nsw i64 %i.jd, 73
  %i.jf = lshr i64 %i.je, 6
  %i.jg = add i64 %.sink49.i, 2
  %i.jh = add i64 %i.jg, %i.jf
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i = phi i64 [ %i.jh, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  %i.ji = mul i64 %i.az, 5
  %i.jj = add i64 %.sroa.02.0.i.i.i.i.i, %i.ji
  %i.jk = add i64 %i.jj, %.sroa.02.0.i5.i.i.i.i
  %i.jl = add i64 %i.jk, %.sroa.02.0.i7.i.i.i.i   ; 2 uses
  %i.jm = or i64 %i.jl, 1
  %i.jn = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jm, i1 true)
  %i.jo = xor i64 %i.jn, 63
  %i.jp = mul nuw nsw i64 %i.jo, 9
  %i.jq = add nuw nsw i64 %i.jp, 73
  %i.jr = lshr i64 %i.jq, 6
  %i.js = add i64 %i.jl, 1
  %i.jt = add i64 %i.js, %i.jr
  br label %bb.al

bb.al:                                            ; preds = %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i, %bb.i
  %.sroa.04.0.i = phi i64 [ %i.jt, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i ], [ 0, %bb.i ]
  %.val20.i = load ptr, ptr %2, align 8, !alias.scope !294
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.x, ptr %.val20.i) #10
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %bb.al
  %i.ju = add i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val19.i = load ptr, ptr %2, align 8, !alias.scope !294
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.ju, ptr %.val19.i) #10
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %.noexc20
  br i1 %i.ab, label %.noexc22, label %bb.am

bb.am:                                            ; preds = %.noexc21
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc22:                                         ; preds = %bb.am, %.noexc21
  br i1 %.sroa.0.0.shrunk.i.i, label %.noexc23, label %bb.an

bb.an:                                            ; preds = %.noexc22
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %bb.an, %.noexc22
  %i.jv = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.o)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc24:                                         ; preds = %.noexc23
  %i.jw = extractvalue { ptr, ptr } %i.jv, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.jw, null
  br i1 %.not.i, label %.loopexit25, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.ag, %.noexc23, %bb.an, %bb.am, %.noexc20, %bb.al, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %bb.r, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i, %.noexc, %bb.a
  %lpad.loopexit.split-lp39 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b, %bb.x, %bb.ad, %bb.aj
  %eh.lpad-body = phi { ptr, i32 } [ %i.iv, %bb.aj ], [ %i.ac, %bb.b ], [ %i.hy, %bb.ad ], [ %i.hb, %bb.x ], [ %lpad.loopexit.split-lp39, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(192) %i.p) #9
          to label %bb.ap unwind label %bb.ao

.loopexit25:                                      ; preds = %.noexc24, %.noexc1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !295
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(192) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

bb.ao:                                            ; preds = %.body
  %i.jx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #8
  unreachable

bb.ap:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

end_hunk_1
