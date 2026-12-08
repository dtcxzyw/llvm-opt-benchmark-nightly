Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/object-rs/original/objectmap.objectmap.29dac5fb3fc8dc13-cgu.3?download=true
inline.NumInlined: 119
inline.NumDeleted: 81
begin_hunk_0_@_RNvXs0_NtNtCseHTIzroA4w0_6object4read3anyNtB5_4FileNtNtB7_6traits6Object10object_mapCs3AN2tfOYZTH_9objectmap:bb.a
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.527.0..sroa_idx, align 8
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.518.0..sroa_idx, align 8
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.59.0..sroa_idx, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCseHTIzroA4w0_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = mul nuw i64 %.val, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCseHTIzroA4w0_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = mul nuw i64 %.val, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCseHTIzroA4w0_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = mul nuw i64 %.val, 24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCseHTIzroA4w0_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = mul nuw i64 %.val, 24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCseHTIzroA4w0_6object4read10symbol_map13ObjectMapFileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCseHTIzroA4w0_6object4read10symbol_map14ObjectMapEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = mul nuw i64 %.val, 40
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3AN2tfOYZTH_9objectmap.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !118, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs3AN2tfOYZTH_9objectmap, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !119, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs3AN2tfOYZTH_9objectmap.37, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCseHTIzroA4w0_6object4read5macho7segmentINtB5_21SectionOffsetIteratorINtNtBb_5macho16SegmentCommand32NtNtBb_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  store ptr %i.e, ptr %1, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i8, ptr %i.f, align 8, !range !9, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  %i.i = tail call noundef i32 @_RNvXs5_NtNtNtCseHTIzroA4w0_6object4read5macho7sectionINtNtBb_5macho9Section32NtNtBb_6endian10EndiannessENtB5_7Section6offsetCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(68) %i.a, i1 noundef zeroext %i.h)
  %i.j = zext i32 %i.i to i64                     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.l = load i8, ptr %i.k, align 1, !range !9, !noundef !5
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.f, %bb.b
  %.sroa.02.0 = phi i64 [ %spec.select, %bb.f ], [ %i.j, %bb.b ], [ %i.j, %bb.d ]
  store i64 0, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0, ptr %.sroa.512.0..sroa_idx, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.n = tail call { i64, i64 } @_RNvYINtNtCseHTIzroA4w0_6object5macho9Section32NtNtB7_6endian10EndiannessENtNtNtNtB7_4read5macho7section7Section9file_sizeCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(68) %i.a, i1 noundef zeroext %i.h) ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.q = extractvalue { i64, i64 } %i.n, 1
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
  %i.t = and i64 %i.s, -4294967296
  %i.u = or disjoint i64 %i.t, %i.j               ; 3 uses
  %i.v = icmp ult i64 %i.u, %i.s
  %i.w = add i64 %i.u, 4294967296
  %spec.select = select i1 %i.v, i64 %i.w, i64 %i.u ; 2 uses
  %i.x = add i64 %spec.select, %i.q               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i64, ptr %i.y, align 8, !noundef !5
  %i.aa = icmp ugt i64 %i.x, %i.z
  br i1 %i.aa, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.x, ptr %i.r, align 8
  br label %bb.c

bb.g:                                             ; preds = %bb.e
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.b, align 8
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @10, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 40, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g, %bb.c
  ret void

bb.i:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCseHTIzroA4w0_6object4read5macho7segmentINtB5_21SectionOffsetIteratorINtNtBb_5macho16SegmentCommand64NtNtBb_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.e, ptr %1, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i8, ptr %i.f, align 8, !range !9, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  %i.i = tail call noundef i32 @_RNvXs7_NtNtNtCseHTIzroA4w0_6object4read5macho7sectionINtNtBb_5macho9Section64NtNtBb_6endian10EndiannessENtB5_7Section6offsetCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(80) %i.a, i1 noundef zeroext %i.h)
  %i.j = zext i32 %i.i to i64                     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.l = load i8, ptr %i.k, align 1, !range !9, !noundef !5
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.f, %bb.b
  %.sroa.02.0 = phi i64 [ %spec.select, %bb.f ], [ %i.j, %bb.b ], [ %i.j, %bb.d ]
  store i64 0, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0, ptr %.sroa.512.0..sroa_idx, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.n = tail call { i64, i64 } @_RNvYINtNtCseHTIzroA4w0_6object5macho9Section64NtNtB7_6endian10EndiannessENtNtNtNtB7_4read5macho7section7Section9file_sizeCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(80) %i.a, i1 noundef zeroext %i.h) ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.q = extractvalue { i64, i64 } %i.n, 1
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
  %i.t = and i64 %i.s, -4294967296
  %i.u = or disjoint i64 %i.t, %i.j               ; 3 uses
  %i.v = icmp ult i64 %i.u, %i.s
  %i.w = add i64 %i.u, 4294967296
  %spec.select = select i1 %i.v, i64 %i.w, i64 %i.u ; 2 uses
  %i.x = add i64 %spec.select, %i.q               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i64, ptr %i.y, align 8, !noundef !5
  %i.aa = icmp ugt i64 %i.x, %i.z
  br i1 %i.aa, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.x, ptr %i.r, align 8
  br label %bb.c

