Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_server.libp2p_server.1e58dff6c8062fcd-cgu.01?download=true
inline.NumInlined: 2566
inline.NumDeleted: 1204
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_5EntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE4viewCs2Bxje7pdMIr_13libp2p_server:bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 70, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_5EntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE5valueCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !19, !noundef !10
  switch i8 %i.a, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %_RNvMs1_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_12PresentEntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE5valueCs2Bxje7pdMIr_13libp2p_server.exit
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4430)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !4430, !nonnull !10, !align !14, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !4430, !nonnull !10, !align !14, !noundef !10
  %i.f = tail call noundef align 8 ptr @_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucketINtB5_7KBucketINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE7get_mutCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(408) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.e), !noalias !4430 ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.c, label %_RNvMs1_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_12PresentEntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE5valueCs2Bxje7pdMIr_13libp2p_server.exit, !prof !8

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 67, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #44, !noalias !4430
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !10, !align !14, !noundef !10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !range !13, !noundef !10
  %.not = icmp eq i64 %i.j, 2
  br i1 %.not, label %bb.e, label %_RNvMs1_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_12PresentEntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE5valueCs2Bxje7pdMIr_13libp2p_server.exit, !prof !8

_RNvMs1_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_12PresentEntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE5valueCs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.b, %bb.d, %bb.a
  %.sroa.0.0 = phi ptr [ %i.i, %bb.d ], [ null, %bb.a ], [ %i.f, %bb.b ]
  ret ptr %.sroa.0.0

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 70, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCskC4O4hr3vz7_10libp2p_kad7kbucketINtB5_13KBucketsTableINtNtB5_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB7_9addresses9AddressesE20take_applied_pendingCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable sret([640 x i8]) align 8 captures(none) dereferenceable(640) %0, ptr noalias nofree noundef align 8 dereferenceable(176) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucket14AppliedPendingINtNtB1a_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesEE9pop_frontCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(none) dereferenceable(640) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCskC4O4hr3vz7_10libp2p_kad7kbucketINtB5_13KBucketsTableINtNtB5_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB7_9addresses9AddressesE3newCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %1, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 256, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucket7KBucketINtNtBZ_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB11_9addresses9AddressesEEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB3T_3ops5range5RangejENCNvMs1_BZ_INtBZ_13KBucketsTableB1O_B2T_E3new0EE9from_iterCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = load i64, ptr %2, align 8, !noundef !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, ptr noundef nonnull align 8 dereferenceable(112) %1, i64 112, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %i.d, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCskC4O4hr3vz7_10libp2p_kad7kbucketINtB5_13KBucketsTableINtNtB5_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB7_9addresses9AddressesE5entryCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [640 x i8], align 8               ; 4 uses
  %i.b = alloca [640 x i8], align 8               ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceINtB6_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %2)
  %i.e = call { i64, i64 } @_RNvMs0_NtCskC4O4hr3vz7_10libp2p_kad7kbucketNtB5_11BucketIndex3new(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c) ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.e, 0
  %i.g = extractvalue { i64, i64 } %i.e, 1        ; 3 uses
  %i.h = trunc nuw i64 %i.f to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !10 ; 2 uses
  %i.k = icmp ult i64 %i.g, %i.j
  br i1 %i.k, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_5EntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE3newCs2Bxje7pdMIr_13libp2p_server.exit, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !10, !noundef !10
  %i.n = getelementptr inbounds nuw [408 x i8], ptr %i.m, i64 %i.g ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucketINtB5_7KBucketINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE13apply_pendingCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(none) dereferenceable(640) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(408) %i.n)
  %i.o = load i64, ptr %i.b, align 8, !range !13, !noundef !10
  %.not = icmp eq i64 %i.o, 2
  br i1 %.not, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.g, i64 noundef %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #44
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.a, ptr noundef nonnull align 8 dereferenceable(640) %i.b, i64 640, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = call noundef nonnull align 8 ptr @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucket14AppliedPendingINtNtB1a_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesEE13push_back_mutCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !4435)
  %i.r = call { i64, i64 } @_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucketINtB5_7KBucketINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE8positionCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 dereferenceable(408) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %2), !noalias !4436 ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = extractvalue { i64, i64 } %i.r, 1
  %i.v = load i64, ptr %i.n, align 8, !range !9, !alias.scope !4437, !noundef !10
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !4437
  %i.y = trunc nuw i64 %i.v to i1
  %i.z = icmp ult i64 %i.u, %i.x
  %not..i = xor i1 %i.y, true
  %or.cond.i = select i1 %not..i, i1 true, i1 %i.z
  %..i = zext i1 %or.cond.i to i8
  br label %_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_5EntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE3newCs2Bxje7pdMIr_13libp2p_server.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !range !13, !alias.scope !4437, !noundef !10
  %.not.i = icmp eq i64 %i.ab, 2
  br i1 %.not.i, label %_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_5EntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE3newCs2Bxje7pdMIr_13libp2p_server.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 224 ; 2 uses
  %i.ad = load i128, ptr %i.ac, align 1
  %i.ae = load i128, ptr %2, align 8
  %i.af = xor i128 %i.ad, %i.ae
  %i.ag = getelementptr i8, ptr %i.ac, i64 16
  %i.ah = getelementptr i8, ptr %2, i64 16
  %i.ai = load i128, ptr %i.ag, align 1
  %i.aj = load i128, ptr %i.ah, align 8
  %i.ak = xor i128 %i.ai, %i.aj
  %i.al = or i128 %i.af, %i.ak
  %i.am = icmp ne i128 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucket11PendingNodeINtNtBO_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBQ_9addresses9AddressesEE6filterNCNvMs0_BM_INtBM_7KBucketB1I_B2N_E10as_pending0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_5EntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE3newCs2Bxje7pdMIr_13libp2p_server.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucket11PendingNodeINtNtBO_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBQ_9addresses9AddressesEE6filterNCNvMs0_BM_INtBM_7KBucketB1I_B2N_E10as_pending0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  %i.aq = load i8, ptr %i.ap, align 8, !range !15, !alias.scope !4437, !noundef !10
  br label %_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_5EntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE3newCs2Bxje7pdMIr_13libp2p_server.exit

