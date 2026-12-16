Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/data?download=true
inline.NumInlined: 238
inline.NumDeleted: 20
begin_hunk_0_@data_copy:bb.a
  br i1 %.not40, label %bb.h, label %bb.f

bb.f:                                             ; preds = %data_new.exit
  %i.i = tail call i32 @get_log_level() #14
  %i.j = icmp sgt i32 %i.i, 3
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.56, ptr noundef nonnull @__func__.data_copy, ptr noundef nonnull %1, ptr noundef nonnull %.036) #14
  br label %bb.h

bb.h:                                             ; preds = %data_new.exit, %bb.f, %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4
  switch i32 %i.l, label %bb.y [
    i32 65283, label %bb.x
    i32 65282, label %bb.w
    i32 65288, label %bb.k
    i32 65284, label %bb.n
    i32 65287, label %bb.q
    i32 65281, label %bb.t
    i32 65285, label %bb.i
    i32 65286, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  br label %data_get_string.exit

bb.j:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %data_get_string.exit

data_get_string.exit:                             ; preds = %bb.i, %bb.j
  %.0.i = phi ptr [ %i.n, %bb.i ], [ %i.o, %bb.j ]
  %i.p = tail call ptr @data_set_string(ptr noundef nonnull %.036, ptr noundef %.0.i) ; 0 uses
  br label %data_set_bool.exit

bb.k:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i8, ptr %i.q, align 8, !range !19, !noundef !20 ; 2 uses
  %i.s = trunc nuw i8 %i.r to i1
  tail call fastcc void @_release(ptr noundef nonnull %.036)
  %i.t = getelementptr inbounds nuw i8, ptr %.036, i64 4
  store i32 65288, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %.036, i64 8
  store i8 %i.r, ptr %i.u, align 8
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.w = and i64 %i.v, 256
  %.not10.i = icmp eq i64 %i.w, 0
  br i1 %.not10.i, label %data_set_bool.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = tail call i32 @get_log_level() #14
  %i.y = icmp sgt i32 %i.x, 3
  br i1 %i.y, label %bb.m, label %data_set_bool.exit

bb.m:                                             ; preds = %bb.l
  %i.z = select i1 %i.s, ptr @.str.6, ptr @.str.7
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__.data_set_bool, ptr noundef nonnull %.036, ptr noundef nonnull %i.z) #14
  br label %data_set_bool.exit

bb.n:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i64, ptr %i.aa, align 8            ; 2 uses
  tail call fastcc void @_release(ptr noundef nonnull %.036)
  %i.ac = getelementptr inbounds nuw i8, ptr %.036, i64 4
  store i32 65284, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %.036, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %i.ae = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.af = and i64 %i.ae, 256
  %.not10.i50 = icmp eq i64 %i.af, 0
  br i1 %.not10.i50, label %data_set_bool.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = tail call i32 @get_log_level() #14
  %i.ah = icmp sgt i32 %i.ag, 3
  br i1 %i.ah, label %bb.p, label %data_set_bool.exit

bb.p:                                             ; preds = %bb.o
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.data_set_int, ptr noundef nonnull %.036, i64 noundef %i.ab) #14
  br label %data_set_bool.exit

bb.q:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load double, ptr %i.ai, align 8         ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.036, i64 4
  store i32 65287, ptr %i.ak, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %.036, i64 8
  store double %i.aj, ptr %i.al, align 8
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.an = and i64 %i.am, 256
  %.not10.i54 = icmp eq i64 %i.an, 0
  br i1 %.not10.i54, label %data_set_bool.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = tail call i32 @get_log_level() #14
  %i.ap = icmp sgt i32 %i.ao, 3
  br i1 %i.ap, label %bb.s, label %data_set_bool.exit

bb.s:                                             ; preds = %bb.r
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.data_set_float, ptr noundef nonnull %.036, double noundef %i.aj) #14
  br label %data_set_bool.exit

bb.t:                                             ; preds = %bb.h
  tail call fastcc void @_release(ptr noundef nonnull %.036)
  %i.aq = getelementptr inbounds nuw i8, ptr %.036, i64 4
  store i32 65281, ptr %i.aq, align 4
  %i.ar = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.as = and i64 %i.ar, 256
  %.not8.i = icmp eq i64 %i.as, 0
  br i1 %.not8.i, label %data_set_bool.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.at = tail call i32 @get_log_level() #14
  %i.au = icmp sgt i32 %i.at, 3
  br i1 %i.au, label %bb.v, label %data_set_bool.exit

