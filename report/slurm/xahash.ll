Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/xahash?download=true
inline.NumInlined: 69
inline.NumDeleted: 21
begin_hunk_0_@xahash_insert_entry:bb.a
  %i.bv = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bw = and i64 %i.bv, 256
  %.not63.i = icmp eq i64 %i.bw, 0
  br i1 %.not63.i, label %_insert_fixed_entry.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = tail call i32 @get_log_level() #4
  %i.by = icmp sgt i32 %i.bx, 3
  br i1 %i.by, label %bb.r, label %_insert_fixed_entry.exit

bb.r:                                             ; preds = %bb.q
  %i.bz = ptrtoint ptr %0 to i64
  %i.ca = ptrtoint ptr %.0.i to i64
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.20, ptr noundef nonnull @__func__._insert_fixed_entry, i64 noundef %i.bz, i32 noundef %i.ae, i32 noundef %.086.i, i64 noundef %i.ca, i32 noundef %i.s) #4
  br label %_insert_fixed_entry.exit

_insert_fixed_entry.exit:                         ; preds = %bb.g, %bb.h, %_get_fentry_blob.exit75.i, %bb.o, %bb.p, %bb.q, %bb.r
  %.0.sink111.i = phi ptr [ %i.t, %bb.g ], [ %i.t, %bb.h ], [ %.0.i, %bb.p ], [ %.0.i, %bb.r ], [ %.0.i, %bb.q ], [ %.0.i, %_get_fentry_blob.exit75.i ], [ %.0.i, %bb.o ] ; 2 uses
  %.val.i77.i = load i32, ptr %.0.sink111.i, align 8
  %i.cb = and i32 %.val.i77.i, 2
  %.not1.i78.i = icmp eq i32 %i.cb, 0
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.sink111.i, i64 16
  %spec.select.i79.i = select i1 %.not1.i78.i, ptr null, ptr %i.cc
  br label %bb.t

bb.s:                                             ; preds = %bb.e
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str) #5
  unreachable

bb.t:                                             ; preds = %bb.a, %_insert_fixed_entry.exit
  %.0 = phi ptr [ %spec.select.i79.i, %_insert_fixed_entry.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @xahash_free_entry(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne i64 %2, 0
  %or.cond3 = and i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.b, label %_find_and_free_fentry.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.e = and i64 %i.d, 256
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @get_log_level() #4
  %i.g = icmp sgt i32 %i.f, 3
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = ptrtoint ptr %0 to i64
  %i.i = ptrtoint ptr %1 to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = tail call i32 %i.k(ptr noundef nonnull %1, i64 noundef %2, ptr noundef nonnull %i.l) #4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__.xahash_free_entry, i64 noundef %i.h, i64 noundef %i.i, i64 noundef %2, i32 noundef %i.m) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.val = load i32, ptr %0, align 8
  %i.n = and i32 %.val, 255
  %i.o = icmp eq i32 %i.n, 1
  br i1 %i.o, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.s = tail call i32 %i.q(ptr noundef nonnull %1, i64 noundef range(i64 1, 0) %2, ptr noundef nonnull %i.r) #4, !inline_history !16 ; 3 uses
  %i.t = getelementptr i8, ptr %0, i64 80
  %.val51.i = load i64, ptr %i.t, align 8
  %i.u = zext i32 %i.s to i64
  %i.v = urem i64 %i.u, %.val51.i                 ; 2 uses
  %i.w = trunc nuw i64 %i.v to i32                ; 3 uses
  %i.x = getelementptr i8, ptr %0, i64 64
  %.val.i = load i64, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %0, i64 72
  %.val50.i = load i64, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 %.val.i
  %i.aa = add i64 %.val50.i, 16
  %sext.i = shl nuw i64 %i.v, 32
  %i.ab = ashr exact i64 %sext.i, 32
  %i.ac = mul i64 %i.aa, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.ag = ptrtoint ptr %1 to i64                  ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.n, %bb.f
  %.060.i = phi i32 [ 0, %bb.f ], [ %i.av, %bb.n ] ; 4 uses
  %.04559.i = phi ptr [ null, %bb.f ], [ %.04658.i, %bb.n ]
  %.04658.i = phi ptr [ %i.ad, %bb.f ], [ %i.au, %bb.n ] ; 7 uses
  %.046.val.i = load i32, ptr %.04658.i, align 8
  %i.ah = and i32 %.046.val.i, 2
  %.not52.i = icmp eq i32 %i.ah, 0
  br i1 %.not52.i, label %bb.n, label %_get_fentry_blob.exit.i

_get_fentry_blob.exit.i:                          ; preds = %bb.g
  %i.ai = load ptr, ptr %i.ae, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %.04658.i, i64 16
  %i.ak = tail call zeroext i1 %i.ai(ptr noundef nonnull %i.aj, ptr noundef nonnull %1, i64 noundef range(i64 1, 0) %2, ptr noundef nonnull %i.r) #4, !inline_history !16
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.am = and i64 %i.al, 256
  %.not49.i = icmp eq i64 %i.am, 0                ; 2 uses
  br i1 %i.ak, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_get_fentry_blob.exit.i
  br i1 %.not49.i, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = tail call i32 @get_log_level() #4
  %i.ao = icmp sgt i32 %i.an, 3
  br i1 %i.ao, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.ap = ptrtoint ptr %.04658.i to i64
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.22, ptr noundef nonnull @__func__._find_and_free_fentry, i64 noundef %i.af, i32 noundef %i.w, i32 noundef %.060.i, i64 noundef %i.ap, i64 noundef %i.ag, i64 noundef range(i64 1, 0) %2, i32 noundef %i.s) #4
  br label %bb.o

bb.k:                                             ; preds = %_get_fentry_blob.exit.i
  br i1 %.not49.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = tail call i32 @get_log_level() #4
  %i.ar = icmp sgt i32 %i.aq, 3
  br i1 %i.ar, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.as = ptrtoint ptr %.04658.i to i64
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.23, ptr noundef nonnull @__func__._find_and_free_fentry, i64 noundef %i.af, i32 noundef %i.w, i32 noundef %.060.i, i64 noundef %i.as, i64 noundef %i.ag, i64 noundef range(i64 1, 0) %2, i32 noundef %i.s) #4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %.04658.i, i64 8
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = add nuw nsw i32 %.060.i, 1
  %.not.not.i = icmp eq ptr %i.au, null
  br i1 %.not.not.i, label %_find_and_free_fentry.exit, label %bb.g, !llvm.loop !17

