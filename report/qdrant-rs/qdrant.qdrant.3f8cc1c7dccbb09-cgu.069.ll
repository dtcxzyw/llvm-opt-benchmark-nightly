Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.069?download=true
inline.NumInlined: 792
inline.NumDeleted: 507
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenmNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryNvNtB4_6uint3211encoded_lenINvNtB4_7message11encoded_lenBW_EECsl8OoimOLbh_6qdrant:bb.a
  %i.l = icmp ne i64 %i.j, -9223372036854775806
  call void @llvm.assume(i1 %i.l)
  %i.m = icmp sgt i64 %i.j, -1
  br i1 %i.m, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryECsl8OoimOLbh_6qdrant.exit

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.i, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.p = shl i32 %0, 3
  %i.q = or disjoint i32 %i.p, 1
  %i.r = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.q, i1 true)
  %i.s = xor i32 %i.r, 31
  %i.t = mul nuw nsw i32 %i.s, 9
  %i.u = add nuw nsw i32 %i.t, 73
  %i.v = lshr i32 %i.u, 6
  %i.w = zext nneg i32 %i.v to i64
  %i.x = mul i64 %i.g, %i.w
  %i.y = add i64 %i.h, %i.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret i64 %i.y

bb.h:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoNvNtB4_6uint6411encoded_lenINvNtB4_7message11encoded_lenBW_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8, !alias.scope !198
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !198
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !198
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8, !noalias !200
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !199, !noundef !6
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !200
  store ptr %i.a, ptr %i.b, align 8, !noalias !200
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !200
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !200
  %i.h = invoke noundef i64 @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldTRyRBM_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBM_NvNtB3n_6uint6411encoded_lenINvNtB3n_7message11encoded_lenBM_EE0NCINvXsK_NtB1A_5accumjNtB5G_3Sum3sumINtB2C_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBM_EB3g_EE0E0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.c, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #11
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.d ], [ %i.i, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  %i.l = shl i32 %0, 3
  %i.m = or disjoint i32 %i.l, 1
  %i.n = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.m, i1 true)
  %i.o = xor i32 %i.n, 31
  %i.p = mul nuw nsw i32 %i.o, 9
  %i.q = add nuw nsw i32 %i.p, 73
  %i.r = lshr i32 %i.q, 6
  %i.s = zext nneg i32 %i.r to i64
  %i.t = mul i64 %i.g, %i.s
  %i.u = add i64 %i.h, %i.t
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret i64 %i.u

bb.f:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map18merge_with_defaultylQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6uint645mergeB14_EINvNtB4_5int325mergeB14_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = call noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10merge_loopTQyQlENCINvNtB2_8hash_map18merge_with_defaultylQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB2_6uint645mergeB1u_EINvNtB2_5int325mergeB1u_EE0B1u_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a) ; 2 uses
  %.not = icmp eq ptr %i.f, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.d, align 8, !noundef !6
  %i.h = load i32, ptr %i.c, align 4, !noundef !6
  %i.i = call { i32, i32 } @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapylNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.g, i32 noundef %i.h) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultylNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6uint646encodeB15_ENvB1V_11encoded_lenINvNtB4_5int326encodeB15_ENvB2F_11encoded_lenECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef align 8 dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapylNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2)
  %i.b = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0        ; 2 uses
  %.not19 = icmp eq ptr %i.c, null
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.val14 = load i32, ptr %0, align 4, !noundef !6
  %i.d = shl i32 %1, 3
  %i.e = or disjoint i32 %i.d, 2
  %i.f = zext i32 %i.e to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.pn = phi { ptr, ptr } [ %i.b, %.lr.ph ], [ %i.z, %bb.j ]
  %i.g = phi ptr [ %i.c, %.lr.ph ], [ %i.aa, %bb.j ] ; 2 uses
  %i.h = extractvalue { ptr, ptr } %.pn, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %.val = load i64, ptr %i.g, align 8, !noundef !6 ; 2 uses
  %i.i = icmp eq i64 %.val, 0                     ; 2 uses
  %.val13 = load i32, ptr %i.h, align 4, !noundef !6 ; 2 uses
  %i.j = icmp eq i32 %.val13, %.val14             ; 2 uses
  br i1 %i.i, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.j, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.b
  %4 = or i64 %.val, 1
  %i.k = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.l = xor i64 %i.k, 63
  %i.m = mul nuw nsw i64 %i.l, 9
  %i.n = add nuw nsw i64 %i.m, 73
  %i.o = lshr i64 %i.n, 6
  %i.p = add nuw nsw i64 %i.o, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.03.0 = phi i64 [ %i.p, %bb.c ], [ 0, %bb.b ]
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = or i32 %.val13, 1
  %i.r = sext i32 %i.q to i64
  %i.s = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw nsw i64 %i.w, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.04.0 = phi i64 [ %i.x, %bb.e ], [ 0, %bb.d ]
  %i.y = add nuw nsw i64 %.sroa.04.0, %.sroa.03.0
  %.val18 = load ptr, ptr %3, align 8
  call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.f, ptr %.val18) #12
  %.val17 = load ptr, ptr %3, align 8
  call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.y, ptr %.val17) #12
  br i1 %i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint646encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %i.j, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.z = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) ; 2 uses
  %i.aa = extractvalue { ptr, ptr } %i.z, 0       ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB4_6uint6411encoded_lenNvNtB4_5int3211encoded_lenECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.d, align 8
  %i.e = shl i32 %1, 3
  %i.f = or disjoint i32 %i.e, 1
  %i.g = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.f, i1 true)
  %i.h = xor i32 %i.g, 31
  %i.i = mul nuw nsw i32 %i.h, 9
  %i.j = add nuw nsw i32 %i.i, 73
  %i.k = lshr i32 %i.j, 6
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.n = load i64, ptr %i.m, align 8, !noundef !6
  %i.o = mul i64 %i.n, %i.l
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapylNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.a, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %.sroa.3.0..sroa_idx, align 8
  %i.p = call noundef i64 @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBU_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2C_6uint6411encoded_lenNvNtB2C_5int3211encoded_lenE0NCINvXsK_NtBS_5accumjNtB4M_3Sum3sumINtB1U_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2v_EE0E0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.c, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = add i64 %i.p, %i.o
  ret i64 %i.q
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map5mergeNtNtCsexYYUdYSQU6_5alloc6string6StringBO_QQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6string5mergeB1t_EB2i_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 12 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !209
  store i64 0, ptr %i.g, align 8, !alias.scope !210, !noalias !209
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !210, !noalias !209
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !210, !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !209
  store i64 0, ptr %i.f, align 8, !noalias !211
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !noalias !211
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !209
  store ptr %i.g, ptr %i.e, align 8, !noalias !209
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.h, align 8, !noalias !209
  %i.i = invoke noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10merge_loopTQNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENCINvNtB2_8hash_map18merge_with_defaultBL_BL_QQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB2_6string5mergeB2a_EB2Z_E0B2a_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %bb.b unwind label %bb.m, !noalias !212 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.i, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !209
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.d, !noalias !212

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.o unwind label %bb.e, !noalias !212

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10, !noalias !212
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.j, !noalias !212

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !209
  call void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringBN_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !209
  %i.l = load i64, ptr %i.d, align 8, !range !5, !alias.scope !214, !noalias !209, !noundef !6
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.h, !noalias !213

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.p unwind label %bb.i, !noalias !213

bb.i:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10, !noalias !213
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.g
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !213
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !209
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map18merge_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringB12_QQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6string5mergeB1I_EB2x_ECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !209
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i14.i unwind label %bb.k, !noalias !212

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.p unwind label %bb.l, !noalias !212

bb.l:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10, !noalias !212
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i14.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !212
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map18merge_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringB12_QQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6string5mergeB1I_EB2x_ECsl8OoimOLbh_6qdrant.exit

bb.m:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map5mergemNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6uint325mergeB1Q_EINvNtB4_7message5mergeBP_B1Q_EECsl8OoimOLbh_6qdrant:bb.a

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map5mergeyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6uint645mergeB1y_EINvNtB4_7message5mergeBP_B1y_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !359
  store i64 0, ptr %i.f, align 8, !noalias !359
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !359
  store i64 0, ptr %i.e, align 8, !noalias !360
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !noalias !360
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !359
  store ptr %i.f, ptr %i.d, align 8, !noalias !359
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.g, align 8, !noalias !359
  %i.h = invoke noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10merge_loopTQyQNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENCINvNtB2_8hash_map18merge_with_defaultyBN_QQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB2_6uint645mergeB2e_EINvNtB2_7message5mergeBN_B2e_EE0B2e_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %bb.b unwind label %bb.j, !noalias !361 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.h, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !359
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.d, !noalias !361

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.thread.i unwind label %bb.e, !noalias !361

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10, !noalias !361
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.c
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !361
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map18merge_with_defaultyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6uint645mergeB1M_EINvNtB4_7message5mergeB13_B1M_EECsl8OoimOLbh_6qdrant.exit

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !359
  %i.k = load i64, ptr %i.f, align 8, !noalias !359, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !359
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !359
  call void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !359
  %i.l = load i64, ptr %i.c, align 8, !range !5, !alias.scope !363, !noalias !359, !noundef !6
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEECsl8OoimOLbh_6qdrant.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.h, !noalias !362

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.thread.i unwind label %bb.i, !noalias !362

bb.i:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10, !noalias !362
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.g
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !362
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant.exit.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !359
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map18merge_with_defaultyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6uint645mergeB1M_EINvNtB4_7message5mergeB13_B1M_EECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #11
          to label %.thread.i unwind label %bb.k, !noalias !361

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10, !noalias !361
  unreachable

.thread.i:                                        ; preds = %bb.j, %bb.h, %bb.d
  %.pn13.i = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.n, %bb.h ], [ %lpad.thr_comm.split-lp.i, %bb.j ]
  resume { ptr, i32 } %.pn13.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map18merge_with_defaultyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB4_6uint645mergeB1M_EINvNtB4_7message5mergeB13_B1M_EECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !359
  ret ptr %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringBP_NtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB1u_ENvB2k_11encoded_lenB2h_B2I_ECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8, !alias.scope !371
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !371
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !371
  tail call void @llvm.experimental.noalias.scope.decl(metadata !372)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !373
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringBN_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !372

.noexc:                                           ; preds = %bb.a
  %i.d = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !372 ; 2 uses

.noexc2:                                          ; preds = %.noexc
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not1.i = icmp eq ptr %i.e, null
  br i1 %.not1.i, label %.loopexit9, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc2
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = shl i32 %0, 3
  %i.g = or disjoint i32 %i.f, 2
  %i.h = zext i32 %i.g to i64
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %.noexc8, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.d, %.lr.ph.i ], [ %i.ai, %.noexc8 ]
  %i.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.aj, %.noexc8 ] ; 2 uses
  %i.j = extractvalue { ptr, ptr } %.pn.i, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !373
  store i64 0, ptr %i.a, align 8, !alias.scope !374, !noalias !373
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !374, !noalias !373
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !374, !noalias !373
  %i.k = getelementptr i8, ptr %i.i, i64 16       ; 2 uses
  %.val21.i = load i64, ptr %i.k, align 8, !noundef !6
  %i.l = icmp eq i64 %.val21.i, 0                 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.b

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !373
  %i.o = getelementptr i8, ptr %i.j, i64 16
  %.val17.i = load i64, ptr %i.o, align 8, !noundef !6 ; 4 uses
  %i.p = icmp eq i64 %.val17.i, 0                 ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc3
  %.val25.i = load i64, ptr %i.k, align 8, !noundef !6 ; 3 uses
  %i.q = icmp sgt i64 %.val25.i, -1
  call void @llvm.assume(i1 %i.q)
  %i.r = or i64 %.val25.i, 1
  %i.s = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %.val25.i, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc3
  %.sroa.03.0.i = phi i64 [ %i.y, %bb.d ], [ 0, %.noexc3 ]
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = icmp sgt i64 %.val17.i, -1
  call void @llvm.assume(i1 %i.z)
  %3 = or i64 %.val17.i, 1
  %i.aa = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add nuw i64 %.val17.i, 1
  %i.ag = add nuw i64 %i.af, %i.ae
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.04.0.i = phi i64 [ %i.ag, %bb.f ], [ 0, %bb.e ]
  %.val15.i = load ptr, ptr %2, align 8, !alias.scope !372
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.h, ptr %.val15.i) #12
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %bb.g
  %i.ah = add i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !372
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.ah, ptr %.val.i) #12
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %.noexc4
  br i1 %i.l, label %.noexc6, label %bb.h

bb.h:                                             ; preds = %.noexc5
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %bb.h, %.noexc5
  br i1 %i.p, label %.noexc7, label %bb.i

