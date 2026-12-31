Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5FDmulti?download=true
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumUnrolled: 39
begin_hunk_0_@H5FD_split_populate_config:bb.a
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @H5FD_split_populate_config.raw_name_g, i64 1023), align 1, !tbaa !12
  br label %bb.ai

bb.i:                                             ; preds = %bb.g
  %i.g = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @H5FD_split_populate_config.raw_name_g, i64 noundef 1024, ptr noundef nonnull @.str.8, ptr noundef nonnull %2) #14 ; 0 uses
  br label %bb.ai

bb.j:                                             ; preds = %bb.f
  %i.h = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) @H5FD_split_populate_config.raw_name_g, ptr noundef nonnull dereferenceable(7) @.str.10, i64 noundef 1024) #14 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @H5FD_split_populate_config.raw_name_g, i64 1023), align 1, !tbaa !12
  br label %bb.ai

bb.k:                                             ; preds = %.thread127
  %i.i = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = select i1 %i.j, i1 true, i1 %i.l
  br i1 %i.m, label %bb.m, label %bb.l, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.n = tail call i32 @H5open() #14              ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.o = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.p = tail call i32 @H5Pisa_class(i64 noundef %1, i64 noundef %i.o) #14
  %.not64.1 = icmp eq i32 %i.p, 1
  br i1 %.not64.1, label %bb.n, label %bb.am

bb.n:                                             ; preds = %bb.m
  %.pr = load i8, ptr @H5FD_split_populate_config.meta_name_g, align 16, !tbaa !12
  %.not66.1 = icmp eq i8 %.pr, 0
  br i1 %.not66.1, label %bb.au, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.q = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.t = trunc nuw i8 %i.s to i1
  %i.u = select i1 %i.r, i1 true, i1 %i.t
  br i1 %i.u, label %bb.q, label %bb.p, !prof !19

bb.p:                                             ; preds = %bb.o
  %i.v = tail call i32 @H5open() #14              ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.w = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.x = tail call i32 @H5Pisa_class(i64 noundef %1, i64 noundef %i.w) #14
  %.not64.2 = icmp eq i32 %i.x, 1
  br i1 %.not64.2, label %bb.r, label %bb.am

bb.r:                                             ; preds = %bb.q
  %.pr110 = load i8, ptr @H5FD_split_populate_config.meta_name_g, align 16, !tbaa !12
  %.not66.2 = icmp eq i8 %.pr110, 0
  br i1 %.not66.2, label %bb.au, label %.thread111

.thread111:                                       ; preds = %bb.at, %bb.r
  %.not63.3 = icmp eq i64 %3, 0
  br i1 %.not63.3, label %bb.v, label %bb.s

bb.s:                                             ; preds = %.thread111
  %i.y = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = select i1 %i.z, i1 true, i1 %i.ab
  br i1 %i.ac, label %bb.u, label %bb.t, !prof !19

bb.t:                                             ; preds = %bb.s
  %i.ad = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ae = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.af = tail call i32 @H5Pisa_class(i64 noundef %3, i64 noundef %i.ae) #14
  %.not64.3 = icmp eq i32 %i.af, 1
  br i1 %.not64.3, label %.thread113, label %bb.am

bb.v:                                             ; preds = %.thread111
  %i.ag = load i8, ptr @H5FD_split_populate_config.raw_name_g, align 16, !tbaa !12
  %.not66.3 = icmp eq i8 %i.ag, 0
  br i1 %.not66.3, label %bb.au, label %.thread118

.thread113:                                       ; preds = %bb.u
  %i.ah = load i8, ptr @H5FD_split_populate_config.raw_name_g, align 16, !tbaa !12
  %.not66.3114 = icmp eq i8 %i.ah, 0
  br i1 %.not66.3114, label %bb.au, label %bb.w

bb.w:                                             ; preds = %.thread113
  %i.ai = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = select i1 %i.aj, i1 true, i1 %i.al
  br i1 %i.am, label %bb.y, label %bb.x, !prof !19

bb.x:                                             ; preds = %bb.w
  %i.an = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ao = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.ap = tail call i32 @H5Pisa_class(i64 noundef %3, i64 noundef %i.ao) #14
  %.not64.4 = icmp eq i32 %i.ap, 1
  br i1 %.not64.4, label %bb.z, label %bb.am

bb.z:                                             ; preds = %bb.y
  %.pr117 = load i8, ptr @H5FD_split_populate_config.raw_name_g, align 16, !tbaa !12
  %.not66.4 = icmp eq i8 %.pr117, 0
  br i1 %.not66.4, label %bb.au, label %.thread118

.thread118:                                       ; preds = %bb.v, %bb.z
  br i1 %.not63, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %.thread118
  %i.aq = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.ar = trunc nuw i8 %i.aq to i1
  %i.as = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = select i1 %i.ar, i1 true, i1 %i.at
  br i1 %i.au, label %bb.ac, label %bb.ab, !prof !19

bb.ab:                                            ; preds = %bb.aa
  %i.av = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.aw = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.ax = tail call i32 @H5Pisa_class(i64 noundef %1, i64 noundef %i.aw) #14
  %.not64.5 = icmp eq i32 %i.ax, 1
  br i1 %.not64.5, label %.thread120, label %bb.am

bb.ad:                                            ; preds = %.thread118
  %i.ay = load i8, ptr @H5FD_split_populate_config.meta_name_g, align 16, !tbaa !12
  %.not66.5 = icmp eq i8 %i.ay, 0
  br i1 %.not66.5, label %bb.au, label %.critedge67

