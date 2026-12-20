Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/commit-graph?download=true
inline.NumInlined: 313
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@commit_graph_generation:bb.a
  %.0 = phi i64 [ 9223372036854775807, %commit_graph_data_slab_peek.exit.thread ], [ %i.k, %commit_graph_data_slab_peek.exit ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @get_commit_graph_filename(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.3, ptr noundef %i.b) #21
  ret ptr %i.c
}

declare ptr @xstrfmt(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @get_commit_graph_chain_filename(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.4, ptr noundef %i.b) #21
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @open_commit_graph(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 4)) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @git_open_cloexec(ptr noundef %0, i32 noundef 0) #21 ; 3 uses
  store i32 %i.a, ptr %1, align 4, !tbaa !44
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fstat64(i32 noundef %i.a, ptr noundef %2) #21
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %1, align 4, !tbaa !44
  %i.e = tail call i32 @close(i32 noundef %i.d) #21 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

declare i32 @git_open_cloexec(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fstat64(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @load_commit_graph_one_fd_st(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load i64, ptr %i.a, align 8, !tbaa !64   ; 5 uses
  %i.c = icmp slt i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %xsize_t.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.30) #22
  unreachable

xsize_t.exit:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 448
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !81
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %.val = load i64, ptr %i.i, align 8, !tbaa !84
  %i.j = add i64 %.val, 1080
  %i.k = icmp ult i64 %i.b, %i.j
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %xsize_t.exit
  %i.l = tail call i32 @close(i32 noundef %1) #21 ; 0 uses
  %i.m = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i = icmp eq i32 %i.m, 0
  br i1 %.not4.i, label %_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #21
  br label %_.exit

_.exit:                                           ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.n, %bb.d ], [ @.str.5, %bb.c ]
  %i.o = tail call i32 (ptr, ...) @error(ptr noundef %.0.i) #21 ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %xsize_t.exit
  %i.p = tail call ptr @xmmap(ptr noundef null, i64 noundef %i.b, i32 noundef 1, i32 noundef 2, i32 noundef %1, i64 noundef 0) #21 ; 2 uses
  %i.q = tail call i32 @close(i32 noundef %1) #21 ; 0 uses
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !38
  %i.t = tail call ptr @parse_commit_graph(ptr noundef %i.s, ptr noundef %i.p, i64 noundef %i.b) ; 3 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  store ptr %0, ptr %i.u, align 8, !tbaa !89
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = tail call i32 @munmap(ptr noundef %i.p, i64 noundef %i.b) #21 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %_.exit
  %.0 = phi ptr [ null, %_.exit ], [ null, %bb.g ], [ %i.t, %bb.f ]
  ret ptr %.0
}

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @_(ptr noundef %0) unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !90
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %0, i32 noundef 5) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ @.str.31, %bb.a ], [ %0, %bb.b ]
  ret ptr %.0
}

declare ptr @xmmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @parse_commit_graph(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.ak, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81   ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !84
  %i.d = add i64 %.val, 1080
  %i.e = icmp ult i64 %2, %i.d
  br i1 %i.e, label %bb.ak, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %1, align 1                ; 2 uses
  %i.g = tail call i32 @llvm.bswap.i32(i32 %i.f)
  %.not79 = icmp eq i32 %i.f, 1213220675
  br i1 %.not79, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i = icmp eq i32 %i.h, 0
  br i1 %.not4.i, label %_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 5) #21
  br label %_.exit

_.exit:                                           ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.i, %bb.e ], [ @.str.6, %bb.d ]
  %i.j = tail call i32 (ptr, ...) @error(ptr noundef %.0.i, i32 noundef %i.g, i32 noundef 1128747080) #21 ; 0 uses
  br label %bb.ak

bb.f:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i8, ptr %i.k, align 1, !tbaa !90    ; 2 uses
  %.not80 = icmp eq i8 %i.l, 1
  br i1 %.not80, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = zext i8 %i.l to i32
  %i.n = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i90 = icmp eq i32 %i.n, 0
  br i1 %.not4.i90, label %_.exit92, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 5) #21
  br label %_.exit92

_.exit92:                                         ; preds = %bb.g, %bb.h
  %.0.i91 = phi ptr [ %i.o, %bb.h ], [ @.str.7, %bb.g ]
  %i.p = tail call i32 (ptr, ...) @error(ptr noundef %.0.i91, i32 noundef %i.m, i32 noundef 1) #21 ; 0 uses
  br label %bb.ak

bb.i:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.r = load i8, ptr %i.q, align 1, !tbaa !90    ; 2 uses
  %i.s = tail call zeroext i8 @oid_version(ptr noundef %i.b) #21
  %.not81 = icmp eq i8 %i.r, %i.s
  br i1 %.not81, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = zext i8 %i.r to i32
  %i.u = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i93 = icmp eq i32 %i.u, 0
  br i1 %.not4.i93, label %_.exit95, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.8, i32 noundef 5) #21
  br label %_.exit95

_.exit95:                                         ; preds = %bb.j, %bb.k
  %.0.i94 = phi ptr [ %i.v, %bb.k ], [ @.str.8, %bb.j ]
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !81
  %i.x = tail call zeroext i8 @oid_version(ptr noundef %i.w) #21
  %i.y = zext i8 %i.x to i32
  %i.z = tail call i32 (ptr, ...) @error(ptr noundef %.0.i94, i32 noundef %i.t, i32 noundef %i.y) #21 ; 0 uses
  br label %bb.ak

bb.l:                                             ; preds = %bb.i
  %i.aa = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 224) #21 ; 29 uses
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !81  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !91
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !90  ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 3 uses
  store i8 %i.ae, ptr %i.af, align 8, !tbaa !195
  store ptr %1, ptr %i.aa, align 8, !tbaa !92
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store i64 %2, ptr %i.ag, align 8, !tbaa !93
  %i.ah = zext i8 %i.ae to i64
  %i.ai = mul nuw nsw i64 %i.ah, 12
  %i.aj = add nuw nsw i64 %i.ai, 1044
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !84
  %i.am = add i64 %i.aj, %i.al
  %i.an = icmp ult i64 %2, %i.am
  br i1 %i.an, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ao = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i96 = icmp eq i32 %i.ao, 0
  br i1 %.not4.i96, label %_.exit98, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 5) #21
  %.pre = load i8, ptr %i.af, align 8, !tbaa !195
  br label %_.exit98

_.exit98:                                         ; preds = %bb.m, %bb.n
  %i.aq = phi i8 [ %.pre, %bb.n ], [ %i.ae, %bb.m ]
  %.0.i97 = phi ptr [ %i.ap, %bb.n ], [ @.str.9, %bb.m ]
  %i.ar = zext i8 %i.aq to i32
  %i.as = tail call i32 (ptr, ...) @error(ptr noundef %.0.i97, i32 noundef %i.ar) #21 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.aa) #21
  br label %bb.ak

bb.o:                                             ; preds = %bb.l
  %i.at = tail call ptr @init_chunkfile(ptr noundef null) #21 ; 12 uses
  %i.au = load ptr, ptr %i.aa, align 8, !tbaa !92
  %i.av = load i8, ptr %i.af, align 8, !tbaa !195
  %i.aw = zext i8 %i.av to i32
  %i.ax = tail call i32 @read_table_of_contents(ptr noundef %i.at, ptr noundef %i.au, i64 noundef %2, i64 noundef 8, i32 noundef %i.aw, i32 noundef 1) #21
  %.not82 = icmp eq i32 %i.ax, 0
  br i1 %.not82, label %bb.p, label %bb.aj

bb.p:                                             ; preds = %bb.o
  %i.ay = tail call i32 @read_chunk(ptr noundef %i.at, i32 noundef 1330201670, ptr noundef nonnull @graph_read_oid_fanout, ptr noundef nonnull %i.aa) #21
  %.not83 = icmp eq i32 %i.ay, 0
  br i1 %.not83, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i99 = icmp eq i32 %i.az, 0
  br i1 %.not4.i99, label %.sink.split, label %.sink.split.sink.split

bb.r:                                             ; preds = %bb.p
  %i.ba = tail call i32 @read_chunk(ptr noundef %i.at, i32 noundef 1330201676, ptr noundef nonnull @graph_read_oid_lookup, ptr noundef nonnull %i.aa) #21
  %.not84 = icmp eq i32 %i.ba, 0
  br i1 %.not84, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i102 = icmp eq i32 %i.bb, 0
  br i1 %.not4.i102, label %.sink.split, label %.sink.split.sink.split

bb.t:                                             ; preds = %bb.r
  %i.bc = tail call i32 @read_chunk(ptr noundef %i.at, i32 noundef 1128546644, ptr noundef nonnull @graph_read_commit_data, ptr noundef nonnull %i.aa) #21
  %.not85 = icmp eq i32 %i.bc, 0
  br i1 %.not85, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i105 = icmp eq i32 %i.bd, 0
  br i1 %.not4.i105, label %.sink.split, label %.sink.split.sink.split

