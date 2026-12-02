Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/nbtcompare?download=true
inline.NumInlined: 125
inline.NumDeleted: 17
begin_hunk_0_@btint24cmp:bb.a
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
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 4294967295, ptr %i.f, align 8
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
  tail call void @check_valid_oidvector(ptr noundef %i.c) #10
  tail call void @check_valid_oidvector(ptr noundef %i.f) #10
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i32, ptr %i.g, align 4              ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %.not = icmp eq i32 %i.h, %i.j
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.k = icmp sgt i32 %i.h, 0
  br i1 %i.k, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.h to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.h, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph
  %1 = tail call i1 @llvm.can.load.speculatively.p0(ptr nonnull %i.l, i64 16)
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr nonnull %i.m, i64 16)
  %3 = and i1 %1, %2
  br i1 %3, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 5 uses
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index
  %5 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr nonnull %4, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.l, ptr nonnull %i.m, i64 %index, i64 4)
  %6 = freeze <4 x i32> %5                        ; 2 uses
  %7 = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %index
  %8 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr nonnull %7, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.l, ptr nonnull %i.m, i64 %index, i64 4)
  %9 = freeze <4 x i32> %8                        ; 2 uses
  %10 = icmp ne <4 x i32> %6, %9                  ; 2 uses
  %11 = bitcast <4 x i1> %10 to i4
  %.not41 = icmp eq i4 %11, 0
  br i1 %.not41, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %12 = icmp eq i64 %index.next, %n.vec
  br i1 %12, label %middle.block, label %vector.body, !llvm.loop !4

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %bb.d

vector.early.exit:                                ; preds = %vector.body
  %first.active.lane = tail call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %10, i1 false) ; 2 uses
  %13 = extractelement <4 x i32> %6, i64 %first.active.lane
  %14 = extractelement <4 x i32> %9, i64 %first.active.lane
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.n = sub i32 %i.h, %i.j
  %i.o = sext i32 %i.n to i64
  br label %.loopexit

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !5

bb.d:                                             ; preds = %scalar.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %.not24 = icmp eq i32 %i.q, %i.s
  br i1 %.not24, label %bb.c, label %bb.e

bb.e:                                             ; preds = %bb.d, %vector.early.exit
  %.lcssa38 = phi i32 [ %13, %vector.early.exit ], [ %i.q, %bb.d ]
  %.lcssa = phi i32 [ %14, %vector.early.exit ], [ %i.s, %bb.d ]
  %i.t = icmp ugt i32 %.lcssa38, %.lcssa
  %spec.select = select i1 %i.t, i64 1, i64 -1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %middle.block, %.preheader, %bb.e, %bb.b
  %.019 = phi i64 [ %i.o, %bb.b ], [ %spec.select, %bb.e ], [ 0, %.preheader ], [ 0, %middle.block ], [ 0, %bb.c ]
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
  %i.b = icmp eq i64 %i.a, 255                    ; 2 uses
  %i.c = shl i64 %1, 56
  %sext = add i64 %i.c, 72057594037927936
  %i.d = ashr exact i64 %sext, 56
  %.sink = zext i1 %i.b to i8
  %.0 = select i1 %i.b, i64 0, i64 %i.d
  store i8 %.sink, ptr %2, align 1
  ret i64 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i64 -1, 2) i64 @llvm.scmp.i64.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i64 -1, 2) i64 @llvm.scmp.i64.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i64 -1, 2) i64 @llvm.ucmp.i64.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i64 -1, 2) i64 @llvm.ucmp.i64.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #7

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %vf) #8 {
oracle.entry:
  br label %2

2:                                                ; preds = %10, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %10 ] ; 3 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3                      ; 2 uses
  %5 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %4
  %6 = load i32, ptr %5, align 4
  %7 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %4
  %8 = load i32, ptr %7, align 4
  %9 = icmp eq i32 %6, %8
  br i1 %9, label %10, label %oracle.exit

10:                                               ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %11 = icmp eq i64 %index.next, %vf
  br i1 %11, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %10, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1>, i1 immarg) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = distinct !{!4, !6, !7, !8}
!5 = distinct !{!5, !6, !8, !7}
!6 = !{!"llvm.loop.mustprogress"}
!7 = !{!"llvm.loop.isvectorized", i32 1}
!8 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