.thread120:                                       ; preds = %bb.ac
  %i.az = load i8, ptr @H5FD_split_populate_config.meta_name_g, align 16, !tbaa !12
  %.not66.5121 = icmp eq i8 %i.az, 0
  br i1 %.not66.5121, label %bb.au, label %bb.ae

bb.ae:                                            ; preds = %.thread120
  %i.ba = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = select i1 %i.bb, i1 true, i1 %i.bd
  br i1 %i.be, label %bb.ag, label %bb.af, !prof !19

bb.af:                                            ; preds = %bb.ae
  %i.bf = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.bg = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.bh = tail call i32 @H5Pisa_class(i64 noundef %1, i64 noundef %i.bg) #14
  %.not64.6 = icmp eq i32 %i.bh, 1
  br i1 %.not64.6, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %bb.ag
  %.pr124 = load i8, ptr @H5FD_split_populate_config.meta_name_g, align 16, !tbaa !12
  %.not66.6 = icmp eq i8 %.pr124, 0
  br i1 %.not66.6, label %bb.au, label %.critedge67

.critedge67:                                      ; preds = %bb.ad, %bb.ah
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.bi, i8 0, i64 184, i1 false)
  store <4 x i32> <i32 1, i32 1, i32 1, i32 3>, ptr %4, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 3, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 1, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %.sroa.15.0..sroa_idx, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store i64 0, ptr %i.bj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 0, ptr %.sroa.5.0..sroa_idx1, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 %3, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr null, ptr %i.bk, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 96
  store ptr @H5FD_split_populate_config.meta_name_g, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr null, ptr %.sroa.56.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 112
  store ptr @H5FD_split_populate_config.raw_name_g, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.68.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.68, i64 24, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 144
  store i64 -1, ptr %i.bl, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 160
  store i64 -1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 168
  store i64 9223372036854775807, ptr %.sroa.575.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, i8 -1, i64 24, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 200
  store i8 1, ptr %i.bm, align 8, !tbaa !24
  %i.bn = load i64, ptr %i.bj, align 8, !tbaa !21
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.bb, label %bb.bl

bb.ai:                                            ; preds = %bb.j, %bb.i, %bb.h
  %.not63 = icmp eq i64 %1, 0                     ; 2 uses
  br i1 %.not63, label %bb.at, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bp = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.bq = trunc nuw i8 %i.bp to i1
  %i.br = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.bs = trunc nuw i8 %i.br to i1
  %i.bt = select i1 %i.bq, i1 true, i1 %i.bs
  br i1 %i.bt, label %bb.al, label %bb.ak, !prof !19

bb.ak:                                            ; preds = %bb.aj
  %i.bu = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.bv = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.bw = tail call i32 @H5Pisa_class(i64 noundef %1, i64 noundef %i.bv) #14
  %.not64 = icmp eq i32 %i.bw, 1
  br i1 %.not64, label %.thread127, label %bb.am

bb.am:                                            ; preds = %bb.ag, %bb.ac, %bb.y, %bb.u, %bb.q, %bb.m, %bb.al
  %i.bx = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18 ; 2 uses
  %i.by = trunc nuw i8 %i.bx to i1
  %i.bz = load i8, ptr @H5_libterm_g, align 1, !range !17 ; 2 uses
  %i.ca = trunc nuw i8 %i.bz to i1
  %i.cb = select i1 %i.by, i1 true, i1 %i.ca
  br i1 %i.cb, label %bb.ao, label %bb.an, !prof !19

bb.an:                                            ; preds = %bb.am
  %i.cc = tail call i32 @H5open() #14             ; 0 uses
  %.pre = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre90 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.cd = phi i8 [ %i.bz, %bb.am ], [ %.pre90, %bb.an ] ; 2 uses
  %i.ce = phi i8 [ %i.bx, %bb.am ], [ %.pre, %bb.an ] ; 2 uses
  %i.cf = load i64, ptr @H5E_ERR_CLS_g, align 8, !tbaa !21
  %i.cg = trunc nuw i8 %i.ce to i1
  %i.ch = trunc nuw i8 %i.cd to i1
  %i.ci = select i1 %i.cg, i1 true, i1 %i.ch
  br i1 %i.ci, label %bb.aq, label %bb.ap, !prof !19

bb.ap:                                            ; preds = %bb.ao
  %i.cj = tail call i32 @H5open() #14             ; 0 uses
  %.pre91 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre92 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.ck = phi i8 [ %i.cd, %bb.ao ], [ %.pre92, %bb.ap ]
  %i.cl = phi i8 [ %i.ce, %bb.ao ], [ %.pre91, %bb.ap ]
  %i.cm = load i64, ptr @H5E_INTERNAL_g, align 8, !tbaa !21
  %i.cn = trunc nuw i8 %i.cl to i1
  %i.co = trunc nuw i8 %i.ck to i1
  %i.cp = select i1 %i.cn, i1 true, i1 %i.co
  br i1 %i.cp, label %bb.as, label %bb.ar, !prof !19

bb.ar:                                            ; preds = %bb.aq
  %i.cq = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %i.cr = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !21
  %i.cs = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5FD_split_populate_config, i32 noundef 473, i64 noundef %i.cf, i64 noundef %i.cm, i64 noundef %i.cr, ptr noundef nonnull @.str.12) #14 ; 0 uses
  br label %.critedge

bb.at:                                            ; preds = %bb.ai
  %i.ct = load i8, ptr @H5FD_split_populate_config.meta_name_g, align 16, !tbaa !12
  %.not66 = icmp eq i8 %i.ct, 0
  br i1 %.not66, label %bb.au, label %.thread111

