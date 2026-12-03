Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/parser?download=true
inline.NumInlined: 275
inline.NumDeleted: 187
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 67
begin_hunk_0_@import_from_rule:bb.a
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %i.do = tail call ptr @PyErr_Occurred() #6
  %.not107 = icmp eq ptr %i.do, null
  br i1 %.not107, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 1, ptr %i.g, align 8, !tbaa !220
  br label %.thread

bb.ak:                                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  br label %.thread

.thread:                                          ; preds = %bb.ak, %bb.y, %bb.x, %bb.ai, %bb.ah, %bb.ag, %bb.aa, %.thread116, %bb.w, %bb.h, %bb.d, %bb.aj, %bb.z, %bb.g
  %.8 = phi ptr [ null, %bb.aj ], [ null, %bb.g ], [ null, %bb.d ], [ null, %bb.ag ], [ null, %bb.w ], [ null, %bb.z ], [ null, %bb.h ], [ null, %bb.aa ], [ null, %.thread116 ], [ null, %bb.ak ], [ %i.ct, %bb.x ], [ null, %bb.y ], [ null, %bb.ai ], [ %i.dm, %bb.ah ]
  %i.dp = load i32, ptr %i.a, align 8, !tbaa !219
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr %i.a, align 8, !tbaa !219
  ret ptr %.8
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @dotted_name_rule(ptr noundef %0) unnamed_addr #0 !guid !645 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = getelementptr i8, ptr %0, i64 144        ; 13 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !219  ; 2 uses
  %i.d = add i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !219
  %i.e = icmp eq i32 %i.c, 6000
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @PyThreadState_Get() #6
  %i.g = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.f, i32 noundef 1) #6
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.a, align 8, !tbaa !246
  %i.h = call i32 @_PyPegen_is_memoized(ptr noundef nonnull %0, i32 noundef 1032, ptr noundef nonnull %i.a) #6
  %.not31 = icmp eq i32 %i.h, 0
  br i1 %.not31, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %i.b, align 8, !tbaa !219
  %i.j = add i32 %i.i, -1
  store i32 %i.j, ptr %i.b, align 8, !tbaa !219
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !246
  br label %.thread46

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %0, i64 16         ; 7 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !221  ; 4 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !246
  %i.o = call i32 @_PyPegen_update_memo(ptr noundef nonnull %0, i32 noundef %i.m, i32 noundef 1032, ptr noundef %i.n) #6
  %.not3261 = icmp eq i32 %i.o, 0
  br i1 %.not3261, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.p = getelementptr i8, ptr %0, i64 96         ; 4 uses
  br label %bb.g

._crit_edge:                                      ; preds = %bb.u, %bb.f
  %i.q = load i32, ptr %i.b, align 8, !tbaa !219
  %i.r = add i32 %i.q, -1
  store i32 %i.r, ptr %i.b, align 8, !tbaa !219
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !246
  br label %.thread46

bb.g:                                             ; preds = %.lr.ph, %bb.u
  %.062 = phi i32 [ %i.m, %.lr.ph ], [ %i.aq, %bb.u ] ; 2 uses
  store i32 %i.m, ptr %i.l, align 8, !tbaa !221
  %i.t = load i32, ptr %i.b, align 8, !tbaa !219  ; 2 uses
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.b, align 8, !tbaa !219
  %i.v = icmp eq i32 %i.t, 6000
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = call ptr @PyThreadState_Get() #6, !inline_history !644
  %i.x = call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.w, i32 noundef 1) #6, !inline_history !644
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !644
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.y = load i32, ptr %i.p, align 8, !tbaa !220
  %.not37.i = icmp eq i32 %i.y, 0
  br i1 %.not37.i, label %bb.k, label %.loopexit.sink.split

bb.k:                                             ; preds = %bb.j
  %i.z = load i32, ptr %i.l, align 8, !tbaa !221  ; 2 uses
  %i.aa = call fastcc ptr @dotted_name_rule(ptr noundef nonnull %0), !inline_history !644 ; 2 uses
  %.not38.i = icmp eq ptr %i.aa, null
  br i1 %.not38.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 23) #6, !inline_history !644
  %.not39.i = icmp eq ptr %i.ab, null
  br i1 %.not39.i, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = call ptr @_PyPegen_name_token(ptr noundef nonnull %0) #6, !inline_history !644 ; 2 uses
  %.not40.i = icmp eq ptr %i.ac, null
  br i1 %.not40.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = call ptr @_PyPegen_join_names_with_dot(ptr noundef nonnull %0, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ac) #6, !inline_history !644 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.o, label %dotted_name_raw.exit

bb.o:                                             ; preds = %bb.n
  %i.af = call ptr @PyErr_Occurred() #6, !inline_history !644
  %.not41.i = icmp eq ptr %i.af, null
  br i1 %.not41.i, label %dotted_name_raw.exit, label %dotted_name_raw.exit.thread

dotted_name_raw.exit.thread:                      ; preds = %bb.o
  store i32 1, ptr %i.p, align 8, !tbaa !220
  br label %.loopexit.sink.split

bb.p:                                             ; preds = %bb.m, %bb.l, %bb.k
  store i32 %i.z, ptr %i.l, align 8, !tbaa !221
  %i.ag = load i32, ptr %i.p, align 8, !tbaa !220
  %.not42.i = icmp eq i32 %i.ag, 0
  br i1 %.not42.i, label %bb.q, label %.loopexit.sink.split

bb.q:                                             ; preds = %bb.p
  %i.ah = call ptr @_PyPegen_name_token(ptr noundef nonnull %0) #6, !inline_history !644 ; 2 uses
  %.not43.i = icmp eq ptr %i.ah, null
  br i1 %.not43.i, label %bb.r, label %dotted_name_raw.exit

bb.r:                                             ; preds = %bb.q
  store i32 %i.z, ptr %i.l, align 8, !tbaa !221
  br label %dotted_name_raw.exit

dotted_name_raw.exit:                             ; preds = %bb.q, %bb.r, %bb.o, %bb.n
  %.2.i = phi ptr [ %i.ah, %bb.q ], [ null, %bb.r ], [ null, %bb.o ], [ %i.ad, %bb.n ] ; 3 uses
  %i.ai = load i32, ptr %i.b, align 8, !tbaa !219 ; 2 uses
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.b, align 8, !tbaa !219
  %.pr.pre = load i32, ptr %i.p, align 8, !tbaa !220
  %i.ak = icmp eq i32 %.pr.pre, 0
  br i1 %i.ak, label %bb.s, label %.loopexit

.loopexit.sink.split:                             ; preds = %bb.p, %bb.j, %dotted_name_raw.exit.thread
  %i.al = load i32, ptr %i.b, align 8, !tbaa !219
  %i.am = add i32 %i.al, -1
  br label %.loopexit

.loopexit:                                        ; preds = %dotted_name_raw.exit, %.loopexit.sink.split
  %i.an = phi i32 [ %i.am, %.loopexit.sink.split ], [ %i.aj, %dotted_name_raw.exit ]
  %i.ao = add i32 %i.an, -1
  store i32 %i.ao, ptr %i.b, align 8, !tbaa !219
  br label %.thread46

bb.s:                                             ; preds = %dotted_name_raw.exit
  %i.ap = icmp eq ptr %.2.i, null
  br i1 %i.ap, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aq = load i32, ptr %i.l, align 8, !tbaa !221 ; 2 uses
  %.not34 = icmp sgt i32 %i.aq, %.062
  br i1 %.not34, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %.2.i, ptr %i.a, align 8, !tbaa !246
  %i.ar = call i32 @_PyPegen_update_memo(ptr noundef nonnull %0, i32 noundef %i.m, i32 noundef 1032, ptr noundef nonnull %.2.i) #6
  %.not32 = icmp eq i32 %i.ar, 0
  br i1 %.not32, label %bb.g, label %._crit_edge

bb.v:                                             ; preds = %bb.t, %bb.s
  store i32 %.062, ptr %i.l, align 8, !tbaa !221
  %i.as = add i32 %i.ai, -2
  store i32 %i.as, ptr %i.b, align 8, !tbaa !219
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !246
  br label %.thread46

.thread46:                                        ; preds = %.loopexit, %._crit_edge, %bb.v, %bb.e
  %.4 = phi ptr [ %i.k, %bb.e ], [ %i.at, %bb.v ], [ null, %.loopexit ], [ %i.s, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret ptr %.4
}

declare ptr @_PyPegen_join_names_with_dot(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @dotted_as_names_rule(ptr noundef %0) unnamed_addr #0 !guid !651 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 19 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !219
  %i.d = icmp eq i32 %i.b, 6000
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @PyThreadState_Get() #6
  %i.f = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.e, i32 noundef 1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %0, i64 96         ; 7 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !220
  %.not21 = icmp eq i32 %i.h, 0
  %storemerge.in.pre = load i32, ptr %i.a, align 8, !tbaa !219 ; 3 uses
  br i1 %.not21, label %bb.e, label %bb.x

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !221
  %i.k = add i32 %storemerge.in.pre, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !219
  %i.l = icmp eq i32 %storemerge.in.pre, 6000
  br i1 %i.l, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @PyThreadState_Get() #6, !inline_history !646
  %i.n = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.m, i32 noundef 1) #6, !inline_history !646
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !646
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = load i32, ptr %i.g, align 8, !tbaa !220
  %.not22.i = icmp eq i32 %i.o, 0
  br i1 %.not22.i, label %bb.i, label %_gather_23_rule.exit.thread

