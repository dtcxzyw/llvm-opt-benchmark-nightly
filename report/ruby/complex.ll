Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/complex?download=true
inline.NumInlined: 549
inline.NumDeleted: 101
begin_hunk_0_@Init_Complex:bb.a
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

rb_class_of.exit10:                               ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %.0.in.i7 = phi ptr [ %i.dw, %bb.s ], [ @rb_cNilClass, %bb.u ], [ @rb_cTrueClass, %bb.v ], [ @rb_cFalseClass, %bb.t ], [ @rb_cInteger, %bb.w ], [ %spec.select.i9, %bb.x ]
  %.0.i8 = load i64, ptr %.0.in.i7, align 8, !tbaa !102
  call void @rb_define_private_method(i64 noundef %.0.i8, ptr noundef nonnull @.str.62, ptr noundef nonnull @nucomp_s_convert, i32 noundef -1) #17
  %i.ea = load i64, ptr @rb_cNumeric, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ea, ptr noundef nonnull @.str.44, ptr noundef nonnull @numeric_abs2, i32 noundef 0) #17
  %i.eb = load i64, ptr @rb_cNumeric, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.eb, ptr noundef nonnull @.str.2, ptr noundef nonnull @numeric_arg, i32 noundef 0) #17
  %i.ec = load i64, ptr @rb_cNumeric, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ec, ptr noundef nonnull @.str.45, ptr noundef nonnull @numeric_arg, i32 noundef 0) #17
  %i.ed = load i64, ptr @rb_cNumeric, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ed, ptr noundef nonnull @.str.46, ptr noundef nonnull @numeric_arg, i32 noundef 0) #17
  %i.ee = load i64, ptr @rb_cNumeric, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ee, ptr noundef nonnull @.str.15, ptr noundef nonnull @numeric_rect, i32 noundef 0) #17
  %i.ef = load i64, ptr @rb_cNumeric, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ef, ptr noundef nonnull @.str.16, ptr noundef nonnull @numeric_rect, i32 noundef 0) #17
  %i.eg = load i64, ptr @rb_cNumeric, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.eg, ptr noundef nonnull @.str.17, ptr noundef nonnull @numeric_polar, i32 noundef 0) #17
  %i.eh = load i64, ptr @rb_cFloat, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.eh, ptr noundef nonnull @.str.2, ptr noundef nonnull @float_arg, i32 noundef 0) #17
  %i.ei = load i64, ptr @rb_cFloat, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ei, ptr noundef nonnull @.str.45, ptr noundef nonnull @float_arg, i32 noundef 0) #17
  %i.ej = load i64, ptr @rb_cFloat, align 8, !tbaa !102
  call void @rb_define_method(i64 noundef %i.ej, ptr noundef nonnull @.str.46, ptr noundef nonnull @float_arg, i32 noundef 0) #17
  %i.ek = load i64, ptr @rb_cComplex, align 8, !tbaa !102 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.el = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !118
  store volatile ptr %i.em, ptr %i.a, align 8, !tbaa !118
  %.0..0..0..0..0..0..0..0..0..0..i.i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.en = call i64 @rb_wb_protected_newobj_of(ptr noundef %.0..0..0..0..0..0..0..0..0..0..i.i.i, i64 noundef %i.ek, i64 noundef 14, i32 noundef 0, i64 noundef 32) #17 ; 3 uses
  %i.eo = inttoptr i64 %i.en to ptr               ; 2 uses
  %i.ep = getelementptr i8, ptr %i.eo, i64 16
  store i64 1, ptr %i.ep, align 8, !tbaa !102
  %i.eq = getelementptr i8, ptr %i.eo, i64 24
  store i64 3, ptr %i.eq, align 8, !tbaa !102
  call void @rb_obj_freeze_inline(i64 noundef %i.en) #17
  call void @rb_define_const(i64 noundef %i.ek, ptr noundef nonnull @.str.63, i64 noundef %i.en) #17
  call void @rb_provide(ptr noundef nonnull @.str.64) #17
  ret void
}

