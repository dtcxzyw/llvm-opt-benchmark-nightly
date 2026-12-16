Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/z37?download=true
inline.NumInlined: 11
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@FontChange:bb.a
  %i.xa = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.99, ptr noundef nonnull %i.r) #13 ; 0 uses
  %i.xb = load float, ptr %i.r, align 4, !tbaa !178
  %i.xc = fptosi float %i.xb to i32
  br label %bb.gw

bb.fc:                                            ; preds = %bb.ey
  %i.xd = load i128, ptr %i.n, align 16
  %i.xe = xor i128 %i.xd, 134825358322753066709670527401711660629
  %i.xf = getelementptr i8, ptr %i.n, i64 3
  %i.xg = load i128, ptr %i.xf, align 1
  %i.xh = xor i128 %i.xg, 599454652053514661832257878373462629
  %i.xi = or i128 %i.xe, %i.xh
  %i.xj = icmp ne i128 %i.xi, 0
  %i.xk = zext i1 %i.xj to i32
  %i.xl = icmp eq i32 %i.xk, 0
  br i1 %i.xl, label %bb.fd, label %bb.gw

bb.fd:                                            ; preds = %bb.fc
  %.not494.i = icmp eq i32 %.0384620.i, 0
  br i1 %.not494.i, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.xm = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 27, ptr noundef nonnull @.str.101, i32 noundef 1, ptr noundef nonnull %i.ur, i32 noundef %i.wm) #13 ; 0 uses
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %i.xn = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.102, ptr noundef nonnull %i.s) #13 ; 0 uses
  %i.xo = load float, ptr %i.s, align 4, !tbaa !178
  %i.xp = fptosi float %i.xo to i32
  br label %bb.gw

bb.fg:                                            ; preds = %.critedge505.i
  %lhsv.i = load i64, ptr %i.n, align 16
  %.not490.i = icmp eq i64 %lhsv.i, 32765890657601624
  br i1 %.not490.i, label %bb.fh, label %bb.gw

bb.fh:                                            ; preds = %bb.fg
  %.not491.i = icmp eq i32 %.0382621.i, 0
  br i1 %.not491.i, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.xq = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 28, ptr noundef nonnull @.str.104, i32 noundef 1, ptr noundef nonnull %i.ur, i32 noundef %i.wm) #13 ; 0 uses
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %i.xr = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.105, ptr noundef nonnull %i.q) #13 ; 0 uses
  %i.xs = load float, ptr %i.q, align 4, !tbaa !178
  %i.xt = fmul float %i.xs, 5.000000e-01
  %i.xu = fptosi float %i.xt to i32
  br label %bb.gw

bb.fk:                                            ; preds = %.critedge505.i
  %i.xv = load i64, ptr %i.n, align 16
  %i.xw = xor i64 %i.xv, 7308604759880920902
  %i.xx = getelementptr i8, ptr %i.n, i64 8
  %i.xy = load i8, ptr %i.xx, align 8
  %i.xz = zext i8 %i.xy to i64
  %i.ya = or i64 %i.xw, %i.xz
  %i.yb = icmp ne i64 %i.ya, 0
  %i.yc = zext i1 %i.yb to i32
  %i.yd = icmp eq i32 %i.yc, 0
  br i1 %i.yd, label %bb.fl, label %bb.gw

bb.fl:                                            ; preds = %bb.fk
  %.not487.i = icmp eq i32 %.0420615.i, 0
  br i1 %.not487.i, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.ye = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.yf = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 29, ptr noundef nonnull @.str.107, i32 noundef 1, ptr noundef nonnull %i.ur, ptr noundef %i.ye, i32 noundef %i.wm) #13 ; 0 uses
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %i.yg = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.108, ptr noundef nonnull %i.n) #13 ; 0 uses
  %strcmpload.i = load i8, ptr %i.n, align 16
  %i.yh = icmp eq i8 %strcmpload.i, 0
  br i1 %i.yh, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.yi = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.yj = load i32, ptr %i.o, align 4, !tbaa !7
  %i.yk = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 30, ptr noundef nonnull @.str.109, i32 noundef 1, ptr noundef nonnull %i.ur, ptr noundef %i.yi, i32 noundef %i.yj) #13 ; 0 uses
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %i.yl = load ptr, ptr %i.wf, align 8, !tbaa !157
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fq, %bb.fp
  %.pn488.i = phi ptr [ %i.yl, %bb.fp ], [ %.3426.i, %bb.fq ]
  %.3426.in.i = getelementptr inbounds nuw i8, ptr %.pn488.i, i64 16
  %.3426.i = load ptr, ptr %.3426.in.i, align 8, !tbaa !157 ; 3 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %.3426.i, i64 32
  %i.yn = load i8, ptr %i.ym, align 8, !tbaa !157
  %i.yo = icmp eq i8 %i.yn, 0
  br i1 %i.yo, label %bb.fq, label %bb.fr, !llvm.loop !212

bb.fr:                                            ; preds = %bb.fq
  %i.yp = getelementptr inbounds nuw i8, ptr %.3426.i, i64 64 ; 2 uses
  %i.yq = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(1) %i.yp) #15
  %i.yr = icmp eq i32 %i.yq, 0
  br i1 %i.yr, label %bb.gw, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.ys = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 31, ptr noundef nonnull @.str.110, i32 noundef 2, ptr noundef nonnull %i.ur, ptr noundef nonnull %i.n, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.yp) #13 ; 0 uses
  br label %bb.gw

