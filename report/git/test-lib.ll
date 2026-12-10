Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/test-lib?download=true
inline.NumInlined: 19
inline.NumDeleted: 7
begin_hunk_0_@test__run_end:bb.a
  %i.z = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %i.y) ; 0 uses
  %.not.i15 = icmp eq ptr %2, null
  br i1 %.not.i15, label %print_description.exit17, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite.i16 = call i64 @fwrite(ptr nonnull @.str.35, i64 3, i64 1, ptr %i.aa) ; 0 uses
  %i.ab = load ptr, ptr @stdout, align 8, !tbaa !15, !noalias !37
  %i.ac = call i32 @vfprintf(ptr noundef %i.ab, ptr noundef nonnull readonly %2, ptr noundef nonnull %3) #10, !inline_history !0 ; 0 uses
  br label %print_description.exit17

print_description.exit17:                         ; preds = %bb.m, %bb.n
  %i.ad = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17) ; 0 uses
  br label %print_description.exit

bb.o:                                             ; preds = %bb.f
  %i.ae = call fastcc ptr @make_relative(ptr noundef %1)
  call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.18, ptr noundef %i.ae)
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 4), align 4, !tbaa !17
  %i.ag = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.af) ; 0 uses
  %.not.i18 = icmp eq ptr %2, null
  br i1 %.not.i18, label %print_description.exit20, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite.i19 = call i64 @fwrite(ptr nonnull @.str.35, i64 3, i64 1, ptr %i.ah) ; 0 uses
  %i.ai = load ptr, ptr @stdout, align 8, !tbaa !15, !noalias !38
  %i.aj = call i32 @vfprintf(ptr noundef %i.ai, ptr noundef nonnull readonly %2, ptr noundef nonnull %3) #10, !inline_history !0 ; 0 uses
  br label %print_description.exit20

print_description.exit20:                         ; preds = %bb.o, %bb.p
  store i32 1, ptr @ctx, align 4, !tbaa !18
  br label %print_description.exit

print_description.exit:                           ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %print_description.exit14, %print_description.exit17, %print_description.exit20, %bb.e
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.ak = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4 ; 2 uses
  %i.al = and i8 %i.ak, -5
  store i8 %i.al, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  %i.am = and i8 %i.ak, 8
  %.not8 = icmp eq i8 %i.am, 0
  br i1 %.not8, label %bb.q, label %bb.r

bb.q:                                             ; preds = %print_description.exit
  %i.an = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.ao = call i32 @putc(i32 noundef 10, ptr noundef %i.an) ; 0 uses
  %i.ap = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.aq = call i32 @fflush(ptr noundef %i.ap)     ; 0 uses
  %i.ar = load i32, ptr @ctx, align 4, !tbaa !18
  %i.as = icmp eq i32 %i.ar, 1                    ; 2 uses
  %i.at = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  %i.au = zext i1 %i.as to i8
  %i.av = or i8 %i.at, %i.au
  store i8 %i.av, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  %.not21 = xor i1 %i.as, true
  %i.aw = zext i1 %.not21 to i32
  br label %bb.r

bb.r:                                             ; preds = %print_description.exit, %bb.q
  %.0 = phi i32 [ %i.aw, %bb.q ], [ 1, %print_description.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @test_skip(ptr nofree noundef readonly captures(address_is_null) %0, ...) local_unnamed_addr #3 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  %i.b = and i8 %i.a, 4
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2, i32 noundef 146, ptr noundef nonnull @__PRETTY_FUNCTION__.test_skip) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  store i32 2, ptr @ctx, align 4, !tbaa !18
  call void @llvm.va_start.p0(ptr nonnull %1)
  %.not2 = icmp eq ptr %0, null
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.d = call i32 @fflush(ptr noundef %i.c)       ; 0 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite = call i64 @fwrite(ptr nonnull @.str.6, i64 18, i64 1, ptr %i.e) ; 0 uses
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !15, !noalias !41
  %i.g = call i32 @vfprintf(ptr noundef %i.f, ptr noundef nonnull readonly %0, ptr noundef nonnull %1) #10, !inline_history !0 ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.i = call i32 @putc(i32 noundef 10, ptr noundef %i.h) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.k = call i32 @fflush(ptr noundef %i.j)       ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @test_skip_all(ptr nofree noundef readonly captures(none) %0, ...) local_unnamed_addr #0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 4), align 4, !tbaa !17
  %.not = icmp ne i32 %i.a, 0
  %.pre = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4 ; 3 uses
  %i.b = and i8 %.pre, 2
  %.not2 = icmp eq i8 %i.b, 0
  %or.cond = select i1 %.not, i1 true, i1 %.not2  ; 2 uses
  %i.c = and i8 %.pre, -11
  %i.d = or i8 %.pre, 1
  %storemerge = select i1 %or.cond, i8 %i.d, i8 %i.c
  %.0 = select i1 %or.cond, ptr @.str.8, ptr @.str.7
  %i.e = or i8 %storemerge, 8
  store i8 %i.e, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  store i32 2, ptr @ctx, align 4, !tbaa !18
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.g = call i32 @fflush(ptr noundef %i.f)       ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite = call i64 @fwrite(ptr nonnull %.0, i64 12, i64 1, ptr %i.h) ; 0 uses
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !15, !noalias !44
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef readonly %0, ptr noundef nonnull %1) #10, !inline_history !0 ; 0 uses
  %i.k = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.l = call i32 @putc(i32 noundef 10, ptr noundef %i.k) ; 0 uses
  %i.m = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.n = call i32 @fflush(ptr noundef %i.m)       ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test__run_describe(ptr noundef %0, ptr noundef %1, ...) local_unnamed_addr #3 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  %i.b = and i8 %i.a, 4
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2, i32 noundef 181, ptr noundef nonnull @__PRETTY_FUNCTION__.test__run_describe) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 9), align 1, !tbaa !19
  %.not5 = icmp eq i8 %i.c, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.2, i32 noundef 182, ptr noundef nonnull @__PRETTY_FUNCTION__.test__run_describe) #11
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 109), align 1, !tbaa !19
  %.not6 = icmp eq i8 %i.d, 0
  br i1 %.not6, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.2, i32 noundef 183, ptr noundef nonnull @__PRETTY_FUNCTION__.test__run_describe) #11
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.e = tail call fastcc ptr @make_relative(ptr noundef %0)
  %i.f = tail call i32 (ptr, i64, ptr, ...) @xsnprintf(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ctx, i64 9), i64 noundef 100, ptr noundef nonnull @.str.4, ptr noundef %i.e) #10 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.g = call i32 @vsnprintf(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ctx, i64 109), i64 noundef 100, ptr noundef %1, ptr noundef nonnull %2) #10 ; 2 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @die(ptr noundef nonnull @.str.11, ptr noundef %1) #11
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.i = icmp samesign ugt i32 %i.g, 99
  br i1 %i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 194, ptr noundef nonnull @.str.12, ptr noundef %1) #11
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret void
}

