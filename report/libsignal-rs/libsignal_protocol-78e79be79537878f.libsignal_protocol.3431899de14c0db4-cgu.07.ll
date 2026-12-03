Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.07?download=true
inline.NumInlined: 366
inline.NumDeleted: 185
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtB1K_13signed_prekey14SignedPreKeyIdEEB1M_:bb.a
  %i.w = add i64 %i.q, %i.s                       ; 3 uses
  %i.x = add i64 %i.u, %i.v                       ; 2 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 17)
  %i.z = xor i64 %i.w, %i.y                       ; 3 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 21)
  %i.ab = xor i64 %i.aa, %i.x                     ; 3 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 32)
  %i.ad = xor i64 %i.x, %i.n
  %i.ae = xor i64 %i.ac, 255
  %i.af = add i64 %i.ad, %i.z                     ; 3 uses
  %i.ag = add i64 %i.ab, %i.ae                    ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 13)
  %i.ai = xor i64 %i.af, %i.ah                    ; 3 uses
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 16)
  %i.ak = xor i64 %i.aj, %i.ag                    ; 3 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 32)
  %i.am = add i64 %i.ai, %i.ag                    ; 3 uses
  %i.an = add i64 %i.ak, %i.al                    ; 2 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 17)
  %i.ap = xor i64 %i.am, %i.ao                    ; 3 uses
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 21)
  %i.ar = xor i64 %i.aq, %i.an                    ; 3 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 32)
  %i.at = add i64 %i.ap, %i.an                    ; 3 uses
  %i.au = add i64 %i.ar, %i.as                    ; 2 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 13)
  %i.aw = xor i64 %i.av, %i.at                    ; 3 uses
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 16)
  %i.ay = xor i64 %i.ax, %i.au                    ; 3 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 32)
  %i.ba = add i64 %i.aw, %i.au                    ; 3 uses
  %i.bb = add i64 %i.ay, %i.az                    ; 2 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 17)
  %i.bd = xor i64 %i.bc, %i.ba                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 21)
  %i.bf = xor i64 %i.be, %i.bb                    ; 3 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 32)
  %i.bh = add i64 %i.bd, %i.bb
  %i.bi = add i64 %i.bf, %i.bg                    ; 2 uses
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 13)
  %i.bk = xor i64 %i.bj, %i.bh                    ; 3 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 16)
  %i.bm = xor i64 %i.bl, %i.bi                    ; 2 uses
  %i.bn = add i64 %i.bk, %i.bi                    ; 3 uses
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 17)
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 21)
  %i.bq = tail call noundef i64 @llvm.fshl.i64(i64 %i.bn, i64 %i.bn, i64 32)
  %i.br = xor i64 %i.bp, %i.bo
  %i.bs = xor i64 %i.br, %i.bq
  %i.bt = xor i64 %i.bs, %i.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %i.bt
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRmECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !634 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [72 x i8], align 16               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.c = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.d = shufflevector <2 x i64> %i.c, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.e = xor <2 x i64> %i.d, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.e, ptr %i.b, align 16, !alias.scope !635
  %i.f = shufflevector <2 x i64> %i.c, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.g = xor <2 x i64> %i.f, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.g, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !635
  store <2 x i64> %i.c, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !635
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !635
  %.val.i = load i32, ptr %1, align 4, !noalias !636, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !637
  store i32 %.val.i, ptr %i.a, align 4, !noalias !637
  call fastcc void @_RNvXs3_NtNtCsgxBkk5gSRhY_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !637
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.b, align 16, !alias.scope !638
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !638
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !638 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !638
  %i.h = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !alias.scope !638, !noundef !6
  %i.i = shl i64 %i.h, 56
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !638, !noundef !6
  %i.l = or i64 %i.i, %i.k                        ; 2 uses
  %i.m = xor i64 %i.l, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.n = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.o = add i64 %i.m, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.p = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.q = xor i64 %i.p, %i.n                       ; 3 uses
  %i.r = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 16)
  %i.s = xor i64 %i.r, %i.o                       ; 3 uses
  %i.t = tail call noundef i64 @llvm.fshl.i64(i64 %i.n, i64 %i.n, i64 32)
  %i.u = add i64 %i.o, %i.q                       ; 3 uses
  %i.v = add i64 %i.s, %i.t                       ; 2 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 17)
  %i.x = xor i64 %i.u, %i.w                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 21)
  %i.z = xor i64 %i.y, %i.v                       ; 3 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 32)
  %i.ab = xor i64 %i.v, %i.l
  %i.ac = xor i64 %i.aa, 255
  %i.ad = add i64 %i.ab, %i.x                     ; 3 uses
  %i.ae = add i64 %i.z, %i.ac                     ; 2 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 13)
  %i.ag = xor i64 %i.ad, %i.af                    ; 3 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 16)
  %i.ai = xor i64 %i.ah, %i.ae                    ; 3 uses
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 32)
  %i.ak = add i64 %i.ag, %i.ae                    ; 3 uses
  %i.al = add i64 %i.ai, %i.aj                    ; 2 uses
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 17)
  %i.an = xor i64 %i.ak, %i.am                    ; 3 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 21)
  %i.ap = xor i64 %i.ao, %i.al                    ; 3 uses
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 32)
  %i.ar = add i64 %i.an, %i.al                    ; 3 uses
  %i.as = add i64 %i.ap, %i.aq                    ; 2 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 13)
  %i.au = xor i64 %i.at, %i.ar                    ; 3 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 16)
  %i.aw = xor i64 %i.av, %i.as                    ; 3 uses
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 32)
  %i.ay = add i64 %i.au, %i.as                    ; 3 uses
  %i.az = add i64 %i.aw, %i.ax                    ; 2 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 17)
  %i.bb = xor i64 %i.ba, %i.ay                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 21)
  %i.bd = xor i64 %i.bc, %i.az                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 32)
  %i.bf = add i64 %i.bb, %i.az
  %i.bg = add i64 %i.bd, %i.be                    ; 2 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 13)
  %i.bi = xor i64 %i.bh, %i.bf                    ; 3 uses
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 16)
  %i.bk = xor i64 %i.bj, %i.bg                    ; 2 uses
  %i.bl = add i64 %i.bi, %i.bg                    ; 3 uses
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 17)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 21)
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 32)
  %i.bp = xor i64 %i.bn, %i.bm
  %i.bq = xor i64 %i.bp, %i.bo
  %i.br = xor i64 %i.bq, %i.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %i.br
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !684 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %.sroa.523.i.i.i = alloca [24 x i8], align 8    ; 5 uses
  %.sroa.517.i.i.i = alloca [24 x i8], align 8    ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [48 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 5 uses
  %i.t = alloca [48 x i8], align 8                ; 4 uses
  %i.u = alloca [48 x i8], align 8                ; 5 uses
  %i.v = alloca [8 x i8], align 8                 ; 20 uses
  %i.w = alloca [128 x i8], align 8               ; 5 uses
  %i.x = alloca [128 x i8], align 8               ; 21 uses
  %i.y = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %2, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 4 uses
  store i64 -1, ptr %i.aa, align 8, !alias.scope !685
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 120 ; 3 uses
  store i32 0, ptr %i.ab, align 8, !alias.scope !685
  store i64 0, ptr %i.x, align 8, !alias.scope !685
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 72 ; 4 uses
  store i64 -1, ptr %i.ac, align 8, !alias.scope !685
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 9 uses
  store i64 2, ptr %i.ad, align 8, !alias.scope !685
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 96 ; 11 uses
  store i64 -2, ptr %i.ae, align 8, !alias.scope !685
  tail call void @llvm.experimental.noalias.scope.decl(metadata !686)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.y, ptr %i.v, align 8, !noalias !687
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.53.0..sroa_idx4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.49.0..sroa_idx.i19.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %.sroa.510.0..sroa_idx.i20.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 124 ; 2 uses
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %.sroa.510.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  br label %bb.b

bb.b:                                             ; preds = %_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB6_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBc_.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.v, align 8, !noalias !687, !nonnull !6, !align !11, !noundef !6
  %i.ar = invoke noundef zeroext i1 @_RNvYRShNtNtNtCs17cqnTMcAHA_5bytes3buf8buf_impl3Buf13has_remainingCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i)
          to label %.noexc unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  br i1 %i.ar, label %bb.c, label %bb.ck

