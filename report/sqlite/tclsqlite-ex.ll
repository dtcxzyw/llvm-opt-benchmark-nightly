Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/tclsqlite-ex?download=true
inline.NumInlined: 131
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@DbObjCmd:bb.a

bb.cm:                                            ; preds = %bb.cl
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.ms, align 8, !tbaa !122
  %i.mt = load ptr, ptr %0, align 8, !tbaa !117
  %i.mu = call ptr @sqlite3_commit_hook(ptr noundef %i.mt, ptr noundef nonnull @DbCommitHandler, ptr noundef nonnull %0) #20 ; 0 uses
  br label %bb.co

bb.cn:                                            ; preds = %.thread1240, %bb.cl
  %i.mv = load ptr, ptr %0, align 8, !tbaa !117
  %i.mw = call ptr @sqlite3_commit_hook(ptr noundef %i.mv, ptr noundef null, ptr noundef null) #20 ; 0 uses
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #20
  br label %.critedge1185

bb.cp:                                            ; preds = %bb.d
  %.not1158 = icmp eq i32 %2, 3
  %i.mx = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98 ; 2 uses
  br i1 %.not1158, label %.thread1242, label %bb.cq

.thread1242:                                      ; preds = %bb.cp
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 344
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !103
  %i.na = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !105
  %i.nc = call ptr %i.mz(ptr noundef %i.nb, ptr noundef null) #20
  %i.nd = call i32 @sqlite3_complete(ptr noundef %i.nc) #20
  %i.ne = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 1344
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !134
  %i.nh = call ptr %i.ng(ptr noundef %1) #20
  %i.ni = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 504
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !359
  %i.nl = icmp ne i32 %i.nd, 0
  %i.nm = zext i1 %i.nl to i32
  call void %i.nk(ptr noundef %i.nh, i32 noundef %i.nm) #20
  br label %.critedge1185

bb.cq:                                            ; preds = %bb.cp
  %i.nn = getelementptr inbounds nuw i8, ptr %i.mx, i64 2128
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !102
  call void %i.no(ptr noundef %1, i32 noundef 2, ptr noundef nonnull %3, ptr noundef nonnull @.str.203) #20
  br label %.critedge1185

bb.cr:                                            ; preds = %bb.d
  %i.np = icmp samesign ugt i32 %2, 4
  br i1 %i.np, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.nq = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 2128
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !102
  call void %i.ns(ptr noundef %1, i32 noundef 2, ptr noundef nonnull %3, ptr noundef nonnull @.str.220) #20
  br label %.critedge1185

