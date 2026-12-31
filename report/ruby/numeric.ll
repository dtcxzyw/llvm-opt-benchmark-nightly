Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/numeric?download=true
inline.NumInlined: 1036
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@rb_cmpint
declare i32 @rb_cmpint(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_num2long(i64 noundef %0) local_unnamed_addr #2 !guid !272 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  %i.b = icmp eq i64 %0, 4
  br i1 %i.b, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread, %bb.a
  %i.c = load i64, ptr @rb_eTypeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.c, ptr noundef nonnull @.str.6) #24
  unreachable

.lr.ph:                                           ; preds = %bb.a, %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %.046 = phi i64 [ %i.ah, %rbimpl_RB_TYPE_P_fastpath.exit.thread ], [ %0, %bb.a ] ; 13 uses
  %i.d = trunc i64 %.046 to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.e = ashr i64 %.046, 1
  br label %bb.h

bb.c:                                             ; preds = %.lr.ph
  %i.f = and i64 %.046, 2
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = icmp eq i64 %.046, 0
  %i.h = and i64 %.046, 4
  %i.i = icmp ne i64 %i.h, 0
  %i.j = or i1 %i.g, %i.i
  br i1 %i.j, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %RB_FLOAT_TYPE_P.exit

RB_FLOAT_TYPE_P.exit:                             ; preds = %bb.d
  %i.k = inttoptr i64 %.046 to ptr                ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !205
  %i.m = and i64 %i.l, 31
  %i.n = icmp eq i64 %i.m, 4
  br i1 %i.n, label %rb_float_value_inline.exit.thread28, label %rbimpl_RB_TYPE_P_fastpath.exit

bb.e:                                             ; preds = %bb.c
  %.not.i = icmp eq i64 %.046, -9223372036854775806
  br i1 %.not.i, label %rb_float_value_inline.exit22, label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.e
  %.neg.i = ashr i64 %.046, 63
  %i.o = add nsw i64 %.neg.i, 2
  %i.p = and i64 %.046, -4
  %i.q = or i64 %i.o, %i.p                        ; 2 uses
  %i.r = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.q, i64 range(i64 1, 0) %i.q, i64 61)
  %i.s = bitcast i64 %i.r to double               ; 3 uses
  %i.t = fcmp uge double %i.s, f0x43E0000000000000
  %i.u = fcmp ult double %i.s, f0xC3E0000000000000
  %or.cond = or i1 %i.t, %i.u
  br i1 %or.cond, label %bb.f, label %rb_float_value_inline.exit22

rb_float_value_inline.exit.thread28:              ; preds = %RB_FLOAT_TYPE_P.exit
  %i.v = getelementptr i8, ptr %i.k, i64 16
  %i.w = load double, ptr %i.v, align 8, !tbaa !214 ; 3 uses
  %i.x = fcmp uge double %i.w, f0x43E0000000000000
  %i.y = fcmp ult double %i.w, f0xC3E0000000000000
  %or.cond61 = or i1 %i.x, %i.y
  br i1 %or.cond61, label %bb.f, label %rb_float_value_inline.exit22

rb_float_value_inline.exit22:                     ; preds = %rb_float_value_inline.exit.thread28, %rb_float_value_inline.exit, %bb.e
  %.0.i19 = phi double [ %i.s, %rb_float_value_inline.exit ], [ 0.000000e+00, %bb.e ], [ %i.w, %rb_float_value_inline.exit.thread28 ]
  %i.z = fptosi double %.0.i19 to i64
  br label %bb.h

bb.f:                                             ; preds = %rb_float_value_inline.exit.thread28, %rb_float_value_inline.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.aa = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  %i.ab = call fastcc ptr @out_of_range_float(ptr noundef %i.a, i64 noundef %.046) ; 0 uses
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.aa, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.a) #24
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %RB_FLOAT_TYPE_P.exit
  %i.ac = inttoptr i64 %.046 to ptr
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !205
  %i.ae = and i64 %i.ad, 31
  %i.af = icmp eq i64 %i.ae, 10
  br i1 %i.af, label %bb.g, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

bb.g:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.ag = tail call i64 @rb_big2long(i64 noundef %.046) #25
  br label %bb.h

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.d, %rbimpl_RB_TYPE_P_fastpath.exit
  %i.ah = tail call i64 @rb_to_int(i64 noundef %.046) #25 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 4
  br i1 %i.ai, label %._crit_edge, label %.lr.ph

