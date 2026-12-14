Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pmix_server_gen?download=true
inline.NumInlined: 112
inline.NumDeleted: 13
begin_hunk_0_@pmix_server_log_fn:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_pmix_server_globals, i64 8), align 8, !tbaa !29 ; 3 uses
  %or.cond = icmp ult i32 %i.c, 64
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !31
  %i.h = icmp sgt i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @prte_util_print_name_args(ptr noundef nonnull @prte_process_info) #14
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.c, ptr noundef nonnull @.str.13, ptr noundef %i.i) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  call void @PMIx_Data_buffer_construct(ptr noundef nonnull %8) #14
  %.not99 = icmp eq i64 %4, 0
  br i1 %.not99, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.i
  %.091 = phi i64 [ %i.s, %bb.i ], [ 0, %bb.d ]   ; 2 uses
  %i.j = phi i64 [ %i.r, %bb.i ], [ 0, %bb.d ]    ; 3 uses
  %i.k = getelementptr inbounds nuw [552 x i8], ptr %3, i64 %.091 ; 3 uses
  %i.l = call zeroext i1 @PMIx_Check_key(ptr noundef %i.k, ptr noundef nonnull @.str.14) #14
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.m = call i32 @PMIx_Info_true(ptr noundef %i.k) #14
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.loopexit, label %bb.i

bb.f:                                             ; preds = %.lr.ph
  %i.o = call i32 @PMIx_Data_pack(ptr noundef null, ptr noundef nonnull %8, ptr noundef %i.k, i32 noundef 1, i16 noundef zeroext 24) #14 ; 2 uses
  switch i32 %i.o, label %bb.g [
    i32 -2, label %bb.h
    i32 0, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.p = call ptr @PMIx_Error_string(i32 noundef %i.o) #14
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef %i.p, ptr noundef nonnull @.str.5, i32 noundef 970) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.f, %bb.g
  %i.q = add i64 %i.j, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %i.r = phi i64 [ %i.q, %bb.h ], [ %i.j, %bb.e ] ; 2 uses
  %i.s = add nuw i64 %.091, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !164

._crit_edge:                                      ; preds = %bb.i, %bb.d
  %.lcssa = phi i64 [ 0, %bb.d ], [ %i.r, %bb.i ]
  store i64 %.lcssa, ptr %i.b, align 8
  call void @PMIx_Data_buffer_construct(ptr noundef nonnull %7) #14
  %.not100 = icmp eq i64 %2, 0
  br i1 %.not100, label %._crit_edge97.thread, label %.lr.ph96

._crit_edge97.thread:                             ; preds = %._crit_edge
  store i64 0, ptr %i.a, align 8
  br label %bb.ab

.lr.ph96:                                         ; preds = %._crit_edge, %bb.k
  %.194 = phi i64 [ %i.w, %bb.k ], [ 0, %._crit_edge ] ; 2 uses
  %i.t = getelementptr inbounds nuw [552 x i8], ptr %1, i64 %.194
  %i.u = call i32 @PMIx_Data_pack(ptr noundef null, ptr noundef nonnull %7, ptr noundef %i.t, i32 noundef 1, i16 noundef zeroext 24) #14 ; 2 uses
  switch i32 %i.u, label %bb.j [
    i32 -2, label %bb.k
    i32 0, label %bb.k
  ]

bb.j:                                             ; preds = %.lr.ph96
  %i.v = call ptr @PMIx_Error_string(i32 noundef %i.u) #14
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef %i.v, ptr noundef nonnull @.str.5, i32 noundef 983) #14
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph96, %.lr.ph96, %bb.j
  %i.w = add nuw i64 %.194, 1                     ; 2 uses
  %exitcond105.not = icmp eq i64 %i.w, %2
  br i1 %exitcond105.not, label %bb.l, label %.lr.ph96, !llvm.loop !165

