Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple_write.simple_write.3978bae4a5c9544f-cgu.0?download=true
inline.NumInlined: 271
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvYNtCs4VV2qO6j7hb_12simple_write7SectionNtNtNtCsi68uqYEhoRA_5gimli5write6writer6Writer11write_udataB4_:bb.a
bb.f:                                             ; preds = %bb.a
  %.not = icmp ult i64 %1, 4294967296
  br i1 %.not, label %bb.l, label %bb.i

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !417
  store i64 0, ptr %i.h, align 8, !noalias !417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !418
  store i64 %1, ptr %i.g, align 8, !noalias !418
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull %i.h, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77), !noalias !417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !418
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = call i64 @_RNvXs_NtNtCsi68uqYEhoRA_5gimli5write10endian_vecINtB4_9EndianVecNtNtB8_9endianity12LittleEndianENtNtB6_6writer6Writer5writeCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !417
  br label %bb.i

bb.h:                                             ; preds = %bb.c
  %i.m = trunc nuw i64 %1 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !419
  store i8 %i.m, ptr %i.f, align 1, !noalias !419
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = call i64 @_RNvXs_NtNtCsi68uqYEhoRA_5gimli5write10endian_vecINtB4_9EndianVecNtNtB8_9endianity12LittleEndianENtNtB6_6writer6Writer5writeCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !419
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.l, %bb.k, %bb.j, %bb.h, %bb.g, %bb.b
  %.sroa.0.0 = phi i64 [ %.sroa.030.0.insert.insert, %bb.b ], [ %i.l, %bb.g ], [ %i.o, %bb.h ], [ 3, %bb.c ], [ %i.r, %bb.j ], [ 3, %bb.d ], [ %i.u, %bb.k ], [ 3, %bb.e ], [ %i.x, %bb.l ], [ 3, %bb.f ]
  ret i64 %.sroa.0.0

bb.j:                                             ; preds = %bb.d
  %i.p = trunc nuw i64 %1 to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !420
  store i16 0, ptr %i.e, align 2, !noalias !420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !421
  store i16 %i.p, ptr %i.d, align 2, !noalias !421
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull %i.e, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75), !noalias !420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !421
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = call i64 @_RNvXs_NtNtCsi68uqYEhoRA_5gimli5write10endian_vecINtB4_9EndianVecNtNtB8_9endianity12LittleEndianENtNtB6_6writer6Writer5writeCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !420
  br label %bb.i

bb.k:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i32 0, ptr %i.i, align 4
  %i.s = trunc nuw nsw i64 %1 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !422
  store i32 %i.s, ptr %i.c, align 4, !noalias !422
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull %i.i, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !422
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = call i64 @_RNvXs_NtNtCsi68uqYEhoRA_5gimli5write10endian_vecINtB4_9EndianVecNtNtB8_9endianity12LittleEndianENtNtB6_6writer6Writer5writeCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.i