bb.v:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 152
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 160
  %i.bg = tail call i32 @pair_chunk(ptr noundef %i.at, i32 noundef 1162102597, ptr noundef nonnull %i.be, ptr noundef nonnull %i.bf) #21 ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aa, i64 168
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aa, i64 176
  %i.bj = tail call i32 @pair_chunk(ptr noundef %i.at, i32 noundef 1111577413, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bi) #21 ; 0 uses
  tail call void @prepare_repo_settings(ptr noundef nonnull %0) #21
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !196
  %i.bm = icmp sgt i32 %i.bl, 1
  br i1 %i.bm, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.bn = tail call i32 @read_chunk(ptr noundef %i.at, i32 noundef 1195655474, ptr noundef nonnull @graph_read_generation_data, ptr noundef nonnull %i.aa) #21 ; 0 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 136
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  %i.bq = tail call i32 @pair_chunk(ptr noundef %i.at, i32 noundef 1195659058, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bp) #21 ; 0 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !94
  %.not86 = icmp eq ptr %i.bs, null
  br i1 %.not86, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aa, i64 92
  store i32 1, ptr %i.bt, align 4, !tbaa !95
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.v
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !96
  %.not87 = icmp eq i32 %i.bv, 0
  br i1 %.not87, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = tail call i32 @read_chunk(ptr noundef %i.at, i32 noundef 1112097880, ptr noundef nonnull @graph_read_bloom_index, ptr noundef nonnull %i.aa) #21 ; 0 uses
  %i.bx = tail call i32 @read_chunk(ptr noundef %i.at, i32 noundef 1111769428, ptr noundef nonnull @graph_read_bloom_data, ptr noundef nonnull %i.aa) #21 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %i.aa, i64 184 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !97
  %.not88 = icmp eq ptr %i.bz, null
  br i1 %.not88, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aa, i64 192
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !98
  %.not89 = icmp eq ptr %i.cb, null
  br i1 %.not89, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @init_bloom_filters() #21
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aa, i64 216 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, i8 0, i64 16, i1 false), !tbaa !99
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !100
  tail call void @free(ptr noundef %i.cd) #21
  store ptr null, ptr %i.cc, align 8, !tbaa !100
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %i.cf = load ptr, ptr %i.aa, align 8, !tbaa !92
  %i.cg = load i64, ptr %i.ag, align 8, !tbaa !93
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cg
  %i.ci = load ptr, ptr %i.ac, align 8, !tbaa !91
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !84
  %i.cl = sub i64 0, %i.ck
  %i.cm = getelementptr inbounds i8, ptr %i.ch, i64 %i.cl
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !81  ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ce, ptr readonly align 1 %i.cm, i64 %i.cp, i1 false)
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !84 ; 3 uses
  %i.cr = icmp ult i64 %i.cq, 32
  br i1 %i.cr, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cq
  %i.ct = sub nuw nsw i64 32, %i.cq
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cs, i8 0, i64 %i.ct, i1 false)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.not.i.i = icmp eq ptr %i.cn, @hash_algos
  br i1 %.not.i.i, label %oidread.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not.1.i.i = icmp eq ptr %i.cn, getelementptr inbounds nuw (i8, ptr @hash_algos, i64 112)
  br i1 %.not.1.i.i, label %oidread.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not.2.i.i = icmp eq ptr %i.cn, getelementptr inbounds nuw (i8, ptr @hash_algos, i64 224)
  %spec.select.i.i = select i1 %.not.2.i.i, i32 2, i32 0
  br label %oidread.exit

oidread.exit:                                     ; preds = %bb.ag, %bb.ah, %bb.ai
end_hunk_0
begin_hunk_1_@fill_commit_in_graph:bb.a
  %i.bt = shl nuw nsw i64 %i.bl, 2
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bt ; 4 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !90
  %i.bw = zext i8 %i.bv to i32
  %i.bx = shl nuw i32 %i.bw, 24                   ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !90
  %i.ca = zext i8 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !90
  %i.ce = zext i8 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bu, i64 3
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !90
  %i.ci = zext i8 %i.ch to i32
  %.masked49 = and i32 %i.bx, 2130706432
  %.masked48 = or disjoint i32 %i.cb, %.masked49
  %.masked = or disjoint i32 %.masked48, %i.cf
  %i.cj = or disjoint i32 %.masked, %i.ci
  %i.ck = tail call fastcc ptr @insert_parent_or_die(ptr noundef nonnull %.042.lcssa50, i32 noundef %i.cj, ptr noundef nonnull %.0)
  %i.cl = add i32 %.040, 1
  %.not47 = icmp sgt i32 %i.bx, -1
  br i1 %.not47, label %bb.h, label %.loopexit, !llvm.loop !210

.loopexit:                                        ; preds = %bb.k, %bb.d, %st_mult.exit, %_.exit, %bb.f
  %.041 = phi i32 [ 1, %bb.f ], [ 1, %st_mult.exit ], [ 0, %_.exit ], [ 1, %bb.d ], [ 1, %bb.k ]
  ret i32 %.041
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @parse_commit_in_graph(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %.b = load i1, ptr @parse_commit_in_graph.checked_env, align 4
  br i1 %.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @git_env_bool(ptr noundef nonnull @.str.18, i32 noundef 0) #21
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.18) #22
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  store i1 true, ptr @parse_commit_in_graph.checked_env, align 4
  %i.c = tail call fastcc ptr @prepare_commit_graph(ptr noundef %0) ; 3 uses
  %.not5 = icmp eq ptr %i.c, null
  br i1 %.not5, label %parse_commit_in_graph_one.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = load i64, ptr %1, align 8
  %i.e = and i64 %i.d, 1
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %bb.f, label %parse_commit_in_graph_one.exit

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr i8, ptr %1, i64 72
  %.val.i.i.i = load i32, ptr %i.f, align 8, !tbaa !51 ; 2 uses
  %i.g = udiv i32 %.val.i.i.i, 32766              ; 2 uses
  %i.h = urem i32 %.val.i.i.i, 32766
  %i.i = load i32, ptr @commit_graph_data_slab.2, align 8, !tbaa !54
  %.not.i.i.i.i.i = icmp ugt i32 %i.i, %i.g
  br i1 %.not.i.i.i.i.i, label %bb.g, label %commit_graph_position.exit.thread.i.i

bb.g:                                             ; preds = %bb.f
  %.pre.i.i.i.i.i = load ptr, ptr @commit_graph_data_slab.3, align 8, !tbaa !55
  %i.j = zext nneg i32 %i.g to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i.i, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !57   ; 2 uses
  %.not35.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not35.i.i.i.i.i, label %commit_graph_position.exit.thread.i.i, label %commit_graph_position.exit.i.i

commit_graph_position.exit.i.i:                   ; preds = %bb.g
  %i.m = zext nneg i32 %i.h to i64
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.m
  %i.o = load i32, ptr %i.n, align 8, !tbaa !59   ; 2 uses
  %.not.i.i = icmp eq i32 %i.o, -1
  br i1 %.not.i.i, label %commit_graph_position.exit.thread.i.i, label %find_commit_pos_in_graph.exit.thread.i