bb.v:                                             ; preds = %bb.u
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.data_set_null, ptr noundef nonnull %.036) #14
  br label %data_set_bool.exit

bb.w:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %i.az = tail call ptr @data_set_list(ptr noundef nonnull %.036) ; 0 uses
  %.not4257 = icmp eq ptr %i.ay, null
  br i1 %.not4257, label %data_set_bool.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w, %.lr.ph
  %.03458 = phi ptr [ %i.bf, %.lr.ph ], [ %i.ay, %bb.w ] ; 2 uses
  %i.ba = tail call ptr @data_list_append(ptr noundef nonnull %.036)
  %i.bb = getelementptr inbounds nuw i8, ptr %.03458, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = tail call ptr @data_copy(ptr noundef %i.ba, ptr noundef %i.bc) ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.03458, i64 8
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not42 = icmp eq ptr %i.bf, null
  br i1 %.not42, label %data_set_bool.exit, label %.lr.ph, !llvm.loop !28

bb.x:                                             ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %i.bk = tail call ptr @data_set_dict(ptr noundef nonnull %.036) ; 0 uses
  %.not4159 = icmp eq ptr %i.bj, null
  br i1 %.not4159, label %data_set_bool.exit, label %.lr.ph61

.lr.ph61:                                         ; preds = %bb.x, %.lr.ph61
  %.060 = phi ptr [ %i.bs, %.lr.ph61 ], [ %i.bj, %bb.x ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.060, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = tail call ptr @data_key_set(ptr noundef nonnull %.036, ptr noundef %i.bm)
  %i.bo = getelementptr inbounds nuw i8, ptr %.060, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = tail call ptr @data_copy(ptr noundef %i.bn, ptr noundef %i.bp) ; 0 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.060, i64 8
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %.not41 = icmp eq ptr %i.bs, null
  br i1 %.not41, label %data_set_bool.exit, label %.lr.ph61, !llvm.loop !29

bb.y:                                             ; preds = %bb.h
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.37, ptr noundef nonnull @__func__.data_copy) #16
  unreachable

data_set_bool.exit:                               ; preds = %.lr.ph, %.lr.ph61, %bb.w, %bb.x, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.a, %data_get_string.exit
  %.035 = phi ptr [ %.036, %data_get_string.exit ], [ %.036, %bb.v ], [ %.036, %bb.m ], [ %.036, %bb.p ], [ %.036, %bb.s ], [ null, %bb.a ], [ %.036, %bb.x ], [ %.036, %bb.k ], [ %.036, %bb.l ], [ %.036, %bb.n ], [ %.036, %bb.o ], [ %.036, %bb.q ], [ %.036, %bb.r ], [ %.036, %bb.t ], [ %.036, %bb.u ], [ %.036, %bb.w ], [ %.036, %.lr.ph61 ], [ %.036, %.lr.ph ]
  ret ptr %.035
}

; Function Attrs: nounwind uwtable
define dso_local i32 @data_convert_type(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca [21 x i8], align 16               ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %data_get_type.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.as [
    i32 5, label %bb.c
    i32 7, label %bb.h
    i32 4, label %bb.o
    i32 6, label %bb.p
    i32 1, label %bb.q
    i32 0, label %bb.r
    i32 3, label %bb.w
    i32 2, label %bb.ag
    i32 8, label %bb.ar
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  switch i32 %i.g, label %.preheader.i33 [
    i32 65284, label %bb.g
    i32 65287, label %bb.f
    i32 65288, label %bb.d
    i32 65281, label %2
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !19, !noundef !20
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = select i1 %i.j, ptr @.str.6, ptr @.str.7
  %i.l = tail call ptr @data_set_string(ptr noundef nonnull %0, ptr noundef nonnull %i.k) ; 0 uses
  br label %.preheader.i33

2:                                                ; preds = %bb.c
  tail call fastcc void @_release(ptr noundef nonnull %0)
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %3, align 8
  store i32 65286, ptr %i.f, align 4
  %4 = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %5 = and i64 %4, 256
  %.not.i.i.i = icmp eq i64 %5, 0
  br i1 %.not.i.i.i, label %.preheader.i33, label %bb.e

bb.e:                                             ; preds = %2
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef nonnull %3, i64 noundef range(i64 0, 8) 0, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.70, ptr noundef nonnull @__func__._set_data_string_inline, ptr noundef nonnull %0) #14
  br label %.preheader.i33

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load double, ptr %i.m, align 8
  %i.o = tail call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.82, double noundef %i.n) #14
  store ptr %i.o, ptr %i.d, align 8
  %i.p = call ptr @_data_set_string_own(ptr noundef nonnull %0, ptr noundef nonnull %i.d) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %.preheader.i33

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %i.s = tail call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.17, i64 noundef %i.r) #14
  store ptr %i.s, ptr %i.e, align 8
  %i.t = call ptr @_data_set_string_own(ptr noundef nonnull %0, ptr noundef nonnull %i.e) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  br label %.preheader.i33

