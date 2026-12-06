Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.11?download=true
inline.NumInlined: 281
inline.NumDeleted: 147
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message5mergeNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainQRShEBV_:bb.a
  store i64 -9223372036854775806, ptr %i.a, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = add i32 %3, -1
  %i.i = tail call noundef align 8 ptr @_RINvNtCs43OB2dM8s8d_5prost8encoding10merge_loopNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainNCINvNtB2_7message5mergeBJ_QRShE0B2t_EBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.h)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message5mergeNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyQRShEBV_(i8 noundef range(i8 0, 6) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2, i32 noundef %3) unnamed_addr #1 !guid !119 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %3, 0
  br i1 %i.c, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 2, ptr %i.e, align 1
  store i64 -9223372036854775802, ptr %i.b, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775806, ptr %i.a, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = add i32 %3, -1
  %i.i = tail call noundef align 8 ptr @_RINvNtCs43OB2dM8s8d_5prost8encoding10merge_loopNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyNCINvNtB2_7message5mergeBJ_QRShE0B2M_EBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.h)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message5mergeNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyQRShEBV_(i8 noundef range(i8 0, 6) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2, i32 noundef %3) unnamed_addr #1 !guid !120 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %3, 0
  br i1 %i.c, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 2, ptr %i.e, align 1
  store i64 -9223372036854775802, ptr %i.b, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775806, ptr %i.a, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = add i32 %3, -1
  %i.i = tail call noundef align 8 ptr @_RINvNtCs43OB2dM8s8d_5prost8encoding10merge_loopNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyNCINvNtB2_7message5mergeBJ_QRShE0B2O_EBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.h)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message5mergeNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyQRShEBX_(i8 noundef range(i8 0, 6) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2, i32 noundef %3) unnamed_addr #1 !guid !121 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %3, 0
  br i1 %i.c, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 2, ptr %i.e, align 1
  store i64 -9223372036854775802, ptr %i.b, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775806, ptr %i.a, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = add i32 %3, -1
  %i.i = tail call noundef align 8 ptr @_RINvNtCs43OB2dM8s8d_5prost8encoding10merge_loopNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyNCINvNtB2_7message5mergeBJ_QRShE0B2E_EBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.h)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto11fingerprint18LogicalFingerprintINtNtCs6i54tJFfzR_5alloc3vec3VechEEBU_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !126 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  %i.d = load i64, ptr %1, align 8, !range !6, !alias.scope !127, !noundef !7
  %.not.i = icmp eq i64 %i.d, -1
  br i1 %.not.i, label %_RNvXs3_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto11fingerprintNtB5_18LogicalFingerprintNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i = load i64, ptr %i.e, align 8, !alias.scope !128, !noundef !7 ; 3 uses
  %i.f = or i64 %.val.i.i, 1
  %i.g = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = icmp sgt i64 %.val.i.i, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = add nuw i64 %.val.i.i, 1
  %i.n = add nuw i64 %i.m, %i.k
  br label %_RNvXs3_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto11fingerprintNtB5_18LogicalFingerprintNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

_RNvXs3_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto11fingerprintNtB5_18LogicalFingerprintNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %.sroa.02.0.i.i, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXs3_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto11fingerprintNtB6_18LogicalFingerprintNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureINtNtCs6i54tJFfzR_5alloc3vec3VechEEBU_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !149 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.e = load i32, ptr %i.d, align 8, !alias.scope !150, !noundef !7 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = or i32 %i.e, 1
  %i.h = zext i32 %i.g to i64
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add nuw nsw i64 %i.m, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !150, !noundef !7 ; 4 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %i.p, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = add nuw i64 %i.p, 1
  %i.y = add nuw i64 %i.x, %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.y, %bb.d ], [ 0, %bb.c ]
  %i.z = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !150, !noundef !7 ; 4 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %4 = or i64 %i.ab, 1
  %i.ad = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ae = xor i64 %i.ad, 63
  %i.af = mul nuw nsw i64 %i.ae, 9
  %i.ag = add nuw nsw i64 %i.af, 73
  %i.ah = lshr i64 %i.ag, 6
  %i.ai = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw i64 %i.ab, 1
  %i.ak = add nuw i64 %i.aj, %i.ah
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.02.0.i = phi i64 [ %i.ak, %bb.f ], [ 0, %bb.e ]
  %i.al = add i64 %.sroa.02.0.i, %i.z             ; 3 uses
  %i.am = icmp ult i64 %i.al, %i.z
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !150, !noundef !7 ; 4 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.j:                                             ; preds = %bb.h
  %5 = or i64 %i.ao, 1
  %i.aq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = icmp sgt i64 %i.ao, -1
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = add nuw i64 %i.ao, 1
  %i.ax = add nuw i64 %i.aw, %i.au
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.sroa.03.0.i = phi i64 [ %i.ax, %bb.j ], [ 0, %bb.h ]
  %i.ay = add i64 %.sroa.03.0.i, %i.al            ; 3 uses
  %i.az = icmp ult i64 %i.ay, %i.al
  br i1 %i.az, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 332
  %i.bb = load i32, ptr %i.ba, align 4, !alias.scope !150, !noundef !7 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bd = or i32 %i.bb, 1
  %i.be = zext i32 %i.bd to i64
  %i.bf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.be, i1 true)
  %i.bg = xor i64 %i.bf, 63
  %i.bh = mul nuw nsw i64 %i.bg, 9
  %i.bi = add nuw nsw i64 %i.bh, 73
  %i.bj = lshr i64 %i.bi, 6
  %i.bk = add nuw nsw i64 %i.bj, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.sroa.04.0.i = phi i64 [ %i.bk, %bb.n ], [ 0, %bb.l ]
  %i.bl = add i64 %.sroa.04.0.i, %i.ay            ; 3 uses
  %i.bm = icmp ult i64 %i.bl, %i.ay
  br i1 %i.bm, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !range !6, !alias.scope !150, !noundef !7
  %.not.i = icmp eq i64 %i.bo, -1
  br i1 %.not.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = tail call fastcc noundef i64 @_RNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.bn) #25 ; 2 uses
  %i.bq = or i64 %i.bp, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = xor i64 %i.br, 63
  %i.bt = mul nuw nsw i64 %i.bs, 9
  %i.bu = add nuw nsw i64 %i.bt, 73
  %i.bv = lshr i64 %i.bu, 6                       ; 2 uses
  %i.bw = add i64 %i.bp, 1
  %i.bx = add i64 %i.bw, %i.bv                    ; 2 uses
  %.not.i.i.i.i = icmp ugt i64 %i.bx, %i.bv
  br i1 %.not.i.i.i.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #26, !noalias !151
  unreachable

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i: ; preds = %bb.q, %bb.p
  %.sroa.02.0.i.i = phi i64 [ 0, %bb.p ], [ %i.bx, %bb.q ]
  %i.by = add i64 %.sroa.02.0.i.i, %i.bl          ; 3 uses
  %i.bz = icmp ult i64 %i.by, %i.bl
  br i1 %i.bz, label %bb.v, label %bb.t