declare i32 @xsnprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc ptr @make_relative(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 47 uses
  %i.b = load i32, ptr @make_relative.need_bs_to_fs, align 4, !tbaa !49
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load i64, ptr @make_relative.prefix_len, align 8, !tbaa !51
  br label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) @make_relative.prefix) #12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const.make_relative.needle, i64 24, i1 false)
  %1 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #12 ; 11 uses
  %i.e = icmp ult i64 %i.d, %1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.33, ptr noundef nonnull @make_relative.prefix) #11
  unreachable

bb.d:                                             ; preds = %bb.b
  %2 = sub nuw i64 %i.d, %1                       ; 2 uses
  store i64 %2, ptr @make_relative.prefix_len, align 8, !tbaa !51
  %i.f = getelementptr i8, ptr @make_relative.prefix, i64 %2 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !19
  %i.i = icmp eq i8 %i.h, 47
  br i1 %i.i, label %.preheader, label %.loopexit26

.preheader:                                       ; preds = %bb.d
  %.not28 = icmp eq i64 %1, 0
  br i1 %.not28, label %.loopexit26, label %iter.check

iter.check:                                       ; preds = %.preheader
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check33 = icmp ult i64 %1, 32
  br i1 %min.iters.check33, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %3 = and i64 %1, 24
  %n.vec = and i64 %1, -32                        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %pred.store.continue96
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue96 ] ; 33 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %wide.load = load <16 x i8>, ptr %4, align 16, !tbaa !19
  %wide.load34 = load <16 x i8>, ptr %5, align 16, !tbaa !19
  %6 = icmp eq <16 x i8> %wide.load, splat (i8 92) ; 16 uses
  %i.j = icmp eq <16 x i8> %wide.load34, splat (i8 92) ; 16 uses
  %i.k = extractelement <16 x i1> %6, i64 0
  br i1 %i.k, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store i8 47, ptr %4, align 16, !tbaa !19
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %7 = extractelement <16 x i1> %6, i64 1
  br i1 %7, label %pred.store.if35, label %pred.store.continue36

pred.store.if35:                                  ; preds = %pred.store.continue
  %8 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 1
  store i8 47, ptr %9, align 1, !tbaa !19
  br label %pred.store.continue36

pred.store.continue36:                            ; preds = %pred.store.if35, %pred.store.continue
  %10 = extractelement <16 x i1> %6, i64 2
  br i1 %10, label %pred.store.if37, label %pred.store.continue38

pred.store.if37:                                  ; preds = %pred.store.continue36
  %11 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 2
  store i8 47, ptr %12, align 2, !tbaa !19
  br label %pred.store.continue38

pred.store.continue38:                            ; preds = %pred.store.if37, %pred.store.continue36
  %13 = extractelement <16 x i1> %6, i64 3
  br i1 %13, label %pred.store.if39, label %pred.store.continue40

pred.store.if39:                                  ; preds = %pred.store.continue38
  %14 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 3
  store i8 47, ptr %15, align 1, !tbaa !19
  br label %pred.store.continue40

pred.store.continue40:                            ; preds = %pred.store.if39, %pred.store.continue38
  %16 = extractelement <16 x i1> %6, i64 4
  br i1 %16, label %pred.store.if41, label %pred.store.continue42

pred.store.if41:                                  ; preds = %pred.store.continue40
  %17 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i8 47, ptr %18, align 4, !tbaa !19
  br label %pred.store.continue42

pred.store.continue42:                            ; preds = %pred.store.if41, %pred.store.continue40
  %19 = extractelement <16 x i1> %6, i64 5
  br i1 %19, label %pred.store.if43, label %pred.store.continue44

pred.store.if43:                                  ; preds = %pred.store.continue42
  %20 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %21 = getelementptr inbounds nuw i8, ptr %20, i64 5
  store i8 47, ptr %21, align 1, !tbaa !19
  br label %pred.store.continue44

pred.store.continue44:                            ; preds = %pred.store.if43, %pred.store.continue42
  %22 = extractelement <16 x i1> %6, i64 6
  br i1 %22, label %pred.store.if45, label %pred.store.continue46

pred.store.if45:                                  ; preds = %pred.store.continue44
  %23 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %24 = getelementptr inbounds nuw i8, ptr %23, i64 6
  store i8 47, ptr %24, align 2, !tbaa !19
  br label %pred.store.continue46

pred.store.continue46:                            ; preds = %pred.store.if45, %pred.store.continue44
  %25 = extractelement <16 x i1> %6, i64 7
  br i1 %25, label %pred.store.if47, label %pred.store.continue48

pred.store.if47:                                  ; preds = %pred.store.continue46
  %26 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %27 = getelementptr inbounds nuw i8, ptr %26, i64 7
  store i8 47, ptr %27, align 1, !tbaa !19
  br label %pred.store.continue48