bb.h:                                             ; preds = %bb.b
  %i.u = tail call i32 @data_convert_type(ptr noundef nonnull %0, i32 noundef 0), !inline_history !30 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4
  switch i32 %i.w, label %.preheader.i33 [
    i32 65286, label %bb.i
    i32 65285, label %bb.i
    i32 65284, label %bb.n
    i32 65281, label %bb.l
    i32 65287, label %bb.m
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  tail call fastcc void @_release(ptr noundef nonnull %0)
  store i32 65288, ptr %i.v, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.x, align 8
  %i.y = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.z = and i64 %i.y, 256
  %.not10.i = icmp eq i64 %i.z, 0
  br i1 %.not10.i, label %.preheader.i33, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call i32 @get_log_level() #14
  %i.ab = icmp sgt i32 %i.aa, 3
  br i1 %i.ab, label %bb.k, label %.preheader.i33

bb.k:                                             ; preds = %bb.j
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__.data_set_bool, ptr noundef nonnull %0, ptr noundef nonnull @.str.6) #14
  br label %.preheader.i33

bb.l:                                             ; preds = %bb.h
  %i.ac = tail call ptr @data_set_bool(ptr noundef nonnull %0, i1 noundef zeroext false), !inline_history !30 ; 0 uses
  br label %.preheader.i33

bb.m:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load double, ptr %i.ad, align 8
  %i.af = fcmp une double %i.ae, 0.000000e+00
  %i.ag = tail call ptr @data_set_bool(ptr noundef nonnull %0, i1 noundef zeroext %i.af), !inline_history !30 ; 0 uses
  br label %.preheader.i33

bb.n:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = icmp ne i64 %i.ai, 0
  %i.ak = tail call ptr @data_set_bool(ptr noundef nonnull %0, i1 noundef zeroext %i.aj), !inline_history !30 ; 0 uses
  br label %.preheader.i33

bb.o:                                             ; preds = %bb.b
  %i.al = tail call fastcc i32 @_convert_data_int(ptr noundef %0, i1 noundef zeroext true) ; 0 uses
  br label %.preheader.i33

bb.p:                                             ; preds = %bb.b
  %i.am = tail call fastcc i32 @_convert_data_float(ptr noundef %0) ; 0 uses
  br label %.preheader.i33

bb.q:                                             ; preds = %bb.b
  %i.an = tail call fastcc i32 @_convert_data_null(ptr noundef %0) ; 0 uses
  br label %.preheader.i33

bb.r:                                             ; preds = %bb.b
  %i.ao = tail call fastcc i32 @_convert_data_null(ptr noundef %0)
  %.not25 = icmp eq i32 %i.ao, 0
  br i1 %.not25, label %.preheader.i33, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = tail call fastcc i32 @_convert_data_int(ptr noundef %0, i1 noundef zeroext false)
  %.not26 = icmp eq i32 %i.ap, 0
  br i1 %.not26, label %.preheader.i33, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aq = tail call fastcc i32 @_convert_data_float(ptr noundef %0)
  %.not27 = icmp eq i32 %i.aq, 0
  br i1 %.not27, label %.preheader.i33, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ar = tail call fastcc i32 @_convert_data_int(ptr noundef %0, i1 noundef zeroext true)
  %.not28 = icmp eq i32 %i.ar, 0
  br i1 %.not28, label %.preheader.i33, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call fastcc void @_convert_data_bool(ptr noundef %0)
  br label %.preheader.i33

