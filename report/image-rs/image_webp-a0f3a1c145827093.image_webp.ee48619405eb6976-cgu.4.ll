Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image_webp-a0f3a1c145827093.image_webp.ee48619405eb6976-cgu.4?download=true
inline.NumInlined: 129
inline.NumDeleted: 64
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder26read_optional_signed_value:bb.a

bb.n:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.be
  %.sroa.024.0.copyload.i17.i = load i32, ptr %i.bj, align 1, !noalias !184
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.017.0.i16.i = phi i32 [ %.sroa.024.0.copyload.i17.i, %bb.n ], [ %i.bi, %bb.m ]
  %i.bk = tail call i32 @llvm.bswap.i32(i32 %.sroa.017.0.i16.i)
  %i.bl = add i64 %i.be, 1
  %i.bm = shl i64 %i.bd, 32
  %i.bn = zext i32 %i.bk to i64
  %i.bo = or disjoint i64 %i.bm, %i.bn
  %i.bp = add nsw i32 %i.bf, 32
  br label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag.exit18.i

_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag.exit18.i: ; preds = %bb.o, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder17fast_read_literal.exit.i
  %.sroa.019.0.i11.i = phi i64 [ %i.bo, %bb.o ], [ %i.bd, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder17fast_read_literal.exit.i ] ; 2 uses
  %.sroa.09.0.i12.i = phi i32 [ %i.bp, %bb.o ], [ %i.bf, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder17fast_read_literal.exit.i ] ; 2 uses
  %.sroa.01.0.i13.i = phi i64 [ %i.bl, %bb.o ], [ %i.be, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder17fast_read_literal.exit.i ] ; 2 uses
  %.not10.i = icmp ugt i64 %.sroa.01.0.i13.i, %i.c
  br i1 %.not10.i, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.f
  store i64 %.sroa.01.0.i.i, ptr %i.d, align 8, !noalias !185
  store i64 %.sroa.019.1.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  store i32 %i.x, ptr %.sroa.5.0..sroa_idx, align 8
  store i32 %i.y, ptr %.sroa.613.0..sroa_idx, align 4
  br label %bb.s

bb.q:                                             ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag.exit18.i
  %i.bq = lshr i32 %i.bc, 1                       ; 2 uses
  %i.br = sub nuw i32 %i.bc, %i.bq                ; 2 uses
  %i.bs = zext i32 %i.br to i64
  %i.bt = and i32 %.sroa.09.0.i12.i, 63
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = shl i64 %i.bs, %i.bu                    ; 2 uses
  %.not20.i = icmp ult i64 %.sroa.019.0.i11.i, %i.bv ; 3 uses
  %.sroa.04.0.i15.i = select i1 %.not20.i, i32 %i.br, i32 %i.bq ; 2 uses
  %i.bw = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.04.0.i15.i, i1 false)
  %i.bx = tail call i32 @llvm.usub.sat.i32(i32 %i.bw, i32 24) ; 2 uses
  %i.by = sub nsw i32 %.sroa.09.0.i12.i, %i.bx
  %i.bz = shl i32 %.sroa.04.0.i15.i, %i.bx
  %i.ca = select i1 %.not20.i, i64 0, i64 %i.bv
  %.sroa.019.1.i14.i = sub nuw i64 %.sroa.019.0.i11.i, %i.ca
  %i.cb = sub nsw i32 0, %.sroa.0.0.lcssa.i.i
  %.sroa.01.0.i = select i1 %.not20.i, i32 %.sroa.0.0.lcssa.i.i, i32 %i.cb
  store i64 %.sroa.01.0.i13.i, ptr %i.d, align 8, !noalias !185
  store i64 %.sroa.019.1.i14.i, ptr %.sroa.4.0..sroa_idx, align 8
  store i32 %i.bz, ptr %.sroa.5.0..sroa_idx, align 8
  store i32 %i.by, ptr %.sroa.613.0..sroa_idx, align 4
  br label %bb.s

bb.r:                                             ; preds = %bb.f, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag.exit18.i
  %i.cc = tail call fastcc noundef i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder31cold_read_optional_signed_value(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i8 noundef %1) #27
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.p, %bb.r
  %.sroa.0.0 = phi i32 [ %i.cc, %bb.r ], [ %.sroa.01.0.i, %bb.q ], [ 0, %bb.p ]
  ret i32 %.sroa.0.0
}

