Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raft-rs/original/raft_proto-87d3c1e0d4c3ff14.raft_proto.72ee98fef958e700-cgu.2?download=true
inline.NumInlined: 246
inline.NumDeleted: 147
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RMo4C3Dvu6_10raft_proto:bb.a
  store i64 %i.cz, ptr %i.al, align 8, !alias.scope !258
  store i64 %i.da, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.h
  %.sroa.0.1.lcssa = phi i64 [ %i.db, %._crit_edge ], [ %.sroa.0.0, %bb.h ] ; 3 uses
  %i.bk = icmp samesign ugt i64 %i.ag, 3
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1.lcssa
  %.sroa.014.0.copyload.i16 = load i32, ptr %i.bl, align 1, !alias.scope !260
  %i.bm = zext i32 %.sroa.014.0.copyload.i16 to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.03.0.i10 = phi i64 [ 4, %bb.l ], [ 0, %bb.k ] ; 5 uses
  %.sroa.0.0.i11 = phi i64 [ %i.bm, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.bn = or disjoint i64 %.sroa.03.0.i10, 1
  %i.bo = icmp samesign ult i64 %i.bn, %i.ag
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr i8, ptr %1, i64 %.sroa.0.1.lcssa
  %i.bq = getelementptr i8, ptr %i.bp, i64 %.sroa.03.0.i10
  %.sroa.015.0.copyload.i15 = load i16, ptr %i.bq, align 1, !alias.scope !260
  %i.br = zext i16 %.sroa.015.0.copyload.i15 to i64
  %i.bs = shl nuw nsw i64 %.sroa.03.0.i10, 3
  %i.bt = shl nuw nsw i64 %i.br, %i.bs
  %i.bu = or i64 %i.bt, %.sroa.0.0.i11
  %i.bv = or disjoint i64 %.sroa.03.0.i10, 2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.03.1.i12 = phi i64 [ %i.bv, %bb.n ], [ %.sroa.03.0.i10, %bb.m ] ; 3 uses
  %.sroa.0.1.i13 = phi i64 [ %i.bu, %bb.n ], [ %.sroa.0.0.i11, %bb.m ] ; 2 uses
  %i.bw = icmp samesign ult i64 %.sroa.03.1.i12, %i.ag
  br i1 %i.bw, label %bb.p, label %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17

bb.p:                                             ; preds = %bb.o
  %i.bx = add i64 %.sroa.03.1.i12, %.sroa.0.1.lcssa ; 2 uses
  %i.by = icmp ult i64 %i.bx, %2
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 %i.bx
  %i.ca = load i8, ptr %i.bz, align 1, !alias.scope !260, !noundef !4
  %i.cb = zext i8 %i.ca to i64
  %i.cc = shl nuw nsw i64 %.sroa.03.1.i12, 3
  %i.cd = shl nuw nsw i64 %i.cb, %i.cc
  %i.ce = or i64 %i.cd, %.sroa.0.1.i13
  br label %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17

_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17: ; preds = %bb.o, %bb.p
  %.sroa.0.2.i14 = phi i64 [ %i.ce, %bb.p ], [ %.sroa.0.1.i13, %bb.o ]
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.0.2.i14, ptr %i.cf, align 8
  br label %bb.r

bb.q:                                             ; preds = %.lr.ph, %bb.q
  %i.cg = phi i64 [ %.promoted22, %.lr.ph ], [ %i.cz, %bb.q ]
  %i.ch = phi i64 [ %.promoted20, %.lr.ph ], [ %i.cw, %bb.q ] ; 3 uses
  %i.ci = phi i64 [ %.promoted19, %.lr.ph ], [ %i.cy, %bb.q ]
  %.sroa.0.118 = phi i64 [ %.sroa.0.0, %.lr.ph ], [ %i.db, %bb.q ] ; 2 uses
  %i.cj = phi i64 [ %.promoted, %.lr.ph ], [ %i.da, %bb.q ]
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.118
  %.sroa.07.0.copyload = load i64, ptr %i.ck, align 1 ; 2 uses
  %i.cl = xor i64 %i.ci, %.sroa.07.0.copyload     ; 3 uses
  %i.cm = add i64 %i.ch, %i.cj                    ; 3 uses
  %i.cn = add i64 %i.cg, %i.cl                    ; 2 uses
  %i.co = tail call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 13)
  %i.cp = xor i64 %i.co, %i.cm                    ; 3 uses
  %i.cq = tail call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 16)
  %i.cr = xor i64 %i.cn, %i.cq                    ; 3 uses
  %i.cs = tail call noundef i64 @llvm.fshl.i64(i64 %i.cm, i64 %i.cm, i64 32)
  %i.ct = add i64 %i.cn, %i.cp                    ; 3 uses
  %i.cu = add i64 %i.cr, %i.cs                    ; 2 uses
  %i.cv = tail call noundef i64 @llvm.fshl.i64(i64 %i.cp, i64 %i.cp, i64 17)
  %i.cw = xor i64 %i.ct, %i.cv                    ; 2 uses
  %i.cx = tail call noundef i64 @llvm.fshl.i64(i64 %i.cr, i64 %i.cr, i64 21)
  %i.cy = xor i64 %i.cx, %i.cu                    ; 2 uses
  %i.cz = tail call noundef i64 @llvm.fshl.i64(i64 %i.ct, i64 %i.ct, i64 32) ; 2 uses
  %i.da = xor i64 %i.cu, %.sroa.07.0.copyload     ; 2 uses
  %i.db = add nuw i64 %.sroa.0.118, 8             ; 3 uses
  %i.dc = icmp ult i64 %i.db, %i.ah
  br i1 %i.dc, label %bb.q, label %._crit_edge

