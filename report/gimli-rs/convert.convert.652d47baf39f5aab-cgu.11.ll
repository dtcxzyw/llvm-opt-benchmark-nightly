Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/convert.convert.652d47baf39f5aab-cgu.11?download=true
inline.NumInlined: 303
inline.NumDeleted: 158
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [42 x i8] c"Invalid Mach-O symbol table offset or size", align 1
@1 = private unnamed_addr constant [29 x i8] c"Invalid XCOFF section headers", align 1
@2 = private unnamed_addr constant [17 x i8] c"Invalid DOS magic", align 1
@3 = private unnamed_addr constant [36 x i8] c"Invalid DOS header size or alignment", align 1
@4 = private unnamed_addr constant [33 x i8] c"Invalid PE section offset or size", align 1
@5 = private unnamed_addr constant [32 x i8] c"Invalid COFF section name offset", align 1
@6 = private unnamed_addr constant [16 x i8] c"Invalid PE magic", align 1
@7 = private unnamed_addr constant [45 x i8] c"Invalid NT headers offset, size, or alignment", align 1
@8 = private unnamed_addr constant [33 x i8] c"Invalid COFF optional header size", align 1
@9 = private unnamed_addr constant [42 x i8] c"Invalid COFF file header size or alignment", align 1
@10 = private unnamed_addr constant [33 x i8] c"Invalid COFF bigobj header values", align 1
@11 = private unnamed_addr constant [49 x i8] c"Invalid COFF bigobj file header size or alignment", align 1
@12 = private unnamed_addr constant [44 x i8] c"Invalid ELF program header size or alignment", align 1
@13 = private unnamed_addr constant [37 x i8] c"Invalid ELF program header entry size", align 1
@14 = private unnamed_addr constant [48 x i8] c"Invalid ELF section header offset/size/alignment", align 1
@15 = private unnamed_addr constant [37 x i8] c"Invalid ELF section header entry size", align 1
@16 = private unnamed_addr constant [22 x i8] c"Invalid ELF e_shstrndx", align 1
@17 = private unnamed_addr constant [25 x i8] c"Invalid ELF shstrtab size", align 1
@18 = private unnamed_addr constant [22 x i8] c"Unsupported ELF header", align 1
@19 = private unnamed_addr constant [36 x i8] c"Invalid ELF header size or alignment", align 1
@20 = private unnamed_addr constant [48 x i8] c"Missing ELF section headers for e_phnum overflow", align 1
@21 = private unnamed_addr constant [22 x i8] c"Missing ELF e_shstrndx", align 1
@22 = private unnamed_addr constant [41 x i8] c"Invalid ELF section header offset or size", align 1
@23 = private unnamed_addr constant [35 x i8] c"Invalid ELF compressed section type", align 1
@24 = private unnamed_addr constant [35 x i8] c"Invalid ELF compressed section size", align 1
@25 = private unnamed_addr constant [37 x i8] c"Invalid ELF compressed section offset", align 1
@26 = private unnamed_addr constant [34 x i8] c"Invalid ELF section size or offset", align 1
@27 = private unnamed_addr constant [31 x i8] c"Invalid ELF section name offset", align 1
@28 = private unnamed_addr constant [41 x i8] c"Invalid ELF string section offset or size", align 1
@29 = private unnamed_addr constant [38 x i8] c"Invalid Mach-O load command table size", align 1
@30 = private unnamed_addr constant [25 x i8] c"Unsupported Mach-O header", align 1
@31 = private unnamed_addr constant [39 x i8] c"Invalid Mach-O header size or alignment", align 1
@32 = private unnamed_addr constant [33 x i8] c"Invalid Mach-O number of sections", align 1
@33 = private unnamed_addr constant [32 x i8] c"Invalid PE optional header magic", align 1
@34 = private unnamed_addr constant [31 x i8] c"Invalid PE optional header size", align 1
@35 = private unnamed_addr constant [36 x i8] c"PE optional header size is too small", align 1
@36 = private unnamed_addr constant [33 x i8] c"Invalid PE headers offset or size", align 1
@37 = private unnamed_addr constant [35 x i8] c"Invalid XCOFF auxiliary header size", align 1
@38 = private unnamed_addr constant [24 x i8] c"Unsupported XCOFF header", align 1
@39 = private unnamed_addr constant [38 x i8] c"Invalid XCOFF header size or alignment", align 1
@_RNvNvNtNtNtCs906JEEYSgkH_6memchr4arch6x86_646memchr10memchr_raw2FN = external local_unnamed_addr global { { { ptr } } }
@40 = private unnamed_addr constant [23 x i8] c"Unsupported file format", align 1
@41 = private unnamed_addr constant [36 x i8] c"Invalid XCOFF section offset or size", align 1
@42 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCs8GyQQEoxZtT_7convert }>, align 8
@43 = private unnamed_addr constant [14 x i8] c"ReaderOffsetId", align 1
@44 = private unnamed_addr constant [35 x i8] c"Invalid Wasm section size or offset", align 1
@45 = private unnamed_addr constant [35 x i8] c"Invalid COFF section offset or size", align 1

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtNtCs9Jn0q30Ea0B_6object4read5macho12load_commandINtNtBc_5macho13SymtabCommandNtNtBc_6endian10EndiannessE7symbolsINtBZ_12MachHeader32B1p_ERShECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 24)) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(24) %1, i1 noundef zeroext %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.026.0.copyload = load i32, ptr %i.a, align 1 ; 2 uses
  %i.b = tail call i32 @llvm.bswap.i32(i32 %.sroa.026.0.copyload)
  %.sroa.03.0.i = select i1 %2, i32 %i.b, i32 %.sroa.026.0.copyload
  %i.c = zext i32 %.sroa.03.0.i to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.028.0.copyload = load i32, ptr %i.d, align 1 ; 2 uses
  %i.e = tail call i32 @llvm.bswap.i32(i32 %.sroa.028.0.copyload)
  %.sroa.03.0.i39 = select i1 %2, i32 %i.e, i32 %.sroa.028.0.copyload
  %i.f = zext i32 %.sroa.03.0.i39 to i64
  %i.g = tail call { ptr, i64 } @_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef13read_slice_atINtNtBc_5macho7Nlist32NtNtBc_6endian10EndiannessEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i64 noundef %i.c, i64 noundef %i.f) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = extractvalue { ptr, i64 } %i.g, 1
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.030.0.copyload = load i32, ptr %i.k, align 1 ; 2 uses
  %i.l = tail call i32 @llvm.bswap.i32(i32 %.sroa.030.0.copyload)
  %.sroa.03.0.i40 = select i1 %2, i32 %i.l, i32 %.sroa.030.0.copyload
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.032.0.copyload = load i32, ptr %i.m, align 1 ; 2 uses
  %i.n = tail call i32 @llvm.bswap.i32(i32 %.sroa.032.0.copyload)
  %.sroa.03.0.i41 = select i1 %2, i32 %i.n, i32 %.sroa.032.0.copyload
  %i.o = zext i32 %.sroa.03.0.i40 to i64          ; 2 uses
  %i.p = zext i32 %.sroa.03.0.i41 to i64
  %i.q = add nuw nsw i64 %i.p, %i.o
  %5 = bitcast i64 %i.j to b64
  %6 = bitcast ptr %3 to b64
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %4, ptr %.sroa.625.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.o, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.q, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink43 = phi b64 [ %5, %bb.b ], [ bitcast (ptr @0 to b64), %bb.a ]
  %.sink42 = phi b64 [ %6, %bb.b ], [ 42, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink43, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sink42, ptr %i.s, align 8
  store ptr %i.h, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtNtCs9Jn0q30Ea0B_6object4read5macho12load_commandINtNtBc_5macho13SymtabCommandNtNtBc_6endian10EndiannessE7symbolsINtBZ_12MachHeader64B1p_ERShECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 24)) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(24) %1, i1 noundef zeroext %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.026.0.copyload = load i32, ptr %i.a, align 1 ; 2 uses
  %i.b = tail call i32 @llvm.bswap.i32(i32 %.sroa.026.0.copyload)
  %.sroa.03.0.i = select i1 %2, i32 %i.b, i32 %.sroa.026.0.copyload
  %i.c = zext i32 %.sroa.03.0.i to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.028.0.copyload = load i32, ptr %i.d, align 1 ; 2 uses
  %i.e = tail call i32 @llvm.bswap.i32(i32 %.sroa.028.0.copyload)
  %.sroa.03.0.i39 = select i1 %2, i32 %i.e, i32 %.sroa.028.0.copyload
  %i.f = zext i32 %.sroa.03.0.i39 to i64
  %i.g = tail call { ptr, i64 } @_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef13read_slice_atINtNtBc_5macho7Nlist64NtNtBc_6endian10EndiannessEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i64 noundef %i.c, i64 noundef %i.f) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = extractvalue { ptr, i64 } %i.g, 1
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.030.0.copyload = load i32, ptr %i.k, align 1 ; 2 uses
  %i.l = tail call i32 @llvm.bswap.i32(i32 %.sroa.030.0.copyload)
  %.sroa.03.0.i40 = select i1 %2, i32 %i.l, i32 %.sroa.030.0.copyload
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.032.0.copyload = load i32, ptr %i.m, align 1 ; 2 uses
  %i.n = tail call i32 @llvm.bswap.i32(i32 %.sroa.032.0.copyload)
  %.sroa.03.0.i41 = select i1 %2, i32 %i.n, i32 %.sroa.032.0.copyload
  %i.o = zext i32 %.sroa.03.0.i40 to i64          ; 2 uses
  %i.p = zext i32 %.sroa.03.0.i41 to i64
  %i.q = add nuw nsw i64 %i.p, %i.o
  %5 = bitcast i64 %i.j to b64
  %6 = bitcast ptr %3 to b64
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %4, ptr %.sroa.625.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.o, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.q, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink43 = phi b64 [ %5, %bb.b ], [ bitcast (ptr @0 to b64), %bb.a ]
  %.sink42 = phi b64 [ %6, %bb.b ], [ 42, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink43, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sink42, ptr %i.s, align 8
  store ptr %i.h, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs3_NtNtNtCs9Jn0q30Ea0B_6object4read5xcoff7sectionINtB6_12SectionTableNtNtBc_5xcoff12FileHeader32E5parseRShECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(20) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef align 8 dereferenceable(8) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.val = load i16, ptr %i.a, align 1             ; 2 uses
  %i.b = icmp eq i16 %.val, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i16 @llvm.bswap.i16(i16 %.val)
  %i.d = zext i16 %i.c to i64
  %i.e = tail call { ptr, i64 } @_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef10read_sliceNtNtBc_5xcoff15SectionHeader32ECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %i.d) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, i64 } %i.e, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sink13 = phi ptr [ %i.f, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ @1, %bb.b ]
  %.sink11 = phi i64 [ %i.h, %bb.c ], [ 0, %bb.a ], [ 29, %bb.b ]
  %.sink = phi i64 [ 0, %bb.c ], [ 0, %bb.a ], [ 1, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink13, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink11, ptr %i.j, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs3_NtNtNtCs9Jn0q30Ea0B_6object4read5xcoff7sectionINtB6_12SectionTableNtNtBc_5xcoff12FileHeader64E5parseRShECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef align 8 dereferenceable(8) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.val = load i16, ptr %i.a, align 1             ; 2 uses
  %i.b = icmp eq i16 %.val, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i16 @llvm.bswap.i16(i16 %.val)
  %i.d = zext i16 %i.c to i64
  %i.e = tail call { ptr, i64 } @_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef10read_sliceNtNtBc_5xcoff15SectionHeader64ECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %i.d) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, i64 } %i.e, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sink13 = phi ptr [ %i.f, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ @1, %bb.b ]
  %.sink11 = phi i64 [ %i.h, %bb.c ], [ 0, %bb.a ], [ 29, %bb.b ]
  %.sink = phi i64 [ 0, %bb.c ], [ 0, %bb.a ], [ 1, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink13, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink11, ptr %i.j, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs8_NtNtNtCs9Jn0q30Ea0B_6object4read4coff7sectionNtNtBc_2pe18ImageSectionHeader4nameRShECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs8_NtNtNtCs9Jn0q30Ea0B_6object4read4coff7sectionNtNtBb_2pe18ImageSectionHeader11name_offset(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(40) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.c, align 8, !range !10, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.g = load i32, ptr %i.f, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = trunc nuw i32 %i.e to i1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call { ptr, i64 } @_RNvMs3_NtNtCs9Jn0q30Ea0B_6object4read4utilNtB5_11StringTable3getCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %i.g) ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0        ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = tail call { ptr, i64 } @_RNvMs8_NtNtNtCs9Jn0q30Ea0B_6object4read4coff7sectionNtNtBb_2pe18ImageSectionHeader8raw_name(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(40) %1) ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 0
  %i.n = extractvalue { ptr, i64 } %i.l, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.o = extractvalue { ptr, i64 } %i.i, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.b
  %.sink11 = phi ptr [ %i.m, %bb.e ], [ %i.j, %bb.f ], [ %i.b, %bb.b ], [ @5, %bb.d ]
  %.sink = phi i64 [ %i.n, %bb.e ], [ %i.o, %bb.f ], [ %i.d, %bb.b ], [ 32, %bb.d ]
  %storemerge8 = phi i64 [ 0, %bb.e ], [ 0, %bb.f ], [ 1, %bb.b ], [ 1, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink11, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.q, align 8
  store i64 %storemerge8, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCs9Jn0q30Ea0B_6object4read2pe4file21optional_header_magicRShECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 10)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef7read_atNtNtBc_2pe14ImageDosHeaderECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef 0), !noalias !13 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.05.0.copyload.i = load i16, ptr %i.a, align 1, !noalias !13
  %i.c = icmp eq i16 %.sroa.05.0.copyload.i, 23117
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.7.0.ph = phi i64 [ 17, %bb.b ], [ 36, %bb.a ]
  %.sroa.0.0.ph = phi ptr [ @2, %bb.b ], [ @3, %bb.a ]
  store ptr %.sroa.0.0.ph, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.d, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %.sroa.07.0.copyload = load i32, ptr %i.e, align 1
  %i.f = zext i32 %.sroa.07.0.copyload to i64
  %i.g = tail call noundef ptr @_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef7read_atNtNtBc_2pe16ImageNtHeaders32ECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %i.f) ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr @7, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 45, ptr %i.i, align 8
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %.sroa.08.0.copyload = load i32, ptr %i.g, align 1
  %i.j = icmp eq i32 %.sroa.08.0.copyload, 17744
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.09.0.copyload = load i16, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.09.0.copyload, ptr %i.l, align 8
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  store ptr @6, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.m, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.g, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtNtCs9Jn0q30Ea0B_6object4read4coff4fileNtNtBc_2pe15ImageFileHeaderNtB6_10CoffHeader5parseRShECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef align 8 dereferenceable(8) %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvYRShNtNtNtCs9Jn0q30Ea0B_6object4read8read_ref7ReadRef4readNtNtBc_2pe15ImageFileHeaderECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %3) ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @9, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 42, ptr %i.c, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = load i64, ptr %3, align 8, !noundef !6   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.012.0.copyload = load i16, ptr %i.e, align 1
  %i.f = zext i16 %.sroa.012.0.copyload to i64
  %i.g = add i64 %i.d, %i.f                       ; 2 uses
  %i.h = icmp ult i64 %i.g, %i.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.h, label %bb.e, label %bb.d, !prof !7

end_hunk_0