; Function Attrs: noinline nonlazybind uwtable
define noundef range(i8 0, -128) i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder30read_with_tree_with_first_node(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, 2305843009213693952) %2, i32 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.08.0.copyload = load i64, ptr %i.d, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.49.0.copyload = load i64, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %.sroa.610.0.copyload = load i32, ptr %.sroa.610.0..sroa_idx, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !195)
  %.sroa.08.0.extract.trunc.i.i = trunc i32 %3 to i8
  %.sroa.49.0.extract.shift.i.i = lshr i32 %3, 8
  %.sroa.49.0.extract.trunc.i.i = trunc i32 %.sroa.49.0.extract.shift.i.i to i8
  %.sroa.510.0.extract.shift.i.i = lshr i32 %3, 16
  %.sroa.510.0.extract.trunc.i.i = trunc i32 %.sroa.510.0.extract.shift.i.i to i8
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  %i.e = phi i32 [ %.sroa.610.0.copyload, %bb.a ], [ %i.ae, %bb.g ] ; 3 uses
  %i.f = phi i32 [ %.sroa.5.0.copyload, %bb.a ], [ %i.ad, %bb.g ] ; 2 uses
  %.sroa.019.1.i16.i.i = phi i64 [ %.sroa.49.0.copyload, %bb.a ], [ %.sroa.019.1.i.i.i, %bb.g ] ; 2 uses
  %.sroa.01.0.i14.i.i = phi i64 [ %.sroa.08.0.copyload, %bb.a ], [ %.sroa.01.0.i.i.i, %bb.g ] ; 4 uses
  %.sroa.4.0.i.i = phi i8 [ %.sroa.510.0.extract.trunc.i.i, %bb.a ], [ %.sroa.4.0.copyload5.i.i, %bb.g ]
  %.sroa.3.0.i.i = phi i8 [ %.sroa.49.0.extract.trunc.i.i, %bb.a ], [ %.sroa.3.0.copyload3.i.i, %bb.g ]
  %.sroa.0.0.i.i = phi i8 [ %.sroa.08.0.extract.trunc.i.i, %bb.a ], [ %.sroa.0.0.copyload1.i.i, %bb.g ]
  %i.g = icmp slt i32 %i.e, 0
  br i1 %i.g, label %bb.c, label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ult i64 %.sroa.01.0.i14.i.i, %i.c
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call noundef i32 @_RNvXs11_NtCsj6eKBz9Db1c_4core5arrayAhj4_NtNtB8_7default7Default7defaultCsksn9slvsHfS_10image_webp(), !noalias !196
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i14.i.i
  %.sroa.024.0.copyload.i.i.i = load i32, ptr %i.j, align 1, !noalias !196
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.017.0.i.i.i = phi i32 [ %.sroa.024.0.copyload.i.i.i, %bb.e ], [ %i.i, %bb.d ]
  %i.k = tail call i32 @llvm.bswap.i32(i32 %.sroa.017.0.i.i.i)
  %i.l = add i64 %.sroa.01.0.i14.i.i, 1
  %i.m = shl i64 %.sroa.019.1.i16.i.i, 32
  %i.n = zext i32 %i.k to i64
  %i.o = or disjoint i64 %i.m, %i.n
  %i.p = add nsw i32 %i.e, 32
  br label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i.i

_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i.i: ; preds = %bb.f, %bb.b
  %.sroa.019.0.i.i.i = phi i64 [ %i.o, %bb.f ], [ %.sroa.019.1.i16.i.i, %bb.b ] ; 2 uses
  %.sroa.09.0.i.i.i = phi i32 [ %i.p, %bb.f ], [ %i.e, %bb.b ] ; 2 uses
  %.sroa.01.0.i.i.i = phi i64 [ %i.l, %bb.f ], [ %.sroa.01.0.i14.i.i, %bb.b ] ; 3 uses
  %i.q = zext i8 %.sroa.4.0.i.i to i32
  %i.r = add i32 %i.f, -1
  %i.s = mul i32 %i.r, %i.q
  %i.t = lshr i32 %i.s, 8
  %i.u = add nuw nsw i32 %i.t, 1                  ; 3 uses
  %i.v = zext nneg i32 %i.u to i64
  %i.w = and i32 %.sroa.09.0.i.i.i, 63
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl i64 %i.v, %i.x                       ; 2 uses
  %.not.i.i = icmp ult i64 %.sroa.019.0.i.i.i, %i.y ; 3 uses
  %i.z = sub i32 %i.f, %i.u
  %i.aa = select i1 %.not.i.i, i64 0, i64 %i.y
  %.sroa.019.1.i.i.i = sub nuw i64 %.sroa.019.0.i.i.i, %i.aa ; 2 uses
  %.sroa.04.0.i.i.i = select i1 %.not.i.i, i32 %i.u, i32 %i.z ; 2 uses
  %i.ab = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.04.0.i.i.i, i1 false)
  %i.ac = tail call i32 @llvm.usub.sat.i32(i32 %i.ab, i32 24) ; 2 uses
  %i.ad = shl i32 %.sroa.04.0.i.i.i, %i.ac        ; 2 uses
  %i.ae = sub nsw i32 %.sroa.09.0.i.i.i, %i.ac    ; 2 uses
  %.sroa.3.0..sroa.0.0.i.i = select i1 %.not.i.i, i8 %.sroa.0.0.i.i, i8 %.sroa.3.0.i.i ; 2 uses
  %i.af = zext i8 %.sroa.3.0..sroa.0.0.i.i to i64 ; 2 uses
  %i.ag = icmp samesign ugt i64 %2, %i.af
  br i1 %i.ag, label %bb.g, label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder19fast_read_with_tree.exit.i

bb.g:                                             ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i.i
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.af ; 3 uses
  %.sroa.0.0.copyload1.i.i = load i8, ptr %i.ah, align 1, !alias.scope !197
  %.sroa.3.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %.sroa.3.0.copyload3.i.i = load i8, ptr %.sroa.3.0..sroa_idx2.i.i, align 1, !alias.scope !197
  %.sroa.4.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %.sroa.4.0.copyload5.i.i = load i8, ptr %.sroa.4.0..sroa_idx4.i.i, align 1, !alias.scope !197
  br label %bb.b

_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder19fast_read_with_tree.exit.i: ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i.i
  %.not.i.not = icmp ugt i64 %.sroa.01.0.i.i.i, %i.c
  br i1 %.not.i.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder19fast_read_with_tree.exit.i
  store i64 %.sroa.01.0.i.i.i, ptr %i.d, align 8, !noalias !198
  store i64 %.sroa.019.1.i.i.i, ptr %.sroa.49.0..sroa_idx, align 8, !noalias !194
  store i32 %i.ad, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !194
  store i32 %i.ae, ptr %.sroa.610.0..sroa_idx, align 4, !noalias !194
  %i.ai = and i8 %.sroa.3.0..sroa.0.0.i.i, 127
  br label %bb.j

