Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 151
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 286
begin_hunk_0_@"_ZN6brotli3enc17brotli_bit_stream25BlockEncoder$LT$Alloc$GT$12store_symbol17h640489a63fbb42b3E":bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !noundef !79 ; 2 uses
  %i.l = icmp ult i64 %i.f, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.f, i64 noundef %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1626) #43
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !79, !align !104, !noundef !79
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.f
  %i.p = load i32, ptr %i.o, align 4, !noundef !79 ; 2 uses
  %i.q = load ptr, ptr %0, align 8, !nonnull !79, !align !89, !noundef !79
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.f
  %i.s = load i8, ptr %i.r, align 1, !noundef !79 ; 2 uses
  %i.t = zext i32 %i.p to i64
  store i64 %i.t, ptr %i.a, align 8
  %i.u = zext i8 %i.s to i64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = load i64, ptr %i.v, align 8, !noundef !79
  %i.x = mul i64 %i.w, %i.u
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 976
  store i64 %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_ZN6brotli3enc17brotli_bit_stream16StoreBlockSwitch17h099ad7a43c193500E(ptr noalias noundef nonnull align 8 dereferenceable(872) %i.z, i32 noundef %i.p, i8 noundef %i.s, i1 noundef zeroext false, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, ptr noalias noundef nonnull align 1 %3, i64 noundef %4)
  %.pre = load i64, ptr %i.a, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.f, i64 noundef %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1627) #43
  unreachable

bb.g:                                             ; preds = %bb.a, %bb.e
  %i.aa = phi i64 [ %i.b, %bb.a ], [ %.pre, %bb.e ]
  %i.ab = add i64 %i.aa, -1
  store i64 %i.ab, ptr %i.a, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !79
  %i.ae = add i64 %i.ad, %1                       ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val7 = load i64, ptr %i.af, align 8, !noundef !79 ; 2 uses
  %i.ag = icmp ult i64 %i.ae, %.val7
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val9 = load i64, ptr %i.ah, align 8, !noundef !79 ; 2 uses
  %i.ai = icmp ult i64 %i.ae, %.val9
  br i1 %i.ai, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ae, i64 noundef %.val7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1628) #43
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val8 = load ptr, ptr %i.aj, align 8, !nonnull !79, !align !103, !noundef !79
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.ak, align 8, !nonnull !79, !align !89, !noundef !79
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ae
  %i.am = load i8, ptr %i.al, align 1, !noundef !79
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %.val8, i64 %i.ae
  %i.ao = load i16, ptr %i.an, align 2, !noundef !79
  %i.ap = zext i16 %i.ao to i64
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.am, i64 noundef %i.ap, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, ptr noalias noundef nonnull align 1 %3, i64 noundef %4)
  ret void

bb.k:                                             ; preds = %bb.h
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ae, i64 noundef %.val9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1629) #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6brotli3enc17brotli_bit_stream29store_uncompressed_meta_block17hce9957366ac74809E(ptr noalias noundef nonnull align 1 %0, i1 noundef zeroext %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %4, i64 noundef range(i64 0, 4294967296) %5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %6, i64 noundef %7, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %8, ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 1 %10, i64 noundef %11, i1 noundef zeroext %12) unnamed_addr #3 !guid !37777 {
bb.a:
  %i.a = alloca [152 x i8], align 8               ; 22 uses
  %i.b = alloca [16 x i8], align 4                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_ZN6brotli3enc17brotli_bit_stream24InputPairFromMaskedInput17h9911943266a08ad9E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %4, i64 noundef %7, i64 noundef %5)
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !79, !align !89, !noundef !79 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !79 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !79, !align !89, !noundef !79 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.j = load i64, ptr %i.i, align 8, !noundef !79 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_ZN6brotli3enc17brotli_bit_stream38BrotliStoreUncompressedMetaBlockHeader17hc8eba3681d24f8e1E(i64 noundef %7, ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 1 %10, i64 noundef %11)
  call void @_ZN6brotli3enc17brotli_bit_stream18JumpToByteBoundary17hd530db3bb0615915E(ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 1 %10, i64 noundef %11)
  %i.k = load i64, ptr %9, align 8, !noundef !79  ; 2 uses
  %i.l = lshr i64 %i.k, 3                         ; 4 uses
  %i.m = add i64 %i.l, %i.f                       ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.l
  %.not22 = icmp ugt i64 %i.m, %11
  %or.cond = or i1 %i.n, %.not22
  br i1 %or.cond, label %bb.b, label %bb.c, !prof !119

bb.b:                                             ; preds = %bb.a
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.l, i64 noundef %i.m, i64 noundef %11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1640) #43
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 %i.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull readonly align 1 %i.d, i64 %i.f, i1 false), !alias.scope !37778
  %i.p = shl i64 %i.f, 3
  %i.q = add i64 %i.k, %i.p                       ; 3 uses
  store i64 %i.q, ptr %9, align 8
  %i.r = lshr i64 %i.q, 3                         ; 4 uses
  %i.s = add i64 %i.r, %i.j                       ; 3 uses
  %i.t = icmp ult i64 %i.s, %i.r
  %.not23 = icmp ugt i64 %i.s, %11
  %or.cond24 = or i1 %i.t, %.not23
  br i1 %or.cond24, label %bb.d, label %bb.e, !prof !119

bb.d:                                             ; preds = %bb.c
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.r, i64 noundef %i.s, i64 noundef %11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1639) #43
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull readonly align 1 %i.h, i64 %i.j, i1 false), !alias.scope !37779
  %i.v = shl i64 %i.j, 3
  %i.w = add i64 %i.q, %i.v                       ; 2 uses
  store i64 %i.w, ptr %9, align 8
  call void @_ZN6brotli3enc17brotli_bit_stream29BrotliWriteBitsPrepareStorage17h3e3bbade587d8cacE(i64 noundef %i.w, ptr noalias noundef nonnull align 1 %10, i64 noundef %11)
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 97
  %i.y = load i8, ptr %i.x, align 1, !range !86, !noundef !79
  %i.z = trunc nuw i8 %i.y to i1
  %.not = xor i1 %i.z, true
  %brmerge = or i1 %12, %.not
  br i1 %brmerge, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.g
  br i1 %1, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aa = trunc i64 %7 to i32
  store i32 %i.aa, ptr %i.b, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.0..sroa_idx, i8 0, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr inttoptr (i64 1 to ptr), ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 1, ptr %.sroa.75.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 4 to ptr), ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr inttoptr (i64 1 to ptr), ptr %i.ad, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 0, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.58.0..sroa_idx, align 8
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 0, ptr %.sroa.69.0..sroa_idx, align 8
  %.sroa.710.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i32 1, ptr %.sroa.710.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr inttoptr (i64 1 to ptr), ptr %i.ae, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.514.0..sroa_idx, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 0, ptr %.sroa.615.0..sroa_idx, align 8
  %.sroa.716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i32 1, ptr %.sroa.716.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr inttoptr (i64 4 to ptr), ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 0, ptr %i.ag, align 8
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream12LogMetaBlock17h8d6ec10e9474062aE(ptr noalias noundef nonnull align 1 %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.b, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.d, i64 noundef %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef %i.j, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @197, ptr noalias noundef align 8 dereferenceable(8) %8, ptr noalias noundef readonly align 8 captures(address) dereferenceable(152) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %6, i8 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.h:                                             ; preds = %bb.i, %bb.f
  ret void

bb.i:                                             ; preds = %bb.f
  call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 1, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 1 %10, i64 noundef %11)
  call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 1, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 1 %10, i64 noundef %11)
  call void @_ZN6brotli3enc17brotli_bit_stream18JumpToByteBoundary17hd530db3bb0615915E(ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 1 %10, i64 noundef %11)
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFast17hd0a5c367cceed3c5E(ptr noalias noundef nonnull readonly align 4 captures(none) %0, i64 noundef range(i64 256, 705) %1, i64 noundef %2, i64 noundef range(i64 0, 4294967296) %3, ptr noalias noundef nonnull align 1 %4, i64 noundef range(i64 140, 705) %5, ptr noalias noundef nonnull align 2 %6, i64 noundef range(i64 140, 705) %7, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10) unnamed_addr #3 personality ptr @rust_eh_personality !guid !37790 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %._crit_edge.thread, label %.lr.ph.preheader

._crit_edge:                                      ; preds = %bb.bf
  %i.c = icmp ult i64 %.sroa.0.1, 2
  br i1 %i.c, label %._crit_edge.thread, label %bb.b

.lr.ph:                                           ; preds = %bb.bf
  %exitcond.not = icmp eq i64 %i.fp, %1
  br i1 %exitcond.not, label %bb.bd, label %.lr.ph.preheader

bb.b:                                             ; preds = %._crit_edge
  %.not.not = icmp samesign ult i64 %.sroa.010.0137458, %5
  br i1 %.not.not, label %._crit_edge144, label %bb.c, !prof !88

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 4, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  %i.d = trunc i64 %3 to i8
  %i.e = load i64, ptr %i.a, align 8, !noundef !79 ; 7 uses
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.d, i64 noundef %i.e, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  %i.f = icmp ult i64 %i.e, %5
  br i1 %i.f, label %bb.az, label %bb.ba

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.fp, i64 noundef %5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1661) #43
  unreachable

._crit_edge144:                                   ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %4, i8 0, i64 range(i64 0, 705) %i.fp, i1 false)
  %i.g = shl nuw nsw i64 %i.fp, 1                 ; 13 uses
  %i.h = or disjoint i64 %i.g, 1                  ; 20 uses
  %i.i = shl nuw nsw i64 %i.h, 3                  ; 3 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !37791
  %i.j = tail call noundef ptr @mi_malloc_aligned(i64 noundef %i.i, i64 noundef range(i64 1, 9) 4) #38, !noalias !37791 ; 28 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %_ZN6brotli3enc14combined_alloc8alloc_if17hd23791371a41120eE.exit

bb.d:                                             ; preds = %._crit_edge144
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 4, i64 %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #43, !noalias !37792
  unreachable

_ZN6brotli3enc14combined_alloc8alloc_if17hd23791371a41120eE.exit: ; preds = %._crit_edge144
  %i.l = add nsw i64 %i.i, -8                     ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.j, i8 0, i64 range(i64 0, 11265) %i.l, i1 false), !noalias !37793
  %scevgep.i = getelementptr i8, ptr %i.j, i64 %i.l
  store i64 0, ptr %scevgep.i, align 4, !noalias !37793
  %.first_iter = icmp samesign ult i64 %.sroa.010.0137458, %1
  %i.m = trunc nuw nsw i64 %i.g to i32            ; 2 uses
  br label %.lr.ph148.preheader

.lr.ph148.preheader:                              ; preds = %_ZN6brotli3enc14combined_alloc8alloc_if17hd23791371a41120eE.exit, %bb.n
  %.sroa.024.0 = phi i32 [ 1, %_ZN6brotli3enc14combined_alloc8alloc_if17hd23791371a41120eE.exit ], [ %i.az, %bb.n ] ; 3 uses
  br label %.lr.ph148

.lr.ph148:                                        ; preds = %.lr.ph148.preheader, %bb.aw
  %.sroa.027.0146 = phi i32 [ %.sroa.027.2, %bb.aw ], [ 0, %.lr.ph148.preheader ] ; 3 uses
  %.sroa.037.0145 = phi i64 [ %i.n, %bb.aw ], [ %i.fp, %.lr.ph148.preheader ]
  %i.n = add nsw i64 %.sroa.037.0145, -1          ; 5 uses
  br i1 %.first_iter, label %bb.av, label %.invoke

._crit_edge149:                                   ; preds = %bb.aw
  %i.o = add i32 %.sroa.027.2, 1                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.p = sext i32 %.sroa.027.2 to i64             ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37794)
  %i.q = icmp ult i32 %.sroa.027.2, 13
  br i1 %i.q, label %.preheader.split.i, label %bb.e

.preheader.split.i:                               ; preds = %._crit_edge149
  %i.r = icmp samesign ugt i32 %.sroa.027.2, 1
  br i1 %i.r, label %.lr.ph66.i, label %.loopexit42

bb.e:                                             ; preds = %._crit_edge149
  %i.s = icmp ult i32 %.sroa.027.2, 57
  %i.t = select i1 %i.s, i64 2, i64 0
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge63.i, %bb.e
  %indvars.iv.i = phi i64 [ %i.t, %bb.e ], [ %indvars.iv.next.i, %._crit_edge63.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZN6brotli3enc14entropy_encode20SortHuffmanTreeItems4gaps17ha345c21f8c53bdffE, i64 %indvars.iv.i
  %i.v = load i64, ptr %i.u, align 8, !noalias !37794, !noundef !79 ; 5 uses
  %i.w = icmp ult i64 %i.v, %i.p
  br i1 %i.w, label %.lr.ph62.preheader.i, label %._crit_edge63.i

.lr.ph62.preheader.i:                             ; preds = %bb.f
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.v, i64 %i.h) ; 2 uses
  br label %.lr.ph62.i

._crit_edge63.i:                                  ; preds = %bb.h, %bb.f
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond82.not.i = icmp eq i64 %indvars.iv.next.i, 6
  br i1 %exitcond82.not.i, label %.loopexit42, label %bb.f

.lr.ph62.i:                                       ; preds = %bb.h, %.lr.ph62.preheader.i
  %.sroa.025.060.i = phi i64 [ %i.x, %bb.h ], [ %i.v, %.lr.ph62.preheader.i ] ; 4 uses
  %i.x = add nuw i64 %.sroa.025.060.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %.sroa.025.060.i, %umax.i
  br i1 %exitcond.not.i, label %.invoke, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph62.i
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.025.060.i
  %i.z = load i64, ptr %i.y, align 4, !alias.scope !37794 ; 2 uses
  %.sroa.038.0.extract.trunc.i = trunc i64 %i.z to i32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.preheader.i
  %.sroa.015.057.i = phi i64 [ %i.aa, %bb.i ], [ %.sroa.025.060.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.aa = sub nuw i64 %.sroa.015.057.i, %i.v      ; 6 uses
  %.not26 = icmp ugt i64 %i.aa, %i.g
  br i1 %.not26, label %.invoke, label %bb.g

._crit_edge.i:                                    ; preds = %bb.i, %bb.g
  %.sroa.015.0.lcssa.ph.i = phi i64 [ %i.aa, %bb.i ], [ %.sroa.015.057.i, %bb.g ] ; 3 uses
  %.not27 = icmp ugt i64 %.sroa.015.0.lcssa.ph.i, %i.g
  br i1 %.not27, label %.invoke, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.aa ; 2 uses
  %.val35.i = load i32, ptr %i.ab, align 4, !alias.scope !37794, !noundef !79
  %i.ac = icmp ugt i32 %.val35.i, %.sroa.038.0.extract.trunc.i
  br i1 %i.ac, label %bb.i, label %._crit_edge.i

bb.h:                                             ; preds = %._crit_edge.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.015.0.lcssa.ph.i
  store i64 %i.z, ptr %i.ad, align 4, !alias.scope !37794
  %exitcond80.not.i = icmp eq i64 %i.x, %i.p
  br i1 %exitcond80.not.i, label %._crit_edge63.i, label %.lr.ph62.i

bb.i:                                             ; preds = %bb.g
  %.sroa.021.0.copyload.i = load i64, ptr %i.ab, align 4, !alias.scope !37794
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.015.057.i
  store i64 %.sroa.021.0.copyload.i, ptr %i.ae, align 4, !alias.scope !37794
  %.not.i = icmp ult i64 %i.aa, %i.v
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph66.i:                                       ; preds = %.preheader.split.i, %.thread
  %.sroa.023.065.i = phi i64 [ %i.af, %.thread ], [ 1, %.preheader.split.i ] ; 4 uses
  %i.af = add nuw nsw i64 %.sroa.023.065.i, 1     ; 2 uses
  %exitcond84.not.i = icmp eq i64 %.sroa.023.065.i, %i.h
  br i1 %exitcond84.not.i, label %.invoke, label %.split.i

.split.i:                                         ; preds = %.lr.ph66.i
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.023.065.i
  %i.ah = load i64, ptr %i.ag, align 4, !alias.scope !37794 ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.ah to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.split.i
  %.sroa.01.0.i = phi i64 [ %.sroa.023.065.i, %.split.i ], [ %.sroa.03.0.i, %bb.k ] ; 3 uses
  %.sroa.03.0.i = add nsw i64 %.sroa.01.0.i, -1   ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.03.0.i ; 2 uses
  %.val37.i = load i32, ptr %i.ai, align 4, !alias.scope !37794, !noundef !79
  %i.aj = icmp ugt i32 %.val37.i, %.sroa.0.0.extract.trunc.i
  br i1 %i.aj, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %.sroa.08.0.copyload.i = load i64, ptr %i.ai, align 4, !alias.scope !37794
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.01.0.i
  store i64 %.sroa.08.0.copyload.i, ptr %i.ak, align 4, !alias.scope !37794
  %i.al = icmp eq i64 %.sroa.03.0.i, 0
  br i1 %i.al, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.k, %bb.j
  %.sroa.01.1.i20 = phi i64 [ %.sroa.01.0.i, %bb.j ], [ 0, %bb.k ]
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.01.1.i20
  store i64 %i.ah, ptr %i.am, align 4, !alias.scope !37794
  %exitcond85.not.i = icmp eq i64 %i.af, %i.p
  br i1 %exitcond85.not.i, label %.loopexit42, label %.lr.ph66.i

.loopexit42:                                      ; preds = %._crit_edge63.i, %.thread, %.preheader.split.i
  %i.an = zext i32 %i.o to i64                    ; 3 uses
  %.not29 = icmp samesign ult i64 %i.g, %i.an
  br i1 %.not29, label %.invoke, label %bb.l

.invoke.loopexit474.split.loop.exit501:           ; preds = %bb.ax
  %.not173.le = icmp ult i32 %i.fb, %.sroa.024.0
  %.431.le = select i1 %.not173.le, ptr @1659, ptr @1660
  br label %.invoke

.invoke:                                          ; preds = %bb.l, %.loopexit42, %.invoke.loopexit474.split.loop.exit501, %.lr.ph148, %.lr.ph66.i, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %.lr.ph157, %._crit_edge.i, %.lr.ph62.i, %.lr.ph.i
  %i.ao = phi i64 [ %i.n, %.lr.ph148 ], [ %i.aa, %.lr.ph.i ], [ %.sroa.015.0.lcssa.ph.i, %._crit_edge.i ], [ %i.h, %.lr.ph66.i ], [ %i.dt, %.lr.ph157 ], [ %umax.i, %.lr.ph62.i ], [ %i.du, %bb.an ], [ %i.eb, %bb.ao ], [ %i.ec, %bb.ap ], [ %i.ej, %bb.aq ], [ %i.ek, %bb.ar ], [ %i.em, %bb.as ], [ %i.ex, %bb.at ], [ %i.fe, %.invoke.loopexit474.split.loop.exit501 ], [ %i.an, %.loopexit42 ], [ %i.as, %bb.l ]
  %i.ap = phi i64 [ %1, %.lr.ph148 ], [ %i.h, %.lr.ph.i ], [ %i.h, %._crit_edge.i ], [ %i.h, %.lr.ph66.i ], [ %i.h, %bb.at ], [ %i.h, %.lr.ph62.i ], [ %i.h, %.lr.ph157 ], [ %i.h, %bb.an ], [ %i.h, %bb.ao ], [ %i.h, %bb.ap ], [ %i.h, %bb.aq ], [ %i.h, %bb.ar ], [ %i.h, %bb.as ], [ %i.h, %.invoke.loopexit474.split.loop.exit501 ], [ %i.h, %.loopexit42 ], [ %i.h, %bb.l ]
  %i.aq = phi ptr [ @1658, %.lr.ph148 ], [ @1575, %.lr.ph.i ], [ @1576, %._crit_edge.i ], [ @1577, %.lr.ph66.i ], [ @1650, %.lr.ph157 ], [ @1574, %.lr.ph62.i ], [ @1651, %bb.an ], [ @1652, %bb.ao ], [ @1653, %bb.ap ], [ @1654, %bb.aq ], [ @1655, %bb.ar ], [ @1656, %bb.as ], [ @1657, %bb.at ], [ %.431.le, %.invoke.loopexit474.split.loop.exit501 ], [ @1641, %.loopexit42 ], [ @1642, %bb.l ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ao, i64 noundef %i.ap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq) #43
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.l:                                             ; preds = %.loopexit42
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.an
  %i.as = zext i32 %.sroa.027.2 to i64            ; 3 uses
  %.not30 = icmp samesign ult i64 %i.g, %i.as
  store i64 -1, ptr %i.ar, align 4
  br i1 %.not30, label %.invoke, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.as
  %.sroa.060.0151 = add i32 %.sroa.027.2, -1
  %i.au = icmp sgt i32 %.sroa.060.0151, 0
  store i64 -1, ptr %i.at, align 4
  br i1 %i.au, label %.lr.ph157.preheader, label %.._crit_edge158_crit_edge

.._crit_edge158_crit_edge:                        ; preds = %bb.m
  %.pre274 = shl i32 %.sroa.027.2, 1
  br label %._crit_edge158

.lr.ph157.preheader:                              ; preds = %bb.m
  %i.av = add nuw i32 %.sroa.027.2, 2
  %i.aw = shl i32 %.sroa.027.2, 1                 ; 2 uses
  br label %.lr.ph157

._crit_edge158:                                   ; preds = %bb.au, %.._crit_edge158_crit_edge
  %.pre-phi275 = phi i32 [ %.pre274, %.._crit_edge158_crit_edge ], [ %i.aw, %bb.au ]
  %i.ax = add i32 %.pre-phi275, -1
  %i.ay = invoke noundef zeroext i1 @_ZN6brotli3enc14entropy_encode14BrotliSetDepth17h5f5ba8abc19b5273E(i32 noundef %i.ax, ptr noalias noundef nonnull align 4 %i.j, i64 noundef %i.h, ptr noalias noundef nonnull align 1 %4, i64 noundef %5, i32 noundef 14)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %._crit_edge158
  %i.az = shl i32 %.sroa.024.0, 1
  br i1 %i.ay, label %"_ZN4core3ptr102drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..entropy_encode..HuffmanTree$GT$$GT$17h66adf8cf8f2b9f83E.exit217", label %.lr.ph148.preheader

"_ZN4core3ptr102drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..entropy_encode..HuffmanTree$GT$$GT$17h66adf8cf8f2b9f83E.exit217": ; preds = %bb.n
  tail call void @mi_free(ptr noundef nonnull align 4 %i.j) #38
  tail call void @_ZN6brotli3enc14entropy_encode31BrotliConvertBitDepthsToSymbols17hf5dace01f018846fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5, i64 noundef %i.fp, ptr noalias noundef nonnull align 2 %6, i64 noundef %7)
  %i.ba = icmp ult i64 %.sroa.0.1, 5
  br i1 %i.ba, label %bb.o, label %.split.preheader

