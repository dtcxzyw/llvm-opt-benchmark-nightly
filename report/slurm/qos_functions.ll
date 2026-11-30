Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/qos_functions?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0_@sacctmgr_add_qos:bb.a

._crit_edge107:                                   ; preds = %bb.w, %bb.t
  %.0.lcssa = phi ptr [ null, %bb.t ], [ %.1, %bb.w ] ; 2 uses
  call void @list_iterator_destroy(ptr noundef %i.ah) #9
  %.not84 = icmp eq ptr %i.d, null
  br i1 %.not84, label %bb.y, label %bb.x

bb.x:                                             ; preds = %._crit_edge107
  call void @list_destroy(ptr noundef nonnull %i.d) #9
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge107
  %i.au = load ptr, ptr @g_qos_list, align 8      ; 2 uses
  %.not85 = icmp eq ptr %i.au, null
  br i1 %.not85, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @list_destroy(ptr noundef nonnull %i.au) #9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  store ptr null, ptr @g_qos_list, align 8
  %i.av = call i32 @list_count(ptr noundef %i.ag) #9
  %.not86 = icmp eq i32 %i.av, 0
  br i1 %.not86, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.am

bb.ac:                                            ; preds = %bb.aa
  %i.aw = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not87 = icmp eq ptr %i.aw, null
  br i1 %.not87, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ax = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.80, ptr noundef nonnull %i.aw) ; 0 uses
  %puts88 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %.not89 = icmp eq ptr %.0.lcssa, null
  %.str.83..0.lcssa = select i1 %.not89, ptr @.str.83, ptr %.0.lcssa
  %i.ay = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.82, ptr noundef nonnull %.str.83..0.lcssa) ; 0 uses
  call void @sacctmgr_print_qos_limits(ptr noundef %i.c) #9
  call void @slurm_xfree(ptr noundef nonnull %i.b) #9
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  call void @notice_thread_init() #9
  %i.az = call i32 @list_count(ptr noundef %i.ag) #9
  %.not90 = icmp eq i32 %i.az, 0
  br i1 %.not90, label %bb.am, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ba = load ptr, ptr @db_conn, align 8
  %i.bb = call i32 @slurmdb_qos_add(ptr noundef %i.ba, ptr noundef %i.ag) #9 ; 2 uses
  call void @notice_thread_fini() #9
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.bd = call i32 @commit_check(ptr noundef nonnull @.str.84) #9
  %.not91 = icmp eq i32 %i.bd, 0
  br i1 %.not91, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.be = load ptr, ptr @db_conn, align 8
  %i.bf = call i32 @slurmdb_connection_commit(ptr noundef %i.be, i1 noundef zeroext true) #9 ; 3 uses
  %.not94 = icmp eq i32 %i.bf, 0
  br i1 %.not94, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bg = load ptr, ptr @stderr, align 8
  %i.bh = call ptr @slurm_strerror(i32 noundef %i.bf) #9
  %i.bi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bg, ptr noundef nonnull @.str.85, ptr noundef %i.bh) #10 ; 0 uses
  br label %bb.am

bb.aj:                                            ; preds = %bb.ag
  %puts92 = call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %i.bj = load ptr, ptr @db_conn, align 8
  %i.bk = call i32 @slurmdb_connection_commit(ptr noundef %i.bj, i1 noundef zeroext false) #9 ; 3 uses
  %.not93 = icmp eq i32 %i.bk, 0
  br i1 %.not93, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bl = load ptr, ptr @stderr, align 8
  %i.bm = call ptr @slurm_strerror(i32 noundef %i.bk) #9
  %i.bn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bl, ptr noundef nonnull @.str.87, ptr noundef %i.bm) #10 ; 0 uses
  br label %bb.am

bb.al:                                            ; preds = %bb.af
  store i32 1, ptr @exit_code, align 4
  %i.bo = load ptr, ptr @stderr, align 8
  %i.bp = call ptr @slurm_strerror(i32 noundef %i.bb) #9
  %i.bq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bo, ptr noundef nonnull @.str.88, ptr noundef %i.bp) #10 ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.ab, %bb.ae, %bb.ai, %bb.ah, %bb.ak, %bb.aj, %bb.al
  %.061 = phi i32 [ %i.bf, %bb.ai ], [ 0, %bb.ah ], [ %i.bk, %bb.ak ], [ 0, %bb.aj ], [ -1, %bb.al ], [ 0, %bb.ae ], [ -1, %bb.ab ]
  %.not95 = icmp eq ptr %i.ag, null
  br i1 %.not95, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @list_destroy(ptr noundef nonnull %i.ag) #9
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  call void @slurmdb_destroy_qos_rec(ptr noundef %i.c) #9
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.s, %bb.n, %bb.j
  %.062 = phi i32 [ -1, %bb.j ], [ %.061, %bb.ao ], [ -1, %bb.s ], [ 0, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.062
}