bb.i:                                             ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder19fast_read_with_tree.exit.i
  %.sroa.4.0.extract.shift = lshr i32 %3, 24
  %.sroa.4.0.extract.trunc = zext nneg i32 %.sroa.4.0.extract.shift to i64
  %i.aj = tail call fastcc noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder19cold_read_with_tree(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.4.0.extract.trunc) #27
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.0.0 = phi i8 [ %i.ai, %bb.h ], [ %i.aj, %bb.i ]
  ret i8 %.sroa.0.0
}

; Function Attrs: cold nofree noinline norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef range(i32 -255, 256) i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder31cold_read_optional_signed_value(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, i8 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder14cold_read_flag(ptr noalias nofree noundef align 8 dereferenceable(48) %0) #27
  br i1 %i.a, label %bb.b, label %bb.c, !prof !199

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder17cold_read_literal(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i8 noundef %1) #27
  %i.c = tail call fastcc noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder14cold_read_flag(ptr noalias nofree noundef align 8 dereferenceable(48) %0) #27
  %i.d = zext i8 %i.b to i32                      ; 2 uses
  %i.e = sub nsw i32 0, %i.d
  %.sroa.01.0 = select i1 %i.c, i32 %i.e, i32 %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i32 [ %.sroa.01.0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 44)) %0) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  store i32 255, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 -8, ptr %.sroa.6.0..sroa_idx, align 4
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i24 0, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 43
  store i8 -14, ptr %i.b, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder4init(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0 = alloca i32, align 4                  ; 4 uses
  %.sroa.044 = alloca i24, align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.044)
  store i24 0, ptr %.sroa.044, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 4 uses
  %i.d = icmp ult i64 %i.c, 2305843009213693952
  tail call void @llvm.assume(i1 %i.d)
  %i.e = shl nuw nsw i64 %i.c, 2
  %i.f = icmp eq i64 %3, %i.e
  br i1 %i.f, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %i.c, 0
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  store i8 18, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.044)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecAhj4_EECsksn9slvsHfS_10image_webp.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.m, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.z, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecAhj4_EECsksn9slvsHfS_10image_webp.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.j = add nsw i64 %i.c, -1                     ; 4 uses
  store i64 %i.j, ptr %i.b, align 8
  %i.k = load i64, ptr %2, align 8, !range !203, !noundef !4
  %i.l = icmp samesign ult i64 %i.j, %i.k
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.j
  %.sroa.029.0.copyload = load i32, ptr %i.o, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  store i32 %.sroa.029.0.copyload, ptr %.sroa.0, align 4
  %i.p = shl nuw nsw i64 %i.j, 2
  %i.q = sub i64 %3, %i.p                         ; 4 uses
  %i.r = icmp ult i64 %i.q, 4
  br i1 %i.r, label %bb.i, label %bb.h, !prof !204

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderEBF_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecAhj4_EECsksn9slvsHfS_10image_webp.exit
  ret void

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.q, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #28
          to label %bb.j unwind label %bb.m

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.044, ptr nonnull readonly align 4 %.sroa.0, i64 range(i64 0, -9223372036854775808) %i.q, i1 false), !alias.scope !205
  %i.s = trunc nuw nsw i64 %i.q to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %.sroa.044.0..sroa.044.0..sroa.044.0.copyload.pre = load i24, ptr %.sroa.044, align 4
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  unreachable

bb.k:                                             ; preds = %bb.a, %bb.i
  %.sroa.044.0..sroa.044.0.copyload = phi i24 [ %.sroa.044.0..sroa.044.0..sroa.044.0.copyload.pre, %bb.i ], [ 0, %bb.a ]
  %.sroa.0.0 = phi i8 [ %i.s, %bb.i ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.t = call { ptr, i64 } @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E16into_boxed_sliceCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = extractvalue { ptr, i64 } %i.t, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val38 = load i64, ptr %i.w, align 8, !noundef !4 ; 2 uses
  %i.x = icmp eq i64 %.val38, 0
  br i1 %i.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderEBF_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.y = shl nuw nsw i64 %.val38, 2
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.y, i64 noundef 1) #29
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderEBF_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderEBF_.exit: ; preds = %bb.l, %bb.k
  store ptr %i.u, ptr %1, align 8
  store i64 %i.v, ptr %i.w, align 8
  %.sroa.614.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.614.0..sroa_idx15, i8 0, i64 16, i1 false)
  store i32 255, ptr %.sroa.8.0..sroa_idx19, align 8
  %.sroa.9.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 -8, ptr %.sroa.9.0..sroa_idx21, align 4
  %.sroa.10.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i24 %.sroa.044.0..sroa.044.0.copyload, ptr %.sroa.10.0..sroa_idx23, align 8
  %.sroa.11.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 43
  store i8 %.sroa.0.0, ptr %.sroa.11.0..sroa_idx24, align 1
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.044)
  br label %bb.g