bb.i:                                             ; preds = %.noexc6
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb.i, %.noexc6
  %i.ai = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc8:                                          ; preds = %.noexc7
  %i.aj = extractvalue { ptr, ptr } %i.ai, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %.loopexit9, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc7, %bb.i, %bb.h, %.noexc4, %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i, %.noexc, %bb.a
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.b ], [ %lpad.loopexit.split-lp12, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #11
          to label %common.resume unwind label %bb.l

.loopexit9:                                       ; preds = %.noexc8, %.noexc2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !373
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.j

bb.j:                                             ; preds = %.loopexit9
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

common.resume:                                    ; preds = %.body, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %.loopexit9
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.l:                                             ; preds = %.body
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VechENtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB1J_ENvB2z_11encoded_lenINvNtB4_5bytes6encodeB1r_B1J_EINvB3j_11encoded_lenB1r_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8, !alias.scope !382
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8, !alias.scope !382
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.e, align 8, !alias.scope !382
  tail call void @llvm.experimental.noalias.scope.decl(metadata !383)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !384
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !383

.noexc:                                           ; preds = %bb.a
  %i.f = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBO_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !383 ; 2 uses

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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !384
  store i64 0, ptr %i.a, align 8, !alias.scope !385, !noalias !384
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %i.m = getelementptr i8, ptr %i.k, i64 16       ; 2 uses
  %.val21.i = load i64, ptr %i.m, align 8, !noundef !6
  %i.n = icmp eq i64 %.val21.i, 0                 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.b

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !384
  %i.q = getelementptr i8, ptr %i.l, i64 16
  %.val17.i = load i64, ptr %i.q, align 8, !noundef !6 ; 4 uses
  %i.r = icmp eq i64 %.val17.i, 0                 ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc3
  %.val24.i = load i64, ptr %i.m, align 8, !noundef !6 ; 3 uses
  %i.s = icmp sgt i64 %.val24.i, -1
  call void @llvm.assume(i1 %i.s)
  %i.t = or i64 %.val24.i, 1
  %i.u = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw i64 %.val24.i, 1
  %i.aa = add nuw i64 %i.z, %i.y
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc3
  %.sroa.03.0.i = phi i64 [ %i.aa, %bb.d ], [ 0, %.noexc3 ]
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %.val17.i, 1
  %i.ab = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = icmp sgt i64 %.val17.i, -1
  call void @llvm.assume(i1 %i.ag)
  %i.ah = add nuw i64 %.val17.i, 1
  %i.ai = add nuw i64 %i.ah, %i.af
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.04.0.i = phi i64 [ %i.ai, %bb.f ], [ 0, %bb.e ]
  %.val15.i = load ptr, ptr %2, align 8, !alias.scope !383
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.j, ptr %.val15.i) #12
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %bb.g
  %i.aj = add i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !383
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.aj, ptr %.val.i) #12
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %.noexc4
  br i1 %i.n, label %.noexc6, label %bb.h

bb.h:                                             ; preds = %.noexc5
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %bb.h, %.noexc5
  br i1 %i.r, label %.noexc7, label %bb.i

bb.i:                                             ; preds = %.noexc6
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5bytes6encodeINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb.i, %.noexc6
  %i.ak = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBO_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc8:                                          ; preds = %.noexc7
  %i.al = extractvalue { ptr, ptr } %i.ak, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %.loopexit9, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc7, %bb.i, %bb.h, %.noexc4, %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i, %.noexc, %bb.a
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.o, %bb.b ], [ %lpad.loopexit.split-lp12, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #11
          to label %common.resume unwind label %bb.l

.loopexit9:                                       ; preds = %.noexc8, %.noexc2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !384
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit unwind label %bb.j

bb.j:                                             ; preds = %.loopexit9
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

common.resume:                                    ; preds = %.body, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.am, %bb.j ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit: ; preds = %.loopexit9
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.l:                                             ; preds = %.body
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2d_ENvB33_11encoded_lenINvNtB4_7message6encodeB1r_B2d_EINvB3N_11encoded_lenB1r_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !391)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !392
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !391
  %i.c = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b), !noalias !391 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2r_ENvB3h_11encoded_lenINvNtB4_7message6encodeB1F_B2r_EINvB41_11encoded_lenB1F_EECsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = shl i32 %0, 3
  %i.f = or disjoint i32 %i.e, 2
  %i.g = zext i32 %i.f to i64
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.j, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.c, %.lr.ph.i ], [ %i.ae, %bb.j ]
  %i.h = phi ptr [ %i.d, %.lr.ph.i ], [ %i.af, %bb.j ] ; 2 uses
  %i.i = extractvalue { ptr, ptr } %.pn.i, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !392
  store i64 0, ptr %i.a, align 8, !alias.scope !393, !noalias !392
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !393, !noalias !392
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !393, !noalias !392
  %i.j = getelementptr i8, ptr %i.h, i64 16       ; 2 uses
  %.val17.i = load i64, ptr %i.j, align 8, !noundef !6
  %i.k = icmp eq i64 %.val17.i, 0                 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.b

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !392
  %.val21.i = load i64, ptr %i.i, align 8, !noundef !6 ; 2 uses
  %i.n = icmp eq i64 %.val21.i, 0                 ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %.val20.i = load i64, ptr %i.j, align 8, !noundef !6 ; 3 uses
  %i.o = icmp sgt i64 %.val20.i, -1
  call void @llvm.assume(i1 %i.o)
  %i.p = or i64 %.val20.i, 1
  %i.q = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = mul nuw nsw i64 %i.r, 9
  %i.t = add nuw nsw i64 %i.s, 73
  %i.u = lshr i64 %i.t, 6
  %i.v = add nuw i64 %.val20.i, 1
  %i.w = add nuw i64 %i.v, %i.u
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %.sroa.03.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i ]
  br i1 %i.n, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %.val21.i, 1
  %i.x = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.y = xor i64 %i.x, 63
  %i.z = mul nuw nsw i64 %i.y, 9
  %i.aa = add nuw nsw i64 %i.z, 73
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = add nuw nsw i64 %i.ab, 3
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.04.0.i = phi i64 [ 0, %bb.e ], [ %i.ac, %bb.f ]
  %i.ad = add nuw i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val15.i = load ptr, ptr %2, align 8, !alias.scope !391
  call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.g, ptr %.val15.i) #12
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !391
  call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.ad, ptr %.val.i) #12
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i
  call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i
  br i1 %i.n, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ae = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.af = extractvalue { ptr, ptr } %i.ae, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2r_ENvB3h_11encoded_lenINvNtB4_7message6encodeB1F_B2r_EINvB41_11encoded_lenB1F_EECsl8OoimOLbh_6qdrant.exit, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2r_ENvB3h_11encoded_lenINvNtB4_7message6encodeB1F_B2r_EINvB41_11encoded_lenB1F_EECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.j, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !392
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2f_ENvB35_11encoded_lenINvNtB4_7message6encodeB1r_B2f_EINvB3P_11encoded_lenB1r_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [104 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8, !alias.scope !429
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !429
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !429
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 -1, ptr %i.d, align 8, !alias.scope !429
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i32 0, ptr %i.e, align 8, !alias.scope !429
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 -1, ptr %i.f, align 8, !alias.scope !429
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !431
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !432

.noexc:                                           ; preds = %bb.a
  %i.g = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !432 ; 2 uses

.noexc1:                                          ; preds = %.noexc
  %i.h = extractvalue { ptr, ptr } %i.g, 0        ; 2 uses
  %.not23.i = icmp eq ptr %i.h, null
  br i1 %.not23.i, label %.loopexit13, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = shl i32 %0, 3
  %i.j = or disjoint i32 %i.i, 2
  %i.k = zext i32 %i.j to i64
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %.noexc12, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.g, %.lr.ph.i ], [ %i.gp, %.noexc12 ]
  %i.l = phi ptr [ %i.h, %.lr.ph.i ], [ %i.gq, %.noexc12 ] ; 2 uses
  %i.m = extractvalue { ptr, ptr } %.pn.i, 1      ; 19 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !431
  store i64 0, ptr %i.a, align 8, !alias.scope !433, !noalias !431
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !433, !noalias !431
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !433, !noalias !431
  %i.n = getelementptr i8, ptr %i.l, i64 16       ; 2 uses
  %.val17.i = load i64, ptr %i.n, align 8, !noalias !434, !noundef !6
  %i.o = icmp eq i64 %.val17.i, 0                 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.b, !noalias !434

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c, !noalias !434

bb.c:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10, !noalias !434
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !434

.noexc2:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !431
  call void @llvm.experimental.noalias.scope.decl(metadata !435)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !435, !noalias !434, !noundef !6
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.d, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.d:                                             ; preds = %.noexc2
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !435, !noalias !434, !nonnull !6, !noundef !6
  %i.w = invoke noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.v, ptr noundef nonnull inttoptr (i64 4 to ptr), i64 noundef 0)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !436

.noexc3:                                          ; preds = %bb.d
  br i1 %i.w, label %bb.e, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.e:                                             ; preds = %.noexc3
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.y = load i64, ptr %i.x, align 8, !range !5, !alias.scope !435, !noalias !434, !noundef !6
  %.not.i.i = icmp eq i64 %i.y, -1
  br i1 %.not.i.i, label %bb.f, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %i.aa = load i32, ptr %i.z, align 8, !range !15, !alias.scope !435, !noalias !434, !noundef !6
  %i.ab = trunc nuw i32 %i.aa to i1
  br i1 %i.ab, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.ad = load i64, ptr %i.ac, align 8, !range !8, !alias.scope !435, !noalias !434, !noundef !6
  %.not5.i.i = icmp eq i64 %i.ad, -1
  br label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %.noexc3, %.noexc2
  %.sroa.0.0.shrunk.i.i = phi i1 [ false, %.noexc2 ], [ false, %.noexc3 ], [ false, %bb.f ], [ false, %bb.e ], [ %.not5.i.i, %bb.g ] ; 2 uses
  br i1 %i.o, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.val20.i = load i64, ptr %i.n, align 8, !noalias !434, !noundef !6 ; 3 uses
  %i.ae = icmp sgt i64 %.val20.i, -1
  call void @llvm.assume(i1 %i.ae)
  %i.af = or i64 %.val20.i, 1
  %i.ag = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.af, i1 true)
  %i.ah = xor i64 %i.ag, 63
  %i.ai = mul nuw nsw i64 %i.ah, 9
  %i.aj = add nuw nsw i64 %i.ai, 73
  %i.ak = lshr i64 %i.aj, 6
  %i.al = add nuw i64 %.val20.i, 1
  %i.am = add nuw i64 %i.al, %i.ak
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.sroa.03.0.i = phi i64 [ %i.am, %bb.h ], [ 0, %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i ]
  br i1 %.sroa.0.0.shrunk.i.i, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !437)
  call void @llvm.experimental.noalias.scope.decl(metadata !438)
  call void @llvm.experimental.noalias.scope.decl(metadata !439)
  %i.an = load i64, ptr %i.r, align 8, !alias.scope !440, !noalias !434, !noundef !6
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !range !5, !alias.scope !440, !noalias !434, !noundef !6
  %.not.i.i.i.i = icmp eq i64 %i.ap, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !441)
  br i1 %.not.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.val.i.i.i.i.i = load ptr, ptr %i.aq, align 8, !alias.scope !442, !noalias !434, !nonnull !6, !noundef !6 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.val4.i.i.i.i.i = load i64, ptr %i.ar, align 8, !alias.scope !442, !noalias !434, !noundef !6 ; 5 uses
  %i.as = icmp eq i64 %.val4.i.i.i.i.i, 0
  br i1 %i.as, label %_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %bb.k
  %xtraiter = and i64 %.val4.i.i.i.i.i, 1
  %i.at = icmp eq i64 %.val4.i.i.i.i.i, 1
  br i1 %i.at, label %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.preheader.new:       ; preds = %.preheader.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.val4.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i:                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bn, %.preheader.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bm, %.preheader.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i ]
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.au, align 4, !alias.scope !443, !noalias !444, !noundef !6
  %i.av = or i32 %.val.i.i.i.i.i.i.i.i.i.i, 1
  %i.aw = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.av, i1 true)
  %i.ax = xor i32 %i.aw, 31
  %i.ay = mul nuw nsw i32 %i.ax, 9
  %i.az = add nuw nsw i32 %i.ay, 73
  %i.ba = lshr i32 %i.az, 6
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, %i.bb
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.be, align 4, !alias.scope !443, !noalias !444, !noundef !6
  %i.bf = or i32 %.val.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.bg = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bf, i1 true)
  %i.bh = xor i32 %i.bg, 31
  %i.bi = mul nuw nsw i32 %i.bh, 9
  %i.bj = add nuw nsw i32 %i.bi, 73
  %i.bk = lshr i32 %i.bj, 6
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = add i64 %i.bc, %i.bl                    ; 3 uses
  %i.bn = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bn, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bm, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod26 = trunc i64 %.val4.i.i.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod26)
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.bo, align 4, !alias.scope !443, !noalias !444, !noundef !6
  %i.bp = or i32 %.val.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.bq = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bp, i1 true)
  %i.br = xor i32 %i.bq, 31
  %i.bs = mul nuw nsw i32 %i.br, 9
  %i.bt = add nuw nsw i32 %i.bs, 73
  %i.bu = lshr i32 %i.bt, 6
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.epil.init, %i.bv
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa = phi i64 [ %i.bm, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.bw, %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.bx = or i64 %.lcssa, 1
  %i.by = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = xor i64 %i.by, 63
  %i.ca = mul nuw nsw i64 %i.bz, 9
  %i.cb = add nuw nsw i64 %i.ca, 73
  %i.cc = lshr i64 %i.cb, 6
  %i.cd = add i64 %.lcssa, 1
  %i.ce = add i64 %i.cd, %i.cc
  br label %_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i

_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, %bb.k
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ce, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.k ] ; 2 uses
  %i.cf = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 1
  %i.cg = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = xor i64 %i.cg, 63
  %i.ci = mul nuw nsw i64 %i.ch, 9
  %i.cj = add nuw nsw i64 %i.ci, 73
  %i.ck = lshr i64 %i.cj, 6
  %i.cl = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 1
  %i.cm = add i64 %i.cl, %i.ck
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %bb.j
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.cm, %_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i ], [ 0, %bb.j ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %i.co = load i32, ptr %i.cn, align 8, !range !15, !alias.scope !440, !noalias !434, !noundef !6
  %i.cp = trunc nuw i32 %i.co to i1
  br i1 %i.cp, label %bb.l, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 100
  %.val.i4.i.i.i.i = load i32, ptr %i.cq, align 4, !alias.scope !445, !noalias !434, !noundef !6
  %i.cr = or i32 %.val.i4.i.i.i.i, 1
  %i.cs = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cr, i1 true)
  %i.ct = xor i32 %i.cs, 31
  %i.cu = mul nuw nsw i32 %i.ct, 9
  %i.cv = add nuw nsw i32 %i.cu, 73
  %i.cw = lshr i32 %i.cv, 6
  %narrow.i.i.i.i.i.i.i = add nuw nsw i32 %i.cw, 1
  %i.cx = zext nneg i32 %narrow.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.sroa.02.0.i5.i.i.i.i = phi i64 [ %i.cx, %bb.l ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.cz = load i64, ptr %i.cy, align 8, !range !8, !alias.scope !440, !noalias !434, !noundef !6 ; 4 uses
  %.not3.i.i.i.i = icmp eq i64 %i.cz, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !446)
  br i1 %.not3.i.i.i.i, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !447)
  call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.da = icmp ne i64 %i.cz, -9223372036854775807
  call void @llvm.assume(i1 %i.da)
  %i.db = xor i64 %i.cz, -9223372036854775808
  %i.dc = icmp slt i64 %i.cz, 0
  %i.dd = select i1 %i.dc, i64 %i.db, i64 1
  switch i64 %i.dd, label %bb.n [
    i64 0, label %bb.o
    i64 1, label %bb.q
    i64 2, label %bb.s
  ]

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.de = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.de, align 8, !alias.scope !449, !noalias !434, !noundef !6 ; 2 uses
  %i.df = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.df, label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dg = shl nuw nsw i64 %.val.i.i.i.i.i.i.i, 2
  %3 = or disjoint i64 %i.dg, 1                   ; 2 uses
  %i.dh = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.di = xor i64 %i.dh, 63
  %i.dj = mul nuw nsw i64 %i.di, 9
  %i.dk = add nuw nsw i64 %i.dj, 73
  %i.dl = lshr i64 %i.dk, 6
  %i.dm = add nuw i64 %i.dl, %3
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.q:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !450)
  call void @llvm.experimental.noalias.scope.decl(metadata !451)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.do = load i64, ptr %i.dn, align 8, !alias.scope !452, !noalias !434, !noundef !6 ; 2 uses
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dq = shl nuw nsw i64 %i.do, 2
  %4 = or disjoint i64 %i.dq, 1                   ; 2 uses
  %i.dr = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ds = xor i64 %i.dr, 63
  %i.dt = mul nuw nsw i64 %i.ds, 9
  %i.du = add nuw nsw i64 %i.dt, 73
  %i.dv = lshr i64 %i.du, 6
  %i.dw = add nuw i64 %i.dv, %4
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i = phi i64 [ %i.dw, %bb.r ], [ 0, %bb.q ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !452, !noalias !434, !nonnull !6, !noundef !6 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  %i.ea = load i64, ptr %i.dz, align 8, !alias.scope !452, !noalias !434, !noundef !6 ; 5 uses
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i
  %xtraiter27 = and i64 %i.ea, 1
  %i.ec = icmp eq i64 %i.ea, 1
  br i1 %i.ec, label %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new:     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter31 = and i64 %i.ea, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ew, %.preheader.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ev, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %niter32 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter32.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ed, align 4, !alias.scope !453, !noalias !454, !noundef !6
  %i.ee = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ef = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ee, i1 true)
  %i.eg = xor i32 %i.ef, 31
  %i.eh = mul nuw nsw i32 %i.eg, 9
  %i.ei = add nuw nsw i32 %i.eh, 73
  %i.ej = lshr i32 %i.ei, 6
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, %i.ek
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.en, align 4, !alias.scope !453, !noalias !454, !noundef !6
  %i.eo = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.ep = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.eo, i1 true)
  %i.eq = xor i32 %i.ep, 31
  %i.er = mul nuw nsw i32 %i.eq, 9
  %i.es = add nuw nsw i32 %i.er, 73
  %i.et = lshr i32 %i.es, 6
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = add i64 %i.el, %i.eu                    ; 3 uses
  %i.ew = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter32.next.1 = add nuw i64 %niter32, 2       ; 2 uses
  %niter32.ncmp.1 = icmp eq i64 %niter32.next.1, %unroll_iter31
  br i1 %niter32.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod28.not = icmp eq i64 %xtraiter27, 0
  br i1 %lcmp.mod28.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader:    ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ew, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ev, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod30 = trunc i64 %i.ea to i1
  call void @llvm.assume(i1 %lcmp.mod30)
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.ex, align 4, !alias.scope !453, !noalias !454, !noundef !6
  %i.ey = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.ez = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ey, i1 true)
  %i.fa = xor i32 %i.ez, 31
  %i.fb = mul nuw nsw i32 %i.fa, 9
  %i.fc = add nuw nsw i32 %i.fb, 73
  %i.fd = lshr i32 %i.fc, 6
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.fe
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa24 = phi i64 [ %i.ev, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.ff, %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.fg = or i64 %.lcssa24, 1
  %i.fh = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fg, i1 true)
  %i.fi = xor i64 %i.fh, 63
  %i.fj = mul nuw nsw i64 %i.fi, 9
  %i.fk = add nuw nsw i64 %i.fj, 73
  %i.fl = lshr i64 %i.fk, 6
  %i.fm = add i64 %.lcssa24, 1
  %i.fn = add i64 %i.fm, %i.fl
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fn, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i ]
  %i.fo = add i64 %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.m
  %i.fp = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.fp, align 8, !alias.scope !449, !noalias !434, !nonnull !6, !noundef !6 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.fq, align 8, !alias.scope !449, !noalias !434, !noundef !6 ; 2 uses
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i.i.i.i.i, i64 %.val2.i.i.i.i.i.i.i
  %i.fs = invoke noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %.val1.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.fr, i64 noundef 0)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !455