commit_graph_position.exit.thread.i.i:            ; preds = %commit_graph_position.exit.i.i, %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %commit_graph_position.exit.thread.i.i
  %.013.i.i.i = phi ptr [ %i.aa, %bb.h ], [ %i.c, %commit_graph_position.exit.thread.i.i ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !102
  %i.s = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 112
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !105
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !91
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !84
  %i.y = call i32 @bsearch_hash(ptr noundef nonnull %i.p, ptr noundef %i.r, ptr noundef %i.t, i64 noundef %i.x, ptr noundef nonnull %i.a) #21
  %.not9.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not9.i.i.i, label %bb.h, label %find_commit_pos_in_graph.exit.i

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %find_commit_pos_in_graph.exit.thread11.i, label %.lr.ph.i.i.i, !llvm.loop !3

find_commit_pos_in_graph.exit.thread11.i:         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %parse_commit_in_graph_one.exit

find_commit_pos_in_graph.exit.i:                  ; preds = %.lr.ph.i.i.i
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !44
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 88
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !118
  %i.ae = add i32 %i.ad, %i.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %find_commit_pos_in_graph.exit.thread.i

find_commit_pos_in_graph.exit.thread.i:           ; preds = %find_commit_pos_in_graph.exit.i, %commit_graph_position.exit.i.i
  %.110.i = phi i32 [ %i.ae, %find_commit_pos_in_graph.exit.i ], [ %i.o, %commit_graph_position.exit.i.i ]
  %i.af = call fastcc i32 @fill_commit_in_graph(ptr noundef nonnull %1, ptr noundef nonnull readonly %i.c, i32 noundef %.110.i)
  br label %parse_commit_in_graph_one.exit

parse_commit_in_graph_one.exit:                   ; preds = %find_commit_pos_in_graph.exit.thread.i, %find_commit_pos_in_graph.exit.thread11.i, %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %bb.e ], [ %i.af, %find_commit_pos_in_graph.exit.thread.i ], [ 0, %find_commit_pos_in_graph.exit.thread11.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @load_commit_graph_info(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = tail call fastcc ptr @prepare_commit_graph(ptr noundef %0) ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %repo_find_commit_pos_in_graph.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 72
  %.val.i.i.i = load i32, ptr %i.c, align 8, !tbaa !51 ; 2 uses
  %i.d = udiv i32 %.val.i.i.i, 32766              ; 2 uses
  %i.e = urem i32 %.val.i.i.i, 32766
  %i.f = load i32, ptr @commit_graph_data_slab.2, align 8, !tbaa !54
  %.not.i.i.i.i.i = icmp ugt i32 %i.f, %i.d
  br i1 %.not.i.i.i.i.i, label %bb.c, label %commit_graph_position.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  %.pre.i.i.i.i.i = load ptr, ptr @commit_graph_data_slab.3, align 8, !tbaa !55
  %i.g = zext nneg i32 %i.d to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i.i, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !57   ; 2 uses
  %.not35.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not35.i.i.i.i.i, label %commit_graph_position.exit.thread.i.i, label %commit_graph_position.exit.i.i

commit_graph_position.exit.i.i:                   ; preds = %bb.c
  %i.j = zext nneg i32 %i.e to i64
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.j
  %i.l = load i32, ptr %i.k, align 8, !tbaa !59   ; 2 uses
  %.not.i.i = icmp eq i32 %i.l, -1
  br i1 %.not.i.i, label %commit_graph_position.exit.thread.i.i, label %repo_find_commit_pos_in_graph.exit.thread8

commit_graph_position.exit.thread.i.i:            ; preds = %commit_graph_position.exit.i.i, %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %commit_graph_position.exit.thread.i.i
  %.013.i.i.i = phi ptr [ %i.x, %bb.d ], [ %i.b, %commit_graph_position.exit.thread.i.i ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !102
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 112
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !105
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !91
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !84
  %i.v = call i32 @bsearch_hash(ptr noundef nonnull %i.m, ptr noundef %i.o, ptr noundef %i.q, i64 noundef %i.u, ptr noundef nonnull %i.a) #21
  %.not9.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not9.i.i.i, label %bb.d, label %repo_find_commit_pos_in_graph.exit

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !117  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %bb.e, label %.lr.ph.i.i.i, !llvm.loop !3

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %repo_find_commit_pos_in_graph.exit.thread

repo_find_commit_pos_in_graph.exit:               ; preds = %.lr.ph.i.i.i
  %i.y = load i32, ptr %i.a, align 4, !tbaa !44
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 88
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !118
  %i.ab = add i32 %i.aa, %i.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %repo_find_commit_pos_in_graph.exit.thread8

repo_find_commit_pos_in_graph.exit.thread8:       ; preds = %repo_find_commit_pos_in_graph.exit, %commit_graph_position.exit.i.i
  %.012 = phi i32 [ %i.ab, %repo_find_commit_pos_in_graph.exit ], [ %i.l, %commit_graph_position.exit.i.i ]
  call fastcc void @fill_commit_graph_info(ptr noundef %1, ptr noundef nonnull %i.b, i32 noundef %.012)
  br label %repo_find_commit_pos_in_graph.exit.thread

repo_find_commit_pos_in_graph.exit.thread:        ; preds = %bb.e, %bb.a, %repo_find_commit_pos_in_graph.exit.thread8
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @fill_commit_graph_info(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load i32, ptr %i.a, align 8, !tbaa !118  ; 2 uses
  %i.c = icmp ult i32 %2, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.058 = phi ptr [ %i.e, %.lr.ph ], [ %1, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %.058, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !117  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.g = load i32, ptr %i.f, align 8, !tbaa !118  ; 2 uses
  %i.h = icmp ult i32 %2, %i.g
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !llvm.loop !213

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.e, %.lr.ph ] ; 8 uses
  %.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.g, %.lr.ph ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !103
  %i.k = add i32 %i.j, %.lcssa
  %.not = icmp ult i32 %2, %i.k
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.l = tail call fastcc ptr @_(ptr noundef nonnull @.str.50)
  tail call void (ptr, ...) @die(ptr noundef %i.l) #22
  unreachable

bb.c:                                             ; preds = %._crit_edge
  %i.m = sub nuw i32 %2, %.lcssa
  %i.n = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !106
  %i.p = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 16 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !91
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %.val = load i64, ptr %i.r, align 8, !tbaa !84
  %i.s = add i64 %.val, 16                        ; 4 uses
  %i.t = zext i32 %i.m to i64                     ; 4 uses
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %st_mult.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %mul.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.s, i64 %i.t)
  %mul.ov.i = extractvalue { i64, i1 } %mul.i, 1
  br i1 %mul.ov.i, label %bb.e, label %st_mult.exit

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.59, i64 noundef %i.s, i64 noundef %i.t) #22
  unreachable

st_mult.exit:                                     ; preds = %bb.c, %bb.d
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.u
  %i.w = getelementptr i8, ptr %0, i64 72         ; 2 uses
  %.val53 = load i32, ptr %i.w, align 8, !tbaa !51
  %i.x = tail call fastcc ptr @commit_graph_data_at(i32 %.val53) ; 2 uses
  store i32 %2, ptr %i.x, align 8, !tbaa !59
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !91
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !84
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.aa ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 9
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 10
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 11 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !90
  %i.ah = and i8 %i.ag, 3
  %i.ai = zext nneg i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !90
  %i.al = zext i8 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 13
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !90
  %i.ap = zext i8 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, 16
  %i.ar = or disjoint i64 %i.aq, %i.am
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 14
  %i.at = load i8, ptr %i.as, align 1, !tbaa !90
  %i.au = zext i8 %i.at to i64
  %i.av = shl nuw nsw i64 %i.au, 8
  %i.aw = or disjoint i64 %i.ar, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 15
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !90
  %i.az = zext i8 %i.ay to i64
  %i.ba = or disjoint i64 %i.aw, %i.az
  %i.bb = shl nuw nsw i64 %i.ai, 32
  %i.bc = or disjoint i64 %i.ba, %i.bb            ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !125
  %i.be = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 92
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !95
  %.not47 = icmp eq i32 %i.bf, 0
  br i1 %.not47, label %bb.l, label %st_mult.exit56

st_mult.exit56:                                   ; preds = %st_mult.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 128
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !94
  %i.bi = shl nuw nsw i64 %i.t, 2
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bi ; 4 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !90
  %i.bl = zext i8 %i.bk to i32
  %i.bm = shl nuw i32 %i.bl, 24                   ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !90
  %i.bp = zext i8 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 2
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !90
  %i.bt = zext i8 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bj, i64 3
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !90
  %i.bx = zext i8 %i.bw to i32
  %i.by = or disjoint i32 %i.bq, %i.bx
  %i.bz = or disjoint i32 %i.by, %i.bu
  %i.ca = or disjoint i32 %i.bz, %i.bm            ; 2 uses
  %.not48 = icmp sgt i32 %i.bm, -1
  br i1 %.not48, label %bb.k, label %bb.f

bb.f:                                             ; preds = %st_mult.exit56
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 136
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !216 ; 2 uses
  %.not49 = icmp eq ptr %i.cc, null
  br i1 %.not49, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cd = tail call fastcc ptr @_(ptr noundef nonnull @.str.51)
  tail call void (ptr, ...) @die(ptr noundef %i.cd) #22
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ce = and i32 %i.ca, 2147483647
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 144
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !217
  %i.ch = lshr i64 %i.cg, 3
  %i.ci = zext nneg i32 %i.ce to i64              ; 2 uses
  %.not50 = icmp samesign ugt i64 %i.ch, %i.ci
  br i1 %.not50, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cj = tail call fastcc ptr @_(ptr noundef nonnull @.str.52)
  tail call void (ptr, ...) @die(ptr noundef %i.cj) #22
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ck = shl nuw nsw i64 %i.ci, 3
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ck ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.co = load i32, ptr %i.cn, align 1
  %i.cp = zext i32 %i.cm to i64
  %i.cq = zext i32 %i.co to i64
  %i.cr = shl nuw i64 %i.cq, 32
  %i.cs = or disjoint i64 %i.cr, %i.cp
  %op.rdx = tail call i64 @llvm.bswap.i64(i64 %i.cs)
  %i.ct = add i64 %op.rdx, %i.bc
  br label %bb.m

bb.k:                                             ; preds = %st_mult.exit56
  %i.cu = zext nneg i32 %i.ca to i64
  %i.cv = add nuw nsw i64 %i.bc, %i.cu
  br label %bb.m

bb.l:                                             ; preds = %st_mult.exit
  %i.cw = load i32, ptr %i.ac, align 1
  %i.cx = tail call i32 @llvm.bswap.i32(i32 %i.cw)
  %i.cy = lshr i32 %i.cx, 2
  %i.cz = zext nneg i32 %i.cy to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.sink = phi i64 [ %i.ct, %bb.j ], [ %i.cv, %bb.k ], [ %i.cz, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %.sink, ptr %i.da, align 8, !tbaa !60
  %i.db = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 208
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !126 ; 9 uses
  %.not51 = icmp eq ptr %i.dc, null
  br i1 %.not51, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dd = load i8, ptr %i.ac, align 1, !tbaa !90
  %i.de = zext i8 %i.dd to i32
  %i.df = shl nuw i32 %i.de, 24
  %i.dg = load i8, ptr %i.ad, align 1, !tbaa !90
  %i.dh = zext i8 %i.dg to i32
  %i.di = shl nuw nsw i32 %i.dh, 16
  %i.dj = or disjoint i32 %i.di, %i.df
  %i.dk = load i8, ptr %i.ae, align 1, !tbaa !90
  %i.dl = zext i8 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 8
end_hunk_1
begin_hunk_2_@verify_commit_graph:bb.a
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.w
  %.199.lcssa.i = phi i32 [ %.098231.i, %bb.w ], [ %i.cb, %._crit_edge.loopexit.i ] ; 3 uses
  %i.cc = call ptr @lookup_commit(ptr noundef %i.ac, ptr noundef nonnull %4) #21 ; 4 uses
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = and i64 %i.cd, 1
  %.not.i131.i = icmp eq i64 %i.ce, 0
  br i1 %.not.i131.i, label %bb.aa, label %parse_commit_in_graph_one.exit.thread210.i

bb.aa:                                            ; preds = %._crit_edge.i
  %i.cf = getelementptr i8, ptr %i.cc, i64 72
  %.val.i.i.i.i = load i32, ptr %i.cf, align 8, !tbaa !51 ; 2 uses
  %i.cg = udiv i32 %.val.i.i.i.i, 32766           ; 2 uses
  %i.ch = urem i32 %.val.i.i.i.i, 32766
  %i.ci = load i32, ptr @commit_graph_data_slab.2, align 8, !tbaa !54
  %.not.i.i.i.i.i.i = icmp ugt i32 %i.ci, %i.cg
  br i1 %.not.i.i.i.i.i.i, label %bb.ab, label %commit_graph_position.exit.thread.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %.pre.i.i.i.i.i.i = load ptr, ptr @commit_graph_data_slab.3, align 8, !tbaa !55
  %i.cj = zext nneg i32 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i.i.i, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !57 ; 2 uses
  %.not35.i.i.i.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not35.i.i.i.i.i.i, label %commit_graph_position.exit.thread.i.i.i, label %commit_graph_position.exit.i.i.i

commit_graph_position.exit.i.i.i:                 ; preds = %bb.ab
  %i.cm = zext nneg i32 %i.ch to i64
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !59 ; 2 uses
  %.not.i.i133.i = icmp eq i32 %i.co, -1
  br i1 %.not.i.i133.i, label %commit_graph_position.exit.thread.i.i.i, label %parse_commit_in_graph_one.exit.i

commit_graph_position.exit.thread.i.i.i:          ; preds = %commit_graph_position.exit.i.i.i, %bb.ab, %bb.aa
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ac, %commit_graph_position.exit.thread.i.i.i
  %.013.i.i.i.i = phi ptr [ %i.da, %bb.ac ], [ %.01656, %commit_graph_position.exit.thread.i.i.i ] ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 104
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !102
  %i.cs = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 112
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !105
  %i.cu = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !91
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !84
  %i.cy = call i32 @bsearch_hash(ptr noundef nonnull %i.cp, ptr noundef %i.cr, ptr noundef %i.ct, i64 noundef %i.cx, ptr noundef nonnull %i.b) #21
  %.not9.i.i.i.i = icmp eq i32 %i.cy, 0
  br i1 %.not9.i.i.i.i, label %bb.ac, label %find_commit_pos_in_graph.exit.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 96
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i, label %parse_commit_in_graph_one.exit.thread.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

parse_commit_in_graph_one.exit.thread.i:          ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.ad

find_commit_pos_in_graph.exit.i.i:                ; preds = %.lr.ph.i.i.i.i
  %i.db = load i32, ptr %i.b, align 4, !tbaa !44
  %i.dc = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 88
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !118
  %i.de = add i32 %i.dd, %i.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %parse_commit_in_graph_one.exit.i

parse_commit_in_graph_one.exit.i:                 ; preds = %find_commit_pos_in_graph.exit.i.i, %commit_graph_position.exit.i.i.i
  %.110.i.i = phi i32 [ %i.de, %find_commit_pos_in_graph.exit.i.i ], [ %i.co, %commit_graph_position.exit.i.i.i ]
  %i.df = call fastcc i32 @fill_commit_in_graph(ptr noundef nonnull %i.cc, ptr noundef nonnull readonly %.01656, i32 noundef %.110.i.i)
  %.not121.i = icmp eq i32 %i.df, 0
  br i1 %.not121.i, label %bb.ad, label %parse_commit_in_graph_one.exit.thread210.i

bb.ad:                                            ; preds = %parse_commit_in_graph_one.exit.i, %parse_commit_in_graph_one.exit.thread.i
  %i.dg = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i134.i = icmp eq i32 %i.dg, 0
  br i1 %.not4.i134.i, label %_.exit136.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dh = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.118, i32 noundef 5) #21
  br label %_.exit136.i

_.exit136.i:                                      ; preds = %bb.ae, %bb.ad
  %.0.i135.i = phi ptr [ %i.dh, %bb.ae ], [ @.str.118, %bb.ad ]
  %i.di = call ptr @oid_to_hex(ptr noundef nonnull %4) #21
  call void (ptr, ...) @graph_report(ptr noundef %.0.i135.i, ptr noundef %i.di)
  br label %parse_commit_in_graph_one.exit.thread210.i

parse_commit_in_graph_one.exit.thread210.i:       ; preds = %_.exit136.i, %parse_commit_in_graph_one.exit.i, %._crit_edge.i
  %indvars.iv.next274.i = add nuw nsw i64 %indvars.iv273.i, 1 ; 3 uses
  %i.dj = load i32, ptr %i.al, align 4, !tbaa !103
  %i.dk = zext i32 %i.dj to i64
  %i.dl = icmp samesign ult i64 %indvars.iv.next274.i, %i.dk
  br i1 %i.dl, label %bb.m, label %.preheader214.i, !llvm.loop !302

bb.af:                                            ; preds = %bb.ai, %.lr.ph237.i
  %indvars.iv276.i = phi i64 [ %i.as, %.lr.ph237.i ], [ %indvars.iv.next277.i, %bb.ai ] ; 3 uses
  %i.dm = load ptr, ptr %i.ar, align 8, !tbaa !102
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv276.i
  %i.do = load i32, ptr %i.dn, align 1
  %i.dp = call i32 @llvm.bswap.i32(i32 %i.do)     ; 2 uses
  %i.dq = load i32, ptr %i.al, align 4, !tbaa !103
  %.not119.i = icmp eq i32 %i.dq, %i.dp
  br i1 %.not119.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dr = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i137.i = icmp eq i32 %i.dr, 0
  br i1 %.not4.i137.i, label %_.exit139.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ds = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.117, i32 noundef 5) #21
  br label %_.exit139.i

_.exit139.i:                                      ; preds = %bb.ah, %bb.ag
  %.0.i138.i = phi ptr [ %i.ds, %bb.ah ], [ @.str.117, %bb.ag ]
  %i.dt = trunc nuw nsw i64 %indvars.iv276.i to i32
  call void (ptr, ...) @graph_report(ptr noundef %.0.i138.i, i32 noundef %i.dt, i32 noundef %i.dp, i32 noundef %.0101.lcssa307.i)
  br label %bb.ai

bb.ai:                                            ; preds = %_.exit139.i, %bb.af
  %indvars.iv.next277.i = add nuw nsw i64 %indvars.iv276.i, 1 ; 2 uses
  %i.du = and i64 %indvars.iv.next277.i, 4294967295
  %exitcond.not.i = icmp eq i64 %i.du, 256
  br i1 %exitcond.not.i, label %._crit_edge238.i, label %bb.af, !llvm.loop !303

._crit_edge238.i:                                 ; preds = %bb.ai, %.preheader214.i
  %i.dv = load i32, ptr @verify_commit_graph_error, align 4, !tbaa !44 ; 2 uses
  %i.dw = and i32 %i.dv, -3
  %.not109.i = icmp eq i32 %i.dw, 0
  br i1 %.not109.i, label %.preheader.i, label %verify_one_commit_graph.exit

.preheader.i:                                     ; preds = %._crit_edge238.i
  %i.dx = load i32, ptr %i.al, align 4, !tbaa !103
  %.not258.i = icmp eq i32 %i.dx, 0
  br i1 %.not258.i, label %._crit_edge254.thread.i, label %.lr.ph253.i

.lr.ph253.i:                                      ; preds = %.preheader.i
  %i.dy = getelementptr inbounds nuw i8, ptr %.01656, i64 112
  %i.dz = getelementptr inbounds nuw i8, ptr %.01656, i64 92 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.01656, i64 88
  br label %bb.aj

bb.aj:                                            ; preds = %.thread313.thread.i, %.lr.ph253.i
  %.132 = phi i64 [ %.03155, %.lr.ph253.i ], [ %i.eb, %.thread313.thread.i ]
  %indvars.iv279.i = phi i64 [ 0, %.lr.ph253.i ], [ %indvars.iv.next280.i, %.thread313.thread.i ] ; 4 uses
  %.092252.i = phi ptr [ null, %.lr.ph253.i ], [ %.294.i, %.thread313.thread.i ] ; 2 uses
  %.095251.i = phi ptr [ null, %.lr.ph253.i ], [ %.297.i, %.thread313.thread.i ] ; 7 uses
  %i.eb = add i64 %.132, 1                        ; 4 uses
  call void @display_progress(ptr noundef %i.x, i64 noundef %i.eb) #21
  %i.ec = load ptr, ptr %i.dy, align 8, !tbaa !105
  %i.ed = load ptr, ptr %i.ad, align 8, !tbaa !91 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !84 ; 5 uses
  %.not.i140.i = icmp eq i64 %i.ef, 0
  br i1 %.not.i140.i, label %st_mult.exit143.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %mul.i141.i = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ef, i64 %indvars.iv279.i)
  %mul.ov.i142.i = extractvalue { i64, i1 } %mul.i141.i, 1
  br i1 %mul.ov.i142.i, label %bb.al, label %st_mult.exit143.i

