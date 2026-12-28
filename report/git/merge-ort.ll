Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/merge-ort?download=true
inline.NumInlined: 324
inline.NumDeleted: 75
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumUnrolled: 29
begin_hunk_0_@merge_ort_nonrecursive_internal:bb.a
  %25 = alloca %struct.traverse_info, align 8     ; 16 uses
  %26 = alloca %struct.object_id, align 4         ; 7 uses
  %27 = alloca %struct.object_id, align 4         ; 7 uses
  %28 = alloca %struct.object_id, align 4         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !128  ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !27     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  %i.g = load i8, ptr %i.e, align 1, !tbaa !108
  %.not.i = icmp eq i8 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @shift_tree(ptr noundef %i.f, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %27, i32 noundef 0) #21
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @shift_tree_by(ptr noundef %i.f, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %27, ptr noundef nonnull %i.e) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load i128, ptr %i.i, align 1
  %i.k = load i128, ptr %27, align 4
  %i.l = xor i128 %i.j, %i.k
  %i.m = getelementptr i8, ptr %i.i, i64 16
  %i.n = getelementptr i8, ptr %27, i64 16
  %i.o = load i128, ptr %i.m, align 1
  %i.p = load i128, ptr %i.n, align 4
  %i.q = xor i128 %i.o, %i.p
  %i.r = or i128 %i.l, %i.q
  %i.s = icmp ne i128 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %.not.i.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.not.i, label %shift_tree_object.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = call ptr @lookup_tree(ptr noundef %i.f, ptr noundef nonnull %27) #21
  br label %shift_tree_object.exit

shift_tree_object.exit:                           ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.u, %bb.f ], [ %3, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  %i.v = load ptr, ptr %0, align 8, !tbaa !27     ; 3 uses
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !128  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  %i.x = load i8, ptr %i.w, align 1, !tbaa !108
  %.not.i52 = icmp eq i8 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  br i1 %.not.i52, label %bb.g, label %bb.h

bb.g:                                             ; preds = %shift_tree_object.exit
  call void @shift_tree(ptr noundef %i.v, ptr noundef nonnull %i.h, ptr noundef nonnull %i.y, ptr noundef nonnull %26, i32 noundef 0) #21
  br label %bb.i

bb.h:                                             ; preds = %shift_tree_object.exit
  call void @shift_tree_by(ptr noundef %i.v, ptr noundef nonnull %i.h, ptr noundef nonnull %i.y, ptr noundef nonnull %26, ptr noundef nonnull %i.w) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.z = load i128, ptr %i.y, align 1
  %i.aa = load i128, ptr %26, align 4
  %i.ab = xor i128 %i.z, %i.aa
  %i.ac = getelementptr i8, ptr %i.y, i64 16
  %i.ad = getelementptr i8, ptr %26, i64 16
  %i.ae = load i128, ptr %i.ac, align 1
  %i.af = load i128, ptr %i.ad, align 4
  %i.ag = xor i128 %i.ae, %i.af
  %i.ah = or i128 %i.ab, %i.ag
  %i.ai = icmp ne i128 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %.not.i.not.i54 = icmp eq i32 %i.aj, 0
  br i1 %.not.i.not.i54, label %shift_tree_object.exit56, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = call ptr @lookup_tree(ptr noundef %i.v, ptr noundef nonnull %26) #21
  br label %shift_tree_object.exit56

shift_tree_object.exit56:                         ; preds = %bb.i, %bb.j
  %.0.i55 = phi ptr [ %i.ak, %bb.j ], [ %1, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  br label %bb.k

bb.k:                                             ; preds = %shift_tree_object.exit56, %bb.a
  %.046 = phi ptr [ %.0.i, %shift_tree_object.exit56 ], [ %3, %bb.a ] ; 4 uses
  %.0 = phi ptr [ %.0.i55, %shift_tree_object.exit56 ], [ %1, %bb.a ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 49 uses
  %i.am = getelementptr inbounds nuw i8, ptr %25, i64 64 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %25, i64 72 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %25, i64 80
  %i.ap = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 48
  %i.ar = getelementptr inbounds nuw i8, ptr %.0, i64 56
  %i.as = getelementptr inbounds nuw i8, ptr %24, i64 80
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aw = getelementptr inbounds nuw i8, ptr %24, i64 160
  %i.ax = getelementptr inbounds nuw i8, ptr %.046, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.046, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %.046, i64 56
  %i.ba = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %25, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %23, i64 160 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %23, i64 80 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %20, i64 64 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %20, i64 128 ; 6 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %19, i64 12
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %12, i64 36 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.gh, %bb.k
  %i.bt = load ptr, ptr %0, align 8, !tbaa !27
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 5251, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.93, ptr noundef %i.bt) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  %i.bu = load ptr, ptr %i.al, align 8, !tbaa !79
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 2416
  store <2 x ptr> <ptr @.str.12, ptr @.str.12>, ptr %i.bv, align 8, !tbaa !51
  call void @setup_traverse_info(ptr noundef nonnull %25, ptr noundef nonnull @.str.12) #21
  store ptr @collect_merge_info_callback, ptr %i.am, align 8, !tbaa !131
  store ptr %0, ptr %i.an, align 8, !tbaa !132
  store i32 1, ptr %i.ao, align 8, !tbaa !245
  %i.bw = load ptr, ptr %0, align 8, !tbaa !27
  %i.bx = call i32 @repo_parse_tree_gently(ptr noundef %i.bw, ptr noundef %.0, i32 noundef 0) #21
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %.loopexit.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bz = load ptr, ptr %0, align 8, !tbaa !27
  %i.ca = call i32 @repo_parse_tree_gently(ptr noundef %i.bz, ptr noundef %2, i32 noundef 0) #21
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %.loopexit.sink.split, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cc = load ptr, ptr %0, align 8, !tbaa !27
  %i.cd = call i32 @repo_parse_tree_gently(ptr noundef %i.cc, ptr noundef %.046, i32 noundef 0) #21
  %i.ce = icmp slt i32 %i.cd, 0
  br i1 %i.ce, label %.loopexit.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cf = load ptr, ptr %i.aq, align 8, !tbaa !100
  %i.cg = load i64, ptr %i.ar, align 8, !tbaa !101
  call void @init_tree_desc(ptr noundef nonnull %24, ptr noundef nonnull %i.ap, ptr noundef %i.cf, i64 noundef %i.cg) #21
  %i.ch = load ptr, ptr %i.au, align 8, !tbaa !100
  %i.ci = load i64, ptr %i.av, align 8, !tbaa !101
  call void @init_tree_desc(ptr noundef nonnull %i.as, ptr noundef nonnull %i.at, ptr noundef %i.ch, i64 noundef %i.ci) #21
  %i.cj = load ptr, ptr %i.ay, align 8, !tbaa !100
  %i.ck = load i64, ptr %i.az, align 8, !tbaa !101
  call void @init_tree_desc(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ax, ptr noundef %i.cj, i64 noundef %i.ck) #21
  %i.cl = load ptr, ptr %0, align 8, !tbaa !27
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 1752, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.99, ptr noundef %i.cl) #21
  %i.cm = call i32 @traverse_trees(ptr noundef null, i32 noundef 3, ptr noundef nonnull %24, ptr noundef nonnull %25) #21
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.p, label %.loopexit.sink.split.sink.split

bb.p:                                             ; preds = %bb.o
  %i.co = load ptr, ptr %i.al, align 8, !tbaa !79 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  %i.cq = load i8, ptr %i.cp, align 8
  %i.cr = and i8 %i.cq, 1
  %.not.i.i.i.i = icmp eq i8 %i.cr, 0
  br i1 %.not.i.i.i.i, label %bb.q, label %strmap_get_size.exit.i.i

bb.q:                                             ; preds = %bb.p
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.36, i32 noundef 308, ptr noundef nonnull @.str.37) #22
  unreachable