.split.preheader:                                 ; preds = %"_ZN4core3ptr102drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..entropy_encode..HuffmanTree$GT$$GT$17h66adf8cf8f2b9f83E.exit217"
  tail call void @_ZN6brotli3enc17brotli_bit_stream25StoreStaticCodeLengthCode17hf918db1678579c13E(ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  br label %.split

bb.o:                                             ; preds = %"_ZN4core3ptr102drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..entropy_encode..HuffmanTree$GT$$GT$17h66adf8cf8f2b9f83E.exit217"
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 2, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  %i.bb = add nsw i64 %.sroa.0.1, -1
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 2, i64 noundef %i.bb, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  br label %bb.ag

.split:                                           ; preds = %.split.preheader, %.loopexit40
  %.sroa.085.0171 = phi i8 [ %.sroa.085.1, %.loopexit40 ], [ 8, %.split.preheader ] ; 2 uses
  %.sroa.086.0170 = phi i64 [ %.pre-phi330, %.loopexit40 ], [ 0, %.split.preheader ] ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.086.0170
  %i.bd = load i8, ptr %i.bc, align 1, !noundef !79 ; 11 uses
  %.sroa.0101.0159 = add nuw nsw i64 %.sroa.086.0170, 1 ; 3 uses
  %i.be = icmp samesign ult i64 %.sroa.086.0170, %.sroa.010.0137458
  br i1 %i.be, label %.lr.ph162.preheader, label %._crit_edge163.thread

.lr.ph162.preheader:                              ; preds = %.split
  %i.bf = sub nsw i64 %i.fp, %.sroa.086.0170
  br label %.lr.ph162

.lr.ph162:                                        ; preds = %.lr.ph162.preheader, %bb.p
  %.sroa.0101.0161 = phi i64 [ %.sroa.0101.0, %bb.p ], [ %.sroa.0101.0159, %.lr.ph162.preheader ] ; 3 uses
  %.sroa.090.0160 = phi i64 [ %i.bl, %bb.p ], [ 1, %.lr.ph162.preheader ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.0101.0161
  %i.bh = load i8, ptr %i.bg, align 1, !noundef !79
  %i.bi = icmp eq i8 %i.bh, %i.bd
  br i1 %i.bi, label %bb.p, label %._crit_edge163

._crit_edge163:                                   ; preds = %bb.p, %.lr.ph162
  %.sroa.090.0.lcssa.ph = phi i64 [ %i.bf, %bb.p ], [ %.sroa.090.0160, %.lr.ph162 ] ; 5 uses
  %.pre = add i64 %.sroa.090.0.lcssa.ph, %.sroa.086.0170 ; 2 uses
  %i.bj = icmp eq i8 %i.bd, 0
  br i1 %i.bj, label %bb.q, label %bb.r

._crit_edge163.thread:                            ; preds = %.split
  %i.bk = icmp eq i8 %i.bd, 0
  br i1 %i.bk, label %.thread335, label %bb.r

bb.p:                                             ; preds = %.lr.ph162
  %i.bl = add nuw nsw i64 %.sroa.090.0160, 1
  %.sroa.0101.0 = add i64 %.sroa.0101.0161, 1
  %exitcond272.not = icmp eq i64 %.sroa.0101.0161, %.sroa.010.0137458
  br i1 %exitcond272.not, label %._crit_edge163, label %.lr.ph162

bb.q:                                             ; preds = %._crit_edge163
  %i.bm = icmp ult i64 %.sroa.090.0.lcssa.ph, 704
  br i1 %i.bm, label %.thread335, label %bb.s

bb.r:                                             ; preds = %._crit_edge163.thread, %._crit_edge163
  %.sroa.090.0.lcssa333 = phi i64 [ 1, %._crit_edge163.thread ], [ %.sroa.090.0.lcssa.ph, %._crit_edge163 ] ; 2 uses
  %.pre-phi331.a = phi i64 [ %.sroa.0101.0159, %._crit_edge163.thread ], [ %.pre, %._crit_edge163 ] ; 3 uses
  %.not174 = icmp eq i8 %.sroa.085.0171, %i.bd
  br i1 %.not174, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.q
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.090.0.lcssa.ph, i64 noundef 704, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1643) #43
  unreachable

.thread335:                                       ; preds = %._crit_edge163.thread, %bb.q
  %.pre-phi332339 = phi i64 [ %.pre, %bb.q ], [ %.sroa.0101.0159, %._crit_edge163.thread ]
  %.sroa.090.0.lcssa334338 = phi i64 [ %.sroa.090.0.lcssa.ph, %bb.q ], [ 1, %._crit_edge163.thread ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc9constants14kZeroRepsDepth17h008abeb978242173E, i64 %.sroa.090.0.lcssa334338
  %i.bo = load i32, ptr %i.bn, align 4, !noundef !79
  %i.bp = trunc i32 %i.bo to i8
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr @_ZN6brotli3enc9constants13kZeroRepsBits17h8bfdc183adf0dea0E, i64 %.sroa.090.0.lcssa334338
  %i.br = load i64, ptr %i.bq, align 8, !noundef !79
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.bp, i64 noundef %i.br, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  br label %.loopexit40

.loopexit40:                                      ; preds = %.lr.ph168.split, %.preheader39, %bb.z, %.thread335
  %.pre-phi330 = phi i64 [ %.pre-phi332339, %.thread335 ], [ %.pre-phi331.a, %bb.z ], [ %.pre-phi331.a, %.preheader39 ], [ %.pre-phi331.a, %.lr.ph168.split ] ; 2 uses
  %.sroa.085.1 = phi i8 [ %.sroa.085.0171, %.thread335 ], [ %i.bd, %bb.z ], [ %i.bd, %.preheader39 ], [ %i.bd, %.lr.ph168.split ]
  %.not = icmp ugt i64 %.pre-phi330, %.sroa.010.0137458
  br i1 %.not, label %.loopexit41, label %.split

bb.t:                                             ; preds = %bb.r
  %i.bs = zext i8 %i.bd to i64                    ; 3 uses
  %i.bt = icmp ult i8 %i.bd, 18
  br i1 %i.bt, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.r, %bb.v
  %.sroa.090.1 = phi i64 [ %i.cf, %bb.v ], [ %.sroa.090.0.lcssa333, %bb.r ] ; 4 uses
  %i.bu = icmp ult i64 %.sroa.090.1, 3
  br i1 %i.bu, label %.preheader39, label %bb.x

.preheader39:                                     ; preds = %bb.u
  %i.bv = icmp eq i64 %.sroa.090.1, 0
  br i1 %i.bv, label %.loopexit40, label %.lr.ph168

.lr.ph168:                                        ; preds = %.preheader39
  %i.bw = zext i8 %i.bd to i64                    ; 3 uses
  %i.bx = icmp ult i8 %i.bd, 18
  %i.by = getelementptr inbounds nuw i8, ptr @_ZN6brotli3enc9constants16kCodeLengthDepth17he1a3802995d17e02E, i64 %i.bw
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc9constants15kCodeLengthBits17he8d7f9e9cdc65196E, i64 %i.bw
  br i1 %i.bx, label %.lr.ph168.split, label %bb.aa

bb.v:                                             ; preds = %bb.t
  %i.ca = getelementptr inbounds nuw i8, ptr @_ZN6brotli3enc9constants16kCodeLengthDepth17he1a3802995d17e02E, i64 %i.bs
  %i.cb = load i8, ptr %i.ca, align 1, !noundef !79
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc9constants15kCodeLengthBits17he8d7f9e9cdc65196E, i64 %i.bs
  %i.cd = load i32, ptr %i.cc, align 4, !noundef !79
  %i.ce = zext i32 %i.cd to i64
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.cb, i64 noundef %i.ce, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  %i.cf = add nsw i64 %.sroa.090.0.lcssa333, -1
  br label %bb.u

bb.w:                                             ; preds = %bb.t
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bs, i64 noundef 18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1644) #43
  unreachable

bb.x:                                             ; preds = %bb.u
  %i.cg = add i64 %.sroa.090.1, -3                ; 4 uses
  %i.ch = icmp ult i64 %i.cg, 704
  br i1 %i.ch, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.cg, i64 noundef 704, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1645) #43
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc9constants17kNonZeroRepsDepth17hf0ed542e139afe71E, i64 %i.cg
  %i.cj = load i32, ptr %i.ci, align 4, !noundef !79
  %i.ck = trunc i32 %i.cj to i8
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr @_ZN6brotli3enc9constants16kNonZeroRepsBits17h7002645b2b70cbe2E, i64 %i.cg
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !79
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.ck, i64 noundef %i.cm, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  br label %.loopexit40

.lr.ph168.split:                                  ; preds = %.lr.ph168, %.lr.ph168.split
  %.sroa.090.2167 = phi i64 [ %i.cn, %.lr.ph168.split ], [ %.sroa.090.1, %.lr.ph168 ]
  %i.cn = add nsw i64 %.sroa.090.2167, -1         ; 2 uses
  %i.co = load i8, ptr %i.by, align 1, !noundef !79
  %i.cp = load i32, ptr %i.bz, align 4, !noundef !79
  %i.cq = zext i32 %i.cp to i64
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.co, i64 noundef %i.cq, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  %i.cr = icmp eq i64 %i.cn, 0
  br i1 %i.cr, label %.loopexit40, label %.lr.ph168.split

bb.aa:                                            ; preds = %.lr.ph168
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bw, i64 noundef 18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1646) #43
  unreachable

.preheader.1:                                     ; preds = %bb.al
  %cond = icmp eq i64 %.sroa.0.1, 2
  br i1 %cond, label %bb.ab, label %.lr.ph173.1

.lr.ph173.1:                                      ; preds = %.preheader.1
  %11 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %.loopexit

.loopexit:                                        ; preds = %25, %.lr.ph173.1
  %.sroa.0107.0172.1 = phi i64 [ 2, %.lr.ph173.1 ], [ %i.cs, %25 ] ; 2 uses
  %i.cs = add i64 %.sroa.0107.0172.1, 1           ; 2 uses
  %12 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.0107.0172.1 ; 2 uses
  %13 = load i64, ptr %12, align 8, !noundef !79  ; 4 uses
  %14 = icmp ult i64 %13, %5
  br i1 %14, label %15, label %bb.ai

15:                                               ; preds = %.loopexit
  %16 = load i64, ptr %11, align 8, !noundef !79  ; 4 uses
  %17 = icmp ult i64 %16, %5
  br i1 %17, label %18, label %bb.ak

18:                                               ; preds = %15
  %19 = getelementptr inbounds nuw i8, ptr %4, i64 %13
  %20 = load i8, ptr %19, align 1, !noundef !79
  %21 = getelementptr inbounds nuw i8, ptr %4, i64 %16
  %22 = load i8, ptr %21, align 1, !noundef !79
  %23 = icmp ult i8 %20, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  store i64 %16, ptr %12, align 8
  store i64 %13, ptr %11, align 8
  br label %25

25:                                               ; preds = %24, %18
  %exitcond273.not.1 = icmp eq i64 %i.cs, %.sroa.0.1
  br i1 %exitcond273.not.1, label %.loopexit.1, label %.loopexit

.loopexit.1:                                      ; preds = %25
  %cond533 = icmp eq i64 %.sroa.0.1, 4
  br i1 %cond533, label %.lr.ph173.2, label %bb.ab

.lr.ph173.2:                                      ; preds = %.loopexit.1
  %26 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %39, %.lr.ph173.2
  %.sroa.0105.1175 = phi i64 [ 3, %.lr.ph173.2 ], [ %27, %39 ] ; 2 uses
  %27 = add i64 %.sroa.0105.1175, 1               ; 2 uses
  %28 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.0105.1175 ; 2 uses
  %29 = load i64, ptr %28, align 8, !noundef !79  ; 4 uses
  %i.ct = icmp ult i64 %29, %5
  br i1 %i.ct, label %30, label %bb.ai

30:                                               ; preds = %.preheader
  %31 = load i64, ptr %26, align 8, !noundef !79  ; 4 uses
  %32 = icmp ult i64 %31, %5
  br i1 %32, label %33, label %bb.ak

33:                                               ; preds = %30
  %34 = getelementptr inbounds nuw i8, ptr %4, i64 %29
  %35 = load i8, ptr %34, align 1, !noundef !79
  %36 = getelementptr inbounds nuw i8, ptr %4, i64 %31
  %37 = load i8, ptr %36, align 1, !noundef !79
  %38 = icmp ult i8 %35, %37
  br i1 %38, label %.lr.ph173, label %39

.lr.ph173:                                        ; preds = %33
  store i64 %31, ptr %28, align 8
  store i64 %29, ptr %26, align 8
  br label %39

39:                                               ; preds = %.lr.ph173, %33
  %exitcond273.not.2 = icmp eq i64 %27, %.sroa.0.1
  br i1 %exitcond273.not.2, label %bb.ab, label %.preheader

bb.ab:                                            ; preds = %39, %.loopexit.1, %.preheader.1
  %i.cu = trunc i64 %3 to i8                      ; 5 uses
  %i.cv = load i64, ptr %i.a, align 8, !noundef !79 ; 4 uses
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.cu, i64 noundef %i.cv, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !noundef !79
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.cu, i64 noundef %i.cx, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  switch i64 %.sroa.0.1, label %bb.ad [
    i64 2, label %.loopexit41
    i64 3, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !noundef !79
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.cu, i64 noundef %i.cz, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  br label %.loopexit41

bb.ad:                                            ; preds = %bb.ab
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.db = load i64, ptr %i.da, align 8, !noundef !79
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.cu, i64 noundef %i.db, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !79
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef %i.cu, i64 noundef %i.dd, ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  %i.de = icmp ult i64 %i.cv, %5
  br i1 %i.de, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 %i.cv
  %i.dg = load i8, ptr %i.df, align 1, !noundef !79
  %i.dh = icmp eq i8 %i.dg, 1
  %. = zext i1 %i.dh to i64
  tail call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 1, i64 noundef %., ptr noalias noundef nonnull align 8 dereferenceable(8) %8, ptr noalias noundef nonnull align 1 %9, i64 noundef %10)
  br label %.loopexit41

bb.af:                                            ; preds = %bb.ad
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.cv, i64 noundef %5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1647) #43
  unreachable

.loopexit41:                                      ; preds = %.loopexit40, %bb.ae, %bb.ac, %bb.ab, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.ag:                                            ; preds = %bb.o, %bb.al
  %.sroa.0107.0172 = phi i64 [ 1, %bb.o ], [ %i.di, %bb.al ] ; 2 uses
  %i.di = add i64 %.sroa.0107.0172, 1             ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.0107.0172 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !noundef !79 ; 4 uses
  %i.dl = icmp ult i64 %i.dk, %5
  br i1 %i.dl, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dm = load i64, ptr %i.a, align 8, !noundef !79 ; 4 uses
  %i.dn = icmp ult i64 %i.dm, %5
  br i1 %i.dn, label %bb.aj, label %bb.ak