bb.h:                                             ; preds = %bb.g, %rb_float_value_inline.exit22, %bb.b
  %.012 = phi i64 [ %i.e, %bb.b ], [ %i.z, %rb_float_value_inline.exit22 ], [ %i.ag, %bb.g ]
  ret i64 %.012
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef nonnull ptr @out_of_range_float(ptr noundef nonnull returned %0, i64 noundef %1) unnamed_addr #2 !guid !273 {
bb.a:
  %i.a = and i64 %1, 3
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %1, -9223372036854775806
  br i1 %.not.i, label %rb_float_value_inline.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.neg.i = ashr i64 %1, 63
  %i.c = add nsw i64 %.neg.i, 2
  %i.d = and i64 %1, -4
  %i.e = or i64 %i.c, %i.d                        ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.e, i64 range(i64 1, 0) %i.e, i64 61)
  %i.g = bitcast i64 %i.f to double
  br label %rb_float_value_inline.exit

bb.d:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %1 to ptr
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %i.j = load double, ptr %i.i, align 8, !tbaa !214
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi double [ %i.j, %bb.d ], [ %i.g, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.k = tail call i32 (ptr, i64, ptr, ...) @ruby_snprintf(ptr noundef nonnull %0, i64 noundef 24, ptr noundef nonnull @.str.142, double noundef %.0.i) #25 ; 0 uses
  %i.l = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 32) #26 ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %rb_float_value_inline.exit
  store i8 0, ptr %i.l, align 1, !tbaa !206
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %rb_float_value_inline.exit
  ret ptr %0
}

declare i64 @rb_big2long(i64 noundef) local_unnamed_addr #4

declare i64 @rb_to_int(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_num2ulong(i64 noundef %0) local_unnamed_addr #2 !guid !274 {
bb.a:
  %i.a = tail call fastcc i64 @rb_num2ulong_internal(i64 noundef %0, ptr noundef null)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @rb_num2ulong_internal(i64 noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) unnamed_addr #2 !guid !275 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  %i.b = icmp eq i64 %0, 4
  br i1 %i.b, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread, %bb.a
  %i.c = load i64, ptr @rb_eTypeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.c, ptr noundef nonnull @.str.16) #24
  unreachable

.lr.ph:                                           ; preds = %bb.a, %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %.02645 = phi i64 [ %i.an, %rbimpl_RB_TYPE_P_fastpath.exit.thread ], [ %0, %bb.a ] ; 13 uses
  %i.d = trunc i64 %.02645 to i1
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.e = ashr i64 %.02645, 1                      ; 3 uses
  %.not31 = icmp eq ptr %1, null
  br i1 %.not31, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.lobit = lshr i64 %i.e, 63
  %i.f = trunc nuw nsw i64 %.lobit to i32
  store i32 %i.f, ptr %1, align 4, !tbaa !16
  br label %bb.o

bb.d:                                             ; preds = %.lr.ph
  %i.g = and i64 %.02645, 2
  %.not39 = icmp eq i64 %i.g, 0
  br i1 %.not39, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq i64 %.02645, 0
  %i.i = and i64 %.02645, 4
  %i.j = icmp ne i64 %i.i, 0
  %i.k = or i1 %i.h, %i.j
  br i1 %i.k, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %RB_FLOAT_TYPE_P.exit

RB_FLOAT_TYPE_P.exit:                             ; preds = %bb.e
  %i.l = inttoptr i64 %.02645 to ptr              ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !205
  %i.n = and i64 %i.m, 31
  %i.o = icmp eq i64 %i.n, 4
  br i1 %i.o, label %bb.h, label %rbimpl_RB_TYPE_P_fastpath.exit

bb.f:                                             ; preds = %bb.d
  %.not.i = icmp eq i64 %.02645, -9223372036854775806
  br i1 %.not.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.neg.i = ashr i64 %.02645, 63
  %i.p = add nsw i64 %.neg.i, 2
  %i.q = and i64 %.02645, -4
  %i.r = or i64 %i.p, %i.q                        ; 2 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.r, i64 range(i64 1, 0) %i.r, i64 61)
  %i.t = bitcast i64 %i.s to double
  br label %rb_float_value_inline.exit