strmap_get_size.exit.i.i:                         ; preds = %bb.p
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !31
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 864
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 1576
  %i.cw = getelementptr inbounds nuw i8, ptr %i.co, i64 1960
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 1080
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 1512 ; 2 uses
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %strmap_get_size.exit.i.i
  %i.cz = phi i1 [ true, %strmap_get_size.exit.i.i ], [ false, %.backedge.i.i.backedge ] ; 2 uses
  %exitcond.not.i.i = phi i1 [ false, %strmap_get_size.exit.i.i ], [ true, %.backedge.i.i.backedge ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ 1, %strmap_get_size.exit.i.i ], [ 2, %.backedge.i.i.backedge ] ; 5 uses
  %.0125258.i.i = phi i32 [ 0, %strmap_get_size.exit.i.i ], [ %.0125258.i.i.be, %.backedge.i.i.backedge ]
  %.0128257.i.i = phi i32 [ 0, %strmap_get_size.exit.i.i ], [ %.1129.lcssa.i.i, %.backedge.i.i.backedge ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  %i.da = getelementptr inbounds nuw [72 x i8], ptr %i.cu, i64 %indvars.iv.i.i
  call void @hashmap_iter_init(ptr noundef nonnull %i.da, ptr noundef nonnull %21) #21
  %i.db = call ptr @hashmap_iter_next(ptr noundef nonnull %21) #21 ; 2 uses
  %i.dc = getelementptr inbounds nuw [64 x i8], ptr %i.cv, i64 %indvars.iv.i.i
  %.not146.not231.not.i.i = icmp eq ptr %i.db, null
  br i1 %.not146.not231.not.i.i, label %._crit_edge236.i.i, label %.lr.ph235.i.i

.lr.ph235.i.i:                                    ; preds = %.backedge.i.i
  %i.dd = getelementptr inbounds nuw [64 x i8], ptr %i.cw, i64 %indvars.iv.i.i
  %i.de = getelementptr inbounds nuw [144 x i8], ptr %i.co, i64 %indvars.iv.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 1160 ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.x, %.lr.ph235.i.i
  %.0132232.i.i = phi ptr [ %i.db, %.lr.ph235.i.i ], [ %i.dv, %bb.x ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.0132232.i.i, i64 16 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !40
  %i.di = call i32 @strmap_contains(ptr noundef nonnull %i.dd, ptr noundef %i.dh) #21
  %.not147.i.i = icmp eq i32 %i.di, 0
  br i1 %.not147.i.i, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.dj = load ptr, ptr %i.dg, align 8, !tbaa !40
  %i.dk = call ptr @strmap_get_entry(ptr noundef nonnull %i.dc, ptr noundef %i.dj) #21 ; 2 uses
  %.not148.i.i = icmp eq ptr %i.dk, null
  br i1 %.not148.i.i, label %._crit_edge236.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !39 ; 3 uses
  %.not149.i.i = icmp eq ptr %i.dm, null
  br i1 %.not149.i.i, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dn = load ptr, ptr %i.al, align 8, !tbaa !79
  %i.do = call i32 @strmap_contains(ptr noundef %i.dn, ptr noundef nonnull %i.dm) #21
  %.not150.i.i = icmp eq i32 %i.do, 0
  br i1 %.not150.i.i, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dp = call ptr @xstrdup(ptr noundef nonnull %i.dm) #21 ; 5 uses
  %i.dq = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.dp, i32 noundef 47) #23 ; 2 uses
  %.not151229.i.i = icmp eq ptr %i.dq, null
  br i1 %.not151229.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.v, %bb.w
  %i.dr = phi ptr [ %i.du, %bb.w ], [ %i.dq, %bb.v ]
  store i8 0, ptr %i.dr, align 1, !tbaa !108
  %i.ds = call i32 @strmap_contains(ptr noundef nonnull %i.df, ptr noundef nonnull %i.dp) #21
  %.not152.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not152.i.i, label %bb.w, label %._crit_edge.i.i

bb.w:                                             ; preds = %.lr.ph.i.i
  %i.dt = call i32 @strset_add(ptr noundef nonnull %i.df, ptr noundef nonnull %i.dp) #21 ; 0 uses
  %i.du = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.dp, i32 noundef 47) #23 ; 2 uses
  %.not151.i.i = icmp eq ptr %i.du, null
  br i1 %.not151.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !227

