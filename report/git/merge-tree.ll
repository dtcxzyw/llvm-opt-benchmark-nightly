Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/merge-tree?download=true
inline.NumInlined: 43
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@cmd_merge_tree:bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %16, i64 600
  store i64 4, ptr %i.cd, align 8, !tbaa !88
  %i.ce = getelementptr inbounds nuw i8, ptr %16, i64 608
  store ptr null, ptr %i.ce, align 16, !tbaa !89
  %i.cf = getelementptr inbounds nuw i8, ptr %16, i64 616
  store ptr @.str.14, ptr %i.cf, align 8, !tbaa !90
  %i.cg = getelementptr inbounds nuw i8, ptr %16, i64 624
  store i32 6, ptr %i.cg, align 16, !tbaa !91
  %i.ch = getelementptr inbounds nuw i8, ptr %16, i64 628
  store i32 0, ptr %i.ch, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %16, i64 632
  store ptr null, ptr %i.ci, align 8, !tbaa !92
  %i.cj = getelementptr inbounds nuw i8, ptr %16, i64 640
  store i64 1, ptr %i.cj, align 16, !tbaa !93
  %i.ck = getelementptr inbounds nuw i8, ptr %16, i64 648
  %i.cl = getelementptr inbounds nuw i8, ptr %16, i64 672
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i8 0, i64 24, i1 false), !tbaa !16
  store i32 9, ptr %i.cl, align 16, !tbaa !84
  %i.cm = getelementptr inbounds nuw i8, ptr %16, i64 676
  store i32 0, ptr %i.cm, align 4, !tbaa !85
  %i.cn = getelementptr inbounds nuw i8, ptr %16, i64 680
  store ptr @.str.15, ptr %i.cn, align 8, !tbaa !86
  %i.co = getelementptr inbounds nuw i8, ptr %16, i64 688
  %i.cp = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  store ptr %i.cp, ptr %i.co, align 16, !tbaa !87
  %i.cq = getelementptr inbounds nuw i8, ptr %16, i64 696
  store i64 4, ptr %i.cq, align 8, !tbaa !88
  %i.cr = getelementptr inbounds nuw i8, ptr %16, i64 704
  store ptr null, ptr %i.cr, align 16, !tbaa !89
  %i.cs = getelementptr inbounds nuw i8, ptr %16, i64 712
  store ptr @.str.16, ptr %i.cs, align 8, !tbaa !90
  %i.ct = getelementptr inbounds nuw i8, ptr %16, i64 720
  store i32 6, ptr %i.ct, align 16, !tbaa !91
  %i.cu = getelementptr inbounds nuw i8, ptr %16, i64 724
  store i32 0, ptr %i.cu, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %16, i64 728
  store ptr null, ptr %i.cv, align 8, !tbaa !92
  %i.cw = getelementptr inbounds nuw i8, ptr %16, i64 736
  store i64 1, ptr %i.cw, align 16, !tbaa !93
  %i.cx = getelementptr inbounds nuw i8, ptr %16, i64 744
  %i.cy = getelementptr inbounds nuw i8, ptr %16, i64 768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i8 0, i64 24, i1 false), !tbaa !16
  store i32 10, ptr %i.cy, align 16, !tbaa !84
  %i.cz = getelementptr inbounds nuw i8, ptr %16, i64 772
  store i32 0, ptr %i.cz, align 4, !tbaa !85
  %i.da = getelementptr inbounds nuw i8, ptr %16, i64 776
  store ptr @.str.17, ptr %i.da, align 8, !tbaa !86
  %i.db = getelementptr inbounds nuw i8, ptr %16, i64 784
  store ptr %i.d, ptr %i.db, align 16, !tbaa !87
  %i.dc = getelementptr inbounds nuw i8, ptr %16, i64 792
  store i64 0, ptr %i.dc, align 8, !tbaa !88
  %i.dd = getelementptr inbounds nuw i8, ptr %16, i64 800
  store ptr @.str.18, ptr %i.dd, align 16, !tbaa !89
  %i.de = getelementptr inbounds nuw i8, ptr %16, i64 808
  store ptr @.str.19, ptr %i.de, align 8, !tbaa !90
  %i.df = getelementptr inbounds nuw i8, ptr %16, i64 816
  %i.dg = getelementptr inbounds nuw i8, ptr %16, i64 864
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.df, i8 0, i64 48, i1 false)
  store i32 13, ptr %i.dg, align 16, !tbaa !84
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 868
  store i32 88, ptr %i.dh, align 4, !tbaa !85
  %i.di = getelementptr inbounds nuw i8, ptr %16, i64 872
  store ptr @.str.20, ptr %i.di, align 8, !tbaa !86
  %i.dj = getelementptr inbounds nuw i8, ptr %16, i64 880
  store ptr %15, ptr %i.dj, align 16, !tbaa !87
  %i.dk = getelementptr inbounds nuw i8, ptr %16, i64 888
  store i64 0, ptr %i.dk, align 8, !tbaa !88
  %i.dl = getelementptr inbounds nuw i8, ptr %16, i64 896
  store ptr @.str.21, ptr %i.dl, align 16, !tbaa !89
  %i.dm = getelementptr inbounds nuw i8, ptr %16, i64 904
  store ptr @.str.22, ptr %i.dm, align 8, !tbaa !90
  %i.dn = getelementptr inbounds nuw i8, ptr %16, i64 912
  store i32 0, ptr %i.dn, align 16, !tbaa !91
  %i.do = getelementptr inbounds nuw i8, ptr %16, i64 916
  store i32 0, ptr %i.do, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %16, i64 920
  store ptr @parse_opt_strvec, ptr %i.dp, align 8, !tbaa !92
  %i.dq = getelementptr inbounds nuw i8, ptr %16, i64 928
  %i.dr = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.dq, i8 0, i64 128, i1 false)
  %i.ds = load ptr, ptr @the_repository, align 8, !tbaa !18
  call void @init_basic_merge_options(ptr noundef nonnull %i.dr, ptr noundef %i.ds) #13
  %i.dt = add nsw i32 %0, -1
  %i.du = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %16, ptr noundef nonnull %i.f, i32 noundef 2) #13 ; 5 uses
  %i.dv = load i32, ptr %i.e, align 4, !tbaa !14  ; 3 uses
  %i.dw = icmp ne i32 %i.dv, 0
  %i.dx = load i32, ptr %i.g, align 8             ; 2 uses
  %i.dy = icmp eq i32 %i.dx, -1
  %or.cond = select i1 %i.dw, i1 %i.dy, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.g, align 8, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.dz = phi i32 [ 0, %bb.b ], [ %i.dx, %bb.a ]
  %i.ea = getelementptr inbounds nuw i8, ptr %14, i64 136 ; 2 uses
  %i.eb = trunc i32 %i.dv to i8
  %i.ec = load i8, ptr %i.ea, align 8
  %i.ed = shl i8 %i.eb, 1
  %i.ee = and i8 %i.ed, 2
  %i.ef = and i8 %i.ec, -3
  %i.eg = or disjoint i8 %i.ef, %i.ee
  store i8 %i.eg, ptr %i.ea, align 8
  call void @die_for_incompatible_opt4(i32 noundef %i.dv, ptr noundef nonnull @.str.23, i32 noundef %i.dz, ptr noundef nonnull @.str.24, i32 noundef 0, ptr noundef nonnull @.str.38, i32 noundef 0, ptr noundef nonnull @.str.38) #13
  %i.eh = load i32, ptr %i.e, align 4, !tbaa !14
  %i.ei = load i32, ptr %i.bp, align 4, !tbaa !24
  call void @die_for_incompatible_opt4(i32 noundef %i.eh, ptr noundef nonnull @.str.23, i32 noundef %i.ei, ptr noundef nonnull @.str.25, i32 noundef 0, ptr noundef nonnull @.str.38, i32 noundef 0, ptr noundef nonnull @.str.38) #13
  %i.ej = load i32, ptr %i.e, align 4, !tbaa !14
  %i.ek = load i32, ptr %i.cp, align 8, !tbaa !25
  call void @die_for_incompatible_opt4(i32 noundef %i.ej, ptr noundef nonnull @.str.23, i32 noundef %i.ek, ptr noundef nonnull @.str.26, i32 noundef 0, ptr noundef nonnull @.str.38, i32 noundef 0, ptr noundef nonnull @.str.38) #13
  %i.el = load i32, ptr %i.e, align 4, !tbaa !14
  %i.em = load i32, ptr @line_termination, align 4, !tbaa !14
  %.not = icmp eq i32 %i.em, 0
  %i.en = zext i1 %.not to i32
  call void @die_for_incompatible_opt4(i32 noundef %i.el, ptr noundef nonnull @.str.23, i32 noundef %i.en, ptr noundef nonnull @.str.27, i32 noundef 0, ptr noundef nonnull @.str.38, i32 noundef 0, ptr noundef nonnull @.str.38) #13
  %i.eo = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !96
  %i.eq = icmp ne i64 %i.ep, 0                    ; 2 uses
  %i.er = load i32, ptr %14, align 8
  %i.es = icmp eq i32 %i.er, 1
  %or.cond5 = select i1 %i.eq, i1 %i.es, i1 false
  br i1 %or.cond5, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  br i1 %i.eq, label %.lr.ph, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.et = call fastcc ptr @_(ptr noundef nonnull @.str.28)
  call void (ptr, ...) @die(ptr noundef %i.et) #14
  unreachable

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.eu = load i32, ptr %i.cp, align 8, !tbaa !25
  %.not44 = icmp eq i32 %i.eu, 0
  br i1 %.not44, label %bb.s, label %bb.g

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %.03957 = phi i64 [ %i.fd, %bb.f ], [ 0, %.preheader ] ; 3 uses
  %i.ev = load ptr, ptr %15, align 8, !tbaa !97
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %.03957
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !82
  %i.ey = call i32 @parse_merge_opt(ptr noundef nonnull %i.dr, ptr noundef %i.ex) #13
  %.not49 = icmp eq i32 %i.ey, 0
  br i1 %.not49, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ez = call fastcc ptr @_(ptr noundef nonnull @.str.29)
  %i.fa = load ptr, ptr %15, align 8, !tbaa !97
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %.03957
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !82
  call void (ptr, ...) @die(ptr noundef %i.ez, ptr noundef %i.fc) #14
  unreachable