pred.store.continue48:                            ; preds = %pred.store.if47, %pred.store.continue46
  %28 = extractelement <16 x i1> %6, i64 8
  br i1 %28, label %pred.store.if49, label %pred.store.continue50

pred.store.if49:                                  ; preds = %pred.store.continue48
  %29 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %30 = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i8 47, ptr %30, align 8, !tbaa !19
  br label %pred.store.continue50

pred.store.continue50:                            ; preds = %pred.store.if49, %pred.store.continue48
  %31 = extractelement <16 x i1> %6, i64 9
  br i1 %31, label %pred.store.if51, label %pred.store.continue52

pred.store.if51:                                  ; preds = %pred.store.continue50
  %32 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %33 = getelementptr inbounds nuw i8, ptr %32, i64 9
  store i8 47, ptr %33, align 1, !tbaa !19
  br label %pred.store.continue52

pred.store.continue52:                            ; preds = %pred.store.if51, %pred.store.continue50
  %34 = extractelement <16 x i1> %6, i64 10
  br i1 %34, label %pred.store.if53, label %pred.store.continue54

pred.store.if53:                                  ; preds = %pred.store.continue52
  %35 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %36 = getelementptr inbounds nuw i8, ptr %35, i64 10
  store i8 47, ptr %36, align 2, !tbaa !19
  br label %pred.store.continue54

pred.store.continue54:                            ; preds = %pred.store.if53, %pred.store.continue52
  %37 = extractelement <16 x i1> %6, i64 11
  br i1 %37, label %pred.store.if55, label %pred.store.continue56

pred.store.if55:                                  ; preds = %pred.store.continue54
  %38 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %39 = getelementptr inbounds nuw i8, ptr %38, i64 11
  store i8 47, ptr %39, align 1, !tbaa !19
  br label %pred.store.continue56

pred.store.continue56:                            ; preds = %pred.store.if55, %pred.store.continue54
  %40 = extractelement <16 x i1> %6, i64 12
  br i1 %40, label %pred.store.if57, label %pred.store.continue58

pred.store.if57:                                  ; preds = %pred.store.continue56
  %41 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %42 = getelementptr inbounds nuw i8, ptr %41, i64 12
  store i8 47, ptr %42, align 4, !tbaa !19
  br label %pred.store.continue58

pred.store.continue58:                            ; preds = %pred.store.if57, %pred.store.continue56
  %43 = extractelement <16 x i1> %6, i64 13
  br i1 %43, label %pred.store.if59, label %pred.store.continue60

pred.store.if59:                                  ; preds = %pred.store.continue58
  %44 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %45 = getelementptr inbounds nuw i8, ptr %44, i64 13
  store i8 47, ptr %45, align 1, !tbaa !19
  br label %pred.store.continue60

pred.store.continue60:                            ; preds = %pred.store.if59, %pred.store.continue58
  %46 = extractelement <16 x i1> %6, i64 14
  br i1 %46, label %pred.store.if61, label %pred.store.continue62

pred.store.if61:                                  ; preds = %pred.store.continue60
  %47 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %48 = getelementptr inbounds nuw i8, ptr %47, i64 14
  store i8 47, ptr %48, align 2, !tbaa !19
  br label %pred.store.continue62

pred.store.continue62:                            ; preds = %pred.store.if61, %pred.store.continue60
  %49 = extractelement <16 x i1> %6, i64 15
  br i1 %49, label %pred.store.if63, label %pred.store.continue64

pred.store.if63:                                  ; preds = %pred.store.continue62
  %50 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %51 = getelementptr inbounds nuw i8, ptr %50, i64 15
  store i8 47, ptr %51, align 1, !tbaa !19
  br label %pred.store.continue64

pred.store.continue64:                            ; preds = %pred.store.if63, %pred.store.continue62
  %52 = extractelement <16 x i1> %i.j, i64 0
  br i1 %52, label %pred.store.if65, label %pred.store.continue66

pred.store.if65:                                  ; preds = %pred.store.continue64
  %53 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %54 = getelementptr inbounds nuw i8, ptr %53, i64 16
  store i8 47, ptr %54, align 16, !tbaa !19
  br label %pred.store.continue66

pred.store.continue66:                            ; preds = %pred.store.if65, %pred.store.continue64
  %i.l = extractelement <16 x i1> %i.j, i64 1
  br i1 %i.l, label %pred.store.if67, label %pred.store.continue68

pred.store.if67:                                  ; preds = %pred.store.continue66
  %55 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.m = getelementptr inbounds nuw i8, ptr %55, i64 17
  store i8 47, ptr %i.m, align 1, !tbaa !19
  br label %pred.store.continue68

pred.store.continue68:                            ; preds = %pred.store.if67, %pred.store.continue66
  %i.n = extractelement <16 x i1> %i.j, i64 2
  br i1 %i.n, label %pred.store.if69, label %pred.store.continue70

pred.store.if69:                                  ; preds = %pred.store.continue68
  %56 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.o = getelementptr inbounds nuw i8, ptr %56, i64 18
  store i8 47, ptr %i.o, align 2, !tbaa !19
  br label %pred.store.continue70

pred.store.continue70:                            ; preds = %pred.store.if69, %pred.store.continue68
  %i.p = extractelement <16 x i1> %i.j, i64 3
  br i1 %i.p, label %pred.store.if71, label %pred.store.continue72

pred.store.if71:                                  ; preds = %pred.store.continue70
  %57 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.q = getelementptr inbounds nuw i8, ptr %57, i64 19
  store i8 47, ptr %i.q, align 1, !tbaa !19
  br label %pred.store.continue72

pred.store.continue72:                            ; preds = %pred.store.if71, %pred.store.continue70
  %i.r = extractelement <16 x i1> %i.j, i64 4
  br i1 %i.r, label %pred.store.if73, label %pred.store.continue74

