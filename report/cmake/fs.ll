Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/fs?download=true
inline.NumInlined: 59
inline.NumDeleted: 41
begin_hunk_0_@uv__fs_work:bb.a
  %i.ld = getelementptr inbounds nuw i8, ptr %i.la, i64 %i.lb
  %i.le = getelementptr inbounds i8, ptr %i.ld, i64 -6
  %i.lf = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.le, ptr noundef nonnull dereferenceable(7) @uv__fs_mkstemp.pattern) #17
  %.not.i98 = icmp eq i32 %i.lf, 0
  br i1 %.not.i98, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  store i32 22, ptr %i.g, align 4, !tbaa !25
  br label %.thread.i

bb.bt:                                            ; preds = %bb.br
  call void @uv_once(ptr noundef nonnull @uv__fs_mkstemp.once, ptr noundef nonnull @uv__mkostemp_initonce) #15
  %i.lg = load atomic i32, ptr @uv__fs_mkstemp.no_cloexec_support monotonic, align 4
  %i.lh = icmp eq i32 %i.lg, 0
  %i.li = load ptr, ptr @uv__mkostemp, align 8    ; 2 uses
  %i.lj = icmp ne ptr %i.li, null
  %or.cond.i100 = select i1 %i.lh, i1 %i.lj, i1 false
  br i1 %or.cond.i100, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  %i.lk = call i32 %i.li(ptr noundef nonnull %i.la, i32 noundef 524288) #15, !inline_history !62 ; 3 uses
  %i.ll = icmp sgt i32 %i.lk, -1
  br i1 %i.ll, label %uv__fs_mkstemp.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.lm = load i32, ptr %i.g, align 4, !tbaa !25
  %.not30.i = icmp eq i32 %i.lm, 22
  br i1 %.not30.i, label %bb.bw, label %.thread.i

bb.bw:                                            ; preds = %bb.bv
  store atomic i32 1, ptr @uv__fs_mkstemp.no_cloexec_support monotonic, align 4
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bt
  %i.ln = load ptr, ptr %i.aw, align 8, !tbaa !42
  %.not31.i = icmp eq ptr %i.ln, null
  br i1 %.not31.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.lo = load ptr, ptr %i.ay, align 8, !tbaa !43
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 304
  call void @uv_rwlock_rdlock(ptr noundef nonnull %i.lp) #15
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.lq = call i32 @mkstemp(ptr noundef nonnull %i.la) #15 ; 5 uses
  %i.lr = icmp sgt i32 %i.lq, -1
  br i1 %i.lr, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.ls = call i32 @uv__cloexec(i32 noundef %i.lq, i32 noundef 1) #15
  %.not32.i = icmp eq i32 %i.ls, 0
  br i1 %.not32.i, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.lt = call i32 @uv__close(i32 noundef %i.lq) #15
  %.not33.i = icmp eq i32 %i.lt, 0
  br i1 %.not33.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @abort() #18
  unreachable

bb.cd:                                            ; preds = %bb.cb, %bb.ca, %bb.bz
  %.023.i = phi i32 [ %i.lq, %bb.bz ], [ %i.lq, %bb.ca ], [ -1, %bb.cb ] ; 3 uses
  %i.lu = load ptr, ptr %i.aw, align 8, !tbaa !42
  %.not34.i = icmp eq ptr %i.lu, null
  br i1 %.not34.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.lv = load ptr, ptr %i.ay, align 8, !tbaa !43
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 304
  call void @uv_rwlock_rdunlock(ptr noundef nonnull %i.lw) #15
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.lx = icmp slt i32 %.023.i, 0
  br i1 %i.lx, label %.thread.i, label %uv__fs_mkstemp.exit

.thread.i:                                        ; preds = %bb.cf, %bb.bv, %bb.bs
  %.136.i = phi i32 [ %.023.i, %bb.cf ], [ %i.lk, %bb.bv ], [ -1, %bb.bs ]
  store i8 0, ptr %i.la, align 1, !tbaa !11
  br label %uv__fs_mkstemp.exit

uv__fs_mkstemp.exit:                              ; preds = %bb.bu, %bb.cf, %.thread.i
  %.0.i99 = phi i32 [ %i.lk, %bb.bu ], [ %.136.i, %.thread.i ], [ %.023.i, %bb.cf ]
  %i.ly = sext i32 %.0.i99 to i64
  br label %uv__fs_readlink.exit