bb.s:                                             ; preds = %bb.o
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.t:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !150, !nonnull !7, !noundef !7 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !150, !noundef !7 ; 3 uses
  %i.ce = getelementptr inbounds nuw [104 x i8], ptr %i.cb, i64 %i.cd
  %i.cf = tail call noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2S_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3K_5accumjNtB5J_3Sum3sumIBO_BN_B4E_EE0E0EB1v_(ptr noundef nonnull readonly align 8 %i.cb, ptr noundef nonnull readonly %i.ce, i64 noundef 0), !noalias !150
  %i.cg = add i64 %i.cf, %i.cd                    ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.cd
  br i1 %i.ch, label %bb.u, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEB1b_.exit.i

bb.u:                                             ; preds = %bb.t
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26, !noalias !150
  unreachable

_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEB1b_.exit.i: ; preds = %bb.t
  %i.ci = add i64 %i.cg, %i.by                    ; 3 uses
  %i.cj = icmp ult i64 %i.ci, %i.by
  br i1 %i.cj, label %bb.ae, label %bb.w

bb.v:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.w:                                             ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEB1b_.exit.i
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.cl = load i64, ptr %i.ck, align 8, !range !6, !alias.scope !150, !noundef !7
  %.not28.i = icmp eq i64 %i.cl, -1
  br i1 %.not28.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.cn = load i32, ptr %i.cm, align 8, !range !9, !alias.scope !152, !noundef !7
  %i.co = trunc nuw i32 %i.cn to i1
  br i1 %i.co, label %bb.y, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 276
  %.val.i.i.i.i.i.i = load i32, ptr %i.cp, align 4, !alias.scope !153, !noundef !7
  %i.cq = or i32 %.val.i.i.i.i.i.i, 1
  %i.cr = zext i32 %i.cq to i64
  %i.cs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = xor i64 %i.cs, 63
  %i.cu = mul nuw nsw i64 %i.ct, 9
  %i.cv = add nuw nsw i64 %i.cu, 73
  %i.cw = lshr i64 %i.cv, 6
  %i.cx = add nuw nsw i64 %i.cw, 1
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i.i: ; preds = %bb.y, %bb.x
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.cx, %bb.y ], [ 0, %bb.x ]
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !152, !noundef !7 ; 4 uses
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i.i
  %6 = or i64 %i.cz, 1
  %i.db = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dc = xor i64 %i.db, 63
  %i.dd = mul nuw nsw i64 %i.dc, 9
  %i.de = add nuw nsw i64 %i.dd, 73
  %i.df = lshr i64 %i.de, 6
  %i.dg = icmp sgt i64 %i.cz, -1
  tail call void @llvm.assume(i1 %i.dg)
  %i.dh = add nuw i64 %i.cz, 1
  %i.di = add nuw i64 %i.dh, %i.df
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.di, %bb.z ], [ 0, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i.i ]
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.dk = load i32, ptr %i.dj, align 8, !alias.scope !152, !noundef !7 ; 2 uses
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dm = or i32 %i.dk, 1
  %i.dn = sext i32 %i.dm to i64
  %i.do = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dn, i1 true)
  %i.dp = xor i64 %i.do, 63
  %i.dq = mul nuw nsw i64 %i.dp, 9
  %i.dr = add nuw nsw i64 %i.dq, 73
  %i.ds = lshr i64 %i.dr, 6
  %i.dt = add nuw nsw i64 %i.ds, 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.dt, %bb.ab ], [ 0, %bb.aa ]
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !152, !noundef !7 ; 2 uses
  %i.dw = icmp eq i64 %i.dv, 0
  br i1 %i.dw, label %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %7 = or i64 %i.dv, 1
  %i.dx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.dy = xor i64 %i.dx, 63
  %i.dz = mul nuw nsw i64 %i.dy, 9
  %i.ea = add nuw nsw i64 %i.dz, 73
  %i.eb = lshr i64 %i.ea, 6
  %i.ec = add nuw nsw i64 %i.eb, 1
  br label %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i.i

_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i.i: ; preds = %bb.ad, %bb.ac
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.ec, %bb.ad ], [ 0, %bb.ac ]
  %i.ed = add nuw i64 %.sroa.01.0.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i
  %i.ee = add nuw i64 %i.ed, %.sroa.02.0.i.i.i.i.i
  %i.ef = add nuw i64 %i.ee, %.sroa.03.0.i.i.i.i.i ; 2 uses
  %i.eg = or i64 %i.ef, 1
  %i.eh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eg, i1 true)
  %i.ei = xor i64 %i.eh, 63
  %i.ej = mul nuw nsw i64 %i.ei, 9
  %i.ek = add nuw nsw i64 %i.ej, 73
  %i.el = lshr i64 %i.ek, 6
  %i.em = add nuw i64 %i.ef, 1
  %i.en = add nuw i64 %i.em, %i.el
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i: ; preds = %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i.i, %bb.w
  %.sroa.02.0.i40.i = phi i64 [ %i.en, %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i.i ], [ 0, %bb.w ]
  %i.eo = add i64 %.sroa.02.0.i40.i, %i.ci        ; 3 uses
  %i.ep = icmp ult i64 %i.eo, %i.ci
  br i1 %i.ep, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEB1b_.exit.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.af:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.er = load i32, ptr %i.eq, align 8, !alias.scope !150, !noundef !7 ; 2 uses
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %bb.ai, label %bb.ah

bb.ag:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.et = or i32 %i.er, 1
  %i.eu = zext i32 %i.et to i64
  %i.ev = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eu, i1 true)
  %i.ew = xor i64 %i.ev, 63
  %i.ex = mul nuw nsw i64 %i.ew, 9
  %i.ey = add nuw nsw i64 %i.ex, 73
  %i.ez = lshr i64 %i.ey, 6
  %i.fa = add nuw nsw i64 %i.ez, 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.af
  %.sroa.07.0.i = phi i64 [ %i.fa, %bb.ah ], [ 0, %bb.af ]
  %i.fb = add i64 %.sroa.07.0.i, %i.eo            ; 3 uses
  %i.fc = icmp ult i64 %i.fb, %i.eo
  br i1 %i.fc, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 340
  %i.fe = load i32, ptr %i.fd, align 4, !alias.scope !150, !noundef !7 ; 2 uses
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %bb.am, label %bb.al