bb.l:                                             ; preds = %bb.k
  store i64 %2, ptr %i.a, align 8
  %i.x = call ptr @PMIx_Data_buffer_create() #14  ; 7 uses
  %i.y = call i32 @PMIx_Data_pack(ptr noundef null, ptr noundef %i.x, ptr noundef %0, i32 noundef 1, i16 noundef zeroext 22) #14 ; 2 uses
  switch i32 %i.y, label %bb.m [
    i32 -2, label %bb.n
    i32 0, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.z = call ptr @PMIx_Error_string(i32 noundef %i.y) #14
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef %i.z, ptr noundef nonnull @.str.5, i32 noundef 992) #14
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.l, %bb.m
  %i.aa = call i32 @PMIx_Data_pack(ptr noundef null, ptr noundef %i.x, ptr noundef nonnull %i.a, i32 noundef 1, i16 noundef zeroext 4) #14 ; 2 uses
  switch i32 %i.aa, label %bb.o [
    i32 -2, label %bb.p
    i32 0, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.ab = call ptr @PMIx_Error_string(i32 noundef %i.aa) #14
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef %i.ab, ptr noundef nonnull @.str.5, i32 noundef 997) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.n, %bb.o
  %i.ac = call i32 @PMIx_Data_pack(ptr noundef null, ptr noundef %i.x, ptr noundef nonnull %i.b, i32 noundef 1, i16 noundef zeroext 4) #14 ; 2 uses
  switch i32 %i.ac, label %bb.q [
    i32 -2, label %bb.r
    i32 0, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.ad = call ptr @PMIx_Error_string(i32 noundef %i.ac) #14
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef %i.ad, ptr noundef nonnull @.str.5, i32 noundef 1002) #14
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.p, %bb.q
  %i.ae = call i32 @PMIx_Data_unload(ptr noundef nonnull %7, ptr noundef nonnull %9) #14 ; 2 uses
  switch i32 %i.ae, label %bb.s [
    i32 -2, label %bb.t
    i32 0, label %bb.t
  ]

bb.s:                                             ; preds = %bb.r
  %i.af = call ptr @PMIx_Error_string(i32 noundef %i.ae) #14
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef %i.af, ptr noundef nonnull @.str.5, i32 noundef 1007) #14
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.r, %bb.s
  %i.ag = call i32 @PMIx_Data_pack(ptr noundef null, ptr noundef %i.x, ptr noundef nonnull %9, i32 noundef 1, i16 noundef zeroext 27) #14 ; 0 uses
  call void @PMIx_Byte_object_destruct(ptr noundef nonnull %9) #14
  %i.ah = call i32 @PMIx_Data_unload(ptr noundef nonnull %8, ptr noundef nonnull %10) #14 ; 2 uses
  switch i32 %i.ah, label %bb.u [
    i32 -2, label %bb.v
    i32 0, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.ai = call ptr @PMIx_Error_string(i32 noundef %i.ah) #14
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef %i.ai, ptr noundef nonnull @.str.5, i32 noundef 1014) #14
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.t, %bb.u
  %i.aj = call i32 @PMIx_Data_pack(ptr noundef null, ptr noundef %i.x, ptr noundef nonnull %10, i32 noundef 1, i16 noundef zeroext 27) #14 ; 0 uses
  call void @PMIx_Byte_object_destruct(ptr noundef nonnull %10) #14
  %i.ak = load i32, ptr @prte_rml_base, align 8, !tbaa !105 ; 3 uses
  %or.cond3 = icmp ult i32 %i.ak, 64
  br i1 %or.cond3, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !31
  %i.ap = icmp sgt i32 %i.ao, 1
  br i1 %i.ap, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.aq = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_process_info, i64 516), align 4, !tbaa !106
  %i.ar = call ptr @pmix_util_print_rank(i32 noundef %i.aq) #14
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.ak, ptr noundef nonnull @.str.15, ptr noundef %i.ar, i32 noundef 65, ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__.pmix_server_log_fn, i32 noundef 1020) #14
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.as = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_process_info, i64 516), align 4, !tbaa !106
  %i.at = call i32 @prte_rml_send_buffer_nb(i32 noundef %i.as, ptr noundef %i.x, i32 noundef 65) #14 ; 4 uses
  switch i32 %i.at, label %bb.z [
    i32 0, label %bb.ab
    i32 -43, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.au = call ptr @prte_strerror(i32 noundef %i.at) #14
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.au, ptr noundef nonnull @.str.5, i32 noundef 1022) #14
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  call void @PMIx_Data_buffer_release(ptr noundef %i.x) #14
  br label %bb.ab