.noexc7:                                          ; preds = %bb.s
  %i.ft = add i64 %i.fs, %.val2.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %.noexc7, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.p, %bb.o
  %.sink9.i.i.i.i.i.i.i = phi i64 [ %i.ft, %.noexc7 ], [ %i.fo, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.dm, %bb.p ], [ 0, %bb.o ] ; 2 uses
  %i.fu = or i64 %.sink9.i.i.i.i.i.i.i, 1
  %i.fv = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fu, i1 true)
  %i.fw = xor i64 %i.fv, 63
  %i.fx = mul nuw nsw i64 %i.fw, 9
  %i.fy = add nuw nsw i64 %i.fx, 73
  %i.fz = lshr i64 %i.fy, 6
  %i.ga = add i64 %.sink9.i.i.i.i.i.i.i, 2
  %i.gb = add i64 %i.ga, %i.fz
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i = phi i64 [ %i.gb, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i ]
  %i.gc = mul i64 %i.an, 5
  %i.gd = add i64 %.sroa.02.0.i.i.i.i.i, %i.gc
  %i.ge = add i64 %i.gd, %.sroa.02.0.i5.i.i.i.i
  %i.gf = add i64 %i.ge, %.sroa.02.0.i7.i.i.i.i   ; 2 uses
  %i.gg = or i64 %i.gf, 1
  %i.gh = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gg, i1 true)
  %i.gi = xor i64 %i.gh, 63
  %i.gj = mul nuw nsw i64 %i.gi, 9
  %i.gk = add nuw nsw i64 %i.gj, 73
  %i.gl = lshr i64 %i.gk, 6
  %i.gm = add i64 %i.gf, 1
  %i.gn = add i64 %i.gm, %i.gl
  br label %bb.t

bb.t:                                             ; preds = %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, %bb.i
  %.sroa.04.0.i = phi i64 [ %i.gn, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i ], [ 0, %bb.i ]
  %.val15.i = load ptr, ptr %2, align 8, !alias.scope !430
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.k, ptr %.val15.i) #12
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !434

.noexc8:                                          ; preds = %bb.t
  %i.go = add i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !430
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.go, ptr %.val.i) #12
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !434

.noexc9:                                          ; preds = %.noexc8
  br i1 %i.o, label %.noexc10, label %bb.u

bb.u:                                             ; preds = %.noexc9
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !434

.noexc10:                                         ; preds = %bb.u, %.noexc9
  br i1 %.sroa.0.0.shrunk.i.i, label %.noexc11, label %bb.v

bb.v:                                             ; preds = %.noexc10
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !434

.noexc11:                                         ; preds = %bb.v, %.noexc10
  %i.gp = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !434 ; 2 uses

.noexc12:                                         ; preds = %.noexc11
  %i.gq = extractvalue { ptr, ptr } %i.gp, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.gq, null
  br i1 %.not.i, label %.loopexit13, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc11, %bb.v, %bb.u, %.noexc8, %bb.t, %bb.s, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i, %.noexc, %bb.a
  %lpad.loopexit.split-lp23 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.b ], [ %lpad.loopexit.split-lp23, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(104) %i.c) #11
          to label %bb.x unwind label %bb.w

.loopexit13:                                      ; preds = %.noexc12, %.noexc1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !431
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(104) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.w:                                             ; preds = %.body
  %i.gr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

bb.x:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2f_ENvB35_11encoded_lenINvNtB4_7message6encodeB1r_B2f_EINvB3P_11encoded_lenB1r_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !540)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !541
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !542
  %i.c = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b), !noalias !542 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %.not21.i = icmp eq ptr %i.d, null
  br i1 %.not21.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2t_ENvB3j_11encoded_lenINvNtB4_7message6encodeB1F_B2t_EINvB43_11encoded_lenB1F_EECsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = shl i32 %0, 3
  %i.f = or disjoint i32 %i.e, 2
  %i.g = zext i32 %i.f to i64
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.aw, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.c, %.lr.ph.i ], [ %i.li, %bb.aw ]
  %i.h = phi ptr [ %i.d, %.lr.ph.i ], [ %i.lj, %bb.aw ] ; 2 uses
  %i.i = extractvalue { ptr, ptr } %.pn.i, 1      ; 53 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !541
  store i64 0, ptr %i.a, align 8, !alias.scope !543, !noalias !541
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !543, !noalias !541
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !543, !noalias !541
  %i.j = getelementptr i8, ptr %i.h, i64 16       ; 2 uses
  %.val17.i = load i64, ptr %i.j, align 8, !noalias !544, !noundef !6
  %i.k = icmp eq i64 %.val17.i, 0                 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.b, !noalias !544

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c, !noalias !544

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10, !noalias !544
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !541
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !545, !noalias !544, !noundef !6 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0                      ; 2 uses
  br i1 %i.p, label %bb.d, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 156
  %i.r = load i32, ptr %i.q, align 4, !alias.scope !545, !noalias !544, !noundef !6
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.e, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.i, align 8, !range !16, !alias.scope !545, !noalias !544, !noundef !6
  %.not.i.i = icmp eq i64 %i.t, 2
  br i1 %.not.i.i, label %bb.f, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.v = load i32, ptr %i.u, align 8, !range !546, !alias.scope !545, !noalias !544, !noundef !6
  %.not7.i.i = icmp eq i32 %i.v, -2
  br i1 %.not7.i.i, label %bb.g, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  %i.x = load i8, ptr %i.w, align 8, !range !17, !alias.scope !545, !noalias !544, !noundef !6
  %.not9.i.i = icmp eq i8 %i.x, 2
  br i1 %.not9.i.i, label %bb.h, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.z = load i32, ptr %i.y, align 8, !range !15, !alias.scope !545, !noalias !544, !noundef !6
  %i.aa = trunc nuw i32 %i.z to i1
  br i1 %i.aa, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.ac = load i32, ptr %i.ab, align 8, !range !15, !alias.scope !545, !noalias !544, !noundef !6
  %i.ad = trunc nuw i32 %i.ac to i1
  br i1 %i.ad, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.af = load i32, ptr %i.ae, align 8, !range !15, !alias.scope !545, !noalias !544, !noundef !6
  %i.ag = trunc nuw i32 %i.af to i1
  %.mux.i = xor i1 %i.ag, true
  br label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %.sroa.0.0.i.i = phi i1 [ false, %bb.d ], [ false, %bb.e ], [ %.mux.i, %bb.j ], [ false, %bb.i ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.h ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i ] ; 2 uses
  br i1 %i.k, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.val20.i = load i64, ptr %i.j, align 8, !noalias !544, !noundef !6 ; 3 uses
  %i.ah = icmp sgt i64 %.val20.i, -1
  call void @llvm.assume(i1 %i.ah)
  %i.ai = or i64 %.val20.i, 1
  %i.aj = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ai, i1 true)
  %i.ak = xor i64 %i.aj, 63
  %i.al = mul nuw nsw i64 %i.ak, 9
  %i.am = add nuw nsw i64 %i.al, 73
  %i.an = lshr i64 %i.am, 6
  %i.ao = add nuw i64 %.val20.i, 1
  %i.ap = add nuw i64 %i.ao, %i.an
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.sroa.03.0.i = phi i64 [ %i.ap, %bb.k ], [ 0, %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i ]
  br i1 %.sroa.0.0.i.i, label %bb.as, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.p, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %3 = or i64 %i.o, 1
  %i.aq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = add nuw nsw i64 %i.au, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.av, %bb.n ], [ 0, %bb.m ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 156
  %i.ax = load i32, ptr %i.aw, align 4, !alias.scope !547, !noalias !544, !noundef !6 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = or i32 %i.ax, 1
  %i.az = sext i32 %i.ay to i64
  %i.ba = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.az, i1 true)
  %i.bb = xor i64 %i.ba, 63
  %i.bc = mul nuw nsw i64 %i.bb, 9
  %i.bd = add nuw nsw i64 %i.bc, 73
  %i.be = lshr i64 %i.bd, 6
  %i.bf = add nuw nsw i64 %i.be, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.bf, %bb.p ], [ 0, %bb.o ]
  %i.bg = load i64, ptr %i.i, align 8, !range !16, !alias.scope !547, !noalias !544, !noundef !6
  switch i64 %i.bg, label %bb.r [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  ]

