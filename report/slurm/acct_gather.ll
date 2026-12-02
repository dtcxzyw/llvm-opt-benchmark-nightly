Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/acct_gather?download=true
inline.NumInlined: 7
inline.NumDeleted: 1
begin_hunk_0_@acct_gather_write_conf:bb.a
bb.l:                                             ; preds = %.split81.us
  %i.aj = tail call i32 @get_log_level() #9
  %i.ak = icmp sgt i32 %i.aj, 6
  br i1 %i.ak, label %bb.m, label %.lr.ph78.split.backedge

bb.m:                                             ; preds = %bb.l
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str, i32 noundef 173, ptr noundef nonnull @__func__.acct_gather_write_conf, i64 noundef %i.ai, i32 noundef %i.g) #9
  br label %.lr.ph78.split.backedge

.lr.ph78.split.backedge:                          ; preds = %bb.m, %bb.l
  br label %.lr.ph78.split, !llvm.loop !12

.outer._crit_edge:                                ; preds = %.split81.us, %.outer59._crit_edge
  %i.al = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @conf_mutex) #9 ; 2 uses
  %.not53 = icmp eq i32 %i.al, 0
  br i1 %.not53, label %bb.p, label %bb.n

bb.n:                                             ; preds = %.outer._crit_edge
  %i.am = tail call ptr @__errno_location() #11
  store i32 %i.al, ptr %i.am, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.acct_gather_write_conf) #10
  unreachable

.thread:                                          ; preds = %bb.k, %.split84.us, %bb.f, %.split66.us
  %i.an = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @conf_mutex) #9 ; 2 uses
  %.not52 = icmp eq i32 %i.an, 0
  br i1 %.not52, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread
  %i.ao = tail call ptr @__errno_location() #11
  store i32 %i.an, ptr %i.ao, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.acct_gather_write_conf) #10
  unreachable