bb.w:                                             ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.at = load i32, ptr %i.as, align 4
  switch i32 %i.at, label %.preheader.i33 [
    i32 65283, label %data_get_type.exit
    i32 65282, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %i.au = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 436, ptr noundef nonnull @__func__.data_new) #14 ; 10 uses
  store i32 429004959, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 4 uses
  store i32 65281, ptr %i.av, align 4
  %i.aw = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ax = and i64 %i.aw, 256
  %.not.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i, label %data_new.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ay = tail call i32 @get_log_level() #14
  %i.az = icmp sgt i32 %i.ay, 3
  br i1 %i.az, label %bb.z, label %data_new.exit.i

bb.z:                                             ; preds = %bb.y
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.data_new, ptr noundef nonnull %i.au) #14
  br label %data_new.exit.i

data_new.exit.i:                                  ; preds = %bb.z, %bb.y, %bb.x
  %i.ba = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bb = and i64 %i.ba, 256
  %.not17.i = icmp eq i64 %i.bb, 0
  br i1 %.not17.i, label %data_move.exit, label %bb.aa

bb.aa:                                            ; preds = %data_new.exit.i
  %i.bc = tail call i32 @get_log_level() #14
  %i.bd = icmp sgt i32 %i.bc, 3
  br i1 %i.bd, label %bb.ab, label %data_move.exit

bb.ab:                                            ; preds = %bb.aa
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.57, ptr noundef nonnull @__func__.data_move, ptr noundef nonnull %0, ptr noundef nonnull %i.au) #14
  br label %data_move.exit

data_move.exit:                                   ; preds = %data_new.exit.i, %bb.aa, %bb.ab
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load i64, ptr %i.bf, align 8
  store i64 %i.bg, ptr %i.be, align 8
  %i.bh = load i32, ptr %i.as, align 4
  store i32 %i.bh, ptr %i.av, align 4
  store i32 65281, ptr %i.as, align 4
  %i.bi = tail call ptr @data_set_dict(ptr noundef nonnull %0) ; 0 uses
  %i.bj = load i32, ptr %i.av, align 4
  %.not26.i.i = icmp eq i32 %i.bj, 65282          ; 2 uses
  br i1 %.not26.i.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %data_move.exit
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %.not2729.i.i = icmp eq ptr %i.bm, null
  br i1 %.not2729.i.i, label %data_list_for_each.exit.thread.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ac, %.preheader.i
  %.sroa.6.0.i = phi i64 [ %i.bs, %.preheader.i ], [ 0, %bb.ac ] ; 2 uses
  %.02231.i.i = phi ptr [ %i.bu, %.preheader.i ], [ %i.bm, %bb.ac ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.02231.i.i, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.bp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 21, ptr noundef nonnull @.str.17, i64 noundef %.sroa.6.0.i) #14 ; 0 uses
  %i.bq = call ptr @data_key_set(ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.br = call ptr @data_move(ptr noundef %i.bq, ptr noundef %i.bo) ; 0 uses
  %i.bs = add nuw nsw i64 %.sroa.6.0.i, 1
  %i.bt = getelementptr inbounds nuw i8, ptr %.02231.i.i, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %.not27.i.i = icmp eq ptr %i.bu, null
  br i1 %.not27.i.i, label %data_list_for_each.exit.thread.i, label %.preheader.i, !llvm.loop !5

bb.ad:                                            ; preds = %data_move.exit
  %i.bv = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.35, ptr noundef nonnull @__func__.data_list_for_each, ptr noundef nonnull %i.au) #14 ; 0 uses
  br label %data_list_for_each.exit.thread.i

data_list_for_each.exit.thread.i:                 ; preds = %.preheader.i, %bb.ad, %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.au, ptr %i.c, align 8
  %i.bw = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bx = and i64 %i.bw, 256
  %.not1.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not1.i.i, label %_convert_data_list_dict.exit, label %bb.ae

bb.ae:                                            ; preds = %data_list_for_each.exit.thread.i
  %i.by = call i32 @get_log_level() #14, !inline_history !18
  %i.bz = icmp sgt i32 %i.by, 3
  br i1 %i.bz, label %bb.af, label %_convert_data_list_dict.exit

bb.af:                                            ; preds = %bb.ae
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.data_free, ptr noundef nonnull %i.au) #14, !inline_history !18
  br label %_convert_data_list_dict.exit

