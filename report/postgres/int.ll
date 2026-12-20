Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/int?download=true
inline.NumInlined: 304
inline.NumDeleted: 29
begin_hunk_0_@int2xor:bb.a
  %i.e = xor i64 %i.d, %i.b
  %i.f = shl i64 %i.e, 48
  %i.g = ashr exact i64 %i.f, 48
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -32768, 32768) i64 @int2not(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = xor i64 %i.b, -1
  %sext = shl i64 %i.c, 48
  %i.d = ashr exact i64 %sext, 48
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -32768, 32768) i64 @int2shl(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i32
  %i.g = shl i32 %i.c, %i.f
  %i.h = zext i32 %i.g to i64
  %sext = shl i64 %i.h, 48
  %i.i = ashr exact i64 %sext, 48
  ret i64 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -32768, 32768) i64 @int2shr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i32
  %i.g = sext i16 %i.c to i32
  %i.h = ashr i32 %i.g, %i.f
  %i.i = sext i32 %i.h to i64
  ret i64 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @generate_series_int4(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @generate_series_step_int4(ptr noundef %0)
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @generate_series_step_int4(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = trunc i64 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load i64, ptr %i.h, align 8
  %i.j = trunc i64 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.l = load i16, ptr %i.k, align 2
  %i.m = icmp eq i16 %i.l, 3
  br i1 %i.m, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load i64, ptr %i.n, align 8
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.r = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.s = tail call i32 @errcode(i32 noundef 50856066) #11 ; 0 uses
  %i.t = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.9) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1559, ptr noundef nonnull @__func__.generate_series_step_int4) #11
  unreachable

.thread:                                          ; preds = %bb.b, %bb.c
  %.04043 = phi i32 [ %i.p, %bb.c ], [ 1, %bb.b ]
  %i.u = tail call ptr @init_MultiFuncCall(ptr noundef nonnull %0) #11 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.w, ptr @CurrentMemoryContext, align 8
  %i.y = tail call ptr @palloc(i64 noundef 12) #11 ; 4 uses
  store i32 %i.g, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 %i.j, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i32 %.04043, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.y, ptr %i.ab, align 8
  store ptr %i.x, ptr @CurrentMemoryContext, align 8
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.a
  %i.ac = tail call ptr @per_MultiFuncCall(ptr noundef nonnull %0) #11 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8            ; 5 uses
  %i.af = load i32, ptr %i.ae, align 4            ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4            ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ak = load i32, ptr %i.aj, align 4
  %.not = icmp sgt i32 %i.af, %i.ak
  br i1 %.not, label %.thread44, label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.al = icmp slt i32 %i.ah, 0
  br i1 %i.al, label %bb.h, label %.thread44

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.an = load i32, ptr %i.am, align 4
  %.not41 = icmp slt i32 %i.af, %i.an
  br i1 %.not41, label %.thread44, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.ao = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.af, i32 %i.ah) ; 2 uses
  %i.ap = extractvalue { i32, i1 } %i.ao, 1
  %i.aq = extractvalue { i32, i1 } %i.ao, 0
  store i32 %i.aq, ptr %i.ae, align 4
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.ag, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.ar = load i64, ptr %i.ac, align 8
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.ac, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store i32 1, ptr %i.av, align 8
  %i.aw = sext i32 %i.af to i64
  br label %bb.l

.thread44:                                        ; preds = %bb.f, %bb.g, %bb.h
  tail call void @end_MultiFuncCall(ptr noundef nonnull %0, ptr noundef nonnull %i.ac) #11
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store i32 2, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.ba, align 4
  br label %bb.l

bb.l:                                             ; preds = %.thread44, %bb.k
  %.0 = phi i64 [ %i.aw, %bb.k ], [ 0, %.thread44 ]
  ret i64 %.0
}

declare ptr @init_MultiFuncCall(ptr noundef) local_unnamed_addr #2

declare ptr @per_MultiFuncCall(ptr noundef) local_unnamed_addr #2