bb.p:                                             ; preds = %.thread, %.outer._crit_edge
  %.036 = phi i32 [ 0, %.outer._crit_edge ], [ -1, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.036
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: noreturn
declare void @fatal_abort(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @acct_gather_read_conf(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.backedge, %bb.a
  %.039.ph118 = phi ptr [ %i.a, %bb.a ], [ %i.af, %.lr.ph.backedge ] ; 5 uses
  %.040.ph116 = phi i64 [ 4, %bb.a ], [ %i.ag, %.lr.ph.backedge ] ; 6 uses
  %i.b = icmp eq i64 %.040.ph116, 4
  br i1 %i.b, label %.lr.ph.split.split, label %.lr.ph.split.us.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph
  %i.c = call i64 @read(i32 noundef %0, ptr noundef %.039.ph118, i64 noundef %.040.ph116) #9 ; 2 uses
  %i.d = trunc i64 %i.c to i32                    ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.split.us, label %.lr.ph114.preheader

.lr.ph114.preheader:                              ; preds = %.lr.ph.split.us.split
  %i.f = icmp slt i32 %i.d, 0
  br i1 %i.f, label %.lr.ph309.preheader, label %.split77.us

.lr.ph309.preheader:                              ; preds = %.lr.ph114.preheader
  %i.g = tail call ptr @__errno_location() #11
  br label %.lr.ph309

.lr.ph114:                                        ; preds = %bb.b
  %i.h = icmp slt i32 %i.k, 0
  br i1 %i.h, label %.lr.ph309, label %.split77.us

.lr.ph309:                                        ; preds = %.lr.ph309.preheader, %.lr.ph114
  %i.i = load i32, ptr %i.g, align 4
  switch i32 %i.i, label %.split80.us [
    i32 11, label %bb.b
    i32 4, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph309, %.lr.ph309
  %i.j = call i64 @read(i32 noundef %0, ptr noundef %.039.ph118, i64 noundef %.040.ph116) #9 ; 2 uses
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.split.us, label %.lr.ph114

.lr.ph.split.split:                               ; preds = %.lr.ph
  %i.m = call i64 @read(i32 noundef %0, ptr noundef %.039.ph118, i64 noundef 4) #9 ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.split83.us, label %.lr.ph99.preheader.preheader

.lr.ph99.preheader.preheader:                     ; preds = %.lr.ph.split.split
  %i.p = icmp slt i32 %i.n, 0
  br i1 %i.p, label %.lr.ph310.preheader, label %.split77.us

.lr.ph310.preheader:                              ; preds = %.lr.ph99.preheader.preheader
  %i.q = tail call ptr @__errno_location() #11
  br label %.lr.ph310

.split83.us:                                      ; preds = %.lr.ph.split.split, %bb.g
  %i.r = tail call i32 @get_log_level() #9
  %i.s = icmp sgt i32 %i.r, 4
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.split83.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str, i32 noundef 188, ptr noundef nonnull @__func__.acct_gather_read_conf) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.split83.us
  %i.t = tail call ptr @__errno_location() #11
  store i32 5, ptr %i.t, align 4
  br label %.thread

.split.us:                                        ; preds = %.lr.ph.split.us.split, %bb.b
  %i.u = tail call i32 @get_log_level() #9
  %i.v = icmp sgt i32 %i.u, 4
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.split.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str, i32 noundef 188, ptr noundef nonnull @__func__.acct_gather_read_conf, i64 noundef %.040.ph116, i32 noundef 4) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.split.us
  %i.w = tail call ptr @__errno_location() #11
  store i32 5, ptr %i.w, align 4
  br label %.thread

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.x = icmp slt i32 %i.aa, 0
  br i1 %i.x, label %.lr.ph310, label %.split77.us

.lr.ph310:                                        ; preds = %.lr.ph310.preheader, %.lr.ph99.preheader
  %i.y = load i32, ptr %i.q, align 4
  switch i32 %i.y, label %.split80.us [
    i32 11, label %bb.g
    i32 4, label %bb.g
  ]

bb.g:                                             ; preds = %.lr.ph310, %.lr.ph310
  %i.z = call i64 @read(i32 noundef %0, ptr noundef %.039.ph118, i64 noundef 4) #9 ; 2 uses
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.split83.us, label %.lr.ph99.preheader

.split80.us:                                      ; preds = %.lr.ph309, %.lr.ph310
  %.040.ph116217 = phi i64 [ 4, %.lr.ph310 ], [ %.040.ph116, %.lr.ph309 ]
  %i.ac = tail call i32 @get_log_level() #9
  %i.ad = icmp sgt i32 %i.ac, 4
  br i1 %i.ad, label %bb.h, label %.thread

bb.h:                                             ; preds = %.split80.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str, i32 noundef 188, ptr noundef nonnull @__func__.acct_gather_read_conf, i64 noundef %.040.ph116217, i32 noundef 4) #9
  br label %.thread

.split77.us:                                      ; preds = %.lr.ph114, %.lr.ph99.preheader, %.lr.ph114.preheader, %.lr.ph99.preheader.preheader
  %.us-phi78 = phi i64 [ %i.z, %.lr.ph99.preheader ], [ %i.m, %.lr.ph99.preheader.preheader ], [ %i.c, %.lr.ph114.preheader ], [ %i.j, %.lr.ph114 ]
  %i.ae = and i64 %.us-phi78, 2147483647          ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.039.ph118, i64 %i.ae
  %i.ag = sub i64 %.040.ph116, %i.ae              ; 3 uses
  %.not50 = icmp eq i64 %i.ag, 0
  br i1 %.not50, label %.outer63._crit_edge, label %bb.i

bb.i:                                             ; preds = %.split77.us
  %i.ah = tail call i32 @get_log_level() #9
  %i.ai = icmp sgt i32 %i.ah, 6
  br i1 %i.ai, label %bb.j, label %.lr.ph.backedge

bb.j:                                             ; preds = %bb.i
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str, i32 noundef 188, ptr noundef nonnull @__func__.acct_gather_read_conf, i64 noundef %i.ag, i32 noundef 4) #9
  br label %.lr.ph.backedge

