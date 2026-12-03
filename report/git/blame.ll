Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/blame?download=true
inline.NumInlined: 205
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@assign_blame:bb.a
bb.hg:                                            ; preds = %bb.hf
  %i.asb = load i64, ptr %.048163, align 8
  %i.asc = or i64 %i.asb, 8589934592
  store i64 %i.asc, ptr %.048163, align 8
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf, %bb.he
  %i.asd = load ptr, ptr %i.cl, align 8, !tbaa !51 ; 2 uses
  %.not62 = icmp eq ptr %i.asd, null
  br i1 %.not62, label %bb.hm, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.ase = getelementptr inbounds nuw i8, ptr %.046160, i64 110
  store i8 1, ptr %i.ase, align 2, !tbaa !78
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hl, %bb.hi
  %.047 = phi ptr [ %i.asd, %bb.hi ], [ %i.asf, %bb.hl ] ; 3 uses
  %i.asf = load ptr, ptr %.047, align 8, !tbaa !53 ; 2 uses
  %i.asg = load ptr, ptr %i.bm, align 8, !tbaa !266 ; 2 uses
  %.not63 = icmp eq ptr %i.asg, null
  br i1 %.not63, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.ash = load ptr, ptr %i.bn, align 8, !tbaa !267
  call void %i.asg(ptr noundef nonnull %.047, ptr noundef %i.ash) #20
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.hj
  %.not64 = icmp eq ptr %i.asf, null
  br i1 %.not64, label %.thread99, label %bb.hj

.thread99:                                        ; preds = %bb.hl
  %i.asi = load ptr, ptr %i.bo, align 8, !tbaa !65
  store ptr %i.asi, ptr %.047, align 8, !tbaa !53
  %i.asj = load ptr, ptr %i.cl, align 8, !tbaa !51
  store ptr %i.asj, ptr %i.bo, align 8, !tbaa !65
  store ptr null, ptr %i.cl, align 8, !tbaa !51
  br label %bb.hm

bb.hm:                                            ; preds = %.thread99, %bb.hh
  call void @blame_origin_decref(ptr noundef nonnull %.046160)
  %i.ask = load i32, ptr %i.bp, align 8, !tbaa !72
  %.not65 = icmp eq i32 %i.ask, 0
  br i1 %.not65, label %sanity_check_refcnt.exit, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %.012.i = load ptr, ptr %i.bo, align 8, !tbaa !51 ; 2 uses
  %.not13.i = icmp eq ptr %.012.i, null
  br i1 %.not13.i, label %sanity_check_refcnt.exit, label %.lr.ph.outer.i

.lr.ph.outer.i:                                   ; preds = %bb.hn, %.thread.i
  %.015.ph.i = phi ptr [ %.018.i, %.thread.i ], [ %.012.i, %bb.hn ]
  %i.asl = phi i1 [ false, %.thread.i ], [ true, %bb.hn ]
  br label %.lr.ph.i70

.lr.ph.i70:                                       ; preds = %bb.ho, %.lr.ph.outer.i
  %.015.i = phi ptr [ %.0.i, %bb.ho ], [ %.015.ph.i, %.lr.ph.outer.i ] ; 4 uses
  %i.asm = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  %i.asn = load ptr, ptr %i.asm, align 8, !tbaa !66 ; 3 uses
  %i.aso = load i32, ptr %i.asn, align 8, !tbaa !43
  %i.asp = icmp slt i32 %i.aso, 1
  br i1 %i.asp, label %.thread.i, label %bb.ho

bb.ho:                                            ; preds = %.lr.ph.i70
  %.0.i = load ptr, ptr %.015.i, align 8, !tbaa !51 ; 2 uses
  %.not.i71 = icmp eq ptr %.0.i, null
  br i1 %.not.i71, label %._crit_edge.i72, label %.lr.ph.i70, !llvm.loop !1

