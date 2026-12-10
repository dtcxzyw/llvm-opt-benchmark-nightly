Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_identity-5e80b8a305d72f27.libp2p_identity.1abb955c5c513e7b-cgu.6?download=true
inline.NumInlined: 95
inline.NumDeleted: 64
begin_hunk_0_@_RINvMs_NtNtCshYIJQCjbIHX_8asn1_der5typed8sequenceNtB5_8Sequence6get_asNtNtCs2iisHxfqoT7_15libp2p_identity3rsa20Asn1OidRsaEncryptionEB1a_:bb.a
  %.sroa.5.sroa.4.0.copyload = load i8, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %i.g = icmp eq i8 %.sroa.5.sroa.4.0.copyload, 6
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq i64 %.sroa.5.sroa.0.0.copyload, 9
  br i1 %i.h, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  store i64 1, ptr %i.a, align 8, !alias.scope !88
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @41, ptr %.sroa.453.0..sroa_idx.i, align 8, !alias.scope !88
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 48, ptr %.sroa.554.0..sroa_idx.i, align 8, !alias.scope !88
  %.sroa.655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %.sroa.655.0..sroa_idx.i, align 8, !alias.scope !88
  br label %_RNvXs8_NtCs2iisHxfqoT7_15libp2p_identity3rsaNtB5_20Asn1OidRsaEncryptionNtNtCshYIJQCjbIHX_8asn1_der5typed12DerDecodable4load.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.sroa.4.0.copyload) ]
  %i.i = load i72, ptr %.sroa.4.sroa.4.0.copyload, align 1, !noalias !89
  %i.j = icmp eq i72 %i.i, 18519098499485173290
  br i1 %i.j, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  store i64 1, ptr %i.a, align 8, !alias.scope !88
  %.sroa.015.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @40, ptr %.sroa.015.sroa.4.0..sroa_idx.i, align 8, !alias.scope !88
  %.sroa.015.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 49, ptr %.sroa.015.sroa.5.0..sroa_idx.i, align 8, !alias.scope !88
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %.sroa.416.0..sroa_idx.i, align 8, !alias.scope !88
  br label %_RNvXs8_NtCs2iisHxfqoT7_15libp2p_identity3rsaNtB5_20Asn1OidRsaEncryptionNtNtCshYIJQCjbIHX_8asn1_der5typed12DerDecodable4load.exit

bb.h:                                             ; preds = %bb.f
  store i64 -1, ptr %i.a, align 8, !alias.scope !88
  br label %_RNvXs8_NtCs2iisHxfqoT7_15libp2p_identity3rsaNtB5_20Asn1OidRsaEncryptionNtNtCshYIJQCjbIHX_8asn1_der5typed12DerDecodable4load.exit