bb.g:                                             ; preds = %bb.e
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.b, align 8
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @10, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 40, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g, %bb.c
  ret void

bb.i:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef range(i32 0, -1) i32 @_RNvXs_CsgQ7e0lqRvgo_7memmap2RNtNtCsG258MDvU3F_3std2fs4FileNtB4_13MmapAsRawDesc11as_raw_descCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !120, !noundef !5
  %.val = load i32, ptr %i.a, align 4, !range !121, !noundef !5
  ret i32 %.val
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsb_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CoweENtNtCskKLDkoKarTP_4core3fmt7Display3fmtCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = ptrtoint ptr %.val1 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 24                  ; 3 uses
  %i.g = icmp eq ptr %.val1, %.val
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit, label %.lr.ph.i

.body:                                            ; preds = %bb.g, %.body.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECs3AN2tfOYZTH_9objectmap.exit, label %bb.b

bb.b:                                             ; preds = %.body
  %i.k = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.l = mul nuw i64 %i.i, 24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECs3AN2tfOYZTH_9objectmap.exit

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit.i
  %.sroa.0.08.i = phi i64 [ %i.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.08.i ; 5 uses
  %i.n = add nuw nsw i64 %.sroa.0.08.i, 1         ; 4 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i = load i64, ptr %i.m, align 8, !range !6, !alias.scope !136, !noundef !5 ; 2 uses
  %i.p = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.p, label %.body.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !137, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !138
  br label %.body.i

bb.e:                                             ; preds = %.lr.ph.i
  %.val.i.i.i.i = load i64, ptr %i.m, align 8, !range !6, !alias.scope !136, !noundef !5 ; 2 uses
  %i.r = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !137, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !139
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit.i: ; preds = %bb.f, %bb.e
  %i.t = icmp eq i64 %i.n, %i.f
  br i1 %i.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit, label %.lr.ph.i

bb.g:                                             ; preds = %.lr.ph
  %i.u = add nuw nsw i64 %.sroa.0.1.i19, 1        ; 2 uses
  %i.v = icmp eq i64 %i.u, %i.f
  br i1 %i.v, label %.body, label %.lr.ph

.body.i:                                          ; preds = %bb.d, %bb.c
  %i.w = icmp eq i64 %i.n, %i.f
  br i1 %i.w, label %.body, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i, %bb.g
  %.sroa.0.1.i19 = phi i64 [ %i.u, %bb.g ], [ %i.n, %.body.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.1.i19
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #22
          to label %bb.g unwind label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit.i, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !5 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECs3AN2tfOYZTH_9objectmap.exit4, label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit
  %i.ac = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.ad = mul nuw i64 %i.aa, 24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ac, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECs3AN2tfOYZTH_9objectmap.exit4

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECs3AN2tfOYZTH_9objectmap.exit4: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap.exit, %bb.i
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECs3AN2tfOYZTH_9objectmap.exit: ; preds = %bb.b, %.body
  resume { ptr, i32 } %i.o
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseHTIzroA4w0_6object4read4coff4file20anon_object_class_idRShECs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsj_NtCsG258MDvU3F_3std2fsNtB5_11OpenOptions5__open(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs5_NtNtNtCseHTIzroA4w0_6object4read2pe4fileNtNtBc_2pe14ImageDosHeader5parseRShECs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvYRShNtNtNtCseHTIzroA4w0_6object4read8read_ref7ReadRef7read_atNtNtBc_2pe16ImageNtHeaders32ECs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtNtCseHTIzroA4w0_6object4read4coff6symbolNtB4_11SymbolTable5parseCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCseHTIzroA4w0_6object4read4coff7sectionNtB3_12SectionTable5parseNtNtB9_2pe15ImageFileHeaderRShECs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvYRShNtNtNtCseHTIzroA4w0_6object4read8read_ref7ReadRef4readNtNtBc_5xcoff11AuxHeader32ECs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvYRShNtNtNtCseHTIzroA4w0_6object4read8read_ref7ReadRef4readNtNtBc_5xcoff12FileHeader32ECs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtNtCseHTIzroA4w0_6object4read5xcoff6symbolINtB4_11SymbolTableNtNtBa_5xcoff12FileHeader32E5parseCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(20), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs3_NtNtNtCseHTIzroA4w0_6object4read5xcoff7sectionINtB6_12SectionTableNtNtBc_5xcoff12FileHeader32E5parseRShECs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvYRShNtNtNtCseHTIzroA4w0_6object4read8read_ref7ReadRef4readNtNtBc_5xcoff11AuxHeader64ECs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvYRShNtNtNtCseHTIzroA4w0_6object4read8read_ref7ReadRef4readNtNtBc_5xcoff12FileHeader64ECs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtNtCseHTIzroA4w0_6object4read5xcoff6symbolINtB4_11SymbolTableNtNtBa_5xcoff12FileHeader64E5parseCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs3_NtNtNtCseHTIzroA4w0_6object4read5xcoff7sectionINtB6_12SectionTableNtNtBc_5xcoff12FileHeader64E5parseRShECs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCseHTIzroA4w0_6object4read4coff4fileNtB2_8CoffFile5parseCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCseHTIzroA4w0_6object4read4coff4fileINtB2_8CoffFileRShNtNtB8_2pe22AnonObjectHeaderBigobjE5parseCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCseHTIzroA4w0_6object4read3elf4fileINtB2_7ElfFileINtNtB8_3elf12FileHeader32NtNtB8_6endian10EndiannessEE5parseCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([296 x i8]) align 8 captures(none) dereferenceable(296), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCseHTIzroA4w0_6object4read3elf4fileINtB2_7ElfFileINtNtB8_3elf12FileHeader64NtNtB8_6endian10EndiannessEE5parseCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([296 x i8]) align 8 captures(none) dereferenceable(296), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCseHTIzroA4w0_6object4read5macho4fileINtB2_9MachOFileINtNtB8_5macho12MachHeader32NtNtB8_6endian10EndiannessEE5parseCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([152 x i8]) align 8 captures(none) dereferenceable(152), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCseHTIzroA4w0_6object4read5macho4fileINtB2_9MachOFileINtNtB8_5macho12MachHeader64NtNtB8_6endian10EndiannessEE5parseCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([152 x i8]) align 8 captures(none) dereferenceable(152), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtCseHTIzroA4w0_6object2pe16ImageNtHeaders32NtNtNtNtB7_4read2pe4file14ImageNtHeaders5parseRShECs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtCseHTIzroA4w0_6object2pe16ImageNtHeaders64NtNtNtNtB7_4read2pe4file14ImageNtHeaders5parseRShECs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #12

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #5

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #14

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RNvXs5_NtNtNtCseHTIzroA4w0_6object4read5macho7sectionINtNtBb_5macho9Section32NtNtBb_6endian10EndiannessENtB5_7Section5flagsCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(68), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvYINtNtCseHTIzroA4w0_6object5macho9Section32NtNtB7_6endian10EndiannessENtNtNtNtB7_4read5macho7section7Section12segment_nameCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(68)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RNvXs7_NtNtNtCseHTIzroA4w0_6object4read5macho7sectionINtNtBb_5macho9Section64NtNtBb_6endian10EndiannessENtB5_7Section5flagsCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(80), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvYINtNtCseHTIzroA4w0_6object5macho9Section64NtNtB7_6endian10EndiannessENtNtNtNtB7_4read5macho7section7Section12segment_nameCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtNtCseHTIzroA4w0_6object4read5macho6symbolINtB4_11SymbolTableINtNtBa_5macho12MachHeader32NtNtBa_6endian10EndiannessEE10object_mapCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtNtCseHTIzroA4w0_6object4read5macho6symbolINtB4_11SymbolTableINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEE10object_mapCs3AN2tfOYZTH_9objectmap(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RNvXs5_NtNtNtCseHTIzroA4w0_6object4read5macho7sectionINtNtBb_5macho9Section32NtNtBb_6endian10EndiannessENtB5_7Section6offsetCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(68), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvYINtNtCseHTIzroA4w0_6object5macho9Section32NtNtB7_6endian10EndiannessENtNtNtNtB7_4read5macho7section7Section9file_sizeCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(68), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RNvXs7_NtNtNtCseHTIzroA4w0_6object4read5macho7sectionINtNtBb_5macho9Section64NtNtBb_6endian10EndiannessENtB5_7Section6offsetCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(80), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvYINtNtCseHTIzroA4w0_6object5macho9Section64NtNtB7_6endian10EndiannessENtNtNtNtB7_4read5macho7section7Section9file_sizeCs3AN2tfOYZTH_9objectmap(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(80), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #16

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { nounwind }
attributes #21 = { noreturn }
attributes #22 = { cold }
attributes #23 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!5 = !{}
!6 = !{i64 0, i64 -9223372036854775808}
!7 = !{i64 0, i64 2}
!8 = !{i64 0, i64 -9223372036854775807}
!9 = !{i8 0, i8 2}
!10 = !{!"branch_weights", i32 2002, i32 2000}
!11 = distinct !{!11, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs3AN2tfOYZTH_9objectmap"}
!12 = distinct !{!12, !11, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs3AN2tfOYZTH_9objectmap: argument 0"}
!13 = distinct !{!13, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs3AN2tfOYZTH_9objectmap"}
!14 = distinct !{!14, !13, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs3AN2tfOYZTH_9objectmap: argument 0"}
!15 = distinct !{!15, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap"}
!16 = distinct !{!16, !15, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap: argument 0"}
!17 = distinct !{!17, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap"}
!18 = distinct !{!18, !17, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap: argument 0"}
!19 = distinct !{!19, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap"}
!20 = distinct !{!20, !19, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap: argument 0"}
!21 = !{!16, !14, !12}
!22 = !{!14, !12}
!23 = !{!18}
!24 = !{!20}
!25 = distinct !{!25, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap"}
!26 = distinct !{!26, !25, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap: argument 0"}
!27 = !{!26}
!28 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!29 = distinct !{!29, i1 true, !"_RINvMs3_NtCseHTIzroA4w0_6object4readNtB6_8FileKind5parseRShECs3AN2tfOYZTH_9objectmap"}
!30 = distinct !{!30, !29, !"_RINvMs3_NtCseHTIzroA4w0_6object4readNtB6_8FileKind5parseRShECs3AN2tfOYZTH_9objectmap: argument 1"}
!31 = distinct !{!31, i1 true, !"_RINvMs3_NtCseHTIzroA4w0_6object4readNtB6_8FileKind8parse_atRShECs3AN2tfOYZTH_9objectmap"}
!32 = distinct !{!32, !31, !"_RINvMs3_NtCseHTIzroA4w0_6object4readNtB6_8FileKind8parse_atRShECs3AN2tfOYZTH_9objectmap: argument 1"}
!33 = distinct !{!33, !29, !"_RINvMs3_NtCseHTIzroA4w0_6object4readNtB6_8FileKind5parseRShECs3AN2tfOYZTH_9objectmap: argument 0"}
!34 = distinct !{!34, !31, !"_RINvMs3_NtCseHTIzroA4w0_6object4readNtB6_8FileKind8parse_atRShECs3AN2tfOYZTH_9objectmap: argument 0"}
!35 = distinct !{!35, i1 true, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read2pe4fileINtB2_6PeFileNtNtB8_2pe16ImageNtHeaders32E5parseCs3AN2tfOYZTH_9objectmap"}
!36 = distinct !{!36, !35, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read2pe4fileINtB2_6PeFileNtNtB8_2pe16ImageNtHeaders32E5parseCs3AN2tfOYZTH_9objectmap: argument 1"}
!37 = distinct !{!37, !35, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read2pe4fileINtB2_6PeFileNtNtB8_2pe16ImageNtHeaders32E5parseCs3AN2tfOYZTH_9objectmap: argument 0"}
!38 = distinct !{!38, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCseHTIzroA4w0_6object4read4coff6symbol11SymbolTableNtBN_5ErrorE17unwrap_or_defaultCs3AN2tfOYZTH_9objectmap"}
!39 = distinct !{!39, !38, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCseHTIzroA4w0_6object4read4coff6symbol11SymbolTableNtBN_5ErrorE17unwrap_or_defaultCs3AN2tfOYZTH_9objectmap: argument 1"}
!40 = distinct !{!40, i1 true, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read2pe4fileINtB2_6PeFileNtNtB8_2pe16ImageNtHeaders64E5parseCs3AN2tfOYZTH_9objectmap"}
!41 = distinct !{!41, !40, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read2pe4fileINtB2_6PeFileNtNtB8_2pe16ImageNtHeaders64E5parseCs3AN2tfOYZTH_9objectmap: argument 1"}
!42 = distinct !{!42, !40, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read2pe4fileINtB2_6PeFileNtNtB8_2pe16ImageNtHeaders64E5parseCs3AN2tfOYZTH_9objectmap: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCseHTIzroA4w0_6object4read4coff6symbol11SymbolTableNtBN_5ErrorE17unwrap_or_defaultCs3AN2tfOYZTH_9objectmap"}
!44 = distinct !{!44, !43, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCseHTIzroA4w0_6object4read4coff6symbol11SymbolTableNtBN_5ErrorE17unwrap_or_defaultCs3AN2tfOYZTH_9objectmap: argument 1"}
!45 = distinct !{!45, i1 true, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read5xcoff4fileINtB2_9XcoffFileNtNtB8_5xcoff12FileHeader32E5parseCs3AN2tfOYZTH_9objectmap"}
!46 = distinct !{!46, !45, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read5xcoff4fileINtB2_9XcoffFileNtNtB8_5xcoff12FileHeader32E5parseCs3AN2tfOYZTH_9objectmap: argument 1"}
!47 = distinct !{!47, !45, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read5xcoff4fileINtB2_9XcoffFileNtNtB8_5xcoff12FileHeader32E5parseCs3AN2tfOYZTH_9objectmap: argument 0"}
!48 = distinct !{!48, i1 true, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader32NtNtNtNtB7_4read5xcoff4file10FileHeader5parseRShECs3AN2tfOYZTH_9objectmap"}
!49 = distinct !{!49, !48, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader32NtNtNtNtB7_4read5xcoff4file10FileHeader5parseRShECs3AN2tfOYZTH_9objectmap: argument 0"}
!50 = distinct !{!50, i1 true, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader32NtNtNtNtB7_4read5xcoff4file10FileHeader10aux_headerRShECs3AN2tfOYZTH_9objectmap"}
!51 = distinct !{!51, !50, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader32NtNtNtNtB7_4read5xcoff4file10FileHeader10aux_headerRShECs3AN2tfOYZTH_9objectmap: argument 0"}
!52 = distinct !{!52, !50, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader32NtNtNtNtB7_4read5xcoff4file10FileHeader10aux_headerRShECs3AN2tfOYZTH_9objectmap: argument 2"}
!53 = distinct !{!53, i1 true, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader32NtNtNtNtB7_4read5xcoff4file10FileHeader7symbolsRShECs3AN2tfOYZTH_9objectmap"}
!54 = distinct !{!54, !53, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader32NtNtNtNtB7_4read5xcoff4file10FileHeader7symbolsRShECs3AN2tfOYZTH_9objectmap: argument 2"}
!55 = distinct !{!55, !53, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader32NtNtNtNtB7_4read5xcoff4file10FileHeader7symbolsRShECs3AN2tfOYZTH_9objectmap: argument 1"}
!56 = distinct !{!56, !53, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader32NtNtNtNtB7_4read5xcoff4file10FileHeader7symbolsRShECs3AN2tfOYZTH_9objectmap: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read5xcoff4fileINtB2_9XcoffFileNtNtB8_5xcoff12FileHeader64E5parseCs3AN2tfOYZTH_9objectmap"}
!58 = distinct !{!58, !57, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read5xcoff4fileINtB2_9XcoffFileNtNtB8_5xcoff12FileHeader64E5parseCs3AN2tfOYZTH_9objectmap: argument 1"}
!59 = distinct !{!59, !57, !"_RNvMNtNtNtCseHTIzroA4w0_6object4read5xcoff4fileINtB2_9XcoffFileNtNtB8_5xcoff12FileHeader64E5parseCs3AN2tfOYZTH_9objectmap: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader64NtNtNtNtB7_4read5xcoff4file10FileHeader5parseRShECs3AN2tfOYZTH_9objectmap"}
!61 = distinct !{!61, !60, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader64NtNtNtNtB7_4read5xcoff4file10FileHeader5parseRShECs3AN2tfOYZTH_9objectmap: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader64NtNtNtNtB7_4read5xcoff4file10FileHeader10aux_headerRShECs3AN2tfOYZTH_9objectmap"}
!63 = distinct !{!63, !62, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader64NtNtNtNtB7_4read5xcoff4file10FileHeader10aux_headerRShECs3AN2tfOYZTH_9objectmap: argument 0"}
!64 = distinct !{!64, !62, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader64NtNtNtNtB7_4read5xcoff4file10FileHeader10aux_headerRShECs3AN2tfOYZTH_9objectmap: argument 2"}
!65 = distinct !{!65, i1 true, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader64NtNtNtNtB7_4read5xcoff4file10FileHeader7symbolsRShECs3AN2tfOYZTH_9objectmap"}
!66 = distinct !{!66, !65, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader64NtNtNtNtB7_4read5xcoff4file10FileHeader7symbolsRShECs3AN2tfOYZTH_9objectmap: argument 2"}
!67 = distinct !{!67, !65, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader64NtNtNtNtB7_4read5xcoff4file10FileHeader7symbolsRShECs3AN2tfOYZTH_9objectmap: argument 1"}
!68 = distinct !{!68, !65, !"_RINvYNtNtCseHTIzroA4w0_6object5xcoff12FileHeader64NtNtNtNtB7_4read5xcoff4file10FileHeader7symbolsRShECs3AN2tfOYZTH_9objectmap: argument 0"}
!69 = !{!30}
!70 = !{!32}
!71 = !{!32, !30}
!72 = !{!34, !32, !33, !30}
!73 = !{!34, !33}
!74 = !{i64 -1, i64 -9223372036854775808}
!75 = !{!37, !36}
!76 = !{!37}
!77 = !{!39}
!78 = !{!42, !41}
!79 = !{!42}
!80 = !{!44}
!81 = !{!47, !46}
!82 = !{!49, !47}
!83 = !{!47}
!84 = !{!51, !47}
!85 = !{!52}
!86 = !{!56, !55, !54, !47, !46}
!87 = !{!56, !54, !47}
!88 = !{!55, !47}
!89 = !{!59, !58}
!90 = !{!61, !59}
!91 = !{!59}
!92 = !{!63, !59}
!93 = !{!64}
!94 = !{!68, !67, !66, !59, !58}
!95 = !{!68, !66, !59}
!96 = !{!67, !59}
!97 = !{!46}
!98 = !{!58}
!99 = distinct !{!99, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap"}
!100 = distinct !{!100, !99, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap: argument 0"}
!101 = !{!100}
!102 = distinct !{!102, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap"}
!103 = distinct !{!103, !102, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap: argument 0"}
!104 = !{!103}
!105 = distinct !{!105, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap"}
!106 = distinct !{!106, !105, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap: argument 0"}
!107 = !{!106}
!108 = distinct !{!108, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap"}
!109 = distinct !{!109, !108, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap: argument 0"}
!110 = !{!109}
!111 = distinct !{!111, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap"}
!112 = distinct !{!112, !111, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap: argument 0"}
!113 = !{!112}
!114 = distinct !{!114, i1 true, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap"}
!115 = distinct !{!115, !114, !"_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3AN2tfOYZTH_9objectmap: argument 0"}
!116 = !{!115}
!117 = !{i64 0, i64 10}
!118 = !{i8 0, i8 6}
!119 = !{i8 4, i8 15}
!120 = !{i64 4}
!121 = !{i32 0, i32 -1}
!122 = distinct !{!122, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap"}
!123 = distinct !{!123, !122, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap: argument 0"}
!124 = distinct !{!124, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap"}
!125 = distinct !{!125, !124, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs3AN2tfOYZTH_9objectmap: argument 0"}
!126 = distinct !{!126, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs3AN2tfOYZTH_9objectmap"}
!127 = distinct !{!127, !126, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs3AN2tfOYZTH_9objectmap: argument 0"}
!128 = distinct !{!128, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs3AN2tfOYZTH_9objectmap"}
!129 = distinct !{!129, !128, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs3AN2tfOYZTH_9objectmap: argument 0"}
!130 = distinct !{!130, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap"}
!131 = distinct !{!131, !130, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap: argument 0"}
!132 = distinct !{!132, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap"}
!133 = distinct !{!133, !132, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap: argument 0"}
!134 = distinct !{!134, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap"}
!135 = distinct !{!135, !134, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3AN2tfOYZTH_9objectmap: argument 0"}
!136 = !{!131, !129, !127, !125, !123}
!137 = !{!129, !127, !125, !123}
!138 = !{!133}
!139 = !{!135}
end_hunk_0