bb.ai:                                            ; preds = %.preheader, %.loopexit, %bb.ag
  %.lcssa = phi i64 [ %13, %.loopexit ], [ %i.dk, %bb.ag ], [ %29, %.preheader ]
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa, i64 noundef %5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1648) #43
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 %i.dk
  %i.dp = load i8, ptr %i.do, align 1, !noundef !79
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 %i.dm
  %i.dr = load i8, ptr %i.dq, align 1, !noundef !79
  %i.ds = icmp ult i8 %i.dp, %i.dr
  br i1 %i.ds, label %bb.am, label %bb.al

bb.ak:                                            ; preds = %30, %15, %bb.ah
  %.lcssa463 = phi i64 [ %16, %15 ], [ %i.dm, %bb.ah ], [ %31, %30 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa463, i64 noundef %5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1649) #43
  unreachable

bb.al:                                            ; preds = %bb.aj, %bb.am
  %exitcond273.not = icmp eq i64 %i.di, %.sroa.0.1
  br i1 %exitcond273.not, label %.preheader.1, label %bb.ag

bb.am:                                            ; preds = %bb.aj
  store i64 %i.dm, ptr %i.dj, align 8
  store i64 %i.dk, ptr %i.a, align 8
  br label %bb.al

.lr.ph157:                                        ; preds = %.lr.ph157.preheader, %bb.au
  %.sroa.027.1154 = phi i32 [ %i.ez, %bb.au ], [ %i.av, %.lr.ph157.preheader ] ; 5 uses
  %.sroa.048.0153 = phi i32 [ %.sroa.048.2, %bb.au ], [ 0, %.lr.ph157.preheader ] ; 3 uses
  %.sroa.054.0152 = phi i32 [ %.sroa.054.2, %bb.au ], [ %i.o, %.lr.ph157.preheader ] ; 3 uses
  %i.dt = sext i32 %.sroa.048.0153 to i64         ; 3 uses
  %.not31 = icmp ult i64 %i.g, %i.dt
  br i1 %.not31, label %.invoke, label %bb.an

bb.an:                                            ; preds = %.lr.ph157
  %i.du = sext i32 %.sroa.054.0152 to i64         ; 3 uses
  %.not32 = icmp ult i64 %i.g, %i.du
  br i1 %.not32, label %.invoke, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.dt
  %i.dw = load i32, ptr %i.dv, align 4, !noundef !79
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.du
  %i.dy = load i32, ptr %i.dx, align 4, !noundef !79
  %.not175 = icmp ugt i32 %i.dw, %i.dy            ; 3 uses
  %.sroa.075.0 = select i1 %.not175, i32 %.sroa.054.0152, i32 %.sroa.048.0153 ; 2 uses
  %i.dz = zext i1 %.not175 to i32
  %.sroa.054.1 = add i32 %.sroa.054.0152, %i.dz   ; 3 uses
  %not..not175 = xor i1 %.not175, true
  %i.ea = zext i1 %not..not175 to i32
  %.sroa.048.1 = add i32 %.sroa.048.0153, %i.ea   ; 3 uses
  %i.eb = sext i32 %.sroa.048.1 to i64            ; 3 uses
  %.not33 = icmp ult i64 %i.g, %i.eb
  br i1 %.not33, label %.invoke, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ec = sext i32 %.sroa.054.1 to i64            ; 3 uses
  %.not34 = icmp ult i64 %i.g, %i.ec
  br i1 %.not34, label %.invoke, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.eb
  %i.ee = load i32, ptr %i.ed, align 4, !noundef !79
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ec
  %i.eg = load i32, ptr %i.ef, align 4, !noundef !79
  %.not176 = icmp ugt i32 %i.ee, %i.eg            ; 3 uses
  %.sroa.077.0 = select i1 %.not176, i32 %.sroa.054.1, i32 %.sroa.048.1 ; 2 uses
  %i.eh = zext i1 %.not176 to i32
  %.sroa.054.2 = add i32 %.sroa.054.1, %i.eh
  %not..not176 = xor i1 %.not176, true
  %i.ei = zext i1 %not..not176 to i32
  %.sroa.048.2 = add i32 %.sroa.048.1, %i.ei
  %i.ej = sext i32 %.sroa.075.0 to i64            ; 3 uses
  %.not35 = icmp ult i64 %i.g, %i.ej
  br i1 %.not35, label %.invoke, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ek = sext i32 %.sroa.077.0 to i64            ; 3 uses
  %.not36 = icmp ult i64 %i.g, %i.ek
  br i1 %.not36, label %.invoke, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.el = add i32 %.sroa.027.1154, -1             ; 2 uses
  %i.em = zext i32 %i.el to i64                   ; 2 uses
  %.not37 = icmp ugt i32 %i.el, %i.m
  br i1 %.not37, label %.invoke, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ej
  %i.eo = load i32, ptr %i.en, align 4, !noundef !79
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ek
  %i.eq = load i32, ptr %i.ep, align 4, !noundef !79
  %i.er = add i32 %i.eq, %i.eo
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.em ; 3 uses
  store i32 %i.er, ptr %i.es, align 4
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = trunc i32 %.sroa.075.0 to i16
  store i16 %i.eu, ptr %i.et, align 4
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 6
  %i.ew = trunc i32 %.sroa.077.0 to i16
  store i16 %i.ew, ptr %i.ev, align 2
  %i.ex = zext i32 %.sroa.027.1154 to i64         ; 2 uses
  %.not38 = icmp ugt i32 %.sroa.027.1154, %i.m
  br i1 %.not38, label %.invoke, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ex
  %i.ez = add nuw nsw i32 %.sroa.027.1154, 1
  %exitcond271.not = icmp eq i32 %.sroa.027.1154, %i.aw
  store i64 -1, ptr %i.ey, align 4
  br i1 %exitcond271.not, label %._crit_edge158, label %.lr.ph157

bb.av:                                            ; preds = %.lr.ph148
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.n
  %i.fb = load i32, ptr %i.fa, align 4, !noundef !79 ; 3 uses
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av, %bb.ay
  %.sroa.027.2 = phi i32 [ %.sroa.027.0146, %bb.av ], [ %i.fh, %bb.ay ] ; 11 uses
  %i.fd = icmp eq i64 %i.n, 0
  br i1 %i.fd, label %._crit_edge149, label %.lr.ph148

bb.ax:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.fe = zext i32 %.sroa.027.0146 to i64         ; 3 uses
  %.not25 = icmp samesign ult i64 %i.g, %i.fe
  br i1 %.not25, label %.invoke.loopexit474.split.loop.exit501, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.sroa.024.0. = tail call i32 @llvm.umax.i32(i32 %i.fb, i32 %.sroa.024.0)
  %i.ff = trunc nuw nsw i64 %i.n to i16
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.fe ; 3 uses
  store i32 %.sroa.024.0., ptr %i.fg, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  store i16 -1, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 6
  store i16 %i.ff, ptr %.sroa.5.0..sroa_idx, align 2
  %i.fh = add i32 %.sroa.027.0146, 1
  br label %bb.aw

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge158, %.invoke
  %lpad.loopexit.split-lp481 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  tail call void @mi_free(ptr noundef nonnull %i.j) #38
  resume { ptr, i32 } %lpad.loopexit.split-lp481

bb.az:                                            ; preds = %._crit_edge.thread
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 %i.e
  store i8 0, ptr %i.fi, align 1
  %i.fj = icmp ult i64 %i.e, %7
  br i1 %i.fj, label %bb.bb, label %bb.bc

bb.ba:                                            ; preds = %._crit_edge.thread
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.e, i64 noundef %5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1662) #43
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.e
  store i16 0, ptr %i.fk, align 2
  br label %.loopexit41

bb.bc:                                            ; preds = %bb.az
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.e, i64 noundef %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1663) #43
  unreachable

.lr.ph.preheader:                                 ; preds = %bb.a, %.lr.ph
  %.sroa.020.0136459 = phi i64 [ %.sroa.020.1, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %.sroa.010.0137458 = phi i64 [ %i.fp, %.lr.ph ], [ 0, %bb.a ] ; 8 uses
  %.sroa.0.0138457 = phi i64 [ %.sroa.0.1, %.lr.ph ], [ 0, %bb.a ] ; 4 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.010.0137458
  %i.fm = load i32, ptr %i.fl, align 4, !noundef !79 ; 2 uses
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.bf, label %bb.be

bb.bd:                                            ; preds = %.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %1, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1664) #43
  unreachable

bb.be:                                            ; preds = %.lr.ph.preheader
  %i.fo = icmp ult i64 %.sroa.0.0138457, 4
  br i1 %i.fo, label %bb.bg, label %bb.bh

bb.bf:                                            ; preds = %.lr.ph.preheader, %bb.bh
  %.sroa.020.1 = phi i64 [ %.sroa.020.0136459, %.lr.ph.preheader ], [ %i.fu, %bb.bh ] ; 2 uses
  %.sroa.0.1 = phi i64 [ %.sroa.0.0138457, %.lr.ph.preheader ], [ %i.fs, %bb.bh ] ; 10 uses
  %i.fp = add nuw nsw i64 %.sroa.010.0137458, 1   ; 8 uses
  %i.fq = icmp eq i64 %.sroa.020.1, 0
  br i1 %i.fq, label %._crit_edge, label %.lr.ph

bb.bg:                                            ; preds = %bb.be
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.0.0138457
  store i64 %.sroa.010.0137458, ptr %i.fr, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.be
  %i.fs = add i64 %.sroa.0.0138457, 1
  %i.ft = zext i32 %i.fm to i64
  %i.fu = sub i64 %.sroa.020.0136459, %i.ft
  br label %bb.bf
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6brotli3enc17compress_fragment22compress_fragment_fast17h6c0d553cad315c42E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr noalias nofree noundef nonnull align 4 captures(none) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 1 %7, ptr noalias noundef nonnull align 2 %8, ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 1 %10, ptr noalias noundef nonnull align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13) unnamed_addr #3 !guid !37795 {
bb.a:
  %i.a = load i64, ptr %11, align 8, !noundef !79 ; 2 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %6, i1 false)
  %switch.tableidx = add nsw i64 %i.c, -48        ; 3 uses
  %i.d = icmp ult i64 %switch.tableidx, 7
  %switch.maskindex = trunc i64 %switch.tableidx to i8
  %switch.shifted = lshr i8 85, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.d, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.d

.sink.split:                                      ; preds = %bb.a, %bb.f
  tail call void @_ZN6brotli3enc26compress_fragment_two_pass15BrotliWriteBits17he01f177c2434efb8E(i64 noundef 1, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13)
  tail call void @_ZN6brotli3enc26compress_fragment_two_pass15BrotliWriteBits17he01f177c2434efb8E(i64 noundef 1, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13)
  %i.e = load i64, ptr %11, align 8, !noundef !79
  %i.f = add i64 %i.e, 7
  %i.g = and i64 %i.f, 4294967288
  store i64 %i.g, ptr %11, align 8
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.f
  ret void

switch.lookup:                                    ; preds = %bb.b
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN6brotli3enc17compress_fragment22compress_fragment_fast17h6c0d553cad315c42E, i64 %switch.tableidx
  %switch.load = load i8, ptr %switch.gep, align 1, !range !37796
  %switch.ext = zext nneg i8 %switch.load to i64
  tail call fastcc void @_ZN6brotli3enc17compress_fragment27compress_fragment_fast_impl17hd0d02f7715f5873dE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr noalias noundef nonnull align 4 %4, i64 noundef %5, i64 noundef %switch.ext, ptr noalias noundef nonnull align 1 %7, ptr noalias noundef nonnull align 2 %8, ptr noalias noundef align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 1 %10, ptr noalias noundef align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %switch.lookup
  %i.h = load i64, ptr %11, align 8, !noundef !79
  %i.i = sub i64 %i.h, %i.a
  %i.j = shl i64 %2, 3
  %i.k = add i64 %i.j, 31
  %i.l = icmp ugt i64 %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN6brotli3enc17compress_fragment25EmitUncompressedMetaBlock17hf552acd2bee8cbffE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2, i64 noundef %i.a, ptr noalias noundef nonnull align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  br i1 %3, label %.sink.split, label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6brotli3enc17compress_fragment27compress_fragment_fast_impl17hd0d02f7715f5873dE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef range(i64 1, 0) %2, i1 noundef zeroext %3, ptr noalias nofree noundef nonnull align 4 captures(none) %4, i64 noundef %5, i64 noundef range(i64 9, 16) %6, ptr noalias noundef nonnull align 1 %7, ptr noalias noundef nonnull align 2 %8, ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 1 %10, ptr noalias noundef nonnull align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13) unnamed_addr #3 personality ptr @rust_eh_personality !guid !37810 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [512 x i8], align 2               ; 8 uses
  %i.d = alloca [256 x i8], align 1               ; 9 uses
  %i.e = alloca [512 x i8], align 4               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %i.e, i8 0, i64 512, i1 false)
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %2, i64 98304) ; 3 uses
  %i.f = load i64, ptr %11, align 8, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.d, i8 0, i64 256, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(512) %i.c, i8 0, i64 512, i1 false)
  %i.g = sub nuw nsw i64 64, %6                   ; 11 uses
  tail call void @_ZN6brotli3enc26compress_fragment_two_pass23store_meta_block_header17he3ba7a5e15937e36E(i64 noundef %.sroa.0.0.i, i1 noundef zeroext false, ptr noalias noundef nonnull align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13)
  tail call void @_ZN6brotli3enc26compress_fragment_two_pass15BrotliWriteBits17he01f177c2434efb8E(i64 noundef 13, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13)
  %i.h = call fastcc noundef i64 @_ZN6brotli3enc17compress_fragment30BuildAndStoreLiteralPrefixCode17h8fa20e6563afe892E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %.sroa.0.0.i, ptr noalias noundef nonnull align 1 %i.d, ptr noalias noundef nonnull align 2 %i.c, ptr noalias noundef align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13)
  %i.i = load i64, ptr %9, align 8, !noundef !79  ; 5 uses
  %i.j = icmp ugt i64 %i.i, 7
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge.thread

._crit_edge:                                      ; preds = %.lr.ph.preheader
  %i.k = lshr i64 %i.i, 3                         ; 2 uses
  %i.l = icmp samesign ult i64 %i.i, 4096
  br i1 %i.l, label %._crit_edge.thread, label %bb.b

.lr.ph:                                           ; preds = %.lr.ph.preheader
  %i.m = icmp samesign ult i64 %.sroa.065.0522419, 4088
  br i1 %i.m, label %.lr.ph.preheader, label %bb.cu

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.n = phi i64 [ %i.k, %._crit_edge ], [ 0, %bb.a ]
  %i.o = and i64 %i.i, 7
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 %i.n
  %i.q = load i8, ptr %i.p, align 1, !noundef !79
  %i.r = zext i8 %i.q to i64
  call void @_ZN6brotli3enc26compress_fragment_two_pass15BrotliWriteBits17he01f177c2434efb8E(i64 noundef %i.o, i64 noundef %i.r, ptr noalias noundef nonnull align 8 dereferenceable(8) %11, ptr noalias noundef nonnull align 1 %12, i64 noundef %13)
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 256 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %bb.cs, %._crit_edge.thread
  %.sroa.0.01118.ph = phi i64 [ %.sroa.0.2.jt2, %bb.cs ], [ %2, %._crit_edge.thread ]
  %.sroa.016.01113.ph = phi i64 [ %.sroa.016.6.jt2, %bb.cs ], [ 0, %._crit_edge.thread ]
  %.sroa.044.01107.ph = phi i64 [ %.sroa.0.0.i212, %bb.cs ], [ %.sroa.0.0.i, %._crit_edge.thread ] ; 2 uses
  %.sroa.047.01105.ph.in = phi i64 [ %i.jd, %bb.cs ], [ %i.f, %._crit_edge.thread ] ; 3 uses
  %.sroa.050.01103.ph = phi i64 [ %i.jh, %bb.cs ], [ %i.h, %._crit_edge.thread ] ; 2 uses
  %.sroa.052.01100.ph = phi i64 [ %.sroa.052.2.jt2, %bb.cs ], [ 0, %._crit_edge.thread ] ; 9 uses
  %.sroa.047.01105.ph = add i64 %.sroa.047.01105.ph.in, 3
  %i.v = icmp ugt i64 %.sroa.050.01103.ph, 980
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.k, i64 noundef 512, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1666) #43
  unreachable

bb.c:                                             ; preds = %.outer, %bb.cd
  %.sroa.0.01118 = phi i64 [ %i.ie, %bb.cd ], [ %.sroa.0.01118.ph, %.outer ] ; 3 uses
  %.sroa.016.01113 = phi i64 [ %.sroa.016.6.jt0, %bb.cd ], [ %.sroa.016.01113.ph, %.outer ] ; 3 uses
  %.sroa.030.01109 = phi i64 [ %.sroa.0.0.i211, %bb.cd ], [ %.sroa.044.01107.ph, %.outer ] ; 5 uses
  %.sroa.044.01107 = phi i64 [ %i.if, %bb.cd ], [ %.sroa.044.01107.ph, %.outer ]
  %.sroa.052.01100 = phi i64 [ %i.id, %bb.cd ], [ %.sroa.052.01100.ph, %.outer ] ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %i.e, ptr noundef nonnull align 4 dereferenceable(512) @_ZN6brotli3enc17compress_fragment13kCmdHistoSeed17he90956d4a1e1dba6E, i64 512, i1 false), !alias.scope !37811
  %i.w = add i64 %.sroa.030.01109, %.sroa.052.01100 ; 8 uses
  %i.x = icmp samesign ugt i64 %.sroa.030.01109, 15
  br i1 %i.x, label %bb.d, label %.thread22.loopexit

bb.d:                                             ; preds = %bb.c
  %i.y = add nsw i64 %.sroa.030.01109, -5
  %i.z = add i64 %.sroa.0.01118, -16
  %.sroa.0.0.i210 = call noundef i64 @llvm.umin.i64(i64 %i.z, i64 %i.y)
  %i.aa = add i64 %.sroa.0.0.i210, %.sroa.052.01100 ; 5 uses
  %i.ab = add i64 %.sroa.052.01100, 1             ; 5 uses
  %i.ac = icmp ugt i64 %i.ab, %1
  br i1 %i.ac, label %bb.f, label %bb.e, !prof !81

bb.e:                                             ; preds = %bb.d
  %i.ad = sub nuw i64 %1, %i.ab
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.af = call noundef i32 @_ZN6brotli3enc17compress_fragment4Hash17h93c93efbd25e78c7E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.ad, i64 noundef %i.g)
  %i.ag = add i64 %.sroa.052.01100, 2             ; 2 uses
  %i.ah = icmp ugt i64 %i.ag, %i.aa
  br i1 %i.ah, label %.thread22.loopexit, label %.lr.ph526.lr.ph