pred.store.if73:                                  ; preds = %pred.store.continue72
  %58 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %58, i64 20
  store i8 47, ptr %i.s, align 4, !tbaa !19
  br label %pred.store.continue74

pred.store.continue74:                            ; preds = %pred.store.if73, %pred.store.continue72
  %i.t = extractelement <16 x i1> %i.j, i64 5
  br i1 %i.t, label %pred.store.if75, label %pred.store.continue76

pred.store.if75:                                  ; preds = %pred.store.continue74
  %59 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.u = getelementptr inbounds nuw i8, ptr %59, i64 21
  store i8 47, ptr %i.u, align 1, !tbaa !19
  br label %pred.store.continue76

pred.store.continue76:                            ; preds = %pred.store.if75, %pred.store.continue74
  %i.v = extractelement <16 x i1> %i.j, i64 6
  br i1 %i.v, label %pred.store.if77, label %pred.store.continue78

pred.store.if77:                                  ; preds = %pred.store.continue76
  %60 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.w = getelementptr inbounds nuw i8, ptr %60, i64 22
  store i8 47, ptr %i.w, align 2, !tbaa !19
  br label %pred.store.continue78

pred.store.continue78:                            ; preds = %pred.store.if77, %pred.store.continue76
  %i.x = extractelement <16 x i1> %i.j, i64 7
  br i1 %i.x, label %pred.store.if79, label %pred.store.continue80

pred.store.if79:                                  ; preds = %pred.store.continue78
  %61 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.y = getelementptr inbounds nuw i8, ptr %61, i64 23
  store i8 47, ptr %i.y, align 1, !tbaa !19
  br label %pred.store.continue80

pred.store.continue80:                            ; preds = %pred.store.if79, %pred.store.continue78
  %i.z = extractelement <16 x i1> %i.j, i64 8
  br i1 %i.z, label %pred.store.if81, label %pred.store.continue82

pred.store.if81:                                  ; preds = %pred.store.continue80
  %62 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.aa = getelementptr inbounds nuw i8, ptr %62, i64 24
  store i8 47, ptr %i.aa, align 8, !tbaa !19
  br label %pred.store.continue82

pred.store.continue82:                            ; preds = %pred.store.if81, %pred.store.continue80
  %i.ab = extractelement <16 x i1> %i.j, i64 9
  br i1 %i.ab, label %pred.store.if83, label %pred.store.continue84

pred.store.if83:                                  ; preds = %pred.store.continue82
  %63 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.ac = getelementptr inbounds nuw i8, ptr %63, i64 25
  store i8 47, ptr %i.ac, align 1, !tbaa !19
  br label %pred.store.continue84

pred.store.continue84:                            ; preds = %pred.store.if83, %pred.store.continue82
  %i.ad = extractelement <16 x i1> %i.j, i64 10
  br i1 %i.ad, label %pred.store.if85, label %pred.store.continue86

pred.store.if85:                                  ; preds = %pred.store.continue84
  %64 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.ae = getelementptr inbounds nuw i8, ptr %64, i64 26
  store i8 47, ptr %i.ae, align 2, !tbaa !19
  br label %pred.store.continue86

pred.store.continue86:                            ; preds = %pred.store.if85, %pred.store.continue84
  %i.af = extractelement <16 x i1> %i.j, i64 11
  br i1 %i.af, label %pred.store.if87, label %pred.store.continue88

pred.store.if87:                                  ; preds = %pred.store.continue86
  %65 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.ag = getelementptr inbounds nuw i8, ptr %65, i64 27
  store i8 47, ptr %i.ag, align 1, !tbaa !19
  br label %pred.store.continue88

pred.store.continue88:                            ; preds = %pred.store.if87, %pred.store.continue86
  %i.ah = extractelement <16 x i1> %i.j, i64 12
  br i1 %i.ah, label %pred.store.if89, label %pred.store.continue90

pred.store.if89:                                  ; preds = %pred.store.continue88
  %66 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.ai = getelementptr inbounds nuw i8, ptr %66, i64 28
  store i8 47, ptr %i.ai, align 4, !tbaa !19
  br label %pred.store.continue90

pred.store.continue90:                            ; preds = %pred.store.if89, %pred.store.continue88
  %i.aj = extractelement <16 x i1> %i.j, i64 13
  br i1 %i.aj, label %pred.store.if91, label %pred.store.continue92

pred.store.if91:                                  ; preds = %pred.store.continue90
  %67 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.ak = getelementptr inbounds nuw i8, ptr %67, i64 29
  store i8 47, ptr %i.ak, align 1, !tbaa !19
  br label %pred.store.continue92

pred.store.continue92:                            ; preds = %pred.store.if91, %pred.store.continue90
  %i.al = extractelement <16 x i1> %i.j, i64 14
  br i1 %i.al, label %pred.store.if93, label %pred.store.continue94

pred.store.if93:                                  ; preds = %pred.store.continue92
  %68 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.am = getelementptr inbounds nuw i8, ptr %68, i64 30
  store i8 47, ptr %i.am, align 2, !tbaa !19
  br label %pred.store.continue94

pred.store.continue94:                            ; preds = %pred.store.if93, %pred.store.continue92
  %i.an = extractelement <16 x i1> %i.j, i64 15
  br i1 %i.an, label %pred.store.if95, label %pred.store.continue96

pred.store.if95:                                  ; preds = %pred.store.continue94
  %69 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.ao = getelementptr inbounds nuw i8, ptr %69, i64 31
  store i8 47, ptr %i.ao, align 1, !tbaa !19
  br label %pred.store.continue96

pred.store.continue96:                            ; preds = %pred.store.if95, %pred.store.continue94
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %70 = icmp eq i64 %index.next, %n.vec
  br i1 %70, label %middle.block, label %vector.body, !llvm.loop !45