bb.ft:                                            ; preds = %.critedge505.i
  %i.yt = load i64, ptr %i.n, align 16
  %i.yu = xor i64 %i.yt, 5792866588542006089
  %i.yv = getelementptr i8, ptr %i.n, i64 5
  %i.yw = load i64, ptr %i.yv, align 1
  %i.yx = xor i64 %i.yw, 29382749212140645
  %i.yy = or i64 %i.yu, %i.yx
  %i.yz = icmp ne i64 %i.yy, 0
  %i.za = zext i1 %i.yz to i32
  %i.zb = icmp eq i32 %i.za, 0
  br i1 %i.zb, label %bb.fu, label %bb.gw

bb.fu:                                            ; preds = %bb.ft
  %i.zc = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.112, ptr noundef nonnull %i.n) #13 ; 0 uses
  %i.zd = load i32, ptr %i.n, align 16
  %i.ze = xor i32 %i.zd, 1702195828
  %i.zf = getelementptr i8, ptr %i.n, i64 4
  %i.zg = load i8, ptr %i.zf, align 4
  %i.zh = zext i8 %i.zg to i32
  %i.zi = or i32 %i.ze, %i.zh
  %i.zj = icmp ne i32 %i.zi, 0
  %i.zk = zext i1 %i.zj to i32
  %i.zl = icmp eq i32 %i.zk, 0
  %spec.select.i = select i1 %i.zl, i32 1, i32 %.0380622.i
  br label %bb.gw

bb.fv:                                            ; preds = %.critedge505.i
  %i.zm = load i128, ptr %i.n, align 16
  %i.zn = xor i128 %i.zm, 153377395625301911749915376265189225555
  %i.zo = getelementptr i8, ptr %i.n, i64 16
  %i.zp = load i8, ptr %i.zo, align 16
  %i.zq = zext i8 %i.zp to i128
  %i.zr = or i128 %i.zn, %i.zq
  %i.zs = icmp ne i128 %i.zr, 0
  %i.zt = zext i1 %i.zs to i32
  %i.zu = icmp eq i32 %i.zt, 0
  br i1 %i.zu, label %bb.fw, label %bb.fz

bb.fw:                                            ; preds = %bb.fv
  %.not482.i = icmp eq i32 %.0420615.i, 0
  br i1 %.not482.i, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.zv = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.zw = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 32, ptr noundef nonnull @.str.115, i32 noundef 1, ptr noundef nonnull %i.ur, ptr noundef %i.zv) #13 ; 0 uses
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %.not483.i = icmp eq i32 %.0382621.i, 0
  %spec.select506.i = select i1 %.not483.i, i32 250, i32 %.0395616.i ; 2 uses
  call fastcc void @ReadCharMetrics(ptr noundef nonnull %.0413.lcssa.i, i32 noundef %.0380622.i, i32 noundef %spec.select506.i, ptr noundef nonnull %i.vp, ptr noundef %i.p, i16 noundef zeroext %i.us, ptr noundef %i.vl, ptr noundef %i.o, ptr noundef %i.ut)
  br label %bb.gw

bb.fz:                                            ; preds = %bb.fv
  %i.zx = load ptr, ptr @BackEnd, align 8, !tbaa !174
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 40
  %i.zz = load i32, ptr %i.zy, align 8, !tbaa !176
  %i.aaa = icmp ne i32 %i.zz, 0
  %i.aab = load i32, ptr @Kern, align 4
  %i.aac = icmp ne i32 %i.aab, 0
  %or.cond9.i = select i1 %i.aaa, i1 %i.aac, i1 false
  br i1 %or.cond9.i, label %bb.ga, label %bb.gw

bb.ga:                                            ; preds = %bb.fz
  %i.aad = load i64, ptr %i.n, align 16
  %i.aae = xor i64 %i.aad, 8243077656478839891
  %i.aaf = getelementptr i8, ptr %i.n, i64 7
  %i.aag = load i64, ptr %i.aaf, align 1
  %i.aah = xor i64 %i.aag, 32495419251519090
  %i.aai = or i64 %i.aae, %i.aah
  %i.aaj = icmp ne i64 %i.aai, 0
  %i.aak = zext i1 %i.aaj to i32
  %i.aal = icmp eq i32 %i.aak, 0
  br i1 %i.aal, label %bb.gb, label %bb.gw

bb.gb:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #13
  %i.aam = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.117, ptr noundef nonnull %i.v) #13
  %.not474.i = icmp eq i32 %i.aam, 1
  br i1 %.not474.i, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.aan = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.aao = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 33, ptr noundef nonnull @.str.118, i32 noundef 1, ptr noundef nonnull %i.ur, ptr noundef %i.aan, i32 noundef %i.wm) #13 ; 0 uses
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.aap = load i32, ptr %i.v, align 4, !tbaa !7  ; 2 uses
  %i.aaq = shl nsw i32 %i.aap, 1
  %i.aar = sext i32 %i.aaq to i64                 ; 2 uses
  %i.aas = call noalias ptr @malloc(i64 noundef %i.aar) #14 ; 6 uses
  %i.aat = call noalias ptr @malloc(i64 noundef %i.aar) #14 ; 5 uses
  %i.aau = sext i32 %i.aap to i64
  %i.aav = shl nsw i64 %i.aau, 1
  %i.aaw = call noalias ptr @malloc(i64 noundef %i.aav) #14 ; 4 uses
  %i.aax = call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef 512, ptr noundef %i.ut)
  %i.aay = icmp eq ptr %i.aax, %i.m
  br i1 %i.aay, label %.lr.ph.i, label %.critedge11.i

