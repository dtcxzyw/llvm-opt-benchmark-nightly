Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff_core-5d71b84bdd1187e4.jiff_core.7e71bb9fe3ac45e3-cgu.5?download=true
inline.NumInlined: 119
inline.NumDeleted: 24
begin_hunk_0_@_RNCNvMs0_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_8TimeZone14to_offset_infos0_0Bb_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.e, align 4
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvMs0_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_8TimeZone14to_offset_infos_0Bb_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 29)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %.val = load ptr, ptr %1, align 8               ; 2 uses
  %i.b = getelementptr i8, ptr %.val, i64 40
  %.val.val = load i32, ptr %i.b, align 8
  call void @_RNvXsC_NtCsaR3IayqLkK5_9jiff_core4utilINtB5_8SmallStrKj6_ENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneB7_(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %.val) #14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.val.val, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.d, align 4
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNCNvMs0_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_8TimeZone9to_offset0Bb_(ptr nofree readonly align 4 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.d = tail call zeroext i1 @_RNvYNtNtNtCsaR3IayqLkK5_9jiff_core5civil8datetime8DateTimeNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2leB8_(ptr nonnull align 4 %i.b, ptr nonnull align 4 %i.c) #14
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call zeroext i1 @_RNvYNtNtNtCsaR3IayqLkK5_9jiff_core5civil8datetime8DateTimeNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2leB8_(ptr nonnull align 4 %i.c, ptr nonnull align 4 %i.a) #14
  br i1 %i.e, label %bb.d, label %_RNvMs4_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_7DstInfo6in_dst.exit

bb.c:                                             ; preds = %bb.a
  %i.f = call zeroext i1 @_RNvYNtNtNtCsaR3IayqLkK5_9jiff_core5civil8datetime8DateTimeNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2leB8_(ptr nonnull align 4 %i.b, ptr nonnull align 4 %i.a) #14
  br i1 %i.f, label %bb.e, label %_RNvMs4_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_7DstInfo6in_dst.exit

bb.d:                                             ; preds = %bb.b
  %i.g = call zeroext i1 @_RNvYNtNtNtCsaR3IayqLkK5_9jiff_core5civil8datetime8DateTimeNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltB8_(ptr nonnull align 4 %i.a, ptr nonnull align 4 %i.b) #14
  %i.h = xor i1 %i.g, true
  br label %_RNvMs4_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_7DstInfo6in_dst.exit

bb.e:                                             ; preds = %bb.c
  %i.i = call zeroext i1 @_RNvYNtNtNtCsaR3IayqLkK5_9jiff_core5civil8datetime8DateTimeNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltB8_(ptr nonnull align 4 %i.a, ptr nonnull align 4 %i.c) #14
  br label %_RNvMs4_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_7DstInfo6in_dst.exit

_RNvMs4_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_7DstInfo6in_dst.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.0.0.i = phi i1 [ %i.i, %bb.e ], [ true, %bb.b ], [ %i.h, %bb.d ], [ false, %bb.c ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden i32 @_RNCNvMs0_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_8TimeZone9to_offsets0_0Bb_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8
  ret i32 %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @_RNCNvMs0_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_8TimeZone9to_offsets_0Bb_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %0, align 8
  %i.a = getelementptr i8, ptr %.val, i64 40
  %.val.val = load i32, ptr %i.a, align 8
  ret i32 %.val.val
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser10parse_week0Bb_(i8 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser11parse_month0Bb_(i8 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser12parse_minute0Bb_(i8 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser12parse_second0Bb_(i8 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser13parse_weekday0Bb_(i8 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser13parse_weekdays_0Bb_(i32 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser16parse_hour_posix0Bb_(i8 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser21parse_hour_ianav3plus0Bb_(i8 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser25parse_quoted_abbreviation0Bb_(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  ret i8 0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser27parse_unquoted_abbreviation0Bb_(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  ret i8 0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser30parse_posix_julian_day_no_leap0Bb_(i8 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i32, i32 } @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser31parse_number_with_upto_n_digits0Bb_(ptr nofree readonly align 4 captures(none) %0, i32 %1) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = tail call { i32, i32 } @_RNvMs0_NtCs3oUPovFnLWP_4core3numl11checked_addCsaR3IayqLkK5_9jiff_core(i32 %1, i32 %i.a) #14
  ret { i32, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser32parse_posix_julian_day_with_leap0Bb_(i8 %0) unnamed_addr #4 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i32, i32 } @_RNCNvMs5_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB7_6Parser34parse_number_with_exactly_n_digits0Bb_(ptr nofree readonly align 4 captures(none) %0, i32 %1) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = tail call { i32, i32 } @_RNvMs0_NtCs3oUPovFnLWP_4core3numl11checked_addCsaR3IayqLkK5_9jiff_core(i32 %1, i32 %i.a) #14
  ret { i32, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix10MonthError5Parse0B9_(i8 returned %0) unnamed_addr #4 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix11MinuteError5Parse0B9_(i8 returned %0) unnamed_addr #4 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix11SecondError5Parse0B9_(i8 returned %0) unnamed_addr #4 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix12WeekdayError5Parse0B9_(i8 returned %0) unnamed_addr #4 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix13HourIanaError5Parse0B9_(i8 returned %0) unnamed_addr #4 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix14HourPosixError5Parse0B9_(i8 returned %0) unnamed_addr #4 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i32 3, 16711940) i32 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix14ParseErrorKind15AbbreviationDst0B9_(i1 zeroext %0, i8 %1) unnamed_addr #4 {
bb.a:
  %.sroa.3.0.insert.ext = zext i8 %1 to i32
  %.sroa.3.0.insert.shift = shl nuw nsw i32 %.sroa.3.0.insert.ext, 16
  %.sroa.2.0.insert.shift = select i1 %0, i32 256, i32 0
  %.sroa.2.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.shift, %.sroa.2.0.insert.shift
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.insert, 3
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i32 4, 16711941) i32 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix14ParseErrorKind15AbbreviationStd0B9_(i1 zeroext %0, i8 %1) unnamed_addr #4 {
bb.a:
  %.sroa.3.0.insert.ext = zext i8 %1 to i32
  %.sroa.3.0.insert.shift = shl nuw nsw i32 %.sroa.3.0.insert.ext, 16
  %.sroa.2.0.insert.shift = select i1 %0, i32 256, i32 0
  %.sroa.2.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.shift, %.sroa.2.0.insert.shift
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.insert, 4
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i32 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix14ParseErrorKind4Rule0B9_(i32 returned %0) unnamed_addr #4 {
bb.a:
  ret i32 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i32 11, 16776972) i32 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix14ParseErrorKind9OffsetDst0B9_(i8 %0, i8 %1) unnamed_addr #4 {
bb.a:
  %.sroa.3.0.insert.ext = zext i8 %1 to i32
  %.sroa.3.0.insert.shift = shl nuw nsw i32 %.sroa.3.0.insert.ext, 16
  %.sroa.2.0.insert.ext = zext i8 %0 to i32
  %.sroa.2.0.insert.shift = shl nuw nsw i32 %.sroa.2.0.insert.ext, 8
  %.sroa.2.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.shift, %.sroa.2.0.insert.shift
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.insert, 11
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i32 12, 16776973) i32 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix14ParseErrorKind9OffsetStd0B9_(i8 %0, i8 %1) unnamed_addr #4 {
bb.a:
  %.sroa.3.0.insert.ext = zext i8 %1 to i32
  %.sroa.3.0.insert.shift = shl nuw nsw i32 %.sroa.3.0.insert.ext, 16
  %.sroa.2.0.insert.ext = zext i8 %0 to i32
  %.sroa.2.0.insert.shift = shl nuw nsw i32 %.sroa.2.0.insert.ext, 8
  %.sroa.2.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.shift, %.sroa.2.0.insert.shift
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.insert, 12
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix15JulianLeapError5Parse0B9_(i8 returned %0) unnamed_addr #4 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix16WeekOfMonthError5Parse0B9_(i8 returned %0) unnamed_addr #4 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i1, i8 } @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix17AbbreviationError6Quoted0B9_(i8 %0) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { i1, i8 } { i1 false, i8 poison }, i8 %0, 1
  ret { i1, i8 } %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i1, i8 } @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix17AbbreviationError8Unquoted0B9_(i8 %0) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { i1, i8 } { i1 true, i8 poison }, i8 %0, 1
  ret { i1, i8 } %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i8 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix17JulianNoLeapError5Parse0B9_(i8 returned %0) unnamed_addr #4 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i32 0, -255) i32 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix9RuleError11DateTimeEnd0B9_(i24 %0) unnamed_addr #4 {
bb.a:
  %.sroa.2.0.insert.ext = zext i24 %0 to i32
  %.sroa.2.0.insert.shift = shl nuw i32 %.sroa.2.0.insert.ext, 8
  ret i32 %.sroa.2.0.insert.shift
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i32 1, -254) i32 @_RNcNtNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix9RuleError13DateTimeStart0B9_(i24 %0) unnamed_addr #4 {
bb.a:
  %.sroa.2.0.insert.ext = zext i24 %0 to i32
  %.sroa.2.0.insert.shift = shl nuw i32 %.sroa.2.0.insert.ext, 8
  %.sroa.02.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.shift, 1
  ret i32 %.sroa.02.0.insert.insert
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_8TimeZone12dst_info_utc(ptr noalias nonnull align 8 %0, ptr align 8 %1, i16 %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 2 uses
  %i.b = alloca [12 x i8], align 4                ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [12 x i8], align 4                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = tail call align 8 ptr @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix3DstE6as_refBN_(ptr nonnull align 8 %i.f) #14
  %i.h = tail call align 8 ptr @_RNvXsJ_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionRNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix3DstENtNtNtB7_3ops9try_trait3Try6branchBR_(ptr align 8 %i.g) #14 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsK_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix7DstInfoEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualBQ_(ptr nonnull sret([32 x i8]) align 8 %0) #14
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  call fastcc void @_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_7DayTime11to_datetime(ptr noalias align 4 %i.e, ptr nonnull align 4 %i.j, i16 %2, i32 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.o = load i32, ptr %i.n, align 8
  call fastcc void @_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_7DayTime11to_datetime(ptr noalias align 4 %i.d, ptr nonnull align 4 %i.m, i16 %2, i32 %i.o)
  %i.p = call i32 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil8datetimeNtB2_8DateTime4dateB6_(ptr nonnull align 4 %i.e) #14
  %i.q = call i8 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date5monthB6_(i32 %i.p) #14
  %i.r = icmp eq i8 %i.q, 1
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.c
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.d, i64 12, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false)
  store ptr %i.h, ptr %0, align 8
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.s = call i32 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil8datetimeNtB2_8DateTime4dateB6_(ptr nonnull align 4 %i.e) #14
  %i.t = call i8 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date3dayB6_(i32 %i.s) #14
  %i.u = icmp eq i8 %i.t, 1
  br i1 %i.u, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.v = call i64 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil8datetimeNtB2_8DateTime4timeB6_(ptr nonnull align 4 %i.e) #14
  store i64 %i.v, ptr %i.c, align 8
  %i.w = call zeroext i1 @_RNvXs8_NtNtCsaR3IayqLkK5_9jiff_core5civil4timeNtB5_4TimeNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqB9_(ptr nonnull align 4 %i.c, ptr nonnull align 4 @2) #14
  br i1 %i.w, label %bb.g, label %bb.d

bb.g:                                             ; preds = %bb.f
  %i.x = load i32, ptr %i.k, align 8
  %i.y = call i32 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core2tz6offsetNtB2_6Offset7secondsB6_(i32 %i.x) #14
  call void @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil8datetimeNtB2_8DateTime22saturating_add_secondsB6_(ptr nonnull sret([12 x i8]) align 4 %i.b, ptr nonnull align 4 %i.d, i32 %i.y) #14
  %i.z = call i32 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil8datetimeNtB2_8DateTime4dateB6_(ptr nonnull align 4 %i.b) #14
  %i.aa = call i16 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date4yearB6_(i32 %i.z) #14
  %.not = icmp eq i16 %2, %i.aa
  br i1 %.not, label %bb.d, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = call i48 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date3newB6_(i16 %2, i8 12, i8 31) #14
  %i.ac = call i32 @_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCsaR3IayqLkK5_9jiff_core5civil4date4DateNtNtBN_6bounds10RangeErrorE6expectBN_(i48 %i.ab, ptr nonnull @6, i64 34, ptr nonnull align 8 @7) #14
  call void @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil8datetimeNtB2_8DateTime10from_partsB6_(ptr nonnull sret([12 x i8]) align 4 %i.a, i32 %i.ac, i64 16671994596215295) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false)
  br label %bb.d

bb.i:                                             ; preds = %bb.d, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_8TimeZone14to_offset_info(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, i64 %2, i32 %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [12 x i8], align 4                ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [16 x i8], align 8                ; 3 uses
  store i64 %2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = tail call zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix3DstE7is_noneBN_(ptr nonnull align 8 %i.h) #14
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMNtCsaR3IayqLkK5_9jiff_core9timestampNtB2_9Timestamp11to_datetimeB4_(ptr nonnull sret([12 x i8]) align 4 %i.d, ptr nonnull align 8 %i.f, i32 0) #14
  %i.j = call i32 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil8datetimeNtB2_8DateTime4dateB6_(ptr nonnull align 4 %i.d) #14
  %i.k = call i16 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date4yearB6_(i32 %i.j) #14
  call fastcc void @_RNvMs0_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_8TimeZone12dst_info_utc(ptr noalias align 8 %i.a, ptr align 8 %1, i16 %i.k)
  call void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix7DstInfoE6filterNCNvMs0_BK_NtBK_8TimeZone14to_offset_info0EBO_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a, ptr nonnull align 4 %i.d) #14
  call void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsaR3IayqLkK5_9jiff_core2tz5posix7DstInfoE3mapNtBM_10OffsetInfoNCNvMs0_BK_NtBK_8TimeZone14to_offset_infos_0EBO_(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b) #14
  call void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsaR3IayqLkK5_9jiff_core2tz10OffsetInfoE14unwrap_or_elseNCNvMs0_NtBK_5posixNtB1O_8TimeZone14to_offset_infos0_0EBM_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.c, ptr align 8 %1, ptr nonnull align 8 @8) #14
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.m = load i32, ptr %i.l, align 8
  call void @_RNvXsC_NtCsaR3IayqLkK5_9jiff_core4utilINtB5_8SmallStrKj6_ENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneB7_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr align 8 %1) #14
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.m, ptr %i.n, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.o, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCsaR3IayqLkK5_9jiff_core2tz5posixNtB5_8TimeZone15next_transition(ptr sret([48 x i8]) align 8 %0, ptr align 8 %1, i64 %2, i32 %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  %.sroa.313 = alloca [28 x i8], align 4          ; 2 uses
end_hunk_0