middle.block:                                     ; preds = %pred.store.continue96
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %.loopexit26, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !54

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec97 = and i64 %1, -8                       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %pred.store.continue115, %vec.epilog.ph
  %index98 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next116, %pred.store.continue115 ] ; 9 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 %index98 ; 2 uses
  %wide.load99 = load <8 x i8>, ptr %i.ap, align 8, !tbaa !19
  %71 = icmp eq <8 x i8> %wide.load99, splat (i8 92) ; 8 uses
  %i.aq = extractelement <8 x i1> %71, i64 0
  br i1 %i.aq, label %pred.store.if100, label %pred.store.continue101

pred.store.if100:                                 ; preds = %vec.epilog.vector.body
  store i8 47, ptr %i.ap, align 8, !tbaa !19
  br label %pred.store.continue101

pred.store.continue101:                           ; preds = %pred.store.if100, %vec.epilog.vector.body
  %i.ar = extractelement <8 x i1> %71, i64 1
  br i1 %i.ar, label %pred.store.if102, label %pred.store.continue103

pred.store.if102:                                 ; preds = %pred.store.continue101
  %72 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index98
  %i.as = getelementptr inbounds nuw i8, ptr %72, i64 1
  store i8 47, ptr %i.as, align 1, !tbaa !19
  br label %pred.store.continue103

pred.store.continue103:                           ; preds = %pred.store.if102, %pred.store.continue101
  %i.at = extractelement <8 x i1> %71, i64 2
  br i1 %i.at, label %pred.store.if104, label %pred.store.continue105

pred.store.if104:                                 ; preds = %pred.store.continue103
  %73 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index98
  %i.au = getelementptr inbounds nuw i8, ptr %73, i64 2
  store i8 47, ptr %i.au, align 2, !tbaa !19
  br label %pred.store.continue105

pred.store.continue105:                           ; preds = %pred.store.if104, %pred.store.continue103
  %i.av = extractelement <8 x i1> %71, i64 3
  br i1 %i.av, label %pred.store.if106, label %pred.store.continue107

pred.store.if106:                                 ; preds = %pred.store.continue105
  %74 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index98
  %i.aw = getelementptr inbounds nuw i8, ptr %74, i64 3
  store i8 47, ptr %i.aw, align 1, !tbaa !19
  br label %pred.store.continue107

pred.store.continue107:                           ; preds = %pred.store.if106, %pred.store.continue105
  %75 = extractelement <8 x i1> %71, i64 4
  br i1 %75, label %pred.store.if108, label %pred.store.continue109

pred.store.if108:                                 ; preds = %pred.store.continue107
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %index98
  %76 = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store i8 47, ptr %76, align 4, !tbaa !19
  br label %pred.store.continue109

pred.store.continue109:                           ; preds = %pred.store.if108, %pred.store.continue107
  %77 = extractelement <8 x i1> %71, i64 5
  br i1 %77, label %pred.store.if110, label %pred.store.continue111

pred.store.if110:                                 ; preds = %pred.store.continue109
  %78 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index98
  %79 = getelementptr inbounds nuw i8, ptr %78, i64 5
  store i8 47, ptr %79, align 1, !tbaa !19
  br label %pred.store.continue111

pred.store.continue111:                           ; preds = %pred.store.if110, %pred.store.continue109
  %80 = extractelement <8 x i1> %71, i64 6
  br i1 %80, label %pred.store.if112, label %pred.store.continue113

pred.store.if112:                                 ; preds = %pred.store.continue111
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %index98
  %81 = getelementptr inbounds nuw i8, ptr %i.ay, i64 6
  store i8 47, ptr %81, align 2, !tbaa !19
  br label %pred.store.continue113

pred.store.continue113:                           ; preds = %pred.store.if112, %pred.store.continue111
  %82 = extractelement <8 x i1> %71, i64 7
  br i1 %82, label %pred.store.if114, label %pred.store.continue115

pred.store.if114:                                 ; preds = %pred.store.continue113
  %83 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index98
  %84 = getelementptr inbounds nuw i8, ptr %83, i64 7
  store i8 47, ptr %84, align 1, !tbaa !19
  br label %pred.store.continue115

pred.store.continue115:                           ; preds = %pred.store.if114, %pred.store.continue113
  %index.next116 = add nuw i64 %index98, 8        ; 2 uses
  %85 = icmp eq i64 %index.next116, %n.vec97
  br i1 %85, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !46