.lr.ph.i:                                         ; preds = %bb.gd, %.outer.i
  %.0368.ph612.i = phi i32 [ %.2.i, %.outer.i ], [ 1, %bb.gd ] ; 11 uses
  %.0369.ph611.i = phi i32 [ %.2371.i, %.outer.i ], [ 1, %bb.gd ] ; 5 uses
  %.0372.ph610.i = phi i8 [ %.1373.i, %.outer.i ], [ 0, %bb.gd ] ; 5 uses
  br label %bb.ge

bb.ge:                                            ; preds = %.backedge.i, %.lr.ph.i
  %i.aaz = call i32 @StringBeginsWith(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.119) #13
  %.not475.i = icmp eq i32 %i.aaz, 0
  br i1 %.not475.i, label %bb.gf, label %.critedge11.i

bb.gf:                                            ; preds = %bb.ge
  %i.aba = load i32, ptr %i.o, align 4, !tbaa !7
  %i.abb = add nsw i32 %i.aba, 1                  ; 2 uses
  store i32 %i.abb, ptr %i.o, align 4, !tbaa !7
  %i.abc = call i32 @StringBeginsWith(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.120) #13
  %.not476.i = icmp eq i32 %i.abc, 0
  br i1 %.not476.i, label %.outer.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.abd = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.121, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef nonnull %i.w) #13
  %.not477.i = icmp eq i32 %i.abd, 3
  br i1 %.not477.i, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.abe = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.abf = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 34, ptr noundef nonnull @.str.122, i32 noundef 1, ptr noundef nonnull %i.ur, ptr noundef %i.abe, i32 noundef %i.abb, ptr noundef nonnull %i.m) #13 ; 0 uses
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %i.abg = load float, ptr %i.w, align 4, !tbaa !178
  %i.abh = fptosi float %i.abg to i32             ; 3 uses
  %i.abi = icmp eq i32 %i.abh, 0
  br i1 %i.abi, label %.backedge.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.abj = load i8, ptr %i.ud, align 4
  %i.abk = and i8 %i.abj, 127
  %i.abl = zext nneg i8 %i.abk to i32
  %i.abm = call zeroext i8 @MapCharEncoding(ptr noundef nonnull %i.t, i32 noundef %i.abl) #13 ; 4 uses
  %i.abn = icmp eq i8 %i.abm, 0
  br i1 %i.abn, label %.backedge.i, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.abo = load i8, ptr %i.ud, align 4
  %i.abp = and i8 %i.abo, 127
  %i.abq = zext nneg i8 %i.abp to i32
  %i.abr = call zeroext i8 @MapCharEncoding(ptr noundef nonnull %i.u, i32 noundef %i.abq) #13 ; 4 uses
  %i.abs = icmp eq i8 %i.abr, 0
  br i1 %i.abs, label %.backedge.i, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %.not478.i = icmp eq i8 %i.abm, %.0372.ph610.i
  br i1 %.not478.i, label %split.i, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.abt = zext i8 %i.abm to i64                  ; 2 uses
  %i.abu = getelementptr inbounds nuw [2 x i8], ptr %calloc.i, i64 %i.abt
  %i.abv = load i16, ptr %i.abu, align 2, !tbaa !172
  %.not479.i = icmp eq i16 %i.abv, 0
  br i1 %.not479.i, label %split.thread.i.loopexit, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.abw = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.abx = load i32, ptr %i.o, align 4, !tbaa !7
  %i.aby = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 35, ptr noundef nonnull @.str.123, i32 noundef 2, ptr noundef nonnull %i.ur, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef %i.abw, i32 noundef %i.abx) #13 ; 0 uses
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.gn, %bb.gk, %bb.gj, %bb.gi
  %i.abz = call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef 512, ptr noundef %i.ut)
  %i.aca = icmp eq ptr %i.abz, %i.m
  br i1 %i.aca, label %bb.ge, label %.critedge11.i, !llvm.loop !213

split.i:                                          ; preds = %bb.gl
  %.phi.trans.insert.i = zext i8 %.0372.ph610.i to i64
  %.phi.trans.insert684.i = getelementptr inbounds nuw [2 x i8], ptr %calloc.i, i64 %.phi.trans.insert.i ; 3 uses
  %.pre685.i = load i16, ptr %.phi.trans.insert684.i, align 2, !tbaa !172 ; 2 uses
  %i.acb = icmp eq i16 %.pre685.i, 0
  br i1 %i.acb, label %split.thread.i, label %bb.go

split.thread.i.loopexit:                          ; preds = %bb.gm
  %i.acc = getelementptr inbounds nuw [2 x i8], ptr %calloc.i, i64 %i.abt
  br label %split.thread.i

split.thread.i:                                   ; preds = %split.thread.i.loopexit, %split.i
  %i.acd = phi ptr [ %.phi.trans.insert684.i, %split.i ], [ %i.acc, %split.thread.i.loopexit ] ; 2 uses
  %.lcssa652726.i.a = phi i8 [ %.0372.ph610.i, %split.i ], [ %i.abm, %split.thread.i.loopexit ]
  %i.ace = trunc i32 %.0369.ph611.i to i16        ; 2 uses
  store i16 %i.ace, ptr %i.acd, align 2, !tbaa !172
  %i.acf = sext i32 %.0369.ph611.i to i64         ; 2 uses
  %i.acg = getelementptr inbounds i8, ptr %i.aas, i64 %i.acf
  store i8 0, ptr %i.acg, align 1, !tbaa !157
  %i.ach = getelementptr inbounds i8, ptr %i.aat, i64 %i.acf
  store i8 0, ptr %i.ach, align 1, !tbaa !157
  %i.aci = add nsw i32 %.0369.ph611.i, 1
  br label %bb.go