bb.o:                                             ; preds = %bb.j, %bb.i, %bb.h
  tail call fastcc void @_free_fentry(ptr noundef nonnull %0, ptr noundef nonnull readonly %0, i32 noundef %i.w, i32 noundef %.060.i, ptr noundef nonnull %.04658.i, ptr noundef %.04559.i)
  br label %_find_and_free_fentry.exit

bb.p:                                             ; preds = %bb.e
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str) #5
  unreachable

_find_and_free_fentry.exit:                       ; preds = %bb.n, %bb.o, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.o ], [ false, %bb.n ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @xahash_foreach_entry_funcname(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_foreach_fentry.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.b = and i64 %i.a, 256
  %.not16 = icmp eq i64 %i.b, 0
  br i1 %.not16, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @get_log_level() #4
  %i.d = icmp sgt i32 %i.c, 3
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = ptrtoint ptr %0 to i64
  %i.f = ptrtoint ptr %1 to i64
  %i.g = ptrtoint ptr %3 to i64
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__.xahash_foreach_entry_funcname, i64 noundef %i.e, ptr noundef %2, i64 noundef %i.f, i64 noundef %i.g) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.val = load i32, ptr %0, align 8
  %i.h = and i32 %.val, 255
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8
  %.not3968.not.i = icmp eq i64 %i.k, 0
  br i1 %.not3968.not.i, label %_foreach_fentry.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.l = getelementptr i8, ptr %0, i64 64
  %i.m = getelementptr i8, ptr %0, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.o = ptrtoint ptr %0 to i64
  %i.p = ptrtoint ptr %1 to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.n, %.lr.ph.i
  %.03070.i = phi i32 [ 0, %.lr.ph.i ], [ %i.aj, %bb.n ] ; 3 uses
  %.03169.i = phi i32 [ 0, %.lr.ph.i ], [ %.233.i, %bb.n ]
  %.val.i = load i64, ptr %i.l, align 8
  %.val40.i = load i64, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %.val.i
  %i.r = add i64 %.val40.i, 16
  %i.s = sext i32 %.03070.i to i64
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.t
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %bb.g
  %.132.i = phi i32 [ %.03169.i, %bb.g ], [ %.233.i, %bb.m ] ; 3 uses
  %.028.i = phi i32 [ 0, %bb.g ], [ %i.ag, %bb.m ] ; 2 uses
  %.0.i = phi ptr [ %i.u, %bb.g ], [ %i.ai, %bb.m ] ; 4 uses
  %.0.val.i = load i32, ptr %.0.i, align 8
  %i.v = and i32 %.0.val.i, 2
  %.not53.i = icmp eq i32 %i.v, 0
  br i1 %.not53.i, label %bb.m, label %_get_fentry_blob.exit.i.i

_get_fentry_blob.exit.i.i:                        ; preds = %bb.h
  %i.w = add i32 %.132.i, 1                       ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.y = tail call i32 %1(ptr noundef nonnull %i.x, ptr noundef nonnull %i.n, ptr noundef %3) #4, !inline_history !18 ; 2 uses
  %i.z = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.aa = and i64 %i.z, 256
  %.not.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i, label %_foreach_fentry_entry.exit.i, label %bb.i

bb.i:                                             ; preds = %_get_fentry_blob.exit.i.i
  %i.ab = tail call i32 @get_log_level() #4
  %i.ac = icmp sgt i32 %i.ab, 3
  br i1 %i.ac, label %.preheader.i, label %_foreach_fentry_entry.exit.i

4:                                                ; preds = %.preheader.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, 5
  br i1 %exitcond.not.i.i.i, label %bb.j, label %.preheader.i, !llvm.loop !19

.preheader.i:                                     ; preds = %bb.i, %4
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %4 ], [ 0, %bb.i ] ; 2 uses
  %5 = getelementptr inbounds nuw [16 x i8], ptr @foreach_control_strings, i64 %indvars.iv.i.i.i ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %7 = load i32, ptr %6, align 8
  %8 = icmp eq i32 %7, %i.y
  br i1 %8, label %_foreach_control_string.exit.i.i, label %4

