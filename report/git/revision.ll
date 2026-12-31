Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/revision?download=true
inline.NumInlined: 268
inline.NumDeleted: 111
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@revision_sources_at:bb.a
  %.not34.i = icmp ugt i32 %i.ae, %i.d
  br i1 %.not34.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !253

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %bb.b
  store i32 %i.h, ptr %i.f, align 8, !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i, %._crit_edge40.i
  %i.af = phi ptr [ %.pre.i, %._crit_edge40.i ], [ %i.m, %._crit_edge.i ]
  %i.ag = zext i32 %i.d to i64                    ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !30 ; 2 uses
  %.not35.i = icmp eq ptr %i.ai, null
  br i1 %.not35.i, label %bb.d, label %revision_sources_at_peek.exit

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i32, ptr %0, align 8, !tbaa !26
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !25
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = tail call ptr @xcalloc(i64 noundef %i.al, i64 noundef %i.ap) #24 ; 2 uses
  %i.ar = load ptr, ptr %i.aj, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.ag
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !30
  br label %revision_sources_at_peek.exit

revision_sources_at_peek.exit:                    ; preds = %bb.c, %bb.d
  %i.at = phi ptr [ %i.aq, %bb.d ], [ %i.ai, %bb.c ]
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !25
  %i.aw = mul i32 %i.av, %i.e
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ax
  ret ptr %i.ay
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @revision_sources_peek(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.d = udiv i32 %i.b, %i.c                      ; 2 uses
  %i.e = urem i32 %i.b, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !27
  %.not.i = icmp ugt i32 %i.g, %i.d
  br i1 %.not.i, label %._crit_edge40.i, label %revision_sources_at_peek.exit

._crit_edge40.i:                                  ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !28
  %i.h = zext i32 %i.d to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !30   ; 2 uses
  %.not35.i = icmp eq ptr %i.j, null
  br i1 %.not35.i, label %revision_sources_at_peek.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge40.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !25
  %i.m = mul i32 %i.l, %i.e
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.n
  br label %revision_sources_at_peek.exit

revision_sources_at_peek.exit:                    ; preds = %._crit_edge40.i, %bb.a, %bb.b
  %.1.i = phi ptr [ %i.o, %bb.b ], [ null, %bb.a ], [ null, %._crit_edge40.i ]
  ret ptr %.1.i
}