bb.h:                                             ; preds = %RB_FLOAT_TYPE_P.exit
  %i.u = getelementptr i8, ptr %i.l, i64 16
  %i.v = load double, ptr %i.u, align 8, !tbaa !214
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.g, %bb.h
  %.0.i33 = phi double [ %i.v, %bb.h ], [ %i.t, %bb.g ] ; 3 uses
  %i.w = fcmp olt double %.0.i33, f0x43F0000000000000
  %i.x = fcmp oge double %.0.i33, f0xC3E0000000000000
  %or.cond = and i1 %i.w, %i.x
  br i1 %or.cond, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.f, %rb_float_value_inline.exit
  %.0.i3340 = phi double [ %.0.i33, %rb_float_value_inline.exit ], [ 0.000000e+00, %bb.f ] ; 4 uses
  %.not30 = icmp eq ptr %1, null
  br i1 %.not30, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = fcmp ole double %.0.i3340, -1.000000e+00
  %i.z = zext i1 %i.y to i32
  store i32 %i.z, ptr %1, align 4, !tbaa !16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aa = fcmp ult double %.0.i3340, 0.000000e+00
  %i.ab = fptoui double %.0.i3340 to i64
  %i.ac = fptosi double %.0.i3340 to i64
  %.0 = select i1 %i.aa, i64 %i.ac, i64 %i.ab
  br label %bb.o

bb.l:                                             ; preds = %rb_float_value_inline.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.ad = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  %i.ae = call fastcc ptr @out_of_range_float(ptr noundef %i.a, i64 noundef %.02645) ; 0 uses
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ad, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.a) #24
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %RB_FLOAT_TYPE_P.exit
  %i.af = inttoptr i64 %.02645 to ptr             ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !205
  %i.ah = and i64 %i.ag, 31
  %i.ai = icmp eq i64 %i.ah, 10
  br i1 %i.ai, label %bb.m, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

bb.m:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.aj = tail call i64 @rb_big2ulong(i64 noundef %.02645) #25 ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = load i64, ptr %i.af, align 8, !tbaa !205
  %i.al = and i64 %i.ak, 8192
  %.not.i34 = icmp eq i64 %i.al, 0
  %i.am = zext i1 %.not.i34 to i32
  store i32 %i.am, ptr %1, align 4, !tbaa !16
  br label %bb.o

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.e, %rbimpl_RB_TYPE_P_fastpath.exit
  %i.an = tail call i64 @rb_to_int(i64 noundef %.02645) #25 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 4
  br i1 %i.ao, label %._crit_edge, label %.lr.ph

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.b, %bb.c, %bb.k
  %.1 = phi i64 [ %i.e, %bb.b ], [ %.0, %bb.k ], [ %i.e, %bb.c ], [ %i.aj, %bb.n ], [ %i.aj, %bb.m ]
  ret i64 %.1
}

; Function Attrs: cold noreturn nounwind optsize sspstrong uwtable
define dso_local void @rb_out_of_int(i64 noundef %0) local_unnamed_addr #0 !guid !276 {
bb.a:
  %i.a = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  %i.b = icmp slt i64 %0, 0
  %i.c = select i1 %i.b, ptr @.str.9, ptr @.str.10
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.a, ptr noundef nonnull @.str.8, i64 noundef %0, ptr noundef nonnull %i.c) #24
  unreachable
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @rb_num2int(i64 noundef %0) local_unnamed_addr #2 !guid !277 {
bb.a:
  %i.a = tail call i64 @rb_num2long(i64 noundef %0) ; 3 uses
  %i.b = add i64 %i.a, 2147483648
  %.not = icmp ult i64 %i.b, 4294967296
  br i1 %.not, label %check_int.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @rb_out_of_int(i64 noundef %i.a) #29
  unreachable

check_int.exit:                                   ; preds = %bb.a
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @rb_fix2int(i64 noundef %0) local_unnamed_addr #2 !guid !278 {
bb.a:
  %i.a = trunc i64 %0 to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = ashr i64 %0, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_num2long(i64 noundef %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = phi i64 [ %i.b, %bb.b ], [ %i.c, %bb.c ] ; 3 uses
  %i.e = add i64 %i.d, 2147483648
  %.not.i = icmp ult i64 %i.e, 4294967296
  br i1 %.not.i, label %check_int.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @rb_out_of_int(i64 noundef %i.d) #29
  unreachable

check_int.exit:                                   ; preds = %bb.d
  ret i64 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -2147483648, 4294967296) i64 @rb_num2uint(i64 noundef %0) local_unnamed_addr #2 !guid !279 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = call fastcc i64 @rb_num2ulong_internal(i64 noundef %0, ptr noundef nonnull %i.a) ; 5 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !16
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %i.b, -2147483648
  br i1 %i.d, label %bb.c, label %check_uint.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.e, ptr noundef nonnull @.str.143, i64 noundef %i.b) #24
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.f = icmp ugt i64 %i.b, 4294967295
  br i1 %i.f, label %bb.e, label %check_uint.exit

