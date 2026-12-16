Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/icu_provider-926aa42421c2b452.icu_provider.13b98b0475d04107-cgu.0?download=true
inline.NumInlined: 133
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMs_NtCs96xUavsWfLi_15icu_locale_core10extensionsNtB5_10Extensions19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB26_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider:bb.a
  br i1 %i.m, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherINtNtBe_6result6ResultuNtNtBe_3fmt5ErrorENCINvMs_B1p_NtB1p_10Extensions19for_each_subtag_strB2H_NCINvXsd_NtB1r_4dataNtB41_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0Cs1GZEXNOm2AR_12icu_provider.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call fastcc noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions9transformNtB3_9Transform19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2e_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias nofree noundef align 8 dereferenceable(16) %1)
  br i1 %i.n, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call fastcc noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicodeNtB3_7Unicode19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(52) %i.g, ptr noalias nofree noundef align 8 dereferenceable(16) %1)
  br i1 %i.o, label %.loopexit, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherINtNtBe_6result6ResultuNtNtBe_3fmt5ErrorENCINvMs_B1p_NtB1p_10Extensions19for_each_subtag_strB2H_NCINvXsd_NtB1r_4dataNtB41_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0Cs1GZEXNOm2AR_12icu_provider.exit.i

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherINtNtBe_6result6ResultuNtNtBe_3fmt5ErrorENCINvMs_B1p_NtB1p_10Extensions19for_each_subtag_strB2H_NCINvXsd_NtB1r_4dataNtB41_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0Cs1GZEXNOm2AR_12icu_provider.exit.i: ; preds = %bb.e, %bb.c, %.lr.ph
  %.sroa.0.113 = phi i8 [ 1, %bb.c ], [ %.sroa.0.020, %.lr.ph ], [ 1, %bb.e ] ; 2 uses
  %i.p = tail call noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions5otherNtB3_5Other19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB26_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(17) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext true), !noalias !266
  br i1 %i.p, label %.loopexit, label %bb.b

._RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1J_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMs_BN_NtBN_10Extensions19for_each_subtag_strB3t_NCINvXsd_NtBP_4dataNtB4L_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0B36_ECs1GZEXNOm2AR_12icu_provider.exit_crit_edge: ; preds = %bb.b
  %i.q = trunc nuw i8 %.sroa.0.113 to i1
  br i1 %i.q, label %bb.f, label %.critedge

.critedge:                                        ; preds = %bb.a, %._RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1J_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMs_BN_NtBN_10Extensions19for_each_subtag_strB3t_NCINvXsd_NtBP_4dataNtB4L_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0B36_ECs1GZEXNOm2AR_12icu_provider.exit_crit_edge
  %i.r = tail call fastcc noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions9transformNtB3_9Transform19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2e_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias nofree noundef align 8 dereferenceable(16) %1)
  br i1 %i.r, label %.loopexit, label %bb.g

bb.f:                                             ; preds = %bb.g, %._RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1J_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMs_BN_NtBN_10Extensions19for_each_subtag_strB3t_NCINvXsd_NtBP_4dataNtB4L_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0B36_ECs1GZEXNOm2AR_12icu_provider.exit_crit_edge
  %i.s = tail call noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7privateNtB3_7Private19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext true)
  br label %.loopexit

bb.g:                                             ; preds = %.critedge
  %i.t = tail call fastcc noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicodeNtB3_7Unicode19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(52) %i.g, ptr noalias nofree noundef align 8 dereferenceable(16) %1)
  br i1 %i.t, label %.loopexit, label %bb.f

