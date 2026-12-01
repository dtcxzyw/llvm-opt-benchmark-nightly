Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_operators?download=true
inline.NumInlined: 54
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 19
begin_hunk_0_@zend_atoi:bb.a
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.b, label %.thread.i

.thread.i:                                        ; preds = %bb.a
  %i.a = tail call i64 @__isoc23_strtoll(ptr noundef %0, ptr noundef null, i32 noundef 0) #24
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #25 ; 2 uses
  %i.c = tail call i64 @__isoc23_strtoll(ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #24 ; 2 uses
  %.not11.i = icmp eq i64 %i.b, 0
  br i1 %.not11.i, label %zend_atol_internal.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.d = phi i64 [ %i.a, %.thread.i ], [ %i.c, %bb.b ] ; 6 uses
  %.0914.i = phi i64 [ %1, %.thread.i ], [ %i.b, %bb.b ]
  %i.e = getelementptr i8, ptr %0, i64 %.0914.i
  %i.f = getelementptr i8, ptr %i.e, i64 -1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !19
  switch i8 %i.g, label %zend_atol_internal.exit [
    i8 103, label %bb.d
    i8 71, label %bb.d
    i8 109, label %bb.e
    i8 77, label %bb.e
    i8 107, label %bb.f
    i8 75, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.h = shl i64 %i.d, 10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.c
  %.0.i = phi i64 [ %i.h, %bb.d ], [ %i.d, %bb.c ], [ %i.d, %bb.c ]
  %i.i = shl i64 %.0.i, 10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.c
  %.1.i = phi i64 [ %i.i, %bb.e ], [ %i.d, %bb.c ], [ %i.d, %bb.c ]
  %i.j = shl i64 %.1.i, 10
  br label %zend_atol_internal.exit

zend_atol_internal.exit:                          ; preds = %bb.b, %bb.c, %bb.f
  %.2.i = phi i64 [ %i.d, %bb.c ], [ %i.j, %bb.f ], [ %i.c, %bb.b ]
  %i.k = trunc i64 %.2.i to i32
  ret i32 %i.k
}

; Function Attrs: nounwind uwtable
define dso_local void @convert_scalar_to_number(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct._zval_struct, align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  br label %zend_unwrap_reference.exit

zend_unwrap_reference.exit:                       ; preds = %zend_unwrap_reference.exit.backedge, %bb.a
  %i.b = load i8, ptr %i.a, align 8, !tbaa !19
  switch i8 %i.b, label %zend_string_release_ex.exit [
    i8 10, label %bb.b
    i8 6, label %bb.f
    i8 1, label %bb.j
    i8 2, label %bb.j
    i8 3, label %bb.k
    i8 9, label %bb.l
    i8 8, label %bb.m
  ]

bb.b:                                             ; preds = %zend_unwrap_reference.exit
  %i.c = load ptr, ptr %0, align 8, !tbaa !19     ; 5 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !21   ; 3 uses
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !19
  store ptr %i.g, ptr %0, align 8, !tbaa !19
  store i32 %i.i, ptr %i.a, align 8, !tbaa !19
  tail call void @_efree_32(ptr noundef nonnull %i.c) #24
  br label %zend_unwrap_reference.exit.backedge

zend_unwrap_reference.exit.backedge:              ; preds = %bb.c, %bb.d, %bb.e
  br label %zend_unwrap_reference.exit

bb.d:                                             ; preds = %bb.b
  %i.j = icmp ne i32 %i.d, 0
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i32 %i.d, -1
  store i32 %i.k, ptr %i.c, align 4, !tbaa !21
  %i.l = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !19   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !19   ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !19
  store i32 %i.p, ptr %i.a, align 8, !tbaa !19
  %i.q = and i32 %i.p, 65280
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %zend_unwrap_reference.exit.backedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i32, ptr %i.n, align 4, !tbaa !21
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.n, align 4, !tbaa !21
  br label %zend_unwrap_reference.exit.backedge

bb.f:                                             ; preds = %zend_unwrap_reference.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !19     ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !19
  %i.w = icmp sgt i8 %i.v, 57
  br i1 %i.w, label %is_numeric_string_ex.exit.thread, label %is_numeric_string_ex.exit

is_numeric_string_ex.exit:                        ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !24
  %i.z = tail call zeroext i8 @_is_numeric_string_ex(ptr noundef nonnull %i.u, i64 noundef %i.y, ptr noundef nonnull %0, ptr noundef nonnull %0, i1 noundef zeroext true, ptr noundef null, ptr noundef null) ; 2 uses
  %i.aa = zext nneg i8 %i.z to i32
  store i32 %i.aa, ptr %i.a, align 8, !tbaa !19
  %i.ab = icmp eq i8 %i.z, 0
  br i1 %i.ab, label %is_numeric_string_ex.exit.thread, label %bb.g

is_numeric_string_ex.exit.thread:                 ; preds = %bb.f, %is_numeric_string_ex.exit
  store i64 0, ptr %0, align 8, !tbaa !19
  store i32 4, ptr %i.a, align 8, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %is_numeric_string_ex.exit.thread, %is_numeric_string_ex.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !19
  %i.ae = and i32 %i.ad, 64
  %.not.i37 = icmp eq i32 %i.ae, 0
  br i1 %.not.i37, label %bb.h, label %zend_string_release_ex.exit

bb.h:                                             ; preds = %bb.g
  %i.af = load i32, ptr %i.t, align 4, !tbaa !21  ; 2 uses
  %i.ag = icmp ne i32 %i.af, 0
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = add i32 %i.af, -1                       ; 2 uses
  store i32 %i.ah, ptr %i.t, align 4, !tbaa !21
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.i, label %zend_string_release_ex.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_efree(ptr noundef nonnull %i.t) #24
  br label %zend_string_release_ex.exit

bb.j:                                             ; preds = %zend_unwrap_reference.exit, %zend_unwrap_reference.exit
  store i64 0, ptr %0, align 8, !tbaa !19
  store i32 4, ptr %i.a, align 8, !tbaa !19
  br label %zend_string_release_ex.exit

bb.k:                                             ; preds = %zend_unwrap_reference.exit
  store i64 1, ptr %0, align 8, !tbaa !19
  store i32 4, ptr %i.a, align 8, !tbaa !19
  br label %zend_string_release_ex.exit

bb.l:                                             ; preds = %zend_unwrap_reference.exit
  %i.aj = load ptr, ptr %0, align 8, !tbaa !19
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !27
  tail call void @zval_ptr_dtor(ptr noundef nonnull %0) #24
  store i64 %i.al, ptr %0, align 8, !tbaa !19
  store i32 4, ptr %i.a, align 8, !tbaa !19
  br label %zend_string_release_ex.exit

bb.m:                                             ; preds = %zend_unwrap_reference.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 0, ptr %i.am, align 8, !tbaa !19
  %i.an = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 144
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !34
  %i.as = call i32 %i.ar(ptr noundef %i.an, ptr noundef nonnull %1, i32 noundef 19) #24
  %i.at = icmp eq i32 %i.as, -1
  br i1 %i.at, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.au = load ptr, ptr %0, align 8, !tbaa !19
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !35
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !50
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = call ptr @zend_get_type_by_const(i32 noundef 19) #24
  call void (i32, ptr, ...) @zend_error(i32 noundef 2, ptr noundef nonnull @.str, ptr noundef nonnull %i.az, ptr noundef %i.ba) #24
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @zval_ptr_dtor(ptr noundef nonnull %0) #24
  %i.bb = load i8, ptr %i.am, align 8, !tbaa !19
  %i.bc = and i8 %i.bb, -2
  %switch = icmp eq i8 %i.bc, 4                   ; 2 uses
  %i.bd = load ptr, ptr %1, align 8
  %i.be = load i32, ptr %i.am, align 8
  %2 = ptrtoint ptr %i.bd to i64
  %storemerge39 = select i1 %switch, i64 %2, i64 1
  %storemerge = select i1 %switch, i32 %i.be, i32 4
  store i64 %storemerge39, ptr %0, align 8, !tbaa !19
  store i32 %storemerge, ptr %i.a, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %zend_unwrap_reference.exit, %bb.i, %bb.h, %bb.g, %bb.o, %bb.l, %bb.k, %bb.j
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @zval_ptr_dtor(ptr noundef) local_unnamed_addr #2

declare void @zend_error(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @zend_get_type_by_const(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @zval_try_get_long(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !19
  %i.c = icmp eq i8 %i.b, 4
  br i1 %i.c, label %bb.b, label %bb.c, !prof !51

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %1, align 1, !tbaa !53
  %i.d = load i64, ptr %0, align 8, !tbaa !19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call fastcc i64 @zendi_try_get_long(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i64 %.0
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc i64 @zendi_try_get_long(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %2 = alloca %struct._zval_struct, align 8       ; 4 uses
  store i8 0, ptr %1, align 1, !tbaa !53
  br label %bb.b

bb.b:                                             ; preds = %bb.ah, %bb.a
  %.032 = phi ptr [ %0, %bb.a ], [ %i.cg, %bb.ah ] ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.032, i64 8
  %i.e = load i8, ptr %i.d, align 8, !tbaa !19
  switch i8 %i.e, label %bb.aj [
    i8 1, label %.loopexit.loopexit
    i8 2, label %.loopexit.loopexit
    i8 3, label %.loopexit
    i8 5, label %bb.c
    i8 6, label %bb.j
    i8 8, label %bb.ac
    i8 9, label %bb.ag
    i8 7, label %bb.ag
    i8 10, label %bb.ah
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = load double, ptr %.032, align 8, !tbaa !19 ; 11 uses
  %i.g = tail call double @llvm.fabs.f64(double %i.f)
  %i.h = fcmp ueq double %i.g, +inf
  br i1 %i.h, label %bb.d, label %bb.e, !prof !54

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @zend_error_unchecked(i32 noundef 2, ptr noundef nonnull @.str.6, i32 noundef -1, double noundef %i.f) #24
  br label %zend_dval_to_lval.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = fcmp oge double %i.f, f0x43E0000000000000
  %i.j = fcmp olt double %i.f, f0xC3E0000000000000
  %or.cond.i.i = or i1 %i.i, %i.j
  br i1 %or.cond.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @zend_error_unchecked(i32 noundef 2, ptr noundef nonnull @.str.6, i32 noundef -1, double noundef %i.f) #24
  %i.k = frem double %i.f, f0x43F0000000000000    ; 3 uses
  %i.l = fcmp olt double %i.k, 0.000000e+00
  %i.m = fadd double %i.k, f0x43F0000000000000
  %.0.i43 = select i1 %i.l, double %i.m, double %i.k
  %i.n = fptoui double %.0.i43 to i64
  br label %zend_dval_to_lval.exit.i

bb.g:                                             ; preds = %bb.e
  %i.o = fptosi double %i.f to i64
  br label %zend_dval_to_lval.exit.i

zend_dval_to_lval.exit.i:                         ; preds = %bb.g, %bb.f, %bb.d
  %.0.i.i = phi i64 [ 0, %bb.d ], [ %i.n, %bb.f ], [ %i.o, %bb.g ] ; 3 uses
  %i.p = sitofp i64 %.0.i.i to double
  %i.q = fcmp oeq double %i.f, %i.p
  %i.r = fcmp oge double %i.f, f0x43E0000000000000
  %or.cond.i37 = or i1 %i.r, %i.q
  %i.s = fcmp olt double %i.f, f0xC3E0000000000000
  %or.cond3.i = or i1 %i.s, %or.cond.i37
  br i1 %or.cond3.i, label %zend_dval_to_lval_safe.exit, label %bb.h

bb.h:                                             ; preds = %zend_dval_to_lval.exit.i
  tail call void (i32, ptr, ...) @zend_error_unchecked(i32 noundef 8192, ptr noundef nonnull @.str.4, i32 noundef -1, double noundef %i.f) #24
  br label %zend_dval_to_lval_safe.exit

zend_dval_to_lval_safe.exit:                      ; preds = %zend_dval_to_lval.exit.i, %bb.h
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !80
  %.not36 = icmp eq ptr %i.t, null
  br i1 %.not36, label %.loopexit, label %bb.i, !prof !51

bb.i:                                             ; preds = %zend_dval_to_lval_safe.exit
  store i8 1, ptr %1, align 1, !tbaa !53
  br label %.loopexit

bb.j:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i8 0, ptr %i.c, align 1, !tbaa !53
  %i.u = load ptr, ptr %.032, align 8, !tbaa !19  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !19
  %i.x = icmp sgt i8 %i.w, 57
  br i1 %i.x, label %is_numeric_string_ex.exit.thread, label %is_numeric_string_ex.exit

is_numeric_string_ex.exit:                        ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !24
  %i.aa = call zeroext i8 @_is_numeric_string_ex(ptr noundef nonnull %i.v, i64 noundef %i.z, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i1 noundef zeroext true, ptr noundef null, ptr noundef nonnull %i.c) ; 2 uses
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %is_numeric_string_ex.exit.thread, label %bb.k

is_numeric_string_ex.exit.thread:                 ; preds = %bb.j, %is_numeric_string_ex.exit
  store i8 1, ptr %1, align 1, !tbaa !53
  br label %zend_tmp_string_release.exit

bb.k:                                             ; preds = %is_numeric_string_ex.exit
  %i.ac = load i8, ptr %i.c, align 1, !tbaa !53, !range !81, !noundef !82
  %i.ad = trunc nuw i8 %i.ac to i1
  %.not = icmp eq i8 %i.aa, 4                     ; 2 uses
  br i1 %i.ad, label %bb.l, label %.thread, !prof !54

bb.l:                                             ; preds = %bb.k
  br i1 %.not, label %zend_string_copy.exit39.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = load ptr, ptr %.032, align 8, !tbaa !19 ; 8 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !19
  %i.ah = and i32 %i.ag, 64
  %.not.i38 = icmp eq i32 %i.ah, 0
  br i1 %.not.i38, label %bb.n, label %zend_string_copy.exit39

bb.n:                                             ; preds = %bb.m
  %i.ai = load i32, ptr %i.ae, align 4, !tbaa !21
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ae, align 4, !tbaa !21
  br label %zend_string_copy.exit39

zend_string_copy.exit39:                          ; preds = %bb.n, %bb.m
  call void (i32, ptr, ...) @zend_error(i32 noundef 2, ptr noundef nonnull @.str.36) #24
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !80
  %.not34 = icmp eq ptr %i.ak, null
  br i1 %.not34, label %zend_string_copy.exit, label %bb.o, !prof !51

zend_string_copy.exit39.thread:                   ; preds = %bb.l
  call void (i32, ptr, ...) @zend_error(i32 noundef 2, ptr noundef nonnull @.str.36) #24
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !80
  %.not3468 = icmp eq ptr %i.al, null
  br i1 %.not3468, label %.thread71, label %.thread73, !prof !51

.thread73:                                        ; preds = %zend_string_copy.exit39.thread
  store i8 1, ptr %1, align 1, !tbaa !53
  br label %zend_tmp_string_release.exit

bb.o:                                             ; preds = %zend_string_copy.exit39
  store i8 1, ptr %1, align 1, !tbaa !53
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !19
  %i.ao = and i32 %i.an, 64
  %.not.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i, label %bb.p, label %zend_tmp_string_release.exit

bb.p:                                             ; preds = %bb.o
  %i.ap = load i32, ptr %i.ae, align 4, !tbaa !21 ; 2 uses
  %i.aq = icmp ne i32 %i.ap, 0
  call void @llvm.assume(i1 %i.aq)
  %i.ar = add i32 %i.ap, -1                       ; 2 uses
  store i32 %i.ar, ptr %i.ae, align 4, !tbaa !21
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.q, label %zend_tmp_string_release.exit

bb.q:                                             ; preds = %bb.p
  call void @_efree(ptr noundef nonnull %i.ae) #24
end_hunk_0
