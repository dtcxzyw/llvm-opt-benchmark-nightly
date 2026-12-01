Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/ring-335c34c9cf309207.ring.40ba2f4c2579a305-cgu.0?download=true
inline.NumInlined: 2615
inline.NumDeleted: 1171
loop-unroll.NumCompletelyUnrolled: 84
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_RNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB2_3Key11open_within:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1880
  %i.ca = load i8, ptr %i.w, align 8, !range !34, !noalias !1876, !noundef !15
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.m, label %.lr.ph.i.i.i.i

bb.m:                                             ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1876
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.cc, align 8, !alias.scope !1869
  store ptr null, ptr %0, align 8, !alias.scope !1869
  br label %_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_.exit

.lr.ph.i.i.i.i:                                   ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.x, ptr noundef nonnull align 1 dereferenceable(7) %i.cd, i64 7, i1 false), !noalias !1920
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.416.0.copyload.i.i = load i64, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !1876
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.517.0.copyload.i.i = load i8, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !1876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1876
  %.7..7..7..7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 7
  store i64 %.sroa.416.0.copyload.i.i, ptr %.7..7..7..7..sroa_idx, align 1, !noalias !1920
  %.15..15..15..15..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 15
  store i8 %.sroa.517.0.copyload.i.i, ptr %.15..15..15..15..sroa_idx, align 1, !noalias !1920
  call void @llvm.experimental.noalias.scope.decl(metadata !1921)
  call void @llvm.experimental.noalias.scope.decl(metadata !1922)
  %.0..0..0..0..sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !1923, !noalias !1924
  %i.ce = xor i64 %.0..0..0..0..sroa.0.0.copyload.i.i.i.i.i.i.i.i, %.0.val
  %.8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.8..8..8..8..sroa.0.0.copyload.i.i.i.i.i.i.i.1.i = load i64, ptr %.8..8..8..8..sroa_idx, align 8, !alias.scope !1923, !noalias !1924
  %i.cf = xor i64 %.8..8..8..8..sroa.0.0.copyload.i.i.i.i.i.i.i.1.i, %.8.val
  %i.cg = or i64 %i.cf, %i.ce
  %i.ch = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.cg) #36, !noalias !1925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1926
  store i64 %i.ch, ptr %i.a, align 8, !noalias !1926
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.a) #36, !noalias !1926, !srcloc !37
  %i.ci = load i64, ptr %i.a, align 8, !noalias !1926, !noundef !15
  %.not.i.i = icmp eq i64 %i.ci, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1926
  br i1 %.not.i.i, label %bb.n, label %bb.o, !prof !16

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ae, i8 0, i64 %i.ad, i1 false), !noalias !1920
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i.i.i.i
  %.sink.i = phi ptr [ null, %bb.n ], [ %i.ae, %.lr.ph.i.i.i.i ]
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.cj, align 8, !alias.scope !1869
  store ptr %.sink.i, ptr %0, align 8, !alias.scope !1869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_.exit

_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_.exit: ; preds = %bb.m, %bb.o
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB2_3Key3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(448) initializes((0, 448)) %0, i64 noundef range(i64 0, 2) %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [244 x i8], align 4               ; 5 uses
  %i.d = alloca [344 x i8], align 8               ; 5 uses
  %i.e = alloca [440 x i8], align 8               ; 5 uses
  %i.f = alloca [440 x i8], align 8               ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [244 x i8], align 4               ; 7 uses
  %i.i = alloca [448 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1949)
  %i.j = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !1949, !noundef !15 ; 6 uses
  %i.k = icmp ne i32 %i.j, 0
  tail call void @llvm.assume(i1 %i.k)
  %i.l = and i32 %i.j, 38
  %brmerge.i12.not.i = icmp eq i32 %i.l, 38
  br i1 %brmerge.i12.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1949
  %i.m = and i32 %i.j, 64
  %.not3.not.i = icmp eq i32 %i.m, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1950
  %i.n = trunc nuw i64 %1 to i1
  %..i.i = select i1 %i.n, i32 256, i32 128       ; 2 uses
  br i1 %.not3.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef i32 @ring_core_0_17_16000__aes_hw_set_encrypt_key_alt(ptr noundef nonnull %2, i32 noundef %..i.i, ptr noundef nonnull %i.c) #36, !noalias !1950 ; 0 uses
  br label %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i

bb.d:                                             ; preds = %bb.b
  %i.p = call noundef i32 @ring_core_0_17_16000__aes_hw_set_encrypt_key_base(ptr noundef nonnull %2, i32 noundef %..i.i, ptr noundef nonnull %i.c) #36, !noalias !1950 ; 0 uses
  br label %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i

_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(244) %i.h, ptr noundef nonnull align 4 dereferenceable(244) %i.c, i64 244, i1 false), !noalias !1949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1950
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1949
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1951
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !noalias !1952
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1951
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !noalias !1949
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !1953, !inline_history !1
  %.sroa.026.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !1954
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1951
  %i.q = call noundef i64 @llvm.bswap.i64(i64 %.sroa.026.0.copyload.i)
  %i.r = call noundef i64 @llvm.bswap.i64(i64 %.sroa.4.0.copyload.i)
  store i64 %i.q, ptr %i.g, align 8, !alias.scope !1955, !noalias !1949
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.r, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1955, !noalias !1949
  %i.s = and i32 %i.j, 257
  %brmerge.i7.not.i = icmp eq i32 %i.s, 257
  br i1 %brmerge.i7.not.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.t = and i32 %i.j, 4
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %bb.l, label %bb.k

bb.f:                                             ; preds = %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1949
  call void @ring_core_0_17_16000__gcm_init_vpclmulqdq_avx2(ptr noundef nonnull align 8 dereferenceable(192) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g) #36, !noalias !1949
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(244) %i.u, ptr noundef nonnull align 4 dereferenceable(244) %i.h, i64 244, i1 false), !noalias !1949
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %i.v, ptr noundef nonnull align 8 dereferenceable(440) %i.f, i64 440, i1 false)
  store i64 0, ptr %i.i, align 8, !alias.scope !1949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1949
  br label %bb.h

bb.g:                                             ; preds = %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i
  %i.w = and i32 %i.j, 82
  %.sroa.0.0.i.i = icmp eq i32 %i.w, 82
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %.sroa.0.0.i.i, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.j, %bb.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1949
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1949
  call fastcc void @_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm13clmulavxmovbeNtB2_3Key3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(192) %i.e, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) %i.g) #39, !noalias !1949
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(244) %i.y, ptr noundef nonnull align 4 dereferenceable(244) %i.h, i64 244, i1 false), !noalias !1949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %i.x, ptr noundef nonnull align 8 dereferenceable(440) %i.e, i64 440, i1 false)
  store i64 1, ptr %i.i, align 8, !alias.scope !1949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1949
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1949
  call void @ring_core_0_17_16000__gcm_init_clmul(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g) #36, !noalias !1949
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(244) %i.z, ptr noundef nonnull align 4 dereferenceable(244) %i.h, i64 244, i1 false), !noalias !1949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.x, ptr noundef nonnull align 8 dereferenceable(344) %i.d, i64 344, i1 false)
  store i64 2, ptr %i.i, align 8, !alias.scope !1949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1949
  br label %bb.h