bb.r:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17, %bb.j
  %storemerge = phi i64 [ %i.bj, %bb.j ], [ %i.ag, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17 ]
  store i64 %storemerge, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs9_NtCslpwiOMB70Kp_8protobuf8repeatedRINtB5_13RepeatedFieldNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterB15_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %.not = icmp ugt i64 %i.b, %i.d
  br i1 %.not, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.b, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.b
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %i.g, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs9_NtCslpwiOMB70Kp_8protobuf8repeatedRINtB5_13RepeatedFieldNtNtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpb5EntryENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterB15_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %.not = icmp ugt i64 %i.b, %i.d
  br i1 %.not, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.b, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = getelementptr inbounds nuw [104 x i8], ptr %i.f, i64 %i.b
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %i.g, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXsG_NtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpbNtB5_16ConfChangeSingleNtNtCslpwiOMB70Kp_8protobuf7message7Message10as_any_mut(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #6 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @20, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXsG_NtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpbNtB5_16ConfChangeSingleNtNtCslpwiOMB70Kp_8protobuf7message7Message14is_initialized(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXsG_NtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpbNtB5_16ConfChangeSingleNtNtCslpwiOMB70Kp_8protobuf7message7Message18get_unknown_fields(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXsG_NtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpbNtB5_16ConfChangeSingleNtNtCslpwiOMB70Kp_8protobuf7message7Message18mut_unknown_fields(ptr noalias nofree noundef readnone align 8 captures(ret: address, provenance) dereferenceable(32) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXsG_NtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpbNtB5_16ConfChangeSingleNtNtCslpwiOMB70Kp_8protobuf7message7Message6as_any(ptr noundef nonnull align 8 %0) unnamed_addr #6 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @20, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXsG_NtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpbNtB5_16ConfChangeSingleNtNtCslpwiOMB70Kp_8protobuf7message7Message8into_any(ptr noalias noundef nonnull align 8 %0) unnamed_addr #6 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @20, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXsJ_NtNtCs9RMo4C3Dvu6_10raft_proto6protos7eraftpbNtB5_16ConfChangeSingleNtNtNtCslpwiOMB70Kp_8protobuf7reflect5value13ProtobufValue6as_ref(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @22, ptr %i.b, align 8
  store i8 10, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCslpwiOMB70Kp_8protobuf10descriptor19FileDescriptorProtoNtNtB6_7message7Message16parse_from_bytesCs9RMo4C3Dvu6_10raft_proto(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([352 x i8]) align 8 captures(none) dereferenceable(352) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [352 x i8], align 8               ; 41 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.13 = alloca [320 x i8], align 8          ; 5 uses
  %i.d = alloca [352 x i8], align 8               ; 12 uses
  %i.e = alloca [112 x i8], align 8               ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %1, ptr %i.e, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %2, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.57.0..sroa_idx.a, align 8
  %.sroa.68.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %2, ptr %.sroa.68.0..sroa_idx.a, align 8
  %.sroa.7.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 0, ptr %.sroa.7.0..sroa_idx.a, align 8
  %.sroa.89.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 -1, ptr %.sroa.89.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 3 uses
  store ptr %1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 5 uses
  store i64 %2, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 5 uses
  store i8 3, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 108
  store i32 100, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !284
  store i64 0, ptr %i.b, align 8, !alias.scope !285, !noalias !284
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.0.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.0.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 0, ptr %i.h, align 8, !alias.scope !285, !noalias !284
  %.sroa.0.sroa.6.0..sroa_idx31.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.6.0..sroa_idx31.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.0.sroa.7.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %.sroa.0.sroa.7.0..sroa_idx35.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.6.0..sroa_idx1.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 0, ptr %.sroa.6.0..sroa_idx1.i.i, align 8, !alias.scope !285, !noalias !284
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 0, ptr %i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.07.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.07.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.sroa.5.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !alias.scope !285, !noalias !284
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !285, !noalias !284
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.411.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %.sroa.013.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !285, !noalias !284
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.013.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.013.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %.sroa.015.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.013.sroa.5.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !alias.scope !285, !noalias !284
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.015.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.015.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %.sroa.017.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.015.sroa.5.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !alias.scope !285, !noalias !284
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.017.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.017.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %.sroa.019.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.sroa.5.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !alias.scope !285, !noalias !284
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.019.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.019.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr null, ptr %i.j, align 8, !alias.scope !285, !noalias !284
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store i8 0, ptr %i.k, align 8, !alias.scope !285, !noalias !284
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  store ptr null, ptr %i.l, align 8, !alias.scope !285, !noalias !284
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store i8 0, ptr %i.m, align 8, !alias.scope !285, !noalias !284
  %.sroa.0.sroa.6.0..sroa_idx33.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.019.sroa.5.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !alias.scope !285, !noalias !284
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.6.0..sroa_idx33.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.0.sroa.7.0..sroa_idx37.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 0, ptr %.sroa.0.sroa.7.0..sroa_idx37.i.i, align 8, !alias.scope !285, !noalias !284
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store i8 0, ptr %.sroa.6.0..sroa_idx3.i.i, align 8, !alias.scope !285, !noalias !284
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !alias.scope !285, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !284
  invoke void @_RNvXs6_NtCslpwiOMB70Kp_8protobuf10descriptorNtB5_19FileDescriptorProtoNtNtB7_7message7Message10merge_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.e)
          to label %bb.c unwind label %bb.b, !noalias !286

bb.b:                                             ; preds = %bb.f, %bb.e, %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslpwiOMB70Kp_8protobuf10descriptor19FileDescriptorProtoECs9RMo4C3Dvu6_10raft_proto(ptr noalias nofree noundef align 8 dereferenceable(352) %i.b) #28
          to label %.body unwind label %bb.i, !noalias !286

bb.c:                                             ; preds = %bb.a
  %i.p = load i32, ptr %i.a, align 8, !range !6, !noalias !284, !noundef !4 ; 2 uses
  %.not.i = icmp eq i32 %i.p, -1
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.11.8..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.11.8.copyload34 = load i32, ptr %.sroa.11.8..sroa_idx33, align 4, !noalias !287
  %.sroa.1135.8..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.1135.8.copyload38 = load ptr, ptr %.sroa.1135.8..sroa_idx37, align 8, !noalias !287
  %.sroa.12.8..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.12.8.copyload41 = load i64, ptr %.sroa.12.8..sroa_idx40, align 8, !noalias !287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !284
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !284
  %i.q = invoke noundef zeroext i1 @_RNvXs6_NtCslpwiOMB70Kp_8protobuf10descriptorNtB5_19FileDescriptorProtoNtNtB7_7message7Message14is_initialized(ptr noundef nonnull align 8 %i.b)
          to label %.noexc.i unwind label %bb.b, !noalias !288

.noexc.i:                                         ; preds = %bb.e
  br i1 %i.q, label %bb.k, label %bb.f

bb.f:                                             ; preds = %.noexc.i
  %i.r = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCslpwiOMB70Kp_8protobuf10descriptorNtB5_19FileDescriptorProtoNtNtB7_7message7Message10descriptor(ptr noundef nonnull align 8 %i.b)
          to label %.noexc3.i unwind label %bb.b, !noalias !288

.noexc3.i:                                        ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !noalias !288, !nonnull !4, !align !7, !noundef !4 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load i8, ptr %i.u, align 8, !range !14, !noalias !288, !noundef !4
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.noexc3.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !noalias !288, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noalias !288, !noundef !4
  br label %bb.h

bb.h:                                             ; preds = %.noexc3.i, %bb.g, %bb.d
  %.sroa.12.0 = phi i64 [ %.sroa.12.8.copyload41, %bb.d ], [ 0, %.noexc3.i ], [ %i.aa, %bb.g ]
  %.sroa.1135.0 = phi ptr [ %.sroa.1135.8.copyload38, %bb.d ], [ inttoptr (i64 1 to ptr), %.noexc3.i ], [ %i.y, %bb.g ]
  %.sroa.11.0 = phi i32 [ %.sroa.11.8.copyload34, %bb.d ], [ undef, %.noexc3.i ], [ undef, %bb.g ]
  %.sroa.7.0 = phi i32 [ %i.p, %bb.d ], [ 3, %.noexc3.i ], [ 3, %bb.g ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslpwiOMB70Kp_8protobuf10descriptor19FileDescriptorProtoECs9RMo4C3Dvu6_10raft_proto(ptr noalias nofree noundef align 8 dereferenceable(352) %i.b)
          to label %.thread unwind label %bb.j, !noalias !286

.thread:                                          ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !284
  br label %bb.l

bb.i:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !286
  unreachable

.body:                                            ; preds = %bb.j, %bb.b, %bb.n
  %.pn = phi { ptr, i32 } [ %i.af, %bb.n ], [ %i.ac, %bb.j ], [ %i.o, %bb.b ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslpwiOMB70Kp_8protobuf18coded_input_stream16CodedInputStreamECs9RMo4C3Dvu6_10raft_proto(ptr noalias nofree noundef align 8 dereferenceable(112) %i.e) #28
          to label %common.resume unwind label %bb.aa

bb.j:                                             ; preds = %bb.h, %bb.p
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.k:                                             ; preds = %.noexc.i
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8, !noalias !287 ; 2 uses
  %.sroa.7.0.copyload = load i32, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !noalias !287 ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 4, !noalias !287 ; 2 uses
  %.sroa.1135.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx.i.i, align 8, !noalias !287 ; 2 uses
  %.sroa.12.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !287 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(320) %i.h, i64 320, i1 false), !noalias !287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !284
  %i.ad = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %i.ad, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.thread, %bb.k
  %.sroa.7.176 = phi i32 [ %.sroa.7.0, %.thread ], [ %.sroa.7.0.copyload, %bb.k ]
  %.sroa.11.175 = phi i32 [ %.sroa.11.0, %.thread ], [ %.sroa.11.0.copyload, %bb.k ]
  %.sroa.1135.174 = phi ptr [ %.sroa.1135.0, %.thread ], [ %.sroa.1135.0.copyload, %bb.k ]
  %.sroa.12.173 = phi i64 [ %.sroa.12.0, %.thread ], [ %.sroa.12.0.copyload, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.7.176, ptr %i.ae, align 8
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.11.175, ptr %.sroa.465.0..sroa_idx, align 4
  %.sroa.566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.1135.174, ptr %.sroa.566.0..sroa_idx, align 8
  %.sroa.667.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.173, ptr %.sroa.667.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.v

bb.m:                                             ; preds = %bb.k
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.13, i64 320, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  store i64 %.sroa.0.0.copyload, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %.sroa.7.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 %.sroa.11.0.copyload, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.1135.0.copyload, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.12.0.copyload, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtCslpwiOMB70Kp_8protobuf18coded_input_streamNtB2_16CodedInputStream9check_eof(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.e)
          to label %bb.o unwind label %bb.n

end_hunk_0
