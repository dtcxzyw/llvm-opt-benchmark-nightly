Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/test-x86-cpuid-compat?download=true
inline.NumInlined: 28
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@test_cpuid_prop:bb.a
  %i.k = tail call ptr @qtest_init(ptr noundef %.1) #10
  store ptr %i.k, ptr @global_qtest, align 8
  %i.l = tail call fastcc ptr @get_cpu0_qom_path() ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call ptr (ptr, ...) @qmp(ptr noundef nonnull @.str.26, ptr noundef %i.l, ptr noundef %i.n) ; 4 uses
  %i.p = tail call ptr @qdict_get(ptr noundef %i.o, ptr noundef nonnull @.str.20) #10 ; 4 uses
  %.not.i = icmp eq ptr %i.p, null                ; 2 uses
  br i1 %.not.i, label %qobject_ref_impl.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = atomicrmw add ptr %i.q, i64 1 seq_cst, align 8 ; 0 uses
  br label %qobject_ref_impl.exit.i

qobject_ref_impl.exit.i:                          ; preds = %bb.f, %bb.e
  %.not19.i = icmp eq ptr %i.o, null
  br i1 %.not19.i, label %qom_get.exit, label %bb.g

bb.g:                                             ; preds = %qobject_ref_impl.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %.not6.i.i = icmp eq i64 %i.t, 0
  br i1 %.not6.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #11
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = atomicrmw add ptr %i.s, i64 -1 seq_cst, align 8
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.j, label %qom_get.exit

bb.j:                                             ; preds = %bb.i
  tail call void @qobject_destroy(ptr noundef nonnull %i.o) #10
  br label %qom_get.exit

qom_get.exit:                                     ; preds = %qobject_ref_impl.exit.i, %bb.i, %bb.j
  br i1 %.not.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %qom_get.exit
  %.val.i = load i32, ptr %i.p, align 8           ; 2 uses
  %i.w = add i32 %.val.i, -1
  %or.cond.i.i = icmp ult i32 %i.w, 6
  br i1 %or.cond.i.i, label %qobject_type.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_type) #11
  unreachable

qobject_type.exit.i:                              ; preds = %bb.k
  %i.x = icmp eq i32 %.val.i, 2
  br i1 %i.x, label %qobject_check_type.exit, label %bb.m

bb.m:                                             ; preds = %qobject_type.exit.i, %qom_get.exit
  br label %qobject_check_type.exit

qobject_check_type.exit:                          ; preds = %qobject_type.exit.i, %bb.m
  %.0.i = phi ptr [ null, %bb.m ], [ %i.p, %qobject_type.exit.i ] ; 4 uses
  %i.y = call zeroext i1 @qnum_get_try_int(ptr noundef %.0.i, ptr noundef nonnull %i.a) #10
  br i1 %i.y, label %bb.o, label %bb.n, !prof !10

bb.n:                                             ; preds = %qobject_check_type.exit
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 86, ptr noundef nonnull @__func__.test_cpuid_prop, ptr noundef nonnull @.str.87) #11
  unreachable

bb.o:                                             ; preds = %qobject_check_type.exit
  %i.z = load i64, ptr %i.a, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = load i64, ptr %i.aa, align 8            ; 2 uses
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = sitofp i64 %i.z to x86_fp80
  %i.ae = sitofp i64 %i.ab to x86_fp80
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 87, ptr noundef nonnull @__func__.test_cpuid_prop, ptr noundef nonnull @.str.88, x86_fp80 noundef %i.ad, ptr noundef nonnull @.str.89, x86_fp80 noundef %i.ae, i8 noundef signext 105) #10
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.af = load ptr, ptr @global_qtest, align 8    ; 2 uses
  %.not.i40 = icmp eq ptr %i.af, null
  br i1 %.not.i40, label %qtest_end.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @qtest_quit(ptr noundef nonnull %i.af) #10
  store ptr null, ptr @global_qtest, align 8
  br label %qtest_end.exit