bb.ct:                                            ; preds = %bb.cr
  %i.nt = icmp eq i32 %2, 2
  %i.nu = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98 ; 2 uses
  br i1 %i.nt, label %bb.cu, label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 440
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !147
  %i.nx = call ptr %i.nw(i32 noundef 0, ptr noundef null) #20 ; 3 uses
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.cv
  %indvars.iv1494 = phi i64 [ 0, %bb.cu ], [ %indvars.iv.next1495, %bb.cv ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20
  store i32 0, ptr %i.k, align 4, !tbaa !30
  %i.ny = load ptr, ptr %0, align 8, !tbaa !117
  %i.nz = getelementptr inbounds nuw [16 x i8], ptr @DbObjCmd.aDbConfig, i64 %indvars.iv1494 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  %i.ob = load i32, ptr %i.oa, align 8, !tbaa !361
  %i.oc = call i32 (ptr, i32, ...) @sqlite3_db_config(ptr noundef %i.ny, i32 noundef %i.ob, i32 noundef -1, ptr noundef nonnull %i.k) #20 ; 0 uses
  %i.od = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 368
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !148
  %i.og = getelementptr inbounds nuw i8, ptr %i.od, i64 464
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !149
  %i.oi = load ptr, ptr %i.nz, align 16, !tbaa !362
  %i.oj = call ptr %i.oh(ptr noundef %i.oi, i32 noundef -1) #20
  %i.ok = call i32 %i.of(ptr noundef %1, ptr noundef %i.nx, ptr noundef %i.oj) #20 ; 0 uses
  %i.ol = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 368
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !148
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ol, i64 432
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !150
  %i.oq = load i32, ptr %i.k, align 4, !tbaa !30
  %i.or = call ptr %i.op(i32 noundef %i.oq) #20
  %i.os = call i32 %i.on(ptr noundef %1, ptr noundef %i.nx, ptr noundef %i.or) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20
  %indvars.iv.next1495 = add nuw nsw i64 %indvars.iv1494, 1 ; 2 uses
  %exitcond1497.not = icmp eq i64 %indvars.iv.next1495, 16
  br i1 %exitcond1497.not, label %.loopexit, label %bb.cv, !llvm.loop !343

bb.cw:                                            ; preds = %bb.ct
  %i.ot = getelementptr inbounds nuw i8, ptr %i.nu, i64 2736
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !107
  %i.ov = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !105
  %i.ox = call ptr %i.ou(ptr noundef %i.ow) #20   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #20
  store i32 -1, ptr %i.l, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #20
  store i32 0, ptr %i.m, align 4, !tbaa !30
  %i.oy = load i8, ptr %i.ox, align 1, !tbaa !29
  %i.oz = icmp eq i8 %i.oy, 45
  %spec.select.idx = zext i1 %i.oz to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %i.ox, i64 %spec.select.idx ; 17 uses
  %i.pa = call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.204, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pb = icmp eq i32 %i.pa, 0
  br i1 %i.pb, label %bb.dn, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.pc = call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.205, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pd = icmp eq i32 %i.pc, 0
  br i1 %i.pd, label %bb.dn, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.pe = call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.206, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pf = icmp eq i32 %i.pe, 0
  br i1 %i.pf, label %bb.dn, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.pg = call i32 @strcmp(ptr noundef nonnull dereferenceable(12) @.str.207, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.ph = icmp eq i32 %i.pg, 0
  br i1 %i.ph, label %bb.dn, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.pi = call i32 @strcmp(ptr noundef nonnull dereferenceable(12) @.str.208, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pj = icmp eq i32 %i.pi, 0
  br i1 %i.pj, label %bb.dn, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.pk = call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str.209, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pl = icmp eq i32 %i.pk, 0
  br i1 %i.pl, label %bb.dn, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.pm = call i32 @strcmp(ptr noundef nonnull dereferenceable(12) @.str.210, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pn = icmp eq i32 %i.pm, 0
  br i1 %i.pn, label %bb.dn, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.po = call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str.211, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pp = icmp eq i32 %i.po, 0
  br i1 %i.pp, label %bb.dn, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.pq = call i32 @strcmp(ptr noundef nonnull dereferenceable(19) @.str.212, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pr = icmp eq i32 %i.pq, 0
  br i1 %i.pr, label %bb.dn, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ps = call i32 @strcmp(ptr noundef nonnull dereferenceable(19) @.str.213, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pt = icmp eq i32 %i.ps, 0
  br i1 %i.pt, label %bb.dn, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.pu = call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str.214, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pv = icmp eq i32 %i.pu, 0
  br i1 %i.pv, label %bb.dn, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.pw = call i32 @strcmp(ptr noundef nonnull dereferenceable(17) @.str.215, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.px = icmp eq i32 %i.pw, 0
  br i1 %i.px, label %bb.dn, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.py = call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str.216, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.pz = icmp eq i32 %i.py, 0
  br i1 %i.pz, label %bb.dn, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.qa = call i32 @strcmp(ptr noundef nonnull dereferenceable(12) @.str.217, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.qb = icmp eq i32 %i.qa, 0
  br i1 %i.qb, label %bb.dn, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.qc = call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str.218, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.qd = icmp eq i32 %i.qc, 0
  br i1 %i.qd, label %bb.dn, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.qe = call i32 @strcmp(ptr noundef nonnull dereferenceable(16) @.str.219, ptr noundef nonnull dereferenceable(1) %spec.select) #21
  %i.qf = icmp eq i32 %i.qe, 0
  br i1 %i.qf, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.qg = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 576
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !106
  call void (ptr, ...) %i.qi(ptr noundef %1, ptr noundef nonnull @.str.221, ptr noundef nonnull %spec.select, ptr noundef nonnull @.str.47, ptr noundef null) #20
  br label %.critedge1183

bb.dn:                                            ; preds = %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx, %bb.cw
  %.lcssa1451 = phi i64 [ 0, %bb.cw ], [ 1, %bb.cx ], [ 2, %bb.cy ], [ 3, %bb.cz ], [ 4, %bb.da ], [ 5, %bb.db ], [ 6, %bb.dc ], [ 7, %bb.dd ], [ 8, %bb.de ], [ 9, %bb.df ], [ 10, %bb.dg ], [ 11, %bb.dh ], [ 12, %bb.di ], [ 13, %bb.dj ], [ 14, %bb.dk ], [ 15, %bb.dl ]
  %i.qj = icmp eq i32 %2, 4
  br i1 %i.qj, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.qk = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 272
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !108
  %i.qn = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !105
  %i.qp = call i32 %i.qm(ptr noundef %1, ptr noundef %i.qo, ptr noundef nonnull %i.l) #20
  %.not1157 = icmp eq i32 %i.qp, 0
  br i1 %.not1157, label %._crit_edge1501, label %.critedge1183

._crit_edge1501:                                  ; preds = %bb.do
  %.pre1502.a = load i32, ptr %i.l, align 4, !tbaa !30
  br label %bb.dp

bb.dp:                                            ; preds = %._crit_edge1501, %bb.dn
  %i.qq = phi i32 [ %.pre1502.a, %._crit_edge1501 ], [ -1, %bb.dn ]
  %i.qr = load ptr, ptr %0, align 8, !tbaa !117
  %6 = getelementptr inbounds nuw [16 x i8], ptr @DbObjCmd.aDbConfig, i64 %.lcssa1451
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %8 = load i32, ptr %7, align 8, !tbaa !361
  %i.qs = call i32 (ptr, i32, ...) @sqlite3_db_config(ptr noundef %i.qr, i32 noundef %8, i32 noundef %i.qq, ptr noundef nonnull %i.m) #20 ; 0 uses
  %i.qt = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 432
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !150
  %i.qw = load i32, ptr %i.m, align 4, !tbaa !30
  %i.qx = call ptr %i.qv(i32 noundef %i.qw) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #20
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cv, %bb.dp
  %.1962 = phi ptr [ %i.qx, %bb.dp ], [ %i.nx, %bb.cv ]
  %i.qy = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 1896
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !151
  call void %i.ra(ptr noundef %1, ptr noundef %.1962) #20
  br label %.critedge1185

.critedge1183:                                    ; preds = %bb.do, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #20
  br label %.critedge1185

bb.dq:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #20
  %i.rb = add nsw i32 %2, -8
  %or.cond37 = icmp ult i32 %i.rb, -3
  br i1 %or.cond37, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.rc = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 2128
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !102
  call void %i.re(ptr noundef %1, i32 noundef 2, ptr noundef nonnull %3, ptr noundef nonnull @.str.222) #20
  br label %.thread1254

bb.ds:                                            ; preds = %bb.dq
  %i.rf = icmp samesign ugt i32 %2, 5
  br i1 %i.rf, label %bb.dt, label %.thread1244

bb.dt:                                            ; preds = %bb.ds
  %i.rg = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 344
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !103
  %i.rj = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !105
  %i.rl = call ptr %i.ri(ptr noundef %i.rk, ptr noundef null) #20 ; 2 uses
  %.not1330 = icmp eq i32 %2, 6
  br i1 %.not1330, label %.thread1244, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.rm = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 344
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !103
  %i.rp = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !105
  %i.rr = call ptr %i.ro(ptr noundef %i.rq, ptr noundef null) #20
  br label %.thread1244

.thread1244:                                      ; preds = %bb.ds, %bb.dt, %bb.du
  %.09461246 = phi ptr [ %i.rl, %bb.du ], [ %i.rl, %bb.dt ], [ @.str.223, %bb.ds ] ; 4 uses
  %.0945 = phi ptr [ %i.rr, %bb.du ], [ @.str.6, %bb.dt ], [ @.str.6, %bb.ds ] ; 2 uses
  %i.rs = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 344
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !103
  %i.rv = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !105
  %i.rx = call ptr %i.ru(ptr noundef %i.rw, ptr noundef null) #20 ; 7 uses
  %i.ry = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 344
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !103
  %i.sb = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !105
  %i.sd = call ptr %i.sa(ptr noundef %i.sc, ptr noundef null) #20 ; 3 uses
  %i.se = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 344
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !103
  %i.sh = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !105
  %i.sj = call ptr %i.sg(ptr noundef %i.si, ptr noundef null) #20 ; 3 uses
  %strlen.i = call i64 @strlen(ptr nonnull readonly dereferenceable(1) %.09461246)
  %strlen.i1224 = call i64 @strlen(ptr nonnull readonly dereferenceable(1) %.0945)
  %i.sk = and i64 %strlen.i, 1073741823           ; 3 uses
  %i.sl = icmp eq i64 %i.sk, 0
  br i1 %i.sl, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %.thread1244
  %i.sm = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 576
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !106
  call void (ptr, ...) %i.so(ptr noundef %1, ptr noundef nonnull @.str.224, ptr noundef null) #20
  br label %.thread1254

bb.dw:                                            ; preds = %.thread1244
  %i.sp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.rx, ptr noundef nonnull dereferenceable(9) @.str.225) #21
  %.not1145 = icmp eq i32 %i.sp, 0
  br i1 %.not1145, label %bb.ec, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.sq = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.rx, ptr noundef nonnull dereferenceable(6) @.str.226) #21
  %.not1146 = icmp eq i32 %i.sq, 0
  br i1 %.not1146, label %bb.ec, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.sr = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.rx, ptr noundef nonnull dereferenceable(5) @.str.227) #21
  %.not1147 = icmp eq i32 %i.sr, 0
  br i1 %.not1147, label %bb.ec, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ss = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.rx, ptr noundef nonnull dereferenceable(7) @.str.228) #21
  %.not1148 = icmp eq i32 %i.ss, 0
  br i1 %.not1148, label %bb.ec, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.st = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.rx, ptr noundef nonnull dereferenceable(8) @.str.229) #21
  %.not1149 = icmp eq i32 %i.st, 0
  br i1 %.not1149, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.su = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 576
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !106
  call void (ptr, ...) %i.sw(ptr noundef %1, ptr noundef nonnull @.str.230, ptr noundef nonnull %i.rx, ptr noundef nonnull @.str.231, ptr noundef null) #20
  br label %.thread1254

bb.ec:                                            ; preds = %bb.ea, %bb.dz, %bb.dy, %bb.dx, %bb.dw
  %i.sx = call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.232, ptr noundef %i.sd) #20 ; 4 uses
  %i.sy = icmp eq ptr %i.sx, null
  br i1 %i.sy, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.sz = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 576
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !106
  call void (ptr, ...) %i.tb(ptr noundef %1, ptr noundef nonnull @.str.233, ptr noundef %i.sd, ptr noundef null) #20
  br label %.thread1254

bb.ee:                                            ; preds = %bb.ec
  %strlen.i1225 = call i64 @strlen(ptr nonnull readonly dereferenceable(1) %i.sx)
  %i.tc = trunc i64 %strlen.i1225 to i32
  %i.td = and i32 %i.tc, 1073741823
  %i.te = load ptr, ptr %0, align 8, !tbaa !117
  %i.tf = call i32 @sqlite3_prepare(ptr noundef %i.te, ptr noundef nonnull %i.sx, i32 noundef -1, ptr noundef nonnull %i.n, ptr noundef null) #20
  call void @sqlite3_free(ptr noundef nonnull %i.sx) #20
  %.not1150 = icmp eq i32 %i.tf, 0
  br i1 %.not1150, label %bb.ef, label %.thread1247

.thread1247:                                      ; preds = %bb.ee
  %i.tg = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 576
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !106
  %i.tj = load ptr, ptr %0, align 8, !tbaa !117
  %i.tk = call ptr @sqlite3_errmsg(ptr noundef %i.tj) #20
  call void (ptr, ...) %i.ti(ptr noundef %1, ptr noundef nonnull @.str.234, ptr noundef %i.tk, ptr noundef null) #20
  %i.tl = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.tm = call i32 @sqlite3_finalize(ptr noundef %i.tl) #20 ; 0 uses
  br label %.thread1254

bb.ef:                                            ; preds = %bb.ee
  %i.tn = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.to = call i32 @sqlite3_column_count(ptr noundef %i.tn) #20 ; 13 uses
  %i.tp = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.tq = call i32 @sqlite3_finalize(ptr noundef %i.tp) #20 ; 0 uses
  %i.tr = icmp eq i32 %i.to, 0
  br i1 %i.tr, label %.thread1254, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.ts = add nuw nsw i32 %i.td, 50               ; 2 uses
  %i.tt = shl nsw i32 %i.to, 1
  %i.tu = add nsw i32 %i.tt, %i.ts
  %i.tv = sext i32 %i.tu to i64
  %i.tw = call noalias ptr @malloc(i64 noundef %i.tv) #22 ; 10 uses
  %i.tx = icmp eq ptr %i.tw, null
  br i1 %i.tx, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.ty = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 576
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !106
  call void (ptr, ...) %i.ua(ptr noundef %1, ptr noundef nonnull @.str.235, ptr noundef null) #20
  br label %.thread1254

bb.ei:                                            ; preds = %bb.eg
  %i.ub = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef %i.ts, ptr noundef nonnull %i.tw, ptr noundef nonnull @.str.236, ptr noundef nonnull %i.rx, ptr noundef %i.sd) #20 ; 0 uses
  %strlen.i1226 = call i64 @strlen(ptr nonnull readonly dereferenceable(1) %i.tw) ; 2 uses
  %i.uc = and i64 %strlen.i1226, 1073741823
  %i.ud = icmp sgt i32 %i.to, 1
  br i1 %i.ud, label %iter.check, label %._crit_edge1433

iter.check:                                       ; preds = %bb.ei
  %i.ue = and i64 %strlen.i1226, 1073741823       ; 5 uses
  %i.uf = add nsw i32 %i.to, -1
  %i.ug = zext i32 %i.uf to i64                   ; 5 uses
  %min.iters.check = icmp ult i32 %i.to, 5
  br i1 %min.iters.check, label %.lr.ph1432.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1675 = icmp ult i32 %i.to, 17
  br i1 %min.iters.check1675, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.uh = and i64 %i.ug, 12
  %n.vec = and i64 %i.ug, 4294967280              ; 5 uses
  %i.ui = shl nuw nsw i64 %n.vec, 1
  %i.uj = add nuw nsw i64 %i.ue, %i.ui            ; 2 uses
  %i.uk = trunc nuw i64 %n.vec to i32
  %i.ul = or disjoint i32 %i.uk, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.um = shl nuw i64 %index, 1
  %i.un = add nuw i64 %i.ue, %i.um                ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.tw, i64 %i.un
  %i.up = getelementptr i8, ptr %i.tw, i64 %i.un
  %i.uq = getelementptr i8, ptr %i.up, i64 16
  store <16 x i8> <i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63>, ptr %i.uo, align 1, !tbaa !29
  store <16 x i8> <i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63>, ptr %i.uq, align 1, !tbaa !29
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ur = icmp eq i64 %index.next, %n.vec
  br i1 %i.ur, label %middle.block, label %vector.body, !llvm.loop !344

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ug
  br i1 %cmp.n, label %._crit_edge1433.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.uh, 0
  br i1 %min.epilog.iters.check, label %.lr.ph1432.preheader, label %vec.epilog.ph, !prof !363

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1676 = and i64 %i.ug, 4294967292          ; 4 uses
  %i.us = shl nuw nsw i64 %n.vec1676, 1
  %i.ut = add nuw nsw i64 %i.ue, %i.us            ; 2 uses
  %i.uu = trunc nuw i64 %n.vec1676 to i32
  %i.uv = or disjoint i32 %i.uu, 1
  %i.uw = getelementptr inbounds nuw i8, ptr %i.tw, i64 %i.ue
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1677 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1678, %vec.epilog.vector.body ] ; 2 uses
  %i.ux = shl nuw i64 %index1677, 1
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uw, i64 %i.ux
  store <8 x i8> <i8 44, i8 63, i8 44, i8 63, i8 44, i8 63, i8 44, i8 63>, ptr %i.uy, align 1, !tbaa !29
  %index.next1678 = add nuw i64 %index1677, 4     ; 2 uses
  %i.uz = icmp eq i64 %index.next1678, %n.vec1676
  br i1 %i.uz, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !345

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1679 = icmp eq i64 %n.vec1676, %i.ug
  br i1 %cmp.n1679, label %._crit_edge1433.loopexit, label %.lr.ph1432.preheader

