Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/rational?download=true
inline.NumInlined: 570
inline.NumDeleted: 100
begin_hunk_0_@nurat_loader:bb.a
  %.pre-phi = phi ptr [ %i.z, %rb_integer_type_p.exit.i6 ], [ %i.ag, %f_integer_p.exit.i10 ]
  %i.al = load i64, ptr %.pre-phi, align 8, !tbaa !77
  %i.am = and i64 %i.al, 8192
  %.not.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %INT_NEGATIVE_P.exit.i, %.split.i
  %i.an = tail call i64 @rb_int_uminus(i64 noundef %i.b) #16
  %i.ao = tail call i64 @rb_int_uminus(i64 noundef %i.d) #16
  br label %nurat_canonicalize.exit

bb.e:                                             ; preds = %.split.i
  %i.ap = icmp eq i64 %i.d, 1
  br i1 %i.ap, label %bb.g, label %nurat_canonicalize.exit

bb.f:                                             ; preds = %INT_NEGATIVE_P.exit.i
  %i.aq = tail call i32 @rb_bigzero_p(i64 noundef %i.d) #16
  %.not.i14 = icmp eq i32 %i.aq, 0
  br i1 %.not.i14, label %nurat_canonicalize.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @rb_num_zerodiv() #17
  unreachable

nurat_canonicalize.exit:                          ; preds = %bb.d, %bb.e, %bb.f
  %.021 = phi i64 [ %i.an, %bb.d ], [ %i.b, %bb.e ], [ %i.b, %bb.f ] ; 4 uses
  %.0 = phi i64 [ %i.ao, %bb.d ], [ %i.d, %bb.e ], [ %i.d, %bb.f ] ; 4 uses
  %i.ar = inttoptr i64 %0 to ptr                  ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 16
  store i64 %.021, ptr %i.as, align 8, !tbaa !78
  %i.at = icmp eq i64 %.021, 0
  %i.au = and i64 %.021, 7
  %i.av = icmp ne i64 %i.au, 0
  %i.aw = or i1 %i.at, %i.av
  br i1 %i.aw, label %RATIONAL_SET_NUM.exit, label %bb.h

bb.h:                                             ; preds = %nurat_canonicalize.exit
  tail call void @rb_gc_writebarrier(i64 noundef %0, i64 noundef %.021) #16
  br label %RATIONAL_SET_NUM.exit

RATIONAL_SET_NUM.exit:                            ; preds = %nurat_canonicalize.exit, %bb.h
  %i.ax = getelementptr i8, ptr %i.ar, i64 24
  store i64 %.0, ptr %i.ax, align 8, !tbaa !78
  %i.ay = icmp eq i64 %.0, 0
  %i.az = and i64 %.0, 7
  %i.ba = icmp ne i64 %i.az, 0
  %i.bb = or i1 %i.ay, %i.ba
  br i1 %i.bb, label %RATIONAL_SET_DEN.exit, label %bb.i

bb.i:                                             ; preds = %RATIONAL_SET_NUM.exit
  tail call void @rb_gc_writebarrier(i64 noundef %0, i64 noundef %.0) #16
  br label %RATIONAL_SET_DEN.exit

RATIONAL_SET_DEN.exit:                            ; preds = %RATIONAL_SET_NUM.exit, %bb.i
  tail call void @rb_obj_freeze_inline(i64 noundef %0) #16
  ret i64 %0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @numeric_numerator(i64 noundef %0) #0 !guid !176 {
bb.a:
  %i.a = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %0, i64 noundef 3425, i32 noundef 0) #16
  %.pr.i = load i64, ptr @numeric_numerator.rbimpl_id, align 8, !tbaa !78 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.b = tail call i64 @rb_intern2(ptr noundef nonnull @.str.11, i64 noundef 9) #16 ; 3 uses
  store i64 %i.b, ptr @numeric_numerator.rbimpl_id, align 8, !tbaa !78
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !4

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %bb.a
  %.lcssa.i = phi i64 [ %.pr.i, %bb.a ], [ %i.b, %.lr.ph.i ]
  %i.c = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.a, i64 noundef %.lcssa.i, i32 noundef 0) #16
  ret i64 %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @numeric_denominator(i64 noundef %0) #0 !guid !177 {
