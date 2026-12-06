Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_core-139e6c2da4efb0ff.libp2p_core.a1e2763882f488c5-cgu.2?download=true
inline.NumInlined: 214
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs3_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB5_10PeerRecordNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8, !captures !8
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.f, ptr %i.b, align 8, !captures !8
  %i.g = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = call noundef zeroext i1 @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %i.j
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQRShENtNtB6_8buf_impl3Buf13copy_to_bytesCsdTHTBGblh3Z_11libp2p_core(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.a = getelementptr i8, ptr %.val, i64 8
  %.val.i = load i64, ptr %i.a, align 8, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.c, i64 %.val.i)
  %.not = icmp ugt i64 %2, %..i
  br i1 %.not, label %bb.b, label %bb.c, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @26, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYRShNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf13copy_to_bytesCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.val, i64 noundef %2)
  %i.d = sub nuw i64 %i.c, %2
  store i64 %i.d, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, i64 } @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQRShENtNtB6_8buf_impl3Buf5chunkCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %.val.i = load ptr, ptr %.val, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.a, align 8, !noundef !5
  %i.b = insertvalue { ptr, i64 } poison, ptr %.val.i, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.d, i64 %.val1.i)
  %i.e = insertvalue { ptr, i64 } %i.b, i64 %..i, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQRShENtNtB6_8buf_impl3Buf7advanceCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %1, %i.c
  br i1 %.not, label %bb.b, label %bb.c, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 35, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !519, !noundef !5 ; 3 uses
  %i.f = icmp ult i64 %i.e, %1
  br i1 %i.f, label %bb.d, label %_RNvXNtNtCs1eA6bChxBZF_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsdTHTBGblh3Z_11libp2p_core.exit, !prof !12

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !519
  store i64 %1, ptr %i.a, align 8, !noalias !519
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.g, align 8, !noalias !519
  call void @_RNvCs1eA6bChxBZF_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a) #31, !noalias !519
  unreachable

_RNvXNtNtCs1eA6bChxBZF_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsdTHTBGblh3Z_11libp2p_core.exit: ; preds = %bb.c
  %i.h = load ptr, ptr %.val, align 8, !alias.scope !519, !nonnull !5, !noundef !5
  %i.i = sub nuw i64 %i.e, %1
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %1
  store ptr %i.j, ptr %.val, align 8, !alias.scope !519, !captures !8
  store i64 %i.i, ptr %i.d, align 8, !alias.scope !519
  %i.k = sub nuw i64 %i.c, %1
  store i64 %i.k, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQRShENtNtB6_8buf_impl3Buf9remainingCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.a = getelementptr i8, ptr %.val, i64 8
  %.val.i = load i64, ptr %i.a, align 8, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.c, i64 %.val.i)
  ret i64 %..i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = ptrtoint ptr %.val1 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoEBK_(ptr noalias nofree noundef nonnull align 8 %.val, i64 noundef %i.f)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoNtNtBO_5alloc6GlobalEEB2o_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.l = mul nuw i64 %i.i, 24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !524
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoNtNtBO_5alloc6GlobalEEB2o_.exit

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !5 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoNtNtBO_5alloc6GlobalEEB2o_.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.q = mul nuw i64 %i.n, 24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !525
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoNtNtBO_5alloc6GlobalEEB2o_.exit4

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoNtNtBO_5alloc6GlobalEEB2o_.exit4: ; preds = %bb.d, %bb.e
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoNtNtBO_5alloc6GlobalEEB2o_.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvYINtNtNtCs1eA6bChxBZF_5bytes3buf4take4TakeQRShENtNtB7_8buf_impl3Buf13has_remainingCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !528)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !528, !nonnull !5, !align !7, !noundef !5
  %i.a = getelementptr i8, ptr %.val.i, i64 8
  %.val.i.i = load i64, ptr %i.a, align 8, !noalias !528, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !528, !noundef !5
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.c, i64 %.val.i.i)
  %i.d = icmp ne i64 %..i.i, 0
  ret i1 %i.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCsdTHTBGblh3Z_11libp2p_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #10 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @31, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message13encode_to_vecB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !551)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !551, !noundef !5 ; 6 uses
  %i.f = icmp eq i64 %i.e, 0                      ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %2 = or i64 %i.e, 1
  %i.g = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = add nuw i64 %i.e, 1
  %i.n = add nuw i64 %i.m, %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !551, !noundef !5 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0                      ; 2 uses
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %i.p, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw nsw i64 %i.v, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %bb.c ]
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !551, !nonnull !5, !noundef !5 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !551, !noundef !5 ; 4 uses
  %i.ab = icmp eq i64 %i.aa, 0                    ; 2 uses
  br i1 %i.ab, label %_RNvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB5_10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.e, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfojjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2v_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4v_3Sum3sumINtB4_3MapIB55_INtNtNtBa_5slice4iter4IterBV_EB2l_EB3r_EE0E0E0B13_.exit.i.i.i.i
  %.sroa.04.0.i.i.i.i = phi i64 [ %i.av, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfojjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2v_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4v_3Sum3sumINtB4_3MapIB55_INtNtNtBa_5slice4iter4IterBV_EB2l_EB3r_EE0E0E0B13_.exit.i.i.i.i ], [ 0, %bb.e ] ; 2 uses
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.au, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfojjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2v_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4v_3Sum3sumINtB4_3MapIB55_INtNtNtBa_5slice4iter4IterBV_EB2l_EB3r_EE0E0E0B13_.exit.i.i.i.i ], [ 0, %bb.e ]
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %.sroa.04.0.i.i.i.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %.val.i.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !552, !noalias !551, !noundef !5 ; 4 uses
  %i.ae = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ae, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfojjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2v_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4v_3Sum3sumINtB4_3MapIB55_INtNtNtBa_5slice4iter4IterBV_EB2l_EB3r_EE0E0E0B13_.exit.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.preheader.i.i
  %4 = or i64 %.val.i.i.i.i, 1
  %i.af = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = icmp sgt i64 %.val.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = add nuw i64 %.val.i.i.i.i, 1
  %i.am = add nuw i64 %i.al, %i.aj
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfojjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2v_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4v_3Sum3sumINtB4_3MapIB55_INtNtNtBa_5slice4iter4IterBV_EB2l_EB3r_EE0E0E0B13_.exit.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfojjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2v_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4v_3Sum3sumINtB4_3MapIB55_INtNtNtBa_5slice4iter4IterBV_EB2l_EB3r_EE0E0E0B13_.exit.i.i.i.i: ; preds = %bb.f, %.preheader.i.i
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.am, %bb.f ], [ 0, %.preheader.i.i ] ; 2 uses
  %i.an = or i64 %.sroa.0.0.i.i.i.i.i.i.i, 1
  %i.ao = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.an, i1 true)
  %i.ap = xor i64 %i.ao, 63
  %i.aq = mul nuw nsw i64 %i.ap, 9
  %i.ar = add nuw nsw i64 %i.aq, 73
  %i.as = lshr i64 %i.ar, 6
  %i.at = add i64 %.sroa.0.0.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i
  %i.au = add i64 %i.at, %i.as                    ; 2 uses
  %i.av = add nuw nsw i64 %.sroa.04.0.i.i.i.i, 1  ; 2 uses
  %i.aw = icmp eq i64 %i.av, %i.aa
  br i1 %i.aw, label %_RNvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB5_10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %.preheader.i.i

_RNvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB5_10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfojjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2v_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4v_3Sum3sumINtB4_3MapIB55_INtNtNtBa_5slice4iter4IterBV_EB2l_EB3r_EE0E0E0B13_.exit.i.i.i.i, %bb.e
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.au, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfojjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2v_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4v_3Sum3sumINtB4_3MapIB55_INtNtNtBa_5slice4iter4IterBV_EB2l_EB3r_EE0E0E0B13_.exit.i.i.i.i ]
  %i.ax = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i
  %i.ay = add i64 %i.ax, %i.aa
  %i.az = add i64 %i.ay, %.sroa.0.0.i.i.i.i       ; 5 uses
  %.not.i = icmp slt i64 %i.az, 0
  br i1 %.not.i, label %bb.j, label %bb.g, !prof !14

bb.g:                                             ; preds = %_RNvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB5_10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdTHTBGblh3Z_11libp2p_core.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !553
  %i.bb = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.az, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !553 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = ptrtoint ptr %i.bb to i64
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdTHTBGblh3Z_11libp2p_core.exit

bb.j:                                             ; preds = %_RNvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB5_10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, %bb.h
  %.sroa.4.0.ph = phi i64 [ 1, %bb.h ], [ 0, %_RNvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB5_10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit ]
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.az) #31
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdTHTBGblh3Z_11libp2p_core.exit: ; preds = %bb.i, %bb.g
  %.sroa.10.0 = phi i64 [ %i.bd, %bb.i ], [ 1, %bb.g ]
  %i.be = inttoptr i64 %.sroa.10.0 to ptr
  store i64 %i.az, ptr %i.c, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.be, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.bg, align 8
  br i1 %i.f, label %.noexc2, label %bb.k

bb.k:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdTHTBGblh3Z_11libp2p_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !554
  store i8 10, ptr %i.a, align 1, !noalias !554
  invoke void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !555

