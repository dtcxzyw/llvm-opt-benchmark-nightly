Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/numeric?download=true
inline.NumInlined: 1036
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@builtin_inline_class_391:bb.a
  %i.q = add nsw i32 %i.p, -5
  %i.r = icmp ult i32 %i.q, -2
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 3458764513820540929, 3458764513820540928) %i.m, i64 range(i64 3458764513820540929, 3458764513820540928) %i.m, i64 3)
  %i.t = and i64 %i.s, -4
  %i.u = or disjoint i64 %i.t, 2
  br label %rb_float_uminus.exit

bb.g:                                             ; preds = %bb.e
  %i.v = icmp eq i64 %i.m, 0
  br i1 %i.v, label %rb_float_uminus.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %rb_float_value_inline.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !211
  store volatile ptr %i.x, ptr %i.a, align 8, !tbaa !211
  %.0..0..0..0..0..0..0..0..0..0..0..0..i.i.i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = load i64, ptr @rb_cFloat, align 8, !tbaa !203
  %i.z = tail call i64 @rb_wb_protected_newobj_of(ptr noundef %.0..0..0..0..0..0..0..0..0..0..0..0..i.i.i.i, i64 noundef %i.y, i64 noundef 4, i32 noundef 0, i64 noundef 24) #25 ; 3 uses
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr i8, ptr %i.aa, i64 16
  store double %i.l, ptr %i.ab, align 8, !tbaa !214
  tail call void @rb_obj_freeze_inline(i64 noundef %i.z) #25
  br label %rb_float_uminus.exit

rb_float_uminus.exit:                             ; preds = %bb.f, %bb.g, %bb.h
  %.0.i1.i = phi i64 [ %i.u, %bb.f ], [ %i.z, %bb.h ], [ -9223372036854775806, %bb.g ]
  ret i64 %.0.i1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i64 0, 21) i64 @builtin_inline_class_400(ptr nofree readnone captures(none) %0, i64 noundef %1) #12 !guid !455 {
bb.a:
  %i.a = and i64 %1, 3
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %1, -9223372036854775806
  br i1 %.not.i.i.i, label %FLOAT_ZERO_P.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.neg.i.i.i = ashr i64 %1, 63
  %i.c = add nsw i64 %.neg.i.i.i, 2
  %i.d = and i64 %1, -4
  %i.e = or i64 %i.c, %i.d                        ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.e, i64 range(i64 1, 0) %i.e, i64 61)
  %i.g = bitcast i64 %i.f to double
  br label %FLOAT_ZERO_P.exit

bb.d:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %1 to ptr
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %i.j = load double, ptr %i.i, align 8, !tbaa !214
  br label %FLOAT_ZERO_P.exit

FLOAT_ZERO_P.exit:                                ; preds = %bb.b, %bb.c, %bb.d
  %.0.i.i = phi double [ %i.j, %bb.d ], [ %i.g, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.k = fcmp oeq double %.0.i.i, 0.000000e+00
  %i.l = select i1 %i.k, i64 20, i64 0
  ret i64 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i64 0, 21) i64 @builtin_inline_class_409(ptr nofree readnone captures(none) %0, i64 noundef %1) #12 !guid !456 {
bb.a:
  %i.a = and i64 %1, 3
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %1, -9223372036854775806
  br i1 %.not.i.i.i, label %rb_float_value.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.neg.i.i.i = ashr i64 %1, 63
  %i.c = add nsw i64 %.neg.i.i.i, 2
  %i.d = and i64 %1, -4
  %i.e = or i64 %i.c, %i.d                        ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.e, i64 range(i64 1, 0) %i.e, i64 61)
  %i.g = bitcast i64 %i.f to double
  br label %rb_float_value.exit

bb.d:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %1 to ptr
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %i.j = load double, ptr %i.i, align 8, !tbaa !214
  br label %rb_float_value.exit

rb_float_value.exit:                              ; preds = %bb.b, %bb.c, %bb.d
  %.0.i.i = phi double [ %i.j, %bb.d ], [ %i.g, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.k = fcmp ogt double %.0.i.i, 0.000000e+00
  %i.l = select i1 %i.k, i64 20, i64 0
  ret i64 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i64 0, 21) i64 @builtin_inline_class_418(ptr nofree readnone captures(none) %0, i64 noundef %1) #12 !guid !457 {