bb.c:                                             ; preds = %.noexc
  call void @llvm.experimental.noalias.scope.decl(metadata !688)
  %.val.i.i = load ptr, ptr %i.v, align 8, !alias.scope !688, !noalias !689, !nonnull !6, !align !11, !noundef !6 ; 5 uses
  %.val.i.i.i = load ptr, ptr %.val.i.i, align 8, !noalias !690, !nonnull !6, !noundef !6 ; 4 uses
  %i.as = getelementptr i8, ptr %.val.i.i, i64 8  ; 4 uses
  %.val1.i.i.i = load i64, ptr %i.as, align 8, !noalias !690, !noundef !6 ; 5 uses
  %i.at = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.at, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !691
  store i64 -9223372036854775807, ptr %i.r, align 8, !noalias !691
  %i.au = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.r)
          to label %.noexc5 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !690

.noexc5:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !691
  br label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i

bb.e:                                             ; preds = %bb.c
  %i.av = load i8, ptr %.val.i.i.i, align 1, !noalias !690, !noundef !6 ; 2 uses
  %i.aw = icmp sgt i8 %i.av, -1
  br i1 %i.aw, label %_RNvXNtNtCs17cqnTMcAHA_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs4tP8yUXWbFU_18libsignal_protocol.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = icmp ugt i64 %.val1.i.i.i, 10
  br i1 %i.ax, label %bb.g, label %bb.h

