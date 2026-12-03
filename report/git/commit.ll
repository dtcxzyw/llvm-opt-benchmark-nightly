Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/commit?download=true
inline.NumInlined: 150
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@sort_in_topological_order:bb.a
  %.not.i.i85 = icmp ugt i32 %.sroa.24.5174, %i.cj
  br i1 %.not.i.i85, label %._crit_edge4.i.i93, label %st_mult.exit.i.i86

st_mult.exit.i.i86:                               ; preds = %.lr.ph177
  %i.cl = add nuw nsw i32 %i.cj, 1                ; 2 uses
  %i.cm = shl nuw nsw i32 %i.cl, 3
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = call ptr @xrealloc(ptr noundef %.sroa.43143.5173, i64 noundef %i.cn) #26 ; 2 uses
  %i.cp = zext nneg i32 %.sroa.24.5174 to i64
  %i.cq = shl nuw nsw i64 %i.cp, 3
  %scevgep194 = getelementptr i8, ptr %i.co, i64 %i.cq
  %i.cr = sub nuw nsw i32 %i.cj, %.sroa.24.5174
  %i.cs = shl nuw nsw i32 %i.cr, 3
  %narrow218 = add nuw nsw i32 %i.cs, 8
  %i.ct = zext nneg i32 %narrow218 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep194, i8 0, i64 %i.ct, i1 false), !tbaa !186
  br label %._crit_edge4.i.i93

._crit_edge4.i.i93:                               ; preds = %st_mult.exit.i.i86, %.lr.ph177
  %.sroa.43143.9 = phi ptr [ %.sroa.43143.5173, %.lr.ph177 ], [ %i.co, %st_mult.exit.i.i86 ] ; 3 uses
  %.sroa.24.9 = phi i32 [ %.sroa.24.5174, %.lr.ph177 ], [ %i.cl, %st_mult.exit.i.i86 ] ; 2 uses
  %i.cu = zext nneg i32 %i.cj to i64
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.43143.9, i64 %i.cu ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !186 ; 2 uses
  %.not34.i.i92 = icmp eq ptr %i.cw, null
  br i1 %.not34.i.i92, label %bb.r, label %indegree_slab_at.exit96

bb.r:                                             ; preds = %._crit_edge4.i.i93
  %i.cx = call ptr @xcalloc(i64 noundef 131064, i64 noundef 4) #26 ; 2 uses
  store ptr %i.cx, ptr %i.cv, align 8, !tbaa !186
  br label %indegree_slab_at.exit96

indegree_slab_at.exit96:                          ; preds = %._crit_edge4.i.i93, %bb.r
  %i.cy = phi ptr [ %i.cw, %._crit_edge4.i.i93 ], [ %i.cx, %bb.r ]
  %i.cz = zext nneg i32 %i.ck to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.cz ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !15 ; 2 uses
  %.not54 = icmp eq i32 %i.db, 0
  br i1 %.not54, label %bb.u, label %bb.s

bb.s:                                             ; preds = %indegree_slab_at.exit96
  %i.dc = add nsw i32 %i.db, -1                   ; 2 uses
  store i32 %i.dc, ptr %i.da, align 4, !tbaa !15
  %i.dd = icmp eq i32 %i.dc, 1
  br i1 %i.dd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @prio_queue_put(ptr noundef nonnull %2, ptr noundef nonnull %i.ch) #26
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %indegree_slab_at.exit96
  %i.de = getelementptr inbounds nuw i8, ptr %.0175, i64 8
  %.0 = load ptr, ptr %i.de, align 8, !tbaa !91   ; 2 uses
  %.not53 = icmp eq ptr %.0, null
  br i1 %.not53, label %._crit_edge178, label %.lr.ph177, !llvm.loop !178

._crit_edge178:                                   ; preds = %bb.u, %.lr.ph185
  %.sroa.43143.5.lcssa = phi ptr [ %.sroa.43143.4182, %.lr.ph185 ], [ %.sroa.43143.9, %bb.u ] ; 2 uses
  %.sroa.24.5.lcssa = phi i32 [ %.sroa.24.4183, %.lr.ph185 ], [ %.sroa.24.9, %bb.u ] ; 4 uses
  %i.df = getelementptr i8, ptr %i.cf, i64 72
  %.val = load i32, ptr %i.df, align 8, !tbaa !79 ; 2 uses
  %i.dg = udiv i32 %.val, 131064                  ; 4 uses
  %i.dh = urem i32 %.val, 131064
  %.not.i.i97 = icmp ugt i32 %.sroa.24.5.lcssa, %i.dg
  br i1 %.not.i.i97, label %._crit_edge4.i.i105, label %st_mult.exit.i.i98