_gather_23_rule.exit.thread:                      ; preds = %bb.h
  %i.p = load i32, ptr %i.a, align 8, !tbaa !219
  %i.q = add i32 %i.p, -1
  br label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.r = tail call fastcc ptr @dotted_as_name_rule(ptr noundef nonnull %0), !inline_history !646 ; 2 uses
  %.not23.i = icmp eq ptr %i.r, null
  %.pre = load i32, ptr %i.a, align 8, !tbaa !219 ; 3 uses
  br i1 %.not23.i, label %_gather_23_rule.exit.thread38, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = add i32 %.pre, 1
  store i32 %i.s, ptr %i.a, align 8, !tbaa !219
  %i.t = icmp eq i32 %.pre, 6000
  br i1 %i.t, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = tail call ptr @PyThreadState_Get() #6, !inline_history !647
  %i.v = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.u, i32 noundef 1) #6, !inline_history !647
  %.not.i23 = icmp eq i32 %i.v, 0
  br i1 %.not.i23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !647
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.w = load i32, ptr %i.g, align 8, !tbaa !220
  %.not67.i = icmp eq i32 %i.w, 0
  br i1 %.not67.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.x = load i32, ptr %i.a, align 8, !tbaa !219
  %i.y = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.y, ptr %i.a, align 8, !tbaa !219
  br label %_gather_23_rule.exit.thread38

bb.o:                                             ; preds = %bb.m
  %i.z = load i32, ptr %i.i, align 8, !tbaa !221  ; 2 uses
  %i.aa = tail call ptr @PyMem_Malloc(i64 noundef 8) #6, !inline_history !647 ; 4 uses
  %.not68.i = icmp eq ptr %i.aa, null
  br i1 %.not68.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.ab = tail call ptr @PyErr_NoMemory() #6, !inline_history !647 ; 0 uses
  %i.ac = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ad = add i32 %i.ac, -1
  br label %_gather_23_rule.exit.thread38

bb.q:                                             ; preds = %bb.o
  %i.ae = load i32, ptr %i.g, align 8, !tbaa !220
  %.not69.i = icmp eq i32 %i.ae, 0
  br i1 %.not69.i, label %.preheader43, label %bb.r

.preheader43:                                     ; preds = %bb.q
  %i.af = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 12) #6, !inline_history !647
  %.not70.i47 = icmp eq ptr %i.af, null
  br i1 %.not70.i47, label %.critedge.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader43
  %i.ag = tail call fastcc ptr @dotted_as_name_rule(ptr noundef nonnull %0), !inline_history !647 ; 2 uses
  %.not71.i70 = icmp eq ptr %i.ag, null
  br i1 %.not71.i70, label %.critedge.i, label %.lr.ph74

bb.r:                                             ; preds = %bb.q
  %i.ah = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.a, align 8, !tbaa !219
  br label %_gather_23_rule.exit.thread38

.lr.ph:                                           ; preds = %bb.t
  %i.aj = tail call fastcc ptr @dotted_as_name_rule(ptr noundef nonnull %0), !inline_history !647 ; 2 uses
  %.not71.i = icmp eq ptr %i.aj, null
  br i1 %.not71.i, label %.critedge.i, label %.lr.ph74, !llvm.loop !648

.lr.ph74:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ak = phi ptr [ %i.aj, %.lr.ph ], [ %i.ag, %.lr.ph.preheader ]
  %.056.i4973 = phi ptr [ %.2.i, %.lr.ph ], [ %i.aa, %.lr.ph.preheader ] ; 3 uses
  %.053.i5072 = phi i64 [ %.1.i, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %.052.i5171 = phi i64 [ %i.as, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %i.al = icmp eq i64 %.052.i5171, %.053.i5072
  br i1 %i.al, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph74
  %i.am = shl i64 %.052.i5171, 1
  %i.an = shl i64 %.052.i5171, 4
  %i.ao = tail call ptr @PyMem_Realloc(ptr noundef %.056.i4973, i64 noundef %i.an) #6, !inline_history !647 ; 2 uses
  %.not72.not.i = icmp eq ptr %i.ao, null
  br i1 %.not72.not.i, label %.thread, label %bb.t

.thread:                                          ; preds = %bb.s
  tail call void @PyMem_Free(ptr noundef %.056.i4973) #6, !inline_history !647
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.ap = tail call ptr @PyErr_NoMemory() #6, !inline_history !647 ; 0 uses
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ar = add i32 %i.aq, -1
  br label %_gather_23_rule.exit.thread38

bb.t:                                             ; preds = %bb.s, %.lr.ph74
  %.2.i = phi ptr [ %.056.i4973, %.lr.ph74 ], [ %i.ao, %bb.s ] ; 4 uses
  %.1.i = phi i64 [ %.053.i5072, %.lr.ph74 ], [ %i.am, %bb.s ]
  %i.as = add i64 %.052.i5171, 1                  ; 3 uses
  %i.at = getelementptr [8 x i8], ptr %.2.i, i64 %.052.i5171
  store ptr %i.ak, ptr %i.at, align 8, !tbaa !224
  %i.au = load i32, ptr %i.i, align 8, !tbaa !221 ; 2 uses
  %i.av = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 12) #6, !inline_history !647
  %.not70.i = icmp eq ptr %i.av, null
  br i1 %.not70.i, label %..critedge.i.loopexit_crit_edge, label %.lr.ph, !llvm.loop !648

..critedge.i.loopexit_crit_edge:                  ; preds = %bb.t
  br label %.critedge.i, !llvm.loop !648

.critedge.i:                                      ; preds = %.lr.ph, %.lr.ph.preheader, %..critedge.i.loopexit_crit_edge, %.preheader43
  %.058.i.lcssa = phi i32 [ %i.z, %.preheader43 ], [ %i.au, %..critedge.i.loopexit_crit_edge ], [ %i.z, %.lr.ph.preheader ], [ %i.au, %.lr.ph ]
  %.056.i.lcssa = phi ptr [ %i.aa, %.preheader43 ], [ %.2.i, %..critedge.i.loopexit_crit_edge ], [ %i.aa, %.lr.ph.preheader ], [ %.2.i, %.lr.ph ] ; 7 uses
  %.052.i.lcssa = phi i64 [ 0, %.preheader43 ], [ %i.as, %..critedge.i.loopexit_crit_edge ], [ 0, %.lr.ph.preheader ], [ %i.as, %.lr.ph ] ; 5 uses
  store i32 %.058.i.lcssa, ptr %i.i, align 8, !tbaa !221
  %i.aw = getelementptr i8, ptr %0, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !231
  %i.ay = tail call ptr @_Py_asdl_generic_seq_new(i64 noundef %.052.i.lcssa, ptr noundef %i.ax) #6, !inline_history !647 ; 3 uses
  %.not73.i = icmp eq ptr %i.ay, null
  br i1 %.not73.i, label %_loop0_22_rule.exit.thread28, label %.preheader

.preheader:                                       ; preds = %.critedge.i
  %i.az = icmp sgt i64 %.052.i.lcssa, 0
  br i1 %i.az, label %.lr.ph59, label %_gather_23_rule.exit

.lr.ph59:                                         ; preds = %.preheader
  %i.ba = getelementptr i8, ptr %i.ay, i64 8      ; 5 uses
  %xtraiter = and i64 %.052.i.lcssa, 3            ; 3 uses
  %i.bb = icmp ult i64 %.052.i.lcssa, 4
  br i1 %i.bb, label %.epil.preheader, label %.lr.ph59.new

.lr.ph59.new:                                     ; preds = %.lr.ph59
  %unroll_iter = and i64 %.052.i.lcssa, 9223372036854775804
  br label %bb.u

_loop0_22_rule.exit.thread28:                     ; preds = %.critedge.i
  tail call void @PyMem_Free(ptr noundef %.056.i.lcssa) #6, !inline_history !647
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.bc = tail call ptr @PyErr_NoMemory() #6, !inline_history !647 ; 0 uses
  %storemerge.in.i30 = load i32, ptr %i.a, align 8, !tbaa !219
  %storemerge.i31 = add i32 %storemerge.in.i30, -1 ; 2 uses
  store i32 %storemerge.i31, ptr %i.a, align 8, !tbaa !219
  br label %_gather_23_rule.exit.thread38

bb.u:                                             ; preds = %bb.u, %.lr.ph59.new
  %.0.i2458 = phi i64 [ 0, %.lr.ph59.new ], [ %i.bw, %bb.u ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph59.new ], [ %niter.next.3, %bb.u ]
  %i.bd = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %.0.i2458
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !224
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.bg = getelementptr [8 x i8], ptr %i.bf, i64 %.0.i2458
  store ptr %i.be, ptr %i.bg, align 8, !tbaa !224
  %i.bh = or disjoint i64 %.0.i2458, 1            ; 2 uses
  %i.bi = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !224
  %i.bk = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.bl = getelementptr [8 x i8], ptr %i.bk, i64 %i.bh
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !224
  %i.bm = or disjoint i64 %.0.i2458, 2            ; 2 uses
  %i.bn = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %i.bm
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !224
  %i.bp = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.bq = getelementptr [8 x i8], ptr %i.bp, i64 %i.bm
  store ptr %i.bo, ptr %i.bq, align 8, !tbaa !224
  %i.br = or disjoint i64 %.0.i2458, 3            ; 2 uses
  %i.bs = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %i.br
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !224
  %i.bu = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.bv = getelementptr [8 x i8], ptr %i.bu, i64 %i.br
  store ptr %i.bt, ptr %i.bv, align 8, !tbaa !224
  %i.bw = add nuw nsw i64 %.0.i2458, 4            ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_gather_23_rule.exit.loopexit.unr-lcssa, label %bb.u, !llvm.loop !649

_gather_23_rule.exit.thread38:                    ; preds = %_loop0_22_rule.exit.thread28, %bb.i, %bb.n, %bb.p, %bb.r, %.thread
  %i.bx = phi i32 [ %storemerge.i31, %_loop0_22_rule.exit.thread28 ], [ %.pre, %bb.i ], [ %i.y, %bb.n ], [ %i.ad, %bb.p ], [ %i.ai, %bb.r ], [ %i.ar, %.thread ]
  %i.by = add i32 %i.bx, -1
  br label %bb.w

_gather_23_rule.exit.loopexit.unr-lcssa:          ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_gather_23_rule.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_gather_23_rule.exit.loopexit.unr-lcssa, %.lr.ph59
  %.0.i2458.epil.init = phi i64 [ 0, %.lr.ph59 ], [ %i.bw, %_gather_23_rule.exit.loopexit.unr-lcssa ]
  %lcmp.mod86 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod86)
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.epil.preheader
  %.0.i2458.epil = phi i64 [ %.0.i2458.epil.init, %.epil.preheader ], [ %i.cd, %bb.v ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.v ]
  %i.bz = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %.0.i2458.epil
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !224
  %i.cb = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.cc = getelementptr [8 x i8], ptr %i.cb, i64 %.0.i2458.epil
  store ptr %i.ca, ptr %i.cc, align 8, !tbaa !224
  %i.cd = add nuw nsw i64 %.0.i2458.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_gather_23_rule.exit, label %bb.v, !llvm.loop !650