bb.k:                                             ; preds = %bb.e
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey9new_ssse3(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(448) %i.i, i64 noundef range(i64 0, 2) %1, ptr noundef nonnull %2) #39
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new.exit

bb.l:                                             ; preds = %bb.e
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey12new_fallback(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(448) %i.i, i64 noundef range(i64 0, 2) %1, ptr noundef nonnull %2) #39
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new.exit

_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new.exit: ; preds = %bb.h, %bb.k, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(448) %i.i, i64 448, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB2_3Key4seal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(448) %1, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(12) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 1                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 1                ; 6 uses
  %i.h = alloca [16 x i8], align 1                ; 4 uses
  %i.i = alloca [16 x i8], align 1                ; 5 uses
  %i.j = alloca [16 x i8], align 1                ; 4 uses
  %i.k = alloca [16 x i8], align 1                ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 11 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12.i.i = alloca [24 x i8], align 8       ; 6 uses
  %i.n = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.0.i.i = alloca [15 x i8], align 1        ; 5 uses
  %i.o = alloca [16 x i8], align 1                ; 8 uses
  %i.p = alloca [16 x i8], align 1                ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2024)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2026)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  %.sroa.0.i.i.12.i.i.12.i.i.12.i.12.i.12..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.0.i.i.12.i.i.12.i.i.12.i.12.i.12..sroa_idx, i8 0, i64 3, i1 false), !noalias !2027
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.0.i.i, ptr noundef nonnull readonly align 1 dereferenceable(12) %2, i64 12, i1 false), !noalias !2028
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.p, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.0.i.i, i64 15, i1 false), !noalias !2029
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 15
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i, align 1, !alias.scope !2026, !noalias !2030
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2030
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.o, ptr noundef nonnull align 1 dereferenceable(16) %i.p, i64 16, i1 false), !noalias !2030
  %7 = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 3 uses
  %8 = load i8, ptr %7, align 1, !noalias !2030, !noundef !15
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 13
  %9 = load i16, ptr %i.q, align 1, !noalias !2030
  %10 = zext i16 %9 to i32
  %11 = shl nuw nsw i32 %10, 8
  %.sroa.0.0.insert.ext.i = zext i8 %8 to i32
  %.sroa.4.0.insert.insert.i = or disjoint i32 %11, %.sroa.0.0.insert.ext.i
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.4.0.insert.insert.i, 16777216
  %12 = tail call i32 @llvm.bswap.i32(i32 %.sroa.0.0.insert.insert.i)
  %13 = add nuw nsw i32 %12, 1                    ; 2 uses
  %14 = tail call i32 @llvm.bswap.i32(i32 %13)
  store i32 %14, ptr %7, align 1, !noalias !2030
  %i.r = load i64, ptr %1, align 8, !range !41, !alias.scope !2025, !noundef !15
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  switch i64 %i.r, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 4, label %bb.j
  ], !prof !42

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2031)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2032)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i)
  %i.u = icmp samesign ugt i64 %6, 68719476704
  br i1 %i.u, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.v = icmp ugt i64 %4, 2305843009213693951
  br i1 %i.v, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.w = shl nuw nsw i64 %6, 3
  %i.x = shl nuw i64 %4, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2034
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !noalias !2033
  store ptr %i.s, ptr %i.l, align 8, !noalias !2034
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.x, ptr %i.z, align 8, !noalias !2034
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %i.w, ptr %i.aa, align 8, !noalias !2034
  %i.ab = icmp eq i64 %4, 0
  br i1 %i.ab, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i, label %.lr.ph.i.preheader.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i: ; preds = %bb.d
  %.sroa.535.0..sroa_idx54.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.535.0..sroa_idx54.i.i, i64 24, i1 false), !noalias !2033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2034
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.d, %.lr.ph.i.preheader.i.i.i
  %.sroa.531.045.i.i = phi i64 [ %i.ad, %.lr.ph.i.preheader.i.i.i ], [ %4, %bb.d ] ; 3 uses
  %.sroa.030.044.i.i = phi ptr [ %i.ac, %.lr.ph.i.preheader.i.i.i ], [ %3, %bb.d ] ; 2 uses
  %..i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.531.045.i.i, i64 16) ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.030.044.i.i, i64 %..i.i.i.i
  %i.ad = sub nuw nsw i64 %.sroa.531.045.i.i, %..i.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2033
  %i.ae = icmp ugt i64 %.sroa.531.045.i.i, 15
  %i.af = sub nuw nsw i64 16, %..i.i.i.i
  %i.ag = select i1 %i.ae, i64 0, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.k, i64 %..i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.ah, i8 0, i64 %i.ag, i1 false), !noalias !2033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.030.044.i.i, i64 range(i64 0, 129) %..i.i.i.i, i1 false), !alias.scope !2035, !noalias !2036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2034
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !2034
  %i.ai = load ptr, ptr %i.l, align 8, !noalias !2034, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.ai, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.j, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !2037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2034
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2033
  %i.aj = icmp eq i64 %i.ad, 0
  br i1 %i.aj, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i, label %.lr.ph.i.preheader.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i: ; preds = %.lr.ph.i.preheader.i.i.i
  %.sroa.033.0.copyload.pre.i.i = load ptr, ptr %i.l, align 8, !noalias !2034 ; 2 uses
  %.sroa.434.0.copyload.pre.i.i = load i64, ptr %i.y, align 8, !noalias !2034 ; 2 uses
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.535.0..sroa_idx.i.i, i64 24, i1 false), !noalias !2033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2034
  %i.ak = icmp eq ptr %.sroa.033.0.copyload.pre.i.i, null
  br i1 %i.ak, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i: ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i, %bb.c, %bb.b
  %.sroa.817.043.i.i = phi i64 [ %.sroa.434.0.copyload.pre.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i ], [ %6, %bb.b ], [ %4, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.817.043.i.i, ptr %i.al, align 8, !alias.scope !2038
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_.exit.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i: ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i
  %.sroa.033.0.copyload56.i.i = phi ptr [ %i.s, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i ], [ %.sroa.033.0.copyload.pre.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i ] ; 2 uses
  %.sroa.434.0.copyload55.i.i = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i ], [ %.sroa.434.0.copyload.pre.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i ]
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i, i64 24, i1 false), !noalias !2033
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  store ptr %.sroa.033.0.copyload56.i.i, ptr %i.n, align 8, !noalias !2033
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  store i64 %.sroa.434.0.copyload55.i.i, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !noalias !2033
  %i.am = and i64 %6, 68719476720                 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 %i.am ; 2 uses
  %i.ao = and i64 %6, 15                          ; 6 uses
  %.sroa.6.0.extract.shift.i.i.i.i.i = lshr i64 %6, 4 ; 2 uses
  %.not.i.i14.i.i = icmp eq i64 %.sroa.6.0.extract.shift.i.i.i.i.i, 0
  br i1 %.not.i.i14.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i.i to i32
  call void @ring_core_0_17_16000__aes_gcm_enc_update_vaes_avx2(ptr noundef nonnull %5, ptr noundef nonnull %5, i64 noundef %i.am, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.t, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.033.0.copyload56.i.i, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx.i5.i) #36, !noalias !2039
  %i.ap = add i32 %13, %.sroa.6.0.extract.trunc.i.i.i.i.i
  %i.aq = call i32 @llvm.bswap.i32(i32 %i.ap)
  store i32 %i.aq, ptr %7, align 1, !alias.scope !2040, !noalias !2030
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !2033
  call void @llvm.experimental.noalias.scope.decl(metadata !2041)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2033
  %.not.i16.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i16.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i: ; preds = %bb.f
  %i.ar = sub nuw nsw i64 16, %i.ao               ; 2 uses
  %i.as = getelementptr i8, ptr %i.i, i64 %i.ao
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.as, i8 0, i64 %i.ar, i1 false), !noalias !2033
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %i.an, i64 range(i64 0, 129) %i.ao, i1 false), !noalias !2042
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !2044
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %i.p, i64 16, i1 false), !noalias !2045
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !2046, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !2044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2043
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ao
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.at, i8 0, i64 %i.ar, i1 false), !noalias !2044
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2044
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !2044
  %i.au = load ptr, ptr %i.m, align 8, !alias.scope !2041, !noalias !2033, !nonnull !15, !align !17, !noundef !15
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.au, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.h, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !2047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2044
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.an, ptr nonnull readonly align 1 dereferenceable(16) %i.g, i64 range(i64 0, -9223372036854775808) %i.ao, i1 false), !noalias !2048
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2044
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !2049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !2051
  call void @llvm.experimental.noalias.scope.decl(metadata !2052)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !2052, !noalias !2044, !noundef !15
  %i.ay = call i64 @llvm.bswap.i64(i64 %i.ax)
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !2052, !noalias !2044, !noundef !15
  %i.bb = call i64 @llvm.bswap.i64(i64 %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2053
  store i64 %i.ay, ptr %i.e, align 8, !noalias !2053
  %.sroa.5.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.bb, ptr %.sroa.5.0..sroa_idx10.i.i.i, align 8, !noalias !2053
  %i.bc = load ptr, ptr %i.f, align 8, !alias.scope !2052, !noalias !2044, !nonnull !15, !align !17, !noundef !15
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bc, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.e, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !2054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false), !noalias !2044
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !2055, !inline_history !1
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.be, ptr noundef nonnull align 1 dereferenceable(16) %i.d, i64 16, i1 false), !noalias !2056
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2033
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_.exit.i

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_.exit.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i
  %storemerge.i.i = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i ]
  store i8 %storemerge.i.i, ptr %0, align 8, !alias.scope !2038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2033
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

