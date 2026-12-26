Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/object?download=true
inline.NumInlined: 440
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@builtin_inline_class_69:bb.a
  %.not3.i.i = and i1 %i.a, %i.c
  br i1 %.not3.i.i, label %RB_OBJ_FROZEN.exit.i, label %RB_OBJ_FROZEN.exit.thread.i

RB_OBJ_FROZEN.exit.i:                             ; preds = %bb.a
  %i.d = inttoptr i64 %1 to ptr
  %i.e = load i64, ptr %i.d, align 8, !tbaa !235
  %.fr3.i = freeze i64 %i.e
  %i.f = and i64 %.fr3.i, 2048
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %rb_obj_frozen_p.exit, label %RB_OBJ_FROZEN.exit.thread.i

RB_OBJ_FROZEN.exit.thread.i:                      ; preds = %RB_OBJ_FROZEN.exit.i, %bb.a
  br label %rb_obj_frozen_p.exit

rb_obj_frozen_p.exit:                             ; preds = %RB_OBJ_FROZEN.exit.i, %RB_OBJ_FROZEN.exit.thread.i
  %i.g = phi i64 [ 20, %RB_OBJ_FROZEN.exit.thread.i ], [ 0, %RB_OBJ_FROZEN.exit.i ]
  ret i64 %i.g
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @builtin_inline_class_124(ptr nofree readnone captures(none) %0, i64 noundef %1) #2 !guid !449 {
bb.a:
  %i.a = tail call i64 @rb_frame_this_func() #21
  %i.b = tail call i64 @rb_id2sym(i64 noundef %i.a) #21
  %i.c = tail call i64 @rb_enumeratorize_with_size(i64 noundef %1, i64 noundef %i.b, i32 noundef 0, ptr noundef null, ptr noundef nonnull @rb_obj_size) #21
  ret i64 %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @builtin_inline_class_164(ptr nofree readnone captures(none) %0, i64 noundef %1) #2 !guid !450 {
bb.a:
  %i.a = tail call i64 @rb_frame_this_func() #21
  %i.b = tail call i64 @rb_id2sym(i64 noundef %i.a) #21
  %i.c = tail call i64 @rb_enumeratorize_with_size(i64 noundef %1, i64 noundef %i.b, i32 noundef 0, ptr noundef null, ptr noundef nonnull @rb_f_loop_size) #21
  ret i64 %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_f_float1(ptr nofree readnone captures(none) %0, i64 %1, i64 noundef %2) #2 !guid !451 {
bb.a:
  %i.a = tail call fastcc i64 @rb_convert_to_float(i64 noundef %2, i32 noundef 1)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_f_float(ptr nofree readnone captures(none) %0, i64 %1, i64 noundef %2, i64 noundef %3) #2 !guid !452 {
bb.a:
  switch i64 %3, label %bb.c [
    i64 20, label %rb_bool_expected.exit
    i64 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %rb_bool_expected.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load i64, ptr @rb_eArgError, align 8, !tbaa !220
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.a, ptr noundef nonnull @rb_bool_expected.message, ptr noundef nonnull @.str.18, i64 noundef %3) #22
  unreachable

rb_bool_expected.exit:                            ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ 1, %bb.a ], [ 0, %bb.b ]
  %i.b = tail call fastcc i64 @rb_convert_to_float(i64 noundef %2, i32 noundef %.0.i)
  ret i64 %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_f_integer1(ptr nofree readnone captures(none) %0, i64 %1, i64 noundef %2) #2 !guid !453 {
bb.a:
  %i.a = tail call fastcc i64 @rb_convert_to_integer(i64 noundef %2, i32 noundef 0, i32 noundef 1)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_f_integer(ptr nofree readnone captures(none) %0, i64 %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) #2 !guid !454 {
bb.a:
  switch i64 %4, label %bb.c [
    i64 20, label %rb_bool_expected.exit
    i64 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %rb_bool_expected.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load i64, ptr @rb_eArgError, align 8, !tbaa !220
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.a, ptr noundef nonnull @rb_bool_expected.message, ptr noundef nonnull @.str.18, i64 noundef %4) #22
  unreachable

rb_bool_expected.exit:                            ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ 1, %bb.a ], [ 0, %bb.b ]
  %i.b = trunc i64 %3 to i1
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %rb_bool_expected.exit
  %i.c = tail call i64 @rb_fix2int(i64 noundef %3) #21
  br label %rb_num2int_inline.exit

bb.e:                                             ; preds = %rb_bool_expected.exit
  %i.d = tail call i64 @rb_num2int(i64 noundef %3) #21
  br label %rb_num2int_inline.exit