_RNvXs8_NtCs2iisHxfqoT7_15libp2p_identity3rsaNtB5_20Asn1OidRsaEncryptionNtNtCshYIJQCjbIHX_8asn1_der5typed12DerDecodable4load.exit: ; preds = %bb.e, %bb.g, %bb.h
  call void @_RNvXNtCshYIJQCjbIHX_8asn1_der5errorINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs2iisHxfqoT7_15libp2p_identity3rsa20Asn1OidRsaEncryptionNtB2_12Asn1DerErrorENtB2_10ErrorChain9propagateB1d_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 134)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.i:                                             ; preds = %_RNvXs8_NtCs2iisHxfqoT7_15libp2p_identity3rsaNtB5_20Asn1OidRsaEncryptionNtNtCshYIJQCjbIHX_8asn1_der5typed12DerDecodable4load.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCshYIJQCjbIHX_8asn1_der5typed8sequenceNtB5_8Sequence6get_asNtNtCs2iisHxfqoT7_15libp2p_identity3rsa20Asn1SubjectPublicKeyEB1a_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtCshYIJQCjbIHX_8asn1_der5typed8sequenceNtB4_8Sequence3get(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, i64 noundef %2)
  call void @_RNvXNtCshYIJQCjbIHX_8asn1_der5errorINtNtCskKLDkoKarTP_4core6result6ResultNtNtB4_3der9DerObjectNtB2_12Asn1DerErrorENtB2_10ErrorChain9propagateCs2iisHxfqoT7_15libp2p_identity(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 138)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.e = load ptr, ptr %i.d, align 8, !noundef !5 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.8.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCs2iisHxfqoT7_15libp2p_identity3rsaNtB5_20Asn1SubjectPublicKeyNtNtCshYIJQCjbIHX_8asn1_der5typed12DerDecodable4load(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.b)
  call void @_RNvXNtCshYIJQCjbIHX_8asn1_der5errorINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs2iisHxfqoT7_15libp2p_identity3rsa20Asn1SubjectPublicKeyNtB2_12Asn1DerErrorENtB2_10ErrorChain9propagateB1d_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 134)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCshYIJQCjbIHX_8asn1_der5typed8sequenceNtB5_8Sequence6get_asuECs2iisHxfqoT7_15libp2p_identity(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtCshYIJQCjbIHX_8asn1_der5typed8sequenceNtB4_8Sequence3get(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, i64 noundef %2)
  call void @_RNvXNtCshYIJQCjbIHX_8asn1_der5errorINtNtCskKLDkoKarTP_4core6result6ResultNtNtB4_3der9DerObjectNtB2_12Asn1DerErrorENtB2_10ErrorChain9propagateCs2iisHxfqoT7_15libp2p_identity(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 138)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.e = load ptr, ptr %i.d, align 8, !noundef !5 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.8.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs2_NtNtCshYIJQCjbIHX_8asn1_der5typed4nulluNtB7_12DerDecodable4load(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.b)
  call void @_RNvXNtCshYIJQCjbIHX_8asn1_der5errorINtNtCskKLDkoKarTP_4core6result6ResultuNtB2_12Asn1DerErrorENtB2_10ErrorChain9propagateCs2iisHxfqoT7_15libp2p_identity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 134)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2iisHxfqoT7_15libp2p_identity(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.b = icmp eq i64 %4, 0
  br i1 %i.b, label %bb.e, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = icmp ult i64 %i.c, %1
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !range !7, !alias.scope !92, !noundef !5 ; 2 uses
  %i.f = shl nuw i64 %i.e, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.c, i64 range(i64 0, -1) %i.f)
  %i.g = icmp eq i64 %4, 1
  %i.h = icmp ult i64 %4, 1025
  %..i = select i1 %i.h, i64 4, i64 1
  %.sroa.08.0.i = select i1 %i.g, i64 8, i64 %..i
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 range(i64 0, -1) %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !92
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.i, align 8, !alias.scope !92
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2iisHxfqoT7_15libp2p_identity(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.e, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4), !noalias !92
  %i.j = load i64, ptr %i.a, align 8, !range !8, !noalias !92, !noundef !5
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %i.l, align 8, !range !93, !noalias !92, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !92
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.b
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.b ], [ %i.o, %bb.d ], [ undef, %bb.a ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ], [ 0, %bb.a ]
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #19
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.l, align 8, !noalias !92, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !92
  store ptr %i.p, ptr %i.i, align 8, !alias.scope !92
  %i.q = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.q)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !92
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB2_7Keypair14try_from_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([232 x i8]) align 8 captures(none) dereferenceable(232) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [168 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 1                ; 5 uses
  %3 = alloca [192 x i8], align 8                 ; 5 uses
  %i.c = alloca [192 x i8], align 8               ; 6 uses
  %i.d = alloca [232 x i8], align 8               ; 6 uses
  %i.e = alloca [224 x i8], align 8               ; 8 uses
  %i.f = alloca [224 x i8], align 8               ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %.sroa.53 = alloca [64 x i8], align 1           ; 4 uses
  %.sroa.5 = alloca [64 x i8], align 1            ; 4 uses
  %i.h = alloca [64 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.53)
  %i.i = icmp eq i64 %2, 64
  br i1 %i.i, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.h, ptr noundef nonnull align 1 dereferenceable(64) %1, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106
  call void @_RNvXs8_NtCs1UlR9w9e4UQ_13ed25519_dalek7signingNtB5_10SigningKeyINtNtCskKLDkoKarTP_4core7convert7TryFromRShE8try_from(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(64) %i.h, i64 noundef 32), !noalias !107
  %i.j = load i64, ptr %i.d, align 8, !range !8, !noalias !106, !noundef !5
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.e, ptr noundef nonnull align 8 dereferenceable(224) %i.l, i64 224, i1 false), !noalias !106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !108
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, ptr noundef nonnull align 1 dereferenceable(32) %i.m, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !108
  invoke void @_RNvMs2_NtCs1A1LAxombWu_16curve25519_dalek7edwardsNtB5_18CompressedEdwardsY10decompress(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.b)
          to label %.noexc.i unwind label %bb.e, !noalias !109

