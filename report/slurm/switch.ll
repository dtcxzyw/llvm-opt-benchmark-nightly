Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/switch?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0_@switch_g_jobinfo_unpack:bb.a
  %.0 = phi i32 [ %i.d, %bb.e ], [ %i.c, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

declare i32 @dynamic_plugin_data_unpack(ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal ptr @_get_unpack_func(i32 noundef %0) #7 {
bb.a:
  %i.a = load ptr, ptr @ops, align 8
  %i.b = load i32, ptr @switch_context_default, align 4
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds [184 x i8], ptr %i.a, i64 %i.c ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = load i32, ptr %i.e, align 4
  %.not = icmp eq i32 %0, %i.f
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @switch_g_jobinfo_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @ops, align 8
  %i.c = load i32, ptr @switch_context_default, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [184 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef %0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @switch_g_stepinfo_build(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @switch_context_default, align 4 ; 2 uses
  %i.c = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 164, ptr noundef nonnull @__func__._create_dynamic_plugin_data) #9 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.b, ptr %i.d, align 8
  store ptr %i.c, ptr %0, align 8
  %i.e = load ptr, ptr @ops, align 8
  %i.f = zext i32 %i.b to i64
  %i.g = getelementptr inbounds nuw [184 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call i32 %i.i(ptr noundef %i.c, ptr noundef %1, ptr noundef %2) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.j, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @switch_g_stepinfo_duplicate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 164, ptr noundef nonnull @__func__._create_dynamic_plugin_data) #9 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.c, ptr %i.e, align 8
  store ptr %i.d, ptr %1, align 8
  %i.f = load ptr, ptr @ops, align 8
  %i.g = zext i32 %i.c to i64
  %i.h = getelementptr inbounds nuw [184 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = load ptr, ptr %0, align 8
  tail call void %i.j(ptr noundef %i.k, ptr noundef %i.d) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @switch_g_stepinfo_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = load i32, ptr @switch_context_cnt, align 4
  %i.c = icmp ne i32 %i.b, 0
  %i.d = icmp ne ptr %0, null
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @ops, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i32, ptr %i.g, align 8
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [184 x i8], ptr %i.f, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull %i.e) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @switch_g_stepinfo_pack(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i16 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i16 %2, 10751
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4
  tail call void @pack32(i32 noundef 0, ptr noundef %1) #9
  %i.d = load i32, ptr %i.b, align 4
  %i.e = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not24 = icmp eq ptr %0, null
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.021 = phi ptr [ %i.f, %bb.d ], [ null, %bb.c ]
  %.0.in = phi ptr [ %i.g, %bb.d ], [ @switch_context_default, %bb.c ]
  %.0 = load i32, ptr %.0.in, align 4
  %i.h = load ptr, ptr @ops, align 8
  %i.i = zext i32 %.0 to i64                      ; 2 uses
  %i.j = getelementptr inbounds nuw [184 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load i32, ptr %i.k, align 4
  tail call void @pack32(i32 noundef %i.l, ptr noundef nonnull %1) #9
  %i.m = load ptr, ptr @ops, align 8
  %i.n = getelementptr inbounds nuw [184 x i8], ptr %i.m, i64 %i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef %.021, ptr noundef nonnull %1, i16 noundef zeroext %2) #9
  %i.q = load i32, ptr %i.b, align 4              ; 2 uses
  store i32 %i.c, ptr %i.b, align 4
  %i.r = sub i32 %i.q, %i.d
  tail call void @pack32(i32 noundef %i.r, ptr noundef nonnull %1) #9
  store i32 %i.q, ptr %i.b, align 4
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.s = zext nneg i16 %2 to i32
  %i.t = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.switch_g_stepinfo_pack, i32 noundef %i.s) #9 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.e, %bb.f
  ret void
}

declare void @pack32(i32 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @error(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @switch_g_stepinfo_unpack(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i16 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.d = icmp ult i16 %2, 10752
  br i1 %i.d, label %.thread37, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 @unpack32(ptr noundef nonnull %i.b, ptr noundef %1) #9
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %.thread37

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = load i32, ptr %i.b, align 4
  %i.i = add i32 %i.h, %i.g
  %i.j = call zeroext i1 @run_in_daemon(i32 noundef 32) #9
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call zeroext i1 @run_in_daemon(i32 noundef 8) #9
  %i.l = load i32, ptr %i.b, align 4              ; 3 uses
  %i.m = icmp ne i32 %i.l, 0
  %or.cond = select i1 %i.k, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.f, label %bb.p

bb.e:                                             ; preds = %bb.c
  %.old = load i32, ptr %i.b, align 4             ; 2 uses
  %.old1.not = icmp eq i32 %.old, 0
  br i1 %.old1.not, label %.thread35, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.n = phi i32 [ %i.l, %bb.d ], [ %.old, %bb.e ]
  %i.o = load i32, ptr @switch_context_cnt, align 4
  %.not29 = icmp eq i32 %i.o, 0
  br i1 %.not29, label %thread-pre-split, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i32, ptr %i.p, align 8
  %i.r = load i32, ptr %i.f, align 4
  %i.s = sub i32 %i.q, %i.r
  %i.t = icmp ult i32 %i.s, %i.n
  br i1 %i.t, label %.thread35, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 450, ptr noundef nonnull @__func__.switch_g_stepinfo_unpack) #9 ; 9 uses
  store ptr %i.u, ptr %0, align 8
  %i.v = call i32 @unpack32(ptr noundef nonnull %i.c, ptr noundef nonnull %1) #9
  %.not30 = icmp eq i32 %i.v, 0
  br i1 %.not30, label %.preheader, label %bb.t

.preheader:                                       ; preds = %bb.h
  %i.w = load i32, ptr @switch_context_cnt, align 4 ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph, label %._crit_edge.a

.lr.ph:                                           ; preds = %.preheader
  %i.y = load ptr, ptr @ops, align 8
  %i.z = load i32, ptr %i.c, align 4
  %wide.trip.count = zext nneg i32 %i.w to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [184 x i8], ptr %i.y, i64 %indvars.iv ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = icmp eq i32 %i.ac, %i.z
  br i1 %i.ad, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.a, label %bb.i, !llvm.loop !13

._crit_edge.a:                                    ; preds = %bb.j, %.preheader
  %i.ae = call i32 @get_log_level() #9
  %i.af = icmp sgt i32 %i.ae, 4
  br i1 %i.af, label %bb.k, label %thread-pre-split

bb.k:                                             ; preds = %._crit_edge.a
  %i.ag = load i32, ptr %i.c, align 4
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.8, i32 noundef %i.ag) #9
  br label %thread-pre-split

bb.l:                                             ; preds = %bb.i
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store i32 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call i32 %i.ak(ptr noundef %i.u, ptr noundef nonnull %1, i16 noundef zeroext %2) #9
  %.not32 = icmp eq i32 %i.al, 0
  br i1 %.not32, label %bb.m, label %._crit_edge

._crit_edge:                                      ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.u, ptr %i.a, align 8
  %3 = load i32, ptr @switch_context_cnt, align 4
  %.not42 = icmp eq i32 %3, 0
  br i1 %.not42, label %switch_g_stepinfo_free.exit, label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.am = load i32, ptr %i.ai, align 8
  %i.an = load i32, ptr @switch_context_default, align 4
  %.not33 = icmp eq i32 %i.am, %i.an
  br i1 %.not33, label %.thread35, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = call zeroext i1 @run_in_daemon(i32 noundef 8) #9
  br i1 %i.ao, label %bb.o, label %.thread35

bb.o:                                             ; preds = %bb.n
  call void @switch_g_stepinfo_free(ptr noundef nonnull %i.u)
  %i.ap = load i32, ptr @switch_context_default, align 4
  %i.aq = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 164, ptr noundef nonnull @__func__._create_dynamic_plugin_data) #9 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i32 %i.ap, ptr %i.ar, align 8
  store ptr %i.aq, ptr %0, align 8
  br label %.thread35

thread-pre-split:                                 ; preds = %bb.f, %bb.k, %._crit_edge.a
  %.pr = load i32, ptr %i.b, align 4
  br label %bb.p

bb.p:                                             ; preds = %thread-pre-split, %bb.d
  %i.as = phi i32 [ %.pr, %thread-pre-split ], [ %i.l, %bb.d ]
  %.not34 = icmp eq i32 %i.as, 0
  br i1 %.not34, label %.thread35, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = call i32 @get_log_level() #9
  %i.au = icmp sgt i32 %i.at, 4
  br i1 %i.au, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = load i32, ptr %i.b, align 4
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.9, ptr noundef nonnull @__func__.switch_g_stepinfo_unpack, i32 noundef %i.av) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  store i32 %i.i, ptr %i.f, align 4
  br label %.thread35

.thread37:                                        ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %switch_g_stepinfo_free.exit

bb.t:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.u, ptr %i.a, align 8
  %i.aw = load i32, ptr @switch_context_cnt, align 4
  %i.ax = icmp ne i32 %i.aw, 0
  %i.ay = icmp ne ptr %i.u, null
  %or.cond.i = and i1 %i.ay, %i.ax
  br i1 %or.cond.i, label %bb.u, label %switch_g_stepinfo_free.exit

bb.u:                                             ; preds = %._crit_edge, %bb.t
  %i.az = load ptr, ptr %i.u, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.az, null
  br i1 %.not.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ba = load ptr, ptr @ops, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [184 x i8], ptr %i.ba, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull %i.az) #9, !inline_history !14
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  br label %switch_g_stepinfo_free.exit

