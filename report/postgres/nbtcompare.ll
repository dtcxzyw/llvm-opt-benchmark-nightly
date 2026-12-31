Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/nbtcompare?download=true
inline.NumInlined: 125
inline.NumDeleted: 17
begin_hunk_0_@btboolskipsupport:bb.a
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef range(i64 0, 2) i64 @bool_decrement(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %.not = icmp eq i64 %1, 0
  %. = zext i1 %.not to i8
  store i8 %., ptr %2, align 1
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef range(i64 0, 2) i64 @bool_increment(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %.not = icmp ne i64 %1, 0                       ; 2 uses
  %. = zext i1 %.not to i8
  %not..not = xor i1 %.not, true
  %.5 = zext i1 %not..not to i64
  store i8 %., ptr %2, align 1
  ret i64 %.5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -65535, 65536) i64 @btint2cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8
  %i.e = shl i64 %i.b, 48
  %i.f = ashr exact i64 %i.e, 48
  %i.g = shl i64 %i.d, 48
  %i.h = ashr exact i64 %i.g, 48
  %i.i = sub nsw i64 %i.f, %i.h
  ret i64 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btint2sortsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @btint2fastcmp, ptr %i.d, align 8
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal range(i32 -65535, 65536) i32 @btint2fastcmp(i64 noundef %0, i64 noundef %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %i.a = trunc i64 %0 to i16
  %i.b = trunc i64 %1 to i16
  %i.c = sext i16 %i.a to i32
  %i.d = sext i16 %i.b to i32
  %i.e = sub nsw i32 %i.c, %i.d
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btint2skipsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @int2_decrement, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @int2_increment, ptr %i.e, align 8
  store i64 -32768, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 32767, ptr %i.f, align 8
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i64 -32768, 32767) i64 @int2_decrement(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = and i64 %1, 65535
  %i.b = icmp eq i64 %i.a, 32768                  ; 2 uses
  %i.c = shl i64 %1, 48
  %sext = add i64 %i.c, -281474976710656
  %i.d = ashr exact i64 %sext, 48
  %.sink = zext i1 %i.b to i8
  %.0 = select i1 %i.b, i64 0, i64 %i.d
  store i8 %.sink, ptr %2, align 1
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i64 -32767, 32768) i64 @int2_increment(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = and i64 %1, 65535
  %i.b = icmp eq i64 %i.a, 32767                  ; 2 uses
  %i.c = shl i64 %1, 48
  %sext = add i64 %i.c, 281474976710656
  %i.d = ashr exact i64 %sext, 48
  %.sink = zext i1 %i.b to i8
  %.0 = select i1 %i.b, i64 0, i64 %i.d
  store i8 %.sink, ptr %2, align 1
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btint4cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i32
  %.0 = tail call i64 @llvm.scmp.i64.i32(i32 %i.c, i32 %i.f)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btint4sortsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @ssup_datum_int32_cmp, ptr %i.d, align 8
  ret i64 0
}

declare i32 @ssup_datum_int32_cmp(i64 noundef, i64 noundef, ptr noundef) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btint4skipsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @int4_decrement, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @int4_increment, ptr %i.e, align 8
  store i64 -2147483648, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2147483647, ptr %i.f, align 8
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i64 -2147483648, 2147483647) i64 @int4_decrement(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = and i64 %1, 4294967295
  %i.b = icmp eq i64 %i.a, 2147483648             ; 2 uses
  %i.c = shl i64 %1, 32
  %sext = add i64 %i.c, -4294967296
  %i.d = ashr exact i64 %sext, 32
  %.sink = zext i1 %i.b to i8
  %.0 = select i1 %i.b, i64 0, i64 %i.d
  store i8 %.sink, ptr %2, align 1
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i64 -2147483647, 2147483648) i64 @int4_increment(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = and i64 %1, 4294967295
  %i.b = icmp eq i64 %i.a, 2147483647             ; 2 uses
  %i.c = shl i64 %1, 32
  %sext = add i64 %i.c, 4294967296
  %i.d = ashr exact i64 %sext, 32
  %.sink = zext i1 %i.b to i8
  %.0 = select i1 %i.b, i64 0, i64 %i.d
  store i8 %.sink, ptr %2, align 1
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btint8cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8
  %.0 = tail call i64 @llvm.scmp.i64.i64(i64 %i.b, i64 %i.d)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btint8sortsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @ssup_datum_signed_cmp, ptr %i.d, align 8
  ret i64 0
}