bb.al:                                            ; preds = %bb.ak
  call void (ptr, ...) @die(ptr noundef nonnull @.str.59, i64 noundef %i.ef, i64 noundef %indvars.iv279.i) #22
  unreachable

st_mult.exit143.i:                                ; preds = %bb.ak, %bb.aj
  %i.eg = mul i64 %i.ef, %indvars.iv279.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.eg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %4, ptr readonly align 1 %i.eh, i64 %i.ef, i1 false)
  %i.ei = load i64, ptr %i.ee, align 8, !tbaa !84 ; 3 uses
  %i.ej = icmp ult i64 %i.ei, 32
  br i1 %i.ej, label %bb.am, label %bb.an

bb.am:                                            ; preds = %st_mult.exit143.i
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 %i.ei
  %i.el = sub nuw nsw i64 32, %i.ei
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ek, i8 0, i64 %i.el, i1 false)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %st_mult.exit143.i
  %.not.i.i144.i = icmp eq ptr %i.ed, @hash_algos
  br i1 %.not.i.i144.i, label %oidread.exit149.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.not.1.i.i145.i = icmp eq ptr %i.ed, getelementptr inbounds nuw (i8, ptr @hash_algos, i64 112)
  br i1 %.not.1.i.i145.i, label %oidread.exit149.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.not.2.i.i146.i = icmp eq ptr %i.ed, getelementptr inbounds nuw (i8, ptr @hash_algos, i64 224)
  %spec.select.i.i147.i = select i1 %.not.2.i.i146.i, i32 2, i32 0
  br label %oidread.exit149.i

oidread.exit149.i:                                ; preds = %bb.ap, %bb.ao, %bb.an
  %.2.i.i148.i = phi i32 [ %spec.select.i.i147.i, %bb.ap ], [ 0, %bb.an ], [ 1, %bb.ao ]
  store i32 %.2.i.i148.i, ptr %i.u, align 4, !tbaa !101
  %i.em = call ptr @lookup_commit(ptr noundef %i.ac, ptr noundef nonnull %4) #21 ; 13 uses
  %i.en = call ptr @alloc_commit_node(ptr noundef %i.ac) #21
  %i.eo = call ptr @create_object(ptr noundef %i.ac, ptr noundef nonnull %4, ptr noundef %i.en) #21 ; 5 uses
  %i.ep = call i32 @repo_parse_commit_internal(ptr noundef %i.ac, ptr noundef %i.eo, i32 noundef 0, i32 noundef 0) #21
  %.not110.i = icmp eq i32 %i.ep, 0
  br i1 %.not110.i, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %oidread.exit149.i
  %i.eq = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i150.i = icmp eq i32 %i.eq, 0
  br i1 %.not4.i150.i, label %_.exit152.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.er = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.119, i32 noundef 5) #21
  br label %_.exit152.i