bb.f:                                             ; preds = %.lr.ph
  %i.fd = add nuw i64 %.03957, 1                  ; 2 uses
  %i.fe = load i64, ptr %i.eo, align 8, !tbaa !96
  %i.ff = icmp ult i64 %i.fd, %i.fe
  br i1 %i.ff, label %.lr.ph, label %._crit_edge, !llvm.loop !76

bb.g:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) @__const.traverse_path.buf, i64 24, i1 false)
  %i.fg = load i32, ptr %14, align 8, !tbaa !98
  %i.fh = icmp eq i32 %i.fg, 1
  br i1 %i.fh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.fi = call fastcc ptr @_(ptr noundef nonnull @.str.28)
  call void (ptr, ...) @die(ptr noundef %i.fi) #14
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.fj = load ptr, ptr %i.d, align 8, !tbaa !82
  %.not46 = icmp eq ptr %i.fj, null
  br i1 %.not46, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.fk = call fastcc ptr @_(ptr noundef nonnull @.str.30)
  call void (ptr, ...) @die(ptr noundef %i.fk, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.26) #14
  unreachable

bb.k:                                             ; preds = %bb.i
  store i32 0, ptr @line_termination, align 4, !tbaa !14
  %i.fl = load ptr, ptr @stdin, align 8, !tbaa !29
  %i.fm = call i32 @strbuf_getline_lf(ptr noundef nonnull %17, ptr noundef %i.fl) #13
  %.not4758 = icmp eq i32 %i.fm, -1
  br i1 %.not4758, label %._crit_edge61, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.k
  %i.fn = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %18, i64 8
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph60, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %18, i8 0, i64 40, i1 false)
  %i.fp = load ptr, ptr %i.fn, align 8, !tbaa !99
  %i.fq = call i32 @string_list_split_in_place_f(ptr noundef nonnull %18, ptr noundef %i.fp, ptr noundef nonnull @.str.32, i32 noundef -1, i32 noundef 1) #13 ; 0 uses
  %i.fr = load i64, ptr %i.fo, align 8, !tbaa !32 ; 4 uses
  %i.fs = icmp ult i64 %i.fr, 2
  br i1 %i.fs, label %bb.m, label %sub_0