_RNvXNtNtCs17cqnTMcAHA_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs4tP8yUXWbFU_18libsignal_protocol.exit.i.i: ; preds = %bb.e
  %i.ay = add i64 %.val1.i.i.i, -1
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 1
  store ptr %i.az, ptr %.val.i.i, align 8, !alias.scope !692, !noalias !690, !captures !13
  store i64 %i.ay, ptr %i.as, align 8, !alias.scope !692, !noalias !690
  %i.ba = zext nneg i8 %i.av to i64
  br label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread12.i

bb.g:                                             ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !691
  invoke fastcc void @_RNvNtNtCs43OB2dM8s8d_5prost8encoding6varint19decode_varint_slice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val1.i.i.i) #28
          to label %.noexc6 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !690

.noexc6:                                          ; preds = %bb.g
  %i.bb = load i64, ptr %i.q, align 8, !range !10, !noalias !691, !noundef !6
  %i.bc = trunc nuw i64 %i.bb to i1
  br i1 %i.bc, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.bd = getelementptr i8, ptr %.val.i.i.i, i64 %.val1.i.i.i
  %i.be = getelementptr i8, ptr %i.bd, i64 -1
  %i.bf = load i8, ptr %i.be, align 1, !noalias !690, !noundef !6
  %i.bg = icmp sgt i8 %i.bf, -1
  br i1 %i.bg, label %bb.g, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.i, !prof !9

bb.i:                                             ; preds = %.noexc6
  %i.bh = load ptr, ptr %i.af, align 8, !noalias !691, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !691
  br label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i

bb.j:                                             ; preds = %.noexc6
  %i.bi = load i64, ptr %i.af, align 8, !noalias !691, !noundef !6
  %i.bj = load i64, ptr %i.ag, align 8, !noalias !691, !noundef !6 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !691
  call void @llvm.experimental.noalias.scope.decl(metadata !693), !noalias !694
  %i.bk = load i64, ptr %i.as, align 8, !alias.scope !693, !noalias !690, !noundef !6 ; 3 uses
  %i.bl = icmp ult i64 %i.bk, %i.bj
  br i1 %i.bl, label %bb.k, label %_RNvXNtNtCs17cqnTMcAHA_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs4tP8yUXWbFU_18libsignal_protocol.exit6.i.i, !prof !12

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !695
  store i64 %i.bj, ptr %i.p, align 8, !noalias !695
  %i.bm = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %i.bk, ptr %i.bm, align 8, !noalias !695
  invoke void @_RNvCs17cqnTMcAHA_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.p) #30
          to label %.noexc7 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

.noexc7:                                          ; preds = %bb.k
  unreachable

_RNvXNtNtCs17cqnTMcAHA_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs4tP8yUXWbFU_18libsignal_protocol.exit6.i.i: ; preds = %bb.j
  %i.bn = load ptr, ptr %.val.i.i, align 8, !alias.scope !693, !noalias !690, !nonnull !6, !noundef !6
  %i.bo = sub nuw i64 %i.bk, %i.bj
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bj
  store ptr %i.bp, ptr %.val.i.i, align 8, !alias.scope !693, !noalias !690, !captures !13
  store i64 %i.bo, ptr %i.as, align 8, !alias.scope !693, !noalias !690
  br label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread12.i

_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread12.i: ; preds = %_RNvXNtNtCs17cqnTMcAHA_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs4tP8yUXWbFU_18libsignal_protocol.exit6.i.i, %_RNvXNtNtCs17cqnTMcAHA_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs4tP8yUXWbFU_18libsignal_protocol.exit.i.i
  %.sroa.6.0.i.ph11.i = phi i64 [ %i.ba, %_RNvXNtNtCs17cqnTMcAHA_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs4tP8yUXWbFU_18libsignal_protocol.exit.i.i ], [ %i.bi, %_RNvXNtNtCs17cqnTMcAHA_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs4tP8yUXWbFU_18libsignal_protocol.exit6.i.i ] ; 2 uses
  %i.bq = inttoptr i64 %.sroa.6.0.i.ph11.i to ptr
  br label %bb.l