.noexc.i:                                         ; preds = %bb.d
  %i.n = load i64, ptr %i.a, align 8, !range !8, !noalias !108, !noundef !5
  %i.o = trunc nuw i64 %i.n to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !108
  br i1 %i.o, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsc_NtCs1UlR9w9e4UQ_13ed25519_dalek7signingNtB5_10SigningKeyNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.e)
          to label %common.resume unwind label %bb.i, !noalias !107

bb.f:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !108
  br label %bb.h

bb.g:                                             ; preds = %.noexc.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 1 dereferenceable(32) %i.q, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !108
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %3, ptr noundef nonnull align 8 dereferenceable(192) %i.e, i64 192, i1 false), !noalias !106
  %i.r = load i128, ptr %3, align 8
  %i.s = load i128, ptr %i.c, align 8
  %i.t = xor i128 %i.r, %i.s
  %i.u = getelementptr i8, ptr %3, i64 16
  %i.v = getelementptr i8, ptr %i.c, i64 16
  %i.w = load i128, ptr %i.u, align 8
  %i.x = load i128, ptr %i.v, align 8
  %i.y = xor i128 %i.w, %i.x
  %i.z = or i128 %i.t, %i.y
  %i.aa = icmp ne i128 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %.not.i = icmp eq i32 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !106
  br i1 %.not.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106
  call void @_RNvXsc_NtCs1UlR9w9e4UQ_13ed25519_dalek7signingNtB5_10SigningKeyNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.e), !noalias !107
  br label %bb.k

bb.i:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !107
  unreachable

common.resume:                                    ; preds = %bb.m, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.af, %bb.m ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RINvMNtCs2iisHxfqoT7_15libp2p_identity5errorNtB3_13DecodingError15failed_to_parseNtNtCskKLDkoKarTP_4core5array17TryFromSliceErrorB1h_EB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 15)
  %.sroa.53.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.53, i64 7 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.53.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 7 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.5.8..sroa_idx, ptr noundef nonnull align 1 dereferenceable(40) %.sroa.53.8..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef nonnull align 1 dereferenceable(40) %.sroa.5.8..sroa_idx, i64 40, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.p

bb.k:                                             ; preds = %bb.c, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RINvMNtCs2iisHxfqoT7_15libp2p_identity5errorNtB3_13DecodingError15failed_to_parseNtNtCsbxVJtzYbm1l_9signature5error5ErrorB1h_EB5_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 15)
  br label %bb.o

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.f, ptr noundef nonnull align 8 dereferenceable(224) %i.e, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106
  invoke void @_RNvXs9_CsgtZiP9A0p0_7zeroizeShNtB5_7Zeroize7zeroizeCs2iisHxfqoT7_15libp2p_identity(ptr noalias nofree noundef nonnull %1, i64 noundef 64)
          to label %_RNCNvMNtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB4_7Keypair14try_from_bytess_0B6_.exit unwind label %bb.m, !noalias !110

bb.m:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsc_NtCs1UlR9w9e4UQ_13ed25519_dalek7signingNtB5_10SigningKeyNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.f)
          to label %common.resume unwind label %bb.n, !noalias !111

bb.n:                                             ; preds = %bb.m
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !111
  unreachable

_RNCNvMNtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB4_7Keypair14try_from_bytess_0B6_.exit: ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ah, ptr noundef nonnull align 8 dereferenceable(224) %i.f, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.o