_convert_data_list_dict.exit:                     ; preds = %data_list_for_each.exit.thread.i, %bb.ae, %bb.af
  call fastcc void @_release(ptr noundef nonnull %i.au), !inline_history !18
  store i32 -429004960, ptr %i.au, align 8
  store i32 0, ptr %i.av, align 4
  call void @slurm_xfree(ptr noundef nonnull %i.c) #14, !inline_history !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not26.i.i, label %data_get_type.exit, label %.preheader.i33

bb.ag:                                            ; preds = %bb.b
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4
  switch i32 %i.cb, label %.preheader.i33 [
    i32 65282, label %data_get_type.exit
    i32 65283, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.cc = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 436, ptr noundef nonnull @__func__.data_new) #14 ; 10 uses
  store i32 429004959, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4 ; 4 uses
  store i32 65281, ptr %i.cd, align 4
  %i.ce = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.cf = and i64 %i.ce, 256
  %.not.i.i29 = icmp eq i64 %i.cf, 0
  br i1 %.not.i.i29, label %data_new.exit.i40, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cg = tail call i32 @get_log_level() #14
  %i.ch = icmp sgt i32 %i.cg, 3
  br i1 %i.ch, label %bb.aj, label %data_new.exit.i40

bb.aj:                                            ; preds = %bb.ai
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.data_new, ptr noundef nonnull %i.cc) #14
  br label %data_new.exit.i40

data_new.exit.i40:                                ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.ci = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.cj = and i64 %i.ci, 256
  %.not17.i42 = icmp eq i64 %i.cj, 0
  br i1 %.not17.i42, label %data_move.exit45, label %bb.ak

bb.ak:                                            ; preds = %data_new.exit.i40
  %i.ck = tail call i32 @get_log_level() #14
  %i.cl = icmp sgt i32 %i.ck, 3
  br i1 %i.cl, label %bb.al, label %data_move.exit45

bb.al:                                            ; preds = %bb.ak
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.57, ptr noundef nonnull @__func__.data_move, ptr noundef nonnull %0, ptr noundef nonnull %i.cc) #14
  br label %data_move.exit45

data_move.exit45:                                 ; preds = %data_new.exit.i40, %bb.ak, %bb.al
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.co = load i64, ptr %i.cn, align 8
  store i64 %i.co, ptr %i.cm, align 8
  %i.cp = load i32, ptr %i.ca, align 4
  store i32 %i.cp, ptr %i.cd, align 4
  store i32 65281, ptr %i.ca, align 4
  %i.cq = tail call ptr @data_set_list(ptr noundef nonnull %0) ; 0 uses
  %i.cr = load i32, ptr %i.cd, align 4
  br label %bb.an

bb.am:                                            ; preds = %bb.an
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, 8
  br i1 %exitcond.not.i.i.i, label %.loopexit.i, label %bb.an, !llvm.loop !0

bb.an:                                            ; preds = %bb.am, %data_move.exit45
  %indvars.iv.i.i.i = phi i64 [ 0, %data_move.exit45 ], [ %indvars.iv.next.i.i.i, %bb.am ] ; 3 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr @type_map, i64 %indvars.iv.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = icmp eq i32 %i.cu, %i.cr
  br i1 %i.cv, label %data_get_type.exit.i.i, label %bb.am

data_get_type.exit.i.i:                           ; preds = %bb.an
  %.not27.i.i31 = icmp eq i64 %indvars.iv.i.i.i, 2
  br i1 %.not27.i.i31, label %bb.ao, label %.loopexit.i

bb.ao:                                            ; preds = %data_get_type.exit.i.i
  %i.cw = load ptr, ptr %i.cm, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8            ; 2 uses
  %.not2833.i.i = icmp eq ptr %i.cy, null
  br i1 %.not2833.i.i, label %data_dict_for_each.exit.thread.i, label %.preheader.i32