.lr.ph526.lr.ph:                                  ; preds = %bb.e
  %i.ai = add i64 %i.w, -5                        ; 2 uses
  br label %.lr.ph526

bb.f:                                             ; preds = %bb.d
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.ab, i64 noundef %1, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1694) #43
  unreachable

.lr.ph526:                                        ; preds = %.lr.ph526.lr.ph, %bb.bw
  %i.aj = phi i64 [ %i.ag, %.lr.ph526.lr.ph ], [ %i.ib, %bb.bw ]
  %.sroa.016.2543 = phi i64 [ %.sroa.016.01113, %.lr.ph526.lr.ph ], [ %.sroa.016.4532, %bb.bw ] ; 7 uses
  %.sroa.062.0542 = phi i32 [ -1, %.lr.ph526.lr.ph ], [ %.sroa.062.2531, %bb.bw ] ; 3 uses
  %.sroa.075.0541 = phi i64 [ %i.ab, %.lr.ph526.lr.ph ], [ %i.hw, %bb.bw ]
  %.sroa.0114.0540 = phi i32 [ %i.af, %.lr.ph526.lr.ph ], [ %i.ia, %bb.bw ]
  %i.ak = sext i32 %.sroa.062.0542 to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph526, %.backedge
  %i.al = phi i64 [ %i.aj, %.lr.ph526 ], [ %i.bn, %.backedge ] ; 6 uses
  %i.am = phi i32 [ 33, %.lr.ph526 ], [ %i.bl, %.backedge ] ; 2 uses
  %.sroa.0114.1524 = phi i32 [ %.sroa.0114.0540, %.lr.ph526 ], [ %i.aq, %.backedge ]
  %.sroa.0117.0523 = phi i64 [ %.sroa.075.0541, %.lr.ph526 ], [ %i.al, %.backedge ] ; 17 uses
  %i.an = icmp ugt i64 %i.al, %1
  br i1 %i.an, label %bb.i, label %bb.h, !prof !81

bb.h:                                             ; preds = %bb.g
  %i.ao = sub nuw i64 %1, %i.al
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %i.al
  %i.aq = call noundef i32 @_ZN6brotli3enc17compress_fragment4Hash17h93c93efbd25e78c7E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ap, i64 noundef %i.ao, i64 noundef %i.g)
  %i.ar = sub i64 %.sroa.0117.0523, %i.ak         ; 6 uses
  %i.as = icmp ugt i64 %.sroa.0117.0523, %1
  br i1 %i.as, label %bb.k, label %bb.j, !prof !81

bb.i:                                             ; preds = %bb.g
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.al, i64 noundef %1, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1672) #43
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.at = sub nuw i64 %1, %.sroa.0117.0523        ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0117.0523 ; 2 uses
  %i.av = icmp ugt i64 %i.ar, %1
  br i1 %i.av, label %bb.m, label %bb.l, !prof !81

bb.k:                                             ; preds = %bb.h
end_hunk_0
begin_hunk_1_@_ZN6brotli3enc19backward_references2hq11UpdateNodes17h912b83bf12bcd350E:bb.a
  %i.lf = and i32 %i.le, 192
  %i.lg = add nuw nsw i32 %i.lb, %i.lf
  %i.lh = trunc i32 %i.lg to i16                  ; 2 uses
  %i.li = or disjoint i16 %i.kx, %i.lh
  %i.lj = zext i16 %i.li to i64                   ; 2 uses
  %i.lk = icmp ult i16 %i.lh, 704
  br i1 %i.lk, label %bb.bg, label %bb.bh

bb.bf:                                            ; preds = %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.kt, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1734) #43
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc9constants10kCopyExtra17h02bcab7a3a35c8e6E, i64 %i.kv
  %i.lm = load i32, ptr %i.ll, align 4, !noundef !79
  %i.ln = uitofp i32 %i.lm to float
  %i.lo = fadd float %i.jq, %i.ln
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.lj
  %i.lq = load float, ptr %i.lp, align 4, !noundef !79
  %i.lr = fadd float %i.lq, %i.lo                 ; 2 uses
  %i.ls = add i64 %.sroa.033.1293, %2             ; 3 uses
  %i.lt = icmp ult i64 %i.ls, %16
  br i1 %i.lt, label %bb.bi, label %bb.bj

bb.bh:                                            ; preds = %bb.be
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.lj, i64 noundef 704, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1735) #43
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.lu = getelementptr inbounds nuw [20 x i8], ptr %15, i64 %i.ls ; 5 uses
  %i.lv = load i32, ptr %i.lu, align 4, !range !157, !noundef !79
  %i.lw = icmp eq i32 %i.lv, 0
  br i1 %i.lw, label %bb.bk, label %bb.bl

bb.bj:                                            ; preds = %bb.bg
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ls, i64 noundef %16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1740) #43
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 4 ; 2 uses
  %i.ly = load float, ptr %i.lx, align 4, !noundef !79
  %i.lz = fcmp olt float %i.lr, %i.ly
  br i1 %i.lz, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bm, %bb.bi
  %.sroa.07.6 = phi i64 [ %.sroa.0.0.i125, %bb.bm ], [ %.sroa.07.5294, %bb.bk ], [ %.sroa.07.5294, %bb.bi ] ; 2 uses
  %i.ma = add i64 %.sroa.033.1293, 1
  %exitcond389.not = icmp eq i64 %.sroa.033.1293, %i.jr
  br i1 %exitcond389.not, label %.loopexit, label %bb.az

bb.bm:                                            ; preds = %bb.bk
  %i.mb = add nuw nsw i64 %.sroa.033.1293, 9
  %i.mc = sub i64 %i.mb, %.sroa.042.0
  %i.md = shl nsw i64 %i.mc, 25
  %i.me = or i64 %i.md, %.sroa.033.1293
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.mg = trunc i64 %i.me to i32
  store i32 %i.mg, ptr %i.mf, align 4
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lu, i64 12
  store i32 %i.in, ptr %i.mh, align 4
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  store i32 %i.ea, ptr %i.mi, align 4
  store float %i.lr, ptr %i.lx, align 4
  %.sroa.0.0.i125 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.033.1293, i64 %.sroa.07.5294)
  br label %bb.bl
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6brotli3enc19backward_references2hq12EvaluateNode17hf4bbd34eaae1782fE(i64 noundef range(i64 0, 4294967296) %0, i64 noundef %1, i64 noundef range(i64 -15, 9223372036854775793) %2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %3, ptr nofree readonly captures(none) %.16.val, i64 %.24.val, ptr noalias noundef nonnull align 8 dereferenceable(264) %4, ptr noalias nofree noundef nonnull align 4 captures(address, read_provenance) %5, i64 noundef range(i64 1, 0) %6) unnamed_addr #3 !guid !37833 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = icmp ult i64 %1, %6
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw [20 x i8], ptr %5, i64 %1 ; 7 uses
  %i.d = load i32, ptr %i.c, align 4, !range !157, !noundef !79
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %1, i64 noundef %6, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1741) #43
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.g = load float, ptr %i.f, align 4, !noundef !79
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.sroa.0.0 = phi float [ %i.g, %bb.d ], [ 0.000000e+00, %bb.b ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37834)
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load i32, ptr %i.h, align 4, !alias.scope !37834, !noundef !79
  %i.j = and i32 %i.i, 33554431                   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.l = load i32, ptr %i.k, align 4, !alias.scope !37834, !noundef !79 ; 2 uses
  %i.m = and i32 %i.l, 134217727
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !37834, !noundef !79 ; 2 uses
  %i.p = icmp eq i64 %1, 0
  br i1 %i.p, label %_ZN6brotli3enc19backward_references2hq23ComputeDistanceShortcut17h874cc0a1454c5946E.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = zext nneg i32 %i.j to i64
  %i.r = zext i32 %i.o to i64                     ; 2 uses
  %i.s = add nuw nsw i64 %i.r, %i.q
  %i.t = add i64 %1, %0
  %i.u = icmp ule i64 %i.s, %i.t
  %i.v = icmp uge i64 %2, %i.r
  %or.cond.i = and i1 %i.v, %i.u
  br i1 %or.cond.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %narrow.i = add nuw nsw i32 %i.m, %i.j
  %i.w = zext nneg i32 %narrow.i to i64
  %i.x = sub i64 %1, %i.w                         ; 3 uses
  %i.y = icmp ult i64 %i.x, %6
  br i1 %i.y, label %bb.j, label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.z = lshr i32 %i.l, 27                        ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = add i32 %i.o, 15
  %i.ac = add nsw i32 %i.z, -1
  %.sroa.02.0.i = select i1 %i.aa, i32 %i.ab, i32 %i.ac
  %.not.i = icmp eq i32 %.sroa.02.0.i, 0
  br i1 %.not.i, label %bb.g, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = trunc i64 %1 to i32
  br label %_ZN6brotli3enc19backward_references2hq23ComputeDistanceShortcut17h874cc0a1454c5946E.exit

bb.j:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw [20 x i8], ptr %5, i64 %i.x ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !range !157, !alias.scope !37834, !noundef !79
  %i.ag = icmp eq i32 %i.af, 2
  br i1 %i.ag, label %bb.l, label %_ZN6brotli3enc19backward_references2hq23ComputeDistanceShortcut17h874cc0a1454c5946E.exit

bb.k:                                             ; preds = %bb.g
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.x, i64 noundef range(i64 1, 0) %6, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1755) #43, !noalias !37834
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !37834, !noundef !79
  br label %_ZN6brotli3enc19backward_references2hq23ComputeDistanceShortcut17h874cc0a1454c5946E.exit

_ZN6brotli3enc19backward_references2hq23ComputeDistanceShortcut17h874cc0a1454c5946E.exit: ; preds = %bb.e, %bb.i, %bb.j, %bb.l
  %.sroa.0.0.i = phi i32 [ 0, %bb.e ], [ %i.ad, %bb.i ], [ %i.ai, %bb.l ], [ 0, %bb.j ]
  store i32 2, ptr %i.c, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx, align 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.16.val) ]
  %i.aj = icmp ult i64 %1, %.24.val
  br i1 %i.aj, label %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit6", label %bb.m

bb.m:                                             ; preds = %_ZN6brotli3enc19backward_references2hq23ComputeDistanceShortcut17h874cc0a1454c5946E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %1, i64 noundef %.24.val, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1760) #43
  unreachable

"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit6": ; preds = %_ZN6brotli3enc19backward_references2hq23ComputeDistanceShortcut17h874cc0a1454c5946E.exit
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %.16.val, i64 %1
  %i.al = load float, ptr %i.ak, align 4, !noundef !79
  %i.am = load float, ptr %.16.val, align 4, !noundef !79
  %i.an = fsub float %i.al, %i.am                 ; 2 uses
  %i.ao = fcmp ugt float %.sroa.0.0, %i.an
  br i1 %i.ao, label %bb.n, label %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit"

"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit": ; preds = %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit6"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ap = fsub float %.sroa.0.0, %i.an
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %1, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store float %i.ap, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store float %.sroa.0.0, ptr %i.as, align 4
  call void @_ZN6brotli3enc19backward_references2hq20ComputeDistanceCache17hb778d3737a798c6aE(i64 noundef %1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef 16, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef %6, ptr noalias noundef nonnull align 4 %i.a, i64 noundef 4)
  call void @_ZN6brotli3enc19backward_references2hq13StartPosQueue4push17hfb5ef7c96d67ff19E(ptr noalias noundef nonnull align 8 dereferenceable(264) %4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.n:                                             ; preds = %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit6", %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN6brotli3enc19backward_references2hq17FindAllMatchesH1017hde6636636d51df5aE(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef range(i64 0, 4294967296) %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(112) %9, ptr noalias nofree noundef nonnull writeonly align 8 captures(none) %10, i64 noundef %11) unnamed_addr #3 personality ptr @rust_eh_personality !guid !37837 {
.split:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [152 x i8], align 16              ; 16 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.e = load i32, ptr %i.d, align 8, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store <4 x i32> splat (i32 268435455), ptr %i.b, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store <4 x i32> splat (i32 268435455), ptr %i.f, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store <4 x i32> splat (i32 268435455), ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store <4 x i32> splat (i32 268435455), ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  store <4 x i32> splat (i32 268435455), ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  store <4 x i32> splat (i32 268435455), ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  store <4 x i32> splat (i32 268435455), ptr %i.k, align 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  store <4 x i32> splat (i32 268435455), ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.p = and i64 %6, %4                           ; 9 uses
  %i.q = icmp eq i32 %i.e, 11
  %. = select i1 %i.q, i64 64, i64 16
  %spec.select = tail call i64 @llvm.usub.sat.i64(i64 %6, i64 %.) ; 3 uses
  %.sroa.012.0121 = add i64 %6, -1                ; 3 uses
  %i.r = icmp ugt i64 %.sroa.012.0121, %spec.select
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.split
  %i.s = icmp ult i64 %i.p, %3
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %i.p ; 3 uses
  %i.u = add nuw nsw i64 %i.p, 1                  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %i.u
  %i.w = sub nuw i64 %3, %i.p
  br i1 %i.s, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.x = icmp ult i64 %i.u, %3
  br i1 %i.x, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %bb.h
  %.sroa.012.0124.us.us = phi i64 [ %.sroa.012.0.us.us, %bb.h ], [ %.sroa.012.0121, %.lr.ph.split.us ] ; 3 uses
  %.sroa.03.0123.us.us = phi i64 [ %.sroa.03.1.us.us, %bb.h ], [ 0, %.lr.ph.split.us ] ; 8 uses
  %i.y = phi i64 [ %i.aw, %bb.h ], [ 1, %.lr.ph.split.us ] ; 5 uses
  %i.z = sub i64 %6, %.sroa.012.0124.us.us        ; 2 uses
  %i.aa = icmp ugt i64 %i.z, %8
  br i1 %i.aa, label %._crit_edge, label %bb.a

bb.a:                                             ; preds = %.lr.ph.split.us.split.us
  %i.ab = and i64 %.sroa.012.0124.us.us, %4       ; 5 uses
  %i.ac = icmp ult i64 %i.ab, %3
  br i1 %i.ac, label %bb.b, label %.split134.us

bb.b:                                             ; preds = %bb.a
  %i.ad = load i8, ptr %i.t, align 1, !noundef !79
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %i.ab ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !noundef !79
  %i.ag = icmp eq i8 %i.ad, %i.af
  br i1 %i.ag, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ah = add nuw nsw i64 %i.ab, 1                ; 3 uses
  %i.ai = icmp ult i64 %i.ah, %3
  br i1 %i.ai, label %bb.d, label %.split142.us

bb.d:                                             ; preds = %bb.c
  %i.aj = load i8, ptr %i.v, align 1, !noundef !79
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %i.ah
  %i.al = load i8, ptr %i.ak, align 1, !noundef !79
  %i.am = icmp eq i8 %i.aj, %i.al
  br i1 %i.am, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.an = sub nuw i64 %3, %i.ab
  %i.ao = tail call noundef i64 @_ZN6brotli3enc11static_dict24FindMatchLengthWithLimit17h50d1a297b15ad288E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.t, i64 noundef %i.w, i64 noundef %7) ; 3 uses
  %i.ap = icmp ugt i64 %i.ao, %i.y
  br i1 %i.ap, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aq = icmp ult i64 %.sroa.03.0123.us.us, %11
  br i1 %i.aq, label %bb.g, label %.split146.us

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %.sroa.03.0123.us.us
  %i.as = shl i64 %i.ao, 37
  %i.at = and i64 %i.z, 4294967295
  %i.au = or disjoint i64 %i.as, %i.at
  store i64 %i.au, ptr %i.ar, align 8
  %i.av = add nuw i64 %.sroa.03.0123.us.us, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.d, %bb.b
  %i.aw = phi i64 [ %i.ao, %bb.g ], [ %i.y, %bb.e ], [ %i.y, %bb.d ], [ %i.y, %bb.b ] ; 3 uses
  %.sroa.03.1.us.us = phi i64 [ %i.av, %bb.g ], [ %.sroa.03.0123.us.us, %bb.e ], [ %.sroa.03.0123.us.us, %bb.d ], [ %.sroa.03.0123.us.us, %bb.b ] ; 2 uses
  %.sroa.012.0.us.us = add i64 %.sroa.012.0124.us.us, -1 ; 2 uses
  %i.ax = icmp ugt i64 %.sroa.012.0.us.us, %spec.select
  %i.ay = icmp ult i64 %i.aw, 3
  %or.cond.us.us = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %or.cond.us.us, label %.lr.ph.split.us.split.us, label %._crit_edge

.lr.ph.split.us.split.split:                      ; preds = %.lr.ph.split.us, %bb.k
  %.sroa.012.0124.us = phi i64 [ %.sroa.012.0.us, %bb.k ], [ %.sroa.012.0121, %.lr.ph.split.us ] ; 3 uses
  %i.az = sub i64 %6, %.sroa.012.0124.us
  %i.ba = icmp ugt i64 %i.az, %8
  br i1 %i.ba, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split.us.split.split
  %i.bb = and i64 %.sroa.012.0124.us, %4          ; 3 uses
  %i.bc = icmp ult i64 %i.bb, %3
  br i1 %i.bc, label %bb.j, label %.split134.us

bb.j:                                             ; preds = %bb.i
  %i.bd = load i8, ptr %i.t, align 1, !noundef !79
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %i.bb
  %i.bf = load i8, ptr %i.be, align 1, !noundef !79
  %i.bg = icmp eq i8 %i.bd, %i.bf
  br i1 %i.bg, label %.split138.us, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.012.0.us = add i64 %.sroa.012.0124.us, -1 ; 2 uses
  %i.bh = icmp ugt i64 %.sroa.012.0.us, %spec.select
  br i1 %i.bh, label %.lr.ph.split.us.split.split, label %._crit_edge

._crit_edge:                                      ; preds = %bb.k, %.lr.ph.split.us.split.split, %bb.h, %.lr.ph.split.us.split.us, %.lr.ph.split, %.split
  %.lcssa115 = phi i64 [ 1, %.split ], [ 1, %.lr.ph.split ], [ %i.y, %.lr.ph.split.us.split.us ], [ %i.aw, %bb.h ], [ 1, %.lr.ph.split.us.split.split ], [ 1, %bb.k ] ; 3 uses
  %.sroa.03.0.lcssa = phi i64 [ 0, %.split ], [ 0, %.lr.ph.split ], [ %.sroa.03.0123.us.us, %.lr.ph.split.us.split.us ], [ %.sroa.03.1.us.us, %bb.h ], [ 0, %.lr.ph.split.us.split.split ], [ 0, %bb.k ] ; 5 uses
  store i64 %.lcssa115, ptr %i.c, align 8
  %i.bi = icmp ult i64 %.lcssa115, %7
  br i1 %i.bi, label %bb.m, label %bb.n

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bj = icmp eq i64 %8, 0
  br i1 %i.bj, label %._crit_edge, label %bb.l