bb.m:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecAhj4_EECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #30
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_bool(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0, i8 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.03.0.copyload = load i64, ptr %i.d, align 8 ; 4 uses
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.44.0.copyload = load i64, ptr %.sroa.44.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %.sroa.65.0.copyload = load i32, ptr %.sroa.65.0..sroa_idx, align 4 ; 3 uses
  %i.e = icmp slt i32 %.sroa.65.0.copyload, 0
  br i1 %i.e, label %bb.b, label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i64 %.sroa.03.0.copyload, %i.c
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef i32 @_RNvXs11_NtCsj6eKBz9Db1c_4core5arrayAhj4_NtNtB8_7default7Default7defaultCsksn9slvsHfS_10image_webp(), !noalias !210
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.03.0.copyload
  %.sroa.024.0.copyload.i.i = load i32, ptr %i.h, align 1, !noalias !210
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.017.0.i.i = phi i32 [ %.sroa.024.0.copyload.i.i, %bb.d ], [ %i.g, %bb.c ]
  %i.i = tail call i32 @llvm.bswap.i32(i32 %.sroa.017.0.i.i)
  %i.j = add i64 %.sroa.03.0.copyload, 1
  %i.k = shl i64 %.sroa.44.0.copyload, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  %i.n = add nsw i32 %.sroa.65.0.copyload, 32
  br label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i

_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i: ; preds = %bb.e, %bb.a
  %.sroa.019.0.i.i = phi i64 [ %i.m, %bb.e ], [ %.sroa.44.0.copyload, %bb.a ] ; 2 uses
  %.sroa.09.0.i.i = phi i32 [ %i.n, %bb.e ], [ %.sroa.65.0.copyload, %bb.a ] ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ %i.j, %bb.e ], [ %.sroa.03.0.copyload, %bb.a ] ; 2 uses
  %.not.i = icmp ugt i64 %.sroa.01.0.i.i, %i.c
  br i1 %.not.i, label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool.exit.thread, label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool.exit

_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool.exit: ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i
  %i.o = add i32 %.sroa.5.0.copyload, -1
  %i.p = zext i8 %1 to i32
  %i.q = mul i32 %i.o, %i.p
  %i.r = lshr i32 %i.q, 8
  %i.s = add nuw nsw i32 %i.r, 1                  ; 3 uses
  %i.t = zext nneg i32 %i.s to i64
  %i.u = and i32 %.sroa.09.0.i.i, 63
  %i.v = zext nneg i32 %i.u to i64
  %i.w = shl i64 %i.t, %i.v                       ; 2 uses
  %i.x = icmp uge i64 %.sroa.019.0.i.i, %i.w      ; 3 uses
  %i.y = sub i32 %.sroa.5.0.copyload, %i.s
  %.sroa.04.0.i.i = select i1 %i.x, i32 %i.y, i32 %i.s ; 2 uses
  %i.z = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.04.0.i.i, i1 false)
  %i.aa = tail call i32 @llvm.usub.sat.i32(i32 %i.z, i32 24) ; 2 uses
  %i.ab = sub nsw i32 %.sroa.09.0.i.i, %i.aa
  %i.ac = shl i32 %.sroa.04.0.i.i, %i.aa
  %i.ad = select i1 %i.x, i64 %i.w, i64 0
  %.sroa.019.1.i.i = sub nuw i64 %.sroa.019.0.i.i, %i.ad
  store i64 %.sroa.01.0.i.i, ptr %i.d, align 8, !noalias !211
  store i64 %.sroa.019.1.i.i, ptr %.sroa.44.0..sroa_idx, align 8
  store i32 %i.ac, ptr %.sroa.5.0..sroa_idx, align 8
  store i32 %i.ab, ptr %.sroa.65.0..sroa_idx, align 4
  br label %bb.f

_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool.exit.thread: ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit.exit.i
  %i.ae = tail call fastcc noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder14cold_read_bool(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i8 noundef %1) #27
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool.exit.thread, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool.exit
  %.sroa.0.0 = phi i1 [ %i.x, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool.exit ], [ %i.ae, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool.exit.thread ]
  ret i1 %.sroa.0.0
}

; Function Attrs: noinline nonlazybind uwtable
define noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_flag(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.03.0.copyload = load i64, ptr %i.d, align 8 ; 4 uses
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.44.0.copyload = load i64, ptr %.sroa.44.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %.sroa.65.0.copyload = load i32, ptr %.sroa.65.0..sroa_idx, align 4 ; 3 uses
  %i.e = icmp slt i32 %.sroa.65.0.copyload, 0
  br i1 %i.e, label %bb.b, label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i64 %.sroa.03.0.copyload, %i.c
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef i32 @_RNvXs11_NtCsj6eKBz9Db1c_4core5arrayAhj4_NtNtB8_7default7Default7defaultCsksn9slvsHfS_10image_webp(), !noalias !216
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.03.0.copyload
  %.sroa.024.0.copyload.i.i = load i32, ptr %i.h, align 1, !noalias !216
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.017.0.i.i = phi i32 [ %.sroa.024.0.copyload.i.i, %bb.d ], [ %i.g, %bb.c ]
  %i.i = tail call i32 @llvm.bswap.i32(i32 %.sroa.017.0.i.i)
  %i.j = add i64 %.sroa.03.0.copyload, 1
  %i.k = shl i64 %.sroa.44.0.copyload, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  %i.n = add nsw i32 %.sroa.65.0.copyload, 32
  br label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag.exit.i

_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag.exit.i: ; preds = %bb.e, %bb.a
  %.sroa.019.0.i.i = phi i64 [ %i.m, %bb.e ], [ %.sroa.44.0.copyload, %bb.a ] ; 2 uses
  %.sroa.09.0.i.i = phi i32 [ %i.n, %bb.e ], [ %.sroa.65.0.copyload, %bb.a ] ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ %i.j, %bb.e ], [ %.sroa.03.0.copyload, %bb.a ] ; 2 uses
  %.not.i = icmp ugt i64 %.sroa.01.0.i.i, %i.c
  br i1 %.not.i, label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag.exit.thread, label %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag.exit