.thread.i:                                        ; preds = %.lr.ph.i70
  %i.asq = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  %i.asr = load ptr, ptr @stderr, align 8, !tbaa !74
  %i.ass = getelementptr inbounds nuw i8, ptr %i.asn, i64 111
  %i.ast = getelementptr inbounds nuw i8, ptr %i.asn, i64 24
  %i.asu = load ptr, ptr %i.ast, align 8, !tbaa !48
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asu, i64 8
  %i.asw = call ptr @oid_to_hex(ptr noundef nonnull %i.asv) #20
  %i.asx = load ptr, ptr %i.asq, align 8, !tbaa !66
  %i.asy = load i32, ptr %i.asx, align 8, !tbaa !43
  %i.asz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.asr, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.ass, ptr noundef %i.asw, i32 noundef %i.asy) #22 ; 0 uses
  %.018.i = load ptr, ptr %.015.i, align 8, !tbaa !51 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i, null
  br i1 %.not19.i, label %._crit_edge.thread21.i, label %.lr.ph.outer.i, !llvm.loop !1

._crit_edge.i72:                                  ; preds = %bb.ho
  br i1 %i.asl, label %sanity_check_refcnt.exit, label %._crit_edge.thread21.i

._crit_edge.thread21.i:                           ; preds = %.thread.i, %._crit_edge.i72
  %i.ata = load ptr, ptr %i.bq, align 8, !tbaa !75
  call void %i.ata(ptr noundef %0, i32 noundef 1) #20, !inline_history !2
  br label %sanity_check_refcnt.exit

sanity_check_refcnt.exit:                         ; preds = %._crit_edge.thread21.i, %._crit_edge.i72, %bb.hn, %bb.hm, %.critedge66
  %.149 = phi ptr [ %i.ck, %.critedge66 ], [ %.048163, %bb.hm ], [ %.048163, %bb.hn ], [ %.048163, %._crit_edge.i72 ], [ %.048163, %._crit_edge.thread21.i ] ; 2 uses
  %.not = icmp eq ptr %.149, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %sanity_check_refcnt.exit, %bb.a
  ret void
}

declare ptr @prio_queue_get(ptr noundef) local_unnamed_addr #7

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare void @mark_parents_uninteresting(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @init_scoreboard(ptr nofree noundef writeonly captures(none) initializes((0, 248)) %0) local_unnamed_addr #9 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %0, i8 0, i64 248, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 20, ptr %i.a, align 4, !tbaa !140
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 40, ptr %i.b, align 8, !tbaa !153
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nounwind uwtable
define dso_local void @setup_scoreboard(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %struct.object_id, align 4          ; 5 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %3 = alloca %struct.strbuf, align 8             ; 7 uses
  %4 = alloca %struct.object_id, align 4          ; 5 uses
  %5 = alloca %struct.timeval, align 8            ; 4 uses
  %6 = alloca %struct.strbuf, align 8             ; 10 uses
  %7 = alloca %struct.strbuf, align 8             ; 9 uses
  %8 = alloca %struct.stat, align 8               ; 8 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %9 = alloca %struct.object_id, align 4          ; 6 uses
  %i.f = alloca ptr, align 8                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 3 uses
  %10 = alloca %struct.object_id, align 4         ; 6 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  store ptr null, ptr %i.f, align 8, !tbaa !130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  store i1 true, ptr @blame_suspects.1, align 4
  store i1 true, ptr @blame_suspects.0, align 8
  store i32 0, ptr @blame_suspects.2, align 8, !tbaa !37
  store ptr null, ptr @blame_suspects.3, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !81
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !273
  %.not82 = icmp eq ptr %i.l, null
  br i1 %.not82, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = tail call fastcc ptr @_(ptr noundef nonnull @.str.3)
  tail call void (ptr, ...) @die(ptr noundef %i.m) #21
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !128
  %.not83 = icmp eq ptr %i.o, null
  br i1 %.not83, label %bb.e, label %bb.f

.thread:                                          ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !128
  %.not83125 = icmp eq ptr %i.q, null
  br i1 %.not83125, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.thread, %bb.d
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 2782, ptr noundef nonnull @.str.4) #21
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !79
  %i.t = call fastcc ptr @find_single_final(ptr noundef %i.s, ptr noundef nonnull %i.f)
  br label %bb.w

bb.g:                                             ; preds = %.thread
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !79   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !195  ; 2 uses
  %.not59.i = icmp eq i32 %i.x, 0
  br i1 %.not59.i, label %.thread77.i, label %.lr.ph.i

.thread77.i:                                      ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  br label %.thread40.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 72 ; 3 uses
  %.pre.i = load ptr, ptr %i.y, align 8, !tbaa !196
  br label %bb.h

bb.h:                                             ; preds = %bb.o, %.lr.ph.i
  %i.aa = phi i32 [ %i.x, %.lr.ph.i ], [ %i.as, %bb.o ]
  %i.ab = phi ptr [ %.pre.i, %.lr.ph.i ], [ %i.at, %bb.o ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.o ] ; 4 uses
  %.056.i = phi ptr [ null, %.lr.ph.i ], [ %.1.i, %bb.o ] ; 2 uses
  %.03254.i = phi ptr [ null, %.lr.ph.i ], [ %.133.i, %bb.o ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.ab, i64 %indvars.iv.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !199 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 4
  %i.af = and i64 %i.ae, 8589934592
  %.not26.i = icmp eq i64 %i.af, 0
  br i1 %.not26.i, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !200
  %i.ah = tail call ptr @deref_tag(ptr noundef %i.ag, ptr noundef nonnull %i.ad, ptr noundef null, i32 noundef 0) #20 ; 3 uses
  %.not27.i = icmp eq ptr %i.ah, null
  br i1 %.not27.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = load i64, ptr %i.ah, align 4
  %i.aj = and i64 %i.ai, 14
  %.not28.i = icmp eq i64 %i.aj, 2
  br i1 %.not28.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !196
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %indvars.iv.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !201
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.30, ptr noundef %i.an) #21
  unreachable

bb.l:                                             ; preds = %bb.j
  %.not29.i = icmp eq ptr %.056.i, null
  %i.ao = load ptr, ptr %i.y, align 8, !tbaa !196 ; 2 uses
  %i.ap = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %indvars.iv.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !201 ; 2 uses
  br i1 %.not29.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.32, ptr noundef %i.ar, ptr noundef %.03254.i) #21
  unreachable