.lr.ph1432.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.ue, %iter.check ], [ %i.uj, %vec.epilog.iter.check ], [ %i.ut, %vec.epilog.middle.block ]
  %.09531429.ph = phi i32 [ 1, %iter.check ], [ %i.ul, %vec.epilog.iter.check ], [ %i.uv, %vec.epilog.middle.block ]
  br label %.lr.ph1432

.lr.ph1432:                                       ; preds = %.lr.ph1432.preheader, %.lr.ph1432
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph1432 ], [ %indvars.iv.ph, %.lr.ph1432.preheader ] ; 2 uses
  %.09531429 = phi i32 [ %i.vc, %.lr.ph1432 ], [ %.09531429.ph, %.lr.ph1432.preheader ]
  %i.va = getelementptr inbounds nuw i8, ptr %i.tw, i64 %indvars.iv ; 2 uses
  store i8 44, ptr %i.va, align 1, !tbaa !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 1
  store i8 63, ptr %i.vb, align 1, !tbaa !29
  %i.vc = add nuw nsw i32 %.09531429, 1           ; 2 uses
  %exitcond1485.not = icmp eq i32 %i.vc, %i.to
  br i1 %exitcond1485.not, label %._crit_edge1433.loopexit, label %.lr.ph1432, !llvm.loop !346