bb.r:                                             ; preds = %bb.q
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bh, align 8, !alias.scope !548, !noalias !544, !noundef !6
  %i.bi = or i64 %.val.i.i.i.i.i.i.i.i.i, 1
  %i.bj = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bi, i1 true)
  %i.bk = xor i64 %i.bj, 63
  %i.bl = mul nuw nsw i64 %i.bk, 9
  %i.bm = add nuw nsw i64 %i.bl, 73
  %i.bn = lshr i64 %i.bm, 6
  %i.bo = add nuw nsw i64 %i.bn, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bo, %bb.r ], [ 2, %bb.q ]
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !range !14, !alias.scope !549, !noalias !544, !noundef !6
  %i.br = trunc nuw i64 %i.bq to i1
  br i1 %i.br, label %bb.s, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.val.i10.i.i.i.i.i.i.i.i = load i64, ptr %i.bs, align 8, !alias.scope !550, !noalias !544, !noundef !6
  %i.bt = or i64 %.val.i10.i.i.i.i.i.i.i.i, 1
  %i.bu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 73
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add nuw nsw i64 %i.by, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i: ; preds = %bb.s, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i.i.i.i = phi i64 [ %i.bz, %bb.s ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.cb = load i64, ptr %i.ca, align 8, !range !14, !alias.scope !549, !noalias !544, !noundef !6
  %i.cc = trunc nuw i64 %i.cb to i1
  br i1 %i.cc, label %bb.t, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

bb.t:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.val.i13.i.i.i.i.i.i.i.i = load i64, ptr %i.cd, align 8, !alias.scope !551, !noalias !544, !noundef !6
  %i.ce = or i64 %.val.i13.i.i.i.i.i.i.i.i, 1
  %i.cf = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = xor i64 %i.cf, 63
  %i.ch = mul nuw nsw i64 %i.cg, 9
  %i.ci = add nuw nsw i64 %i.ch, 73
  %i.cj = lshr i64 %i.ci, 6
  %i.ck = add nuw nsw i64 %i.cj, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i: ; preds = %bb.t, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i.i.i.i = phi i64 [ %i.ck, %bb.t ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i ]
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.cm = load i64, ptr %i.cl, align 8, !range !14, !alias.scope !549, !noalias !544, !noundef !6
  %i.cn = trunc nuw i64 %i.cm to i1
  br i1 %i.cn, label %bb.u, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

bb.u:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.val.i16.i.i.i.i.i.i.i.i = load i64, ptr %i.co, align 8, !alias.scope !552, !noalias !544, !noundef !6
  %i.cp = or i64 %.val.i16.i.i.i.i.i.i.i.i, 1
  %i.cq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = xor i64 %i.cq, 63
  %i.cs = mul nuw nsw i64 %i.cr, 9
  %i.ct = add nuw nsw i64 %i.cs, 73
  %i.cu = lshr i64 %i.ct, 6
  %i.cv = add nuw nsw i64 %i.cu, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i: ; preds = %bb.u, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %.sroa.02.0.i17.i.i.i.i.i.i.i.i = phi i64 [ %i.cv, %bb.u ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.cx = load i8, ptr %i.cw, align 8, !range !17, !alias.scope !549, !noalias !544, !noundef !6
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.cz = load i64, ptr %i.cy, align 8, !range !14, !alias.scope !549, !noalias !544, !noundef !6
  %i.da = trunc nuw i64 %i.cz to i1
  br i1 %i.da, label %bb.v, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

bb.v:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %.val.i20.i.i.i.i.i.i.i.i = load i64, ptr %i.db, align 8, !alias.scope !553, !noalias !544, !noundef !6
  %i.dc = or i64 %.val.i20.i.i.i.i.i.i.i.i, 1
  %i.dd = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dc, i1 true)
  %i.de = xor i64 %i.dd, 63
  %i.df = mul nuw nsw i64 %i.de, 9
  %i.dg = add nuw nsw i64 %i.df, 73
  %i.dh = lshr i64 %i.dg, 6
  %i.di = add nuw nsw i64 %i.dh, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i: ; preds = %bb.v, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %.sroa.02.0.i21.i.i.i.i.i.i.i.i = phi i64 [ %i.di, %bb.v ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 89
  %i.dk = load i8, ptr %i.dj, align 1, !range !17, !alias.scope !549, !noalias !544, !noundef !6
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.dm = load i32, ptr %i.dl, align 8, !range !15, !alias.scope !549, !noalias !544, !noundef !6
  %i.dn = trunc nuw i32 %i.dm to i1
  br i1 %i.dn, label %bb.w, label %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.w:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  %.val.i25.i.i.i.i.i.i.i.i = load i32, ptr %i.do, align 4, !alias.scope !554, !noalias !544, !noundef !6
  %i.dp = or i32 %.val.i25.i.i.i.i.i.i.i.i, 1
  %i.dq = sext i32 %i.dp to i64
  %i.dr = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dq, i1 true)
  %i.ds = xor i64 %i.dr, 63
  %i.dt = mul nuw nsw i64 %i.ds, 9
  %i.du = add nuw nsw i64 %i.dt, 73
  %i.dv = lshr i64 %i.du, 6
  %i.dw = add nuw nsw i64 %i.dv, 1
  br label %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i

_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %bb.w, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  %.sroa.02.0.i26.i.i.i.i.i.i.i.i = phi i64 [ %i.dw, %bb.w ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.cx, 2
  %spec.select.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not8.i.i.i.i.i.i.i.i = icmp eq i8 %i.dk, 2
  %spec.select.i23.i.i.i.i.i.i.i.i = select i1 %.not8.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.dx = add nuw nsw i64 %.sroa.02.0.i11.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i
  %i.dy = add nuw nsw i64 %i.dx, %.sroa.02.0.i14.i.i.i.i.i.i.i.i
  %i.dz = add nuw nsw i64 %i.dy, %.sroa.02.0.i17.i.i.i.i.i.i.i.i
  %i.ea = add nuw nsw i64 %i.dz, %spec.select.i.i.i.i.i.i.i.i.i
  %i.eb = add nuw nsw i64 %i.ea, %.sroa.02.0.i21.i.i.i.i.i.i.i.i
  %i.ec = add nuw nsw i64 %i.eb, %spec.select.i23.i.i.i.i.i.i.i.i
  %i.ed = add nuw nsw i64 %i.ec, %.sroa.02.0.i26.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %bb.q
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.ed, %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i ], [ 0, %bb.q ]
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.ef = load i32, ptr %i.ee, align 8, !range !546, !alias.scope !547, !noalias !544, !noundef !6 ; 5 uses
  switch i32 %i.ef, label %bb.x [
    i32 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18QuantizationConfigE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
    i32 -1, label %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i
  ]

bb.x:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.eg = icmp ne i32 %i.ef, 4
  call void @llvm.assume(i1 %i.eg)
  %i.eh = add nsw i32 %i.ef, -2
  %.inv.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %i.ef, 2
  %narrow.i.i.i.i.i.i.i.i.i.i.i = select i1 %.inv.i.i.i.i.i.i.i.i.i.i.i, i32 2, i32 %i.eh
  switch i32 %narrow.i.i.i.i.i.i.i.i.i.i.i, label %bb.y [
    i32 0, label %bb.z
    i32 1, label %bb.ad
    i32 2, label %bb.ah
    i32 3, label %bb.al
  ]

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ei = getelementptr inbounds nuw i8, ptr %i.i, i64 132
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 148
  %i.ek = load i32, ptr %i.ej, align 4, !alias.scope !555, !noalias !544, !noundef !6 ; 2 uses
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.em = or i32 %i.ek, 1
  %i.en = sext i32 %i.em to i64
  %i.eo = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.en, i1 true)
  %i.ep = xor i64 %i.eo, 63
  %i.eq = mul nuw nsw i64 %i.ep, 9
  %i.er = add nuw nsw i64 %i.eq, 73
  %i.es = lshr i64 %i.er, 6
end_hunk_1
begin_hunk_2_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2k_ENvB3a_11encoded_lenINvNtB4_7message6encodeB1r_B2k_EINvB3U_11encoded_lenB1r_EECsl8OoimOLbh_6qdrant:bb.a
  %i.fm = load i64, ptr %i.fl, align 8, !range !5, !alias.scope !705, !noalias !681, !noundef !6
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.fm, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !708)
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !709)
  call void @llvm.experimental.noalias.scope.decl(metadata !710)
  call void @llvm.experimental.noalias.scope.decl(metadata !711)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.fo = load ptr, ptr %i.fn, align 8, !alias.scope !712, !noalias !681, !nonnull !6, !noundef !6 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.fq = load i64, ptr %i.fp, align 8, !alias.scope !712, !noalias !681, !noundef !6 ; 6 uses
  %i.fr = icmp eq i64 %i.fq, 0
  br i1 %i.fr, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.aa
  %xtraiter = and i64 %i.fq, 1
  %i.fs = icmp eq i64 %i.fq, 1
  br i1 %i.fs, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.fq, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.gp, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.go, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ft = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fu = getelementptr i8, ptr %i.ft, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fu, align 8, !alias.scope !713, !noalias !714, !noundef !6 ; 3 uses
  %i.fv = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.fv)
  %i.fw = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.fx = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fw, i1 true)
  %i.fy = xor i64 %i.fx, 63
  %i.fz = mul nuw nsw i64 %i.fy, 9
  %i.ga = add nuw nsw i64 %i.fz, 73
  %i.gb = lshr i64 %i.ga, 6
  %i.gc = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gd = add i64 %i.gc, %i.gb
  %i.ge = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gf = getelementptr i8, ptr %i.ge, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.gf, align 8, !alias.scope !713, !noalias !714, !noundef !6 ; 3 uses
  %i.gg = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.gg)
  %i.gh = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.gi = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gh, i1 true)
  %i.gj = xor i64 %i.gi, 63
  %i.gk = mul nuw nsw i64 %i.gj, 9
  %i.gl = add nuw nsw i64 %i.gk, 73
  %i.gm = lshr i64 %i.gl, 6
  %i.gn = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.gd
  %i.go = add i64 %i.gn, %i.gm                    ; 3 uses
  %i.gp = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.gp, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.go, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod26 = trunc i64 %i.fq to i1
  call void @llvm.assume(i1 %lcmp.mod26)
  %i.gq = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.gr = getelementptr i8, ptr %i.gq, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.gr, align 8, !alias.scope !713, !noalias !714, !noundef !6 ; 3 uses
  %i.gs = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.gs)
  %i.gt = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.gu = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gt, i1 true)
  %i.gv = xor i64 %i.gu, 63
  %i.gw = mul nuw nsw i64 %i.gv, 9
  %i.gx = add nuw nsw i64 %i.gw, 73
  %i.gy = lshr i64 %i.gx, 6
  %i.gz = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.ha = add i64 %i.gz, %i.gy
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.aa
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.aa ], [ %i.go, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.ha, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.hb = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !712, !noalias !681, !nonnull !6, !noundef !6 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !712, !noalias !681, !noundef !6 ; 6 uses
  %i.hf = icmp eq i64 %i.he, 0
  br i1 %i.hf, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %xtraiter27 = and i64 %i.he, 1
  %i.hg = icmp eq i64 %i.he, 1
  br i1 %i.hg, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter31 = and i64 %i.he, -2
  br label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.id, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ic, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter32 = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter32.next.1, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.hh = getelementptr inbounds nuw [24 x i8], ptr %i.hc, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hi = getelementptr i8, ptr %i.hh, i64 16
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hi, align 8, !alias.scope !715, !noalias !714, !noundef !6 ; 3 uses
  %i.hj = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.hj)
  %i.hk = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.hl = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.hk, i1 true)
  %i.hm = xor i64 %i.hl, 63
  %i.hn = mul nuw nsw i64 %i.hm, 9
  %i.ho = add nuw nsw i64 %i.hn, 73
  %i.hp = lshr i64 %i.ho, 6
  %i.hq = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hr = add i64 %i.hq, %i.hp
  %i.hs = getelementptr inbounds nuw [24 x i8], ptr %i.hc, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ht = getelementptr i8, ptr %i.hs, i64 40
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.ht, align 8, !alias.scope !715, !noalias !714, !noundef !6 ; 3 uses
  %i.hu = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.hu)
  %i.hv = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.hw = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.hv, i1 true)
  %i.hx = xor i64 %i.hw, 63
  %i.hy = mul nuw nsw i64 %i.hx, 9
  %i.hz = add nuw nsw i64 %i.hy, 73
  %i.ia = lshr i64 %i.hz, 6
  %i.ib = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.hr
  %i.ic = add i64 %i.ib, %i.ia                    ; 3 uses
  %i.id = add nuw nsw i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter32.next.1 = add nuw i64 %niter32, 2       ; 2 uses
  %niter32.ncmp.1 = icmp eq i64 %niter32.next.1, %unroll_iter31
  br i1 %niter32.ncmp.1, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod28.not = icmp eq i64 %xtraiter27, 0
  br i1 %lcmp.mod28.not, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.id, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ic, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod30 = trunc i64 %i.he to i1
  call void @llvm.assume(i1 %lcmp.mod30)
  %i.ie = getelementptr inbounds nuw [24 x i8], ptr %i.hc, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.if = getelementptr i8, ptr %i.ie, i64 16
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.if, align 8, !alias.scope !715, !noalias !714, !noundef !6 ; 3 uses
  %i.ig = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.ig)
  %i.ih = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.ii = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ih, i1 true)
  %i.ij = xor i64 %i.ii, 63
  %i.ik = mul nuw nsw i64 %i.ij, 9
  %i.il = add nuw nsw i64 %i.ik, 73
  %i.im = lshr i64 %i.il, 6
  %i.in = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.io = add i64 %i.in, %i.im
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ic, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.io, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.ip = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.fq
  %i.iq = add i64 %i.ip, %i.he
  %i.ir = add i64 %i.iq, %.sroa.0.0.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.is = or i64 %i.ir, 1
  %i.it = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.is, i1 true)
  %i.iu = xor i64 %i.it, 63
  %i.iv = mul nuw nsw i64 %i.iu, 9
  %i.iw = add nuw nsw i64 %i.iv, 73
  %i.ix = lshr i64 %i.iw, 6
  %i.iy = add i64 %i.ir, 1
  %i.iz = add i64 %i.iy, %i.ix
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i23.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.iz, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ja = getelementptr inbounds nuw i8, ptr %i.l, i64 134
  %i.jb = load i8, ptr %i.ja, align 2, !range !17, !alias.scope !705, !noalias !681, !noundef !6
  %i.jc = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.jd = load i64, ptr %i.jc, align 8, !range !7, !alias.scope !705, !noalias !681, !noundef !6 ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.jd, -3
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.je = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.je, align 8, !alias.scope !716, !noalias !681 ; 4 uses
  switch i64 %i.jd, label %bb.ac [
    i64 -2, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.jf = icmp eq i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jf, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.jg = icmp sgt i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.jg)
  %3 = or i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jh = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ji = xor i64 %i.jh, 63
  %i.jj = mul nuw nsw i64 %i.ji, 9
  %i.jk = add nuw nsw i64 %i.jj, 73
  %i.jl = lshr i64 %i.jk, 6
  %i.jm = add nuw i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jn = add nuw i64 %i.jm, %i.jl
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jn, %bb.ad ], [ 0, %bb.ac ] ; 2 uses
  %i.jo = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jp = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jo, i1 true)
  %i.jq = xor i64 %i.jp, 63
  %i.jr = mul nuw nsw i64 %i.jq, 9
  %i.js = add nuw nsw i64 %i.jr, 73
  %i.jt = lshr i64 %i.js, 6
  %i.ju = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jv = add nuw i64 %i.ju, %i.jt
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ab
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ab
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ab ], [ %i.jv, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.jw = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jx = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jw, i1 true)
  %i.jy = xor i64 %i.jx, 63
  %i.jz = mul nuw nsw i64 %i.jy, 9
  %i.ka = add nuw nsw i64 %i.jz, 73
  %i.kb = lshr i64 %i.ka, 6
  %i.kc = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.kd = add nuw i64 %i.kc, %i.kb
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i28.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kd, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ke = getelementptr inbounds nuw i8, ptr %i.l, i64 135
  %i.kf = load i8, ptr %i.ke, align 1, !range !17, !alias.scope !705, !noalias !681, !noundef !6
  %i.kg = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  %i.kh = load i8, ptr %i.kg, align 8, !range !17, !alias.scope !705, !noalias !681, !noundef !6
  %i.ki = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %i.kj = load i32, ptr %i.ki, align 8, !range !15, !alias.scope !705, !noalias !681, !noundef !6
  %i.kk = trunc nuw i32 %i.kj to i1
  br i1 %i.kk, label %bb.ae, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