._crit_edge.i.i:                                  ; preds = %bb.w, %.lr.ph.i.i, %bb.v
  call void @free(ptr noundef nonnull %i.dp) #21
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge.i.i, %bb.u, %bb.t, %bb.r
  %i.dv = call ptr @hashmap_iter_next(ptr noundef nonnull %21) #21 ; 2 uses
  %.not146.not.not.i.i = icmp eq ptr %i.dv, null
  br i1 %.not146.not.not.i.i, label %._crit_edge236.i.i, label %bb.r, !llvm.loop !228

._crit_edge236.i.i:                               ; preds = %bb.x, %bb.s, %.backedge.i.i
  %.not146.not.lcssa.i.i = phi i1 [ false, %.backedge.i.i ], [ true, %bb.s ], [ false, %bb.x ] ; 2 uses
  %.2124.i.i = phi i32 [ 1, %.backedge.i.i ], [ 0, %bb.s ], [ 1, %bb.x ]
  %i.dw = getelementptr inbounds nuw [144 x i8], ptr %i.cx, i64 %indvars.iv.i.i ; 7 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 72 ; 2 uses
  store i32 %.2124.i.i, ptr %i.dx, align 8, !tbaa !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %22, ptr noundef nonnull align 8 dereferenceable(72) %i.dw, i64 72, i1 false), !tbaa.struct !248
  %i.dy = load ptr, ptr %i.al, align 8, !tbaa !79
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 128
  call void @strmap_init_with_options(ptr noundef nonnull %i.dw, ptr noundef nonnull %i.dz, i32 noundef 0) #21
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 64
  store i32 0, ptr %i.ea, align 8, !tbaa !127
  call void @hashmap_iter_init(ptr noundef nonnull %22, ptr noundef nonnull %21) #21
  %i.eb = call ptr @hashmap_iter_next(ptr noundef nonnull %21) #21 ; 2 uses
  %.not153244.i.i = icmp eq ptr %i.eb, null
  br i1 %.not153244.i.i, label %._crit_edge249.i.i, label %.lr.ph248.i.i

.lr.ph248.i.i:                                    ; preds = %._crit_edge236.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 80
  br label %bb.y

bb.y:                                             ; preds = %bb.ax, %.lr.ph248.i.i
  %.1129246.i.i = phi i32 [ %.0128257.i.i, %.lr.ph248.i.i ], [ %.3.ph.i.i, %bb.ax ]
  %.1133245.i.i = phi ptr [ %i.eb, %.lr.ph248.i.i ], [ %i.im, %bb.ax ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.1133245.i.i, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !40 ; 5 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.1133245.i.i, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !39
  %i.eh = ptrtoint ptr %i.eg to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  %i.ei = load ptr, ptr %i.al, align 8, !tbaa !79
  %i.ej = call ptr @strmap_get(ptr noundef %i.ei, ptr noundef %i.ee) #21 ; 10 uses
  %.not159.i.i = icmp eq ptr %i.ej, null
  br i1 %.not159.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 40 ; 4 uses
  %i.el = load i8, ptr %i.ek, align 8
  %i.em = and i8 %i.el, 2
  %.not160.i.i = icmp eq i8 %i.em, 0
  br i1 %.not160.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str, i32 noundef 1639, ptr noundef nonnull @__PRETTY_FUNCTION__.handle_deferred_entries) #22
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 208 ; 8 uses
  %i.eo = load i16, ptr %i.en, align 8
  %i.ep = lshr i16 %i.eo, 5
  %i.eq = and i16 %i.ep, 7                        ; 2 uses
  %i.er = zext nneg i16 %i.eq to i32              ; 2 uses
  br i1 %.not146.not.lcssa.i.i, label %bb.al, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.es = call i32 @strmap_contains(ptr noundef nonnull %i.ec, ptr noundef %i.ee) #21
  %.not162.i.i = icmp eq i32 %i.es, 0
  br i1 %.not162.i.i, label %bb.ad, label %bb.al

