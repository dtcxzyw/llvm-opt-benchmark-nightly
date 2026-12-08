Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/obmalloc?download=true
inline.NumInlined: 1359
inline.NumDeleted: 295
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@mi_buffered_out:bb.a
bb.e:                                             ; preds = %bb.d
  %i.u = load atomic ptr, ptr @mi_out_arg acquire, align 8
  %i.v = load volatile ptr, ptr @mi_out_default, align 8, !tbaa !337 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  %i.x = select i1 %i.w, ptr @mi_out_buf, ptr %i.v
  tail call void %i.x(ptr noundef %i.n, ptr noundef %i.u) #52, !inline_history !1319
  tail call fastcc void @mi_recurse_exit_prim()
  br label %mi_buffered_flush.exit

bb.f:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !466
  tail call void %i.m(ptr noundef %i.n, ptr noundef %i.y) #52, !inline_history !1319
  br label %mi_buffered_flush.exit

mi_buffered_flush.exit:                           ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  %i.z = phi i64 [ %i.i, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ] ; 2 uses
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !468
  %i.ab = add nuw i64 %i.z, 1
  store i64 %i.ab, ptr %i.d, align 8, !tbaa !1322
  %i.ac = getelementptr i8, ptr %i.aa, i64 %i.z
  store i8 %i.h, ptr %i.ac, align 1, !tbaa !354
  %i.ad = icmp eq i8 %i.h, 10
  br i1 %i.ad, label %bb.g, label %bb.k

bb.g:                                             ; preds = %mi_buffered_flush.exit
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !468
  %i.af = load i64, ptr %i.d, align 8, !tbaa !1322
  %i.ag = getelementptr i8, ptr %i.ae, i64 %i.af
  store i8 0, ptr %i.ag, align 1, !tbaa !354
  %i.ah = load ptr, ptr %1, align 8, !tbaa !465   ; 4 uses
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !468 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, null
  %i.ak = load ptr, ptr @stdout, align 8
  %i.al = icmp eq ptr %i.ah, %i.ak
  %or.cond.i.i19 = select i1 %i.aj, i1 true, i1 %i.al
  %i.am = load ptr, ptr @stderr, align 8
  %i.an = icmp eq ptr %i.ah, %i.am
  %or.cond17.i.i20 = select i1 %or.cond.i.i19, i1 true, i1 %i.an
  br i1 %or.cond17.i.i20, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ao = tail call fastcc noundef zeroext i1 @mi_recurse_enter_prim()
  br i1 %i.ao, label %bb.i, label %mi_buffered_flush.exit21

bb.i:                                             ; preds = %bb.h
  %i.ap = load atomic ptr, ptr @mi_out_arg acquire, align 8
  %i.aq = load volatile ptr, ptr @mi_out_default, align 8, !tbaa !337 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  %i.as = select i1 %i.ar, ptr @mi_out_buf, ptr %i.aq
  tail call void %i.as(ptr noundef %i.ai, ptr noundef %i.ap) #52, !inline_history !1319
  tail call fastcc void @mi_recurse_exit_prim()
  br label %mi_buffered_flush.exit21

bb.j:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !466
  tail call void %i.ah(ptr noundef %i.ai, ptr noundef %i.at) #52, !inline_history !1319
  br label %mi_buffered_flush.exit21

mi_buffered_flush.exit21:                         ; preds = %bb.h, %bb.i, %bb.j
  store i64 0, ptr %i.d, align 8, !tbaa !1322
  br label %bb.k

bb.k:                                             ; preds = %mi_buffered_flush.exit21, %mi_buffered_flush.exit
  %i.au = getelementptr i8, ptr %.023, i64 1      ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !354 ; 2 uses
  %.not = icmp eq i8 %i.av, 0
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !1320