st_mult.exit.i.i98:                               ; preds = %._crit_edge178
  %i.di = add nuw nsw i32 %i.dg, 1                ; 2 uses
  %i.dj = shl nuw nsw i32 %i.di, 3
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = call ptr @xrealloc(ptr noundef %.sroa.43143.5.lcssa, i64 noundef %i.dk) #26 ; 2 uses
  %i.dm = zext nneg i32 %.sroa.24.5.lcssa to i64
  %i.dn = shl nuw nsw i64 %i.dm, 3
  %scevgep196 = getelementptr i8, ptr %i.dl, i64 %i.dn
  %i.do = sub nuw nsw i32 %i.dg, %.sroa.24.5.lcssa
  %i.dp = shl nuw nsw i32 %i.do, 3
  %narrow219 = add nuw nsw i32 %i.dp, 8
  %i.dq = zext nneg i32 %narrow219 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep196, i8 0, i64 %i.dq, i1 false), !tbaa !186
  br label %._crit_edge4.i.i105

._crit_edge4.i.i105:                              ; preds = %st_mult.exit.i.i98, %._crit_edge178
  %.sroa.43143.10 = phi ptr [ %.sroa.43143.5.lcssa, %._crit_edge178 ], [ %i.dl, %st_mult.exit.i.i98 ] ; 3 uses
  %.sroa.24.10 = phi i32 [ %.sroa.24.5.lcssa, %._crit_edge178 ], [ %i.di, %st_mult.exit.i.i98 ] ; 2 uses
  %i.dr = zext nneg i32 %i.dg to i64
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %.sroa.43143.10, i64 %i.dr ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !186 ; 2 uses
  %.not34.i.i104 = icmp eq ptr %i.dt, null
  br i1 %.not34.i.i104, label %bb.v, label %indegree_slab_at.exit108

bb.v:                                             ; preds = %._crit_edge4.i.i105
  %i.du = call ptr @xcalloc(i64 noundef 131064, i64 noundef 4) #26 ; 2 uses
  store ptr %i.du, ptr %i.ds, align 8, !tbaa !186
  br label %indegree_slab_at.exit108

indegree_slab_at.exit108:                         ; preds = %._crit_edge4.i.i105, %bb.v
  %i.dv = phi ptr [ %i.dt, %._crit_edge4.i.i105 ], [ %i.du, %bb.v ]
  %i.dw = zext nneg i32 %i.dh to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %i.dw
  store i32 0, ptr %i.dx, align 4, !tbaa !15
  %i.dy = call ptr @xmalloc(i64 noundef 16) #26   ; 3 uses
  store ptr %i.cf, ptr %i.dy, align 8, !tbaa !90
  %i.dz = load ptr, ptr %.043184, align 8, !tbaa !91
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !64
  store ptr %i.dy, ptr %.043184, align 8, !tbaa !91
  %i.eb = call ptr @prio_queue_get(ptr noundef nonnull %2) #26 ; 2 uses
  %.not52 = icmp eq ptr %i.eb, null
  br i1 %.not52, label %.lr.ph.i.preheader, label %.lr.ph185, !llvm.loop !179

.lr.ph.i.preheader:                               ; preds = %indegree_slab_at.exit108, %commit_list_free.exit
  %.sroa.43143.4.lcssa = phi ptr [ %.sroa.43143.8, %commit_list_free.exit ], [ %.sroa.43143.10, %indegree_slab_at.exit108 ] ; 2 uses
  %.sroa.24.4.lcssa = phi i32 [ %.sroa.24.8, %commit_list_free.exit ], [ %.sroa.24.10, %indegree_slab_at.exit108 ]
  %i.ec = zext nneg i32 %.sroa.24.4.lcssa to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.sroa.43143.4.lcssa, i64 %indvars.iv.i
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !186
  call void @free(ptr noundef %i.ee) #26
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %i.ec
  br i1 %exitcond.not, label %clear_indegree_slab.exit, label %.lr.ph.i, !llvm.loop !180

clear_indegree_slab.exit:                         ; preds = %.lr.ph.i
  call void @free(ptr noundef nonnull %.sroa.43143.4.lcssa) #26
  call void @clear_prio_queue(ptr noundef nonnull %2) #26
  br i1 %i.f, label %bb.w, label %bb.y

bb.w:                                             ; preds = %clear_indegree_slab.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !98
  %.not.i110 = icmp eq i32 %i.eg, 0
  br i1 %.not.i110, label %clear_author_date_slab.exit, label %.lr.ph.i111