qtest_end.exit:                                   ; preds = %bb.q, %bb.r
  %.not38 = icmp eq ptr %.0.i, null
  br i1 %.not38, label %qobject_unref_impl.exit, label %bb.s

bb.s:                                             ; preds = %qtest_end.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8
  %.not6.i = icmp eq i64 %i.ah, 0
  br i1 %.not6.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #11
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ai = atomicrmw add ptr %i.ag, i64 -1 seq_cst, align 8
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.v, label %qobject_unref_impl.exit

bb.v:                                             ; preds = %bb.u
  call void @qobject_destroy(ptr noundef nonnull %.0.i) #10
  br label %qobject_unref_impl.exit

qobject_unref_impl.exit:                          ; preds = %qtest_end.exit, %bb.u, %bb.v
  call void @g_free(ptr noundef %i.l) #10
  call void @g_free(ptr noundef %.1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_feature_flag(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.106, ptr noundef %i.d, ptr noundef nonnull %i.b) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.84, ptr noundef %i.d) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.f, %bb.c ]  ; 2 uses
  %i.g = tail call ptr @qtest_init(ptr noundef %.0) #10
  store ptr %i.g, ptr @global_qtest, align 8
  %i.h = tail call fastcc ptr @get_cpu0_qom_path() ; 3 uses
  %i.i = tail call ptr (ptr, ...) @qmp(ptr noundef nonnull @.str.26, ptr noundef %i.h, ptr noundef nonnull @.str.107) ; 4 uses
  %i.j = tail call ptr @qdict_get(ptr noundef %i.i, ptr noundef nonnull @.str.20) #10 ; 4 uses
  %.not.i = icmp eq ptr %i.j, null                ; 2 uses
  br i1 %.not.i, label %qobject_ref_impl.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = atomicrmw add ptr %i.k, i64 1 seq_cst, align 8 ; 0 uses
  br label %qobject_ref_impl.exit.i

qobject_ref_impl.exit.i:                          ; preds = %bb.e, %bb.d
  %.not19.i = icmp eq ptr %i.i, null
  br i1 %.not19.i, label %qom_get.exit, label %bb.f

bb.f:                                             ; preds = %qobject_ref_impl.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %.not6.i.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #11
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.o = atomicrmw add ptr %i.m, i64 -1 seq_cst, align 8
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.i, label %qom_get.exit

bb.i:                                             ; preds = %bb.h
  tail call void @qobject_destroy(ptr noundef nonnull %i.i) #10
  br label %qom_get.exit

qom_get.exit:                                     ; preds = %qobject_ref_impl.exit.i, %bb.h, %bb.i
  br i1 %.not.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %qom_get.exit
  %.val.i = load i32, ptr %i.j, align 8           ; 2 uses
  %i.q = add i32 %.val.i, -1
  %or.cond.i.i = icmp ult i32 %i.q, 6
  br i1 %or.cond.i.i, label %qobject_type.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_type) #11
  unreachable

qobject_type.exit.i:                              ; preds = %bb.j
  %i.r = icmp eq i32 %.val.i, 5
  br i1 %i.r, label %qobject_check_type.exit, label %bb.l

bb.l:                                             ; preds = %qobject_type.exit.i, %qom_get.exit
  br label %qobject_check_type.exit

qobject_check_type.exit:                          ; preds = %qobject_type.exit.i, %bb.l
  %.0.i = phi ptr [ null, %bb.l ], [ %i.j, %qobject_type.exit.i ] ; 4 uses
  %i.s = tail call ptr (ptr, ...) @qmp(ptr noundef nonnull @.str.26, ptr noundef %i.h, ptr noundef nonnull @.str.108) ; 4 uses
  %i.t = tail call ptr @qdict_get(ptr noundef %i.s, ptr noundef nonnull @.str.20) #10 ; 4 uses
  %.not.i45 = icmp eq ptr %i.t, null              ; 2 uses
  br i1 %.not.i45, label %qobject_ref_impl.exit.i46, label %bb.m