bb.ad:                                            ; preds = %bb.ac
  %i.et = load i8, ptr %i.ek, align 8             ; 2 uses
  %i.eu = and i8 %i.et, 2
  %.not.i.i.i = icmp eq i8 %i.eu, 0
  br i1 %.not.i.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str, i32 noundef 1510, ptr noundef nonnull @__PRETTY_FUNCTION__.resolve_trivial_directory_merge) #22
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.ev = load i16, ptr %i.en, align 8            ; 6 uses
  %i.ew = and i16 %i.ev, 1792                     ; 2 uses
  br i1 %i.cz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ex = icmp eq i16 %i.ew, 1280
  br i1 %i.ex, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.ey = icmp eq i16 %i.ew, 768
  br i1 %i.ey, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @__assert_fail(ptr noundef nonnull @.str.119, ptr noundef nonnull @.str, i32 noundef 1512, ptr noundef nonnull @__PRETTY_FUNCTION__.resolve_trivial_directory_merge) #22
  unreachable

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %.pre-phi.i.i.i = phi i64 [ 1, %bb.ag ], [ 2, %bb.ah ]
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ej, i64 64
  %i.fa = getelementptr inbounds nuw [40 x i8], ptr %i.ez, i64 %.pre-phi.i.i.i ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ej, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.fa, i64 32, i1 false)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !78
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  store i32 %i.fc, ptr %i.fd, align 8, !tbaa !78
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 36
  %i.ff = load i16, ptr %i.fe, align 4, !tbaa !77
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ej, i64 36
  store i16 %i.ff, ptr %i.fg, align 4, !tbaa !249
  %i.fh = load i128, ptr %i.fa, align 1
  %i.fi = getelementptr i8, ptr %i.fa, i64 16
  %i.fj = load i128, ptr %i.fi, align 1
  %i.fk = or i128 %i.fh, %i.fj
  %i.fl = icmp ne i128 %i.fk, 0
  %i.fm = zext i1 %i.fl to i32
  %.not.i.i164.i.i = icmp eq i32 %i.fm, 0
  %i.fn = zext i1 %.not.i.i164.i.i to i8
  %i.fo = and i8 %i.et, -4
  %i.fp = or disjoint i8 %i.fo, %i.fn             ; 2 uses
  store i8 %i.fp, ptr %i.ek, align 8
  %i.fq = lshr i16 %i.ev, 8
  %i.fr = and i16 %i.fq, 7
  %i.fs = xor i16 %i.fr, -1                       ; 2 uses
  %i.ft = shl nsw i16 %i.fs, 5
  %.mask.i.i.i = and i16 %i.ev, 224
  %i.fu = and i16 %.mask.i.i.i, %i.ft             ; 2 uses
  %i.fv = and i16 %i.ev, -253
  %i.fw = or disjoint i16 %i.fu, %i.fv
  %i.fx = shl nsw i16 %i.fs, 2
  %.mask25.i.i.i = and i16 %i.ev, 28
  %i.fy = and i16 %.mask25.i.i.i, %i.fx           ; 2 uses
  %i.fz = or disjoint i16 %i.fw, %i.fy            ; 2 uses
  store i16 %i.fz, ptr %i.en, align 8
  %.not26.i.i.i = icmp eq i16 %i.fy, 0
  %.not27.i.i.i = icmp eq i16 %i.fu, 0            ; 2 uses
  %or.cond.i.i.i = select i1 %.not26.i.i.i, i1 true, i1 %.not27.i.i.i
  br i1 %or.cond.i.i.i, label %resolve_trivial_directory_merge.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @__assert_fail(ptr noundef nonnull @.str.120, ptr noundef nonnull @.str, i32 noundef 1547, ptr noundef nonnull @__PRETTY_FUNCTION__.resolve_trivial_directory_merge) #22
  unreachable

resolve_trivial_directory_merge.exit.i.i:         ; preds = %bb.aj
  %.not28.i.i.i = trunc i16 %i.ev to i1
  %.not30.i.i.i = select i1 %.not28.i.i.i, i1 %.not27.i.i.i, i1 false
  %i.ga = select i1 %.not30.i.i.i, i8 0, i8 2
  %i.gb = or disjoint i8 %i.fp, %i.ga
  store i8 %i.gb, ptr %i.ek, align 8
  %i.gc = and i16 %i.fz, -1794
  store i16 %i.gc, ptr %i.en, align 8
  br label %bb.ax

bb.al:                                            ; preds = %bb.ac, %bb.ab
  store ptr %i.ee, ptr %i.ba, align 8, !tbaa !136
  %i.gd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ee) #23 ; 2 uses
  store i64 %i.gd, ptr %i.bb, align 8, !tbaa !137
  %i.ge = add i64 %i.gd, 1
  store i64 %i.ge, ptr %i.bc, align 8, !tbaa !138
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ej, i64 64
  %i.gg = and i32 %i.er, 1
  %.not163.i.i = icmp eq i32 %i.gg, 0
  %.0.i.i = select i1 %.not163.i.i, ptr null, ptr %i.gf
  %i.gh = load ptr, ptr %0, align 8, !tbaa !27
  %i.gi = call ptr @fill_tree_descriptor(ptr noundef %i.gh, ptr noundef nonnull %23, ptr noundef %.0.i.i) #21
  %i.gj = load i16, ptr %i.en, align 8            ; 2 uses
  %i.gk = and i16 %i.gj, 1792
  %i.gl = icmp eq i16 %i.gk, 768
  br i1 %i.gl, label %bb.am, label %.critedge.1.i.i

bb.am:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.be, ptr noundef nonnull align 16 dereferenceable(80) %23, i64 80, i1 false), !tbaa.struct !140
  br label %bb.an

.critedge.1.i.i:                                  ; preds = %bb.al
  %i.gm = and i32 %i.er, 2
  %.not163.1.i.i = icmp eq i32 %i.gm, 0
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ej, i64 104
  %.0.1.i.i = select i1 %.not163.1.i.i, ptr null, ptr %i.gn
  %i.go = load ptr, ptr %0, align 8, !tbaa !27
  %i.gp = call ptr @fill_tree_descriptor(ptr noundef %i.go, ptr noundef nonnull %i.be, ptr noundef %.0.1.i.i) #21
  %.pre.i = load i16, ptr %i.en, align 8
  br label %bb.an