_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.i: ; preds = %bb.h
  %i.br = invoke { i64, ptr } @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint18decode_varint_slowQRShECs1YsMTEqGlh_4spqr(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #29
          to label %.noexc8 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !694 ; 2 uses

.noexc8:                                          ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.i
  %i.bs = extractvalue { i64, ptr } %i.br, 0
  %i.bt = extractvalue { i64, ptr } %i.br, 1      ; 3 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = trunc nuw i64 %i.bs to i1
  br i1 %i.bv, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %.noexc8, %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread12.i
  %i.bw = phi ptr [ %i.bq, %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread12.i ], [ %i.bt, %.noexc8 ]
  %.sroa.6.0.i15.i = phi i64 [ %.sroa.6.0.i.ph11.i, %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread12.i ], [ %i.bu, %.noexc8 ] ; 3 uses
  %i.bx = icmp ugt ptr %i.bw, inttoptr (i64 4294967295 to ptr)
  br i1 %i.bx, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.by = and i64 %.sroa.6.0.i15.i, 7             ; 3 uses
  %switch.i = icmp samesign ult i64 %i.by, 6
  br i1 %switch.i, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !697
  %i.bz = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %.sroa.6.0.i15.i, ptr %i.bz, align 8, !noalias !697
  store i64 -9223372036854775804, ptr %i.u, align 8, !noalias !697
  %i.ca = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.u)
          to label %.noexc9 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !694

.noexc9:                                          ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !697
  br label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !697
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.by, ptr %i.cb, align 8, !noalias !697
  store i64 -9223372036854775805, ptr %i.s, align 8, !noalias !697
  %i.cc = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.s)
          to label %.noexc10 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !694

.noexc10:                                         ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !697
  br label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i

bb.p:                                             ; preds = %bb.m
  %i.cd = trunc nuw i64 %.sroa.6.0.i15.i to i32
  %i.ce = lshr i32 %i.cd, 3                       ; 6 uses
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !697
  store i64 -9223372036854775803, ptr %i.t, align 8, !noalias !697
  %i.cg = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.t)
          to label %.noexc11 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !694

.noexc11:                                         ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !697
  br label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i

_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i: ; preds = %.noexc8, %.noexc11, %.noexc10, %.noexc9, %bb.i, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.au, %.noexc5 ], [ %i.ca, %.noexc9 ], [ %i.cg, %.noexc11 ], [ %i.cc, %.noexc10 ], [ %i.bh, %bb.i ], [ %i.bt, %.noexc8 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.r:                                             ; preds = %bb.p
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.by to i8 ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !698)
  switch i32 %i.ce, label %bb.s [
    i32 1, label %bb.t
    i32 2, label %bb.v
    i32 3, label %bb.x
    i32 4, label %bb.z
    i32 5, label %bb.ab
    i32 8, label %bb.ab
    i32 6, label %bb.av
    i32 7, label %bb.av
  ]

bb.s:                                             ; preds = %bb.r
  %i.ch = invoke noundef align 8 ptr @_RINvNtCs43OB2dM8s8d_5prost8encoding10skip_fieldQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.ce, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef 100)
          to label %_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB6_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBc_.exit.i unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !698

bb.t:                                             ; preds = %bb.r
end_hunk_0
begin_hunk_1_@_RINvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEBb_:bb.a
  br i1 %i.co, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE18get_or_insert_withNvYyNtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 1, ptr %i.x, align 8, !alias.scope !701
  store i64 0, ptr %i.ap, align 8, !alias.scope !701
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE18get_or_insert_withNvYyNtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE18get_or_insert_withNvYyNtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i: ; preds = %bb.y, %bb.x
  %i.cp = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7fixed645mergeQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef 100)
          to label %.noexc15 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc15:                                         ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE18get_or_insert_withNvYyNtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i
  %.not15.i.i = icmp eq ptr %i.cp, null
  br i1 %.not15.i.i, label %_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB6_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBc_.exit.i, label %bb.bx

bb.z:                                             ; preds = %bb.r
  %i.cq = load i64, ptr %i.ac, align 8, !range !5, !alias.scope !702, !noundef !6
  %.not.i18.i.i = icmp eq i64 %i.cq, -1
  br i1 %.not.i18.i.i, label %bb.aa, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i

bb.aa:                                            ; preds = %bb.z
  store i64 0, ptr %i.ac, align 8, !alias.scope !702
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i19.i.i, align 8, !alias.scope !702
  store i64 0, ptr %.sroa.510.0..sroa_idx.i20.i.i, align 8, !alias.scope !702
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i: ; preds = %bb.aa, %bb.z
  %i.cr = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes5mergeINtNtCs6i54tJFfzR_5alloc3vec3VechEQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef 100)
          to label %.noexc16 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc16:                                         ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i
  %.not14.i.i = icmp eq ptr %i.cr, null
  br i1 %.not14.i.i, label %_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB6_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBc_.exit.i, label %bb.ca