_gather_23_rule.exit:                             ; preds = %_gather_23_rule.exit.loopexit.unr-lcssa, %bb.v, %.preheader
  tail call void @PyMem_Free(ptr noundef %.056.i.lcssa) #6, !inline_history !647
  %storemerge.in.i = load i32, ptr %i.a, align 8, !tbaa !219
  %storemerge.i = add i32 %storemerge.in.i, -1
  store i32 %storemerge.i, ptr %i.a, align 8, !tbaa !219
  %i.ce = tail call ptr @_PyPegen_seq_insert_in_front(ptr noundef nonnull %0, ptr noundef nonnull %i.r, ptr noundef nonnull %i.ay) #6, !inline_history !646 ; 2 uses
  %i.cf = load i32, ptr %i.a, align 8, !tbaa !219
  %i.cg = add i32 %i.cf, -1                       ; 2 uses
  %.not22 = icmp eq ptr %i.ce, null
  br i1 %.not22, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_gather_23_rule.exit, %_gather_23_rule.exit.thread, %_gather_23_rule.exit.thread38
  %storemerge.in62 = phi i32 [ %i.cg, %_gather_23_rule.exit ], [ %i.q, %_gather_23_rule.exit.thread ], [ %i.by, %_gather_23_rule.exit.thread38 ]
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_gather_23_rule.exit, %bb.d
  %storemerge.in = phi i32 [ %storemerge.in.pre, %bb.d ], [ %storemerge.in62, %bb.w ], [ %i.cg, %_gather_23_rule.exit ]
  %.2 = phi ptr [ null, %bb.d ], [ null, %bb.w ], [ %i.ce, %_gather_23_rule.exit ]
  %storemerge = add i32 %storemerge.in, -1
  store i32 %storemerge, ptr %i.a, align 8, !tbaa !219
  ret ptr %.2
}

declare ptr @_PyAST_Import(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @dotted_as_name_rule(ptr noundef %0) unnamed_addr #0 !guid !653 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 18 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !219
  %i.d = icmp eq i32 %i.b, 6000
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @PyThreadState_Get() #6
  %i.f = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.e, i32 noundef 1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %0, i64 96         ; 9 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !220
  %.not61 = icmp eq i32 %i.h, 0
  br i1 %.not61, label %bb.e, label %.thread76.sink.split

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !221  ; 4 uses
  %i.k = getelementptr i8, ptr %0, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !222
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.n = tail call i32 @_PyPegen_fill_token(ptr noundef nonnull %0) #6
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre83.pre = load i32, ptr %i.g, align 8, !tbaa !220
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %i.g, align 8, !tbaa !220
  br label %.thread76.sink.split

bb.h:                                             ; preds = %._crit_edge, %bb.e
  %.pre83 = phi i32 [ %.pre83.pre, %._crit_edge ], [ 0, %bb.e ] ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !223
  %i.r = sext i32 %i.j to i64
  %i.s = getelementptr [8 x i8], ptr %i.q, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !224  ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 20
  %i.v = load i32, ptr %i.u, align 4, !tbaa !227
  %i.w = getelementptr i8, ptr %i.t, i64 24
  %i.x = load i32, ptr %i.w, align 8, !tbaa !228
  %i.y = getelementptr i8, ptr %0, i64 148
  %i.z = load i32, ptr %i.y, align 4, !tbaa !236
  %.not62 = icmp eq i32 %i.z, 0
  br i1 %.not62, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not63 = icmp eq i32 %.pre83, 0
  %i.aa = load i32, ptr %i.a, align 8, !tbaa !219 ; 3 uses
  br i1 %.not63, label %bb.j, label %.thread76

bb.j:                                             ; preds = %bb.i
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.a, align 8, !tbaa !219
  %i.ac = icmp eq i32 %i.aa, 6000
  br i1 %i.ac, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = tail call ptr @PyThreadState_Get() #6, !inline_history !652
  %i.ae = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.ad, i32 noundef 1) #6, !inline_history !652
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !652
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.af = load i32, ptr %i.g, align 8, !tbaa !220 ; 2 uses
  %.not30.i = icmp eq i32 %i.af, 0
  br i1 %.not30.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr %i.a, align 8, !tbaa !219
  br label %invalid_dotted_as_name_rule.exit

bb.o:                                             ; preds = %bb.m
  %i.ai = tail call fastcc ptr @dotted_name_rule(ptr noundef nonnull %0), !inline_history !652
  %.not31.i = icmp eq ptr %i.ai, null
  br i1 %.not31.i, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 696) #6, !inline_history !652
  %.not32.i = icmp eq ptr %i.aj, null
  br i1 %.not32.i, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ak = tail call i32 @_PyPegen_lookahead(i32 noundef 0, ptr noundef nonnull @_tmp_139_rule, ptr noundef nonnull %0) #6, !inline_history !652
  %.not33.i = icmp eq i32 %i.ak, 0
  br i1 %.not33.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.al = tail call ptr @expression_rule(ptr noundef nonnull %0), !inline_history !652 ; 6 uses
  %.not34.i = icmp eq ptr %i.al, null
end_hunk_0
begin_hunk_1_@pattern_capture_target_rule:bb.a
  %.not29 = icmp eq ptr %i.p, null
  br i1 %.not29, label %.thread, label %.thread32

.thread32:                                        ; preds = %bb.i
  store i32 1, ptr %i.g, align 8, !tbaa !220
  br label %.thread

bb.j:                                             ; preds = %bb.g, %bb.f, %bb.e
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  br label %.thread

.thread:                                          ; preds = %bb.j, %bb.i, %bb.h, %bb.d, %.thread32
  %.2 = phi ptr [ null, %.thread32 ], [ null, %bb.d ], [ null, %bb.j ], [ null, %bb.i ], [ %i.n, %bb.h ]
  %i.q = load i32, ptr %i.a, align 8, !tbaa !219
  %i.r = add i32 %i.q, -1
  store i32 %i.r, ptr %i.a, align 8, !tbaa !219
  ret ptr %.2
}

declare ptr @_PyAST_MatchStar(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @wildcard_pattern_rule(ptr noundef %0) unnamed_addr #0 !guid !832 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !219
  %i.d = icmp eq i32 %i.b, 6000
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @PyThreadState_Get() #6
  %i.f = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.e, i32 noundef 1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %0, i64 96         ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !220
  %.not42 = icmp eq i32 %i.h, 0
  br i1 %.not42, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !221  ; 4 uses
  %i.k = getelementptr i8, ptr %0, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !222
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.f, label %.thread53

.thread53:                                        ; preds = %bb.e
  %i.n = getelementptr i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !223
  %i.p = sext i32 %i.j to i64
  %i.q = getelementptr [8 x i8], ptr %i.o, i64 %i.p
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.r = tail call i32 @_PyPegen_fill_token(ptr noundef nonnull %0) #6
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %i.g, align 8, !tbaa !220
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %.pre = load i32, ptr %i.g, align 8, !tbaa !220
  %i.t = icmp eq i32 %.pre, 0
  %i.u = getelementptr i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !223
  %i.w = sext i32 %i.j to i64
  %i.x = getelementptr [8 x i8], ptr %i.v, i64 %i.w
  br i1 %i.t, label %bb.i, label %.thread

bb.i:                                             ; preds = %.thread53, %bb.h
  %.pn.in = phi ptr [ %i.q, %.thread53 ], [ %i.x, %bb.h ]
  %.pn = load ptr, ptr %.pn.in, align 8, !tbaa !224 ; 2 uses
  %.in56 = getelementptr i8, ptr %.pn, i64 20
  %i.y = load i32, ptr %.in56, align 4, !tbaa !227
  %.in = getelementptr i8, ptr %.pn, i64 24
  %i.z = load i32, ptr %.in, align 8, !tbaa !228
  %i.aa = tail call ptr @_PyPegen_expect_soft_keyword(ptr noundef nonnull %0, ptr noundef nonnull @.str.43) #6
  %.not44 = icmp eq ptr %i.aa, null
  br i1 %.not44, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call ptr @_PyPegen_get_last_nonnwhitespace_token(ptr noundef nonnull %0) #6 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr i8, ptr %i.ab, i64 28
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !229
  %i.af = getelementptr i8, ptr %i.ab, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !230
  %i.ah = getelementptr i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !231
  %i.aj = tail call ptr @_PyAST_MatchAs(ptr noundef null, ptr noundef null, i32 noundef %i.y, i32 noundef %i.z, i32 noundef %i.ae, i32 noundef %i.ag, ptr noundef %i.ai) #6 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.al = tail call ptr @PyErr_Occurred() #6
  %.not45 = icmp eq ptr %i.al, null
  br i1 %.not45, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 1, ptr %i.g, align 8, !tbaa !220
  br label %.thread

bb.n:                                             ; preds = %bb.i
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.l, %bb.k, %bb.j, %bb.h, %bb.d, %bb.m, %bb.g
  %.5 = phi ptr [ null, %bb.m ], [ null, %bb.g ], [ null, %bb.d ], [ null, %bb.j ], [ null, %bb.h ], [ null, %bb.n ], [ null, %bb.l ], [ %i.aj, %bb.k ]
  %i.am = load i32, ptr %i.a, align 8, !tbaa !219
  %i.an = add i32 %i.am, -1
  store i32 %i.an, ptr %i.a, align 8, !tbaa !219
  ret ptr %.5
}