bb.l:                                             ; preds = %.lr.ph.split
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.p, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1745) #43
  unreachable

.split134.us:                                     ; preds = %bb.i, %bb.a
  %.us-phi156 = phi i64 [ %i.ab, %bb.a ], [ %i.bb, %bb.i ]
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.us-phi156, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1746) #43
  unreachable

.split138.us:                                     ; preds = %bb.j
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.u, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1747) #43
  unreachable

.split142.us:                                     ; preds = %bb.c
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ah, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1748) #43
  unreachable

.split146.us:                                     ; preds = %bb.f
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.03.0123.us.us, i64 noundef %11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1749) #43
  unreachable

bb.m:                                             ; preds = %._crit_edge
  %.not = icmp ugt i64 %.sroa.03.0.lcssa, %11
  br i1 %.not, label %bb.o, label %bb.p, !prof !81

bb.n:                                             ; preds = %._crit_edge, %bb.p
  %12 = phi i64 [ %.pre, %bb.p ], [ %.lcssa115, %._crit_edge ]
  %.sroa.03.2 = phi i64 [ %21, %bb.p ], [ %.sroa.03.0.lcssa, %._crit_edge ] ; 4 uses
  store <4 x i32> splat (i32 268435455), ptr %i.b, align 16
  store <4 x i32> splat (i32 268435455), ptr %i.f, align 16
  store <4 x i32> splat (i32 268435455), ptr %i.g, align 16
  store <4 x i32> splat (i32 268435455), ptr %i.h, align 16
  store <4 x i32> splat (i32 268435455), ptr %i.i, align 16
  store <4 x i32> splat (i32 268435455), ptr %i.j, align 16
  store <4 x i32> splat (i32 268435455), ptr %i.k, align 16
  store <4 x i32> splat (i32 268435455), ptr %i.l, align 16
  store <4 x i32> splat (i32 268435455), ptr %i.m, align 16
  store i32 268435455, ptr %i.n, align 16
  store i32 268435455, ptr %i.o, align 4
  %13 = add i64 %12, 1
  %.sroa.0.0.i51 = tail call noundef i64 @llvm.umax.i64(i64 %13, i64 4) ; 3 uses
  %.not48 = icmp eq ptr %1, null
  br i1 %.not48, label %.loopexit, label %bb.q

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @186, ptr %i.a, align 8
  %14 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %17, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1750) #43
  unreachable

bb.p:                                             ; preds = %bb.m
  %18 = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %.sroa.03.0.lcssa
  %19 = sub nuw i64 %11, %.sroa.03.0.lcssa
  %20 = call fastcc noundef i64 @_ZN6brotli3enc19backward_references19hash_to_binary_tree22StoreAndFindMatchesH1017h1a8db7e0f3094503E(ptr noalias noundef align 8 dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %6, i64 noundef %4, i64 noundef %5, i64 noundef %7, i64 noundef %8, ptr noalias noundef align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull align 8 %18, i64 noundef %19)
  %21 = add i64 %20, %.sroa.03.0.lcssa
  %.pre = load i64, ptr %i.c, align 8
  br label %bb.n

.loopexit:                                        ; preds = %bb.x, %bb.v, %bb.r, %bb.n
  %.sroa.03.3 = phi i64 [ %.sroa.03.2, %bb.r ], [ %.sroa.03.2, %bb.n ], [ %.sroa.03.2, %bb.v ], [ %.sroa.03.5, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.03.3

bb.q:                                             ; preds = %bb.n
  %i.bk = icmp ugt i64 %i.p, %3
  br i1 %i.bk, label %bb.s, label %bb.r, !prof !81

bb.r:                                             ; preds = %bb.q
  %i.bl = sub nuw i64 %3, %i.p
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  %i.bn = call noundef i32 @_ZN6brotli3enc11static_dict36BrotliFindAllStaticDictionaryMatches17h37bb93a29a74e0aeE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bm, i64 noundef %i.bl, i64 noundef %.sroa.0.0.i51, i64 noundef %7, ptr noalias noundef nonnull align 4 %i.b, i64 noundef 38)
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %.loopexit, label %bb.t

bb.s:                                             ; preds = %bb.q
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.p, i64 noundef %3, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1754) #43
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 103
  %i.bq = load i8, ptr %i.bp, align 1, !range !86, !noundef !79
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.v, label %bb.u, !prof !92

bb.u:                                             ; preds = %bb.t
  call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1751, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1752) #43
  unreachable

bb.v:                                             ; preds = %bb.t
  %.sroa.0.0.i52 = call noundef i64 @llvm.umin.i64(i64 %7, i64 37) ; 3 uses
  %.not.i53192 = icmp ugt i64 %.sroa.0.0.i51, %.sroa.0.0.i52
  br i1 %.not.i53192, label %.loopexit, label %.lr.ph196

.lr.ph196:                                        ; preds = %bb.v
  %i.bs = add i64 %8, 1
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bu = load i64, ptr %i.bt, align 8
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph196, %bb.x
  %.sroa.03.4194 = phi i64 [ %.sroa.03.2, %.lr.ph196 ], [ %.sroa.03.5, %bb.x ] ; 6 uses
  %.sroa.057.0193 = phi i64 [ %.sroa.0.0.i51, %.lr.ph196 ], [ %spec.select81, %bb.x ] ; 5 uses
  %i.bv = icmp uge i64 %.sroa.057.0193, %.sroa.0.0.i52 ; 2 uses
  %not. = xor i1 %i.bv, true
  %i.bw = zext i1 %not. to i64
  %spec.select81 = add nuw nsw i64 %.sroa.057.0193, %i.bw ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.sroa.057.0193
  %i.by = load i32, ptr %i.bx, align 4, !noundef !79 ; 3 uses
  %i.bz = icmp ult i32 %i.by, 268435455
  br i1 %i.bz, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.aa, %bb.y, %bb.w
  %.sroa.03.5 = phi i64 [ %i.cn, %bb.aa ], [ %.sroa.03.4194, %bb.y ], [ %.sroa.03.4194, %bb.w ] ; 2 uses
  %.not.i53 = icmp ugt i64 %spec.select81, %.sroa.0.0.i52
  %or.cond83 = select i1 %i.bv, i1 true, i1 %.not.i53
  br i1 %or.cond83, label %.loopexit, label %bb.w

bb.y:                                             ; preds = %bb.w
  %i.ca = lshr i32 %i.by, 5
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = add i64 %i.bs, %i.cb                    ; 2 uses
  %.not49 = icmp ugt i64 %i.cc, %i.bu
  br i1 %.not49, label %bb.x, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cd = icmp ult i64 %.sroa.03.4194, %11
  br i1 %i.cd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %.sroa.03.4194
  %i.cf = and i32 %i.by, 31
  %i.cg = zext nneg i32 %i.cf to i64              ; 2 uses
  %i.ch = and i64 %i.cc, 4294967295
  %i.ci = icmp eq i64 %.sroa.057.0193, %i.cg
  %i.cj = shl nuw nsw i64 %i.cg, 32
  %.sroa.0.0.i = select i1 %i.ci, i64 0, i64 %i.cj
  %i.ck = shl nuw nsw i64 %.sroa.057.0193, 37
  %i.cl = or disjoint i64 %.sroa.0.0.i, %i.ck
  %i.cm = or disjoint i64 %i.cl, %i.ch
  store i64 %i.cm, ptr %i.ce, align 8, !noalias !37838
  %i.cn = add nuw i64 %.sroa.03.4194, 1
  br label %bb.x

bb.ab:                                            ; preds = %bb.z
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.03.4194, i64 noundef %11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1753) #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$22set_from_literal_costs17h95506b278b736b3bE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(2864) %0, i64 noundef range(i64 0, 4294967296) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef range(i64 0, 4294967296) %4) unnamed_addr #3 !guid !37839 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val24 = load ptr, ptr %i.a, align 8, !nonnull !79, !align !104, !noundef !79 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val25 = load i64, ptr %i.b, align 8, !noundef !79 ; 3 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !79, !align !104, !noundef !79
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val23 = load i64, ptr %i.c, align 8, !noundef !79 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2848
  %i.f = load i64, ptr %i.e, align 8, !noundef !79 ; 3 uses
  %i.g = icmp eq i64 %.val25, 0
  br i1 %i.g, label %bb.c, label %bb.b, !prof !81

bb.b:                                             ; preds = %bb.a
  %i.h = add i64 %.val25, -1                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val24, i64 4
  tail call void @_ZN6brotli3enc12literal_cost33BrotliEstimateBitCostsForLiterals17he65d90bf60059144E(i64 noundef %1, i64 noundef %i.f, i64 noundef %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull align 4 %i.i, i64 noundef %i.h)
  store float 0.000000e+00, ptr %.val24, align 4
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %.preheader.preheader, label %.lr.ph

.preheader.preheader:                             ; preds = %bb.o, %bb.b
  br label %.preheader

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 1, i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1771) #43
  unreachable

.lr.ph:                                           ; preds = %bb.b, %bb.o
  %i.j = phi float [ %i.aq, %bb.o ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %.sroa.0.028 = phi float [ %i.as, %bb.o ], [ 0.000000e+00, %bb.b ]
  %.sroa.010.027 = phi i64 [ %i.k, %bb.o ], [ 0, %bb.b ] ; 2 uses
  %i.k = add nuw i64 %.sroa.010.027, 1            ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.010.027, %i.h
  br i1 %exitcond.not, label %bb.p, label %bb.o

bb.d:                                             ; preds = %bb.n
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2856
  %i.m = load i32, ptr %i.l, align 8, !noundef !79 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %.not32 = icmp eq i32 %i.m, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph31

.preheader:                                       ; preds = %bb.n, %.preheader.preheader
  %.sroa.012.029 = phi i64 [ 0, %.preheader.preheader ], [ %i.ae, %bb.n ] ; 7 uses
  %i.o = add nuw nsw i64 %.sroa.012.029, 11       ; 2 uses
  %i.p = icmp samesign ult i64 %.sroa.012.029, 245
  br i1 %i.p, label %bb.k, label %bb.j

._crit_edge:                                      ; preds = %bb.h, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2860
  store float f0x405D6754, ptr %i.q, align 4
  ret void

.lr.ph31:                                         ; preds = %bb.d, %bb.h
  %.sroa.014.030 = phi i64 [ %i.r, %bb.h ], [ 0, %bb.d ] ; 5 uses
  %i.r = add nuw nsw i64 %.sroa.014.030, 1        ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.014.030, 20       ; 2 uses
  %i.t = icmp samesign ult i64 %.sroa.014.030, 236
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.lr.ph31
  %i.u = uitofp nneg i64 %i.s to float
  %i.v = tail call float @llvm.log2.f32(float %i.u)
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.09.0 = phi float [ %i.x, %bb.g ], [ %i.v, %bb.e ]
  %exitcond37.not = icmp eq i64 %.sroa.014.030, %.val23
  br i1 %exitcond37.not, label %bb.i, label %bb.h

bb.g:                                             ; preds = %.lr.ph31
  %i.w = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc11log_table_86logs_817hcdfb6f7171a9ff1cE, i64 %i.s
  %i.x = load float, ptr %i.w, align 4, !noundef !79
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.sroa.014.030
  store float %.sroa.09.0, ptr %i.y, align 4
  %exitcond38.not = icmp eq i64 %i.r, %i.n
  br i1 %exitcond38.not, label %._crit_edge, label %.lr.ph31

bb.i:                                             ; preds = %bb.f
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val23, i64 noundef %.val23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1769) #43
  unreachable

bb.j:                                             ; preds = %.preheader
  %i.z = uitofp nneg i64 %i.o to float
  %i.aa = tail call float @llvm.log2.f32(float %i.z)
  br label %.preheader.1

bb.k:                                             ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc11log_table_86logs_817hcdfb6f7171a9ff1cE, i64 %i.o
  %i.ac = load float, ptr %i.ab, align 4, !noundef !79
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.j, %bb.k
  %.sroa.06.0 = phi float [ %i.ac, %bb.k ], [ %i.aa, %bb.j ]
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.sroa.012.029
  store float %.sroa.06.0, ptr %i.ad, align 8
  %i.ae = add nuw nsw i64 %.sroa.012.029, 2       ; 2 uses
  %i.af = add nuw nsw i64 %.sroa.012.029, 12      ; 2 uses
  %i.ag = icmp samesign ult i64 %.sroa.012.029, 244
  br i1 %i.ag, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.preheader.1
  %i.ah = uitofp nneg i64 %i.af to float
  %i.ai = tail call float @llvm.log2.f32(float %i.ah)
  br label %bb.n

bb.m:                                             ; preds = %.preheader.1
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc11log_table_86logs_817hcdfb6f7171a9ff1cE, i64 %i.af
  %i.ak = load float, ptr %i.aj, align 4, !noundef !79
end_hunk_1
begin_hunk_2_@"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$27inject_flush_or_push_output17h28572dbcc34f56eaE":bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5512 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !79 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  %i.j = load i64, ptr %1, align 8                ; 3 uses
  %i.k = icmp eq i64 %i.j, 0
  %or.cond5 = select i1 %i.i, i1 true, i1 %i.k
  br i1 %or.cond5, label %bb.n, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 5568 ; 2 uses
  %i.m = load i16, ptr %i.l, align 8, !alias.scope !40267, !noundef !79
  %i.n = zext i16 %i.m to i32
  store i16 0, ptr %i.l, align 8, !alias.scope !40267
  store i8 0, ptr %i.d, align 2, !alias.scope !40267
  %i.o = and i8 %i.e, 31
  %i.p = zext nneg i8 %i.o to i32
  %i.q = shl i32 6, %i.p                          ; 2 uses
  %i.r = or i32 %i.q, %i.n                        ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !range !157, !alias.scope !40267, !noundef !79
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %.thread29.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.val.i = load ptr, ptr %i.v, align 8, !alias.scope !40267, !nonnull !79, !align !89, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val23.i = load i64, ptr %i.w, align 8, !alias.scope !40267, !noundef !79
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 5528
  %i.y = tail call { ptr, i64 } @_ZN6brotli3enc6encode18GetNextOutInternal17h163bd09a2afd3dd7E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias noundef nonnull align 1 %.val.i, i64 noundef %.val23.i, ptr noalias noundef nonnull align 1 dereferenceable(16) %i.x) ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 1        ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 5512
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !40267, !noundef !79 ; 5 uses
  %i.ac = icmp ugt i64 %i.ab, %i.z
  br i1 %i.ac, label %bb.e, label %bb.f, !prof !81

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.ab, i64 noundef %i.z, i64 noundef %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1864) #43
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ad = extractvalue { ptr, i64 } %i.y, 0       ; 2 uses
  %i.ae = sub nuw i64 %i.z, %i.ab                 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ad) ]
  %.not.i = icmp eq i64 %i.z, %i.ab
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = trunc i32 %i.r to i8
  store i8 %i.ag, ptr %i.af, align 1
  %i.ah = icmp ugt i8 %i.e, 2
  br i1 %i.ah, label %bb.i, label %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hc715d49c6b66c089E.exit"

.thread29.i:                                      ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 5528 ; 2 uses
  store i32 1, ptr %i.s, align 8, !alias.scope !40267
  store i32 0, ptr %i.ai, align 4, !alias.scope !40267
  %i.ak = trunc i32 %i.r to i8
  store i8 %i.ak, ptr %i.aj, align 8, !alias.scope !40267
  %i.al = icmp ugt i8 %i.e, 2
  br i1 %i.al, label %.thread45.i, label %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hc715d49c6b66c089E.exit"

bb.h:                                             ; preds = %bb.f
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1865) #43
  unreachable

bb.i:                                             ; preds = %bb.g
  %.not22.i = icmp eq i64 %i.ae, 1
  br i1 %.not22.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = lshr i32 %i.r, 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.ao = trunc i32 %i.am to i8
  store i8 %i.ao, ptr %i.an, align 1
  %i.ap = icmp ugt i8 %i.e, 10
  br i1 %i.ap, label %bb.l, label %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hc715d49c6b66c089E.exit"

.thread45.i:                                      ; preds = %.thread29.i
  %i.aq = lshr i32 %i.r, 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 5529
  %i.as = trunc i32 %i.aq to i8
  store i8 %i.as, ptr %i.ar, align 1, !alias.scope !40267
  %i.at = icmp ugt i8 %i.e, 10
  br i1 %i.at, label %.thread50.i, label %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hc715d49c6b66c089E.exit"

bb.k:                                             ; preds = %bb.i
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef 1, i64 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1866) #43
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.au = icmp ugt i64 %i.ae, 2
  br i1 %i.au, label %.thread50.i, label %bb.m

.thread50.i:                                      ; preds = %bb.l, %.thread45.i
  %.sroa.09.02833414853.i = phi ptr [ %i.af, %bb.l ], [ %i.aj, %.thread45.i ]
  %i.av = lshr i32 %i.q, 16
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.09.02833414853.i, i64 2
  %i.ax = trunc i32 %i.av to i8
  store i8 %i.ax, ptr %i.aw, align 1
  br label %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hc715d49c6b66c089E.exit"

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef 2, i64 noundef %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1867) #43
  unreachable

"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hc715d49c6b66c089E.exit": ; preds = %bb.g, %.thread29.i, %bb.j, %.thread45.i, %.thread50.i
  %i.ay = zext i8 %i.e to i64
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 5512 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !40267, !noundef !79
  %i.bb = add nuw nsw i64 %i.ay, 13
  %i.bc = lshr i64 %i.bb, 3
  %i.bd = add i64 %i.ba, %i.bc
  store i64 %i.bd, ptr %i.az, align 8, !alias.scope !40267
  br label %bb.n

bb.n:                                             ; preds = %bb.t, %bb.u, %bb.b, %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hc715d49c6b66c089E.exit"
  %.sroa.0.0 = phi i1 [ true, %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hc715d49c6b66c089E.exit" ], [ false, %bb.b ], [ true, %bb.u ], [ true, %bb.t ]
  ret i1 %.sroa.0.0

bb.o:                                             ; preds = %bb.b
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 8 uses
  %i.be = load i64, ptr %4, align 8, !noundef !79 ; 4 uses
  %i.bf = add i64 %i.be, %.sroa.0.0.i             ; 4 uses
  %i.bg = icmp ult i64 %i.bf, %i.be
  %.not = icmp ugt i64 %i.bf, %3
  %or.cond14 = or i1 %i.bg, %.not
  br i1 %or.cond14, label %bb.q, label %bb.p, !prof !119

bb.p:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.val = load ptr, ptr %i.bi, align 8, !nonnull !79, !align !89, !noundef !79
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val15 = load i64, ptr %i.bj, align 8, !noundef !79
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 5528
  %i.bl = tail call { ptr, i64 } @_ZN6brotli3enc6encode18GetNextOutInternal17h163bd09a2afd3dd7E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.bh, ptr noalias noundef nonnull align 1 %.val, i64 noundef %.val15, ptr noalias noundef nonnull align 1 dereferenceable(16) %i.bk) ; 2 uses
  %i.bm = extractvalue { ptr, i64 } %i.bl, 1      ; 2 uses
  %.not13 = icmp ugt i64 %.sroa.0.0.i, %i.bm
  br i1 %.not13, label %bb.s, label %bb.r, !prof !119