bb.a:
  %i.a = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %0, i64 noundef 3425, i32 noundef 0) #16
  %.pr.i = load i64, ptr @numeric_denominator.rbimpl_id, align 8, !tbaa !78 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.b = tail call i64 @rb_intern2(ptr noundef nonnull @.str.12, i64 noundef 11) #16 ; 3 uses
  store i64 %i.b, ptr @numeric_denominator.rbimpl_id, align 8, !tbaa !78
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !4

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %bb.a
  %.lcssa.i = phi i64 [ %.pr.i, %bb.a ], [ %i.b, %.lr.ph.i ]
  %i.c = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.a, i64 noundef %.lcssa.i, i32 noundef 0) #16
  ret i64 %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @integer_to_r(i64 noundef %0) #0 !guid !178 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = load i64, ptr @rb_cRational, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %0, ptr %i.b, align 8, !tbaa !78
  store i64 3, ptr %i.c, align 8, !tbaa !78
  call fastcc void @nurat_reduce(ptr noundef %i.b, ptr noundef %i.c)
  %i.e = load i64, ptr %i.b, align 8, !tbaa !78   ; 4 uses
  %i.f = load i64, ptr %i.c, align 8, !tbaa !78   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !87
  store volatile ptr %i.h, ptr %i.a, align 8, !tbaa !87
  %.0..0..0..0..0..0..0..0..0..0..i.i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.i = tail call i64 @rb_wb_protected_newobj_of(ptr noundef %.0..0..0..0..0..0..0..0..0..0..i.i.i, i64 noundef %i.d, i64 noundef 15, i32 noundef 0, i64 noundef 32) #16 ; 5 uses
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 16
  store i64 %i.e, ptr %i.k, align 8, !tbaa !78
  %i.l = icmp eq i64 %i.e, 0
  %i.m = and i64 %i.e, 7
  %i.n = icmp ne i64 %i.m, 0
  %i.o = or i1 %i.l, %i.n
  br i1 %i.o, label %RATIONAL_SET_NUM.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @rb_gc_writebarrier(i64 noundef %i.i, i64 noundef %i.e) #16
  br label %RATIONAL_SET_NUM.exit.i.i

RATIONAL_SET_NUM.exit.i.i:                        ; preds = %bb.b, %bb.a
  %i.p = getelementptr i8, ptr %i.j, i64 24
  store i64 %i.f, ptr %i.p, align 8, !tbaa !78
  %i.q = icmp eq i64 %i.f, 0
  %i.r = and i64 %i.f, 7
  %i.s = icmp ne i64 %i.r, 0
  %i.t = or i1 %i.q, %i.s
  br i1 %i.t, label %nurat_s_canonicalize_internal.exit, label %bb.c

bb.c:                                             ; preds = %RATIONAL_SET_NUM.exit.i.i
  tail call void @rb_gc_writebarrier(i64 noundef %i.i, i64 noundef %i.f) #16
  br label %nurat_s_canonicalize_internal.exit

nurat_s_canonicalize_internal.exit:               ; preds = %RATIONAL_SET_NUM.exit.i.i, %bb.c
  tail call void @rb_obj_freeze_inline(i64 noundef %i.i) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %i.i
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @integer_rationalize(i32 noundef %0, ptr nofree readnone captures(none) %1, i64 noundef %2) #0 !guid !179 {
bb.a:
  %or.cond.i = icmp ugt i32 %0, 1
  br i1 %or.cond.i, label %bb.b, label %rb_check_arity.exit

bb.b:                                             ; preds = %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 0, i32 noundef 1) #19
  unreachable