.lr.ph.backedge:                                  ; preds = %bb.j, %bb.i
  br label %.lr.ph, !llvm.loop !13

.outer63._crit_edge:                              ; preds = %.split77.us
  %i.aj = load ptr, ptr @acct_gather_options_buf, align 8 ; 2 uses
  %.not51 = icmp eq ptr %i.aj, null
  br i1 %.not51, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.outer63._crit_edge
  tail call void @free_buf(ptr noundef nonnull %i.aj) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.outer63._crit_edge
  store ptr null, ptr @acct_gather_options_buf, align 8
  %i.ak = load i32, ptr %i.a, align 4             ; 6 uses
  %i.al = tail call ptr @init_buf(i32 noundef %i.ak) #9 ; 3 uses
  store ptr %i.al, ptr @acct_gather_options_buf, align 8
  %i.am = sext i32 %i.ak to i64                   ; 5 uses
  %.not52168 = icmp eq i32 %i.ak, 0
  br i1 %.not52168, label %.outer._crit_edge, label %.lr.ph121.preheader

.lr.ph121.preheader:                              ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  br label %.lr.ph121

.lr.ph121:                                        ; preds = %.lr.ph121.backedge, %.lr.ph121.preheader
  %.0.ph171 = phi ptr [ %i.ao, %.lr.ph121.preheader ], [ %i.bt, %.lr.ph121.backedge ] ; 5 uses
  %.037.ph169 = phi i64 [ %i.am, %.lr.ph121.preheader ], [ %i.bu, %.lr.ph121.backedge ] ; 6 uses
  %i.ap = icmp eq i64 %.037.ph169, %i.am
  br i1 %i.ap, label %.lr.ph121.split.split, label %.lr.ph121.split.us.split

.lr.ph121.split.us.split:                         ; preds = %.lr.ph121
  %i.aq = tail call i64 @read(i32 noundef %0, ptr noundef %.0.ph171, i64 noundef %.037.ph169) #9 ; 2 uses
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %.split124.us, label %.lr.ph165.preheader

.lr.ph165.preheader:                              ; preds = %.lr.ph121.split.us.split
  %i.at = icmp slt i32 %i.ar, 0
  br i1 %i.at, label %.lr.ph312.preheader, label %.split127.us

.lr.ph312.preheader:                              ; preds = %.lr.ph165.preheader
  %i.au = tail call ptr @__errno_location() #11
  br label %.lr.ph312

.lr.ph165:                                        ; preds = %bb.m
  %i.av = icmp slt i32 %i.ay, 0
  br i1 %i.av, label %.lr.ph312, label %.split127.us

.lr.ph312:                                        ; preds = %.lr.ph312.preheader, %.lr.ph165
  %i.aw = load i32, ptr %i.au, align 4
  switch i32 %i.aw, label %.split130.us [
    i32 11, label %bb.m
    i32 4, label %bb.m
  ]

bb.m:                                             ; preds = %.lr.ph312, %.lr.ph312
  %i.ax = tail call i64 @read(i32 noundef %0, ptr noundef %.0.ph171, i64 noundef %.037.ph169) #9 ; 2 uses
  %i.ay = trunc i64 %i.ax to i32                  ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %.split124.us, label %.lr.ph165

.lr.ph121.split.split:                            ; preds = %.lr.ph121
  %i.ba = tail call i64 @read(i32 noundef %0, ptr noundef %.0.ph171, i64 noundef %i.am) #9 ; 2 uses
  %i.bb = trunc i64 %i.ba to i32                  ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %.split134.us, label %.lr.ph150.preheader.preheader

.lr.ph150.preheader.preheader:                    ; preds = %.lr.ph121.split.split
  %i.bd = icmp slt i32 %i.bb, 0
  br i1 %i.bd, label %.lr.ph314.preheader, label %.split127.us