bb.g:                                             ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 200
  call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4seal(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.bf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.s, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6) #39, !noalias !2057
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

bb.h:                                             ; preds = %bb.a
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.o) #39, !noalias !2057
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

bb.i:                                             ; preds = %bb.a
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.o) #39, !noalias !2057
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

bb.j:                                             ; preds = %bb.a
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.o) #39, !noalias !2057
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_.exit.i, %bb.g, %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring5error14input_too_longINtB2_17InputTooLongErroryE3newB6_(i64 noundef returned %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring5error14input_too_longNtB2_17InputTooLongError3newB6_(i64 noundef returned %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring5error18len_mismatch_errorNtB2_16LenMismatchError3new(i64 noundef returned %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring6digest12finish_errorNtB2_11FinishError14input_too_long(i64 noundef %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring6digest12finish_errorNtB2_11FinishError27pending_not_a_partial_block(i64 noundef %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base10public_keyNtB2_14ValidatedInput17try_from_be_bytes(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, i64 noundef range(i64 4096, 8193) %3, i64 noundef range(i64 3, 65538) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2068
  call fastcc void @_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus5valueNtB2_14ValidatedInput17try_from_be_bytes(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef range(i64 0, -9223372036854775808) %i.e), !noalias !2069
  %i.f = load ptr, ptr %i.b, align 8, !noalias !2068, !noundef !15 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !noalias !2068 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !2068 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2068
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %.sroa.620.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.620.0.copyload.i = load i64, ptr %.sroa.620.0..sroa_idx.i, align 8, !noalias !2068 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2068
  %i.l = icmp ugt i64 %2, 1023
  br i1 %i.l, label %bb.e, label %bb.d, !prof !19

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @121) #41, !noalias !2069
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = and i64 %.sroa.620.0.copyload.i, 7
  %i.n = icmp ne i64 %i.m, 0
  %i.o = zext i1 %i.n to i64
  %i.p = lshr i64 %.sroa.620.0.copyload.i, 3
  %i.q = add nuw nsw i64 %i.p, %i.o               ; 2 uses
  %i.r = icmp samesign ugt i64 %i.q, 2305843009213693951
  br i1 %i.r, label %.split.i, label %.split22.i, !prof !16

.split.i:                                         ; preds = %bb.e
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122) #41, !noalias !2069
  unreachable

.split22.i:                                       ; preds = %bb.e
  %i.s = shl nuw i64 %i.q, 3
  %i.t = icmp ult i64 %i.s, %2
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.split22.i
  %i.u = icmp ugt i64 %.sroa.620.0.copyload.i, %3
  br i1 %i.u, label %bb.g, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes.exit

bb.g:                                             ; preds = %bb.f, %bb.b, %.split22.i
  %.sroa.14.0.ph = phi i64 [ %i.k, %bb.b ], [ 8, %.split22.i ], [ 8, %bb.f ]
  %.sroa.8.0.ph = phi ptr [ %i.i, %bb.b ], [ @124, %.split22.i ], [ @123, %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.ph) ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.0.ph, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.0.ph, ptr %i.w, align 8
  store ptr null, ptr %0, align 8
  br label %bb.m

_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes.exit: ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !15, !noundef !15 ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !noundef !15 ; 7 uses
  %i.ab = icmp ugt i64 %i.aa, 5
  br i1 %i.ab, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes.exit
  %.not.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = load i8, ptr %i.y, align 1, !alias.scope !2070, !noalias !2071, !noundef !15
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %.split.i.i

.split.i.i:                                       ; preds = %bb.i
  %i.ae = load i8, ptr %i.y, align 1, !alias.scope !2070, !noalias !2071, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i = zext i8 %i.ae to i64 ; 3 uses
  %i.af = icmp eq i64 %i.aa, 1
  br i1 %i.af, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i, label %.split.i.i.1

.split.i.i.1:                                     ; preds = %.split.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !2070, !noalias !2071, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i.1 = zext i8 %i.ah to i64 ; 2 uses
  %i.ai = shl nuw nsw i64 %.sroa.65.8.insert.ext.i.i.i, 8 ; 2 uses
  %i.aj = or disjoint i64 %i.ai, %.sroa.65.8.insert.ext.i.i.i.1 ; 2 uses
  %i.ak = icmp eq i64 %i.aa, 2
  br i1 %i.ak, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i, label %.split.i.i.2

.split.i.i.2:                                     ; preds = %.split.i.i.1
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.am = load i8, ptr %i.al, align 1, !alias.scope !2070, !noalias !2071, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i.2 = zext i8 %i.am to i64 ; 2 uses
  %i.an = shl nuw nsw i64 %i.aj, 8                ; 2 uses
  %i.ao = or disjoint i64 %i.an, %.sroa.65.8.insert.ext.i.i.i.2 ; 2 uses
  %i.ap = icmp eq i64 %i.aa, 3
  br i1 %i.ap, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i, label %.split.i.i.3

.split.i.i.3:                                     ; preds = %.split.i.i.2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !2070, !noalias !2071, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i.3 = zext i8 %i.ar to i64 ; 2 uses
  %i.as = shl nuw nsw i64 %i.ao, 8                ; 2 uses
  %i.at = or disjoint i64 %i.as, %.sroa.65.8.insert.ext.i.i.i.3 ; 2 uses
  %i.au = icmp eq i64 %i.aa, 4
  br i1 %i.au, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i, label %.split.i.i.4

.split.i.i.4:                                     ; preds = %.split.i.i.3
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !2070, !noalias !2071, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i.4 = zext i8 %i.aw to i64 ; 2 uses
  %i.ax = shl i64 %i.at, 8                        ; 2 uses
  %i.ay = or disjoint i64 %i.ax, %.sroa.65.8.insert.ext.i.i.i.4
  br label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i

_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i: ; preds = %.split.i.i.4, %.split.i.i.3, %.split.i.i.2, %.split.i.i.1, %.split.i.i
  %.sroa.65.8.insert.ext.i.i.i.lcssa = phi i64 [ %.sroa.65.8.insert.ext.i.i.i, %.split.i.i ], [ %.sroa.65.8.insert.ext.i.i.i.1, %.split.i.i.1 ], [ %.sroa.65.8.insert.ext.i.i.i.2, %.split.i.i.2 ], [ %.sroa.65.8.insert.ext.i.i.i.3, %.split.i.i.3 ], [ %.sroa.65.8.insert.ext.i.i.i.4, %.split.i.i.4 ]
  %.lcssa44 = phi i64 [ 0, %.split.i.i ], [ %i.ai, %.split.i.i.1 ], [ %i.an, %.split.i.i.2 ], [ %i.as, %.split.i.i.3 ], [ %i.ax, %.split.i.i.4 ]
  %.lcssa = phi i64 [ %.sroa.65.8.insert.ext.i.i.i, %.split.i.i ], [ %i.aj, %.split.i.i.1 ], [ %i.ao, %.split.i.i.2 ], [ %i.at, %.split.i.i.3 ], [ %i.ay, %.split.i.i.4 ] ; 2 uses
  %i.az = icmp ult i64 %.lcssa, %4
  br i1 %i.az, label %bb.l, label %bb.j

bb.j:                                             ; preds = %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i
  %i.ba = icmp ugt i64 %.lcssa44, 8589934591
  br i1 %i.ba, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = and i64 %.sroa.65.8.insert.ext.i.i.i.lcssa, 1
  %.not11.i = icmp eq i64 %i.bb, 0
  br i1 %.not11.i, label %bb.l, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB2_14PublicExponent13from_be_bytes.exit

bb.l:                                             ; preds = %bb.k, %bb.j, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes.exit, %bb.h, %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i, %bb.i
  %.sroa.023.0.ph = phi ptr [ @53, %bb.i ], [ @123, %bb.j ], [ @54, %bb.k ], [ @124, %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i ], [ @53, %bb.h ], [ @123, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes.exit ]
  %.sroa.11.0.ph = phi i64 [ 15, %bb.i ], [ 8, %bb.j ], [ 16, %bb.k ], [ 8, %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i ], [ 15, %bb.h ], [ 8, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes.exit ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.023.0.ph, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11.0.ph, ptr %i.bd, align 8
  store ptr null, ptr %0, align 8
  br label %bb.m

_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB2_14PublicExponent13from_be_bytes.exit: ; preds = %bb.k
  store ptr %i.f, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.620.0.copyload.i, ptr %.sroa.614.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.lcssa, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.815.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.y, ptr %.sroa.815.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.aa, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.l, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB2_14PublicExponent13from_be_bytes.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB2_14PublicExponent8be_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #14 personality ptr @rust_eh_personality {
_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.peel.i:
  %i.a = load i64, ptr %1, align 8, !range !38, !noundef !15 ; 2 uses
  %i.b = tail call i64 @llvm.bswap.i64(i64 %i.a)  ; 8 uses
  %i.c = trunc i64 %i.b to i8                     ; 2 uses
  %i.d = icmp eq i8 %i.c, 0
  %i.e = lshr i64 %i.b, 16
  %i.f = trunc i64 %i.e to i8                     ; 2 uses
  %i.g = lshr i64 %i.b, 24
  %i.h = trunc i64 %i.g to i8                     ; 2 uses
  %i.i = lshr i64 %i.b, 32
  %i.j = trunc i64 %i.i to i8                     ; 2 uses
  %i.k = lshr i64 %i.b, 40
  %i.l = trunc i64 %i.k to i8                     ; 2 uses
  %i.m = lshr i64 %i.b, 48
  %i.n = trunc i64 %i.m to i8                     ; 2 uses
  br i1 %i.d, label %bb.f, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_.exit

bb.a:                                             ; preds = %bb.f
  %i.o = icmp eq i8 %i.f, 0
  br i1 %i.o, label %bb.b, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_.exit

bb.b:                                             ; preds = %bb.a
  %i.p = icmp eq i8 %i.h, 0
  br i1 %i.p, label %bb.c, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_.exit

bb.c:                                             ; preds = %bb.b
  %i.q = icmp eq i8 %i.j, 0
  br i1 %i.q, label %bb.d, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_.exit

bb.d:                                             ; preds = %bb.c
  %i.r = icmp eq i8 %i.l, 0
  br i1 %i.r, label %bb.e, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_.exit

bb.e:                                             ; preds = %bb.d
  %i.s = icmp eq i8 %i.n, 0                       ; 2 uses
  %spec.select = select i1 %i.s, i8 undef, i8 %i.n
  %spec.select32 = select i1 %i.s, i8 2, i8 1
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_.exit

bb.f:                                             ; preds = %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.peel.i
  %i.t = lshr exact i64 %i.b, 8
  %i.u = trunc i64 %i.t to i8                     ; 2 uses
  %i.v = icmp eq i8 %i.u, 0
  br i1 %i.v, label %bb.a, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_.exit

_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_.exit: ; preds = %bb.e, %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.peel.i, %bb.d, %bb.c, %bb.b, %bb.a, %bb.f
  %.sroa.22.0 = phi i8 [ %spec.select, %bb.e ], [ %i.l, %bb.d ], [ %i.j, %bb.c ], [ %i.h, %bb.b ], [ %i.f, %bb.a ], [ %i.u, %bb.f ], [ %i.c, %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.peel.i ]
  %.sroa.20.0 = phi i8 [ %spec.select32, %bb.e ], [ 1, %bb.f ], [ 1, %bb.a ], [ 1, %bb.b ], [ 1, %bb.c ], [ 1, %bb.d ], [ 1, %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.peel.i ]
  %.sroa.13.1 = phi i64 [ 1, %bb.e ], [ 2, %bb.d ], [ 3, %bb.c ], [ 4, %bb.b ], [ 5, %bb.a ], [ 6, %bb.f ], [ 7, %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.peel.i ]
  %.sroa.5.0 = phi i64 [ 7, %bb.e ], [ 6, %bb.d ], [ 5, %bb.c ], [ 4, %bb.b ], [ 3, %bb.a ], [ 2, %bb.f ], [ 1, %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.peel.i ]
  store i64 1, ptr %0, align 8, !noalias !2074
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !2074
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 8, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !2074
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !2074
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !2074
  %.sroa.1131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.1131.0..sroa_idx, align 8, !noalias !2074
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.a, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !2074
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.13.1, ptr %.sroa.13.0..sroa_idx, align 8, !noalias !2074
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8, !noalias !2074
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 89
  store i8 %.sroa.22.0, ptr %.sroa.22.0..sroa_idx, align 1, !noalias !2074
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm13clmulavxmovbeNtB2_3Key3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(192) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(16) %1) unnamed_addr #12 {
bb.a:
  tail call void @ring_core_0_17_16000__gcm_init_avx(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) #36
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus5valueNtB2_14ValidatedInput17try_from_be_bytes(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = lshr i64 %2, 3
  %i.c = and i64 %2, 7
  %.not = icmp ne i64 %i.c, 0
  %i.d = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.b, %i.d         ; 3 uses
  %i.e = icmp samesign ult i64 %.sroa.0.0, 4
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ugt i64 %.sroa.0.0, 128
  br i1 %i.f, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @124, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 8, ptr %i.h, align 8
  store ptr null, ptr %0, align 8
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.i = shl nuw i64 %2, 3                        ; 2 uses
  %i.j = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.j, label %bb.g, label %bb.f, !prof !16

bb.e:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @123, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 8, ptr %i.l, align 8
  store ptr null, ptr %0, align 8
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %.not11 = icmp eq i64 %2, 0
  br i1 %.not11, label %bb.h, label %bb.i, !prof !16

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #41
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #41
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.m = load i8, ptr %1, align 1, !noundef !15   ; 2 uses
  %i.n = tail call range(i8 0, 9) i8 @llvm.ctlz.i8(i8 %i.m, i1 false)
  %i.o = zext nneg i8 %i.n to i64                 ; 2 uses
  %i.p = icmp eq i8 %i.m, 0
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @53, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 15, ptr %i.r, align 8
  store ptr null, ptr %0, align 8
  br label %bb.p

bb.k:                                             ; preds = %bb.i
  %i.s = icmp ult i64 %i.i, %i.o
  br i1 %i.s, label %bb.m, label %bb.l, !prof !16

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr i8, ptr %1, i64 %2
  %i.u = getelementptr i8, ptr %i.t, i64 -1
  %.val = load i8, ptr %i.u, align 1, !noundef !15
  %i.v = and i8 %.val, 1
  %i.w = zext nneg i8 %i.v to i64
  %i.x = tail call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.w) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.x, ptr %i.a, align 8
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.a) #36, !srcloc !37
  %i.y = load i64, ptr %i.a, align 8, !noundef !15
  %.not12 = icmp eq i64 %i.y, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not12, label %bb.n, label %bb.o
end_hunk_0
begin_hunk_1_@_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signing15format_rs_fixed:bb.a
  br i1 %i.r, label %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i: ; preds = %bb.d
  %i.s = getelementptr inbounds i8, ptr %i.m, i64 -8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !5799, !noalias !5806, !noundef !15
  %i.u = tail call noundef i64 @llvm.bswap.i64(i64 %i.t)
  store i64 %i.u, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i, align 8, !alias.scope !5807, !noalias !5801
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i, %.split.preheader.i.i.i.i.i
  %i.v = phi ptr [ %i.s, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i ], [ %i.m, %.split.preheader.i.i.i.i.i ]
  %.us-phi.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i ], [ %i.n, %.split.preheader.i.i.i.i.i ] ; 3 uses
  %i.w = icmp ult i64 %.us-phi.i.i.i.i.i, 8
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i64 %i.l, 0
  br i1 %i.x, label %.noexc.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i, i64 %.us-phi.i.i.i.i.i
  %i.z = add nuw nsw i64 %.us-phi.i.i.i.i.i, 1
  %.sroa.3.0.i8.pn.i.ph.i.i.i.i = load i8, ptr %i.y, align 1, !alias.scope !5807, !noalias !5801, !noundef !15
  %i.aa = insertvalue { i1, i8 } { i1 true, i8 poison }, i8 %.sroa.3.0.i8.pn.i.ph.i.i.i.i, 1
  %i.ab = add nsw i64 %i.l, -1
  br label %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i

.noexc.i.i:                                       ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @334) #41, !noalias !5808
  unreachable

_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.ac = phi i64 [ %i.ab, %bb.e ], [ %i.l, %bb.d ]
  %i.ad = phi ptr [ %i.v, %bb.e ], [ %1, %bb.d ]
  %i.ae = phi i64 [ %i.z, %bb.e ], [ %i.n, %bb.d ]
  %i.af = phi i1 [ true, %bb.e ], [ false, %bb.d ]
  %i.ag = phi { i1, i8 } [ %i.aa, %bb.e ], [ { i1 false, i8 undef }, %bb.d ] ; 2 uses
  %i.ah = extractvalue { i1, i8 } %i.ag, 0
  br i1 %i.ah, label %bb.f, label %_RNvNtCs5yxAJGbRKSL_4ring4limb21big_endian_from_limbs.exit

bb.f:                                             ; preds = %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i
  %i.ai = extractvalue { i1, i8 } %i.ag, 1
  store i8 %i.ai, ptr %i.o, align 1, !alias.scope !5809, !noalias !5802
  %i.aj = icmp eq ptr %i.q, %i.i
  br i1 %i.aj, label %_RNvNtCs5yxAJGbRKSL_4ring4limb21big_endian_from_limbs.exit, label %.split.preheader.i.i.i.i.i

_RNvNtCs5yxAJGbRKSL_4ring4limb21big_endian_from_limbs.exit: ; preds = %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not.i3 = icmp samesign ugt i64 %., %i.j
  br i1 %.not.i3, label %bb.g, label %.split.preheader.i.i.i.preheader.i.i11, !prof !16

bb.g:                                             ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb21big_endian_from_limbs.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @70, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @250) #41, !noalias !5810
  unreachable