_.exit152.i:                                      ; preds = %bb.ar, %bb.aq
  %.0.i151.i = phi ptr [ %i.er, %bb.ar ], [ @.str.119, %bb.aq ]
  %i.es = call ptr @oid_to_hex(ptr noundef nonnull %4) #21
  call void (ptr, ...) @graph_report(ptr noundef %.0.i151.i, ptr noundef %i.es)
  br label %.thread313.thread.i

bb.as:                                            ; preds = %oidread.exit149.i
  %i.et = getelementptr inbounds nuw i8, ptr %i.em, i64 64 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !123 ; 2 uses
  %.not.i25 = icmp eq ptr %i.eu, null
  br i1 %.not.i25, label %bb.at, label %get_commit_tree_in_graph_one.exit

bb.at:                                            ; preds = %bb.as
  %i.ev = getelementptr i8, ptr %i.em, i64 72
  %.val.i.i = load i32, ptr %i.ev, align 8, !tbaa !51 ; 2 uses
  %i.ew = udiv i32 %.val.i.i, 32766               ; 2 uses
  %i.ex = urem i32 %.val.i.i, 32766
  %i.ey = load i32, ptr @commit_graph_data_slab.2, align 8, !tbaa !54
  %.not.i.i.i.i27 = icmp ugt i32 %i.ey, %i.ew
  br i1 %.not.i.i.i.i27, label %bb.au, label %commit_graph_position.exit.thread.i

bb.au:                                            ; preds = %bb.at
  %.pre.i.i.i.i28 = load ptr, ptr @commit_graph_data_slab.3, align 8, !tbaa !55
  %i.ez = zext nneg i32 %i.ew to i64
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i28, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !57 ; 2 uses
  %.not35.i.i.i.i29 = icmp eq ptr %i.fb, null
  br i1 %.not35.i.i.i.i29, label %commit_graph_position.exit.thread.i, label %commit_graph_position.exit.i

commit_graph_position.exit.i:                     ; preds = %bb.au
  %i.fc = zext nneg i32 %i.ex to i64
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !59 ; 4 uses
  %i.ff = icmp eq i32 %i.fe, -1
  br i1 %i.ff, label %commit_graph_position.exit.thread.i, label %commit_graph_position.exit.i.i

commit_graph_position.exit.thread.i:              ; preds = %commit_graph_position.exit.i, %bb.au, %bb.at
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.48, i32 noundef 1120, ptr noundef nonnull @.str.53) #22
  unreachable

commit_graph_position.exit.i.i:                   ; preds = %commit_graph_position.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.fg = load i32, ptr %i.ea, align 8, !tbaa !118 ; 2 uses
  %i.fh = icmp ult i32 %i.fe, %i.fg
  br i1 %i.fh, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %commit_graph_position.exit.i.i, %.lr.ph.i.i
  %.013.i.i = phi ptr [ %i.fj, %.lr.ph.i.i ], [ %.01656, %commit_graph_position.exit.i.i ]
  %i.fi = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 96
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !117 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 88
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !118 ; 2 uses
  %i.fm = icmp ult i32 %i.fe, %i.fl
  br i1 %i.fm, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !4

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %commit_graph_position.exit.i.i
  %.0.lcssa.i.i = phi ptr [ %.01656, %commit_graph_position.exit.i.i ], [ %i.fj, %.lr.ph.i.i ] ; 3 uses
  %.lcssa.i.i = phi i32 [ %i.fg, %commit_graph_position.exit.i.i ], [ %i.fl, %.lr.ph.i.i ]
  %i.fn = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 120
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !106 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !91 ; 4 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 16
  %.val.i7.i = load i64, ptr %i.fr, align 8, !tbaa !84 ; 6 uses
  %i.fs = add i64 %.val.i7.i, 16                  ; 4 uses
  %i.ft = sub nuw i32 %i.fe, %.lcssa.i.i
  %i.fu = zext i32 %i.ft to i64                   ; 3 uses
  %.not.i.i.i30 = icmp eq i64 %i.fs, 0
  br i1 %.not.i.i.i30, label %st_mult.exit.thread.i.i, label %bb.av

st_mult.exit.thread.i.i:                          ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr readonly align 1 %i.fo, i64 %.val.i7.i, i1 false)
  br label %bb.ay

bb.av:                                            ; preds = %._crit_edge.i.i
  %mul.i.i.i = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.fs, i64 %i.fu)
  %mul.ov.i.i.i = extractvalue { i64, i1 } %mul.i.i.i, 1
  br i1 %mul.ov.i.i.i, label %bb.aw, label %st_mult.exit.i.i

bb.aw:                                            ; preds = %bb.av
  call void (ptr, ...) @die(ptr noundef nonnull @.str.59, i64 noundef %i.fs, i64 noundef %i.fu) #22
  unreachable

st_mult.exit.i.i:                                 ; preds = %bb.av
  %i.fv = mul i64 %i.fs, %i.fu
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fv
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr readonly align 1 %i.fw, i64 %.val.i7.i, i1 false)
  %i.fx = icmp ult i64 %.val.i7.i, 32
  br i1 %i.fx, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %st_mult.exit.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 %.val.i7.i
  %i.fz = sub nuw nsw i64 32, %.val.i7.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fy, i8 0, i64 %i.fz, i1 false)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %st_mult.exit.i.i, %st_mult.exit.thread.i.i
  %.not.i.i.i8.i = icmp eq ptr %i.fq, @hash_algos
  br i1 %.not.i.i.i8.i, label %load_tree_for_commit.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.not.1.i.i.i.i = icmp eq ptr %i.fq, getelementptr inbounds nuw (i8, ptr @hash_algos, i64 112)
  br i1 %.not.1.i.i.i.i, label %load_tree_for_commit.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.not.2.i.i.i.i = icmp eq ptr %i.fq, getelementptr inbounds nuw (i8, ptr @hash_algos, i64 224)
  %spec.select.i.i.i.i = select i1 %.not.2.i.i.i.i, i32 2, i32 0
  br label %load_tree_for_commit.exit.i

load_tree_for_commit.exit.i:                      ; preds = %bb.ba, %bb.az, %bb.ay
  %.2.i.i.i.i = phi i32 [ %spec.select.i.i.i.i, %bb.ba ], [ 0, %bb.ay ], [ 1, %bb.az ]
  store i32 %.2.i.i.i.i, ptr %i.w, align 4, !tbaa !101
  %i.ga = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 80
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !89
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !24
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !38
  %i.gf = call ptr @lookup_tree(ptr noundef %i.ge, ptr noundef nonnull %2) #21 ; 2 uses
  store ptr %i.gf, ptr %i.et, align 8, !tbaa !123
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %get_commit_tree_in_graph_one.exit

get_commit_tree_in_graph_one.exit:                ; preds = %bb.as, %load_tree_for_commit.exit.i
  %.0.i26 = phi ptr [ %i.gf, %load_tree_for_commit.exit.i ], [ %i.eu, %bb.as ]
  %i.gg = getelementptr inbounds nuw i8, ptr %.0.i26, i64 8 ; 2 uses
  %i.gh = call ptr @get_commit_tree_oid(ptr noundef %i.eo) #21 ; 2 uses
  %i.gi = load i128, ptr %i.gg, align 1
  %i.gj = load i128, ptr %i.gh, align 1
  %i.gk = xor i128 %i.gi, %i.gj
  %i.gl = getelementptr i8, ptr %i.gg, i64 16
  %i.gm = getelementptr i8, ptr %i.gh, i64 16
  %i.gn = load i128, ptr %i.gl, align 1
  %i.go = load i128, ptr %i.gm, align 1
  %i.gp = xor i128 %i.gn, %i.go
  %i.gq = or i128 %i.gk, %i.gp
  %i.gr = icmp ne i128 %i.gq, 0
  %i.gs = zext i1 %i.gr to i32
  %.not.i153.not.i = icmp eq i32 %i.gs, 0
  br i1 %.not.i153.not.i, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %get_commit_tree_in_graph_one.exit
  %i.gt = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i154.i = icmp eq i32 %i.gt, 0
  br i1 %.not4.i154.i, label %_.exit156.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gu = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.120, i32 noundef 5) #21
  br label %_.exit156.i

_.exit156.i:                                      ; preds = %bb.bc, %bb.bb
  %.0.i155.i = phi ptr [ %i.gu, %bb.bc ], [ @.str.120, %bb.bb ]
  %i.gv = call ptr @oid_to_hex(ptr noundef nonnull %4) #21
  %i.gw = call ptr @get_commit_tree_oid(ptr noundef nonnull %i.em) #21
  %i.gx = call ptr @oid_to_hex(ptr noundef %i.gw) #21
  %i.gy = call ptr @get_commit_tree_oid(ptr noundef %i.eo) #21
  %i.gz = call ptr @oid_to_hex(ptr noundef %i.gy) #21
  call void (ptr, ...) @graph_report(ptr noundef %.0.i155.i, ptr noundef %i.gv, ptr noundef %i.gx, ptr noundef %i.gz)
  br label %bb.bd

bb.bd:                                            ; preds = %_.exit156.i, %get_commit_tree_in_graph_one.exit
  %i.ha = getelementptr inbounds nuw i8, ptr %i.em, i64 56
  %i.hb = getelementptr inbounds nuw i8, ptr %i.eo, i64 56
  %.090239.i = load ptr, ptr %i.hb, align 8, !tbaa !147 ; 2 uses
  %.091240.i = load ptr, ptr %i.ha, align 8, !tbaa !147 ; 2 uses
  %.not112241.i = icmp eq ptr %.091240.i, null
  br i1 %.not112241.i, label %._crit_edge247.i, label %.lr.ph246.i