bb.a:
  %i.a = and i64 %1, 3
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %1, -9223372036854775806
  br i1 %.not.i.i.i, label %rb_float_value.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.neg.i.i.i = ashr i64 %1, 63
  %i.c = add nsw i64 %.neg.i.i.i, 2
  %i.d = and i64 %1, -4
  %i.e = or i64 %i.c, %i.d                        ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.e, i64 range(i64 1, 0) %i.e, i64 61)
  %i.g = bitcast i64 %i.f to double
  br label %rb_float_value.exit

bb.d:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %1 to ptr
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %i.j = load double, ptr %i.i, align 8, !tbaa !214
  br label %rb_float_value.exit

rb_float_value.exit:                              ; preds = %bb.b, %bb.c, %bb.d
  %.0.i.i = phi double [ %i.j, %bb.d ], [ %i.g, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.k = fcmp olt double %.0.i.i, 0.000000e+00
  %i.l = select i1 %i.k, i64 20, i64 0
  ret i64 %i.l
}

declare void @rb_load_with_builtin_functions(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @rb_method_basic_definition_p(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_check_funcall(i64 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @rb_bigzero_p(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @fmod(double noundef, double noundef) local_unnamed_addr #10

declare i64 @rb_big_size(i64 noundef) local_unnamed_addr #4

declare i64 @rb_int2big(i64 noundef) local_unnamed_addr #4

declare i64 @rb_uint2big(i64 noundef) local_unnamed_addr #4

declare i32 @ruby_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #17

declare i64 @rb_big2ulong(i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn nounwind sspstrong uwtable
define internal fastcc void @rb_out_of_short(i64 noundef %0) unnamed_addr #14 !guid !458 {
bb.a:
  %i.a = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  %i.b = icmp slt i64 %0, 0
  %i.c = select i1 %i.b, ptr @.str.9, ptr @.str.10
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.a, ptr noundef nonnull @.str.145, i64 noundef %0, ptr noundef nonnull %i.c) #24
  unreachable
}

declare i64 @rb_big_even_p(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @num_funcall_op_1(i64 noundef %0, i64 noundef %1, i32 noundef %2) #2 !guid !459 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !203  ; 2 uses
  %i.c = getelementptr i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !203  ; 2 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @num_funcall_op_1_recursion(i64 noundef %i.d, i64 noundef %i.b, i64 noundef %0) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.d, i64 noundef %i.b, i32 noundef 1, i64 noundef %0) #25
  ret i64 %i.e
}

; Function Attrs: noreturn nounwind sspstrong uwtable
define internal fastcc void @num_funcall_op_1_recursion(i64 noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #14 !guid !460 {
bb.a:
  %i.a = tail call ptr @rb_id2name(i64 noundef %1) #25
  %i.b = load i8, ptr %i.a, align 1, !tbaa !206
  %3 = sext i8 %i.b to i32                        ; 2 uses
  %4 = and i32 %3, -33
  %5 = add nsw i32 %4, -91
  %narrow.i.i = icmp ult i32 %5, -26
  %6 = add nsw i32 %3, -58
  %i.c = icmp ult i32 %6, -10
  %narrow.i.not = select i1 %narrow.i.i, i1 %i.c, i1 false
  %i.d = tail call i64 @rb_id2sym(i64 noundef %1) #25 ; 2 uses
  br i1 %narrow.i.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i64, ptr, ...) @rb_name_error(i64 noundef %1, ptr noundef nonnull @.str.148, i64 noundef %0, i64 noundef %i.d, i64 noundef %2) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void (i64, ptr, ...) @rb_name_error(i64 noundef %1, ptr noundef nonnull @.str.149, i64 noundef %0, i64 noundef %i.d, i64 noundef %2) #24
  unreachable
}

declare ptr @rb_id2name(i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @rb_name_error(i64 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i64 @rb_id2sym(i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @rb_error_arity(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i64 @rb_complex_plus(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.ssub.with.overflow.i64(i64, i64) #9

declare i64 @rb_complex_mul(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @fix_divide(i64 noundef %0, i64 noundef %1, i64 noundef range(i64 47, 3586) %2) unnamed_addr #2 !guid !461 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = trunc i64 %1 to i1
  br i1 %i.d, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %1, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @rb_num_zerodiv() #29
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = ashr i64 %0, 1                           ; 3 uses
  %i.g = ashr i64 %1, 1                           ; 4 uses
  %i.h = icmp eq i64 %i.f, -4611686018427387904
  %i.i = icmp eq i64 %i.g, -1
  %or.cond.i.i = and i1 %i.h, %i.i
  br i1 %or.cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i64 @rb_int2big(i64 noundef 4611686018427387904) #25
  br label %common.ret

bb.f:                                             ; preds = %bb.d
  %i.k = sdiv i64 %i.f, %i.g                      ; 3 uses
  %i.l = srem i64 %i.f, %i.g                      ; 2 uses
  %i.m = icmp sgt i64 %i.g, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = icmp slt i64 %i.l, 0
  br i1 %i.n, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.o = icmp sgt i64 %i.l, 0
  br i1 %i.o, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.p = add nsw i64 %i.k, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.024.i.i = phi i64 [ %i.p, %bb.i ], [ %i.k, %bb.g ], [ %i.k, %bb.h ]
  %i.q = shl i64 %.024.i.i, 1
  %i.r = or disjoint i64 %i.q, 1
  br label %common.ret

bb.k:                                             ; preds = %bb.a
  %i.s = icmp eq i64 %1, 0
  %i.t = and i64 %1, 6
  %i.u = icmp ne i64 %i.t, 0
  %i.v = or i1 %i.s, %i.u
  br i1 %i.v, label %rbimpl_RB_TYPE_P_fastpath.exit26.thread, label %rbimpl_RB_TYPE_P_fastpath.exit26

rbimpl_RB_TYPE_P_fastpath.exit26:                 ; preds = %bb.k
  %i.w = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !205
  %i.y = and i64 %i.x, 31                         ; 2 uses
  switch i64 %i.y, label %rbimpl_RB_TYPE_P_fastpath.exit [
    i64 10, label %bb.l
    i64 4, label %RB_FLOAT_TYPE_P.exit.thread.thread
  ]

bb.l:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit26
  %i.z = ashr i64 %0, 1
  %i.aa = tail call i64 @rb_int2big(i64 noundef %i.z) #25
  %i.ab = tail call i64 @rb_big_div(i64 noundef %i.aa, i64 noundef %1) #25
  br label %common.ret

rbimpl_RB_TYPE_P_fastpath.exit26.thread:          ; preds = %bb.k
  %i.ac = and i64 %1, 2
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %RB_FLOAT_TYPE_P.exit.thread

RB_FLOAT_TYPE_P.exit.thread:                      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit26.thread
  %i.ad = icmp eq i64 %2, 47
  br i1 %i.ad, label %bb.m, label %bb.r

RB_FLOAT_TYPE_P.exit.thread.thread:               ; preds = %rbimpl_RB_TYPE_P_fastpath.exit26
  %i.ae = icmp eq i64 %2, 47
  br i1 %i.ae, label %bb.m, label %bb.t

bb.m:                                             ; preds = %RB_FLOAT_TYPE_P.exit.thread.thread, %RB_FLOAT_TYPE_P.exit.thread
  %i.af = ashr i64 %0, 1                          ; 2 uses
  %i.ag = sitofp i64 %i.af to double              ; 2 uses
  %i.ah = bitcast double %i.ag to i64             ; 4 uses
  %cond.i = icmp eq i64 %i.ah, 3458764513820540928
  br i1 %cond.i, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = lshr i64 %i.ah, 60
  %i.aj = trunc nuw nsw i64 %i.ai to i32
  %i.ak = and i32 %i.aj, 7
  %i.al = add nsw i32 %i.ak, -5
  %i.am = icmp ult i32 %i.al, -2
  br i1 %i.am, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 3458764513820540929, 3458764513820540928) %i.ah, i64 range(i64 3458764513820540929, 3458764513820540928) %i.ah, i64 3)
  %i.ao = and i64 %i.an, -4
  %i.ap = or disjoint i64 %i.ao, 2
  br label %rb_float_new_inline.exit

bb.p:                                             ; preds = %bb.n
  %i.aq = icmp eq i64 %i.af, 0
  br i1 %i.aq, label %rb_float_new_inline.exit, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ar = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !211
  store volatile ptr %i.as, ptr %i.c, align 8, !tbaa !211
  %.0..0..0..0..0..0..0..0..0..0..0..0..i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.at = load i64, ptr @rb_cFloat, align 8, !tbaa !203
  %i.au = tail call i64 @rb_wb_protected_newobj_of(ptr noundef %.0..0..0..0..0..0..0..0..0..0..0..0..i.i.i, i64 noundef %i.at, i64 noundef 4, i32 noundef 0, i64 noundef 24) #25 ; 3 uses
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr i8, ptr %i.av, i64 16
  store double %i.ag, ptr %i.aw, align 8, !tbaa !214
  tail call void @rb_obj_freeze_inline(i64 noundef %i.au) #25
  br label %rb_float_new_inline.exit

rb_float_new_inline.exit:                         ; preds = %bb.o, %bb.p, %bb.q
  %.0.i29 = phi i64 [ %i.ap, %bb.o ], [ %i.au, %bb.q ], [ -9223372036854775806, %bb.p ]
  %i.ax = tail call i64 @rb_flo_div_flo(i64 noundef %.0.i29, i64 noundef %1)
  br label %common.ret

bb.r:                                             ; preds = %RB_FLOAT_TYPE_P.exit.thread
  %.not.i.i = icmp eq i64 %1, -9223372036854775806
  br i1 %.not.i.i, label %rb_float_value_inline.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.neg.i.i = ashr i64 %1, 63
  %i.ay = add nsw i64 %.neg.i.i, 2
  %i.az = and i64 %1, -4
  %i.ba = or i64 %i.ay, %i.az                     ; 2 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.ba, i64 range(i64 1, 0) %i.ba, i64 61)
  %i.bc = bitcast i64 %i.bb to double
  br label %rb_float_value_inline.exit

bb.t:                                             ; preds = %RB_FLOAT_TYPE_P.exit.thread.thread
  %i.bd = getelementptr i8, ptr %i.w, i64 16
  %i.be = load double, ptr %i.bd, align 8, !tbaa !214
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.s, %bb.t
  %.0.i30 = phi double [ %i.be, %bb.t ], [ %i.bc, %bb.s ]
  %i.bf = fcmp oeq double %.0.i30, 0.000000e+00
  br i1 %i.bf, label %rb_float_value_inline.exit.thread, label %bb.u

rb_float_value_inline.exit.thread:                ; preds = %bb.r, %rb_float_value_inline.exit
  tail call void @rb_num_zerodiv() #29
  unreachable

common.ret:                                       ; preds = %rb_float_value_inline.exit.i, %bb.v, %bb.aa, %bb.z, %bb.l, %rb_float_new_inline.exit, %bb.ab, %rbimpl_RB_TYPE_P_fastpath.exit.thread, %bb.e, %bb.j
  %common.ret.op = phi i64 [ %i.j, %bb.e ], [ %i.cf, %rbimpl_RB_TYPE_P_fastpath.exit.thread ], [ %i.ab, %bb.l ], [ %i.ax, %rb_float_new_inline.exit ], [ %i.r, %bb.j ], [ %i.cc, %bb.ab ], [ 1, %bb.v ], [ 1, %rb_float_value_inline.exit.i ], [ %i.bx, %bb.z ], [ %i.by, %bb.aa ]
  ret i64 %common.ret.op

bb.u:                                             ; preds = %rb_float_value_inline.exit
  %i.bg = tail call fastcc i64 @fix_divide(i64 noundef %0, i64 noundef %1, i64 noundef 47) ; 5 uses
  %i.bh = and i64 %i.bg, 3
  %i.bi = icmp eq i64 %i.bh, 2
end_hunk_0
begin_hunk_1_@fix_divide:bb.a
  %i.bn = bitcast i64 %i.bm to double
  br label %rb_float_value_inline.exit.i

bb.x:                                             ; preds = %bb.u
  %i.bo = inttoptr i64 %i.bg to ptr
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !214
  br label %rb_float_value_inline.exit.i

rb_float_value_inline.exit.i:                     ; preds = %bb.x, %bb.w
  %.0.i.i = phi double [ %i.bq, %bb.x ], [ %i.bn, %bb.w ] ; 2 uses
  %i.br = fcmp oeq double %.0.i.i, 0.000000e+00
  br i1 %i.br, label %common.ret, label %bb.y

bb.y:                                             ; preds = %rb_float_value_inline.exit.i
  %i.bs = tail call double @llvm.floor.f64(double %.0.i.i) ; 4 uses
  %i.bt = fcmp olt double %i.bs, f0x43D0000000000000
  %i.bu = fcmp oge double %i.bs, f0xC3D0000000000000
  %or.cond.i.i45 = and i1 %i.bt, %i.bu
  br i1 %or.cond.i.i45, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bv = fptosi double %i.bs to i64
  %i.bw = shl i64 %i.bv, 1
  %i.bx = or disjoint i64 %i.bw, 1
  br label %common.ret

bb.aa:                                            ; preds = %bb.y
  %i.by = tail call i64 @rb_dbl2big(double noundef %i.bs) #25, !inline_history !462
  br label %common.ret

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %rbimpl_RB_TYPE_P_fastpath.exit26
  %i.bz = icmp eq i64 %i.y, 15
  %i.ca = icmp eq i64 %2, 47
  %or.cond = and i1 %i.ca, %i.bz
  %.mask = and i64 %0, -2
  %i.cb = icmp eq i64 %.mask, 2
  %or.cond42 = and i1 %i.cb, %or.cond
  br i1 %or.cond42, label %bb.ab, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

bb.ab:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.cc = tail call i64 @rb_rational_reciprocal(i64 noundef %1) #25
  br label %common.ret

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit26.thread, %rbimpl_RB_TYPE_P_fastpath.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %0, ptr %i.a, align 8, !tbaa !203
  store i64 %1, ptr %i.b, align 8, !tbaa !203
  call fastcc void @do_coerce(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 1)
  %i.cd = load i64, ptr %i.a, align 8, !tbaa !203
  %i.ce = load i64, ptr %i.b, align 8, !tbaa !203
  %i.cf = call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.cd, i64 noundef %2, i32 noundef 1, i64 noundef %i.ce) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %common.ret
}

declare i64 @rb_rational_reciprocal(i64 noundef) local_unnamed_addr #4

declare i64 @rb_equal(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_assoc_new(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @fix_pow_inverted(i64 noundef %0, i64 noundef %1) unnamed_addr #2 !guid !463 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = icmp eq i64 %0, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @rb_num_zerodiv() #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_int_pow(i64 noundef %0, i64 noundef %1) ; 8 uses
  %i.d = and i64 %i.c, 3
  %i.e = icmp eq i64 %i.d, 2
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = icmp eq i64 %i.c, 0
  %i.g = and i64 %i.c, 7
  %i.h = icmp ne i64 %i.g, 0
  %i.i = or i1 %i.f, %i.h
  br i1 %i.i, label %RB_FLOAT_TYPE_P.exit.thread12, label %RB_FLOAT_TYPE_P.exit

RB_FLOAT_TYPE_P.exit:                             ; preds = %bb.d
  %i.j = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !205
  %i.l = and i64 %i.k, 31
  %i.m = icmp eq i64 %i.l, 4
  br i1 %i.m, label %bb.g, label %RB_FLOAT_TYPE_P.exit.thread12

bb.e:                                             ; preds = %bb.c
  %.not.i.i = icmp eq i64 %i.c, -9223372036854775806
  br i1 %.not.i.i, label %rb_float_value_inline.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.neg.i.i = ashr i64 %i.c, 63
  %i.n = add nsw i64 %.neg.i.i, 2
  %i.o = and i64 %i.c, -4
  %i.p = or i64 %i.n, %i.o                        ; 2 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.p, i64 range(i64 1, 0) %i.p, i64 61)
  %i.r = bitcast i64 %i.q to double
  br label %rb_float_value_inline.exit

bb.g:                                             ; preds = %RB_FLOAT_TYPE_P.exit
  %i.s = getelementptr i8, ptr %i.j, i64 16
  %i.t = load double, ptr %i.s, align 8, !tbaa !214
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.e, %bb.f, %bb.g
  %.0.i9 = phi double [ %i.t, %bb.g ], [ %i.r, %bb.f ], [ 0.000000e+00, %bb.e ]
  %.in = ashr i64 %0, 1
  %i.u = sitofp i64 %.in to double
  %i.v = tail call double @pow(double noundef %i.u, double noundef %.0.i9) #25, !tbaa !16
  %i.w = fdiv double 1.000000e+00, %i.v           ; 2 uses
  %i.x = bitcast double %i.w to i64               ; 5 uses
  %cond.i = icmp eq i64 %i.x, 3458764513820540928
  br i1 %cond.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %rb_float_value_inline.exit
  %i.y = lshr i64 %i.x, 60
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = and i32 %i.z, 7
  %i.ab = add nsw i32 %i.aa, -5
  %i.ac = icmp ult i32 %i.ab, -2
  br i1 %i.ac, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 3458764513820540929, 3458764513820540928) %i.x, i64 range(i64 3458764513820540929, 3458764513820540928) %i.x, i64 3)
  %i.ae = and i64 %i.ad, -4
  %i.af = or disjoint i64 %i.ae, 2
  br label %rb_float_new_inline.exit

bb.j:                                             ; preds = %bb.h
  %i.ag = icmp eq i64 %i.x, 0
  br i1 %i.ag, label %rb_float_new_inline.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %rb_float_value_inline.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ah = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !211
  store volatile ptr %i.ai, ptr %i.a, align 8, !tbaa !211
  %.0..0..0..0..0..0..0..0..0..0..i.i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aj = load i64, ptr @rb_cFloat, align 8, !tbaa !203
  %i.ak = tail call i64 @rb_wb_protected_newobj_of(ptr noundef %.0..0..0..0..0..0..0..0..0..0..i.i.i, i64 noundef %i.aj, i64 noundef 4, i32 noundef 0, i64 noundef 24) #25 ; 3 uses
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = getelementptr i8, ptr %i.al, i64 16
  store double %i.w, ptr %i.am, align 8, !tbaa !214
  tail call void @rb_obj_freeze_inline(i64 noundef %i.ak) #25
  br label %rb_float_new_inline.exit

RB_FLOAT_TYPE_P.exit.thread12:                    ; preds = %bb.d, %RB_FLOAT_TYPE_P.exit
  %i.an = tail call i64 @rb_rational_raw(i64 noundef 3, i64 noundef %i.c) #25
  br label %rb_float_new_inline.exit

rb_float_new_inline.exit:                         ; preds = %bb.k, %bb.j, %bb.i, %RB_FLOAT_TYPE_P.exit.thread12
  %.0 = phi i64 [ %i.an, %RB_FLOAT_TYPE_P.exit.thread12 ], [ %i.af, %bb.i ], [ %i.ak, %bb.k ], [ -9223372036854775806, %bb.j ]
  ret i64 %.0
}