bb.e:                                             ; preds = %bb.d
  %i.g = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.g, ptr noundef nonnull @.str.144, i64 noundef %i.b) #24
  unreachable

check_uint.exit:                                  ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i64 %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -2147483648, 4294967296) i64 @rb_fix2uint(i64 noundef %0) local_unnamed_addr #2 !guid !280 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = trunc i64 %0 to i1
  br i1 %i.b, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.c = call fastcc i64 @rb_num2ulong_internal(i64 noundef %0, ptr noundef nonnull %i.a) ; 5 uses
  %i.d = load i32, ptr %i.a, align 4, !tbaa !16
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult i64 %i.c, -2147483648
  br i1 %i.e, label %bb.d, label %rb_num2uint.exit

bb.d:                                             ; preds = %bb.c
  %i.f = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.f, ptr noundef nonnull @.str.143, i64 noundef %i.c) #24
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.g = icmp ugt i64 %i.c, 4294967295
  br i1 %i.g, label %bb.f, label %rb_num2uint.exit

bb.f:                                             ; preds = %bb.e
  %i.h = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.h, ptr noundef nonnull @.str.144, i64 noundef %i.c) #24
  unreachable

rb_num2uint.exit:                                 ; preds = %bb.c, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %check_uint.exit

bb.g:                                             ; preds = %bb.a
  %i.i = ashr i64 %0, 1                           ; 6 uses
  %.not = icmp sgt i64 %0, -1
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = icmp ult i64 %i.i, -2147483648
  br i1 %i.j, label %bb.i, label %check_uint.exit

bb.i:                                             ; preds = %bb.h
  %i.k = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.k, ptr noundef nonnull @.str.143, i64 noundef %i.i) #24
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.l = icmp ugt i64 %i.i, 4294967295
  br i1 %i.l, label %bb.k, label %check_uint.exit

bb.k:                                             ; preds = %bb.j
  %i.m = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.m, ptr noundef nonnull @.str.144, i64 noundef %i.i) #24
  unreachable

check_uint.exit:                                  ; preds = %bb.j, %bb.h, %rb_num2uint.exit
  %.0 = phi i64 [ %i.c, %rb_num2uint.exit ], [ %i.i, %bb.h ], [ %i.i, %bb.j ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local signext i16 @rb_num2short(i64 noundef %0) local_unnamed_addr #2 !guid !281 {
bb.a:
  %i.a = tail call i64 @rb_num2long(i64 noundef %0) ; 3 uses
  %i.b = add i64 %i.a, 32768
  %.not.i = icmp ult i64 %i.b, 65536
  br i1 %.not.i, label %check_short.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@rb_num2short:bb.a
; Function Attrs: nounwind sspstrong uwtable
define dso_local signext i16 @rb_fix2short(i64 noundef %0) local_unnamed_addr #2 !guid !282 {
bb.a:
  %i.a = trunc i64 %0 to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = ashr i64 %0, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_num2long(i64 noundef %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = phi i64 [ %i.b, %bb.b ], [ %i.c, %bb.c ] ; 3 uses
  %i.e = add i64 %i.d, 32768
  %.not = icmp ult i64 %i.e, 65536
  br i1 %.not, label %check_short.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @rb_out_of_short(i64 noundef %i.d) #28
  unreachable

check_short.exit:                                 ; preds = %bb.d
  %i.f = trunc nsw i64 %i.d to i16
  ret i16 %i.f
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i16 @rb_num2ushort(i64 noundef %0) local_unnamed_addr #2 !guid !283 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = call fastcc i64 @rb_num2ulong_internal(i64 noundef %0, ptr noundef nonnull %i.a) ; 5 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !16
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %i.b, -32768
  br i1 %i.d, label %bb.c, label %check_ushort.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.e, ptr noundef nonnull @.str.146, i64 noundef %i.b) #24
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.f = icmp ugt i64 %i.b, 65535
  br i1 %i.f, label %bb.e, label %check_ushort.exit

bb.e:                                             ; preds = %bb.d
  %i.g = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.g, ptr noundef nonnull @.str.147, i64 noundef %i.b) #24
  unreachable