bb.m:                                             ; preds = %bb.l
  %i.ft = call fastcc ptr @_(ptr noundef nonnull @.str.33)
  %i.fu = load ptr, ptr %i.fn, align 8, !tbaa !99
  call void (ptr, ...) @die(ptr noundef %i.ft, ptr noundef %i.fu) #14
  unreachable

sub_0:                                            ; preds = %bb.l
  %i.fv = load ptr, ptr %18, align 8, !tbaa !33   ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !35 ; 4 uses
  %i.fy = load i8, ptr %i.fx, align 1
  %.not63 = icmp eq i8 %i.fy, 45
  br i1 %.not63, label %sub_1, label %.thread.thr_comm

sub_1:                                            ; preds = %sub_0
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 1
  %i.ga = load i8, ptr %i.fz, align 1
  %.not64 = icmp eq i8 %i.ga, 45
  br i1 %.not64, label %.tail, label %.thread.thr_comm

.tail:                                            ; preds = %sub_1
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fx, i64 2
  %i.gc = load i8, ptr %i.gb, align 1
  %i.gd = icmp eq i8 %i.gc, 0
  br i1 %i.gd, label %bb.n, label %.thread.thr_comm

bb.n:                                             ; preds = %.tail
  %i.ge = load ptr, ptr %i.fv, align 8, !tbaa !35 ; 3 uses
  %i.gf = icmp ne ptr %i.ge, null
  %i.gg = icmp eq i64 %i.fr, 4
  %or.cond8 = and i1 %i.gg, %i.gf
  br i1 %or.cond8, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !35
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fv, i64 48
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !35
  %i.gl = call fastcc i32 @real_merge(ptr noundef %14, ptr noundef nonnull %i.ge, ptr noundef %i.gi, ptr noundef %i.gk, ptr noundef %2) ; 0 uses
  br label %bb.r