bb.ab:                                            ; preds = %bb.r, %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !703)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !704
  store i32 %i.ce, ptr %i.o, align 4, !noalias !705
  switch i32 %i.ce, label %bb.ac [
    i32 5, label %bb.ad
    i32 8, label %bb.ae
  ], !prof !706

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !705
  store ptr %i.o, ptr %i.k, align 8, !noalias !705
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs8_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !705
  invoke void @_RNvNtCsgxBkk5gSRhY_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27
          to label %.noexc17 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !707

.noexc17:                                         ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.cs = load i64, ptr %i.ae, align 8, !range !7, !alias.scope !708, !noundef !6
  %switch.i.i.i = icmp ugt i64 %i.cs, -3
  br i1 %switch.i.i.i, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ab
  %i.ct = load i64, ptr %i.ae, align 8, !range !7, !alias.scope !708, !noundef !6 ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.ct, -1
  br i1 %cond.i.i.i, label %bb.ao, label %bb.an

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !705
  store i64 0, ptr %i.n, align 8, !noalias !705
  store ptr inttoptr (i64 1 to ptr), ptr %i.am, align 8, !noalias !705
  store i64 0, ptr %i.an, align 8, !noalias !705
  %i.cu = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes5mergeINtNtCs6i54tJFfzR_5alloc3vec3VechEQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef 100)
          to label %bb.ah unwind label %bb.al, !noalias !709 ; 2 uses

bb.ag:                                            ; preds = %bb.ad
  %i.cv = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes5mergeINtNtCs6i54tJFfzR_5alloc3vec3VechEQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef 100)
          to label %_RINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_6Signer5mergeQRShEBe_.exit.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !705
  store ptr %i.ae, ptr %i.ao, align 8, !noalias !705
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !705
  %.not10.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not10.i.i.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificate6SignerEEB17_.exit.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %.body.thread unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i: ; preds = %bb.ai
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_6Signer5mergeQRShE0EBS_.exit.i.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificate6SignerEEB17_.exit.i.i.i: ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !710
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_6Signer5mergeQRShE0EBS_.exit.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_6Signer5mergeQRShE0EBS_.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificate6SignerEEB17_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !705
  br label %_RINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_6Signer5mergeQRShEBe_.exit.i.i

bb.al:                                            ; preds = %bb.af
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #25
          to label %.body.thread unwind label %bb.am, !noalias !709

bb.am:                                            ; preds = %bb.al
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !709
  unreachable

bb.an:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !705
  store i32 0, ptr %i.l, align 4, !noalias !705
  %i.da = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6uint325mergeQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 poison)
          to label %.noexc20 unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !709 ; 2 uses

.noexc20:                                         ; preds = %bb.an
  %.not8.i.i.i = icmp eq ptr %i.da, null
  br i1 %.not8.i.i.i, label %bb.ap, label %bb.au

bb.ao:                                            ; preds = %bb.ae
  %i.db = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6uint325mergeQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %.sroa.53.0..sroa_idx4.i.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 poison)
          to label %_RINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_6Signer5mergeQRShEBe_.exit.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %.noexc20
  %.val.i.i6.i = load i32, ptr %i.l, align 4, !noalias !705, !noundef !6 ; 2 uses
  %switch.i.i.i.i.i = icmp eq i64 %i.ct, -2
  br i1 %switch.i.i.i.i.i, label %_RNCINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB8_6Signer5mergeQRShEs_0Bg_.exit.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i.i.i unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body.i.i.i.i unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i.i.i: ; preds = %bb.aq
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RNCINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB8_6Signer5mergeQRShEs_0Bg_.exit.i.i.i unwind label %bb.at

bb.at:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i.i.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.at, %bb.ar
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.de, %bb.at ], [ %i.dc, %bb.ar ]
  store i64 -1, ptr %i.ae, align 8, !alias.scope !711
  store i32 %.val.i.i6.i, ptr %.sroa.53.0..sroa_idx4.i.i.i.i, align 8, !alias.scope !711
  br label %.body.thread

_RNCINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB8_6Signer5mergeQRShEs_0Bg_.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i.i.i, %bb.ap
  store i64 -1, ptr %i.ae, align 8, !alias.scope !711
  store i32 %.val.i.i6.i, ptr %.sroa.53.0..sroa_idx4.i.i.i.i, align 8, !alias.scope !711
  br label %bb.au

bb.au:                                            ; preds = %_RNCINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB8_6Signer5mergeQRShEs_0Bg_.exit.i.i.i, %.noexc20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !705
  br label %_RINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_6Signer5mergeQRShEBe_.exit.i.i

_RINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_6Signer5mergeQRShEBe_.exit.i.i: ; preds = %bb.ao, %bb.ag, %bb.au, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_6Signer5mergeQRShE0EBS_.exit.i.i.i
  %.sroa.0.0.i.i.i = phi ptr [ %i.cu, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_6Signer5mergeQRShE0EBS_.exit.i.i.i ], [ %i.da, %bb.au ], [ %i.cv, %bb.ag ], [ %i.db, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !704
  %.not13.i.i = icmp eq ptr %.sroa.0.0.i.i.i, null
  br i1 %.not13.i.i, label %_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB6_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBc_.exit.i, label %bb.cd

bb.av:                                            ; preds = %bb.r, %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !712)
  %i.df = icmp eq i32 %i.ce, 6
  %i.dg = load i64, ptr %i.ad, align 8, !range !8, !alias.scope !713, !noundef !6 ; 2 uses
  br i1 %i.df, label %bb.aw, label %bb.ax, !prof !714

bb.aw:                                            ; preds = %bb.av
  %or.cond.not.i.i.i = icmp eq i64 %i.dg, 0
  br i1 %or.cond.not.i.i.i, label %bb.az, label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %3 = and i64 %i.dg, 1
  %or.cond3.not.i.i.i = icmp eq i64 %3, 0
  br i1 %or.cond3.not.i.i.i, label %bb.bi, label %bb.bj

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !715
  store i64 0, ptr %i.j, align 8, !noalias !715
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !715
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !715
  %i.dh = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6string5mergeQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef 100)
          to label %bb.ba unwind label %bb.bg, !noalias !716 ; 2 uses

bb.az:                                            ; preds = %bb.aw
  %i.di = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6string5mergeQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef 100)
          to label %_RINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_10SenderUuid5mergeQRShEBe_.exit.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !715
  store ptr %i.ad, ptr %i.al, align 8, !noalias !715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !715
  %.not.i23.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i23.i.i, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %.body.thread unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i: ; preds = %bb.bb
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShE0EBS_.exit.i.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.517.i.i.i), !noalias !715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.517.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !715
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificate10SenderUuidEEB17_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %bb.bf unwind label %.thread.i24.i.i

.thread.i24.i.i:                                  ; preds = %bb.be
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %.thread36.sink.split.i.i.i

bb.bf:                                            ; preds = %bb.be
  store i64 0, ptr %i.ad, align 8, !alias.scope !713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.517.i.i.i, i64 24, i1 false), !noalias !717
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.517.i.i.i), !noalias !715
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShE0EBS_.exit.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShE0EBS_.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !715
  br label %_RINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_10SenderUuid5mergeQRShEBe_.exit.i.i

.thread36.sink.split.i.i.i:                       ; preds = %.thread41.i.i.i, %.thread.i24.i.i
  %.sink.i.i.i = phi i64 [ 1, %.thread41.i.i.i ], [ 0, %.thread.i24.i.i ]
  %.sroa.523.sink.i.i.i = phi ptr [ %.sroa.523.i.i.i, %.thread41.i.i.i ], [ %.sroa.517.i.i.i, %.thread.i24.i.i ]
  %.pn29.pn.ph.i.i.i = phi { ptr, i32 } [ %i.ds, %.thread41.i.i.i ], [ %i.dl, %.thread.i24.i.i ]
  store i64 %.sink.i.i.i, ptr %i.ad, align 8, !alias.scope !713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.523.sink.i.i.i, i64 24, i1 false), !noalias !717
  br label %.body.thread

bb.bg:                                            ; preds = %bb.ay
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #25
          to label %.body.thread unwind label %bb.bh, !noalias !716

bb.bh:                                            ; preds = %bb.bq, %bb.bg
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !716
  unreachable

bb.bi:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !715
  store i64 0, ptr %i.h, align 8, !noalias !715
  store ptr inttoptr (i64 1 to ptr), ptr %i.ai, align 8, !noalias !715
  store i64 0, ptr %i.aj, align 8, !noalias !715
  %i.do = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes5mergeINtNtCs6i54tJFfzR_5alloc3vec3VechEQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef 100)
          to label %bb.bk unwind label %bb.bq, !noalias !716 ; 2 uses

bb.bj:                                            ; preds = %bb.ax
  %i.dp = invoke noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes5mergeINtNtCs6i54tJFfzR_5alloc3vec3VechEQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef 100)
          to label %_RINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_10SenderUuid5mergeQRShEBe_.exit.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !715
  store ptr %i.ad, ptr %i.ak, align 8, !noalias !715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !715
  %.not26.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not26.i.i.i, label %bb.bo, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i22.i.i unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %.body.thread unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i22.i.i: ; preds = %bb.bl
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShEs_0EBS_.exit.i.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.523.i.i.i), !noalias !715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.523.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !715
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificate10SenderUuidEEB17_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %bb.bp unwind label %.thread41.i.i.i