vec.epilog.middle.block:                          ; preds = %pred.store.continue115
  %cmp.n117 = icmp eq i64 %1, %n.vec97
  br i1 %cmp.n117, label %.loopexit26, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.027.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec97, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %86
  %.027 = phi i64 [ %87, %86 ], [ %.027.ph, %.lr.ph.preheader ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %.027 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !19
  %i.bb = icmp eq i8 %i.ba, 92
  br i1 %i.bb, label %bb.e, label %86

bb.e:                                             ; preds = %.lr.ph
  store i8 47, ptr %i.az, align 1, !tbaa !19
  br label %86

86:                                               ; preds = %.lr.ph, %bb.e
  %87 = add nuw nsw i64 %.027, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %87, %1
  br i1 %exitcond.not, label %.loopexit26, label %.lr.ph, !llvm.loop !47

.loopexit26:                                      ; preds = %86, %middle.block, %vec.epilog.middle.block, %.preheader, %bb.d
  %storemerge = phi i32 [ 1, %bb.d ], [ 0, %.preheader ], [ 0, %middle.block ], [ 0, %vec.epilog.middle.block ], [ 0, %86 ]
  store i32 %storemerge, ptr @make_relative.need_bs_to_fs, align 4, !tbaa !49
  %i.bc = call i32 @git_fspathcmp(ptr noundef nonnull %i.a, ptr noundef nonnull %i.f) #10
  %.not = icmp eq i32 %i.bc, 0
  br i1 %.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.loopexit26
  %i.bd = load i64, ptr @make_relative.prefix_len, align 8, !tbaa !51 ; 3 uses
  %.not19 = icmp eq i64 %i.bd, 0
  br i1 %.not19, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = getelementptr i8, ptr @make_relative.prefix, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 -1
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !19
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !19
  %.not20 = icmp eq i8 %i.bg, %i.bi
  br i1 %.not20, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit26
  call void (ptr, ...) @die(ptr noundef nonnull @.str.34, ptr noundef nonnull @make_relative.prefix) #11
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %i.bj = phi i64 [ %.pre, %._crit_edge ], [ %i.bd, %bb.i ] ; 2 uses
  %.not21 = icmp eq i64 %i.bj, 0
  br i1 %.not21, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = call i32 @git_fspathncmp(ptr noundef %0, ptr noundef nonnull @make_relative.prefix, i64 noundef %i.bj) #10
  %.not22 = icmp eq i32 %i.bk, 0
  br i1 %.not22, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bl = load i32, ptr @make_relative.need_bs_to_fs, align 4, !tbaa !49
  %.not23 = icmp eq i32 %i.bl, 0
  %i.bm = load i64, ptr @make_relative.prefix_len, align 8, !tbaa !51
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm ; 2 uses
  br i1 %.not23, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = call i64 @strlcpy(ptr noundef nonnull dereferenceable(1) @make_relative.buf, ptr noundef nonnull dereferenceable(1) %i.bn, i64 noundef 4096) #10 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %storemerge24 = phi ptr [ @make_relative.buf, %bb.m ], [ %i.bq, %bb.p ] ; 4 uses
  %i.bp = load i8, ptr %storemerge24, align 1, !tbaa !19
  switch i8 %i.bp, label %bb.p [
    i8 0, label %.loopexit
    i8 92, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  store i8 47, ptr %storemerge24, align 1, !tbaa !19
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %storemerge24, i64 1
  br label %bb.n, !llvm.loop !48

.loopexit:                                        ; preds = %bb.n
  store ptr %storemerge24, ptr @make_relative.p, align 8, !tbaa !56
  br label %bb.q

bb.q:                                             ; preds = %bb.l, %.loopexit, %bb.k
  %.013 = phi ptr [ @make_relative.buf, %.loopexit ], [ %0, %bb.k ], [ %i.bn, %bb.l ]
  ret ptr %.013
}

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test__run_begin() local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4 ; 2 uses
  %i.b = and i8 %i.a, 4
  %i.c = icmp ne i8 %i.b, 0
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 9), align 1
  %i.e = icmp ne i8 %i.d, 0
  %or.cond = select i1 %i.c, i1 %i.e, i1 false
  %i.f = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 109), align 1
  %i.g = icmp ne i8 %i.f, 0
  %or.cond5 = select i1 %or.cond, i1 %i.g, i1 false
  br i1 %or.cond5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 poison, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ctx, i64 9), ptr noundef nonnull @.str.4, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ctx, i64 109)) ; 0 uses
  %.pre = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi i8 [ %.pre, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.j = and i8 %i.i, 4
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 201, ptr noundef nonnull @__PRETTY_FUNCTION__.test__run_begin) #11
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 4), align 4, !tbaa !17
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 4), align 4, !tbaa !17
  store i32 0, ptr @ctx, align 4, !tbaa !18
  %i.m = or disjoint i8 %i.i, 4
  store i8 %i.m, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 9), align 1, !tbaa !19
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 109), align 1, !tbaa !19
  %i.n = lshr i8 %i.i, 3
  %i.o = and i8 %i.n, 1
  %i.p = zext nneg i8 %i.o to i32
  ret i32 %i.p
}

; Function Attrs: nofree nounwind
declare noundef i32 @putc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_assert(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4 ; 2 uses
  %i.b = and i8 %i.a, 4
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @make_relative(ptr noundef %0)
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.19, ptr noundef %i.c)
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  %i.e = or i8 %i.d, 1
  store i8 %i.e, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.f = load i32, ptr @ctx, align 4, !tbaa !18   ; 2 uses
  %i.g = icmp eq i32 %i.f, 2
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = tail call fastcc ptr @make_relative(ptr noundef %0)
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.20, ptr noundef %1, ptr noundef %i.h)
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.i = and i8 %i.a, 16
  %.not7 = icmp eq i8 %i.i, 0
  br i1 %.not7, label %bb.f, label %test_pass.exit

bb.f:                                             ; preds = %bb.e
  %.not8 = icmp eq i32 %2, 0
  br i1 %.not8, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %cond = icmp eq i32 %i.f, 0
  br i1 %cond, label %test_pass.exit.sink.split, label %test_pass.exit

bb.h:                                             ; preds = %bb.f
  %i.j = tail call fastcc ptr @make_relative(ptr noundef %0)
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.21, ptr noundef %1, ptr noundef %i.j)
  %i.k = load i32, ptr @ctx, align 4, !tbaa !18
  %.not.i = icmp eq i32 %i.k, 2
  br i1 %.not.i, label %bb.i, label %test_pass.exit.sink.split

bb.i:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.2, i32 noundef 275, ptr noundef nonnull @__PRETTY_FUNCTION__.test_fail) #11
  unreachable

test_pass.exit.sink.split:                        ; preds = %bb.h, %bb.g
  %.sink = phi i32 [ 3, %bb.g ], [ 1, %bb.h ]
  store i32 %.sink, ptr @ctx, align 4, !tbaa !18
  br label %test_pass.exit

test_pass.exit:                                   ; preds = %test_pass.exit.sink.split, %bb.g, %bb.e
  %i.l = icmp ne i32 %2, 0
  %i.m = zext i1 %i.l to i32
  br label %bb.j