bb.m:                                             ; preds = %qobject_check_type.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = atomicrmw add ptr %i.u, i64 1 seq_cst, align 8 ; 0 uses
  br label %qobject_ref_impl.exit.i46

qobject_ref_impl.exit.i46:                        ; preds = %bb.m, %qobject_check_type.exit
  %.not19.i47 = icmp eq ptr %i.s, null
  br i1 %.not19.i47, label %qom_get.exit49, label %bb.n

bb.n:                                             ; preds = %qobject_ref_impl.exit.i46
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %.not6.i.i48 = icmp eq i64 %i.x, 0
  br i1 %.not6.i.i48, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #11
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.y = atomicrmw add ptr %i.w, i64 -1 seq_cst, align 8
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.q, label %qom_get.exit49

bb.q:                                             ; preds = %bb.p
  tail call void @qobject_destroy(ptr noundef nonnull %i.s) #10
  br label %qom_get.exit49

qom_get.exit49:                                   ; preds = %qobject_ref_impl.exit.i46, %bb.p, %bb.q
  br i1 %.not.i45, label %bb.t, label %bb.r

bb.r:                                             ; preds = %qom_get.exit49
  %.val.i51 = load i32, ptr %i.t, align 8         ; 2 uses
  %i.aa = add i32 %.val.i51, -1
  %or.cond.i.i52 = icmp ult i32 %i.aa, 6
  br i1 %or.cond.i.i52, label %qobject_type.exit.i53, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_type) #11
  unreachable

qobject_type.exit.i53:                            ; preds = %bb.r
  %i.ab = icmp eq i32 %.val.i51, 5
  br i1 %i.ab, label %qobject_check_type.exit55, label %bb.t

bb.t:                                             ; preds = %qobject_type.exit.i53, %qom_get.exit49
  br label %qobject_check_type.exit55

qobject_check_type.exit55:                        ; preds = %qobject_type.exit.i53, %bb.t
  %.0.i54 = phi ptr [ null, %bb.t ], [ %i.t, %qobject_type.exit.i53 ] ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %.0.i, i64 16
  %.val43 = load ptr, ptr %i.ai, align 8
  %i.aj = tail call fastcc i32 @get_feature_word(ptr %.val43, i32 noundef %i.ad, i32 noundef %i.af, ptr noundef %i.ah)
  %i.ak = load i32, ptr %i.ac, align 8
  %i.al = load i32, ptr %i.ae, align 4
  %i.am = load ptr, ptr %i.ag, align 8
  %i.an = getelementptr i8, ptr %.0.i54, i64 16
  %.val = load ptr, ptr %i.an, align 8
  %i.ao = tail call fastcc i32 @get_feature_word(ptr %.val, i32 noundef %i.ak, i32 noundef %i.al, ptr noundef %i.am)
  %i.ap = or i32 %i.ao, %i.aj
  %i.aq = load ptr, ptr @global_qtest, align 8    ; 2 uses
  %.not.i56 = icmp eq ptr %i.aq, null
  br i1 %.not.i56, label %qtest_end.exit, label %bb.u

bb.u:                                             ; preds = %qobject_check_type.exit55
  tail call void @qtest_quit(ptr noundef nonnull %i.aq) #10
  store ptr null, ptr @global_qtest, align 8
  br label %qtest_end.exit

qtest_end.exit:                                   ; preds = %qobject_check_type.exit55, %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = lshr i32 %i.ap, %i.as
  %i.au = and i32 %i.at, 1
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.aw = load i8, ptr %i.av, align 4, !range !13, !noundef !14
  %i.ax = zext nneg i8 %i.aw to i32
  %.not40 = icmp eq i32 %i.au, %i.ax
  br i1 %.not40, label %1, label %bb.v, !prof !10

bb.v:                                             ; preds = %qtest_end.exit
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 165, ptr noundef nonnull @__func__.test_feature_flag, ptr noundef nonnull @.str.109) #11
  unreachable

1:                                                ; preds = %qtest_end.exit
  %.not41 = icmp eq ptr %.0.i, null
  br i1 %.not41, label %qobject_unref_impl.exit, label %bb.w