.loopexit:                                        ; preds = %bb.e
  store i64 %i.j, ptr %i.b, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge97.thread, %.loopexit, %bb.y, %bb.aa
  %.076 = phi i32 [ 0, %._crit_edge97.thread ], [ %i.at, %bb.aa ], [ %i.at, %bb.y ], [ 0, %.loopexit ]
  %i.av = load i64, ptr getelementptr inbounds nuw (i8, ptr @prte_pmix_server_op_caddy_t_class, i64 56), align 8, !tbaa !33
  %i.aw = call noalias noundef ptr @malloc(i64 noundef %i.av) #15 ; 16 uses
  %i.ax = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !34
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_pmix_server_op_caddy_t_class, i64 32), align 8, !tbaa !35
  %.not.i = icmp eq i32 %i.ax, %i.ay
  br i1 %.not.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @pmix_class_initialize(ptr noundef nonnull @prte_pmix_server_op_caddy_t_class) #14
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.not22.i = icmp eq ptr %i.aw, null
  br i1 %.not22.i, label %pmix_obj_new_tma.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.az = call i32 @pthread_mutex_init(ptr noundef nonnull %i.aw, ptr noundef null) #14 ; 0 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store ptr @prte_pmix_server_op_caddy_t_class, ptr %i.ba, align 8, !tbaa !36
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store i32 1, ptr %i.bb, align 8, !tbaa !37
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i8 0, i64 32, i1 false), !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i8 0, i64 24, i1 false), !tbaa !38
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prte_pmix_server_op_caddy_t_class, i64 40), align 8, !tbaa !39 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !38 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.bf, null
  br i1 %.not6.i.i, label %pmix_obj_new_tma.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ae, %.lr.ph.i.i
  %i.bg = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %i.bf, %bb.ae ]
  %.07.i.i = phi ptr [ %i.bh, %.lr.ph.i.i ], [ %i.be, %bb.ae ]
  call void %i.bg(ptr noundef nonnull %i.aw) #14, !inline_history !0
  %i.bh = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !38 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i, label %pmix_obj_new_tma.exit, label %.lr.ph.i.i, !llvm.loop !1