.split.preheader.i.i.i.preheader.i.i11:           ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb21big_endian_from_limbs.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5811)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5812)
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %..i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5813
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 %.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5814)
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i12 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br label %.split.preheader.i.i.i.i.i13

.split.preheader.i.i.i.i.i13:                     ; preds = %bb.j, %.split.preheader.i.i.i.preheader.i.i11
  %i.am = phi i64 [ %i.bd, %bb.j ], [ %., %.split.preheader.i.i.i.preheader.i.i11 ] ; 3 uses
  %i.an = phi ptr [ %i.be, %bb.j ], [ %i.ak, %.split.preheader.i.i.i.preheader.i.i11 ] ; 3 uses
  %i.ao = phi i64 [ %i.bf, %bb.j ], [ undef, %.split.preheader.i.i.i.preheader.i.i11 ] ; 3 uses
  %i.ap = phi ptr [ %i.ar, %bb.j ], [ %i.i, %.split.preheader.i.i.i.preheader.i.i11 ] ; 2 uses
  %i.aq = phi i1 [ %i.bg, %bb.j ], [ false, %.split.preheader.i.i.i.preheader.i.i11 ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5815)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5816)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5817)
  %.not.i.i.i.not.i.peel.i.i.i.i.i14 = icmp ne i64 %i.ao, 8
  %or.cond49.not.i.i15 = select i1 %i.aq, i1 %.not.i.i.i.not.i.peel.i.i.i.i.i14, i1 false
  br i1 %or.cond49.not.i.i15, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i17, label %bb.h