bb.q:                                             ; preds = %bb.o
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.be, i64 noundef %i.bf, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1869) #43
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bn = extractvalue { ptr, i64 } %i.bl, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 %i.be
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr nonnull readonly align 1 %i.bn, i64 %.sroa.0.0.i, i1 false), !alias.scope !40268
  store i64 %i.bf, ptr %4, align 8
  %i.bp = sub nuw i64 %i.j, %.sroa.0.0.i
  store i64 %i.bp, ptr %1, align 8
  %i.bq = load i32, ptr %i.bh, align 8, !range !157, !noundef !79
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.bs = icmp eq i32 %i.bq, 2
  br i1 %i.bs, label %bb.t, label %.sink.split

bb.s:                                             ; preds = %bb.p
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %.sroa.0.0.i, i64 noundef %i.bm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1868) #43
  unreachable

.sink.split:                                      ; preds = %bb.r
  %i.bt = trunc i64 %.sroa.0.0.i to i32
  %i.bu = load i32, ptr %i.br, align 4, !noundef !79
  %i.bv = add i32 %i.bu, %i.bt
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %.sink.split
  %.sroa.6.0 = phi i32 [ undef, %bb.r ], [ %i.bv, %.sink.split ]
  store i32 %.sroa.6.0, ptr %i.br, align 4
  %i.bw = load i64, ptr %i.g, align 8, !noundef !79
  %i.bx = sub i64 %i.bw, %.sroa.0.0.i
  store i64 %i.bx, ptr %i.g, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 5520 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !noundef !79
  %i.ca = add i64 %i.bz, %.sroa.0.0.i             ; 2 uses
  store i64 %i.ca, ptr %i.by, align 8
  %i.cb = load i64, ptr %5, align 8, !range !93, !noundef !79
  %i.cc = trunc nuw i64 %i.cb to i1
  br i1 %i.cc, label %bb.u, label %bb.n

bb.u:                                             ; preds = %bb.t
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ca, ptr %i.cd, align 8
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i64 0, 257) i64 @_ZN6brotli3enc7cluster22BrotliHistogramCombine17h357bcc83faeb8dfbE(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 4 captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 4 captures(none) %4, i64 noundef %5, ptr noalias nofree noundef nonnull align 4 captures(none) %6, i64 noundef %7, ptr noalias nofree noundef nonnull align 4 captures(none) %8, i64 noundef %9, i64 noundef %10, i64 noundef %11, i64 noundef range(i64 64, 257) %12, i64 noundef %13) unnamed_addr #3 personality ptr @rust_eh_personality !guid !40288 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.not84.not = icmp eq i64 %10, 0
  br i1 %.not84.not, label %.outer._crit_edge, label %.preheader4

.loopexit5:                                       ; preds = %bb.al, %.preheader4
  %14 = add i64 %.sroa.055.163, 1
  %exitcond153.not = icmp eq i64 %.sroa.055.163, %10
  br i1 %exitcond153.not, label %.preheader3, label %.preheader4

.preheader4:                                      ; preds = %bb.a, %.loopexit5
  %.sroa.055.163 = phi i64 [ %14, %.loopexit5 ], [ 1, %bb.a ] ; 6 uses
  %.sroa.055.062 = phi i64 [ %.sroa.055.163, %.loopexit5 ], [ 0, %bb.a ] ; 3 uses
  %i.c = icmp ult i64 %.sroa.055.163, %10
  br i1 %i.c, label %.lr.ph, label %.loopexit5

.lr.ph:                                           ; preds = %.preheader4
  %i.d = icmp ult i64 %.sroa.055.062, %7
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.sroa.055.062
  br i1 %i.d, label %.lr.ph.split.preheader, label %bb.ak

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %umax = tail call i64 @llvm.umax.i64(i64 %.sroa.055.163, i64 %7) ; 2 uses
  br label %.lr.ph.split

.preheader3:                                      ; preds = %.loopexit5
  %.not256 = icmp eq i64 %10, 1
  br i1 %.not256, label %.outer._crit_edge, label %.lr.ph76.lr.ph

.lr.ph76.lr.ph:                                   ; preds = %.preheader3
  %.not = icmp eq i64 %9, 0
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %.not85 = icmp eq i64 %11, 0
  br i1 %.not, label %bb.c, label %.lr.ph76.preheader

.lr.ph76.preheader:                               ; preds = %.lr.ph76.lr.ph
  %i.i = add i64 %5, 1
  %i.j = add i64 %7, 1
  %i.k = add i64 %11, -1
  %i.l = tail call i64 @llvm.umin.i64(i64 %5, i64 %i.k)
  %i.m = add i64 %i.l, 1                          ; 3 uses
  %min.iters.check334 = icmp ult i64 %i.m, 9
  %i.n = and i64 %i.m, 7                          ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = select i1 %i.o, i64 8, i64 %i.n
  %n.vec336 = sub i64 %i.m, %i.p                  ; 3 uses
  %i.q = add i64 %n.vec336, 1
  br label %.lr.ph76

.outer.loopexit:                                  ; preds = %bb.b
  %i.r = icmp ugt i64 %.sroa.0.075, %12
  br i1 %i.r, label %.lr.ph76, label %.outer._crit_edge

.lr.ph76:                                         ; preds = %.lr.ph76.preheader, %.outer.loopexit
  %.sroa.0.0.ph82 = phi i64 [ %.sroa.0.075, %.outer.loopexit ], [ %10, %.lr.ph76.preheader ] ; 3 uses
  %.sroa.09.0.ph81 = phi float [ f0x7E967699, %.outer.loopexit ], [ 0.000000e+00, %.lr.ph76.preheader ]
  %.sroa.010.0.ph80 = phi i64 [ %12, %.outer.loopexit ], [ 1, %.lr.ph76.preheader ] ; 2 uses
  %i.s = add i64 %.sroa.0.0.ph82, -2
  br label %bb.b

.loopexit:                                        ; preds = %bb.p
  %i.t = icmp ugt i64 %i.dg, %.sroa.010.0.ph80
  %indvar.next = add i64 %indvar, 1
  br i1 %i.t, label %bb.b, label %.outer._crit_edge.loopexit

.outer._crit_edge.loopexit:                       ; preds = %.loopexit
  %i.u = add i64 %.sroa.0.0.ph82, -1
  %umin.le = tail call i64 @llvm.umin.i64(i64 %.sroa.010.0.ph80, i64 %i.u)
  br label %.outer._crit_edge

.outer._crit_edge:                                ; preds = %.outer.loopexit, %.outer._crit_edge.loopexit, %bb.a, %.preheader3
  %.sroa.0.0.lcssa = phi i64 [ %umin.le, %.outer._crit_edge.loopexit ], [ %10, %.preheader3 ], [ 0, %bb.a ], [ %.sroa.0.075, %.outer.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.lcssa

bb.b:                                             ; preds = %.lr.ph76, %.loopexit
  %indvar = phi i64 [ 0, %.lr.ph76 ], [ %indvar.next, %.loopexit ] ; 2 uses
  %.sroa.0.075 = phi i64 [ %.sroa.0.0.ph82, %.lr.ph76 ], [ %i.dg, %.loopexit ] ; 7 uses
  %i.v = load float, ptr %i.f, align 4, !noundef !79
  %i.w = fcmp ult float %i.v, %.sroa.09.0.ph81
  br i1 %i.w, label %bb.d, label %.outer.loopexit

bb.c:                                             ; preds = %.lr.ph76.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1887) #43
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.x = load i32, ptr %8, align 4, !noundef !79  ; 13 uses
  %i.y = load i32, ptr %i.g, align 4, !noundef !79 ; 6 uses
  %i.z = zext i32 %i.x to i64                     ; 6 uses
  %i.aa = zext i32 %i.y to i64                    ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40289)
  %i.ab = icmp ugt i64 %1, %i.aa
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr [2832 x i8], ptr %0, i64 %i.aa ; 8 uses
  %i.ad = icmp ugt i64 %1, %i.z
  br i1 %i.ad, label %vector.memcheck, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef range(i64 0, 4294967296) %i.aa, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1928) #43, !noalias !40289
  unreachable

vector.memcheck:                                  ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 2816 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !40290, !noundef !79
  %i.ag = getelementptr inbounds nuw [2832 x i8], ptr %0, i64 %i.z ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2816 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !40291, !noundef !79
  %i.aj = add i64 %i.ai, %i.af
  store i64 %i.aj, ptr %i.ah, align 8, !alias.scope !40292
  %bound0 = icmp ult ptr %i.ag, %i.ae
  %bound1 = icmp ult ptr %i.ac, %i.ah
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph359, label %vector.body361

vector.body361:                                   ; preds = %vector.memcheck, %vector.body361
  %index362 = phi i64 [ %index.next367.1, %vector.body361 ], [ 0, %vector.memcheck ] ; 4 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index362 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %wide.load363 = load <4 x i32>, ptr %i.ak, align 8, !alias.scope !40293, !noalias !40294
  %wide.load364 = load <4 x i32>, ptr %i.al, align 8, !alias.scope !40293, !noalias !40294
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %index362 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load365 = load <4 x i32>, ptr %i.am, align 8, !alias.scope !40295
  %wide.load366 = load <4 x i32>, ptr %i.an, align 8, !alias.scope !40295
  %i.ao = add <4 x i32> %wide.load365, %wide.load363
  %i.ap = add <4 x i32> %wide.load366, %wide.load364
  store <4 x i32> %i.ao, ptr %i.ak, align 8, !alias.scope !40293, !noalias !40294
  store <4 x i32> %i.ap, ptr %i.al, align 8, !alias.scope !40293, !noalias !40294
  %index.next367 = or disjoint i64 %index362, 8   ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index.next367 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %wide.load363.1 = load <4 x i32>, ptr %i.aq, align 8, !alias.scope !40293, !noalias !40294
  %wide.load364.1 = load <4 x i32>, ptr %i.ar, align 8, !alias.scope !40293, !noalias !40294
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %index.next367 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %wide.load365.1 = load <4 x i32>, ptr %i.as, align 8, !alias.scope !40295
  %wide.load366.1 = load <4 x i32>, ptr %i.at, align 8, !alias.scope !40295
  %i.au = add <4 x i32> %wide.load365.1, %wide.load363.1
  %i.av = add <4 x i32> %wide.load366.1, %wide.load364.1
  store <4 x i32> %i.au, ptr %i.aq, align 8, !alias.scope !40293, !noalias !40294
  store <4 x i32> %i.av, ptr %i.ar, align 8, !alias.scope !40293, !noalias !40294
  %index.next367.1 = add nuw nsw i64 %index362, 16 ; 2 uses
  %i.aw = icmp eq i64 %index.next367.1, 704
  br i1 %i.aw, label %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h8ccdc31e791fac2aE.exit, label %vector.body361, !llvm.loop !40280

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef range(i64 0, 4294967296) %i.z, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1929) #43, !noalias !40289
  unreachable

scalar.ph359:                                     ; preds = %vector.memcheck, %scalar.ph359
  %.sroa.01.09.i = phi i64 [ %i.bp, %scalar.ph359 ], [ 0, %vector.memcheck ] ; 6 uses
  %i.ax = or disjoint i64 %.sroa.01.09.i, 1       ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %.sroa.01.09.i ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !alias.scope !40289, !noundef !79
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %.sroa.01.09.i
  %i.bb = load i32, ptr %i.ba, align 8, !alias.scope !40289, !noundef !79
  %i.bc = add i32 %i.bb, %i.az
  store i32 %i.bc, ptr %i.ay, align 8, !alias.scope !40289
  %i.bd = or disjoint i64 %.sroa.01.09.i, 2       ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ax ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !40289, !noundef !79
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ax
  %i.bh = load i32, ptr %i.bg, align 4, !alias.scope !40289, !noundef !79
  %i.bi = add i32 %i.bh, %i.bf
  store i32 %i.bi, ptr %i.be, align 4, !alias.scope !40289
  %i.bj = or disjoint i64 %.sroa.01.09.i, 3       ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.bd ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !alias.scope !40289, !noundef !79
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.bd
  %i.bn = load i32, ptr %i.bm, align 8, !alias.scope !40289, !noundef !79
  %i.bo = add i32 %i.bn, %i.bl
  store i32 %i.bo, ptr %i.bk, align 8, !alias.scope !40289
  %i.bp = add nuw nsw i64 %.sroa.01.09.i, 4       ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.bj ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !alias.scope !40289, !noundef !79
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.bj
  %i.bt = load i32, ptr %i.bs, align 4, !alias.scope !40289, !noundef !79
  %i.bu = add i32 %i.bt, %i.br
  store i32 %i.bu, ptr %i.bq, align 4, !alias.scope !40289
  %exitcond.not.i.3 = icmp eq i64 %i.bp, 704
  br i1 %exitcond.not.i.3, label %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h8ccdc31e791fac2aE.exit, label %scalar.ph359, !llvm.loop !40281

_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h8ccdc31e791fac2aE.exit: ; preds = %vector.body361, %scalar.ph359
  %i.bv = load float, ptr %i.h, align 4, !noundef !79
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ag, i64 2824
  store float %i.bv, ptr %i.bw, align 8, !alias.scope !40296
  %i.bx = icmp ugt i64 %3, %i.aa
  br i1 %i.bx, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h8ccdc31e791fac2aE.exit
  %i.by = icmp ugt i64 %3, %i.z
  br i1 %i.by, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h8ccdc31e791fac2aE.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.aa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1888) #43
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aa
  %i.ca = load i32, ptr %i.bz, align 4, !noundef !79
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.z ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !noundef !79
  %i.cd = add i32 %i.cc, %i.ca
  store i32 %i.cd, ptr %i.cb, align 4
  br i1 %.not85, label %.preheader.preheader, label %.lr.ph65.preheader

.preheader.preheader:                             ; preds = %bb.ai, %bb.j
end_hunk_2
begin_hunk_3_@_ZN6brotli3enc7cluster22BrotliHistogramCombine17h357bcc83faeb8dfbE:bb.a
  store <4 x i32> %wide.load331, ptr %i.eb, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ec = icmp eq i64 %index.next, %n.vec
  br i1 %i.ec, label %scalar.ph.preheader, label %vector.body, !llvm.loop !40285

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph68
  %.ph = phi i64 [ 1, %.lr.ph68 ], [ %i.dw, %vector.body ]
  %.sroa.061.067.ph = phi i64 [ 0, %.lr.ph68 ], [ %n.vec, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.af
  %i.ed = phi i64 [ %i.ff, %bb.af ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.061.067 = phi i64 [ %i.ed, %bb.af ], [ %.sroa.061.067.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ee = add nuw i64 %i.dl, %.sroa.061.067       ; 3 uses
  %i.ef = icmp ult i64 %i.ee, %7
  br i1 %i.ef, label %bb.af, label %bb.ae

.lr.ph74.preheader:                               ; preds = %bb.ad, %.loopexit1
  %.sroa.031.0.lcssa = phi i64 [ 0, %.loopexit1 ], [ %.sroa.031.1, %bb.ad ]
  store i64 %.sroa.031.0.lcssa, ptr %i.b, align 8
  br label %.lr.ph74

.lr.ph71:                                         ; preds = %.loopexit1, %bb.ad
  %.sroa.016.170 = phi i64 [ %i.fc, %bb.ad ], [ 0, %.loopexit1 ] ; 3 uses
  %.sroa.031.069 = phi i64 [ %.sroa.031.1, %bb.ad ], [ 0, %.loopexit1 ] ; 9 uses
  %exitcond161.not.a = icmp eq i64 %.sroa.016.170, %9
  br i1 %exitcond161.not.a, label %bb.s, label %bb.r

.lr.ph74:                                         ; preds = %.lr.ph74.preheader, %bb.p
  %i.eg = phi i64 [ %i.ej, %bb.p ], [ 1, %.lr.ph74.preheader ] ; 3 uses
  %.sroa.063.072 = phi i64 [ %i.eg, %bb.p ], [ 0, %.lr.ph74.preheader ] ; 2 uses
  %exitcond163.not.a = icmp eq i64 %i.eg, %i.j
  br i1 %exitcond163.not.a, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph74
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.sroa.063.072
  %i.ei = load i32, ptr %i.eh, align 4, !noundef !79
  call fastcc void @_ZN6brotli3enc7cluster27BrotliCompareAndPushToQueue17h32e3a6562c56f671E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef %3, i32 noundef %i.x, i32 noundef %i.ei, i64 noundef %13, ptr noalias noundef nonnull align 4 %8, i64 noundef %9, ptr noalias noundef align 8 dereferenceable(8) %i.b)
  %i.ej = add i64 %i.eg, 1                        ; 2 uses
  %exitcond164.not = icmp eq i64 %i.ej, %.sroa.0.075
  br i1 %exitcond164.not, label %.loopexit, label %.lr.ph74

bb.q:                                             ; preds = %.lr.ph74
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.063.072, i64 noundef %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1891) #43
  unreachable

bb.r:                                             ; preds = %.lr.ph71
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.sroa.016.170 ; 4 uses
  %.sroa.035.0.copyload = load i32, ptr %i.ek, align 4 ; 5 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4 ; 2 uses
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  %.sroa.546.0.copyload = load float, ptr %.sroa.546.0..sroa_idx, align 4 ; 4 uses
  %i.el = icmp eq i32 %.sroa.035.0.copyload, %i.x
  br i1 %i.el, label %bb.ad, label %bb.t

bb.s:                                             ; preds = %.lr.ph71
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %9, i64 noundef %9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1892) #43
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.em = icmp eq i32 %.sroa.4.0.copyload, %i.x
  %i.en = icmp eq i32 %.sroa.035.0.copyload, %i.y
  %or.cond = or i1 %i.en, %i.em
  %i.eo = icmp eq i32 %.sroa.4.0.copyload, %i.y
  %or.cond1 = or i1 %i.eo, %or.cond
  br i1 %or.cond1, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ep = load float, ptr %i.f, align 4, !noundef !79 ; 2 uses
  %i.eq = fcmp une float %i.ep, %.sroa.546.0.copyload
  br i1 %i.eq, label %.split, label %bb.v