.thread127:                                       ; preds = %bb.al
  %i.cu = load i8, ptr @H5FD_split_populate_config.meta_name_g, align 16, !tbaa !12
  %.not66128 = icmp eq i8 %i.cu, 0
  br i1 %.not66128, label %bb.au, label %bb.k

bb.au:                                            ; preds = %.thread127, %.thread120, %.thread113, %bb.ah, %bb.ad, %bb.z, %bb.v, %bb.r, %bb.n, %bb.at
  %i.cv = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18 ; 2 uses
  %i.cw = trunc nuw i8 %i.cv to i1
  %i.cx = load i8, ptr @H5_libterm_g, align 1, !range !17 ; 2 uses
  %i.cy = trunc nuw i8 %i.cx to i1
  %i.cz = select i1 %i.cw, i1 true, i1 %i.cy
  br i1 %i.cz, label %bb.aw, label %bb.av, !prof !19

bb.av:                                            ; preds = %bb.au
  %i.da = tail call i32 @H5open() #14             ; 0 uses
  %.pre98 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre99 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %i.db = phi i8 [ %i.cx, %bb.au ], [ %.pre99, %bb.av ] ; 2 uses
  %i.dc = phi i8 [ %i.cv, %bb.au ], [ %.pre98, %bb.av ] ; 2 uses
  %i.dd = load i64, ptr @H5E_ERR_CLS_g, align 8, !tbaa !21
  %i.de = trunc nuw i8 %i.dc to i1
  %i.df = trunc nuw i8 %i.db to i1
  %i.dg = select i1 %i.de, i1 true, i1 %i.df
  br i1 %i.dg, label %bb.ay, label %bb.ax, !prof !19

bb.ax:                                            ; preds = %bb.aw
  %i.dh = tail call i32 @H5open() #14             ; 0 uses
  %.pre100 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre101 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax
  %i.di = phi i8 [ %i.db, %bb.aw ], [ %.pre101, %bb.ax ]
  %i.dj = phi i8 [ %i.dc, %bb.aw ], [ %.pre100, %bb.ax ]
  %i.dk = load i64, ptr @H5E_INTERNAL_g, align 8, !tbaa !21
  %i.dl = trunc nuw i8 %i.dj to i1
  %i.dm = trunc nuw i8 %i.di to i1
  %i.dn = select i1 %i.dl, i1 true, i1 %i.dm
  br i1 %i.dn, label %bb.ba, label %bb.az, !prof !19

bb.az:                                            ; preds = %bb.ay
  %i.do = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ay, %bb.az
  %i.dp = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !21
  %i.dq = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5FD_split_populate_config, i32 noundef 477, i64 noundef %i.dd, i64 noundef %i.dk, i64 noundef %i.dp, ptr noundef nonnull @.str.13) #14 ; 0 uses
  br label %.critedge

bb.bb:                                            ; preds = %.critedge67
  %i.dr = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.ds = trunc nuw i8 %i.dr to i1
  %i.dt = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.du = trunc nuw i8 %i.dt to i1
  %i.dv = select i1 %i.ds, i1 true, i1 %i.du
  br i1 %i.dv, label %bb.bd, label %bb.bc, !prof !19

bb.bc:                                            ; preds = %bb.bb
  %i.dw = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  %i.dx = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.dy = tail call i64 @H5Pcreate(i64 noundef %i.dx) #14 ; 2 uses
  store i64 %i.dy, ptr %i.bj, align 8, !tbaa !21
  %i.dz = tail call i32 @H5Pset_fapl_sec2(i64 noundef %i.dy) #14
  %i.ea = icmp slt i32 %i.dz, 0
  br i1 %i.ea, label %bb.be, label %bb.bl

bb.be:                                            ; preds = %bb.ci, %bb.ce, %bb.ca, %bb.bw, %bb.bs, %bb.bo, %bb.bd
  %i.eb = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18 ; 2 uses
  %i.ec = trunc nuw i8 %i.eb to i1
  %i.ed = load i8, ptr @H5_libterm_g, align 1, !range !17 ; 2 uses
  %i.ee = trunc nuw i8 %i.ed to i1
  %i.ef = select i1 %i.ec, i1 true, i1 %i.ee
  br i1 %i.ef, label %bb.bg, label %bb.bf, !prof !19

bb.bf:                                            ; preds = %bb.be
  %i.eg = tail call i32 @H5open() #14             ; 0 uses
  %.pre94 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre95 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bf
  %i.eh = phi i8 [ %i.ed, %bb.be ], [ %.pre95, %bb.bf ] ; 2 uses
  %i.ei = phi i8 [ %i.eb, %bb.be ], [ %.pre94, %bb.bf ] ; 2 uses
  %i.ej = load i64, ptr @H5E_ERR_CLS_g, align 8, !tbaa !21
  %i.ek = trunc nuw i8 %i.ei to i1
  %i.el = trunc nuw i8 %i.eh to i1
  %i.em = select i1 %i.ek, i1 true, i1 %i.el
  br i1 %i.em, label %bb.bi, label %bb.bh, !prof !19