rb_check_arity.exit:                              ; preds = %bb.a
  %i.a = tail call i64 @integer_to_r(i64 noundef %2)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @float_rationalize(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !180 {
bb.a:
  %i.a = and i64 %2, 3
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i64 %2, -9223372036854775806
  br i1 %.not.i.i, label %rb_float_new_inline.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.neg.i.i = ashr i64 %2, 63
  %i.c = add nsw i64 %.neg.i.i, 2
  %i.d = and i64 %2, -4
  %i.e = or i64 %i.c, %i.d                        ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.e, i64 range(i64 1, 0) %i.e, i64 61)
  %i.g = bitcast i64 %i.f to double
  br label %rb_float_value_inline.exit

bb.d:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %2 to ptr
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %i.j = load double, ptr %i.i, align 8, !tbaa !84
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.c, %bb.d
  %.0.i = phi double [ %i.j, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %i.k = fcmp olt double %.0.i, 0.000000e+00
  br i1 %i.k, label %bb.e, label %rb_float_new_inline.exit

bb.e:                                             ; preds = %rb_float_value_inline.exit
  %i.l = fneg double %.0.i                        ; 2 uses
  %i.m = bitcast double %i.l to i64               ; 4 uses
  %cond.i = icmp eq i64 %i.m, 3458764513820540928
  br i1 %cond.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = lshr i64 %i.m, 60
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = add nsw i32 %i.o, -5
  %i.q = icmp ult i32 %i.p, -2
  br i1 %i.q, label %3, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = shl i64 %i.m, 3
  %i.s = or disjoint i64 %i.r, 2
  br label %rb_float_new_inline.exit

3:                                                ; preds = %bb.f
  %4 = icmp eq i64 %i.m, 0
  br i1 %4, label %rb_float_new_inline.exit, label %bb.h

bb.h:                                             ; preds = %3, %bb.e
  %i.t = tail call i64 @rb_float_new_in_heap(double noundef %i.l) #16
  br label %rb_float_new_inline.exit

rb_float_new_inline.exit:                         ; preds = %bb.b, %bb.h, %3, %bb.g, %rb_float_value_inline.exit
  %5 = phi i1 [ true, %bb.h ], [ false, %rb_float_value_inline.exit ], [ true, %bb.g ], [ true, %3 ], [ false, %bb.b ]
  %.011 = phi i64 [ %i.t, %bb.h ], [ %2, %rb_float_value_inline.exit ], [ %i.s, %bb.g ], [ -9223372036854775806, %3 ], [ -9223372036854775806, %bb.b ] ; 2 uses
  %or.cond.i = icmp ugt i32 %0, 1
  br i1 %or.cond.i, label %bb.i, label %rb_check_arity.exit

bb.i:                                             ; preds = %rb_float_new_inline.exit
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 0, i32 noundef 1) #19
  unreachable

rb_check_arity.exit:                              ; preds = %rb_float_new_inline.exit
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %rb_check_arity.exit
  %i.u = load i64, ptr %1, align 8, !tbaa !78
  %i.v = tail call i64 @rb_flt_rationalize_with_prec(i64 noundef %.011, i64 noundef %i.u)
  br label %bb.l

bb.k:                                             ; preds = %rb_check_arity.exit
  %i.w = tail call i64 @rb_flt_rationalize(i64 noundef %.011)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0 = phi i64 [ %i.v, %bb.j ], [ %i.w, %bb.k ]  ; 3 uses
  br i1 %5, label %bb.m, label %RATIONAL_SET_NUM.exit

bb.m:                                             ; preds = %bb.l
  %i.x = inttoptr i64 %.0 to ptr
  %i.y = getelementptr i8, ptr %i.x, i64 16       ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !80
  %i.aa = tail call i64 @rb_int_uminus(i64 noundef %i.z) #16 ; 4 uses
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !78
  %i.ab = icmp eq i64 %i.aa, 0
  %i.ac = and i64 %i.aa, 7
  %i.ad = icmp ne i64 %i.ac, 0
  %i.ae = or i1 %i.ab, %i.ad
  br i1 %i.ae, label %RATIONAL_SET_NUM.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @rb_gc_writebarrier(i64 noundef %.0, i64 noundef %i.aa) #16
  br label %RATIONAL_SET_NUM.exit

RATIONAL_SET_NUM.exit:                            ; preds = %bb.n, %bb.m, %bb.l
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @string_to_r(i64 noundef %0) #0 !guid !181 {
bb.a:
  tail call void @rb_must_asciicompat(i64 noundef %0) #16
  %i.a = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !77
  %i.c = and i64 %i.b, 8192
  %.not.i = icmp eq i64 %i.c, 0
  %i.d = getelementptr i8, ptr %i.a, i64 24       ; 2 uses
  br i1 %.not.i, label %RSTRING_END.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !91
  br label %RSTRING_END.exit

RSTRING_END.exit:                                 ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %i.g = getelementptr i8, ptr %i.a, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !96
  %i.i = getelementptr i8, ptr %i.f, i64 %i.h
  %i.j = tail call fastcc i64 @parse_rat(ptr noundef %i.f, ptr noundef %i.i, i32 noundef 0, i32 noundef 1) ; 8 uses
  %i.k = and i64 %i.j, 3
  %i.l = icmp eq i64 %i.k, 2
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %RSTRING_END.exit
  %i.m = icmp eq i64 %i.j, 0
  %i.n = and i64 %i.j, 7
  %i.o = icmp ne i64 %i.n, 0
  %i.p = or i1 %i.m, %i.o
  br i1 %i.p, label %RB_FLOAT_TYPE_P.exit.thread8, label %RB_FLOAT_TYPE_P.exit

RB_FLOAT_TYPE_P.exit:                             ; preds = %bb.c
  %i.q = inttoptr i64 %i.j to ptr                 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !77
  %i.s = and i64 %i.r, 31
  %i.t = icmp eq i64 %i.s, 4
  br i1 %i.t, label %bb.f, label %RB_FLOAT_TYPE_P.exit.thread8

bb.d:                                             ; preds = %RSTRING_END.exit
  %.not.i.i.i = icmp eq i64 %i.j, -9223372036854775806
  br i1 %.not.i.i.i, label %RB_FLOAT_TYPE_P.exit.thread8, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.neg.i.i.i = ashr i64 %i.j, 63
  %i.u = add nsw i64 %.neg.i.i.i, 2
  %i.v = and i64 %i.j, -4
  %i.w = or i64 %i.u, %i.v                        ; 2 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.w, i64 range(i64 1, 0) %i.w, i64 61)
  %i.y = bitcast i64 %i.x to double
  br label %FLOAT_ZERO_P.exit

