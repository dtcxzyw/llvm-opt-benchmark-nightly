Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/vm?download=true
inline.NumInlined: 3275
inline.NumDeleted: 574
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@vm_search_normal_superclass:bb.a
rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.b
  %i.m = inttoptr i64 %i.h to ptr
  %i.n = load i64, ptr %i.m, align 8, !tbaa !453  ; 3 uses
  %i.o = and i64 %i.n, 31
  %i.p = icmp eq i64 %i.o, 3
  br i1 %i.p, label %bb.c, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

bb.c:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.q = and i64 %i.n, 8192
  %.not = icmp eq i64 %i.q, 0                     ; 2 uses
  %spec.select = select i1 %.not, i64 %0, i64 %i.h
  %i.r = select i1 %.not, i64 %i.d, i64 %i.n
  %.pre = inttoptr i64 %spec.select to ptr
  br label %rbimpl_RB_TYPE_P_fastpath.exit.thread

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.b, %bb.c, %rbimpl_RB_TYPE_P_fastpath.exit, %bb.a
  %.pre-phi = phi ptr [ %i.c, %bb.b ], [ %.pre, %bb.c ], [ %i.c, %rbimpl_RB_TYPE_P_fastpath.exit ], [ %i.c, %bb.a ] ; 6 uses
  %i.s = phi i64 [ %i.d, %bb.b ], [ %i.r, %bb.c ], [ %i.d, %rbimpl_RB_TYPE_P_fastpath.exit ], [ %i.d, %bb.a ]
  %i.t = and i64 %i.s, 65536
  %.not.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.u = getelementptr i8, ptr %.pre-phi, i64 160 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !555
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.d

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.x = getelementptr i8, ptr %.pre-phi, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.d:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.y = tail call ptr @rb_current_box() #23      ; 3 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %.split.i, label %bb.e

.split.i:                                         ; preds = %bb.d
  %i.z = getelementptr i8, ptr %.pre-phi, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr i8, ptr %i.y, i64 128
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !485, !range !486, !noundef !440
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %.split7.i, label %bb.h

.split7.i:                                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.ad = load i64, ptr %.pre-phi, align 8, !tbaa !453
  %i.ae = and i64 %i.ad, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.af = load ptr, ptr %i.u, align 8, !tbaa !555 ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.f