; Function Attrs: nounwind uwtable
define internal ptr @_tmp_43_rule(ptr noundef %0) #0 !guid !833 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !219
  %i.d = icmp eq i32 %i.b, 6000
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @PyThreadState_Get() #6
  %i.f = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.e, i32 noundef 1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %0, i64 96         ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !220
  %.not36 = icmp eq i32 %i.h, 0
  br i1 %.not36, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !221  ; 3 uses
  %i.k = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 23) #6 ; 2 uses
  %.not37 = icmp eq ptr %i.k, null
  br i1 %.not37, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  %i.l = load i32, ptr %i.g, align 8, !tbaa !220
  %.not38 = icmp eq i32 %i.l, 0
  br i1 %.not38, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.m = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 7) #6 ; 2 uses
  %.not39 = icmp eq ptr %i.m, null
  br i1 %.not39, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  %i.n = load i32, ptr %i.g, align 8, !tbaa !220
  %.not40 = icmp eq i32 %i.n, 0
  br i1 %.not40, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.o = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 22) #6 ; 2 uses
  %.not41 = icmp eq ptr %i.o, null
  br i1 %.not41, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.g, %bb.i, %bb.j, %bb.h, %bb.f, %bb.d
  %.132 = phi ptr [ null, %bb.d ], [ null, %bb.h ], [ null, %bb.f ], [ %i.k, %bb.e ], [ %i.m, %bb.g ], [ null, %bb.j ], [ %i.o, %bb.i ]
  %i.p = load i32, ptr %i.a, align 8, !tbaa !219
  %i.q = add i32 %i.p, -1
  store i32 %i.q, ptr %i.a, align 8, !tbaa !219
  ret ptr %.132
}

declare ptr @_PyAST_MatchAs(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @or_pattern_rule(ptr noundef %0) unnamed_addr #0 !guid !839 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 26 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !219
  %i.d = icmp eq i32 %i.b, 6000
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @PyThreadState_Get() #6
  %i.f = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.e, i32 noundef 1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %0, i64 96         ; 10 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !220
  %.not47 = icmp eq i32 %i.h, 0
  br i1 %.not47, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %i.a, align 8, !tbaa !219
  br label %.thread68

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !221  ; 4 uses
  %i.l = getelementptr i8, ptr %0, i64 20
  %i.m = load i32, ptr %i.l, align 4, !tbaa !222
  %i.n = icmp eq i32 %i.k, %i.m
  br i1 %i.n, label %bb.g, label %.thread103

.thread103:                                       ; preds = %bb.f
  %i.o = getelementptr i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !223
  %i.q = sext i32 %i.k to i64
  %i.r = getelementptr [8 x i8], ptr %i.p, i64 %i.q
  br label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.s = tail call i32 @_PyPegen_fill_token(ptr noundef nonnull %0) #6
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.u = load i32, ptr %i.a, align 8, !tbaa !219
  br label %.thread68

bb.i:                                             ; preds = %bb.g
  %.pre = load i32, ptr %i.g, align 8, !tbaa !220
  %i.v = icmp eq i32 %.pre, 0
  %i.w = getelementptr i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !223
  %i.y = sext i32 %i.k to i64
  %i.z = getelementptr [8 x i8], ptr %i.x, i64 %i.y
  br i1 %i.v, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load i32, ptr %i.a, align 8, !tbaa !219
  br label %.thread68

bb.k:                                             ; preds = %.thread103, %bb.i
  %.pn.in = phi ptr [ %i.r, %.thread103 ], [ %i.z, %bb.i ]
  %.pn = load ptr, ptr %.pn.in, align 8, !tbaa !224 ; 2 uses
  %.in106 = getelementptr i8, ptr %.pn, i64 20
  %i.ab = load i32, ptr %.in106, align 4, !tbaa !227
  %.in = getelementptr i8, ptr %.pn, i64 24
  %i.ac = load i32, ptr %.in, align 8, !tbaa !228
  %i.ad = load i32, ptr %i.a, align 8, !tbaa !219 ; 2 uses
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.a, align 8, !tbaa !219
  %i.af = icmp eq i32 %i.ad, 6000
  br i1 %i.af, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = tail call ptr @PyThreadState_Get() #6, !inline_history !834
  %i.ah = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.ag, i32 noundef 1) #6, !inline_history !834
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !834
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ai = load i32, ptr %i.g, align 8, !tbaa !220
  %.not22.i = icmp eq i32 %i.ai, 0
  br i1 %.not22.i, label %bb.o, label %_gather_40_rule.exit.thread

_gather_40_rule.exit.thread:                      ; preds = %bb.n
  %i.aj = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ak = add i32 %i.aj, -1
  br label %bb.ak

bb.o:                                             ; preds = %bb.n
  %i.al = tail call fastcc ptr @closed_pattern_rule(ptr noundef nonnull %0), !inline_history !834 ; 2 uses
  %.not23.i = icmp eq ptr %i.al, null
  %.pre93 = load i32, ptr %i.a, align 8, !tbaa !219 ; 3 uses
  br i1 %.not23.i, label %_gather_40_rule.exit.thread66, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = add i32 %.pre93, 1
  store i32 %i.am, ptr %i.a, align 8, !tbaa !219
  %i.an = icmp eq i32 %.pre93, 6000
  br i1 %i.an, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = tail call ptr @PyThreadState_Get() #6, !inline_history !835
  %i.ap = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.ao, i32 noundef 1) #6, !inline_history !835
  %.not.i51 = icmp eq i32 %i.ap, 0
  br i1 %.not.i51, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !835
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.aq = load i32, ptr %i.g, align 8, !tbaa !220
  %.not67.i = icmp eq i32 %i.aq, 0
  br i1 %.not67.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ar = load i32, ptr %i.a, align 8, !tbaa !219
  %i.as = add i32 %i.ar, -1                       ; 2 uses
  store i32 %i.as, ptr %i.a, align 8, !tbaa !219
  br label %_gather_40_rule.exit.thread66

bb.u:                                             ; preds = %bb.s
  %i.at = load i32, ptr %i.j, align 8, !tbaa !221 ; 2 uses
  %i.au = tail call ptr @PyMem_Malloc(i64 noundef 8) #6, !inline_history !835 ; 4 uses
  %.not68.i = icmp eq ptr %i.au, null
  br i1 %.not68.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.av = tail call ptr @PyErr_NoMemory() #6, !inline_history !835 ; 0 uses
  %i.aw = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ax = add i32 %i.aw, -1
  br label %_gather_40_rule.exit.thread66

bb.w:                                             ; preds = %bb.u
  %i.ay = load i32, ptr %i.g, align 8, !tbaa !220
  %.not69.i = icmp eq i32 %i.ay, 0
  br i1 %.not69.i, label %.preheader75, label %bb.x

.preheader75:                                     ; preds = %bb.w
  %i.az = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 18) #6, !inline_history !835
  %.not70.i79 = icmp eq ptr %i.az, null
  br i1 %.not70.i79, label %.critedge.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader75
  %i.ba = tail call fastcc ptr @closed_pattern_rule(ptr noundef nonnull %0), !inline_history !835 ; 2 uses
  %.not71.i109 = icmp eq ptr %i.ba, null
  br i1 %.not71.i109, label %.critedge.i, label %.lr.ph113

bb.x:                                             ; preds = %bb.w
  %i.bb = load i32, ptr %i.a, align 8, !tbaa !219
  %i.bc = add i32 %i.bb, -1                       ; 2 uses
  store i32 %i.bc, ptr %i.a, align 8, !tbaa !219
  br label %_gather_40_rule.exit.thread66

.lr.ph:                                           ; preds = %bb.z
  %i.bd = tail call fastcc ptr @closed_pattern_rule(ptr noundef nonnull %0), !inline_history !835 ; 2 uses
  %.not71.i = icmp eq ptr %i.bd, null
  br i1 %.not71.i, label %.critedge.i, label %.lr.ph113, !llvm.loop !836