.loopexit:                                        ; preds = %bb.k, %.preheader, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mi_stat_print_ex(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef range(i64 -1, 2) %2, ptr noundef nonnull %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #2 !guid !1323 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  tail call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.139, ptr noundef %1)
  %i.b = icmp sgt i64 %2, 0
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !398
  tail call fastcc void @mi_printf_amount(i64 noundef %i.d, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  %i.e = load i64, ptr %0, align 8, !tbaa !399
  tail call fastcc void @mi_printf_amount(i64 noundef %i.e, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  %i.f = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !400
  tail call fastcc void @mi_printf_amount(i64 noundef %i.g, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  %i.h = getelementptr i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !397
  tail call fastcc void @mi_printf_amount(i64 noundef %i.i, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #52
  store i8 0, ptr %i.a, align 16, !tbaa !354
  call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.146, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #52
  call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.146, ptr noundef nonnull @.str.145)
  %i.j = load i64, ptr %0, align 8, !tbaa !399
  %i.k = load i64, ptr %i.f, align 8, !tbaa !400
  %i.l = icmp sgt i64 %i.j, %i.k
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.12)
  %i.m = icmp eq ptr %4, null
  %i.n = select i1 %i.m, ptr @.str.140, ptr %4
  call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull %i.n)
  call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.130)
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.141)
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.o = icmp slt i64 %2, 0
  %i.p = getelementptr i8, ptr %0, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !398  ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @mi_printf_amount(i64 noundef %i.q, i64 noundef -1, ptr noundef nonnull %3, ptr noundef null)
  %i.r = load i64, ptr %0, align 8, !tbaa !399
  tail call fastcc void @mi_printf_amount(i64 noundef %i.r, i64 noundef -1, ptr noundef nonnull %3, ptr noundef null)
  %i.s = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !400
  tail call fastcc void @mi_printf_amount(i64 noundef %i.t, i64 noundef -1, ptr noundef nonnull %3, ptr noundef null)
  %i.u = getelementptr i8, ptr %0, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !397
  tail call fastcc void @mi_printf_amount(i64 noundef %i.v, i64 noundef -1, ptr noundef nonnull %3, ptr noundef null)
  tail call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.142, ptr noundef nonnull @.str.10)
  %i.w = load i64, ptr %0, align 8, !tbaa !399
  %i.x = load i64, ptr %i.s, align 8, !tbaa !400
  %i.y = icmp sgt i64 %i.w, %i.x
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.143)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.141)
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  tail call fastcc void @mi_printf_amount(i64 noundef %i.q, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  %i.z = load i64, ptr %0, align 8, !tbaa !399
  tail call fastcc void @mi_printf_amount(i64 noundef %i.z, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  tail call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.144, ptr noundef nonnull @.str.145)
  %i.aa = getelementptr i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !397
  tail call fastcc void @mi_printf_amount(i64 noundef %i.ab, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  tail call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %3, ptr noundef nonnull @.str.130)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.c, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mi_printf_amount(i64 noundef %0, i64 noundef range(i64 -1, 2) %1, ptr noundef nonnull %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #2 !guid !1324 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %i.b = alloca [8 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #52
  store i8 0, ptr %i.a, align 16, !tbaa !354
  %i.c = icmp slt i64 %1, 1                       ; 2 uses
  %i.d = select i1 %i.c, ptr @.str.145, ptr @.str.148 ; 2 uses
  %.not51 = icmp eq i64 %1, 0                     ; 3 uses
  %i.e = select i1 %.not51, i64 1000, i64 1024    ; 3 uses
  %i.f = tail call i64 @llvm.abs.i64(i64 %0, i1 false) ; 3 uses
  %i.g = icmp slt i64 %i.f, %i.e
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not52 = icmp ne i64 %0, 1
  %brmerge = or i1 %.not52, %i.c
  br i1 %brmerge, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = trunc i64 %0 to i32
  %i.i = icmp eq i64 %0, 0
  %i.j = select i1 %i.i, ptr @.str.10, ptr %i.d
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef nonnull @.str.149, i32 noundef %i.h, ptr noundef nonnull %i.j) #52 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.l = select i1 %.not51, i64 1000000, i64 1048576 ; 2 uses
  %.not = icmp samesign ult i64 %i.f, %i.l        ; 2 uses
  %spec.select = select i1 %.not, i64 %i.e, i64 %i.l ; 2 uses
  %spec.select53 = select i1 %.not, ptr @.str.150, ptr @.str.151
  %i.m = mul nuw nsw i64 %spec.select, %i.e       ; 2 uses
  %.not50 = icmp samesign ult i64 %i.f, %i.m      ; 2 uses
  %.144 = select i1 %.not50, i64 %spec.select, i64 %i.m
  %.1 = select i1 %.not50, ptr %spec.select53, ptr @.str.152
  %.lhs.trunc = trunc nuw nsw i64 %.144 to i32
  %i.n = udiv i32 %.lhs.trunc, 10
  %.zext = zext nneg i32 %i.n to i64
  %i.o = sdiv i64 %0, %.zext                      ; 2 uses
  %i.p = sdiv i64 %i.o, 10
  %4 = srem i64 %i.o, 10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #52
  %i.q = select i1 %.not51, ptr @.str.10, ptr @.str.154
  %i.r = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 8, ptr noundef nonnull @.str.153, ptr noundef nonnull %.1, ptr noundef nonnull %i.q, ptr noundef nonnull %i.d) #52 ; 0 uses
  %i.s = tail call i64 @llvm.abs.i64(i64 %4, i1 true)
  %i.t = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef nonnull @.str.155, i64 noundef %i.p, i64 noundef %i.s, ptr noundef nonnull %i.b) #52 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #52
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %i.u = icmp eq ptr %3, null
  %i.v = select i1 %i.u, ptr @.str.146, ptr %3
  call void (ptr, ptr, ptr, ...) @_mi_fprintf(ptr noundef nonnull @mi_buffered_out, ptr noundef nonnull %2, ptr noundef nonnull %i.v, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #52
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @unix_mmap_prim(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef range(i32 0, 4) %3, i32 noundef range(i32 34, 2013528099) %4) unnamed_addr #2 !guid !1325 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @_mi_os_get_aligned_hint(i64 noundef %2, i64 noundef %1) ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @mmap64(ptr noundef nonnull %i.b, i64 noundef %1, i32 noundef %3, i32 noundef %4, i32 noundef -1, i64 noundef 0) #52 ; 4 uses
  %i.d = icmp eq ptr %i.c, inttoptr (i64 -1 to ptr)
  br i1 %i.d, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = urem i64 %i.e, %2
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.thread34, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @__errno_location() #60
  %i.i = load i32, ptr %i.h, align 4, !tbaa !54   ; 2 uses
  tail call void (ptr, ...) @_mi_verbose_message(ptr noundef nonnull @.str.158, i32 noundef %i.i, i32 noundef %i.i, i64 noundef %1, i64 noundef %2, ptr noundef nonnull %i.b)
  br label %.thread34

.critedge:                                        ; preds = %bb.c
  %i.j = tail call ptr @__errno_location() #60
  %i.k = load i32, ptr %i.j, align 4, !tbaa !54   ; 2 uses
  tail call void (ptr, ...) @_mi_verbose_message(ptr noundef nonnull @.str.158, i32 noundef %i.k, i32 noundef %i.k, i64 noundef %1, i64 noundef %2, ptr noundef nonnull %i.b)
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %bb.b, %bb.a
  %i.l = tail call ptr @mmap64(ptr noundef %0, i64 noundef %1, i32 noundef %3, i32 noundef %4, i32 noundef -1, i64 noundef 0) #52 ; 2 uses
  %.not33 = icmp eq ptr %i.l, inttoptr (i64 -1 to ptr)
  %. = select i1 %.not33, ptr null, ptr %i.l
  br label %.thread34

.thread34:                                        ; preds = %bb.e, %bb.d, %bb.f
  %.1 = phi ptr [ %., %bb.f ], [ %i.c, %bb.e ], [ %i.c, %bb.d ]
  ret ptr %.1
}