declare i32 @ssup_datum_signed_cmp(i64 noundef, i64 noundef, ptr noundef) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btint8skipsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @int8_decrement, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @int8_increment, ptr %i.e, align 8
  store i64 -9223372036854775808, ptr %i.c, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 9223372036854775807, ptr %1, align 8
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i64 -9223372036854775808, 9223372036854775807) i64 @int8_decrement(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = icmp eq i64 %1, -9223372036854775808     ; 2 uses
  %i.b = add nsw i64 %1, -1
  %spec.select = zext i1 %i.a to i8
  %spec.select7 = select i1 %i.a, i64 0, i64 %i.b
  store i8 %spec.select, ptr %2, align 1
  ret i64 %spec.select7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i64 -9223372036854775807, -9223372036854775808) i64 @int8_increment(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = icmp eq i64 %1, 9223372036854775807      ; 2 uses
  %i.b = add nsw i64 %1, 1
  %spec.select = zext i1 %i.a to i8
  %spec.select7 = select i1 %i.a, i64 0, i64 %i.b
  store i8 %spec.select, ptr %2, align 1
  ret i64 %spec.select7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btint48cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8
  %i.e = shl i64 %i.b, 32
  %i.f = ashr exact i64 %i.e, 32
  %.0 = tail call i64 @llvm.scmp.i64.i64(i64 %i.f, i64 %i.d)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btint84cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8
  %i.e = shl i64 %i.d, 32
  %i.f = ashr exact i64 %i.e, 32
  %.0 = tail call i64 @llvm.scmp.i64.i64(i64 %i.b, i64 %i.f)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btint24cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i32
  %i.g = sext i16 %i.c to i32
  %.0 = tail call i64 @llvm.scmp.i64.i32(i32 %i.g, i32 %i.f)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btint42cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i16
  %i.g = sext i16 %i.f to i32
  %.0 = tail call i64 @llvm.scmp.i64.i32(i32 %i.c, i32 %i.g)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btint28cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8
  %i.e = shl i64 %i.b, 48
  %i.f = ashr exact i64 %i.e, 48
  %.0 = tail call i64 @llvm.scmp.i64.i64(i64 %i.f, i64 %i.d)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btint82cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8
  %i.e = shl i64 %i.d, 48
  %i.f = ashr exact i64 %i.e, 48
  %.0 = tail call i64 @llvm.scmp.i64.i64(i64 %i.b, i64 %i.f)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btoidcmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i32
  %.0 = tail call i64 @llvm.ucmp.i64.i32(i32 %i.c, i32 %i.f)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btoidsortsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @btoidfastcmp, ptr %i.d, align 8
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 -1, 2) i32 @btoidfastcmp(i64 noundef %0, i64 noundef %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %i.a = trunc i64 %0 to i32
  %i.b = trunc i64 %1 to i32
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btoidskipsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @oid_decrement, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @oid_increment, ptr %i.e, align 8
  store i64 0, ptr %i.c, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 4294967295, ptr %1, align 8
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i64 0, 4294967295) i64 @oid_decrement(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = and i64 %1, 4294967295
  %i.b = icmp eq i64 %i.a, 0                      ; 2 uses
  %i.c = add i64 %1, 4294967295
  %i.d = and i64 %i.c, 4294967295
  %.sink = zext i1 %i.b to i8
  %.0 = select i1 %i.b, i64 0, i64 %i.d
  store i8 %.sink, ptr %2, align 1
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef range(i64 0, 4294967296) i64 @oid_increment(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = and i64 %1, 4294967295
  %i.b = icmp eq i64 %i.a, 4294967295             ; 2 uses
  %i.c = add i64 %1, 1
  %i.d = and i64 %i.c, 4294967295
  %.sink = zext i1 %i.b to i8
  %.0 = select i1 %i.b, i64 0, i64 %i.d
  store i8 %.sink, ptr %2, align 1
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -1, 2) i64 @btoid8cmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8
  %.0 = tail call i64 @llvm.ucmp.i64.i64(i64 %i.b, i64 %i.d)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btoid8sortsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @btoid8fastcmp, ptr %i.d, align 8
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 -1, 2) i32 @btoid8fastcmp(i64 noundef %0, i64 noundef %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %0, i64 %1)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btoid8skipsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @oid8_decrement, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @oid8_increment, ptr %i.e, align 8
  store i64 0, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 -1, ptr %i.f, align 8
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef range(i64 0, -1) i64 @oid8_decrement(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %spec.select = zext i1 %i.a to i8
  %spec.select7 = tail call i64 @llvm.usub.sat.i64(i64 %1, i64 1)
  store i8 %spec.select, ptr %2, align 1
  ret i64 %spec.select7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i64 @oid8_increment(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = icmp eq i64 %1, -1
  %i.b = add i64 %1, 1
  %spec.select = zext i1 %i.a to i8
  store i8 %spec.select, ptr %2, align 1
  ret i64 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @btoidvectorcmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = inttoptr i64 %i.e to ptr                 ; 3 uses
  tail call void @check_valid_oidvector(ptr noundef %i.c) #7
  tail call void @check_valid_oidvector(ptr noundef %i.f) #7
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i32, ptr %i.g, align 4              ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %.not = icmp eq i32 %i.h, %i.j
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.k = icmp sgt i32 %i.h, 0
  br i1 %i.k, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %wide.trip.count = zext nneg i32 %i.h to i64
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = sub i32 %i.h, %i.j
  %i.o = sext i32 %i.n to i64
  br label %.loopexit

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !4

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %.not24 = icmp eq i32 %i.q, %i.s
  br i1 %.not24, label %bb.c, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = icmp ugt i32 %i.q, %i.s
  %spec.select = select i1 %i.t, i64 1, i64 -1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %.preheader, %bb.e, %bb.b
  %.019 = phi i64 [ %i.o, %bb.b ], [ %spec.select, %bb.e ], [ 0, %.preheader ], [ 0, %bb.c ]
  ret i64 %.019
}

declare void @check_valid_oidvector(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -255, 256) i64 @btcharcmp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i64 %i.b, 255
  %i.f = and i64 %i.d, 255
  %i.g = sub nsw i64 %i.e, %i.f
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @btcharskipsupport(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @char_decrement, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @char_increment, ptr %i.e, align 8
  store i64 0, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 255, ptr %i.f, align 8
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i64 -128, 128) i64 @char_decrement(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = and i64 %1, 255
  %i.b = icmp eq i64 %i.a, 0                      ; 2 uses
  %i.c = shl i64 %1, 56
  %sext = add i64 %i.c, -72057594037927936
  %i.d = ashr exact i64 %sext, 56
  %.sink = zext i1 %i.b to i8
  %.0 = select i1 %i.b, i64 0, i64 %i.d
  store i8 %.sink, ptr %2, align 1
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i64 -128, 128) i64 @char_increment(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) #2 {
bb.a:
  %i.a = and i64 %1, 255
end_hunk_0