._crit_edge1433.loopexit:                         ; preds = %.lr.ph1432, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %i.ut, %vec.epilog.middle.block ], [ %i.uj, %middle.block ], [ %indvars.iv.next, %.lr.ph1432 ]
  %i.vd = and i64 %indvars.iv.next.lcssa, 4294967295
  br label %._crit_edge1433

._crit_edge1433:                                  ; preds = %._crit_edge1433.loopexit, %bb.ei
  %.0952.lcssa = phi i64 [ %i.uc, %bb.ei ], [ %i.vd, %._crit_edge1433.loopexit ]
  %i.ve = getelementptr inbounds nuw i8, ptr %i.tw, i64 %.0952.lcssa ; 2 uses
  store i8 41, ptr %i.ve, align 1, !tbaa !29
  %i.vf = getelementptr i8, ptr %i.ve, i64 1
  store i8 0, ptr %i.vf, align 1, !tbaa !29
  %i.vg = load ptr, ptr %0, align 8, !tbaa !117
  %i.vh = call i32 @sqlite3_prepare(ptr noundef %i.vg, ptr noundef nonnull %i.tw, i32 noundef -1, ptr noundef nonnull %i.n, ptr noundef null) #20
  call void @free(ptr noundef nonnull %i.tw) #20
  %.not1151 = icmp eq i32 %i.vh, 0
  %i.vi = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98 ; 2 uses
  br i1 %.not1151, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %._crit_edge1433
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 576
  %i.vk = load ptr, ptr %i.vj, align 8, !tbaa !106
  %i.vl = load ptr, ptr %0, align 8, !tbaa !117
  %i.vm = call ptr @sqlite3_errmsg(ptr noundef %i.vl) #20
  call void (ptr, ...) %i.vk(ptr noundef %1, ptr noundef nonnull @.str.234, ptr noundef %i.vm, ptr noundef null) #20
  %i.vn = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.vo = call i32 @sqlite3_finalize(ptr noundef %i.vn) #20 ; 0 uses
  br label %.thread1254

