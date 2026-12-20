Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/dwarfdump.dwarfdump.33576e9ee781c344-cgu.05?download=true
inline.NumInlined: 180
inline.NumDeleted: 112
begin_hunk_0_@_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef7read_atNtNtBc_2pe16AnonObjectHeaderECs4phXRVW1pDQ_9dwarfdump:_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef4readNtNtBc_2pe16AnonObjectHeaderECs4phXRVW1pDQ_9dwarfdump.exit
  %or.cond.i.i = select i1 %i.a, i1 true, i1 %.not.i.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %spec.select = select i1 %or.cond.i.i, ptr null, ptr %i.c
  ret ptr %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef ptr @_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef7read_atNtNtBc_2pe16ImageNtHeaders32ECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull readonly captures(ret: address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef %2) unnamed_addr #2 {
_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef4readNtNtBc_2pe16ImageNtHeaders32ECs4phXRVW1pDQ_9dwarfdump.exit:
  %i.a = icmp ult i64 %1, %2
  %i.b = sub nuw nsw i64 %1, %2
  %.not.i.i.i = icmp samesign ult i64 %i.b, 120
  %or.cond.i.i = select i1 %i.a, i1 true, i1 %.not.i.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %spec.select = select i1 %or.cond.i.i, ptr null, ptr %i.c
  ret ptr %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs7_NtNtCsi68uqYEhoRA_5gimli4read8rnglistsINtB5_10RangeListsINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE16set_debug_rangesB2F_(ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(112) initializes((0, 56)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs9_NtNtCsi68uqYEhoRA_5gimli4read8rnglistsINtB5_10RangeListsINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE10get_offsetB2F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %1, i32 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 16               ; 9 uses
  %.sroa.4.0.extract.shift = lshr i32 %2, 8       ; 2 uses
  %.sroa.4.0.extract.trunc = trunc i32 %.sroa.4.0.extract.shift to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !78, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val.i.i = load i8, ptr %i.f, align 8, !range !8, !alias.scope !78, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !79, !nonnull !5, !noundef !5 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !79, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i1.i = load i8, ptr %i.k, align 8, !range !8, !alias.scope !79, !noundef !5
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx.i, align 16, !alias.scope !76
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 %.val.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !76
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i8 %.val.i1.i, ptr %.sroa.54.0..sroa_idx.i, align 16, !alias.scope !76
  %i.m = load <2 x ptr>, ptr %i.c, align 8, !alias.scope !77
  store <2 x ptr> %i.m, ptr %i.b, align 16, !alias.scope !76
  %i.n = icmp ult i64 %i.j, %3
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = ptrtoint ptr %i.h to i64
  store i8 17, ptr %0, align 8
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %.sroa.578.0..sroa_idx, align 8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.p = sub nuw i64 %i.j, %3                     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 %3 ; 2 uses
  %.sroa.4.0.extract.trunc.mask = and i32 %.sroa.4.0.extract.shift, 255
  %i.r = zext nneg i32 %.sroa.4.0.extract.trunc.mask to i64
  %i.s = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %i.r) ; 2 uses
  %i.t = extractvalue { i64, i1 } %i.s, 1
  br i1 %i.t, label %bb.k, label %bb.d, !prof !7

bb.d:                                             ; preds = %bb.c
  %i.u = extractvalue { i64, i1 } %i.s, 0         ; 3 uses
  %i.v = icmp ult i64 %i.p, %i.u
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  store i8 17, ptr %0, align 8
  %.sroa.593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.w, ptr %.sroa.593.0..sroa_idx, align 8
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.x = sub nuw i64 %i.p, %i.u
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u
  store ptr %i.y, ptr %i.l, align 16, !alias.scope !80, !captures !9
  store i64 %i.x, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs0_NtNtCsi68uqYEhoRA_5gimli4read8relocateINtB5_14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader11read_offsetB2c_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b, i8 noundef %.sroa.4.0.extract.trunc)
  %i.z = load i8, ptr %i.a, align 8, !range !10, !noundef !5
  %.not54 = icmp eq i8 %i.z, -1
  br i1 %.not54, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = add i64 %i.ab, %3
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ac, ptr %i.ad, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.k, %bb.e, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.k:                                             ; preds = %bb.c
  store i8 50, ptr %0, align 8
  br label %bb.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i8, i64 } @_RNvMs9_NtNtCsi68uqYEhoRA_5gimli4read8rnglistsINtB5_10RangeListsINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE16lookup_offset_idB2F_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1 = load i64, ptr %i.b, align 8, !noundef !5
  %i.c = ptrtoint ptr %.val to i64                ; 3 uses
  %i.d = icmp ult i64 %1, %i.c
  %i.e = add i64 %.val1, %i.c
  %i.f = icmp ugt i64 %1, %i.e
  %or.cond.i.i.i.not = or i1 %i.d, %i.f
  %i.g = sub nuw i64 %1, %i.c
  br i1 %or.cond.i.i.i.not, label %bb.b, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdjEE7or_elseNCNvMs9_NtNtBN_4read8rnglistsINtB1H_10RangeListsINtNtB1J_8relocate14RelocateReaderINtNtB1J_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE16lookup_offset_id0EB43_.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val3 = load i64, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val2 = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.j = ptrtoint ptr %.val2 to i64               ; 3 uses
  %i.k = icmp uge i64 %1, %i.j
  %i.l = add i64 %.val3, %i.j
  %i.m = icmp ule i64 %1, %i.l
  %or.cond.i.i.i.i.i = and i1 %i.k, %i.m          ; 2 uses
  %i.n = sub nuw i64 %1, %i.j
  %spec.select.i.i.i = select i1 %or.cond.i.i.i.i.i, i64 %i.n, i64 undef
  %spec.select1.i.i.i = select i1 %or.cond.i.i.i.i.i, i8 20, i8 -1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdjEE7or_elseNCNvMs9_NtNtBN_4read8rnglistsINtB1H_10RangeListsINtNtB1J_8relocate14RelocateReaderINtNtB1J_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE16lookup_offset_id0EB43_.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdjEE7or_elseNCNvMs9_NtNtBN_4read8rnglistsINtB1H_10RangeListsINtNtB1J_8relocate14RelocateReaderINtNtB1J_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE16lookup_offset_id0EB43_.exit: ; preds = %bb.a, %bb.b
  %.pn3.i = phi i8 [ %spec.select1.i.i.i, %bb.b ], [ 19, %bb.a ]
  %.pn1.i = phi i64 [ %spec.select.i.i.i, %bb.b ], [ %i.g, %bb.a ]
  %.pn.i = insertvalue { i8, i64 } poison, i8 %.pn3.i, 0
  %.merged.i = insertvalue { i8, i64 } %.pn.i, i64 %.pn1.i, 1
  ret { i8, i64 } %.merged.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs9_NtNtCsi68uqYEhoRA_5gimli4read8rnglistsINtB5_10RangeListsINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE6rangesB2F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) initializes((0, 16), (132, 133)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %5, i64 noundef %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp ult i32 %3, 327680
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sink59.i.a = phi i64 [ 64, %bb.b ], [ 8, %bb.a ]
  %.sink58.i.a = phi i64 [ 72, %bb.b ], [ 16, %bb.a ]
  %.sink57.i.a = phi i64 [ 80, %bb.b ], [ 24, %bb.a ]
  %.sink56.i.a = phi i64 [ 88, %bb.b ], [ 32, %bb.a ]
  %.sink55.i = phi i64 [ 96, %bb.b ], [ 40, %bb.a ]
  %.sink.i = phi i64 [ 104, %bb.b ], [ 48, %bb.a ]
  %.sroa.021.0.in.i = phi ptr [ %i.b, %bb.b ], [ %1, %bb.a ]
  %.sroa.07.0.i = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.sink56.i.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.sink55.i
  %.sroa.925.0.i = load ptr, ptr %i.c, align 8, !alias.scope !89, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.12.0.i = load i64, ptr %i.d, align 8, !alias.scope !89, !noundef !5 ; 2 uses
  %i.e = icmp ult i64 %.sroa.12.0.i, %2
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = ptrtoint ptr %.sroa.925.0.i to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.sink.i
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %.sink57.i.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sink58.i.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.sink59.i.a
  %.sroa.15.0.i = load i8, ptr %i.g, align 8, !range !8, !alias.scope !89, !noundef !5
  %.sroa.15.48.insert.ext.i = zext nneg i8 %.sroa.15.0.i to i64
  %.sroa.021.0.i = load ptr, ptr %.sroa.021.0.in.i, align 8, !alias.scope !89, !nonnull !5, !align !11, !noundef !5
  %.sroa.3.055.i = load b64, ptr %i.j, align 8, !alias.scope !89, !noundef !5
  %.sroa.522.0.i = load i64, ptr %i.i, align 8, !alias.scope !89, !noundef !5
  %.sroa.723.0.i = load i8, ptr %i.h, align 8, !range !8, !alias.scope !89, !noundef !5
  %i.k = sub nuw i64 %.sroa.12.0.i, %2
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.925.0.i, i64 %2
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !90, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.val.i.i = load i8, ptr %i.o, align 8, !range !8, !alias.scope !90, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !91, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !91, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.val.i1.i = load i8, ptr %i.t, align 8, !range !8, !alias.scope !91, !noundef !5
  %7 = bitcast i64 %4 to b64
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load <2 x ptr>, ptr %5, align 8, !alias.scope !92
  store <2 x ptr> %i.u, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.n, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.val.i.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.q, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.s, ptr %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 %.val.i1.i, ptr %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.021.0.i, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.0.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store b64 %.sroa.3.055.i, ptr %.sroa.7.sroa.0.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.0.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.522.0.i, ptr %.sroa.7.sroa.0.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 %.sroa.723.0.i, ptr %.sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.0.sroa.9.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.l, ptr %.sroa.7.sroa.0.sroa.9.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.0.sroa.10.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.k, ptr %.sroa.7.sroa.0.sroa.10.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.0.sroa.11.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.15.48.insert.ext.i, ptr %.sroa.7.sroa.0.sroa.11.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.0.sroa.12.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %3, ptr %.sroa.7.sroa.0.sroa.12.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink64 = phi b64 [ bitcast (ptr inttoptr (i64 17 to ptr) to b64), %bb.d ], [ %7, %bb.e ]
  %.sink = phi i64 [ %i.f, %bb.d ], [ %6, %bb.e ]
  %.sroa.07.0.i.sink = phi i8 [ 2, %bb.d ], [ %.sroa.07.0.i, %bb.e ]
  store b64 %.sink64, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i8 %.sroa.07.0.i.sink, ptr %i.w, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsb_NtNtCsi68uqYEhoRA_5gimli4read8rnglistsINtB5_14RawRngListIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2J_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 8 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 8 uses
  %i.j = alloca [16 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 8                ; 8 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %.val = load i64, ptr %i.p, align 8, !noundef !5 ; 2 uses
  %i.q = icmp eq i64 %.val, 0
  br i1 %i.q, label %bb.av, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.01.0.copyload = load i32, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.t = load i8, ptr %i.s, align 4, !range !8, !noundef !5
  %i.u = trunc nuw i8 %i.t to i1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %.sroa.04.0.extract.trunc.i = trunc i32 %.sroa.01.0.copyload to i8 ; 7 uses
  br i1 %i.u, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !123
  call void @_RNvXs0_NtNtCsi68uqYEhoRA_5gimli4read8relocateINtB5_14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_addressB2c_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i8 noundef %.sroa.04.0.extract.trunc.i), !noalias !124
  %i.v = load i8, ptr %i.b, align 8, !range !10, !noalias !123, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i8 %i.v, -1
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.7.9.copyload.i = load i56, ptr %.sroa.421.0..sroa_idx.i.i, align 1, !noalias !125
  %.sroa.7.9.insert.ext.i = zext i56 %.sroa.7.9.copyload.i to i64
  %.sroa.522.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.522.0.copyload.i.i = load i64, ptr %.sroa.522.0..sroa_idx.i.i, align 8, !noalias !123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !123
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !123, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !123
  call void @_RNvXs0_NtNtCsi68uqYEhoRA_5gimli4read8relocateINtB5_14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_addressB2c_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i8 noundef %.sroa.04.0.extract.trunc.i), !noalias !124
  %i.y = load i8, ptr %i.a, align 8, !range !10, !noalias !123, !noundef !5 ; 2 uses
  %.not35.i.i = icmp eq i8 %i.y, -1
  br i1 %.not35.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.7.9.copyload348.i = load i56, ptr %.sroa.430.0..sroa_idx.i.i, align 1, !noalias !125
  %.sroa.7.9.insert.ext350.i = zext i56 %.sroa.7.9.copyload348.i to i64
  %.sroa.531.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.531.0.copyload.i.i = load i64, ptr %.sroa.531.0..sroa_idx.i.i, align 8, !noalias !123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !123
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.sink.i = phi i8 [ %i.y, %bb.f ], [ %i.v, %bb.d ]
  %.sroa.7.9.insert.shift351.sink.in.i = phi i64 [ %.sroa.7.9.insert.ext350.i, %bb.f ], [ %.sroa.7.9.insert.ext.i, %bb.d ]
  %.sroa.14.0.ph.i = phi i64 [ %.sroa.531.0.copyload.i.i, %bb.f ], [ %.sroa.522.0.copyload.i.i, %bb.d ]
  %.sroa.7.9.insert.shift351.sink.i = shl nuw i64 %.sroa.7.9.insert.shift351.sink.in.i, 8
  %.sroa.7.8.insert.ext345.i = zext nneg i8 %.sink.i to i64
  %.sroa.7.8.insert.insert347.i = or disjoint i64 %.sroa.7.9.insert.shift351.sink.i, %.sroa.7.8.insert.ext345.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.8.insert.insert347.i, ptr %i.z, align 8, !alias.scope !121
  %.sroa.4207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.0.ph.i, ptr %.sroa.4207.0..sroa_idx.i, align 8, !alias.scope !121
  br label %bb.aw