bb.ak:                                            ; preds = %bb.ai
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.fg = or i32 %i.fe, 1
  %i.fh = zext i32 %i.fg to i64
  %i.fi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fh, i1 true)
  %i.fj = xor i64 %i.fi, 63
  %i.fk = mul nuw nsw i64 %i.fj, 9
  %i.fl = add nuw nsw i64 %i.fk, 73
  %i.fm = lshr i64 %i.fl, 6
  %i.fn = add nuw nsw i64 %i.fm, 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.aj
  %.sroa.08.0.i = phi i64 [ %i.fn, %bb.al ], [ 0, %bb.aj ]
  %i.fo = add i64 %.sroa.08.0.i, %i.fb            ; 3 uses
  %i.fp = icmp ult i64 %i.fo, %i.fb
  br i1 %i.fp, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.fr = load i64, ptr %i.fq, align 8, !alias.scope !150, !noundef !7 ; 4 uses
  %i.fs = icmp eq i64 %i.fr, 0
  br i1 %i.fs, label %bb.aq, label %bb.ap

bb.ao:                                            ; preds = %bb.am
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.ap:                                            ; preds = %bb.an
  %8 = or i64 %i.fr, 1
  %i.ft = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.fu = xor i64 %i.ft, 63
  %i.fv = mul nuw nsw i64 %i.fu, 9
  %i.fw = add nuw nsw i64 %i.fv, 73
  %i.fx = lshr i64 %i.fw, 6
  %i.fy = icmp sgt i64 %i.fr, -1
  tail call void @llvm.assume(i1 %i.fy)
  %i.fz = add nuw i64 %i.fr, 1
  %i.ga = add nuw i64 %i.fz, %i.fx
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.an
  %.sroa.09.0.i = phi i64 [ %i.ga, %bb.ap ], [ 0, %bb.an ]
  %i.gb = add i64 %.sroa.09.0.i, %i.fo            ; 3 uses
  %i.gc = icmp ult i64 %i.gb, %i.fo
  br i1 %i.gc, label %bb.aw, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.ge = load i64, ptr %i.gd, align 8, !range !6, !alias.scope !150, !noundef !7
  %.not29.i = icmp eq i64 %i.ge, -1
  br i1 %.not29.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.val.i.i = load i64, ptr %i.gf, align 8, !alias.scope !154 ; 4 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 320
  %.val5.i.i = load i32, ptr %i.gg, align 8, !alias.scope !154, !noundef !7 ; 2 uses
  %i.gh = icmp eq i32 %.val5.i.i, 0
  br i1 %i.gh, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gi = or i32 %.val5.i.i, 1
  %i.gj = zext i32 %i.gi to i64
  %i.gk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gj, i1 true)
  %i.gl = xor i64 %i.gk, 63
  %i.gm = mul nuw nsw i64 %i.gl, 9
  %i.gn = add nuw nsw i64 %i.gm, 73
  %i.go = lshr i64 %i.gn, 6
  %i.gp = add nuw nsw i64 %i.go, 1
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.gp, %bb.at ], [ 0, %bb.as ]
  %i.gq = icmp eq i64 %.val.i.i, 0
  br i1 %i.gq, label %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %9 = or i64 %.val.i.i, 1
  %i.gr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %9, i1 true)
  %i.gs = xor i64 %i.gr, 63
  %i.gt = mul nuw nsw i64 %i.gs, 9
  %i.gu = add nuw nsw i64 %i.gt, 73
  %i.gv = lshr i64 %i.gu, 6
  %i.gw = icmp sgt i64 %.val.i.i, -1
  tail call void @llvm.assume(i1 %i.gw)
  %i.gx = add nuw i64 %.val.i.i, 1
  %i.gy = add nuw i64 %i.gx, %i.gv
  br label %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i

_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i: ; preds = %bb.av, %bb.au
  %.sroa.01.0.i.i.i.i41.i = phi i64 [ %i.gy, %bb.av ], [ 0, %bb.au ]
  %i.gz = add nuw i64 %.sroa.01.0.i.i.i.i41.i, %.sroa.0.0.i.i.i.i.i ; 2 uses
  %i.ha = or i64 %i.gz, 1
  %i.hb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ha, i1 true)
  %i.hc = xor i64 %i.hb, 63
  %i.hd = mul nuw nsw i64 %i.hc, 9
  %i.he = add nuw nsw i64 %i.hd, 73
  %i.hf = lshr i64 %i.he, 6
  %i.hg = add nuw i64 %i.gz, 1
  %i.hh = add nuw i64 %i.hg, %i.hf
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit.i: ; preds = %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i, %bb.ar
  %.sroa.02.0.i42.i = phi i64 [ %i.hh, %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i ], [ 0, %bb.ar ]
  %i.hi = add i64 %.sroa.02.0.i42.i, %i.gb        ; 3 uses
  %i.hj = icmp ult i64 %i.hi, %i.gb
  br i1 %i.hj, label %bb.ay, label %bb.ax

bb.aw:                                            ; preds = %bb.aq
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.ax:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit.i
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !150, !noundef !7 ; 4 uses
  %i.hm = icmp eq i64 %i.hl, 0
  br i1 %i.hm, label %bb.ba, label %bb.az

bb.ay:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

bb.az:                                            ; preds = %bb.ax
  %10 = or i64 %i.hl, 1
  %i.hn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %10, i1 true)
  %i.ho = xor i64 %i.hn, 63
  %i.hp = mul nuw nsw i64 %i.ho, 9
  %i.hq = add nuw nsw i64 %i.hp, 73
  %i.hr = lshr i64 %i.hq, 6
  %i.hs = icmp sgt i64 %i.hl, -1
  tail call void @llvm.assume(i1 %i.hs)
  %i.ht = add nuw i64 %i.hl, 1
  %i.hu = add nuw i64 %i.ht, %i.hr
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ax
  %.sroa.011.0.i = phi i64 [ %i.hu, %bb.az ], [ 0, %bb.ax ]
  %i.hv = add i64 %.sroa.011.0.i, %i.hi           ; 2 uses
  %i.hw = icmp ult i64 %i.hv, %i.hi
  br i1 %i.hw, label %bb.bb, label %_RNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

bb.bb:                                            ; preds = %bb.ba
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #26, !noalias !150
  unreachable

_RNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.ba
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.hv, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureINtNtCs6i54tJFfzR_5alloc3vec3VechEEBU_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !161 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !162, !noundef !7 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = or i32 %i.e, 1
  %i.h = zext i32 %i.g to i64
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add nuw nsw i64 %i.m, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load i64, ptr %i.o, align 8, !range !6, !alias.scope !162, !noundef !7
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val.i.i = load i64, ptr %i.q, align 8, !alias.scope !163 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val5.i.i = load i32, ptr %i.r, align 8, !alias.scope !163, !noundef !7 ; 2 uses
  %i.s = icmp eq i32 %.val5.i.i, 0
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = or i32 %.val5.i.i, 1
  %i.u = zext i32 %i.t to i64
  %i.v = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.w = xor i64 %i.v, 63
  %i.x = mul nuw nsw i64 %i.w, 9
  %i.y = add nuw nsw i64 %i.x, 73
  %i.z = lshr i64 %i.y, 6
  %i.aa = add nuw nsw i64 %i.z, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.aa, %bb.e ], [ 0, %bb.d ]
  %i.ab = icmp eq i64 %.val.i.i, 0
  br i1 %i.ab, label %_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %3 = or i64 %.val.i.i, 1
  %i.ac = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = icmp sgt i64 %.val.i.i, -1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = add nuw i64 %.val.i.i, 1
  %i.aj = add nuw i64 %i.ai, %i.ag
  br label %_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i

_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i: ; preds = %bb.g, %bb.f
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.aj, %bb.g ], [ 0, %bb.f ]
  %i.ak = add nuw i64 %.sroa.01.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i ; 2 uses
  %i.al = or i64 %i.ak, 1
  %i.am = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.al, i1 true)
  %i.an = xor i64 %i.am, 63
  %i.ao = mul nuw nsw i64 %i.an, 9
  %i.ap = add nuw nsw i64 %i.ao, 73
  %i.aq = lshr i64 %i.ap, 6
  %i.ar = add nuw i64 %i.ak, 1
  %i.as = add nuw i64 %i.ar, %i.aq
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i: ; preds = %_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i, %bb.c
  %.sroa.02.0.i.i = phi i64 [ %i.as, %_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i ], [ 0, %bb.c ]
  %i.at = add nuw i64 %.sroa.02.0.i.i, %.sroa.0.0.i ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.av = load i64, ptr %i.au, align 8, !range !6, !alias.scope !162, !noundef !7
  %.not7.i = icmp eq i64 %i.av, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  br i1 %.not7.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i, label %bb.h

bb.h:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val.i10.i = load i64, ptr %i.aw, align 8, !alias.scope !165, !noundef !7 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val5.i11.i = load i64, ptr %i.ax, align 8, !alias.scope !165 ; 4 uses
  %i.ay = icmp eq i64 %.val.i10.i, 0
  br i1 %i.ay, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %4 = or i64 %.val.i10.i, 1
  %i.az = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ba = xor i64 %i.az, 63
  %i.bb = mul nuw nsw i64 %i.ba, 9
  %i.bc = add nuw nsw i64 %i.bb, 73
  %i.bd = lshr i64 %i.bc, 6
  %i.be = icmp sgt i64 %.val.i10.i, -1
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = add nuw i64 %.val.i10.i, 1
  %i.bg = add nuw i64 %i.bf, %i.bd
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.0.0.i.i.i.i12.i = phi i64 [ %i.bg, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.bh = icmp eq i64 %.val5.i11.i, 0
  br i1 %i.bh, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %5 = or i64 %.val5.i11.i, 1
  %i.bi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.bj = xor i64 %i.bi, 63
  %i.bk = mul nuw nsw i64 %i.bj, 9
  %i.bl = add nuw nsw i64 %i.bk, 73
  %i.bm = lshr i64 %i.bl, 6
  %i.bn = icmp sgt i64 %.val5.i11.i, -1
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = add nuw i64 %.val5.i11.i, 1
  %i.bp = add nuw i64 %i.bo, %i.bm
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.01.0.i.i.i.i13.i = phi i64 [ %i.bp, %bb.k ], [ 0, %bb.j ]
  %i.bq = add i64 %.sroa.01.0.i.i.i.i13.i, %.sroa.0.0.i.i.i.i12.i ; 3 uses
  %i.br = icmp ult i64 %i.bq, %.sroa.0.0.i.i.i.i12.i
  br i1 %i.br, label %bb.m, label %_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #26, !noalias !165
  unreachable

_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i: ; preds = %bb.l
  %i.bs = or i64 %i.bq, 1
  %i.bt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bs, i1 true)
  %i.bu = xor i64 %i.bt, 63
  %i.bv = mul nuw nsw i64 %i.bu, 9
  %i.bw = add nuw nsw i64 %i.bv, 73
  %i.bx = lshr i64 %i.bw, 6                       ; 2 uses
  %i.by = add i64 %i.bq, 1
  %i.bz = add i64 %i.by, %i.bx                    ; 2 uses
  %.not.i.i.i.i = icmp ugt i64 %i.bz, %i.bx
  br i1 %.not.i.i.i.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i, label %bb.n

bb.n:                                             ; preds = %_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #26, !noalias !165
  unreachable

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i: ; preds = %_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i
  %.sroa.02.0.i14.i = phi i64 [ 0, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i ], [ %i.bz, %_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i ]
  %i.ca = add i64 %.sroa.02.0.i14.i, %i.at        ; 3 uses
  %i.cb = icmp ult i64 %i.ca, %i.at
  br i1 %i.cb, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !162, !nonnull !7, !noundef !7 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !162, !noundef !7 ; 3 uses
  %i.cg = getelementptr inbounds nuw [32 x i8], ptr %i.cd, i64 %i.cf
  %i.ch = tail call noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB3d_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB45_5accumjNtB64_3Sum3sumIBO_BN_B4Z_EE0E0EB1v_(ptr noundef nonnull readonly align 8 %i.cd, ptr noundef nonnull readonly %i.cg, i64 noundef 0), !noalias !162
  %i.ci = add i64 %i.ch, %i.cf                    ; 2 uses
  %i.cj = icmp ult i64 %i.ci, %i.cf
  br i1 %i.cj, label %bb.p, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyEB1b_.exit.i

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26, !noalias !162
  unreachable

_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyEB1b_.exit.i: ; preds = %bb.o
  %i.ck = add i64 %i.ci, %i.ca                    ; 3 uses
  %i.cl = icmp ult i64 %i.ck, %i.ca
  br i1 %i.cl, label %bb.s, label %bb.r

