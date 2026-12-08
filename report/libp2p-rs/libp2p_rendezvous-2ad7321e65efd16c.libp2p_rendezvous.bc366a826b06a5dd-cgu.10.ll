Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_rendezvous-2ad7321e65efd16c.libp2p_rendezvous.bc366a826b06a5dd-cgu.10?download=true
inline.NumInlined: 208
inline.NumDeleted: 107
begin_hunk_0_@_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtBR_6future6future6Futurep6OutputTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceENtNtBR_6marker4SendEL_EEENtNtNtBR_3ops4drop4Drop4dropB36_:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsfoiTdJnOWBy_23libp2p_request_response10ConnectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = mul nuw i64 %.val, 136
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = mul nuw i64 %.val, 24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = mul nuw i64 %.val, 416
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous6server14RegistrationIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec5proto13rendezvous_pb7message8RegisterENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBW_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = shl nuw i64 %.val, 6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !8, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsg9QLscIEtAL_17libp2p_rendezvous.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCNCNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB2x_9Behaviour15handle_response000E0INtB7_5FnMutTuB1K_EE8call_mutB2z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !12, !noundef !7
  %.val = load ptr, ptr %i.a, align 8, !nonnull !7, !align !12, !noundef !7
  %i.b = load ptr, ptr %.val, align 8, !nonnull !7, !align !12, !noundef !7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !7
  %i.g = icmp eq i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCNCNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB1Y_9Behaviour15handle_response000E0B20_.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !noundef !7
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noundef !7
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.k, ptr %i.i, i64 %i.d)
  %i.l = icmp eq i32 %bcmp.i.i, 0
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCNCNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB1Y_9Behaviour15handle_response000E0B20_.exit

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCNCNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB1Y_9Behaviour15handle_response000E0B20_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SendNtB1r_4SyncEL_ENtB6_5Debug3fmtCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !12, !noundef !7 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !align !12, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !7, !noalias !725, !nonnull !7
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #30, !inline_history !724
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorNtB6_5Debug3fmtCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %.val = load i8, ptr %i.a, align 1, !range !17, !noundef !7 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorNtB6_5Debug3fmtCsg9QLscIEtAL_17libp2p_rendezvous, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !726, !noundef !7
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorNtB6_5Debug3fmtCsg9QLscIEtAL_17libp2p_rendezvous.55, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !12, !noundef !7
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs8_NtCsg9QLscIEtAL_17libp2p_rendezvous5codecNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBQ_7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !727, !noundef !7
  switch i64 %i.b, label %bb.d [
    i64 -9223372036854775793, label %bb.b
    i64 -9223372036854775792, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false)
  %i.g = call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec15ConversionErrorEB1m_(i8 noundef 20, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsg9QLscIEtAL_17libp2p_rendezvous5codecNtB5_15ConversionErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #9 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !16, !noundef !7 ; 2 uses
  %i.f = icmp ne i64 %i.e, -9223372036854775797
  tail call void @llvm.assume(i1 %i.f)
  %i.g = add i64 %i.e, 9223372036854775804        ; 2 uses
  %i.h = icmp ult i64 %i.g, 11
  %i.i = select i1 %i.h, i64 %i.g, i64 7
  switch i64 %i.i, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 23)
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 16)
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 16, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 23)
  br label %bb.n