.lr.ph113:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %i.be = phi ptr [ %i.bd, %.lr.ph ], [ %i.ba, %.lr.ph.preheader ]
  %.056.i81112 = phi ptr [ %.2.i, %.lr.ph ], [ %i.au, %.lr.ph.preheader ] ; 3 uses
  %.053.i82111 = phi i64 [ %.1.i, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %.052.i83110 = phi i64 [ %i.bm, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %i.bf = icmp eq i64 %.052.i83110, %.053.i82111
  br i1 %i.bf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.lr.ph113
  %i.bg = shl i64 %.052.i83110, 1
  %i.bh = shl i64 %.052.i83110, 4
  %i.bi = tail call ptr @PyMem_Realloc(ptr noundef %.056.i81112, i64 noundef %i.bh) #6, !inline_history !835 ; 2 uses
  %.not72.not.i = icmp eq ptr %i.bi, null
  br i1 %.not72.not.i, label %.thread, label %bb.z

.thread:                                          ; preds = %bb.y
  tail call void @PyMem_Free(ptr noundef %.056.i81112) #6, !inline_history !835
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.bj = tail call ptr @PyErr_NoMemory() #6, !inline_history !835 ; 0 uses
  %i.bk = load i32, ptr %i.a, align 8, !tbaa !219
  %i.bl = add i32 %i.bk, -1
  br label %_gather_40_rule.exit.thread66

bb.z:                                             ; preds = %bb.y, %.lr.ph113
  %.2.i = phi ptr [ %.056.i81112, %.lr.ph113 ], [ %i.bi, %bb.y ] ; 4 uses
  %.1.i = phi i64 [ %.053.i82111, %.lr.ph113 ], [ %i.bg, %bb.y ]
  %i.bm = add i64 %.052.i83110, 1                 ; 3 uses
  %i.bn = getelementptr [8 x i8], ptr %.2.i, i64 %.052.i83110
  store ptr %i.be, ptr %i.bn, align 8, !tbaa !224
  %i.bo = load i32, ptr %i.j, align 8, !tbaa !221 ; 2 uses
  %i.bp = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 18) #6, !inline_history !835
  %.not70.i = icmp eq ptr %i.bp, null
  br i1 %.not70.i, label %..critedge.i.loopexit_crit_edge, label %.lr.ph, !llvm.loop !836

..critedge.i.loopexit_crit_edge:                  ; preds = %bb.z
  br label %.critedge.i, !llvm.loop !836

.critedge.i:                                      ; preds = %.lr.ph, %.lr.ph.preheader, %..critedge.i.loopexit_crit_edge, %.preheader75
  %.058.i.lcssa = phi i32 [ %i.at, %.preheader75 ], [ %i.bo, %..critedge.i.loopexit_crit_edge ], [ %i.at, %.lr.ph.preheader ], [ %i.bo, %.lr.ph ]
  %.056.i.lcssa = phi ptr [ %i.au, %.preheader75 ], [ %.2.i, %..critedge.i.loopexit_crit_edge ], [ %i.au, %.lr.ph.preheader ], [ %.2.i, %.lr.ph ] ; 7 uses
  %.052.i.lcssa = phi i64 [ 0, %.preheader75 ], [ %i.bm, %..critedge.i.loopexit_crit_edge ], [ 0, %.lr.ph.preheader ], [ %i.bm, %.lr.ph ] ; 5 uses
  store i32 %.058.i.lcssa, ptr %i.j, align 8, !tbaa !221
  %i.bq = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !231
  %i.bs = tail call ptr @_Py_asdl_generic_seq_new(i64 noundef %.052.i.lcssa, ptr noundef %i.br) #6, !inline_history !835 ; 3 uses
  %.not73.i = icmp eq ptr %i.bs, null
  br i1 %.not73.i, label %_loop0_39_rule.exit.thread56, label %.preheader

.preheader:                                       ; preds = %.critedge.i
  %i.bt = icmp sgt i64 %.052.i.lcssa, 0
  br i1 %i.bt, label %.lr.ph91, label %_gather_40_rule.exit

.lr.ph91:                                         ; preds = %.preheader
  %i.bu = getelementptr i8, ptr %i.bs, i64 8      ; 5 uses
  %xtraiter = and i64 %.052.i.lcssa, 3            ; 3 uses
  %i.bv = icmp ult i64 %.052.i.lcssa, 4
  br i1 %i.bv, label %.epil.preheader, label %.lr.ph91.new

.lr.ph91.new:                                     ; preds = %.lr.ph91
  %unroll_iter = and i64 %.052.i.lcssa, 9223372036854775804
  br label %bb.aa

_loop0_39_rule.exit.thread56:                     ; preds = %.critedge.i
  tail call void @PyMem_Free(ptr noundef %.056.i.lcssa) #6, !inline_history !835
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.bw = tail call ptr @PyErr_NoMemory() #6, !inline_history !835 ; 0 uses
  %storemerge.in.i58 = load i32, ptr %i.a, align 8, !tbaa !219
  %storemerge.i59 = add i32 %storemerge.in.i58, -1 ; 2 uses
  store i32 %storemerge.i59, ptr %i.a, align 8, !tbaa !219
  br label %_gather_40_rule.exit.thread66

bb.aa:                                            ; preds = %bb.aa, %.lr.ph91.new
  %.0.i5290 = phi i64 [ 0, %.lr.ph91.new ], [ %i.cq, %bb.aa ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph91.new ], [ %niter.next.3, %bb.aa ]
  %i.bx = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %.0.i5290
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !224
  %i.bz = load ptr, ptr %i.bu, align 8, !tbaa !234
  %i.ca = getelementptr [8 x i8], ptr %i.bz, i64 %.0.i5290
  store ptr %i.by, ptr %i.ca, align 8, !tbaa !224
  %i.cb = or disjoint i64 %.0.i5290, 1            ; 2 uses
  %i.cc = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !224
  %i.ce = load ptr, ptr %i.bu, align 8, !tbaa !234
  %i.cf = getelementptr [8 x i8], ptr %i.ce, i64 %i.cb
  store ptr %i.cd, ptr %i.cf, align 8, !tbaa !224
  %i.cg = or disjoint i64 %.0.i5290, 2            ; 2 uses
  %i.ch = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %i.cg
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !224
  %i.cj = load ptr, ptr %i.bu, align 8, !tbaa !234
  %i.ck = getelementptr [8 x i8], ptr %i.cj, i64 %i.cg
  store ptr %i.ci, ptr %i.ck, align 8, !tbaa !224
  %i.cl = or disjoint i64 %.0.i5290, 3            ; 2 uses
  %i.cm = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !224
  %i.co = load ptr, ptr %i.bu, align 8, !tbaa !234
  %i.cp = getelementptr [8 x i8], ptr %i.co, i64 %i.cl
  store ptr %i.cn, ptr %i.cp, align 8, !tbaa !224
  %i.cq = add nuw nsw i64 %.0.i5290, 4            ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_gather_40_rule.exit.loopexit.unr-lcssa, label %bb.aa, !llvm.loop !837

_gather_40_rule.exit.thread66:                    ; preds = %_loop0_39_rule.exit.thread56, %bb.o, %bb.t, %bb.v, %bb.x, %.thread
  %i.cr = phi i32 [ %storemerge.i59, %_loop0_39_rule.exit.thread56 ], [ %.pre93, %bb.o ], [ %i.as, %bb.t ], [ %i.ax, %bb.v ], [ %i.bc, %bb.x ], [ %i.bl, %.thread ]
  %i.cs = add i32 %i.cr, -1
  br label %bb.ak

_gather_40_rule.exit.loopexit.unr-lcssa:          ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_gather_40_rule.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_gather_40_rule.exit.loopexit.unr-lcssa, %.lr.ph91
  %.0.i5290.epil.init = phi i64 [ 0, %.lr.ph91 ], [ %i.cq, %_gather_40_rule.exit.loopexit.unr-lcssa ]
  %lcmp.mod125 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod125)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.epil.preheader
  %.0.i5290.epil = phi i64 [ %.0.i5290.epil.init, %.epil.preheader ], [ %i.cx, %bb.ab ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ab ]
  %i.ct = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %.0.i5290.epil
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !224
  %i.cv = load ptr, ptr %i.bu, align 8, !tbaa !234
  %i.cw = getelementptr [8 x i8], ptr %i.cv, i64 %.0.i5290.epil
  store ptr %i.cu, ptr %i.cw, align 8, !tbaa !224
  %i.cx = add nuw nsw i64 %.0.i5290.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_gather_40_rule.exit, label %bb.ab, !llvm.loop !838

_gather_40_rule.exit:                             ; preds = %_gather_40_rule.exit.loopexit.unr-lcssa, %bb.ab, %.preheader
  tail call void @PyMem_Free(ptr noundef %.056.i.lcssa) #6, !inline_history !835
  %storemerge.in.i = load i32, ptr %i.a, align 8, !tbaa !219
  %storemerge.i = add i32 %storemerge.in.i, -1
  store i32 %storemerge.i, ptr %i.a, align 8, !tbaa !219
  %i.cy = tail call ptr @_PyPegen_seq_insert_in_front(ptr noundef nonnull %0, ptr noundef nonnull %i.al, ptr noundef nonnull %i.bs) #6, !inline_history !834 ; 4 uses
  %i.cz = load i32, ptr %i.a, align 8, !tbaa !219
  %i.da = add i32 %i.cz, -1                       ; 2 uses
  store i32 %i.da, ptr %i.a, align 8, !tbaa !219
  %.not49 = icmp eq ptr %i.cy, null
  br i1 %.not49, label %bb.ak, label %bb.ac

bb.ac:                                            ; preds = %_gather_40_rule.exit
  %i.db = tail call ptr @_PyPegen_get_last_nonnwhitespace_token(ptr noundef nonnull %0) #6 ; 3 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dd = load i32, ptr %i.a, align 8, !tbaa !219
  br label %.thread68

bb.ae:                                            ; preds = %bb.ac
  %i.de = load i64, ptr %i.cy, align 8, !tbaa !841
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dg = getelementptr i8, ptr %i.cy, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !257
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.di = getelementptr i8, ptr %i.db, i64 32
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !230
  %i.dk = getelementptr i8, ptr %i.db, i64 28
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !229
  %i.dm = load ptr, ptr %i.bq, align 8, !tbaa !231
  %i.dn = tail call ptr @_PyAST_MatchOr(ptr noundef nonnull %i.cy, i32 noundef %i.ab, i32 noundef %i.ac, i32 noundef %i.dl, i32 noundef %i.dj, ptr noundef %i.dm) #6
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.do = phi ptr [ %i.dh, %bb.af ], [ %i.dn, %bb.ag ] ; 2 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %bb.ai, label %..thread72_crit_edge

..thread72_crit_edge:                             ; preds = %bb.ah
  %.pre94 = load i32, ptr %i.a, align 8, !tbaa !219
  br label %.thread68

bb.ai:                                            ; preds = %bb.ah
  %i.dq = tail call ptr @PyErr_Occurred() #6
  %.not50 = icmp eq ptr %i.dq, null
  %.pre95 = load i32, ptr %i.a, align 8, !tbaa !219 ; 2 uses
  br i1 %.not50, label %.thread68, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 1, ptr %i.g, align 8, !tbaa !220
  br label %.thread68

bb.ak:                                            ; preds = %_gather_40_rule.exit.thread66, %_gather_40_rule.exit.thread, %_gather_40_rule.exit
  %i.dr = phi i32 [ %i.cs, %_gather_40_rule.exit.thread66 ], [ %i.ak, %_gather_40_rule.exit.thread ], [ %i.da, %_gather_40_rule.exit ]
  store i32 %i.k, ptr %i.j, align 8, !tbaa !221
  br label %.thread68