.thread41.i.i.i:                                  ; preds = %bb.bo
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.thread36.sink.split.i.i.i

bb.bp:                                            ; preds = %bb.bo
  store i64 1, ptr %i.ad, align 8, !alias.scope !713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.523.i.i.i, i64 24, i1 false), !noalias !717
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.523.i.i.i), !noalias !715
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShEs_0EBS_.exit.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShEs_0EBS_.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i22.i.i, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !715
  br label %_RINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_10SenderUuid5mergeQRShEBe_.exit.i.i

bb.bq:                                            ; preds = %bb.bi
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #25
          to label %.body.thread unwind label %bb.bh, !noalias !716

_RINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_10SenderUuid5mergeQRShEBe_.exit.i.i: ; preds = %bb.bj, %bb.az, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShEs_0EBS_.exit.i.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShE0EBS_.exit.i.i.i
  %.sroa.0.0.i21.i.i = phi ptr [ %i.dh, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShE0EBS_.exit.i.i.i ], [ %i.do, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtBK_10SenderUuid5mergeQRShEs_0EBS_.exit.i.i.i ], [ %i.di, %bb.az ], [ %i.dp, %bb.bj ] ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i21.i.i, null
  br i1 %.not.i.i, label %_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB6_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBc_.exit.i, label %bb.cg

bb.br:                                            ; preds = %.noexc13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !704
  store ptr %i.cj, ptr %i.f, align 8, !noalias !718
  invoke void @_RNvMNtCs43OB2dM8s8d_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 11)
          to label %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShE0Be_.exit.i.i unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.du = landingpad { ptr, i32 }
          cleanup
  %.val.i25.i.i = load ptr, ptr %i.f, align 8, !noalias !718, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol(ptr nonnull %.val.i25.i.i) #25
          to label %.body.thread unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShE0Be_.exit.i.i: ; preds = %bb.br
  %i.dw = load ptr, ptr %i.f, align 8, !noalias !718, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !704
  br label %.loopexit

bb.bu:                                            ; preds = %.noexc14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !704
  store ptr %i.cm, ptr %i.e, align 8, !noalias !719
  invoke void @_RNvMNtCs43OB2dM8s8d_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 13)
          to label %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs_0Be_.exit.i.i unwind label %bb.bv, !noalias !698

bb.bv:                                            ; preds = %bb.bu
  %i.dx = landingpad { ptr, i32 }
          cleanup
  %.val.i26.i.i = load ptr, ptr %i.e, align 8, !noalias !719, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol(ptr nonnull %.val.i26.i.i) #25
          to label %.body.thread unwind label %bb.bw, !noalias !698

bb.bw:                                            ; preds = %bb.bv
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !698
  unreachable

_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs_0Be_.exit.i.i: ; preds = %bb.bu
  %i.dz = load ptr, ptr %i.e, align 8, !noalias !719, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !704
  br label %.loopexit

bb.bx:                                            ; preds = %.noexc15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !704
  store ptr %i.cp, ptr %i.d, align 8, !noalias !720
  invoke void @_RNvMNtCs43OB2dM8s8d_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 7)
          to label %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs0_0Be_.exit.i.i unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %.val.i27.i.i = load ptr, ptr %i.d, align 8, !noalias !720, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol(ptr nonnull %.val.i27.i.i) #25
          to label %.body.thread unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs0_0Be_.exit.i.i: ; preds = %bb.bx
  %i.ec = load ptr, ptr %i.d, align 8, !noalias !720, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !704
  br label %.loopexit

bb.ca:                                            ; preds = %.noexc16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !704
  store ptr %i.cr, ptr %i.c, align 8, !noalias !721
  invoke void @_RNvMNtCs43OB2dM8s8d_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 12)
          to label %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs1_0Be_.exit.i.i unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ed = landingpad { ptr, i32 }
          cleanup
  %.val.i28.i.i = load ptr, ptr %i.c, align 8, !noalias !721, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol(ptr nonnull %.val.i28.i.i) #25
          to label %.body.thread unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs1_0Be_.exit.i.i: ; preds = %bb.ca
  %i.ef = load ptr, ptr %i.c, align 8, !noalias !721, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !704
  br label %.loopexit

