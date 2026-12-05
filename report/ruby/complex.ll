Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/complex?download=true
inline.NumInlined: 549
inline.NumDeleted: 101
begin_hunk_0_@rb_dbl_complex_new:bb.a
  %i.g = icmp ult i32 %i.f, -2
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 3458764513820540929, 3458764513820540928) %i.b, i64 range(i64 3458764513820540929, 3458764513820540928) %i.b, i64 3)
  %i.i = and i64 %i.h, -4
  %i.j = or disjoint i64 %i.i, 2
  br label %rb_float_new_inline.exit

bb.d:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %i.b, 0
  br i1 %i.k, label %rb_float_new_inline.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.l = tail call i64 @rb_float_new_in_heap(double noundef %0) #17
  br label %rb_float_new_inline.exit

rb_float_new_inline.exit:                         ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi i64 [ %i.j, %bb.c ], [ %i.l, %bb.e ], [ -9223372036854775806, %bb.d ] ; 4 uses
  %i.m = bitcast double %1 to i64                 ; 5 uses
  %cond.i2 = icmp eq i64 %i.m, 3458764513820540928
  br i1 %cond.i2, label %bb.i, label %bb.f

bb.f:                                             ; preds = %rb_float_new_inline.exit
  %i.n = lshr i64 %i.m, 60
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = and i32 %i.o, 7
  %i.q = add nsw i32 %i.p, -5
  %i.r = icmp ult i32 %i.q, -2
  br i1 %i.r, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 3458764513820540929, 3458764513820540928) %i.m, i64 range(i64 3458764513820540929, 3458764513820540928) %i.m, i64 3)
  %i.t = and i64 %i.s, -4
  %i.u = or disjoint i64 %i.t, 2
  br label %rb_float_new_inline.exit4

bb.h:                                             ; preds = %bb.f
  %i.v = icmp eq i64 %i.m, 0
  br i1 %i.v, label %rb_float_new_inline.exit4, label %bb.i

bb.i:                                             ; preds = %bb.h, %rb_float_new_inline.exit
  %i.w = tail call i64 @rb_float_new_in_heap(double noundef %1) #17
  br label %rb_float_new_inline.exit4

rb_float_new_inline.exit4:                        ; preds = %bb.g, %bb.h, %bb.i
  %.0.i3 = phi i64 [ %i.u, %bb.g ], [ %i.w, %bb.i ], [ -9223372036854775806, %bb.h ] ; 4 uses
  %i.x = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.y = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !118
  store volatile ptr %i.z, ptr %i.a, align 8, !tbaa !118
  %.0..0..0..0..0..0..0..0..0..0..i.i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aa = tail call i64 @rb_wb_protected_newobj_of(ptr noundef %.0..0..0..0..0..0..0..0..0..0..i.i.i, i64 noundef %i.x, i64 noundef 14, i32 noundef 0, i64 noundef 32) #17 ; 5 uses
  %i.ab = inttoptr i64 %i.aa to ptr               ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i64 %.0.i, ptr %i.ac, align 8, !tbaa !102
  %i.ad = icmp eq i64 %.0.i, 0
  %i.ae = and i64 %.0.i, 7
  %i.af = icmp ne i64 %i.ae, 0
  %i.ag = or i1 %i.ad, %i.af
  br i1 %i.ag, label %rb_obj_write.exit.i.i, label %bb.j

bb.j:                                             ; preds = %rb_float_new_inline.exit4
  tail call void @rb_gc_writebarrier(i64 noundef %i.aa, i64 noundef %.0.i) #17
  br label %rb_obj_write.exit.i.i

rb_obj_write.exit.i.i:                            ; preds = %bb.j, %rb_float_new_inline.exit4
  %i.ah = getelementptr i8, ptr %i.ab, i64 24
  store i64 %.0.i3, ptr %i.ah, align 8, !tbaa !102
  %i.ai = icmp eq i64 %.0.i3, 0
  %i.aj = and i64 %.0.i3, 7
  %i.ak = icmp ne i64 %i.aj, 0
  %i.al = or i1 %i.ai, %i.ak
  br i1 %i.al, label %rb_complex_raw.exit, label %bb.k

bb.k:                                             ; preds = %rb_obj_write.exit.i.i
  tail call void @rb_gc_writebarrier(i64 noundef %i.aa, i64 noundef %.0.i3) #17
  br label %rb_complex_raw.exit