bb.bh:                                            ; preds = %bb.bg
  %i.en = tail call i32 @H5open() #14             ; 0 uses
  %.pre96 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre97 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  %i.eo = phi i8 [ %i.eh, %bb.bg ], [ %.pre97, %bb.bh ]
  %i.ep = phi i8 [ %i.ei, %bb.bg ], [ %.pre96, %bb.bh ]
  %i.eq = load i64, ptr @H5E_INTERNAL_g, align 8, !tbaa !21
  %i.er = trunc nuw i8 %i.ep to i1
  %i.es = trunc nuw i8 %i.eo to i1
  %i.et = select i1 %i.er, i1 true, i1 %i.es
  br i1 %i.et, label %bb.bk, label %bb.bj, !prof !19

bb.bj:                                            ; preds = %bb.bi
  %i.eu = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  %i.ev = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !21
  %i.ew = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5FD_split_populate_config, i32 noundef 498, i64 noundef %i.ej, i64 noundef %i.eq, i64 noundef %i.ev, ptr noundef nonnull @.str.14) #14 ; 0 uses
  br label %.critedge
end_hunk_0
begin_hunk_1_@H5FD_split_populate_config:bb.a
  %i.hj = icmp slt i32 %i.hi, 0
  br i1 %i.hj, label %bb.be, label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cb
  %i.hk = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !21
  %i.hm = icmp eq i64 %i.hl, 0
  br i1 %i.hm, label %bb.cg, label %.critedge

bb.cg:                                            ; preds = %bb.cf
  %i.hn = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.ho = trunc nuw i8 %i.hn to i1
  %i.hp = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.hq = trunc nuw i8 %i.hp to i1
  %i.hr = select i1 %i.ho, i1 true, i1 %i.hq
  br i1 %i.hr, label %bb.ci, label %bb.ch, !prof !19

bb.ch:                                            ; preds = %bb.cg
  %i.hs = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.ht = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.hu = tail call i64 @H5Pcreate(i64 noundef %i.ht) #14 ; 2 uses
  store i64 %i.hu, ptr %i.hk, align 8, !tbaa !21
  %i.hv = tail call i32 @H5Pset_fapl_sec2(i64 noundef %i.hu) #14
  %i.hw = icmp slt i32 %i.hv, 0
  br i1 %i.hw, label %bb.be, label %.critedge

.critedge:                                        ; preds = %bb.bk, %bb.ci, %bb.cf, %bb.ba, %bb.as
  %.4 = phi i32 [ -1, %bb.as ], [ -1, %bb.ba ], [ -1, %bb.bk ], [ 0, %bb.ci ], [ 0, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68)
  ret i32 %.4
}