check_ushort.exit:                                ; preds = %bb.b, %bb.d
  %i.h = trunc i64 %i.b to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i16 %i.h
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i16 @rb_fix2ushort(i64 noundef %0) local_unnamed_addr #2 !guid !284 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = trunc i64 %0 to i1
  br i1 %i.b, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.c = call fastcc i64 @rb_num2ulong_internal(i64 noundef %0, ptr noundef nonnull %i.a) ; 5 uses
  %i.d = load i32, ptr %i.a, align 4, !tbaa !16
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult i64 %i.c, -32768
  br i1 %i.e, label %bb.d, label %rb_num2ushort.exit

bb.d:                                             ; preds = %bb.c
  %i.f = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.f, ptr noundef nonnull @.str.146, i64 noundef %i.c) #24
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.g = icmp ugt i64 %i.c, 65535
  br i1 %i.g, label %bb.f, label %rb_num2ushort.exit

bb.f:                                             ; preds = %bb.e
  %i.h = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.h, ptr noundef nonnull @.str.147, i64 noundef %i.c) #24
  unreachable

rb_num2ushort.exit:                               ; preds = %bb.c, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %check_ushort.exit

bb.g:                                             ; preds = %bb.a
  %i.i = ashr i64 %0, 1                           ; 6 uses
  %.not = icmp sgt i64 %0, -1
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = icmp ult i64 %i.i, -32768
  br i1 %i.j, label %bb.i, label %check_ushort.exit

bb.i:                                             ; preds = %bb.h
  %i.k = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.k, ptr noundef nonnull @.str.146, i64 noundef %i.i) #24
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.l = icmp ugt i64 %i.i, 65535
  br i1 %i.l, label %bb.k, label %check_ushort.exit

bb.k:                                             ; preds = %bb.j
  %i.m = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.m, ptr noundef nonnull @.str.147, i64 noundef %i.i) #24
  unreachable

check_ushort.exit:                                ; preds = %bb.j, %bb.h, %rb_num2ushort.exit
  %.0.in = phi i64 [ %i.c, %rb_num2ushort.exit ], [ %i.i, %bb.h ], [ %i.i, %bb.j ]
  %.0 = trunc i64 %.0.in to i16
  ret i16 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 1, 0) i64 @rb_num2fix(i64 noundef %0) local_unnamed_addr #2 !guid !285 {
bb.a:
  %i.a = trunc i64 %0 to i1
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @rb_num2long(i64 noundef %0) ; 3 uses
  %i.c = add i64 %i.b, 4611686018427387904
  %or.cond = icmp sgt i64 %i.c, -1
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.d, ptr noundef nonnull @.str.11, i64 noundef %i.b) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = shl nsw i64 %i.b, 1
  %i.f = or disjoint i64 %i.e, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i64 [ %i.f, %bb.d ], [ %0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_num2ll(i64 noundef %0) local_unnamed_addr #2 !guid !286 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.o, %bb.a
  %.tr = phi i64 [ %0, %bb.a ], [ %i.ag, %bb.o ]  ; 15 uses
  %i.b = icmp eq i64 %.tr, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse
  %i.c = load i64, ptr @rb_eTypeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.c, ptr noundef nonnull @.str.12) #24
  unreachable

bb.c:                                             ; preds = %tailrecurse
  %i.d = trunc i64 %.tr to i1
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = ashr i64 %.tr, 1
  br label %rb_num2ll_inline.exit

bb.e:                                             ; preds = %bb.c
  %i.f = and i64 %.tr, 2
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = icmp eq i64 %.tr, 0
  %i.h = and i64 %.tr, 4
  %i.i = icmp ne i64 %i.h, 0
  %i.j = or i1 %i.g, %i.i
  br i1 %i.j, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %RB_FLOAT_TYPE_P.exit

RB_FLOAT_TYPE_P.exit:                             ; preds = %bb.f
  %i.k = inttoptr i64 %.tr to ptr                 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !205
  %i.m = and i64 %i.l, 31
  %i.n = icmp eq i64 %i.m, 4
  br i1 %i.n, label %bb.i, label %rbimpl_RB_TYPE_P_fastpath.exit20

bb.g:                                             ; preds = %bb.e
  %.not.i = icmp eq i64 %.tr, -9223372036854775806
  br i1 %.not.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.neg.i = ashr i64 %.tr, 63
  %i.o = add nsw i64 %.neg.i, 2
  %i.p = and i64 %.tr, -4
  %i.q = or i64 %i.o, %i.p                        ; 2 uses
  %i.r = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.q, i64 range(i64 1, 0) %i.q, i64 61)
  %i.s = bitcast i64 %i.r to double
  br label %rb_float_value_inline.exit