; Function Attrs: nounwind uwtable
define dso_local void @mark_tree_uninteresting(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 4                ; 2 uses
  %i.b = and i64 %i.a, 8589934592
  %.not6 = icmp eq i64 %i.b, 0
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = or disjoint i64 %i.a, 8589934592
  store i64 %i.c, ptr %1, align 4
  tail call fastcc void @mark_tree_contents_uninteresting(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mark_tree_contents_uninteresting(ptr noundef %0, ptr noundef %1) unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.tree_desc, align 8          ; 5 uses
  %3 = alloca %struct.name_entry, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !42
  %i.b = tail call i32 @repo_parse_tree_gently(ptr noundef %i.a, ptr noundef %1, i32 noundef 1) #24
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = load i64, ptr %i.g, align 8, !tbaa !45
  call void @init_tree_desc(ptr noundef nonnull %2, ptr noundef nonnull %i.d, ptr noundef %i.f, i64 noundef %i.h) #24
  %i.i = call i32 @tree_entry(ptr noundef nonnull %2, ptr noundef nonnull %3) #24
  %.not9 = icmp eq i32 %i.i, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 52
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %mark_tree_uninteresting.exit
  %i.k = load i32, ptr %i.j, align 4, !tbaa !48
  %i.l = and i32 %i.k, 61440                      ; 2 uses
  %i.m = icmp eq i32 %i.l, 16384
  %i.n = icmp eq i32 %i.l, 57344
  %i.o = select i1 %i.n, i32 1, i32 3
  %i.p = select i1 %i.m, i32 2, i32 %i.o
  switch i32 %i.p, label %mark_tree_uninteresting.exit [
    i32 2, label %bb.d
    i32 3, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.q = call ptr @lookup_tree(ptr noundef %0, ptr noundef nonnull %3) #24 ; 4 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %mark_tree_uninteresting.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.q, align 4              ; 2 uses
  %i.s = and i64 %i.r, 8589934592
  %.not6.i = icmp eq i64 %i.s, 0
  br i1 %.not6.i, label %bb.f, label %mark_tree_uninteresting.exit

bb.f:                                             ; preds = %bb.e
  %i.t = or disjoint i64 %i.r, 8589934592
  store i64 %i.t, ptr %i.q, align 4
  call fastcc void @mark_tree_contents_uninteresting(ptr noundef %0, ptr noundef nonnull %i.q), !inline_history !255
  br label %mark_tree_uninteresting.exit

bb.g:                                             ; preds = %bb.c
  %i.u = call ptr @lookup_blob(ptr noundef %0, ptr noundef nonnull %3) #24 ; 3 uses
  %.not8 = icmp eq ptr %i.u, null
  br i1 %.not8, label %mark_tree_uninteresting.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = load i64, ptr %i.u, align 4              ; 2 uses
  %i.w = and i64 %i.v, 8589934592
  %.not3 = icmp eq i64 %i.w, 0
  br i1 %.not3, label %bb.i, label %mark_tree_uninteresting.exit

bb.i:                                             ; preds = %bb.h
  %i.x = or disjoint i64 %i.v, 8589934592
  store i64 %i.x, ptr %i.u, align 4
  br label %mark_tree_uninteresting.exit

mark_tree_uninteresting.exit:                     ; preds = %bb.h, %bb.g, %bb.i, %bb.f, %bb.e, %bb.d, %bb.c
  %i.y = call i32 @tree_entry(ptr noundef nonnull %2, ptr noundef nonnull %3) #24
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !254

._crit_edge:                                      ; preds = %mark_tree_uninteresting.exit, %bb.b
  call void @free_tree_buffer(ptr noundef %1) #24
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @mark_trees_uninteresting_sparse(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  %3 = alloca %struct.path_and_oids_entry, align 8 ; 7 uses
  %4 = alloca %struct.tree_desc, align 8          ; 5 uses
  %5 = alloca %struct.name_entry, align 8         ; 9 uses
  %6 = alloca %struct.hashmap, align 8            ; 8 uses
  %7 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) @__const.mark_trees_uninteresting_sparse.map, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.g
  %i.c = phi i1 [ false, %bb.a ], [ %i.y, %bb.g ] ; 3 uses
  %i.d = phi i1 [ false, %bb.a ], [ %i.x, %bb.g ] ; 3 uses
  %.058 = phi i32 [ 0, %bb.a ], [ %.2, %bb.g ]    ; 2 uses
  %.02057 = phi i32 [ 0, %bb.a ], [ %.222, %bb.g ] ; 2 uses
  %.sroa.6.056 = phi i32 [ 0, %bb.a ], [ %i.r, %bb.g ] ; 2 uses
  %i.e = load i32, ptr %1, align 8, !tbaa !262    ; 2 uses
  %.not16.i = icmp eq i32 %.sroa.6.056, %i.e
  br i1 %.not16.i, label %.critedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !263
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.g = phi i32 [ %.sroa.6.056, %.lr.ph.i ], [ %i.p, %bb.d ] ; 5 uses
  %i.h = lshr i32 %i.g, 4
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !52
  %i.l = shl i32 %i.g, 1
  %i.m = and i32 %i.l, 30
  %i.n = shl nuw i32 3, %i.m
  %i.o = and i32 %i.n, %i.k
  %.not10.i = icmp eq i32 %i.o, 0
  br i1 %.not10.i, label %oidset_iter_next.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = add i32 %i.g, 1                          ; 2 uses
  %.not.i = icmp eq i32 %i.p, %i.e
  br i1 %.not.i, label %.critedge, label %bb.c, !llvm.loop !256

oidset_iter_next.exit:                            ; preds = %bb.c
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !264  ; 2 uses
  %i.r = add i32 %i.g, 1
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %oidset_iter_next.exit
  %i.s = zext i32 %i.g to i64
  %i.t = getelementptr inbounds nuw [36 x i8], ptr %i.q, i64 %i.s
  %i.u = tail call ptr @lookup_tree(ptr noundef %0, ptr noundef nonnull %i.t) #24 ; 2 uses
  %.not26 = icmp eq ptr %i.u, null
  br i1 %.not26, label %bb.g, label %bb.f, !llvm.loop !257

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr %i.u, align 8
  %i.w = and i64 %i.v, 8589934592
  %.not27 = icmp eq i64 %i.w, 0                   ; 2 uses
  %.020. = select i1 %.not27, i32 %.02057, i32 1
  %..0 = select i1 %.not27, i32 1, i32 %.058
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.222 = phi i32 [ %.020., %bb.f ], [ %.02057, %bb.e ] ; 2 uses
  %.2 = phi i32 [ %..0, %bb.f ], [ %.058, %bb.e ] ; 2 uses
  %i.x = icmp ne i32 %.2, 0                       ; 2 uses
  %i.y = icmp ne i32 %.222, 0                     ; 2 uses
  %or.cond = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond, label %.critedge, label %bb.b

.critedge:                                        ; preds = %bb.b, %bb.g, %oidset_iter_next.exit, %bb.d
  %8 = phi i1 [ %i.d, %bb.d ], [ %i.d, %oidset_iter_next.exit ], [ true, %bb.g ], [ %i.d, %bb.b ]
  %9 = phi i1 [ %i.c, %bb.d ], [ %i.c, %oidset_iter_next.exit ], [ true, %bb.g ], [ %i.c, %bb.b ]
  %or.cond3 = and i1 %9, %8
  br i1 %or.cond3, label %.preheader, label %bb.u

.preheader:                                       ; preds = %.critedge
  %10 = load i32, ptr %1, align 8, !tbaa !262     ; 2 uses
  %.not1659 = icmp eq i32 %10, 0
  br i1 %.not1659, label %oidset_iter_next.exit32.thread, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %add_children_by_path.exit
  %i.ae = phi i32 [ %10, %.lr.ph.lr.ph ], [ %i.ch, %add_children_by_path.exit ]
  %.sroa.6.160 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.ar, %add_children_by_path.exit ]
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !263
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.i
  %i.ag = phi i32 [ %.sroa.6.160, %.lr.ph ], [ %i.ap, %bb.i ] ; 5 uses
  %i.ah = lshr i32 %i.ag, 4
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !52
  %i.al = shl i32 %i.ag, 1
  %i.am = and i32 %i.al, 30
  %i.an = shl nuw i32 3, %i.am
  %i.ao = and i32 %i.an, %i.ak
  %.not10 = icmp eq i32 %i.ao, 0
  br i1 %.not10, label %oidset_iter_next.exit32, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = add i32 %i.ag, 1                        ; 2 uses
  %.not30 = icmp eq i32 %i.ap, %i.ae
  br i1 %.not30, label %oidset_iter_next.exit32.thread, label %bb.h, !llvm.loop !256

oidset_iter_next.exit32:                          ; preds = %bb.h
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !264 ; 2 uses
  %i.ar = add i32 %i.ag, 1                        ; 2 uses
  %.not28 = icmp eq ptr %i.aq, null
  br i1 %.not28, label %oidset_iter_next.exit32.thread, label %bb.j

bb.j:                                             ; preds = %oidset_iter_next.exit32
  %i.as = zext i32 %i.ag to i64
  %i.at = getelementptr inbounds nuw [36 x i8], ptr %i.aq, i64 %i.as
  %i.au = call ptr @lookup_tree(ptr noundef %0, ptr noundef nonnull %i.at) #24 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %.not33 = icmp eq ptr %i.au, null
  br i1 %.not33, label %add_children_by_path.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = load ptr, ptr @the_repository, align 8, !tbaa !42
  %i.aw = call i32 @repo_parse_tree_gently(ptr noundef %i.av, ptr noundef nonnull %i.au, i32 noundef 1) #24
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %add_children_by_path.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !44
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !45
  call void @init_tree_desc(ptr noundef nonnull %4, ptr noundef nonnull %i.ay, ptr noundef %i.ba, i64 noundef %i.bc) #24
  %i.bd = call i32 @tree_entry(ptr noundef nonnull %4, ptr noundef nonnull %5) #24
  %.not1723 = icmp eq i32 %i.bd, 0
  br i1 %.not1723, label %._crit_edge, label %.lr.ph34

.lr.ph34:                                         ; preds = %bb.l, %bb.t
  %i.be = load i32, ptr %i.z, align 4, !tbaa !48
  %i.bf = and i32 %i.be, 61440                    ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 16384
  %i.bh = icmp eq i32 %i.bf, 57344
  %i.bi = select i1 %i.bh, i32 1, i32 3
  %i.bj = select i1 %i.bg, i32 2, i32 %i.bi
  switch i32 %i.bj, label %bb.t [
    i32 2, label %bb.m
    i32 3, label %bb.q
  ]

bb.m:                                             ; preds = %.lr.ph34
  %i.bk = load ptr, ptr %i.aa, align 8, !tbaa !265 ; 2 uses
  %i.bl = call i32 @strhash(ptr noundef %i.bk) #24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store i32 %i.bl, ptr %i.ab, align 8, !tbaa !266
  store ptr null, ptr %3, align 8, !tbaa !267
  store ptr %i.bk, ptr %i.ac, align 8, !tbaa !57
  call void @oidset_init(ptr noundef nonnull %i.ad, i64 noundef 0) #24
  %i.bm = call ptr @hashmap_get(ptr noundef nonnull %6, ptr noundef nonnull %3, ptr noundef null) #24 ; 2 uses
  %.not22 = icmp eq ptr %i.bm, null
  br i1 %.not22, label %bb.n, label %paths_and_oids_insert.exit

bb.n:                                             ; preds = %bb.m
  %i.bn = call ptr @xcalloc(i64 noundef 1, i64 noundef 64) #24 ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i32 %i.bl, ptr %i.bo, align 8, !tbaa !266
  store ptr null, ptr %i.bn, align 8, !tbaa !267
  %i.bp = load ptr, ptr %i.ac, align 8, !tbaa !57
  %i.bq = call ptr @xstrdup(ptr noundef %i.bp) #24
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !57
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  call void @oidset_init(ptr noundef nonnull %i.bs, i64 noundef 16) #24
  %i.bt = call ptr @hashmap_put(ptr noundef nonnull %6, ptr noundef nonnull %i.bn) #24 ; 0 uses
  br label %paths_and_oids_insert.exit

paths_and_oids_insert.exit:                       ; preds = %bb.m, %bb.n
  %.035 = phi ptr [ %i.bm, %bb.m ], [ %i.bn, %bb.n ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.035, i64 24
  %i.bv = call i32 @oidset_insert(ptr noundef nonnull %i.bu, ptr noundef nonnull %5) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.bw = load i64, ptr %i.au, align 8
  %i.bx = and i64 %i.bw, 8589934592
  %.not20 = icmp eq i64 %i.bx, 0
  br i1 %.not20, label %bb.t, label %bb.o

bb.o:                                             ; preds = %paths_and_oids_insert.exit
  %i.by = call ptr @lookup_tree(ptr noundef %0, ptr noundef nonnull %5) #24 ; 3 uses
  %.not21 = icmp eq ptr %i.by, null
  br i1 %.not21, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = or i64 %i.bz, 8589934592
  store i64 %i.ca, ptr %i.by, align 8
  br label %bb.t

bb.q:                                             ; preds = %.lr.ph34
  %i.cb = load i64, ptr %i.au, align 8
  %i.cc = and i64 %i.cb, 8589934592
  %.not18 = icmp eq i64 %i.cc, 0
  br i1 %.not18, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cd = call ptr @lookup_blob(ptr noundef %0, ptr noundef nonnull %5) #24 ; 3 uses
  %.not19 = icmp eq ptr %i.cd, null
  br i1 %.not19, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ce = load i64, ptr %i.cd, align 4
  %i.cf = or i64 %i.ce, 8589934592
  store i64 %i.cf, ptr %i.cd, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.o, %bb.p, %.lr.ph34, %bb.q, %paths_and_oids_insert.exit
  %i.cg = call i32 @tree_entry(ptr noundef nonnull %4, ptr noundef nonnull %5) #24
  %.not17 = icmp eq i32 %i.cg, 0
  br i1 %.not17, label %._crit_edge, label %.lr.ph34, !llvm.loop !258

._crit_edge:                                      ; preds = %bb.t, %bb.l
  call void @free_tree_buffer(ptr noundef nonnull %i.au) #24
  br label %add_children_by_path.exit

add_children_by_path.exit:                        ; preds = %._crit_edge, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ch = load i32, ptr %1, align 8, !tbaa !262   ; 2 uses
  %.not16 = icmp eq i32 %i.ar, %i.ch
  br i1 %.not16, label %oidset_iter_next.exit32.thread, label %.lr.ph, !llvm.loop !259

oidset_iter_next.exit32.thread:                   ; preds = %oidset_iter_next.exit32, %add_children_by_path.exit, %bb.i, %.preheader
  call void @hashmap_iter_init(ptr noundef nonnull %6, ptr noundef nonnull %7) #24
  %i.ci = call ptr @hashmap_iter_next(ptr noundef nonnull %7) #24 ; 2 uses
  %.not2961 = icmp eq ptr %i.ci, null
  br i1 %.not2961, label %._crit_edge64, label %.lr.ph63

.lr.ph63:                                         ; preds = %oidset_iter_next.exit32.thread, %.lr.ph63
  %.01962 = phi ptr [ %i.ck, %.lr.ph63 ], [ %i.ci, %oidset_iter_next.exit32.thread ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.01962, i64 24
  call void @mark_trees_uninteresting_sparse(ptr noundef %0, ptr noundef nonnull %i.cj)
  %i.ck = call ptr @hashmap_iter_next(ptr noundef nonnull %7) #24 ; 2 uses
  %.not29 = icmp eq ptr %i.ck, null
  br i1 %.not29, label %._crit_edge64, label %.lr.ph63, !llvm.loop !260

._crit_edge64:                                    ; preds = %.lr.ph63, %oidset_iter_next.exit32.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @hashmap_iter_init(ptr noundef nonnull %6, ptr noundef nonnull %2) #24
  %i.cl = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #24 ; 2 uses
  %.not5 = icmp eq ptr %i.cl, null
  br i1 %.not5, label %paths_and_oids_clear.exit, label %.lr.ph37

.lr.ph37:                                         ; preds = %._crit_edge64, %.lr.ph37
  %.06 = phi ptr [ %i.cp, %.lr.ph37 ], [ %i.cl, %._crit_edge64 ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.06, i64 24
  call void @oidset_clear(ptr noundef nonnull %i.cm) #24
  %i.cn = getelementptr inbounds nuw i8, ptr %.06, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !57
  call void @free(ptr noundef %i.co) #24
  %i.cp = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #24 ; 2 uses
  %.not36 = icmp eq ptr %i.cp, null
  br i1 %.not36, label %paths_and_oids_clear.exit, label %.lr.ph37, !llvm.loop !261

paths_and_oids_clear.exit:                        ; preds = %.lr.ph37, %._crit_edge64
  call void @hashmap_clear_(ptr noundef nonnull %6, i64 noundef 0) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.u

bb.u:                                             ; preds = %.critedge, %paths_and_oids_clear.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @path_and_oids_cmp(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree readnone captures(none) %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !57
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %i.d) #25
  ret i32 %i.e
}

end_hunk_0