declare i64 @rb_rational_raw(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_inspect(i64 noundef) local_unnamed_addr #4

declare i64 @rb_obj_class(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #16

declare i64 @rb_to_id(i64 noundef) local_unnamed_addr #4

declare void @rb_remove_method_id(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_singleton_class(i64 noundef) local_unnamed_addr #4

declare i64 @rb_id2str(i64 noundef) local_unnamed_addr #4

declare i64 @rb_Float(i64 noundef) local_unnamed_addr #4

declare i64 @rb_complex_new(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_big_eql(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_obj_is_kind_of(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_exec_recursive(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @num_funcall_op_0(i64 noundef %0, i64 noundef %1, i32 noundef %2) #2 !guid !464 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @rb_id2name(i64 noundef %1) #25 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !206   ; 2 uses
  %i.c = sext i8 %i.b to i32                      ; 3 uses
  %i.d = and i32 %i.c, -33
  %i.e = add nsw i32 %i.d, -91
  %narrow.i.i = icmp ult i32 %i.e, -26
  %3 = add nsw i32 %i.c, -58
  %i.f = icmp ult i32 %3, -10
  %narrow.i.not = select i1 %narrow.i.i, i1 %i.f, i1 false
  br i1 %narrow.i.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @rb_id2sym(i64 noundef %1) #25
  tail call void (i64, ptr, ...) @rb_name_error(i64 noundef %1, ptr noundef nonnull @.str.152, i64 noundef %0, i64 noundef %i.g) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %.not18 = icmp eq i8 %i.b, 0
  br i1 %.not18, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr i8, ptr %i.a, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !206
  %i.j = icmp eq i8 %i.i, 64
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr i8, ptr %i.a, i64 2
  %i.l = load i8, ptr %i.k, align 1, !tbaa !206
  %.not19 = icmp eq i8 %i.l, 0
  br i1 %.not19, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (i64, ptr, ...) @rb_name_error(i64 noundef %1, ptr noundef nonnull @.str.153, i32 noundef %i.c, i64 noundef %0) #24
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.m = tail call i64 @rb_id2sym(i64 noundef %1) #25
  tail call void (i64, ptr, ...) @rb_name_error(i64 noundef %1, ptr noundef nonnull @.str.154, i64 noundef %i.m, i64 noundef %0) #24
  unreachable

bb.i:                                             ; preds = %bb.a
  %i.n = tail call i64 @rb_funcallv(i64 noundef %0, i64 noundef %1, i32 noundef 0, ptr noundef null) #25
  ret i64 %i.n
}

declare i64 @rb_funcallv(i64 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @rb_block_given_p() local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 3) i32 @num_step_extract_args(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #2 !guid !465 {
rb_scan_args_n_opt.exit:
  %i.a = alloca [2 x i64], align 16               ; 5 uses
  %i.b = alloca [2 x i64], align 16               ; 6 uses
  %i.c = icmp sgt i32 %0, 0
  br i1 %i.c, label %bb.a, label %bb.b

bb.a:                                             ; preds = %rb_scan_args_n_opt.exit
  %i.d = zext nneg i32 %0 to i64
  %i.e = getelementptr [8 x i8], ptr %1, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 -8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !203
  %i.h = tail call i32 @rb_keyword_given_p() #25
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %.preheader.preheader.thread36, label %.preheader.preheader

bb.b:                                             ; preds = %rb_scan_args_n_opt.exit
  %i.i = icmp slt i32 %0, 0
  br i1 %i.i, label %bb.f, label %.preheader.1

.preheader.preheader:                             ; preds = %bb.a
  %i.j = tail call i64 @rb_hash_dup(i64 noundef %i.g) #25 ; 2 uses
  %i.k = add nsw i32 %0, -1                       ; 2 uses
  %.not22 = icmp eq i32 %i.k, 0
  br i1 %.not22, label %.preheader.1, label %.preheader.preheader.thread36

.preheader.preheader.thread36:                    ; preds = %bb.a, %.preheader.preheader
  %.1.i.ph41 = phi i64 [ %i.j, %.preheader.preheader ], [ 4, %bb.a ]
  %.193.i.ph40 = phi i32 [ %i.k, %.preheader.preheader ], [ %0, %bb.a ]
  %i.l = load i64, ptr %1, align 8, !tbaa !203
  br label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader, %bb.b, %.preheader.preheader.thread36
  %.sink = phi i64 [ %i.l, %.preheader.preheader.thread36 ], [ 4, %bb.b ], [ 4, %.preheader.preheader ]
  %.193.i2534 = phi i32 [ %.193.i.ph40, %.preheader.preheader.thread36 ], [ 0, %bb.b ], [ 0, %.preheader.preheader ] ; 6 uses
  %.1.i2832 = phi i64 [ %.1.i.ph41, %.preheader.preheader.thread36 ], [ 4, %bb.b ], [ %i.j, %.preheader.preheader ] ; 2 uses
  %.286.i = phi i32 [ 1, %.preheader.preheader.thread36 ], [ 0, %bb.b ], [ 0, %.preheader.preheader ] ; 4 uses
  store i64 %.sink, ptr %2, align 8, !tbaa !203
  %i.m = icmp samesign ult i32 %.286.i, %.193.i2534
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.1
  store i64 4, ptr %3, align 8, !tbaa !203
  br label %bb.e

bb.d:                                             ; preds = %.preheader.1
  %i.n = zext nneg i32 %.286.i to i64
  %i.o = getelementptr [8 x i8], ptr %1, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !203
  store i64 %i.p, ptr %3, align 8, !tbaa !203
  %i.q = add nuw nsw i32 %.286.i, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.286.i.1 = phi i32 [ %i.q, %bb.d ], [ %.286.i, %bb.c ]
  %i.r = icmp eq i32 %.286.i.1, %.193.i2534
  br i1 %i.r, label %rb_scan_args_set.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.193.i26 = phi i32 [ %.193.i2534, %bb.e ], [ %0, %bb.b ]
  tail call void @rb_error_arity(i32 noundef %.193.i26, i32 noundef 0, i32 noundef 2) #24
  unreachable

rb_scan_args_set.exit:                            ; preds = %bb.e
  %i.s = icmp eq i64 %.1.i2832, 4
  br i1 %i.s, label %bb.n, label %bb.g

bb.g:                                             ; preds = %rb_scan_args_set.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.t = load i64, ptr @id_to, align 8, !tbaa !203
  store i64 %i.t, ptr %i.a, align 16, !tbaa !203
  %i.u = load i64, ptr @id_by, align 8, !tbaa !203
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !203
  %i.w = call i32 @rb_get_kwargs(i64 noundef %.1.i2832, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 2, ptr noundef nonnull %i.b) #25 ; 0 uses
  %i.x = load i64, ptr %i.b, align 16, !tbaa !203 ; 2 uses
  %i.y = icmp eq i64 %i.x, 36
  br i1 %i.y, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not8 = icmp eq i32 %.193.i2534, 0
  br i1 %.not8, label %.thread42, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = load i64, ptr @rb_eArgError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.z, ptr noundef nonnull @.str.157) #24
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !203 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 36
  br i1 %i.ac, label %bb.m, label %bb.k

.thread42:                                        ; preds = %bb.h
  store i64 %i.x, ptr %2, align 8, !tbaa !203
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !203 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 36
  br i1 %i.af, label %bb.m, label %.thread43

bb.k:                                             ; preds = %bb.j
  %i.ag = icmp samesign ugt i32 %.193.i2534, 1
  br i1 %i.ag, label %bb.l, label %.thread43

bb.l:                                             ; preds = %bb.k
  %i.ah = load i64, ptr @rb_eArgError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ah, ptr noundef nonnull @.str.158) #24
  unreachable

.thread43:                                        ; preds = %.thread42, %bb.k
  %i.ai = phi i64 [ %i.ab, %bb.k ], [ %i.ae, %.thread42 ]
  store i64 %i.ai, ptr %4, align 8, !tbaa !203
  br label %bb.m

bb.m:                                             ; preds = %.thread42, %.thread43, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %rb_scan_args_set.exit
  ret i32 %.193.i2534
}

declare i64 @rb_arith_seq_new(i64 noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

declare i64 @rb_frame_this_func() local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @num_step_size(i64 noundef %0, i64 noundef %1, i64 %2) #2 !guid !466 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %rb_array_const_ptr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %1 to ptr                   ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !205  ; 2 uses
  %i.e = and i64 %i.d, 8192
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %rb_array_len.exit.i, label %rb_array_len.exit.i.thread

rb_array_len.exit.i:                              ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !206  ; 3 uses
  %i.h = add i64 %i.g, 2147483648
  %.not.i1.i = icmp ult i64 %i.h, 4294967296
  br i1 %.not.i1.i, label %bb.d, label %bb.c

rb_array_len.exit.i.thread:                       ; preds = %bb.b
  %i.i = trunc i64 %i.d to i32
  %i.j = lshr i32 %i.i, 15
  %i.k = and i32 %i.j, 127
  %i.l = getelementptr i8, ptr %i.c, i64 16
end_hunk_1