bb.h:                                             ; preds = %.split.preheader.i.i.i.i.i13
  %i.as = icmp eq ptr %2, %i.an
  br i1 %i.as, label %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i20, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i16

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i16: ; preds = %bb.h
  %i.at = getelementptr inbounds i8, ptr %i.an, i64 -8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !5811, !noalias !5818, !noundef !15
  %i.av = tail call noundef i64 @llvm.bswap.i64(i64 %i.au)
  store i64 %i.av, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i12, align 8, !alias.scope !5819, !noalias !5813
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i17

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i17: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i16, %.split.preheader.i.i.i.i.i13
  %i.aw = phi ptr [ %i.at, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i16 ], [ %i.an, %.split.preheader.i.i.i.i.i13 ]
  %.us-phi.i.i.i.i.i18 = phi i64 [ 0, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i16 ], [ %i.ao, %.split.preheader.i.i.i.i.i13 ] ; 3 uses
  %i.ax = icmp ult i64 %.us-phi.i.i.i.i.i18, 8
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = icmp eq i64 %i.am, 0
  br i1 %i.ay, label %.noexc.i.i21, label %bb.i

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i17
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i12, i64 %.us-phi.i.i.i.i.i18
  %i.ba = add nuw nsw i64 %.us-phi.i.i.i.i.i18, 1
  %.sroa.3.0.i8.pn.i.ph.i.i.i.i19 = load i8, ptr %i.az, align 1, !alias.scope !5819, !noalias !5813, !noundef !15
  %i.bb = insertvalue { i1, i8 } { i1 true, i8 poison }, i8 %.sroa.3.0.i8.pn.i.ph.i.i.i.i19, 1
  %i.bc = add nsw i64 %i.am, -1
  br label %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i20