bb.w:                                             ; preds = %1
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8
  %.not6.i = icmp eq i64 %i.az, 0
  br i1 %.not6.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #11
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.ba = atomicrmw add ptr %i.ay, i64 -1 seq_cst, align 8
  %i.bb = icmp eq i64 %i.ba, 1
  br i1 %i.bb, label %bb.z, label %qobject_unref_impl.exit

bb.z:                                             ; preds = %bb.y
  tail call void @qobject_destroy(ptr noundef nonnull %.0.i) #10
  br label %qobject_unref_impl.exit

qobject_unref_impl.exit:                          ; preds = %1, %bb.y, %bb.z
  %.not42 = icmp eq ptr %.0.i54, null
  br i1 %.not42, label %qobject_unref_impl.exit60, label %qobject_unref_impl.exit.a

qobject_unref_impl.exit.a:                        ; preds = %qobject_unref_impl.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i54, i64 8 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8
  %.not6.i59 = icmp eq i64 %i.bd, 0
  br i1 %.not6.i59, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %qobject_unref_impl.exit.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #11
  unreachable

bb.ab:                                            ; preds = %qobject_unref_impl.exit.a
  %i.be = atomicrmw add ptr %i.bc, i64 -1 seq_cst, align 8
  %i.bf = icmp eq i64 %i.be, 1
  br i1 %i.bf, label %bb.ac, label %qobject_unref_impl.exit60

bb.ac:                                            ; preds = %bb.ab
  tail call void @qobject_destroy(ptr noundef nonnull %.0.i54) #10
  br label %qobject_unref_impl.exit60

qobject_unref_impl.exit60:                        ; preds = %qobject_unref_impl.exit, %bb.ab, %bb.ac
  tail call void @g_free(ptr noundef %i.h) #10
  tail call void @g_free(ptr noundef %.0) #10
  ret void
}

declare i32 @g_test_run() local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @get_cpu0_qom_path() unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr (ptr, ...) @qmp(ptr noundef nonnull @.str.19) ; 5 uses
  %i.b = tail call i32 @qdict_haskey(ptr noundef %i.a, ptr noundef nonnull @.str.20) #10
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 16, ptr noundef nonnull @__func__.get_cpu0_qom_path, ptr noundef nonnull @.str.21) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @qdict_get_qlist(ptr noundef %i.a, ptr noundef nonnull @.str.20) #10
  %i.d = tail call ptr @qlist_peek(ptr noundef %i.c) #10 ; 3 uses
  %.not.i15 = icmp eq ptr %i.d, null
  br i1 %.not.i15, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val.i = load i32, ptr %i.d, align 8           ; 2 uses
  %i.e = add i32 %.val.i, -1
  %or.cond.i.i = icmp ult i32 %i.e, 6
  br i1 %or.cond.i.i, label %qobject_type.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_type) #11
  unreachable

qobject_type.exit.i:                              ; preds = %bb.d
  %i.f = icmp eq i32 %.val.i, 4
  br i1 %i.f, label %qobject_check_type.exit, label %bb.f

bb.f:                                             ; preds = %qobject_type.exit.i, %bb.c
  br label %qobject_check_type.exit

qobject_check_type.exit:                          ; preds = %qobject_type.exit.i, %bb.f
  %.0.i16 = phi ptr [ null, %bb.f ], [ %i.d, %qobject_type.exit.i ]
  %i.g = tail call ptr @qdict_get_str(ptr noundef %.0.i16, ptr noundef nonnull @.str.22) #10
  %i.h = tail call noalias ptr @g_strdup(ptr noundef %i.g) #10
  %.not14 = icmp eq ptr %i.a, null
  br i1 %.not14, label %qobject_unref_impl.exit, label %bb.g

bb.g:                                             ; preds = %qobject_check_type.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %.not6.i = icmp eq i64 %i.j, 0
  br i1 %.not6.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #11
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.k = atomicrmw add ptr %i.i, i64 -1 seq_cst, align 8
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.j, label %qobject_unref_impl.exit