bb.i:                                             ; preds = %RB_FLOAT_TYPE_P.exit
  %i.t = getelementptr i8, ptr %i.k, i64 16
  %i.u = load double, ptr %i.t, align 8, !tbaa !214
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.h, %bb.i
  %.0.i22 = phi double [ %i.u, %bb.i ], [ %i.s, %bb.h ] ; 3 uses
  %i.v = fcmp olt double %.0.i22, f0x43E0000000000000
  %i.w = fcmp oge double %.0.i22, f0xC3E0000000000000
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.g, %rb_float_value_inline.exit
  %.0.i2229 = phi double [ %.0.i22, %rb_float_value_inline.exit ], [ 0.000000e+00, %bb.g ]
  %i.x = fptosi double %.0.i2229 to i64
  br label %rb_num2ll_inline.exit

bb.k:                                             ; preds = %rb_float_value_inline.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.y = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  %i.z = call fastcc ptr @out_of_range_float(ptr noundef %i.a, i64 noundef %.tr) ; 0 uses
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.y, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.a) #24
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit20:                 ; preds = %RB_FLOAT_TYPE_P.exit
  %i.aa = inttoptr i64 %.tr to ptr
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !205
  %i.ac = and i64 %i.ab, 31
  switch i64 %i.ac, label %rbimpl_RB_TYPE_P_fastpath.exit.thread [
    i64 10, label %bb.l
    i64 5, label %bb.m
  ]

bb.l:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit20
  %i.ad = tail call i64 @rb_big2ll(i64 noundef %.tr) #25
  br label %rb_num2ll_inline.exit

bb.m:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit20
  %i.ae = load i64, ptr @rb_eTypeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ae, ptr noundef nonnull @.str.14) #24
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit20, %bb.f
  switch i64 %.tr, label %bb.o [
    i64 20, label %bb.n
    i64 0, label %bb.n
  ]

bb.n:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread, %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.af = load i64, ptr @rb_eTypeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.af, ptr noundef nonnull @.str.15) #24
  unreachable

bb.o:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.ag = tail call i64 @rb_to_int(i64 noundef %.tr) #25 ; 3 uses
  %i.ah = trunc i64 %i.ag to i1
  br i1 %i.ah, label %bb.p, label %tailrecurse

bb.p:                                             ; preds = %bb.o
  %i.ai = ashr i64 %i.ag, 1
  br label %rb_num2ll_inline.exit

rb_num2ll_inline.exit:                            ; preds = %bb.p, %bb.j, %bb.l, %bb.d
  %.0 = phi i64 [ %i.e, %bb.d ], [ %i.ad, %bb.l ], [ %i.x, %bb.j ], [ %i.ai, %bb.p ]
  ret i64 %.0
}

declare i64 @rb_big2ll(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_num2ull(i64 noundef %0) local_unnamed_addr #2 !guid !287 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread, %bb.a
  %.tr = phi i64 [ %0, %bb.a ], [ %i.ah, %rbimpl_RB_TYPE_P_fastpath.exit.thread ] ; 14 uses
  %i.b = icmp eq i64 %.tr, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse
  %i.c = load i64, ptr @rb_eTypeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.c, ptr noundef nonnull @.str.16) #24
  unreachable

bb.c:                                             ; preds = %tailrecurse
  %i.d = trunc i64 %.tr to i1
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = ashr i64 %.tr, 1
  br label %rb_num2ull_inline.exit

bb.e:                                             ; preds = %bb.c
  %i.f = and i64 %.tr, 2
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = icmp eq i64 %.tr, 0
  %i.h = and i64 %.tr, 4
  %i.i = icmp ne i64 %i.h, 0
  %i.j = or i1 %i.g, %i.i
  br i1 %i.j, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %RB_FLOAT_TYPE_P.exit

RB_FLOAT_TYPE_P.exit:                             ; preds = %bb.f
  %i.k = inttoptr i64 %.tr to ptr                 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !205
  %i.m = and i64 %i.l, 31
  %i.n = icmp eq i64 %i.m, 4
  br i1 %i.n, label %bb.i, label %rbimpl_RB_TYPE_P_fastpath.exit

bb.g:                                             ; preds = %bb.e
  %.not.i = icmp eq i64 %.tr, -9223372036854775806
  br i1 %.not.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.neg.i = ashr i64 %.tr, 63
  %i.o = add nsw i64 %.neg.i, 2
  %i.p = and i64 %.tr, -4
  %i.q = or i64 %i.o, %i.p                        ; 2 uses
  %i.r = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.q, i64 range(i64 1, 0) %i.q, i64 61)
  %i.s = bitcast i64 %i.r to double
  br label %rb_float_value_inline.exit