bb.go:                                            ; preds = %split.thread.i, %split.i
  %i.acj = phi ptr [ %i.acd, %split.thread.i ], [ %.phi.trans.insert684.i, %split.i ]
  %.lcssa652725.i = phi i8 [ %.lcssa652726.i.a, %split.thread.i ], [ %.0372.ph610.i, %split.i ]
  %i.ack = phi i16 [ %i.ace, %split.thread.i ], [ %.pre685.i, %split.i ] ; 2 uses
  %.1370.i = phi i32 [ %i.aci, %split.thread.i ], [ %.0369.ph611.i, %split.i ] ; 4 uses
  %i.acl = icmp sgt i32 %.0368.ph612.i, 1
  br i1 %i.acl, label %.lr.ph598.preheader.i, label %._crit_edge599.i

.lr.ph598.preheader.i:                            ; preds = %bb.go
  %wide.trip.count.i = zext nneg i32 %.0368.ph612.i to i64
  br label %.lr.ph598.i

.lr.ph598.i:                                      ; preds = %bb.gp, %.lr.ph598.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph598.preheader.i ], [ %indvars.iv.next.i, %bb.gp ] ; 3 uses
  %i.acm = getelementptr inbounds nuw [2 x i8], ptr %i.aaw, i64 %indvars.iv.i
  %i.acn = load i16, ptr %i.acm, align 2, !tbaa !172
  %i.aco = sext i16 %i.acn to i32
  %i.acp = icmp eq i32 %i.aco, %i.abh
  br i1 %i.acp, label %._crit_edge599.loopexit.i, label %bb.gp

bb.gp:                                            ; preds = %.lr.ph598.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge599.thread.i, label %.lr.ph598.i, !llvm.loop !214

._crit_edge599.loopexit.i:                        ; preds = %.lr.ph598.i
  %i.acq = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %._crit_edge599.i

._crit_edge599.i:                                 ; preds = %._crit_edge599.loopexit.i, %bb.go
  %.0.lcssa.i = phi i32 [ 1, %bb.go ], [ %i.acq, %._crit_edge599.loopexit.i ] ; 2 uses
  %i.acr = icmp eq i32 %.0.lcssa.i, %.0368.ph612.i
  br i1 %i.acr, label %._crit_edge599.thread.i, label %bb.gs

._crit_edge599.thread.i:                          ; preds = %bb.gp, %._crit_edge599.i
  %i.acs = load i32, ptr %i.v, align 4, !tbaa !7
  %i.act = icmp eq i32 %.0368.ph612.i, %i.acs
  br i1 %i.act, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %._crit_edge599.thread.i
  %i.acu = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.acv = load i32, ptr %i.o, align 4, !tbaa !7
  %i.acw = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 36, ptr noundef nonnull @.str.124, i32 noundef 1, ptr noundef nonnull %i.ur, ptr noundef %i.acu, i32 noundef %i.acv) #13 ; 0 uses
  %.pre687.pre.i = load i16, ptr %i.acj, align 2, !tbaa !172
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %._crit_edge599.thread.i
  %.pre687.i = phi i16 [ %.pre687.pre.i, %bb.gq ], [ %i.ack, %._crit_edge599.thread.i ]
  %i.acx = trunc i32 %i.abh to i16
  %i.acy = zext nneg i32 %.0368.ph612.i to i64
  %i.acz = getelementptr inbounds nuw [2 x i8], ptr %i.aaw, i64 %i.acy
  store i16 %i.acx, ptr %i.acz, align 2, !tbaa !172
  %i.ada = add nuw nsw i32 %.0368.ph612.i, 1
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %._crit_edge599.i
  %.0.lcssa728.i = phi i32 [ %.0368.ph612.i, %bb.gr ], [ %.0.lcssa.i, %._crit_edge599.i ]
  %i.adb = phi i16 [ %.pre687.i, %bb.gr ], [ %i.ack, %._crit_edge599.i ] ; 2 uses
  %.1.i = phi i32 [ %i.ada, %bb.gr ], [ %.0368.ph612.i, %._crit_edge599.i ]
  %i.adc = zext i16 %i.adb to i32
  %.not480.not604.i = icmp sgt i32 %.1370.i, %i.adc
  br i1 %.not480.not604.i, label %.lr.ph608.preheader.i, label %.critedge13.i

.lr.ph608.preheader.i:                            ; preds = %bb.gs
  %i.add = zext nneg i32 %.1370.i to i64
  %i.ade = zext i16 %i.adb to i64
  br label %.lr.ph608.i