bb.cg:                                            ; preds = %bb.b
  %i.lz = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.ma = load i32, ptr %i.as, align 4, !tbaa !27
  %i.mb = or i32 %i.ma, 524288
  %i.mc = load i32, ptr %i.ax, align 8, !tbaa !28
  %i.md = call i32 (ptr, i32, ...) @open(ptr noundef %i.lz, i32 noundef %i.mb, i32 noundef %i.mc) #15
  %i.me = sext i32 %i.md to i64
  br label %uv__fs_readlink.exit

bb.ch:                                            ; preds = %bb.b
  %i.mf = load i32, ptr %i.j, align 8, !tbaa !31  ; 4 uses
  %i.mg = load i64, ptr %i.k, align 8, !tbaa !36  ; 3 uses
  %i.mh = load ptr, ptr %i.i, align 8, !tbaa !34  ; 6 uses
  %i.mi = load i32, ptr %i.h, align 4, !tbaa !44
  %i.mj = call i32 @uv__getiovmax() #15
  %spec.select.i101 = call i32 @llvm.umin.i32(i32 %i.mi, i32 %i.mj) ; 4 uses
  %i.mk = icmp slt i64 %i.mg, 0
  br i1 %i.mk, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  switch i32 %spec.select.i101, label %bb.ck [
    i32 1, label %bb.cj
    i32 0, label %bb.cr
  ]

bb.cj:                                            ; preds = %bb.ci
  %i.ml = load ptr, ptr %i.mh, align 8, !tbaa !46
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !47
  %i.mo = call i64 @read(i32 noundef %i.mf, ptr noundef %i.ml, i64 noundef %i.mn) #15
  br label %bb.cr

bb.ck:                                            ; preds = %bb.ci
  %i.mp = call i64 @readv(i32 noundef %i.mf, ptr noundef %i.mh, i32 noundef %spec.select.i101) #15
  br label %bb.cr

bb.cl:                                            ; preds = %bb.ch
  switch i32 %spec.select.i101, label %bb.cn [
    i32 1, label %bb.cm
    i32 0, label %bb.cr
  ]

bb.cm:                                            ; preds = %bb.cl
  %i.mq = load ptr, ptr %i.mh, align 8, !tbaa !46
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !47
  %i.mt = call i64 @pread(i32 noundef %i.mf, ptr noundef %i.mq, i64 noundef %i.ms, i64 noundef %i.mg) #15
  br label %bb.cr

bb.cn:                                            ; preds = %bb.cl
  %i.mu = load atomic i64, ptr @uv__preadv.cache monotonic, align 8 ; 2 uses
  %i.mv = inttoptr i64 %i.mu to ptr
  %i.mw = icmp eq i64 %i.mu, 0
  br i1 %i.mw, label %bb.co, label %uv__preadv.exit.i

bb.co:                                            ; preds = %bb.cn
  %i.mx = call ptr @dlsym(ptr noundef null, ptr noundef nonnull @.str.2) #15 ; 2 uses
  %i.my = icmp eq ptr %i.mx, null
  br i1 %i.my, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.mz = call ptr @dlsym(ptr noundef null, ptr noundef nonnull @.str.4) #15
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.0.i.i.i = phi ptr [ %i.mz, %bb.cp ], [ %i.mx, %bb.co ] ; 2 uses
  %i.na = call ptr @dlerror() #15                 ; 0 uses
  %i.nb = icmp eq ptr %.0.i.i.i, null
  %spec.select.i.i.i = select i1 %i.nb, ptr @uv__preadv_emul, ptr %.0.i.i.i ; 2 uses
  %i.nc = ptrtoint ptr %spec.select.i.i.i to i64
  store atomic i64 %i.nc, ptr @uv__preadv.cache monotonic, align 8
  br label %uv__preadv.exit.i

uv__preadv.exit.i:                                ; preds = %bb.cq, %bb.cn
  %.2.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.cq ], [ %i.mv, %bb.cn ]
  %i.nd = call i64 %.2.i.i.i(i32 noundef %i.mf, ptr noundef %i.mh, i32 noundef %spec.select.i101, i64 noundef range(i64 0, -9223372036854775808) %i.mg) #15, !inline_history !63
  br label %bb.cr