bb.g:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 10)
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 13)
  br label %bb.n

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.c, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 17, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 19, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 23)
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 10)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.j, %bb.c ], [ %i.k, %bb.d ], [ %i.l, %bb.e ], [ %i.m, %bb.f ], [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.q, %bb.i ], [ %i.r, %bb.j ], [ %i.s, %bb.k ], [ %i.t, %bb.l ], [ %i.u, %bb.m ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec15ConversionErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #10 {
bb.a:
  ret { ptr, i64 } { ptr @26, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec15ConversionErrorNtNtCskKLDkoKarTP_4core5error5Error7provideB6_(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #10 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec15ConversionErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @27, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef range(i8 0, 44), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecANtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolj2_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTReBG_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtCsgV0iE8Xkxiy_15futures_channel7oneshotINtB5_6SenderNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB11_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB1P_5codec5CodecEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #18

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #6
end_hunk_0
begin_hunk_1_@llvm.umax.i64
!526 = distinct !{!526, !525, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!527 = distinct !{!527, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id10ParseErrorECsg9QLscIEtAL_17libp2p_rendezvous"}
!528 = distinct !{!528, !527, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id10ParseErrorECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!529 = distinct !{!529, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsg9QLscIEtAL_17libp2p_rendezvous"}
!530 = distinct !{!530, !529, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!531 = !{!480}
!532 = !{i64 0, i64 -9223372036854775805}
!533 = !{!488, !486, !484, !482, !480}
!534 = !{!486, !484, !482, !480}
!535 = !{!490}
!536 = !{!492}
!537 = !{!482, !480}
!538 = !{!495}
!539 = !{!497}
!540 = !{i64 0, i64 -9223372036854775802}
!541 = !{!497, !495}
!542 = !{!503, !501, !499, !497, !495}
!543 = !{!501, !499, !497, !495}
!544 = !{!505}
!545 = !{!507}
!546 = !{!514, !512, !510, !495}
!547 = !{!512, !510, !495}
!548 = !{!516}
!549 = !{!518}
!550 = !{!522, !520, !510, !495}
!551 = !{!520, !510, !495}
!552 = !{!524}
!553 = !{!526}
!554 = !{!528}
!555 = !{i64 0, i64 3}
!556 = !{!528, !495}
!557 = !{!530}
!558 = distinct !{!558, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_"}
!559 = distinct !{!559, !558, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_: argument 0"}
!560 = distinct !{!560, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_"}
!561 = distinct !{!561, !560, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_: argument 0"}
!562 = distinct !{!562, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous"}
!563 = distinct !{!563, !562, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!564 = distinct !{!564, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous"}
!565 = distinct !{!565, !564, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!566 = distinct !{!566, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!567 = distinct !{!567, !566, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!568 = distinct !{!568, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!569 = distinct !{!569, !568, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!570 = distinct !{!570, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!571 = distinct !{!571, !570, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!572 = !{!559}
!573 = !{!567, !565, !563, !561, !559}
!574 = !{!565, !563, !561, !559}
!575 = !{!569}
!576 = !{!571}
!577 = distinct !{!577, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultTINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtB1x_6CookieENtB1x_9ErrorCodeEEB1z_"}
!578 = distinct !{!578, !577, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultTINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtB1x_6CookieENtB1x_9ErrorCodeEEB1z_: argument 0"}
!579 = distinct !{!579, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtB1b_6CookieEEB1d_"}
!580 = distinct !{!580, !579, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtB1b_6CookieEEB1d_: argument 0"}
!581 = distinct !{!581, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationEEB1c_"}
!582 = distinct !{!582, !581, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationEEB1c_: argument 0"}
!583 = distinct !{!583, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_"}
!584 = distinct !{!584, !583, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_: argument 0"}
!585 = distinct !{!585, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_"}
!586 = distinct !{!586, !585, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_: argument 0"}
!587 = distinct !{!587, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_"}
!588 = distinct !{!588, !587, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_: argument 0"}
!589 = distinct !{!589, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_"}
!590 = distinct !{!590, !589, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_: argument 0"}
!591 = distinct !{!591, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_"}
!592 = distinct !{!592, !591, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_: argument 0"}
!593 = distinct !{!593, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_"}
!594 = distinct !{!594, !593, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_: argument 0"}
!595 = distinct !{!595, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous"}
!596 = distinct !{!596, !595, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!597 = distinct !{!597, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous"}
!598 = distinct !{!598, !597, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!599 = distinct !{!599, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!600 = distinct !{!600, !599, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!601 = distinct !{!601, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!602 = distinct !{!602, !601, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!603 = distinct !{!603, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec15NewRegistrationEBF_"}
!604 = distinct !{!604, !603, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec15NewRegistrationEBF_: argument 0"}
!605 = distinct !{!605, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_"}
!606 = distinct !{!606, !605, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_: argument 0"}
!607 = distinct !{!607, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous"}
!608 = distinct !{!608, !607, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!609 = distinct !{!609, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous"}
!610 = distinct !{!610, !609, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!611 = distinct !{!611, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!612 = distinct !{!612, !611, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!613 = distinct !{!613, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!614 = distinct !{!614, !613, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!615 = distinct !{!615, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!616 = distinct !{!616, !615, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!617 = distinct !{!617, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_"}
!618 = distinct !{!618, !617, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_: argument 0"}
!619 = distinct !{!619, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous"}
!620 = distinct !{!620, !619, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!621 = distinct !{!621, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous"}
!622 = distinct !{!622, !621, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!623 = distinct !{!623, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!624 = distinct !{!624, !623, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!625 = distinct !{!625, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!626 = distinct !{!626, !625, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!627 = distinct !{!627, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_"}
!628 = distinct !{!628, !627, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_: argument 0"}
!629 = distinct !{!629, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_"}
!630 = distinct !{!630, !629, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_: argument 0"}
!631 = distinct !{!631, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous"}
!632 = distinct !{!632, !631, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!633 = distinct !{!633, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous"}
!634 = distinct !{!634, !633, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!635 = distinct !{!635, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!636 = distinct !{!636, !635, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!637 = distinct !{!637, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!638 = distinct !{!638, !637, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!639 = distinct !{!639, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!640 = distinct !{!640, !639, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!641 = distinct !{!641, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEEB11_"}
!642 = distinct !{!642, !641, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEEB11_: argument 0"}
!643 = distinct !{!643, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_"}
!644 = distinct !{!644, !643, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_: argument 0"}
!645 = distinct !{!645, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_"}
!646 = distinct !{!646, !645, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_: argument 0"}
!647 = distinct !{!647, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_"}
!648 = distinct !{!648, !647, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_: argument 0"}
!649 = distinct !{!649, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous"}
!650 = distinct !{!650, !649, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!651 = distinct !{!651, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous"}
!652 = distinct !{!652, !651, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!653 = distinct !{!653, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!654 = distinct !{!654, !653, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!655 = distinct !{!655, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous"}
!656 = distinct !{!656, !655, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!657 = !{i64 0, i64 6}
!658 = !{!578}
!659 = !{!584, !582, !580, !578}
!660 = !{!582, !580, !578}
!661 = !{!586}
!662 = !{!588}
!663 = !{!592, !590, !580, !578}
!664 = !{!600, !598, !596, !594, !592, !590, !580, !578}
!665 = !{!598, !596, !594, !592, !590, !580, !578}
!666 = !{!602}
!667 = !{!612, !610, !608, !606, !604}
!668 = !{!610, !608, !606, !604}
!669 = !{!614}
!670 = !{!616}
!671 = !{!624, !622, !620, !618}
!672 = !{!622, !620, !618}
!673 = !{!626}
!674 = !{!628}
!675 = !{!636, !634, !632, !630, !628}
!676 = !{!634, !632, !630, !628}
!677 = !{!638}
!678 = !{!640}
!679 = !{!642}
!680 = !{!654, !652, !650, !648, !646, !644, !642}
!681 = !{!652, !650, !648, !646, !644, !642}
!682 = !{!656}
!683 = distinct !{!683, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsg9QLscIEtAL_17libp2p_rendezvous"}
!684 = distinct !{!684, !683, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!685 = !{!684}
!686 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!687 = distinct !{!687, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsg9QLscIEtAL_17libp2p_rendezvous"}
!688 = distinct !{!688, !687, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!689 = !{!688}
!690 = distinct !{!690, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsg9QLscIEtAL_17libp2p_rendezvous"}
!691 = distinct !{!691, !690, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!692 = !{!691}
!693 = distinct !{!693, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsg9QLscIEtAL_17libp2p_rendezvous"}
!694 = distinct !{!694, !693, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!695 = !{!694}
!696 = distinct !{!696, i1 true, !"_RNvMs2_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB2G_EINtNtB1X_7handler15OutboundMessageNtB2I_5CodecEEE24handle_capacity_increaseB2K_"}
!697 = distinct !{!697, !696, !"_RNvMs2_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB2G_EINtNtB1X_7handler15OutboundMessageNtB2I_5CodecEEE24handle_capacity_increaseB2K_: argument 0"}
!698 = !{!697}
!699 = distinct !{!699, i1 true, !"_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsg9QLscIEtAL_17libp2p_rendezvous"}
!700 = distinct !{!700, !699, !"_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!701 = distinct !{!701, i1 true, !"_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCsg9QLscIEtAL_17libp2p_rendezvous"}
!702 = distinct !{!702, !701, !"_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!703 = !{!700}
!704 = !{!702}
!705 = !{!702, !700}
!706 = distinct !{!706, i1 true, !"_RNvMs2_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec5CodecEE24handle_capacity_increaseB2g_"}
!707 = distinct !{!707, !706, !"_RNvMs2_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec5CodecEE24handle_capacity_increaseB2g_: argument 0"}
!708 = !{!707}
!709 = distinct !{!709, i1 true, !"_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB2G_EINtNtB1X_7handler15OutboundMessageNtB2I_5CodecEEE12abort_shrinkB2K_"}
!710 = distinct !{!710, !709, !"_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB2G_EINtNtB1X_7handler15OutboundMessageNtB2I_5CodecEEE12abort_shrinkB2K_: argument 0"}
!711 = !{!710}
!712 = distinct !{!712, i1 true, !"_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB1Y_5codec5CodecEEE7reserveB1Y_"}
!713 = distinct !{!713, !712, !"_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB1Y_5codec5CodecEEE7reserveB1Y_: argument 0"}
!714 = distinct !{!714, i1 true, !"_RNvMs2_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB1Y_5codec5CodecEEE24handle_capacity_increaseB1Y_"}
!715 = distinct !{!715, !714, !"_RNvMs2_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB1Y_5codec5CodecEEE24handle_capacity_increaseB1Y_: argument 0"}
!716 = distinct !{!716, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB1F_5codec5CodecEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1F_"}
!717 = distinct !{!717, !716, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB1F_5codec5CodecEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1F_: argument 0"}
!718 = !{!713}
!719 = !{!715}
!720 = !{!715, !713}
!721 = !{!717}
!722 = distinct !{!722, i1 true, !"_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtBM_3fmt5Debug3fmtCsg9QLscIEtAL_17libp2p_rendezvous"}
!723 = distinct !{!723, !722, !"_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtBM_3fmt5Debug3fmtCsg9QLscIEtAL_17libp2p_rendezvous: argument 0"}
!724 = distinct !{null}
!725 = !{!723}
!726 = !{i8 8, i8 13}
!727 = !{i64 -1, i64 -9223372036854775791}
end_hunk_1