declare i32 @H5Epush2(i64 noundef, ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @H5open() local_unnamed_addr #4

declare i32 @H5Pset_driver(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define i32 @H5Pset_fapl_multi(i64 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, i1 noundef zeroext %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.H5FD_multi_fapl_t, align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.a = tail call i32 @H5Eclear2(i64 noundef 0) #14 ; 0 uses
  %i.b = tail call i32 @H5Iget_type(i64 noundef %0) #14
  %.not = icmp eq i32 %i.b, 11
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = select i1 %i.d, i1 true, i1 %i.f
  br i1 %i.g, label %bb.d, label %bb.c, !prof !19

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @H5open() #14              ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.i = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.j = tail call i32 @H5Pisa_class(i64 noundef %0, i64 noundef %i.i) #14
  %.not8 = icmp eq i32 %i.j, 1
  br i1 %.not8, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.k = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18 ; 2 uses
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = load i8, ptr @H5_libterm_g, align 1, !range !17 ; 2 uses
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = select i1 %i.l, i1 true, i1 %i.n
  br i1 %i.o, label %bb.g, label %bb.f, !prof !19

bb.f:                                             ; preds = %bb.e
  %i.p = tail call i32 @H5open() #14              ; 0 uses
  %.pre = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre9 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.q = phi i8 [ %i.m, %bb.e ], [ %.pre9, %bb.f ] ; 2 uses
  %i.r = phi i8 [ %i.k, %bb.e ], [ %.pre, %bb.f ] ; 2 uses
  %i.s = load i64, ptr @H5E_ERR_CLS_g, align 8, !tbaa !21
  %i.t = trunc nuw i8 %i.r to i1
  %i.u = trunc nuw i8 %i.q to i1
  %i.v = select i1 %i.t, i1 true, i1 %i.u
  br i1 %i.v, label %bb.i, label %bb.h, !prof !19

bb.h:                                             ; preds = %bb.g
  %i.w = tail call i32 @H5open() #14              ; 0 uses
  %.pre10 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre11 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.x = phi i8 [ %i.q, %bb.g ], [ %.pre11, %bb.h ]
  %i.y = phi i8 [ %i.r, %bb.g ], [ %.pre10, %bb.h ]
  %i.z = load i64, ptr @H5E_PLIST_g, align 8, !tbaa !21
  %i.aa = trunc nuw i8 %i.y to i1
  %i.ab = trunc nuw i8 %i.x to i1
  %i.ac = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %i.ac, label %bb.k, label %bb.j, !prof !19

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.ae = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !21
  %i.af = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5Pset_fapl_multi, i32 noundef 305, i64 noundef %i.s, i64 noundef %i.z, i64 noundef %i.ae, ptr noundef nonnull @.str.3) #14 ; 0 uses
  br label %bb.w

bb.l:                                             ; preds = %bb.d
  %i.ag = call fastcc i32 @H5FD_multi_populate_config(ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i1 noundef zeroext %5, ptr noundef %6)
  %i.ah = icmp slt i32 %i.ag, 0
  %i.ai = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18 ; 2 uses
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = load i8, ptr @H5_libterm_g, align 1, !range !17 ; 2 uses
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = select i1 %i.aj, i1 true, i1 %i.al      ; 2 uses
  br i1 %i.ah, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  br i1 %i.am, label %bb.o, label %bb.n, !prof !19

bb.n:                                             ; preds = %bb.m
  %i.an = tail call i32 @H5open() #14             ; 0 uses
  %.pre12 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre13 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.ao = phi i8 [ %i.ak, %bb.m ], [ %.pre13, %bb.n ] ; 2 uses
  %i.ap = phi i8 [ %i.ai, %bb.m ], [ %.pre12, %bb.n ] ; 2 uses
  %i.aq = load i64, ptr @H5E_ERR_CLS_g, align 8, !tbaa !21
  %i.ar = trunc nuw i8 %i.ap to i1
  %i.as = trunc nuw i8 %i.ao to i1
  %i.at = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %i.at, label %bb.q, label %bb.p, !prof !19

bb.p:                                             ; preds = %bb.o
  %i.au = tail call i32 @H5open() #14             ; 0 uses
  %.pre14 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre15 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.av = phi i8 [ %i.ao, %bb.o ], [ %.pre15, %bb.p ]
  %i.aw = phi i8 [ %i.ap, %bb.o ], [ %.pre14, %bb.p ]
  %i.ax = load i64, ptr @H5E_INTERNAL_g, align 8, !tbaa !21
  %i.ay = trunc nuw i8 %i.aw to i1
  %i.az = trunc nuw i8 %i.av to i1
  %i.ba = select i1 %i.ay, i1 true, i1 %i.az
  br i1 %i.ba, label %bb.s, label %bb.r, !prof !19

bb.r:                                             ; preds = %bb.q
  %i.bb = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.bc = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !21
  %i.bd = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5Pset_fapl_multi, i32 noundef 307, i64 noundef %i.aq, i64 noundef %i.ax, i64 noundef %i.bc, ptr noundef nonnull @.str.4) #14 ; 0 uses
  br label %bb.w

bb.t:                                             ; preds = %bb.l
  br i1 %i.am, label %bb.v, label %bb.u, !prof !19

bb.u:                                             ; preds = %bb.t
  %i.be = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.bf = load i64, ptr @H5FD_MULTI_id_g, align 8, !tbaa !21
  %i.bg = call i32 @H5Pset_driver(i64 noundef %0, i64 noundef %i.bf, ptr noundef nonnull %6) #14
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s, %bb.k
  %.0 = phi i32 [ -1, %bb.k ], [ -1, %bb.s ], [ %i.bg, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  ret i32 %.0
}

declare i32 @H5Iget_type(i64 noundef) local_unnamed_addr #4

declare i32 @H5Pisa_class(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5FD_multi_populate_config(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, i1 noundef zeroext %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [7 x i32], align 16               ; 10 uses
  %i.b = alloca [7 x i64], align 16               ; 10 uses
  %i.c = alloca [7 x ptr], align 16               ; 10 uses
  %i.d = alloca [7 x i64], align 16               ; 9 uses
  %i.e = zext i1 %4 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %.not = icmp eq ptr %0, null
  %.061.sroa.gep = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.061.sroa.gep101 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.061.sroa.gep104 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.061.sroa.gep107 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.061.sroa.gep110 = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.061.sroa.gep113 = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not, label %.preheader85.preheader, label %.loopexit86

.preheader85.preheader:                           ; preds = %bb.a
  %.061.sroa.gep114 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.061.sroa.gep111 = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.061.sroa.gep108 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.061.sroa.gep105 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.061.sroa.gep102 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.061.sroa.gep99 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.a, i8 0, i64 28, i1 false), !tbaa !8
  br label %.loopexit86

.loopexit86:                                      ; preds = %.preheader85.preheader, %bb.a
  %.061.sroa.phi = phi ptr [ %.061.sroa.gep, %bb.a ], [ %.061.sroa.gep99, %.preheader85.preheader ]
  %.061.sroa.phi100 = phi ptr [ %.061.sroa.gep101, %bb.a ], [ %.061.sroa.gep102, %.preheader85.preheader ]
  %.061.sroa.phi103 = phi ptr [ %.061.sroa.gep104, %bb.a ], [ %.061.sroa.gep105, %.preheader85.preheader ]
  %.061.sroa.phi106 = phi ptr [ %.061.sroa.gep107, %bb.a ], [ %.061.sroa.gep108, %.preheader85.preheader ]
  %.061.sroa.phi109 = phi ptr [ %.061.sroa.gep110, %bb.a ], [ %.061.sroa.gep111, %.preheader85.preheader ]
  %.061.sroa.phi112 = phi ptr [ %.061.sroa.gep113, %bb.a ], [ %.061.sroa.gep114, %.preheader85.preheader ]
  %.061 = phi ptr [ %0, %bb.a ], [ %i.a, %.preheader85.preheader ] ; 2 uses
  %.not72 = icmp eq ptr %1, null
  br i1 %.not72, label %.preheader83.preheader, label %.loopexit84

.preheader83.preheader:                           ; preds = %.loopexit86
  %i.f = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.g, i1 true, i1 %i.i
  br i1 %i.j, label %bb.o, label %bb.n, !prof !19

.preheader83.1:                                   ; preds = %bb.o
  %i.k = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = select i1 %i.l, i1 true, i1 %i.n
  br i1 %i.o, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %.preheader83.1
  %i.p = tail call i32 @H5open() #14              ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader83.1
  %i.q = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.r = tail call i64 @H5Pcreate(i64 noundef %i.q) #14 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !21
  %i.t = tail call i32 @H5Pset_fapl_sec2(i64 noundef %i.r) #14
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.p, label %.preheader83.2

.preheader83.2:                                   ; preds = %bb.c
  %i.v = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = select i1 %i.w, i1 true, i1 %i.y
  br i1 %i.z, label %bb.e, label %bb.d, !prof !19

bb.d:                                             ; preds = %.preheader83.2
  %i.aa = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.preheader83.2
  %i.ab = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.ac = tail call i64 @H5Pcreate(i64 noundef %i.ab) #14 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.ac, ptr %i.ad, align 16, !tbaa !21
  %i.ae = tail call i32 @H5Pset_fapl_sec2(i64 noundef %i.ac) #14
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.p, label %.preheader83.3

.preheader83.3:                                   ; preds = %bb.e
  %i.ag = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.ah = trunc nuw i8 %i.ag to i1
  %i.ai = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = select i1 %i.ah, i1 true, i1 %i.aj
  br i1 %i.ak, label %bb.g, label %bb.f, !prof !19

bb.f:                                             ; preds = %.preheader83.3
  %i.al = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader83.3
  %i.am = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.an = tail call i64 @H5Pcreate(i64 noundef %i.am) #14 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !21
  %i.ap = tail call i32 @H5Pset_fapl_sec2(i64 noundef %i.an) #14
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.p, label %.preheader83.4

.preheader83.4:                                   ; preds = %bb.g
  %i.ar = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = select i1 %i.as, i1 true, i1 %i.au
  br i1 %i.av, label %bb.i, label %bb.h, !prof !19

bb.h:                                             ; preds = %.preheader83.4
  %i.aw = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.preheader83.4
  %i.ax = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.ay = tail call i64 @H5Pcreate(i64 noundef %i.ax) #14 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.ay, ptr %i.az, align 16, !tbaa !21
  %i.ba = tail call i32 @H5Pset_fapl_sec2(i64 noundef %i.ay) #14
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %bb.p, label %.preheader83.5

.preheader83.5:                                   ; preds = %bb.i
  %i.bc = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bd, i1 true, i1 %i.bf
  br i1 %i.bg, label %bb.k, label %bb.j, !prof !19

bb.j:                                             ; preds = %.preheader83.5
  %i.bh = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.preheader83.5
  %i.bi = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.bj = tail call i64 @H5Pcreate(i64 noundef %i.bi) #14 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !21
  %i.bl = tail call i32 @H5Pset_fapl_sec2(i64 noundef %i.bj) #14
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %bb.p, label %.preheader83.6

.preheader83.6:                                   ; preds = %bb.k
  %i.bn = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.bo = trunc nuw i8 %i.bn to i1
  %i.bp = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.bq = trunc nuw i8 %i.bp to i1
  %i.br = select i1 %i.bo, i1 true, i1 %i.bq
  br i1 %i.br, label %bb.m, label %bb.l, !prof !19

bb.l:                                             ; preds = %.preheader83.6
  %i.bs = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.preheader83.6
  %i.bt = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.bu = tail call i64 @H5Pcreate(i64 noundef %i.bt) #14 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %i.bu, ptr %i.bv, align 16, !tbaa !21
  %i.bw = tail call i32 @H5Pset_fapl_sec2(i64 noundef %i.bu) #14
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.p, label %.loopexit84

bb.n:                                             ; preds = %.preheader83.preheader
  %i.by = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %.preheader83.preheader, %bb.n
  %i.bz = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.ca = tail call i64 @H5Pcreate(i64 noundef %i.bz) #14 ; 2 uses
  store i64 %i.ca, ptr %i.b, align 16, !tbaa !21
  %i.cb = tail call i32 @H5Pset_fapl_sec2(i64 noundef %i.ca) #14
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.p, label %.preheader83.1

bb.p:                                             ; preds = %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c, %bb.o
  %i.cd = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18 ; 2 uses
  %i.ce = trunc nuw i8 %i.cd to i1
  %i.cf = load i8, ptr @H5_libterm_g, align 1, !range !17 ; 2 uses
  %i.cg = trunc nuw i8 %i.cf to i1
  %i.ch = select i1 %i.ce, i1 true, i1 %i.cg
  br i1 %i.ch, label %bb.r, label %bb.q, !prof !19

bb.q:                                             ; preds = %bb.p
  %i.ci = tail call i32 @H5open() #14             ; 0 uses
  %.pre130 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre131 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.cj = phi i8 [ %i.cf, %bb.p ], [ %.pre131, %bb.q ] ; 2 uses
  %i.ck = phi i8 [ %i.cd, %bb.p ], [ %.pre130, %bb.q ] ; 2 uses
  %i.cl = load i64, ptr @H5E_ERR_CLS_g, align 8, !tbaa !21
  %i.cm = trunc nuw i8 %i.ck to i1
  %i.cn = trunc nuw i8 %i.cj to i1
  %i.co = select i1 %i.cm, i1 true, i1 %i.cn
  br i1 %i.co, label %bb.t, label %bb.s, !prof !19

bb.s:                                             ; preds = %bb.r
  %i.cp = tail call i32 @H5open() #14             ; 0 uses
  %.pre132 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre133 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.cq = phi i8 [ %i.cj, %bb.r ], [ %.pre133, %bb.s ]
  %i.cr = phi i8 [ %i.ck, %bb.r ], [ %.pre132, %bb.s ]
  %i.cs = load i64, ptr @H5E_INTERNAL_g, align 8, !tbaa !21
  %i.ct = trunc nuw i8 %i.cr to i1
  %i.cu = trunc nuw i8 %i.cq to i1
  %i.cv = select i1 %i.ct, i1 true, i1 %i.cu
  br i1 %i.cv, label %bb.v, label %bb.u, !prof !19

bb.u:                                             ; preds = %bb.t
  %i.cw = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.cx = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !21
  %i.cy = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5FD_multi_populate_config, i32 noundef 541, i64 noundef %i.cl, i64 noundef %i.cs, i64 noundef %i.cx, ptr noundef nonnull @.str.14) #14 ; 0 uses
  br label %.loopexit

.loopexit84:                                      ; preds = %bb.m, %.loopexit86
  %.064 = phi ptr [ %1, %.loopexit86 ], [ %i.b, %bb.m ] ; 8 uses
  %.not73 = icmp eq ptr %2, null
  br i1 %.not73, label %.preheader81.preheader, label %.loopexit82

.preheader81.preheader:                           ; preds = %.loopexit84
  %i.cz = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @H5FD_multi_populate_config._memb_name_g, i64 noundef 16, ptr noundef nonnull @.str.16, i32 noundef 88) #14 ; 0 uses
  store ptr @H5FD_multi_populate_config._memb_name_g, ptr %i.c, align 16, !tbaa !11
  %i.da = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 16), i64 noundef 16, ptr noundef nonnull @.str.16, i32 noundef 115) #14 ; 0 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 16), ptr %i.db, align 8, !tbaa !11
  %i.dc = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 32), i64 noundef 16, ptr noundef nonnull @.str.16, i32 noundef 98) #14 ; 0 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 32), ptr %i.dd, align 16, !tbaa !11
  %i.de = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 48), i64 noundef 16, ptr noundef nonnull @.str.16, i32 noundef 114) #14 ; 0 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 48), ptr %i.df, align 8, !tbaa !11
  %i.dg = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 64), i64 noundef 16, ptr noundef nonnull @.str.16, i32 noundef 103) #14 ; 0 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 64), ptr %i.dh, align 16, !tbaa !11
  %i.di = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 80), i64 noundef 16, ptr noundef nonnull @.str.16, i32 noundef 108) #14 ; 0 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 80), ptr %i.dj, align 8, !tbaa !11
  %i.dk = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 96), i64 noundef 16, ptr noundef nonnull @.str.16, i32 noundef 111) #14 ; 0 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr getelementptr inbounds nuw (i8, ptr @H5FD_multi_populate_config._memb_name_g, i64 96), ptr %i.dl, align 16, !tbaa !11
  br label %.loopexit82