bb.cr:                                            ; preds = %uv__preadv.exit.i, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci
  %.0.i102 = phi i64 [ %i.mo, %bb.cj ], [ %i.mp, %bb.ck ], [ 0, %bb.ci ], [ %i.mt, %bb.cm ], [ %i.nd, %uv__preadv.exit.i ], [ 0, %bb.cl ]
  %i.ne = load ptr, ptr %i.aw, align 8, !tbaa !42
  %.not38.i = icmp eq ptr %i.ne, null
  br i1 %.not38.i, label %uv__fs_read.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.nf = load ptr, ptr %i.i, align 8, !tbaa !34  ; 2 uses
  %.not39.i = icmp eq ptr %i.nf, %i.l
  br i1 %.not39.i, label %uv__fs_read.exit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @uv__free(ptr noundef %i.nf) #15
  br label %uv__fs_read.exit

uv__fs_read.exit:                                 ; preds = %bb.cr, %bb.cs, %bb.ct
  store ptr null, ptr %i.i, align 8, !tbaa !34
  store i32 0, ptr %i.h, align 4, !tbaa !44
  br label %uv__fs_readlink.exit

bb.cu:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store ptr null, ptr %i.c, align 8, !tbaa !96
  %i.ng = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.nh = call i32 @scandir(ptr noundef %i.ng, ptr noundef nonnull %i.c, ptr noundef nonnull @uv__fs_scandir_filter, ptr noundef nonnull @uv__fs_scandir_sort) #15 ; 2 uses
  store i32 0, ptr %i.h, align 4, !tbaa !44
  switch i32 %i.nh, label %._crit_edge.i [
    i32 0, label %bb.cv
    i32 -1, label %uv__fs_scandir.exit
  ]

._crit_edge.i:                                    ; preds = %bb.cu
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !96
  %.pre8.i = sext i32 %i.nh to i64
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.ni = load ptr, ptr %i.c, align 8, !tbaa !96
  call void @free(ptr noundef %i.ni) #15
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre8.i, %._crit_edge.i ], [ 0, %bb.cv ]
  %i.nj = phi ptr [ %.pre.i, %._crit_edge.i ], [ null, %bb.cv ]
  store ptr %i.nj, ptr %i.v, align 8, !tbaa !48
  br label %uv__fs_scandir.exit

uv__fs_scandir.exit:                              ; preds = %bb.cu, %bb.cw
  %.0.i103 = phi i64 [ %.pre-phi.i, %bb.cw ], [ -1, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %uv__fs_readlink.exit

bb.cx:                                            ; preds = %bb.b
  %i.nk = call ptr @uv__malloc(i64 noundef 56) #15 ; 4 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.nm = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.nn = call noalias ptr @opendir(ptr noundef %i.nm) ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nk, i64 48
  store ptr %i.nn, ptr %i.no, align 8, !tbaa !52
  %i.np = icmp eq ptr %i.nn, null
  br i1 %i.np, label %bb.cz, label %uv__fs_opendir.exit

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  call void @uv__free(ptr noundef %i.nk) #15
  br label %uv__fs_opendir.exit

uv__fs_opendir.exit:                              ; preds = %bb.cy, %bb.cz
  %.sink.i = phi ptr [ null, %bb.cz ], [ %i.nk, %bb.cy ]
  %.0.i104 = phi i64 [ -1, %bb.cz ], [ 0, %bb.cy ]
  store ptr %.sink.i, ptr %i.v, align 8, !tbaa !48
  br label %uv__fs_readlink.exit

bb.da:                                            ; preds = %bb.b
  %.val74 = load ptr, ptr %i.v, align 8, !tbaa !48 ; 5 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %.val74, i64 8 ; 3 uses
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !97
  %.not22.i = icmp eq i64 %i.nr, 0
  br i1 %.not22.i, label %uv__fs_readdir.exit, label %.lr.ph.lr.ph.i

.lr.ph.lr.ph.i:                                   ; preds = %bb.da
  %i.ns = getelementptr inbounds nuw i8, ptr %.val74, i64 48
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.outer.i, %.lr.ph.lr.ph.i
  %i.nt = phi i64 [ 0, %.lr.ph.lr.ph.i ], [ %i.op, %.outer.i ] ; 2 uses
  %.023.ph18.i = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %i.oo, %.outer.i ] ; 5 uses
  br label %bb.db

bb.db:                                            ; preds = %bb.dd, %.lr.ph.i
  store i32 0, ptr %i.g, align 4, !tbaa !25
  %i.nu = load ptr, ptr %i.ns, align 8, !tbaa !52
  %i.nv = call ptr @readdir(ptr noundef %i.nu) #15 ; 6 uses
  %i.nw = icmp eq ptr %i.nv, null
  br i1 %i.nw, label %bb.dc, label %sub_0.i