bb.l:                                             ; preds = %bb.f
  %i.v = trunc nuw i64 %1 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !423
  store i32 0, ptr %i.b, align 4, !noalias !423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !424
  store i32 %i.v, ptr %i.a, align 4, !noalias !424
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull %i.b, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76), !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !424
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = call i64 @_RNvXs_NtNtCsi68uqYEhoRA_5gimli5write10endian_vecINtB4_9EndianVecNtNtB8_9endianity12LittleEndianENtNtB6_6writer6Writer5writeCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !423
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden i64 @_RNvYNtCs4VV2qO6j7hb_12simple_write7SectionNtNtNtCsi68uqYEhoRA_5gimli5write6writer6Writer13write_sleb128B4_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [11 x i8], align 1                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !427)
  %i.b = ashr i64 %1, 6                           ; 3 uses
  %i.c = add nsw i64 %i.b, 1
  %.sroa.011.0.i = icmp ult i64 %i.c, 2           ; 2 uses
  %.off.i = add nsw i64 %i.b, -1
  %switch.i = icmp ult i64 %.off.i, -2
  br i1 %switch.i, label %bb.b, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.b:                                             ; preds = %bb.a
  %i.d = ashr i64 %1, 7
  %.sroa.0.1.i = select i1 %.sroa.011.0.i, i64 %i.b, i64 %i.d ; 3 uses
  %i.e = ashr i64 %.sroa.0.1.i, 6                 ; 3 uses
  %i.f = add nsw i64 %i.e, 1
  %.sroa.011.0.1.i = icmp ult i64 %i.f, 2         ; 2 uses
  %i.g = trunc i64 %.sroa.0.1.i to i8
  %i.h = and i8 %i.g, 127
  %masksel.1.i = select i1 %.sroa.011.0.1.i, i8 0, i8 -128
  %.sroa.08.0.1.i = or disjoint i8 %masksel.1.i, %i.h ; 9 uses
  %.off.1.i = add nsw i64 %i.e, -1
  %switch.1.i = icmp ult i64 %.off.1.i, -2
  br i1 %switch.1.i, label %bb.c, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.c:                                             ; preds = %bb.b
  %i.i = ashr i64 %.sroa.0.1.i, 7
  %.sroa.0.1.1.i = select i1 %.sroa.011.0.1.i, i64 %i.e, i64 %i.i ; 3 uses
  %i.j = ashr i64 %.sroa.0.1.1.i, 6               ; 3 uses
  %i.k = add nsw i64 %i.j, 1
  %.sroa.011.0.2.i = icmp ult i64 %i.k, 2         ; 2 uses
  %i.l = trunc i64 %.sroa.0.1.1.i to i8
  %i.m = and i8 %i.l, 127
  %masksel.2.i = select i1 %.sroa.011.0.2.i, i8 0, i8 -128
  %.sroa.08.0.2.i = or disjoint i8 %masksel.2.i, %i.m ; 8 uses
  %.off.2.i = add nsw i64 %i.j, -1
  %switch.2.i = icmp ult i64 %.off.2.i, -2
  br i1 %switch.2.i, label %bb.d, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.d:                                             ; preds = %bb.c
  %i.n = ashr i64 %.sroa.0.1.1.i, 7
  %.sroa.0.1.2.i = select i1 %.sroa.011.0.2.i, i64 %i.j, i64 %i.n ; 3 uses
  %i.o = ashr i64 %.sroa.0.1.2.i, 6               ; 3 uses
  %i.p = add nsw i64 %i.o, 1
  %.sroa.011.0.3.i = icmp ult i64 %i.p, 2         ; 2 uses
  %i.q = trunc i64 %.sroa.0.1.2.i to i8
  %i.r = and i8 %i.q, 127
  %masksel.3.i = select i1 %.sroa.011.0.3.i, i8 0, i8 -128
  %.sroa.08.0.3.i = or disjoint i8 %masksel.3.i, %i.r ; 7 uses
  %.off.3.i = add nsw i64 %i.o, -1
  %switch.3.i = icmp ult i64 %.off.3.i, -2
  br i1 %switch.3.i, label %bb.e, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.e:                                             ; preds = %bb.d
  %i.s = ashr i64 %.sroa.0.1.2.i, 7
  %.sroa.0.1.3.i = select i1 %.sroa.011.0.3.i, i64 %i.o, i64 %i.s ; 3 uses
  %i.t = ashr i64 %.sroa.0.1.3.i, 6               ; 3 uses
  %i.u = add nsw i64 %i.t, 1
  %.sroa.011.0.4.i = icmp ult i64 %i.u, 2         ; 2 uses
  %i.v = trunc i64 %.sroa.0.1.3.i to i8
  %i.w = and i8 %i.v, 127
  %masksel.4.i = select i1 %.sroa.011.0.4.i, i8 0, i8 -128
  %.sroa.08.0.4.i = or disjoint i8 %masksel.4.i, %i.w ; 6 uses
  %.off.4.i = add nsw i64 %i.t, -1
  %switch.4.i = icmp ult i64 %.off.4.i, -2
  br i1 %switch.4.i, label %bb.f, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.f:                                             ; preds = %bb.e
  %i.x = ashr i64 %.sroa.0.1.3.i, 7
  %.sroa.0.1.4.i = select i1 %.sroa.011.0.4.i, i64 %i.t, i64 %i.x ; 3 uses
  %i.y = ashr i64 %.sroa.0.1.4.i, 6               ; 3 uses
  %i.z = add nsw i64 %i.y, 1
  %.sroa.011.0.5.i = icmp ult i64 %i.z, 2         ; 2 uses
  %i.aa = trunc i64 %.sroa.0.1.4.i to i8
  %i.ab = and i8 %i.aa, 127
  %masksel.5.i = select i1 %.sroa.011.0.5.i, i8 0, i8 -128
  %.sroa.08.0.5.i = or disjoint i8 %masksel.5.i, %i.ab ; 5 uses
  %.off.5.i = add nsw i64 %i.y, -1
  %switch.5.i = icmp ult i64 %.off.5.i, -2
  br i1 %switch.5.i, label %bb.g, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = ashr i64 %.sroa.0.1.4.i, 7
  %.sroa.0.1.5.i = select i1 %.sroa.011.0.5.i, i64 %i.y, i64 %i.ac ; 3 uses
  %i.ad = ashr i64 %.sroa.0.1.5.i, 6              ; 3 uses
  %i.ae = add nsw i64 %i.ad, 1
  %.sroa.011.0.6.i = icmp ult i64 %i.ae, 2        ; 2 uses
  %i.af = trunc i64 %.sroa.0.1.5.i to i8
  %i.ag = and i8 %i.af, 127
  %masksel.6.i = select i1 %.sroa.011.0.6.i, i8 0, i8 -128
  %.sroa.08.0.6.i = or disjoint i8 %masksel.6.i, %i.ag ; 4 uses
  %.off.6.i = add nsw i64 %i.ad, -1
  %switch.6.i = icmp ult i64 %.off.6.i, -2
  br i1 %switch.6.i, label %bb.h, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.h:                                             ; preds = %bb.g
  %i.ah = ashr i64 %.sroa.0.1.5.i, 7
  %.sroa.0.1.6.i = select i1 %.sroa.011.0.6.i, i64 %i.ad, i64 %i.ah ; 3 uses
  %i.ai = ashr i64 %.sroa.0.1.6.i, 6              ; 3 uses
  %i.aj = add nsw i64 %i.ai, 1
  %.sroa.011.0.7.i = icmp ult i64 %i.aj, 2        ; 2 uses
  %i.ak = trunc i64 %.sroa.0.1.6.i to i8
  %i.al = and i8 %i.ak, 127
  %masksel.7.i = select i1 %.sroa.011.0.7.i, i8 0, i8 -128
  %.sroa.08.0.7.i = or disjoint i8 %masksel.7.i, %i.al ; 3 uses
  %.off.7.i = add nsw i64 %i.ai, -1
  %switch.7.i = icmp ult i64 %.off.7.i, -2
  br i1 %switch.7.i, label %bb.i, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.i:                                             ; preds = %bb.h
  %i.am = ashr i64 %.sroa.0.1.6.i, 7
  %.sroa.0.1.7.i = select i1 %.sroa.011.0.7.i, i64 %i.ai, i64 %i.am ; 3 uses
  %i.an = ashr i64 %.sroa.0.1.7.i, 6              ; 3 uses
  %i.ao = add nsw i64 %i.an, 1
  %.sroa.011.0.8.i = icmp ult i64 %i.ao, 2        ; 2 uses
  %i.ap = trunc i64 %.sroa.0.1.7.i to i8
  %i.aq = and i8 %i.ap, 127
  %masksel.8.i = select i1 %.sroa.011.0.8.i, i8 0, i8 -128
  %.sroa.08.0.8.i = or disjoint i8 %masksel.8.i, %i.aq ; 2 uses
  %.off.8.i = add nsw i64 %i.an, -1
  %switch.8.i = icmp ult i64 %.off.8.i, -2
  br i1 %switch.8.i, label %bb.j, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.j:                                             ; preds = %bb.i
  %i.ar = ashr i64 %.sroa.0.1.7.i, 7
  %.sroa.0.1.8.i = select i1 %.sroa.011.0.8.i, i64 %i.an, i64 %i.ar ; 2 uses
  %i.as = ashr i64 %.sroa.0.1.8.i, 6              ; 2 uses
  %i.at = add nsw i64 %i.as, 1
  %.sroa.011.0.9.i = icmp ult i64 %i.at, 2
  %i.au = trunc nsw i64 %.sroa.0.1.8.i to i8
  %i.av = and i8 %i.au, 127
  %masksel.9.i = select i1 %.sroa.011.0.9.i, i8 0, i8 -128
  %.sroa.08.0.9.i = or disjoint i8 %masksel.9.i, %i.av
  %.off.9.i = add nsw i64 %i.as, -1
  %switch.9.i = icmp ult i64 %.off.9.i, -2
  br i1 %switch.9.i, label %bb.k, label %_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 10, i64 noundef 10, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #23, !noalias !427
  unreachable