bb.q:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #26, !noalias !162
  unreachable

bb.r:                                             ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyEB1b_.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.cn = load i32, ptr %i.cm, align 8, !alias.scope !162, !noundef !7 ; 2 uses
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.u, label %bb.t

bb.s:                                             ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyEB1b_.exit.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #26, !noalias !162
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.cp = or i32 %i.cn, 1
  %i.cq = zext i32 %i.cp to i64
  %i.cr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cq, i1 true)
  %i.cs = xor i64 %i.cr, 63
  %i.ct = mul nuw nsw i64 %i.cs, 9
  %i.cu = add nuw nsw i64 %i.ct, 73
  %i.cv = lshr i64 %i.cu, 6
  %i.cw = add nuw nsw i64 %i.cv, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %.sroa.03.0.i = phi i64 [ %i.cw, %bb.t ], [ 0, %bb.r ]
  %i.cx = add i64 %.sroa.03.0.i, %i.ck            ; 2 uses
  %i.cy = icmp ult i64 %i.cx, %i.ck
  br i1 %i.cy, label %bb.v, label %_RNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

bb.v:                                             ; preds = %bb.u
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #26, !noalias !162
  unreachable

_RNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.u
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.cx, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyINtNtCs6i54tJFfzR_5alloc3vec3VechEEBW_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !170 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i32, ptr %i.d, align 8, !range !9, !alias.scope !171, !noundef !7
  %i.f = trunc nuw i32 %i.e to i1
  br i1 %i.f, label %bb.b, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val.i.i = load i32, ptr %i.g, align 4, !alias.scope !172, !noundef !7
  %i.h = or i32 %.val.i.i, 1
  %i.i = zext i32 %i.h to i64
  %i.j = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.i, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = mul nuw nsw i64 %i.k, 9
  %i.m = add nuw nsw i64 %i.l, 73
  %i.n = lshr i64 %i.m, 6
  %i.o = add nuw nsw i64 %i.n, 1
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.o, %bb.b ], [ 0, %bb.a ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !171, !noundef !7 ; 4 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i
  %3 = or i64 %i.q, 1
  %i.s = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = icmp sgt i64 %i.q, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw i64 %i.q, 1
  %i.z = add nuw i64 %i.y, %i.w
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i
  %.sroa.01.0.i = phi i64 [ %i.z, %bb.c ], [ 0, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = load i32, ptr %i.aa, align 8, !alias.scope !171, !noundef !7 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = or i32 %i.ab, 1
  %i.ae = sext i32 %i.ad to i64
  %i.af = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = add nuw nsw i64 %i.aj, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.02.0.i = phi i64 [ %i.ak, %bb.e ], [ 0, %bb.d ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !171, !noundef !7 ; 2 uses
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %_RNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %4 = or i64 %i.am, 1
  %i.ao = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ap = xor i64 %i.ao, 63
  %i.aq = mul nuw nsw i64 %i.ap, 9
  %i.ar = add nuw nsw i64 %i.aq, 73
  %i.as = lshr i64 %i.ar, 6
  %i.at = add nuw nsw i64 %i.as, 1
  br label %_RNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

_RNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.f, %bb.g
  %.sroa.03.0.i = phi i64 [ %i.at, %bb.g ], [ 0, %bb.f ]
  %i.au = add nuw i64 %.sroa.01.0.i, %.sroa.02.0.i.i
  %i.av = add nuw i64 %i.au, %.sroa.02.0.i
  %i.aw = add nuw i64 %i.av, %.sroa.03.0.i
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.aw, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB6_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyINtNtCs6i54tJFfzR_5alloc3vec3VechEEBW_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !173 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.d, align 8             ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load i32, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.f = icmp eq i32 %.val1, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = or i32 %.val1, 1
  %i.h = zext i32 %i.g to i64
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add nuw nsw i64 %i.m, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = icmp eq i64 %.val, 0
  br i1 %i.o, label %_RNvXsi_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_18PendingKyberPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %.val, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = icmp sgt i64 %.val, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw i64 %.val, 1
  %i.w = add nuw i64 %i.v, %i.t
  br label %_RNvXsi_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_18PendingKyberPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

_RNvXsi_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_18PendingKyberPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %bb.c ]
  %i.x = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.x, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXsi_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB6_18PendingKyberPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainINtNtCs6i54tJFfzR_5alloc3vec3VechEEBW_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !174 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  %i.d = tail call fastcc noundef i64 @_RNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) #25
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.d, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB6_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyINtNtCs6i54tJFfzR_5alloc3vec3VechEEBW_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !175 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.d, align 8             ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load i32, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.f = icmp eq i32 %.val1, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = or i32 %.val1, 1
  %i.h = zext i32 %i.g to i64
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add nuw nsw i64 %i.m, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = icmp eq i64 %.val, 0
  br i1 %i.o, label %_RNvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_14SenderChainKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %.val, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = icmp sgt i64 %.val, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw i64 %.val, 1
  %i.w = add nuw i64 %i.v, %i.t
  br label %_RNvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_14SenderChainKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

_RNvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_14SenderChainKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %bb.c ]
  %i.x = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.x, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB6_14SenderChainKeyNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyINtNtCs6i54tJFfzR_5alloc3vec3VechEEBW_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !176 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.d, align 8             ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load i32, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.f = icmp eq i32 %.val1, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = or i32 %.val1, 1
  %i.h = zext i32 %i.g to i64
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add nuw nsw i64 %i.m, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = icmp eq i64 %.val, 0
  br i1 %i.o, label %_RNvXsb_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderMessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %.val, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = icmp sgt i64 %.val, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw i64 %.val, 1
  %i.w = add nuw i64 %i.v, %i.t
  br label %_RNvXsb_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderMessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

_RNvXsb_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderMessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %bb.c ]
  %i.x = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.x, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXsb_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB6_16SenderMessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyINtNtCs6i54tJFfzR_5alloc3vec3VechEEBW_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !177 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.d, align 8, !noundef !7 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.e, align 8            ; 4 uses
  %i.f = icmp eq i64 %.val, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %3 = or i64 %.val, 1
  %i.g = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = icmp sgt i64 %.val, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = add nuw i64 %.val, 1
  %i.n = add nuw i64 %i.m, %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.o = icmp eq i64 %.val1, 0
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %4 = or i64 %.val1, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = icmp sgt i64 %.val1, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw i64 %.val1, 1
  %i.w = add nuw i64 %i.v, %i.t
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %bb.c ]
  %i.x = add i64 %.sroa.01.0.i, %.sroa.0.0.i      ; 2 uses
  %i.y = icmp ult i64 %i.x, %.sroa.0.0.i
  br i1 %i.y, label %bb.f, label %_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #26
  unreachable