.lr.ph608.i:                                      ; preds = %bb.gt, %.lr.ph608.preheader.i
  %indvars.iv674.i = phi i64 [ %i.add, %.lr.ph608.preheader.i ], [ %indvars.iv.next675.i, %bb.gt ] ; 4 uses
  %indvars.iv.next675.i = add nsw i64 %indvars.iv674.i, -1 ; 6 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %i.aas, i64 %indvars.iv.next675.i
  %i.adg = load i8, ptr %i.adf, align 1, !tbaa !157 ; 2 uses
  %i.adh = icmp ult i8 %i.adg, %i.abr
  br i1 %i.adh, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %.lr.ph608.i
  %i.adi = getelementptr inbounds nuw i8, ptr %i.aas, i64 %indvars.iv674.i
  store i8 %i.adg, ptr %i.adi, align 1, !tbaa !157
  %i.adj = getelementptr inbounds nuw i8, ptr %i.aat, i64 %indvars.iv.next675.i
  %i.adk = load i8, ptr %i.adj, align 1, !tbaa !157
  %i.adl = getelementptr inbounds nuw i8, ptr %i.aat, i64 %indvars.iv674.i
  store i8 %i.adk, ptr %i.adl, align 1, !tbaa !157
  %.not480.not.i = icmp sgt i64 %indvars.iv.next675.i, %i.ade
  br i1 %.not480.not.i, label %.lr.ph608.i, label %.critedge13.loopexit.i, !llvm.loop !215

bb.gu:                                            ; preds = %.lr.ph608.i
  %i.adm = trunc nuw nsw i64 %indvars.iv674.i to i32 ; 2 uses
  %3 = and i64 %indvars.iv.next675.i, 4294967295
  %4 = getelementptr inbounds nuw i8, ptr %i.aas, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !157
  %i.adn = icmp eq i8 %5, %i.abr
  br i1 %i.adn, label %bb.gv, label %.critedge13.i

bb.gv:                                            ; preds = %bb.gu
  %i.ado = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.adp = load i32, ptr %i.o, align 4, !tbaa !7
  %i.adq = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 37, ptr noundef nonnull @.str.125, i32 noundef 1, ptr noundef nonnull %i.ur, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef %i.ado, i32 noundef %i.adp) #13 ; 0 uses
  br label %.critedge13.i

.critedge13.loopexit.i:                           ; preds = %bb.gt
  %i.adr = trunc nsw i64 %indvars.iv.next675.i to i32
  br label %.critedge13.i

.critedge13.i:                                    ; preds = %.critedge13.loopexit.i, %bb.gv, %bb.gu, %bb.gs
  %.3.in548.i = phi i32 [ %i.adm, %bb.gu ], [ %i.adm, %bb.gv ], [ %.1370.i, %bb.gs ], [ %i.adr, %.critedge13.loopexit.i ]
  %i.ads = sext i32 %.3.in548.i to i64            ; 2 uses
  %i.adt = getelementptr inbounds i8, ptr %i.aas, i64 %i.ads
  store i8 %i.abr, ptr %i.adt, align 1, !tbaa !157
  %i.adu = trunc i32 %.0.lcssa728.i to i8
  %i.adv = getelementptr inbounds i8, ptr %i.aat, i64 %i.ads
  store i8 %i.adu, ptr %i.adv, align 1, !tbaa !157
  %i.adw = add nsw i32 %.1370.i, 1
  br label %.outer.i

.outer.i:                                         ; preds = %bb.gf, %.critedge13.i
  %.1373.i = phi i8 [ %.lcssa652725.i, %.critedge13.i ], [ %.0372.ph610.i, %bb.gf ]
  %.2371.i = phi i32 [ %i.adw, %.critedge13.i ], [ %.0369.ph611.i, %bb.gf ]
  %.2.i = phi i32 [ %.1.i, %.critedge13.i ], [ %.0368.ph612.i, %bb.gf ] ; 2 uses
  %i.adx = call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef 512, ptr noundef %i.ut)
  %i.ady = icmp eq ptr %i.adx, %i.m
  br i1 %i.ady, label %.lr.ph.i, label %.critedge11.i, !llvm.loop !213

.critedge11.i:                                    ; preds = %.outer.i, %.backedge.i, %bb.ge, %bb.gd
  %.0368.ph.lcssa.i = phi i32 [ %.0368.ph612.i, %.backedge.i ], [ 1, %bb.gd ], [ %.0368.ph612.i, %bb.ge ], [ %.2.i, %.outer.i ]
  %i.adz = trunc i32 %.0368.ph.lcssa.i to i16
  store i16 %i.adz, ptr %i.aaw, align 2, !tbaa !172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #13
  br label %bb.gw