.lr.ph246.i:                                      ; preds = %bb.bd, %commit_graph_generation_from_graph.exit.i
  %.091244.i = phi ptr [ %.091.i, %commit_graph_generation_from_graph.exit.i ], [ %.091240.i, %bb.bd ] ; 5 uses
  %.090243.i = phi ptr [ %.090.i, %commit_graph_generation_from_graph.exit.i ], [ %.090239.i, %bb.bd ] ; 4 uses
  %.0242.i = phi i64 [ %spec.select.i, %commit_graph_generation_from_graph.exit.i ], [ 0, %bb.bd ] ; 3 uses
  %.not113.i = icmp eq ptr %.090243.i, null
  br i1 %.not113.i, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.lr.ph246.i
  %i.hc = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i157.i = icmp eq i32 %i.hc, 0
  br i1 %.not4.i157.i, label %.sink.split.i, label %.sink.split.sink.split.i

bb.bf:                                            ; preds = %.lr.ph246.i
  %i.hd = load ptr, ptr %.091244.i, align 8, !tbaa !152 ; 4 uses
  %i.he = load i64, ptr %i.hd, align 8
  %i.hf = and i64 %i.he, 1
  %.not.i160.i = icmp eq i64 %i.hf, 0
  br i1 %.not.i160.i, label %bb.bg, label %parse_commit_in_graph_one.exit177.i
end_hunk_2
begin_hunk_3_@verify_commit_graph:bb.a
bb.bg:                                            ; preds = %bb.bf
  %i.hg = getelementptr i8, ptr %i.hd, i64 72
  %.val.i.i.i162.i = load i32, ptr %i.hg, align 8, !tbaa !51 ; 2 uses
  %i.hh = udiv i32 %.val.i.i.i162.i, 32766        ; 2 uses
  %i.hi = urem i32 %.val.i.i.i162.i, 32766
  %i.hj = load i32, ptr @commit_graph_data_slab.2, align 8, !tbaa !54
  %.not.i.i.i.i.i163.i = icmp ugt i32 %i.hj, %i.hh
  br i1 %.not.i.i.i.i.i163.i, label %bb.bh, label %commit_graph_position.exit.thread.i.i164.i

bb.bh:                                            ; preds = %bb.bg
  %.pre.i.i.i.i.i173.i = load ptr, ptr @commit_graph_data_slab.3, align 8, !tbaa !55
  %i.hk = zext nneg i32 %i.hh to i64
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i.i173.i, i64 %i.hk
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !57 ; 2 uses
  %.not35.i.i.i.i.i174.i = icmp eq ptr %i.hm, null
  br i1 %.not35.i.i.i.i.i174.i, label %commit_graph_position.exit.thread.i.i164.i, label %commit_graph_position.exit.i.i175.i

commit_graph_position.exit.i.i175.i:              ; preds = %bb.bh
  %i.hn = zext nneg i32 %i.hi to i64
  %i.ho = getelementptr inbounds nuw [16 x i8], ptr %i.hm, i64 %i.hn
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !59 ; 2 uses
  %.not.i.i176.i = icmp eq i32 %i.hp, -1
  br i1 %.not.i.i176.i, label %commit_graph_position.exit.thread.i.i164.i, label %find_commit_pos_in_graph.exit.thread.i169.i

commit_graph_position.exit.thread.i.i164.i:       ; preds = %commit_graph_position.exit.i.i175.i, %bb.bh, %bb.bg
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  br label %.lr.ph.i.i.i165.i

.lr.ph.i.i.i165.i:                                ; preds = %bb.bi, %commit_graph_position.exit.thread.i.i164.i
  %.013.i.i.i166.i = phi ptr [ %i.ib, %bb.bi ], [ %.01656, %commit_graph_position.exit.thread.i.i164.i ] ; 5 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.013.i.i.i166.i, i64 104
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !102
  %i.ht = getelementptr inbounds nuw i8, ptr %.013.i.i.i166.i, i64 112
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !105
  %i.hv = getelementptr inbounds nuw i8, ptr %.013.i.i.i166.i, i64 16
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !91
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !84
  %i.hz = call i32 @bsearch_hash(ptr noundef nonnull %i.hq, ptr noundef %i.hs, ptr noundef %i.hu, i64 noundef %i.hy, ptr noundef nonnull %i.a) #21
  %.not9.i.i.i167.i = icmp eq i32 %i.hz, 0
  br i1 %.not9.i.i.i167.i, label %bb.bi, label %find_commit_pos_in_graph.exit.i168.i

bb.bi:                                            ; preds = %.lr.ph.i.i.i165.i
  %i.ia = getelementptr inbounds nuw i8, ptr %.013.i.i.i166.i, i64 96
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i171.i = icmp eq ptr %i.ib, null
  br i1 %.not.i.i.i171.i, label %find_commit_pos_in_graph.exit.thread11.i172.i, label %.lr.ph.i.i.i165.i, !llvm.loop !3

find_commit_pos_in_graph.exit.thread11.i172.i:    ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %parse_commit_in_graph_one.exit177.i

find_commit_pos_in_graph.exit.i168.i:             ; preds = %.lr.ph.i.i.i165.i
  %i.ic = load i32, ptr %i.a, align 4, !tbaa !44
  %i.id = getelementptr inbounds nuw i8, ptr %.013.i.i.i166.i, i64 88
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !118
  %i.if = add i32 %i.ie, %i.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %find_commit_pos_in_graph.exit.thread.i169.i

find_commit_pos_in_graph.exit.thread.i169.i:      ; preds = %find_commit_pos_in_graph.exit.i168.i, %commit_graph_position.exit.i.i175.i
  %.110.i170.i = phi i32 [ %i.if, %find_commit_pos_in_graph.exit.i168.i ], [ %i.hp, %commit_graph_position.exit.i.i175.i ]
  %i.ig = call fastcc i32 @fill_commit_in_graph(ptr noundef nonnull %i.hd, ptr noundef nonnull readonly %.01656, i32 noundef %.110.i170.i) ; 0 uses
  br label %parse_commit_in_graph_one.exit177.i

parse_commit_in_graph_one.exit177.i:              ; preds = %find_commit_pos_in_graph.exit.thread.i169.i, %find_commit_pos_in_graph.exit.thread11.i172.i, %bb.bf
  %i.ih = load ptr, ptr %.091244.i, align 8, !tbaa !152 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8 ; 2 uses
  %i.ij = load ptr, ptr %.090243.i, align 8, !tbaa !152
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8 ; 2 uses
  %i.il = load i128, ptr %i.ii, align 1
  %i.im = load i128, ptr %i.ik, align 1
  %i.in = xor i128 %i.il, %i.im
  %i.io = getelementptr i8, ptr %i.ii, i64 16
  %i.ip = getelementptr i8, ptr %i.ik, i64 16
  %i.iq = load i128, ptr %i.io, align 1
  %i.ir = load i128, ptr %i.ip, align 1
  %i.is = xor i128 %i.iq, %i.ir
  %i.it = or i128 %i.in, %i.is
  %i.iu = icmp ne i128 %i.it, 0
  %i.iv = zext i1 %i.iu to i32
  %.not.i179.not.i = icmp eq i32 %i.iv, 0
  br i1 %.not.i179.not.i, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %parse_commit_in_graph_one.exit177.i
  %i.iw = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i180.i = icmp eq i32 %i.iw, 0
  br i1 %.not4.i180.i, label %_.exit182.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ix = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.122, i32 noundef 5) #21
  br label %_.exit182.i

_.exit182.i:                                      ; preds = %bb.bk, %bb.bj
  %.0.i181.i = phi ptr [ %i.ix, %bb.bk ], [ @.str.122, %bb.bj ]
  %i.iy = call ptr @oid_to_hex(ptr noundef nonnull %4) #21
  %i.iz = load ptr, ptr %.091244.i, align 8, !tbaa !152
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = call ptr @oid_to_hex(ptr noundef nonnull %i.ja) #21
  %i.jc = load ptr, ptr %.090243.i, align 8, !tbaa !152
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = call ptr @oid_to_hex(ptr noundef nonnull %i.jd) #21
  call void (ptr, ...) @graph_report(ptr noundef %.0.i181.i, ptr noundef %i.iy, ptr noundef %i.jb, ptr noundef %i.je)
  %.pre283.i = load ptr, ptr %.091244.i, align 8, !tbaa !152
  br label %bb.bl

bb.bl:                                            ; preds = %_.exit182.i, %parse_commit_in_graph_one.exit177.i
  %i.jf = phi ptr [ %.pre283.i, %_.exit182.i ], [ %i.ih, %parse_commit_in_graph_one.exit177.i ]
  %i.jg = getelementptr i8, ptr %i.jf, i64 72
  %.val124.i = load i32, ptr %i.jg, align 8, !tbaa !51 ; 2 uses
  %i.jh = udiv i32 %.val124.i, 32766              ; 2 uses
  %i.ji = urem i32 %.val124.i, 32766
  %i.jj = load i32, ptr @commit_graph_data_slab.2, align 8, !tbaa !54
  %.not.i.i.i183.i = icmp ugt i32 %i.jj, %i.jh
  br i1 %.not.i.i.i183.i, label %bb.bm, label %commit_graph_generation_from_graph.exit.i

bb.bm:                                            ; preds = %bb.bl
  %.pre.i.i.i.i = load ptr, ptr @commit_graph_data_slab.3, align 8, !tbaa !55
  %i.jk = zext nneg i32 %i.jh to i64
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %i.jk
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !57 ; 2 uses
  %.not35.i.i.i.i = icmp eq ptr %i.jm, null
  br i1 %.not35.i.i.i.i, label %commit_graph_generation_from_graph.exit.i, label %commit_graph_data_slab_peek.exit.i.i