bb.dc:                                            ; preds = %bb.db
  %i.nx = load i32, ptr %i.g, align 4, !tbaa !25
  %.not.i106 = icmp eq i32 %i.nx, 0
  br i1 %.not.i106, label %uv__fs_readdir.exit, label %.loopexit6.i

sub_0.i:                                          ; preds = %bb.db
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 19
  %i.nz = load i8, ptr %i.ny, align 1
  %.not23.i = icmp eq i8 %i.nz, 46
  br i1 %.not23.i, label %.tail.i, label %.tail1.thread.i

.tail.i:                                          ; preds = %sub_0.i
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nv, i64 20
  %i.ob = load i8, ptr %i.oa, align 1
  switch i8 %i.ob, label %.tail1.thread.i [
    i8 0, label %bb.dd
    i8 46, label %.tail1.i
  ]

.tail1.i:                                         ; preds = %.tail.i
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nv, i64 21
  %i.od = load i8, ptr %i.oc, align 1
  %i.oe = icmp eq i8 %i.od, 0
  br i1 %i.oe, label %bb.dd, label %.tail1.thread.i

bb.dd:                                            ; preds = %.tail.i, %.tail1.i
  %i.of = load i64, ptr %i.nq, align 8, !tbaa !97
  %i.og = icmp ugt i64 %i.of, %i.nt
  br i1 %i.og, label %bb.db, label %uv__fs_readdir.exit, !llvm.loop !64

.tail1.thread.i:                                  ; preds = %.tail.i, %.tail1.i, %sub_0.i
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nv, i64 19
  %i.oi = load ptr, ptr %.val74, align 8, !tbaa !53
  %i.oj = getelementptr inbounds nuw [16 x i8], ptr %i.oi, i64 %i.nt ; 2 uses
  %i.ok = call ptr @uv__strdup(ptr noundef nonnull %i.oh) #15 ; 2 uses
  store ptr %i.ok, ptr %i.oj, align 8, !tbaa !99
  %i.ol = icmp eq ptr %i.ok, null
  br i1 %i.ol, label %.loopexit6.i, label %.outer.i

.outer.i:                                         ; preds = %.tail1.thread.i
  %i.om = call i32 @uv__fs_get_dirent_type(ptr noundef nonnull %i.nv) #15
  %i.on = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  store i32 %i.om, ptr %i.on, align 8, !tbaa !100
  %i.oo = add i32 %.023.ph18.i, 1                 ; 3 uses
  %i.op = zext i32 %i.oo to i64                   ; 2 uses
  %i.oq = load i64, ptr %i.nq, align 8, !tbaa !97
  %i.or = icmp ugt i64 %i.oq, %i.op
  br i1 %i.or, label %.lr.ph.i, label %uv__fs_readdir.exit, !llvm.loop !64

.loopexit6.i:                                     ; preds = %.tail1.thread.i, %bb.dc
  %.not26.i = icmp eq i32 %.023.ph18.i, 0
  br i1 %.not26.i, label %uv__fs_readdir.exit, label %.lr.ph21.preheader.i

.lr.ph21.preheader.i:                             ; preds = %.loopexit6.i
  %wide.trip.count.i = zext i32 %.023.ph18.i to i64
  %.pre.i105 = load ptr, ptr %.val74, align 8, !tbaa !53
  br label %.lr.ph21.i

.lr.ph21.i:                                       ; preds = %.lr.ph21.i, %.lr.ph21.preheader.i
  %i.os = phi ptr [ %.pre.i105, %.lr.ph21.preheader.i ], [ %i.ov, %.lr.ph21.i ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph21.preheader.i ], [ %indvars.iv.next.i, %.lr.ph21.i ] ; 3 uses
  %i.ot = getelementptr inbounds nuw [16 x i8], ptr %i.os, i64 %indvars.iv.i
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !99
  call void @uv__free(ptr noundef %i.ou) #15
  %i.ov = load ptr, ptr %.val74, align 8, !tbaa !53 ; 2 uses
  %i.ow = getelementptr inbounds nuw [16 x i8], ptr %i.ov, i64 %indvars.iv.i
  store ptr null, ptr %i.ow, align 8, !tbaa !99
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %uv__fs_readdir.exit, label %.lr.ph21.i, !llvm.loop !65

