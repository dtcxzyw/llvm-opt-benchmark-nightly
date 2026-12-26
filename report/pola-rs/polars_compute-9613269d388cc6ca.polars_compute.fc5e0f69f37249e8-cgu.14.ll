Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_compute-9613269d388cc6ca.polars_compute.fc5e0f69f37249e8-cgu.14?download=true
inline.NumInlined: 1566
inline.NumDeleted: 498
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array10null_countCslFlrwjHoTci_14polars_compute:bb.a
bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !48643
  %i.f = load i64, ptr %i.e, align 8, !dbg !48643, !noundef !1215
  br label %bb.e, !dbg !48644

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.c), !dbg !48645
  br label %bb.e, !dbg !48646

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.c
  %.sroa.0.1 = phi i64 [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ 0, %bb.b ], !dbg !48647
  ret i64 %.sroa.0.1, !dbg !48644
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef %1) unnamed_addr #15 !dbg !1190 !guid !48650 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !48660
  %i.b = load ptr, ptr %i.a, align 8, !dbg !48660, !noundef !1215 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null, !dbg !48660
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !48661

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !48662
  %i.d = load i64, ptr %i.c, align 8, !dbg !48662, !noundef !1215
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !48663
  %i.f = load ptr, ptr %i.e, align 8, !dbg !48663, !noundef !1215
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !48664
  %i.h = load i64, ptr %i.g, align 8, !dbg !48664, !noundef !1215
  %i.i = add i64 %i.h, %1, !dbg !48664            ; 2 uses
  %i.j = lshr i64 %i.i, 3, !dbg !48665            ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.d, !dbg !48666
  tail call void @llvm.assume(i1 %i.k), !dbg !48667
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.j, !dbg !48668
  %i.m = load i8, ptr %i.l, align 1, !dbg !48669, !noundef !1215
  %i.n = trunc i64 %i.i to i8, !dbg !48670
  %i.o = and i8 %i.n, 7, !dbg !48670
  %i.p = xor i8 %i.m, -1, !dbg !48671
  %i.q = lshr i8 %i.p, %i.o, !dbg !48671
  %i.r = trunc i8 %i.q to i1, !dbg !48672
  br label %bb.c, !dbg !48673

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.r, %bb.b ], [ false, %bb.a ], !dbg !48674
  ret i1 %.sroa.0.0, !dbg !48672
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array7is_nullCslFlrwjHoTci_14polars_compute(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef %1) unnamed_addr #6 !dbg !1204 !guid !48689 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !48690
  %i.b = load i64, ptr %i.a, align 8, !dbg !48690, !noundef !1215
  %i.c = icmp ult i64 %1, %i.b, !dbg !48691
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !48691, !prof !1329

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #40, !dbg !48692
  unreachable, !dbg !48692

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !48693
  %i.e = load ptr, ptr %i.d, align 8, !dbg !48693, !noundef !1215 ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null, !dbg !48693
  br i1 %.not.i.i, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit, label %bb.d, !dbg !48694

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40, !dbg !48695
  %i.g = load i64, ptr %i.f, align 8, !dbg !48695, !noundef !1215
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !48696
  %i.i = load ptr, ptr %i.h, align 8, !dbg !48696, !noundef !1215
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !48697
  %i.k = load i64, ptr %i.j, align 8, !dbg !48697, !noundef !1215
  %i.l = add i64 %i.k, %1, !dbg !48697            ; 2 uses
  %i.m = lshr i64 %i.l, 3, !dbg !48698            ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.g, !dbg !48699
  tail call void @llvm.assume(i1 %i.n), !dbg !48700
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.m, !dbg !48701
  %i.p = load i8, ptr %i.o, align 1, !dbg !48702, !noundef !1215
  %i.q = trunc i64 %i.l to i8, !dbg !48703
  %i.r = and i8 %i.q, 7, !dbg !48703
  %i.s = xor i8 %i.p, -1, !dbg !48704
  %i.t = lshr i8 %i.s, %i.r, !dbg !48704
  %i.u = trunc i8 %i.t to i1, !dbg !48705
  br label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit, !dbg !48706

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi i1 [ %i.u, %bb.d ], [ false, %bb.c ], !dbg !48707
  ret i1 %.sroa.0.0.i, !dbg !48708
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array8is_validCslFlrwjHoTci_14polars_compute(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef %1) unnamed_addr #6 !dbg !48709 !guid !48725 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !48726
  %i.b = load i64, ptr %i.a, align 8, !dbg !48726, !noundef !1215
  %i.c = icmp ult i64 %1, %i.b, !dbg !48727
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !48727, !prof !1329

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #40, !dbg !48728
  unreachable, !dbg !48728

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !48729
  %i.e = load ptr, ptr %i.d, align 8, !dbg !48729, !noundef !1215 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.e, null, !dbg !48729
  br i1 %.not.i.i.i, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array7is_nullCslFlrwjHoTci_14polars_compute.exit, label %bb.d, !dbg !48730

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40, !dbg !48731
  %i.g = load i64, ptr %i.f, align 8, !dbg !48731, !noundef !1215
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !48732
  %i.i = load ptr, ptr %i.h, align 8, !dbg !48732, !noundef !1215
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !48733
  %i.k = load i64, ptr %i.j, align 8, !dbg !48733, !noundef !1215
  %i.l = add i64 %i.k, %1, !dbg !48733            ; 2 uses
  %i.m = lshr i64 %i.l, 3, !dbg !48734            ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.g, !dbg !48735
  tail call void @llvm.assume(i1 %i.n), !dbg !48736
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.m, !dbg !48737
  %i.p = load i8, ptr %i.o, align 1, !dbg !48738, !noundef !1215
  %i.q = trunc i64 %i.l to i8, !dbg !48739
  %i.r = and i8 %i.q, 7, !dbg !48739
  %i.s = xor i8 %i.p, -1, !dbg !48740
  %i.t = lshr i8 %i.s, %i.r, !dbg !48740
  %i.u = trunc i8 %i.t to i1, !dbg !48741
  %i.v = xor i1 %i.u, true, !dbg !48742
  br label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array7is_nullCslFlrwjHoTci_14polars_compute.exit, !dbg !48743

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array7is_nullCslFlrwjHoTci_14polars_compute.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.i = phi i1 [ %i.v, %bb.d ], [ true, %bb.c ], !dbg !48744
  ret i1 %.sroa.0.0.i.i, !dbg !48745
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array9has_nullsCslFlrwjHoTci_14polars_compute(ptr noundef nonnull align 8 %0) unnamed_addr #6 !dbg !48746 !guid !48758 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !48759
  %i.b = tail call fastcc noundef zeroext i1 @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @269) #38, !dbg !48760
  br i1 %i.b, label %bb.c, label %bb.b, !dbg !48761

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !48762 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !dbg !48762, !noundef !1215
  %.not.i.i = icmp eq ptr %i.d, null, !dbg !48762
  br i1 %.not.i.i, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array10null_countCslFlrwjHoTci_14polars_compute.exit, label %bb.d, !dbg !48763

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !48764
  %i.f = load i64, ptr %i.e, align 8, !dbg !48764, !noundef !1215
  br label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array10null_countCslFlrwjHoTci_14polars_compute.exit, !dbg !48765

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.c), !dbg !48766
  br label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array10null_countCslFlrwjHoTci_14polars_compute.exit, !dbg !48767

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Array10null_countCslFlrwjHoTci_14polars_compute.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.1.i = phi i64 [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ 0, %bb.b ], !dbg !48768
  %i.h = icmp ne i64 %.sroa.0.1.i, 0, !dbg !48769
  ret i1 %i.h, !dbg !48770
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtCs9o5SvTbM2BP_6chrono6offset5fixed11FixedOffsetNtB6_8TimeZone17from_utc_datetimeCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %2) unnamed_addr #8 !dbg !48771 !guid !48777 {
bb.a:
  %.val = load i32, ptr %1, align 4, !dbg !48782, !noundef !1215
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !dbg !48783
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !48783
  store i32 %.val, ptr %i.a, align 4, !dbg !48783
  ret void, !dbg !48784
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(none) uwtable
define internal fastcc noundef i64 @_RNvYNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfillINtNtNtCscgRAwXFJnXP_4core3ops8function2FnTyymEE4callB8_(i64 noundef %0, i64 noundef %1, i32 noundef range(i32 0, 65) %2) unnamed_addr #16 !dbg !48785 !guid !48817 {
bb.a:
  %i.a = icmp samesign ult i32 %2, 5, !dbg !48822
  br i1 %i.a, label %.preheader.i, label %bb.b, !dbg !48822