bb.f:                                             ; preds = %RB_FLOAT_TYPE_P.exit
  %i.z = getelementptr i8, ptr %i.q, i64 16
  %i.aa = load double, ptr %i.z, align 8, !tbaa !84
  br label %FLOAT_ZERO_P.exit

FLOAT_ZERO_P.exit:                                ; preds = %bb.e, %bb.f
  %.0.i.i = phi double [ %i.aa, %bb.f ], [ %i.y, %bb.e ]
  %i.ab = fcmp oeq double %.0.i.i, 0.000000e+00
  br i1 %i.ab, label %RB_FLOAT_TYPE_P.exit.thread8, label %bb.g

bb.g:                                             ; preds = %FLOAT_ZERO_P.exit
  %i.ac = load i64, ptr @rb_eFloatDomainError, align 8, !tbaa !78
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ac, ptr noundef nonnull @.str.4) #19
  unreachable

RB_FLOAT_TYPE_P.exit.thread8:                     ; preds = %bb.d, %bb.c, %FLOAT_ZERO_P.exit, %RB_FLOAT_TYPE_P.exit
  ret i64 %i.j
}

declare void @rb_provide(ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint nofree norecurse nosync nounwind sspstrong memory(none) uwtable
define internal fastcc i64 @i_gcd(i64 noundef range(i64 -4611686018427387904, 4611686018427387904) %0, i64 noundef range(i64 -4611686018427387904, 4611686018427387904) %1) unnamed_addr #11 !guid !182 {
bb.a:
  %.035 = tail call i64 @llvm.abs.i64(i64 %1, i1 true) ; 4 uses
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select = tail call i64 @llvm.abs.i64(i64 %0, i1 true) ; 4 uses
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %bb.g, label %.preheader46

.preheader46:                                     ; preds = %bb.b
  %i.c = or i64 %.035, %spec.select
  %i.d = and i64 %i.c, 1
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %.preheader45

.preheader45.loopexit:                            ; preds = %.lr.ph
  %i.f = zext nneg i32 %i.i to i64
  br label %.preheader45

.preheader45:                                     ; preds = %.preheader45.loopexit, %.preheader46
  %.031.lcssa = phi i64 [ %spec.select, %.preheader46 ], [ %i.g, %.preheader45.loopexit ]
  %.030.lcssa = phi i64 [ %.035, %.preheader46 ], [ %i.h, %.preheader45.loopexit ]
  %.0.lcssa = phi i64 [ 0, %.preheader46 ], [ %i.f, %.preheader45.loopexit ]
  br label %bb.c

.lr.ph:                                           ; preds = %.preheader46, %.lr.ph
  %.049 = phi i32 [ %i.i, %.lr.ph ], [ 0, %.preheader46 ]
  %.03048 = phi i64 [ %i.h, %.lr.ph ], [ %.035, %.preheader46 ]
  %.03147 = phi i64 [ %i.g, %.lr.ph ], [ %spec.select, %.preheader46 ]
  %i.g = lshr i64 %.03147, 1                      ; 3 uses
  %i.h = lshr i64 %.03048, 1                      ; 3 uses
  %i.i = add i32 %.049, 1                         ; 2 uses
  %i.j = or i64 %i.h, %i.g
  %i.k = and i64 %i.j, 1
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %.preheader45.loopexit, !llvm.loop !0

bb.c:                                             ; preds = %bb.c, %.preheader45
  %.132 = phi i64 [ %i.o, %bb.c ], [ %.031.lcssa, %.preheader45 ] ; 3 uses
  %i.m = and i64 %.132, 1
  %i.n = icmp eq i64 %i.m, 0
  %i.o = lshr exact i64 %.132, 1
  br i1 %i.n, label %bb.c, label %.preheader, !llvm.loop !1

.preheader:                                       ; preds = %bb.c, %bb.e
  %.233 = phi i64 [ %spec.select43, %bb.e ], [ %.132, %bb.c ] ; 2 uses
  %.1 = phi i64 [ %i.s, %bb.e ], [ %.030.lcssa, %bb.c ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader
  %.2 = phi i64 [ %.1, %.preheader ], [ %i.r, %bb.d ] ; 4 uses
  %i.p = and i64 %.2, 1
  %i.q = icmp eq i64 %i.p, 0
  %i.r = lshr exact i64 %.2, 1
  br i1 %i.q, label %bb.d, label %bb.e, !llvm.loop !2

bb.e:                                             ; preds = %bb.d
  %spec.select43 = tail call i64 @llvm.umin.i64(i64 %.233, i64 %.2) ; 3 uses
  %spec.select44 = tail call i64 @llvm.umax.i64(i64 %.233, i64 %.2)
  %i.s = sub nuw nsw i64 %spec.select44, %spec.select43 ; 2 uses
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %bb.f, label %.preheader, !llvm.loop !3

bb.f:                                             ; preds = %bb.e
  %i.t = shl i64 %spec.select43, %.0.lcssa
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f
  %.037 = phi i64 [ %i.t, %bb.f ], [ %.035, %bb.a ], [ %spec.select, %bb.b ]
  ret i64 %.037
}

declare i64 @rb_int_modulo(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_int2big(i64 noundef) local_unnamed_addr #4

declare i64 @rb_float_new_in_heap(double noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #12

declare i64 @rb_int_idiv(i64 noundef, i64 noundef) local_unnamed_addr #4

declare double @rb_num2dbl(i64 noundef) local_unnamed_addr #4

declare i64 @rb_equal(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_obj_is_kind_of(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.smul.with.overflow.i64(i64, i64) #12

declare i64 @rb_big_mul(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @rb_error_arity(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

declare i64 @rb_fix2int(i64 noundef) local_unnamed_addr #4

declare i32 @rb_num_get_rounding_option(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @nurat_round_half_even(i64 noundef %0) #0 !guid !183 {
end_hunk_0