bb.h:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !123, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !123
  %i.ac = or i64 %i.ab, %i.x
  %or.cond.i = icmp eq i64 %i.ac, 0
  br i1 %or.cond.i, label %bb.ax, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.neg.i = mul i8 %.sroa.04.0.extract.trunc.i, 56
  %i.ad = and i8 %.neg.i, 56
  %i.ae = zext nneg i8 %i.ad to i64
  %i.af = lshr i64 -1, %i.ae
  %i.ag = icmp eq i64 %i.x, %i.af                 ; 2 uses
  %.341.i = select i1 %i.ag, i64 %i.ab, i64 %i.x
  %.342.i = zext i1 %i.ag to i64
  br label %.thread

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !128
  %i.ah = tail call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCs4phXRVW1pDQ_9dwarfdump(), !noalias !128
  store i8 %i.ah, ptr %i.c, align 1, !noalias !128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !131, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = add i64 %.val, -1
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  store ptr %i.al, ptr %i.ai, align 8, !alias.scope !131, !captures !9
  store i64 %i.ak, ptr %i.p, align 8, !alias.scope !131
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull %i.c, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !132
  %.sroa.0.0.copyload.i.i.i = load i8, ptr %i.c, align 1, !noalias !128 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !128
  switch i8 %.sroa.0.0.copyload.i.i.i, label %bb.k [
    i8 0, label %bb.ax
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.n
    i8 4, label %bb.o
    i8 5, label %bb.p
    i8 6, label %bb.q
    i8 7, label %bb.r
  ]

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 19, ptr %i.am, align 8, !alias.scope !121
  %.sroa.4200.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.0.0.copyload.i.i.i, ptr %.sroa.4200.0..sroa_idx.i, align 1, !alias.scope !121
  br label %bb.aw

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !133
  call void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_uleb128B26_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !121
  %i.an = load i8, ptr %i.o, align 8, !range !10, !noalias !133, !noundef !5 ; 2 uses
  %.not339.i = icmp eq i8 %i.an, -1
  br i1 %.not339.i, label %bb.t, label %bb.s

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !133
  call void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_uleb128B26_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !121
  %i.ao = load i8, ptr %i.n, align 8, !range !10, !noalias !133, !noundef !5 ; 2 uses
  %.not335.i = icmp eq i8 %i.ao, -1
  br i1 %.not335.i, label %bb.v, label %bb.u

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !133
  call void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_uleb128B26_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !121
  %i.ap = load i8, ptr %i.l, align 8, !range !10, !noalias !133, !noundef !5 ; 2 uses
  %.not332.i = icmp eq i8 %i.ap, -1
  br i1 %.not332.i, label %bb.aa, label %bb.z