bb.an:                                            ; preds = %.critedge.1.i.i, %bb.am
  %i.gq = phi i16 [ %.pre.i, %.critedge.1.i.i ], [ %i.gj, %bb.am ]
  %.sroa.6.0.i.i = phi ptr [ %i.gp, %.critedge.1.i.i ], [ null, %bb.am ]
  %i.gr = and i16 %i.gq, 1792
  switch i16 %i.gr, label %.critedge.2.i.i [
    i16 1280, label %bb.ap
    i16 1536, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.bd, ptr noundef nonnull align 16 dereferenceable(80) %i.be, i64 80, i1 false), !tbaa.struct !140
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.bd, ptr noundef nonnull align 16 dereferenceable(80) %23, i64 80, i1 false), !tbaa.struct !140
  br label %bb.aq

.critedge.2.i.i:                                  ; preds = %bb.an
  %.not163.2.i.i = icmp samesign ult i16 %i.eq, 4
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ej, i64 144
  %.0.2.i.i = select i1 %.not163.2.i.i, ptr null, ptr %i.gs
  %i.gt = load ptr, ptr %0, align 8, !tbaa !27
  %i.gu = call ptr @fill_tree_descriptor(ptr noundef %i.gt, ptr noundef nonnull %i.bd, ptr noundef %.0.2.i.i) #21
  br label %bb.aq

bb.aq:                                            ; preds = %.critedge.2.i.i, %bb.ap, %bb.ao
  %.sroa.8.0.i.i = phi ptr [ %i.gu, %.critedge.2.i.i ], [ null, %bb.ao ], [ null, %bb.ap ]
  %i.gv = load i16, ptr %i.en, align 8            ; 2 uses
  %i.gw = shl i16 %i.gv, 6
  %i.gx = or i16 %i.gw, -1793
  %i.gy = and i16 %i.gx, %i.gv
  store i16 %i.gy, ptr %i.en, align 8
  %i.gz = load ptr, ptr %i.al, align 8, !tbaa !79
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 2416
  store ptr %i.ee, ptr %i.ha, align 8, !tbaa !141
  %i.hb = trunc i64 %i.eh to i8
  %i.hc = load i8, ptr %i.cy, align 8
  %i.hd = and i8 %i.hb, 7                         ; 2 uses
  %i.he = and i8 %i.hc, -8
  %i.hf = or disjoint i8 %i.he, %i.hd
  store i8 %i.hf, ptr %i.cy, align 8
  %.off.i.i = add nsw i8 %i.hd, -1
  %switch.i.i = icmp ult i8 %.off.i.i, 6
  br i1 %switch.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hg = call i32 @traverse_trees(ptr noundef null, i32 noundef 3, ptr noundef nonnull %23, ptr noundef nonnull %25) #21
  br label %traverse_trees_wrapper.exit.i.i

bb.as:                                            ; preds = %bb.aq
  %i.hh = load ptr, ptr %i.an, align 8, !tbaa !132
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 128
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !79 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 1512
  %i.hl = load i8, ptr %i.hk, align 8
  %i.hm = and i8 %i.hl, 7
  switch i8 %i.hm, label %bb.at [
    i8 2, label %bb.au
    i8 4, label %bb.au
  ]

bb.at:                                            ; preds = %bb.as
  call void @__assert_fail(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str, i32 noundef 996, ptr noundef nonnull @__PRETTY_FUNCTION__.traverse_trees_wrapper) #22
  unreachable

bb.au:                                            ; preds = %bb.as, %bb.as
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 1536 ; 5 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !142
  %i.hp = load ptr, ptr %i.am, align 8, !tbaa !131
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hj, i64 1528 ; 4 uses
  %i.hr = load i32, ptr %i.hq, align 8, !tbaa !143 ; 3 uses
  store ptr null, ptr %i.hn, align 8, !tbaa !142
  store ptr @traverse_trees_wrapper_callback, ptr %i.am, align 8, !tbaa !131
  %i.hs = call i32 @traverse_trees(ptr noundef null, i32 noundef 3, ptr noundef nonnull %23, ptr noundef nonnull %25) #21 ; 2 uses
  %i.ht = icmp slt i32 %i.hs, 0
  br i1 %i.ht, label %traverse_trees_wrapper.exit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hu = load ptr, ptr %i.hn, align 8, !tbaa !142 ; 2 uses
  store ptr %i.hu, ptr %25, align 8, !tbaa !144
  store ptr %i.hp, ptr %i.am, align 8, !tbaa !131
  %i.hv = load i32, ptr %i.hq, align 8, !tbaa !143
  %i.hw = icmp slt i32 %i.hr, %i.hv
  br i1 %i.hw, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.av
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hj, i64 1520
  %i.hy = sext i32 %i.hr to i64
  br label %bb.aw