.preheader.i:                                     ; preds = %bb.a
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfill.exit, label %.lr.ph.i, !dbg !48823

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %1, %0, !dbg !48824              ; 4 uses
  %i.d = icmp eq i64 %i.c, 0, !dbg !48825
  br i1 %i.d, label %_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfill.exit, label %bb.c, !dbg !48825

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i64 %i.c, %1, !dbg !48826
  br i1 %i.e, label %bb.d, label %.loopexit36.5.i, !dbg !48826

bb.d:                                             ; preds = %bb.c
  %i.f = and i32 %2, 63, !dbg !48827
  %i.g = zext nneg i32 %i.f to i64, !dbg !48827
  %notmask.i = shl nsw i64 -1, %i.g, !dbg !48827
  %i.h = xor i64 %notmask.i, -1, !dbg !48827
  br label %_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfill.exit, !dbg !48828

.loopexit36.5.i:                                  ; preds = %bb.c
  %i.i = xor i64 %1, -1, !dbg !48829              ; 3 uses
  %3 = shl i64 %i.i, 2, !dbg !48830
  %4 = shl i64 %i.i, 1, !dbg !48831
  %5 = xor i64 %3, %4, !dbg !48832                ; 2 uses
  %6 = shl i64 %5, 2, !dbg !48830
  %7 = xor i64 %6, %5, !dbg !48832                ; 2 uses
  %8 = shl i64 %7, 4, !dbg !48830
  %9 = xor i64 %8, %7, !dbg !48832                ; 2 uses
  %i.j = shl i64 %9, 8, !dbg !48830
  %10 = xor i64 %i.j, %9, !dbg !48832             ; 2 uses
  %i.k = shl i64 %10, 16, !dbg !48830
  %i.l = xor i64 %i.k, %10, !dbg !48832           ; 2 uses
  %11 = shl i64 %i.l, 32, !dbg !48830
  %12 = xor i64 %11, %i.l, !dbg !48832            ; 3 uses
  %i.m = xor i64 %12, -1, !dbg !48833
  %i.n = and i64 %i.c, %i.m, !dbg !48834
  %i.o = and i64 %12, %i.c, !dbg !48835
  %i.p = lshr i64 %i.o, 1, !dbg !48836
  %i.q = or i64 %i.p, %i.n, !dbg !48837           ; 2 uses
  %i.r = and i64 %12, %i.i, !dbg !48838           ; 3 uses
  %13 = shl i64 %i.r, 2, !dbg !48830
  %14 = shl i64 %i.r, 1, !dbg !48831
  %15 = xor i64 %13, %14, !dbg !48832             ; 2 uses
  %16 = shl i64 %15, 2, !dbg !48830
  %17 = xor i64 %16, %15, !dbg !48832             ; 2 uses
  %18 = shl i64 %17, 4, !dbg !48830
  %19 = xor i64 %18, %17, !dbg !48832             ; 2 uses
  %i.s = shl i64 %19, 8, !dbg !48830
  %20 = xor i64 %i.s, %19, !dbg !48832            ; 2 uses
  %i.t = shl i64 %20, 16, !dbg !48830
  %i.u = xor i64 %i.t, %20, !dbg !48832           ; 2 uses
  %21 = shl i64 %i.u, 32, !dbg !48830
  %22 = xor i64 %21, %i.u, !dbg !48832            ; 3 uses
  %i.v = xor i64 %22, -1, !dbg !48833
  %i.w = and i64 %i.q, %i.v, !dbg !48834
  %i.x = and i64 %22, %i.q, !dbg !48835
  %i.y = lshr i64 %i.x, 2, !dbg !48836
  %i.z = or i64 %i.y, %i.w, !dbg !48837           ; 2 uses
  %i.aa = and i64 %22, %i.r, !dbg !48838          ; 3 uses
  %23 = shl i64 %i.aa, 2, !dbg !48830
  %24 = shl i64 %i.aa, 1, !dbg !48831
  %25 = xor i64 %23, %24, !dbg !48832             ; 2 uses
  %26 = shl i64 %25, 2, !dbg !48830
  %27 = xor i64 %26, %25, !dbg !48832             ; 2 uses
  %28 = shl i64 %27, 4, !dbg !48830
  %29 = xor i64 %28, %27, !dbg !48832             ; 2 uses
  %i.ab = shl i64 %29, 8, !dbg !48830
  %30 = xor i64 %i.ab, %29, !dbg !48832           ; 2 uses
  %i.ac = shl i64 %30, 16, !dbg !48830
  %i.ad = xor i64 %i.ac, %30, !dbg !48832         ; 2 uses
  %31 = shl i64 %i.ad, 32, !dbg !48830
  %32 = xor i64 %31, %i.ad, !dbg !48832           ; 3 uses
  %i.ae = xor i64 %32, -1, !dbg !48833
  %i.af = and i64 %i.z, %i.ae, !dbg !48834
  %i.ag = and i64 %32, %i.z, !dbg !48835
  %i.ah = lshr i64 %i.ag, 4, !dbg !48836
  %i.ai = or i64 %i.ah, %i.af, !dbg !48837        ; 2 uses
  %i.aj = and i64 %32, %i.aa, !dbg !48838         ; 3 uses
  %33 = shl i64 %i.aj, 2, !dbg !48830
  %34 = shl i64 %i.aj, 1, !dbg !48831
  %35 = xor i64 %33, %34, !dbg !48832             ; 2 uses
  %36 = shl i64 %35, 2, !dbg !48830
  %37 = xor i64 %36, %35, !dbg !48832             ; 2 uses
  %38 = shl i64 %37, 4, !dbg !48830
  %39 = xor i64 %38, %37, !dbg !48832             ; 2 uses
  %i.ak = shl i64 %39, 8, !dbg !48830
  %40 = xor i64 %i.ak, %39, !dbg !48832           ; 2 uses
  %i.al = shl i64 %40, 16, !dbg !48830
  %i.am = xor i64 %i.al, %40, !dbg !48832         ; 2 uses
  %41 = shl i64 %i.am, 32, !dbg !48830
  %42 = xor i64 %41, %i.am, !dbg !48832           ; 3 uses
  %i.an = xor i64 %42, -1, !dbg !48833
  %i.ao = and i64 %i.ai, %i.an, !dbg !48834
  %i.ap = and i64 %42, %i.ai, !dbg !48835
  %i.aq = lshr i64 %i.ap, 8, !dbg !48836
  %i.ar = or i64 %i.aq, %i.ao, !dbg !48837        ; 2 uses
  %i.as = and i64 %42, %i.aj, !dbg !48838         ; 3 uses
  %43 = shl i64 %i.as, 2, !dbg !48830
  %44 = shl i64 %i.as, 1, !dbg !48831
  %45 = xor i64 %43, %44, !dbg !48832             ; 2 uses
  %46 = shl i64 %45, 2, !dbg !48830
  %47 = xor i64 %46, %45, !dbg !48832             ; 2 uses
  %48 = shl i64 %47, 4, !dbg !48830
  %49 = xor i64 %48, %47, !dbg !48832             ; 2 uses
  %i.at = shl i64 %49, 8, !dbg !48830
  %50 = xor i64 %i.at, %49, !dbg !48832           ; 2 uses
  %i.au = shl i64 %50, 16, !dbg !48830
  %i.av = xor i64 %i.au, %50, !dbg !48832         ; 2 uses
  %51 = shl i64 %i.av, 32, !dbg !48830
  %52 = xor i64 %51, %i.av, !dbg !48832           ; 3 uses
  %i.aw = xor i64 %52, -1, !dbg !48833
  %i.ax = and i64 %i.ar, %i.aw, !dbg !48834
  %i.ay = and i64 %52, %i.ar, !dbg !48835
  %i.az = lshr i64 %i.ay, 16, !dbg !48836
  %i.ba = or i64 %i.az, %i.ax, !dbg !48837        ; 2 uses
  %i.bb = and i64 %52, %i.as, !dbg !48838
  %.neg.5.i = mul i64 %i.bb, -2, !dbg !48839      ; 2 uses
  %i.bc = xor i64 %.neg.5.i, -1, !dbg !48833
  %i.bd = and i64 %i.ba, %i.bc, !dbg !48834
  %i.be = and i64 %i.ba, %.neg.5.i, !dbg !48835
  %i.bf = lshr i64 %i.be, 32, !dbg !48836
  %i.bg = or i64 %i.bf, %i.bd, !dbg !48837
  br label %_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfill.exit, !dbg !48840

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bh = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %1, i1 true), !dbg !48841
  %i.bi = lshr i64 %0, %i.bh, !dbg !48842
  %i.bj = and i64 %i.bi, 1, !dbg !48842           ; 2 uses
  %i.bk = add nsw i64 %1, -1, !dbg !48843
  %i.bl = and i64 %i.bk, %1, !dbg !48844          ; 4 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfill.exit, label %.lr.ph.i.1, !dbg !48823

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.bn = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 true), !dbg !48841
  %i.bo = lshr i64 %0, %i.bn, !dbg !48842
  %i.bp = shl nuw i64 %i.bo, 1, !dbg !48845
  %i.bq = and i64 %i.bp, 2, !dbg !48845
  %i.br = or disjoint i64 %i.bq, %i.bj, !dbg !48846 ; 2 uses
  %i.bs = add nsw i64 %i.bl, -2, !dbg !48843
  %i.bt = and i64 %i.bs, %i.bl, !dbg !48844       ; 4 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfill.exit, label %.lr.ph.i.2, !dbg !48823

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.bv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bt, i1 true), !dbg !48841
  %i.bw = lshr i64 %0, %i.bv, !dbg !48842
  %i.bx = shl i64 %i.bw, 2, !dbg !48845
  %i.by = and i64 %i.bx, 4, !dbg !48845
  %i.bz = or disjoint i64 %i.by, %i.br, !dbg !48846 ; 2 uses
  %i.ca = add nsw i64 %i.bt, -2, !dbg !48843
  %i.cb = and i64 %i.ca, %i.bt, !dbg !48844       ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfill.exit, label %.lr.ph.i.3, !dbg !48823

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.cd = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cb, i1 true), !dbg !48841
  %i.ce = lshr i64 %0, %i.cd, !dbg !48842
  %i.cf = shl i64 %i.ce, 3, !dbg !48845
  %i.cg = and i64 %i.cf, 8, !dbg !48845
  %i.ch = or disjoint i64 %i.cg, %i.bz, !dbg !48846
  br label %_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfill.exit, !dbg !48823