bb.j:                                             ; preds = %test_pass.exit, %bb.d, %bb.b
  %.0 = phi i32 [ 1, %bb.d ], [ %i.m, %test_pass.exit ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @test__todo_begin() local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4 ; 3 uses
  %i.b = and i8 %i.a, 4
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2, i32 noundef 325, ptr noundef nonnull @__PRETTY_FUNCTION__.test__todo_begin) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = and i8 %i.a, 16
  %.not1 = icmp eq i8 %i.c, 0
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i32 noundef 326, ptr noundef nonnull @__PRETTY_FUNCTION__.test__todo_begin) #11
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = or disjoint i8 %i.a, 16
  store i8 %i.d, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test__todo_end(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4 ; 3 uses
  %i.b = and i8 %i.a, 4
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2, i32 noundef 333, ptr noundef nonnull @__PRETTY_FUNCTION__.test__todo_end) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = and i8 %i.a, 16
  %.not4 = icmp eq i8 %i.c, 0
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.2, i32 noundef 334, ptr noundef nonnull @__PRETTY_FUNCTION__.test__todo_end) #11
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = and i8 %i.a, -17
  store i8 %i.d, ptr getelementptr inbounds nuw (i8, ptr @ctx, i64 8), align 4
  %i.e = load i32, ptr @ctx, align 4, !tbaa !18   ; 2 uses
  %i.f = icmp eq i32 %i.e, 2
  br i1 %i.f, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not5 = icmp eq i32 %2, 0                      ; 2 uses
  br i1 %.not5, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call fastcc ptr @make_relative(ptr noundef %0)
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.23, ptr noundef %1, ptr noundef %i.g)
  %i.h = load i32, ptr @ctx, align 4, !tbaa !18
  %.not.i = icmp eq i32 %i.h, 2
  br i1 %.not.i, label %bb.h, label %test_todo.exit.sink.split

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.2, i32 noundef 275, ptr noundef nonnull @__PRETTY_FUNCTION__.test_fail) #11
  unreachable

bb.i:                                             ; preds = %bb.f
  %cond = icmp eq i32 %i.e, 1
  br i1 %cond, label %test_todo.exit, label %test_todo.exit.sink.split

test_todo.exit.sink.split:                        ; preds = %bb.i, %bb.g
  %.sink = phi i32 [ 1, %bb.g ], [ 4, %bb.i ]
  store i32 %.sink, ptr @ctx, align 4, !tbaa !18
  br label %test_todo.exit