rb_num2int_inline.exit:                           ; preds = %bb.d, %bb.e
  %.0.i4 = phi i64 [ %i.c, %bb.d ], [ %i.d, %bb.e ]
  %i.e = trunc i64 %.0.i4 to i32
  %i.f = tail call fastcc i64 @rb_convert_to_integer(i64 noundef %2, i32 noundef %i.e, i32 noundef %.0.i)
  ret i64 %i.f
}

declare void @rb_load_with_builtin_functions(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define hidden void @Init_builtin_nilclass() local_unnamed_addr #2 !guid !455 {
bb.a:
  tail call void @rb_load_with_builtin_functions(ptr noundef nonnull @.str.135, ptr noundef nonnull @Init_builtin_nilclass.nilclass_table) #21
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @Init_Object() local_unnamed_addr #2 !guid !456 {
bb.a:
  %i.a = tail call i64 @rb_intern2(ptr noundef nonnull @.str.136, i64 noundef 3) #21
  store i64 %i.a, ptr @id_dig, align 8, !tbaa !220
  %i.b = tail call i64 @rb_intern2(ptr noundef nonnull @.str.54, i64 noundef 29) #21
  store i64 %i.b, ptr @id_instance_variables_to_inspect, align 8, !tbaa !220
  tail call void @InitVM_Object()
  ret void
}