_RNvNtNtCslFlrwjHoTci_14polars_compute6filter7boolean15pext64_polyfill.exit: ; preds = %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %.preheader.i, %bb.b, %bb.d, %.loopexit36.5.i
  %.sroa.014.0.i = phi i64 [ %i.bg, %.loopexit36.5.i ], [ 0, %bb.b ], [ %i.h, %bb.d ], [ 0, %.preheader.i ], [ %i.bj, %.lr.ph.i ], [ %i.br, %.lr.ph.i.1 ], [ %i.bz, %.lr.ph.i.2 ], [ %i.ch, %.lr.ph.i.3 ], !dbg !48847
  ret i64 %.sroa.014.0.i, !dbg !48848
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #18

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtNtCs8774dFTUdNv_12polars_arrow5array6binary7mutableINtB5_18MutableBinaryArrayxE7try_newCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 8 captures(none) dereferenceable(112), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCs8774dFTUdNv_12polars_arrow5array6binary7mutableINtB4_11BinaryArrayxEINtNtCscgRAwXFJnXP_4core7convert4FromINtB2_18MutableBinaryArrayxEE4fromCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 8 captures(address) dereferenceable(112), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(112)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayShE13with_capacityCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayShE22push_value_into_bufferCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 4 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(160), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayShE13init_validityCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(160), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE7reserveCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB6_3VecxEINtB4_10SpecExtendxINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1f_IB1f_IB1f_IB1f_INtNtNtB1n_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxEEs_0ENCINvXsa_NtB4w_20static_array_collectB4r_INtB5G_13ArrayFromIterINtNtB1n_6option6OptionRShEE21arr_from_iter_trustedB2h_E0ENCINvNtB4w_15physical_binary28extend_from_trusted_len_iterxB2c_B6V_E0ENCINvMs4_NtB4y_6offsetINtB8L_7OffsetsxE23try_extend_from_lengthsB27_E0ENCB8E_s_0EE11spec_extendB2W_(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(120)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #21

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCscgRAwXFJnXP_4core6option6OptionINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEENtNtNtBK_3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArrayxEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericeEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtCsd5jTEZCkeb3_15strength_reduce20StrengthReducedUsizeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VeclENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecxENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCscgRAwXFJnXP_4core6option6OptionINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEENtNtNtBR_3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArrayxEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@_RNvXs3_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB5_18FixedSizeListArrayNtB7_9Splitable19__split_at_unchecked

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB4_18FixedSizeListArray15slice_unchecked(ptr noalias noundef align 8 dereferenceable(96), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB4_18FixedSizeListArray5slice(ptr noalias noundef align 8 dereferenceable(96), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtNtCs8774dFTUdNv_12polars_arrow5array7struct_NtB5_11StructArrayNtB7_9Splitable19__split_at_unchecked(ptr dead_on_unwind noalias noundef writable sret([192 x i8]) align 8 captures(none) dereferenceable(192), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow5array7struct_NtB4_11StructArray15slice_unchecked(ptr noalias noundef align 8 dereferenceable(96), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow5array7struct_NtB4_11StructArray5slice(ptr noalias noundef align 8 dereferenceable(96), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCs8774dFTUdNv_12polars_arrow5arrayINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtB7_6bitmap9immutable6BitmapENtB5_9Splitable19__split_at_unchecked(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow5arrayINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB5_5ArrayEL_ENtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB18_ENtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCslFlrwjHoTci_14polars_compute(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #25

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCscgRAwXFJnXP_4core5slice3cmpNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtB5_14SlicePartialEqBC_E17equal_same_lengthCslFlrwjHoTci_14polars_compute(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRuNtB6_5Debug3fmtCslFlrwjHoTci_14polars_compute(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1o_EE9drop_slowCs8774dFTUdNv_12polars_arrow(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE9drop_slowCsgjwxzEoLG5s_12polars_error(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array6binaryINtB5_11BinaryArrayxENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([224 x i8]) align 8 captures(none) dereferenceable(224), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array6binaryINtB2_11BinaryArrayxE15slice_uncheckedCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(112), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array6binaryINtB2_11BinaryArrayxE5sliceCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(112), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array7booleanNtB5_12BooleanArrayNtB7_9Splitable19__split_at_unchecked(ptr dead_on_unwind noalias noundef writable sret([192 x i8]) align 8 captures(none) dereferenceable(192), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArrayaENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArraydENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArrayfENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArrayhENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArraylENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArraymENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArraynENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArrayoENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArraysENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArraytENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArrayxENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB5_14PrimitiveArrayyENtB7_9Splitable19__split_at_uncheckedCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #21

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_type11IntegerTypeNtB6_5Debug3fmtCslFlrwjHoTci_14polars_compute(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRmECslFlrwjHoTci_14polars_compute(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvNtCs2mZqlW55729_12polars_utils5range11check_rangeINtNtNtCscgRAwXFJnXP_4core3ops5range16RangeToInclusivejEECslFlrwjHoTci_14polars_compute(i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvNtCs2mZqlW55729_12polars_utils5range11check_rangeINtNtNtCscgRAwXFJnXP_4core3ops5range9RangeFromjEECslFlrwjHoTci_14polars_compute(i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeE13new_uninit_inCslFlrwjHoTci_14polars_compute() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ExtensionTypeE13new_uninit_inCslFlrwjHoTci_14polars_compute() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes9UnionTypeE13new_uninit_inCslFlrwjHoTci_14polars_compute() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldE13new_uninit_inCslFlrwjHoTci_14polars_compute() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTjmENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtCsgjwxzEoLG5s_12polars_error9ErrStringNtB6_5Debug3fmtCslFlrwjHoTci_14polars_compute(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCslFlrwjHoTci_14polars_compute(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringENtB6_5Debug3fmtCslFlrwjHoTci_14polars_compute(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCslFlrwjHoTci_14polars_compute(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCsgjwxzEoLG5s_12polars_error6python9PyErrWrapNtB6_5Debug3fmtCslFlrwjHoTci_14polars_compute(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VeclENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCslFlrwjHoTci_14polars_compute(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXsY_NtNtCscgRAwXFJnXP_4core5slice4iterINtB5_7WindowsxENtNtNtNtB9_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvNtCs8774dFTUdNv_12polars_arrow5array15new_empty_array(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs8774dFTUdNv_12polars_arrow6bitmap10bitmap_ops7ternaryNCNvYINtNtNtB6_5array4list9ListArraylENtNtCslFlrwjHoTci_14polars_compute11comparisons13TotalEqKernel21tot_eq_missing_kernel0EB1F_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap10bitmap_opsRNtNtB6_9immutable6BitmapNtNtNtCscgRAwXFJnXP_4core3ops3bit5BitOr5bitor(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs8774dFTUdNv_12polars_arrow6bitmap10bitmap_ops7ternaryNCNvYINtNtNtB6_5array4list9ListArraylENtNtCslFlrwjHoTci_14polars_compute11comparisons13TotalEqKernel21tot_ne_missing_kernel0EB1F_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs8774dFTUdNv_12polars_arrow6bitmap10bitmap_ops7ternaryNCNvYINtNtNtB6_5array4list9ListArrayxENtNtCslFlrwjHoTci_14polars_compute11comparisons13TotalEqKernel21tot_eq_missing_kernel0EB1F_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs8774dFTUdNv_12polars_arrow6bitmap10bitmap_ops7ternaryNCNvYINtNtNtB6_5array4list9ListArrayxENtNtCslFlrwjHoTci_14polars_compute11comparisons13TotalEqKernel21tot_ne_missing_kernel0EB1F_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs6_NtNtCs8774dFTUdNv_12polars_arrow5array12static_arrayINtNtB7_7binview22BinaryViewArrayGenericShENtB5_11StaticArray15value_unchecked(ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs8_NtNtCs8774dFTUdNv_12polars_arrow5array12static_arrayINtNtB7_7binview22BinaryViewArrayGenericeENtB5_11StaticArray15value_unchecked(ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #32

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #25

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree noinline norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #19 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #29 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #34 = { cold noreturn nounwind }
attributes #35 = { nounwind }
attributes #36 = { noinline }
attributes #37 = { cold }
attributes #38 = { inlinehint }
attributes #39 = { noreturn }
attributes #40 = { noinline noreturn }

!llvm.module.flags = !{!1205, !1206, !1207, !1208}
!llvm.ident = !{!1209}
!llvm.dbg.cu = !{!0}

!0 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !1210, producer: "clang LLVM (rustc version 1.96.0-nightly (48cc71ee8 2026-03-31))", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<alloc::vec::Vec<i32, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!2 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!3 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i32, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVeclEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!4 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1221, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!5 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1221, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!6 = distinct !DISubprogram(name: "size_of_val_raw<dyn polars_arrow::array::Array>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem15size_of_val_rawDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ECslFlrwjHoTci_14polars_compute", scope: !1224, file: !1223, line: 455, type: !1216, scopeLine: 455, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!7 = distinct !DISubprogram(name: "for_value_raw<dyn polars_arrow::array::Array>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ECslFlrwjHoTci_14polars_compute", scope: !1228, file: !1225, line: 253, type: !1216, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!8 = distinct !DISubprogram(name: "drop<dyn polars_arrow::array::Array, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute", scope: !1232, file: !1229, line: 1913, type: !1221, scopeLine: 1913, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!9 = distinct !DILexicalBlock(scope: !8, file: !1229, line: 1916, column: 9)
!10 = distinct !DILexicalBlock(scope: !9, file: !1229, line: 1919, column: 13)
!11 = distinct !DISubprogram(name: "align_of_val_raw<dyn polars_arrow::array::Array>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem16align_of_val_rawDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ECslFlrwjHoTci_14polars_compute", scope: !1224, file: !1223, line: 594, type: !1216, scopeLine: 594, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!12 = distinct !DISubprogram(name: "of_val_raw<dyn polars_arrow::array::Array>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ECslFlrwjHoTci_14polars_compute", scope: !1237, file: !1235, line: 123, type: !1216, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!13 = distinct !DISubprogram(name: "dealloc_nonnull", linkageName: "_RNvNtCsgZ49sUHp3tW_5alloc5alloc15dealloc_nonnull", scope: !1239, file: !1238, line: 127, type: !1216, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!14 = distinct !DISubprogram(name: "deallocate_impl_runtime", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5allocNtB2_6Global23deallocate_impl_runtime", scope: !1240, file: !1238, line: 219, type: !1216, scopeLine: 219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!15 = distinct !DISubprogram(name: "deallocate_impl", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5allocNtB2_6Global15deallocate_impl", scope: !1240, file: !1238, line: 343, type: !1216, scopeLine: 343, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!16 = distinct !DISubprogram(name: "deallocate", linkageName: "_RNvXs_NtCsgZ49sUHp3tW_5alloc5allocNtB4_6GlobalNtNtCscgRAwXFJnXP_4core5alloc9Allocator10deallocate", scope: !1241, file: !1238, line: 460, type: !1221, scopeLine: 460, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!17 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<polars_error::ErrString>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!18 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!19 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!20 = distinct !DISubprogram(name: "drop_in_place<alloc::borrow::Cow<str>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CoweEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!21 = distinct !DISubprogram(name: "drop_in_place<polars_error::ErrString>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error9ErrStringECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!22 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVechEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!23 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<polars_arrow::bitmap::builder::BitmapBuilder>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!24 = distinct !DISubprogram(name: "drop_in_place<polars_arrow::bitmap::builder::BitmapBuilder>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!25 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<polars_arrow::bitmap::mutable::MutableBitmap>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!26 = distinct !DISubprogram(name: "drop_in_place<polars_arrow::bitmap::mutable::MutableBitmap>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!27 = distinct !DISubprogram(name: "drop_in_place<polars_arrow::offset::Offsets<i64>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!28 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i64, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!29 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i64, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecxEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!30 = distinct !DISubprogram(name: "drop_in_place<pyo3::instance::Py<pyo3::exceptions::PyBaseException>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtBL_10exceptions15PyBaseExceptionEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1221, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!31 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_RNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_0CslFlrwjHoTci_14polars_compute", scope: !1248, file: !1243, line: 71, type: !1221, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!32 = distinct !DISubprogram(name: "call_once<pyo3::internal::state::ATTACH_COUNT::{constant#0}::{closure_env#1}, (core::option::Option<&mut core::option::Option<core::cell::Cell<isize>>>)>", linkageName: "_RNvYNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTINtNtB19_6option6OptionQIB1O_INtNtB19_4cell4CelliEEEEE9call_onceCslFlrwjHoTci_14polars_compute", scope: !1252, file: !1249, line: 250, type: !1216, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!33 = distinct !DISubprogram(name: "try_with<core::cell::Cell<isize>, pyo3::internal::state::thread_is_attached::{closure_env#0}, bool>", linkageName: "_RINvMs2_NtNtCsh8eZTKRCwoO_3std6thread5localINtB6_8LocalKeyINtNtCscgRAwXFJnXP_4core4cell4CelliEE8try_withNCNvNtNtCsbm5zPlkZccl_4pyo38internal5state18thread_is_attached0bECslFlrwjHoTci_14polars_compute", scope: !1257, file: !1253, line: 457, type: !1221, scopeLine: 457, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!34 = distinct !DISubprogram(name: "thread_is_attached", linkageName: "_RNvNtNtCsbm5zPlkZccl_4pyo38internal5state18thread_is_attached", scope: !1246, file: !1258, line: 38, type: !1216, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!35 = distinct !DISubprogram(name: "inner", linkageName: "_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop5inner", scope: !1262, file: !1259, line: 2287, type: !1216, scopeLine: 2287, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!36 = distinct !DISubprogram(name: "drop<pyo3::exceptions::PyBaseException>", linkageName: "_RNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB5_2PyNtNtB7_10exceptions15PyBaseExceptionENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute", scope: !1261, file: !1259, line: 2284, type: !1221, scopeLine: 2284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!37 = distinct !DILexicalBlock(scope: !33, file: !1253, line: 461, column: 9)
!38 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvNtNtCsbm5zPlkZccl_4pyo38internal5state18thread_is_attached0CslFlrwjHoTci_14polars_compute", scope: !1263, file: !1258, line: 39, type: !1221, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!39 = distinct !DISubprogram(name: "unwrap_or<bool, std::thread::local::AccessError>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultbNtNtNtCsh8eZTKRCwoO_3std6thread5local11AccessErrorE9unwrap_orCslFlrwjHoTci_14polars_compute", scope: !1267, file: !1265, line: 1590, type: !1216, scopeLine: 1590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!40 = distinct !DISubprogram(name: "Py_DECREF", linkageName: "_RNvNtCsfueLBegRnmY_8pyo3_ffi8refcount9Py_DECREF", scope: !1270, file: !1268, line: 255, type: !1216, scopeLine: 255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!41 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<core::option::Option<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtB4_6option6OptionINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!42 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<core::option::Option<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtB4_6option6OptionINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!43 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!44 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!45 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<polars_buffer::buffer::Buffer<u8>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!46 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<polars_buffer::buffer::Buffer<u8>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!47 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<polars_arrow::array::list::ListArray<i64>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArrayxEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!48 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<polars_arrow::array::list::ListArray<i64>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArrayxEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!49 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<polars_arrow::array::binary::BinaryArray<i64>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!50 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<polars_arrow::array::binary::BinaryArray<i64>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!51 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<polars_arrow::array::binview::BinaryViewArrayGeneric<[u8]>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!52 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<polars_arrow::array::binview::BinaryViewArrayGeneric<[u8]>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!53 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<polars_arrow::array::binview::BinaryViewArrayGeneric<str>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericeEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!54 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<polars_arrow::array::binview::BinaryViewArrayGeneric<str>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericeEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!55 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<strength_reduce::StrengthReducedUsize, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtCsd5jTEZCkeb3_15strength_reduce20StrengthReducedUsizeEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!56 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<strength_reduce::StrengthReducedUsize, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtCsd5jTEZCkeb3_15strength_reduce20StrengthReducedUsizeEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!57 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<polars_arrow::array::fixed_size_list::FixedSizeListArray, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!58 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<polars_arrow::array::fixed_size_list::FixedSizeListArray, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!59 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<polars_arrow::array::boolean::BooleanArray, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!60 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<polars_arrow::array::boolean::BooleanArray, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!61 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<polars_arrow::array::struct_::StructArray, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!62 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<polars_arrow::array::struct_::StructArray, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!63 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<polars_arrow::datatypes::field::Field, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!64 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<polars_arrow::datatypes::field::Field, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!65 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<std::io::error::Error, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!66 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<std::io::error::Error>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEE6as_refCslFlrwjHoTci_14polars_compute", scope: !1273, file: !1271, line: 440, type: !1216, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!67 = distinct !DISubprogram(name: "inner<std::io::error::Error, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE5innerCslFlrwjHoTci_14polars_compute", scope: !1276, file: !1274, line: 2104, type: !1216, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!68 = distinct !DISubprogram(name: "drop<std::io::error::Error, alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute", scope: !1277, file: !1274, line: 2810, type: !1216, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!69 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECslFlrwjHoTci_14polars_compute", scope: !1280, file: !1278, line: 3950, type: !1216, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!70 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !1281, file: !1278, line: 3191, type: !1216, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!71 = distinct !DISubprogram(name: "fence", linkageName: "_RNvNtNtCscgRAwXFJnXP_4core4sync6atomic5fence", scope: !1280, file: !1278, line: 4383, type: !1216, scopeLine: 4383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!72 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<dyn polars_arrow::array::builder::ArrayBuilder, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtCs8774dFTUdNv_12polars_arrow5array7builder12ArrayBuilderEL_EECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1221, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!73 = distinct !DISubprogram(name: "size_of_val_raw<dyn polars_arrow::array::builder::ArrayBuilder>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem15size_of_val_rawDNtNtNtCs8774dFTUdNv_12polars_arrow5array7builder12ArrayBuilderEL_ECslFlrwjHoTci_14polars_compute", scope: !1224, file: !1223, line: 455, type: !1216, scopeLine: 455, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!74 = distinct !DISubprogram(name: "for_value_raw<dyn polars_arrow::array::builder::ArrayBuilder>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtNtCs8774dFTUdNv_12polars_arrow5array7builder12ArrayBuilderEL_ECslFlrwjHoTci_14polars_compute", scope: !1228, file: !1225, line: 253, type: !1216, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!75 = distinct !DISubprogram(name: "drop<dyn polars_arrow::array::builder::ArrayBuilder, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtNtCs8774dFTUdNv_12polars_arrow5array7builder12ArrayBuilderEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute", scope: !1232, file: !1229, line: 1913, type: !1221, scopeLine: 1913, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!76 = distinct !DILexicalBlock(scope: !75, file: !1229, line: 1916, column: 9)
!77 = distinct !DILexicalBlock(scope: !76, file: !1229, line: 1919, column: 13)
!78 = distinct !DISubprogram(name: "align_of_val_raw<dyn polars_arrow::array::builder::ArrayBuilder>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem16align_of_val_rawDNtNtNtCs8774dFTUdNv_12polars_arrow5array7builder12ArrayBuilderEL_ECslFlrwjHoTci_14polars_compute", scope: !1224, file: !1223, line: 594, type: !1216, scopeLine: 594, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!79 = distinct !DISubprogram(name: "of_val_raw<dyn polars_arrow::array::builder::ArrayBuilder>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtNtCs8774dFTUdNv_12polars_arrow5array7builder12ArrayBuilderEL_ECslFlrwjHoTci_14polars_compute", scope: !1237, file: !1235, line: 123, type: !1216, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!80 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<polars_error::PolarsError, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!81 = distinct !DISubprogram(name: "drop<polars_error::PolarsError, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute", scope: !1232, file: !1229, line: 1913, type: !1221, scopeLine: 1913, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!82 = distinct !DILexicalBlock(scope: !81, file: !1229, line: 1916, column: 9)
!83 = distinct !DILexicalBlock(scope: !82, file: !1229, line: 1919, column: 13)
!84 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::storage::SharedStorage<i32>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragelEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!85 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::buffer::Buffer<i32>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferlEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!86 = distinct !DISubprogram(name: "drop_in_place<polars_arrow::offset::OffsetsBuffer<i32>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset13OffsetsBufferlEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!87 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<polars_arrow::bitmap::immutable::Bitmap>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!88 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::storage::SharedStorage<u8>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!89 = distinct !DISubprogram(name: "drop_in_place<polars_arrow::bitmap::immutable::Bitmap>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!90 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::storage::SharedStorage<i64>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragexEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!91 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::buffer::Buffer<i64>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferxEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!92 = distinct !DISubprogram(name: "drop_in_place<polars_arrow::offset::OffsetsBuffer<i64>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset13OffsetsBufferxEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!93 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::buffer::Buffer<u8>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!94 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::storage::SharedStorage<polars_arrow::array::binview::view::View>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStorageNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!95 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::buffer::Buffer<polars_arrow::array::binview::view::View>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!96 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::storage::SharedStorage<polars_buffer::buffer::Buffer<u8>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStorageINtNtBL_6buffer6BufferhEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!97 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::buffer::Buffer<polars_buffer::buffer::Buffer<u8>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferIBH_hEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!98 = distinct !DISubprogram(name: "drop_in_place<polars_arrow::bitmap::builder::OptBitmapBuilder>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder16OptBitmapBuilderECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!99 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::Mutex<core::option::Option<pyo3::instance::Py<pyo3::types::traceback::PyTraceback>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtB1W_5types9traceback11PyTracebackEEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1221, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!100 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<pyo3::instance::Py<pyo3::types::traceback::PyTraceback>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtB17_5types9traceback11PyTracebackEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1221, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!101 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<pyo3::instance::Py<pyo3::types::traceback::PyTraceback>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtB1w_5types9traceback11PyTracebackEEEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1221, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!102 = distinct !DISubprogram(name: "drop<pyo3::types::traceback::PyTraceback>", linkageName: "_RNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB5_2PyNtNtNtB7_5types9traceback11PyTracebackENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute", scope: !1261, file: !1259, line: 2284, type: !1221, scopeLine: 2284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!103 = distinct !DISubprogram(name: "drop_in_place<pyo3::instance::Py<pyo3::types::traceback::PyTraceback>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBL_5types9traceback11PyTracebackEECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1221, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!104 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop", scope: !1290, file: !1287, line: 776, type: !1216, scopeLine: 776, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!105 = distinct !DISubprogram(name: "drop_in_place<compact_str::repr::Repr>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!106 = distinct !DISubprogram(name: "drop_in_place<compact_str::CompactString>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!107 = distinct !DISubprogram(name: "drop_in_place<polars_utils::pl_str::PlSmallStr>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECslFlrwjHoTci_14polars_compute", scope: !1214, file: !1212, line: 810, type: !1216, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!108 = distinct !DISubprogram(name: "last_byte", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr9last_byte", scope: !1291, file: !1287, line: 609, type: !1216, scopeLine: 609, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!109 = distinct !DISubprogram(name: "is_heap_allocated", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr17is_heap_allocated", scope: !1291, file: !1287, line: 446, type: !1216, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!110 = distinct !DISubprogram(name: "unwrap<polars_arrow::array::list::ListArray<i64>, polars_error::PolarsError>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArrayxENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCslFlrwjHoTci_14polars_compute", scope: !1267, file: !1265, line: 1227, type: !1216, scopeLine: 1227, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!111 = distinct !DILexicalBlock(scope: !110, file: !1265, line: 1233, column: 13)
!112 = distinct !DISubprogram(name: "checked_add", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj11checked_add", scope: !1338, file: !1336, line: 815, type: !1216, scopeLine: 815, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!113 = distinct !DISubprogram(name: "sliced", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7bitmaskNtB4_7BitMask6sliced", scope: !1341, file: !1339, line: 209, type: !1216, scopeLine: 209, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!114 = distinct !DISubprogram(name: "unlikely", linkageName: "_RNvNtCscgRAwXFJnXP_4core10intrinsics8unlikely", scope: !1343, file: !1342, line: 456, type: !1216, scopeLine: 456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!115 = distinct !DISubprogram(name: "unwrap<usize>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionjE6unwrapCslFlrwjHoTci_14polars_compute", scope: !1299, file: !1297, line: 1013, type: !1216, scopeLine: 1013, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!116 = distinct !DISubprogram(name: "sliced_unchecked", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7bitmaskNtB4_7BitMask16sliced_unchecked", scope: !1341, file: !1339, line: 217, type: !1216, scopeLine: 217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!117 = distinct !DISubprogram(name: "or<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE2orCslFlrwjHoTci_14polars_compute", scope: !1299, file: !1297, line: 1621, type: !1216, scopeLine: 1621, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!118 = distinct !{null, ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECslFlrwjHoTci_14polars_compute, ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECslFlrwjHoTci_14polars_compute}
!119 = distinct !DISubprogram(name: "inner<u8>", linkageName: "_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE5innerCslFlrwjHoTci_14polars_compute", scope: !1314, file: !1311, line: 410, type: !1216, scopeLine: 410, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!120 = distinct !DISubprogram(name: "clone<u8>", linkageName: "_RNvXsd_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCslFlrwjHoTci_14polars_compute", scope: !1315, file: !1311, line: 468, type: !1216, scopeLine: 468, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!121 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXs8_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB5_6BitmapNtNtCscgRAwXFJnXP_4core5clone5Clone5clone", scope: !1347, file: !1345, line: 55, type: !1216, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!122 = distinct !DILexicalBlock(scope: !120, file: !1311, line: 469, column: 9)
!123 = distinct !DILexicalBlock(scope: !122, file: !1323, line: 429, column: 9)
!124 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<u64>>", linkageName: "_RNvMsX_NtCscgRAwXFJnXP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8yEE3getCslFlrwjHoTci_14polars_compute", scope: !1327, file: !1325, line: 2443, type: !1216, scopeLine: 2443, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!125 = distinct !DISubprogram(name: "as_ptr", linkageName: "_RNvMs1c_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicyE6as_ptr", scope: !1281, file: !1278, line: 3614, type: !1216, scopeLine: 3614, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!126 = distinct !DISubprogram(name: "fetch_add", linkageName: "_RNvMs1c_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicyE9fetch_add", scope: !1281, file: !1278, line: 3160, type: !1216, scopeLine: 3160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!127 = distinct !DISubprogram(name: "atomic_add<u64, u64>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_addyyECslFlrwjHoTci_14polars_compute", scope: !1280, file: !1278, line: 3933, type: !1216, scopeLine: 3933, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!128 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs1c_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicyE4load", scope: !1281, file: !1278, line: 2868, type: !1216, scopeLine: 2868, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!129 = distinct !DISubprogram(name: "load", linkageName: "_RNvXsa_NtCs2mZqlW55729_12polars_utils12relaxed_cellyNtB5_12AtomicNative4load", scope: !1353, file: !1350, line: 89, type: !1216, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!130 = distinct !DISubprogram(name: "load<u64>", linkageName: "_RNvMNtCs2mZqlW55729_12polars_utils12relaxed_cellINtB2_11RelaxedCellyE4loadCslFlrwjHoTci_14polars_compute", scope: !1354, file: !1350, line: 10, type: !1216, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!131 = distinct !DISubprogram(name: "clone<u64>", linkageName: "_RNvXs0_NtCs2mZqlW55729_12polars_utils12relaxed_cellINtB5_11RelaxedCellyENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCslFlrwjHoTci_14polars_compute", scope: !1355, file: !1350, line: 53, type: !1216, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!132 = distinct !DISubprogram(name: "atomic_load<u64>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic11atomic_loadyECslFlrwjHoTci_14polars_compute", scope: !1280, file: !1278, line: 3900, type: !1216, scopeLine: 3900, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!133 = distinct !DISubprogram(name: "load_padded_le_u64", linkageName: "_RNvNtCs2mZqlW55729_12polars_utils5slice18load_padded_le_u64", scope: !1395, file: !1394, line: 76, type: !1216, scopeLine: 76, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!134 = distinct !DILexicalBlock(scope: !133, file: !1394, line: 77, column: 5)
!135 = distinct !DISubprogram(name: "copied<[u8; 8], core::array::TryFromSliceError>", linkageName: "_RNvMs_NtCscgRAwXFJnXP_4core6resultINtB4_6ResultRAhj8_NtNtB6_5array17TryFromSliceErrorE6copiedCslFlrwjHoTci_14polars_compute", scope: !1267, file: !1265, line: 1711, type: !1216, scopeLine: 1711, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!136 = distinct !DISubprogram(name: "try_from<u8, 8>", linkageName: "_RNvXs5_NtCscgRAwXFJnXP_4core5arrayAhj8_INtNtB7_7convert7TryFromRShE8try_fromCslFlrwjHoTci_14polars_compute", scope: !1393, file: !1391, line: 258, type: !1216, scopeLine: 258, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!137 = distinct !DISubprogram(name: "try_into<&[u8], [u8; 8]>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core7convertRShINtB5_7TryIntoAhj8_E8try_intoCslFlrwjHoTci_14polars_compute", scope: !1390, file: !1388, line: 818, type: !1216, scopeLine: 818, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!138 = distinct !DISubprogram(name: "copied<[u8; 4], core::array::TryFromSliceError>", linkageName: "_RNvMs_NtCscgRAwXFJnXP_4core6resultINtB4_6ResultRAhj4_NtNtB6_5array17TryFromSliceErrorE6copiedCslFlrwjHoTci_14polars_compute", scope: !1267, file: !1265, line: 1711, type: !1216, scopeLine: 1711, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!139 = distinct !DISubprogram(name: "try_from<u8, 4>", linkageName: "_RNvXs5_NtCscgRAwXFJnXP_4core5arrayAhj4_INtNtB7_7convert7TryFromRShE8try_fromCslFlrwjHoTci_14polars_compute", scope: !1393, file: !1391, line: 258, type: !1216, scopeLine: 258, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!140 = distinct !DISubprogram(name: "try_into<&[u8], [u8; 4]>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core7convertRShINtB5_7TryIntoAhj4_E8try_intoCslFlrwjHoTci_14polars_compute", scope: !1390, file: !1388, line: 818, type: !1216, scopeLine: 818, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!141 = distinct !DILexicalBlock(scope: !134, file: !1394, line: 83, column: 9)
!142 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core5slice5index24get_offset_len_noubcheckhECslFlrwjHoTci_14polars_compute", scope: !1332, file: !1330, line: 82, type: !1216, scopeLine: 82, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!143 = distinct !DILexicalBlock(scope: !142, file: !1330, line: 87, column: 5)
!144 = distinct !DISubprogram(name: "index<u8>", linkageName: "_RNvXs2_NtNtCscgRAwXFJnXP_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexShE5indexCslFlrwjHoTci_14polars_compute", scope: !1386, file: !1330, line: 435, type: !1216, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!145 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core5slice5indexShINtNtNtB6_3ops5index5IndexINtNtBI_5range5RangejEE5indexCslFlrwjHoTci_14polars_compute", scope: !1401, file: !1330, line: 18, type: !1216, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!146 = distinct !DILexicalBlock(scope: !141, file: !1394, line: 84, column: 9)
!147 = distinct !DILexicalBlock(scope: !134, file: !1394, line: 92, column: 5)
!148 = distinct !DILexicalBlock(scope: !147, file: !1394, line: 93, column: 5)
!149 = distinct !DILexicalBlock(scope: !148, file: !1394, line: 94, column: 5)
!150 = distinct !DISubprogram(name: "as_slice", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8as_slice", scope: !1414, file: !1345, line: 187, type: !1216, scopeLine: 187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1215)
!151 = distinct !DILexicalBlock(scope: !150, file: !1345, line: 188, column: 9)
end_hunk_1