.loopexit82:                                      ; preds = %.preheader81.preheader, %.loopexit84
  %.063 = phi ptr [ %2, %.loopexit84 ], [ %i.c, %.preheader81.preheader ] ; 8 uses
  %.not74 = icmp eq ptr %3, null
  br i1 %.not74, label %.preheader.preheader, label %.loopexit80

.preheader.preheader:                             ; preds = %.loopexit82
  %i.dm = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !21
  store i64 3074457345618258602, ptr %i.dm, align 16, !tbaa !21
  %6 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 6148914691236517204, ptr %6, align 8, !tbaa !21
  %i.dn = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 9223372036854775806, ptr %i.dn, align 16, !tbaa !21
  %7 = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 -6148914691236517208, ptr %7, align 8, !tbaa !21
  %i.do = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 -3074457345618258606, ptr %i.do, align 16, !tbaa !21
  br label %.loopexit80

.loopexit80:                                      ; preds = %.preheader.preheader, %.loopexit82
  %.062 = phi ptr [ %3, %.loopexit82 ], [ %i.d, %.preheader.preheader ]
  %i.dp = load i32, ptr %.061, align 4, !tbaa !8  ; 2 uses
  %or.cond = icmp ugt i32 %i.dp, 6
  br i1 %or.cond, label %bb.bn, label %bb.bu