bb.cd:                                            ; preds = %_RINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_6Signer5mergeQRShEBe_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !704
  store ptr %.sroa.0.0.i.i.i, ptr %i.b, align 8, !noalias !722
  invoke void @_RNvMNtCs43OB2dM8s8d_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 6)
          to label %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs2_0Be_.exit.i.i unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.eg = landingpad { ptr, i32 }
          cleanup
  %.val.i29.i.i = load ptr, ptr %i.b, align 8, !noalias !722, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol(ptr nonnull %.val.i29.i.i) #25
          to label %.body.thread unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs2_0Be_.exit.i.i: ; preds = %bb.cd
  %i.ei = load ptr, ptr %i.b, align 8, !noalias !722, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !704
  br label %.loopexit

bb.cg:                                            ; preds = %_RINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_10SenderUuid5mergeQRShEBe_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !704
  store ptr %.sroa.0.0.i21.i.i, ptr %i.a, align 8, !noalias !723
  invoke void @_RNvMNtCs43OB2dM8s8d_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 11)
          to label %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs3_0Be_.exit.i.i unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ej = landingpad { ptr, i32 }
          cleanup
  %.val.i30.i.i = load ptr, ptr %i.a, align 8, !noalias !723, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol(ptr nonnull %.val.i30.i.i) #25
          to label %.body.thread unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs3_0Be_.exit.i.i: ; preds = %bb.cg
  %i.el = load ptr, ptr %i.a, align 8, !noalias !723, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !704
  br label %.loopexit

_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB6_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBc_.exit.i: ; preds = %bb.s, %_RINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_10SenderUuid5mergeQRShEBe_.exit.i.i, %_RINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_6Signer5mergeQRShEBe_.exit.i.i, %.noexc16, %.noexc15, %.noexc14, %.noexc13
  %.sroa.0.1.i.i = phi ptr [ null, %_RINvMs3_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_10SenderUuid5mergeQRShEBe_.exit.i.i ], [ null, %_RINvMsa_NtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificateNtB6_6Signer5mergeQRShEBe_.exit.i.i ], [ null, %.noexc13 ], [ null, %.noexc14 ], [ null, %.noexc15 ], [ null, %.noexc16 ], [ %i.ch, %bb.s ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

bb.cj:                                            ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body30

.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i22.i.i, %bb.b, %bb.g, %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.i, %bb.s, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionNtNtCs6i54tJFfzR_5alloc6string6StringE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionmE18get_or_insert_withNvYmNtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE18get_or_insert_withNvYyNtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i, %bb.ag, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i, %bb.an, %bb.ao, %bb.az, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i, %bb.bj, %bb.d, %bb.k, %bb.n, %bb.o, %bb.q, %bb.ac
  %lpad.loopexit.split-lp242 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB6_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBc_.exit.i, %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs_0Be_.exit.i.i, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShE0Be_.exit.i.i, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs3_0Be_.exit.i.i, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs2_0Be_.exit.i.i, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs1_0Be_.exit.i.i, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs0_0Be_.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %_RINvNtNtCs43OB2dM8s8d_5prost8encoding6varint13decode_varintQRShECs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i ], [ %i.ec, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs0_0Be_.exit.i.i ], [ %i.ef, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs1_0Be_.exit.i.i ], [ %i.ei, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs2_0Be_.exit.i.i ], [ %i.el, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs3_0Be_.exit.i.i ], [ %i.dw, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShE0Be_.exit.i.i ], [ %i.dz, %_RNCINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB8_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEs_0Be_.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXs3_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificateNtB6_11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBc_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.w, ptr noundef nonnull align 8 dereferenceable(128) %i.x, i64 128, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.em, align 8
  store i64 2, ptr %0, align 8
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11CertificateEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.w)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShE0EBP_.exit

bb.ck:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.x, i64 128, i1 false)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShE0EBP_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShE0EBP_.exit: ; preds = %.loopexit, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

.body.thread:                                     ; preds = %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.al, %.body.i.i.i.i, %bb.bc, %.thread36.sink.split.i.i.i, %bb.bg, %bb.bm, %bb.bq, %bb.bs, %bb.bv, %bb.by, %bb.cb, %bb.ce, %bb.ch
  %eh.lpad-body30 = phi { ptr, i32 } [ %i.eg, %bb.ce ], [ %i.ej, %bb.ch ], [ %i.dj, %bb.bc ], [ %i.dt, %bb.bq ], [ %i.dq, %bb.bm ], [ %i.dm, %bb.bg ], [ %i.cw, %bb.aj ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %i.ed, %bb.cb ], [ %i.ea, %bb.by ], [ %i.dx, %bb.bv ], [ %i.du, %bb.bs ], [ %.pn29.pn.ph.i.i.i, %.thread36.sink.split.i.i.i ], [ %i.cy, %bb.al ], [ %lpad.loopexit.split-lp242, %.body.thread32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
end_hunk_1