bb.ae:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %i.l, i64 124
  %.val.i34.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.kl, align 4, !alias.scope !717, !noalias !681, !noundef !6
  %i.km = or i32 %.val.i34.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.kn = sext i32 %i.km to i64
  %i.ko = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kn, i1 true)
  %i.kp = xor i64 %i.ko, 63
  %i.kq = mul nuw nsw i64 %i.kp, 9
  %i.kr = add nuw nsw i64 %i.kq, 73
  %i.ks = lshr i64 %i.kr, 6
  %i.kt = add nuw nsw i64 %i.ks, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ae, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i35.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kt, %bb.ae ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i14.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.eo, 2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i14.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.ku = add nuw nsw i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kv = add nuw nsw i64 %i.ku, %.sroa.02.0.i.i.i13.i.i.i.i.i.i.i.i.i.i.i
  %i.kw = add nuw nsw i64 %i.kv, %.sroa.02.0.i19.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.fk, 2
  %spec.select.i21.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.kx = add nuw nsw i64 %i.kw, %spec.select.i21.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ky = add i64 %i.kx, %.sroa.02.0.i23.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.jb, 2
  %spec.select.i25.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.kz = add i64 %i.ky, %spec.select.i25.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.la = add i64 %i.kz, %.sroa.02.0.i28.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.kf, 2
  %spec.select.i30.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.lb = add i64 %i.la, %spec.select.i30.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not16.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.kh, 2
  %spec.select.i32.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not16.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.lc = add i64 %i.lb, %spec.select.i32.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ld = add i64 %i.lc, %.sroa.02.0.i35.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.le = or i64 %i.ld, 1
  %i.lf = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.le, i1 true)
  %i.lg = xor i64 %i.lf, 63
  %i.lh = mul nuw nsw i64 %i.lg, 9
  %i.li = add nuw nsw i64 %i.lh, 73
  %i.lj = lshr i64 %i.li, 6
  %i.lk = add i64 %i.ld, 1
  %i.ll = add i64 %i.lk, %i.lj
  br label %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.af:                                            ; preds = %bb.l
  %i.lm = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.ln = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.lo = load i8, ptr %i.ln, align 8, !range !17, !alias.scope !718, !noalias !681, !noundef !6
  %i.lp = getelementptr inbounds nuw i8, ptr %i.l, i64 33
  %i.lq = load i8, ptr %i.lp, align 1, !range !17, !alias.scope !718, !noalias !681, !noundef !6
  %i.lr = load i32, ptr %i.lm, align 8, !range !15, !alias.scope !718, !noalias !681, !noundef !6
  %i.ls = trunc nuw i32 %i.lr to i1
  br i1 %i.ls, label %bb.ag, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.lt = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %.val.i.i.i20.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.lt, align 4, !alias.scope !719, !noalias !681, !noundef !6
  %i.lu = or i32 %.val.i.i.i20.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.lv = sext i32 %i.lu to i64
  %i.lw = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lv, i1 true)
  %i.lx = xor i64 %i.lw, 63
  %i.ly = mul nuw nsw i64 %i.lx, 9
  %i.lz = add nuw nsw i64 %i.ly, 73
  %i.ma = lshr i64 %i.lz, 6
  %i.mb = add nuw nsw i64 %i.ma, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %.sroa.02.0.i.i.i16.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mb, %bb.ag ], [ 0, %bb.af ]
  %.not.i.i17.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.lo, 2
  %.not3.i.i18.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.lq, 2
  %spec.select.i4.i.i19.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not3.i.i18.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.mc = select i1 %.not.i.i17.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.md = add nuw nsw i64 %spec.select.i4.i.i19.i.i.i.i.i.i.i.i.i.i.i, %i.mc
  %i.me = add nuw nsw i64 %i.md, %.sroa.02.0.i.i.i16.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.ah:                                            ; preds = %bb.l
  %i.mf = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.mg = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.mh = load i8, ptr %i.mg, align 8, !range !17, !alias.scope !720, !noalias !681, !noundef !6
  %i.mi = getelementptr inbounds nuw i8, ptr %i.l, i64 33
  %i.mj = load i8, ptr %i.mi, align 1, !range !17, !alias.scope !720, !noalias !681, !noundef !6
  %i.mk = getelementptr inbounds nuw i8, ptr %i.l, i64 34
  %i.ml = load i8, ptr %i.mk, align 2, !range !17, !alias.scope !720, !noalias !681, !noundef !6
  %i.mm = load i32, ptr %i.mf, align 8, !range !15, !alias.scope !720, !noalias !681, !noundef !6
  %i.mn = trunc nuw i32 %i.mm to i1
  br i1 %i.mn, label %bb.ai, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.mo = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %.val.i.i.i27.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.mo, align 4, !alias.scope !721, !noalias !681, !noundef !6
  %i.mp = or i32 %.val.i.i.i27.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.mq = sext i32 %i.mp to i64
  %i.mr = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mq, i1 true)
  %i.ms = xor i64 %i.mr, 63
  %i.mt = mul nuw nsw i64 %i.ms, 9
  %i.mu = add nuw nsw i64 %i.mt, 73
  %i.mv = lshr i64 %i.mu, 6
  %i.mw = add nuw nsw i64 %i.mv, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ai, %bb.ah
  %.sroa.02.0.i.i.i21.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mw, %bb.ai ], [ 0, %bb.ah ]
  %.not.i.i22.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.mh, 2
  %.not4.i.i23.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.mj, 2
  %spec.select.i6.i.i24.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i23.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i25.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ml, 2
  %spec.select.i7.i.i26.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i25.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.mx = select i1 %.not.i.i22.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.my = add nuw nsw i64 %spec.select.i6.i.i24.i.i.i.i.i.i.i.i.i.i.i, %i.mx
  %i.mz = add nuw nsw i64 %i.my, %spec.select.i7.i.i26.i.i.i.i.i.i.i.i.i.i.i
  %i.na = add nuw nsw i64 %i.mz, %.sroa.02.0.i.i.i21.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.aj:                                            ; preds = %bb.l
  %i.nb = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.nc = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.nd = load i8, ptr %i.nc, align 8, !range !17, !alias.scope !722, !noalias !681, !noundef !6
  %i.ne = getelementptr inbounds nuw i8, ptr %i.l, i64 33
  %i.nf = load i8, ptr %i.ne, align 1, !range !17, !alias.scope !722, !noalias !681, !noundef !6
  %i.ng = getelementptr inbounds nuw i8, ptr %i.l, i64 34
  %i.nh = load i8, ptr %i.ng, align 2, !range !17, !alias.scope !722, !noalias !681, !noundef !6
  %i.ni = load i32, ptr %i.nb, align 8, !range !15, !alias.scope !722, !noalias !681, !noundef !6
  %i.nj = trunc nuw i32 %i.ni to i1
  br i1 %i.nj, label %bb.ak, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.nk = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %.val.i.i.i34.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.nk, align 4, !alias.scope !723, !noalias !681, !noundef !6
  %i.nl = or i32 %.val.i.i.i34.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.nm = sext i32 %i.nl to i64
  %i.nn = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nm, i1 true)
  %i.no = xor i64 %i.nn, 63
  %i.np = mul nuw nsw i64 %i.no, 9
  %i.nq = add nuw nsw i64 %i.np, 73
  %i.nr = lshr i64 %i.nq, 6
  %i.ns = add nuw nsw i64 %i.nr, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ak, %bb.aj
  %.sroa.02.0.i.i.i28.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ns, %bb.ak ], [ 0, %bb.aj ]
  %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.nd, 2
  %.not4.i.i30.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.nf, 2
  %spec.select.i6.i.i31.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i30.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i32.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.nh, 2
  %spec.select.i7.i.i33.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i32.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.nt = select i1 %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.nu = add nuw nsw i64 %spec.select.i6.i.i31.i.i.i.i.i.i.i.i.i.i.i, %i.nt
  %i.nv = add nuw nsw i64 %i.nu, %spec.select.i7.i.i33.i.i.i.i.i.i.i.i.i.i.i
  %i.nw = add nuw nsw i64 %i.nv, %.sroa.02.0.i.i.i28.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i

end_hunk_2
begin_hunk_3_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2l_ENvB3b_11encoded_lenINvNtB4_7message6encodeB1r_B2l_EINvB3V_11encoded_lenB1r_EECsl8OoimOLbh_6qdrant:bb.a

bb.m:                                             ; preds = %bb.l
  call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2), !noalias !759
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  br i1 %.sroa.0.0.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2), !noalias !759
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ch = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b), !noalias !759 ; 2 uses
  %i.ci = extractvalue { ptr, ptr } %i.ch, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.ci, null
  br i1 %.not.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2z_ENvB3p_11encoded_lenINvNtB4_7message6encodeB1F_B2z_EINvB49_11encoded_lenB1F_EECsl8OoimOLbh_6qdrant.exit, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2z_ENvB3p_11encoded_lenINvNtB4_7message6encodeB1F_B2z_EINvB49_11encoded_lenB1F_EECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.p, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !756
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2m_ENvB3c_11encoded_lenINvNtB4_7message6encodeB1r_B2m_EINvB3W_11encoded_lenB1r_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [144 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXsNa_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !782)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !783)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !784
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !785

.noexc:                                           ; preds = %bb.a
  %i.d = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !785 ; 2 uses

.noexc1:                                          ; preds = %.noexc
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not21.i = icmp eq ptr %i.e, null
  br i1 %.not21.i, label %.loopexit16, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !782 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !782, !nonnull !6
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !782 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !782, !nonnull !6
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !782 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !782, !nonnull !6
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !782 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !782, !nonnull !6
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.w = shl i32 %0, 3
  %i.x = or disjoint i32 %i.w, 2
  %i.y = zext i32 %i.x to i64
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %.noexc15, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.d, %.lr.ph.i ], [ %i.di, %.noexc15 ]
  %i.z = phi ptr [ %i.e, %.lr.ph.i ], [ %i.dj, %.noexc15 ] ; 2 uses
  %i.aa = extractvalue { ptr, ptr } %.pn.i, 1     ; 18 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !784
  store i64 0, ptr %i.a, align 8, !alias.scope !786, !noalias !784
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !786, !noalias !784
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !786, !noalias !784
  %i.ab = getelementptr i8, ptr %i.z, i64 16      ; 2 uses
  %.val17.i = load i64, ptr %i.ab, align 8, !noundef !6
  %i.ac = icmp eq i64 %.val17.i, 0                ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.b

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !784
  call void @llvm.experimental.noalias.scope.decl(metadata !787)
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !787, !noundef !6
  %i.ah = icmp eq i64 %i.ag, %i.g
  br i1 %i.ah, label %bb.d, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.d:                                             ; preds = %.noexc2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !787, !nonnull !6, !noundef !6
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.aj, ptr nonnull %i.i, i64 %i.g), !noalias !788
  %i.ak = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ak, label %bb.e, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.e:                                             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !787, !noundef !6
  %i.an = icmp eq i64 %i.am, %i.k
  br i1 %i.an, label %bb.f, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !787, !nonnull !6, !noundef !6
  %i.aq = invoke noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReplicaSetTelemetryINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.m, i64 noundef %i.k)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !788

.noexc3:                                          ; preds = %bb.f
  br i1 %i.aq, label %bb.g, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.g:                                             ; preds = %.noexc3
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !787, !noundef !6
  %i.at = icmp eq i64 %i.as, %i.o
  br i1 %i.at, label %bb.h, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.h:                                             ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !787, !nonnull !6, !noundef !6
  %i.aw = invoke noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22ShardTransferTelemetryINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.av, ptr noundef nonnull %i.q, i64 noundef %i.o)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !788

.noexc4:                                          ; preds = %bb.h
  br i1 %i.aw, label %bb.i, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.i:                                             ; preds = %.noexc4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !787, !noundef !6
  %i.az = icmp eq i64 %i.ay, %i.s
  br i1 %i.az, label %bb.j, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !787, !nonnull !6, !noundef !6
  %i.bc = invoke noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReshardingTelemetryINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.u, i64 noundef %i.s)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !788

