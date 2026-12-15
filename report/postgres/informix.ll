Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/informix?download=true
inline.NumInlined: 19
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [11 x i8] c"mm/dd/yyyy\00", align 1
@value.5 = internal unnamed_addr global ptr null, align 8
@sqlca_init = internal unnamed_addr constant { [8 x i8], i64, i64, { i32, [150 x i8], [2 x i8] }, [8 x i8], [4 x i8], [6 x i64], [8 x i8], [5 x i8], [3 x i8] } { [8 x i8] c"SQLCA   ", i64 256, i64 0, { i32, [150 x i8], [2 x i8] } zeroinitializer, [8 x i8] c"NOT SET ", [4 x i8] zeroinitializer, [6 x i64] zeroinitializer, [8 x i8] zeroinitializer, [5 x i8] c"00000", [3 x i8] zeroinitializer }, align 8
@switch.table.rdefmtdate = private unnamed_addr constant [5 x i32] [i32 -1212, i32 -1209, i32 -1212, i32 -1206, i32 -1205], align 4

; Function Attrs: nounwind uwtable
define range(i32 -1201, 1) i32 @decadd(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @__errno_location() #17    ; 2 uses
  store i32 0, ptr %i.a, align 4
  %i.b = tail call fastcc i32 @deccall3(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @PGTYPESnumeric_add) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4
  switch i32 %i.c, label %bb.c [
    i32 301, label %bb.e
    i32 304, label %bb.b
    i32 0, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.d ], [ -1201, %bb.b ], [ -1, %bb.c ], [ -1200, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @deccall3(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @ECPGis_noind_null(i32 noundef 17, ptr noundef %0) #18
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @ECPGis_noind_null(i32 noundef 17, ptr noundef %1) #18
  br i1 %i.b, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @PGTYPESnumeric_new() #18  ; 9 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @PGTYPESnumeric_new() #18  ; 8 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call ptr @PGTYPESnumeric_new() #18  ; 7 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.sink.split.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call i32 @PGTYPESnumeric_from_decimal(ptr noundef %0, ptr noundef nonnull %i.c) #18
  %.not31 = icmp eq i32 %i.i, 0
  br i1 %.not31, label %bb.g, label %.sink.split.sink.split.sink.split

bb.g:                                             ; preds = %bb.f
  %i.j = tail call i32 @PGTYPESnumeric_from_decimal(ptr noundef %1, ptr noundef nonnull %i.e) #18
  %.not32 = icmp eq i32 %i.j, 0
  br i1 %.not32, label %bb.h, label %.sink.split.sink.split.sink.split

bb.h:                                             ; preds = %bb.g
  %i.k = tail call i32 %3(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g) #18, !callees !6 ; 3 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.i, label %.sink.split.sink.split.sink.split

bb.i:                                             ; preds = %bb.h
  tail call void @ECPGset_noind_null(i32 noundef 17, ptr noundef %2) #18
  %i.m = tail call i32 @PGTYPESnumeric_to_decimal(ptr noundef nonnull %i.g, ptr noundef %2) #18 ; 0 uses
  br label %.sink.split.sink.split.sink.split

.sink.split.sink.split.sink.split:                ; preds = %bb.h, %bb.i, %bb.g, %bb.f
  %.sink37 = phi ptr [ %i.c, %bb.g ], [ %i.c, %bb.f ], [ %i.g, %bb.i ], [ %i.g, %bb.h ]
  %.sink36.ph = phi ptr [ %i.e, %bb.g ], [ %i.e, %bb.f ], [ %i.c, %bb.i ], [ %i.c, %bb.h ]
  %.sink.ph.ph = phi ptr [ %i.g, %bb.g ], [ %i.g, %bb.f ], [ %i.e, %bb.i ], [ %i.e, %bb.h ]
  %.0.ph.ph.ph = phi i32 [ -1211, %bb.g ], [ -1211, %bb.f ], [ %i.k, %bb.i ], [ %i.k, %bb.h ]
  tail call void @PGTYPESnumeric_free(ptr noundef nonnull %.sink37) #18
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %.sink.split.sink.split.sink.split, %bb.e
  %.sink36 = phi ptr [ %i.c, %bb.e ], [ %.sink36.ph, %.sink.split.sink.split.sink.split ]
  %.sink.ph = phi ptr [ %i.e, %bb.e ], [ %.sink.ph.ph, %.sink.split.sink.split.sink.split ]
  %.0.ph.ph = phi i32 [ -1211, %bb.e ], [ %.0.ph.ph.ph, %.sink.split.sink.split.sink.split ]
  tail call void @PGTYPESnumeric_free(ptr noundef nonnull %.sink36) #18
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.d
  %.sink = phi ptr [ %i.c, %bb.d ], [ %.sink.ph, %.sink.split.sink.split ]
  %.0.ph = phi i32 [ -1211, %bb.d ], [ %.0.ph.ph, %.sink.split.sink.split ]
  tail call void @PGTYPESnumeric_free(ptr noundef nonnull %.sink) #18
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.c, %bb.a, %bb.b
  %.0 = phi i32 [ -1211, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

declare i32 @PGTYPESnumeric_add(ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define i32 @deccmp(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @PGTYPESnumeric_new() #18  ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %deccall2.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PGTYPESnumeric_new() #18  ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.sink.split.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @PGTYPESnumeric_from_decimal(ptr noundef %0, ptr noundef nonnull %i.a) #18
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.d, label %.sink.split.sink.split.i

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @PGTYPESnumeric_from_decimal(ptr noundef %1, ptr noundef nonnull %i.c) #18
  %.not17.i = icmp eq i32 %i.f, 0
  br i1 %.not17.i, label %bb.e, label %.sink.split.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @PGTYPESnumeric_cmp(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #18
  br label %.sink.split.sink.split.i

.sink.split.sink.split.i:                         ; preds = %bb.e, %bb.d, %bb.c
  %.0.ph.ph.i = phi i32 [ %i.g, %bb.e ], [ -1211, %bb.c ], [ -1211, %bb.d ]
  tail call void @PGTYPESnumeric_free(ptr noundef nonnull %i.a) #18
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %.sink.split.sink.split.i, %bb.b
  %.sink.i = phi ptr [ %i.a, %bb.b ], [ %i.c, %.sink.split.sink.split.i ]
  %.0.ph.i = phi i32 [ -1211, %bb.b ], [ %.0.ph.ph.i, %.sink.split.sink.split.i ]
  tail call void @PGTYPESnumeric_free(ptr noundef nonnull %.sink.i) #18
  br label %deccall2.exit

deccall2.exit:                                    ; preds = %bb.a, %.sink.split.i
  %.0.i = phi i32 [ -1211, %bb.a ], [ %.0.ph.i, %.sink.split.i ]
  ret i32 %.0.i
}

declare i32 @PGTYPESnumeric_cmp(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @deccopy(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 52)) %1) local_unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %1, ptr noundef nonnull align 4 dereferenceable(52) %0, i64 52, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define range(i32 -1216, 1) i32 @deccvasc(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @ECPGset_noind_null(i32 noundef 17, ptr noundef %2) #18
  %i.a = tail call zeroext i1 @ECPGis_noind_null(i32 noundef 1, ptr noundef %0) #18
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64
  %i.c = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #19
  %i.d = tail call i64 @llvm.umin.i64(i64 %i.c, i64 range(i64 -2147483648, 2147483648) %i.b)
  %i.e = shl i64 %i.d, 32                         ; 2 uses
  %sext.i = add i64 %i.e, 4294967296
  %i.f = ashr exact i64 %sext.i, 32
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #20 ; 5 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %ecpg_strndup.exit.thread, label %bb.c

ecpg_strndup.exit.thread:                         ; preds = %bb.b
  %i.h = tail call ptr @__errno_location() #17
  store i32 12, ptr %i.h, align 4
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = ashr exact i64 %i.e, 32                  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %0, i64 %i.i, i1 false)
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 %i.i
  store i8 0, ptr %i.j, align 1
  %i.k = tail call ptr @__errno_location() #17    ; 2 uses
  store i32 0, ptr %i.k, align 4
  %i.l = tail call ptr @PGTYPESnumeric_from_asc(ptr noundef nonnull %i.g, ptr noundef null) #18 ; 3 uses
  %.not17 = icmp eq ptr %i.l, null
  br i1 %.not17, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.k, align 4              ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.m, 302
  %switch.select = select i1 %switch.selectcmp, i32 -1213, i32 -1216
  %switch.selectcmp19 = icmp eq i32 %i.m, 301
  %switch.select20 = select i1 %switch.selectcmp19, i32 -1200, i32 %switch.select
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.n = tail call i32 @PGTYPESnumeric_to_decimal(ptr noundef nonnull %i.l, ptr noundef %2) #18
  tail call void @PGTYPESnumeric_free(ptr noundef nonnull %i.l) #18
  %.not18 = icmp eq i32 %i.n, 0
  %spec.select = select i1 %.not18, i32 0, i32 -1200
  br label %bb.f

bb.f:                                             ; preds = %ecpg_strndup.exit.thread, %bb.d, %bb.e
  %.1 = phi i32 [ %spec.select, %bb.e ], [ -1201, %ecpg_strndup.exit.thread ], [ %switch.select20, %bb.d ]
  tail call void @free(ptr noundef %i.g) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.013 = phi i32 [ %.1, %bb.f ], [ 0, %bb.a ]
  ret i32 %.013
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nounwind uwtable
define noundef i32 @rsetnull(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @ECPGset_noind_null(i32 noundef %0, ptr noundef %1) #18
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @risnull(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @ECPGis_noind_null(i32 noundef %0, ptr noundef %1) #18
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

declare ptr @PGTYPESnumeric_from_asc(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PGTYPESnumeric_to_decimal(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PGTYPESnumeric_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @deccvdbl(double noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 3 uses
  store double %0, ptr %i.a, align 8
  tail call void @ECPGset_noind_null(i32 noundef 17, ptr noundef %1) #18
  %i.b = call zeroext i1 @ECPGis_noind_null(i32 noundef 13, ptr noundef nonnull %i.a) #18
  br i1 %i.b, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call ptr @PGTYPESnumeric_new() #18       ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %i.a, align 8
  %i.f = call i32 @PGTYPESnumeric_from_double(double noundef %i.e, ptr noundef nonnull %i.c) #18 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@rjulmdy:bb.a
  store i16 %i.f, ptr %i.g, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 0
}

declare void @PGTYPESdate_julmdy(i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PGTYPESdate_defmt_asc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1211, 1) i32 @rfmtdate(i64 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @__errno_location() #17    ; 2 uses
  store i32 0, ptr %i.a, align 4
  %i.b = tail call i32 @PGTYPESdate_fmt_asc(i64 noundef %0, ptr noundef %1, ptr noundef %2) #18
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.a, align 4
  %i.e = icmp eq i32 %i.d, 12
  %. = select i1 %i.e, i32 -1211, i32 -1210
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %., %bb.b ]
  ret i32 %.0
}

declare i32 @PGTYPESdate_fmt_asc(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef i32 @rmdyjul(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = load i16, ptr %0, align 2
  %i.c = sext i16 %i.b to i32
  store i32 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i16, ptr %i.d, align 2
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.f, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = load i16, ptr %i.h, align 2
  %i.j = sext i16 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.j, ptr %i.k, align 4
  call void @PGTYPESdate_mdyjul(ptr noundef nonnull %i.a, ptr noundef %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 0
}

declare void @PGTYPESdate_mdyjul(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @rdayofweek(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @PGTYPESdate_dayofweek(i64 noundef %0) #18
  ret i32 %i.a
}

declare i32 @PGTYPESdate_dayofweek(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @dtcurrent(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @PGTYPEStimestamp_current(ptr noundef %0) #18
  ret void
}

declare void @PGTYPEStimestamp_current(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @dtcvasc(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = tail call ptr @__errno_location() #17    ; 2 uses
  store i32 0, ptr %i.b, align 4
  %i.c = call i64 @PGTYPEStimestamp_from_asc(ptr noundef %0, ptr noundef nonnull %i.a) #18
  %i.d = load i32, ptr %i.b, align 4              ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = load i8, ptr %i.e, align 1
  %.not7 = icmp eq i8 %i.f, 0
  br i1 %.not7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 %i.c, ptr %1, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %i.d, %bb.a ], [ -1264, %bb.b ]
  ret i32 %.0
}

declare i64 @PGTYPEStimestamp_from_asc(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @dtcvfmtasc(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @PGTYPEStimestamp_defmt_asc(ptr noundef %0, ptr noundef %1, ptr noundef %2) #18
  ret i32 %i.a
}

declare i32 @PGTYPEStimestamp_defmt_asc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @dtsub(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @PGTYPEStimestamp_sub(ptr noundef %0, ptr noundef %1, ptr noundef %2) #18
  ret i32 %i.a
}

declare i32 @PGTYPEStimestamp_sub(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef i32 @dttoasc(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = tail call ptr @PGTYPEStimestamp_to_asc(i64 noundef %i.a) #18 ; 2 uses
  %i.c = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.b) #18 ; 0 uses
  tail call void @free(ptr noundef %i.b) #18
  ret i32 0
}

declare ptr @PGTYPEStimestamp_to_asc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @dttofmtasc(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @PGTYPEStimestamp_fmt_asc(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) #18
  ret i32 %i.a
}

declare i32 @PGTYPEStimestamp_fmt_asc(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @intoasc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @__errno_location() #17    ; 2 uses
  store i32 0, ptr %i.a, align 4
  %i.b = tail call ptr @PGTYPESinterval_to_asc(ptr noundef %0) #18 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 4
  %i.d = sub i32 0, %i.c
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.b) #18 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.b) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.c ], [ %i.d, %bb.b ]
  ret i32 %.0
}

declare ptr @PGTYPESinterval_to_asc(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @rfmtlong(i64 noundef %0, ptr nofree noundef readonly %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 31 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i16 32, ptr %i.a, align 2
  %i.c = add i64 %i.b, 1
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #20 ; 10 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #17
  store i32 12, ptr %i.e, align 4
  br label %bb.bi

bb.c:                                             ; preds = %bb.a
  %i.f = icmp sgt i64 %0, -1                      ; 4 uses
  %i.g = tail call i64 @llvm.abs.i64(i64 %0, i1 false) ; 3 uses
  %i.h = select i1 %i.f, i8 43, i8 45
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.024.i = phi i32 [ 0, %bb.c ], [ %i.i, %bb.d ] ; 2 uses
  %.022.i = phi i64 [ 1, %bb.c ], [ %i.j, %bb.d ]
  %i.i = add nuw nsw i32 %.024.i, 1               ; 2 uses
  %i.j = mul i64 %.022.i, 10                      ; 5 uses
  %i.k = add i64 %i.j, -1
  %i.l = icmp slt i64 %i.k, %i.g
  %i.m = icmp slt i64 %i.j, 922337203685477581    ; 2 uses
  %i.n = and i1 %i.m, %i.l
  br i1 %i.n, label %bb.d, label %bb.e, !llvm.loop !7

bb.e:                                             ; preds = %bb.d
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = sdiv i64 %i.j, 10
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.p = add nuw i32 %.024.i, 2
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.i = phi i32 [ %i.i, %bb.f ], [ %i.p, %bb.g ] ; 7 uses
  %.1.i = phi i64 [ %i.o, %bb.f ], [ %i.j, %bb.g ] ; 2 uses
  %i.q = add i32 %.sink.i, 1
  %i.r = sext i32 %i.q to i64
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #20 ; 15 uses
  store ptr %i.s, ptr @value.5, align 8
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.h
  %i.u = icmp sgt i32 %.sink.i, 0
  br i1 %i.u, label %.lr.ph.preheader.i, label %.loopexit177

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %.sink.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.v = icmp eq i32 %.sink.i, 1
  br i1 %i.v, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %.034.i = phi i64 [ %i.g, %.lr.ph.preheader.i.new ], [ %i.ah, %.lr.ph.i ] ; 2 uses
  %.233.i = phi i64 [ %.1.i, %.lr.ph.preheader.i.new ], [ %i.ai, %.lr.ph.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.w = sdiv i64 %.034.i, %.233.i
  %i.x = trunc i64 %i.w to i8
  %i.y = add i8 %i.x, 48
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i
  store i8 %i.y, ptr %i.z, align 1
  %i.aa = srem i64 %.034.i, %.233.i               ; 2 uses
  %i.ab = sdiv i64 %.233.i, 10                    ; 2 uses
  %i.ac = sdiv i64 %i.aa, %i.ab
  %i.ad = trunc i64 %i.ac to i8
  %i.ae = add i8 %i.ad, 48
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store i8 %i.ae, ptr %i.ag, align 1
  %i.ah = srem i64 %i.aa, %i.ab                   ; 2 uses
  %i.ai = sdiv i64 %.233.i, 100                   ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit177.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !8

bb.i:                                             ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %i.d) #18
  %i.aj = tail call ptr @__errno_location() #17
  store i32 12, ptr %i.aj, align 4
  br label %bb.bi

.loopexit177.loopexit.unr-lcssa:                  ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit177, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit177.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %.loopexit177.loopexit.unr-lcssa ]
  %.034.i.epil.init = phi i64 [ %i.g, %.lr.ph.preheader.i ], [ %i.ah, %.loopexit177.loopexit.unr-lcssa ]
  %.233.i.epil.init = phi i64 [ %.1.i, %.lr.ph.preheader.i ], [ %i.ai, %.loopexit177.loopexit.unr-lcssa ]
  %lcmp.mod229 = trunc i32 %.sink.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod229)
  %i.ak = sdiv i64 %.034.i.epil.init, %.233.i.epil.init
  %i.al = trunc i64 %i.ak to i8
  %i.am = add i8 %i.al, 48
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i.epil.init
  store i8 %i.am, ptr %i.an, align 1
  br label %.loopexit177

.loopexit177:                                     ; preds = %.lr.ph.i.epil.preheader, %.loopexit177.loopexit.unr-lcssa, %.preheader.i
  %i.ao = sext i32 %.sink.i to i64
  %i.ap = getelementptr inbounds i8, ptr %i.s, i64 %i.ao
  store i8 0, ptr %i.ap, align 1
  %i.aq = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 60) #19
  %.not140 = icmp ne ptr %i.aq, null              ; 2 uses
  %i.ar = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 40) #19
  %.not141 = icmp eq ptr %i.ar, null
  br i1 %.not141, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.loopexit177
  %i.as = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 41) #19
  %.not142 = icmp ne ptr %i.as, null
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.loopexit177
  %i.at = phi i1 [ false, %.loopexit177 ], [ %.not142, %bb.j ]
  %i.au = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #19
  %i.av = trunc i64 %i.au to i32                  ; 3 uses
  %.0912.i = add i32 %i.av, -1                    ; 2 uses
  %i.aw = icmp sgt i32 %.0912.i, -1
  br i1 %i.aw, label %.lr.ph.i148, label %getRightMostDot.exit

.lr.ph.i148:                                      ; preds = %bb.k, %bb.m
  %.0914.i = phi i32 [ %.09.i, %bb.m ], [ %.0912.i, %bb.k ] ; 2 uses
  %.013.i = phi i32 [ %i.be, %bb.m ], [ 0, %bb.k ] ; 2 uses
  %i.ax = zext nneg i32 %.0914.i to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = icmp eq i8 %i.az, 46
  br i1 %i.ba, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i148
  %i.bb = xor i32 %.013.i, -1
  %i.bc = add i32 %i.bb, %i.av
  %i.bd = zext i32 %i.bc to i64
  br label %getRightMostDot.exit

bb.m:                                             ; preds = %.lr.ph.i148
  %i.be = add nuw i32 %.013.i, 1                  ; 2 uses
  %.09.i = add nsw i32 %.0914.i, -1
  %exitcond.not.i149 = icmp eq i32 %i.be, %i.av
  br i1 %exitcond.not.i149, label %getRightMostDot.exit, label %.lr.ph.i148, !llvm.loop !9

getRightMostDot.exit:                             ; preds = %bb.m, %bb.k, %bb.l
  %.010.i = phi i64 [ %i.bd, %bb.l ], [ 4294967295, %bb.k ], [ 4294967295, %bb.m ] ; 3 uses
  store i8 0, ptr %i.d, align 1
  %i.bf = trunc i64 %i.b to i32                   ; 2 uses
  %.0135182 = add i32 %i.bf, -1                   ; 2 uses
  %i.bg = icmp sgt i32 %.0135182, -1
  br i1 %i.bg, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %getRightMostDot.exit
  %i.bh = add i32 %.sink.i, -1
  %i.bi = select i1 %i.f, i8 32, i8 41
  %not.175 = xor i1 %i.f, true
  %or.cond26 = and i1 %i.at, %not.175             ; 2 uses
  %i.bj = zext nneg i32 %.0135182 to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.bh
  %indvars.iv = phi i64 [ %i.bj, %.lr.ph ], [ %indvars.iv.next, %bb.bh ] ; 7 uses
  %.0118194 = phi i8 [ 32, %.lr.ph ], [ %.1, %bb.bh ] ; 3 uses
  %.0120193 = phi i32 [ 0, %.lr.ph ], [ %.2, %bb.bh ] ; 24 uses
  %.0122192 = phi i32 [ 0, %.lr.ph ], [ %.2124, %bb.bh ] ; 25 uses
  %.0125191 = phi i32 [ 0, %.lr.ph ], [ %.2127158, %bb.bh ] ; 4 uses
  %.0128190 = phi i32 [ 0, %.lr.ph ], [ %.1129155, %bb.bh ] ; 2 uses
  %.0131187 = phi i32 [ %i.bh, %.lr.ph ], [ %.2133, %bb.bh ] ; 35 uses
  %.0134183 = phi i32 [ 0, %.lr.ph ], [ %i.dg, %bb.bh ] ; 2 uses
  %i.bk = icmp slt i32 %.0131187, 0               ; 2 uses
  br i1 %i.bk, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bl = icmp eq i32 %.0131187, -1
  %spec.select146 = select i1 %i.bl, i32 1, i32 %.0125191 ; 3 uses
  %i.bm = icmp ne i32 %spec.select146, 0
  %or.cond30 = select i1 %.not140, i1 %i.bm, i1 false
  %i.bn = icmp ne i32 %.0120193, 0
  %or.cond32 = select i1 %or.cond30, i1 %i.bn, i1 false
  br i1 %or.cond32, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.bo = sext i32 %.0134183 to i64
  %i.bp = getelementptr inbounds i8, ptr %i.d, i64 %i.bo
  store i8 0, ptr %i.bp, align 1
  br label %.loopexit

bb.q:                                             ; preds = %bb.n
  %or.cond147 = icmp ugt i64 %.010.i, %indvars.iv
  br i1 %or.cond147, label %bb.u, label %bb.r

.thread:                                          ; preds = %bb.o
  %or.cond147154 = icmp ugt i64 %.010.i, %indvars.iv
  br i1 %or.cond147154, label %.thread161, label %bb.r

bb.r:                                             ; preds = %.thread, %bb.q
  %.2127159 = phi i32 [ %spec.select146, %.thread ], [ %.0125191, %bb.q ]
  %.1129156 = phi i32 [ 1, %.thread ], [ %.0128190, %bb.q ]
  %i.bq = icmp samesign ult i64 %.010.i, %indvars.iv
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.bs = load i8, ptr %i.br, align 1
  %i.bt = icmp eq i8 %i.bs, 41
  %. = select i1 %i.bt, i8 %i.bi, i8 48
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.sink = phi i8 [ %., %bb.s ], [ 46, %bb.r ]
  store i8 %.sink, ptr %i.a, align 2
  %i.bu = call ptr @strcat(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) %i.a) #18 ; 0 uses
  br label %bb.bh

bb.u:                                             ; preds = %bb.q
  %.not144 = icmp eq i32 %.0128190, 0
  br i1 %.not144, label %._crit_edge206, label %.thread161

._crit_edge206:                                   ; preds = %bb.u
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %.pre = load i8, ptr %.phi.trans.insert, align 1 ; 2 uses
  br label %bb.v

.thread161:                                       ; preds = %.thread, %bb.u
  %.2127160167 = phi i32 [ %.0125191, %bb.u ], [ %spec.select146, %.thread ]
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.bw = load i8, ptr %i.bv, align 1             ; 3 uses
  %i.bx = icmp eq i8 %i.bw, 44
  %spec.select219 = select i1 %i.bx, i8 %.0118194, i8 %i.bw
  br label %bb.v

bb.v:                                             ; preds = %.thread161, %._crit_edge206
  %i.by = phi i8 [ %i.bw, %.thread161 ], [ %.pre, %._crit_edge206 ] ; 2 uses
  %.not144172 = phi i1 [ false, %.thread161 ], [ true, %._crit_edge206 ] ; 8 uses
  %.1129157169 = phi i32 [ 1, %.thread161 ], [ 0, %._crit_edge206 ] ; 2 uses
  %.2127160166 = phi i32 [ %.2127160167, %.thread161 ], [ %.0125191, %._crit_edge206 ] ; 2 uses
  %.0 = phi i8 [ %spec.select219, %.thread161 ], [ %.pre, %._crit_edge206 ] ; 3 uses
  %or.cond = and i1 %.not140, %i.bk
  %i.bz = icmp ne i32 %.2127160166, 0             ; 4 uses
  %or.cond3 = select i1 %or.cond, i1 %i.bz, i1 false
  %i.ca = icmp ne i32 %.0120193, 0                ; 3 uses
  %.not145 = xor i1 %i.ca, true
  %or.cond5.not = select i1 %or.cond3, i1 %.not145, i1 false
  %i.cb = icmp ne i8 %.0, 43
  %i.cc = icmp ne i8 %.0, 45
  %i.cd = and i1 %i.cb, %i.cc
  %or.cond11 = select i1 %or.cond5.not, i1 %i.cd, i1 false
  br i1 %or.cond11, label %bb.bh, label %bb.w

bb.w:                                             ; preds = %bb.v
  switch i8 %.0, label %bb.bf [
    i8 44, label %bb.x
    i8 42, label %bb.y
    i8 38, label %bb.ab
    i8 35, label %bb.ae
    i8 45, label %bb.ah
    i8 43, label %bb.am
    i8 40, label %bb.ar
    i8 41, label %bb.aw
    i8 36, label %bb.az
    i8 60, label %bb.be
  ]

bb.x:                                             ; preds = %bb.w
  store i8 44, ptr %i.a, align 2
  %i.ce = add i32 %.0131187, 1
  br label %bb.bg

bb.y:                                             ; preds = %bb.w
  br i1 %.not144172, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i8 42, ptr %i.a, align 2
  br label %bb.bg

bb.aa:                                            ; preds = %bb.y
  %i.cf = sext i32 %.0131187 to i64
  %i.cg = getelementptr inbounds i8, ptr %i.s, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1
  store i8 %i.ch, ptr %i.a, align 2
  br label %bb.bg

bb.ab:                                            ; preds = %bb.w
  br i1 %.not144172, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i8 48, ptr %i.a, align 2
  br label %bb.bg

bb.ad:                                            ; preds = %bb.ab
  %i.ci = sext i32 %.0131187 to i64
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1
  store i8 %i.ck, ptr %i.a, align 2
  br label %bb.bg

bb.ae:                                            ; preds = %bb.w
  br i1 %.not144172, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store i8 32, ptr %i.a, align 2
  br label %bb.bg

bb.ag:                                            ; preds = %bb.ae
  %i.cl = sext i32 %.0131187 to i64
  %i.cm = getelementptr inbounds i8, ptr %i.s, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1
  store i8 %i.cn, ptr %i.a, align 2
  br label %bb.bg

bb.ah:                                            ; preds = %bb.w
  %not. = xor i1 %i.bz, true
  %or.cond14 = or i1 %i.f, %not.
  %or.cond16 = select i1 %or.cond14, i1 true, i1 %i.ca
  br i1 %or.cond16, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i8 45, ptr %i.a, align 2
  br label %bb.bg

bb.aj:                                            ; preds = %bb.ah
  br i1 %.not144172, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i8 32, ptr %i.a, align 2
  br label %bb.bg

bb.al:                                            ; preds = %bb.aj
  %i.co = sext i32 %.0131187 to i64
  %i.cp = getelementptr inbounds i8, ptr %i.s, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1
  store i8 %i.cq, ptr %i.a, align 2
  br label %bb.bg

bb.am:                                            ; preds = %bb.w
  %.not207 = xor i1 %i.bz, true
  %or.cond18 = select i1 %.not207, i1 true, i1 %i.ca
  br i1 %or.cond18, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i8 %i.h, ptr %i.a, align 2
  br label %bb.bg

bb.ao:                                            ; preds = %bb.am
  br i1 %.not144172, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store i8 32, ptr %i.a, align 2
  br label %bb.bg

bb.aq:                                            ; preds = %bb.ao
  %i.cr = sext i32 %.0131187 to i64
  %i.cs = getelementptr inbounds i8, ptr %i.s, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1
  store i8 %i.ct, ptr %i.a, align 2
  br label %bb.bg

bb.ar:                                            ; preds = %bb.w
  %or.cond23 = and i1 %or.cond26, %i.bz
  br i1 %or.cond23, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i8 40, ptr %i.a, align 2
  br label %bb.bg

bb.at:                                            ; preds = %bb.ar
  br i1 %.not144172, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i8 32, ptr %i.a, align 2
  br label %bb.bg

bb.av:                                            ; preds = %bb.at
  %i.cu = sext i32 %.0131187 to i64
  %i.cv = getelementptr inbounds i8, ptr %i.s, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1
  store i8 %i.cw, ptr %i.a, align 2
  br label %bb.bg

bb.aw:                                            ; preds = %bb.w
  br i1 %or.cond26, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store i8 41, ptr %i.a, align 2
  br label %bb.bg

bb.ay:                                            ; preds = %bb.aw
  store i8 32, ptr %i.a, align 2
  br label %bb.bg

bb.az:                                            ; preds = %bb.w
  %i.cx = icmp ne i32 %.0122192, 0
  %or.cond28 = select i1 %.not144172, i1 true, i1 %i.cx
  br i1 %or.cond28, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  store i8 36, ptr %i.a, align 2
  br label %bb.bg

bb.bb:                                            ; preds = %bb.az
  br i1 %.not144172, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i8 32, ptr %i.a, align 2
  br label %bb.bg

bb.bd:                                            ; preds = %bb.bb
  %i.cy = sext i32 %.0131187 to i64
  %i.cz = getelementptr inbounds i8, ptr %i.s, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1
  store i8 %i.da, ptr %i.a, align 2
  br label %bb.bg

bb.be:                                            ; preds = %bb.w
  %i.db = sext i32 %.0131187 to i64
  %i.dc = getelementptr inbounds i8, ptr %i.s, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1
  store i8 %i.dd, ptr %i.a, align 2
  br label %bb.bg

bb.bf:                                            ; preds = %bb.w
  store i8 %i.by, ptr %i.a, align 2
  br label %bb.bg

bb.bg:                                            ; preds = %bb.ba, %bb.bd, %bb.bc, %bb.ax, %bb.ay, %bb.as, %bb.av, %bb.au, %bb.an, %bb.aq, %bb.ap, %bb.ai, %bb.al, %bb.ak, %bb.af, %bb.ag, %bb.ac, %bb.ad, %bb.z, %bb.aa, %bb.bf, %bb.be, %bb.x
  %.1132 = phi i32 [ %.0131187, %bb.bf ], [ %i.ce, %bb.x ], [ %.0131187, %bb.z ], [ %.0131187, %bb.aa ], [ %.0131187, %bb.ac ], [ %.0131187, %bb.ad ], [ %.0131187, %bb.af ], [ %.0131187, %bb.ag ], [ %.0131187, %bb.ak ], [ %.0131187, %bb.al ], [ %.0131187, %bb.ai ], [ %.0131187, %bb.ap ], [ %.0131187, %bb.aq ], [ %.0131187, %bb.an ], [ %.0131187, %bb.as ], [ %.0131187, %bb.au ], [ %.0131187, %bb.av ], [ %.0131187, %bb.ax ], [ %.0131187, %bb.ay ], [ %.0131187, %bb.bc ], [ %.0131187, %bb.bd ], [ %.0131187, %bb.ba ], [ %.0131187, %bb.be ]
  %.1123 = phi i32 [ %.0122192, %bb.bf ], [ %.0122192, %bb.x ], [ %.0122192, %bb.z ], [ %.0122192, %bb.aa ], [ %.0122192, %bb.ac ], [ %.0122192, %bb.ad ], [ %.0122192, %bb.af ], [ %.0122192, %bb.ag ], [ %.0122192, %bb.ak ], [ %.0122192, %bb.al ], [ %.0122192, %bb.ai ], [ %.0122192, %bb.ap ], [ %.0122192, %bb.aq ], [ %.0122192, %bb.an ], [ %.0122192, %bb.as ], [ %.0122192, %bb.au ], [ %.0122192, %bb.av ], [ %.0122192, %bb.ax ], [ %.0122192, %bb.ay ], [ %.0122192, %bb.bc ], [ %.0122192, %bb.bd ], [ 1, %bb.ba ], [ %.0122192, %bb.be ]
  %.1121 = phi i32 [ %.0120193, %bb.bf ], [ %.0120193, %bb.x ], [ %.0120193, %bb.z ], [ %.0120193, %bb.aa ], [ %.0120193, %bb.ac ], [ %.0120193, %bb.ad ], [ %.0120193, %bb.af ], [ %.0120193, %bb.ag ], [ %.0120193, %bb.ak ], [ %.0120193, %bb.al ], [ 1, %bb.ai ], [ %.0120193, %bb.ap ], [ %.0120193, %bb.aq ], [ 1, %bb.an ], [ %.0120193, %bb.as ], [ %.0120193, %bb.au ], [ %.0120193, %bb.av ], [ %.0120193, %bb.ax ], [ %.0120193, %bb.ay ], [ %.0120193, %bb.bc ], [ %.0120193, %bb.bd ], [ %.0120193, %bb.ba ], [ %.0120193, %bb.be ]
  %i.de = call ptr @strcat(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) %i.a) #18 ; 0 uses
  %i.df = add i32 %.1132, -1
  br label %bb.bh

bb.bh:                                            ; preds = %bb.v, %bb.bg, %bb.t
  %.2127158 = phi i32 [ %.2127159, %bb.t ], [ 1, %bb.v ], [ %.2127160166, %bb.bg ]
  %.1129155 = phi i32 [ %.1129156, %bb.t ], [ %.1129157169, %bb.v ], [ %.1129157169, %bb.bg ]
  %.2133 = phi i32 [ %.0131187, %bb.t ], [ %.0131187, %bb.v ], [ %i.df, %bb.bg ]
  %.2124 = phi i32 [ %.0122192, %bb.t ], [ %.0122192, %bb.v ], [ %.1123, %bb.bg ]
  %.2 = phi i32 [ %.0120193, %bb.t ], [ 0, %bb.v ], [ %.1121, %bb.bg ]
  %.1 = phi i8 [ %.0118194, %bb.t ], [ %.0118194, %bb.v ], [ %i.by, %bb.bg ]
  %i.dg = add nuw i32 %.0134183, 1                ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %exitcond.not = icmp eq i32 %i.dg, %i.bf
  br i1 %exitcond.not, label %.loopexit, label %bb.n, !llvm.loop !10

.loopexit:                                        ; preds = %bb.bh, %getRightMostDot.exit, %bb.p
  %i.dh = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.b
  store i8 0, ptr %i.dh, align 1
  %i.di = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #19 ; 2 uses
  store i8 0, ptr %2, align 1
  %i.dj = trunc i64 %i.di to i32
  %.1136196 = add i32 %i.dj, -1                   ; 2 uses
  %i.dk = icmp sgt i32 %.1136196, -1
  br i1 %i.dk, label %.lr.ph198.preheader, label %._crit_edge

.lr.ph198.preheader:                              ; preds = %.loopexit
  %i.dl = zext nneg i32 %.1136196 to i64
  br label %.lr.ph198

.lr.ph198:                                        ; preds = %.lr.ph198.preheader, %.lr.ph198
  %indvars.iv203 = phi i64 [ %i.dl, %.lr.ph198.preheader ], [ %indvars.iv.next204, %.lr.ph198 ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv203
  %i.dn = load i8, ptr %i.dm, align 1
  store i8 %i.dn, ptr %i.a, align 2
  %i.do = call ptr @strcat(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) %i.a) #18 ; 0 uses
  %indvars.iv.next204 = add nsw i64 %indvars.iv203, -1
  %.not220 = icmp eq i64 %indvars.iv203, 0
  br i1 %.not220, label %._crit_edge, label %.lr.ph198, !llvm.loop !11

._crit_edge:                                      ; preds = %.lr.ph198, %.loopexit
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %i.di
  store i8 0, ptr %i.dp, align 1
  tail call void @free(ptr noundef nonnull %i.d) #18
  tail call void @free(ptr noundef %i.s) #18
  br label %bb.bi

bb.bi:                                            ; preds = %._crit_edge, %bb.i, %bb.b
  %.0137 = phi i32 [ -1, %bb.i ], [ 0, %._crit_edge ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.0137
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @rupshift(ptr nofree noundef captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load i8, ptr %0, align 1                 ; 2 uses
  %.not7 = icmp eq i8 %i.a, 0
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = tail call ptr @__ctype_b_loc() #17       ; 2 uses
  %.pre9 = load ptr, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.c = phi ptr [ %.pre9, %.lr.ph ], [ %i.n, %bb.d ] ; 2 uses
  %i.d = phi i8 [ %i.a, %.lr.ph ], [ %i.p, %bb.d ]
  %.08 = phi ptr [ %0, %.lr.ph ], [ %i.o, %bb.d ] ; 2 uses
  %i.e = zext i8 %i.d to i64                      ; 2 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.e
  %i.g = load i16, ptr %i.f, align 2
  %i.h = and i16 %i.g, 512
  %.not6 = icmp eq i16 %i.h, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @__ctype_toupper_loc() #17
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.e
  %i.l = load i32, ptr %i.k, align 4
  %i.m = trunc i32 %i.l to i8
  store i8 %i.m, ptr %.08, align 1
  %.pre = load ptr, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.n = phi ptr [ %i.c, %bb.b ], [ %.pre, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %.08, i64 1 ; 2 uses
  %i.p = load i8, ptr %i.o, align 1               ; 2 uses
  %.not = icmp eq i8 %i.p, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !12

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_toupper_loc() local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @byleng(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.in = phi i32 [ %1, %bb.a ], [ %.0, %bb.b ]  ; 2 uses
  %.0 = add i32 %.0.in, -1                        ; 2 uses
  %i.a = sext i32 %.0 to i64
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1
  %cond = icmp eq i8 %i.c, 32
  br i1 %cond, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.b
  ret i32 %.0.in
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ldchar(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #12 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.in.i = phi i32 [ %1, %bb.a ], [ %.0.i, %bb.b ] ; 2 uses
  %.0.i = add i32 %.0.in.i, -1                    ; 2 uses
  %i.a = sext i32 %.0.i to i64
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1
  %cond.i = icmp eq i8 %i.c, 32
  br i1 %cond.i, label %bb.b, label %byleng.exit

byleng.exit:                                      ; preds = %bb.b
  %i.d = sext i32 %.0.in.i to i64                 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %2, ptr nonnull align 1 %0, i64 %i.d, i1 false)
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.e, align 1
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @rgetmsg(i32 noundef %0, ptr nofree noundef readnone captures(none) %1, i32 noundef %2) local_unnamed_addr #13 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @rtypalign(i32 noundef %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @rtypmsize(i32 noundef %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @rtypwidth(i32 noundef %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define void @ECPG_informix_set_var(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @ECPGset_var(i32 noundef %0, ptr noundef %1, i32 noundef %2) #18
  ret void
}

declare void @ECPGset_var(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @ECPG_informix_get_var(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ECPGget_var(i32 noundef %0) #18
  ret ptr %i.a
}

declare ptr @ECPGget_var(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @ECPG_informix_reset_sqlca() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ECPGget_sqlca() #18       ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.a, ptr noundef nonnull align 8 dereferenceable(256) @sqlca_init, i64 256, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare ptr @ECPGget_sqlca() local_unnamed_addr #2

declare void @ECPGset_noind_null(i32 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @ECPGis_noind_null(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{i32 -1212, i32 -1204}
!4 = !{}
!5 = !{!"llvm.loop.mustprogress"}
!6 = !{ptr @PGTYPESnumeric_add, ptr @PGTYPESnumeric_div, ptr @PGTYPESnumeric_mul, ptr @PGTYPESnumeric_sub}
!7 = distinct !{!7, !5}
!8 = distinct !{!8, !5}
!9 = distinct !{!9, !5}
!10 = distinct !{!10, !5}
!11 = distinct !{!11, !5}
!12 = distinct !{!12, !5}
end_hunk_1