.noexc.i.i21:                                     ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i17
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @334) #41, !noalias !5820
  unreachable

_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i20: ; preds = %bb.i, %bb.h
  %i.bd = phi i64 [ %i.bc, %bb.i ], [ %i.am, %bb.h ]
  %i.be = phi ptr [ %i.aw, %bb.i ], [ %2, %bb.h ]
  %i.bf = phi i64 [ %i.ba, %bb.i ], [ %i.ao, %bb.h ]
  %i.bg = phi i1 [ true, %bb.i ], [ false, %bb.h ]
  %i.bh = phi { i1, i8 } [ %i.bb, %bb.i ], [ { i1 false, i8 undef }, %bb.h ] ; 2 uses
  %i.bi = extractvalue { i1, i8 } %i.bh, 0
  br i1 %i.bi, label %bb.j, label %_RNvNtCs5yxAJGbRKSL_4ring4limb21big_endian_from_limbs.exit22

bb.j:                                             ; preds = %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i20
  %i.bj = extractvalue { i1, i8 } %i.bh, 1
  store i8 %i.bj, ptr %i.ap, align 1, !alias.scope !5821, !noalias !5814
  %i.bk = icmp eq ptr %i.ar, %i.al
  br i1 %i.bk, label %_RNvNtCs5yxAJGbRKSL_4ring4limb21big_endian_from_limbs.exit22, label %.split.preheader.i.i.i.i.i13