declare void @rb_gc_writebarrier(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #13

declare i64 @rb_hash_dup(i64 noundef) local_unnamed_addr #4

declare i32 @rb_block_given_p() local_unnamed_addr #4

; Function Attrs: noreturn
declare void @rb_error_arity(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare i64 @rb_mod_init_copy(i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @rb_copy_generic_ivar(i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @rb_gc_copy_attributes(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @rb_error_frozen_object(i64 noundef) local_unnamed_addr #8

declare void @rb_str_modify(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @rb_enc_dummy_p(ptr noundef) local_unnamed_addr #14

declare ptr @rb_current_box() local_unnamed_addr #4

declare i32 @rb_st_lookup(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i64 @rb_usascii_str_new_static(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_str_cat(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: cold noreturn
declare void @rb_unexpected_type(i64 noundef, i32 noundef) local_unnamed_addr #7

declare i64 @rb_intern_str(i64 noundef) local_unnamed_addr #4

declare i64 @rb_check_id(ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint noreturn nounwind sspstrong uwtable
define internal fastcc void @rb_name_err_raise_str(i64 noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #15 !guid !457 {
bb.a:
  %i.a = tail call i64 @rb_name_err_new(i64 noundef %0, i64 noundef %1, i64 noundef %2) #21
  tail call void @rb_exc_raise(i64 noundef %i.a) #22
  unreachable
}

declare i64 @rb_fstring_new(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_name_err_new(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @rb_exc_raise(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @rb_is_local_id(i64 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @rb_is_const_id(i64 noundef) local_unnamed_addr #16

declare i32 @rb_is_local_name(i64 noundef) local_unnamed_addr #4

declare i32 @rb_is_const_name(i64 noundef) local_unnamed_addr #4

declare i64 @rb_ary_new_capa(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 0, 13) i32 @conv_method_index(ptr nofree noundef readonly captures(none) %0) unnamed_addr #17 !guid !458 {
sub_0:
  %i.a = load i8, ptr %0, align 1                 ; 2 uses
  %1 = zext i8 %i.a to i32
  %2 = sub nsw i32 116, %1
  %.not = icmp eq i8 %i.a, 116
  br i1 %.not, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1               ; 2 uses
  %3 = zext i8 %i.c to i32
  %4 = sub nsw i32 111, %3
  %.not13 = icmp eq i8 %i.c, 111
  br i1 %.not13, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i8, ptr %i.d, align 1
  %5 = zext i8 %i.e to i32
  %6 = sub nsw i32 95, %5
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %7 = phi i32 [ %2, %sub_0 ], [ %4, %sub_1 ], [ %6, %sub_2 ]
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %bb.a, label %.thread

bb.a:                                             ; preds = %.tail
  %i.f = getelementptr i8, ptr %0, i64 3          ; 13 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !240   ; 3 uses
  %i.h = icmp eq i8 %i.g, 105                     ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @conv_method_names, ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.thread, label %bb.i

bb.c:                                             ; preds = %bb.a
  switch i8 %i.g, label %.thread35 [
    i8 97, label %bb.d
    i8 115, label %bb.e
    i8 104, label %bb.g
    i8 112, label %bb.h
    i8 102, label %bb.k
    i8 114, label %bb.l
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 8), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.thread, label %.thread21.thread.thread

bb.e:                                             ; preds = %bb.c
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 16), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 24), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.thread, label %.thread26.thread43

bb.g:                                             ; preds = %bb.c
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 32), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.thread, label %.thread35

bb.h:                                             ; preds = %bb.c
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 40), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.thread, label %.thread35

bb.i:                                             ; preds = %bb.b
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(3) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 48), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.thread, label %.thread26.thread

.thread21.thread.thread:                          ; preds = %bb.d
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(2) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 56), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %.thread, label %.thread26.thread

.thread26.thread43:                               ; preds = %bb.f
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(2) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 64), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.thread, label %.thread26.thread

.thread26.thread:                                 ; preds = %.thread21.thread.thread, %bb.i, %.thread26.thread43
  br i1 %i.h, label %bb.j, label %.thread32

bb.j:                                             ; preds = %.thread26.thread
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(2) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 72), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.thread, label %.thread35

.thread32:                                        ; preds = %.thread26.thread
  switch i8 %i.g, label %.thread35 [
    i8 102, label %bb.k
    i8 114, label %bb.l
  ]

bb.k:                                             ; preds = %bb.c, %.thread32
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(2) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 80), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %.thread, label %.thread35

bb.l:                                             ; preds = %bb.c, %.thread32
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(2) getelementptr inbounds nuw (i8, ptr @conv_method_names, i64 88), ptr noundef nonnull dereferenceable(1) %i.f) #24
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %.thread, label %.thread35

.thread35:                                        ; preds = %bb.c, %.thread32, %bb.h, %bb.g, %bb.j, %bb.k, %bb.l
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %.thread21.thread.thread, %.thread26.thread43, %bb.j, %bb.k, %bb.l, %.thread35, %.tail
  %.1 = phi i32 [ 12, %.tail ], [ 0, %bb.b ], [ 12, %.thread35 ], [ 1, %bb.d ], [ 11, %bb.l ], [ 2, %bb.e ], [ 8, %.thread26.thread43 ], [ 3, %bb.f ], [ 10, %bb.k ], [ 4, %bb.g ], [ 7, %.thread21.thread.thread ], [ 5, %bb.h ], [ 9, %bb.j ], [ 6, %bb.i ]
  ret i32 %.1
}

declare i64 @rb_intern(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #18

declare i64 @rb_check_funcall(i64 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @rb_id2name(i64 noundef) local_unnamed_addr #4

declare void @rb_yjit_lazy_push_frame(ptr noundef) local_unnamed_addr #4

declare i64 @rb_dbl2big(double noundef) local_unnamed_addr #4

declare i64 @rb_str_convert_to_inum(i64 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i64 @rb_protect(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @rb_set_errinfo(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_check_to_i(i64 noundef %0) #2 !guid !459 {
bb.a:
  %i.a = trunc i64 %0 to i1
  br i1 %i.a, label %rb_integer_type_p.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %0, 0
  %i.c = and i64 %0, 6
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  br i1 %i.e, label %rb_integer_type_p.exit.thread10, label %rb_integer_type_p.exit

rb_integer_type_p.exit:                           ; preds = %bb.b
  %i.f = inttoptr i64 %0 to ptr
  %i.g = load i64, ptr %i.f, align 8, !tbaa !235
  %i.h = and i64 %i.g, 31
  %i.i = icmp eq i64 %i.h, 10
  br i1 %i.i, label %rb_integer_type_p.exit.thread, label %rb_integer_type_p.exit.thread10

rb_integer_type_p.exit.thread10:                  ; preds = %bb.b, %rb_integer_type_p.exit
  %i.j = tail call i64 @rb_check_funcall(i64 noundef %0, i64 noundef 3393, i32 noundef 0, ptr noundef null) #21 ; 7 uses
  %i.k = icmp eq i64 %i.j, 36
  br i1 %i.k, label %rb_integer_type_p.exit.thread, label %convert_type_with_id.exit

convert_type_with_id.exit:                        ; preds = %rb_integer_type_p.exit.thread10
  %i.l = trunc i64 %i.j to i1
  br i1 %i.l, label %rb_integer_type_p.exit.thread, label %bb.c

bb.c:                                             ; preds = %convert_type_with_id.exit
  %i.m = icmp eq i64 %i.j, 0
  %i.n = and i64 %i.j, 6
  %i.o = icmp ne i64 %i.n, 0
  %i.p = or i1 %i.m, %i.o
  br i1 %i.p, label %rb_integer_type_p.exit.thread, label %rb_integer_type_p.exit8

rb_integer_type_p.exit8:                          ; preds = %bb.c
  %i.q = inttoptr i64 %i.j to ptr
  %i.r = load i64, ptr %i.q, align 8, !tbaa !235
  %.fr24 = freeze i64 %i.r
  %i.s = and i64 %.fr24, 31
  %i.t = icmp eq i64 %i.s, 10
  %spec.select = select i1 %i.t, i64 %i.j, i64 4
  br label %rb_integer_type_p.exit.thread

rb_integer_type_p.exit.thread:                    ; preds = %rb_integer_type_p.exit8, %rb_integer_type_p.exit.thread10, %bb.c, %convert_type_with_id.exit, %bb.a, %rb_integer_type_p.exit
  %.0 = phi i64 [ %0, %rb_integer_type_p.exit ], [ 4, %rb_integer_type_p.exit.thread10 ], [ %i.j, %convert_type_with_id.exit ], [ %spec.select, %rb_integer_type_p.exit8 ], [ %0, %bb.a ], [ 4, %bb.c ]
  ret i64 %.0
}

declare double @ruby_strtod(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @rb_errno_ptr() local_unnamed_addr #4

declare i64 @rb_enc_str_new_cstr(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i64 @rb_string_value(ptr noundef) local_unnamed_addr #4

declare void @rb_must_asciicompat(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #18

; Function Attrs: allocsize(1)
declare noalias nonnull ptr @rb_alloc_tmp_buffer(ptr noundef, i64 noundef) local_unnamed_addr #19

declare void @rb_free_tmp_buffer(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @convert_type_to_float_protected(i64 noundef %0) #2 !guid !460 {
bb.a:
  %i.a = tail call i64 @rb_convert_type_with_id(i64 noundef %0, i32 noundef 4, ptr noundef nonnull @.str.19, i64 noundef 3409)
  ret i64 %i.a
}

declare i64 @rb_float_new_in_heap(double noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #20

declare i32 @rb_method_basic_definition_p(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint noreturn nounwind sspstrong uwtable
define internal fastcc void @rb_raise_cstr_i(i64 noundef %0, i64 noundef %1) unnamed_addr #15 !guid !461 {
bb.a:
  %i.a = tail call i64 @rb_exc_new_str(i64 noundef %0, i64 noundef %1) #21
  tail call void @rb_exc_raise(i64 noundef %i.a) #22
  unreachable
}

declare i64 @rb_str_new_static(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_exc_new_str(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_rational_num(i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_rational_den(i64 noundef) local_unnamed_addr #14

declare i64 @rb_exec_recursive(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @inspect_obj(i64 noundef %0, i64 noundef %1, i32 noundef %2) #2 !guid !462 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = load i64, ptr %i.a, align 8, !tbaa !220  ; 4 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_str_cat(i64 noundef %i.b, ptr noundef nonnull @.str.169, i64 noundef 4) #21 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @rb_ivar_foreach(i64 noundef %0, ptr noundef nonnull @inspect_i, i64 noundef %1) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = tail call i64 @rb_str_cat(i64 noundef %i.b, ptr noundef nonnull @.str.8, i64 noundef 1) #21 ; 0 uses
  %i.e = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !235
  %i.g = and i64 %i.f, 8192
  %.not.i = icmp eq i64 %i.g, 0
  %i.h = getelementptr i8, ptr %i.e, i64 24       ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !240
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.d, %bb.e
  %i.j = phi ptr [ %i.i, %bb.e ], [ %i.h, %bb.d ]
  store i8 35, ptr %i.j, align 1, !tbaa !240
  ret i64 %i.b
}

declare void @rb_ivar_foreach(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @inspect_i(i64 noundef %0, i64 noundef %1, i64 noundef %2) #2 !guid !464 {
bb.a:
  %i.a = inttoptr i64 %2 to ptr                   ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !220  ; 5 uses
  %i.c = getelementptr i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !220  ; 2 uses
  %i.e = icmp eq i64 %1, 0
  %i.f = and i64 %1, 7
  %i.g = icmp ne i64 %i.f, 0
  %i.h = or i1 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %1 to ptr
  %i.j = getelementptr i8, ptr %i.i, i64 8
  br label %rb_class_of.exit

bb.c:                                             ; preds = %bb.a
  switch i64 %1, label %bb.f [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.d
    i64 20, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.e:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.f:                                             ; preds = %bb.c
  %i.k = trunc i64 %1 to i1
  br i1 %i.k, label %rb_class_of.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = and i64 %1, 254
  %i.m = icmp eq i64 %i.l, 12
  %spec.select.i = select i1 %i.m, ptr @rb_cSymbol, ptr @rb_cFloat
end_hunk_0