.thread68:                                        ; preds = %bb.ak, %bb.ai, %..thread72_crit_edge, %bb.aj, %bb.ad, %bb.h, %bb.j, %bb.e
  %.pre95.sink = phi i32 [ %.pre95, %bb.aj ], [ %i.dd, %bb.ad ], [ %i.u, %bb.h ], [ %i.i, %bb.e ], [ %i.aa, %bb.j ], [ %i.dr, %bb.ak ], [ %.pre95, %bb.ai ], [ %.pre94, %..thread72_crit_edge ]
  %.5 = phi ptr [ null, %bb.aj ], [ null, %bb.ad ], [ null, %bb.h ], [ null, %bb.e ], [ null, %bb.j ], [ null, %bb.ak ], [ null, %bb.ai ], [ %i.do, %..thread72_crit_edge ]
  %i.ds = add i32 %.pre95.sink, -1
  store i32 %i.ds, ptr %i.a, align 8, !tbaa !219
  ret ptr %.5
}

; Function Attrs: nounwind uwtable
define internal fastcc void @invalid_as_pattern_rule(ptr noundef %0) unnamed_addr #0 !guid !842 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !219
  %i.d = icmp eq i32 %i.b, 6000
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @PyThreadState_Get() #6
  %i.f = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.e, i32 noundef 1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %0, i64 96         ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !220
  %.not49 = icmp eq i32 %i.h, 0
  br i1 %.not49, label %bb.e, label %.thread62

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !221  ; 2 uses
  %i.k = tail call fastcc ptr @or_pattern_rule(ptr noundef nonnull %0)
  %.not50 = icmp eq ptr %i.k, null
  br i1 %.not50, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 696) #6
  %.not51 = icmp eq ptr %i.l, null
  br i1 %.not51, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = tail call ptr @_PyPegen_expect_soft_keyword(ptr noundef nonnull %0, ptr noundef nonnull @.str.43) #6 ; 5 uses
  %.not52 = icmp eq ptr %i.m, null
  br i1 %.not52, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = load ptr, ptr @PyExc_SyntaxError, align 8, !tbaa !237
  %i.o = getelementptr i8, ptr %i.m, i64 40
  %i.p = load i32, ptr %i.o, align 8, !tbaa !239
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr i8, ptr %i.m, i64 44
  %i.s = load i32, ptr %i.r, align 4, !tbaa !241
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr i8, ptr %i.m, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !243
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr i8, ptr %i.m, i64 52
  %i.y = load i32, ptr %i.x, align 4, !tbaa !244
  %i.z = sext i32 %i.y to i64
  tail call void (ptr, ptr, i64, i64, i64, i64, ptr, ...) @RAISE_ERROR_KNOWN_LOCATION(ptr noundef nonnull %0, ptr noundef %i.n, i64 noundef %i.q, i64 noundef %i.t, i64 noundef %i.w, i64 noundef %i.z, ptr noundef nonnull @.str.185)
  %i.aa = tail call ptr @PyErr_Occurred() #6
  %.not53 = icmp eq ptr %i.aa, null
  br i1 %.not53, label %.thread62, label %.thread

.thread:                                          ; preds = %bb.h
  store i32 1, ptr %i.g, align 8, !tbaa !220
  br label %.thread62

bb.i:                                             ; preds = %bb.e, %bb.f, %bb.g
end_hunk_1
begin_hunk_2_@key_value_pattern_rule:bb.a
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.ab, label %bb.am

bb.ab:                                            ; preds = %bb.aa
  %i.bi = tail call ptr @PyErr_Occurred() #6
  %.not135.i.i = icmp eq ptr %i.bi, null
  br i1 %.not135.i.i, label %bb.an, label %.thread37.sink.split.i

bb.ac:                                            ; preds = %bb.y
  store i32 %i.y, ptr %i.i, align 8, !tbaa !221
  %i.bj = load i32, ptr %i.g, align 8, !tbaa !220
  %.not136.i.i = icmp eq i32 %i.bj, 0
  br i1 %.not136.i.i, label %bb.ad, label %.thread37.i

bb.ad:                                            ; preds = %bb.ac
  %i.bk = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 627) #6
  %.not137.i.i = icmp eq ptr %i.bk, null
  br i1 %.not137.i.i, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bl = tail call ptr @_PyPegen_get_last_nonnwhitespace_token(ptr noundef nonnull %0) #6 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.an, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bn = getelementptr i8, ptr %i.bl, i64 28
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !229
  %i.bp = getelementptr i8, ptr %i.bl, i64 32
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !230
  %i.br = getelementptr i8, ptr %0, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !231
  %i.bt = tail call ptr @_PyAST_Constant(ptr noundef nonnull @_Py_TrueStruct, ptr noundef null, i32 noundef %i.an, i32 noundef %i.ao, i32 noundef %i.bo, i32 noundef %i.bq, ptr noundef %i.bs) #6 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.ag, label %bb.am

bb.ag:                                            ; preds = %bb.af
  %i.bv = tail call ptr @PyErr_Occurred() #6
  %.not138.i.i = icmp eq ptr %i.bv, null
  br i1 %.not138.i.i, label %bb.an, label %.thread37.sink.split.i

bb.ah:                                            ; preds = %bb.ad
  store i32 %i.y, ptr %i.i, align 8, !tbaa !221
  %i.bw = load i32, ptr %i.g, align 8, !tbaa !220
  %.not139.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not139.i.i, label %bb.ai, label %.thread37.i

bb.ai:                                            ; preds = %bb.ah
  %i.bx = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 629) #6
  %.not140.i.i = icmp eq ptr %i.bx, null
  br i1 %.not140.i.i, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.by = tail call ptr @_PyPegen_get_last_nonnwhitespace_token(ptr noundef nonnull %0) #6 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ca = getelementptr i8, ptr %i.by, i64 28
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !229
  %i.cc = getelementptr i8, ptr %i.by, i64 32
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !230
  %i.ce = getelementptr i8, ptr %0, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !231
  %i.cg = tail call ptr @_PyAST_Constant(ptr noundef nonnull @_Py_FalseStruct, ptr noundef null, i32 noundef %i.an, i32 noundef %i.ao, i32 noundef %i.cb, i32 noundef %i.cd, ptr noundef %i.cf) #6 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ci = tail call ptr @PyErr_Occurred() #6
  %.not141.i.i = icmp eq ptr %i.ci, null
  br i1 %.not141.i.i, label %bb.an, label %.thread37.sink.split.i

bb.am:                                            ; preds = %bb.ak, %bb.af, %bb.aa, %bb.w, %bb.t, %bb.r
  %.11117.i.i = phi ptr [ %i.as, %bb.t ], [ %i.ap, %bb.r ], [ %i.cg, %bb.ak ], [ %i.bt, %bb.af ], [ %i.bg, %bb.aa ], [ %i.av, %bb.w ]
  %i.cj = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ck = add i32 %i.cj, -1
  br label %bb.ap

.thread37.sink.split.i:                           ; preds = %bb.al, %bb.ag, %bb.ab, %bb.o
  store i32 1, ptr %i.g, align 8, !tbaa !220
  br label %.thread37.i

.thread37.i:                                      ; preds = %.thread37.sink.split.i, %bb.ah, %bb.ac, %bb.x, %bb.u, %bb.s, %bb.m
  %i.cl = load i32, ptr %i.a, align 8, !tbaa !219
  %i.cm = add i32 %i.cl, -1
  br label %.sink.split

bb.an:                                            ; preds = %bb.al, %bb.aj, %bb.ai, %bb.ag, %bb.ae, %bb.ab, %bb.z, %bb.p
  %.pr.i = load i32, ptr %i.g, align 8, !tbaa !220
  %i.cn = load i32, ptr %i.a, align 8, !tbaa !219
  %i.co = add i32 %i.cn, -1                       ; 2 uses
  store i32 %i.co, ptr %i.a, align 8, !tbaa !219
  store i32 %i.r, ptr %i.i, align 8, !tbaa !221
  %.not29.i = icmp eq i32 %.pr.i, 0
  br i1 %.not29.i, label %bb.ao, label %.sink.split

bb.ao:                                            ; preds = %bb.an
  %i.cp = tail call fastcc ptr @attr_rule(ptr noundef nonnull %0) ; 2 uses
  %.not30.i = icmp eq ptr %i.cp, null
  %.pre = load i32, ptr %i.a, align 8, !tbaa !219 ; 2 uses
  br i1 %.not30.i, label %.sink.split, label %bb.ap

bb.ap:                                            ; preds = %bb.am, %bb.ao
  %i.cq = phi i32 [ %.pre, %bb.ao ], [ %i.ck, %bb.am ]
  %.2.i.ph = phi ptr [ %i.cp, %bb.ao ], [ %.11117.i.i, %bb.am ]
  %i.cr = add i32 %i.cq, -1
  store i32 %i.cr, ptr %i.a, align 8, !tbaa !219
  %i.cs = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 11) #6
  %.not29 = icmp eq ptr %i.cs, null
  br i1 %.not29, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ct = tail call fastcc ptr @pattern_rule(ptr noundef nonnull %0) ; 2 uses
  %.not30 = icmp eq ptr %i.ct, null
  br i1 %.not30, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cu = tail call ptr @_PyPegen_key_pattern_pair(ptr noundef nonnull %0, ptr noundef nonnull %.2.i.ph, ptr noundef nonnull %i.ct) #6 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %bb.as, label %.thread

bb.as:                                            ; preds = %bb.ar
  %i.cw = tail call ptr @PyErr_Occurred() #6
  %.not31 = icmp eq ptr %i.cw, null
  br i1 %.not31, label %.thread, label %.thread42

.thread42:                                        ; preds = %bb.as
  store i32 1, ptr %i.g, align 8, !tbaa !220
  br label %.thread

.sink.split:                                      ; preds = %bb.ao, %bb.an, %.thread37.i, %bb.i
  %.pre.sink = phi i32 [ %i.q, %bb.i ], [ %i.co, %bb.an ], [ %i.cm, %.thread37.i ], [ %.pre, %bb.ao ]
  %i.cx = add i32 %.pre.sink, -1
  store i32 %i.cx, ptr %i.a, align 8, !tbaa !219
  br label %bb.at