.lr.ph314.preheader:                              ; preds = %.lr.ph150.preheader.preheader
  %i.be = tail call ptr @__errno_location() #11
  br label %.lr.ph314

.split134.us:                                     ; preds = %.lr.ph121.split.split, %bb.r
  %i.bf = tail call i32 @get_log_level() #9
  %i.bg = icmp sgt i32 %i.bf, 4
  br i1 %i.bg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.split134.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str, i32 noundef 194, ptr noundef nonnull @__func__.acct_gather_read_conf) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.split134.us
  %i.bh = tail call ptr @__errno_location() #11
  store i32 5, ptr %i.bh, align 4
  br label %.thread

.split124.us:                                     ; preds = %.lr.ph121.split.us.split, %bb.m
  %i.bi = tail call i32 @get_log_level() #9
  %i.bj = icmp sgt i32 %i.bi, 4
  br i1 %i.bj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.split124.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str, i32 noundef 194, ptr noundef nonnull @__func__.acct_gather_read_conf, i64 noundef %.037.ph169, i32 noundef %i.ak) #9
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.split124.us
  %i.bk = tail call ptr @__errno_location() #11
  store i32 5, ptr %i.bk, align 4
  br label %.thread

.lr.ph150.preheader:                              ; preds = %bb.r
  %i.bl = icmp slt i32 %i.bo, 0
  br i1 %i.bl, label %.lr.ph314, label %.split127.us

.lr.ph314:                                        ; preds = %.lr.ph314.preheader, %.lr.ph150.preheader
  %i.bm = load i32, ptr %i.be, align 4
  switch i32 %i.bm, label %.split130.us [
    i32 11, label %bb.r
    i32 4, label %bb.r
  ]

bb.r:                                             ; preds = %.lr.ph314, %.lr.ph314
  %i.bn = tail call i64 @read(i32 noundef %0, ptr noundef %.0.ph171, i64 noundef %i.am) #9 ; 2 uses
  %i.bo = trunc i64 %i.bn to i32                  ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %.split134.us, label %.lr.ph150.preheader

.split130.us:                                     ; preds = %.lr.ph312, %.lr.ph314
  %.037.ph169199 = phi i64 [ %i.am, %.lr.ph314 ], [ %.037.ph169, %.lr.ph312 ]
  %i.bq = tail call i32 @get_log_level() #9
  %i.br = icmp sgt i32 %i.bq, 4
  br i1 %i.br, label %bb.s, label %.thread

bb.s:                                             ; preds = %.split130.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str, i32 noundef 194, ptr noundef nonnull @__func__.acct_gather_read_conf, i64 noundef %.037.ph169199, i32 noundef %i.ak) #9
  br label %.thread

.split127.us:                                     ; preds = %.lr.ph165, %.lr.ph150.preheader, %.lr.ph165.preheader, %.lr.ph150.preheader.preheader
  %.us-phi128 = phi i64 [ %i.bn, %.lr.ph150.preheader ], [ %i.ba, %.lr.ph150.preheader.preheader ], [ %i.aq, %.lr.ph165.preheader ], [ %i.ax, %.lr.ph165 ]
  %i.bs = and i64 %.us-phi128, 2147483647         ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.ph171, i64 %i.bs
  %i.bu = sub i64 %.037.ph169, %i.bs              ; 3 uses
  %.not53 = icmp eq i64 %i.bu, 0
  br i1 %.not53, label %.lr.ph121.backedge.a, label %bb.t

bb.t:                                             ; preds = %.split127.us
  %i.bv = tail call i32 @get_log_level() #9
  %i.bw = icmp sgt i32 %i.bv, 6
  br i1 %i.bw, label %bb.u, label %.lr.ph121.backedge