bb.j:                                             ; preds = %4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str) #5
  unreachable

_foreach_control_string.exit.i.i:                 ; preds = %.preheader.i
  %i.ad = load ptr, ptr %5, align 16
  %i.ae = ptrtoint ptr %.0.i to i64
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.24, ptr noundef nonnull @__func__._foreach_fentry_entry, i64 noundef %i.o, ptr noundef %2, i64 noundef %i.p, ptr noundef %i.ad, i32 noundef %.03070.i, i32 noundef %.028.i, i64 noundef %i.ae) #4
  br label %_foreach_fentry_entry.exit.i

_foreach_fentry_entry.exit.i:                     ; preds = %_foreach_control_string.exit.i.i, %bb.i, %_get_fentry_blob.exit.i.i
  switch i32 %i.y, label %bb.m [
    i32 4, label %bb.l
    i32 2, label %_foreach_fentry.exit
    i32 3, label %bb.k
    i32 0, label %bb.l
  ]

bb.k:                                             ; preds = %_foreach_fentry_entry.exit.i
  %i.af = xor i32 %.132.i, -1
  br label %_foreach_fentry.exit

bb.l:                                             ; preds = %_foreach_fentry_entry.exit.i, %_foreach_fentry_entry.exit.i
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str) #5
  unreachable

bb.m:                                             ; preds = %_foreach_fentry_entry.exit.i, %bb.h
  %.233.i = phi i32 [ %.132.i, %bb.h ], [ %i.w, %_foreach_fentry_entry.exit.i ] ; 3 uses
  %i.ag = add i32 %.028.i, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %bb.n, label %bb.h, !llvm.loop !20

bb.n:                                             ; preds = %bb.m
  %i.aj = add i32 %.03070.i, 1                    ; 2 uses
  %i.ak = zext i32 %i.aj to i64
  %i.al = load i64, ptr %i.j, align 8
  %.not39.i = icmp ugt i64 %i.al, %i.ak
  br i1 %.not39.i, label %bb.g, label %_foreach_fentry.exit, !llvm.loop !21

bb.o:                                             ; preds = %bb.e
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str) #5
  unreachable

_foreach_fentry.exit:                             ; preds = %bb.n, %_foreach_fentry_entry.exit.i, %bb.k, %bb.f, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.w, %_foreach_fentry_entry.exit.i ], [ %i.af, %bb.k ], [ 0, %bb.f ], [ %.233.i, %bb.n ]
  ret i32 %.0
}

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @_free_fentry(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %4, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load i32, ptr %4, align 8
  %i.f = and i32 %.val, 2
  %.not43 = icmp eq i32 %i.f, 0
  br i1 %.not43, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.h = and i64 %i.g, 256
  %.not39 = icmp eq i64 %i.h, 0
  br i1 %.not39, label %_get_fentry_blob.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = load i64, ptr %i.j, align 8
  %i.l = ptrtoint ptr %0 to i64
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = ptrtoint ptr %i.e to i64
  %i.p = ptrtoint ptr %4 to i64
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef nonnull %i.i, i64 noundef %i.k, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.11, ptr noundef nonnull @__func__._free_fentry, i64 noundef %i.l, ptr noundef %i.n, i64 noundef %i.o, i32 noundef %2, i32 noundef %3, i64 noundef %i.p) #4
  %.pre = load ptr, ptr %i.d, align 8
  br label %_get_fentry_blob.exit