bb.i:                                             ; preds = %RB_FLOAT_TYPE_P.exit
  %i.t = getelementptr i8, ptr %i.k, i64 16
  %i.u = load double, ptr %i.t, align 8, !tbaa !214
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.h, %bb.i
  %.0.i18 = phi double [ %i.u, %bb.i ], [ %i.s, %bb.h ] ; 3 uses
  %i.v = fcmp olt double %.0.i18, f0x43F0000000000000
  %i.w = fcmp oge double %.0.i18, f0xC3E0000000000000
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.g, %rb_float_value_inline.exit
  %.0.i1825 = phi double [ %.0.i18, %rb_float_value_inline.exit ], [ 0.000000e+00, %bb.g ] ; 3 uses
  %i.x = fcmp ult double %.0.i1825, 0.000000e+00
  %i.y = fptoui double %.0.i1825 to i64
  %i.z = fptosi double %.0.i1825 to i64
  %.0 = select i1 %i.x, i64 %i.z, i64 %i.y
  br label %rb_num2ull_inline.exit

bb.k:                                             ; preds = %rb_float_value_inline.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.aa = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  %i.ab = call fastcc ptr @out_of_range_float(ptr noundef %i.a, i64 noundef %.tr) ; 0 uses
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.aa, ptr noundef nonnull @.str.17, ptr noundef nonnull %i.a) #24
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %RB_FLOAT_TYPE_P.exit
  %i.ac = inttoptr i64 %.tr to ptr
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !205
  %i.ae = and i64 %i.ad, 31
  %i.af = icmp eq i64 %i.ae, 10
  br i1 %i.af, label %bb.l, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

bb.l:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.ag = tail call i64 @rb_big2ull(i64 noundef %.tr) #25
  br label %rb_num2ull_inline.exit

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.f, %rbimpl_RB_TYPE_P_fastpath.exit
  %i.ah = tail call i64 @rb_to_int(i64 noundef %.tr) #25 ; 3 uses
  %i.ai = trunc i64 %i.ah to i1
  br i1 %i.ai, label %bb.m, label %tailrecurse

bb.m:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.aj = ashr i64 %i.ah, 1
  br label %rb_num2ull_inline.exit

rb_num2ull_inline.exit:                           ; preds = %bb.m, %bb.j, %bb.l, %bb.d
  %.1 = phi i64 [ %i.e, %bb.d ], [ %.0, %bb.j ], [ %i.ag, %bb.l ], [ %i.aj, %bb.m ]
  ret i64 %.1
}

declare i64 @rb_big2ull(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define hidden i128 @rb_numeric_to_uint128(i64 noundef %0) local_unnamed_addr #2 !guid !290 {
bb.a:
  %i.a = trunc i64 %0 to i1
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = ashr i64 %0, 1                           ; 2 uses
  %i.c = icmp slt i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.d, ptr noundef nonnull @.str.18) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = zext nneg i64 %i.b to i128
  br label %.loopexit

bb.e:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %0, 0
  %i.g = and i64 %0, 6
  %i.h = icmp ne i64 %i.g, 0
  %i.i = or i1 %i.f, %i.h
  br i1 %i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.e
  %i.j = inttoptr i64 %0 to ptr                   ; 4 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !205  ; 4 uses
  %i.l = and i64 %i.k, 31
  %i.m = icmp eq i64 %i.l, 10
  br i1 %i.m, label %bb.f, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

bb.f:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.n = and i64 %i.k, 8192
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.o, ptr noundef nonnull @.str.18) #24
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.p = and i64 %i.k, 16384
  %.not.i16 = icmp eq i64 %i.p, 0
  br i1 %.not.i16, label %BIGNUM_LEN.exit, label %BIGNUM_LEN.exit.thread

BIGNUM_LEN.exit:                                  ; preds = %bb.h
  %i.q = getelementptr i8, ptr %i.j, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !206  ; 2 uses
  %i.s = icmp ugt i64 %i.r, 4
  br i1 %i.s, label %bb.i, label %bb.j

BIGNUM_LEN.exit.thread:                           ; preds = %bb.h
  %i.t = lshr i64 %i.k, 15
  %i.u = and i64 %i.t, 511                        ; 2 uses
  %i.v = icmp samesign ugt i64 %i.u, 4
  br i1 %i.v, label %bb.i, label %.thread