.loopexit:                                        ; preds = %bb.d, %bb.e, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherINtNtBe_6result6ResultuNtNtBe_3fmt5ErrorENCINvMs_B1p_NtB1p_10Extensions19for_each_subtag_strB2H_NCINvXsd_NtB1r_4dataNtB41_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0Cs1GZEXNOm2AR_12icu_provider.exit.i, %bb.f, %.critedge, %bb.g
  %.sroa.0.1 = phi i1 [ true, %.critedge ], [ true, %bb.g ], [ %i.s, %bb.f ], [ true, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherINtNtBe_6result6ResultuNtNtBe_3fmt5ErrorENCINvMs_B1p_NtB1p_10Extensions19for_each_subtag_strB2H_NCINvXsd_NtB1r_4dataNtB41_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0Cs1GZEXNOm2AR_12icu_provider.exit.i ], [ true, %bb.e ], [ true, %bb.d ]
  ret i1 %.sroa.0.1
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define { ptr, i64 } @_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes12try_from_str(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #1 !guid !271 {
bb.a:
  %.not.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.sroa.01.011.i.i = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.011.i.i
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !272, !noundef !6 ; 3 uses
  %i.c = and i8 %i.b, -33
  %i.d = add i8 %i.c, -65
  %or.cond9.i.i = icmp ult i8 %i.d, 26
  %i.e = add i8 %i.b, -48
  %or.cond8.i.i = icmp ult i8 %i.e, 10
  %or.cond10.i.i = or i1 %or.cond8.i.i, %or.cond9.i.i
  br i1 %or.cond10.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.c, %.lr.ph.i.i
  %i.f = add nuw nsw i64 %.sroa.01.011.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.f, %1
  br i1 %exitcond.not.i.i, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  switch i8 %i.b, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8.exit [
    i8 45, label %bb.b
    i8 95, label %bb.b
  ]

_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8.exit: ; preds = %bb.b, %bb.c, %bb.a
  %i.g = phi ptr [ %0, %bb.a ], [ null, %bb.c ], [ %0, %bb.b ]
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.g, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %1, 1
  ret { ptr, i64 } %i.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define { ptr, i64 } @_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #1 !guid !275 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes8validate.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.sroa.01.011.i = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.011.i
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !276, !noundef !6 ; 3 uses
  %i.c = and i8 %i.b, -33
  %i.d = add i8 %i.c, -65
  %or.cond9.i = icmp ult i8 %i.d, 26
  %i.e = add i8 %i.b, -48
  %or.cond8.i = icmp ult i8 %i.e, 10
  %or.cond10.i = or i1 %or.cond8.i, %or.cond9.i
  br i1 %or.cond10.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.c, %.lr.ph.i
  %i.f = add nuw nsw i64 %.sroa.01.011.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.f, %1
  br i1 %exitcond.not.i, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes8validate.exit, label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i
  switch i8 %i.b, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes8validate.exit [
    i8 45, label %bb.b
    i8 95, label %bb.b
  ]

_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes8validate.exit: ; preds = %bb.b, %bb.c, %bb.a
  %i.g = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ null, %bb.c ]
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.g, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %1, 1
  ret { ptr, i64 } %i.i
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes17from_str_or_panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 !guid !283 {
bb.a:
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.01.011.i.i.i = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.011.i.i.i
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !284, !noundef !6 ; 3 uses
  %i.c = and i8 %i.b, -33
  %i.d = add i8 %i.c, -65
  %or.cond9.i.i.i = icmp ult i8 %i.d, 26
  %i.e = add i8 %i.b, -48
  %or.cond8.i.i.i = icmp ult i8 %i.e, 10
  %or.cond10.i.i.i = or i1 %or.cond8.i.i.i, %or.cond9.i.i.i
  br i1 %or.cond10.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.c, %.lr.ph.i.i.i
  %i.f = add nuw nsw i64 %.sroa.01.011.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.f, %1
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  switch i8 %i.b, label %bb.d [
    i8 45, label %bb.b
    i8 95, label %bb.b
  ]

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull inttoptr (i64 63 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #14
  unreachable

.loopexit:                                        ; preds = %bb.b, %bb.a
  %i.g = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.h = insertvalue { ptr, i64 } %i.g, i64 %1, 1
  ret { ptr, i64 } %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_12DataMarkerId9from_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !287 {
bb.a:
  %i.a = add i64 %2, -1                           ; 3 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !noundef !6
  %i.d = add i8 %i.c, -48
  %or.cond = icmp ult i8 %i.d, 10
  br i1 %or.cond, label %.preheader, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.a, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  store ptr @9, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.w, %_RNvNtCs1GZEXNOm2AR_12icu_provider11marker_full9fxhash_32.exit, %bb.d
  ret void

.preheader:                                       ; preds = %bb.b, %bb.f
  %.sroa.0.0 = phi i64 [ %i.e, %bb.f ], [ %i.a, %bb.b ] ; 2 uses
  %i.e = add i64 %.sroa.0.0, -1                   ; 4 uses
  %i.f = icmp ult i64 %i.e, %2
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %i.h = load i8, ptr %i.g, align 1, !noundef !6  ; 2 uses
  %i.i = add i8 %i.h, -48
  %or.cond29 = icmp ult i8 %i.i, 10
  br i1 %or.cond29, label %.preheader, label %bb.h

bb.g:                                             ; preds = %.preheader
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #14
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.j = icmp eq i8 %i.h, 86
  br i1 %i.j, label %bb.i, label %bb.w

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.k = icmp samesign ugt i64 %2, 3
  br i1 %i.k, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.i
  %3 = and i64 %2, -4
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.u, %bb.i
  %.sroa.013.0.lcssa.i = phi i64 [ 0, %bb.i ], [ %3, %bb.u ] ; 3 uses
  %.sroa.0.0.lcssa.i = phi i32 [ 0, %bb.i ], [ %i.ar, %bb.u ] ; 3 uses
  %.lcssa.i = phi i64 [ %2, %bb.i ], [ %i.at, %bb.u ]
  %i.l = icmp samesign ugt i64 %.lcssa.i, 1
  br i1 %i.l, label %bb.k, label %bb.j

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.u
  %.sroa.0.057.i = phi i32 [ %i.ar, %bb.u ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.013.056.i = phi i64 [ %i.as, %bb.u ], [ 0, %.lr.ph.i.preheader ] ; 7 uses
  %i.m = icmp samesign ult i64 %.sroa.013.056.i, %2
  br i1 %i.m, label %bb.o, label %bb.p

bb.j:                                             ; preds = %bb.k, %._crit_edge.i
  %.sroa.013.1.i = phi i64 [ %i.t, %bb.k ], [ %.sroa.013.0.lcssa.i, %._crit_edge.i ] ; 4 uses
  %.sroa.0.1.i = phi i32 [ %i.s, %bb.k ], [ %.sroa.0.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.not.i = icmp eq i64 %2, %.sroa.013.1.i
  br i1 %.not.i, label %_RNvNtCs1GZEXNOm2AR_12icu_provider11marker_full9fxhash_32.exit, label %bb.l

bb.k:                                             ; preds = %._crit_edge.i
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.013.0.lcssa.i
  %i.o = load i16, ptr %i.n, align 1, !alias.scope !288
  %i.p = zext i16 %i.o to i32
  %i.q = tail call noundef i32 @llvm.fshl.i32(i32 %.sroa.0.0.lcssa.i, i32 %.sroa.0.0.lcssa.i, i32 5)
  %i.r = xor i32 %i.q, %i.p
  %i.s = mul i32 %i.r, -1640531527
  %i.t = or disjoint i64 %.sroa.013.0.lcssa.i, 2
  br label %bb.j

bb.l:                                             ; preds = %bb.j
  %i.u = icmp ult i64 %.sroa.013.1.i, %2
  br i1 %i.u, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.013.1.i
  %i.w = load i8, ptr %i.v, align 1, !alias.scope !288, !noundef !6
  %i.x = zext i8 %i.w to i32
  %i.y = tail call noundef i32 @llvm.fshl.i32(i32 %.sroa.0.1.i, i32 %.sroa.0.1.i, i32 5)
  %i.z = xor i32 %i.y, %i.x
  %i.aa = mul i32 %i.z, -1640531527
  br label %_RNvNtCs1GZEXNOm2AR_12icu_provider11marker_full9fxhash_32.exit

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.013.1.i, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #14, !noalias !288
  unreachable

bb.o:                                             ; preds = %.lr.ph.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.013.056.i
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !288, !noundef !6
  %i.ad = or disjoint i64 %.sroa.013.056.i, 1     ; 3 uses
  %i.ae = icmp samesign ult i64 %i.ad, %2
  br i1 %i.ae, label %bb.q, label %bb.r

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.013.056.i, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #14, !noalias !288
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.ag = load i8, ptr %i.af, align 1, !alias.scope !288, !noundef !6
  %i.ah = or disjoint i64 %.sroa.013.056.i, 2     ; 3 uses
  %i.ai = icmp samesign ult i64 %i.ah, %2
  br i1 %i.ai, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.o
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #14, !noalias !288
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.aj = or disjoint i64 %.sroa.013.056.i, 3     ; 3 uses
  %i.ak = icmp samesign ult i64 %i.aj, %2
  br i1 %i.ak, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.q
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ah, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #14, !noalias !288
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %i.ah
  %i.am = load i8, ptr %i.al, align 1, !alias.scope !288, !noundef !6
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %i.aj
  %i.ao = load i8, ptr %i.an, align 1, !alias.scope !288, !noundef !6
  %.sroa.6.0.insert.ext.i = zext i8 %i.ao to i32
  %.sroa.6.0.insert.shift.i = shl nuw i32 %.sroa.6.0.insert.ext.i, 24
  %.sroa.5.0.insert.ext.i = zext i8 %i.am to i32
  %.sroa.5.0.insert.shift.i = shl nuw nsw i32 %.sroa.5.0.insert.ext.i, 16
  %.sroa.4.0.insert.ext.i = zext i8 %i.ag to i32
  %.sroa.4.0.insert.shift.i = shl nuw nsw i32 %.sroa.4.0.insert.ext.i, 8
  %.sroa.027.0.insert.ext.i = zext i8 %i.ac to i32
  %.sroa.5.0.insert.insert.i = or disjoint i32 %.sroa.4.0.insert.shift.i, %.sroa.027.0.insert.ext.i
  %.sroa.4.0.insert.insert.i = or disjoint i32 %.sroa.5.0.insert.insert.i, %.sroa.5.0.insert.shift.i
  %.sroa.027.0.insert.insert.i = or disjoint i32 %.sroa.4.0.insert.insert.i, %.sroa.6.0.insert.shift.i
  %i.ap = tail call noundef i32 @llvm.fshl.i32(i32 %.sroa.0.057.i, i32 %.sroa.0.057.i, i32 5)
  %i.aq = xor i32 %.sroa.027.0.insert.insert.i, %i.ap
  %i.ar = mul i32 %i.aq, -1640531527              ; 2 uses
  %i.as = add nuw nsw i64 %.sroa.013.056.i, 4     ; 2 uses
  %i.at = sub nuw nsw i64 %2, %i.as               ; 2 uses
  %i.au = icmp ugt i64 %i.at, 3
  br i1 %i.au, label %.lr.ph.i, label %._crit_edge.i

bb.v:                                             ; preds = %bb.s
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.aj, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #14, !noalias !288
  unreachable

_RNvNtCs1GZEXNOm2AR_12icu_provider11marker_full9fxhash_32.exit: ; preds = %bb.j, %bb.m
  %.sroa.0.2.i = phi i32 [ %i.aa, %bb.m ], [ %.sroa.0.1.i, %bb.j ]
  %.sroa.10.0.insert.shift27 = zext i32 %.sroa.0.2.i to i64
  %.sroa.7.0.insert.insert = shl nuw i64 %.sroa.10.0.insert.shift27, 32
  %.sroa.016.0.insert.insert = or disjoint i64 %.sroa.7.0.insert.insert, 1751999604
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.016.0.insert.insert, ptr %i.av, align 8
  store ptr null, ptr %0, align 8
  br label %bb.e

bb.w:                                             ; preds = %bb.h
  store ptr @11, ptr %0, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0, ptr %.sroa.510.0..sroa_idx, align 8
  br label %bb.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsa_NtCs1GZEXNOm2AR_12icu_provider8responseINtB5_11DataPayloadNtNtB7_3buf12BufferMarkerE17from_yoked_buffer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !292 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  %i.f = load ptr, ptr @_RNvNvNtCs6QFUeBF2qRm_4yoke12cartable_ptr12sentinel_for8SENTINEL, align 8, !noalias !293, !nonnull !6
  %spec.select.i = select i1 %.not, ptr %i.f, ptr %i.e
  store ptr %spec.select.i, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.c, ptr %.sroa.58.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsa_NtCs1GZEXNOm2AR_12icu_provider8responseINtB5_11DataPayloadNtNtB7_3buf12BufferMarkerE18from_static_buffer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !297 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtCs6QFUeBF2qRm_4yoke12cartable_ptr12sentinel_for8SENTINEL, align 8, !noalias !298, !nonnull !6
  store ptr %i.a, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.53.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsc_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_14DataMarkerInfo11make_locale(ptr dead_on_unwind noalias nofree noundef writable sret([26 x i8]) align 1 captures(address) dereferenceable(26) %0, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(11) %1, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(29) %2) unnamed_addr #0 !guid !299 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.b = load i8, ptr %i.a, align 1, !range !300, !noundef !6
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtCs96xUavsWfLi_15icu_locale_core11preferences6localeNtB2_17LocalePreferences32to_data_locale_language_priority(ptr noalias nofree noundef nonnull sret([26 x i8]) align 1 captures(address) dereferenceable(26) %0, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dereferenceable(29) %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtCs96xUavsWfLi_15icu_locale_core11preferences6localeNtB2_17LocalePreferences30to_data_locale_region_priority(ptr noalias nofree noundef nonnull sret([26 x i8]) align 1 captures(address) dereferenceable(26) %0, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dereferenceable(29) %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCs1GZEXNOm2AR_12icu_provider7requestNtB2_22DataIdentifierBorrowedNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !301 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 1, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.g, align 8
  %i.h = call noundef zeroext i1 @_RINvMs9_NtCs96xUavsWfLi_15icu_locale_core4dataNtB6_10DataLocale19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_B6_BI_NtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1m_9FormatterE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(26) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !6 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.l = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  store ptr %i.l, ptr %i.d, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.j, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs1GZEXNOm2AR_12icu_provider, ptr %.sroa.44.0..sroa_idx, align 8
  %i.n = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !6, !align !8, !noundef !6
  %i.q = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noundef nonnull @17, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ %i.q, %bb.c ], [ true, %bb.a ], [ false, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCshzWfHUSfYae_4core4hint20select_unpredictableINtB2_11DropOnPanicjENtNtNtB6_3ops4drop4Drop4dropCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 !guid !302 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRAhj8_NtB6_5Debug3fmtCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !311 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 32 uses
  %i.b = alloca [16 x i8], align 8                ; 12 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !312
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %i.c, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.1.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.e = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.2.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.3.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.g = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.4.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.h = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.5.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.6.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.j = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.7.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.k = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %i.l = call noundef zeroext i1 @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !312
  ret i1 %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs1GZEXNOm2AR_12icu_provider11marker_full14DataMarkerInfoNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !319 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !321
  store ptr %i.c, ptr %i.a, align 8, !noalias !321
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXst_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_12DataMarkerIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !321
  %i.d = load ptr, ptr %1, align 8, !alias.scope !320, !nonnull !6, !noundef !6
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !320, !nonnull !6, !align !8, !noundef !6
  %i.g = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @18, ptr noundef nonnull %i.a), !noalias !320
end_hunk_0