.noexc:                                           ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !554
  %i.bh = icmp sgt i64 %i.e, -1
  call void @llvm.assume(i1 %i.bh)
  invoke fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdTHTBGblh3Z_11libp2p_core(i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #30
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !555

.noexc1:                                          ; preds = %.noexc
  invoke void @_RINvXs3_NtCsbZN1VVVQjZP_5prost8encodingINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtB6_6sealed12BytesAdapter9append_toBB_ECsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %.noexc1, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdTHTBGblh3Z_11libp2p_core.exit
  br i1 %i.q, label %.noexc3, label %bb.l

bb.l:                                             ; preds = %.noexc2
  invoke void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6uint646encodeINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdTHTBGblh3Z_11libp2p_core(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %bb.l, %.noexc2
  %.idx.i = mul nuw nsw i64 %i.aa, 24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.i
  br i1 %i.ab, label %_RINvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB6_10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBa_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc3, %.noexc6
  %.sroa.0.03.i = phi ptr [ %i.bj, %.noexc6 ], [ %i.y, %.noexc3 ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !556)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !557
  store i8 26, ptr %i.b, align 1, !noalias !557
  invoke void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !556

.noexc4:                                          ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !557
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 16
  %.val.i2.i = load i64, ptr %i.bk, align 8, !alias.scope !556, !noundef !5 ; 4 uses
  %i.bl = icmp eq i64 %.val.i2.i, 0
  br i1 %i.bl, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBW_.exit.i, label %bb.m

bb.m:                                             ; preds = %.noexc4
  %5 = or i64 %.val.i2.i, 1
  %i.bm = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.bn = xor i64 %i.bm, 63
  %i.bo = mul nuw nsw i64 %i.bn, 9
  %i.bp = add nuw nsw i64 %i.bo, 73
  %i.bq = lshr i64 %i.bp, 6
  %i.br = icmp sgt i64 %.val.i2.i, -1
  call void @llvm.assume(i1 %i.br)
  %i.bs = add nuw i64 %.val.i2.i, 1
  %i.bt = add nuw i64 %i.bs, %i.bq
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBW_.exit.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBW_.exit.i: ; preds = %bb.m, %.noexc4
  %.sroa.0.0.i.i.i = phi i64 [ %i.bt, %bb.m ], [ 0, %.noexc4 ]
  invoke fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdTHTBGblh3Z_11libp2p_core(i64 noundef %.sroa.0.0.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #30
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !556

.noexc5:                                          ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBW_.exit.i
  invoke void @_RINvXs3_NtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_recordNtB6_11AddressInfoNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.03.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %.noexc5
  %i.bu = icmp eq ptr %i.bj, %i.bi
  br i1 %i.bu, label %_RINvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB6_10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBa_.exit, label %.lr.ph.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc5, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBW_.exit.i, %.lr.ph.i, %bb.l, %.noexc1, %.noexc, %bb.k
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #29
          to label %bb.o unwind label %bb.n

_RINvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_protoNtB6_10PeerRecordNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBa_.exit: ; preds = %.noexc6, %.noexc3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp20
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs1_NtCsbZN1VVVQjZP_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTReBG_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_18BoundedSenderInnerINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsz_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_8ReceiverINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtNtCsdTHTBGblh3Z_11libp2p_core9transport6memoryNtB5_4ChanNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtCsbZN1VVVQjZP_5prost8encodingINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtB6_6sealed12BytesAdapter12replace_withNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtCsbZN1VVVQjZP_5prost8encodingINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtB6_6sealed12BytesAdapter9append_toBB_ECsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, ptr } @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint18decode_varint_slowQRShECs2iisHxfqoT7_15libp2p_identity(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtCsbZN1VVVQjZP_5prost8encoding10merge_loopNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoNCINvNtB2_7message5mergeBJ_QRShE0B2y_EBR_(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_recordNtB6_11AddressInfoNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawINtNtCsexYYUdYSQU6_5alloc3vec3VechEEBc_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6uint646encodeINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdTHTBGblh3Z_11libp2p_core(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6uint645mergeQRShECsdTHTBGblh3Z_11libp2p_core(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtCsbZN1VVVQjZP_5prost8encoding10skip_fieldQRShECsdTHTBGblh3Z_11libp2p_core(i8 noundef range(i8 0, 6), i32 noundef, ptr noalias nofree noundef align 8 dereferenceable(8), i32 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsbZN1VVVQjZP_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsb_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrINtNtCskKLDkoKarTP_4core7convert7TryFromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE8try_from(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCsbli3iz7XG76_9multiaddrNtB2_9Multiaddr6to_vec(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #18

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #6

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #19

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now() unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #21

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest(ptr noundef nonnull align 8, i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYRShNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf13copy_to_bytesCsdTHTBGblh3Z_11libp2p_core(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYRShNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf13has_remainingCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvCs1eA6bChxBZF_5bytes13panic_advance(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #22

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtCskKLDkoKarTP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsdTHTBGblh3Z_11libp2p_core5proto17peer_record_proto11peer_record11AddressInfoENtB6_5Debug3fmtB1b_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc12BoundedInnerINtNtB7_3vec3VechEEE9drop_slowCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #23

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgV0iE8Xkxiy_15futures_channel4mpsc10SenderTaskEE9drop_slowCsdTHTBGblh3Z_11libp2p_core(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

end_hunk_0
