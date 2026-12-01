Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/random?download=true
inline.NumInlined: 54
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@zif_random_bytes:bb.a
  %i.t = call i32 @php_random_bytes(ptr noundef nonnull %i.r, i64 noundef %i.s, i1 noundef zeroext true) #16
  %i.u = icmp eq i32 %i.t, -1
  br i1 %i.u, label %bb.e, label %bb.h

bb.e:                                             ; preds = %zend_string_alloc.exit
  %i.v = load i32, ptr %i.o, align 4, !tbaa !82
  %i.w = and i32 %i.v, 64
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %bb.f, label %zend_string_release_ex.exit

bb.f:                                             ; preds = %bb.e
  %i.x = load i32, ptr %i.n, align 8, !tbaa !90   ; 2 uses
  %i.y = icmp ne i32 %i.x, 0
  call void @llvm.assume(i1 %i.y)
  %i.z = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.z, ptr %i.n, align 8, !tbaa !90
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.g, label %zend_string_release_ex.exit

bb.g:                                             ; preds = %bb.f
  call void @_efree(ptr noundef nonnull %i.n) #16
  br label %zend_string_release_ex.exit

bb.h:                                             ; preds = %zend_string_alloc.exit
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !96
  %i.ac = getelementptr inbounds i8, ptr %i.r, i64 %i.ab
  store i8 0, ptr %i.ac, align 1, !tbaa !82
  store ptr %i.n, ptr %1, align 8, !tbaa !82
  %i.ad = load i32, ptr %i.o, align 4, !tbaa !82
  %i.ae = and i32 %i.ad, 64
  %.not47 = icmp eq i32 %i.ae, 0
  %i.af = select i1 %.not47, i32 262, i32 6
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !82
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.h, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zif_random_int(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !82
  %.not = icmp eq i32 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !105

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 2) #16
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i8, ptr %i.g, align 8, !tbaa !82
  %i.i = icmp eq i8 %i.h, 4
  br i1 %i.i, label %zend_parse_arg_long_ex.exit.thread, label %zend_parse_arg_long_ex.exit, !prof !98

zend_parse_arg_long_ex.exit.thread:               ; preds = %bb.c
  %i.j = load i64, ptr %i.f, align 8, !tbaa !82
  store i64 %i.j, ptr %i.a, align 8, !tbaa !96
  br label %bb.d

zend_parse_arg_long_ex.exit:                      ; preds = %bb.c
  %i.k = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i32 noundef 1) #16
  br i1 %i.k, label %bb.d, label %.thread, !prof !99

bb.d:                                             ; preds = %zend_parse_arg_long_ex.exit.thread, %zend_parse_arg_long_ex.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.n = load i8, ptr %i.m, align 8, !tbaa !82
  %i.o = icmp eq i8 %i.n, 4
  br i1 %i.o, label %.thread71, label %zend_parse_arg_long_ex.exit58, !prof !98

.thread71:                                        ; preds = %bb.d
  %i.p = load i64, ptr %i.l, align 8, !tbaa !82   ; 2 uses
  store i64 %i.p, ptr %i.b, align 8, !tbaa !96
  br label %.critedge

zend_parse_arg_long_ex.exit58:                    ; preds = %bb.d
  %i.q = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.l, ptr noundef nonnull %i.b, i32 noundef 2) #16
  br i1 %i.q, label %zend_parse_arg_long_ex.exit58..critedge_crit_edge, label %.thread, !prof !100

zend_parse_arg_long_ex.exit58..critedge_crit_edge: ; preds = %zend_parse_arg_long_ex.exit58
  %.pre = load i64, ptr %i.b, align 8, !tbaa !96
  br label %.critedge

.thread:                                          ; preds = %zend_parse_arg_long_ex.exit58, %zend_parse_arg_long_ex.exit, %bb.b
  %.04870 = phi i32 [ 9, %zend_parse_arg_long_ex.exit58 ], [ 1, %bb.b ], [ 9, %zend_parse_arg_long_ex.exit ]
  %.05069 = phi ptr [ %i.l, %zend_parse_arg_long_ex.exit58 ], [ null, %bb.b ], [ %i.f, %zend_parse_arg_long_ex.exit ]
  %.05168 = phi i32 [ 2, %zend_parse_arg_long_ex.exit58 ], [ 0, %bb.b ], [ 1, %zend_parse_arg_long_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.04870, i32 noundef %.05168, ptr noundef null, i32 noundef 0, ptr noundef %.05069) #16
  br label %bb.h