.preheader.i32:                                   ; preds = %bb.ao, %.preheader.i32
  %.02335.i.i = phi ptr [ %i.de, %.preheader.i32 ], [ %i.cy, %bb.ao ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.02335.i.i, i64 16
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = tail call ptr @data_list_append(ptr noundef nonnull %0)
  %i.dc = tail call ptr @data_move(ptr noundef %i.db, ptr noundef %i.da) ; 0 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.02335.i.i, i64 8
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not28.i.i = icmp eq ptr %i.de, null
  br i1 %.not28.i.i, label %data_dict_for_each.exit.thread.i, label %.preheader.i32, !llvm.loop !6

.loopexit.i:                                      ; preds = %bb.am, %data_get_type.exit.i.i
  %i.df = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.36, ptr noundef nonnull @__func__.data_dict_for_each, ptr noundef nonnull %i.cc) #14 ; 0 uses
  br label %data_dict_for_each.exit.thread.i

data_dict_for_each.exit.thread.i:                 ; preds = %.preheader.i32, %.loopexit.i, %bb.ao
  %.not23 = phi i1 [ false, %.loopexit.i ], [ true, %bb.ao ], [ true, %.preheader.i32 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.cc, ptr %i.a, align 8
  %i.dg = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.dh = and i64 %i.dg, 256
  %.not1.i.i30 = icmp eq i64 %i.dh, 0
  br i1 %.not1.i.i30, label %_convert_data_dict_list.exit, label %bb.ap

bb.ap:                                            ; preds = %data_dict_for_each.exit.thread.i
  %i.di = tail call i32 @get_log_level() #14, !inline_history !18
  %i.dj = icmp sgt i32 %i.di, 3
  br i1 %i.dj, label %bb.aq, label %_convert_data_dict_list.exit

bb.aq:                                            ; preds = %bb.ap
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.data_free, ptr noundef nonnull %i.cc) #14, !inline_history !18
  br label %_convert_data_dict_list.exit

_convert_data_dict_list.exit:                     ; preds = %data_dict_for_each.exit.thread.i, %bb.ap, %bb.aq
  tail call fastcc void @_release(ptr noundef nonnull %i.cc), !inline_history !18
  store i32 -429004960, ptr %i.cc, align 8
  store i32 0, ptr %i.cd, align 4
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14, !inline_history !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not23, label %data_get_type.exit, label %.preheader.i33

bb.ar:                                            ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.37, ptr noundef nonnull @__func__.data_convert_type) #16
  unreachable

bb.as:                                            ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.38, ptr noundef nonnull @__func__.data_convert_type) #16
  unreachable

.preheader.i33:                                   ; preds = %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %_convert_data_list_dict.exit, %_convert_data_dict_list.exit, %bb.v, %bb.w, %bb.ag, %bb.c, %bb.d, %2, %bb.e, %bb.f, %bb.g, %bb.k, %bb.j, %bb.i, %bb.h, %bb.l, %bb.m, %bb.n
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dl = load i32, ptr %i.dk, align 4
  br label %bb.au

bb.at:                                            ; preds = %bb.au
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 8
  br i1 %exitcond.not.i, label %data_get_type.exit, label %bb.au, !llvm.loop !0

bb.au:                                            ; preds = %bb.at, %.preheader.i33
  %indvars.iv.i = phi i64 [ 0, %.preheader.i33 ], [ %indvars.iv.next.i, %bb.at ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr @type_map, i64 %indvars.iv.i ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.do = load i32, ptr %i.dn, align 4
  %i.dp = icmp eq i32 %i.do, %i.dl
  br i1 %i.dp, label %bb.av, label %bb.at

bb.av:                                            ; preds = %bb.au
  %i.dq = load i32, ptr %i.dm, align 8
  br label %data_get_type.exit

data_get_type.exit:                               ; preds = %bb.at, %bb.av, %_convert_data_dict_list.exit, %bb.ag, %_convert_data_list_dict.exit, %bb.w, %bb.a
  %.0 = phi i32 [ 2, %_convert_data_dict_list.exit ], [ 0, %bb.a ], [ 3, %bb.w ], [ 3, %_convert_data_list_dict.exit ], [ 2, %bb.ag ], [ %i.dq, %bb.av ], [ 0, %bb.at ]
  ret i32 %.0
}

declare void @_log_flag_hex(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 9203) i32 @data_copy_bool_converted(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %.not = icmp eq i32 %i.e, 65288
  br i1 %.not, label %data_get_bool.exit27, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 436, ptr noundef nonnull @__func__.data_new) #14 ; 10 uses
  store i32 429004959, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  store i32 65281, ptr %i.g, align 4
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.i = and i64 %i.h, 256
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %data_new.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @get_log_level() #14
  %i.k = icmp sgt i32 %i.j, 3
  br i1 %i.k, label %bb.e, label %data_new.exit

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.data_new, ptr noundef nonnull %i.f) #14
  br label %data_new.exit