bb.w:                                             ; preds = %bb.cg
  %i.dq = load i32, ptr %.061.sroa.phi, align 4, !tbaa !8 ; 2 uses
  %or.cond.1 = icmp ugt i32 %i.dq, 6
  br i1 %or.cond.1, label %bb.bn, label %bb.x

bb.x:                                             ; preds = %bb.w
  %spec.select.1 = tail call i32 @llvm.umax.i32(i32 %i.dq, i32 1)
  %i.dr = zext nneg i32 %spec.select.1 to i64     ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %.064, i64 %i.dr
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !21 ; 2 uses
  %.not76.1 = icmp eq i64 %i.dt, 0
  br i1 %.not76.1, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.du = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.dv = trunc nuw i8 %i.du to i1
  %i.dw = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = select i1 %i.dv, i1 true, i1 %i.dx
  br i1 %i.dy, label %bb.aa, label %bb.z, !prof !19

bb.z:                                             ; preds = %bb.y
  %i.dz = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ea = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.eb = tail call i32 @H5Pisa_class(i64 noundef %i.dt, i64 noundef %i.ea) #14
  %.not77.1 = icmp eq i32 %i.eb, 1
  br i1 %.not77.1, label %bb.ab, label %bb.by

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %.063, i64 %i.dr
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !11 ; 2 uses
  %.not78.1 = icmp eq ptr %i.ed, null
  br i1 %.not78.1, label %bb.ch, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !12
  %.not79.1 = icmp eq i8 %i.ee, 0
  br i1 %.not79.1, label %bb.ch, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ef = load i32, ptr %.061.sroa.phi100, align 4, !tbaa !8 ; 3 uses
  %or.cond.2 = icmp ugt i32 %i.ef, 6
  br i1 %or.cond.2, label %bb.bn, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eg = icmp eq i32 %i.ef, 0
  %spec.select.2 = select i1 %i.eg, i32 2, i32 %i.ef
  %i.eh = zext nneg i32 %spec.select.2 to i64     ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.064, i64 %i.eh
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !21 ; 2 uses
  %.not76.2 = icmp eq i64 %i.ej, 0
  br i1 %.not76.2, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ek = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.el = trunc nuw i8 %i.ek to i1
  %i.em = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.en = trunc nuw i8 %i.em to i1
  %i.eo = select i1 %i.el, i1 true, i1 %i.en
  br i1 %i.eo, label %bb.ah, label %bb.ag, !prof !19