bb.n:                                             ; preds = %bb.l
  %.pre67.i = load i32, ptr %i.w, align 8, !tbaa !195
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.as = phi i32 [ %i.aa, %bb.h ], [ %.pre67.i, %bb.n ] ; 3 uses
  %i.at = phi ptr [ %i.ab, %bb.h ], [ %i.ao, %bb.n ]
  %.133.i = phi ptr [ %.03254.i, %bb.h ], [ %i.ar, %bb.n ] ; 3 uses
  %.1.i = phi ptr [ %.056.i, %bb.h ], [ %i.ah, %bb.n ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.au = zext i32 %i.as to i64
  %i.av = icmp samesign ult i64 %indvars.iv.next.i, %i.au
  br i1 %i.av, label %bb.h, label %._crit_edge.i, !llvm.loop !268

._crit_edge.i:                                    ; preds = %bb.o
  %.not.i = icmp eq ptr %.133.i, null
  br i1 %.not.i, label %bb.p, label %find_single_initial.exit

bb.p:                                             ; preds = %._crit_edge.i
  %i.aw = icmp eq i32 %i.as, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  br i1 %i.aw, label %bb.q, label %.thread40.i

bb.q:                                             ; preds = %bb.p
  %11 = load ptr, ptr %i.y, align 8, !tbaa !196
  %i.ax = load ptr, ptr %11, align 8, !tbaa !199
  %i.ay = load ptr, ptr %i.z, align 8, !tbaa !200
  %i.az = tail call ptr @deref_tag(ptr noundef %i.ay, ptr noundef %i.ax, ptr noundef null, i32 noundef 0) #20 ; 5 uses
  %.not19.i.i = icmp eq ptr %i.az, null
  br i1 %.not19.i.i, label %.thread40.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = load i64, ptr %i.az, align 4
  %i.bb = and i64 %i.ba, 14
  %.not20.i.i = icmp eq i64 %i.bb, 2
  br i1 %.not20.i.i, label %bb.s, label %.thread40.i

bb.s:                                             ; preds = %bb.r
  %i.bc = load ptr, ptr @the_repository, align 8, !tbaa !80
  %i.bd = tail call ptr @get_main_ref_store(ptr noundef %i.bc) #20
  %i.be = call ptr @refs_resolve_ref_unsafe(ptr noundef %i.bd, ptr noundef nonnull @.str.5, i32 noundef 1, ptr noundef nonnull %9, ptr noundef null) #20
  %.not21.i.i = icmp eq ptr %i.be, null
  br i1 %.not21.i.i, label %.thread40.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = load ptr, ptr %i.z, align 8, !tbaa !200
  %i.bg = call ptr @lookup_commit_reference_gently(ptr noundef %i.bf, ptr noundef nonnull %9, i32 noundef 1) #20 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.bg, null
  br i1 %.not22.i.i, label %.thread40.i, label %bb.u

.thread40.i:                                      ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %.thread77.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bh = load i64, ptr %i.az, align 4
  %i.bi = or i64 %i.bh, 8589934592
  store i64 %i.bi, ptr %i.az, align 4
  call void @add_pending_object(ptr noundef nonnull %i.v, ptr noundef nonnull %i.bg, ptr noundef nonnull @.str.5) #20
  %i.bj = load ptr, ptr %i.y, align 8, !tbaa !196
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !201 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %.not25.i = icmp eq ptr %i.bl, null
  br i1 %.not25.i, label %bb.v, label %find_single_initial.exit

bb.v:                                             ; preds = %bb.u, %.thread40.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.33) #21
  unreachable