_get_fentry_blob.exit:                            ; preds = %bb.d, %bb.c
  %i.q = phi ptr [ %.pre, %bb.d ], [ %i.e, %bb.c ]
  %.val.i = load i32, ptr %4, align 8
  %i.r = and i32 %.val.i, 2
  %.not1.i = icmp eq i32 %i.r, 0
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  %spec.select.i = select i1 %.not1.i, ptr null, ptr %i.s
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void %i.q(ptr noundef %spec.select.i, ptr noundef nonnull %i.t) #4
  br label %bb.e

bb.e:                                             ; preds = %_get_fentry_blob.exit, %bb.b, %bb.a
  %.not40 = icmp eq ptr %5, null
  %i.u = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.v = and i64 %i.u, 256
  %.not41 = icmp eq i64 %i.v, 0                   ; 2 uses
  br i1 %.not40, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %.not41, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.y = load i64, ptr %i.x, align 8
  %i.z = ptrtoint ptr %0 to i64
  %i.aa = add nsw i32 %3, -1
  %i.ab = ptrtoint ptr %5 to i64
  %i.ac = ptrtoint ptr %4 to i64
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef nonnull %i.w, i64 noundef %i.y, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.12, ptr noundef nonnull @__func__._free_fentry, i64 noundef %i.z, i32 noundef %2, i32 noundef %i.aa, i64 noundef %i.ab, i32 noundef %2, i32 noundef %3, i64 noundef %i.ac) #4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.c, ptr %i.ad, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.a) #4
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  br i1 %.not41, label %_init_fentry.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = ptrtoint ptr %0 to i64
  %i.ai = ptrtoint ptr %4 to i64
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef nonnull %i.ae, i64 noundef %i.ag, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.13, ptr noundef nonnull @__func__._free_fentry, i64 noundef %i.ah, i32 noundef %2, i32 noundef %3, i64 noundef %i.ai) #4
  %.pre44 = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %.pre45 = and i64 %.pre44, 256
  %i.aj = icmp eq i64 %.pre45, 0
  br i1 %i.aj, label %_init_fentry.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = tail call i32 @get_log_level() #4
  %i.al = icmp sgt i32 %i.ak, 3
  br i1 %i.al, label %.sink.split.i, label %_init_fentry.exit

.sink.split.i:                                    ; preds = %bb.k
  %i.am = ptrtoint ptr %0 to i64
  %i.an = ptrtoint ptr %4 to i64
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__._init_fentry, i64 noundef %i.am, i32 noundef %2, i32 noundef %3, i64 noundef %i.an) #4
  br label %_init_fentry.exit

_init_fentry.exit:                                ; preds = %bb.i, %bb.j, %bb.k, %.sink.split.i
  store i32 1, ptr %4, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4
  store ptr %i.c, ptr %i.b, align 8
  br label %bb.l

bb.l:                                             ; preds = %_init_fentry.exit, %bb.h
  ret void
}