.thread.thr_comm:                                 ; preds = %sub_1, %sub_0, %.tail
  %19 = icmp eq i64 %i.fr, 2
  br i1 %19, label %bb.p, label %bb.q

.thread:                                          ; preds = %bb.n
  %i.gm = icmp eq ptr %i.ge, null
  %i.gn = icmp eq i64 %i.fr, 2
  %or.cond11 = and i1 %i.gn, %i.gm
  br i1 %or.cond11, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.thread.thr_comm, %.thread
  %i.go = load ptr, ptr %i.fv, align 8, !tbaa !35
  %i.gp = call fastcc i32 @real_merge(ptr noundef %14, ptr noundef null, ptr noundef %i.go, ptr noundef nonnull %i.fx, ptr noundef %2) ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %.thread.thr_comm, %.thread
  %i.gq = call fastcc ptr @_(ptr noundef nonnull @.str.33)
  %i.gr = load ptr, ptr %i.fn, align 8, !tbaa !99
  call void (ptr, ...) @die(ptr noundef %i.gq, ptr noundef %i.gr) #14
  unreachable

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.gs = load ptr, ptr @stdout, align 8, !tbaa !29
  call void @maybe_flush_or_die(ptr noundef %i.gs, ptr noundef nonnull @.str.35) #13
  call void @string_list_clear(ptr noundef nonnull %18, i32 noundef 0) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #13
  %i.gt = load ptr, ptr @stdin, align 8, !tbaa !29
  %i.gu = call i32 @strbuf_getline_lf(ptr noundef nonnull %17, ptr noundef %i.gt) #13
  %.not47 = icmp eq i32 %i.gu, -1
  br i1 %.not47, label %._crit_edge61, label %bb.l, !llvm.loop !77

._crit_edge61:                                    ; preds = %bb.r, %bb.k
  call void @strbuf_release(ptr noundef nonnull %17) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  br label %bb.bf