.split:                                           ; preds = %bb.u
  %i.er = fcmp ogt float %i.ep, %.sroa.546.0.copyload
  br i1 %i.er, label %bb.aa, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.es = load i32, ptr %i.g, align 4, !noundef !79
  %i.et = load i32, ptr %8, align 4, !noundef !79
  %i.eu = sub i32 %i.es, %i.et
  %i.ev = sub i32 %.sroa.4.0.copyload, %.sroa.035.0.copyload
  %i.ew = icmp ugt i32 %i.eu, %i.ev
  br i1 %i.ew, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %.split, %bb.v
  %i.ex = icmp ult i64 %.sroa.031.069, %9
  br i1 %i.ex, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.sroa.031.069 ; 4 uses
  store i32 %.sroa.035.0.copyload, ptr %i.ey, align 4
  %.sroa.4.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  store i32 %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx38, align 4
  %.sroa.5.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx42, align 4
  %.sroa.546.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  store float %.sroa.546.0.copyload, ptr %.sroa.546.0..sroa_idx47, align 4
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.031.069, i64 noundef %9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1893) #43
  unreachable

bb.z:                                             ; preds = %bb.ab, %bb.x
  %i.ez = add nuw i64 %.sroa.031.069, 1
  br label %bb.ad

bb.aa:                                            ; preds = %.split, %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %8, i64 16, i1 false)
  store i32 %.sroa.035.0.copyload, ptr %8, align 4
  store i32 %.sroa.4.0.copyload, ptr %i.g, align 4
  store i32 %.sroa.5.0.copyload, ptr %i.h, align 4
  store float %.sroa.546.0.copyload, ptr %i.f, align 4
  %i.fa = icmp ult i64 %.sroa.031.069, %9
  br i1 %i.fa, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.sroa.031.069
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.fb, ptr noundef nonnull align 4 dereferenceable(16) %i.a, i64 16, i1 false)
  br label %bb.z

bb.ac:                                            ; preds = %bb.aa
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.031.069, i64 noundef %9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1894) #43
  unreachable

bb.ad:                                            ; preds = %bb.r, %bb.t, %bb.z
  %.sroa.031.1 = phi i64 [ %.sroa.031.069, %bb.r ], [ %.sroa.031.069, %bb.t ], [ %i.ez, %bb.z ] ; 2 uses
  %i.fc = add nuw i64 %.sroa.016.170, 1           ; 2 uses
  %exitcond162.not = icmp eq i64 %i.fc, %i.dh
  br i1 %exitcond162.not, label %.lr.ph74.preheader, label %.lr.ph71

bb.ae:                                            ; preds = %scalar.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ee, i64 noundef %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1895) #43
  unreachable

bb.af:                                            ; preds = %scalar.ph
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ee
  %i.fe = load i32, ptr %i.fd, align 4, !noundef !79
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %.sroa.061.067
  store i32 %i.fe, ptr %gep, align 4
  %i.ff = add i64 %i.ed, 1                        ; 2 uses
  %exitcond160.not = icmp eq i64 %i.ff, %indvars.iv
  br i1 %exitcond160.not, label %.loopexit1, label %scalar.ph, !llvm.loop !40286

bb.ag:                                            ; preds = %.lr.ph65
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.sroa.059.064 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !noundef !79
  %i.fi = icmp eq i32 %i.fh, %i.y
  br i1 %i.fi, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph65
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.059.064, i64 noundef %5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1896) #43
  unreachable

bb.ai:                                            ; preds = %bb.ag, %bb.aj
  %i.fj = add i64 %i.df, 1
  %exitcond154.not = icmp eq i64 %i.df, %11
  br i1 %exitcond154.not, label %.preheader.preheader, label %.lr.ph65, !llvm.loop !40287

bb.aj:                                            ; preds = %bb.ag
  store i32 %i.x, ptr %i.fg, align 4
  br label %bb.ai

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.al
  %.sroa.057.060 = phi i64 [ %i.fk, %bb.al ], [ %.sroa.055.163, %.lr.ph.split.preheader ] ; 3 uses
  %exitcond.not = icmp eq i64 %.sroa.057.060, %umax
  br i1 %exitcond.not, label %bb.am, label %bb.al

bb.ak:                                            ; preds = %.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.055.062, i64 noundef %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1897) #43
  unreachable

bb.al:                                            ; preds = %.lr.ph.split
  %i.fk = add i64 %.sroa.057.060, 1               ; 2 uses
  %i.fl = load i32, ptr %i.e, align 4, !noundef !79
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.sroa.057.060
  %i.fn = load i32, ptr %i.fm, align 4, !noundef !79
  call fastcc void @_ZN6brotli3enc7cluster27BrotliCompareAndPushToQueue17h32e3a6562c56f671E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef %3, i32 noundef %i.fl, i32 noundef %i.fn, i64 noundef %13, ptr noalias noundef nonnull align 4 %8, i64 noundef %9, ptr noalias noundef align 8 dereferenceable(8) %i.b)
  %exitcond152.not = icmp eq i64 %i.fk, %10
  br i1 %exitcond152.not, label %.loopexit5, label %.lr.ph.split

bb.am:                                            ; preds = %.lr.ph.split
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %umax, i64 noundef %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1898) #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i64 0, 257) i64 @_ZN6brotli3enc7cluster22BrotliHistogramCombine17h74b2081842603b54E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 4 captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 4 captures(none) %4, i64 noundef %5, ptr noalias nofree noundef nonnull align 4 captures(none) %6, i64 noundef %7, ptr noalias nofree noundef nonnull align 4 captures(none) %8, i64 noundef %9, i64 noundef %10, i64 noundef %11, i64 noundef range(i64 64, 257) %12, i64 noundef %13) unnamed_addr #3 personality ptr @rust_eh_personality !guid !40316 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.not84.not = icmp eq i64 %10, 0
  br i1 %.not84.not, label %.outer._crit_edge, label %.preheader4

.loopexit5:                                       ; preds = %bb.al, %.preheader4
  %14 = add i64 %.sroa.055.163, 1
  %exitcond153.not = icmp eq i64 %.sroa.055.163, %10
  br i1 %exitcond153.not, label %.preheader3, label %.preheader4

.preheader4:                                      ; preds = %bb.a, %.loopexit5
  %.sroa.055.163 = phi i64 [ %14, %.loopexit5 ], [ 1, %bb.a ] ; 6 uses
  %.sroa.055.062 = phi i64 [ %.sroa.055.163, %.loopexit5 ], [ 0, %bb.a ] ; 3 uses
  %i.c = icmp ult i64 %.sroa.055.163, %10
  br i1 %i.c, label %.lr.ph, label %.loopexit5

.lr.ph:                                           ; preds = %.preheader4
  %i.d = icmp ult i64 %.sroa.055.062, %7
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.sroa.055.062
  br i1 %i.d, label %.lr.ph.split.preheader, label %bb.ak

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %umax = tail call i64 @llvm.umax.i64(i64 %.sroa.055.163, i64 %7) ; 2 uses
  br label %.lr.ph.split

.preheader3:                                      ; preds = %.loopexit5
  %.not256 = icmp eq i64 %10, 1
  br i1 %.not256, label %.outer._crit_edge, label %.lr.ph76.lr.ph

.lr.ph76.lr.ph:                                   ; preds = %.preheader3
  %.not = icmp eq i64 %9, 0
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %.not85 = icmp eq i64 %11, 0
  br i1 %.not, label %bb.c, label %.lr.ph76.preheader

.lr.ph76.preheader:                               ; preds = %.lr.ph76.lr.ph
  %i.i = add i64 %5, 1
  %i.j = add i64 %7, 1
  %i.k = add i64 %11, -1
  %i.l = tail call i64 @llvm.umin.i64(i64 %5, i64 %i.k)
  %i.m = add i64 %i.l, 1                          ; 3 uses
  %min.iters.check334 = icmp ult i64 %i.m, 9
  %i.n = and i64 %i.m, 7                          ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = select i1 %i.o, i64 8, i64 %i.n
  %n.vec336 = sub i64 %i.m, %i.p                  ; 3 uses
  %i.q = add i64 %n.vec336, 1
  br label %.lr.ph76

.outer.loopexit:                                  ; preds = %bb.b
  %i.r = icmp ugt i64 %.sroa.0.075, %12
  br i1 %i.r, label %.lr.ph76, label %.outer._crit_edge

.lr.ph76:                                         ; preds = %.lr.ph76.preheader, %.outer.loopexit
  %.sroa.0.0.ph82 = phi i64 [ %.sroa.0.075, %.outer.loopexit ], [ %10, %.lr.ph76.preheader ] ; 3 uses
  %.sroa.09.0.ph81 = phi float [ f0x7E967699, %.outer.loopexit ], [ 0.000000e+00, %.lr.ph76.preheader ]
  %.sroa.010.0.ph80 = phi i64 [ %12, %.outer.loopexit ], [ 1, %.lr.ph76.preheader ] ; 2 uses
  %i.s = add i64 %.sroa.0.0.ph82, -2
  br label %bb.b

.loopexit:                                        ; preds = %bb.p
  %i.t = icmp ugt i64 %i.dg, %.sroa.010.0.ph80
  %indvar.next = add i64 %indvar, 1
  br i1 %i.t, label %bb.b, label %.outer._crit_edge.loopexit

.outer._crit_edge.loopexit:                       ; preds = %.loopexit
  %i.u = add i64 %.sroa.0.0.ph82, -1
  %umin.le = tail call i64 @llvm.umin.i64(i64 %.sroa.010.0.ph80, i64 %i.u)
  br label %.outer._crit_edge

.outer._crit_edge:                                ; preds = %.outer.loopexit, %.outer._crit_edge.loopexit, %bb.a, %.preheader3
  %.sroa.0.0.lcssa = phi i64 [ %umin.le, %.outer._crit_edge.loopexit ], [ %10, %.preheader3 ], [ 0, %bb.a ], [ %.sroa.0.075, %.outer.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.lcssa

bb.b:                                             ; preds = %.lr.ph76, %.loopexit
  %indvar = phi i64 [ 0, %.lr.ph76 ], [ %indvar.next, %.loopexit ] ; 2 uses
  %.sroa.0.075 = phi i64 [ %.sroa.0.0.ph82, %.lr.ph76 ], [ %i.dg, %.loopexit ] ; 7 uses
  %i.v = load float, ptr %i.f, align 4, !noundef !79
  %i.w = fcmp ult float %i.v, %.sroa.09.0.ph81
  br i1 %i.w, label %bb.d, label %.outer.loopexit

bb.c:                                             ; preds = %.lr.ph76.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1887) #43
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.x = load i32, ptr %8, align 4, !noundef !79  ; 13 uses
  %i.y = load i32, ptr %i.g, align 4, !noundef !79 ; 6 uses
  %i.z = zext i32 %i.x to i64                     ; 6 uses
  %i.aa = zext i32 %i.y to i64                    ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40317)
  %i.ab = icmp ugt i64 %1, %i.aa
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr [2192 x i8], ptr %0, i64 %i.aa ; 8 uses
  %i.ad = icmp ugt i64 %1, %i.z
  br i1 %i.ad, label %vector.memcheck, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef range(i64 0, 4294967296) %i.aa, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1928) #43, !noalias !40317
  unreachable

vector.memcheck:                                  ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 2176 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !40318, !noundef !79
  %i.ag = getelementptr inbounds nuw [2192 x i8], ptr %0, i64 %i.z ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2176 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !40319, !noundef !79
  %i.aj = add i64 %i.ai, %i.af
  store i64 %i.aj, ptr %i.ah, align 8, !alias.scope !40320
  %bound0 = icmp ult ptr %i.ag, %i.ae
  %bound1 = icmp ult ptr %i.ac, %i.ah
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph359, label %vector.body361

vector.body361:                                   ; preds = %vector.memcheck, %vector.body361
  %index362 = phi i64 [ %index.next367.1, %vector.body361 ], [ 0, %vector.memcheck ] ; 4 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index362 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %wide.load363 = load <4 x i32>, ptr %i.ak, align 8, !alias.scope !40321, !noalias !40322
  %wide.load364 = load <4 x i32>, ptr %i.al, align 8, !alias.scope !40321, !noalias !40322
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %index362 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load365 = load <4 x i32>, ptr %i.am, align 8, !alias.scope !40323
  %wide.load366 = load <4 x i32>, ptr %i.an, align 8, !alias.scope !40323
  %i.ao = add <4 x i32> %wide.load365, %wide.load363
  %i.ap = add <4 x i32> %wide.load366, %wide.load364
  store <4 x i32> %i.ao, ptr %i.ak, align 8, !alias.scope !40321, !noalias !40322
  store <4 x i32> %i.ap, ptr %i.al, align 8, !alias.scope !40321, !noalias !40322
  %index.next367 = or disjoint i64 %index362, 8   ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index.next367 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %wide.load363.1 = load <4 x i32>, ptr %i.aq, align 8, !alias.scope !40321, !noalias !40322
  %wide.load364.1 = load <4 x i32>, ptr %i.ar, align 8, !alias.scope !40321, !noalias !40322
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %index.next367 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %wide.load365.1 = load <4 x i32>, ptr %i.as, align 8, !alias.scope !40323
  %wide.load366.1 = load <4 x i32>, ptr %i.at, align 8, !alias.scope !40323
  %i.au = add <4 x i32> %wide.load365.1, %wide.load363.1
  %i.av = add <4 x i32> %wide.load366.1, %wide.load364.1
  store <4 x i32> %i.au, ptr %i.aq, align 8, !alias.scope !40321, !noalias !40322
  store <4 x i32> %i.av, ptr %i.ar, align 8, !alias.scope !40321, !noalias !40322
  %index.next367.1 = add nuw nsw i64 %index362, 16 ; 2 uses
  %i.aw = icmp eq i64 %index.next367.1, 544
  br i1 %i.aw, label %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17hd0dab0cea3a04cb8E.exit, label %vector.body361, !llvm.loop !40308

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef range(i64 0, 4294967296) %i.z, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1929) #43, !noalias !40317
  unreachable

scalar.ph359:                                     ; preds = %vector.memcheck, %scalar.ph359
  %.sroa.01.09.i = phi i64 [ %i.bp, %scalar.ph359 ], [ 0, %vector.memcheck ] ; 6 uses
  %i.ax = or disjoint i64 %.sroa.01.09.i, 1       ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %.sroa.01.09.i ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !alias.scope !40317, !noundef !79
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %.sroa.01.09.i
  %i.bb = load i32, ptr %i.ba, align 8, !alias.scope !40317, !noundef !79
  %i.bc = add i32 %i.bb, %i.az
  store i32 %i.bc, ptr %i.ay, align 8, !alias.scope !40317
  %i.bd = or disjoint i64 %.sroa.01.09.i, 2       ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ax ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !40317, !noundef !79
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ax
  %i.bh = load i32, ptr %i.bg, align 4, !alias.scope !40317, !noundef !79
  %i.bi = add i32 %i.bh, %i.bf
  store i32 %i.bi, ptr %i.be, align 4, !alias.scope !40317
  %i.bj = or disjoint i64 %.sroa.01.09.i, 3       ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.bd ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !alias.scope !40317, !noundef !79
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.bd
  %i.bn = load i32, ptr %i.bm, align 8, !alias.scope !40317, !noundef !79
  %i.bo = add i32 %i.bn, %i.bl
  store i32 %i.bo, ptr %i.bk, align 8, !alias.scope !40317
  %i.bp = add nuw nsw i64 %.sroa.01.09.i, 4       ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.bj ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !alias.scope !40317, !noundef !79
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.bj
  %i.bt = load i32, ptr %i.bs, align 4, !alias.scope !40317, !noundef !79
  %i.bu = add i32 %i.bt, %i.br
  store i32 %i.bu, ptr %i.bq, align 4, !alias.scope !40317
  %exitcond.not.i.3 = icmp eq i64 %i.bp, 544
  br i1 %exitcond.not.i.3, label %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17hd0dab0cea3a04cb8E.exit, label %scalar.ph359, !llvm.loop !40309

_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17hd0dab0cea3a04cb8E.exit: ; preds = %vector.body361, %scalar.ph359
  %i.bv = load float, ptr %i.h, align 4, !noundef !79
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ag, i64 2184
  store float %i.bv, ptr %i.bw, align 8, !alias.scope !40324
  %i.bx = icmp ugt i64 %3, %i.aa
  br i1 %i.bx, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17hd0dab0cea3a04cb8E.exit
  %i.by = icmp ugt i64 %3, %i.z
  br i1 %i.by, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17hd0dab0cea3a04cb8E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.aa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1888) #43
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aa
  %i.ca = load i32, ptr %i.bz, align 4, !noundef !79
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.z ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !noundef !79
  %i.cd = add i32 %i.cc, %i.ca
  store i32 %i.cd, ptr %i.cb, align 4
  br i1 %.not85, label %.preheader.preheader, label %.lr.ph65.preheader

.preheader.preheader:                             ; preds = %bb.ai, %bb.j
end_hunk_3
begin_hunk_4_@_ZN6brotli3enc7cluster22BrotliHistogramCombine17h74b2081842603b54E:bb.a
  store <4 x i32> %wide.load331, ptr %i.eb, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ec = icmp eq i64 %index.next, %n.vec
  br i1 %i.ec, label %scalar.ph.preheader, label %vector.body, !llvm.loop !40313

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph68
  %.ph = phi i64 [ 1, %.lr.ph68 ], [ %i.dw, %vector.body ]
  %.sroa.061.067.ph = phi i64 [ 0, %.lr.ph68 ], [ %n.vec, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.af
  %i.ed = phi i64 [ %i.ff, %bb.af ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.061.067 = phi i64 [ %i.ed, %bb.af ], [ %.sroa.061.067.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ee = add nuw i64 %i.dl, %.sroa.061.067       ; 3 uses
  %i.ef = icmp ult i64 %i.ee, %7
  br i1 %i.ef, label %bb.af, label %bb.ae

.lr.ph74.preheader:                               ; preds = %bb.ad, %.loopexit1
  %.sroa.031.0.lcssa = phi i64 [ 0, %.loopexit1 ], [ %.sroa.031.1, %bb.ad ]
  store i64 %.sroa.031.0.lcssa, ptr %i.b, align 8
  br label %.lr.ph74

.lr.ph71:                                         ; preds = %.loopexit1, %bb.ad
  %.sroa.016.170 = phi i64 [ %i.fc, %bb.ad ], [ 0, %.loopexit1 ] ; 3 uses
  %.sroa.031.069 = phi i64 [ %.sroa.031.1, %bb.ad ], [ 0, %.loopexit1 ] ; 9 uses
  %exitcond161.not.a = icmp eq i64 %.sroa.016.170, %9
  br i1 %exitcond161.not.a, label %bb.s, label %bb.r

.lr.ph74:                                         ; preds = %.lr.ph74.preheader, %bb.p
  %i.eg = phi i64 [ %i.ej, %bb.p ], [ 1, %.lr.ph74.preheader ] ; 3 uses
  %.sroa.063.072 = phi i64 [ %i.eg, %bb.p ], [ 0, %.lr.ph74.preheader ] ; 2 uses
  %exitcond163.not.a = icmp eq i64 %i.eg, %i.j
  br i1 %exitcond163.not.a, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph74
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.sroa.063.072
  %i.ei = load i32, ptr %i.eh, align 4, !noundef !79
  call fastcc void @_ZN6brotli3enc7cluster27BrotliCompareAndPushToQueue17h766e51aa9200a005E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef %3, i32 noundef %i.x, i32 noundef %i.ei, i64 noundef %13, ptr noalias noundef nonnull align 4 %8, i64 noundef %9, ptr noalias noundef align 8 dereferenceable(8) %i.b)
  %i.ej = add i64 %i.eg, 1                        ; 2 uses
  %exitcond164.not = icmp eq i64 %i.ej, %.sroa.0.075
  br i1 %exitcond164.not, label %.loopexit, label %.lr.ph74

bb.q:                                             ; preds = %.lr.ph74
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.063.072, i64 noundef %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1891) #43
  unreachable

bb.r:                                             ; preds = %.lr.ph71
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.sroa.016.170 ; 4 uses
  %.sroa.035.0.copyload = load i32, ptr %i.ek, align 4 ; 5 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4 ; 2 uses
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  %.sroa.546.0.copyload = load float, ptr %.sroa.546.0..sroa_idx, align 4 ; 4 uses
  %i.el = icmp eq i32 %.sroa.035.0.copyload, %i.x
  br i1 %i.el, label %bb.ad, label %bb.t

bb.s:                                             ; preds = %.lr.ph71
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %9, i64 noundef %9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1892) #43
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.em = icmp eq i32 %.sroa.4.0.copyload, %i.x
  %i.en = icmp eq i32 %.sroa.035.0.copyload, %i.y
  %or.cond = or i1 %i.en, %i.em
  %i.eo = icmp eq i32 %.sroa.4.0.copyload, %i.y
  %or.cond1 = or i1 %i.eo, %or.cond
  br i1 %or.cond1, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ep = load float, ptr %i.f, align 4, !noundef !79 ; 2 uses
  %i.eq = fcmp une float %i.ep, %.sroa.546.0.copyload
  br i1 %i.eq, label %.split, label %bb.v