bb.j:                                             ; preds = %bb.i
  tail call void @qobject_destroy(ptr noundef nonnull %i.a) #10
  br label %qobject_unref_impl.exit

qobject_unref_impl.exit:                          ; preds = %qobject_check_type.exit, %bb.i, %bb.j
  ret ptr %i.h
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc zeroext i1 @qom_get_bool(ptr noundef %0, ptr noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr (ptr, ...) @qmp(ptr noundef nonnull @.str.26, ptr noundef %0, ptr noundef %1) ; 4 uses
  %i.b = tail call ptr @qdict_get(ptr noundef %i.a, ptr noundef nonnull @.str.20) #10 ; 6 uses
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  br i1 %.not.i, label %qobject_ref_impl.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 1 seq_cst, align 8 ; 0 uses
  br label %qobject_ref_impl.exit.i

qobject_ref_impl.exit.i:                          ; preds = %bb.b, %bb.a
  %.not19.i = icmp eq ptr %i.a, null
  br i1 %.not19.i, label %qom_get.exit, label %bb.c

bb.c:                                             ; preds = %qobject_ref_impl.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %.not6.i.i = icmp eq i64 %i.f, 0
  br i1 %.not6.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #11
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.e, i64 -1 seq_cst, align 8
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.f, label %qom_get.exit

bb.f:                                             ; preds = %bb.e
  tail call void @qobject_destroy(ptr noundef nonnull %i.a) #10
  br label %qom_get.exit

qom_get.exit:                                     ; preds = %qobject_ref_impl.exit.i, %bb.e, %bb.f
  br i1 %.not.i, label %qobject_check_type.exit.thread, label %bb.g

bb.g:                                             ; preds = %qom_get.exit
  %.val.i = load i32, ptr %i.b, align 8           ; 2 uses
  %i.i = add i32 %.val.i, -1
  %or.cond.i.i = icmp ult i32 %i.i, 6
  br i1 %or.cond.i.i, label %qobject_type.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_type) #11
  unreachable

qobject_type.exit.i:                              ; preds = %bb.g
  %i.j = icmp eq i32 %.val.i, 6
  br i1 %i.j, label %bb.i, label %qobject_check_type.exit.thread

qobject_check_type.exit.thread:                   ; preds = %qom_get.exit, %qobject_type.exit.i
  %i.k = tail call zeroext i1 @qbool_get_bool(ptr noundef null) #10
  br label %qobject_unref_impl.exit

bb.i:                                             ; preds = %qobject_type.exit.i
  %i.l = tail call zeroext i1 @qbool_get_bool(ptr noundef nonnull %i.b) #10 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #11
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.o = atomicrmw add ptr %i.m, i64 -1 seq_cst, align 8
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.l, label %qobject_unref_impl.exit

bb.l:                                             ; preds = %bb.k
  tail call void @qobject_destroy(ptr noundef nonnull %i.b) #10
  br label %qobject_unref_impl.exit

qobject_unref_impl.exit:                          ; preds = %qobject_check_type.exit.thread, %bb.k, %bb.l
  %i.q = phi i1 [ %i.k, %qobject_check_type.exit.thread ], [ %i.l, %bb.l ], [ %i.l, %bb.k ]
  ret i1 %i.q
}

declare void @g_assertion_message(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @g_free(ptr noundef) local_unnamed_addr #1

declare ptr @qtest_init(ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal ptr @qmp(ptr noundef %0, ...) unnamed_addr #4 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %1, i8 0, i64 24, i1 false), !annotation !11
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = load ptr, ptr @global_qtest, align 8
  %i.b = call ptr @qtest_vqmp(ptr noundef %i.a, ptr noundef %0, ptr noundef nonnull %1) #10
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret ptr %i.b
}

declare i32 @qdict_haskey(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @qdict_get_qlist(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @qlist_peek(ptr noundef) local_unnamed_addr #1

declare ptr @qdict_get_str(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #7

declare ptr @qtest_vqmp(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #7

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #1
end_hunk_0