_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.e
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.x, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB6_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyINtNtCs6i54tJFfzR_5alloc3vec3VechEEBY_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !180 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.e = load i32, ptr %i.d, align 8, !alias.scope !181, !noundef !7 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = or i32 %i.e, 1
  %i.h = zext i32 %i.g to i64
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add nuw nsw i64 %i.m, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !181, !noundef !7 ; 4 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %i.p, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = add nuw i64 %i.p, 1
  %i.y = add nuw i64 %i.x, %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.y, %bb.d ], [ 0, %bb.c ]
  %i.z = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !181, !noundef !7 ; 4 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %4 = or i64 %i.ab, 1
  %i.ad = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ae = xor i64 %i.ad, 63
  %i.af = mul nuw nsw i64 %i.ae, 9
  %i.ag = add nuw nsw i64 %i.af, 73
  %i.ah = lshr i64 %i.ag, 6
  %i.ai = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw i64 %i.ab, 1
  %i.ak = add nuw i64 %i.aj, %i.ah
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.02.0.i = phi i64 [ %i.ak, %bb.f ], [ 0, %bb.e ]
  %i.al = add i64 %.sroa.02.0.i, %i.z             ; 3 uses
  %i.am = icmp ult i64 %i.al, %i.z
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !181, !noundef !7 ; 4 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #26, !noalias !181
  unreachable

bb.j:                                             ; preds = %bb.h
  %5 = or i64 %i.ao, 1
  %i.aq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = icmp sgt i64 %i.ao, -1
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = add nuw i64 %i.ao, 1
  %i.ax = add nuw i64 %i.aw, %i.au
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.sroa.03.0.i = phi i64 [ %i.ax, %bb.j ], [ 0, %bb.h ]
  %i.ay = add i64 %.sroa.03.0.i, %i.al            ; 3 uses
  %i.az = icmp ult i64 %i.ay, %i.al
  br i1 %i.az, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !181, !noundef !7 ; 4 uses
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #26, !noalias !181
  unreachable

bb.n:                                             ; preds = %bb.l
  %6 = or i64 %i.bb, 1
  %i.bd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = icmp sgt i64 %i.bb, -1
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = add nuw i64 %i.bb, 1
  %i.bk = add nuw i64 %i.bj, %i.bh
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.sroa.04.0.i = phi i64 [ %i.bk, %bb.n ], [ 0, %bb.l ]
  %i.bl = add i64 %.sroa.04.0.i, %i.ay            ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %i.ay
  br i1 %i.bm, label %bb.p, label %_RNvXsb_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chainNtB5_10MessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #26, !noalias !181
  unreachable