declare void @end_MultiFuncCall(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @generate_series_int4_support(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.d, 483
  br i1 %i.e, label %bb.b, label %is_funcclause.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %is_funcclause.exit.thread, label %is_funcclause.exit

is_funcclause.exit:                               ; preds = %bb.b
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp eq i32 %i.h, 15
  br i1 %i.i, label %list_length.exit.a, label %is_funcclause.exit.thread

list_length.exit.a:                               ; preds = %is_funcclause.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.k, i64 16       ; 3 uses
  %.val40 = load ptr, ptr %i.n, align 8
  %i.o = load ptr, ptr %.val40, align 8
  %i.p = tail call ptr @estimate_expression_value(ptr noundef %i.m, ptr noundef %i.o) #11 ; 3 uses
  %i.q = load ptr, ptr %i.l, align 8
  %.val39 = load ptr, ptr %i.n, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.val39, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call ptr @estimate_expression_value(ptr noundef %i.q, ptr noundef %i.s) #11 ; 3 uses
  %.not.i41 = icmp eq ptr %i.k, null
  br i1 %.not.i41, label %bb.d, label %list_length.exit

list_length.exit:                                 ; preds = %list_length.exit.a
  %1 = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %2 = load i32, ptr %1, align 4
  %3 = icmp sgt i32 %2, 2
  br i1 %3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %list_length.exit
  %i.u = load ptr, ptr %i.l, align 8
  %.val = load ptr, ptr %i.n, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call ptr @estimate_expression_value(ptr noundef %i.u, ptr noundef %i.w) #11
  br label %bb.d

bb.d:                                             ; preds = %list_length.exit.a, %list_length.exit, %bb.c
  %.0 = phi ptr [ %i.x, %bb.c ], [ null, %list_length.exit ], [ null, %list_length.exit.a ] ; 5 uses
  %i.y = load i32, ptr %i.p, align 4
  %i.z = icmp ne i32 %i.y, 7                      ; 3 uses
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.ab = load i8, ptr %i.aa, align 8, !range !18, !noundef !19
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %is_funcclause.exit.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = load i32, ptr %i.t, align 4
  %i.ae = icmp ne i32 %i.ad, 7                    ; 3 uses
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.ag = load i8, ptr %i.af, align 8, !range !18, !noundef !19
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %is_funcclause.exit.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = load i32, ptr %.0, align 4
  %i.aj = icmp eq i32 %i.ai, 7
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.al = load i8, ptr %i.ak, align 8, !range !18, !noundef !19
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %is_funcclause.exit.thread.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %brmerge = or i1 %i.z, %i.ae
  br i1 %brmerge, label %is_funcclause.exit.thread, label %bb.l

.thread:                                          ; preds = %bb.h
  %brmerge48 = or i1 %i.z, %i.ae
  br i1 %brmerge48, label %is_funcclause.exit.thread, label %.thread42

bb.l:                                             ; preds = %bb.k
  %i.an = load i32, ptr %.0, align 4
  %i.ao = icmp eq i32 %i.an, 7
  br i1 %i.ao, label %bb.m, label %is_funcclause.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %i.as = sitofp i32 %i.ar to double
  %.not45 = icmp eq i32 %i.ar, 0
  br i1 %.not45, label %is_funcclause.exit.thread, label %.thread42

.thread42:                                        ; preds = %.thread, %bb.m
  %i.at = phi double [ %i.as, %bb.m ], [ 1.000000e+00, %.thread ] ; 2 uses
  %.in46.in.in = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.in46.in = load i64, ptr %.in46.in.in, align 8
  %.in46 = trunc i64 %.in46.in to i32
  %i.au = sitofp i32 %.in46 to double
  %.in.in.in = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.in.in = load i64, ptr %.in.in.in, align 8
  %.in = trunc i64 %.in.in to i32
  %i.av = sitofp i32 %.in to double
  %i.aw = fsub double %i.au, %i.av
  %i.ax = fadd double %i.at, %i.aw
  %i.ay = fdiv double %i.ax, %i.at
  %i.az = tail call double @llvm.floor.f64(double %i.ay)
  br label %is_funcclause.exit.thread.sink.split

is_funcclause.exit.thread.sink.split:             ; preds = %bb.e, %bb.g, %bb.j, %.thread42
  %.sink = phi double [ %i.az, %.thread42 ], [ 0.000000e+00, %bb.j ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %bb.e ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store double %.sink, ptr %i.ba, align 8
  br label %is_funcclause.exit.thread

is_funcclause.exit.thread:                        ; preds = %is_funcclause.exit.thread.sink.split, %.thread, %bb.l, %bb.m, %bb.k, %bb.b, %is_funcclause.exit, %bb.a
  %.3 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %is_funcclause.exit ], [ 0, %.thread ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ %i.b, %is_funcclause.exit.thread.sink.split ]
  ret i64 %.3
}

declare ptr @estimate_expression_value(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #7

declare void @enlargeStringInfo(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.smul.with.overflow.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i16, i1 } @llvm.sadd.with.overflow.i16(i16, i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i16, i1 } @llvm.ssub.with.overflow.i16(i16, i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i16, i1 } @llvm.smul.with.overflow.i16(i16, i16) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(none) }
attributes #13 = { cold nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{!0, !5}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"llvm.loop.mustprogress"}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = !{!"branch_weights", i32 2000, i32 2, i32 2000}
!8 = distinct !{!8, i1 true, !"pq_writeint16"}
!9 = distinct !{!9, !8, !"pq_writeint16: argument 0"}
!10 = !{!9}
!11 = distinct !{!11, !5}
!12 = distinct !{!12, !5, !13}
!13 = !{!"llvm.loop.peeled.count", i32 1}
!14 = distinct !{!14, i1 true, !"pq_writeint32"}
!15 = distinct !{!15, !14, !"pq_writeint32: argument 0"}
!16 = !{!15}
!17 = !{!"branch_weights", i32 4001, i32 4000000}
!18 = !{i8 0, i8 2}
!19 = !{}
end_hunk_0