bb.o:                                             ; preds = %_RNCNvMNtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB4_7Keypair14try_from_bytess_0B6_.exit, %bb.k
  %storemerge = phi i64 [ 0, %_RNCNvMNtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB4_7Keypair14try_from_bytess_0B6_.exit ], [ 1, %bb.k ]
  store i64 %storemerge, ptr %0, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB2_7Keypair4sign(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(224) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [65 x i8], align 1                ; 5 uses
  %i.c = alloca [64 x i8], align 1                ; 4 uses
  %i.d = alloca [64 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs1UlR9w9e4UQ_13ed25519_dalek7signingNtB5_10SigningKeyINtNtCsbxVJtzYbm1l_9signature6signer6SignerNtCsbKNd69NDQl2_7ed255199SignatureE8try_sign(ptr noalias nofree noundef nonnull sret([65 x i8]) align 1 captures(address) dereferenceable(65) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !117)
  call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.e = load i8, ptr %i.b, align 1, !range !9, !alias.scope !118, !noundef !5
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtCsbKNd69NDQl2_7ed255199SignatureNtNtCsbxVJtzYbm1l_9signature5error5ErrorE6expectCs2iisHxfqoT7_15libp2p_identity.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 26, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #21, !noalias !119
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtCsbKNd69NDQl2_7ed255199SignatureNtNtCsbxVJtzYbm1l_9signature5error5ErrorE6expectCs2iisHxfqoT7_15libp2p_identity.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(64) %i.g, i64 64, i1 false), !alias.scope !119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvMCsbKNd69NDQl2_7ed25519NtB2_9Signature8to_bytes(ptr noalias nofree noundef nonnull sret([64 x i8]) align 1 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(64) %i.c)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !120
  %i.h = call noundef dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 64, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !120 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtCsbKNd69NDQl2_7ed255199SignatureNtNtCsbxVJtzYbm1l_9signature5error5ErrorE6expectCs2iisHxfqoT7_15libp2p_identity.exit
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 64) #19
  unreachable

bb.d:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtCsbKNd69NDQl2_7ed255199SignatureNtNtCsbxVJtzYbm1l_9signature5error5ErrorE6expectCs2iisHxfqoT7_15libp2p_identity.exit
  store i64 64, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.h, ptr noundef nonnull align 1 dereferenceable(64) %i.d, i64 64, i1 false)
  store i64 64, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB2_7Keypair8generate(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([224 x i8]) align 8 captures(none) dereferenceable(224) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 1                ; 6 uses
  %i.b = alloca [192 x i8], align 8               ; 4 uses
  %i.c = alloca [224 x i8], align 8               ; 5 uses
  %i.d = alloca [32 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMsa_NtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB5_9SecretKey8generate(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(none) dereferenceable(32) %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !129
  call void @_RNvXse_NtCs1UlR9w9e4UQ_13ed25519_dalek7signingNtNtB7_6hazmat17ExpandedSecretKeyINtNtCskKLDkoKarTP_4core7convert4FromRAhj20_E4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 1 captures(address) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(32) %i.d), !noalias !130
  invoke void @_RNvXs2_NtCs1UlR9w9e4UQ_13ed25519_dalek9verifyingNtB5_12VerifyingKeyINtNtCskKLDkoKarTP_4core7convert4FromRNtNtB7_6hazmat17ExpandedSecretKeyE4from(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(address) dereferenceable(192) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(64) %i.a)
          to label %_RNvXs1_NtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB5_7KeypairINtNtCskKLDkoKarTP_4core7convert4FromNtB5_9SecretKeyE4from.exit unwind label %bb.b, !noalias !130

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtCs1UlR9w9e4UQ_13ed25519_dalek6hazmatNtB5_17ExpandedSecretKeyNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(64) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1UlR9w9e4UQ_13ed25519_dalek6hazmat17ExpandedSecretKeyECs2iisHxfqoT7_15libp2p_identity.exit.i.i unwind label %bb.c, !noalias !130

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !130
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1UlR9w9e4UQ_13ed25519_dalek6hazmat17ExpandedSecretKeyECs2iisHxfqoT7_15libp2p_identity.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RNvXs1_NtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB5_7KeypairINtNtCskKLDkoKarTP_4core7convert4FromNtB5_9SecretKeyE4from.exit: ; preds = %bb.a
  call void @_RNvXs2_NtCs1UlR9w9e4UQ_13ed25519_dalek6hazmatNtB5_17ExpandedSecretKeyNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(64) %i.a), !noalias !130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !129
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.d, i64 32, i1 false), !alias.scope !131, !noalias !132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.c, ptr noundef nonnull align 8 dereferenceable(192) %i.b, i64 192, i1 false), !noalias !133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(224) %i.c, i64 224, i1 false), !noalias !134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs2iisHxfqoT7_15libp2p_identity7ed25519NtB2_7Keypair8to_bytes(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 1 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(224) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMNtCs1UlR9w9e4UQ_13ed25519_dalek7signingNtB2_10SigningKey16to_keypair_bytes(ptr noalias nofree noundef nonnull sret([64 x i8]) align 1 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %1)
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2iisHxfqoT7_15libp2p_identity(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #2 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !11
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator4grow.exit

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #22
  br label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.thread, label %bb.d
end_hunk_0