uv__fs_readdir.exit:                              ; preds = %.outer.i, %.lr.ph21.i, %bb.dd, %bb.da, %bb.dc, %.loopexit6.i
  %.024.i = phi i32 [ -1, %.loopexit6.i ], [ %.023.ph18.i, %bb.dc ], [ %.023.ph18.i, %bb.dd ], [ -1, %.lr.ph21.i ], [ 0, %bb.da ], [ %i.oo, %.outer.i ]
  %i.ox = sext i32 %.024.i to i64
  br label %uv__fs_readlink.exit

bb.de:                                            ; preds = %bb.b
  %i.oy = load ptr, ptr %i.v, align 8, !tbaa !48  ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 48 ; 2 uses
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !52 ; 2 uses
  %.not.i107 = icmp eq ptr %i.pa, null
  br i1 %.not.i107, label %uv__fs_closedir.exit, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.pb = call i32 @closedir(ptr noundef nonnull %i.pa) ; 0 uses
  store ptr null, ptr %i.oz, align 8, !tbaa !52
  %.pre.i108 = load ptr, ptr %i.v, align 8, !tbaa !48
  br label %uv__fs_closedir.exit

uv__fs_closedir.exit:                             ; preds = %bb.de, %bb.df
  %i.pc = phi ptr [ %.pre.i108, %bb.df ], [ %i.oy, %bb.de ]
  call void @uv__free(ptr noundef %i.pc) #15
  br label %.thread178

bb.dg:                                            ; preds = %bb.b
  %i.pd = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.pe = call i64 @pathconf(ptr noundef %i.pd, i32 noundef 4) #15 ; 2 uses
  %i.pf = icmp eq i64 %i.pe, -1
  %spec.store.select.i.i = select i1 %i.pf, i64 4096, i64 %i.pe ; 5 uses
  %i.pg = call ptr @uv__malloc(i64 noundef %spec.store.select.i.i) #15 ; 5 uses
  %i.ph = icmp eq ptr %i.pg, null
  br i1 %i.ph, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  store i32 12, ptr %i.g, align 4, !tbaa !25
  br label %uv__fs_readlink.exit.thread

bb.di:                                            ; preds = %bb.dg
  %i.pi = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.pj = call i64 @readlink(ptr noundef %i.pi, ptr noundef nonnull %i.pg, i64 noundef %spec.store.select.i.i) #15 ; 3 uses
  %i.pk = icmp eq i64 %i.pj, -1
  br i1 %i.pk, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  call void @uv__free(ptr noundef nonnull %i.pg) #15
  br label %uv__fs_readlink.exit.thread

bb.dk:                                            ; preds = %bb.di
  %i.pl = icmp eq i64 %i.pj, %spec.store.select.i.i
  br i1 %i.pl, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.pm = add nuw nsw i64 %spec.store.select.i.i, 1
  %i.pn = call ptr @uv__reallocf(ptr noundef nonnull %i.pg, i64 noundef %i.pm) #15 ; 2 uses
  %i.po = icmp eq ptr %i.pn, null
  br i1 %i.po, label %uv__fs_readlink.exit.thread, label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.lcssa341 = phi i64 [ %spec.store.select.i.i, %bb.dl ], [ %i.pj, %bb.dk ]
  %.0.i109 = phi ptr [ %i.pn, %bb.dl ], [ %i.pg, %bb.dk ] ; 2 uses
  %i.pp = getelementptr inbounds i8, ptr %.0.i109, i64 %.lcssa341
  store i8 0, ptr %i.pp, align 1, !tbaa !11
  br label %.thread178

bb.dn:                                            ; preds = %bb.b
  %i.pq = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.pr = call ptr @realpath(ptr noundef %i.pq, ptr noundef null) #15 ; 3 uses
  %i.ps = icmp eq ptr %i.pr, null
  br i1 %i.ps, label %uv__fs_readlink.exit.thread, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.pt = call ptr @uv__strdup(ptr noundef nonnull %i.pr) #15 ; 2 uses
  call void @free(ptr noundef nonnull %i.pr) #15
  %i.pu = icmp eq ptr %i.pt, null
  br i1 %i.pu, label %bb.dp, label %.thread178

bb.dp:                                            ; preds = %bb.do
  store i32 12, ptr %i.g, align 4, !tbaa !25
  br label %uv__fs_readlink.exit.thread

bb.dq:                                            ; preds = %bb.b
end_hunk_0