rb_complex_raw.exit:                              ; preds = %rb_obj_write.exit.i.i, %bb.k
  tail call void @rb_obj_freeze_inline(i64 noundef %i.aa) #17
  ret i64 %i.aa
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @Init_Complex() local_unnamed_addr #0 !guid !170 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = tail call i64 @rb_intern2(ptr noundef nonnull @.str.1, i64 noundef 3) #17
  store i64 %i.c, ptr @id_abs, align 8, !tbaa !102
  %i.d = tail call i64 @rb_intern2(ptr noundef nonnull @.str.2, i64 noundef 3) #17
  store i64 %i.d, ptr @id_arg, align 8, !tbaa !102
  %i.e = tail call i64 @rb_intern2(ptr noundef nonnull @.str.5, i64 noundef 5) #17
  store i64 %i.e, ptr @id_real_p, align 8, !tbaa !102
  %i.f = tail call i64 @rb_intern2(ptr noundef nonnull @.str.6, i64 noundef 5) #17
  store i64 %i.f, ptr @id_i_real, align 8, !tbaa !102
  %i.g = tail call i64 @rb_intern2(ptr noundef nonnull @.str.7, i64 noundef 6) #17
  store i64 %i.g, ptr @id_i_imag, align 8, !tbaa !102
  %i.h = tail call i64 @rb_intern2(ptr noundef nonnull @.str.8, i64 noundef 7) #17
  store i64 %i.h, ptr @id_finite_p, align 8, !tbaa !102
  %i.i = tail call i64 @rb_intern2(ptr noundef nonnull @.str.9, i64 noundef 9) #17
  store i64 %i.i, ptr @id_infinite_p, align 8, !tbaa !102
  %i.j = tail call i64 @rb_intern2(ptr noundef nonnull @.str.10, i64 noundef 11) #17
  store i64 %i.j, ptr @id_rationalize, align 8, !tbaa !102
  %i.k = tail call i64 @rb_intern2(ptr noundef nonnull @.str.11, i64 noundef 2) #17
  store i64 %i.k, ptr @id_PI, align 8, !tbaa !102
  %i.l = load i64, ptr @rb_cNumeric, align 8, !tbaa !102
  %i.m = tail call i64 @rb_define_class(ptr noundef nonnull @.str.12, i64 noundef %i.l) #17 ; 2 uses
  store i64 %i.m, ptr @rb_cComplex, align 8, !tbaa !102
  tail call void @rb_define_alloc_func(i64 noundef %i.m, ptr noundef nonnull @nucomp_s_alloc) #17
  %i.n = load i64, ptr @rb_cComplex, align 8, !tbaa !102 ; 6 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = and i64 %i.n, 7
  %i.q = icmp ne i64 %i.p, 0
  %i.r = or i1 %i.o, %i.q
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = inttoptr i64 %i.n to ptr
  %i.t = getelementptr i8, ptr %i.s, i64 8
  br label %rb_class_of.exit