bb.at:                                            ; preds = %.sink.split, %bb.aq, %bb.ap
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  br label %.thread

.thread:                                          ; preds = %bb.at, %bb.as, %bb.ar, %bb.d, %.thread42
  %.2 = phi ptr [ null, %.thread42 ], [ null, %bb.d ], [ null, %bb.at ], [ null, %bb.as ], [ %i.cu, %bb.ar ]
  %i.cy = load i32, ptr %i.a, align 8, !tbaa !219
  %i.cz = add i32 %i.cy, -1
  store i32 %i.cz, ptr %i.a, align 8, !tbaa !219
  ret ptr %.2
}

declare ptr @_PyPegen_key_pattern_pair(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @_PyAST_MatchClass(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @positional_patterns_rule(ptr noundef %0) unnamed_addr #0 !guid !872 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !219
  %i.d = icmp eq i32 %i.b, 6000
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @PyThreadState_Get() #6
  %i.f = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.e, i32 noundef 1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %0, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !220
  %.not21 = icmp eq i32 %i.h, 0
  br i1 %.not21, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !221
  %i.k = tail call fastcc ptr @_gather_50_rule(ptr noundef nonnull %0) ; 2 uses
  %.not22 = icmp eq ptr %i.k, null
  br i1 %.not22, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.2 = phi ptr [ null, %bb.d ], [ %i.k, %bb.e ], [ null, %bb.f ]
  %storemerge.in = load i32, ptr %i.a, align 8, !tbaa !219
  %storemerge = add i32 %storemerge.in, -1
  store i32 %storemerge, ptr %i.a, align 8, !tbaa !219
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @keyword_patterns_rule(ptr noundef %0) unnamed_addr #0 !guid !878 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 19 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !219
  %i.d = icmp eq i32 %i.b, 6000
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @PyThreadState_Get() #6
  %i.f = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.e, i32 noundef 1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %0, i64 96         ; 7 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !220
  %.not18 = icmp eq i32 %i.h, 0
  %storemerge.in.pre = load i32, ptr %i.a, align 8, !tbaa !219 ; 3 uses
  br i1 %.not18, label %bb.e, label %bb.x

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !221
  %i.k = add i32 %storemerge.in.pre, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !219
  %i.l = icmp eq i32 %storemerge.in.pre, 6000
  br i1 %i.l, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @PyThreadState_Get() #6, !inline_history !873
  %i.n = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.m, i32 noundef 1) #6, !inline_history !873
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !873
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = load i32, ptr %i.g, align 8, !tbaa !220
  %.not22.i = icmp eq i32 %i.o, 0
  br i1 %.not22.i, label %bb.i, label %_gather_52_rule.exit.thread

_gather_52_rule.exit.thread:                      ; preds = %bb.h
  %i.p = load i32, ptr %i.a, align 8, !tbaa !219
  %i.q = add i32 %i.p, -1
  br label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.r = tail call fastcc ptr @keyword_pattern_rule(ptr noundef nonnull %0), !inline_history !873 ; 2 uses
  %.not23.i = icmp eq ptr %i.r, null
  %.pre = load i32, ptr %i.a, align 8, !tbaa !219 ; 3 uses
  br i1 %.not23.i, label %_gather_52_rule.exit.thread35, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = add i32 %.pre, 1
  store i32 %i.s, ptr %i.a, align 8, !tbaa !219
  %i.t = icmp eq i32 %.pre, 6000
  br i1 %i.t, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = tail call ptr @PyThreadState_Get() #6, !inline_history !874
  %i.v = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.u, i32 noundef 1) #6, !inline_history !874
  %.not.i20 = icmp eq i32 %i.v, 0
  br i1 %.not.i20, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !874
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.w = load i32, ptr %i.g, align 8, !tbaa !220
  %.not67.i = icmp eq i32 %i.w, 0
  br i1 %.not67.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.x = load i32, ptr %i.a, align 8, !tbaa !219
  %i.y = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.y, ptr %i.a, align 8, !tbaa !219
  br label %_gather_52_rule.exit.thread35

bb.o:                                             ; preds = %bb.m
  %i.z = load i32, ptr %i.i, align 8, !tbaa !221  ; 2 uses
  %i.aa = tail call ptr @PyMem_Malloc(i64 noundef 8) #6, !inline_history !874 ; 4 uses
  %.not68.i = icmp eq ptr %i.aa, null
  br i1 %.not68.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.ab = tail call ptr @PyErr_NoMemory() #6, !inline_history !874 ; 0 uses
  %i.ac = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ad = add i32 %i.ac, -1
  br label %_gather_52_rule.exit.thread35

bb.q:                                             ; preds = %bb.o
  %i.ae = load i32, ptr %i.g, align 8, !tbaa !220
  %.not69.i = icmp eq i32 %i.ae, 0
  br i1 %.not69.i, label %.preheader40, label %bb.r

.preheader40:                                     ; preds = %bb.q
  %i.af = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 12) #6, !inline_history !874
  %.not70.i44 = icmp eq ptr %i.af, null
  br i1 %.not70.i44, label %.critedge.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader40
  %i.ag = tail call fastcc ptr @keyword_pattern_rule(ptr noundef nonnull %0), !inline_history !874 ; 2 uses
  %.not71.i67 = icmp eq ptr %i.ag, null
  br i1 %.not71.i67, label %.critedge.i, label %.lr.ph71

bb.r:                                             ; preds = %bb.q
  %i.ah = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.a, align 8, !tbaa !219
  br label %_gather_52_rule.exit.thread35

.lr.ph:                                           ; preds = %bb.t
  %i.aj = tail call fastcc ptr @keyword_pattern_rule(ptr noundef nonnull %0), !inline_history !874 ; 2 uses
  %.not71.i = icmp eq ptr %i.aj, null
  br i1 %.not71.i, label %.critedge.i, label %.lr.ph71, !llvm.loop !875

.lr.ph71:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ak = phi ptr [ %i.aj, %.lr.ph ], [ %i.ag, %.lr.ph.preheader ]
  %.056.i4670 = phi ptr [ %.2.i, %.lr.ph ], [ %i.aa, %.lr.ph.preheader ] ; 3 uses
  %.053.i4769 = phi i64 [ %.1.i, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %.052.i4868 = phi i64 [ %i.as, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %i.al = icmp eq i64 %.052.i4868, %.053.i4769
  br i1 %i.al, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph71
  %i.am = shl i64 %.052.i4868, 1
  %i.an = shl i64 %.052.i4868, 4
  %i.ao = tail call ptr @PyMem_Realloc(ptr noundef %.056.i4670, i64 noundef %i.an) #6, !inline_history !874 ; 2 uses
  %.not72.not.i = icmp eq ptr %i.ao, null
  br i1 %.not72.not.i, label %.thread, label %bb.t

.thread:                                          ; preds = %bb.s
  tail call void @PyMem_Free(ptr noundef %.056.i4670) #6, !inline_history !874
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.ap = tail call ptr @PyErr_NoMemory() #6, !inline_history !874 ; 0 uses
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !219
  %i.ar = add i32 %i.aq, -1
  br label %_gather_52_rule.exit.thread35

bb.t:                                             ; preds = %bb.s, %.lr.ph71
  %.2.i = phi ptr [ %.056.i4670, %.lr.ph71 ], [ %i.ao, %bb.s ] ; 4 uses
  %.1.i = phi i64 [ %.053.i4769, %.lr.ph71 ], [ %i.am, %bb.s ]
  %i.as = add i64 %.052.i4868, 1                  ; 3 uses
  %i.at = getelementptr [8 x i8], ptr %.2.i, i64 %.052.i4868
  store ptr %i.ak, ptr %i.at, align 8, !tbaa !224
  %i.au = load i32, ptr %i.i, align 8, !tbaa !221 ; 2 uses
  %i.av = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 12) #6, !inline_history !874
  %.not70.i = icmp eq ptr %i.av, null
  br i1 %.not70.i, label %..critedge.i.loopexit_crit_edge, label %.lr.ph, !llvm.loop !875

..critedge.i.loopexit_crit_edge:                  ; preds = %bb.t
  br label %.critedge.i, !llvm.loop !875

.critedge.i:                                      ; preds = %.lr.ph, %.lr.ph.preheader, %..critedge.i.loopexit_crit_edge, %.preheader40
  %.058.i.lcssa = phi i32 [ %i.z, %.preheader40 ], [ %i.au, %..critedge.i.loopexit_crit_edge ], [ %i.z, %.lr.ph.preheader ], [ %i.au, %.lr.ph ]
  %.056.i.lcssa = phi ptr [ %i.aa, %.preheader40 ], [ %.2.i, %..critedge.i.loopexit_crit_edge ], [ %i.aa, %.lr.ph.preheader ], [ %.2.i, %.lr.ph ] ; 7 uses
  %.052.i.lcssa = phi i64 [ 0, %.preheader40 ], [ %i.as, %..critedge.i.loopexit_crit_edge ], [ 0, %.lr.ph.preheader ], [ %i.as, %.lr.ph ] ; 5 uses
  store i32 %.058.i.lcssa, ptr %i.i, align 8, !tbaa !221
  %i.aw = getelementptr i8, ptr %0, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !231
  %i.ay = tail call ptr @_Py_asdl_generic_seq_new(i64 noundef %.052.i.lcssa, ptr noundef %i.ax) #6, !inline_history !874 ; 3 uses
  %.not73.i = icmp eq ptr %i.ay, null
  br i1 %.not73.i, label %_loop0_51_rule.exit.thread25, label %.preheader

.preheader:                                       ; preds = %.critedge.i
  %i.az = icmp sgt i64 %.052.i.lcssa, 0
  br i1 %i.az, label %.lr.ph56, label %_gather_52_rule.exit

.lr.ph56:                                         ; preds = %.preheader
  %i.ba = getelementptr i8, ptr %i.ay, i64 8      ; 5 uses
  %xtraiter = and i64 %.052.i.lcssa, 3            ; 3 uses
  %i.bb = icmp ult i64 %.052.i.lcssa, 4
  br i1 %i.bb, label %.epil.preheader, label %.lr.ph56.new

.lr.ph56.new:                                     ; preds = %.lr.ph56
  %unroll_iter = and i64 %.052.i.lcssa, 9223372036854775804
  br label %bb.u

_loop0_51_rule.exit.thread25:                     ; preds = %.critedge.i
  tail call void @PyMem_Free(ptr noundef %.056.i.lcssa) #6, !inline_history !874
  store i32 1, ptr %i.g, align 8, !tbaa !220
  %i.bc = tail call ptr @PyErr_NoMemory() #6, !inline_history !874 ; 0 uses
  %storemerge.in.i27 = load i32, ptr %i.a, align 8, !tbaa !219
  %storemerge.i28 = add i32 %storemerge.in.i27, -1 ; 2 uses
  store i32 %storemerge.i28, ptr %i.a, align 8, !tbaa !219
  br label %_gather_52_rule.exit.thread35

bb.u:                                             ; preds = %bb.u, %.lr.ph56.new
  %.0.i2155 = phi i64 [ 0, %.lr.ph56.new ], [ %i.bw, %bb.u ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph56.new ], [ %niter.next.3, %bb.u ]
  %i.bd = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %.0.i2155
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !224
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.bg = getelementptr [8 x i8], ptr %i.bf, i64 %.0.i2155
  store ptr %i.be, ptr %i.bg, align 8, !tbaa !224
  %i.bh = or disjoint i64 %.0.i2155, 1            ; 2 uses
  %i.bi = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !224
  %i.bk = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.bl = getelementptr [8 x i8], ptr %i.bk, i64 %i.bh
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !224
  %i.bm = or disjoint i64 %.0.i2155, 2            ; 2 uses
  %i.bn = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %i.bm
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !224
  %i.bp = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.bq = getelementptr [8 x i8], ptr %i.bp, i64 %i.bm
  store ptr %i.bo, ptr %i.bq, align 8, !tbaa !224
  %i.br = or disjoint i64 %.0.i2155, 3            ; 2 uses
  %i.bs = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %i.br
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !224
  %i.bu = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.bv = getelementptr [8 x i8], ptr %i.bu, i64 %i.br
  store ptr %i.bt, ptr %i.bv, align 8, !tbaa !224
  %i.bw = add nuw nsw i64 %.0.i2155, 4            ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_gather_52_rule.exit.loopexit.unr-lcssa, label %bb.u, !llvm.loop !876

_gather_52_rule.exit.thread35:                    ; preds = %_loop0_51_rule.exit.thread25, %bb.i, %bb.n, %bb.p, %bb.r, %.thread
  %i.bx = phi i32 [ %storemerge.i28, %_loop0_51_rule.exit.thread25 ], [ %.pre, %bb.i ], [ %i.y, %bb.n ], [ %i.ad, %bb.p ], [ %i.ai, %bb.r ], [ %i.ar, %.thread ]
  %i.by = add i32 %i.bx, -1
  br label %bb.w

_gather_52_rule.exit.loopexit.unr-lcssa:          ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_gather_52_rule.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_gather_52_rule.exit.loopexit.unr-lcssa, %.lr.ph56
  %.0.i2155.epil.init = phi i64 [ 0, %.lr.ph56 ], [ %i.bw, %_gather_52_rule.exit.loopexit.unr-lcssa ]
  %lcmp.mod83 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod83)
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.epil.preheader
  %.0.i2155.epil = phi i64 [ %.0.i2155.epil.init, %.epil.preheader ], [ %i.cd, %bb.v ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.v ]
  %i.bz = getelementptr [8 x i8], ptr %.056.i.lcssa, i64 %.0.i2155.epil
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !224
  %i.cb = load ptr, ptr %i.ba, align 8, !tbaa !234
  %i.cc = getelementptr [8 x i8], ptr %i.cb, i64 %.0.i2155.epil
  store ptr %i.ca, ptr %i.cc, align 8, !tbaa !224
  %i.cd = add nuw nsw i64 %.0.i2155.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_gather_52_rule.exit, label %bb.v, !llvm.loop !877