bb.i:                                             ; preds = %BIGNUM_LEN.exit.thread, %BIGNUM_LEN.exit
  %i.w = load i64, ptr @rb_eRangeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.w, ptr noundef nonnull @.str.19) #24
  unreachable

.thread:                                          ; preds = %BIGNUM_LEN.exit.thread
  %i.x = getelementptr i8, ptr %i.j, i64 16
  br label %BIGNUM_DIGITS.exit

bb.j:                                             ; preds = %BIGNUM_LEN.exit
  %i.y = getelementptr i8, ptr %i.j, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !206
  br label %BIGNUM_DIGITS.exit

BIGNUM_DIGITS.exit:                               ; preds = %.thread, %bb.j
  %.0.i172224 = phi i64 [ %i.u, %.thread ], [ %i.r, %bb.j ] ; 6 uses
  %.0.i19 = phi ptr [ %i.x, %.thread ], [ %i.z, %bb.j ] ; 5 uses
  %.not = icmp eq i64 %.0.i172224, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %BIGNUM_DIGITS.exit
  %xtraiter = and i64 %.0.i172224, 3              ; 3 uses
  %i.aa = icmp ult i64 %.0.i172224, 4
  br i1 %i.aa, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.0.i172224, 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0.in27 = phi i64 [ %.0.i172224, %.lr.ph.preheader.new ], [ %.0.3, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %.0.3 = add nsw i64 %.0.in27, -4                ; 3 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !288

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.e, %rbimpl_RB_TYPE_P_fastpath.exit
  %i.ab = load i64, ptr @rb_eTypeError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ab, ptr noundef nonnull @.str.20) #24
  unreachable

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %i.ac = getelementptr [4 x i8], ptr %.0.i19, i64 %.0.in27
  %i.ad = getelementptr i8, ptr %i.ac, i64 -4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !16
  %i.af = zext i32 %i.ae to i128
  %i.ag = shl nuw nsw i128 %i.af, 64
  %i.ah = getelementptr [4 x i8], ptr %.0.i19, i64 %.0.in27
  %i.ai = getelementptr i8, ptr %i.ah, i64 -8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !16
  %i.ak = zext i32 %i.aj to i128
  %i.al = shl nuw nsw i128 %i.ak, 32
  %i.am = or disjoint i128 %i.ag, %i.al
  %i.an = getelementptr [4 x i8], ptr %.0.i19, i64 %.0.in27
  %i.ao = getelementptr i8, ptr %i.an, i64 -12
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !16
  %i.aq = zext i32 %i.ap to i128
  %i.ar = or disjoint i128 %i.am, %i.aq
  %i.as = shl nuw i128 %i.ar, 32
  %i.at = getelementptr [4 x i8], ptr %.0.i19, i64 %.0.3
  %i.au = load i32, ptr %i.at, align 4, !tbaa !16
  %i.av = zext i32 %i.au to i128
  %i.aw = or disjoint i128 %i.as, %i.av           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0.in27.epil.init = phi i64 [ %.0.i172224, %.lr.ph.preheader ], [ %.0.3, %.loopexit.loopexit.unr-lcssa ]
  %.sroa.0.026.epil.init = phi i128 [ 0, %.lr.ph.preheader ], [ %i.aw, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod33 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod33)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0.in27.epil = phi i64 [ %.0.epil, %.lr.ph.epil ], [ %.0.in27.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.0.026.epil = phi i128 [ %i.bb, %.lr.ph.epil ], [ %.sroa.0.026.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %.0.epil = add nsw i64 %.0.in27.epil, -1        ; 2 uses
  %i.ax = shl i128 %.sroa.0.026.epil, 32
  %i.ay = getelementptr [4 x i8], ptr %.0.i19, i64 %.0.epil
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !16
  %i.ba = zext i32 %i.az to i128
  %i.bb = or disjoint i128 %i.ax, %i.ba           ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !289

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.epil, %BIGNUM_DIGITS.exit, %bb.d
  %.sroa.0.1 = phi i128 [ %i.e, %bb.d ], [ 0, %BIGNUM_DIGITS.exit ], [ %i.aw, %.loopexit.loopexit.unr-lcssa ], [ %i.bb, %.lr.ph.epil ]
  ret i128 %.sroa.0.1
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i128 @rb_numeric_to_int128(i64 noundef %0) local_unnamed_addr #2 !guid !293 {
bb.a:
  %i.a = trunc i64 %0 to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = ashr i64 %0, 1
  %i.c = sext i64 %i.b to i128
end_hunk_1