declare i64 @rb_define_class(ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @rb_define_alloc_func(i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @nucomp_s_alloc(i64 noundef %0) #0 !guid !189 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !118
  store volatile ptr %i.c, ptr %i.a, align 8, !tbaa !118
  %.0..0..0..0..0..0..0..0..i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = tail call i64 @rb_wb_protected_newobj_of(ptr noundef %.0..0..0..0..0..0..0..0..i.i, i64 noundef %0, i64 noundef 14, i32 noundef 0, i64 noundef 32) #17 ; 3 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %1 = getelementptr i8, ptr %i.e, i64 16
  store i64 1, ptr %1, align 8, !tbaa !102
  %i.f = getelementptr i8, ptr %i.e, i64 24
  store i64 1, ptr %i.f, align 8, !tbaa !102
  tail call void @rb_obj_freeze_inline(i64 noundef %i.d) #17
  ret i64 %i.d
}

declare void @rb_undef_method(i64 noundef, ptr noundef) local_unnamed_addr #7

declare extern_weak void @rb_define_singleton_method(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @nucomp_s_new(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !190 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = icmp slt i32 %0, 1
  br i1 %i.b, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8, !tbaa !102    ; 2 uses
  switch i32 %0, label %bb.b [
    i32 1, label %rb_scan_args_set.exit
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %.preheader, %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 1, i32 noundef 2) #21
  unreachable

rb_scan_args_set.exit:                            ; preds = %.preheader
  %i.d = tail call fastcc i64 @nucomp_real_check(i64 noundef %i.c)
  br label %bb.d

bb.c:                                             ; preds = %.preheader
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !102
  %i.g = tail call fastcc i64 @nucomp_real_check(i64 noundef %i.c)
  %i.h = tail call fastcc i64 @nucomp_real_check(i64 noundef %i.f)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %rb_scan_args_set.exit
  %.sink = phi i64 [ %i.d, %rb_scan_args_set.exit ], [ %i.g, %bb.c ] ; 4 uses
  %storemerge = phi i64 [ 1, %rb_scan_args_set.exit ], [ %i.h, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !118
  store volatile ptr %i.j, ptr %i.a, align 8, !tbaa !118
  %.0..0..0..0..0..0..0..0..i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = tail call i64 @rb_wb_protected_newobj_of(ptr noundef %.0..0..0..0..0..0..0..0..i.i, i64 noundef %2, i64 noundef 14, i32 noundef 0, i64 noundef 32) #17 ; 5 uses
  %i.l = inttoptr i64 %i.k to ptr                 ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 16
  store i64 %.sink, ptr %i.m, align 8, !tbaa !102
  %i.n = icmp eq i64 %.sink, 0
  %i.o = and i64 %.sink, 7
  %i.p = icmp ne i64 %i.o, 0
  %i.q = or i1 %i.n, %i.p
  br i1 %i.q, label %rb_obj_write.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @rb_gc_writebarrier(i64 noundef %i.k, i64 noundef %.sink) #17
  br label %rb_obj_write.exit.i

rb_obj_write.exit.i:                              ; preds = %bb.e, %bb.d
  %i.r = getelementptr i8, ptr %i.l, i64 24
  store i64 %storemerge, ptr %i.r, align 8, !tbaa !102
  %i.s = icmp eq i64 %storemerge, 0
  %i.t = and i64 %storemerge, 7
  %i.u = icmp ne i64 %i.t, 0
  %i.v = or i1 %i.s, %i.u
  br i1 %i.v, label %nucomp_s_new_internal.exit, label %bb.f

bb.f:                                             ; preds = %rb_obj_write.exit.i
  tail call void @rb_gc_writebarrier(i64 noundef %i.k, i64 noundef %storemerge) #17
  br label %nucomp_s_new_internal.exit

nucomp_s_new_internal.exit:                       ; preds = %rb_obj_write.exit.i, %bb.f
  tail call void @rb_obj_freeze_inline(i64 noundef %i.k) #17
  ret i64 %i.k
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @nucomp_s_polar(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !191 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load i64, ptr %1, align 8, !tbaa !102    ; 2 uses
  switch i32 %0, label %bb.b [
    i32 1, label %rb_scan_args_set.exit.thread
    i32 2, label %bb.c
  ]

rb_scan_args_set.exit.thread:                     ; preds = %.preheader
  %i.c = tail call fastcc i64 @nucomp_real_check(i64 noundef %i.b)
  br label %bb.d

bb.b:                                             ; preds = %.preheader, %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 1, i32 noundef 2) #21
  unreachable

bb.c:                                             ; preds = %.preheader
  %i.d = getelementptr i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !102
  %i.f = tail call fastcc i64 @nucomp_real_check(i64 noundef %i.b)
  %i.g = tail call fastcc i64 @nucomp_real_check(i64 noundef %i.e)
  br label %bb.d

bb.d:                                             ; preds = %rb_scan_args_set.exit.thread, %bb.c
  %i.h = phi i64 [ %i.f, %bb.c ], [ %i.c, %rb_scan_args_set.exit.thread ]
  %storemerge = phi i64 [ %i.g, %bb.c ], [ 1, %rb_scan_args_set.exit.thread ]
  %i.i = tail call fastcc i64 @f_complex_polar_real(i64 noundef %2, i64 noundef %i.h, i64 noundef %storemerge)
  ret i64 %i.i
}

declare extern_weak void @rb_define_global_function(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @nucomp_f_complex(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 %2) #0 !guid !192 {
rb_scan_args_n_opt.exit:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %bb.a, label %.thread

bb.a:                                             ; preds = %rb_scan_args_n_opt.exit
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr [8 x i8], ptr %1, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !102
  %i.f = tail call i32 @rb_keyword_given_p() #17
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i64 @rb_hash_dup(i64 noundef %i.e) #17
  %i.h = add nsw i32 %0, -1                       ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.b
  %.1.i25 = phi i64 [ %i.g, %bb.b ], [ 4, %bb.a ] ; 2 uses
  %.193.i24 = phi i32 [ %i.h, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.j = load i64, ptr %1, align 8, !tbaa !102    ; 8 uses
  %i.k = icmp samesign ugt i32 %.193.i24, 1
  br i1 %i.k, label %bb.c, label %rb_scan_args_set.exit

bb.c:                                             ; preds = %.preheader
  %i.l = getelementptr i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !102
  %i.n = icmp eq i32 %.193.i24, 2
  br i1 %i.n, label %rb_scan_args_set.exit, label %.thread

.thread:                                          ; preds = %rb_scan_args_n_opt.exit, %bb.c, %bb.b
  %.193.i9 = phi i32 [ 0, %bb.b ], [ %.193.i24, %bb.c ], [ %0, %rb_scan_args_n_opt.exit ]
  tail call void @rb_error_arity(i32 noundef %.193.i9, i32 noundef 1, i32 noundef 2) #21
  unreachable

rb_scan_args_set.exit:                            ; preds = %.preheader, %bb.c
  %i.o = phi i64 [ %i.m, %bb.c ], [ 36, %.preheader ] ; 2 uses
  %i.p = icmp eq i64 %.1.i25, 4
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %rb_scan_args_set.exit
  %i.q = tail call i32 @rb_opts_exception_p(i64 noundef %.1.i25, i32 noundef 1) #17
  br label %bb.e

bb.e:                                             ; preds = %rb_scan_args_set.exit, %bb.d
  %.0 = phi i32 [ 1, %rb_scan_args_set.exit ], [ %i.q, %bb.d ]
  %i.r = icmp eq i64 %i.j, 0
  %i.s = and i64 %i.j, 7
  %i.t = icmp ne i64 %i.s, 0
  %i.u = or i1 %i.r, %i.t
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = inttoptr i64 %i.j to ptr
  %i.w = getelementptr i8, ptr %i.v, i64 8
  br label %rb_class_of.exit

bb.g:                                             ; preds = %bb.e
  switch i64 %i.j, label %bb.j [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.h
    i64 20, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  br label %rb_class_of.exit

bb.i:                                             ; preds = %bb.g
  br label %rb_class_of.exit

bb.j:                                             ; preds = %bb.g
  %i.x = trunc i64 %i.j to i1
  br i1 %i.x, label %rb_class_of.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = and i64 %i.j, 254
  %i.z = icmp eq i64 %i.y, 12
  %spec.select.i6 = select i1 %i.z, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
end_hunk_0