bb.s:                                             ; preds = %._crit_edge
  %i.gv = load i32, ptr %14, align 8, !tbaa !98   ; 3 uses
  switch i32 %i.gv, label %bb.t [
    i32 0, label %bb.u
    i32 2, label %.thread78
    i32 1, label %bb.y
  ]

bb.t:                                             ; preds = %bb.s
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.36, i32 noundef 663, ptr noundef nonnull @.str.37, i32 noundef %i.gv) #14
  unreachable

bb.u:                                             ; preds = %bb.s
  switch i32 %i.du, label %bb.v [
    i32 2, label %bb.x
    i32 3, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u
  call void @usage_with_options(ptr noundef nonnull %i.f, ptr noundef nonnull %16) #14
  unreachable

bb.w:                                             ; preds = %bb.u
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.w
  %i.gw = phi i1 [ true, %bb.w ], [ false, %bb.u ]
  %storemerge = phi i32 [ 1, %bb.w ], [ %i.du, %bb.u ]
  store i32 %storemerge, ptr %14, align 8, !tbaa !98
  br label %bb.z

bb.y:                                             ; preds = %bb.s
  %i.gx = add nsw i32 %0, -2
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.gy = phi i1 [ %i.gw, %bb.x ], [ true, %bb.y ]
  %.042 = phi i32 [ %i.du, %bb.x ], [ 3, %bb.y ]
  %.041 = phi i32 [ %i.dt, %bb.x ], [ %i.gx, %bb.y ]
  %i.gz = icmp slt i32 %i.du, %.041
  %or.cond50 = select i1 %i.gy, i1 %i.gz, i1 false
  br i1 %or.cond50, label %bb.aa, label %.thread78

bb.aa:                                            ; preds = %bb.z
  %i.ha = call fastcc ptr @_(ptr noundef nonnull @.str.28)
  call void (ptr, ...) @die(ptr noundef %i.ha) #14
  unreachable

.thread78:                                        ; preds = %bb.s, %bb.z
  %.04282 = phi i32 [ %.042, %bb.z ], [ %i.gv, %bb.s ]
  %.not45 = icmp eq i32 %i.du, %.04282
  br i1 %.not45, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.thread78
  call void @usage_with_options(ptr noundef nonnull %i.f, ptr noundef nonnull %16) #14
  unreachable

bb.ac:                                            ; preds = %.thread78
  %i.hb = load ptr, ptr @the_repository, align 8, !tbaa !18
  call void @repo_config(ptr noundef %i.hb, ptr noundef nonnull @git_default_config, ptr noundef null) #13
  %i.hc = load i32, ptr %14, align 8, !tbaa !98
  %i.hd = icmp eq i32 %i.hc, 2
  br i1 %i.hd, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.he = load ptr, ptr %i.d, align 8, !tbaa !82
  %i.hf = load ptr, ptr %1, align 8, !tbaa !82
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !82
  %i.hi = call fastcc i32 @real_merge(ptr noundef %14, ptr noundef %i.he, ptr noundef %i.hf, ptr noundef %i.hh, ptr noundef %2)
  br label %bb.bf

bb.ae:                                            ; preds = %bb.ac
  %i.hj = load ptr, ptr %1, align 8, !tbaa !82    ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !82 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !82 ; 3 uses
  %i.ho = load ptr, ptr @the_repository, align 8, !tbaa !18 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #13
  %i.hp = call i32 @repo_get_oid(ptr noundef %i.ho, ptr noundef %i.hj, ptr noundef nonnull %12) #13
  %.not.i.i = icmp eq i32 %i.hp, 0
  br i1 %.not.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void (ptr, ...) @die(ptr noundef nonnull @.str.48, ptr noundef %i.hj) #14
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.hq = call ptr @fill_tree_descriptor(ptr noundef %i.ho, ptr noundef nonnull %13, ptr noundef nonnull %12) #13 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.hq, null
  br i1 %.not8.i.i, label %bb.ah, label %get_tree_descriptor.exit.i

bb.ah:                                            ; preds = %bb.ag
  call void (ptr, ...) @die(ptr noundef nonnull @.str.49, ptr noundef %i.hj) #14
  unreachable

get_tree_descriptor.exit.i:                       ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.hr = call i32 @repo_get_oid(ptr noundef %i.ho, ptr noundef %i.hl, ptr noundef nonnull %11) #13
  %.not.i9.i = icmp eq i32 %i.hr, 0
  br i1 %.not.i9.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %get_tree_descriptor.exit.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.48, ptr noundef %i.hl) #14
  unreachable