bb.ek:                                            ; preds = %._crit_edge1433
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vi, i64 1600
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !364
  %i.vr = call ptr %i.vq(ptr noundef %1, ptr noundef %i.sj, ptr noundef nonnull @.str.237, i32 noundef 438) #20 ; 6 uses
  %i.vs = icmp eq ptr %i.vr, null
  br i1 %i.vs, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.vt = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.vu = call i32 @sqlite3_finalize(ptr noundef %i.vt) #20 ; 0 uses
  br label %.thread1254

bb.em:                                            ; preds = %bb.ek
  %i.vv = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 1816
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !365
  %i.vy = call i32 %i.vx(ptr noundef null, ptr noundef nonnull %i.vr, ptr noundef nonnull @.str.238, ptr noundef nonnull @.str.239) #20 ; 0 uses
  %i.vz = add nsw i32 %i.to, 1
  %i.wa = sext i32 %i.vz to i64
  %i.wb = shl nsw i64 %i.wa, 3
  %i.wc = call noalias ptr @malloc(i64 noundef %i.wb) #22 ; 5 uses
  %i.wd = icmp eq ptr %i.wc, null
  %i.we = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98 ; 2 uses
  br i1 %i.wd, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 576
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !106
  call void (ptr, ...) %i.wg(ptr noundef %1, ptr noundef nonnull @.str.235, ptr noundef null) #20
  %i.wh = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 664
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !366
  %i.wk = call i32 %i.wj(ptr noundef %1, ptr noundef nonnull %i.vr) #20 ; 0 uses
  br label %.thread1254

bb.eo:                                            ; preds = %bb.em
  %i.wl = getelementptr inbounds nuw i8, ptr %i.we, i64 456
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !152
  %i.wn = call ptr %i.wm() #20                    ; 9 uses
  %i.wo = load i32, ptr %i.wn, align 8, !tbaa !143
  %i.wp = add nsw i32 %i.wo, 1
  store i32 %i.wp, ptr %i.wn, align 8, !tbaa !143
  %i.wq = load ptr, ptr %0, align 8, !tbaa !117
  %i.wr = call i32 @sqlite3_exec(ptr noundef %i.wq, ptr noundef nonnull @.str.240, ptr noundef null, ptr noundef null, ptr noundef null) #20 ; 0 uses
  %i.ws = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 1376
  %i.wu = load ptr, ptr %i.wt, align 8, !tbaa !367
  %i.wv = call i32 %i.wu(ptr noundef nonnull %i.vr, ptr noundef nonnull %i.wn) #20
  %9 = icmp sgt i32 %i.wv, -1
  br i1 %9, label %.lr.ph1447, label %.loopexit1332

.lr.ph1447:                                       ; preds = %bb.eo
  %i.ww = icmp sgt i32 %i.to, 0
  %i.wx = and i64 %strlen.i1224, 1073741823
  %.not1155 = icmp eq i64 %i.wx, 0
  %wide.trip.count = zext nneg i32 %i.to to i64
  br label %bb.ep

bb.ep:                                            ; preds = %.lr.ph1447, %bb.fb
  %.09471445 = phi i32 [ 0, %.lr.ph1447 ], [ %i.wy, %bb.fb ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #20
  %i.wy = add nuw nsw i32 %.09471445, 1           ; 4 uses
  %i.wz = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 280
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !153
  %i.xc = call ptr %i.xb(ptr noundef nonnull %i.wn, ptr noundef nonnull %i.p) #20 ; 3 uses
  store ptr %i.xc, ptr %i.wc, align 8, !tbaa !66
  %i.xd = load i8, ptr %i.xc, align 1, !tbaa !29  ; 2 uses
  %.not11521435 = icmp eq i8 %i.xd, 0
  br i1 %.not11521435, label %._crit_edge1440, label %.lr.ph1439.preheader

.lr.ph1439.preheader:                             ; preds = %bb.ep
  %.pre1499 = load i8, ptr %.09461246, align 1, !tbaa !29
  br label %.lr.ph1439

.lr.ph1439:                                       ; preds = %.lr.ph1439.preheader, %bb.et
  %i.xe = phi i8 [ %i.xp, %bb.et ], [ %.pre1499, %.lr.ph1439.preheader ] ; 3 uses
  %i.xf = phi i8 [ %i.xr, %bb.et ], [ %i.xd, %.lr.ph1439.preheader ]
  %.09431437 = phi ptr [ %i.xq, %bb.et ], [ %i.xc, %.lr.ph1439.preheader ] ; 6 uses
  %.19541436 = phi i32 [ %.2955, %bb.et ], [ 0, %.lr.ph1439.preheader ] ; 3 uses
  %i.xg = icmp eq i8 %i.xf, %i.xe
  br i1 %i.xg, label %bb.eq, label %bb.et

bb.eq:                                            ; preds = %.lr.ph1439
  %i.xh = call i32 @strncmp(ptr noundef nonnull %.09431437, ptr noundef nonnull %.09461246, i64 noundef %i.sk) #21
  %i.xi = icmp eq i32 %i.xh, 0
  br i1 %i.xi, label %bb.er, label %bb.et

bb.er:                                            ; preds = %bb.eq
  store i8 0, ptr %.09431437, align 1, !tbaa !29
  %i.xj = add nsw i32 %.19541436, 1               ; 4 uses
  %i.xk = icmp slt i32 %i.xj, %i.to
  %.pre1498 = load i8, ptr %.09461246, align 1, !tbaa !29 ; 2 uses
  br i1 %i.xk, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.xl = getelementptr i8, ptr %.09431437, i64 %i.sk ; 2 uses
  %i.xm = sext i32 %i.xj to i64
  %i.xn = getelementptr inbounds [8 x i8], ptr %i.wc, i64 %i.xm
  store ptr %i.xl, ptr %i.xn, align 8, !tbaa !66
  %i.xo = getelementptr i8, ptr %i.xl, i64 -1
  br label %bb.et

bb.et:                                            ; preds = %.lr.ph1439, %bb.eq, %bb.es, %bb.er
  %i.xp = phi i8 [ %.pre1498, %bb.es ], [ %.pre1498, %bb.er ], [ %i.xe, %bb.eq ], [ %i.xe, %.lr.ph1439 ]
  %.2955 = phi i32 [ %i.xj, %bb.es ], [ %i.xj, %bb.er ], [ %.19541436, %bb.eq ], [ %.19541436, %.lr.ph1439 ] ; 2 uses
  %.1944 = phi ptr [ %i.xo, %bb.es ], [ %.09431437, %bb.er ], [ %.09431437, %bb.eq ], [ %.09431437, %.lr.ph1439 ]
  %i.xq = getelementptr inbounds nuw i8, ptr %.1944, i64 1 ; 2 uses
  %i.xr = load i8, ptr %i.xq, align 1, !tbaa !29  ; 2 uses
  %.not1152 = icmp eq i8 %i.xr, 0
  br i1 %.not1152, label %._crit_edge1440.loopexit, label %.lr.ph1439, !llvm.loop !347

._crit_edge1440.loopexit:                         ; preds = %bb.et
  %i.xs = add nsw i32 %.2955, 1
  br label %._crit_edge1440

._crit_edge1440:                                  ; preds = %._crit_edge1440.loopexit, %bb.ep
  %.1954.lcssa = phi i32 [ 1, %bb.ep ], [ %i.xs, %._crit_edge1440.loopexit ] ; 2 uses
  %.not1153 = icmp eq i32 %.1954.lcssa, %i.to
  br i1 %.not1153, label %.preheader1331, label %bb.eu

.preheader1331:                                   ; preds = %._crit_edge1440
  br i1 %i.ww, label %.lr.ph1443, label %._crit_edge1444

bb.eu:                                            ; preds = %._crit_edge1440
  %strlen.i1227 = call i64 @strlen(ptr nonnull readonly dereferenceable(1) %i.sj)
  %i.xt = trunc i64 %strlen.i1227 to i32
  %i.xu = and i32 %i.xt, 1073741823
  %i.xv = add nuw nsw i32 %i.xu, 200              ; 2 uses
  %i.xw = zext nneg i32 %i.xv to i64
  %i.xx = call noalias ptr @malloc(i64 noundef %i.xw) #22 ; 4 uses
  %.not1156 = icmp eq ptr %i.xx, null
  br i1 %.not1156, label %.thread1250, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.xy = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef %i.xv, ptr noundef nonnull %i.xx, ptr noundef nonnull @.str.242, ptr noundef nonnull %i.sj, i32 noundef %i.wy, i32 noundef %i.to, i32 noundef %.1954.lcssa) #20 ; 0 uses
  %i.xz = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 576
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !106
  call void (ptr, ...) %i.yb(ptr noundef %1, ptr noundef nonnull %i.xx, ptr noundef null) #20
  call void @free(ptr noundef nonnull %i.xx) #20
  br label %.thread1250