bb.f:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.ag = load i64, ptr %i.y, align 8, !tbaa !556
  %i.ah = call i32 @rb_st_lookup(ptr noundef nonnull %i.af, i64 noundef %i.ag, ptr noundef nonnull %i.b) #23
  %.not5.i.i13.i = icmp eq i32 %i.ah, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !389
  %i.aj = inttoptr i64 %i.ai to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.g, %bb.f, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.aj, %bb.g ], [ null, %bb.f ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.ak = getelementptr i8, ptr %.pre-phi, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.ak, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.h:                                             ; preds = %bb.e
  %i.al = getelementptr i8, ptr %.pre-phi, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.h
  %.0.i6 = phi ptr [ %i.x, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.al, %bb.h ], [ %i.z, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.am = getelementptr i8, ptr %.0.i6, i64 96
  %i.an = load i64, ptr %i.am, align 8, !tbaa !662
  %i.ao = inttoptr i64 %i.an to ptr               ; 7 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !453
  %i.aq = and i64 %i.ap, 65536
  %.not.i.i7 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i7, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i25, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i8

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i8:         ; preds = %RCLASS_EXT_READABLE.exit
  %i.ar = getelementptr i8, ptr %i.ao, i64 160    ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !555
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i25, label %bb.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i25: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i8, %RCLASS_EXT_READABLE.exit
  %i.au = getelementptr i8, ptr %i.ao, i64 24
  br label %RCLASS_EXT_READABLE.exit26

bb.i:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i8
  %i.av = call ptr @rb_current_box() #23          ; 3 uses
  %.not.i9 = icmp eq ptr %i.av, null
  br i1 %.not.i9, label %.split.i20, label %bb.j

.split.i20:                                       ; preds = %bb.i
  %i.aw = getelementptr i8, ptr %i.ao, i64 24
  br label %RCLASS_EXT_READABLE.exit26

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr i8, ptr %i.av, i64 128
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !485, !range !486, !noundef !440
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %.split7.i11, label %bb.m

.split7.i11:                                      ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.ba = load i64, ptr %i.ao, align 8, !tbaa !453
  %i.bb = and i64 %i.ba, 65536
  %.not.i.i.i10.i12 = icmp eq i64 %i.bb, 0
  br i1 %.not.i.i.i10.i12, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i16, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i13

RCLASS_CLASSEXT_TBL.exit.i.i11.i13:               ; preds = %.split7.i11
  %i.bc = load ptr, ptr %i.ar, align 8, !tbaa !555 ; 2 uses
  %.not.i.i12.i14 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i12.i14, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i16, label %bb.k

bb.k:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i13
  %i.bd = load i64, ptr %i.av, align 8, !tbaa !556
  %i.be = call i32 @rb_st_lookup(ptr noundef nonnull %i.bc, i64 noundef %i.bd, ptr noundef nonnull %i.a) #23
  %.not5.i.i13.i15 = icmp eq i32 %i.be, 0
  br i1 %.not5.i.i13.i15, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i16, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !389
  %i.bg = inttoptr i64 %i.bf to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i16

RCLASS_EXT_READABLE_LOOKUP.exit17.i16:            ; preds = %bb.l, %bb.k, %RCLASS_CLASSEXT_TBL.exit.i.i11.i13, %.split7.i11
  %.0.i.i14.i17 = phi ptr [ %i.bg, %bb.l ], [ null, %bb.k ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i13 ], [ null, %.split7.i11 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %.not.i15.i18 = icmp eq ptr %.0.i.i14.i17, null
  %i.bh = getelementptr i8, ptr %i.ao, i64 24
  %.0.i16.i19 = select i1 %.not.i15.i18, ptr %i.bh, ptr %.0.i.i14.i17
  br label %RCLASS_EXT_READABLE.exit26

bb.m:                                             ; preds = %bb.j
  %i.bi = getelementptr i8, ptr %i.ao, i64 24
  br label %RCLASS_EXT_READABLE.exit26

RCLASS_EXT_READABLE.exit26:                       ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i25, %.split.i20, %RCLASS_EXT_READABLE_LOOKUP.exit17.i16, %bb.m
  %.0.i10 = phi ptr [ %i.au, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i25 ], [ %i.bi, %bb.m ], [ %i.aw, %.split.i20 ], [ %.0.i16.i19, %RCLASS_EXT_READABLE_LOOKUP.exit17.i16 ]
  %i.bj = getelementptr i8, ptr %.0.i10, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !557
  ret i64 %i.bk
}

declare i64 @rb_reg_last_defined(i64 noundef) local_unnamed_addr #4

declare i64 @rb_reg_nth_defined(i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_ary_entry(i64 noundef, i64 noundef) local_unnamed_addr #5

declare i64 @rb_fix2int(i64 noundef) local_unnamed_addr #4

declare i64 @rb_check_to_array(i64 noundef) local_unnamed_addr #4

declare i64 @rb_ary_concat(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @check_match(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef range(i32 0, 4) %3) unnamed_addr #2 !guid !1693 {
bb.a:
  %4 = alloca %struct.rb_calling_info, align 8    ; 9 uses
  %5 = alloca %struct.rb_call_data, align 8       ; 5 uses
  %6 = alloca %struct.rb_callinfo, align 8        ; 8 uses
  %7 = alloca %struct.rb_callcache, align 8       ; 8 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  store i64 %2, ptr %i.b, align 8, !tbaa !389
  switch i32 %3, label %default.unreachable20 [
    i32 1, label %rb_vm_call_with_refinements.exit
    i32 3, label %bb.b
    i32 2, label %bb.d
    i32 0, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr @rb_cModule, align 8, !tbaa !389
  %i.d = tail call i64 @rb_obj_is_kind_of(i64 noundef %1, i64 noundef %i.c) #23
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr @rb_eTypeError, align 8, !tbaa !389
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.e, ptr noundef nonnull @.str.174) #42
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = icmp eq i64 %1, 0
  %i.g = and i64 %1, 7
  %i.h = icmp ne i64 %i.g, 0
  %i.i = or i1 %i.f, %i.h
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = inttoptr i64 %1 to ptr
  %i.k = getelementptr i8, ptr %i.j, i64 8
  br label %rb_class_of.exit

bb.f:                                             ; preds = %bb.d
  switch i64 %1, label %bb.i [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.g
    i64 20, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  br label %rb_class_of.exit

bb.h:                                             ; preds = %bb.f
  br label %rb_class_of.exit

bb.i:                                             ; preds = %bb.f
  %i.l = trunc i64 %1 to i1
  br i1 %i.l, label %rb_class_of.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = and i64 %1, 254
  %i.n = icmp eq i64 %i.m, 12
  %spec.select.i = select i1 %i.n, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.in.i = phi ptr [ %i.k, %bb.e ], [ @rb_cNilClass, %bb.g ], [ @rb_cTrueClass, %bb.h ], [ @rb_cFalseClass, %bb.f ], [ @rb_cInteger, %bb.i ], [ %spec.select.i, %bb.j ]
  %.0.i5 = load i64, ptr %.0.in.i, align 8, !tbaa !389 ; 2 uses
  %i.o = tail call fastcc ptr @callable_method_entry_or_negative(i64 noundef %.0.i5, i64 noundef 141, ptr noundef null) ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %rb_callable_method_entry_with_refinements.exit.thread, label %bb.k

bb.k:                                             ; preds = %rb_class_of.exit
  %i.p = getelementptr i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !458  ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not7.i.i.i, label %rb_callable_method_entry_with_refinements.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = load i8, ptr %i.q, align 8
  %i.s = and i8 %i.r, 15
  switch i8 %i.s, label %rb_callable_method_entry_with_refinements.exit.thread8 [
    i8 7, label %rb_callable_method_entry_with_refinements.exit.thread
    i8 11, label %rb_callable_method_entry_with_refinements.exit
  ], !prof !576

rb_callable_method_entry_with_refinements.exit:   ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.t = call fastcc ptr @method_entry_resolve_refinement(i64 noundef %.0.i5, i64 noundef 141, i32 noundef 1, ptr noundef nonnull %i.a)
  %i.u = load i64, ptr %i.a, align 8, !tbaa !389
  %i.v = call fastcc ptr @prepare_callable_method_entry(i64 noundef %i.u, i64 noundef 141, ptr noundef %i.t, i32 noundef 1) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %rb_callable_method_entry_with_refinements.exit.thread, label %rb_callable_method_entry_with_refinements.exit.thread8

rb_callable_method_entry_with_refinements.exit.thread8: ; preds = %bb.l, %rb_callable_method_entry_with_refinements.exit
  %.0.i.i.i11 = phi ptr [ %i.v, %rb_callable_method_entry_with_refinements.exit ], [ %i.o, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store i64 3190810, ptr %7, align 8, !tbaa !687
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 36, ptr %i.w, align 8, !tbaa !548
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.0.i.i.i11, ptr %i.x, align 8, !tbaa !549
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr @vm_call_general, ptr %i.y, align 8, !tbaa !588
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 0, ptr %i.z, align 8, !tbaa !689
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store i64 106522, ptr %6, align 8, !tbaa !690
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.aa, align 8, !tbaa !590
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 141, ptr %i.ab, align 8, !tbaa !529
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 0, ptr %i.ac, align 8, !tbaa !535
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 1, ptr %i.ad, align 8, !tbaa !536
  store ptr %6, ptr %5, align 8, !tbaa !579
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.ae, align 8, !tbaa !546
  store ptr %5, ptr %4, align 8, !tbaa !581
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %7, ptr %i.af, align 8, !tbaa !587
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ah = getelementptr i8, ptr %0, i64 136       ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !686
  store i64 0, ptr %i.ah, align 8, !tbaa !686
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !582
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %1, ptr %i.aj, align 8, !tbaa !583
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 1, ptr %i.ak, align 8, !tbaa !584
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.al, i8 0, i64 12, i1 false)
  %i.am = call fastcc i64 @vm_call0_body(ptr noundef %0, ptr noundef %4, ptr noundef nonnull %i.b), !inline_history !1692
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %rb_vm_call_with_refinements.exit

rb_callable_method_entry_with_refinements.exit.thread: ; preds = %bb.k, %rb_class_of.exit, %bb.l, %rb_callable_method_entry_with_refinements.exit
  %i.an = call fastcc i64 @rb_funcallv_scope(i64 noundef %1, i64 noundef 141, i32 noundef 1, ptr noundef nonnull %i.b, i32 noundef 1), !inline_history !1694
  br label %rb_vm_call_with_refinements.exit

default.unreachable20:                            ; preds = %bb.a
  unreachable

bb.m:                                             ; preds = %bb.a
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.175) #57
  unreachable

rb_vm_call_with_refinements.exit:                 ; preds = %rb_callable_method_entry_with_refinements.exit.thread, %rb_callable_method_entry_with_refinements.exit.thread8, %bb.a
  %.0 = phi i64 [ %1, %bb.a ], [ %i.am, %rb_callable_method_entry_with_refinements.exit.thread8 ], [ %i.an, %rb_callable_method_entry_with_refinements.exit.thread ]
  ret i64 %.0
}

declare i64 @rb_func_lambda_new(ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @refine_sym_proc_call(i64 %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, i64 noundef %4) #2 !guid !1696 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = inttoptr i64 %1 to ptr                   ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !453
  %i.f = and i64 %i.e, 8192
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.d, i64 16
  br label %RARRAY_AREF.exit42

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.d, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !403
  br label %RARRAY_AREF.exit42

RARRAY_AREF.exit42:                               ; preds = %bb.b, %bb.c
  %.in = phi ptr [ %i.g, %bb.b ], [ %i.i, %bb.c ] ; 2 uses
  %i.j = load i64, ptr %.in, align 8, !tbaa !389
  %i.k = getelementptr i8, ptr %.in, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !389
  %i.m = tail call i32 @rb_keyword_given_p() #23
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32                      ; 2 uses
  %i.p = add nsw i32 %2, -1                       ; 2 uses
  %i.q = icmp slt i32 %2, 1
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %RARRAY_AREF.exit42
  %i.r = load i64, ptr @rb_eArgError, align 8, !tbaa !389
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.r, ptr noundef nonnull @.str.163) #42
  unreachable

bb.e:                                             ; preds = %RARRAY_AREF.exit42
  %i.s = getelementptr i8, ptr %3, i64 8          ; 2 uses
  %i.t = load i64, ptr %3, align 8, !tbaa !389    ; 8 uses
  %i.u = tail call i64 @rb_sym2id(i64 noundef %i.j) #23 ; 3 uses
  %i.v = icmp eq i64 %i.t, 0
  %i.w = and i64 %i.t, 7
  %i.x = icmp ne i64 %i.w, 0
  %i.y = or i1 %i.v, %i.x
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = inttoptr i64 %i.t to ptr
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  br label %rb_class_of.exit

bb.g:                                             ; preds = %bb.e
  switch i64 %i.t, label %bb.j [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.h
    i64 20, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  br label %rb_class_of.exit

bb.i:                                             ; preds = %bb.g
  br label %rb_class_of.exit

bb.j:                                             ; preds = %bb.g
  %i.ab = trunc i64 %i.t to i1
  br i1 %i.ab, label %rb_class_of.exit, label %bb.k

end_hunk_0