commit_graph_data_slab_peek.exit.i.i:             ; preds = %bb.bm
  %i.jn = zext nneg i32 %i.ji to i64
  %i.jo = getelementptr inbounds nuw [16 x i8], ptr %i.jm, i64 %i.jn ; 2 uses
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !59
  %i.jq = icmp eq i32 %i.jp, -1
  br i1 %i.jq, label %commit_graph_generation_from_graph.exit.i, label %bb.bn

bb.bn:                                            ; preds = %commit_graph_data_slab_peek.exit.i.i
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !60
  br label %commit_graph_generation_from_graph.exit.i

commit_graph_generation_from_graph.exit.i:        ; preds = %bb.bn, %commit_graph_data_slab_peek.exit.i.i, %bb.bm, %bb.bl
  %.0.i184.i = phi i64 [ %i.js, %bb.bn ], [ 9223372036854775807, %commit_graph_data_slab_peek.exit.i.i ], [ 9223372036854775807, %bb.bm ], [ 9223372036854775807, %bb.bl ]
  %spec.select.i = call i64 @llvm.umax.i64(i64 %.0.i184.i, i64 %.0242.i) ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.091244.i, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %.090243.i, i64 8
  %.090.i = load ptr, ptr %i.ju, align 8, !tbaa !147 ; 2 uses
  %.091.i = load ptr, ptr %i.jt, align 8, !tbaa !147 ; 2 uses
  %.not112.i = icmp eq ptr %.091.i, null
  br i1 %.not112.i, label %._crit_edge247.i, label %.lr.ph246.i, !llvm.loop !304

._crit_edge247.i:                                 ; preds = %commit_graph_generation_from_graph.exit.i, %bb.bd
  %.0.lcssa.i = phi i64 [ 0, %bb.bd ], [ %spec.select.i, %commit_graph_generation_from_graph.exit.i ] ; 3 uses
  %.090.lcssa.i = phi ptr [ %.090239.i, %bb.bd ], [ %.090.i, %commit_graph_generation_from_graph.exit.i ]
  %.not114.i = icmp eq ptr %.090.lcssa.i, null
  br i1 %.not114.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %._crit_edge247.i
  %i.jv = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i185.i = icmp eq i32 %i.jv, 0
  br i1 %.not4.i185.i, label %.sink.split.i, label %.sink.split.sink.split.i

.sink.split.sink.split.i:                         ; preds = %bb.bo, %bb.be
  %.str.123.sink.i = phi ptr [ @.str.121, %bb.be ], [ @.str.123, %bb.bo ]
  %.0218.ph.ph.i = phi i64 [ %.0242.i, %bb.be ], [ %.0.lcssa.i, %bb.bo ]
  %i.jw = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.123.sink.i, i32 noundef 5) #21
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %.sink.split.sink.split.i, %bb.bo, %bb.be
  %.0.i158.sink.i = phi ptr [ @.str.121, %bb.be ], [ @.str.123, %bb.bo ], [ %i.jw, %.sink.split.sink.split.i ]
  %.0218.ph.i = phi i64 [ %.0242.i, %bb.be ], [ %.0.lcssa.i, %bb.bo ], [ %.0218.ph.ph.i, %.sink.split.sink.split.i ]
  %i.jx = call ptr @oid_to_hex(ptr noundef nonnull %4) #21
  call void (ptr, ...) @graph_report(ptr noundef %.0.i158.sink.i, ptr noundef %i.jx)
  br label %bb.bp

bb.bp:                                            ; preds = %.sink.split.i, %._crit_edge247.i
  %.0218.i = phi i64 [ %.0.lcssa.i, %._crit_edge247.i ], [ %.0218.ph.i, %.sink.split.i ] ; 4 uses
  %i.jy = getelementptr i8, ptr %i.em, i64 72
  %.val.i = load i32, ptr %i.jy, align 8, !tbaa !51 ; 2 uses
  %i.jz = udiv i32 %.val.i, 32766                 ; 2 uses
  %i.ka = urem i32 %.val.i, 32766
  %i.kb = load i32, ptr @commit_graph_data_slab.2, align 8, !tbaa !54
  %.not.i.i.i188.i = icmp ugt i32 %i.kb, %i.jz
  br i1 %.not.i.i.i188.i, label %bb.bq, label %.thread313.thread323.i

bb.bq:                                            ; preds = %bb.bp
  %.pre.i.i.i190.i = load ptr, ptr @commit_graph_data_slab.3, align 8, !tbaa !55
  %i.kc = zext nneg i32 %i.jz to i64
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i190.i, i64 %i.kc
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !57 ; 2 uses
  %.not35.i.i.i191.i = icmp eq ptr %i.ke, null
  br i1 %.not35.i.i.i191.i, label %.thread313.i.thread, label %commit_graph_data_slab_peek.exit.i192.i

commit_graph_data_slab_peek.exit.i192.i:          ; preds = %bb.bq
  %i.kf = zext nneg i32 %i.ka to i64
  %i.kg = getelementptr inbounds nuw [16 x i8], ptr %i.ke, i64 %i.kf ; 3 uses
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !59
  %i.ki = icmp eq i32 %i.kh, -1
  br i1 %i.ki, label %.thread313.i, label %commit_graph_generation_from_graph.exit193.i

commit_graph_generation_from_graph.exit193.i:     ; preds = %commit_graph_data_slab_peek.exit.i192.i
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !60
  %.fr.i = freeze i64 %i.kk
  %i.kl = icmp eq i64 %.fr.i, 0                   ; 2 uses
  %spec.select = select i1 %i.kl, ptr %i.em, ptr %.095251.i
  %spec.select35 = select i1 %i.kl, ptr %.092252.i, ptr %i.em
  br label %.thread313.i

.thread313.i:                                     ; preds = %commit_graph_generation_from_graph.exit193.i, %commit_graph_data_slab_peek.exit.i192.i
  %5 = phi ptr [ %spec.select, %commit_graph_generation_from_graph.exit193.i ], [ %.095251.i, %commit_graph_data_slab_peek.exit.i192.i ] ; 2 uses
  %6 = phi ptr [ %spec.select35, %commit_graph_generation_from_graph.exit193.i ], [ %i.em, %commit_graph_data_slab_peek.exit.i192.i ] ; 2 uses
  %.not116.i = icmp eq ptr %5, null
  br i1 %.not116.i, label %commit_graph_data_slab_peek.exit.i198.i, label %.thread313.thread.i

.thread313.i.thread:                              ; preds = %bb.bq
  %.not116.i33 = icmp eq ptr %.095251.i, null
  br i1 %.not116.i33, label %.thread, label %.thread313.thread.i

.thread:                                          ; preds = %.thread313.i.thread
  %i.km = load i32, ptr %i.dz, align 4, !tbaa !95
  %i.kn = icmp eq i32 %i.km, 0
  %i.ko = icmp eq i64 %.0218.i, 1073741823
  %or.cond.i34 = select i1 %i.kn, i1 %i.ko, i1 false
  br label %commit_graph_generation.exit.i

.thread313.thread323.i:                           ; preds = %bb.bp
  %.not116324.i = icmp eq ptr %.095251.i, null
  br i1 %.not116324.i, label %.thread325.i, label %.thread313.thread.i

.thread325.i:                                     ; preds = %.thread313.thread323.i
  %i.kp = load i32, ptr %i.dz, align 4, !tbaa !95
  %i.kq = icmp eq i32 %i.kp, 0
  %i.kr = icmp eq i64 %.0218.i, 1073741823
  %or.cond326.i = select i1 %i.kq, i1 %i.kr, i1 false
  br label %commit_graph_generation.exit.i

commit_graph_data_slab_peek.exit.i198.i:          ; preds = %.thread313.i
  %i.ks = load i32, ptr %i.dz, align 4, !tbaa !95
  %i.kt = icmp eq i32 %i.ks, 0
  %i.ku = icmp eq i64 %.0218.i, 1073741823
  %or.cond.i = select i1 %i.kt, i1 %i.ku, i1 false
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !60 ; 2 uses
  %.not6.i.i = icmp eq i64 %i.kw, 0
  %spec.select339.i = select i1 %.not6.i.i, i64 9223372036854775807, i64 %i.kw
  br label %commit_graph_generation.exit.i

commit_graph_generation.exit.i:                   ; preds = %.thread, %commit_graph_data_slab_peek.exit.i198.i, %.thread325.i
  %or.cond327.i = phi i1 [ %or.cond.i, %commit_graph_data_slab_peek.exit.i198.i ], [ %or.cond326.i, %.thread325.i ], [ %or.cond.i34, %.thread ]
  %7 = phi ptr [ %6, %commit_graph_data_slab_peek.exit.i198.i ], [ %i.em, %.thread325.i ], [ %i.em, %.thread ] ; 2 uses
  %.0.i195.i = phi i64 [ %spec.select339.i, %commit_graph_data_slab_peek.exit.i198.i ], [ 9223372036854775807, %.thread325.i ], [ 9223372036854775807, %.thread ] ; 2 uses
  %i.kx = add i64 %.0218.i, 1
  %i.ky = select i1 %or.cond327.i, i64 1073741823, i64 %i.kx ; 2 uses
  %i.kz = icmp ult i64 %.0.i195.i, %i.ky
  br i1 %i.kz, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %commit_graph_generation.exit.i
  %i.la = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i199.i = icmp eq i32 %i.la, 0
  br i1 %.not4.i199.i, label %_.exit201.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.lb = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.124, i32 noundef 5) #21
  br label %_.exit201.i