bb.o:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !133
  call void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_uleb128B26_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !121
  %i.aq = load i8, ptr %i.j, align 8, !range !10, !noalias !133, !noundef !5 ; 2 uses
  %.not330.i = icmp eq i8 %i.aq, -1
  br i1 %.not330.i, label %bb.af, label %bb.ae

bb.p:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !133
  call void @_RNvXs0_NtNtCsi68uqYEhoRA_5gimli4read8relocateINtB5_14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_addressB2c_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i8 noundef %.sroa.04.0.extract.trunc.i), !noalias !121
  %i.ar = load i8, ptr %i.h, align 8, !range !10, !noalias !133, !noundef !5 ; 2 uses
  %.not329.i = icmp eq i8 %i.ar, -1
  br i1 %.not329.i, label %bb.ak, label %bb.aj

bb.q:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !133
  call void @_RNvXs0_NtNtCsi68uqYEhoRA_5gimli4read8relocateINtB5_14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_addressB2c_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i8 noundef %.sroa.04.0.extract.trunc.i), !noalias !121
  %i.as = load i8, ptr %i.g, align 8, !range !10, !noalias !133, !noundef !5 ; 2 uses
  %.not327.i = icmp eq i8 %i.as, -1
  br i1 %.not327.i, label %bb.am, label %bb.al

bb.r:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !133
  call void @_RNvXs0_NtNtCsi68uqYEhoRA_5gimli4read8relocateINtB5_14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_addressB2c_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i8 noundef %.sroa.04.0.extract.trunc.i), !noalias !121
  %i.at = load i8, ptr %i.e, align 8, !range !10, !noalias !133, !noundef !5 ; 2 uses
  %.not325.i = icmp eq i8 %i.at, -1
  br i1 %.not325.i, label %bb.ar, label %bb.aq

bb.s:                                             ; preds = %bb.l
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %.sroa.4224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4224.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i, i64 7, i1 false), !noalias !122
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !133
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.an, ptr %i.au, align 8, !alias.scope !121
end_hunk_0