bb.gw:                                            ; preds = %.critedge11.i, %bb.ga, %bb.fz, %bb.fy, %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fk, %bb.fj, %bb.fg, %bb.ff, %bb.fc, %bb.fb, %.critedge505.i
  %.1421.i = phi i32 [ %.0420615.i, %.critedge505.i ], [ %.0420615.i, %bb.fb ], [ %.0420615.i, %bb.ff ], [ %.0420615.i, %bb.fc ], [ %.0420615.i, %bb.fj ], [ %.0420615.i, %bb.fg ], [ %.0420615.i, %bb.fz ], [ %.0420615.i, %bb.fk ], [ 1, %bb.fr ], [ %.0420615.i, %bb.fu ], [ %.0420615.i, %bb.ft ], [ %.0420615.i, %bb.fy ], [ %.0420615.i, %.critedge11.i ], [ %.0420615.i, %bb.ga ], [ 1, %bb.fs ]
  %.2397.i = phi i32 [ %.0395616.i, %.critedge505.i ], [ %.0395616.i, %bb.fb ], [ %.0395616.i, %bb.ff ], [ %.0395616.i, %bb.fc ], [ %i.xu, %bb.fj ], [ %.0395616.i, %bb.fg ], [ %.0395616.i, %bb.fz ], [ %.0395616.i, %bb.fk ], [ %.0395616.i, %bb.fr ], [ %.0395616.i, %bb.fu ], [ %.0395616.i, %bb.ft ], [ %spec.select506.i, %bb.fy ], [ %.0395616.i, %.critedge11.i ], [ %.0395616.i, %bb.ga ], [ %.0395616.i, %bb.fs ] ; 2 uses
  %.1391.i = phi i32 [ %.0390617.i, %.critedge505.i ], [ %i.xc, %bb.fb ], [ %.0390617.i, %bb.ff ], [ %.0390617.i, %bb.fc ], [ %.0390617.i, %bb.fj ], [ %.0390617.i, %bb.fg ], [ %.0390617.i, %bb.fz ], [ %.0390617.i, %bb.fk ], [ %.0390617.i, %bb.fr ], [ %.0390617.i, %bb.fu ], [ %.0390617.i, %bb.ft ], [ %.0390617.i, %bb.fy ], [ %.0390617.i, %.critedge11.i ], [ %.0390617.i, %bb.ga ], [ %.0390617.i, %bb.fs ] ; 2 uses
  %.1389.i = phi i32 [ %.0388618.i, %.critedge505.i ], [ %.0388618.i, %bb.fb ], [ %i.xp, %bb.ff ], [ %.0388618.i, %bb.fc ], [ %.0388618.i, %bb.fj ], [ %.0388618.i, %bb.fg ], [ %.0388618.i, %bb.fz ], [ %.0388618.i, %bb.fk ], [ %.0388618.i, %bb.fr ], [ %.0388618.i, %bb.fu ], [ %.0388618.i, %bb.ft ], [ %.0388618.i, %bb.fy ], [ %.0388618.i, %.critedge11.i ], [ %.0388618.i, %bb.ga ], [ %.0388618.i, %bb.fs ] ; 2 uses
  %.1387.i = phi i32 [ %.0386619.i, %.critedge505.i ], [ 1, %bb.fb ], [ %.0386619.i, %bb.ff ], [ %.0386619.i, %bb.fc ], [ %.0386619.i, %bb.fj ], [ %.0386619.i, %bb.fg ], [ %.0386619.i, %bb.fz ], [ %.0386619.i, %bb.fk ], [ %.0386619.i, %bb.fr ], [ %.0386619.i, %bb.fu ], [ %.0386619.i, %bb.ft ], [ %.0386619.i, %bb.fy ], [ %.0386619.i, %.critedge11.i ], [ %.0386619.i, %bb.ga ], [ %.0386619.i, %bb.fs ]
  %.1385.i = phi i32 [ %.0384620.i, %.critedge505.i ], [ %.0384620.i, %bb.fb ], [ 1, %bb.ff ], [ %.0384620.i, %bb.fc ], [ %.0384620.i, %bb.fj ], [ %.0384620.i, %bb.fg ], [ %.0384620.i, %bb.fz ], [ %.0384620.i, %bb.fk ], [ %.0384620.i, %bb.fr ], [ %.0384620.i, %bb.fu ], [ %.0384620.i, %bb.ft ], [ %.0384620.i, %bb.fy ], [ %.0384620.i, %.critedge11.i ], [ %.0384620.i, %bb.ga ], [ %.0384620.i, %bb.fs ]
  %.1383.i = phi i32 [ %.0382621.i, %.critedge505.i ], [ %.0382621.i, %bb.fb ], [ %.0382621.i, %bb.ff ], [ %.0382621.i, %bb.fc ], [ 1, %bb.fj ], [ %.0382621.i, %bb.fg ], [ %.0382621.i, %bb.fz ], [ %.0382621.i, %bb.fk ], [ %.0382621.i, %bb.fr ], [ %.0382621.i, %bb.fu ], [ %.0382621.i, %bb.ft ], [ %.0382621.i, %bb.fy ], [ %.0382621.i, %.critedge11.i ], [ %.0382621.i, %bb.ga ], [ %.0382621.i, %bb.fs ]
  %.1381.i = phi i32 [ %.0380622.i, %.critedge505.i ], [ %.0380622.i, %bb.fb ], [ %.0380622.i, %bb.ff ], [ %.0380622.i, %bb.fc ], [ %.0380622.i, %bb.fj ], [ %.0380622.i, %bb.fg ], [ %.0380622.i, %bb.fz ], [ %.0380622.i, %bb.fk ], [ %.0380622.i, %bb.fr ], [ %spec.select.i, %bb.fu ], [ %.0380622.i, %bb.ft ], [ %.0380622.i, %bb.fy ], [ %.0380622.i, %.critedge11.i ], [ %.0380622.i, %bb.ga ], [ %.0380622.i, %bb.fs ] ; 2 uses
  %.1379.i = phi ptr [ %.0378623.i, %.critedge505.i ], [ %.0378623.i, %bb.fb ], [ %.0378623.i, %bb.ff ], [ %.0378623.i, %bb.fc ], [ %.0378623.i, %bb.fj ], [ %.0378623.i, %bb.fg ], [ %.0378623.i, %bb.fz ], [ %.0378623.i, %bb.fk ], [ %.0378623.i, %bb.fr ], [ %.0378623.i, %bb.fu ], [ %.0378623.i, %bb.ft ], [ %.0378623.i, %bb.fy ], [ %i.aas, %.critedge11.i ], [ %.0378623.i, %bb.ga ], [ %.0378623.i, %bb.fs ] ; 2 uses
  %.1377.i = phi ptr [ %.0376624.i, %.critedge505.i ], [ %.0376624.i, %bb.fb ], [ %.0376624.i, %bb.ff ], [ %.0376624.i, %bb.fc ], [ %.0376624.i, %bb.fj ], [ %.0376624.i, %bb.fg ], [ %.0376624.i, %bb.fz ], [ %.0376624.i, %bb.fk ], [ %.0376624.i, %bb.fr ], [ %.0376624.i, %bb.fu ], [ %.0376624.i, %bb.ft ], [ %.0376624.i, %bb.fy ], [ %i.aat, %.critedge11.i ], [ %.0376624.i, %bb.ga ], [ %.0376624.i, %bb.fs ] ; 2 uses
  %.1375.i = phi ptr [ %.0374625.i, %.critedge505.i ], [ %.0374625.i, %bb.fb ], [ %.0374625.i, %bb.ff ], [ %.0374625.i, %bb.fc ], [ %.0374625.i, %bb.fj ], [ %.0374625.i, %bb.fg ], [ %.0374625.i, %bb.fz ], [ %.0374625.i, %bb.fk ], [ %.0374625.i, %bb.fr ], [ %.0374625.i, %bb.fu ], [ %.0374625.i, %bb.ft ], [ %.0374625.i, %bb.fy ], [ %i.aaw, %.critedge11.i ], [ %.0374625.i, %bb.ga ], [ %.0374625.i, %bb.fs ] ; 2 uses
  %i.aea = call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef 512, ptr noundef %i.ut)
  %cond516.i = icmp eq ptr %i.aea, null
  br i1 %cond516.i, label %._crit_edge628.i, label %bb.ew, !llvm.loop !216