_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_5EntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE3newCs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.j, %bb.k, %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucket11PendingNodeINtNtBO_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBQ_9addresses9AddressesEE6filterNCNvMs0_BM_INtBM_7KBucketB1I_B2N_E10as_pending0ECs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.4.0 = phi i8 [ %..i, %bb.i ], [ %i.aq, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucket11PendingNodeINtNtBO_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBQ_9addresses9AddressesEE6filterNCNvMs0_BM_INtBM_7KBucketB1I_B2N_E10as_pending0ECs2Bxje7pdMIr_13libp2p_server.exit.i ], [ undef, %bb.k ], [ undef, %bb.j ]
  %.sink.i = phi i8 [ 0, %bb.i ], [ 1, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucket11PendingNodeINtNtBO_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBQ_9addresses9AddressesEE6filterNCNvMs0_BM_INtBM_7KBucketB1I_B2N_E10as_pending0ECs2Bxje7pdMIr_13libp2p_server.exit.i ], [ 2, %bb.k ], [ 2, %bb.j ]
  store i8 %.sink.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB7_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB1f_IB1f_IB1f_IB1f_uuEuEuEuEuEIB1f_INtNtB9_7upgrade11SendWrapperIB1f_IB2k_IB1f_IB2k_IB1f_IB2k_IB1f_IB2k_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB9_15stream_protocol14StreamProtocolEEIB2k_NtNtB3v_6denied13DeniedUpgradeEEEB3l_EEIB2k_IB1f_B3q_B3q_EEEEIB2k_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB2k_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB4q_EEEE9transposeCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !53, !noundef !10 ; 3 uses
  %i.c = icmp eq i8 %i.b, -3
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %3 = load i64, ptr %1, align 8, !range !42, !noundef !10 ; 2 uses
  %i.d = load ptr, ptr %2, align 8                ; 4 uses
  switch i64 %3, label %default.unreachable [
    i64 0, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_IB19_zzEzEB1S_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_IB19_uuEuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4u_IB19_IB4u_IB19_IB4u_IB19_IB4u_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4u_NtNtB5F_6denied13DeniedUpgradeEEEB5v_EEIB4u_IB19_B5A_B5A_EEEEIB4u_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB4u_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB6A_EEEE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit
    i64 1, label %bb.c
    i64 2, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_IB19_zzEzEB1S_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_IB19_uuEuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4u_IB19_IB4u_IB19_IB4u_IB19_IB4u_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4u_NtNtB5F_6denied13DeniedUpgradeEEEB5v_EEIB4u_IB19_B5A_B5A_EEEEIB4u_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB4u_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB6A_EEEE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit
    i64 3, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  tail call fastcc void @_RNCNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB9_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB1h_IB1h_IB1h_IB1h_uuEuEuEuEuEIB1h_INtNtBb_7upgrade11SendWrapperIB1h_IB2m_IB1h_IB2m_IB1h_IB2m_IB1h_IB2m_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBb_15stream_protocol14StreamProtocolEEIB2m_NtNtB3x_6denied13DeniedUpgradeEEEB3n_EEIB2m_IB1h_B3s_B3s_EEEEIB2m_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB2m_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB4s_EEEE9transposes_0Cs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.d) #46
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_IB19_zzEzEB1S_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_IB19_uuEuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4u_IB19_IB4u_IB19_IB4u_IB19_IB4u_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4u_NtNtB5F_6denied13DeniedUpgradeEEEB5v_EEIB4u_IB19_B5A_B5A_EEEEIB4u_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB4u_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB6A_EEEE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_IB19_zzEzEB1S_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_IB19_uuEuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4u_IB19_IB4u_IB19_IB4u_IB19_IB4u_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4u_NtNtB5F_6denied13DeniedUpgradeEEEB5v_EEIB4u_IB19_B5A_B5A_EEEEIB4u_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB4u_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB6A_EEEE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.b, %bb.b, %bb.d
  %.sroa.4.0.i = phi ptr [ %i.d, %bb.d ], [ undef, %bb.b ], [ undef, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.0.i, ptr %i.f, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %4 = load i64, ptr %1, align 8, !range !42, !noundef !10 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = icmp eq i64 %4, 1
  %i.h = load ptr, ptr %5, align 8                ; 2 uses
  br i1 %i.g, label %bb.f, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_IB19_zzEzEB1S_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_IB19_uuEuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4u_IB19_IB4u_IB19_IB4u_IB19_IB4u_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4u_NtNtB5F_6denied13DeniedUpgradeEEEB5v_EEIB4u_IB19_B5A_B5A_EEEEIB4u_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB4u_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB6A_EEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit

bb.f:                                             ; preds = %bb.e
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.g

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_IB19_zzEzEB1S_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_IB19_uuEuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4u_IB19_IB4u_IB19_IB4u_IB19_IB4u_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4u_NtNtB5F_6denied13DeniedUpgradeEEEB5v_EEIB4u_IB19_B5A_B5A_EEEEIB4u_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB4u_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB6A_EEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.e
  %i.i = icmp eq i64 %4, 3
  %spec.select = select i1 %i.i, ptr %i.h, ptr undef
  store i64 %4, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %spec.select, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.b, ptr %.sroa.53.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_IB19_zzEzEB1S_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_IB19_uuEuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4u_IB19_IB4u_IB19_IB4u_IB19_IB4u_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4u_NtNtB5F_6denied13DeniedUpgradeEEEB5v_EEIB4u_IB19_B5A_B5A_EEEEIB4u_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB4u_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB6A_EEEE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_IB19_zzEzEB1S_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_IB19_uuEuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4u_IB19_IB4u_IB19_IB4u_IB19_IB4u_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4u_NtNtB5F_6denied13DeniedUpgradeEEEB5v_EEIB4u_IB19_B5A_B5A_EEEEIB4u_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEEIB4u_INtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolB6A_EEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB7_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB1f_IB1f_IB1f_uuEuEuEuEIB1f_INtNtB9_7upgrade11SendWrapperIB1f_IB2d_IB1f_IB2d_IB1f_IB2d_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB9_15stream_protocol14StreamProtocolEEIB2d_NtNtB3e_6denied13DeniedUpgradeEEEB34_EEIB2d_IB1f_B39_B39_EEEEIB2d_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposeCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !17, !noundef !10 ; 2 uses
  %i.c = icmp eq i8 %i.b, -2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %2 = load i64, ptr %1, align 8, !range !42, !noundef !10 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = icmp eq i64 %2, 1
  %i.e = load ptr, ptr %3, align 8                ; 2 uses
  br i1 %i.d, label %bb.g, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_zzEzEB1N_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_uuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4g_IB19_IB4g_IB19_IB4g_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4g_NtNtB5h_6denied13DeniedUpgradeEEEB57_EEIB4g_IB19_B5c_B5c_EEEEIB4g_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposes_0B22_ECs2Bxje7pdMIr_13libp2p_server.exit

bb.c:                                             ; preds = %bb.a
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %5 = load i64, ptr %1, align 8, !range !42, !noundef !10 ; 2 uses
  %i.f = load ptr, ptr %4, align 8                ; 4 uses
  switch i64 %5, label %default.unreachable [
    i64 0, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_zzEzEB1N_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_uuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4g_IB19_IB4g_IB19_IB4g_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4g_NtNtB5h_6denied13DeniedUpgradeEEEB57_EEIB4g_IB19_B5c_B5c_EEEEIB4g_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
    i64 1, label %bb.d
    i64 2, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_zzEzEB1N_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_uuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4g_IB19_IB4g_IB19_IB4g_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4g_NtNtB5h_6denied13DeniedUpgradeEEEB57_EEIB4g_IB19_B5c_B5c_EEEEIB4g_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  tail call fastcc void @_RNCNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB9_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB1h_IB1h_IB1h_uuEuEuEuEIB1h_INtNtBb_7upgrade11SendWrapperIB1h_IB2f_IB1h_IB2f_IB1h_IB2f_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBb_15stream_protocol14StreamProtocolEEIB2f_NtNtB3g_6denied13DeniedUpgradeEEEB36_EEIB2f_IB1h_B3b_B3b_EEEEIB2f_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0Cs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.f) #46
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_zzEzEB1N_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_uuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4g_IB19_IB4g_IB19_IB4g_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4g_NtNtB5h_6denied13DeniedUpgradeEEEB57_EEIB4g_IB19_B5c_B5c_EEEEIB4g_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_zzEzEB1N_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_uuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4g_IB19_IB4g_IB19_IB4g_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4g_NtNtB5h_6denied13DeniedUpgradeEEEB57_EEIB4g_IB19_B5c_B5c_EEEEIB4g_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.c, %bb.c, %bb.e
  %.sroa.4.0.i = phi ptr [ %i.f, %bb.e ], [ undef, %bb.c ], [ undef, %bb.c ]
  store i64 %5, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_zzEzEB1N_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_uuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4g_IB19_IB4g_IB19_IB4g_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4g_NtNtB5h_6denied13DeniedUpgradeEEEB57_EEIB4g_IB19_B5c_B5c_EEEEIB4g_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposes_0B22_ECs2Bxje7pdMIr_13libp2p_server.exit, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_zzEzEB1N_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_uuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4g_IB19_IB4g_IB19_IB4g_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4g_NtNtB5h_6denied13DeniedUpgradeEEEB57_EEIB4g_IB19_B5c_B5c_EEEEIB4g_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.h, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_IB19_zzEzEB1N_ENtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_IB19_uuEuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB4g_IB19_IB4g_IB19_IB4g_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB4g_NtNtB5h_6denied13DeniedUpgradeEEEB57_EEIB4g_IB19_B5c_B5c_EEEEIB4g_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposes_0B22_ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.b
  %i.i = icmp eq i64 %2, 3
  %spec.select = select i1 %i.i, ptr %i.e, ptr undef
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %spec.select, ptr %i.k, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB7_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB1f_IB1f_uuEuEuEIB1f_INtNtB9_7upgrade11SendWrapperIB1f_IB26_IB1f_IB26_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB9_15stream_protocol14StreamProtocolEEIB26_NtNtB2X_6denied13DeniedUpgradeEEEB2N_EEIB26_IB1f_B2S_B2S_EEEE9transposeCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !18, !noundef !10 ; 2 uses
  %i.c = icmp eq i8 %i.b, -1
  %i.d = load i64, ptr %1, align 8, !range !42, !noundef !10 ; 4 uses
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i64 %i.d, label %default.unreachable [
    i64 0, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
    i64 1, label %bb.c
    i64 2, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
    i64 3, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.f, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.b, %bb.b, %bb.d
  %.sroa.4.0.i = phi ptr [ %i.f, %bb.d ], [ undef, %bb.b ], [ undef, %bb.b ]
  store i64 %i.d, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transposes_0B1I_ECs2Bxje7pdMIr_13libp2p_server.exit, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
  ret void

bb.f:                                             ; preds = %bb.a
  switch i64 %i.d, label %default.unreachable [
    i64 0, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transposes_0B1I_ECs2Bxje7pdMIr_13libp2p_server.exit
    i64 1, label %bb.g
    i64 2, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transposes_0B1I_ECs2Bxje7pdMIr_13libp2p_server.exit
    i64 3, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !10, !noundef !10
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transposes_0B1I_ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_IB19_zzEzEB1I_EE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_IB19_uuEuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB3p_IB19_IB3p_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB3p_NtNtB4g_6denied13DeniedUpgradeEEEB46_EEIB3p_IB19_B4b_B4b_EEEE9transposes_0B1I_ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.f, %bb.f, %bb.h
  %.sroa.4.0.i4 = phi ptr [ %i.h, %bb.h ], [ undef, %bb.f ], [ undef, %bb.f ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.0.i4, ptr %i.j, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB7_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB1f_uuEuEIB1f_INtNtB9_7upgrade11SendWrapperIB1f_IB1Z_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB9_15stream_protocol14StreamProtocolEEIB1Z_NtNtB2G_6denied13DeniedUpgradeEEEB2w_EE9transposeCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !19, !noundef !10 ; 2 uses
  %i.c = icmp eq i8 %i.b, 2
  %i.d = load i64, ptr %1, align 8, !range !42, !noundef !10 ; 4 uses
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i64 %i.d, label %default.unreachable [
    i64 0, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
    i64 1, label %bb.c
    i64 2, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
    i64 3, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.f, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.b, %bb.b, %bb.d
  %.sroa.4.0.i = phi ptr [ %i.f, %bb.d ], [ undef, %bb.b ], [ undef, %bb.b ]
  store i64 %i.d, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transpose0B1D_ECs2Bxje7pdMIr_13libp2p_server.exit
  ret void

bb.f:                                             ; preds = %bb.a
  switch i64 %i.d, label %default.unreachable [
    i64 0, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit
    i64 1, label %bb.g
    i64 2, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit
    i64 3, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !10, !noundef !10
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherIB19_zzEzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_IB19_uuEuEIB19_INtNtB8_7upgrade11SendWrapperIB19_IB38_INtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB8_15stream_protocol14StreamProtocolEEIB38_NtNtB3P_6denied13DeniedUpgradeEEEB3F_EE9transposes_0zECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.f, %bb.f, %bb.h
  %.sroa.4.0.i4 = phi ptr [ %i.h, %bb.h ], [ undef, %bb.f ], [ undef, %bb.f ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.0.i4, ptr %i.j, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMs1_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB5_12PresentEntryINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE5valueCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !14, !noundef !10
  %i.d = tail call noundef align 8 ptr @_RNvMs0_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket6bucketINtB5_7KBucketINtNtB7_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB9_9addresses9AddressesE7get_mutCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(408) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.c) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  ret ptr %i.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 67, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs2_NtNtCsexYYUdYSQU6_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringE9move_tailCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !10 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !noundef !10 ; 2 uses
  %i.g = add i64 %i.f, %i.d                       ; 2 uses
  %i.h = load i64, ptr %i.b, align 8, !range !27, !noundef !10
  %i.i = sub i64 %i.h, %i.g
  %i.j = icmp ugt i64 %1, %i.i
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.k = add i64 %i.d, %1                         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
end_hunk_0