bb.aw:                                            ; preds = %bb.aw, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.hy, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.aw ] ; 2 uses
  %i.hz = load ptr, ptr %i.am, align 8, !tbaa !131
  %i.ia = load ptr, ptr %i.hx, align 8, !tbaa !107
  %i.ib = getelementptr inbounds [184 x i8], ptr %i.ia, i64 %indvars.iv.i.i.i ; 3 uses
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !146
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !147
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.ig = call i32 %i.hz(i32 noundef 3, i64 noundef %i.ic, i64 noundef %i.ie, ptr noundef nonnull %i.if, ptr noundef nonnull %25) #21, !inline_history !229 ; 0 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ih = load i32, ptr %i.hq, align 8, !tbaa !143
  %i.ii = sext i32 %i.ih to i64
  %i.ij = icmp slt i64 %indvars.iv.next.i.i.i, %i.ii
  br i1 %i.ij, label %bb.aw, label %._crit_edge.loopexit.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.aw
  %.pre.i.i.i = load ptr, ptr %i.hn, align 8, !tbaa !142
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.av
  %i.ik = phi ptr [ %.pre.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.hu, %bb.av ]
  store i32 %i.hr, ptr %i.hq, align 8, !tbaa !143
  call void @free(ptr noundef %i.ik) #21
  store ptr %i.ho, ptr %i.hn, align 8, !tbaa !142
  store ptr null, ptr %25, align 8, !tbaa !144
  br label %traverse_trees_wrapper.exit.i.i

traverse_trees_wrapper.exit.i.i:                  ; preds = %._crit_edge.i.i.i, %bb.au, %bb.ar
  %.2130.i.i = phi i32 [ %i.hg, %bb.ar ], [ 0, %._crit_edge.i.i.i ], [ %i.hs, %bb.au ] ; 2 uses
  call void @free(ptr noundef %i.gi) #21
  call void @free(ptr noundef %.sroa.6.0.i.i) #21
  call void @free(ptr noundef %.sroa.8.0.i.i) #21
  %i.il = icmp slt i32 %.2130.i.i, 0
  br i1 %i.il, label %collect_merge_info.exit.thread101, label %bb.ax

bb.ax:                                            ; preds = %traverse_trees_wrapper.exit.i.i, %resolve_trivial_directory_merge.exit.i.i
  %.3.ph.i.i = phi i32 [ %.1129246.i.i, %resolve_trivial_directory_merge.exit.i.i ], [ %.2130.i.i, %traverse_trees_wrapper.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  %i.im = call ptr @hashmap_iter_next(ptr noundef nonnull %21) #21 ; 2 uses
  %.not153.i.i = icmp eq ptr %i.im, null
  br i1 %.not153.i.i, label %._crit_edge249.i.i, label %bb.y, !llvm.loop !230

._crit_edge249.i.i:                               ; preds = %bb.ax, %._crit_edge236.i.i
  %.1129.lcssa.i.i = phi i32 [ %.0128257.i.i, %._crit_edge236.i.i ], [ %.3.ph.i.i, %bb.ax ] ; 2 uses
  call void @strmap_clear(ptr noundef nonnull %22, i32 noundef 0) #21
  call void @hashmap_iter_init(ptr noundef nonnull %i.dw, ptr noundef nonnull %21) #21
  %i.in = call ptr @hashmap_iter_next(ptr noundef nonnull %21) #21 ; 2 uses
  %.not154251.i.i = icmp eq ptr %i.in, null
  br i1 %.not154251.i.i, label %._crit_edge255.i.i, label %.lr.ph254.i.i

.lr.ph254.i.i:                                    ; preds = %._crit_edge249.i.i
  %i.io = getelementptr inbounds nuw i8, ptr %i.dw, i64 80
  br label %bb.ay

bb.ay:                                            ; preds = %resolve_trivial_directory_merge.exit175.i.i, %.lr.ph254.i.i
  %.2134252.i.i = phi ptr [ %i.in, %.lr.ph254.i.i ], [ %i.kj, %resolve_trivial_directory_merge.exit175.i.i ]
  %i.ip = getelementptr inbounds nuw i8, ptr %.2134252.i.i, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !40 ; 2 uses
  %i.ir = load ptr, ptr %i.al, align 8, !tbaa !79
  %i.is = call ptr @strmap_get(ptr noundef %i.ir, ptr noundef %i.iq) #21 ; 7 uses
  %.not155.i.i = icmp eq ptr %i.is, null
  br i1 %.not155.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 40 ; 4 uses
  %i.iu = load i8, ptr %i.it, align 8
  %i.iv = and i8 %i.iu, 2
  %.not156.i.i = icmp eq i8 %i.iv, 0
  br i1 %.not156.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str, i32 noundef 1691, ptr noundef nonnull @__PRETTY_FUNCTION__.handle_deferred_entries) #22
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.iw = load i32, ptr %i.dx, align 8, !tbaa !106
  %.not157.i.i = icmp eq i32 %i.iw, 0
  br i1 %.not157.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ix = call i32 @strmap_contains(ptr noundef nonnull %i.io, ptr noundef %i.iq) #21
  %.not158.i.i = icmp eq i32 %i.ix, 0
  br i1 %.not158.i.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 1695, ptr noundef nonnull @.str.117) #22
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.iy = load i8, ptr %i.it, align 8             ; 2 uses
  %i.iz = and i8 %i.iy, 2
  %.not.i165.i.i = icmp eq i8 %i.iz, 0
  br i1 %.not.i165.i.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str, i32 noundef 1510, ptr noundef nonnull @__PRETTY_FUNCTION__.resolve_trivial_directory_merge) #22
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.ja = getelementptr inbounds nuw i8, ptr %i.is, i64 208 ; 3 uses
  %i.jb = load i16, ptr %i.ja, align 8            ; 6 uses
  %i.jc = and i16 %i.jb, 1792                     ; 2 uses
  br i1 %i.cz, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.jd = icmp eq i16 %i.jc, 1280
  br i1 %i.jd, label %bb.bk, label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.je = icmp eq i16 %i.jc, 768
  br i1 %i.je, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  call void @__assert_fail(ptr noundef nonnull @.str.119, ptr noundef nonnull @.str, i32 noundef 1512, ptr noundef nonnull @__PRETTY_FUNCTION__.resolve_trivial_directory_merge) #22
  unreachable