bb.aj:                                            ; preds = %get_tree_descriptor.exit.i
  %i.hs = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.ht = call ptr @fill_tree_descriptor(ptr noundef %i.ho, ptr noundef nonnull %i.hs, ptr noundef nonnull %11) #13 ; 2 uses
  %.not8.i10.i = icmp eq ptr %i.ht, null
  br i1 %.not8.i10.i, label %bb.ak, label %get_tree_descriptor.exit11.i

bb.ak:                                            ; preds = %bb.aj
  call void (ptr, ...) @die(ptr noundef nonnull @.str.49, ptr noundef %i.hl) #14
  unreachable

get_tree_descriptor.exit11.i:                     ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %i.hu = call i32 @repo_get_oid(ptr noundef %i.ho, ptr noundef %i.hn, ptr noundef nonnull %10) #13
  %.not.i12.i = icmp eq i32 %i.hu, 0
  br i1 %.not.i12.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %get_tree_descriptor.exit11.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.48, ptr noundef %i.hn) #14
  unreachable

bb.am:                                            ; preds = %get_tree_descriptor.exit11.i
  %i.hv = getelementptr inbounds nuw i8, ptr %13, i64 160
  %i.hw = call ptr @fill_tree_descriptor(ptr noundef %i.ho, ptr noundef nonnull %i.hv, ptr noundef nonnull %10) #13 ; 2 uses
  %.not8.i13.i = icmp eq ptr %i.hw, null
  br i1 %.not8.i13.i, label %bb.an, label %get_tree_descriptor.exit14.i

bb.an:                                            ; preds = %bb.am
  call void (ptr, ...) @die(ptr noundef nonnull @.str.49, ptr noundef %i.hn) #14
  unreachable

get_tree_descriptor.exit14.i:                     ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @setup_traverse_info(ptr noundef nonnull %9, ptr noundef nonnull @.str.38) #13, !inline_history !78
  %i.hx = getelementptr inbounds nuw i8, ptr %9, i64 64
  store ptr @threeway_callback, ptr %i.hx, align 8, !tbaa !39
  %i.hy = load ptr, ptr @the_repository, align 8, !tbaa !18
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 432
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !60
  %i.ib = call i32 @traverse_trees(ptr noundef %i.ia, i32 noundef 3, ptr noundef nonnull %13, ptr noundef nonnull %9) #13, !inline_history !78 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  call void @free(ptr noundef nonnull %i.hq) #13
  call void @free(ptr noundef nonnull %i.ht) #13
  call void @free(ptr noundef nonnull %i.hw) #13
  %.07.i.i = load ptr, ptr @merge_result, align 8, !tbaa !62 ; 2 uses
  %.not8.i15.i = icmp eq ptr %.07.i.i, null
  br i1 %.not8.i15.i, label %trivial_merge.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %get_tree_descriptor.exit14.i
  %i.ic = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ie = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.ao

bb.ao:                                            ; preds = %show_diff.exit.i.i, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %.07.i.i, %.lr.ph.i.i ], [ %.0.i.i, %show_diff.exit.i.i ] ; 11 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %i.ig = load i8, ptr %i.if, align 8
  %i.ih = and i8 %i.ig, 3
  switch i8 %i.ih, label %default.unreachable [
    i8 0, label %explanation.exit.i.i.i
    i8 3, label %bb.ap
    i8 2, label %bb.aq
    i8 1, label %bb.ar
  ]

bb.ap:                                            ; preds = %bb.ao
  br label %explanation.exit.i.i.i

bb.aq:                                            ; preds = %bb.ao
end_hunk_0