._crit_edge628.i:                                 ; preds = %bb.gw, %bb.ev
  %.0395.lcssa.i = phi i32 [ 0, %bb.ev ], [ %.2397.i, %bb.gw ]
  %.0390.lcssa.i = phi i32 [ 0, %bb.ev ], [ %.1391.i, %bb.gw ]
  %.0388.lcssa.i = phi i32 [ 0, %bb.ev ], [ %.1389.i, %bb.gw ]
  %.0380.lcssa.i = phi i32 [ 0, %bb.ev ], [ %.1381.i, %bb.gw ]
  %.0378.lcssa.i = phi ptr [ null, %bb.ev ], [ %.1379.i, %bb.gw ]
  %.0376.lcssa.i = phi ptr [ null, %bb.ev ], [ %.1377.i, %bb.gw ]
  %.0374.lcssa.i = phi ptr [ null, %bb.ev ], [ %.1375.i, %bb.gw ]
  %i.aeb = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.aec = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 38, ptr noundef nonnull @.str.126, i32 noundef 1, ptr noundef nonnull %i.ur, ptr noundef %i.aeb) #13 ; 0 uses
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.ex, %._crit_edge628.i
  %.0395562.i = phi i32 [ %.0395.lcssa.i, %._crit_edge628.i ], [ %.0395616.i, %bb.ex ] ; 3 uses
  %.0390560.i = phi i32 [ %.0390.lcssa.i, %._crit_edge628.i ], [ %.0390617.i, %bb.ex ]
  %.0388558.i = phi i32 [ %.0388.lcssa.i, %._crit_edge628.i ], [ %.0388618.i, %bb.ex ]
  %.0380556.i = phi i32 [ %.0380.lcssa.i, %._crit_edge628.i ], [ %.0380622.i, %bb.ex ]
  %.0378554.i = phi ptr [ %.0378.lcssa.i, %._crit_edge628.i ], [ %.0378623.i, %bb.ex ]
  %.0376552.i = phi ptr [ %.0376.lcssa.i, %._crit_edge628.i ], [ %.0376624.i, %bb.ex ]
  %.0374550.i = phi ptr [ %.0374.lcssa.i, %._crit_edge628.i ], [ %.0374625.i, %bb.ex ]
  %i.aed = call i32 @fclose(ptr noundef %i.ut)    ; 0 uses
  %i.aee = load ptr, ptr @BackEnd, align 8, !tbaa !174
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 40
  %i.aeg = load i32, ptr %i.aef, align 8, !tbaa !176
  %.not468.i = icmp eq i32 %i.aeg, 0
  br i1 %.not468.i, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %.critedge.i
  %i.aeh = load i32, ptr @PlainCharHeight, align 4, !tbaa !7
  %i.aei = sdiv i32 %i.aeh, 4
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %.critedge.i
  %i.aej = phi i32 [ %i.aei, %bb.gx ], [ %.0395562.i, %.critedge.i ]
  %i.aek = getelementptr inbounds nuw i8, ptr %i.sj, i64 52
  store i32 %i.aej, ptr %i.aek, align 4, !tbaa !157
  %i.ael = load i8, ptr %i.ug, align 4
  %i.aem = and i8 %i.ael, 127
  %i.aen = zext nneg i8 %i.aem to i32
  %i.aeo = call zeroext i8 @MapCharEncoding(ptr noundef nonnull @.str.127, i32 noundef %i.aen) #13 ; 2 uses
  %i.aep = icmp eq i8 %i.aeo, 0
  br i1 %i.aep, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.aeq = zext i8 %i.aeo to i64
  %i.aer = getelementptr inbounds nuw [10 x i8], ptr %i.vl, i64 %i.aeq
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 6
  %i.aet = load i16, ptr %i.aes, align 2, !tbaa !180
  %i.aeu = sext i16 %i.aet to i32
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy
  %i.aev = phi i32 [ %i.aeu, %bb.gz ], [ 0, %bb.gy ]
  %i.aew = getelementptr inbounds nuw i8, ptr %i.sj, i64 56
  store i32 %i.aev, ptr %i.aew, align 8, !tbaa !157
  br i1 %.not461.i, label %FontRead.exit, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.aex = getelementptr inbounds nuw i8, ptr %.0404.lcssa.i, i64 64
  %i.aey = getelementptr inbounds nuw i8, ptr %.0404.lcssa.i, i64 32 ; 10 uses
  %i.aez = call zeroext i16 @DefineFile(ptr noundef nonnull %i.aex, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.aey, i32 noundef 5, i32 noundef 5) #13 ; 11 uses
  %i.afa = call ptr @OpenFile(i16 noundef zeroext %i.aez, i32 noundef 0, i32 noundef 0) #13 ; 7 uses
  %i.afb = icmp eq ptr %i.afa, null
  br i1 %i.afb, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %i.afc = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.afd = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 39, ptr noundef nonnull @.str.128, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.afc) #13 ; 0 uses
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  store i32 0, ptr %i.o, align 4, !tbaa !7
  %i.afe = call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef 512, ptr noundef %i.afa)
  %.not469636.i = icmp eq ptr %i.afe, null
  br i1 %.not469636.i, label %._crit_edge640.i, label %.lr.ph639.i