bb.u:                                             ; preds = %bb.t
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str, i32 noundef 194, ptr noundef nonnull @__func__.acct_gather_read_conf, i64 noundef %i.bu, i32 noundef %i.ak) #9
  br label %.lr.ph121.backedge

.lr.ph121.backedge:                               ; preds = %bb.u, %bb.t
  br label %.lr.ph121, !llvm.loop !14

.lr.ph121.backedge.a:                             ; preds = %.split127.us
  %.pre = load ptr, ptr @acct_gather_options_buf, align 8
  br label %.outer._crit_edge

.outer._crit_edge:                                ; preds = %.lr.ph121.backedge.a, %bb.l
  %1 = phi ptr [ %.pre, %.lr.ph121.backedge.a ], [ %i.al, %bb.l ]
  %i.bx = tail call ptr @s_p_unpack_hashtbl(ptr noundef %1) #9 ; 3 uses
  %.not54 = icmp eq ptr %i.bx, null
  br i1 %.not54, label %.thread, label %bb.v

bb.v:                                             ; preds = %.outer._crit_edge
  store i1 true, ptr @inited, align 1
  %i.by = tail call fastcc i32 @_process_tbl(ptr noundef nonnull %i.bx) ; 0 uses
  tail call void @s_p_hashtbl_destroy(ptr noundef nonnull %i.bx) #9
  br label %.thread

.thread:                                          ; preds = %bb.s, %.split130.us, %bb.q, %bb.o, %bb.h, %.split80.us, %bb.f, %bb.d, %.outer._crit_edge, %bb.v
  %.041 = phi i32 [ -1, %.outer._crit_edge ], [ 0, %bb.v ], [ -1, %bb.h ], [ -1, %bb.d ], [ -1, %bb.f ], [ -1, %.split80.us ], [ -1, %bb.o ], [ -1, %bb.q ], [ -1, %.split130.us ], [ -1, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.041
}

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

declare void @free_buf(ptr noundef) local_unnamed_addr #2

declare ptr @init_buf(i32 noundef) local_unnamed_addr #2

declare ptr @s_p_unpack_hashtbl(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @acct_gather_conf_destroy() local_unnamed_addr #0 {
bb.a:
  %.b = load i1, ptr @inited, align 1
  br i1 %.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i1 false, ptr @inited, align 1
  %i.a = tail call i32 @acct_gather_energy_fini() #9
  %.not = icmp ne i32 %i.a, 0
  %i.b = tail call i32 @acct_gather_filesystem_fini() #9
  %.not7 = icmp ne i32 %i.b, 0
  %i.c = tail call i32 @acct_gather_interconnect_fini() #9
  %.not8 = icmp ne i32 %i.c, 0
  %i.d = tail call i32 @acct_gather_profile_fini() #9
  %.not9 = icmp ne i32 %i.d, 0
  %i.e = select i1 %.not9, i1 true, i1 %.not8
  %i.f = select i1 %i.e, i1 true, i1 %.not7
  %narrow = select i1 %i.f, i1 true, i1 %.not
  %.3 = sext i1 %narrow to i32
  %i.g = load ptr, ptr @acct_gather_options_buf, align 8 ; 2 uses
  %.not10 = icmp eq ptr %i.g, null
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free_buf(ptr noundef nonnull %i.g) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr @acct_gather_options_buf, align 8
  %i.h = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull @conf_mutex) #9 ; 2 uses
  %.not11 = icmp eq i32 %i.h, 0
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call ptr @__errno_location() #11
  store i32 %i.h, ptr %i.i, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.13, ptr noundef nonnull @__func__.acct_gather_conf_destroy) #10
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.a
  %.04 = phi i32 [ 0, %bb.a ], [ %.3, %bb.d ]
  ret i32 %.04
}

declare i32 @acct_gather_energy_fini() local_unnamed_addr #2

declare i32 @acct_gather_filesystem_fini() local_unnamed_addr #2

declare i32 @acct_gather_interconnect_fini() local_unnamed_addr #2