.noexc5:                                          ; preds = %bb.j
  br i1 %i.bc, label %bb.k, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.k:                                             ; preds = %.noexc5
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.be = invoke noundef zeroext i1 @_RNvXs4_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapmNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v)
          to label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.k, %.noexc5, %bb.i, %.noexc4, %bb.g, %.noexc3, %bb.e, %bb.d, %.noexc2
  %.sroa.0.0.i.i = phi i1 [ false, %bb.d ], [ false, %bb.i ], [ false, %bb.g ], [ false, %bb.e ], [ false, %.noexc2 ], [ false, %.noexc5 ], [ false, %.noexc4 ], [ false, %.noexc3 ], [ %i.be, %bb.k ] ; 2 uses
  br i1 %i.ac, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.val20.i = load i64, ptr %i.ab, align 8, !noundef !6 ; 3 uses
  %i.bf = icmp sgt i64 %.val20.i, -1
  call void @llvm.assume(i1 %i.bf)
  %i.bg = or i64 %.val20.i, 1
  %i.bh = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bg, i1 true)
  %i.bi = xor i64 %i.bh, 63
  %i.bj = mul nuw nsw i64 %i.bi, 9
  %i.bk = add nuw nsw i64 %i.bj, 73
  %i.bl = lshr i64 %i.bk, 6
  %i.bm = add nuw i64 %.val20.i, 1
  %i.bn = add nuw i64 %i.bm, %i.bl
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.sroa.03.0.i = phi i64 [ %i.bn, %bb.l ], [ 0, %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i ]
  br i1 %.sroa.0.0.i.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !789)
  call void @llvm.experimental.noalias.scope.decl(metadata !790)
  call void @llvm.experimental.noalias.scope.decl(metadata !791)
  %i.bo = load i64, ptr %i.af, align 8, !alias.scope !792, !noundef !6 ; 4 uses
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bq = icmp sgt i64 %i.bo, -1
  call void @llvm.assume(i1 %i.bq)
  %3 = or i64 %i.bo, 1
  %i.br = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.bs = xor i64 %i.br, 63
  %i.bt = mul nuw nsw i64 %i.bs, 9
  %i.bu = add nuw nsw i64 %i.bt, 73
  %i.bv = lshr i64 %i.bu, 6
  %i.bw = add nuw i64 %i.bo, 1
  %i.bx = add nuw i64 %i.bw, %i.bv
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.o, %bb.n
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.bx, %bb.o ], [ 0, %bb.n ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !792, !nonnull !6, !noundef !6 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !792, !noundef !6 ; 2 uses
  %i.cc = getelementptr inbounds nuw [304 x i8], ptr %i.bz, i64 %i.cb
  %i.cd = invoke noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReplicaSetTelemetryENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2u_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3m_5accumjNtB5l_3Sum3sumIBO_BN_B4g_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %i.bz, ptr noundef nonnull readonly %i.cc, i64 noundef 0)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !792

.noexc7:                                          ; preds = %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !792, !nonnull !6, !noundef !6 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !792, !noundef !6 ; 2 uses
  %i.ci = getelementptr inbounds nuw [64 x i8], ptr %i.cf, i64 %i.ch
  %i.cj = invoke noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22ShardTransferTelemetryENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2x_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3p_5accumjNtB5o_3Sum3sumIBO_BN_B4j_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %i.cf, ptr noundef nonnull readonly %i.ci, i64 noundef 0)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !792

.noexc8:                                          ; preds = %.noexc7
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.cl = load ptr, ptr %i.ck, align 8, !alias.scope !792, !nonnull !6, !noundef !6 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !792, !noundef !6 ; 2 uses
  %i.co = getelementptr inbounds nuw [72 x i8], ptr %i.cl, i64 %i.cn
  %i.cp = invoke noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReshardingTelemetryENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2u_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3m_5accumjNtB5l_3Sum3sumIBO_BN_B4g_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %i.cl, ptr noundef nonnull readonly %i.co, i64 noundef 0)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !792

.noexc9:                                          ; preds = %.noexc8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.cr = invoke noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenmNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryNvNtB4_6uint3211encoded_lenINvNtB4_7message11encoded_lenBW_EECsl8OoimOLbh_6qdrant(i32 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cq)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %.noexc9
  %i.cs = add i64 %i.cb, %.sroa.0.0.i.i.i.i
  %i.ct = add i64 %i.cs, %i.cd
  %i.cu = add i64 %i.ct, %i.ch
  %i.cv = add i64 %i.cu, %i.cj
  %i.cw = add i64 %i.cv, %i.cn
  %i.cx = add i64 %i.cw, %i.cp
  %i.cy = add i64 %i.cx, %i.cr                    ; 2 uses
  %i.cz = or i64 %i.cy, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = xor i64 %i.da, 63
  %i.dc = mul nuw nsw i64 %i.db, 9
  %i.dd = add nuw nsw i64 %i.dc, 73
  %i.de = lshr i64 %i.dd, 6
  %i.df = add i64 %i.cy, 1
  %i.dg = add i64 %i.df, %i.de
  br label %bb.p

bb.p:                                             ; preds = %.noexc10, %bb.m
  %.sroa.04.0.i = phi i64 [ %i.dg, %.noexc10 ], [ 0, %bb.m ]
  %.val15.i = load ptr, ptr %2, align 8, !alias.scope !783
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.y, ptr %.val15.i) #12
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %bb.p
  %i.dh = add i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !783
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.dh, ptr %.val.i) #12
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc12:                                         ; preds = %.noexc11
  br i1 %i.ac, label %.noexc13, label %bb.q

bb.q:                                             ; preds = %.noexc12
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc13:                                         ; preds = %bb.q, %.noexc12
  br i1 %.sroa.0.0.i.i, label %.noexc14, label %bb.r

bb.r:                                             ; preds = %.noexc13
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc14:                                         ; preds = %bb.r, %.noexc13
  %i.di = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc15:                                         ; preds = %.noexc14
  %i.dj = extractvalue { ptr, ptr } %i.di, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.dj, null
  br i1 %.not.i, label %.loopexit16, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc14, %bb.r, %bb.q, %.noexc11, %bb.p, %.noexc9, %.noexc8, %.noexc7, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, %bb.k, %bb.j, %bb.h, %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i, %.noexc, %bb.a
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.b ], [ %lpad.loopexit.split-lp24, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(144) %i.c) #11
          to label %bb.t unwind label %bb.s

.loopexit16:                                      ; preds = %.noexc15, %.noexc1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !784
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(144) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.s:                                             ; preds = %.body
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

bb.t:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2o_ENvB3e_11encoded_lenINvNtB4_7message6encodeB1r_B2o_EINvB3Y_11encoded_lenB1r_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !798)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !799
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !798
  %i.c = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b), !noalias !798 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %.not2.i = icmp eq ptr %i.d, null
  br i1 %.not2.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB2C_ENvB3s_11encoded_lenINvNtB4_7message6encodeB1F_B2C_EINvB4c_11encoded_lenB1F_EECsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = shl i32 %0, 3
  %i.f = or disjoint i32 %i.e, 2
  %i.g = zext i32 %i.f to i64
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.j, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.c, %.lr.ph.i ], [ %i.ag, %bb.j ]
  %i.h = phi ptr [ %i.d, %.lr.ph.i ], [ %i.ah, %bb.j ] ; 2 uses
  %i.i = extractvalue { ptr, ptr } %.pn.i, 1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !799
  store i64 0, ptr %i.a, align 8, !alias.scope !800, !noalias !799
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !800, !noalias !799
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !800, !noalias !799
  %i.j = getelementptr i8, ptr %i.h, i64 16       ; 2 uses
  %.val17.i = load i64, ptr %i.j, align 8, !noundef !6
  %i.k = icmp eq i64 %.val17.i, 0                 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.b

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !799
  %.val21.i = load i64, ptr %i.i, align 8, !range !14, !noundef !6
  %i.n = getelementptr i8, ptr %i.i, i64 8
  %.val22.i = load i64, ptr %i.n, align 8
  %i.o = trunc nuw i64 %.val21.i to i1            ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %.val20.i = load i64, ptr %i.j, align 8, !noundef !6 ; 3 uses
  %i.p = icmp sgt i64 %.val20.i, -1
  call void @llvm.assume(i1 %i.p)
  %i.q = or i64 %.val20.i, 1
  %i.r = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw i64 %.val20.i, 1
  %i.x = add nuw i64 %i.w, %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %.sroa.03.0.i = phi i64 [ %i.x, %bb.d ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i ]
  br i1 %i.o, label %bb.f, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i

bb.f:                                             ; preds = %bb.e
  %i.y = or i64 %.val22.i, 1
end_hunk_3
begin_hunk_4_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB28_ENvB2Y_11encoded_lenINvNtB4_7message6encodeB1r_B28_EINvB3I_11encoded_lenB1r_EECsl8OoimOLbh_6qdrant:bb.a
bb.d:                                             ; preds = %.noexc2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !892, !nonnull !6, !noundef !6
  %i.aj = invoke noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.ai, ptr noundef nonnull inttoptr (i64 4 to ptr), i64 noundef 0)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !893

.noexc3:                                          ; preds = %bb.d
  br i1 %i.aj, label %bb.e, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.e:                                             ; preds = %.noexc3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 160
  %i.al = load i64, ptr %i.ak, align 8, !range !5, !alias.scope !892, !noundef !6
  %.not.i.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i, label %bb.f, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 184
  %i.an = load i32, ptr %i.am, align 8, !range !15, !alias.scope !892, !noundef !6
  %i.ao = trunc nuw i32 %i.an to i1
  br i1 %i.ao, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = load i64, ptr %i.z, align 8, !range !9, !alias.scope !892, !noundef !6
  %.not5.i.i = icmp eq i64 %i.ap, -1
  br label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

default.unreachable:                              ; preds = %bb.m
  unreachable

_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %.noexc3, %.noexc2
  %.sroa.0.0.shrunk.i.i = phi i1 [ %.not5.i.i, %bb.g ], [ false, %.noexc3 ], [ false, %bb.e ], [ false, %.noexc2 ], [ false, %bb.f ] ; 2 uses
  br i1 %i.ab, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.val20.i = load i64, ptr %i.aa, align 8, !noundef !6 ; 3 uses
  %i.aq = icmp sgt i64 %.val20.i, -1
  call void @llvm.assume(i1 %i.aq)
  %i.ar = or i64 %.val20.i, 1
  %i.as = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ar, i1 true)
  %i.at = xor i64 %i.as, 63
  %i.au = mul nuw nsw i64 %i.at, 9
  %i.av = add nuw nsw i64 %i.au, 73
  %i.aw = lshr i64 %i.av, 6
  %i.ax = add nuw i64 %.val20.i, 1
  %i.ay = add nuw i64 %i.ax, %i.aw
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.sroa.03.0.i = phi i64 [ %i.ay, %bb.h ], [ 0, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i ]
  br i1 %.sroa.0.0.shrunk.i.i, label %bb.al, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !894)
  call void @llvm.experimental.noalias.scope.decl(metadata !895)
  call void @llvm.experimental.noalias.scope.decl(metadata !896)
  %i.az = load i64, ptr %i.ae, align 8, !alias.scope !897, !noundef !6
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 160
  %i.bb = load i64, ptr %i.ba, align 8, !range !5, !alias.scope !897, !noundef !6
  %.not.i.i.i.i = icmp eq i64 %i.bb, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !898)
  br i1 %.not.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.z, i64 168
  %.val.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !899, !nonnull !6, !noundef !6 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.z, i64 176
  %.val4.i.i.i.i.i = load i64, ptr %i.bd, align 8, !alias.scope !899, !noundef !6 ; 5 uses
  %i.be = icmp eq i64 %.val4.i.i.i.i.i, 0
  br i1 %i.be, label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.preheader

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
  %.val.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bg, align 4, !alias.scope !900, !noalias !899, !noundef !6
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
  %.val.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.bq, align 4, !alias.scope !900, !noalias !899, !noundef !6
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
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bz, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.preheader ], [ %i.by, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod42 = trunc i64 %.val4.i.i.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod42)
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.ca, align 4, !alias.scope !900, !noalias !899, !noundef !6
  %i.cb = or i32 %.val.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.cc = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cb, i1 true)
  %i.cd = xor i32 %i.cc, 31
  %i.ce = mul nuw nsw i32 %i.cd, 9
  %i.cf = add nuw nsw i32 %i.ce, 73
  %i.cg = lshr i32 %i.cf, 6
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.epil.init, %i.ch
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa = phi i64 [ %i.by, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.ci, %.preheader.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.cj = or i64 %.lcssa, 1
  %i.ck = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cj, i1 true)
  %i.cl = xor i64 %i.ck, 63
  %i.cm = mul nuw nsw i64 %i.cl, 9
  %i.cn = add nuw nsw i64 %i.cm, 73
  %i.co = lshr i64 %i.cn, 6
  %i.cp = add i64 %.lcssa, 1
  %i.cq = add i64 %i.cp, %i.co
  br label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i