_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag.exit: ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag.exit.i
  %i.o = lshr i32 %.sroa.5.0.copyload, 1          ; 2 uses
  %i.p = sub nuw i32 %.sroa.5.0.copyload, %i.o    ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = and i32 %.sroa.09.0.i.i, 63
  %i.s = zext nneg i32 %i.r to i64
  %i.t = shl i64 %i.q, %i.s                       ; 2 uses
  %i.u = icmp uge i64 %.sroa.019.0.i.i, %i.t      ; 3 uses
  %.sroa.04.0.i.i = select i1 %i.u, i32 %i.o, i32 %i.p ; 2 uses
  %i.v = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.04.0.i.i, i1 false)
  %i.w = tail call i32 @llvm.usub.sat.i32(i32 %i.v, i32 24) ; 2 uses
  %i.x = sub nsw i32 %.sroa.09.0.i.i, %i.w
  %i.y = shl i32 %.sroa.04.0.i.i, %i.w
  %i.z = select i1 %i.u, i64 %i.t, i64 0
  %.sroa.019.1.i.i = sub nuw i64 %.sroa.019.0.i.i, %i.z
  store i64 %.sroa.01.0.i.i, ptr %i.d, align 8, !noalias !217
  store i64 %.sroa.019.1.i.i, ptr %.sroa.44.0..sroa_idx, align 8
  store i32 %i.y, ptr %.sroa.5.0..sroa_idx, align 8
  store i32 %i.x, ptr %.sroa.65.0..sroa_idx, align 4
  br label %bb.f

_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag.exit.thread: ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag.exit.i
  %i.aa = tail call fastcc noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder14cold_read_flag(ptr noalias nofree noundef align 8 dereferenceable(48) %0) #27
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag.exit.thread, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag.exit
  %.sroa.0.0 = phi i1 [ %i.u, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag.exit ], [ %i.aa, %_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag.exit.thread ]
  ret i1 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RNvNtCsksn9slvsHfS_10image_webp14alpha_blending17do_alpha_blending(i32 noundef %0, i32 noundef %1) unnamed_addr #12 {
bb.a:
  %i.a = lshr i32 %0, 24                          ; 6 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %_RNvNtCsksn9slvsHfS_10image_webp14alpha_blending22blend_pixel_nonpremult.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i32 %1, 24
  %i.d = xor i32 %i.a, 255
  %i.e = mul nuw nsw i32 %i.c, %i.d
  %i.f = add nuw nsw i32 %i.e, 128                ; 2 uses
  %i.g = lshr i32 %i.f, 8
  %i.h = add nuw nsw i32 %i.g, %i.f
  %i.i = lshr i32 %i.h, 8                         ; 4 uses
  %i.j = add nuw nsw i32 %i.i, %i.a               ; 2 uses
  %i.k = udiv i32 16777216, %i.j                  ; 3 uses
  %i.l = and i32 %0, 255
  %i.m = mul nuw nsw i32 %i.l, %i.a
  %i.n = and i32 %1, 255
  %i.o = mul nuw nsw i32 %i.i, %i.n
  %i.p = add nuw nsw i32 %i.o, %i.m
  %i.q = mul i32 %i.k, %i.p
  %i.r = lshr i32 %i.q, 24
  %i.s = lshr i32 %0, 8
  %i.t = lshr i32 %1, 8
  %i.u = and i32 %i.s, 255
  %i.v = mul nuw nsw i32 %i.u, %i.a
  %i.w = and i32 %i.t, 255
  %i.x = mul nuw nsw i32 %i.i, %i.w
  %i.y = add nuw nsw i32 %i.x, %i.v
  %i.z = mul i32 %i.k, %i.y
  %i.aa = lshr i32 %0, 16
  %i.ab = lshr i32 %1, 16
  %i.ac = and i32 %i.aa, 255
  %i.ad = mul nuw nsw i32 %i.ac, %i.a
  %i.ae = and i32 %i.ab, 255
  %i.af = mul nuw nsw i32 %i.i, %i.ae
  %i.ag = add nuw nsw i32 %i.af, %i.ad
  %i.ah = mul i32 %i.k, %i.ag
  %i.ai = lshr i32 %i.z, 16
  %i.aj = and i32 %i.ai, 65280
  %i.ak = lshr i32 %i.ah, 8
  %i.al = and i32 %i.ak, 16711680
  %i.am = shl i32 %i.j, 24
  %i.an = or disjoint i32 %i.r, %i.am
  %i.ao = or disjoint i32 %i.an, %i.aj
  %i.ap = or disjoint i32 %i.ao, %i.al
  br label %_RNvNtCsksn9slvsHfS_10image_webp14alpha_blending22blend_pixel_nonpremult.exit