_gather_52_rule.exit:                             ; preds = %_gather_52_rule.exit.loopexit.unr-lcssa, %bb.v, %.preheader
  tail call void @PyMem_Free(ptr noundef %.056.i.lcssa) #6, !inline_history !874
  %storemerge.in.i = load i32, ptr %i.a, align 8, !tbaa !219
  %storemerge.i = add i32 %storemerge.in.i, -1
  store i32 %storemerge.i, ptr %i.a, align 8, !tbaa !219
  %i.ce = tail call ptr @_PyPegen_seq_insert_in_front(ptr noundef nonnull %0, ptr noundef nonnull %i.r, ptr noundef nonnull %i.ay) #6, !inline_history !873 ; 2 uses
  %i.cf = load i32, ptr %i.a, align 8, !tbaa !219
  %i.cg = add i32 %i.cf, -1                       ; 2 uses
  %.not19 = icmp eq ptr %i.ce, null
  br i1 %.not19, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_gather_52_rule.exit, %_gather_52_rule.exit.thread, %_gather_52_rule.exit.thread35
  %storemerge.in59 = phi i32 [ %i.cg, %_gather_52_rule.exit ], [ %i.q, %_gather_52_rule.exit.thread ], [ %i.by, %_gather_52_rule.exit.thread35 ]
  store i32 %i.j, ptr %i.i, align 8, !tbaa !221
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_gather_52_rule.exit, %bb.d
  %storemerge.in = phi i32 [ %storemerge.in.pre, %bb.d ], [ %storemerge.in59, %bb.w ], [ %i.cg, %_gather_52_rule.exit ]
  %.116 = phi ptr [ null, %bb.d ], [ null, %bb.w ], [ %i.ce, %_gather_52_rule.exit ]
  %storemerge = add i32 %storemerge.in, -1
  store i32 %storemerge, ptr %i.a, align 8, !tbaa !219
  ret ptr %.116
}

; Function Attrs: nounwind uwtable
define internal fastcc void @invalid_class_pattern_rule(ptr noundef %0) unnamed_addr #0 !guid !882 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 144        ; 23 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !219  ; 2 uses
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !219
  %i.d = icmp eq i32 %i.b, 6000
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @PyThreadState_Get() #6
  %i.f = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.e, i32 noundef 1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %0, i64 96         ; 6 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !220
  %.not28 = icmp eq i32 %i.h, 0
  br i1 %.not28, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %i.a, align 8, !tbaa !219
  br label %bb.ac

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !221
  %i.l = tail call fastcc ptr @name_or_attr_rule(ptr noundef nonnull %0)
  %.not29 = icmp eq ptr %i.l, null
  br i1 %.not29, label %._crit_edge, label %bb.g

._crit_edge:                                      ; preds = %bb.f
  %.pre.pre = load i32, ptr %i.a, align 8, !tbaa !219
  br label %bb.aa

bb.g:                                             ; preds = %bb.f
  %i.m = tail call ptr @_PyPegen_expect_token(ptr noundef nonnull %0, i32 noundef 7) #6
  %.not30 = icmp eq ptr %i.m, null
  %.pre.pre55 = load i32, ptr %i.a, align 8, !tbaa !219 ; 3 uses
  br i1 %.not30, label %bb.aa, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = add i32 %.pre.pre55, 1
  store i32 %i.n, ptr %i.a, align 8, !tbaa !219
  %i.o = icmp eq i32 %.pre.pre55, 6000
  br i1 %i.o, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = tail call ptr @PyThreadState_Get() #6, !inline_history !879
  %i.q = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.p, i32 noundef 1) #6, !inline_history !879
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !879
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.r = load i32, ptr %i.g, align 8, !tbaa !220
  %.not25.i = icmp eq i32 %i.r, 0
  %i.s = load i32, ptr %i.a, align 8, !tbaa !219  ; 3 uses
  br i1 %.not25.i, label %bb.l, label %invalid_class_argument_pattern_rule.exit.thread

invalid_class_argument_pattern_rule.exit.thread:  ; preds = %bb.k
  %i.t = add i32 %i.s, -1
  br label %bb.aa

bb.l:                                             ; preds = %bb.k
  %i.u = add i32 %i.s, 1
  store i32 %i.u, ptr %i.a, align 8, !tbaa !219
  %i.v = icmp eq i32 %i.s, 6000
  br i1 %i.v, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.w = tail call ptr @PyThreadState_Get() #6, !inline_history !880
  %i.x = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.w, i32 noundef 1) #6, !inline_history !880
  %.not.i33 = icmp eq i32 %i.x, 0
  br i1 %.not.i33, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  tail call void @_Pypegen_stack_overflow(ptr noundef nonnull %0) #6, !inline_history !880
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.y = load i32, ptr %i.g, align 8, !tbaa !220
  %.not22.i = icmp eq i32 %i.y, 0
  br i1 %.not22.i, label %bb.p, label %_tmp_149_rule.exit.thread

_tmp_149_rule.exit.thread:                        ; preds = %bb.o
  %storemerge.in59 = load i32, ptr %i.a, align 8, !tbaa !219
  %storemerge60 = add i32 %storemerge.in59, -1
  store i32 %storemerge60, ptr %i.a, align 8, !tbaa !219
  br label %invalid_class_argument_pattern_rule.exit.thread50

bb.p:                                             ; preds = %bb.o
  %i.z = load i32, ptr %i.j, align 8, !tbaa !221
  %i.aa = load i32, ptr %i.a, align 8, !tbaa !219 ; 2 uses
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.a, align 8, !tbaa !219
  %i.ac = icmp eq i32 %i.aa, 6000
  br i1 %i.ac, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ad = tail call ptr @PyThreadState_Get() #6, !inline_history !881
  %i.ae = tail call i32 @_Py_ReachedRecursionLimitWithMargin(ptr noundef %i.ad, i32 noundef 1) #6, !inline_history !881
  %.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
end_hunk_2