declare void @slurmdb_init_qos_rec(ptr noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_set_rec(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i8 0, ptr %i.c, align 1
  %i.d = load i32, ptr %0, align 4                ; 3 uses
  %i.e = icmp slt i32 %i.d, %1
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %.not37 = icmp eq ptr %3, null
  %i.f = sext i32 %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %i.g = phi i8 [ 0, %.lr.ph ], [ %i.ao, %bb.j ]  ; 3 uses
  %indvars.iv = phi i64 [ %i.f, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %.043 = phi i32 [ 0, %.lr.ph ], [ %.2, %bb.j ]  ; 5 uses
  %i.h = getelementptr inbounds [8 x i8], ptr %2, i64 %indvars.iv ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call i32 @parse_option_end(ptr noundef %i.i, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #9 ; 3 uses
  %i.k = load ptr, ptr %i.h, align 8
  %i.l = load i32, ptr %i.a, align 4
  %i.m = call i32 @llvm.smax.i32(i32 %i.l, i32 5)
  %i.n = zext nneg i32 %i.m to i64
  %i.o = call i32 @xstrncasecmp(ptr noundef %i.k, ptr noundef nonnull @.str.74, i64 noundef %i.n) #9
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = trunc nsw i64 %indvars.iv to i32
  %i.q = add nsw i32 %i.p, -1
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %.not34 = icmp eq i32 %i.j, 0
  %i.r = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.s = load i32, ptr %i.a, align 4              ; 2 uses
  br i1 %.not34, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.t = call i32 @llvm.smax.i32(i32 %i.s, i32 3)
  %i.u = zext nneg i32 %i.t to i64
  %i.v = call i32 @xstrncasecmp(ptr noundef %i.r, ptr noundef nonnull @.str.104, i64 noundef %i.u) #9
  %.not35 = icmp eq i32 %i.v, 0
  br i1 %.not35, label %bb.j, label %bb.f

.critedge:                                        ; preds = %bb.d
  %i.w = call i32 @llvm.smax.i32(i32 %i.s, i32 1)
  %i.x = zext nneg i32 %i.w to i64
  %i.y = call i32 @xstrncasecmp(ptr noundef %i.r, ptr noundef nonnull @.str.105, i64 noundef %i.x) #9
  %.not36 = icmp eq i32 %i.y, 0
  br i1 %.not36, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e, %.critedge
  br i1 %.not37, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.h, align 8
  %i.aa = sext i32 %i.j to i64
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 %i.aa
  %i.ac = call i32 @slurm_addto_char_list(ptr noundef nonnull %3, ptr noundef %i.ab) #9 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %.critedge
  %i.ad = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.ae = sext i32 %i.j to i64
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 %i.ae
  %i.ag = load i32, ptr %i.a, align 4
  %i.ah = load i32, ptr %i.b, align 4
  %i.ai = call i32 @sacctmgr_set_qos_rec(ptr noundef %4, ptr noundef %i.ad, ptr noundef nonnull %i.af, i32 noundef %i.ag, i32 noundef %i.ah, ptr noundef nonnull %i.c)
  %.not38 = icmp eq i32 %i.ai, 0
  %spec.select = select i1 %.not38, i32 %.043, i32 1
  %.pre = load i8, ptr %i.c, align 1, !range !13, !noundef !14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.g
  %i.aj = phi i8 [ %i.g, %bb.f ], [ %.pre, %bb.h ], [ %i.g, %bb.g ] ; 2 uses
  %.1 = phi i32 [ %.043, %bb.f ], [ %spec.select, %bb.h ], [ %.043, %bb.g ]
  %i.ak = load ptr, ptr %i.h, align 8
  %i.al = load i32, ptr %i.b, align 4
  %i.am = trunc nuw i8 %i.aj to i1
  %i.an = call zeroext i1 @common_verify_option_syntax(ptr noundef %i.ak, i32 noundef %i.al, i1 noundef zeroext %i.am) #9 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i
  %i.ao = phi i8 [ %i.aj, %bb.i ], [ %i.g, %bb.e ]
  %.2 = phi i32 [ %.1, %bb.i ], [ %.043, %bb.e ]  ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !12

.loopexit:                                        ; preds = %bb.j, %bb.a, %bb.c
  %.040 = phi i32 [ %.043, %bb.c ], [ 0, %bb.a ], [ %.2, %bb.j ]
  %.131 = phi i32 [ %i.q, %bb.c ], [ %i.d, %bb.a ], [ %1, %bb.j ]
  store i32 %.131, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.040
}

declare void @list_destroy(ptr noundef) local_unnamed_addr #2

declare void @slurmdb_destroy_qos_rec(ptr noundef) #2

declare i32 @list_count(ptr noundef) local_unnamed_addr #2

declare ptr @list_iterator_create(ptr noundef) local_unnamed_addr #2

declare ptr @list_next(ptr noundef) local_unnamed_addr #2

declare ptr @sacctmgr_find_qos_from_list(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #2

declare void @slurmdb_copy_qos_rec_limits(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_xstrfmtcat(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @list_append(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_iterator_destroy(ptr noundef) local_unnamed_addr #2

declare void @sacctmgr_print_qos_limits(ptr noundef) local_unnamed_addr #2

declare void @notice_thread_init() local_unnamed_addr #2

declare i32 @slurmdb_qos_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @notice_thread_fini() local_unnamed_addr #2

declare i32 @commit_check(ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_connection_commit(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @slurm_strerror(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @sacctmgr_print_qos_rec(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca i64, align 8                      ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i16, ptr %i.c, align 8
  switch i16 %i.d, label %bb.bd [
    i16 4, label %bb.b
    i16 6, label %bb.c
    i16 6006, label %bb.f
    i16 6000, label %bb.g
    i16 1001, label %bb.h
    i16 1002, label %bb.i
    i16 1003, label %bb.j
    i16 1004, label %bb.k
    i16 1005, label %bb.l
    i16 1006, label %bb.m
    i16 1007, label %bb.n
    i16 1008, label %bb.o
    i16 1009, label %bb.p
    i16 1010, label %bb.q
    i16 1011, label %bb.r
    i16 1012, label %bb.s
    i16 2001, label %bb.t
    i16 1013, label %bb.u
    i16 1014, label %bb.v
    i16 1015, label %bb.w
    i16 1016, label %bb.x
    i16 1035, label %bb.y
    i16 1017, label %bb.z
    i16 1018, label %bb.aa
    i16 1019, label %bb.ab
    i16 1020, label %bb.ac
    i16 1021, label %bb.ad
    i16 1022, label %bb.ae
    i16 1023, label %bb.af
    i16 1024, label %bb.ag
    i16 1028, label %bb.ah
    i16 1026, label %bb.ai
    i16 1027, label %bb.aj
    i16 1029, label %bb.ak
    i16 1030, label %bb.al
    i16 1031, label %bb.am
    i16 1032, label %bb.an
    i16 1033, label %bb.ao
    i16 1034, label %bb.ap
    i16 1036, label %bb.aq
    i16 7, label %bb.ar
    i16 6001, label %bb.as
    i16 6002, label %bb.av
    i16 6004, label %bb.az
    i16 6003, label %bb.ba
    i16 6005, label %bb.bb
    i16 6007, label %bb.bc
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = zext i1 %2 to i32
  tail call void %i.f(ptr noundef nonnull %1, ptr noundef %i.h, i32 noundef %i.i) #9
  br label %bb.be

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = and i32 %i.k, 268435456
  %.not196 = icmp eq i32 %i.l, 0
  br i1 %.not196, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = tail call ptr @slurmdb_qos_flags_str(i32 noundef %i.k) #9 ; 2 uses
  store ptr %i.m, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = phi ptr [ %i.m, %bb.d ], [ null, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = zext i1 %2 to i32
  tail call void %i.p(ptr noundef nonnull %1, ptr noundef %i.n, i32 noundef %i.q) #9
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  br label %bb.be

bb.f:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.u = zext i1 %2 to i32
  tail call void %i.s(ptr noundef nonnull %1, ptr noundef nonnull %i.t, i32 noundef %i.u) #9
  br label %bb.be

bb.g:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i32, ptr %i.v, align 8              ; 2 uses
  %i.x = zext i32 %i.w to i64
  %i.y = icmp eq i32 %i.w, -1
  %i.z = select i1 %i.y, i64 -1, i64 %i.x         ; 2 uses
  %i.aa = icmp eq i64 %i.z, 4294967294
  %i.ab = select i1 %i.aa, i64 -2, i64 %i.z
  store i64 %i.ab, ptr %i.b, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = zext i1 %2 to i32
  call void %i.ad(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.ae) #9
  br label %bb.be

bb.h:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call i64 @slurmdb_find_tres_count_in_string(ptr noundef %i.ag, i32 noundef 1) #9
  store i64 %i.ah, ptr %i.b, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = zext i1 %2 to i32
  call void %i.aj(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.ak) #9
  br label %bb.be

bb.i:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call i64 @slurmdb_find_tres_count_in_string(ptr noundef %i.am, i32 noundef 1) #9
  store i64 %i.an, ptr %i.b, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = zext i1 %2 to i32
  call void %i.ap(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.aq) #9
  br label %bb.be

end_hunk_0
begin_hunk_1_@sacctmgr_print_qos_rec:bb.a
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.gc = zext i1 %2 to i32
  tail call void %i.ga(ptr noundef nonnull %1, ptr noundef nonnull %i.gb, i32 noundef %i.gc) #9
  br label %bb.be

bb.ao:                                            ; preds = %bb.a
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ge = load ptr, ptr %i.gd, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.gg = zext i1 %2 to i32
  tail call void %i.ge(ptr noundef nonnull %1, ptr noundef nonnull %i.gf, i32 noundef %i.gg) #9
  br label %bb.be

bb.ap:                                            ; preds = %bb.a
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.gi = load ptr, ptr %i.gh, align 8
  %i.gj = tail call i64 @slurmdb_find_tres_count_in_string(ptr noundef %i.gi, i32 noundef 1) #9
  store i64 %i.gj, ptr %i.b, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gl = load ptr, ptr %i.gk, align 8
  %i.gm = zext i1 %2 to i32
  call void %i.gl(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.gm) #9
  br label %bb.be

bb.aq:                                            ; preds = %bb.a
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.go = load ptr, ptr %i.gn, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.gq = zext i1 %2 to i32
  tail call void %i.go(ptr noundef nonnull %1, ptr noundef nonnull %i.gp, i32 noundef %i.gq) #9
  br label %bb.be

bb.ar:                                            ; preds = %bb.a
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.gu = load ptr, ptr %i.gt, align 8
  %i.gv = zext i1 %2 to i32
  tail call void %i.gs(ptr noundef nonnull %1, ptr noundef %i.gu, i32 noundef %i.gv) #9
  br label %bb.be

bb.as:                                            ; preds = %bb.a
  %i.gw = load ptr, ptr @g_qos_list, align 8      ; 2 uses
  %.not195 = icmp eq ptr %i.gw, null
  br i1 %.not195, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gx = load ptr, ptr @db_conn, align 8
  %i.gy = tail call ptr @slurmdb_qos_get(ptr noundef %i.gx, ptr noundef null) #9 ; 2 uses
  store ptr %i.gy, ptr @g_qos_list, align 8
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.gz = phi ptr [ %i.gy, %bb.at ], [ %i.gw, %bb.as ]
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.hb = load ptr, ptr %i.ha, align 8
  %i.hc = tail call ptr @get_qos_complete_str_bitstr(ptr noundef %i.gz, ptr noundef %i.hb) #9 ; 2 uses
  store ptr %i.hc, ptr %i.a, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = zext i1 %2 to i32
  tail call void %i.he(ptr noundef nonnull %1, ptr noundef %i.hc, i32 noundef %i.hf) #9
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  br label %bb.be

bb.av:                                            ; preds = %bb.a
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.hh = load i16, ptr %i.hg, align 8            ; 2 uses
  switch i16 %i.hh, label %bb.aw [
    i16 0, label %bb.ax
    i16 -2, label %bb.ax
  ]

bb.aw:                                            ; preds = %bb.av
  %i.hi = tail call ptr @preempt_mode_string(i16 noundef zeroext %i.hh) #9
  %i.hj = tail call ptr @xstrdup(ptr noundef %i.hi) #9 ; 3 uses
  store ptr %i.hj, ptr %i.a, align 8
  %i.hk = tail call zeroext i1 @xstrtolower(ptr noundef %i.hj) #9 ; 0 uses
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av, %bb.av
  %i.hl = tail call ptr @xstrdup(ptr noundef nonnull @.str.89) #9 ; 2 uses
  store ptr %i.hl, ptr %i.a, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.hm = phi ptr [ %i.hl, %bb.ax ], [ %i.hj, %bb.aw ]
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8
  %i.hp = zext i1 %2 to i32
  tail call void %i.ho(ptr noundef nonnull %1, ptr noundef %i.hm, i32 noundef %i.hp) #9
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  br label %bb.be

bb.az:                                            ; preds = %bb.a
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.hr = load i32, ptr %i.hq, align 4            ; 2 uses
  %i.hs = zext i32 %i.hr to i64
  %i.ht = icmp eq i32 %i.hr, -1
  %i.hu = select i1 %i.ht, i64 -1, i64 %i.hs      ; 2 uses
  %i.hv = icmp eq i64 %i.hu, 4294967294
  %i.hw = select i1 %i.hv, i64 -2, i64 %i.hu
  store i64 %i.hw, ptr %i.b, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = zext i1 %2 to i32
  call void %i.hy(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.hz) #9
  br label %bb.be

bb.ba:                                            ; preds = %bb.a
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.id = zext i1 %2 to i32
  tail call void %i.ib(ptr noundef nonnull %1, ptr noundef nonnull %i.ic, i32 noundef %i.id) #9
  br label %bb.be

bb.bb:                                            ; preds = %bb.a
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.if = load ptr, ptr %i.ie, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ih = zext i1 %2 to i32
  tail call void %i.if(ptr noundef nonnull %1, ptr noundef nonnull %i.ig, i32 noundef %i.ih) #9
  br label %bb.be

bb.bc:                                            ; preds = %bb.a
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ij = load ptr, ptr %i.ii, align 8
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.il = zext i1 %2 to i32
  tail call void %i.ij(ptr noundef nonnull %1, ptr noundef nonnull %i.ik, i32 noundef %i.il) #9
  br label %bb.be

bb.bd:                                            ; preds = %bb.a
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.in = load ptr, ptr %i.im, align 8
  %i.io = zext i1 %2 to i32
  tail call void %i.in(ptr noundef nonnull %1, ptr noundef null, i32 noundef %i.io) #9
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.au, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

declare i64 @slurmdb_find_tres_count_in_string(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @get_qos_complete_str_bitstr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @preempt_mode_string(i16 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @xstrtolower(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @sacctmgr_list_qos(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %2 = alloca %struct.openapi_resp_single_t, align 8 ; 8 uses
  %3 = alloca %struct.data_parser_dump_cli_ctxt_t, align 8 ; 8 uses
  %i.b = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 48, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.69, i32 noundef 1153, ptr noundef nonnull @__func__.sacctmgr_list_qos) #9 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.c = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 8 uses
  store i32 0, ptr %i.a, align 4
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %storemerge96 = phi i32 [ %i.t, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.e = sext i32 %storemerge96 to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %1, i64 %i.e ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #11
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = tail call i32 @llvm.smax.i32(i32 %i.i, i32 5)
  %i.k = zext nneg i32 %i.j to i64
  %i.l = tail call i32 @xstrncasecmp(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.74, i64 noundef %i.k) #9
  %.not94 = icmp eq i32 %i.l, 0
  br i1 %.not94, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.m = load ptr, ptr %i.f, align 8
  %i.n = tail call i32 @llvm.smax.i32(i32 %i.i, i32 3)
  %i.o = zext nneg i32 %i.n to i64
  %i.p = tail call i32 @xstrncasecmp(ptr noundef %i.m, ptr noundef nonnull @.str.75, i64 noundef %i.o) #9
  %.not95 = icmp eq i32 %i.p, 0
  br i1 %.not95, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.q = add nsw i32 %storemerge96, 1
  store i32 %i.q, ptr %i.a, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = call fastcc i32 @_set_cond(ptr noundef %i.a, i32 noundef %0, ptr noundef nonnull %1, ptr noundef %i.b, ptr noundef %i.c) ; 0 uses
  %i.s = load i32, ptr %i.a, align 4
  %i.t = add nsw i32 %i.s, 1                      ; 3 uses
  store i32 %i.t, ptr %i.a, align 4
  %i.u = icmp slt i32 %i.t, %0
  br i1 %i.u, label %.lr.ph, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.v = load i32, ptr @exit_code, align 4
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  tail call void @slurmdb_destroy_qos_cond(ptr noundef %i.b) #9
  %.not93 = icmp eq ptr %i.c, null
  br i1 %.not93, label %bb.ab, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @list_destroy(ptr noundef nonnull %i.c) #9
  br label %bb.ab

bb.g:                                             ; preds = %._crit_edge
  %i.w = tail call i32 @list_count(ptr noundef %i.c) #9
  %.not76 = icmp eq i32 %i.w, 0
  br i1 %.not76, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = tail call i32 @slurm_addto_char_list(ptr noundef %i.c, ptr noundef nonnull @.str.90) #9 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.y = tail call ptr @sacctmgr_process_format_list(ptr noundef %i.c) #9 ; 11 uses
  %.not77 = icmp eq ptr %i.c, null
  br i1 %.not77, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @list_destroy(ptr noundef nonnull %i.c) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.z = load i32, ptr @exit_code, align 4
  %.not78 = icmp eq i32 %i.z, 0
  br i1 %.not78, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not92 = icmp eq ptr %i.y, null
  br i1 %.not92, label %bb.ab, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @list_destroy(ptr noundef nonnull %i.y) #9
  br label %bb.ab

bb.n:                                             ; preds = %bb.k
  %i.aa = load ptr, ptr @db_conn, align 8
  %i.ab = tail call ptr @slurmdb_qos_get(ptr noundef %i.aa, ptr noundef %i.b) #9 ; 6 uses
  tail call void @slurmdb_destroy_qos_cond(ptr noundef %i.b) #9
  %i.ac = load ptr, ptr @mime_type, align 8       ; 2 uses
  %.not79 = icmp eq ptr %i.ac, null
  br i1 %.not79, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.ab, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store i32 463606195, ptr %3, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.ae, align 4
  %i.ai = load ptr, ptr @data_parser, align 8
  store ptr %i.ai, ptr %i.ah, align 8
  %i.aj = load i32, ptr @orig_argc, align 4
  %i.ak = load ptr, ptr @orig_argv, align 8
  %i.al = tail call ptr @data_parser_cli_meta(i32 noundef %i.aj, ptr noundef %i.ak, ptr noundef nonnull %i.ac) #9 ; 2 uses
  store ptr %i.al, ptr %2, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.an = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_error) #9 ; 2 uses
  store ptr %i.an, ptr %i.am, align 8
  store ptr %i.an, ptr %i.af, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ap = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_warning) #9 ; 2 uses
  store ptr %i.ap, ptr %i.ao, align 8
  store ptr %i.ap, ptr %i.ag, align 8
  %i.aq = load ptr, ptr @db_conn, align 8
  %i.ar = load ptr, ptr @mime_type, align 8
  %i.as = load ptr, ptr @data_parser, align 8
  %i.at = call i32 @data_parser_dump_cli_stdout(i32 noundef 181, ptr noundef nonnull %2, i32 noundef 32, ptr noundef %i.aq, ptr noundef %i.ar, ptr noundef %i.as, ptr noundef nonnull %3, ptr noundef %i.al) #9 ; 2 uses
  %i.au = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not88 = icmp eq ptr %i.au, null
  br i1 %.not88, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @list_destroy(ptr noundef nonnull %i.au) #9
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr null, ptr %i.ao, align 8
  %i.av = load ptr, ptr %i.am, align 8            ; 2 uses
  %.not89 = icmp eq ptr %i.av, null
  br i1 %.not89, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @list_destroy(ptr noundef nonnull %i.av) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  store ptr null, ptr %i.am, align 8
  %i.aw = load ptr, ptr %2, align 8
  call void @free_openapi_resp_meta(ptr noundef %i.aw) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %.not90 = icmp eq ptr %i.y, null
  br i1 %.not90, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @list_destroy(ptr noundef nonnull %i.y) #9
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not91 = icmp eq ptr %i.ab, null
  br i1 %.not91, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @list_destroy(ptr noundef nonnull %i.ab) #9
  br label %bb.ab

bb.w:                                             ; preds = %bb.n
  %.not80 = icmp eq ptr %i.ab, null
  br i1 %.not80, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  store i32 1, ptr @exit_code, align 4
  %i.ax = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.91, i64 21, i64 1, ptr %i.ax) #12 ; 0 uses
  %.not81 = icmp eq ptr %i.y, null
  br i1 %.not81, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @list_destroy(ptr noundef nonnull %i.y) #9
  br label %bb.ab

bb.z:                                             ; preds = %bb.w
  %i.ay = tail call ptr @list_iterator_create(ptr noundef nonnull %i.ab) #9 ; 3 uses
  %i.az = tail call ptr @list_iterator_create(ptr noundef %i.y) #9 ; 4 uses
  tail call void @print_fields_header(ptr noundef %i.y) #9
  %i.ba = tail call i32 @list_count(ptr noundef %i.y) #9
  %i.bb = tail call ptr @list_next(ptr noundef %i.ay) #9 ; 2 uses
  %.not82101 = icmp eq ptr %i.bb, null
  br i1 %.not82101, label %._crit_edge102, label %.preheader

.preheader:                                       ; preds = %bb.z, %._crit_edge100
  %i.bc = phi ptr [ %i.bi, %._crit_edge100 ], [ %i.bb, %bb.z ]
  %i.bd = tail call ptr @list_next(ptr noundef %i.az) #9 ; 2 uses
  %.not8497 = icmp eq ptr %i.bd, null
  br i1 %.not8497, label %._crit_edge100, label %.lr.ph99

.lr.ph99:                                         ; preds = %.preheader, %.lr.ph99
  %i.be = phi ptr [ %i.bh, %.lr.ph99 ], [ %i.bd, %.preheader ]
  %.098 = phi i32 [ %i.bg, %.lr.ph99 ], [ 1, %.preheader ] ; 2 uses
  %i.bf = icmp eq i32 %.098, %i.ba
  tail call void @sacctmgr_print_qos_rec(ptr noundef nonnull %i.bc, ptr noundef nonnull %i.be, i1 noundef zeroext %i.bf)
  %i.bg = add nuw nsw i32 %.098, 1
  %i.bh = tail call ptr @list_next(ptr noundef %i.az) #9 ; 2 uses
  %.not84 = icmp eq ptr %i.bh, null
  br i1 %.not84, label %._crit_edge100, label %.lr.ph99, !llvm.loop !16

._crit_edge100:                                   ; preds = %.lr.ph99, %.preheader
  tail call void @list_iterator_reset(ptr noundef %i.az) #9
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.bi = tail call ptr @list_next(ptr noundef %i.ay) #9 ; 2 uses
  %.not82 = icmp eq ptr %i.bi, null
  br i1 %.not82, label %._crit_edge102, label %.preheader, !llvm.loop !17

._crit_edge102:                                   ; preds = %._crit_edge100, %bb.z
  tail call void @list_iterator_destroy(ptr noundef %i.az) #9
  tail call void @list_iterator_destroy(ptr noundef %i.ay) #9
  tail call void @list_destroy(ptr noundef nonnull %i.ab) #9
  %.not83 = icmp eq ptr %i.y, null
  br i1 %.not83, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge102
  tail call void @list_destroy(ptr noundef nonnull %i.y) #9
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge102, %bb.aa, %bb.x, %bb.y, %bb.u, %bb.v, %bb.l, %bb.m, %bb.e, %bb.f
  %.062 = phi i32 [ %i.at, %bb.u ], [ -1, %bb.e ], [ -1, %bb.l ], [ -1, %bb.x ], [ -1, %bb.f ], [ -1, %bb.m ], [ %i.at, %bb.v ], [ -1, %bb.y ], [ 0, %bb.aa ], [ 0, %._crit_edge102 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.062
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 2) i32 @_set_cond(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 13 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 0, ptr %i.b, align 4
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.106) #9 ; 0 uses
  br label %bb.aj

bb.c:                                             ; preds = %bb.a
  %i.f = load i32, ptr %0, align 4                ; 3 uses
  %i.g = icmp slt i32 %i.f, %1
  br i1 %i.g, label %.lr.ph128, label %.loopexit

.lr.ph128:                                        ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %.not105 = icmp eq ptr %4, null
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.l = sext i32 %i.f to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph128, %bb.ai
  %indvars.iv = phi i64 [ %i.l, %.lr.ph128 ], [ %indvars.iv.next, %bb.ai ] ; 3 uses
  %.081126 = phi i32 [ 0, %.lr.ph128 ], [ %.3.ph, %bb.ai ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.m = getelementptr inbounds [8 x i8], ptr %2, i64 %indvars.iv ; 19 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call i32 @parse_option_end(ptr noundef %i.n, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #9 ; 7 uses
  %i.p = load ptr, ptr %i.m, align 8
  %i.q = load i32, ptr %i.c, align 4
  %i.r = call zeroext i1 @common_verify_option_syntax(ptr noundef %i.p, i32 noundef %i.q, i1 noundef zeroext false) #9
  br i1 %i.r, label %bb.e, label %bb.ai

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8
  %i.t = load i32, ptr %i.b, align 4
  %i.u = call i32 @llvm.smax.i32(i32 %i.t, i32 3)
  %i.v = zext nneg i32 %i.u to i64
  %i.w = call i32 @xstrncasecmp(ptr noundef %i.s, ptr noundef nonnull @.str.75, i64 noundef %i.v) #9
  %.not90 = icmp eq i32 %i.w, 0
  br i1 %.not90, label %bb.ah, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not91 = icmp eq i32 %i.o, 0
  %i.x = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.y = load i32, ptr %i.b, align 4              ; 2 uses
  br i1 %.not91, label %bb.g, label %.critedge112

bb.g:                                             ; preds = %bb.f
  %i.z = call i32 @llvm.smax.i32(i32 %i.y, i32 5)
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = call i32 @xstrncasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.107, i64 noundef %i.aa) #9
  %.not92 = icmp eq i32 %i.ab, 0
  br i1 %.not92, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = load i16, ptr %i.k, align 8
  %i.ad = or i16 %i.ac, 1
  store i16 %i.ad, ptr %i.k, align 8
  br label %bb.ai

bb.i:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %i.m, align 8
  %i.af = load i32, ptr %i.b, align 4
  %i.ag = call i32 @llvm.smax.i32(i32 %i.af, i32 5)
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = call i32 @xstrncasecmp(ptr noundef %i.ae, ptr noundef nonnull @.str.108, i64 noundef %i.ah) #9
  %.not93 = icmp eq i32 %i.ai, 0
  br i1 %.not93, label %bb.ai, label %.critedge

.critedge112:                                     ; preds = %bb.f
  %i.aj = call i32 @llvm.smax.i32(i32 %i.y, i32 1)
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = call i32 @xstrncasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.109, i64 noundef %i.ak) #9
  %.not94 = icmp eq i32 %i.al, 0
  br i1 %.not94, label %.critedge, label %bb.j

bb.j:                                             ; preds = %.critedge112
  %i.am = load ptr, ptr %i.m, align 8
  %i.an = load i32, ptr %i.b, align 4
  %i.ao = call i32 @llvm.smax.i32(i32 %i.an, i32 1)
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = call i32 @xstrncasecmp(ptr noundef %i.am, ptr noundef nonnull @.str.110, i64 noundef %i.ap) #9
  %.not95 = icmp eq i32 %i.aq, 0
  br i1 %.not95, label %.critedge, label %bb.m

.critedge:                                        ; preds = %bb.i, %bb.j, %.critedge112
  %i.ar = load ptr, ptr %i.j, align 8             ; 2 uses
  %.not96 = icmp eq ptr %i.ar, null
  br i1 %.not96, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.critedge
  %i.as = call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 2 uses
  store ptr %i.as, ptr %i.j, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.critedge
  %i.at = phi ptr [ %i.as, %bb.k ], [ %i.ar, %.critedge ]
  %i.au = load ptr, ptr %i.m, align 8
  %i.av = sext i32 %i.o to i64
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 %i.av
  %i.ax = call i32 @slurm_addto_char_list(ptr noundef %i.at, ptr noundef %i.aw) #9
  %.not97 = icmp eq i32 %i.ax, 0
  %spec.select = select i1 %.not97, i32 %.081126, i32 1
  br label %bb.ai

bb.m:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr %i.m, align 8
  %i.az = load i32, ptr %i.b, align 4
  %i.ba = call i32 @llvm.smax.i32(i32 %i.az, i32 1)
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = call i32 @xstrncasecmp(ptr noundef %i.ay, ptr noundef nonnull @.str.111, i64 noundef %i.bb) #9
  %.not98 = icmp eq i32 %i.bc, 0
  br i1 %.not98, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bd = load ptr, ptr %3, align 8               ; 2 uses
  %.not99 = icmp eq ptr %i.bd, null
  br i1 %.not99, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.be = call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 2 uses
  store ptr %i.be, ptr %3, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bf = phi ptr [ %i.be, %bb.o ], [ %i.bd, %bb.n ]
  %i.bg = load ptr, ptr %i.m, align 8
  %i.bh = sext i32 %i.o to i64
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 %i.bh
  %i.bj = call i32 @slurm_addto_char_list(ptr noundef %i.bf, ptr noundef nonnull %i.bi) #9
  %.not100 = icmp eq i32 %i.bj, 0
  %spec.select113 = select i1 %.not100, i32 %.081126, i32 1
  br label %bb.ai

bb.q:                                             ; preds = %bb.m
  %i.bk = load ptr, ptr %i.m, align 8
  %i.bl = load i32, ptr %i.b, align 4
  %i.bm = call i32 @llvm.smax.i32(i32 %i.bl, i32 1)
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = call i32 @xstrncasecmp(ptr noundef %i.bk, ptr noundef nonnull @.str.112, i64 noundef %i.bn) #9
  %.not101 = icmp eq i32 %i.bo, 0
  br i1 %.not101, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bp = load ptr, ptr %3, align 8               ; 2 uses
  %.not102 = icmp eq ptr %i.bp, null
  br i1 %.not102, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bq = call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 2 uses
  store ptr %i.bq, ptr %3, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.br = phi ptr [ %i.bq, %bb.s ], [ %i.bp, %bb.r ]
  %i.bs = load ptr, ptr %i.m, align 8
  %i.bt = sext i32 %i.o to i64
  %i.bu = getelementptr inbounds i8, ptr %i.bs, i64 %i.bt
  %i.bv = call i32 @slurm_addto_char_list(ptr noundef %i.br, ptr noundef nonnull %i.bu) #9
  %.not103 = icmp eq i32 %i.bv, 0
  %spec.select114 = select i1 %.not103, i32 %.081126, i32 1
  br label %bb.ai

bb.u:                                             ; preds = %bb.q
  %i.bw = load ptr, ptr %i.m, align 8
  %i.bx = load i32, ptr %i.b, align 4
  %i.by = call i32 @llvm.smax.i32(i32 %i.bx, i32 1)
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = call i32 @xstrncasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.113, i64 noundef %i.bz) #9
  %.not104 = icmp eq i32 %i.ca, 0
  br i1 %.not104, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  br i1 %.not105, label %bb.ai, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cb = load ptr, ptr %i.m, align 8
  %i.cc = sext i32 %i.o to i64
  %i.cd = getelementptr inbounds i8, ptr %i.cb, i64 %i.cc
  %i.ce = call i32 @slurm_addto_char_list(ptr noundef nonnull %4, ptr noundef nonnull %i.cd) #9 ; 0 uses
  br label %bb.ai

bb.x:                                             ; preds = %bb.u
  %i.cf = load ptr, ptr %i.m, align 8
  %i.cg = load i32, ptr %i.b, align 4
  %i.ch = call i32 @llvm.smax.i32(i32 %i.cg, i32 1)
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = call i32 @xstrncasecmp(ptr noundef %i.cf, ptr noundef nonnull @.str.114, i64 noundef %i.ci) #9
  %.not106 = icmp eq i32 %i.cj, 0
  br i1 %.not106, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4
  %i.ck = load ptr, ptr %i.i, align 8             ; 2 uses
  %.not107 = icmp eq ptr %i.ck, null
  br i1 %.not107, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cl = call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 2 uses
  store ptr %i.cl, ptr %i.i, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cm = phi ptr [ %i.cl, %bb.z ], [ %i.ck, %bb.y ]
  %i.cn = load ptr, ptr %i.m, align 8
  %i.co = sext i32 %i.o to i64
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 %i.co
  %i.cq = call i32 @slurm_addto_char_list(ptr noundef %i.cm, ptr noundef nonnull %i.cp) #9
  %.not108 = icmp eq i32 %i.cq, 0
  %spec.select115 = select i1 %.not108, i32 %.081126, i32 1
  %i.cr = load ptr, ptr %i.i, align 8
  %i.cs = call ptr @list_iterator_create(ptr noundef %i.cr) #9 ; 4 uses
  %i.ct = call ptr @list_next(ptr noundef %i.cs) #9 ; 2 uses
  %.not109124 = icmp eq ptr %i.ct, null
  br i1 %.not109124, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aa, %bb.ac
  %i.cu = phi ptr [ %i.cx, %bb.ac ], [ %i.ct, %bb.aa ]
  %i.cv = call i32 @get_uint(ptr noundef nonnull %i.cu, ptr noundef nonnull %i.d, ptr noundef nonnull @.str.115) #9
  %.not110 = icmp eq i32 %i.cv, 0
  br i1 %.not110, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph
  store i32 1, ptr @exit_code, align 4
  %i.cw = call i32 @list_delete_item(ptr noundef %i.cs) #9 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph
  %i.cx = call ptr @list_next(ptr noundef %i.cs) #9 ; 2 uses
  %.not109 = icmp eq ptr %i.cx, null
  br i1 %.not109, label %._crit_edge, label %.lr.ph, !llvm.loop !18

._crit_edge:                                      ; preds = %bb.ac, %bb.aa
  call void @list_iterator_destroy(ptr noundef %i.cs) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  br label %bb.ai

bb.ad:                                            ; preds = %bb.x
  %i.cy = load ptr, ptr %i.m, align 8
  %i.cz = load i32, ptr %i.b, align 4
  %i.da = call i32 @llvm.smax.i32(i32 %i.cz, i32 8)
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = call i32 @xstrncasecmp(ptr noundef %i.cy, ptr noundef nonnull @.str.62, i64 noundef %i.db) #9
  %.not111 = icmp eq i32 %i.dc, 0
  br i1 %.not111, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.dd = load ptr, ptr %i.m, align 8
  %i.de = sext i32 %i.o to i64
  %i.df = getelementptr inbounds i8, ptr %i.dd, i64 %i.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i16 0, ptr %i.a, align 2
  %i.dg = call i32 @slurm_parse_char_list(ptr noundef null, ptr noundef nonnull %i.df, ptr noundef nonnull %i.a, ptr noundef nonnull @_parse_preempt_modes_internal) #9 ; 0 uses
  %i.dh = load i16, ptr %i.a, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.di = load i16, ptr %i.h, align 8
  %i.dj = or i16 %i.di, %i.dh                     ; 2 uses
  store i16 %i.dj, ptr %i.h, align 8
  %i.dk = icmp eq i16 %i.dj, -2
  br i1 %i.dk, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.dl = load ptr, ptr @stderr, align 8
  %i.dm = load ptr, ptr %i.m, align 8
  %i.dn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dl, ptr noundef nonnull @.str.63, ptr noundef %i.dm) #10 ; 0 uses
  store i32 1, ptr @exit_code, align 4
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ad
  store i32 1, ptr @exit_code, align 4
  %i.do = load ptr, ptr @stderr, align 8
  %i.dp = load ptr, ptr %i.m, align 8
  %i.dq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.do, ptr noundef nonnull @.str.116, ptr noundef %i.dp) #10 ; 0 uses
  br label %bb.ai

bb.ah:                                            ; preds = %bb.e
  %i.dr = trunc nsw i64 %indvars.iv to i32
  %i.ds = add nsw i32 %i.dr, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  br label %.loopexit

bb.ai:                                            ; preds = %bb.i, %bb.d, %bb.ae, %bb.v, %bb.w, %bb.p, %bb.h, %bb.l, %bb.t, %._crit_edge, %bb.af, %bb.ag
  %.3.ph = phi i32 [ %spec.select113, %bb.p ], [ 1, %bb.ae ], [ %spec.select114, %bb.t ], [ %spec.select, %bb.l ], [ %.081126, %bb.v ], [ %.081126, %bb.w ], [ %spec.select115, %._crit_edge ], [ %.081126, %bb.h ], [ %.081126, %bb.af ], [ %.081126, %bb.ag ], [ %.081126, %bb.d ], [ %.081126, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !19

.loopexit:                                        ; preds = %bb.ai, %bb.c, %bb.ah
  %.081122 = phi i32 [ %.081126, %bb.ah ], [ 0, %bb.c ], [ %.3.ph, %bb.ai ]
  %.284 = phi i32 [ %i.ds, %bb.ah ], [ %i.f, %bb.c ], [ %1, %bb.ai ]
  store i32 %.284, ptr %0, align 4
  br label %bb.aj

bb.aj:                                            ; preds = %.loopexit, %bb.b
  %.085 = phi i32 [ %.081122, %.loopexit ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  ret i32 %.085
}

declare void @slurmdb_destroy_qos_cond(ptr noundef) local_unnamed_addr #2

declare i32 @slurm_addto_char_list(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @sacctmgr_process_format_list(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare ptr @data_parser_cli_meta(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_error(ptr noundef) #2

declare void @free_openapi_resp_warning(ptr noundef) #2

declare i32 @data_parser_dump_cli_stdout(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_meta(ptr noundef) local_unnamed_addr #2

declare void @print_fields_header(ptr noundef) local_unnamed_addr #2

declare void @list_iterator_reset(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @sacctmgr_modify_qos(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 10 uses
  %i.b = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 48, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.69, i32 noundef 1248, ptr noundef nonnull @__func__.sacctmgr_modify_qos) #9 ; 5 uses
  %i.c = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 344, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.69, i32 noundef 1249, ptr noundef nonnull @__func__.sacctmgr_modify_qos) #9 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  tail call void @slurmdb_init_qos_rec(ptr noundef %i.c, i1 noundef zeroext false, i32 noundef -2) #9
  store i32 0, ptr %i.a, align 4
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.054103 = phi i32 [ %.1, %bb.f ], [ 0, %bb.a ] ; 3 uses
  %.055102 = phi i32 [ %.156, %bb.f ], [ 0, %bb.a ] ; 3 uses
  %storemerge101 = phi i32 [ %i.z, %bb.f ], [ 0, %bb.a ] ; 3 uses
  %i.e = sext i32 %storemerge101 to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %1, i64 %i.e ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #11
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = tail call i32 @llvm.smax.i32(i32 %i.i, i32 5)
  %i.k = zext nneg i32 %i.j to i64
  %i.l = tail call i32 @xstrncasecmp(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.74, i64 noundef %i.k) #9
  %.not84 = icmp eq i32 %i.l, 0
  br i1 %.not84, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.m = add nsw i32 %storemerge101, 1
  store i32 %i.m, ptr %i.a, align 4
  %i.n = call fastcc i32 @_set_cond(ptr noundef %i.a, i32 noundef %0, ptr noundef nonnull %1, ptr noundef %i.b, ptr noundef null)
  %i.o = add nsw i32 %i.n, %.055102
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.f, align 8
  %i.q = tail call i32 @llvm.smax.i32(i32 %i.i, i32 3)
  %i.r = zext nneg i32 %i.q to i64
  %i.s = tail call i32 @xstrncasecmp(ptr noundef %i.p, ptr noundef nonnull @.str.75, i64 noundef %i.r) #9
  %.not85 = icmp eq i32 %i.s, 0
  br i1 %.not85, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = add nsw i32 %storemerge101, 1
  store i32 %i.t, ptr %i.a, align 4
  %i.u = call fastcc i32 @_set_rec(ptr noundef %i.a, i32 noundef %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef %i.c)
  %i.v = add nsw i32 %i.u, %.054103
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = call fastcc i32 @_set_cond(ptr noundef %i.a, i32 noundef %0, ptr noundef nonnull %1, ptr noundef %i.b, ptr noundef null)
  %i.x = add nsw i32 %i.w, %.055102
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.156 = phi i32 [ %i.x, %bb.e ], [ %.055102, %bb.d ], [ %i.o, %bb.b ] ; 2 uses
  %.1 = phi i32 [ %.054103, %bb.e ], [ %i.v, %bb.d ], [ %.054103, %bb.b ] ; 2 uses
  %i.y = load i32, ptr %i.a, align 4
  %i.z = add nsw i32 %i.y, 1                      ; 3 uses
  store i32 %i.z, ptr %i.a, align 4
  %i.aa = icmp slt i32 %i.z, %0
  br i1 %i.aa, label %.lr.ph, label %._crit_edge, !llvm.loop !20

._crit_edge:                                      ; preds = %bb.f
  %i.ab = icmp eq i32 %.156, 0
  %i.ac = load i32, ptr @exit_code, align 4
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.g, label %bb.v

._crit_edge.thread:                               ; preds = %bb.a
  %i.ad = load i32, ptr @exit_code, align 4
  %.not117 = icmp eq i32 %i.ad, 0
  br i1 %.not117, label %.thread, label %bb.v

bb.g:                                             ; preds = %._crit_edge
  %i.ae = icmp eq i32 %.1, 0
  br i1 %i.ae, label %.thread, label %bb.h

.thread:                                          ; preds = %._crit_edge.thread, %bb.g
  store i32 1, ptr @exit_code, align 4
  %i.af = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.93, i64 36, i64 1, ptr %i.af) #12 ; 0 uses
  br label %bb.v

bb.h:                                             ; preds = %bb.g
  br i1 %i.ab, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ag = tail call i32 @commit_check(ptr noundef nonnull @.str.94) #9
  %.not72 = icmp eq i32 %i.ag, 0
  br i1 %.not72, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %bb.v

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not73 = icmp eq ptr %i.ai, null
  br i1 %.not73, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %i.ak = load x86_fp80, ptr %i.aj, align 16
  %i.al = tail call i32 @sacctmgr_update_qos_usage(ptr noundef %i.b, x86_fp80 noundef %i.ak) #9
  br label %bb.v

bb.m:                                             ; preds = %bb.k
  tail call void @notice_thread_init() #9
  %i.am = load ptr, ptr @db_conn, align 8
  %i.an = tail call ptr @slurmdb_qos_modify(ptr noundef %i.am, ptr noundef %i.b, ptr noundef nonnull %i.c) #9 ; 4 uses
  %.not74 = icmp eq ptr %i.an, null
  br i1 %.not74, label %.thread95, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = tail call i32 @list_count(ptr noundef nonnull %i.an) #9
  %.not75 = icmp eq i32 %i.ao, 0                  ; 2 uses
  br i1 %.not75, label %.thread90, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = tail call ptr @list_iterator_create(ptr noundef nonnull %i.an) #9 ; 3 uses
  %puts77 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.aq = tail call ptr @list_next(ptr noundef %i.ap) #9 ; 2 uses
  %.not78105 = icmp eq ptr %i.aq, null
  br i1 %.not78105, label %._crit_edge108, label %.lr.ph107

.lr.ph107:                                        ; preds = %bb.o, %.lr.ph107
  %i.ar = phi ptr [ %i.at, %.lr.ph107 ], [ %i.aq, %bb.o ]
  %i.as = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.78, ptr noundef nonnull %i.ar) ; 0 uses
  %i.at = tail call ptr @list_next(ptr noundef %i.ap) #9 ; 2 uses
  %.not78 = icmp eq ptr %i.at, null
  br i1 %.not78, label %._crit_edge108, label %.lr.ph107, !llvm.loop !21

.thread90:                                        ; preds = %bb.n
  %puts76 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.p

.thread95:                                        ; preds = %bb.m
  store i32 1, ptr @exit_code, align 4
  %i.au = load ptr, ptr @stderr, align 8
  %i.av = tail call ptr @__errno_location() #13
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = tail call ptr @slurm_strerror(i32 noundef %i.aw) #9
  %i.ay = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.au, ptr noundef nonnull @.str.98, ptr noundef %i.ax) #10 ; 0 uses
  tail call void @notice_thread_fini() #9
  br label %bb.v

._crit_edge108:                                   ; preds = %.lr.ph107, %bb.o
  tail call void @list_iterator_destroy(ptr noundef %i.ap) #9
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge108, %.thread90
  %.05793 = phi i32 [ -1, %.thread90 ], [ 0, %._crit_edge108 ]
  tail call void @list_destroy(ptr noundef nonnull %i.an) #9
  tail call void @notice_thread_fini() #9
  br i1 %.not75, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = tail call i32 @commit_check(ptr noundef nonnull @.str.84) #9
  %.not80 = icmp eq i32 %i.az, 0
  br i1 %.not80, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = load ptr, ptr @db_conn, align 8
  %i.bb = tail call i32 @slurmdb_connection_commit(ptr noundef %i.ba, i1 noundef zeroext true) #9 ; 3 uses
  %.not83 = icmp eq i32 %i.bb, 0
  br i1 %.not83, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = load ptr, ptr @stderr, align 8
  %i.bd = tail call ptr @slurm_strerror(i32 noundef %i.bb) #9
  %i.be = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bc, ptr noundef nonnull @.str.85, ptr noundef %i.bd) #10 ; 0 uses
  br label %bb.v

bb.t:                                             ; preds = %bb.q
  %puts81 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %i.bf = load ptr, ptr @db_conn, align 8
  %i.bg = tail call i32 @slurmdb_connection_commit(ptr noundef %i.bf, i1 noundef zeroext false) #9 ; 3 uses
  %.not82 = icmp eq i32 %i.bg, 0
  br i1 %.not82, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bh = load ptr, ptr @stderr, align 8
  %i.bi = tail call ptr @slurm_strerror(i32 noundef %i.bg) #9
  %i.bj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bh, ptr noundef nonnull @.str.87, ptr noundef %i.bi) #10 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.p, %bb.t, %bb.u, %bb.r, %bb.s, %.thread95, %._crit_edge, %._crit_edge.thread, %bb.l, %bb.j, %.thread
  %.059 = phi i32 [ -1, %.thread ], [ %i.al, %bb.l ], [ -1, %._crit_edge ], [ 0, %bb.j ], [ -1, %._crit_edge.thread ], [ %i.bb, %bb.s ], [ 0, %bb.r ], [ %i.bg, %bb.u ], [ 0, %bb.t ], [ %.05793, %bb.p ], [ -1, %.thread95 ]
  tail call void @slurmdb_destroy_qos_cond(ptr noundef %i.b) #9
  tail call void @slurmdb_destroy_qos_rec(ptr noundef %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.059
}

declare i32 @sacctmgr_update_qos_usage(ptr noundef, x86_fp80 noundef) local_unnamed_addr #2

declare ptr @slurmdb_qos_modify(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local i32 @sacctmgr_delete_qos(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.slurmdb_assoc_cond_t, align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 48, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.69, i32 noundef 1348, ptr noundef nonnull @__func__.sacctmgr_delete_qos) #9 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4
  %i.c = icmp sgt i32 %0, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.04177 = phi i32 [ %i.r, %bb.d ], [ 0, %bb.a ]
  %storemerge76 = phi i32 [ %i.t, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.d = sext i32 %storemerge76 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %1, i64 %i.d ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #11
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = tail call i32 @llvm.smax.i32(i32 %i.h, i32 5)
  %i.j = zext nneg i32 %i.i to i64
  %i.k = tail call i32 @xstrncasecmp(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.74, i64 noundef %i.j) #9
  %.not68 = icmp eq i32 %i.k, 0
  br i1 %.not68, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.l = load ptr, ptr %i.e, align 8
  %i.m = tail call i32 @llvm.smax.i32(i32 %i.h, i32 3)
  %i.n = zext nneg i32 %i.m to i64
  %i.o = tail call i32 @xstrncasecmp(ptr noundef %i.l, ptr noundef nonnull @.str.75, i64 noundef %i.n) #9
  %.not69 = icmp eq i32 %i.o, 0
  br i1 %.not69, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.p = add nsw i32 %storemerge76, 1
  store i32 %i.p, ptr %i.a, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = call fastcc i32 @_set_cond(ptr noundef %i.a, i32 noundef %0, ptr noundef nonnull %1, ptr noundef %i.b, ptr noundef null)
  %i.r = add nsw i32 %i.q, %.04177                ; 2 uses
  %i.s = load i32, ptr %i.a, align 4
  %i.t = add nsw i32 %i.s, 1                      ; 3 uses
  store i32 %i.t, ptr %i.a, align 4
  %i.u = icmp slt i32 %i.t, %0
  br i1 %i.u, label %.lr.ph, label %._crit_edge, !llvm.loop !22

._crit_edge:                                      ; preds = %bb.d
  switch i32 %i.r, label %bb.f [
    i32 0, label %._crit_edge.thread
    i32 -1, label %bb.e
  ]

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  store i32 1, ptr @exit_code, align 4
  %i.v = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.99, i64 47, i64 1, ptr %i.v) #12 ; 0 uses
  tail call void @slurmdb_destroy_qos_cond(ptr noundef %i.b) #9
  br label %bb.ae

bb.e:                                             ; preds = %._crit_edge
  tail call void @slurmdb_destroy_qos_cond(ptr noundef %i.b) #9
  br label %bb.ae

bb.f:                                             ; preds = %._crit_edge
  %i.w = load ptr, ptr @g_qos_list, align 8
  %.not56 = icmp eq ptr %i.w, null
  br i1 %.not56, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr @db_conn, align 8
  %i.y = tail call ptr @slurmdb_qos_get(ptr noundef %i.x, ptr noundef null) #9
  store ptr %i.y, ptr @g_qos_list, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @notice_thread_init() #9
  %i.z = load ptr, ptr @db_conn, align 8
  %i.aa = tail call ptr @slurmdb_qos_remove(ptr noundef %i.z, ptr noundef %i.b) #9 ; 7 uses
  %i.ab = tail call ptr @__errno_location() #13   ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4
  tail call void @notice_thread_fini() #9
  tail call void @slurmdb_destroy_qos_cond(ptr noundef %i.b) #9
  %.not57 = icmp eq ptr %i.aa, null
  br i1 %.not57, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = tail call i32 @list_count(ptr noundef nonnull %i.aa) #9
  %.not58 = icmp eq i32 %i.ad, 0
  br i1 %.not58, label %.thread73, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i32 %i.ac, label %bb.y [
    i32 0, label %bb.k
    i32 7001, label %bb.x
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.ae = tail call i32 @list_count(ptr noundef nonnull %i.aa) #9
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, i8 0, i64 96, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 32, ptr %i.af, align 8
  %i.ag = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #9 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.ag, ptr %i.ah, align 8
  %i.ai = tail call ptr @list_iterator_create(ptr noundef nonnull %i.aa) #9 ; 3 uses
  %i.aj = tail call ptr @list_next(ptr noundef %i.ai) #9 ; 2 uses
  %.not4149.i = icmp eq ptr %i.aj, null
  br i1 %.not4149.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %bb.n
  %i.ak = phi ptr [ %i.ap, %bb.n ], [ %i.aj, %bb.l ]
  %i.al = load ptr, ptr @g_qos_list, align 8
  %i.am = tail call i32 @str_2_slurmdb_qos(ptr noundef %i.al, ptr noundef nonnull %i.ak) #9 ; 2 uses
  %i.an = icmp eq i32 %i.am, -2
  br i1 %i.an, label %bb.n, label %bb.m, !llvm.loop !23

bb.m:                                             ; preds = %.lr.ph.i
  %i.ao = tail call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.118, i32 noundef %i.am) #9
  tail call void @list_append(ptr noundef %i.ag, ptr noundef %i.ao) #9
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i
  %i.ap = tail call ptr @list_next(ptr noundef %i.ai) #9 ; 2 uses
  %.not41.i = icmp eq ptr %i.ap, null
  br i1 %.not41.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.n, %bb.l
  tail call void @list_iterator_destroy(ptr noundef %i.ai) #9
  %i.aq = load ptr, ptr @db_conn, align 8
  %i.ar = call ptr @slurmdb_associations_get(ptr noundef %i.aq, ptr noundef nonnull %2) #9 ; 5 uses
  %i.as = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not42.i = icmp eq ptr %i.as, null
  br i1 %.not42.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i
  call void @list_destroy(ptr noundef nonnull %i.as) #9
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i
  store ptr null, ptr %i.ah, align 8
  %.not43.i = icmp eq ptr %i.ar, null
  br i1 %.not43.i, label %.sink.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = call i32 @list_count(ptr noundef nonnull %i.ar) #9
  %.not44.i.not = icmp eq i32 %i.at, 0
  br i1 %.not44.i.not, label %_isdefault.exit.thread71, label %bb.r

_isdefault.exit.thread71:                         ; preds = %bb.q
  call void @list_destroy(ptr noundef nonnull %i.ar) #9
  br label %.sink.split

bb.r:                                             ; preds = %bb.q
  %i.au = load ptr, ptr @stderr, align 8
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.119, i64 60, i64 1, ptr %i.au) #12 ; 0 uses
  %i.av = call ptr @list_iterator_create(ptr noundef nonnull %i.ar) #9 ; 3 uses
  %i.aw = call ptr @list_next(ptr noundef %i.av) #9 ; 2 uses
  %.not4550.i = icmp eq ptr %i.aw, null
  br i1 %.not4550.i, label %_isdefault.exit, label %.lr.ph52.i

.lr.ph52.i:                                       ; preds = %bb.r, %bb.w
  %i.ax = phi ptr [ %i.bt, %bb.w ], [ %i.aw, %bb.r ] ; 7 uses
  %i.ay = load ptr, ptr @g_qos_list, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = call ptr @slurmdb_qos_str(ptr noundef %i.ay, i32 noundef %i.ba) #9 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 312
  %i.bd = load ptr, ptr %i.bc, align 8            ; 3 uses
  %.not46.i = icmp eq ptr %i.bd, null
  br i1 %.not46.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph52.i
  %i.be = load ptr, ptr @stderr, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.be, ptr noundef nonnull @.str.120, ptr noundef %i.bb, ptr noundef %i.bg, ptr noundef %i.bi) #10 ; 0 uses
  br label %bb.w

bb.t:                                             ; preds = %.lr.ph52.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ax, i64 264
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %.not47.i = icmp eq ptr %i.bl, null
  %i.bm = load ptr, ptr @stderr, align 8          ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  br i1 %.not47.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.br = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bm, ptr noundef nonnull @.str.121, ptr noundef %i.bb, ptr noundef %i.bo, ptr noundef %i.bq, ptr noundef nonnull %i.bd, ptr noundef nonnull %i.bl) #10 ; 0 uses
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bm, ptr noundef nonnull @.str.122, ptr noundef %i.bb, ptr noundef %i.bo, ptr noundef %i.bq, ptr noundef nonnull %i.bd) #10 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s
  %i.bt = call ptr @list_next(ptr noundef %i.av) #9 ; 2 uses
  %.not45.i = icmp eq ptr %i.bt, null
  br i1 %.not45.i, label %_isdefault.exit, label %.lr.ph52.i, !llvm.loop !24

_isdefault.exit:                                  ; preds = %bb.w, %bb.r
  call void @list_iterator_destroy(ptr noundef %i.av) #9
  call void @list_destroy(ptr noundef nonnull %i.ar) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  store i32 1, ptr @exit_code, align 4
  %i.bu = load ptr, ptr @stderr, align 8
  %fwrite60 = call i64 @fwrite(ptr nonnull @.str.100, i64 133, i64 1, ptr %i.bu) #12 ; 0 uses
  %i.bv = load ptr, ptr @db_conn, align 8
  %i.bw = call i32 @slurmdb_connection_commit(ptr noundef %i.bv, i1 noundef zeroext false) #9 ; 0 uses
  br label %bb.ad

bb.x:                                             ; preds = %bb.j
  %i.bx = tail call ptr @list_iterator_create(ptr noundef nonnull %i.aa) #9 ; 3 uses
  %i.by = load ptr, ptr @stderr, align 8
  %i.bz = tail call ptr @slurm_strerror(i32 noundef 7001) #9
  %i.ca = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.by, ptr noundef nonnull @.str.98, ptr noundef %i.bz) #10 ; 0 uses
  %i.cb = tail call ptr @list_next(ptr noundef %i.bx) #9 ; 2 uses
  %.not6778 = icmp eq ptr %i.cb, null
  br i1 %.not6778, label %._crit_edge81, label %.lr.ph80

.lr.ph80:                                         ; preds = %bb.x, %.lr.ph80
  %i.cc = phi ptr [ %i.cf, %.lr.ph80 ], [ %i.cb, %bb.x ]
  %i.cd = load ptr, ptr @stderr, align 8
  %i.ce = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cd, ptr noundef nonnull @.str.101, ptr noundef nonnull %i.cc) #10 ; 0 uses
  %i.cf = tail call ptr @list_next(ptr noundef %i.bx) #9 ; 2 uses
  %.not67 = icmp eq ptr %i.cf, null
  br i1 %.not67, label %._crit_edge81, label %.lr.ph80, !llvm.loop !25

._crit_edge81:                                    ; preds = %.lr.ph80, %bb.x
  %i.cg = load ptr, ptr @db_conn, align 8
  %i.ch = tail call i32 @slurmdb_connection_commit(ptr noundef %i.cg, i1 noundef zeroext false) #9 ; 0 uses
  tail call void @list_iterator_destroy(ptr noundef %i.bx) #9
  br label %bb.ad

.sink.split:                                      ; preds = %bb.p, %bb.k, %_isdefault.exit.thread71
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.y

bb.y:                                             ; preds = %.sink.split, %bb.j
  %i.ci = call ptr @list_iterator_create(ptr noundef nonnull %i.aa) #9 ; 3 uses
  %puts61 = call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  %i.cj = call ptr @list_next(ptr noundef %i.ci) #9 ; 2 uses
  %.not6282 = icmp eq ptr %i.cj, null
  br i1 %.not6282, label %._crit_edge85, label %.lr.ph84

.lr.ph84:                                         ; preds = %bb.y, %.lr.ph84
  %i.ck = phi ptr [ %i.cm, %.lr.ph84 ], [ %i.cj, %bb.y ]
  %i.cl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.78, ptr noundef nonnull %i.ck) ; 0 uses
  %i.cm = call ptr @list_next(ptr noundef %i.ci) #9 ; 2 uses
  %.not62 = icmp eq ptr %i.cm, null
  br i1 %.not62, label %._crit_edge85, label %.lr.ph84, !llvm.loop !26

._crit_edge85:                                    ; preds = %.lr.ph84, %bb.y
  call void @list_iterator_destroy(ptr noundef %i.ci) #9
  %i.cn = call i32 @commit_check(ptr noundef nonnull @.str.84) #9
  %.not63 = icmp eq i32 %i.cn, 0
  br i1 %.not63, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %._crit_edge85
  %i.co = load ptr, ptr @db_conn, align 8
  %i.cp = call i32 @slurmdb_connection_commit(ptr noundef %i.co, i1 noundef zeroext true) #9 ; 3 uses
  %.not66 = icmp eq i32 %i.cp, 0
  br i1 %.not66, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cq = load ptr, ptr @stderr, align 8
  %i.cr = call ptr @slurm_strerror(i32 noundef %i.cp) #9
  %i.cs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cq, ptr noundef nonnull @.str.85, ptr noundef %i.cr) #10 ; 0 uses
  br label %bb.ad

bb.ab:                                            ; preds = %._crit_edge85
  %puts64 = call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %i.ct = load ptr, ptr @db_conn, align 8
  %i.cu = call i32 @slurmdb_connection_commit(ptr noundef %i.ct, i1 noundef zeroext false) #9 ; 3 uses
  %.not65 = icmp eq i32 %i.cu, 0
  br i1 %.not65, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cv = load ptr, ptr @stderr, align 8
  %i.cw = call ptr @slurm_strerror(i32 noundef %i.cu) #9
  %i.cx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cv, ptr noundef nonnull @.str.87, ptr noundef %i.cw) #10 ; 0 uses
  br label %bb.ad

.thread73:                                        ; preds = %bb.i
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  br label %bb.ad

.thread:                                          ; preds = %bb.h
  store i32 1, ptr @exit_code, align 4
  %i.cy = load ptr, ptr @stderr, align 8
  %i.cz = load i32, ptr %i.ab, align 4
  %i.da = tail call ptr @slurm_strerror(i32 noundef %i.cz) #9
  %i.db = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cy, ptr noundef nonnull @.str.98, ptr noundef %i.da) #10 ; 0 uses
  br label %bb.ae

bb.ad:                                            ; preds = %bb.aa, %bb.z, %bb.ac, %bb.ab, %._crit_edge81, %_isdefault.exit, %.thread73
  %.275 = phi i32 [ -1, %.thread73 ], [ 0, %bb.ab ], [ %i.cu, %bb.ac ], [ 7001, %._crit_edge81 ], [ 0, %_isdefault.exit ], [ %i.cp, %bb.aa ], [ 0, %bb.z ]
  call void @list_destroy(ptr noundef nonnull %i.aa) #9
  br label %bb.ae

bb.ae:                                            ; preds = %.thread, %bb.ad, %bb.e, %._crit_edge.thread
  %.043 = phi i32 [ -1, %bb.e ], [ -1, %._crit_edge.thread ], [ %.275, %bb.ad ], [ -1, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.043
}

declare ptr @slurmdb_qos_remove(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @parse_option_end(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @common_verify_option_syntax(ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

declare i32 @list_delete_item(ptr noundef) local_unnamed_addr #2

declare i32 @slurm_parse_char_list(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 2) i32 @_parse_preempt_modes_internal(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = tail call zeroext i16 @preempt_mode_num(ptr noundef %1) #9 ; 3 uses
  %i.b = icmp eq i16 %i.a, -2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.117, ptr noundef %1) #9 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq i16 %i.a, 0
  %spec.store.select = select i1 %i.d, i16 16, i16 %i.a
  %i.e = load i16, ptr %2, align 2
  %i.f = or i16 %i.e, %spec.store.select
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi i16 [ %i.f, %bb.c ], [ -2, %bb.b ]
  %.0 = phi i32 [ 1, %bb.c ], [ -1, %bb.b ]
  store i16 %storemerge, ptr %2, align 2
  ret i32 %.0
}

declare i32 @str_2_slurmdb_qos(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurmdb_associations_get(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurmdb_qos_str(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #8

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nofree nounwind }
attributes #9 = { nounwind }
attributes #10 = { cold nounwind }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { cold }
attributes #13 = { nounwind willreturn memory(none) }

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
!13 = !{i8 0, i8 2}
!14 = !{}
!15 = distinct !{!15, !8, !9}
!16 = distinct !{!16, !8, !9}
!17 = distinct !{!17, !8, !9}
!18 = distinct !{!18, !8, !9}
!19 = distinct !{!19, !8, !9}
!20 = distinct !{!20, !8, !9}
!21 = distinct !{!21, !8, !9}
!22 = distinct !{!22, !8, !9}
!23 = distinct !{!23, !8, !9}
!24 = distinct !{!24, !8, !9}
!25 = distinct !{!25, !8, !9}
!26 = distinct !{!26, !8, !9}
end_hunk_1