_RNvNtCsksn9slvsHfS_10image_webp14alpha_blending22blend_pixel_nonpremult.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i32 [ %i.ap, %bb.b ], [ %1, %bb.a ]
  ret i32 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !218, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsksn9slvsHfS_10image_webp, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsksn9slvsHfS_10image_webp.37, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs4wP2HXfJTCR_5alloc6string6StringNtB6_7Display3fmtCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !219, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_IBN_INtNtNtBb_5slice4iter14ChunksExactMuthEINtB17_11ChunksExacthEEB1H_EB1H_EINtB5_7ZipImplBW_B1H_E3newCsksn9slvsHfS_10image_webp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) initializes((0, 208)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(152) %1, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val = load i64, ptr %i.a, align 8, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.val1 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = sub i64 %.val1, %.val
  %i.d = tail call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter11ChunksExacthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2)
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.d, i64 %i.c)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, i64 152, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %..i, ptr %i.g, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter14ChunksExactMuthEINtB13_11ChunksExacthEEB1D_EINtB5_7ZipImplBW_B1D_E3newCsksn9slvsHfS_10image_webp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([152 x i8]) align 8 captures(none) dereferenceable(152) initializes((0, 152)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(96) %1, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val = load i64, ptr %i.a, align 8, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val1 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = sub i64 %.val1, %.val
  %i.d = tail call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter11ChunksExacthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2)
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.d, i64 %i.c)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 96, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %..i, ptr %i.g, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter4IterhEEINtB5_7ZipImplBW_B1o_E3newCsksn9slvsHfS_10image_webp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.b, align 8
  %spec.select.i.i = tail call noundef i64 @llvm.usub.sat.i64(i64 %2, i64 %1)
  %i.c = call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.c, i64 %spec.select.i.i)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %i.e, align 8
  store ptr %3, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %4, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %..i, ptr %i.h, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter11ChunksExacthEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1w_E3newCsksn9slvsHfS_10image_webp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter11ChunksExacthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
  %i.b = tail call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter14ChunksExactMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2)
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.b, i64 %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %..i, ptr %i.e, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter11ChunksExacthEINtBZ_7IterMuthEEINtB5_7ZipImplBW_B1w_E3newCsksn9slvsHfS_10image_webp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 72)) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noundef nonnull %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.b, align 8
  %i.c = tail call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter11ChunksExacthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
  %i.d = call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter7IterMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.d, i64 %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %3, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %..i, ptr %i.h, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E3newCsksn9slvsHfS_10image_webp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter14ChunksExactMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
  %i.b = tail call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter11ChunksExacthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2)
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.b, i64 %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %..i, ptr %i.e, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4IterhEEINtB5_7ZipImplBW_B1z_E3newCsksn9slvsHfS_10image_webp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 72)) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noundef nonnull %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.b, align 8
  %i.c = tail call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter14ChunksExactMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
  %i.d = call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.d, i64 %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %3, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %..i, ptr %i.h, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMuthEINtBZ_4IterhEEINtB5_7ZipImplBW_B1r_E3newCsksn9slvsHfS_10image_webp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter7IterMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.f = call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.f, i64 %i.e)
  store ptr %1, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %..i, ptr %i.k, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMuthEINtBZ_4IterlEEINtB5_7ZipImplBW_B1r_E3newCsksn9slvsHfS_10image_webp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter7IterMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.f = call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterlENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.f, i64 %i.e)
  store ptr %1, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