_RNvXsb_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chainNtB5_10MessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.o
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.bl, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXsb_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chainNtB6_10MessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBe_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyINtNtCs6i54tJFfzR_5alloc3vec3VechEEBY_(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !182 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.d, align 8             ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load i32, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.f = icmp eq i32 %.val1, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = or i32 %.val1, 1
  %i.h = zext i32 %i.g to i64
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add nuw nsw i64 %i.m, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = icmp eq i64 %.val, 0
  br i1 %i.o, label %_RNvXs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chainNtB5_8ChainKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %.val, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = icmp sgt i64 %.val, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw i64 %.val, 1
  %i.w = add nuw i64 %i.v, %i.t
  br label %_RNvXs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chainNtB5_8ChainKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

_RNvXs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chainNtB5_8ChainKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %bb.c ]
  %i.x = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i
  tail call fastcc void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13encode_varintINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i64 noundef %i.x, ptr noalias nofree noundef align 8 dereferenceable(24) %2) #25
  tail call void @_RINvXs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chainNtB6_8ChainKeyNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBe_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB7_14SenderChainKey4next0B9_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #2 !guid !183 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 24, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !10, !noundef !7
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !11, !noundef !7 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.e, 23
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.h, ptr noundef nonnull align 1 dereferenceable(24) @3, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @4, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 21, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.l, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 24, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 -9223372036854775807, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey18sender_message_key(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 !guid !186 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 1                ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.g, align 8, !nonnull !7, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.h, align 8, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !187
  store i8 1, ptr %i.c, align 1, !noalias !187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !187
  call void @_RNvNtCs4tP8yUXWbFU_18libsignal_protocol6crypto11hmac_sha256(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !187
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !187
  %i.i = load i64, ptr %i.a, align 8, !range !10, !noalias !187, !noundef !7
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !11, !noalias !187, !noundef !7 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.j, label %bb.b, label %_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey14get_derivative.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.m, align 8, !noalias !187
  call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.l, i64 %i.n) #21, !noalias !187
  unreachable

_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey14get_derivative.exit: ; preds = %bb.a
  %i.o = load ptr, ptr %i.m, align 8, !noalias !187, !nonnull !7, !noundef !7 ; 2 uses
  %i.p = icmp samesign ugt i64 %i.l, 31
  call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !187
  store i64 %i.l, ptr %i.d, align 8, !alias.scope !187
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.o, ptr %i.q, align 8, !alias.scope !187
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.o, ptr noundef nonnull align 1 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !187
  store i64 32, ptr %i.r, align 8, !alias.scope !187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !187
  call fastcc void @_RNvMs_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB4_16SenderMessageKey3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, i32 noundef %i.f, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey4next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 !guid !190 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 1                ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.h, align 8, !nonnull !7, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val27 = load i64, ptr %i.i, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !191
  store i8 2, ptr %i.c, align 1, !noalias !191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !191
  call void @_RNvNtCs4tP8yUXWbFU_18libsignal_protocol6crypto11hmac_sha256(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val27, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !191
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !191
  %i.j = load i64, ptr %i.a, align 8, !range !10, !noalias !191, !noundef !7
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !11, !noalias !191, !noundef !7 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.k, label %bb.c, label %_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey14get_derivative.exit, !prof !5

bb.c:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.n, align 8, !noalias !191
  call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.m, i64 %i.o) #21, !noalias !191
  unreachable

_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey14get_derivative.exit: ; preds = %bb.b
  %i.p = add nuw i32 %i.f, 1
  %i.q = load ptr, ptr %i.n, align 8, !noalias !191, !nonnull !7, !noundef !7 ; 2 uses
  %i.r = icmp samesign ugt i64 %i.m, 31
  call void @llvm.assume(i1 %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.q, ptr noundef nonnull align 1 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !191
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.s, align 8
  %.sroa.015.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %.sroa.015.sroa.4.0..sroa_idx, align 8
  %.sroa.015.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 32, ptr %.sroa.015.sroa.5.0..sroa_idx, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.p, ptr %.sroa.416.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  call fastcc void @_RNCNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB7_14SenderChainKey4next0B9_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.d) #25
  %.sroa.05.0.copyload = load i64, ptr %i.d, align 8
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.67.0.copyload = load i32, ptr %.sroa.67.0..sroa_idx, align 8
  store i64 %.sroa.05.0.copyload, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.67.0.copyload, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.526.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %i.t, i64 36, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey14get_derivative.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderKeyState16sender_chain_key(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %1) unnamed_addr #1 !guid !192 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !6, !noundef !7
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i32, ptr %i.c, align 8, !noundef !7
  tail call void @_RNvXsa_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtCsgxBkk5gSRhY_4core5clone5Clone5cloneCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.d, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
end_hunk_0
begin_hunk_1_@_RNvXNtCs4tP8yUXWbFU_18libsignal_protocol5pqxdhNtB2_5PqxdhNtNtB4_9handshake9Handshake6accept:bb.a
bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.q
  %.sroa.7.sroa.5.sroa.074.0.i = phi i64 [ 0, %bb.bg ], [ 0, %bb.be ], [ %.sroa.7.sroa.5.0.extract.shift72.i, %bb.bf ], [ 0, %bb.q ]
  %.sroa.7.sroa.067.0.i = phi i64 [ 0, %bb.bg ], [ %.sroa.062.1.extract.shift.i, %bb.be ], [ %.sroa.461.0.copyload.i, %bb.bf ], [ 0, %bb.q ]
  %.sroa.064.0.i = phi i64 [ -9223372036854775798, %bb.bg ], [ -9223372036854775800, %bb.be ], [ -9223372036854775799, %bb.bf ], [ -9223372036854775801, %bb.q ]
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.064.0.i, ptr %i.dj, align 8, !alias.scope !398
  %.sroa.7.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.7.sroa.067.0.insert.ext.i = and i64 %.sroa.7.sroa.067.0.i, 255
  %.sroa.7.sroa.067.0.insert.insert.i = or disjoint i64 %.sroa.7.sroa.067.0.insert.ext.i, %.sroa.7.sroa.5.sroa.074.0.i
  store i64 %.sroa.7.sroa.067.0.insert.insert.i, ptr %.sroa.7.0..sroa_idx65.i, align 8, !alias.scope !398
  br label %bb.ao

bb.bi:                                            ; preds = %bb.k
  %.sroa.054.1.extract.shift.i = lshr i64 %i.ap, 8
  br label %bb.bl

bb.bj:                                            ; preds = %bb.k
  %.sroa.7.sroa.5.0.extract.shift.i = and i64 %.sroa.453.0.copyload.i, -256
  br label %bb.bl

bb.bk:                                            ; preds = %bb.k
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.k
  %.sroa.7.sroa.5.sroa.0.0.i = phi i64 [ 0, %bb.bk ], [ 0, %bb.bi ], [ %.sroa.7.sroa.5.0.extract.shift.i, %bb.bj ], [ 0, %bb.k ]
  %.sroa.7.sroa.0.0.i = phi i64 [ 0, %bb.bk ], [ %.sroa.054.1.extract.shift.i, %bb.bi ], [ %.sroa.453.0.copyload.i, %bb.bj ], [ 0, %bb.k ]
  %.sroa.056.0.i = phi i64 [ -9223372036854775798, %bb.bk ], [ -9223372036854775800, %bb.bi ], [ -9223372036854775799, %bb.bj ], [ -9223372036854775801, %bb.k ]
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.056.0.i, ptr %i.dk, align 8, !alias.scope !398
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.7.sroa.0.0.insert.ext.i = and i64 %.sroa.7.sroa.0.0.i, 255
  %.sroa.7.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.7.sroa.0.0.insert.ext.i, %.sroa.7.sroa.5.sroa.0.0.i
  store i64 %.sroa.7.sroa.0.0.insert.insert.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !398
  br label %bb.ao

_RNvNtCs4tP8yUXWbFU_18libsignal_protocol5pqxdh12pqxdh_accept.exit: ; preds = %bb.e, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit173.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCs6i54tJFfzR_5alloc6borrowNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekey18SignedPreKeyRecordNtB2_7ToOwned8to_ownedBA_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !414 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.0.i = alloca [72 x i8], align 8          ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !416)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !417)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.e = load i32, ptr %i.d, align 8, !alias.scope !418, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !419
  call void @_RNvXsa_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtCsgxBkk5gSRhY_4core5clone5Clone5cloneCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1), !noalias !420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !419
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXsa_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtCsgxBkk5gSRhY_4core5clone5Clone5cloneCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %bb.d unwind label %bb.c, !noalias !420

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #24
          to label %bb.g unwind label %bb.f, !noalias !420

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !419
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_RNvXsa_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtCsgxBkk5gSRhY_4core5clone5Clone5cloneCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %_RNvXsk_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekeyNtB5_18SignedPreKeyRecordNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit unwind label %bb.e, !noalias !420

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #24
          to label %bb.b unwind label %bb.f, !noalias !420

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22, !noalias !420
  unreachable

bb.g:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.i.i

_RNvXsk_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekeyNtB5_18SignedPreKeyRecordNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !418, !noundef !7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !421
  %.sroa.0.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !421
  %.sroa.0.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0.i, i64 72, i1 false), !noalias !416
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.l, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !415
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %i.e, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !415
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekeyNtB2_14SignedPreKeyIdNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 !guid !422 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.b = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !align !13, !noundef !7
  %i.e = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noundef nonnull @27, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state13signed_prekeyNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtB5_8KeySerde9serialize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !423 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = tail call { ptr, i64 } @_RNvMs3_NtCsbwPL7qM37dJ_14libsignal_core5curveNtB5_9PublicKey9serialize(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %1) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 5 uses
  %i.d = extractvalue { ptr, i64 } %i.b, 1        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.d, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef range(i64 1, 0) %i.d, i64 noundef 1) #20
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.a, align 8, !range !10, !noundef !7
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !11, !noundef !7 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %bb.e, label %bb.f, !prof !5

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.k, align 8
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #21
          to label %bb.h unwind label %bb.b