_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, %bb.k
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cq, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.k ] ; 2 uses
  %i.cr = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 1
  %i.cs = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = xor i64 %i.cs, 63
  %i.cu = mul nuw nsw i64 %i.ct, 9
  %i.cv = add nuw nsw i64 %i.cu, 73
  %i.cw = lshr i64 %i.cv, 6
  %i.cx = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 1
  %i.cy = add i64 %i.cx, %i.cw
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %bb.j
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.cy, %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i ], [ 0, %bb.j ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.z, i64 184
  %i.da = load i32, ptr %i.cz, align 8, !range !15, !alias.scope !897, !noundef !6
  %i.db = trunc nuw i32 %i.da to i1
  br i1 %i.db, label %bb.l, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.z, i64 188
  %.val.i4.i.i.i.i = load i32, ptr %i.dc, align 4, !alias.scope !901, !noundef !6
  %i.dd = or i32 %.val.i4.i.i.i.i, 1
  %i.de = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dd, i1 true)
  %i.df = xor i32 %i.de, 31
  %i.dg = mul nuw nsw i32 %i.df, 9
  %i.dh = add nuw nsw i32 %i.dg, 73
  %i.di = lshr i32 %i.dh, 6
  %narrow.i.i.i.i.i.i.i = add nuw nsw i32 %i.di, 1
  %i.dj = zext nneg i32 %narrow.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.sroa.02.0.i5.i.i.i.i = phi i64 [ %i.dj, %bb.l ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i ]
  %i.dk = load i64, ptr %i.z, align 8, !range !9, !alias.scope !897, !noundef !6 ; 2 uses
  %.not3.i.i.i.i = icmp eq i64 %i.dk, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !902)
  br i1 %.not3.i.i.i.i, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !903)
  call void @llvm.experimental.noalias.scope.decl(metadata !904)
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
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.dl, align 8, !alias.scope !905, !noundef !6 ; 2 uses
  %i.dm = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.dm, label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dn = shl nuw nsw i64 %.val.i.i.i.i.i.i.i, 2
  %3 = or disjoint i64 %i.dn, 1                   ; 2 uses
  %i.do = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.dp = xor i64 %i.do, 63
  %i.dq = mul nuw nsw i64 %i.dp, 9
  %i.dr = add nuw nsw i64 %i.dq, 73
  %i.ds = lshr i64 %i.dr, 6
  %i.dt = add nuw i64 %i.ds, %3
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.p:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !906)
  call void @llvm.experimental.noalias.scope.decl(metadata !907)
  %i.du = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !908, !noundef !6 ; 2 uses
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
  %i.ef = load ptr, ptr %i.ee, align 8, !alias.scope !908, !nonnull !6, !noundef !6 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.eh = load i64, ptr %i.eg, align 8, !alias.scope !908, !noundef !6 ; 5 uses
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader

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
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ek, align 4, !alias.scope !909, !noalias !908, !noundef !6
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
  %.val.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.eu, align 4, !alias.scope !909, !noalias !908, !noundef !6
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
  br i1 %niter48.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader:    ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.fd, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.fc, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod46 = trunc i64 %i.eh to i1
  call void @llvm.assume(i1 %lcmp.mod46)
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.fe, align 4, !alias.scope !909, !noalias !908, !noundef !6
  %i.ff = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.fg = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ff, i1 true)
  %i.fh = xor i32 %i.fg, 31
  %i.fi = mul nuw nsw i32 %i.fh, 9
  %i.fj = add nuw nsw i32 %i.fi, 73
  %i.fk = lshr i32 %i.fj, 6
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.fl
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa40 = phi i64 [ %i.fc, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.fm, %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.fn = or i64 %.lcssa40, 1
  %i.fo = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fn, i1 true)
  %i.fp = xor i64 %i.fo, 63
  %i.fq = mul nuw nsw i64 %i.fp, 9
  %i.fr = add nuw nsw i64 %i.fq, 73
  %i.fs = lshr i64 %i.fr, 6
  %i.ft = add i64 %.lcssa40, 1
  %i.fu = add i64 %i.ft, %i.fs
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fu, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i ]
  %i.fv = add i64 %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.r:                                             ; preds = %bb.m
  %i.fw = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.fw, align 8, !alias.scope !905, !nonnull !6, !noundef !6 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.fx, align 8, !alias.scope !905, !noundef !6 ; 2 uses
  %i.fy = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i.i.i.i.i, i64 %.val2.i.i.i.i.i.i.i
  %i.fz = invoke noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %.val1.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.fy, i64 noundef 0)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !905

.noexc14:                                         ; preds = %bb.r
  %i.ga = add i64 %i.fz, %.val2.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !910)
  call void @llvm.experimental.noalias.scope.decl(metadata !911)
  %i.gb = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.gc = load i64, ptr %i.gb, align 8, !alias.scope !912, !noundef !6 ; 4 uses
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
  %i.gn = load i64, ptr %i.gm, align 8, !alias.scope !912, !noundef !6 ; 4 uses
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
  call void @llvm.experimental.noalias.scope.decl(metadata !913)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !914
  store i8 -1, ptr %i.m, align 8, !alias.scope !915, !noalias !914
  call void @llvm.experimental.noalias.scope.decl(metadata !916)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !914
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !914
  store ptr %i.m, ptr %i.l, align 8, !noalias !917
  %i.gy = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.gz = load i64, ptr %i.gy, align 8, !alias.scope !918, !noundef !6
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gx)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %bb.x

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !917
  store ptr %i.a, ptr %i.j, align 8, !noalias !917
  store ptr %i.l, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !917
  store ptr %i.a, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !917
  %i.ha = invoke noundef i64 @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2a_8adapters3map8map_foldTRBL_RB1n_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBL_B1n_NvNtB3Y_6string11encoded_lenINvNtB3Y_7message11encoded_lenB1n_EE0NCINvXsK_NtB28_5accumjNtB6l_3Sum3sumINtB3a_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBL_B1n_EB3R_EE0E0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.k, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i unwind label %bb.x

bb.x:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i, %bb.w
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.m) #11
          to label %.body unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !914
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !914
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.m)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !914
  %i.hd = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i9.i.i.i.i
  %i.he = add i64 %i.hd, %i.gz
  %i.hf = add i64 %i.he, %i.ha
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.z:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !919)
  call void @llvm.experimental.noalias.scope.decl(metadata !920)
  %i.hg = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %i.hh = load i8, ptr %i.hg, align 8, !range !10, !alias.scope !921, !noundef !6
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.hh, -2
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hi = invoke fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.hg) #12
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i = phi i64 [ 0, %bb.z ], [ %i.hi, %bb.aa ]
  %i.hj = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.hk = load i64, ptr %i.hj, align 8, !alias.scope !921, !noundef !6 ; 4 uses
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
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

bb.ac:                                            ; preds = %bb.ab, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i4.i.i.i.i.i.i.i = phi i64 [ %i.ht, %bb.ab ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ]
  %i.hu = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  call void @llvm.experimental.noalias.scope.decl(metadata !922)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !923
  store i8 -1, ptr %i.i, align 8, !alias.scope !924, !noalias !923
  call void @llvm.experimental.noalias.scope.decl(metadata !925)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !923
  store ptr %i.i, ptr %i.h, align 8, !noalias !926
  %i.hv = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.hw = load i64, ptr %i.hv, align 8, !alias.scope !927, !noundef !6
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.hu)
          to label %.noexc.i.i.i5.i.i.i.i.i.i.i unwind label %bb.ad

.noexc.i.i.i5.i.i.i.i.i.i.i:                      ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !926
  store ptr %i.a, ptr %i.f, align 8, !noalias !926
  store ptr %i.h, ptr %.sroa.2.0..sroa_idx.i.i.i.i6.i.i.i.i.i.i.i, align 8, !noalias !926
  store ptr %i.a, ptr %.sroa.3.0..sroa_idx.i.i.i.i7.i.i.i.i.i.i.i, align 8, !noalias !926
  %i.hx = invoke noundef i64 @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2a_8adapters3map8map_foldTRBL_RB1n_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBL_B1n_NvNtB3Y_6string11encoded_lenINvNtB3Y_7message11encoded_lenB1n_EE0NCINvXsK_NtB28_5accumjNtB6l_3Sum3sumINtB3a_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBL_B1n_EB3R_EE0E0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.g, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i unwind label %bb.ad

bb.ad:                                            ; preds = %.noexc.i.i.i5.i.i.i.i.i.i.i, %bb.ac
  %i.hy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i) #11
          to label %.body unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i5.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !923
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !923
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !923
  %i.ia = add i64 %.sroa.01.0.i.i4.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i
  %i.ib = add i64 %i.ia, %i.hw
  %i.ic = add i64 %i.ib, %i.hx
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.af:                                            ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !928)
  call void @llvm.experimental.noalias.scope.decl(metadata !929)
  %i.id = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %i.ie = load i8, ptr %i.id, align 8, !range !10, !alias.scope !930, !noundef !6
  %.not.i.i8.i.i.i.i.i.i.i = icmp eq i8 %i.ie, -2
  br i1 %.not.i.i8.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.if = invoke fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.id) #12
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %.sroa.02.0.i.i.i9.i.i.i.i.i.i.i = phi i64 [ 0, %bb.af ], [ %i.if, %bb.ag ]
  %i.ig = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ih = load i64, ptr %i.ig, align 8, !alias.scope !930, !noundef !6 ; 4 uses
  %i.ii = icmp eq i64 %i.ih, 0
  br i1 %i.ii, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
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

bb.ai:                                            ; preds = %bb.ah, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i10.i.i.i.i.i.i.i = phi i64 [ %i.iq, %bb.ah ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ]
  %i.ir = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  call void @llvm.experimental.noalias.scope.decl(metadata !931)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !932
  store i8 -1, ptr %i.e, align 8, !alias.scope !933, !noalias !932
  call void @llvm.experimental.noalias.scope.decl(metadata !934)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !932
  store ptr %i.e, ptr %i.d, align 8, !noalias !935
  %i.is = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.it = load i64, ptr %i.is, align 8, !alias.scope !936, !noundef !6
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ir)
          to label %.noexc.i.i.i11.i.i.i.i.i.i.i unwind label %bb.aj

.noexc.i.i.i11.i.i.i.i.i.i.i:                     ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !935
  store ptr %i.a, ptr %i.b, align 8, !noalias !935
  store ptr %i.d, ptr %.sroa.2.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.i, align 8, !noalias !935
  store ptr %i.a, ptr %.sroa.3.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i, align 8, !noalias !935
  %i.iu = invoke noundef i64 @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2a_8adapters3map8map_foldTRBL_RB1n_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBL_B1n_NvNtB3Y_6string11encoded_lenINvNtB3Y_7message11encoded_lenB1n_EE0NCINvXsK_NtB28_5accumjNtB6l_3Sum3sumINtB3a_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBL_B1n_EB3R_EE0E0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.c, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i unwind label %bb.aj

bb.aj:                                            ; preds = %.noexc.i.i.i11.i.i.i.i.i.i.i, %bb.ai
  %i.iv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e) #11
          to label %.body unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.iw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i11.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !935
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !932
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !932
  %i.ix = add i64 %.sroa.01.0.i.i10.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i9.i.i.i.i.i.i.i
  %i.iy = add i64 %i.ix, %i.it
  %i.iz = add i64 %i.iy, %i.iu
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %.noexc19, %.noexc17, %.noexc15, %.noexc14, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.o, %bb.n
  %.sink49.i = phi i64 [ %i.iz, %.noexc19 ], [ %i.ic, %.noexc17 ], [ %i.hf, %.noexc15 ], [ %i.ga, %.noexc14 ], [ %i.fv, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.dt, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.ja = or i64 %.sink49.i, 1
  %i.jb = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ja, i1 true)
  %i.jc = xor i64 %i.jb, 63
  %i.jd = mul nuw nsw i64 %i.jc, 9
  %i.je = add nuw nsw i64 %i.jd, 73
  %i.jf = lshr i64 %i.je, 6
  %i.jg = add i64 %.sink49.i, 2
  %i.jh = add i64 %i.jg, %i.jf
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i = phi i64 [ %i.jh, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i ]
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

bb.al:                                            ; preds = %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, %bb.i
  %.sroa.04.0.i = phi i64 [ %i.jt, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i ], [ 0, %bb.i ]
  %.val15.i = load ptr, ptr %2, align 8, !alias.scope !888
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.x, ptr %.val15.i) #12
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %bb.al
  %i.ju = add i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !888
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.ju, ptr %.val.i) #12
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %.noexc20
  br i1 %i.ab, label %.noexc22, label %bb.am

bb.am:                                            ; preds = %.noexc21
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc22:                                         ; preds = %bb.am, %.noexc21
  br i1 %.sroa.0.0.shrunk.i.i, label %.noexc23, label %bb.an

bb.an:                                            ; preds = %.noexc22
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %bb.an, %.noexc22
  %i.jv = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.o)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc24:                                         ; preds = %.noexc23
  %i.jw = extractvalue { ptr, ptr } %i.jv, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.jw, null
  br i1 %.not.i, label %.loopexit25, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.ag, %.noexc23, %bb.an, %bb.am, %.noexc20, %bb.al, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.r, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i, %.noexc, %bb.a
  %lpad.loopexit.split-lp39 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b, %bb.x, %bb.ad, %bb.aj
  %eh.lpad-body = phi { ptr, i32 } [ %i.iv, %bb.aj ], [ %i.ac, %bb.b ], [ %i.hy, %bb.ad ], [ %i.hb, %bb.x ], [ %lpad.loopexit.split-lp39, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(192) %i.p) #11
          to label %bb.ap unwind label %bb.ao

.loopexit25:                                      ; preds = %.noexc24, %.noexc1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !889
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(192) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

bb.ao:                                            ; preds = %.body
  %i.jx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

bb.ap:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeNtNtCsexYYUdYSQU6_5alloc6string6StringyNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB1s_ENvB2i_11encoded_lenINvNtB4_6uint646encodeB1s_ENvB32_11encoded_lenECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !942)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !943
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !942
  %i.c = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b), !noalias !942 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringyNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB1G_ENvB2w_11encoded_lenINvNtB4_6uint646encodeB1G_ENvB3g_11encoded_lenECsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = shl i32 %0, 3
  %i.f = or disjoint i32 %i.e, 2
  %i.g = zext i32 %i.f to i64
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.k, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.c, %.lr.ph.i ], [ %i.ae, %bb.k ]
  %i.h = phi ptr [ %i.d, %.lr.ph.i ], [ %i.af, %bb.k ] ; 2 uses
  %i.i = extractvalue { ptr, ptr } %.pn.i, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !943
  store i64 0, ptr %i.a, align 8, !alias.scope !944, !noalias !943
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !944, !noalias !943
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !944, !noalias !943
  %i.j = getelementptr i8, ptr %i.h, i64 16       ; 2 uses
  %.val20.i = load i64, ptr %i.j, align 8, !noundef !6
  %i.k = icmp eq i64 %.val20.i, 0                 ; 2 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.b