test_todo.exit:                                   ; preds = %test_todo.exit.sink.split, %bb.i
  %i.i = zext i1 %.not5 to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %test_todo.exit
  %.0 = phi i32 [ %i.i, %test_todo.exit ], [ 1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @check_bool_loc(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @test_assert(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @check_pointer_eq_loc(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @test_assert(ptr noundef %0, ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.24, ptr noundef %3)
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.25, ptr noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @check_int_loc(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @test_assert(ptr noundef %0, ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.26, i64 noundef %3)
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.27, i64 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @check_uint_loc(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @test_assert(ptr noundef %0, ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.28, i64 noundef %3)
  tail call void (ptr, ...) @test_msg(ptr noundef nonnull @.str.29, i64 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @check_char_loc(ptr noundef %0, ptr noundef %1, i32 noundef %2, i8 noundef signext %3, i8 noundef signext %4) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @test_assert(ptr noundef %0, ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.c = tail call i32 @fflush(ptr noundef %i.b)  ; 0 uses
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.37, ptr noundef nonnull @.str.30) ; 0 uses
  tail call fastcc void @print_one_char(i8 noundef signext %3, i8 noundef signext 39)
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.38, i64 2, i64 1, ptr %i.e) ; 0 uses
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.37, ptr noundef nonnull @.str.31) ; 0 uses
  tail call fastcc void @print_one_char(i8 noundef signext %4, i8 noundef signext 39)
  %i.g = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite.i6 = tail call i64 @fwrite(ptr nonnull @.str.38, i64 2, i64 1, ptr %i.g) ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.i = tail call i32 @fflush(ptr noundef %i.h)  ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @check_str_loc(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ne ptr %2, null                     ; 3 uses
  %i.b = icmp ne ptr %3, null                     ; 3 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %or.cond3 = and i1 %i.a, %i.b
  br i1 %or.cond3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) %3) #12
  %.not = icmp eq i32 %i.c, 0
  %i.d = zext i1 %.not to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.e = phi i32 [ 1, %bb.a ], [ %i.d, %bb.c ], [ 0, %bb.b ]
  %i.f = tail call i32 @test_assert(ptr noundef %0, ptr noundef %1, i32 noundef %i.e) ; 2 uses
  %.not16 = icmp eq i32 %i.f, 0
  br i1 %.not16, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.h = tail call i32 @fflush(ptr noundef %i.g)  ; 0 uses
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, ptr noundef nonnull @.str.30) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !15 ; 2 uses
  br i1 %i.a, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.41, i64 5, i64 1, ptr %i.j) ; 0 uses
  br label %print_str.exit

bb.g:                                             ; preds = %bb.e
  %i.k = tail call i32 @putc(i32 noundef 34, ptr noundef %i.j) ; 0 uses
  %i.l = load i8, ptr %2, align 1, !tbaa !19      ; 2 uses
  %.not68.i = icmp eq i8 %i.l, 0
  br i1 %.not68.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %i.m = phi i8 [ %i.o, %.lr.ph.i ], [ %i.l, %bb.g ]
  %.09.i = phi ptr [ %i.n, %.lr.ph.i ], [ %2, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %.09.i, i64 1 ; 2 uses
  tail call fastcc void @print_one_char(i8 noundef signext %i.m, i8 noundef signext 34)
  %i.o = load i8, ptr %i.n, align 1, !tbaa !19    ; 2 uses
  %.not6.i = icmp eq i8 %i.o, 0
  br i1 %.not6.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !57

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.g
  %i.p = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite7.i = tail call i64 @fwrite(ptr nonnull @.str.42, i64 2, i64 1, ptr %i.p) ; 0 uses
  br label %print_str.exit

print_str.exit:                                   ; preds = %bb.f, %._crit_edge.i
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, ptr noundef nonnull @.str.31) ; 0 uses
  %i.r = load ptr, ptr @stdout, align 8, !tbaa !15 ; 2 uses
  br i1 %i.b, label %bb.i, label %bb.h

bb.h:                                             ; preds = %print_str.exit
  %fwrite.i24 = tail call i64 @fwrite(ptr nonnull @.str.41, i64 5, i64 1, ptr %i.r) ; 0 uses
  br label %print_str.exit25

bb.i:                                             ; preds = %print_str.exit
  %i.s = tail call i32 @putc(i32 noundef 34, ptr noundef %i.r) ; 0 uses
  %i.t = load i8, ptr %3, align 1, !tbaa !19      ; 2 uses
  %.not68.i18 = icmp eq i8 %i.t, 0
  br i1 %.not68.i18, label %._crit_edge.i22, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %bb.i, %.lr.ph.i19
  %i.u = phi i8 [ %i.w, %.lr.ph.i19 ], [ %i.t, %bb.i ]
  %.09.i20 = phi ptr [ %i.v, %.lr.ph.i19 ], [ %3, %bb.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.09.i20, i64 1 ; 2 uses
  tail call fastcc void @print_one_char(i8 noundef signext %i.u, i8 noundef signext 34)
  %i.w = load i8, ptr %i.v, align 1, !tbaa !19    ; 2 uses
  %.not6.i21 = icmp eq i8 %i.w, 0
  br i1 %.not6.i21, label %._crit_edge.i22, label %.lr.ph.i19, !llvm.loop !57

._crit_edge.i22:                                  ; preds = %.lr.ph.i19, %bb.i
  %i.x = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite7.i23 = tail call i64 @fwrite(ptr nonnull @.str.42, i64 2, i64 1, ptr %i.x) ; 0 uses
  br label %print_str.exit25

print_str.exit25:                                 ; preds = %bb.h, %._crit_edge.i22
  %i.y = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.z = tail call i32 @fflush(ptr noundef %i.y)  ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %print_str.exit25, %bb.d
  ret i32 %i.f
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @git_fspathcmp(ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @git_fspathncmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare i64 @strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @print_one_char(i8 noundef signext %0, i8 noundef signext range(i8 34, 40) %1) unnamed_addr #0 {
bb.a:
  %i.a = zext nneg i8 %0 to i32
  %i.b = icmp ult i8 %0, 32
  %i.c = sext i8 %0 to i32
  %i.d = icmp eq i8 %0, 127
  %or.cond = or i1 %i.b, %i.d
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %switch.tableidx = add nsw i8 %0, -7            ; 2 uses
  %i.e = icmp ult i8 %switch.tableidx, 7
  br i1 %i.e, label %switch.lookup, label %.critedge

.critedge:                                        ; preds = %bb.b
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.39, i32 noundef %i.a) ; 0 uses
  br label %bb.f

switch.lookup:                                    ; preds = %bb.b
  %i.g = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.print_one_char, i64 %i.g
  %switch.load = load i8, ptr %switch.gep, align 1, !range !58, !noundef !59
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.i = tail call i32 @putc(i32 noundef 92, ptr noundef %i.h) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.k = tail call i32 @putc(i32 noundef %switch.ext, ptr noundef %i.j) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.l = icmp eq i8 %0, 92
  %i.m = icmp eq i8 %0, %1
  %or.cond13 = or i1 %i.l, %i.m
  br i1 %or.cond13, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.o = tail call i32 @putc(i32 noundef 92, ptr noundef %i.n) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.p = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.q = tail call i32 @putc(i32 noundef %i.c, ptr noundef %i.p) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %switch.lookup, %.critedge, %bb.e
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

attributes #0 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 _ZTS8_IO_FILE", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 8, !10, i64 8, !10, i64 8, !10, i64 8, !9, i64 9, !9, i64 109}
!17 = !{!16, !10, i64 4}
!18 = !{!16, !10, i64 0}
!19 = !{!9, !9, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = distinct !{!21, i1 true, !"vprintf"}
!22 = distinct !{!22, !21, !"vprintf: argument 0"}
!23 = !{!22}
!24 = distinct !{!24, i1 true, !"vprintf"}
!25 = distinct !{!25, !24, !"vprintf: argument 0"}
!26 = distinct !{!26, i1 true, !"vprintf"}
!27 = distinct !{!27, !26, !"vprintf: argument 0"}
!28 = distinct !{!28, i1 true, !"vprintf"}
!29 = distinct !{!29, !28, !"vprintf: argument 0"}
!30 = distinct !{!30, i1 true, !"vprintf"}
!31 = distinct !{!31, !30, !"vprintf: argument 0"}
!32 = distinct !{!32, i1 true, !"vprintf"}
!33 = distinct !{!33, !32, !"vprintf: argument 0"}
!34 = !{!25}
!35 = !{!27}
!36 = !{!29}
!37 = !{!31}
!38 = !{!33}
!39 = distinct !{!39, i1 true, !"vprintf"}
!40 = distinct !{!40, !39, !"vprintf: argument 0"}
!41 = !{!40}
!42 = distinct !{!42, i1 true, !"vprintf"}
!43 = distinct !{!43, !42, !"vprintf: argument 0"}
!44 = !{!43}
!45 = distinct !{!45, !20, !52, !53}
!46 = distinct !{!46, !20, !52, !53}
!47 = distinct !{!47, !20, !53, !52}
!48 = distinct !{!48, !20}
!49 = !{!10, !10, i64 0}
!50 = !{!"long", !9, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!"llvm.loop.isvectorized", i32 1}
!53 = !{!"llvm.loop.unroll.runtime.disable"}
!54 = !{!"branch_weights", i32 8, i32 24}
!55 = !{!"p1 omnipotent char", !13, i64 0}
!56 = !{!55, !55, i64 0}
!57 = distinct !{!57, !20}
!58 = !{i8 97, i8 119}
!59 = !{}
end_hunk_0