_RNvNtCs5yxAJGbRKSL_4ring4limb21big_endian_from_limbs.exit22: ; preds = %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i20, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5813
  %i.bl = shl nuw nsw i64 %., 1
  ret i64 %i.bl
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %0, i64 noundef %1) unnamed_addr #20 {
bb.a:
  %i.a = and i64 %0, -8608480567731124096
  %i.b = zext i64 %i.a to i128                    ; 4 uses
  %i.c = and i64 %1, 1229782938247303441
  %i.d = zext nneg i64 %i.c to i128               ; 4 uses
  %i.e = mul nuw nsw i128 %i.d, %i.b
  %i.f = and i64 %0, 1229782938247303440
  %i.g = zext nneg i64 %i.f to i128               ; 4 uses
  %i.h = and i64 %1, -8608480567731124088
  %i.i = zext i64 %i.h to i128                    ; 4 uses
  %i.j = mul nuw nsw i128 %i.i, %i.g
  %i.k = and i64 %0, 2459565876494606880
  %i.l = zext nneg i64 %i.k to i128               ; 4 uses
  %i.m = and i64 %1, 4919131752989213764
  %i.n = zext nneg i64 %i.m to i128               ; 4 uses
  %i.o = mul nuw nsw i128 %i.n, %i.l
  %i.p = xor i128 %i.j, %i.o
  %i.q = and i64 %0, 4919131752989213760
  %i.r = zext nneg i64 %i.q to i128               ; 4 uses
  %i.s = and i64 %1, 2459565876494606882
  %i.t = zext nneg i64 %i.s to i128               ; 4 uses
  %i.u = mul nuw nsw i128 %i.t, %i.r
  %i.v = xor i128 %i.p, %i.u
  %i.w = mul nuw nsw i128 %i.n, %i.g
  %i.x = mul nuw nsw i128 %i.t, %i.l
  %i.y = xor i128 %i.w, %i.x
  %i.z = mul nuw nsw i128 %i.d, %i.r
  %i.aa = xor i128 %i.y, %i.z
  %i.ab = mul nuw nsw i128 %i.i, %i.b
  %i.ac = xor i128 %i.aa, %i.ab                   ; 2 uses
  %i.ad = mul nuw nsw i128 %i.t, %i.g
  %i.ae = mul nuw nsw i128 %i.d, %i.l
  %i.af = xor i128 %i.ad, %i.ae
  %i.ag = mul nuw nsw i128 %i.i, %i.r
  %i.ah = xor i128 %i.af, %i.ag
  %i.ai = mul nuw nsw i128 %i.n, %i.b
  %i.aj = xor i128 %i.ah, %i.ai                   ; 2 uses
  %i.ak = mul nuw nsw i128 %i.d, %i.g
  %i.al = mul nuw nsw i128 %i.i, %i.l
  %i.am = xor i128 %i.ak, %i.al
  %i.an = mul nuw nsw i128 %i.n, %i.r
  %i.ao = xor i128 %i.am, %i.an
  %i.ap = mul nuw nsw i128 %i.t, %i.b
  %i.aq = xor i128 %i.ao, %i.ap                   ; 2 uses
  %i.ar = xor i128 %i.v, %i.e                     ; 2 uses
  %i.as = and i64 %0, 1
  %i.at = icmp eq i64 %i.as, 0
  %i.au = select i1 %i.at, i64 0, i64 %1
  %i.av = zext i64 %i.au to i128
  %.mask = and i64 %0, 2
  %isneg.not = icmp eq i64 %.mask, 0
  %i.aw = select i1 %isneg.not, i64 0, i64 %1
  %i.ax = zext i64 %i.aw to i128
  %i.ay = shl nuw nsw i128 %i.ax, 1
  %i.az = xor i128 %i.ay, %i.av
  %.mask1 = and i64 %0, 4
  %isneg.not2 = icmp eq i64 %.mask1, 0
  %i.ba = select i1 %isneg.not2, i64 0, i64 %1
  %i.bb = zext i64 %i.ba to i128
  %i.bc = shl nuw nsw i128 %i.bb, 2
  %i.bd = xor i128 %i.az, %i.bc
  %.mask3 = and i64 %0, 8
  %isneg.not4 = icmp eq i64 %.mask3, 0
  %i.be = select i1 %isneg.not4, i64 0, i64 %1
  %i.bf = zext i64 %i.be to i128
  %i.bg = shl nuw nsw i128 %i.bf, 3
  %i.bh = xor i128 %i.bd, %i.bg                   ; 2 uses
  %i.bi = trunc i128 %i.aq to i64
  %i.bj = and i64 %i.bi, 1229782938247303441
  %i.bk = trunc i128 %i.aj to i64
  %i.bl = and i64 %i.bk, 2459565876494606882
  %i.bm = or disjoint i64 %i.bj, %i.bl
  %i.bn = trunc i128 %i.ac to i64
  %i.bo = and i64 %i.bn, 4919131752989213764
  %i.bp = or disjoint i64 %i.bm, %i.bo
  %i.bq = trunc i128 %i.ar to i64
  %i.br = and i64 %i.bq, -8608480567731124088
  %i.bs = or disjoint i64 %i.bp, %i.br
  %i.bt = trunc i128 %i.bh to i64
  %i.bu = xor i64 %i.bs, %i.bt
  %i.bv = lshr i128 %i.aq, 64
  %i.bw = trunc nuw nsw i128 %i.bv to i64
  %i.bx = and i64 %i.bw, 1229782938247303441
  %i.by = lshr i128 %i.aj, 64
  %i.bz = trunc nuw nsw i128 %i.by to i64
  %i.ca = and i64 %i.bz, 2459565876494606882
  %i.cb = or disjoint i64 %i.bx, %i.ca
  %i.cc = lshr i128 %i.ac, 64
  %i.cd = trunc nuw nsw i128 %i.cc to i64
  %i.ce = and i64 %i.cd, 4919131752989213764
  %i.cf = or disjoint i64 %i.cb, %i.ce
  %i.cg = lshr i128 %i.ar, 64
  %i.ch = trunc nuw nsw i128 %i.cg to i64
  %i.ci = and i64 %i.ch, -8608480567731124088
  %i.cj = or disjoint i64 %i.cf, %i.ci
  %i.ck = lshr i128 %i.bh, 64
  %i.cl = trunc nuw nsw i128 %i.ck to i64
  %i.cm = xor i64 %i.cj, %i.cl
  %i.cn = insertvalue { i64, i64 } poison, i64 %i.bu, 0
  %i.co = insertvalue { i64, i64 } %i.cn, i64 %i.cm, 1
  ret { i64, i64 } %i.co
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNvMs_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa12verificationNtB6_26EcdsaVerificationAlgorithm13verify_digest14sig_r_equals_x(ptr nofree readonly captures(none) %.8.val, i8 %.16.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
vector.ph:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [48 x i8], align 16               ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 16               ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.e = load ptr, ptr %.8.val, align 8, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.d, i8 0, i64 48, i1 false)
  call void %i.e(ptr noundef nonnull %i.d, ptr noundef nonnull %2, ptr noundef nonnull %0) #36
  %.sroa.0.0.copyload = load <2 x i64>, ptr %i.d, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.0.copyload = load <2 x i64>, ptr %.sroa.4.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.5.0.copyload = load <2 x i64>, ptr %.sroa.5.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, i8 0, i64 40, i1 false)
  store i64 1, ptr %i.c, align 8
  %i.g = load ptr, ptr %.8.val, align 8, !nonnull !15, !noundef !15
  call void %i.g(ptr noundef nonnull %i.b, ptr noundef nonnull %1, ptr noundef nonnull %i.c) #36
  %.sroa.02.0.copyload = load <2 x i64>, ptr %i.b, align 16
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.43.0.copyload = load <2 x i64>, ptr %.sroa.43.0..sroa_idx, align 16
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.54.0.copyload = load <2 x i64>, ptr %.sroa.54.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.h = trunc nuw i8 %.16.val to i1
  %i.i = xor <2 x i64> %.sroa.02.0.copyload, %.sroa.0.0.copyload
  %i.j = xor <2 x i64> %.sroa.43.0.copyload, %.sroa.4.0.copyload
  %i.k = or <2 x i64> %i.j, %i.i                  ; 2 uses
  %i.l = xor <2 x i64> %.sroa.54.0.copyload, %.sroa.5.0.copyload
  %i.m = or <2 x i64> %i.l, %i.k
  %.lcssa = select i1 %i.h, <2 x i64> %i.m, <2 x i64> %i.k
  %i.n = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %.lcssa)
  %i.o = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.n) #36, !noalias !5828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.o, ptr %i.a, align 8
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.a) #36, !srcloc !37
  %i.p = load i64, ptr %i.a, align 8, !noundef !15
  %i.q = icmp ne i64 %i.p, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.q
}