.lr.ph.i111:                                      ; preds = %bb.w
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.i111
  %indvars.iv.i112 = phi i64 [ 0, %.lr.ph.i111 ], [ %indvars.iv.next.i113, %bb.x ] ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !99
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %indvars.iv.i112
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !100
  call void @free(ptr noundef %i.ek) #26
  %indvars.iv.next.i113 = add nuw nsw i64 %indvars.iv.i112, 1 ; 2 uses
  %i.el = load i32, ptr %i.ef, align 8, !tbaa !98
  %i.em = zext i32 %i.el to i64
  %i.en = icmp samesign ult i64 %indvars.iv.next.i113, %i.em
  br i1 %i.en, label %bb.x, label %clear_author_date_slab.exit, !llvm.loop !181

clear_author_date_slab.exit:                      ; preds = %bb.x, %bb.w
  store i32 0, ptr %i.ef, align 8, !tbaa !98
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !99
  call void @free(ptr noundef %i.ep) #26
  br label %bb.y

bb.y:                                             ; preds = %clear_indegree_slab.exit, %clear_author_date_slab.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void
}

declare void @prio_queue_reverse(ptr noundef) local_unnamed_addr #2

declare void @clear_prio_queue(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @get_fork_point(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.object_id, align 4          ; 4 uses
  %3 = alloca %struct.rev_collect, align 8        ; 12 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store ptr null, ptr %i.a, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #28
  %i.e = trunc i64 %i.d to i32
  %i.f = call i32 @repo_dwim_ref(ptr noundef %i.c, ptr noundef nonnull %0, i32 noundef %i.e, ptr noundef nonnull %2, ptr noundef nonnull %i.b, i32 noundef 0) #26
  switch i32 %i.f, label %bb.c [
    i32 0, label %bb.b
    i32 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void (ptr, ...) @die(ptr noundef nonnull @.str.24, ptr noundef nonnull %0) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  call void (ptr, ...) @die(ptr noundef nonnull @.str.25, ptr noundef nonnull %0) #27
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %4 = load i8, ptr %i.g, align 8
  %5 = or i8 %4, 1
  store i8 %5, ptr %i.g, align 8
  %i.h = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.i = call ptr @get_main_ref_store(ptr noundef %i.h) #26
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !66
  %i.k = call i32 @refs_for_each_reflog_ent(ptr noundef %i.i, ptr noundef %i.j, ptr noundef nonnull @collect_one_reflog_ent, ptr noundef nonnull %3) #26 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !190
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.e, label %.lr.ph.preheader

bb.e:                                             ; preds = %bb.d
  call fastcc void @add_one_commit(ptr noundef nonnull %2, ptr noundef nonnull %3)
  %.pre = load i64, ptr %i.l, align 8, !tbaa !190
  %i.n = icmp eq i64 %.pre, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d, %bb.e
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.01218 = phi i64 [ %i.t, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.o = load ptr, ptr %3, align 8, !tbaa !191
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.01218
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !94   ; 2 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = and i64 %i.r, -68719476737
  store i64 %i.s, ptr %i.q, align 8
  %i.t = add nuw i64 %.01218, 1                   ; 2 uses
  %i.u = load i64, ptr %i.l, align 8, !tbaa !190  ; 2 uses
  %i.v = icmp ult i64 %i.t, %i.u
  br i1 %i.v, label %.lr.ph, label %._crit_edge, !llvm.loop !187

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.lcssa = phi i64 [ 0, %bb.e ], [ %i.u, %.lr.ph ]
  %i.w = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.x = load ptr, ptr %3, align 8, !tbaa !191
  %i.y = call i32 @repo_get_merge_bases_many(ptr noundef %i.w, ptr noundef %1, i64 noundef %.lcssa, ptr noundef %i.x, ptr noundef nonnull %i.a) #26
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.aa = call i32 @common_exit(ptr noundef nonnull @.str.6, i32 noundef 1126, i32 noundef 128) #26
  call void @exit(i32 noundef %i.aa) #27
  unreachable

bb.g:                                             ; preds = %._crit_edge
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !91  ; 3 uses
  %.not15 = icmp eq ptr %i.ab, null
  br i1 %.not15, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !64
  %.not16 = icmp eq ptr %i.ad, null
  br i1 %.not16, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.h
  %i.ae = load i64, ptr %i.l, align 8, !tbaa !190 ; 2 uses
  %.not22 = icmp eq i64 %i.ae, 0
  br i1 %.not22, label %.loopexit, label %.lr.ph20

.lr.ph20:                                         ; preds = %.preheader
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !90 ; 2 uses
  %i.ag = load ptr, ptr %3, align 8, !tbaa !191
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %i.ah = add nuw i64 %.119, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ah, %i.ae
  br i1 %exitcond.not, label %.loopexit, label %bb.j, !llvm.loop !188

bb.j:                                             ; preds = %.lr.ph20, %bb.i
  %.119 = phi i64 [ 0, %.lr.ph20 ], [ %i.ah, %bb.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.119
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !94
  %i.ak = icmp eq ptr %i.af, %i.aj
  br i1 %i.ak, label %.loopexit, label %bb.i

.loopexit:                                        ; preds = %bb.i, %bb.j, %.preheader, %bb.g, %bb.h
  %.0 = phi ptr [ null, %bb.h ], [ null, %bb.g ], [ null, %.preheader ], [ null, %bb.i ], [ %i.af, %bb.j ]
  %i.al = load ptr, ptr %3, align 8, !tbaa !105
  call void @free(ptr noundef %i.al) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !91  ; 2 uses
  %.not2.i = icmp eq ptr %i.am, null
  br i1 %.not2.i, label %commit_list_free.exit, label %pop_commit.exit.i

pop_commit.exit.i:                                ; preds = %.loopexit, %pop_commit.exit.i
  %.03.i = phi ptr [ %i.ao, %pop_commit.exit.i ], [ %i.am, %.loopexit ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !64 ; 2 uses
  call void @free(ptr noundef nonnull %.03.i) #26
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %commit_list_free.exit, label %pop_commit.exit.i, !llvm.loop !0

commit_list_free.exit:                            ; preds = %pop_commit.exit.i, %.loopexit
  %i.ap = load ptr, ptr %i.b, align 8, !tbaa !66
  call void @free(ptr noundef %i.ap) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret ptr %.0
}

declare i32 @repo_dwim_ref(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @commit_stack_init(ptr nofree noundef writeonly captures(none) initializes((0, 24)) %0) local_unnamed_addr #20 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  ret void
}

declare i32 @refs_for_each_reflog_ent(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @get_main_ref_store(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @collect_one_reflog_ent(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3, i64 %4, i32 %5, ptr nofree readnone captures(none) %6, ptr nofree noundef captures(none) %7) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = and i8 %i.b, 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i8 %i.b, -2
  store i8 %i.d, ptr %i.a, align 8
  tail call fastcc void @add_one_commit(ptr noundef %1, ptr noundef nonnull %7)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call fastcc void @add_one_commit(ptr noundef %2, ptr noundef nonnull %7)
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @add_one_commit(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i128, ptr %0, align 1
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load i128, ptr %i.b, align 1
  %i.d = or i128 %i.a, %i.c
  %i.e = icmp ne i128 %i.d, 0
  %i.f = zext i1 %i.e to i32
  %.not.i.not = icmp eq i32 %i.f, 0
  br i1 %.not.i.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @the_repository, align 8, !tbaa !19 ; 3 uses
  %i.h = tail call ptr @lookup_object(ptr noundef %i.g, ptr noundef nonnull %0) #26 ; 2 uses
  %.not.i11 = icmp eq ptr %i.h, null
  br i1 %.not.i11, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @alloc_commit_node(ptr noundef %i.g) #26
  %i.j = tail call ptr @create_object(ptr noundef %i.g, ptr noundef nonnull %0, ptr noundef %i.i) #26
  br label %lookup_commit.exit

bb.d:                                             ; preds = %bb.b
  %i.k = tail call ptr @object_as_type(ptr noundef nonnull %i.h, i32 noundef 1, i32 noundef 0) #26
  br label %lookup_commit.exit

lookup_commit.exit:                               ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.k, %bb.d ], [ %i.j, %bb.c ] ; 6 uses
  %.not8 = icmp eq ptr %.0.i, null
  br i1 %.not8, label %bb.j, label %bb.e

bb.e:                                             ; preds = %lookup_commit.exit
  %i.l = load i64, ptr %.0.i, align 8
  %i.m = and i64 %i.l, 68719476736
  %.not9 = icmp eq i64 %i.m, 0
  br i1 %.not9, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.o = tail call range(i32 -1, 1) i32 @repo_parse_commit_internal(ptr noundef %i.n, ptr noundef nonnull %.0.i, i32 noundef 0, i32 noundef 1)
  %.not10 = icmp eq i32 %i.o, 0
  br i1 %.not10, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !106  ; 3 uses
  %i.r = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.q, i64 1) ; 2 uses
  %i.s = extractvalue { i64, i1 } %i.r, 1
  br i1 %i.s, label %bb.h, label %st_add.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.40, i64 noundef %i.q, i64 noundef 1) #27
  unreachable

st_add.exit.i.i:                                  ; preds = %bb.g
  %i.t = extractvalue { i64, i1 } %i.r, 0         ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !107  ; 2 uses
  %i.w = icmp ugt i64 %i.t, %i.v
end_hunk_0