find_single_initial.exit:                         ; preds = %._crit_edge.i, %bb.u
  %.239.i = phi ptr [ %i.az, %bb.u ], [ %.1.i, %._crit_edge.i ]
  %.23438.i = phi ptr [ %i.bl, %bb.u ], [ %.133.i, %._crit_edge.i ]
  %i.bm = call ptr @xstrdup(ptr noundef nonnull %.23438.i) #20
  store ptr %i.bm, ptr %i.f, align 8, !tbaa !130
  br label %bb.w

bb.w:                                             ; preds = %find_single_initial.exit, %bb.f
  %.239.i.sink = phi ptr [ %.239.i, %find_single_initial.exit ], [ %i.t, %bb.f ] ; 4 uses
  %compare_commits_by_reverse_commit_date.sink = phi ptr [ @compare_commits_by_reverse_commit_date, %find_single_initial.exit ], [ @compare_commits_by_commit_date, %bb.f ]
  %i.bn = phi ptr [ %i.p, %find_single_initial.exit ], [ %i.n, %bb.f ] ; 3 uses
  store ptr %.239.i.sink, ptr %0, align 8, !tbaa !274
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %compare_commits_by_reverse_commit_date.sink, ptr %i.bo, align 8, !tbaa !275
  %i.bp = load i32, ptr %i.i, align 8, !tbaa !81  ; 2 uses
  %.not85 = icmp eq i32 %i.bp, 0
  br i1 %.not85, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !79 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 332
  %i.bt = load i64, ptr %i.bs, align 4
  %i.bu = and i64 %i.bt, 549755813888
  %.not86 = icmp eq i64 %i.bu, 0
  br i1 %.not86, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 2744
  store ptr null, ptr %i.bv, align 8, !tbaa !276
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !273 ; 2 uses
  %.not87 = icmp eq ptr %i.bx, null
  br i1 %.not87, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %.not88 = icmp eq ptr %.239.i.sink, null
  br i1 %.not88, label %.thread127, label %bb.br

.thread127:                                       ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %.not89 = icmp eq ptr %.239.i.sink, null
  br i1 %.not89, label %bb.ac, label %.thread175

.thread175:                                       ; preds = %bb.ab
  %i.by = getelementptr inbounds nuw i8, ptr %.239.i.sink, i64 8
  br label %bb.ag

bb.ac:                                            ; preds = %.thread127, %bb.ab
  %i.bz = load ptr, ptr @the_repository, align 8, !tbaa !80
  %i.ca = call ptr @get_main_ref_store(ptr noundef %i.bz) #20
  %i.cb = call ptr @refs_resolve_ref_unsafe(ptr noundef %i.ca, ptr noundef nonnull @.str.5, i32 noundef 1, ptr noundef nonnull %10, ptr noundef null) #20
  %.not90 = icmp eq ptr %i.cb, null
  br i1 %.not90, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void (ptr, ...) @die(ptr noundef nonnull @.str.6) #21
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %.pre = load ptr, ptr %i.bw, align 8, !tbaa !273 ; 2 uses
  %.not91 = icmp eq ptr %.pre, null
  br i1 %.not91, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cc = load ptr, ptr @the_repository, align 8, !tbaa !80
  call void @setup_work_tree(ptr noundef %i.cc) #20
  %.pr129 = load ptr, ptr %i.bw, align 8, !tbaa !273
  br label %bb.ag