; Function Attrs: nonlazybind uwtable
define internal fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 144115188075855872) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef range(i64 0, 144115188075855872) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %6, i64 noundef range(i64 1, 0) %7, i1 noundef zeroext %8) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter5(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, i64 noundef %7)
  %i.b = extractvalue { i64, i64 } %i.a, 0        ; 2 uses
  %.not34 = icmp eq i64 %i.b, -1
  br i1 %.not34, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.c = shl nuw nsw i64 %5, 3
  %.not.i = icmp eq i64 %5, 0
  %.not.i.i = icmp eq i64 %3, %i.c
  %i.d = zext i1 %8 to i64
  br i1 %.not.i, label %.lr.ph.split.us, label %.lr.ph.split, !prof !16

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.e = icmp ugt i64 %7, 15
  br i1 %i.e, label %.loopexit, label %.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.f = icmp samesign ugt i64 %5, 16
  br i1 %i.f, label %.lr.ph.split.split.us, label %.lr.ph.split.split, !prof !16

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.g = icmp ugt i64 %7, 15
  br i1 %i.g, label %.loopexit, label %.split.us

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %.not.i.i, label %.lr.ph.split.split.split.us, label %.lr.ph.split.split.split, !prof !19

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split, %bb.b
  %.sroa.03.035.us39 = phi i64 [ %i.i, %bb.b ], [ %7, %.lr.ph.split.split ] ; 2 uses
  %i.h = icmp ugt i64 %.sroa.03.035.us39, 15
  br i1 %i.h, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.split.split.us
  %i.i = shl nuw nsw i64 %.sroa.03.035.us39, 1    ; 2 uses
  tail call void @ring_core_0_17_16000__bn_sqr8x_mont(ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %2, i64 noundef %i.d, ptr noundef nonnull readonly align 8 %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %6, i64 noundef range(i64 0, 1152921504606846976) %3) #36, !noalias !5836
  %i.j = tail call fastcc { i64, i64 } @_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter5(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, i64 noundef %i.i)
  %i.k = extractvalue { i64, i64 } %i.j, 0        ; 2 uses
  %.not.us = icmp eq i64 %i.k, -1
  br i1 %.not.us, label %.lr.ph.split.split.split.us, label %.loopexit

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split
  %i.l = icmp ugt i64 %7, 15
  %spec.select = sext i1 %i.l to i64
  br label %.loopexit

.split.us:                                        ; preds = %.lr.ph.split.split.us, %.lr.ph.split.us
  %.sink19.i = phi i64 [ 1, %.lr.ph.split.us ], [ 2, %.lr.ph.split.split.us ]
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split.split.split.us, %bb.b, %.lr.ph.split.split.split, %bb.a, %.lr.ph.split.us, %.lr.ph.split.split.us, %.split.us
  %.sroa.05.0 = phi i64 [ -1, %.lr.ph.split.us ], [ %.sink19.i, %.split.us ], [ %i.b, %bb.a ], [ -1, %.lr.ph.split.split.us ], [ %spec.select, %.lr.ph.split.split.split ], [ %i.k, %bb.b ], [ -1, %.lr.ph.split.split.split.us ]
  ret i64 %.sroa.05.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i64 2, 52) i64 @_RNvNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signing14format_rs_asn118format_integer_tlv(ptr nofree readonly captures(none) %.0.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 0, 9223372036854775806) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [49 x i8], align 16               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(49) %i.d, i8 0, i64 49, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 256
  %i.f = load i8, ptr %i.e, align 8, !range !34, !noundef !15
  %i.g = trunc nuw i8 %i.f to i1                  ; 5 uses
  %. = select i1 %i.g, i64 48, i64 32             ; 6 uses
  %i.h = or disjoint i64 %., 1                    ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %..i = select i1 %i.g, i64 6, i64 4             ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5865)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5866)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.idx.i.i = shl nuw nsw i64 %..i, 3             ; 2 uses
  store i64 %., ptr %i.c, align 8, !noalias !5867
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5867
  store i64 %.idx.i.i, ptr %i.b, align 8, !noalias !5867
  %.not.i = icmp eq i64 %., %.idx.i.i
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #42, !noalias !5867
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %..i
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5867
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5867
  %..sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.g, i64 49, i64 33
  %..sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.d, i64 %..sroa.sel.v.sroa.sel.v.sroa.sel.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5868)
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br label %.split.preheader.i.i.i.i.i

.split.preheader.i.i.i.i.i:                       ; preds = %bb.f, %bb.c
  %i.k = phi i64 [ %i.ab, %bb.f ], [ %., %bb.c ]  ; 3 uses
  %i.l = phi ptr [ %i.ac, %bb.f ], [ %i.i, %bb.c ] ; 3 uses
  %i.m = phi i64 [ %i.ad, %bb.f ], [ undef, %bb.c ] ; 3 uses
  %i.n = phi ptr [ %i.p, %bb.f ], [ %i.j, %bb.c ] ; 2 uses
  %i.o = phi i1 [ %i.ae, %bb.f ], [ false, %bb.c ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5869)
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5870)
  call void @llvm.experimental.noalias.scope.decl(metadata !5871)
  %.not.i.i.i.not.i.peel.i.i.i.i.i = icmp ne i64 %i.m, 8
  %or.cond49.not.i.i = select i1 %i.o, i1 %.not.i.i.i.not.i.peel.i.i.i.i.i, i1 false
  br i1 %or.cond49.not.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.split.preheader.i.i.i.i.i
  %i.q = icmp eq ptr %0, %i.l
  br i1 %i.q, label %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i: ; preds = %bb.d
  %i.r = getelementptr inbounds i8, ptr %i.l, i64 -8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !5865, !noalias !5872, !noundef !15
  %i.t = call noundef i64 @llvm.bswap.i64(i64 %i.s)
  store i64 %i.t, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i, align 8, !alias.scope !5873, !noalias !5867
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i, %.split.preheader.i.i.i.i.i
  %i.u = phi ptr [ %i.r, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i ], [ %i.l, %.split.preheader.i.i.i.i.i ]
  %.us-phi.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i ], [ %i.m, %.split.preheader.i.i.i.i.i ] ; 3 uses
  %i.v = icmp ult i64 %.us-phi.i.i.i.i.i, 8
  call void @llvm.assume(i1 %i.v)
  %i.w = icmp eq i64 %i.k, 0
  br i1 %i.w, label %.noexc.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i, i64 %.us-phi.i.i.i.i.i
  %i.y = add nuw nsw i64 %.us-phi.i.i.i.i.i, 1
  %.sroa.3.0.i8.pn.i.ph.i.i.i.i = load i8, ptr %i.x, align 1, !alias.scope !5873, !noalias !5867, !noundef !15
  %i.z = insertvalue { i1, i8 } { i1 true, i8 poison }, i8 %.sroa.3.0.i8.pn.i.ph.i.i.i.i, 1
  %i.aa = add nsw i64 %i.k, -1
  br label %_RNvXs_NtNtCs5yxAJGbRKSL_4ring8polyfill14array_flat_mapINtB4_12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtB1f_3rev3RevINtNtNtB1j_5slice4iter4IteryEEEhNvMs7_NtB1j_3numy11to_be_bytesKj8_ENtNtNtB1h_6traits8iterator8Iterator4nextB8_.exit.i.i.i

.noexc.i.i:                                       ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i
end_hunk_1