end_hunk_0
begin_hunk_1_@llvm.usub.sat.i64
!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (67854e511 2026-08-15)"}
!4 = !{}
!5 = !{!"branch_weights", i32 4001, i32 4000000}
!6 = !{!"address", !"read_provenance"}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = distinct !{!8, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE7reverseCsksn9slvsHfS_10image_webp"}
!9 = distinct !{!9, !8, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE7reverseCsksn9slvsHfS_10image_webp: argument 0"}
!10 = distinct !{!10, i1 true, !"_RINvNvMNtCsj6eKBz9Db1c_4core5sliceSp7reverse7revswapTjmEECsksn9slvsHfS_10image_webp"}
!11 = distinct !{!11, !10, !"_RINvNvMNtCsj6eKBz9Db1c_4core5sliceSp7reverse7revswapTjmEECsksn9slvsHfS_10image_webp: argument 0"}
!12 = distinct !{!12, !10, !"_RINvNvMNtCsj6eKBz9Db1c_4core5sliceSp7reverse7revswapTjmEECsksn9slvsHfS_10image_webp: argument 1"}
!13 = !{!11, !9}
!14 = !{!11, !12, !9}
!15 = !{!12, !9}
!16 = !{!11}
!17 = !{!12}
!18 = distinct !{!18, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort19bidirectional_mergeTjmENCINvMB8_SB1g_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB21_"}
!19 = distinct !{!19, !18, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort19bidirectional_mergeTjmENCINvMB8_SB1g_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB21_: argument 0"}
!20 = distinct !{!20, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort8merge_upTjmENCINvMB8_SB14_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1P_"}
!21 = distinct !{!21, !20, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort8merge_upTjmENCINvMB8_SB14_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1P_: argument 1"}
!22 = distinct !{!22, !20, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort8merge_upTjmENCINvMB8_SB14_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1P_: argument 0"}
!23 = distinct !{!23, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort10merge_downTjmENCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1S_"}
!24 = distinct !{!24, !23, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort10merge_downTjmENCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1S_: argument 1"}
!25 = distinct !{!25, !23, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort10merge_downTjmENCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1S_: argument 0"}
!26 = !{!19}
!27 = !{!22, !21}
!28 = !{!25, !24}
!29 = distinct !{!29, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTjmEEECsksn9slvsHfS_10image_webp"}
!30 = distinct !{!30, !29, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTjmEEECsksn9slvsHfS_10image_webp: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTjmEENtNtNtBd_3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp"}
!32 = distinct !{!32, !31, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTjmEENtNtNtBd_3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp: argument 0"}
!33 = !{!32, !30}
!34 = distinct !{!34, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp"}
!35 = distinct !{!35, !34, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp: argument 0"}
!36 = !{!35}
!37 = distinct !{!37, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort18small_sort_generalTjmENCINvMB8_SB1f_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB20_"}
!38 = distinct !{!38, !37, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort18small_sort_generalTjmENCINvMB8_SB1f_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB20_: argument 0"}
!39 = distinct !{!39, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTjmENCINvMB8_SB1s_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB2d_"}
!40 = distinct !{!40, !39, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTjmENCINvMB8_SB1s_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB2d_: argument 0"}
!41 = distinct !{!41, !39, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTjmENCINvMB8_SB1s_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB2d_: argument 1"}
!42 = distinct !{!42, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTjmEEECsksn9slvsHfS_10image_webp"}
!43 = distinct !{!43, !42, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTjmEEECsksn9slvsHfS_10image_webp: argument 0"}
!44 = distinct !{!44, i1 true, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTjmEENtNtNtBd_3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp"}
!45 = distinct !{!45, !44, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTjmEENtNtNtBd_3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp: argument 0"}
!46 = distinct !{!46, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort19bidirectional_mergeTjmENCINvMB8_SB1g_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB21_"}
!47 = distinct !{!47, !46, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort19bidirectional_mergeTjmENCINvMB8_SB1g_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB21_: argument 0"}
!48 = distinct !{!48, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort8merge_upTjmENCINvMB8_SB14_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1P_"}
!49 = distinct !{!49, !48, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort8merge_upTjmENCINvMB8_SB14_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1P_: argument 1"}
!50 = distinct !{!50, !48, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort8merge_upTjmENCINvMB8_SB14_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1P_: argument 0"}
!51 = distinct !{!51, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort10merge_downTjmENCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1S_"}
!52 = distinct !{!52, !51, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort10merge_downTjmENCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1S_: argument 1"}
!53 = distinct !{!53, !51, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort10merge_downTjmENCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1S_: argument 0"}
!54 = distinct !{!54, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTjmEEECsksn9slvsHfS_10image_webp"}
!55 = distinct !{!55, !54, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTjmEEECsksn9slvsHfS_10image_webp: argument 0"}
!56 = distinct !{!56, i1 true, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTjmEENtNtNtBd_3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp"}
!57 = distinct !{!57, !56, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTjmEENtNtNtBd_3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp: argument 0"}
!58 = distinct !{!58, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotTjmENCINvMB8_SB15_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1Q_"}
!59 = distinct !{!59, !58, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotTjmENCINvMB8_SB15_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1Q_: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort9partitionTjmENCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1S_"}
!61 = distinct !{!61, !60, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort9partitionTjmENCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB1S_: argument 0"}
!62 = distinct !{!62, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp"}
!63 = distinct !{!63, !62, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvMB8_SB1x_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB2i_"}
!65 = distinct !{!65, !64, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvMB8_SB1x_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB2i_: argument 0"}
!66 = distinct !{!66, !64, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvMB8_SB1x_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0EB2i_: argument 1"}
!67 = distinct !{!67, i1 true, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0B2k_"}
!68 = distinct !{!68, !67, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0B2k_: argument 0"}
!69 = distinct !{!69, i1 true, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0B2k_"}
!70 = distinct !{!70, !69, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0B2k_: argument 0"}
!71 = distinct !{!71, i1 true, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0B2k_"}
!72 = distinct !{!72, !71, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0B2k_: argument 0"}
!73 = distinct !{!73, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp"}
!74 = distinct !{!74, !73, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp: argument 0"}
!75 = distinct !{!75, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort9partitionTjmENCINvB2_9quicksortB17_NCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0EB2e_"}
!76 = distinct !{!76, !75, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort9partitionTjmENCINvB2_9quicksortB17_NCINvMB8_SB17_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0EB2e_: argument 0"}
!77 = distinct !{!77, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp"}
!78 = distinct !{!78, !77, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp: argument 0"}
!79 = distinct !{!79, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvB2_9quicksortB1x_NCINvMB8_SB1x_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0EB2E_"}
!80 = distinct !{!80, !79, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvB2_9quicksortB1x_NCINvMB8_SB1x_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0EB2E_: argument 0"}
!81 = distinct !{!81, !79, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvB2_9quicksortB1x_NCINvMB8_SB1x_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0EB2E_: argument 1"}
!82 = distinct !{!82, i1 true, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvB4_9quicksortB1z_NCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0E0B2G_"}
!83 = distinct !{!83, !82, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvB4_9quicksortB1z_NCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0E0B2G_: argument 0"}
!84 = distinct !{!84, i1 true, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvB4_9quicksortB1z_NCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0E0B2G_"}
!85 = distinct !{!85, !84, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvB4_9quicksortB1z_NCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0E0B2G_: argument 0"}
!86 = distinct !{!86, i1 true, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvB4_9quicksortB1z_NCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0E0B2G_"}
!87 = distinct !{!87, !86, !"_RNCINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTjmENCINvB4_9quicksortB1z_NCINvMBa_SB1z_20sort_unstable_by_keymNCNvNtCsksn9slvsHfS_10image_webp7encoder18build_huffman_trees1_0E0E0E0B2G_: argument 0"}
!88 = distinct !{!88, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp"}
!89 = distinct !{!89, !88, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSTjmE14swap_uncheckedCsksn9slvsHfS_10image_webp: argument 0"}
!90 = !{!38}
!91 = !{!40}
!92 = !{!41}
!93 = !{!40, !38}
!94 = !{!40, !41}
!95 = !{!45, !43, !38}
!96 = !{!47}
!97 = !{!47, !41}
!98 = !{!50, !49}
!99 = !{!53, !52}
!100 = !{!47, !40, !41, !38}
!101 = !{!57, !55}
!102 = !{!59}
!103 = !{!61}
!104 = !{!63, !61}
!105 = !{!65}
!106 = !{!66}
!107 = !{!65, !66, !61}
!108 = !{!65, !61}
!109 = !{!66, !61}
!110 = !{!68, !66}
!111 = !{!68}
!112 = !{!70}
!113 = !{!72}
!114 = !{!74, !61}
!115 = !{!76}
!116 = !{!78, !76}
!117 = !{!80}
!118 = !{!81}
!119 = !{!80, !81, !76}
!120 = !{!80, !76}
!121 = !{!81, !76}
!122 = !{!83, !81}
!123 = !{!83}
!124 = !{!85}
!125 = !{!87}
!126 = !{!89, !76}
!127 = distinct !{!127, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr10swap_chunkKj8_ECsksn9slvsHfS_10image_webp"}
!128 = distinct !{!128, !127, !"_RINvNtCsj6eKBz9Db1c_4core3ptr10swap_chunkKj8_ECsksn9slvsHfS_10image_webp: argument 0"}
!129 = distinct !{!129, !127, !"_RINvNtCsj6eKBz9Db1c_4core3ptr10swap_chunkKj8_ECsksn9slvsHfS_10image_webp: argument 1"}
!130 = distinct !{!130, i1 false, !"LVerDomain"}
!131 = distinct !{!131, !130}
!132 = distinct !{!132, !130}
!133 = distinct !{!133, !143, !144}
!134 = distinct !{!134, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr10swap_chunkKj8_ECsksn9slvsHfS_10image_webp"}
!135 = distinct !{!135, !134, !"_RINvNtCsj6eKBz9Db1c_4core3ptr10swap_chunkKj8_ECsksn9slvsHfS_10image_webp: argument 0:It1"}
!136 = distinct !{!136, !134, !"_RINvNtCsj6eKBz9Db1c_4core3ptr10swap_chunkKj8_ECsksn9slvsHfS_10image_webp: argument 1:It1"}
!137 = distinct !{!137, !143}
!138 = !{!128}
!139 = !{!129}
!140 = !{!128, !131}
!141 = !{!132}
!142 = !{!129, !132}
!143 = !{!"llvm.loop.isvectorized", i32 1}
!144 = !{!"llvm.loop.unroll.runtime.disable"}
!145 = !{!135}
!146 = !{!136}
!147 = distinct !{!147, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder12read_literal"}
!148 = distinct !{!148, !147, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder12read_literal: argument 0"}
!149 = distinct !{!149, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder17fast_read_literal"}
!150 = distinct !{!150, !149, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder17fast_read_literal: argument 0"}
!151 = distinct !{!151, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag"}
!152 = distinct !{!152, !151, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag: argument 0"}
!153 = !{!152, !150, !148}
!154 = !{!148}
!155 = distinct !{!155, i1 true, !"_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder21load_from_final_bytes"}
!156 = distinct !{!156, !155, !"_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder21load_from_final_bytes: argument 0"}
!157 = distinct !{!157, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11rotate_leftCsksn9slvsHfS_10image_webp"}
!158 = distinct !{!158, !157, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11rotate_leftCsksn9slvsHfS_10image_webp: argument 0"}
!159 = !{!156}
!160 = !{!158, !156}
!161 = distinct !{!161, i1 true, !"_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder13cold_read_bit"}
!162 = distinct !{!162, !161, !"_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder13cold_read_bit: argument 0"}
!163 = distinct !{!163, i1 true, !"_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder21load_from_final_bytes"}
!164 = distinct !{!164, !163, !"_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder21load_from_final_bytes: argument 0"}
!165 = distinct !{!165, i1 true, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11rotate_leftCsksn9slvsHfS_10image_webp"}
!166 = distinct !{!166, !165, !"_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11rotate_leftCsksn9slvsHfS_10image_webp: argument 0"}
!167 = !{!162}
!168 = !{!164, !162}
!169 = !{!166, !164, !162}
!170 = !{!"branch_weights", i32 1999, i32 1}
!171 = !{!"branch_weights", i32 1, i32 0}
!172 = distinct !{!172, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder26read_optional_signed_value"}
!173 = distinct !{!173, !172, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder26read_optional_signed_value: argument 0"}
!174 = distinct !{!174, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag"}
!175 = distinct !{!175, !174, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag: argument 0"}
!176 = distinct !{!176, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder17fast_read_literal"}
!177 = distinct !{!177, !176, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder17fast_read_literal: argument 0"}
!178 = distinct !{!178, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag"}
!179 = distinct !{!179, !178, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag: argument 0"}
!180 = distinct !{!180, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag"}
!181 = distinct !{!181, !180, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag: argument 0"}
!182 = !{!175, !173}
!183 = !{!179, !177, !173}
!184 = !{!181, !173}
!185 = !{!173}
!186 = distinct !{!186, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14read_with_tree"}
!187 = distinct !{!187, !186, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14read_with_tree: argument 1"}
!188 = distinct !{!188, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder19fast_read_with_tree"}
!189 = distinct !{!189, !188, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder19fast_read_with_tree: argument 1"}
!190 = distinct !{!190, !186, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14read_with_tree: argument 0"}
!191 = distinct !{!191, !188, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder19fast_read_with_tree: argument 0"}
!192 = distinct !{!192, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit"}
!193 = distinct !{!193, !192, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit: argument 0"}
!194 = !{!187}
!195 = !{!189}
!196 = !{!193, !191, !189, !190, !187}
!197 = !{!189, !187}
!198 = !{!190, !187}
!199 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!200 = distinct !{!200, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp"}
!201 = distinct !{!201, !200, !"_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp: argument 1"}
!202 = distinct !{!202, !200, !"_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp: argument 0"}
!203 = !{i64 0, i64 -9223372036854775808}
!204 = !{!"branch_weights", i32 4000000, i32 4001}
!205 = !{!202, !201}
!206 = distinct !{!206, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool"}
!207 = distinct !{!207, !206, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_bool: argument 0"}
!208 = distinct !{!208, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit"}
!209 = distinct !{!209, !208, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder13fast_read_bit: argument 0"}
!210 = !{!209, !207}
!211 = !{!207}
!212 = distinct !{!212, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag"}
!213 = distinct !{!213, !212, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder9read_flag: argument 0"}
!214 = distinct !{!214, i1 true, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag"}
!215 = distinct !{!215, !214, !"_RNvMs1_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_11FastDecoder14fast_read_flag: argument 0"}
!216 = !{!215, !213}
!217 = !{!213}
!218 = !{i8 0, i8 6}
!219 = !{i64 8}
end_hunk_1