bb.c:                                             ; preds = %bb.a
  switch i64 %i.n, label %bb.f [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.d
    i64 20, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.e:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.f:                                             ; preds = %bb.c
  %i.u = trunc i64 %i.n to i1
  br i1 %i.u, label %rb_class_of.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = and i64 %i.n, 254
  %i.w = icmp eq i64 %i.v, 12
  %spec.select.i = select i1 %i.w, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.in.i = phi ptr [ %i.t, %bb.b ], [ @rb_cNilClass, %bb.d ], [ @rb_cTrueClass, %bb.e ], [ @rb_cFalseClass, %bb.c ], [ @rb_cInteger, %bb.f ], [ %spec.select.i, %bb.g ]
  %.0.i = load i64, ptr %.0.in.i, align 8, !tbaa !102
  tail call void @rb_undef_method(i64 noundef %.0.i, ptr noundef nonnull @.str.13) #17
  %i.x = load i64, ptr @rb_cComplex, align 8, !tbaa !102 ; 6 uses
  %i.y = icmp eq i64 %i.x, 0
  %i.z = and i64 %i.x, 7
  %i.aa = icmp ne i64 %i.z, 0
  %i.ab = or i1 %i.y, %i.aa
  br i1 %i.ab, label %bb.i, label %bb.h

bb.h:                                             ; preds = %rb_class_of.exit
  %i.ac = inttoptr i64 %i.x to ptr
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  br label %rb_class_of.exit5

bb.i:                                             ; preds = %rb_class_of.exit
  switch i64 %i.x, label %bb.l [
    i64 0, label %rb_class_of.exit5
    i64 4, label %bb.j
    i64 20, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  br label %rb_class_of.exit5

bb.k:                                             ; preds = %bb.i
  br label %rb_class_of.exit5

bb.l:                                             ; preds = %bb.i
  %i.ae = trunc i64 %i.x to i1
  br i1 %i.ae, label %rb_class_of.exit5, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = and i64 %i.x, 254
  %i.ag = icmp eq i64 %i.af, 12
  %spec.select.i4 = select i1 %i.ag, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit5

rb_class_of.exit5:                                ; preds = %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m
  %.0.in.i2 = phi ptr [ %i.ad, %bb.h ], [ @rb_cNilClass, %bb.j ], [ @rb_cTrueClass, %bb.k ], [ @rb_cFalseClass, %bb.i ], [ @rb_cInteger, %bb.l ], [ %spec.select.i4, %bb.m ]
  %.0.i3 = load i64, ptr %.0.in.i2, align 8, !tbaa !102
  tail call void @rb_undef_method(i64 noundef %.0.i3, ptr noundef nonnull @.str.14) #17
  %i.ah = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  tail call void @rb_define_singleton_method(i64 noundef %i.ah, ptr noundef nonnull @.str.15, ptr noundef nonnull @nucomp_s_new, i32 noundef -1) #17
  %i.ai = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  tail call void @rb_define_singleton_method(i64 noundef %i.ai, ptr noundef nonnull @.str.16, ptr noundef nonnull @nucomp_s_new, i32 noundef -1) #17
  %i.aj = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  tail call void @rb_define_singleton_method(i64 noundef %i.aj, ptr noundef nonnull @.str.17, ptr noundef nonnull @nucomp_s_polar, i32 noundef -1) #17
  tail call void @rb_define_global_function(ptr noundef nonnull @.str.12, ptr noundef nonnull @nucomp_f_complex, i32 noundef -1) #17
  %i.ak = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  %i.al = load i64, ptr @rb_mComparable, align 8, !tbaa !102
  %i.am = inttoptr i64 %i.al to ptr               ; 8 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !107
  %i.ao = and i64 %i.an, 65536
  %.not.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %rb_class_of.exit5
  %i.ap = getelementptr i8, ptr %i.am, i64 160    ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !182
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.n

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %rb_class_of.exit5
  %i.as = getelementptr i8, ptr %i.am, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.n:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.at = tail call ptr @rb_current_box() #17     ; 3 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %.split.i, label %bb.o

.split.i:                                         ; preds = %bb.n
  %0 = load i64, ptr %i.am, align 8, !tbaa !107
  %1 = and i64 %0, 65536
  %.not.i.i.i.i = icmp eq i64 %1, 0               ; 0 uses
  %i.au = getelementptr i8, ptr %i.am, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr i8, ptr %i.at, i64 128
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !184, !range !185, !noundef !186
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %.split7.i, label %bb.r

.split7.i:                                        ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.ay = load i64, ptr %i.am, align 8, !tbaa !107
  %i.az = and i64 %i.ay, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.az, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.ba = load ptr, ptr %i.ap, align 8, !tbaa !182 ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.p

bb.p:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.bb = load i64, ptr %i.at, align 8, !tbaa !187
  %i.bc = call i32 @rb_st_lookup(ptr noundef nonnull %i.ba, i64 noundef %i.bb, ptr noundef nonnull %i.b) #17
  %.not5.i.i13.i = icmp eq i32 %i.bc, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !102
  %i.be = inttoptr i64 %i.bd to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.q, %bb.p, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.be, %bb.q ], [ null, %bb.p ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.bf = getelementptr i8, ptr %i.am, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.bf, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.r:                                             ; preds = %bb.o
  %i.bg = getelementptr i8, ptr %i.am, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.r
  %.0.i6 = phi ptr [ %i.as, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.bg, %bb.r ], [ %i.au, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.bh = getelementptr i8, ptr %.0.i6, i64 96
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !188
  call void @rb_undef_methods_from(i64 noundef %i.ak, i64 noundef %i.bi) #17
  %i.bj = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bj, ptr noundef nonnull @.str.18) #17
  %i.bk = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bk, ptr noundef nonnull @.str.19) #17
  %i.bl = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bl, ptr noundef nonnull @.str.20) #17
  %i.bm = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bm, ptr noundef nonnull @.str.21) #17
  %i.bn = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bn, ptr noundef nonnull @.str.22) #17
  %i.bo = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bo, ptr noundef nonnull @.str.23) #17
  %i.bp = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bp, ptr noundef nonnull @.str.24) #17
  %i.bq = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bq, ptr noundef nonnull @.str.25) #17
  %i.br = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.br, ptr noundef nonnull @.str.26) #17
  %i.bs = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bs, ptr noundef nonnull @.str.27) #17
  %i.bt = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.bt, ptr noundef nonnull @.str.28) #17
  %i.bu = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.bu, ptr noundef nonnull @.str.29, ptr noundef nonnull @rb_complex_real, i32 noundef 0) #17
  %i.bv = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.bv, ptr noundef nonnull @.str.30, ptr noundef nonnull @rb_complex_imag, i32 noundef 0) #17
  %i.bw = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.bw, ptr noundef nonnull @.str.31, ptr noundef nonnull @rb_complex_imag, i32 noundef 0) #17
  %i.bx = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.bx, ptr noundef nonnull @.str.32, ptr noundef nonnull @rb_complex_uminus, i32 noundef 0) #17
  %i.by = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.by, ptr noundef nonnull @.str.33, ptr noundef nonnull @rb_complex_plus, i32 noundef 1) #17
  %i.bz = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.bz, ptr noundef nonnull @.str.34, ptr noundef nonnull @rb_complex_minus, i32 noundef 1) #17
  %i.ca = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ca, ptr noundef nonnull @.str.35, ptr noundef nonnull @rb_complex_mul, i32 noundef 1) #17
  %i.cb = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cb, ptr noundef nonnull @.str.36, ptr noundef nonnull @rb_complex_div, i32 noundef 1) #17
  %i.cc = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cc, ptr noundef nonnull @.str.37, ptr noundef nonnull @rb_complex_div, i32 noundef 1) #17
  %i.cd = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cd, ptr noundef nonnull @.str.38, ptr noundef nonnull @nucomp_fdiv, i32 noundef 1) #17
  %i.ce = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ce, ptr noundef nonnull @.str.39, ptr noundef nonnull @rb_complex_pow, i32 noundef 1) #17
  %i.cf = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cf, ptr noundef nonnull @.str.40, ptr noundef nonnull @nucomp_eqeq_p, i32 noundef 1) #17
  %i.cg = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cg, ptr noundef nonnull @.str.41, ptr noundef nonnull @nucomp_cmp, i32 noundef 1) #17
  %i.ch = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ch, ptr noundef nonnull @.str.42, ptr noundef nonnull @nucomp_coerce, i32 noundef 1) #17
  %i.ci = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ci, ptr noundef nonnull @.str.1, ptr noundef nonnull @rb_complex_abs, i32 noundef 0) #17
  %i.cj = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cj, ptr noundef nonnull @.str.43, ptr noundef nonnull @rb_complex_abs, i32 noundef 0) #17
  %i.ck = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ck, ptr noundef nonnull @.str.44, ptr noundef nonnull @nucomp_abs2, i32 noundef 0) #17
  %i.cl = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cl, ptr noundef nonnull @.str.2, ptr noundef nonnull @rb_complex_arg, i32 noundef 0) #17
  %i.cm = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cm, ptr noundef nonnull @.str.45, ptr noundef nonnull @rb_complex_arg, i32 noundef 0) #17
  %i.cn = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cn, ptr noundef nonnull @.str.46, ptr noundef nonnull @rb_complex_arg, i32 noundef 0) #17
  %i.co = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.co, ptr noundef nonnull @.str.15, ptr noundef nonnull @nucomp_rect, i32 noundef 0) #17
  %i.cp = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cp, ptr noundef nonnull @.str.16, ptr noundef nonnull @nucomp_rect, i32 noundef 0) #17
  %i.cq = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cq, ptr noundef nonnull @.str.17, ptr noundef nonnull @nucomp_polar, i32 noundef 0) #17
  %i.cr = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cr, ptr noundef nonnull @.str.47, ptr noundef nonnull @rb_complex_conjugate, i32 noundef 0) #17
  %i.cs = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cs, ptr noundef nonnull @.str.48, ptr noundef nonnull @rb_complex_conjugate, i32 noundef 0) #17
  %i.ct = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ct, ptr noundef nonnull @.str.5, ptr noundef nonnull @nucomp_real_p_m, i32 noundef 0) #17
  %i.cu = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cu, ptr noundef nonnull @.str.4, ptr noundef nonnull @nucomp_numerator, i32 noundef 0) #17
  %i.cv = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cv, ptr noundef nonnull @.str.3, ptr noundef nonnull @nucomp_denominator, i32 noundef 0) #17
  %i.cw = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cw, ptr noundef nonnull @.str.49, ptr noundef nonnull @nucomp_hash, i32 noundef 0) #17
  %i.cx = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cx, ptr noundef nonnull @.str.50, ptr noundef nonnull @nucomp_eql_p, i32 noundef 1) #17
  %i.cy = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cy, ptr noundef nonnull @.str.51, ptr noundef nonnull @nucomp_to_s, i32 noundef 0) #17
  %i.cz = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.cz, ptr noundef nonnull @.str.52, ptr noundef nonnull @nucomp_inspect, i32 noundef 0) #17
  %i.da = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.da, ptr noundef nonnull @.str.53) #17
  %i.db = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_undef_method(i64 noundef %i.db, ptr noundef nonnull @.str.54) #17
  %i.dc = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.dc, ptr noundef nonnull @.str.8, ptr noundef nonnull @rb_complex_finite_p, i32 noundef 0) #17
  %i.dd = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.dd, ptr noundef nonnull @.str.9, ptr noundef nonnull @rb_complex_infinite_p, i32 noundef 0) #17
  %i.de = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_private_method(i64 noundef %i.de, ptr noundef nonnull @.str.55, ptr noundef nonnull @nucomp_marshal_dump, i32 noundef 0) #17
  %i.df = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  %i.dg = load i64, ptr @rb_cObject, align 8, !tbaa !102
  %i.dh = call i64 @rb_define_class_under(i64 noundef %i.df, ptr noundef nonnull @.str.56, i64 noundef %i.dg) #17 ; 2 uses
  call void @rb_define_private_method(i64 noundef %i.dh, ptr noundef nonnull @.str.57, ptr noundef nonnull @nucomp_marshal_load, i32 noundef 1) #17
  %i.di = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_marshal_define_compat(i64 noundef %i.di, i64 noundef %i.dh, ptr noundef nonnull @nucomp_dumper, ptr noundef nonnull @nucomp_loader) #17
  %i.dj = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.dj, ptr noundef nonnull @.str.58, ptr noundef nonnull @nucomp_to_i, i32 noundef 0) #17
  %i.dk = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.dk, ptr noundef nonnull @.str.59, ptr noundef nonnull @nucomp_to_f, i32 noundef 0) #17
  %i.dl = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.dl, ptr noundef nonnull @.str.60, ptr noundef nonnull @nucomp_to_r, i32 noundef 0) #17
  %i.dm = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.dm, ptr noundef nonnull @.str.10, ptr noundef nonnull @nucomp_rationalize, i32 noundef -1) #17
  %i.dn = load i64, ptr @rb_cComplex, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.dn, ptr noundef nonnull @.str.61, ptr noundef nonnull @nucomp_to_c, i32 noundef 0) #17
  %i.do = load i64, ptr @rb_cNumeric, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.do, ptr noundef nonnull @.str.61, ptr noundef nonnull @numeric_to_c, i32 noundef 0) #17
  %i.dp = load i64, ptr @rb_cString, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.dp, ptr noundef nonnull @.str.61, ptr noundef nonnull @string_to_c, i32 noundef 0) #17
  %i.dq = load i64, ptr @rb_cComplex, align 8, !tbaa !102 ; 6 uses
  %i.dr = icmp eq i64 %i.dq, 0
  %i.ds = and i64 %i.dq, 7
  %i.dt = icmp ne i64 %i.ds, 0
  %i.du = or i1 %i.dr, %i.dt
  br i1 %i.du, label %bb.t, label %bb.s

bb.s:                                             ; preds = %RCLASS_EXT_READABLE.exit
  %i.dv = inttoptr i64 %i.dq to ptr
  %i.dw = getelementptr i8, ptr %i.dv, i64 8
  br label %rb_class_of.exit10

bb.t:                                             ; preds = %RCLASS_EXT_READABLE.exit
  switch i64 %i.dq, label %bb.w [
    i64 0, label %rb_class_of.exit10
    i64 4, label %bb.u
    i64 20, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  br label %rb_class_of.exit10

bb.v:                                             ; preds = %bb.t
  br label %rb_class_of.exit10

bb.w:                                             ; preds = %bb.t
  %i.dx = trunc i64 %i.dq to i1
  br i1 %i.dx, label %rb_class_of.exit10, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dy = and i64 %i.dq, 254
  %i.dz = icmp eq i64 %i.dy, 12
  %spec.select.i9 = select i1 %i.dz, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit10

end_hunk_0