declare i32 @acct_gather_profile_fini() local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local ptr @acct_gather_conf_values() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = tail call ptr @list_create(ptr noundef nonnull @destroy_config_key_pair) #9
  store ptr %i.b, ptr %i.a, align 8
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @conf_mutex) #9 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #11
  store i32 %i.c, ptr %i.d, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__.acct_gather_conf_values) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @acct_gather_profile_g_conf_values(ptr noundef nonnull %i.a) #9
  %i.e = call i32 @acct_gather_interconnect_g_conf_values(ptr noundef nonnull %i.a) #9 ; 0 uses
  %i.f = call i32 @acct_gather_energy_g_conf_values(ptr noundef nonnull %i.a) #9 ; 0 uses
  %i.g = call i32 @acct_gather_filesystem_g_conf_values(ptr noundef nonnull %i.a) #9 ; 0 uses
  %i.h = call i32 @pthread_mutex_unlock(ptr noundef nonnull @conf_mutex) #9 ; 2 uses
  %.not5 = icmp eq i32 %i.h, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__errno_location() #11
  store i32 %i.h, ptr %i.i, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.acct_gather_conf_values) #10
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.a, align 8
  call void @list_sort(ptr noundef %i.j, ptr noundef nonnull @sort_key_pairs) #9
  %i.k = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %i.k
}

declare ptr @list_create(ptr noundef) local_unnamed_addr #2

declare void @destroy_config_key_pair(ptr noundef) #2

declare void @acct_gather_profile_g_conf_values(ptr noundef) local_unnamed_addr #2

declare i32 @acct_gather_interconnect_g_conf_values(ptr noundef) local_unnamed_addr #2

declare i32 @acct_gather_energy_g_conf_values(ptr noundef) local_unnamed_addr #2

declare i32 @acct_gather_filesystem_g_conf_values(ptr noundef) local_unnamed_addr #2

declare void @list_sort(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @sort_key_pairs(ptr noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define dso_local i32 @acct_gather_parse_freq(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %0, label %bb.l [
    i32 0, label %bb.c
    i32 1, label %bb.e
    i32 2, label %bb.h
    i32 3, label %bb.j
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @xstrcasestr(ptr noundef nonnull %1, ptr noundef nonnull @.str.14) #9 ; 2 uses
  %.not25 = icmp eq ptr %i.f, null
  br i1 %.not25, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  store ptr null, ptr %i.e, align 8
  %i.h = call i64 @strtol(ptr noundef nonnull %i.g, ptr noundef nonnull %i.e, i32 noundef 10) #9
  %i.i = load ptr, ptr %i.e, align 8
  %i.j = icmp eq ptr %i.g, %i.i
  %i.k = trunc i64 %i.h to i32
  %.0.i = select i1 %i.j, i32 -1, i32 %i.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  br label %bb.m

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store ptr null, ptr %i.d, align 8
  %i.l = call i64 @strtol(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i32 noundef 10) #9
  %i.m = load ptr, ptr %i.d, align 8
  %i.n = icmp eq ptr %1, %i.m
  %i.o = trunc i64 %i.l to i32                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  %i.p = icmp eq i32 %i.o, -1
  %i.q = select i1 %i.n, i1 true, i1 %i.p
  br i1 %i.q, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.r = tail call ptr @xstrcasestr(ptr noundef nonnull %1, ptr noundef nonnull @.str.15) #9 ; 2 uses
  %.not24 = icmp eq ptr %i.r, null
  br i1 %.not24, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store ptr null, ptr %i.c, align 8
  %i.t = call i64 @strtol(ptr noundef nonnull %i.s, ptr noundef nonnull %i.c, i32 noundef 10) #9
  %i.u = load ptr, ptr %i.c, align 8
  %i.v = icmp eq ptr %i.s, %i.u
  %i.w = trunc i64 %i.t to i32
  %.0.i27 = select i1 %i.v, i32 -1, i32 %i.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
end_hunk_0