pmix_obj_new_tma.exit:                            ; preds = %.lr.ph.i.i, %bb.ad, %bb.ae
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 272
  %i.bk = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_name_wildcard, i64 256), align 4, !tbaa !83
  call void @PMIx_Load_procid(ptr noundef nonnull %i.bj, ptr noundef nonnull @prte_name_wildcard, i32 noundef %i.bk) #14
  %11 = getelementptr inbounds nuw i8, ptr %i.aw, i64 544
  store ptr null, ptr %11, align 8, !tbaa !55
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 248
  store i32 %.076, ptr %i.bl, align 8, !tbaa !84
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aw, i64 536
  store ptr null, ptr %i.bm, align 8, !tbaa !85
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 816
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aw, i64 920
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i8 0, i64 16, i1 false), !tbaa !75
  store ptr %5, ptr %i.bo, align 8, !tbaa !58
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aw, i64 960
  store ptr %6, ptr %i.bp, align 8, !tbaa !59
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aw, i64 120 ; 2 uses
  %i.br = load ptr, ptr @prte_event_base, align 8, !tbaa !60
  %i.bs = call i32 @prte_event_assign(ptr noundef nonnull %i.bq, ptr noundef %i.br, i32 noundef -1, i16 noundef signext 4, ptr noundef nonnull @lgcbfn, ptr noundef %i.aw) #14 ; 0 uses
  fence release
  call void @event_active(ptr noundef nonnull %i.bq, i32 noundef 4, i16 noundef signext 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

declare zeroext i1 @PMIx_Check_key(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PMIx_Info_true(ptr noundef) local_unnamed_addr #2

declare ptr @PMIx_Data_buffer_create() local_unnamed_addr #2

declare i32 @PMIx_Data_unload(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PMIx_Byte_object_destruct(ptr noundef) local_unnamed_addr #2

declare ptr @pmix_util_print_rank(i32 noundef) local_unnamed_addr #2

declare i32 @prte_rml_send_buffer_nb(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @PMIx_Data_buffer_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @lgcbfn(i32 %0, i16 signext %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 920
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.d = load i32, ptr %i.c, align 8, !tbaa !84
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 960
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59
  tail call void %i.b(i32 noundef %i.d, ptr noundef %i.f) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %2) #14
  %i.h = icmp eq i32 %i.g, 35
  br i1 %i.h, label %bb.d, label %pmix_obj_update.exit

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__errno_location() #16
  store i32 35, ptr %i.i, align 4, !tbaa !34
  tail call void @perror(ptr noundef nonnull @.str.33) #17
  tail call void @abort() #18
  unreachable

pmix_obj_update.exit:                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  %i.l = add nsw i32 %i.k, -1                     ; 2 uses
  store i32 %i.l, ptr %i.j, align 8, !tbaa !37
  %i.m = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %2) #14 ; 0 uses
  %i.n = icmp eq i32 %i.l, 0
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %pmix_obj_update.exit
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !36
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !81   ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !38   ; 2 uses
  %.not6.i = icmp eq ptr %i.s, null
  br i1 %.not6.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %i.t = phi ptr [ %i.v, %.lr.ph.i ], [ %i.s, %bb.e ]
  %.07.i = phi ptr [ %i.u, %.lr.ph.i ], [ %i.r, %bb.e ]
  tail call void %i.t(ptr noundef nonnull %2) #14, !inline_history !3
  %i.u = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !38   ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !4

pmix_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !82   ; 2 uses
  %.not12 = icmp eq ptr %i.x, null
  br i1 %.not12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %pmix_obj_run_destructors.exit
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56
  tail call void %i.x(ptr noundef nonnull %i.y, ptr noundef nonnull %2) #14, !inline_history !5
  br label %bb.h

bb.g:                                             ; preds = %pmix_obj_run_destructors.exit
  tail call void @free(ptr noundef nonnull %2) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %pmix_obj_update.exit
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 1, 0) i32 @pmix_server_job_ctrl_fn(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr nofree noundef readnone captures(none) %5, ptr nofree noundef readnone captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca [256 x i8], align 16              ; 4 uses
  %7 = alloca %struct.pmix_pointer_array_t, align 8 ; 13 uses
  %i.d = alloca i8, align 1                       ; 8 uses
  store i64 %2, ptr %i.a, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_pmix_server_globals, i64 8), align 8, !tbaa !29 ; 3 uses
  %or.cond = icmp ult i32 %i.e, 64
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !31
  %i.j = icmp sgt i32 %i.i, 1
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @prte_util_print_name_args(ptr noundef nonnull @prte_process_info) #14
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.m = load i32, ptr %i.l, align 4, !tbaa !83
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.e, ptr noundef nonnull @.str.16, ptr noundef %i.k, ptr noundef %0, i32 noundef %i.m) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.not340 = icmp eq i64 %4, 0
  br i1 %.not340, label %.loopexit323, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.n = icmp eq ptr %1, null                     ; 2 uses
  br i1 %i.n, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.e
  %.0227330.us = phi i64 [ %i.q, %bb.e ], [ 0, %.lr.ph ] ; 3 uses
  %i.o = getelementptr inbounds nuw [552 x i8], ptr %3, i64 %.0227330.us ; 5 uses
  %i.p = tail call zeroext i1 @PMIx_Check_key(ptr noundef %i.o, ptr noundef nonnull @.str.17) #14
  br i1 %i.p, label %.split.us, label %bb.f

bb.e:                                             ; preds = %bb.g
  %i.q = add nuw i64 %.0227330.us, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %4
  br i1 %exitcond.not, label %.loopexit323, label %.lr.ph.split.us, !llvm.loop !166

bb.f:                                             ; preds = %.lr.ph.split.us
  %i.r = tail call zeroext i1 @PMIx_Check_key(ptr noundef %i.o, ptr noundef nonnull @.str.18) #14 ; 0 uses
  %i.s = tail call zeroext i1 @PMIx_Check_key(ptr noundef %i.o, ptr noundef nonnull @.str.19) #14
  br i1 %i.s, label %.split332.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = tail call zeroext i1 @PMIx_Check_key(ptr noundef %i.o, ptr noundef nonnull @.str.20) #14
  br i1 %i.t, label %.split335.us, label %bb.e

bb.h:                                             ; preds = %bb.cb
  %i.u = add nuw i64 %.0227330, 1                 ; 2 uses
  %exitcond360.not = icmp eq i64 %i.u, %4
  br i1 %exitcond360.not, label %.loopexit323, label %.lr.ph.split, !llvm.loop !166

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.h
  %.0227330 = phi i64 [ %i.u, %bb.h ], [ 0, %.lr.ph ] ; 3 uses
  %i.v = getelementptr inbounds nuw [552 x i8], ptr %3, i64 %.0227330 ; 5 uses
  %i.w = tail call zeroext i1 @PMIx_Check_key(ptr noundef %i.v, ptr noundef nonnull @.str.17) #14
  br i1 %i.w, label %.split.us, label %bb.ad

.split.us:                                        ; preds = %.lr.ph.split.us, %.lr.ph.split
  br i1 %i.n, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %.split.us
  %i.x = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !34
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_pointer_array_t_class, i64 32), align 8, !tbaa !35
  %.not270 = icmp eq i32 %i.x, %i.y
  br i1 %.not270, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @pmix_class_initialize(ptr noundef nonnull @pmix_pointer_array_t_class) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr @pmix_pointer_array_t_class, ptr %i.z, align 8, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 1, ptr %i.aa, align 8, !tbaa !37
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 56
end_hunk_0