data_new.exit:                                    ; preds = %bb.c, %bb.d, %bb.e
  %i.l = tail call ptr @data_copy(ptr noundef nonnull %i.f, ptr noundef nonnull %0) ; 0 uses
  %i.m = tail call i32 @data_convert_type(ptr noundef nonnull %i.f, i32 noundef 7)
  %i.n = icmp eq i32 %i.m, 7
  br i1 %i.n, label %data_get_bool.exit, label %bb.f

data_get_bool.exit:                               ; preds = %data_new.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.p = load i8, ptr %i.o, align 8, !range !19, !noundef !20
  store i8 %i.p, ptr %1, align 1
  br label %bb.f

bb.f:                                             ; preds = %data_new.exit, %data_get_bool.exit
  %.0 = phi i32 [ 0, %data_get_bool.exit ], [ 9202, %data_new.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %i.q = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.r = and i64 %i.q, 256
  %.not1.i = icmp eq i64 %i.r, 0
  br i1 %.not1.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call i32 @get_log_level() #14, !inline_history !18
  %i.t = icmp sgt i32 %i.s, 3
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.data_free, ptr noundef nonnull %i.f) #14, !inline_history !18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  tail call fastcc void @_release(ptr noundef nonnull %i.f), !inline_history !18
  store i32 -429004960, ptr %i.f, align 8
  store i32 0, ptr %i.g, align 4
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14, !inline_history !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.u = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.v = and i64 %i.u, 256
  %.not22 = icmp eq i64 %i.v, 0
  br i1 %.not22, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = call i32 @get_log_level() #14
  %i.x = icmp sgt i32 %i.w, 3
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.y = load i8, ptr %1, align 1, !range !19, !noundef !20
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = select i1 %i.z, ptr @.str.6, ptr @.str.7
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.25, ptr noundef nonnull @__func__.data_copy_bool_converted, ptr noundef nonnull %0, ptr noundef nonnull %i.aa) #14
  br label %bb.l

data_get_bool.exit27:                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load i8, ptr %i.ab, align 8, !range !19, !noundef !20
  store i8 %i.ac, ptr %1, align 1
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k, %bb.j, %bb.a, %data_get_bool.exit27
  %.017 = phi i32 [ 9201, %bb.a ], [ 0, %data_get_bool.exit27 ], [ %.0, %bb.j ], [ %.0, %bb.k ], [ %.0, %bb.i ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 9203) i32 @data_get_bool_converted(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %data_set_bool.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @data_copy_bool_converted(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %data_set_bool.exit

bb.c:                                             ; preds = %bb.b
  %i.d = load i8, ptr %1, align 1, !range !19, !noundef !20 ; 2 uses
  %i.e = trunc nuw i8 %i.d to i1
  tail call fastcc void @_release(ptr noundef nonnull %0)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 65288, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.d, ptr %i.g, align 8
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.i = and i64 %i.h, 256
  %.not10.i = icmp eq i64 %i.i, 0
  br i1 %.not10.i, label %data_set_bool.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @get_log_level() #14
  %i.k = icmp sgt i32 %i.j, 3
  br i1 %i.k, label %bb.e, label %data_set_bool.exit

bb.e:                                             ; preds = %bb.d
  %i.l = select i1 %i.e, ptr @.str.6, ptr @.str.7
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__.data_set_bool, ptr noundef nonnull %0, ptr noundef nonnull %i.l) #14
  br label %data_set_bool.exit

data_set_bool.exit:                               ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 9201, %bb.a ], [ %i.c, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 9203) i32 @data_get_int_converted(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %.not = icmp eq i32 %i.e, 65284
  br i1 %.not, label %data_get_int.exit29, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 436, ptr noundef nonnull @__func__.data_new) #14 ; 10 uses
  store i32 429004959, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 3 uses
  store i32 65281, ptr %i.g, align 4
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.i = and i64 %i.h, 256
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @get_log_level() #14
  %i.k = icmp sgt i32 %i.j, 3
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.data_new, ptr noundef nonnull %i.f) #14
  br label %bb.f
end_hunk_0