.lr.ph1443:                                       ; preds = %.preheader1331, %bb.ez
  %indvars.iv1486 = phi i64 [ %indvars.iv.next1487.pre-phi, %bb.ez ], [ 0, %.preheader1331 ] ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.wc, i64 %indvars.iv1486
  %.pre1500 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !66 ; 3 uses
  br i1 %.not1155, label %.lr.ph1443._crit_edge, label %bb.ew

bb.ew:                                            ; preds = %.lr.ph1443
  %i.yc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre1500, ptr noundef nonnull dereferenceable(1) %.0945) #21
  %i.yd = icmp eq i32 %i.yc, 0
  br i1 %i.yd, label %bb.ex, label %.lr.ph1443._crit_edge

.lr.ph1443._crit_edge:                            ; preds = %.lr.ph1443, %bb.ew
  %strlen.i1228 = call i64 @strlen(ptr nonnull readonly dereferenceable(1) %.pre1500)
  %i.ye = and i64 %strlen.i1228, 1073741823
  %i.yf = icmp eq i64 %i.ye, 0
  br i1 %i.yf, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %.lr.ph1443._crit_edge, %bb.ew
  %i.yg = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.yh = add nuw nsw i64 %indvars.iv1486, 1      ; 2 uses
  %i.yi = trunc nuw nsw i64 %i.yh to i32
  %i.yj = call i32 @sqlite3_bind_null(ptr noundef %i.yg, i32 noundef %i.yi) #20 ; 0 uses
  br label %bb.ez

bb.ey:                                            ; preds = %.lr.ph1443._crit_edge
  %i.yk = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.yl = add nuw nsw i64 %indvars.iv1486, 1      ; 2 uses
  %i.ym = trunc nuw nsw i64 %i.yl to i32
  %i.yn = call i32 @sqlite3_bind_text(ptr noundef %i.yk, i32 noundef %i.ym, ptr noundef nonnull %.pre1500, i32 noundef -1, ptr noundef null) #20 ; 0 uses
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ex, %bb.ey
  %indvars.iv.next1487.pre-phi = phi i64 [ %i.yh, %bb.ex ], [ %i.yl, %bb.ey ] ; 2 uses
  %exitcond1489.not = icmp eq i64 %indvars.iv.next1487.pre-phi, %wide.trip.count
  br i1 %exitcond1489.not, label %._crit_edge1444, label %.lr.ph1443, !llvm.loop !348

._crit_edge1444:                                  ; preds = %bb.ez, %.preheader1331
  %i.yo = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.yp = call i32 @sqlite3_step(ptr noundef %i.yo) #20 ; 0 uses
  %i.yq = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.yr = call i32 @sqlite3_reset(ptr noundef %i.yq) #20
  %i.ys = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 528
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !368
  call void %i.yu(ptr noundef nonnull %i.wn, i32 noundef 0) #20
  %.not1154 = icmp eq i32 %i.yr, 0
  br i1 %.not1154, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %._crit_edge1444
  %i.yv = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 576
  %i.yx = load ptr, ptr %i.yw, align 8, !tbaa !106
  %i.yy = load ptr, ptr %0, align 8, !tbaa !117
  %i.yz = call ptr @sqlite3_errmsg(ptr noundef %i.yy) #20
  call void (ptr, ...) %i.yx(ptr noundef %1, ptr noundef nonnull @.str.234, ptr noundef %i.yz, ptr noundef null) #20
  br label %.thread1250

.thread1250:                                      ; preds = %bb.eu, %bb.fa, %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #20
  br label %.loopexit1332