bb.bk:                                            ; preds = %bb.bi, %bb.bh
  %.pre-phi.i168.i.i = phi i64 [ 1, %bb.bh ], [ 2, %bb.bi ]
  %i.jf = getelementptr inbounds nuw i8, ptr %i.is, i64 64
  %i.jg = getelementptr inbounds nuw [40 x i8], ptr %i.jf, i64 %.pre-phi.i168.i.i ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.is, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.jg, i64 32, i1 false)
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 32
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !78
  %i.jj = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  store i32 %i.ji, ptr %i.jj, align 8, !tbaa !78
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jg, i64 36
  %i.jl = load i16, ptr %i.jk, align 4, !tbaa !77
  %i.jm = getelementptr inbounds nuw i8, ptr %i.is, i64 36
  store i16 %i.jl, ptr %i.jm, align 4, !tbaa !249
  %i.jn = load i128, ptr %i.jg, align 1
  %i.jo = getelementptr i8, ptr %i.jg, i64 16
  %i.jp = load i128, ptr %i.jo, align 1
  %i.jq = or i128 %i.jn, %i.jp
  %i.jr = icmp ne i128 %i.jq, 0
  %i.js = zext i1 %i.jr to i32
  %.not.i.i167.i.i = icmp eq i32 %i.js, 0
  %i.jt = zext i1 %.not.i.i167.i.i to i8
  %i.ju = and i8 %i.iy, -4
  %i.jv = or disjoint i8 %i.ju, %i.jt             ; 2 uses
  store i8 %i.jv, ptr %i.it, align 8
  %i.jw = lshr i16 %i.jb, 8
  %i.jx = and i16 %i.jw, 7
  %i.jy = xor i16 %i.jx, -1                       ; 2 uses
  %i.jz = shl nsw i16 %i.jy, 5
  %.mask.i168.i.i = and i16 %i.jb, 224
  %i.ka = and i16 %.mask.i168.i.i, %i.jz          ; 2 uses
  %i.kb = and i16 %i.jb, -253
  %i.kc = or disjoint i16 %i.ka, %i.kb
  %i.kd = shl nsw i16 %i.jy, 2
  %.mask25.i169.i.i = and i16 %i.jb, 28
  %i.ke = and i16 %.mask25.i169.i.i, %i.kd        ; 2 uses
  %i.kf = or disjoint i16 %i.kc, %i.ke            ; 2 uses
  store i16 %i.kf, ptr %i.ja, align 8
  %.not26.i170.i.i = icmp eq i16 %i.ke, 0
  %.not27.i171.i.i = icmp eq i16 %i.ka, 0         ; 2 uses
  %or.cond.i172.i.i = select i1 %.not26.i170.i.i, i1 true, i1 %.not27.i171.i.i
  br i1 %or.cond.i172.i.i, label %resolve_trivial_directory_merge.exit175.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @__assert_fail(ptr noundef nonnull @.str.120, ptr noundef nonnull @.str, i32 noundef 1547, ptr noundef nonnull @__PRETTY_FUNCTION__.resolve_trivial_directory_merge) #22
  unreachable

resolve_trivial_directory_merge.exit175.i.i:      ; preds = %bb.bk
  %.not28.i173.i.i = trunc i16 %i.jb to i1
  %.not30.i174.i.i = select i1 %.not28.i173.i.i, i1 %.not27.i171.i.i, i1 false
  %i.kg = select i1 %.not30.i174.i.i, i8 0, i8 2
  %i.kh = or disjoint i8 %i.jv, %i.kg
  store i8 %i.kh, ptr %i.it, align 8
  %i.ki = and i16 %i.kf, -1794
  store i16 %i.ki, ptr %i.ja, align 8
  %i.kj = call ptr @hashmap_iter_next(ptr noundef nonnull %21) #21 ; 2 uses
  %.not154.i.i = icmp eq ptr %i.kj, null
  br i1 %.not154.i.i, label %._crit_edge255.i.i, label %bb.ay, !llvm.loop !231

._crit_edge255.i.i:                               ; preds = %resolve_trivial_directory_merge.exit175.i.i, %._crit_edge249.i.i
  %i.kk = icmp ne i32 %.0125258.i.i, 0
  %or.cond.i.i = select i1 %.not146.not.lcssa.i.i, i1 true, i1 %i.kk
  br i1 %or.cond.i.i, label %bb.bm, label %.thread.i.i

bb.bm:                                            ; preds = %._crit_edge255.i.i
  %i.kl = load ptr, ptr %i.al, align 8, !tbaa !79 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 40
  %i.kn = load i8, ptr %i.km, align 8
  %i.ko = and i8 %i.kn, 1
  %.not.i.i176.i.i = icmp eq i8 %i.ko, 0
  br i1 %.not.i.i176.i.i, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.36, i32 noundef 308, ptr noundef nonnull @.str.37) #22
  unreachable

collect_merge_info.exit.thread101:                ; preds = %traverse_trees_wrapper.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %.loopexit.sink.split.sink.split

bb.bo:                                            ; preds = %bb.bm
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kl, i64 24
  %i.kq = load i32, ptr %i.kp, align 8, !tbaa !31 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  br i1 %exitcond.not.i.i, label %bb.bp, label %.backedge.i.i.backedge

.thread.i.i:                                      ; preds = %._crit_edge255.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  br i1 %exitcond.not.i.i, label %.thread284.i.i, label %.backedge.i.i.backedge