.critedge:                                        ; preds = %zend_parse_arg_long_ex.exit58..critedge_crit_edge, %.thread71
  %i.r = phi i64 [ %.pre, %zend_parse_arg_long_ex.exit58..critedge_crit_edge ], [ %i.p, %.thread71 ] ; 2 uses
  %i.s = load i64, ptr %i.a, align 8, !tbaa !96   ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 1, ptr noundef nonnull @.str.4) #16
  br label %bb.h

bb.f:                                             ; preds = %.critedge
  %i.u = call i32 @php_random_int(i64 noundef %i.s, i64 noundef %i.r, ptr noundef nonnull %i.c, i1 noundef zeroext true) #16
  %i.v = icmp eq i32 %i.u, -1
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.c, align 8, !tbaa !96
  store i64 %i.w, ptr %1, align 8, !tbaa !82
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 4, ptr %i.x, align 8, !tbaa !82
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.f, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i64 @php_random_generate_fallback_seed_ex(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %struct.PHP_SHA1_CTX, align 4       ; 15 uses
  %2 = alloca %struct.timeval, align 8            ; 8 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca [65 x i8], align 16               ; 8 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @PHP_SHA1InitArgs(ptr noundef nonnull %1, ptr noundef null) #16
  %i.e = load i8, ptr %0, align 1, !tbaa !116, !range !87, !noundef !88
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #16 ; 0 uses
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef 16) #16
  br i1 %i.f, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @getpid() #16
  store i32 %i.h, ptr %i.c, align 4, !tbaa !95
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef 4) #16
  %i.i = call i32 @getppid() #16
  store i32 %i.i, ptr %i.c, align 4, !tbaa !95
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef 4) #16
  store ptr %i.a, ptr %i.b, align 8, !tbaa !77
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i64 noundef 8) #16
  store ptr %1, ptr %i.b, align 8, !tbaa !77
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i64 noundef 8) #16
  %i.j = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #16 ; 0 uses
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef 16) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(65) %i.d, i8 0, i64 65, i1 false)
  %i.k = call i32 @gethostname(ptr noundef nonnull %i.d, i64 noundef 64) #16
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #19
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i64 noundef %i.m) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = call i32 @php_random_bytes(ptr noundef nonnull %i.d, i64 noundef 16, i1 noundef zeroext false) #16
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i64 noundef 16) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.p = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #16 ; 0 uses
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef 16) #16
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !115
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @PHP_SHA1Update(ptr noundef nonnull %1, ptr noundef nonnull %i.q, i64 noundef 20) #16
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = phi ptr [ %0, %bb.g ], [ %.pre, %bb.f ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  call void @PHP_SHA1Final(ptr noundef nonnull %i.s, ptr noundef nonnull %1) #16
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !115  ; 9 uses
  store i8 1, ptr %i.t, align 1, !tbaa !116
  %3 = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %4 = load i8, ptr %3, align 1, !tbaa !82
  %5 = zext i8 %4 to i64
  %6 = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %7 = load i8, ptr %6, align 1, !tbaa !82
  %8 = zext i8 %7 to i64
  %9 = shl nuw nsw i64 %8, 8
  %10 = or disjoint i64 %9, %5
  %11 = getelementptr inbounds nuw i8, ptr %i.t, i64 3
  %12 = load i8, ptr %11, align 1, !tbaa !82
  %13 = zext i8 %12 to i64
  %14 = shl nuw nsw i64 %13, 16
  %15 = or disjoint i64 %14, %10
  %16 = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %17 = load i8, ptr %16, align 1, !tbaa !82
  %18 = zext i8 %17 to i64
  %19 = shl nuw nsw i64 %18, 24
  %20 = or disjoint i64 %19, %15
  %21 = getelementptr inbounds nuw i8, ptr %i.t, i64 5
  %22 = load i8, ptr %21, align 1, !tbaa !82
  %23 = zext i8 %22 to i64
  %24 = shl nuw nsw i64 %23, 32
  %25 = or disjoint i64 %24, %20
  %26 = getelementptr inbounds nuw i8, ptr %i.t, i64 6
  %27 = load i8, ptr %26, align 1, !tbaa !82
  %28 = zext i8 %27 to i64
  %29 = shl nuw nsw i64 %28, 40
  %30 = or i64 %29, %25
  %31 = getelementptr inbounds nuw i8, ptr %i.t, i64 7
  %32 = load i8, ptr %31, align 1, !tbaa !82
  %33 = zext i8 %32 to i64
  %34 = shl nuw nsw i64 %33, 48
  %35 = or i64 %34, %30
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %36 = load i8, ptr %i.u, align 1, !tbaa !82
  %37 = zext i8 %36 to i64
  %38 = shl nuw i64 %37, 56
  %39 = or i64 %38, %35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  ret i64 %39
}