bb.fb:                                            ; preds = %._crit_edge1444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #20
  %i.za = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 1376
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !367
  %i.zd = call i32 %i.zc(ptr noundef nonnull %i.vr, ptr noundef nonnull %i.wn) #20
  %10 = icmp sgt i32 %i.zd, -1
  br i1 %10, label %bb.ep, label %.loopexit1332

.loopexit1332:                                    ; preds = %bb.fb, %bb.eo, %.thread1250
  %.2951 = phi ptr [ @.str.243, %.thread1250 ], [ @.str.241, %bb.eo ], [ @.str.241, %bb.fb ] ; 2 uses
  %.1948 = phi i32 [ %i.wy, %.thread1250 ], [ 0, %bb.eo ], [ %i.wy, %bb.fb ] ; 2 uses
  %i.ze = load i32, ptr %i.wn, align 8, !tbaa !143 ; 2 uses
  %i.zf = add nsw i32 %i.ze, -1
  store i32 %i.zf, ptr %i.wn, align 8, !tbaa !143
  %i.zg = icmp slt i32 %i.ze, 2
  br i1 %i.zg, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %.loopexit1332
  %i.zh = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 256
  %i.zj = load ptr, ptr %i.zi, align 8, !tbaa !144
  call void %i.zj(ptr noundef nonnull %i.wn) #20
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %.loopexit1332
  call void @free(ptr noundef %i.wc) #20
  %i.zk = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 664
  %i.zm = load ptr, ptr %i.zl, align 8, !tbaa !366
  %i.zn = call i32 %i.zm(ptr noundef %1, ptr noundef nonnull %i.vr) #20 ; 0 uses
  %i.zo = load ptr, ptr %i.n, align 8, !tbaa !87
  %i.zp = call i32 @sqlite3_finalize(ptr noundef %i.zo) #20 ; 0 uses
  %i.zq = load ptr, ptr %0, align 8, !tbaa !117
  %i.zr = call i32 @sqlite3_exec(ptr noundef %i.zq, ptr noundef nonnull %.2951, ptr noundef null, ptr noundef null, ptr noundef null) #20 ; 0 uses
  %11 = load i8, ptr %.2951, align 1, !tbaa !29
  %12 = icmp eq i8 %11, 67
  br i1 %12, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.zs = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 1344
  %i.zu = load ptr, ptr %i.zt, align 8, !tbaa !134
  %i.zv = call ptr %i.zu(ptr noundef %1) #20
  %i.zw = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 504
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !359
  call void %i.zy(ptr noundef %i.zv, i32 noundef %.1948) #20
  br label %bb.fg

bb.ff:                                            ; preds = %bb.fd
  %i.zz = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 80, ptr noundef nonnull %i.o, ptr noundef nonnull @.str.244, i32 noundef %.1948) #20 ; 0 uses
  %i.aaa = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 576
  %i.aac = load ptr, ptr %i.aab, align 8, !tbaa !106
  call void (ptr, ...) %i.aac(ptr noundef %1, ptr noundef nonnull @.str.245, ptr noundef nonnull %i.o, ptr noundef null) #20
  br label %bb.fg

.thread1254:                                      ; preds = %bb.dr, %bb.dv, %bb.eb, %bb.ed, %bb.ef, %bb.eh, %bb.ej, %bb.el, %bb.en, %.thread1247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #20
  br label %.critedge1185

bb.fg:                                            ; preds = %bb.fe, %bb.ff
  %.31000 = phi i32 [ 1, %bb.ff ], [ 0, %bb.fe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #20
  br label %.critedge1185

bb.fh:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #20
  store i32 0, ptr %i.s, align 4, !tbaa !30
  %i.aad = icmp eq i32 %2, 2
  br i1 %i.aad, label %bb.fi, label %.preheader1333

.preheader1333:                                   ; preds = %bb.fh
  %i.aae = add nsw i32 %2, -1                     ; 2 uses
  %i.aaf = icmp samesign ugt i32 %2, 3
  br i1 %i.aaf, label %.lr.ph1424, label %._crit_edge1425

.lr.ph1424:                                       ; preds = %.preheader1333
  %i.aag = add nsw i32 %2, -2                     ; 3 uses
  br label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.aah = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 2128
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !102
  call void %i.aaj(ptr noundef %1, i32 noundef 2, ptr noundef nonnull %3, ptr noundef nonnull @.str.246) #20
  br label %.thread1269

bb.fj:                                            ; preds = %.lr.ph1424, %.thread1258
  %.09391423 = phi i32 [ 2, %.lr.ph1424 ], [ %i.abv, %.thread1258 ] ; 5 uses
  %.09411422 = phi ptr [ null, %.lr.ph1424 ], [ %.19421264, %.thread1258 ] ; 3 uses
  %i.aak = phi i64 [ 0, %.lr.ph1424 ], [ %i.abu, %.thread1258 ] ; 2 uses
  %i.aal = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 2736
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !107
  %i.aao = sext i32 %.09391423 to i64
  %i.aap = getelementptr inbounds [8 x i8], ptr %3, i64 %i.aao
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !105
  %i.aar = call ptr %i.aan(ptr noundef %i.aaq) #20 ; 5 uses
  %i.aas = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aar, ptr noundef nonnull dereferenceable(9) @.str.247) #21
  %i.aat = icmp eq i32 %i.aas, 0
  %i.aau = icmp slt i32 %.09391423, %i.aag        ; 2 uses
  %or.cond1187 = select i1 %i.aat, i1 %i.aau, i1 false
  br i1 %or.cond1187, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #20
  %i.aav = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 3912
  %i.aax = load ptr, ptr %i.aaw, align 8, !tbaa !154
  %i.aay = add nsw i32 %.09391423, 1              ; 2 uses
  %i.aaz = sext i32 %i.aay to i64
  %i.aba = getelementptr inbounds [8 x i8], ptr %3, i64 %i.aaz
  %i.abb = load ptr, ptr %i.aba, align 8, !tbaa !105
  %i.abc = call i32 %i.aax(ptr noundef %1, ptr noundef %i.abb, ptr noundef nonnull %i.t) #20 ; 2 uses
  %.not1144 = icmp eq i32 %i.abc, 0
  br i1 %.not1144, label %.thread1274, label %bb.fq