.lr.ph639.i:                                      ; preds = %bb.hd, %bb.hx
  %.0521637.i = phi i32 [ %.1522.i, %bb.hx ], [ 1, %bb.hd ] ; 5 uses
  %i.aff = load i32, ptr %i.o, align 4, !tbaa !7
  %i.afg = add nsw i32 %i.aff, 1
  store i32 %i.afg, ptr %i.o, align 4, !tbaa !7
  %i.afh = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.92, ptr noundef nonnull %i.n) #13 ; 0 uses
  %i.afi = load i8, ptr %i.n, align 16, !tbaa !157
  %i.afj = icmp eq i8 %i.afi, 83
  br i1 %i.afj, label %bb.he, label %bb.hx

bb.he:                                            ; preds = %.lr.ph639.i
  %i.afk = load i128, ptr %i.n, align 16
  %i.afl = xor i128 %i.afk, 134654154344478164296954702198674125907
  %i.afm = getelementptr i8, ptr %i.n, i64 6
  %i.afn = load i128, ptr %i.afm, align 2
  %i.afo = xor i128 %i.afn, 599130451661335592773106938217133176
  %i.afp = or i128 %i.afl, %i.afo
  %i.afq = icmp ne i128 %i.afp, 0
  %i.afr = zext i1 %i.afq to i32
  %i.afs = icmp eq i32 %i.afr, 0
  br i1 %i.afs, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  call fastcc void @ReadCharMetrics(ptr noundef nonnull %.0413.lcssa.i, i32 noundef %.0380556.i, i32 noundef %.0395562.i, ptr noundef nonnull %i.vp, ptr noundef %i.p, i16 noundef zeroext %i.aez, ptr noundef %i.vl, ptr noundef %i.o, ptr noundef %i.afa)
  br label %bb.hx

bb.hg:                                            ; preds = %bb.he
  %i.aft = load i128, ptr %i.n, align 16
  %i.afu = xor i128 %i.aft, 153439844766742322649184159535686841427
  %i.afv = getelementptr i8, ptr %i.n, i64 5
  %i.afw = load i128, ptr %i.afv, align 1
  %i.afx = xor i128 %i.afw, 599171885203804407754431529763829058
  %i.afy = or i128 %i.afu, %i.afx
  %i.afz = icmp ne i128 %i.afy, 0
  %i.aga = zext i1 %i.afz to i32
  %i.agb = icmp eq i32 %i.aga, 0
  br i1 %i.agb, label %bb.hh, label %bb.hx

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %i.agc = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 512, ptr noundef %i.afa)
  %cond88.i.i = icmp eq ptr %i.agc, null
  br i1 %cond88.i.i, label %.loopexit80.i.i, label %.lr.ph90.i.i

.lr.ph90.i.i:                                     ; preds = %bb.hh, %bb.hw
  %.3524.i = phi i32 [ %i.ain, %bb.hw ], [ %.0521637.i, %bb.hh ] ; 5 uses
  %i.agd = call i32 @StringBeginsWith(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.144) #13
  %.not67.i.i = icmp eq i32 %i.agd, 0
  br i1 %.not67.i.i, label %.critedge.i.i, label %bb.hi

bb.hi:                                            ; preds = %.lr.ph90.i.i
  %i.age = load i32, ptr %i.o, align 4, !tbaa !7
  %i.agf = add nsw i32 %i.age, 1                  ; 2 uses
  store i32 %i.agf, ptr %i.o, align 4, !tbaa !7
  %i.agg = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.145, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d) #13
  %.not69.i.i = icmp eq i32 %i.agg, 2
  br i1 %.not69.i.i, label %.preheader728, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.agh = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.agi = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 5, ptr noundef nonnull @.str.146, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.agh, i32 noundef %i.agf) #13 ; 0 uses
  br label %.preheader728
end_hunk_0