declare void @PHP_SHA1InitArgs(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #10

; Function Attrs: nounwind
declare i32 @getppid() local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nounwind
declare i32 @gethostname(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

declare void @PHP_SHA1Final(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden noundef i32 @zm_startup_random(i32 %0, i32 noundef %1) #0 {
bb.a:
  %2 = alloca %struct._zend_class_entry, align 8  ; 7 uses
  %3 = alloca %struct._zval_struct, align 8       ; 4 uses
  %4 = alloca %struct.zend_type, align 8          ; 6 uses
  %5 = alloca %struct._zend_class_entry, align 8  ; 7 uses
  %6 = alloca %struct._zend_class_entry, align 8  ; 7 uses
  %7 = alloca %struct._zend_class_entry, align 8  ; 7 uses
  %8 = alloca %struct._zend_class_entry, align 8  ; 7 uses
  %9 = alloca %struct._zend_class_entry, align 8  ; 7 uses
  %10 = alloca %struct._zend_class_entry, align 8 ; 7 uses
  %11 = alloca %struct._zend_class_entry, align 8 ; 7 uses
  %12 = alloca %struct._zend_class_entry, align 8 ; 7 uses
  %13 = alloca %struct._zend_class_entry, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %13, i8 0, i64 520, i1 false)
  %i.a = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !77
  %i.b = tail call ptr %i.a(ptr noundef nonnull @.str.8, i64 noundef 13, i1 noundef zeroext true) #16, !inline_history !117
  %i.c = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !127
  %i.d = getelementptr inbounds nuw i8, ptr %13, i64 360
  store ptr @std_object_handlers, ptr %i.d, align 8, !tbaa !128
  %i.e = getelementptr inbounds nuw i8, ptr %13, i64 504
  store ptr @class_Random_Engine_methods, ptr %i.e, align 8, !tbaa !82
  %i.f = call ptr @zend_register_internal_interface(ptr noundef nonnull %13) #16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  store ptr %i.f, ptr @random_ce_Random_Engine, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %12, i8 0, i64 520, i1 false)
  %i.g = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !77
  %i.h = call ptr %i.g(ptr noundef nonnull @.str.11, i64 noundef 23, i1 noundef zeroext true) #16, !inline_history !118
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !127
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 360
  store ptr @std_object_handlers, ptr %i.j, align 8, !tbaa !128
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 504
  store ptr null, ptr %i.k, align 8, !tbaa !82
  %i.l = call ptr @zend_register_internal_interface(ptr noundef nonnull %12) #16 ; 2 uses
  call void (ptr, i32, ...) @zend_class_implements(ptr noundef %i.l, i32 noundef 1, ptr noundef %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  store ptr %i.l, ptr @random_ce_Random_CryptoSafeEngine, align 8, !tbaa !59
  %i.m = load ptr, ptr @zend_ce_error, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %11, i8 0, i64 520, i1 false)
  %i.n = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !77
  %i.o = call ptr %i.n(ptr noundef nonnull @.str.12, i64 noundef 18, i1 noundef zeroext true) #16, !inline_history !119
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.o, ptr %i.p, align 8, !tbaa !127
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 360
  store ptr @std_object_handlers, ptr %i.q, align 8, !tbaa !128
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 504
  store ptr null, ptr %i.r, align 8, !tbaa !82
  %i.s = call ptr @zend_register_internal_class_with_flags(ptr noundef nonnull %11, ptr noundef %i.m, i32 noundef 8192) #16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  store ptr %i.s, ptr @random_ce_Random_RandomError, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %10, i8 0, i64 520, i1 false)
  %i.t = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !77
  %i.u = call ptr %i.t(ptr noundef nonnull @.str.13, i64 noundef 30, i1 noundef zeroext true) #16, !inline_history !120
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.u, ptr %i.v, align 8, !tbaa !127
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 360
  store ptr @std_object_handlers, ptr %i.w, align 8, !tbaa !128
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 504
  store ptr null, ptr %i.x, align 8, !tbaa !82
  %i.y = call ptr @zend_register_internal_class_with_flags(ptr noundef nonnull %10, ptr noundef %i.s, i32 noundef 8192) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  store ptr %i.y, ptr @random_ce_Random_BrokenRandomEngineError, align 8, !tbaa !59
  %i.z = load ptr, ptr @zend_ce_exception, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %9, i8 0, i64 520, i1 false)
  %i.aa = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !77
  %i.ab = call ptr %i.aa(ptr noundef nonnull @.str.14, i64 noundef 22, i1 noundef zeroext true) #16, !inline_history !121
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !127
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 360
  store ptr @std_object_handlers, ptr %i.ad, align 8, !tbaa !128
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 504
  store ptr null, ptr %i.ae, align 8, !tbaa !82
  %i.af = call ptr @zend_register_internal_class_with_flags(ptr noundef nonnull %9, ptr noundef %i.z, i32 noundef 8192) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  store ptr %i.af, ptr @random_ce_Random_RandomException, align 8, !tbaa !59
  %i.ag = load ptr, ptr @random_ce_Random_Engine, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %8, i8 0, i64 520, i1 false)
  %i.ah = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !77
  %i.ai = call ptr %i.ah(ptr noundef nonnull @.str.15, i64 noundef 21, i1 noundef zeroext true) #16, !inline_history !122
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !127
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 360
  store ptr @std_object_handlers, ptr %i.ak, align 8, !tbaa !128
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 504
  store ptr @class_Random_Engine_Mt19937_methods, ptr %i.al, align 8, !tbaa !82
  %i.am = call ptr @zend_register_internal_class_with_flags(ptr noundef nonnull %8, ptr noundef null, i32 noundef 8224) #16 ; 4 uses
  call void (ptr, i32, ...) @zend_class_implements(ptr noundef %i.am, i32 noundef 1, ptr noundef %i.ag) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  store ptr %i.am, ptr @random_ce_Random_Engine_Mt19937, align 8, !tbaa !59
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 384
  store ptr @php_random_engine_mt19937_new, ptr %i.an, align 8, !tbaa !82
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 360
  store ptr @random_engine_mt19937_object_handlers, ptr %i.ao, align 8, !tbaa !128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @random_engine_mt19937_object_handlers, ptr noundef nonnull align 8 dereferenceable(208) @std_object_handlers, i64 208, i1 false)
  store i32 16, ptr @random_engine_mt19937_object_handlers, align 8, !tbaa !130
  store ptr @php_random_engine_common_free_object, ptr getelementptr inbounds nuw (i8, ptr @random_engine_mt19937_object_handlers, i64 8), align 8, !tbaa !131
  store ptr @php_random_engine_common_clone_object, ptr getelementptr inbounds nuw (i8, ptr @random_engine_mt19937_object_handlers, i64 24), align 8, !tbaa !132
  %i.ap = load ptr, ptr @random_ce_Random_Engine, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %7, i8 0, i64 520, i1 false)
  %i.aq = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !77
  %i.ar = call ptr %i.aq(ptr noundef nonnull @.str.28, i64 noundef 33, i1 noundef zeroext true) #16, !inline_history !123
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !127
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 360
  store ptr @std_object_handlers, ptr %i.at, align 8, !tbaa !128
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 504
  store ptr @class_Random_Engine_PcgOneseq128XslRr64_methods, ptr %i.au, align 8, !tbaa !82
  %i.av = call ptr @zend_register_internal_class_with_flags(ptr noundef nonnull %7, ptr noundef null, i32 noundef 8224) #16 ; 4 uses
  call void (ptr, i32, ...) @zend_class_implements(ptr noundef %i.av, i32 noundef 1, ptr noundef %i.ap) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  store ptr %i.av, ptr @random_ce_Random_Engine_PcgOneseq128XslRr64, align 8, !tbaa !59
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 384
  store ptr @php_random_engine_pcgoneseq128xslrr64_new, ptr %i.aw, align 8, !tbaa !82
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 360
  store ptr @random_engine_pcgoneseq128xslrr64_object_handlers, ptr %i.ax, align 8, !tbaa !128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @random_engine_pcgoneseq128xslrr64_object_handlers, ptr noundef nonnull align 8 dereferenceable(208) @std_object_handlers, i64 208, i1 false)
  store i32 16, ptr @random_engine_pcgoneseq128xslrr64_object_handlers, align 8, !tbaa !130
  store ptr @php_random_engine_common_free_object, ptr getelementptr inbounds nuw (i8, ptr @random_engine_pcgoneseq128xslrr64_object_handlers, i64 8), align 8, !tbaa !131
  store ptr @php_random_engine_common_clone_object, ptr getelementptr inbounds nuw (i8, ptr @random_engine_pcgoneseq128xslrr64_object_handlers, i64 24), align 8, !tbaa !132
  %i.ay = load ptr, ptr @random_ce_Random_Engine, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %6, i8 0, i64 520, i1 false)
  %i.az = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !77
  %i.ba = call ptr %i.az(ptr noundef nonnull @.str.33, i64 noundef 32, i1 noundef zeroext true) #16, !inline_history !124
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !127
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 360
  store ptr @std_object_handlers, ptr %i.bc, align 8, !tbaa !128
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 504
  store ptr @class_Random_Engine_Xoshiro256StarStar_methods, ptr %i.bd, align 8, !tbaa !82
  %i.be = call ptr @zend_register_internal_class_with_flags(ptr noundef nonnull %6, ptr noundef null, i32 noundef 8224) #16 ; 4 uses
  call void (ptr, i32, ...) @zend_class_implements(ptr noundef %i.be, i32 noundef 1, ptr noundef %i.ay) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  store ptr %i.be, ptr @random_ce_Random_Engine_Xoshiro256StarStar, align 8, !tbaa !59
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 384
  store ptr @php_random_engine_xoshiro256starstar_new, ptr %i.bf, align 8, !tbaa !82
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 360
  store ptr @random_engine_xoshiro256starstar_object_handlers, ptr %i.bg, align 8, !tbaa !128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @random_engine_xoshiro256starstar_object_handlers, ptr noundef nonnull align 8 dereferenceable(208) @std_object_handlers, i64 208, i1 false)
  store i32 16, ptr @random_engine_xoshiro256starstar_object_handlers, align 8, !tbaa !130
  store ptr @php_random_engine_common_free_object, ptr getelementptr inbounds nuw (i8, ptr @random_engine_xoshiro256starstar_object_handlers, i64 8), align 8, !tbaa !131
  store ptr @php_random_engine_common_clone_object, ptr getelementptr inbounds nuw (i8, ptr @random_engine_xoshiro256starstar_object_handlers, i64 24), align 8, !tbaa !132
  %i.bh = load ptr, ptr @random_ce_Random_CryptoSafeEngine, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %5, i8 0, i64 520, i1 false)
  %i.bi = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !77
  %i.bj = call ptr %i.bi(ptr noundef nonnull @.str.36, i64 noundef 20, i1 noundef zeroext true) #16, !inline_history !125
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !127
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 360
  store ptr @std_object_handlers, ptr %i.bl, align 8, !tbaa !128
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 504
  store ptr @class_Random_Engine_Secure_methods, ptr %i.bm, align 8, !tbaa !82
  %i.bn = call ptr @zend_register_internal_class_with_flags(ptr noundef nonnull %5, ptr noundef null, i32 noundef 536879136) #16 ; 4 uses
  call void (ptr, i32, ...) @zend_class_implements(ptr noundef %i.bn, i32 noundef 1, ptr noundef %i.bh) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  store ptr %i.bn, ptr @random_ce_Random_Engine_Secure, align 8, !tbaa !59
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 384
  store ptr @php_random_engine_secure_new, ptr %i.bo, align 8, !tbaa !82
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 360
  store ptr @random_engine_secure_object_handlers, ptr %i.bp, align 8, !tbaa !128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @random_engine_secure_object_handlers, ptr noundef nonnull align 8 dereferenceable(208) @std_object_handlers, i64 208, i1 false)
  store i32 16, ptr @random_engine_secure_object_handlers, align 8, !tbaa !130
  store ptr @php_random_engine_common_free_object, ptr getelementptr inbounds nuw (i8, ptr @random_engine_secure_object_handlers, i64 8), align 8, !tbaa !131
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @random_engine_secure_object_handlers, i64 24), align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
end_hunk_0