.thread1274:                                      ; preds = %bb.fk
  %i.abd = load i64, ptr %i.t, align 8, !tbaa !155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #20
  br label %.thread1258

bb.fl:                                            ; preds = %bb.fj
  %i.abe = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aar, ptr noundef nonnull dereferenceable(10) @.str.133) #21
  %i.abf = icmp eq i32 %i.abe, 0
  %or.cond1189 = select i1 %i.abf, i1 %i.aau, i1 false
  br i1 %or.cond1189, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.abg = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abg, i64 272
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !108
  %i.abj = add nsw i32 %.09391423, 1              ; 2 uses
  %i.abk = sext i32 %i.abj to i64
  %i.abl = getelementptr inbounds [8 x i8], ptr %3, i64 %i.abk
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !105
  %i.abn = call i32 %i.abi(ptr noundef %1, ptr noundef %i.abm, ptr noundef nonnull %i.s) #20 ; 2 uses
  %.not1143 = icmp eq i32 %i.abn, 0
  br i1 %.not1143, label %.thread1258, label %.thread1269

bb.fn:                                            ; preds = %bb.fl
  %i.abo = icmp eq ptr %.09411422, null
  %i.abp = icmp eq i32 %.09391423, %i.aag
  %or.cond1192 = select i1 %i.abo, i1 %i.abp, i1 false
  br i1 %or.cond1192, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.abq = load i8, ptr %i.aar, align 1, !tbaa !29
  %.not1142 = icmp eq i8 %i.abq, 45
  br i1 %.not1142, label %bb.fp, label %.thread1258

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %i.abr = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 576
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !106
  call void (ptr, ...) %i.abt(ptr noundef %1, ptr noundef nonnull @.str.140, ptr noundef nonnull %i.aar, ptr noundef null) #20
  br label %.thread1269

bb.fq:                                            ; preds = %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #20
  br label %.thread1269

.thread1258:                                      ; preds = %bb.fm, %bb.fo, %.thread1274
  %i.abu = phi i64 [ %i.abd, %.thread1274 ], [ %i.aak, %bb.fo ], [ %i.aak, %bb.fm ] ; 2 uses
  %.19401265 = phi i32 [ %i.aay, %.thread1274 ], [ %i.aag, %bb.fo ], [ %i.abj, %bb.fm ]
  %.19421264 = phi ptr [ %.09411422, %.thread1274 ], [ %i.aar, %bb.fo ], [ %.09411422, %bb.fm ] ; 2 uses
  %i.abv = add nsw i32 %.19401265, 1              ; 2 uses
  %i.abw = icmp slt i32 %i.abv, %i.aae
  br i1 %i.abw, label %bb.fj, label %._crit_edge1425, !llvm.loop !349

._crit_edge1425:                                  ; preds = %.thread1258, %.preheader1333
  %.lcssa1418 = phi i64 [ 0, %.preheader1333 ], [ %i.abu, %.thread1258 ]
  %.0941.lcssa = phi ptr [ null, %.preheader1333 ], [ %.19421264, %.thread1258 ] ; 2 uses
  store i64 %.lcssa1418, ptr %i.r, align 8
  %i.abx = zext nneg i32 %i.aae to i64
  %i.aby = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.abx
  %i.abz = load ptr, ptr %i.aby, align 8, !tbaa !105
  %i.aca = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 280
  %i.acc = load ptr, ptr %i.acb, align 8, !tbaa !153
  %i.acd = call ptr %i.acc(ptr noundef %i.abz, ptr noundef nonnull %i.q) #20
  %i.ace = load i32, ptr %i.q, align 4, !tbaa !30
  %i.acf = sext i32 %i.ace to i64
  %i.acg = call ptr @sqlite3_malloc64(i64 noundef %i.acf) #20 ; 3 uses
  %i.ach = icmp eq ptr %i.acg, null
  %i.aci = load i32, ptr %i.q, align 4            ; 3 uses
  %i.acj = icmp sgt i32 %i.aci, 0                 ; 2 uses
  %or.cond39 = select i1 %i.ach, i1 %i.acj, i1 false
  br i1 %or.cond39, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %._crit_edge1425
  %i.ack = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 576
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !106
  call void (ptr, ...) %i.acm(ptr noundef %1, ptr noundef nonnull @.str.15, ptr noundef null) #20
  br label %.thread1269

bb.fs:                                            ; preds = %._crit_edge1425
  br i1 %i.acj, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.acn = zext nneg i32 %i.aci to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.acg, ptr align 1 %i.acd, i64 %i.acn, i1 false)
  %.pre = load i32, ptr %i.q, align 4, !tbaa !30
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  %i.aco = phi i32 [ %.pre, %bb.ft ], [ %i.aci, %bb.fs ]
  %i.acp = load i32, ptr %i.s, align 4, !tbaa !30
  %.not1140 = icmp eq i32 %i.acp, 0
  %.1193 = select i1 %.not1140, i32 3, i32 5
  %i.acq = load ptr, ptr %0, align 8, !tbaa !117
  %i.acr = sext i32 %i.aco to i64                 ; 2 uses
  %i.acs = call i32 @sqlite3_deserialize(ptr noundef %i.acq, ptr noundef %.0941.lcssa, ptr noundef %i.acg, i64 noundef %i.acr, i64 noundef %i.acr, i32 noundef %.1193) #20
  %.not1141 = icmp eq i32 %i.acs, 0
  br i1 %.not1141, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.act = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 576
  %i.acv = load ptr, ptr %i.acu, align 8, !tbaa !106
  call void (ptr, ...) %i.acv(ptr noundef %1, ptr noundef nonnull @.str.248, ptr noundef null) #20
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %.61003 = phi i32 [ 1, %bb.fv ], [ 0, %bb.fu ]  ; 2 uses
  %i.acw = load i64, ptr %i.r, align 8, !tbaa !155
  %i.acx = icmp sgt i64 %i.acw, 0
  br i1 %i.acx, label %bb.fx, label %.thread1269

bb.fx:                                            ; preds = %bb.fw
  %i.acy = load ptr, ptr %0, align 8, !tbaa !117
end_hunk_0