; Function Attrs: nounwind
declare i32 @madvise(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #34

declare ptr @_Py_GetConfig() local_unnamed_addr #45

; Function Attrs: nounwind
declare i32 @prctl(i32 noundef, ...) local_unnamed_addr #34

declare void @PyMutex_Lock(ptr noundef) local_unnamed_addr #45

declare void @PyMutex_Unlock(ptr noundef) local_unnamed_addr #45

declare zeroext i1 @_Py_qsbr_poll(ptr noundef, i64 noundef) local_unnamed_addr #45

declare i32 @_PyMutex_LockTimed(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #45

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #45

declare i32 @_Py_IsMainInterpreterFinalizing(ptr noundef) local_unnamed_addr #45

declare ptr @_PyInterpreterState_Main() local_unnamed_addr #45

declare void @_PyEval_StopTheWorldAll(ptr noundef) local_unnamed_addr #45

declare ptr @PyInterpreterState_Head() local_unnamed_addr #45

declare ptr @PyInterpreterState_Next(ptr noundef) local_unnamed_addr #45

declare void @_PyEval_StartTheWorldAll(ptr noundef) local_unnamed_addr #45

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @allocate_from_new_pool(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 32) %1) unnamed_addr #2 !guid !1326 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 512
  %i.b = getelementptr i8, ptr %0, i64 536        ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !712  ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %._crit_edge, !prof !314

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr i8, ptr %i.c, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !707 ; 2 uses
  %.pre80 = zext i32 %.pre to i64
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc ptr @new_arena(ptr noundef nonnull %0) ; 6 uses
  store ptr %i.e, ptr %i.b, align 8, !tbaa !712
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.e, i64 32
  %i.h = getelementptr i8, ptr %0, i64 544
  %i.i = getelementptr i8, ptr %i.e, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !713
  %i.j = load i32, ptr %i.i, align 8, !tbaa !707  ; 2 uses
  %i.k = zext i32 %i.j to i64                     ; 2 uses
  %i.l = getelementptr [8 x i8], ptr %i.h, i64 %i.k
  store ptr %i.e, ptr %i.l, align 8, !tbaa !713
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.pre-phi = phi i64 [ %.pre80, %._crit_edge ], [ %i.k, %bb.c ]
  %i.m = phi i32 [ %.pre, %._crit_edge ], [ %i.j, %bb.c ] ; 4 uses
  %i.n = phi ptr [ %i.c, %._crit_edge ], [ %i.e, %bb.c ] ; 8 uses
  %i.o = getelementptr i8, ptr %0, i64 544        ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 16       ; 2 uses
  %i.q = getelementptr [8 x i8], ptr %i.o, i64 %.pre-phi ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !713
  %i.s = icmp eq ptr %i.r, %i.n
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.q, align 8, !tbaa !713
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.t = icmp ugt i32 %i.m, 1
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = add i32 %i.m, -1
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr [8 x i8], ptr %i.o, i64 %i.v
  store ptr %i.n, ptr %i.w, align 8, !tbaa !713
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = getelementptr i8, ptr %i.n, i64 24       ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !714  ; 5 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.k, label %bb.i, !prof !314

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !692
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !714
  %i.ab = add i32 %i.m, -1                        ; 2 uses
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !707
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.m, !prof !314

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr i8, ptr %i.n, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !715 ; 3 uses
  store ptr %i.ae, ptr %i.b, align 8, !tbaa !712
  %.not79 = icmp eq ptr %i.ae, null
  br i1 %.not79, label %bb.m, label %.sink.split

bb.k:                                             ; preds = %bb.h
  %i.af = getelementptr i8, ptr %i.n, i64 8       ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !683 ; 6 uses
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !679
  %i.ai = ptrtoint ptr %i.n to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = sdiv exact i64 %i.ak, 48
  %i.am = trunc i64 %i.al to i32
  %i.an = getelementptr i8, ptr %i.ag, i64 32
  store i32 %i.am, ptr %i.an, align 8, !tbaa !716
  %i.ao = getelementptr i8, ptr %i.ag, i64 36
  store i32 65535, ptr %i.ao, align 4, !tbaa !700
  %i.ap = getelementptr i8, ptr %i.ag, i64 16384
  store ptr %i.ap, ptr %i.af, align 8, !tbaa !683
  %i.aq = add i32 %i.m, -1                        ; 2 uses
  store i32 %i.aq, ptr %i.p, align 8, !tbaa !707
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr i8, ptr %i.n, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !715 ; 3 uses
  store ptr %i.at, ptr %i.b, align 8, !tbaa !712
  %.not78 = icmp eq ptr %i.at, null
  br i1 %.not78, label %bb.m, label %.sink.split

.sink.split:                                      ; preds = %bb.l, %bb.j
  %.sink88 = phi ptr [ %i.ae, %bb.j ], [ %i.at, %bb.l ]
  %.0.ph = phi ptr [ %i.y, %bb.j ], [ %i.ag, %bb.l ]
  %i.au = getelementptr i8, ptr %.sink88, i64 40
  store ptr null, ptr %i.au, align 8, !tbaa !717
  br label %bb.m

end_hunk_0