declare void @_log_flag_hex(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @_find_fixed_entry(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2, ptr noundef nonnull %3, i64 noundef range(i64 1, 0) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 80
  %.val26 = load i64, ptr %i.a, align 8
  %i.b = zext i32 %2 to i64
  %i.c = urem i64 %i.b, %.val26                   ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 3 uses
  %i.e = getelementptr i8, ptr %1, i64 64
  %.val = load i64, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %1, i64 72
  %.val25 = load i64, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %.val
  %i.i = add i64 %.val25, 16
  %sext = shl nuw i64 %i.c, 32
  %i.j = ashr exact i64 %sext, 32
  %i.k = mul i64 %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.n = ptrtoint ptr %0 to i64                   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.p = ptrtoint ptr %3 to i64                   ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %bb.a
  %.021 = phi ptr [ %i.l, %bb.a ], [ %i.ap, %bb.l ] ; 9 uses
  %.0 = phi i32 [ 0, %bb.a ], [ %i.an, %bb.l ]    ; 4 uses
  %.val.i = load i32, ptr %.021, align 8
  %i.q = and i32 %.val.i, 2
  %.not37.i = icmp eq i32 %i.q, 0
  br i1 %.not37.i, label %bb.c, label %_get_fentry_blob.exit.i

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.s = and i64 %i.r, 256
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = tail call i32 @get_log_level() #4
  %i.u = icmp sgt i32 %i.t, 3
  br i1 %i.u, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.v = ptrtoint ptr %.021 to i64
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.15, ptr noundef nonnull @__func__._match_fixed_entry, i64 noundef %i.n, i32 noundef %i.d, i32 noundef %.0, i64 noundef %i.v, i64 noundef %i.p, i64 noundef range(i64 1, 0) %4, i32 noundef %2) #4
  br label %bb.l

_get_fentry_blob.exit.i:                          ; preds = %bb.b
  %i.w = load ptr, ptr %i.m, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %.021, i64 16
  %i.y = tail call zeroext i1 %i.w(ptr noundef nonnull %i.x, ptr noundef nonnull %3, i64 noundef range(i64 1, 0) %4, ptr noundef nonnull %i.g) #4, !inline_history !22
  %i.z = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.aa = and i64 %i.z, 256
  %.not36.i = icmp eq i64 %i.aa, 0                ; 2 uses
  br i1 %i.y, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_get_fentry_blob.exit.i
  br i1 %.not36.i, label %_match_fixed_entry.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = tail call i32 @get_log_level() #4
  %i.ac = icmp sgt i32 %i.ab, 3
  br i1 %i.ac, label %bb.h, label %_match_fixed_entry.exit

bb.h:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %i.o, align 8
  %i.ae = load ptr, ptr %i.m, align 8
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %.021 to i64
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.16, ptr noundef nonnull @__func__._match_fixed_entry, i64 noundef %i.n, ptr noundef %i.ad, i64 noundef %i.af, i32 noundef %i.d, i32 noundef %.0, i64 noundef %i.ag, i64 noundef %i.p, i64 noundef range(i64 1, 0) %4, i32 noundef %2) #4
  br label %_match_fixed_entry.exit

bb.i:                                             ; preds = %_get_fentry_blob.exit.i
  br i1 %.not36.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = tail call i32 @get_log_level() #4
  %i.ai = icmp sgt i32 %i.ah, 3
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aj = load ptr, ptr %i.o, align 8
  %i.ak = load ptr, ptr %i.m, align 8
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %.021 to i64
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.17, ptr noundef nonnull @__func__._match_fixed_entry, i64 noundef %i.n, ptr noundef %i.aj, i64 noundef %i.al, i32 noundef %i.d, i32 noundef %.0, i64 noundef %i.am, i64 noundef %i.p, i64 noundef range(i64 1, 0) %4, i32 noundef %2) #4
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.c, %bb.d, %bb.i, %bb.j, %bb.k
  %i.an = add nuw nsw i32 %.0, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %.021, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not = icmp eq ptr %i.ap, null
  br i1 %.not, label %bb.m, label %bb.b, !llvm.loop !23

bb.m:                                             ; preds = %bb.l
  %i.aq = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ar = and i64 %i.aq, 256
  %.not24 = icmp eq i64 %i.ar, 0
  br i1 %.not24, label %_match_fixed_entry.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = tail call i32 @get_log_level() #4
  %i.at = icmp sgt i32 %i.as, 3
  br i1 %i.at, label %bb.o, label %_match_fixed_entry.exit

bb.o:                                             ; preds = %bb.n
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.14, ptr noundef nonnull @__func__._find_fixed_entry, i64 noundef %i.n, i64 noundef %i.p, i64 noundef %4, i32 noundef %2) #4
  br label %_match_fixed_entry.exit

_match_fixed_entry.exit:                          ; preds = %bb.h, %bb.g, %bb.f, %bb.m, %bb.o, %bb.n
  %.022 = phi ptr [ null, %bb.m ], [ null, %bb.n ], [ null, %bb.o ], [ %.021, %bb.f ], [ %.021, %bb.g ], [ %.021, %bb.h ]
  ret ptr %.022
}

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = distinct !{!10, !8, !9}
!11 = distinct !{!11, !8, !9}
!12 = distinct !{!12, !8, !9}
!13 = !{ptr @_free_fentry}
!14 = distinct !{null, null}
!15 = distinct !{null}
!16 = distinct !{null}
!17 = distinct !{!17, !8, !9}
!18 = distinct !{null, null}
!19 = distinct !{!19, !8, !9}
!20 = distinct !{!20, !8, !9}
!21 = distinct !{!21, !8, !9}
!22 = distinct !{null}
!23 = distinct !{!23, !8, !9}
end_hunk_0