switch_g_stepinfo_free.exit:                      ; preds = %._crit_edge, %.thread37, %bb.t, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr null, ptr %0, align 8
  %i.bh = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.switch_g_stepinfo_unpack) #9 ; 0 uses
  br label %.thread35

.thread35:                                        ; preds = %bb.e, %bb.p, %bb.s, %bb.m, %bb.n, %bb.o, %bb.g, %switch_g_stepinfo_free.exit
  %.028 = phi i32 [ -1, %switch_g_stepinfo_free.exit ], [ -1, %bb.g ], [ 0, %bb.m ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.s ], [ 0, %bb.p ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  ret i32 %.028
}

declare i32 @unpack32(ptr noundef, ptr noundef) local_unnamed_addr #6

declare zeroext i1 @run_in_daemon(i32 noundef) local_unnamed_addr #6

declare i32 @get_log_level() local_unnamed_addr #6

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @switch_g_setup_special_steps() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @ops, align 8
  %i.c = load i32, ptr @switch_context_default, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [184 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call zeroext i1 %i.g() #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.h, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @switch_g_job_preinit(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @ops, align 8
  %i.c = load i32, ptr @switch_context_default, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [184 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 %i.g(ptr noundef %0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @switch_g_job_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @ops, align 8
  %i.c = load i32, ptr @switch_context_default, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [184 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 %i.g(ptr noundef %0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @switch_g_job_postfini(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @ops, align 8
  %i.c = load i32, ptr @switch_context_default, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [184 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 %i.g(ptr noundef %0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @switch_g_job_attach(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not14 = icmp eq ptr %0, null
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.011 = phi ptr [ %i.b, %bb.c ], [ null, %bb.b ]
  %.0.in = phi ptr [ %i.c, %bb.c ], [ @switch_context_default, %bb.b ]
  %.0 = load i32, ptr %.0.in, align 4
  %i.d = load ptr, ptr @ops, align 8
  %i.e = zext i32 %.0 to i64
  %i.f = getelementptr inbounds nuw [184 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 %i.h(ptr noundef %.011, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.012 = phi i32 [ %i.i, %bb.d ], [ 0, %bb.a ]
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define dso_local i32 @switch_g_job_step_complete(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not9 = icmp eq ptr %0, null
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.06 = phi ptr [ %i.b, %bb.c ], [ null, %bb.b ]
  %.0.in = phi ptr [ %i.c, %bb.c ], [ @switch_context_default, %bb.b ]
  %.0 = load i32, ptr %.0.in, align 4
  %i.d = load ptr, ptr @ops, align 8
  %i.e = zext i32 %.0 to i64
  %i.f = getelementptr inbounds nuw [184 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 %i.h(ptr noundef %.06, ptr noundef %1) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.07 = phi i32 [ %i.i, %bb.d ], [ 0, %bb.a ]
  ret i32 %.07
}

; Function Attrs: nounwind uwtable
define dso_local i32 @switch_g_job_start(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @ops, align 8
  %i.c = load i32, ptr @switch_context_default, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [184 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 %i.g(ptr noundef %0, i1 noundef zeroext %1) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @switch_g_job_complete(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @switch_context_cnt, align 4
end_hunk_0