bb.ag:                                            ; preds = %bb.af
  %i.ep = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.eq = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.er = tail call i32 @H5Pisa_class(i64 noundef %i.ej, i64 noundef %i.eq) #14
  %.not77.2 = icmp eq i32 %i.er, 1
  br i1 %.not77.2, label %bb.ai, label %bb.by

bb.ai:                                            ; preds = %bb.ah, %bb.ae
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %.063, i64 %i.eh
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !11 ; 2 uses
  %.not78.2 = icmp eq ptr %i.et, null
  br i1 %.not78.2, label %bb.ch, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !12
  %.not79.2 = icmp eq i8 %i.eu, 0
  br i1 %.not79.2, label %bb.ch, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ev = load i32, ptr %.061.sroa.phi103, align 4, !tbaa !8 ; 3 uses
  %or.cond.3 = icmp ugt i32 %i.ev, 6
  br i1 %or.cond.3, label %bb.bn, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ew = icmp eq i32 %i.ev, 0
  %spec.select.3 = select i1 %i.ew, i32 3, i32 %i.ev
  %i.ex = zext nneg i32 %spec.select.3 to i64     ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %.064, i64 %i.ex
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !21 ; 2 uses
  %.not76.3 = icmp eq i64 %i.ez, 0
  br i1 %.not76.3, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fa = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.fb = trunc nuw i8 %i.fa to i1
  %i.fc = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.fd = trunc nuw i8 %i.fc to i1
  %i.fe = select i1 %i.fb, i1 true, i1 %i.fd
  br i1 %i.fe, label %bb.ao, label %bb.an, !prof !19

bb.an:                                            ; preds = %bb.am
  %i.ff = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.fg = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.fh = tail call i32 @H5Pisa_class(i64 noundef %i.ez, i64 noundef %i.fg) #14
  %.not77.3 = icmp eq i32 %i.fh, 1
  br i1 %.not77.3, label %bb.ap, label %bb.by

bb.ap:                                            ; preds = %bb.ao, %bb.al
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.063, i64 %i.ex
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !11 ; 2 uses
  %.not78.3 = icmp eq ptr %i.fj, null
  br i1 %.not78.3, label %bb.ch, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !12
  %.not79.3 = icmp eq i8 %i.fk, 0
  br i1 %.not79.3, label %bb.ch, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fl = load i32, ptr %.061.sroa.phi106, align 4, !tbaa !8 ; 3 uses
  %or.cond.4 = icmp ugt i32 %i.fl, 6
  br i1 %or.cond.4, label %bb.bn, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fm = icmp eq i32 %i.fl, 0
  %spec.select.4 = select i1 %i.fm, i32 4, i32 %i.fl
  %i.fn = zext nneg i32 %spec.select.4 to i64     ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %.064, i64 %i.fn
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !21 ; 2 uses
  %.not76.4 = icmp eq i64 %i.fp, 0
  br i1 %.not76.4, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fq = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.fr = trunc nuw i8 %i.fq to i1
  %i.fs = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.ft = trunc nuw i8 %i.fs to i1
  %i.fu = select i1 %i.fr, i1 true, i1 %i.ft
  br i1 %i.fu, label %bb.av, label %bb.au, !prof !19

bb.au:                                            ; preds = %bb.at
  %i.fv = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.fw = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !21
  %i.fx = tail call i32 @H5Pisa_class(i64 noundef %i.fp, i64 noundef %i.fw) #14
  %.not77.4 = icmp eq i32 %i.fx, 1
  br i1 %.not77.4, label %bb.aw, label %bb.by

bb.aw:                                            ; preds = %bb.av, %bb.as
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %.063, i64 %i.fn
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !11 ; 2 uses
  %.not78.4 = icmp eq ptr %i.fz, null
  br i1 %.not78.4, label %bb.ch, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !12
  %.not79.4 = icmp eq i8 %i.ga, 0
  br i1 %.not79.4, label %bb.ch, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gb = load i32, ptr %.061.sroa.phi109, align 4, !tbaa !8 ; 3 uses
  %or.cond.5 = icmp ugt i32 %i.gb, 6
  br i1 %or.cond.5, label %bb.bn, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gc = icmp eq i32 %i.gb, 0
  %spec.select.5 = select i1 %i.gc, i32 5, i32 %i.gb
  %i.gd = zext nneg i32 %spec.select.5 to i64     ; 2 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %.064, i64 %i.gd
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !21 ; 2 uses
  %.not76.5 = icmp eq i64 %i.gf, 0
  br i1 %.not76.5, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gg = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18
  %i.gh = trunc nuw i8 %i.gg to i1
  %i.gi = load i8, ptr @H5_libterm_g, align 1, !range !17
  %i.gj = trunc nuw i8 %i.gi to i1
end_hunk_1