bb.b:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !943
  %.val.i = load i64, ptr %i.i, align 8, !noundef !6 ; 2 uses
  %i.n = icmp eq i64 %.val.i, 0                   ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %.val23.i = load i64, ptr %i.j, align 8, !noundef !6 ; 3 uses
  %i.o = icmp sgt i64 %.val23.i, -1
  call void @llvm.assume(i1 %i.o)
  %i.p = or i64 %.val23.i, 1
  %i.q = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = mul nuw nsw i64 %i.r, 9
  %i.t = add nuw nsw i64 %i.s, 73
  %i.u = lshr i64 %i.t, 6
  %i.v = add nuw i64 %.val23.i, 1
  %i.w = add nuw i64 %i.v, %i.u
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %.sroa.03.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i ]
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %.val.i, 1
  %i.x = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.y = xor i64 %i.x, 63
  %i.z = mul nuw nsw i64 %i.y, 9
  %i.aa = add nuw nsw i64 %i.z, 73
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = add nuw nsw i64 %i.ab, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.04.0.i = phi i64 [ %i.ac, %bb.f ], [ 0, %bb.e ]
  %i.ad = add nuw i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val18.i = load ptr, ptr %2, align 8, !alias.scope !942
  call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.g, ptr %.val18.i) #12
  %.val17.i = load ptr, ptr %2, align 8, !alias.scope !942
  call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.ad, ptr %.val17.i) #12
  br i1 %i.k, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %i.n, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint646encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ae = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.af = extractvalue { ptr, ptr } %i.ae, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringyNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB1G_ENvB2w_11encoded_lenINvNtB4_6uint646encodeB1G_ENvB3g_11encoded_lenECsl8OoimOLbh_6qdrant.exit, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map19encode_with_defaultNtNtCsexYYUdYSQU6_5alloc6string6StringyNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6string6encodeB1G_ENvB2w_11encoded_lenINvNtB4_6uint646encodeB1G_ENvB3g_11encoded_lenECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.k, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !943
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodemNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6uint326encodeB1R_ENvB2H_11encoded_lenINvNtB4_7message6encodeBQ_B1R_EINvB3r_11encoded_lenBQ_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 -1, ptr %i.b, align 8, !alias.scope !971
  tail call void @llvm.experimental.noalias.scope.decl(metadata !972)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !973
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapmNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !974

.noexc:                                           ; preds = %bb.a
  %i.c = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !974 ; 2 uses

.noexc1:                                          ; preds = %.noexc
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %.not16.i = icmp eq ptr %i.d, null
  br i1 %.not16.i, label %.loopexit7, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc1
  %i.e = shl i32 %0, 3
  %i.f = or disjoint i32 %i.e, 2
  %i.g = zext i32 %i.f to i64
  br label %_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %.lr.ph.i, %.noexc6
  %.pn.i = phi { ptr, ptr } [ %i.c, %.lr.ph.i ], [ %i.be, %.noexc6 ]
  %i.h = phi ptr [ %i.d, %.lr.ph.i ], [ %i.bf, %.noexc6 ] ; 2 uses
  %i.i = extractvalue { ptr, ptr } %.pn.i, 1      ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %.val13.i = load i32, ptr %i.h, align 4, !noalias !975, !noundef !6 ; 2 uses
  %i.j = icmp eq i32 %.val13.i, 0                 ; 2 uses
  %i.k = load i64, ptr %i.i, align 8, !range !12, !alias.scope !976, !noalias !975, !noundef !6 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.k, -1              ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %3 = or i32 %.val13.i, 1
  %i.l = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.m = xor i32 %i.l, 31
  %i.n = mul nuw nsw i32 %i.m, 9
  %i.o = add nuw nsw i32 %i.n, 73
  %i.p = lshr i32 %i.o, 6
  %narrow.i.i.i = add nuw nsw i32 %i.p, 1
  %i.q = zext nneg i32 %narrow.i.i.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.sroa.03.0.i = phi i64 [ %i.q, %bb.b ], [ 0, %_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i ]
  br i1 %.not.i.i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = icmp ne i64 %i.k, -9223372036854775806
  call void @llvm.assume(i1 %i.r)
  %i.s = xor i64 %i.k, -9223372036854775808
  %i.t = icmp slt i64 %i.k, 0
  %i.u = select i1 %i.t, i64 %i.s, i64 2
  switch i64 %i.u, label %bb.e [
    i64 0, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i
    i64 1, label %bb.f
    i64 2, label %bb.h
    i64 3, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i
    i64 4, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !977, !noalias !975, !noundef !6 ; 2 uses
  %i.w = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.w, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %4 = or i64 %.val.i.i.i.i.i.i.i, 1
  %i.x = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.y = xor i64 %i.x, 63
  %i.z = mul nuw nsw i64 %i.y, 9
  %i.aa = add nuw nsw i64 %i.z, 73
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = add nuw nsw i64 %i.ab, 3
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i

bb.h:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !977, !noalias !975, !noundef !6 ; 4 uses
  %i.ae = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.ae, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = icmp sgt i64 %.val1.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.af)
  %5 = or i64 %.val1.i.i.i.i.i.i.i, 1
  %i.ag = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ah = xor i64 %i.ag, 63
  %i.ai = mul nuw nsw i64 %i.ah, 9
  %i.aj = add nuw nsw i64 %i.ai, 73
  %i.ak = lshr i64 %i.aj, 6
  %i.al = add nuw i64 %.val1.i.i.i.i.i.i.i, 1
  %i.am = add nuw i64 %i.al, %i.ak
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.0.0.i.i2.i.i.i.i.i.i.i = phi i64 [ %i.am, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.an = or i64 %.sroa.0.0.i.i2.i.i.i.i.i.i.i, 1
  %i.ao = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.an, i1 true)
  %i.ap = xor i64 %i.ao, 63
  %i.aq = mul nuw nsw i64 %i.ap, 9
  %i.ar = add nuw nsw i64 %i.aq, 73
  %i.as = lshr i64 %i.ar, 6
  %i.at = add nuw i64 %.sroa.0.0.i.i2.i.i.i.i.i.i.i, 1
  %i.au = add nuw i64 %i.at, %i.as
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.g, %bb.f, %bb.d, %bb.d, %bb.d
  %.sroa.02.0.i.i.i.i.i = phi i64 [ 2, %bb.d ], [ 2, %bb.d ], [ 2, %bb.d ], [ %i.au, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ 2, %bb.f ], [ %i.ac, %bb.g ] ; 2 uses
  %i.av = or i64 %.sroa.02.0.i.i.i.i.i, 1
  %i.aw = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add nuw i64 %.sroa.02.0.i.i.i.i.i, 1
  %i.bc = add nuw i64 %i.bb, %i.ba
  br label %bb.j

bb.j:                                             ; preds = %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, %bb.c
  %.sroa.04.0.i = phi i64 [ %i.bc, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i ], [ 0, %bb.c ]
  %.val12.i = load ptr, ptr %2, align 8, !alias.scope !972
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.g, ptr %.val12.i) #12
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !975

.noexc2:                                          ; preds = %bb.j
  %i.bd = add nuw i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !972
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.bd, ptr %.val.i) #12
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !975

.noexc3:                                          ; preds = %.noexc2
  br i1 %i.j, label %.noexc4, label %bb.k

bb.k:                                             ; preds = %.noexc3
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !975

.noexc4:                                          ; preds = %bb.k, %.noexc3
  br i1 %.not.i.i.i, label %.noexc5, label %bb.l

bb.l:                                             ; preds = %.noexc4
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !975

.noexc5:                                          ; preds = %bb.l, %.noexc4
  %i.be = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !975 ; 2 uses

.noexc6:                                          ; preds = %.noexc5
  %i.bf = extractvalue { ptr, ptr } %i.be, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %.loopexit7, label %_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc5, %bb.l, %bb.k, %.noexc2, %bb.j, %.noexc, %bb.a
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #11
          to label %common.resume unwind label %bb.q

.loopexit7:                                       ; preds = %.noexc6, %.noexc1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !973
  %i.bg = load i64, ptr %i.b, align 8, !range !12, !alias.scope !978, !noundef !6 ; 3 uses
  %i.bh = icmp eq i64 %i.bg, -1
  br i1 %i.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryECsl8OoimOLbh_6qdrant.exit, label %bb.m

bb.m:                                             ; preds = %.loopexit7
  %i.bi = icmp ne i64 %i.bg, -9223372036854775806
  call void @llvm.assume(i1 %i.bi)
  %i.bj = icmp sgt i64 %i.bg, -1
  br i1 %i.bj, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryECsl8OoimOLbh_6qdrant.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.bk, %bb.o ], [ %lpad.loopexit.split-lp12, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.n
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryECsl8OoimOLbh_6qdrant.exit: ; preds = %.loopexit7, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.q:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map6encodeyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufINvNtB4_6uint646encodeB1z_ENvB2p_11encoded_lenINvNtB4_7message6encodeBQ_B1z_EINvB39_11encoded_lenBQ_EECsl8OoimOLbh_6qdrant(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !alias.scope !984
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !984
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !984
  tail call void @llvm.experimental.noalias.scope.decl(metadata !985)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !986
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !985

.noexc:                                           ; preds = %bb.a
  %i.c = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !985 ; 2 uses

.noexc2:                                          ; preds = %.noexc
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %.loopexit8, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc2
  %i.e = shl i32 %0, 3
  %i.f = or disjoint i32 %i.e, 2
  %i.g = zext i32 %i.f to i64
  br label %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i: ; preds = %.noexc7, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.c, %.lr.ph.i ], [ %i.ai, %.noexc7 ]
  %i.h = phi ptr [ %i.d, %.lr.ph.i ], [ %i.aj, %.noexc7 ] ; 2 uses
  %i.i = extractvalue { ptr, ptr } %.pn.i, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %.val.i = load i64, ptr %i.h, align 8, !noundef !6 ; 2 uses
  %i.j = icmp eq i64 %.val.i, 0                   ; 2 uses
  %i.k = getelementptr i8, ptr %i.i, i64 16
  %.val17.i = load i64, ptr %i.k, align 8, !noundef !6 ; 4 uses
  %i.l = icmp eq i64 %.val17.i, 0                 ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %3 = or i64 %.val.i, 1
  %i.m = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.n = xor i64 %i.m, 63
  %i.o = mul nuw nsw i64 %i.n, 9
  %i.p = add nuw nsw i64 %i.o, 73
  %i.q = lshr i64 %i.p, 6
  %i.r = add nuw nsw i64 %i.q, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i
  %.sroa.03.0.i = phi i64 [ %i.r, %bb.b ], [ 0, %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i ]
  br i1 %i.l, label %bb.d, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.c
  %i.s = icmp sgt i64 %.val17.i, -1
  call void @llvm.assume(i1 %i.s)
  %4 = or i64 %.val17.i, 1
  %i.t = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.u = xor i64 %i.t, 63
  %i.v = mul nuw nsw i64 %i.u, 9
  %i.w = add nuw nsw i64 %i.v, 73
  %i.x = lshr i64 %i.w, 6
  %i.y = add nuw i64 %.val17.i, 1
  %i.z = add nuw i64 %i.y, %i.x                   ; 2 uses
  %5 = or i64 %i.z, 1
  %i.aa = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add nuw i64 %i.z, 1
  %i.ag = add nuw i64 %i.af, %i.ae
  br label %bb.d

bb.d:                                             ; preds = %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i, %bb.c
  %.sroa.04.0.i = phi i64 [ %i.ag, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i ], [ 0, %bb.c ]
  %.val15.i = load ptr, ptr %2, align 8, !alias.scope !985
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.g, ptr %.val15.i) #12
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %bb.d
  %i.ah = add nuw i64 %.sroa.04.0.i, %.sroa.03.0.i
  %.val14.i = load ptr, ptr %2, align 8, !alias.scope !985
  invoke fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i64 noundef %i.ah, ptr %.val14.i) #12
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %.noexc3
  br i1 %i.j, label %.noexc5, label %bb.e

bb.e:                                             ; preds = %.noexc4
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint646encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb.e, %.noexc4
  br i1 %i.l, label %.noexc6, label %bb.f

bb.f:                                             ; preds = %.noexc5
  invoke void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %bb.f, %.noexc5
  %i.ai = invoke { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc7:                                          ; preds = %.noexc6
  %i.aj = extractvalue { ptr, ptr } %i.ai, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %.loopexit8, label %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc6, %bb.f, %bb.e, %.noexc3, %bb.d, %.noexc, %bb.a
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #11
          to label %common.resume unwind label %bb.i

.loopexit8:                                       ; preds = %.noexc7, %.noexc2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !986
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant.exit unwind label %bb.g

bb.g:                                             ; preds = %.loopexit8
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.g ], [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoECsl8OoimOLbh_6qdrant.exit: ; preds = %.loopexit8
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #10
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReplicaSetTelemetryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReshardingTelemetryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22ShardTransferTelemetryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReplicaSetTelemetryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReshardingTelemetryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22ShardTransferTelemetryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTmNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #6

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReplicaSetTelemetryENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2u_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3m_5accumjNtB5l_3Sum3sumIBO_BN_B4g_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReshardingTelemetryENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2u_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3m_5accumjNtB5l_3Sum3sumIBO_BN_B4g_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22ShardTransferTelemetryENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2x_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3p_5accumjNtB5o_3Sum3sumIBO_BN_B4j_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2f_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB37_5accumjNtB56_3Sum3sumIBO_BN_B41_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsNa_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable sret([144 x i8]) align 8 captures(none) dereferenceable(144)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10merge_loopTQNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENCINvNtB2_8hash_map18merge_with_defaultBL_BL_QQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB2_6string5mergeB2a_EB2Z_E0B2a_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringBN_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10merge_loopTQNtNtCsexYYUdYSQU6_5alloc6string6StringQINtNtBP_3vec3VechEENCINvNtB2_8hash_map18merge_with_defaultBL_B1o_QQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB2_6string5mergeB2r_EINvNtB2_5bytes5mergeB1o_B2r_EE0B2r_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10merge_loopTQNtNtCsexYYUdYSQU6_5alloc6string6StringQNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENCINvNtB2_8hash_map18merge_with_defaultBL_B1o_QQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufINvNtB2_6string5mergeB2V_EINvNtB2_7message5mergeB1o_B2V_EE0B2V_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_4