.backedge.i.i.backedge:                           ; preds = %.thread.i.i, %bb.bo
  %.0125258.i.i.be = phi i32 [ 0, %.thread.i.i ], [ %i.kq, %bb.bo ]
  br label %.backedge.i.i, !llvm.loop !232

bb.bp:                                            ; preds = %bb.bo
  %.not.i.i = icmp eq i32 %i.kq, 0
  br i1 %.not.i.i, label %.thread284.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.kr = getelementptr inbounds nuw i8, ptr %i.co, i64 2152 ; 2 uses
  %i.ks = load i32, ptr %i.kr, align 8, !tbaa !148
  %i.kt = icmp eq i32 %i.ks, 0
  br i1 %i.kt, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @__assert_fail(ptr noundef nonnull @.str.118, ptr noundef nonnull @.str, i32 noundef 1716, ptr noundef nonnull @__PRETTY_FUNCTION__.handle_deferred_entries) #22
  unreachable

bb.bs:                                            ; preds = %bb.bq
  %i.ku = sdiv i32 %i.kq, %i.ct
  %i.kv = icmp sgt i32 %i.ku, 2
  br i1 %i.kv, label %bb.bt, label %collect_merge_info.exit

bb.bt:                                            ; preds = %bb.bs
  store i32 1, ptr %i.kr, align 8, !tbaa !148
  %i.kw = getelementptr inbounds nuw i8, ptr %i.co, i64 1568
  store i32 -1, ptr %i.kw, align 8, !tbaa !102
  br label %collect_merge_info.exit

.thread284.i.i:                                   ; preds = %.thread.i.i, %bb.bp
  %i.kx = getelementptr inbounds nuw i8, ptr %i.co, i64 2152 ; 2 uses
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !148
  %i.kz = icmp eq i32 %i.ky, 2
  br i1 %i.kz, label %bb.bu, label %collect_merge_info.exit

bb.bu:                                            ; preds = %.thread284.i.i
  store i32 0, ptr %i.kx, align 8, !tbaa !148
  br label %collect_merge_info.exit

collect_merge_info.exit:                          ; preds = %bb.bs, %bb.bt, %.thread284.i.i, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  %i.la = load ptr, ptr %0, align 8, !tbaa !27
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 1756, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.99, ptr noundef %i.la) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  %.not48 = icmp eq i32 %.1129.lcssa.i.i, 0
  br i1 %.not48, label %bb.by, label %.loopexit

.loopexit.sink.split.sink.split:                  ; preds = %bb.o, %collect_merge_info.exit.thread101
  %i.lb = load ptr, ptr %0, align 8, !tbaa !27
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 1756, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.99, ptr noundef %i.lb) #21
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.l, %bb.m, %bb.n, %.loopexit.sink.split.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  br label %.loopexit

.loopexit:                                        ; preds = %collect_merge_info.exit, %.loopexit.sink.split
  %i.lc = load i32, ptr @git_gettext_enabled, align 4, !tbaa !54
  %.not4.i = icmp eq i32 %i.lc, 0
  br i1 %.not4.i, label %_.exit, label %bb.bv

bb.bv:                                            ; preds = %.loopexit
  %i.ld = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.94, i32 noundef 5) #21
  br label %_.exit

_.exit:                                           ; preds = %.loopexit, %bb.bv
  %.0.i58 = phi ptr [ %i.ld, %bb.bv ], [ @.str.94, %.loopexit ]
  %i.le = call ptr @oid_to_hex(ptr noundef nonnull %i.ap) #21
  %i.lf = call ptr @oid_to_hex(ptr noundef nonnull %i.at) #21
  %i.lg = call ptr @oid_to_hex(ptr noundef nonnull %i.ax) #21
  %i.lh = call i32 (ptr, ...) @error(ptr noundef %.0.i58, ptr noundef %i.le, ptr noundef %i.lf, ptr noundef %i.lg) #21 ; 0 uses
  store i32 -1, ptr %4, align 8, !tbaa !44
  %i.li = load ptr, ptr %i.al, align 8, !tbaa !79 ; 2 uses
  %.not.i59 = icmp eq ptr %i.li, null
  br i1 %.not.i59, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %_.exit
  %i.lj = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !18
  %.not6.i = icmp eq ptr %i.lk, null
  br i1 %.not6.i, label %move_opt_priv_to_result_priv.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %_.exit
  call void @__assert_fail(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str, i32 noundef 5226, ptr noundef nonnull @__PRETTY_FUNCTION__.move_opt_priv_to_result_priv) #22
  unreachable

move_opt_priv_to_result_priv.exit:                ; preds = %bb.bw
  store ptr %i.li, ptr %i.lj, align 8, !tbaa !18
  br label %.thread232.sink.split

bb.by:                                            ; preds = %collect_merge_info.exit
  %i.ll = load ptr, ptr %0, align 8, !tbaa !27
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 5265, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.93, ptr noundef %i.ll) #21
  %i.lm = load ptr, ptr %0, align 8, !tbaa !27
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 5267, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.95, ptr noundef %i.lm) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %19, i8 0, i64 16, i1 false)
  %i.ln = load ptr, ptr %i.al, align 8, !tbaa !79 ; 45 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i32 1, ptr %i.c, align 4, !tbaa !54
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 244 ; 8 uses
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !151 ; 3 uses
  %i.lq = icmp sgt i32 %i.lp, 0
  br i1 %i.lq, label %bb.bz, label %possible_side_renames.exit.thread.i.i

bb.bz:                                            ; preds = %bb.by
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ln, i64 976
  %i.ls = load i8, ptr %i.lr, align 8
  %i.lt = and i8 %i.ls, 1
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.lt, 0
end_hunk_0