.split:                                           ; preds = %bb.u
  %i.er = fcmp ogt float %i.ep, %.sroa.546.0.copyload
  br i1 %i.er, label %bb.aa, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.es = load i32, ptr %i.g, align 4, !noundef !79
  %i.et = load i32, ptr %8, align 4, !noundef !79
  %i.eu = sub i32 %i.es, %i.et
  %i.ev = sub i32 %.sroa.4.0.copyload, %.sroa.035.0.copyload
  %i.ew = icmp ugt i32 %i.eu, %i.ev
  br i1 %i.ew, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %.split, %bb.v
  %i.ex = icmp ult i64 %.sroa.031.069, %9
  br i1 %i.ex, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.sroa.031.069 ; 4 uses
  store i32 %.sroa.035.0.copyload, ptr %i.ey, align 4
  %.sroa.4.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  store i32 %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx38, align 4
  %.sroa.5.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx42, align 4
  %.sroa.546.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  store float %.sroa.546.0.copyload, ptr %.sroa.546.0..sroa_idx47, align 4
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.031.069, i64 noundef %9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1893) #43
  unreachable

bb.z:                                             ; preds = %bb.ab, %bb.x
  %i.ez = add nuw i64 %.sroa.031.069, 1
  br label %bb.ad

bb.aa:                                            ; preds = %.split, %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %8, i64 16, i1 false)
  store i32 %.sroa.035.0.copyload, ptr %8, align 4
  store i32 %.sroa.4.0.copyload, ptr %i.g, align 4
  store i32 %.sroa.5.0.copyload, ptr %i.h, align 4
  store float %.sroa.546.0.copyload, ptr %i.f, align 4
  %i.fa = icmp ult i64 %.sroa.031.069, %9
  br i1 %i.fa, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.sroa.031.069
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.fb, ptr noundef nonnull align 4 dereferenceable(16) %i.a, i64 16, i1 false)
  br label %bb.z

bb.ac:                                            ; preds = %bb.aa
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.031.069, i64 noundef %9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1894) #43
  unreachable

bb.ad:                                            ; preds = %bb.r, %bb.t, %bb.z
  %.sroa.031.1 = phi i64 [ %.sroa.031.069, %bb.r ], [ %.sroa.031.069, %bb.t ], [ %i.ez, %bb.z ] ; 2 uses
  %i.fc = add nuw i64 %.sroa.016.170, 1           ; 2 uses
  %exitcond162.not = icmp eq i64 %i.fc, %i.dh
  br i1 %exitcond162.not, label %.lr.ph74.preheader, label %.lr.ph71

bb.ae:                                            ; preds = %scalar.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ee, i64 noundef %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1895) #43
  unreachable

bb.af:                                            ; preds = %scalar.ph
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ee
  %i.fe = load i32, ptr %i.fd, align 4, !noundef !79
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %.sroa.061.067
  store i32 %i.fe, ptr %gep, align 4
  %i.ff = add i64 %i.ed, 1                        ; 2 uses
  %exitcond160.not = icmp eq i64 %i.ff, %indvars.iv
  br i1 %exitcond160.not, label %.loopexit1, label %scalar.ph, !llvm.loop !40314

bb.ag:                                            ; preds = %.lr.ph65
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.sroa.059.064 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !noundef !79
  %i.fi = icmp eq i32 %i.fh, %i.y
  br i1 %i.fi, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph65
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.059.064, i64 noundef %5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1896) #43
  unreachable

bb.ai:                                            ; preds = %bb.ag, %bb.aj
  %i.fj = add i64 %i.df, 1
  %exitcond154.not = icmp eq i64 %i.df, %11
  br i1 %exitcond154.not, label %.preheader.preheader, label %.lr.ph65, !llvm.loop !40315

bb.aj:                                            ; preds = %bb.ag
  store i32 %i.x, ptr %i.fg, align 4
  br label %bb.ai

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.al
  %.sroa.057.060 = phi i64 [ %i.fk, %bb.al ], [ %.sroa.055.163, %.lr.ph.split.preheader ] ; 3 uses
  %exitcond.not = icmp eq i64 %.sroa.057.060, %umax
  br i1 %exitcond.not, label %bb.am, label %bb.al

bb.ak:                                            ; preds = %.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.055.062, i64 noundef %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1897) #43
  unreachable

bb.al:                                            ; preds = %.lr.ph.split
  %i.fk = add i64 %.sroa.057.060, 1               ; 2 uses
  %i.fl = load i32, ptr %i.e, align 4, !noundef !79
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.sroa.057.060
  %i.fn = load i32, ptr %i.fm, align 4, !noundef !79
  call fastcc void @_ZN6brotli3enc7cluster27BrotliCompareAndPushToQueue17h766e51aa9200a005E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef %3, i32 noundef %i.fl, i32 noundef %i.fn, i64 noundef %13, ptr noalias noundef nonnull align 4 %8, i64 noundef %9, ptr noalias noundef align 8 dereferenceable(8) %i.b)
  %exitcond152.not = icmp eq i64 %i.fk, %10
  br i1 %exitcond152.not, label %.loopexit5, label %.lr.ph.split

bb.am:                                            ; preds = %.lr.ph.split
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %umax, i64 noundef %7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1898) #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i64 0, 257) i64 @_ZN6brotli3enc7cluster22BrotliHistogramCombine17h927b250c66d009c4E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 4 captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 4 captures(none) %4, i64 noundef %5, ptr noalias nofree noundef nonnull align 4 captures(none) %6, i64 noundef %7, ptr noalias nofree noundef nonnull align 4 captures(none) %8, i64 noundef %9, i64 noundef %10, i64 noundef %11, i64 noundef range(i64 64, 257) %12, i64 noundef %13) unnamed_addr #3 personality ptr @rust_eh_personality !guid !40344 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.not84.not = icmp eq i64 %10, 0
  br i1 %.not84.not, label %.outer._crit_edge, label %.preheader4

.loopexit5:                                       ; preds = %bb.al, %.preheader4
  %14 = add i64 %.sroa.055.163, 1
  %exitcond153.not = icmp eq i64 %.sroa.055.163, %10
  br i1 %exitcond153.not, label %.preheader3, label %.preheader4

.preheader4:                                      ; preds = %bb.a, %.loopexit5
  %.sroa.055.163 = phi i64 [ %14, %.loopexit5 ], [ 1, %bb.a ] ; 6 uses
  %.sroa.055.062 = phi i64 [ %.sroa.055.163, %.loopexit5 ], [ 0, %bb.a ] ; 3 uses
  %i.c = icmp ult i64 %.sroa.055.163, %10
  br i1 %i.c, label %.lr.ph, label %.loopexit5

.lr.ph:                                           ; preds = %.preheader4
  %i.d = icmp ult i64 %.sroa.055.062, %7
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.sroa.055.062
  br i1 %i.d, label %.lr.ph.split.preheader, label %bb.ak

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %umax = tail call i64 @llvm.umax.i64(i64 %.sroa.055.163, i64 %7) ; 2 uses
  br label %.lr.ph.split

.preheader3:                                      ; preds = %.loopexit5
  %.not256 = icmp eq i64 %10, 1
  br i1 %.not256, label %.outer._crit_edge, label %.lr.ph76.lr.ph

.lr.ph76.lr.ph:                                   ; preds = %.preheader3
  %.not = icmp eq i64 %9, 0
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %.not85 = icmp eq i64 %11, 0
  br i1 %.not, label %bb.c, label %.lr.ph76.preheader

.lr.ph76.preheader:                               ; preds = %.lr.ph76.lr.ph
  %i.i = add i64 %5, 1
  %i.j = add i64 %7, 1
  %i.k = add i64 %11, -1
  %i.l = tail call i64 @llvm.umin.i64(i64 %5, i64 %i.k)
  %i.m = add i64 %i.l, 1                          ; 3 uses
  %min.iters.check334 = icmp ult i64 %i.m, 9
  %i.n = and i64 %i.m, 7                          ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = select i1 %i.o, i64 8, i64 %i.n
  %n.vec336 = sub i64 %i.m, %i.p                  ; 3 uses
  %i.q = add i64 %n.vec336, 1
  br label %.lr.ph76

.outer.loopexit:                                  ; preds = %bb.b
  %i.r = icmp ugt i64 %.sroa.0.075, %12
  br i1 %i.r, label %.lr.ph76, label %.outer._crit_edge

.lr.ph76:                                         ; preds = %.lr.ph76.preheader, %.outer.loopexit
  %.sroa.0.0.ph82 = phi i64 [ %.sroa.0.075, %.outer.loopexit ], [ %10, %.lr.ph76.preheader ] ; 3 uses
  %.sroa.09.0.ph81 = phi float [ f0x7E967699, %.outer.loopexit ], [ 0.000000e+00, %.lr.ph76.preheader ]
  %.sroa.010.0.ph80 = phi i64 [ %12, %.outer.loopexit ], [ 1, %.lr.ph76.preheader ] ; 2 uses
  %i.s = add i64 %.sroa.0.0.ph82, -2
  br label %bb.b

.loopexit:                                        ; preds = %bb.p
  %i.t = icmp ugt i64 %i.dg, %.sroa.010.0.ph80
  %indvar.next = add i64 %indvar, 1
  br i1 %i.t, label %bb.b, label %.outer._crit_edge.loopexit

.outer._crit_edge.loopexit:                       ; preds = %.loopexit
  %i.u = add i64 %.sroa.0.0.ph82, -1
  %umin.le = tail call i64 @llvm.umin.i64(i64 %.sroa.010.0.ph80, i64 %i.u)
  br label %.outer._crit_edge

.outer._crit_edge:                                ; preds = %.outer.loopexit, %.outer._crit_edge.loopexit, %bb.a, %.preheader3
  %.sroa.0.0.lcssa = phi i64 [ %umin.le, %.outer._crit_edge.loopexit ], [ %10, %.preheader3 ], [ 0, %bb.a ], [ %.sroa.0.075, %.outer.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.lcssa

bb.b:                                             ; preds = %.lr.ph76, %.loopexit
  %indvar = phi i64 [ 0, %.lr.ph76 ], [ %indvar.next, %.loopexit ] ; 2 uses
  %.sroa.0.075 = phi i64 [ %.sroa.0.0.ph82, %.lr.ph76 ], [ %i.dg, %.loopexit ] ; 7 uses
  %i.v = load float, ptr %i.f, align 4, !noundef !79
  %i.w = fcmp ult float %i.v, %.sroa.09.0.ph81
  br i1 %i.w, label %bb.d, label %.outer.loopexit

bb.c:                                             ; preds = %.lr.ph76.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1887) #43
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.x = load i32, ptr %8, align 4, !noundef !79  ; 13 uses
  %i.y = load i32, ptr %i.g, align 4, !noundef !79 ; 6 uses
  %i.z = zext i32 %i.x to i64                     ; 6 uses
  %i.aa = zext i32 %i.y to i64                    ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40345)
  %i.ab = icmp ugt i64 %1, %i.aa
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr [1040 x i8], ptr %0, i64 %i.aa ; 8 uses
  %i.ad = icmp ugt i64 %1, %i.z
  br i1 %i.ad, label %vector.memcheck, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef range(i64 0, 4294967296) %i.aa, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1928) #43, !noalias !40345
  unreachable

vector.memcheck:                                  ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 1024 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !40346, !noundef !79
  %i.ag = getelementptr inbounds nuw [1040 x i8], ptr %0, i64 %i.z ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1024 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !40347, !noundef !79
  %i.aj = add i64 %i.ai, %i.af
  store i64 %i.aj, ptr %i.ah, align 8, !alias.scope !40348
  %bound0 = icmp ult ptr %i.ag, %i.ae
  %bound1 = icmp ult ptr %i.ac, %i.ah
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph359, label %vector.body361

vector.body361:                                   ; preds = %vector.memcheck, %vector.body361
  %index362 = phi i64 [ %index.next367.1, %vector.body361 ], [ 0, %vector.memcheck ] ; 4 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index362 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %wide.load363 = load <4 x i32>, ptr %i.ak, align 8, !alias.scope !40349, !noalias !40350
  %wide.load364 = load <4 x i32>, ptr %i.al, align 8, !alias.scope !40349, !noalias !40350
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %index362 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load365 = load <4 x i32>, ptr %i.am, align 8, !alias.scope !40351
  %wide.load366 = load <4 x i32>, ptr %i.an, align 8, !alias.scope !40351
  %i.ao = add <4 x i32> %wide.load365, %wide.load363
  %i.ap = add <4 x i32> %wide.load366, %wide.load364
  store <4 x i32> %i.ao, ptr %i.ak, align 8, !alias.scope !40349, !noalias !40350
  store <4 x i32> %i.ap, ptr %i.al, align 8, !alias.scope !40349, !noalias !40350
  %index.next367 = or disjoint i64 %index362, 8   ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index.next367 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %wide.load363.1 = load <4 x i32>, ptr %i.aq, align 8, !alias.scope !40349, !noalias !40350
  %wide.load364.1 = load <4 x i32>, ptr %i.ar, align 8, !alias.scope !40349, !noalias !40350
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %index.next367 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %wide.load365.1 = load <4 x i32>, ptr %i.as, align 8, !alias.scope !40351
  %wide.load366.1 = load <4 x i32>, ptr %i.at, align 8, !alias.scope !40351
  %i.au = add <4 x i32> %wide.load365.1, %wide.load363.1
  %i.av = add <4 x i32> %wide.load366.1, %wide.load364.1
  store <4 x i32> %i.au, ptr %i.aq, align 8, !alias.scope !40349, !noalias !40350
  store <4 x i32> %i.av, ptr %i.ar, align 8, !alias.scope !40349, !noalias !40350
  %index.next367.1 = add nuw nsw i64 %index362, 16 ; 2 uses
  %i.aw = icmp eq i64 %index.next367.1, 256
  br i1 %i.aw, label %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h7a5ec49492b6b3c9E.exit, label %vector.body361, !llvm.loop !40336

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef range(i64 0, 4294967296) %i.z, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1929) #43, !noalias !40345
  unreachable

scalar.ph359:                                     ; preds = %vector.memcheck, %scalar.ph359
  %.sroa.01.09.i = phi i64 [ %i.bp, %scalar.ph359 ], [ 0, %vector.memcheck ] ; 6 uses
  %i.ax = or disjoint i64 %.sroa.01.09.i, 1       ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %.sroa.01.09.i ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !alias.scope !40345, !noundef !79
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %.sroa.01.09.i
  %i.bb = load i32, ptr %i.ba, align 8, !alias.scope !40345, !noundef !79
  %i.bc = add i32 %i.bb, %i.az
  store i32 %i.bc, ptr %i.ay, align 8, !alias.scope !40345
  %i.bd = or disjoint i64 %.sroa.01.09.i, 2       ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ax ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !40345, !noundef !79
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ax
  %i.bh = load i32, ptr %i.bg, align 4, !alias.scope !40345, !noundef !79
  %i.bi = add i32 %i.bh, %i.bf
  store i32 %i.bi, ptr %i.be, align 4, !alias.scope !40345
  %i.bj = or disjoint i64 %.sroa.01.09.i, 3       ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.bd ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !alias.scope !40345, !noundef !79
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.bd
  %i.bn = load i32, ptr %i.bm, align 8, !alias.scope !40345, !noundef !79
  %i.bo = add i32 %i.bn, %i.bl
  store i32 %i.bo, ptr %i.bk, align 8, !alias.scope !40345
  %i.bp = add nuw nsw i64 %.sroa.01.09.i, 4       ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.bj ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !alias.scope !40345, !noundef !79
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.bj
  %i.bt = load i32, ptr %i.bs, align 4, !alias.scope !40345, !noundef !79
  %i.bu = add i32 %i.bt, %i.br
  store i32 %i.bu, ptr %i.bq, align 4, !alias.scope !40345
  %exitcond.not.i.3 = icmp eq i64 %i.bp, 256
  br i1 %exitcond.not.i.3, label %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h7a5ec49492b6b3c9E.exit, label %scalar.ph359, !llvm.loop !40337

_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h7a5ec49492b6b3c9E.exit: ; preds = %vector.body361, %scalar.ph359
  %i.bv = load float, ptr %i.h, align 4, !noundef !79
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ag, i64 1032
  store float %i.bv, ptr %i.bw, align 8, !alias.scope !40352
  %i.bx = icmp ugt i64 %3, %i.aa
  br i1 %i.bx, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h7a5ec49492b6b3c9E.exit
  %i.by = icmp ugt i64 %3, %i.z
  br i1 %i.by, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_ZN6brotli3enc9histogram25HistogramSelfAddHistogram17h7a5ec49492b6b3c9E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.aa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1888) #43
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aa
  %i.ca = load i32, ptr %i.bz, align 4, !noundef !79
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.z ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !noundef !79
  %i.cd = add i32 %i.cc, %i.ca
  store i32 %i.cd, ptr %i.cb, align 4
  br i1 %.not85, label %.preheader.preheader, label %.lr.ph65.preheader

.preheader.preheader:                             ; preds = %bb.ai, %bb.j
end_hunk_4