bb.ag:                                            ; preds = %.thread175, %bb.af, %bb.ae
  %.076178 = phi ptr [ %10, %bb.af ], [ %10, %bb.ae ], [ %i.by, %.thread175 ] ; 2 uses
  %i.cd = phi ptr [ %.pr129, %bb.af ], [ %.pre, %bb.ae ], [ %i.bx, %.thread175 ] ; 10 uses
  %i.ce = load ptr, ptr %i.bn, align 8, !tbaa !128 ; 15 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !79
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !202 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) @__const.append_merge_parents.line, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) @__const.append_merge_parents.line, i64 24, i1 false)
  %i.cj = call i32 @repo_read_index(ptr noundef %i.ce) #20 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ck = call i32 @gettimeofday(ptr noundef nonnull %5, ptr noundef null) #20 ; 0 uses
  %i.cl = load i64, ptr %5, align 8, !tbaa !278
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.cm = call ptr @alloc_commit_node(ptr noundef %i.ce) #20 ; 9 uses
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = or i64 %i.cn, 1
  store i64 %i.co, ptr %i.cm, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  store i64 %i.cl, ptr %i.cp, align 8, !tbaa !122
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 56 ; 3 uses
  %i.cr = call ptr @lookup_commit_reference(ptr noundef %i.ce, ptr noundef nonnull %.076178) #20 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i, label %bb.ah, label %append_parent.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.cs = call ptr @oid_to_hex(ptr noundef nonnull %.076178) #20
  call void (ptr, ...) @die(ptr noundef nonnull @.str.49, ptr noundef %i.cs) #21
  unreachable

append_parent.exit.i:                             ; preds = %bb.ag
  %i.ct = call ptr @commit_list_insert(ptr noundef nonnull %i.cr, ptr noundef nonnull %i.cq) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.append_merge_parents.line, i64 24, i1 false)
  %i.cu = call ptr @git_path_merge_head(ptr noundef %i.ce) #20
  %i.cv = call i32 (ptr, i32, ...) @open64(ptr noundef %i.cu, i32 noundef 0) #20 ; 4 uses
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %bb.ai, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %append_parent.exit.i
  %i.cx = call i32 @strbuf_getwholeline_fd(ptr noundef nonnull %3, i32 noundef %i.cv, i32 noundef 10) #20
  %.not9.i.i = icmp eq i32 %i.cx, 0
  br i1 %.not9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.ak

bb.ai:                                            ; preds = %append_parent.exit.i
  %i.cz = tail call ptr @__errno_location() #24
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !43
  %i.db = icmp eq i32 %i.da, 2
  br i1 %i.db, label %append_merge_parents.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dc = call ptr @git_path_merge_head(ptr noundef %i.ce) #20
  call void (ptr, ...) @die(ptr noundef nonnull @.str.50, ptr noundef %i.dc) #21
  unreachable

bb.ak:                                            ; preds = %append_parent.exit.i.i, %.lr.ph.i.i
  %.pn.i = phi ptr [ %i.ct, %.lr.ph.i.i ], [ %i.dj, %append_parent.exit.i.i ]
  %.010.i.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.dd = load ptr, ptr %i.cy, align 8, !tbaa !279
  %i.de = call i32 @get_oid_hex(ptr noundef %i.dd, ptr noundef nonnull %4) #20
  %.not7.i.i = icmp eq i32 %i.de, 0
  br i1 %.not7.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.df = call ptr @git_path_merge_head(ptr noundef %i.ce) #20
  %i.dg = load ptr, ptr %i.cy, align 8, !tbaa !279
  call void (ptr, ...) @die(ptr noundef nonnull @.str.51, ptr noundef %i.df, ptr noundef %i.dg) #21
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.dh = call ptr @lookup_commit_reference(ptr noundef %i.ce, ptr noundef nonnull %4) #20 ; 2 uses
end_hunk_0