bb.f:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.n = icmp ule i64 %i.d, %i.j
  tail call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.j, ptr %0, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.p, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit4, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull align 1 %i.c, i64 %i.d, i1 false)
  store i64 %i.d, ptr %i.p, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef range(i64 1, 0) %i.d, i64 noundef 1) #20
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit4

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit4: ; preds = %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.e
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !426 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !7 ; 4 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.m, 1
  %i.o = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = add nuw i64 %i.m, 1
  %i.v = add nuw i64 %i.u, %i.s
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.01.0 = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = add i64 %.sroa.01.0, %.sroa.0.0          ; 3 uses
  %i.x = icmp ult i64 %i.w, %.sroa.0.0
  br i1 %i.x, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.z = load i64, ptr %i.y, align 8, !range !6, !noundef !7
  %.not = icmp eq i64 %i.z, -1
  br i1 %.not, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val.i = load i64, ptr %i.aa, align 8, !alias.scope !427 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val5.i = load i32, ptr %i.ab, align 8, !alias.scope !427, !noundef !7 ; 2 uses
  %i.ac = icmp eq i32 %.val5.i, 0
  br i1 %i.ac, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = or i32 %.val5.i, 1
  %i.ae = zext i32 %i.ad to i64
  %i.af = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = add nuw nsw i64 %i.aj, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.ak, %bb.h ], [ 0, %bb.g ]
  %i.al = icmp eq i64 %.val.i, 0
  br i1 %i.al, label %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %3 = or i64 %.val.i, 1
  %i.am = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.an = xor i64 %i.am, 63
  %i.ao = mul nuw nsw i64 %i.an, 9
  %i.ap = add nuw nsw i64 %i.ao, 73
  %i.aq = lshr i64 %i.ap, 6
  %i.ar = icmp sgt i64 %.val.i, -1
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw i64 %.val.i, 1
  %i.at = add nuw i64 %i.as, %i.aq
  br label %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i

_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.at, %bb.j ], [ 0, %bb.i ]
  %i.au = add nuw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i ; 2 uses
  %i.av = or i64 %i.au, 1
  %i.aw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add nuw i64 %i.au, 1
  %i.bc = add nuw i64 %i.bb, %i.ba
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit: ; preds = %bb.f, %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i
  %.sroa.02.0.i = phi i64 [ %i.bc, %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i ], [ 0, %bb.f ]
  %i.bd = add i64 %.sroa.02.0.i, %i.w             ; 3 uses
  %i.be = icmp ult i64 %i.bd, %i.w
  br i1 %i.be, label %bb.n, label %bb.l

bb.k:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #26
  unreachable

bb.l:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !7 ; 3 uses
  %i.bj = getelementptr inbounds nuw [104 x i8], ptr %i.bg, i64 %i.bi
  %i.bk = tail call noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB36_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3Y_5accumjNtB5X_3Sum3sumIBO_BN_B4S_EE0E0EB1x_(ptr noundef nonnull readonly align 8 %i.bg, ptr noundef nonnull readonly %i.bj, i64 noundef 0)
  %i.bl = add i64 %i.bk, %i.bi                    ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %i.bi
  br i1 %i.bm, label %bb.m, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26
  unreachable

_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit: ; preds = %bb.l
  %i.bn = add i64 %i.bl, %i.bd                    ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %i.bd
  br i1 %i.bo, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #26
  unreachable

bb.o:                                             ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit
  ret i64 %i.bn

bb.p:                                             ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRINtNtB8_6option6OptionNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto11fingerprint18LogicalFingerprintENtB6_5Debug3fmtBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !431 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !13, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  %i.c = load i64, ptr %i.b, align 8, !range !15, !alias.scope !432, !noundef !7
  %.not.i = icmp eq i64 %i.c, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !433
  store ptr %i.b, ptr %i.a, align 8, !noalias !433
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !433
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto11fingerprint18LogicalFingerprintENtNtB7_3fmt5Debug3fmtBQ_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4), !noalias !432
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto11fingerprint18LogicalFingerprintENtNtB7_3fmt5Debug3fmtBQ_.exit

_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto11fingerprint18LogicalFingerprintENtNtB7_3fmt5Debug3fmtBQ_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRINtNtB8_6option6OptionNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureENtB6_5Debug3fmtBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !437 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !13, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !438)
  %i.c = load i64, ptr %i.b, align 8, !range !6, !alias.scope !438, !noundef !7
  %.not.i = icmp eq i64 %i.c, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !439
  store ptr %i.b, ptr %i.a, align 8, !noalias !439
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !439
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureENtNtB7_3fmt5Debug3fmtBQ_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4), !noalias !438
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureENtNtB7_3fmt5Debug3fmtBQ_.exit

_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureENtNtB7_3fmt5Debug3fmtBQ_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRINtNtB8_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyENtB6_5Debug3fmtB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !443 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !13, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  %i.c = load i64, ptr %i.b, align 8, !range !6, !alias.scope !444, !noundef !7
  %.not.i = icmp eq i64 %i.c, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !445
  store ptr %i.b, ptr %i.a, align 8, !noalias !445
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @39)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !445
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyENtNtB7_3fmt5Debug3fmtBS_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4), !noalias !444
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyENtNtB7_3fmt5Debug3fmtBS_.exit

_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyENtNtB7_3fmt5Debug3fmtBS_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRINtNtB8_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyENtB6_5Debug3fmtB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !449 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !13, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %i.c = load i64, ptr %i.b, align 8, !range !6, !alias.scope !450, !noundef !7
  %.not.i = icmp eq i64 %i.c, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !451
  store ptr %i.b, ptr %i.a, align 8, !noalias !451
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !451
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyENtNtB7_3fmt5Debug3fmtBS_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4), !noalias !450
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyENtNtB7_3fmt5Debug3fmtBS_.exit

_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyENtNtB7_3fmt5Debug3fmtBS_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRINtNtB8_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENtB6_5Debug3fmtB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !455 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !13, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !456)
  %i.c = load i64, ptr %i.b, align 8, !range !6, !alias.scope !456, !noundef !7
  %.not.i = icmp eq i64 %i.c, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !457
  store ptr %i.b, ptr %i.a, align 8, !noalias !457
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !457
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENtNtB7_3fmt5Debug3fmtBS_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4), !noalias !456
  br label %_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENtNtB7_3fmt5Debug3fmtBS_.exit

_RNvXsR_NtCsgxBkk5gSRhY_4core6optionINtB5_6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENtNtB7_3fmt5Debug3fmtBS_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRINtNtB8_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyENtB6_5Debug3fmtB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !461 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !13, !noundef !7 ; 2 uses
end_hunk_1