_.exit201.i:                                      ; preds = %bb.bs, %bb.br
  %.0.i200.i = phi ptr [ %i.lb, %bb.bs ], [ @.str.124, %bb.br ]
  %i.lc = call ptr @oid_to_hex(ptr noundef nonnull %4) #21
  call void (ptr, ...) @graph_report(ptr noundef %.0.i200.i, ptr noundef %i.lc, i64 noundef %.0.i195.i, i64 noundef %i.ky)
  br label %bb.bt

bb.bt:                                            ; preds = %_.exit201.i, %commit_graph_generation.exit.i
  %i.ld = getelementptr inbounds nuw i8, ptr %i.em, i64 48 ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !125
  %i.lf = getelementptr inbounds nuw i8, ptr %i.eo, i64 48 ; 2 uses
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !125
  %.not117.i = icmp eq i64 %i.le, %i.lg
  br i1 %.not117.i, label %.thread313.thread.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.lh = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i202.i = icmp eq i32 %i.lh, 0
  br i1 %.not4.i202.i, label %_.exit204.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.li = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.125, i32 noundef 5) #21
  br label %_.exit204.i

_.exit204.i:                                      ; preds = %bb.bv, %bb.bu
  %.0.i203.i = phi ptr [ %i.li, %bb.bv ], [ @.str.125, %bb.bu ]
  %i.lj = call ptr @oid_to_hex(ptr noundef nonnull %4) #21
  %i.lk = load i64, ptr %i.ld, align 8, !tbaa !125
  %i.ll = load i64, ptr %i.lf, align 8, !tbaa !125
  call void (ptr, ...) @graph_report(ptr noundef %.0.i203.i, ptr noundef %i.lj, i64 noundef %i.lk, i64 noundef %i.ll)
  br label %.thread313.thread.i

.thread313.thread.i:                              ; preds = %.thread313.i.thread, %_.exit204.i, %bb.bt, %.thread313.thread323.i, %.thread313.i, %_.exit152.i
  %.297.i = phi ptr [ %.095251.i, %_.exit152.i ], [ %5, %.thread313.i ], [ null, %_.exit204.i ], [ null, %bb.bt ], [ %.095251.i, %.thread313.thread323.i ], [ %.095251.i, %.thread313.i.thread ] ; 3 uses
  %.294.i = phi ptr [ %.092252.i, %_.exit152.i ], [ %6, %.thread313.i ], [ %7, %_.exit204.i ], [ %7, %bb.bt ], [ %i.em, %.thread313.thread323.i ], [ %i.em, %.thread313.i.thread ] ; 3 uses
  %indvars.iv.next280.i = add nuw nsw i64 %indvars.iv279.i, 1 ; 2 uses
  %i.lm = load i32, ptr %i.al, align 4, !tbaa !103
  %i.ln = zext i32 %i.lm to i64
  %i.lo = icmp samesign ult i64 %indvars.iv.next280.i, %i.ln
  br i1 %i.lo, label %bb.aj, label %._crit_edge254.i, !llvm.loop !305

._crit_edge254.i:                                 ; preds = %.thread313.thread.i
  %i.lp = icmp ne ptr %.297.i, null
  %i.lq = icmp ne ptr %.294.i, null
  %or.cond3.i = select i1 %i.lp, i1 %i.lq, i1 false
  br i1 %or.cond3.i, label %bb.bw, label %._crit_edge254.thread.i

bb.bw:                                            ; preds = %._crit_edge254.i
  %i.lr = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i205.i = icmp eq i32 %i.lr, 0
  br i1 %.not4.i205.i, label %_.exit207.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ls = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.126, i32 noundef 5) #21
  br label %_.exit207.i

_.exit207.i:                                      ; preds = %bb.bx, %bb.bw
  %.0.i206.i = phi ptr [ %i.ls, %bb.bx ], [ @.str.126, %bb.bw ]
  %i.lt = getelementptr inbounds nuw i8, ptr %.297.i, i64 8
  %i.lu = call ptr @oid_to_hex(ptr noundef nonnull %i.lt) #21
  %i.lv = getelementptr inbounds nuw i8, ptr %.294.i, i64 8
  %i.lw = call ptr @oid_to_hex(ptr noundef nonnull %i.lv) #21
  call void (ptr, ...) @graph_report(ptr noundef %.0.i206.i, ptr noundef %i.lu, ptr noundef %i.lw)
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !187
  br label %._crit_edge254.thread.i

._crit_edge254.thread.i:                          ; preds = %_.exit207.i, %._crit_edge254.i, %.preheader.i
  %i.lx = phi ptr [ %i.x, %.preheader.i ], [ %.pre, %_.exit207.i ], [ %i.x, %._crit_edge254.i ]
  %.2 = phi i64 [ %.03155, %.preheader.i ], [ %i.eb, %_.exit207.i ], [ %i.eb, %._crit_edge254.i ]
  %i.ly = load i32, ptr @verify_commit_graph_error, align 4, !tbaa !44
  br label %verify_one_commit_graph.exit

verify_one_commit_graph.exit:                     ; preds = %._crit_edge238.i, %._crit_edge254.thread.i
  %i.lz = phi ptr [ %i.lx, %._crit_edge254.thread.i ], [ %i.x, %._crit_edge238.i ]
  %.3 = phi i64 [ %.2, %._crit_edge254.thread.i ], [ %.03155, %._crit_edge238.i ]
  %.0103.i = phi i32 [ %i.ly, %._crit_edge254.thread.i ], [ %i.dv, %._crit_edge238.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ma = or i32 %.0103.i, %.01458                ; 2 uses
  br i1 %.not21, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %verify_one_commit_graph.exit
  %i.mb = getelementptr inbounds nuw i8, ptr %.01656, i64 96
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !117 ; 2 uses
  %.not20 = icmp eq ptr %i.mc, null
  br i1 %.not20, label %bb.bz, label %bb.i, !llvm.loop !306

bb.bz:                                            ; preds = %verify_one_commit_graph.exit, %bb.by
  %i.md = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4.i.i22 = icmp eq i32 %i.md, 0
  br i1 %.not4.i.i22, label %stop_progress.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.me = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.56, i32 noundef 5) #21
  br label %stop_progress.exit

stop_progress.exit:                               ; preds = %bb.bz, %bb.ca
  %.0.i.i24 = phi ptr [ %i.me, %bb.ca ], [ @.str.56, %bb.bz ]
  call void @stop_progress_msg(ptr noundef nonnull %i.c, ptr noundef %.0.i.i24) #21
  br label %bb.cb

bb.cb:                                            ; preds = %stop_progress.exit, %bb.b
  %.015 = phi i32 [ %i.ma, %stop_progress.exit ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  ret i32 %.015
}

; Function Attrs: cold nofree nounwind uwtable
define internal void @graph_report(ptr nofree noundef readonly captures(none) %0, ...) unnamed_addr #12 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  store i32 1, ptr @verify_commit_graph_error, align 4, !tbaa !44
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !308
  %i.b = call i32 @vfprintf(ptr noundef %i.a, ptr noundef %0, ptr noundef nonnull %1) #25 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !308
  %fputc = call i32 @fputc(i32 10, ptr %i.c)      ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret void
}

declare ptr @start_progress(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @disable_commit_graph(ptr nofree noundef writeonly captures(none) initializes((532, 536)) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 532
  store i32 1, ptr %i.a, align 4, !tbaa !120
  ret void
}

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #15

declare ptr @oid_to_hex(ptr noundef) local_unnamed_addr #2

declare i32 @bsearch_hash(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc nonnull ptr @insert_parent_or_die(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.object_id, align 4          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !103
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load i32, ptr %i.c, align 8, !tbaa !118
  %i.e = add i32 %i.d, %i.b
  %.not = icmp ult i32 %1, %i.e
  br i1 %.not, label %.lr.ph.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.46, i32 noundef %1) #22
  unreachable

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.019.i = phi ptr [ %i.j, %bb.c ], [ %0, %bb.a ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.019.i, i64 88
  %i.g = load i32, ptr %i.f, align 8, !tbaa !118  ; 3 uses
  %i.h = icmp ult i32 %1, %i.g
  br i1 %i.h, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.019.i, i64 96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %.critedge16.i, label %.lr.ph.i, !llvm.loop !5

.critedge16.i:                                    ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.48, i32 noundef 850, ptr noundef nonnull @.str.49) #22
  unreachable

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %.019.i, i64 28
  %i.l = load i32, ptr %i.k, align 4, !tbaa !103
  %i.m = add i32 %i.l, %i.g
  %.not15.i = icmp ult i32 %1, %i.m
  br i1 %.not15.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.n = tail call fastcc ptr @_(ptr noundef nonnull @.str.50)
  tail call void (ptr, ...) @die(ptr noundef %i.n) #22
  unreachable

bb.e:                                             ; preds = %.critedge.i
  %i.o = sub nuw i32 %1, %i.g
  %i.p = getelementptr inbounds nuw i8, ptr %.019.i, i64 112
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !105  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.019.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !91   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !84   ; 10 uses
  %i.v = zext i32 %i.o to i64                     ; 4 uses
  %.not.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i, label %st_mult.exit.i.thread, label %bb.f

st_mult.exit.i.thread:                            ; preds = %bb.e
  %i.w = mul nuw nsw i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %3, ptr readonly align 1 %i.x, i64 %i.u, i1 false)
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %mul.i.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.u, i64 %i.v)
  %mul.ov.i.i = extractvalue { i64, i1 } %mul.i.i, 1
  br i1 %mul.ov.i.i, label %bb.g, label %st_mult.exit.i

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.59, i64 noundef %i.u, i64 noundef %i.v) #22
  unreachable

st_mult.exit.i:                                   ; preds = %bb.f
  %i.y = mul i64 %i.u, %i.v
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %3, ptr readonly align 1 %i.z, i64 %i.u, i1 false)
  %i.aa = icmp ult i64 %i.u, 32
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %st_mult.exit.i.thread, %st_mult.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 %i.u
  %i.ac = sub nuw nsw i64 32, %i.u
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ab, i8 0, i64 %i.ac, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %st_mult.exit.i
end_hunk_3