_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1286signed.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.sroa.3.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.08.0.1.i, %bb.j ], [ %.sroa.08.0.1.i, %bb.i ], [ %.sroa.08.0.1.i, %bb.h ], [ %.sroa.08.0.1.i, %bb.g ], [ %.sroa.08.0.1.i, %bb.f ], [ %.sroa.08.0.1.i, %bb.e ], [ %.sroa.08.0.1.i, %bb.d ], [ %.sroa.08.0.1.i, %bb.c ], [ %.sroa.08.0.1.i, %bb.b ]
  %.sroa.4.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.08.0.2.i, %bb.j ], [ %.sroa.08.0.2.i, %bb.i ], [ %.sroa.08.0.2.i, %bb.h ], [ %.sroa.08.0.2.i, %bb.g ], [ %.sroa.08.0.2.i, %bb.f ], [ %.sroa.08.0.2.i, %bb.e ], [ %.sroa.08.0.2.i, %bb.d ], [ %.sroa.08.0.2.i, %bb.c ], [ 0, %bb.b ]
  %.sroa.5.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.08.0.3.i, %bb.j ], [ %.sroa.08.0.3.i, %bb.i ], [ %.sroa.08.0.3.i, %bb.h ], [ %.sroa.08.0.3.i, %bb.g ], [ %.sroa.08.0.3.i, %bb.f ], [ %.sroa.08.0.3.i, %bb.e ], [ %.sroa.08.0.3.i, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.6.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.08.0.4.i, %bb.j ], [ %.sroa.08.0.4.i, %bb.i ], [ %.sroa.08.0.4.i, %bb.h ], [ %.sroa.08.0.4.i, %bb.g ], [ %.sroa.08.0.4.i, %bb.f ], [ %.sroa.08.0.4.i, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.7.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.08.0.5.i, %bb.j ], [ %.sroa.08.0.5.i, %bb.i ], [ %.sroa.08.0.5.i, %bb.h ], [ %.sroa.08.0.5.i, %bb.g ], [ %.sroa.08.0.5.i, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.8.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.08.0.6.i, %bb.j ], [ %.sroa.08.0.6.i, %bb.i ], [ %.sroa.08.0.6.i, %bb.h ], [ %.sroa.08.0.6.i, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.9.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.08.0.7.i, %bb.j ], [ %.sroa.08.0.7.i, %bb.i ], [ %.sroa.08.0.7.i, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.10.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.08.0.8.i, %bb.j ], [ %.sroa.08.0.8.i, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.11.0.i = phi i8 [ 0, %bb.a ], [ %.sroa.08.0.9.i, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.lcssa.i = phi i8 [ 1, %bb.a ], [ 10, %bb.j ], [ 9, %bb.i ], [ 8, %bb.h ], [ 7, %bb.g ], [ 6, %bb.f ], [ 5, %bb.e ], [ 4, %bb.d ], [ 3, %bb.c ], [ 2, %bb.b ]
  %masksel.i = select i1 %.sroa.011.0.i, i8 0, i8 -128
  %i.aw = trunc i64 %1 to i8
  %i.ax = and i8 %i.aw, 127
  %.sroa.08.0.i = or disjoint i8 %masksel.i, %i.ax
  store i8 %.sroa.08.0.i, ptr %i.a, align 1, !alias.scope !427
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %.sroa.3.0.i, ptr %.sroa.3.0..sroa_idx.i, align 1, !alias.scope !427
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx.i, align 1, !alias.scope !427
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 1, !alias.scope !427
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 1, !alias.scope !427
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx.i, align 1, !alias.scope !427
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i8 %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx.i, align 1, !alias.scope !427
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i8 %.sroa.9.0.i, ptr %.sroa.9.0..sroa_idx.i, align 1, !alias.scope !427
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.10.0.i, ptr %.sroa.10.0..sroa_idx.i, align 1, !alias.scope !427
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 %.sroa.11.0.i, ptr %.sroa.11.0..sroa_idx.i, align 1, !alias.scope !427
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 %.lcssa.i, ptr %i.ay, align 1, !alias.scope !427
  %i.az = call { ptr, i64 } @_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1285bytes(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(11) %i.a) ; 2 uses
  %i.ba = extractvalue { ptr, i64 } %i.az, 0
  %i.bb = extractvalue { ptr, i64 } %i.az, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bd = call i64 @_RNvXs_NtNtCsi68uqYEhoRA_5gimli5write10endian_vecINtB4_9EndianVecNtNtB8_9endianity12LittleEndianENtNtB6_6writer6Writer5writeCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef range(i64 0, -9223372036854775808) %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.bd
}

; Function Attrs: nonlazybind uwtable
define hidden i64 @_RNvYNtCs4VV2qO6j7hb_12simple_write7SectionNtNtNtCsi68uqYEhoRA_5gimli5write6writer6Writer13write_uleb128B4_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [11 x i8], align 1                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = lshr i64 %1, 7                           ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %1, 14                          ; 2 uses
  %i.e = icmp eq i64 %i.d, 0                      ; 2 uses
  %i.f = trunc i64 %i.b to i8
  %i.g = and i8 %i.f, 127
  %masksel.1 = select i1 %i.e, i8 0, i8 -128
  %spec.select.1 = or disjoint i8 %masksel.1, %i.g ; 8 uses
  br i1 %i.e, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = lshr i64 %1, 21                          ; 2 uses
  %i.i = icmp eq i64 %i.h, 0                      ; 2 uses
  %i.j = trunc i64 %i.d to i8
  %i.k = and i8 %i.j, 127
  %masksel.2 = select i1 %i.i, i8 0, i8 -128
  %spec.select.2 = or disjoint i8 %masksel.2, %i.k ; 7 uses
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %1, 28                          ; 2 uses
  %i.m = icmp eq i64 %i.l, 0                      ; 2 uses
  %i.n = trunc i64 %i.h to i8
  %i.o = and i8 %i.n, 127
  %masksel.3 = select i1 %i.m, i8 0, i8 -128
  %spec.select.3 = or disjoint i8 %masksel.3, %i.o ; 6 uses
  br i1 %i.m, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = lshr i64 %1, 35                          ; 2 uses
  %i.q = icmp eq i64 %i.p, 0                      ; 2 uses
  %i.r = trunc i64 %i.l to i8
  %i.s = and i8 %i.r, 127
  %masksel.4 = select i1 %i.q, i8 0, i8 -128
  %spec.select.4 = or disjoint i8 %masksel.4, %i.s ; 5 uses
  br i1 %i.q, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = lshr i64 %1, 42                          ; 2 uses
  %i.u = icmp eq i64 %i.t, 0                      ; 2 uses
  %i.v = trunc i64 %i.p to i8
  %i.w = and i8 %i.v, 127
  %masksel.5 = select i1 %i.u, i8 0, i8 -128
  %spec.select.5 = or disjoint i8 %masksel.5, %i.w ; 4 uses
  br i1 %i.u, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = lshr i64 %1, 49                          ; 2 uses
  %i.y = icmp eq i64 %i.x, 0                      ; 2 uses
  %i.z = trunc i64 %i.t to i8
  %i.aa = and i8 %i.z, 127
  %masksel.6 = select i1 %i.y, i8 0, i8 -128
  %spec.select.6 = or disjoint i8 %masksel.6, %i.aa ; 3 uses
  br i1 %i.y, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = lshr i64 %1, 56                         ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0                    ; 2 uses
  %i.ad = trunc i64 %i.x to i8
  %i.ae = and i8 %i.ad, 127
  %masksel.7 = select i1 %i.ac, i8 0, i8 -128
  %spec.select.7 = or disjoint i8 %masksel.7, %i.ae ; 2 uses
  br i1 %i.ac, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = icmp slt i64 %1, 0                      ; 2 uses
  %i.ag = trunc nuw i64 %i.ab to i8
  %i.ah = and i8 %i.ag, 127
  %masksel.8 = select i1 %i.af, i8 -128, i8 0
  %spec.select.8 = or disjoint i8 %masksel.8, %i.ah
  %.lobit = lshr i64 %1, 63
  %spec.select21 = trunc nuw nsw i64 %.lobit to i8
  %spec.select22 = select i1 %i.af, i8 10, i8 9
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %masksel = phi i8 [ 0, %bb.a ], [ -128, %bb.i ], [ -128, %bb.h ], [ -128, %bb.g ], [ -128, %bb.f ], [ -128, %bb.e ], [ -128, %bb.d ], [ -128, %bb.c ], [ -128, %bb.b ]
  %.sroa.5.0 = phi i8 [ 0, %bb.a ], [ %spec.select.1, %bb.i ], [ %spec.select.1, %bb.h ], [ %spec.select.1, %bb.g ], [ %spec.select.1, %bb.f ], [ %spec.select.1, %bb.e ], [ %spec.select.1, %bb.d ], [ %spec.select.1, %bb.c ], [ %spec.select.1, %bb.b ]
  %.sroa.6.0 = phi i8 [ 0, %bb.a ], [ %spec.select.2, %bb.i ], [ %spec.select.2, %bb.h ], [ %spec.select.2, %bb.g ], [ %spec.select.2, %bb.f ], [ %spec.select.2, %bb.e ], [ %spec.select.2, %bb.d ], [ %spec.select.2, %bb.c ], [ 0, %bb.b ]
  %.sroa.7.0 = phi i8 [ 0, %bb.a ], [ %spec.select.3, %bb.i ], [ %spec.select.3, %bb.h ], [ %spec.select.3, %bb.g ], [ %spec.select.3, %bb.f ], [ %spec.select.3, %bb.e ], [ %spec.select.3, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.8.0 = phi i8 [ 0, %bb.a ], [ %spec.select.4, %bb.i ], [ %spec.select.4, %bb.h ], [ %spec.select.4, %bb.g ], [ %spec.select.4, %bb.f ], [ %spec.select.4, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.9.0 = phi i8 [ 0, %bb.a ], [ %spec.select.5, %bb.i ], [ %spec.select.5, %bb.h ], [ %spec.select.5, %bb.g ], [ %spec.select.5, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.10.0 = phi i8 [ 0, %bb.a ], [ %spec.select.6, %bb.i ], [ %spec.select.6, %bb.h ], [ %spec.select.6, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.11.0 = phi i8 [ 0, %bb.a ], [ %spec.select.7, %bb.i ], [ %spec.select.7, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.12.0 = phi i8 [ 0, %bb.a ], [ %spec.select.8, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.13.0 = phi i8 [ 0, %bb.a ], [ %spec.select21, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.lcssa = phi i8 [ 1, %bb.a ], [ %spec.select22, %bb.i ], [ 8, %bb.h ], [ 7, %bb.g ], [ 6, %bb.f ], [ 5, %bb.e ], [ 4, %bb.d ], [ 3, %bb.c ], [ 2, %bb.b ]
  %i.ai = trunc i64 %1 to i8
  %i.aj = and i8 %i.ai, 127
  %spec.select = or disjoint i8 %masksel, %i.aj
  store i8 %spec.select, ptr %i.a, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i8 %.sroa.10.0, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i8 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 %.lcssa, ptr %i.ak, align 1
  %i.al = call { ptr, i64 } @_RNvMNtNtCsi68uqYEhoRA_5gimli6leb1285writeNtB2_6Leb1285bytes(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(11) %i.a) ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.al, 0
  %i.an = extractvalue { ptr, i64 } %i.al, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = call i64 @_RNvXs_NtNtCsi68uqYEhoRA_5gimli5write10endian_vecINtB4_9EndianVecNtNtB8_9endianity12LittleEndianENtNtB6_6writer6Writer5writeCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef range(i64 0, -9223372036854775808) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.ap
}

; Function Attrs: nonlazybind uwtable
define hidden i64 @_RNvYNtCs4VV2qO6j7hb_12simple_write7SectionNtNtNtCsi68uqYEhoRA_5gimli5write6writer6Writer14write_udata_atB4_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, i64 noundef %1, i64 noundef %2, i8 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [2 x i8], align 2                 ; 4 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 5 uses
  %i.i = alloca [4 x i8], align 4                 ; 5 uses
  switch i8 %3, label %bb.b [
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
end_hunk_0
