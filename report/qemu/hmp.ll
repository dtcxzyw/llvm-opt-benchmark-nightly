Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hmp?download=true
inline.NumInlined: 91
inline.NumDeleted: 49
begin_hunk_0_@handle_hmp_command:bb.a
bb.ap:                                            ; preds = %bb.ak
  %i.ec = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.51, i32 noundef %i.do) #21 ; 0 uses
  br label %.thread.i

bb.aq:                                            ; preds = %bb.i, %bb.i, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  store i64 0, ptr %i.g, align 8, !annotation !11
  %i.ed = tail call ptr @__ctype_b_loc() #24
  %i.ee = load ptr, ptr %i.ed, align 8            ; 2 uses
  %.promoted147.i = load ptr, ptr %i.e, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %bb.aq
  %i.ef = phi ptr [ %i.el, %bb.ar ], [ %.promoted147.i, %bb.aq ] ; 4 uses
  %i.eg = load i8, ptr %i.ef, align 1             ; 3 uses
  %i.eh = zext i8 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %i.ee, i64 %i.eh
  %i.ej = load i16, ptr %i.ei, align 2
  %i.ek = and i16 %i.ej, 8192
  %.not184.i = icmp eq i16 %i.ek, 0
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 1
  br i1 %.not184.i, label %bb.as, label %bb.ar, !llvm.loop !26

bb.as:                                            ; preds = %bb.ar
  store ptr %i.ef, ptr %i.e, align 8
  %i.em = load i8, ptr %i.at, align 1
  switch i8 %i.em, label %bb.ay [
    i8 63, label %bb.at
    i8 46, label %bb.av
  ]

bb.at:                                            ; preds = %bb.as
  %i.en = icmp eq i8 %i.eg, 0
  br i1 %i.en, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ak, i64 3
  br label %bb.bf

bb.av:                                            ; preds = %bb.as
  %i.ep = icmp eq i8 %i.eg, 46
  br i1 %i.ep, label %.preheader66.i, label %bb.aw

.preheader66.i:                                   ; preds = %bb.av, %.preheader66.i
  %.pn187.i = phi ptr [ %storemerge185.i, %.preheader66.i ], [ %i.ef, %bb.av ]
  %storemerge185.i = getelementptr inbounds nuw i8, ptr %.pn187.i, i64 1 ; 3 uses
  %i.eq = load i8, ptr %storemerge185.i, align 1
  %i.er = zext i8 %i.eq to i64
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.ee, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2
  %i.eu = and i16 %i.et, 8192
  %.not186.i = icmp eq i16 %i.eu, 0
  br i1 %.not186.i, label %.loopexit67.i, label %.preheader66.i, !llvm.loop !27

bb.aw:                                            ; preds = %bb.av
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ak, i64 3
  br label %bb.bf

.loopexit67.i:                                    ; preds = %.preheader66.i
  store ptr %storemerge185.i, ptr %i.e, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %.loopexit67.i, %bb.at
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ak, i64 3
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.as
  %.3.i = phi ptr [ %i.ew, %bb.ax ], [ %i.at, %bb.as ]
  %i.ex = call fastcc i32 @get_expr(ptr noundef %0, ptr noundef %i.g, ptr noundef %i.e)
  %.not188.i = icmp eq i32 %i.ex, 0
  br i1 %.not188.i, label %bb.az, label %.thread34.i

bb.az:                                            ; preds = %bb.ay
  %i.ey = icmp ne i8 %i.as, 105
  %i.ez = load i64, ptr %i.g, align 8             ; 4 uses
  %.not189.i = icmp ult i64 %i.ez, 4294967296
  %or.cond207.i = select i1 %i.ey, i1 true, i1 %.not189.i
  br i1 %or.cond207.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fa = load ptr, ptr %i.p, align 8
  %i.fb = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.55, ptr noundef %i.fa) #21 ; 0 uses
  br label %.thread34.sink.split.i

bb.bb:                                            ; preds = %bb.az
  %i.fc = icmp eq i8 %i.as, 77
  br i1 %i.fc, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.fd = icmp slt i64 %i.ez, 0
  br i1 %i.fd, label %.thread34.sink.split.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fe = shl i64 %i.ez, 20
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bb
  %i.ff = phi i64 [ %i.ez, %bb.bb ], [ %i.fe, %bb.bd ]
  call void @qdict_put_int(ptr noundef %i.aa, ptr noundef nonnull %i.ap, i64 noundef %i.ff) #21
  br label %bb.bf

.thread34.sink.split.i:                           ; preds = %bb.bc, %bb.ba
  %.str.56.sink.i = phi ptr [ @.str.56, %bb.ba ], [ @.str.57, %bb.bc ]
  %i.fg = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull %.str.56.sink.i) #21 ; 0 uses
  br label %.thread34.i

.thread34.i:                                      ; preds = %bb.ay, %.thread34.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  br label %.thread.i

bb.bf:                                            ; preds = %bb.be, %bb.aw, %bb.au
  %.4.i = phi ptr [ %i.eo, %bb.au ], [ %i.ev, %bb.aw ], [ %.3.i, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  br label %.thread26.i

bb.bg:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #21
  store i64 0, ptr %i.h, align 8, !annotation !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #21
  store ptr null, ptr %i.i, align 8, !annotation !11
  %i.fh = tail call ptr @__ctype_b_loc() #24
  %i.fi = load ptr, ptr %i.fh, align 8
  %.promoted145.i = load ptr, ptr %i.e, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %bb.bg
  %i.fj = phi ptr [ %i.fp, %bb.bh ], [ %.promoted145.i, %bb.bg ] ; 4 uses
  %i.fk = load i8, ptr %i.fj, align 1             ; 2 uses
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [2 x i8], ptr %i.fi, i64 %i.fl
  %i.fn = load i16, ptr %i.fm, align 2
  %i.fo = and i16 %i.fn, 8192
  %.not183.i = icmp eq i16 %i.fo, 0
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fj, i64 1
  br i1 %.not183.i, label %bb.bi, label %bb.bh, !llvm.loop !28

bb.bi:                                            ; preds = %bb.bh
  store ptr %i.fj, ptr %i.e, align 8
  %i.fq = load i8, ptr %i.at, align 1
  %i.fr = icmp eq i8 %i.fq, 63
  br i1 %i.fr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ak, i64 3 ; 2 uses
  %i.ft = icmp eq i8 %i.fk, 0
  br i1 %i.ft, label %.thread38.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.5.i = phi ptr [ %i.fs, %bb.bj ], [ %i.at, %bb.bi ]
  %i.fu = call i32 @qemu_strtosz_MiB(ptr noundef nonnull %i.fj, ptr noundef nonnull %i.i, ptr noundef nonnull %i.h) #21
  %i.fv = icmp slt i32 %i.fu, 0
  %i.fw = load i64, ptr %i.h, align 8             ; 2 uses
  %i.fx = icmp slt i64 %i.fw, 0
  %or.cond.i = select i1 %i.fv, i1 true, i1 %i.fx
  br i1 %or.cond.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @qdict_put_int(ptr noundef %i.aa, ptr noundef nonnull %i.ap, i64 noundef %i.fw) #21
  %i.fy = load ptr, ptr %i.i, align 8
  store ptr %i.fy, ptr %i.e, align 8
  br label %.thread38.i

.thread38.i:                                      ; preds = %bb.bl, %bb.bj
  %.6.ph.i = phi ptr [ %i.fs, %bb.bj ], [ %.5.i, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  br label %.thread26.i

bb.bm:                                            ; preds = %bb.bk
  %i.fz = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.58) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  br label %.thread.i

bb.bn:                                            ; preds = %bb.bn, %.preheader68.i
  %i.ga = phi ptr [ %.promoted143.i, %.preheader68.i ], [ %i.gg, %bb.bn ] ; 5 uses
  %i.gb = load i8, ptr %i.ga, align 1             ; 2 uses
  %i.gc = zext i8 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.gc
  %i.ge = load i16, ptr %i.gd, align 2
  %i.gf = and i16 %i.ge, 8192
  %.not178.i = icmp eq i16 %i.gf, 0
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ga, i64 1
  br i1 %.not178.i, label %bb.bo, label %bb.bn, !llvm.loop !29

bb.bo:                                            ; preds = %bb.bn
  store ptr %i.ga, ptr %i.e, align 8
  %i.gh = load i8, ptr %i.at, align 1
  %i.gi = icmp eq i8 %i.gh, 63
  br i1 %i.gi, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ak, i64 3 ; 2 uses
  %i.gk = icmp eq i8 %i.gb, 0
  br i1 %i.gk, label %.thread26.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.7.i = phi ptr [ %i.gj, %bb.bp ], [ %i.at, %bb.bo ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store ptr null, ptr %i.d, align 8, !annotation !11
  %i.gl = call double @strtod(ptr noundef nonnull %i.ga, ptr noundef nonnull %i.d) #21 ; 5 uses
  %i.gm = load ptr, ptr %i.d, align 8             ; 5 uses
  %i.gn = icmp eq ptr %i.gm, %i.ga
  br i1 %i.gn, label %get_double.exit.thread.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %3 = call double @llvm.fabs.f64(double %i.gl)
  %4 = fcmp ueq double %3, +inf
  br i1 %4, label %get_double.exit.thread.i, label %bb.bs

get_double.exit.thread.i:                         ; preds = %bb.br, %bb.bq
  %.str.76.sink.i = phi ptr [ @.str.76, %bb.bq ], [ @.str.77, %bb.br ]
  %i.go = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull %.str.76.sink.i) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %.thread.i

bb.bs:                                            ; preds = %bb.br
  store ptr %i.gm, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  %i.gp = load i8, ptr %i.gm, align 1             ; 4 uses
  %.not179.i = icmp eq i8 %i.gp, 0
  br i1 %.not179.i, label %.thread264.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  %i.gr = load i8, ptr %i.gq, align 1
  %i.gs = icmp eq i8 %i.gr, 115
  br i1 %i.gs, label %bb.bu, label %.thread

bb.bu:                                            ; preds = %bb.bt
  switch i8 %i.gp, label %.thread [
    i8 109, label %bb.bx
    i8 117, label %bb.bv
    i8 110, label %bb.bw
  ]

bb.bv:                                            ; preds = %bb.bu
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bu, %bb.bv, %bb.bw
  %.sink.i = phi double [ 1.000000e+09, %bb.bw ], [ 1.000000e+06, %bb.bv ], [ 1.000000e+03, %bb.bu ]
  %i.gt = fdiv double %i.gl, %.sink.i             ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gm, i64 2 ; 2 uses
  store ptr %i.gu, ptr %i.e, align 8
  %.pr.i.pre = load i8, ptr %i.gu, align 1        ; 2 uses
  %.not180.i = icmp eq i8 %.pr.i.pre, 0
  br i1 %.not180.i, label %.thread264.i, label %.thread

.thread:                                          ; preds = %bb.bu, %bb.bt, %bb.bx
  %.116.ph.i215 = phi double [ %i.gt, %bb.bx ], [ %i.gl, %bb.bt ], [ %i.gl, %bb.bu ]
  %.pr.i214 = phi i8 [ %.pr.i.pre, %bb.bx ], [ %i.gp, %bb.bt ], [ %i.gp, %bb.bu ]
  %i.gv = load ptr, ptr %i.ay, align 8
  %i.gw = zext i8 %.pr.i214 to i64
  %i.gx = getelementptr inbounds nuw [2 x i8], ptr %i.gv, i64 %i.gw
  %i.gy = load i16, ptr %i.gx, align 2
  %i.gz = and i16 %i.gy, 8192
  %.not181.i = icmp eq i16 %i.gz, 0
  br i1 %.not181.i, label %bb.by, label %.thread264.i

bb.by:                                            ; preds = %.thread
  %i.ha = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.59) #21 ; 0 uses
  br label %.thread.i

.thread264.i:                                     ; preds = %.thread, %bb.bx, %bb.bs
  %.116267.i = phi double [ %i.gt, %bb.bx ], [ %.116.ph.i215, %.thread ], [ %i.gl, %bb.bs ]
  %i.hb = call ptr @qnum_from_double(double noundef %.116267.i) #21
  call void @qdict_put_obj(ptr noundef %i.aa, ptr noundef nonnull %i.ap, ptr noundef %i.hb) #21
  br label %.thread26.i

bb.bz:                                            ; preds = %bb.bz, %.preheader70.i
  %i.hc = phi ptr [ %.promoted139.i, %.preheader70.i ], [ %i.hi, %bb.bz ] ; 7 uses
  %i.hd = load i8, ptr %i.hc, align 1
  %i.he = zext i8 %i.hd to i64
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %i.he
  %i.hg = load i16, ptr %i.hf, align 2
  %i.hh = and i16 %i.hg, 8192
  %.not173.i = icmp eq i16 %i.hh, 0
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hc, i64 1
  br i1 %.not173.i, label %.preheader69.i, label %bb.bz, !llvm.loop !30

.preheader69.i:                                   ; preds = %bb.bz, %.preheader69.i
  %i.hj = phi ptr [ %i.ho, %.preheader69.i ], [ %i.hc, %bb.bz ] ; 4 uses
  %i.hk = load i8, ptr %i.hj, align 1
  %i.hl = zext i8 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %i.hl
  %i.hn = load i16, ptr %i.hm, align 2
  %.not174.i = icmp sgt i16 %i.hn, -1
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hj, i64 1
  br i1 %.not174.i, label %bb.ca, label %.preheader69.i, !llvm.loop !31

bb.ca:                                            ; preds = %.preheader69.i
  store ptr %i.hj, ptr %i.e, align 8
  %i.hp = ptrtoint ptr %i.hj to i64
  %i.hq = ptrtoint ptr %i.hc to i64
  %i.hr = sub i64 %i.hp, %i.hq
  switch i64 %i.hr, label %.thread47.i [
    i64 2, label %bb.cb
    i64 3, label %bb.cc
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.hs = load i16, ptr %i.hc, align 1
  %i.ht = icmp ne i16 %i.hs, 28271
  %i.hu = zext i1 %i.ht to i32
  %.not175.i = icmp eq i32 %i.hu, 0
  br i1 %.not175.i, label %.thread48.i, label %.thread47.i

bb.cc:                                            ; preds = %bb.ca
  %i.hv = load i16, ptr %i.hc, align 1
  %i.hw = xor i16 %i.hv, 26223
  %i.hx = getelementptr i8, ptr %i.hc, i64 2
  %i.hy = load i8, ptr %i.hx, align 1
  %i.hz = zext i8 %i.hy to i16
  %i.ia = xor i16 %i.hz, 102
  %i.ib = or i16 %i.hw, %i.ia
  %i.ic = icmp ne i16 %i.ib, 0
  %i.id = zext i1 %i.ic to i32
  %.not177.i = icmp eq i32 %i.id, 0
  br i1 %.not177.i, label %.thread48.i, label %.thread47.i

.thread48.i:                                      ; preds = %bb.cc, %bb.cb
  %.0127.i = phi i1 [ true, %bb.cb ], [ false, %bb.cc ]
  call void @qdict_put_bool(ptr noundef %i.aa, ptr noundef nonnull %i.ap, i1 noundef zeroext %.0127.i) #21
  br label %.thread26.i

.thread47.i:                                      ; preds = %bb.cc, %bb.cb, %bb.ca
  %i.ie = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.62) #21 ; 0 uses
  br label %.thread.i

bb.cd:                                            ; preds = %bb.i
  %i.if = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ak, i64 3 ; 6 uses
  %i.ih = load i8, ptr %i.at, align 1             ; 2 uses
  %i.ii = icmp eq i8 %i.ih, 0
  br i1 %i.ii, label %.thread29.i, label %.preheader71.i

.preheader71.i:                                   ; preds = %bb.cd
  %i.ij = tail call ptr @__ctype_b_loc() #24
  %i.ik = load ptr, ptr %i.ij, align 8            ; 2 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.ce, %.preheader71.i
  %i.il = phi ptr [ %i.if, %.preheader71.i ], [ %i.ir, %bb.ce ] ; 4 uses
  %i.im = load i8, ptr %i.il, align 1             ; 2 uses
  %i.in = zext i8 %i.im to i64
  %i.io = getelementptr inbounds nuw [2 x i8], ptr %i.ik, i64 %i.in
  %i.ip = load i16, ptr %i.io, align 2
  %i.iq = and i16 %i.ip, 8192
  %.not168.i = icmp eq i16 %i.iq, 0
  %i.ir = getelementptr inbounds nuw i8, ptr %i.il, i64 1 ; 4 uses
  br i1 %.not168.i, label %bb.cf, label %bb.ce, !llvm.loop !32

bb.cf:                                            ; preds = %bb.ce
  store ptr %i.il, ptr %i.e, align 8
  %i.is = icmp eq i8 %i.im, 45
  br i1 %i.is, label %bb.cg, label %bb.co

bb.cg:                                            ; preds = %bb.cf
  %i.it = load i8, ptr %i.ir, align 1             ; 3 uses
  %.not169.i = icmp eq i8 %i.ih, %i.it
  br i1 %.not169.i, label %.critedge.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i8 45, ptr %i.c, align 1
  store i8 %i.it, ptr %i.ag, align 1
  store i8 0, ptr %i.ah, align 1
  %i.iu = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ig, ptr noundef nonnull dereferenceable(1) %i.c) #22
  %.not.i47 = icmp eq ptr %i.iu, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br i1 %.not.i47, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.iv = load ptr, ptr %i.p, align 8
  %i.iw = sext i8 %i.it to i32
  %i.ix = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.63, ptr noundef %i.iv, i32 noundef %i.iw) #21 ; 0 uses
  br label %.thread.i

bb.cj:                                            ; preds = %bb.ch
  store ptr %i.if, ptr %i.e, align 8
  br label %.thread26.i

.critedge.i:                                      ; preds = %bb.cg
  %i.iy = load i8, ptr %i.ig, align 1
  %i.iz = icmp eq i8 %i.iy, 115
  br i1 %i.iz, label %.preheader52, label %bb.cn

.preheader52:                                     ; preds = %.critedge.i, %.preheader52
  %.pn.i = phi ptr [ %storemerge.i, %.preheader52 ], [ %i.ir, %.critedge.i ]
  %storemerge.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 3 uses
  %i.ja = load i8, ptr %storemerge.i, align 1
  %i.jb = zext i8 %i.ja to i64
  %i.jc = getelementptr inbounds nuw [2 x i8], ptr %i.ik, i64 %i.jb
  %i.jd = load i16, ptr %i.jc, align 2
  %i.je = and i16 %i.jd, 8192
  %.not172.i = icmp eq i16 %i.je, 0
  br i1 %.not172.i, label %bb.ck, label %.preheader52, !llvm.loop !33

bb.ck:                                            ; preds = %.preheader52
  store ptr %storemerge.i, ptr %i.e, align 8
  %i.jf = call fastcc i32 @get_str(ptr noundef %i.f, ptr noundef %i.e)
  %i.jg = icmp slt i32 %i.jf, 0
  br i1 %i.jg, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.jh = load ptr, ptr %i.p, align 8
end_hunk_0
begin_hunk_1_@expr_unary:bb.a
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = ptrtoint ptr %.0.i.i to i64
  %i.ec = sub i64 %i.ea, %i.eb
  %i.ed = icmp eq i64 %i.ec, %i.dx
  br i1 %i.ed, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %.0.i.i, ptr nonnull readonly %i.b, i64 %i.dx)
  %.not.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not.i.i, label %hmp_compare_cmd.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.ee = load i8, ptr %i.dz, align 1
  %i.ef = icmp eq i8 %i.ee, 0
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 1
  br i1 %i.ef, label %bb.ap, label %bb.ak

hmp_compare_cmd.exit.i:                           ; preds = %bb.al
  %i.eh = getelementptr inbounds nuw i8, ptr %.02437.i, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8            ; 2 uses
  %.not32.i = icmp eq ptr %i.ei, null
  br i1 %.not32.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %hmp_compare_cmd.exit.i
  %i.ej = getelementptr inbounds nuw i8, ptr %.02437.i, i64 8
  %i.ek = load i32, ptr %i.ej, align 8
  %i.el = call i64 %i.ei(ptr noundef %0, ptr noundef nonnull %.02437.i, i32 noundef %i.ek) #21, !inline_history !78
  br label %get_monitor_def.exit.thread74

bb.ao:                                            ; preds = %hmp_compare_cmd.exit.i
  %i.em = call ptr @mon_get_cpu_env(ptr noundef %0) #21
  %i.en = getelementptr inbounds nuw i8, ptr %.02437.i, i64 8
  %i.eo = load i32, ptr %i.en, align 8
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr inbounds i8, ptr %i.em, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = sext i32 %i.er to i64
  br label %get_monitor_def.exit.thread74

get_monitor_def.exit.thread74:                    ; preds = %bb.an, %bb.ao
  %storemerge.i69 = phi i64 [ %i.es, %bb.ao ], [ %i.el, %bb.an ]
  store i64 %storemerge.i69, ptr %i.c, align 8
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.et = getelementptr inbounds nuw i8, ptr %.02437.i, i64 24 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8            ; 2 uses
  %.not.i68 = icmp eq ptr %i.eu, null
  br i1 %.not.i68, label %._crit_edge.i, label %bb.aj, !llvm.loop !79

._crit_edge.i:                                    ; preds = %bb.ap, %.preheader.i66
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dq, i64 96
  %i.ew = load ptr, ptr %i.ev, align 8            ; 2 uses
  %.not30.i = icmp eq ptr %i.ew, null
  br i1 %.not30.i, label %get_monitor_def.exit.thread, label %get_monitor_def.exit

get_monitor_def.exit:                             ; preds = %._crit_edge.i
  %i.ex = call i32 %i.ew(ptr noundef nonnull %i.dl, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21, !inline_history !78
  %i.ey = icmp slt i32 %i.ex, 0
  br i1 %i.ey, label %get_monitor_def.exit.thread, label %bb.aq

get_monitor_def.exit.thread:                      ; preds = %._crit_edge.i, %gdb_get_register.exit.thread, %bb.ai, %get_monitor_def.exit
  call void (ptr, ptr, ...) @expr_error(ptr noundef %0, ptr noundef nonnull @.str.71) #27
  unreachable

bb.aq:                                            ; preds = %get_monitor_def.exit.thread74, %get_monitor_def.exit, %gdb_get_register.exit
  %i.ez = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %.loopexit

bb.ar:                                            ; preds = %bb.a
  tail call void (ptr, ptr, ...) @expr_error(ptr noundef %0, ptr noundef nonnull @.str.72) #27
  unreachable

bb.as:                                            ; preds = %bb.a
  %i.fa = tail call ptr @__errno_location() #24   ; 2 uses
  store i32 0, ptr %i.fa, align 4
  %i.fb = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 0) #21
  %i.fc = load i32, ptr %i.fa, align 4
  %i.fd = icmp eq i32 %i.fc, 34
  br i1 %i.fd, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call void (ptr, ptr, ...) @expr_error(ptr noundef %0, ptr noundef nonnull @.str.73) #27
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.fe = load ptr, ptr @pch, align 8
  %i.ff = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %bb.av, label %.preheader

.preheader:                                       ; preds = %bb.au
  %i.fh = tail call ptr @__ctype_b_loc() #24
  %i.fi = load ptr, ptr %i.fh, align 8
  br label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.fj = load i8, ptr %i.ff, align 1
  %i.fk = sext i8 %i.fj to i32
  call void (ptr, ptr, ...) @expr_error(ptr noundef %0, ptr noundef nonnull @.str.74, i32 noundef %i.fk) #27
  unreachable

bb.aw:                                            ; preds = %bb.aw, %.preheader
  %storemerge25 = phi ptr [ %i.fq, %bb.aw ], [ %i.ff, %.preheader ] ; 3 uses
  store ptr %storemerge25, ptr @pch, align 8
  %i.fl = load i8, ptr %storemerge25, align 1
  %i.fm = zext i8 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.fi, i64 %i.fm
  %i.fo = load i16, ptr %i.fn, align 2
  %i.fp = and i16 %i.fo, 8192
  %.not26 = icmp eq i16 %i.fp, 0
  %i.fq = getelementptr inbounds nuw i8, ptr %storemerge25, i64 1
  br i1 %.not26, label %.loopexit, label %bb.aw, !llvm.loop !80

.loopexit:                                        ; preds = %bb.aw, %bb.aq, %next.exit63, %next.exit56, %next.exit42, %next.exit35, %next.exit
  %.016 = phi i64 [ %i.ez, %bb.aq ], [ %i.m, %next.exit ], [ %i.v, %next.exit35 ], [ %i.ae, %next.exit42 ], [ %i.am, %next.exit56 ], [ %i.bh, %next.exit63 ], [ %i.fb, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i64 %.016
}

; Function Attrs: noreturn nounwind sspstrong uwtable
define internal void @expr_error(ptr noundef %0, ptr noundef %1, ...) unnamed_addr #14 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !annotation !11
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call i32 @monitor_vprintf(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2) #21 ; 0 uses
  %i.b = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.32) #21 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @__longjmp_chk(ptr noundef nonnull @expr_env, i32 noundef 1) #23
  unreachable
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

; Function Attrs: nounwind
declare i64 @__isoc23_strtoull(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #15

declare ptr @mon_get_cpu(ptr noundef) local_unnamed_addr #1

declare ptr @gdb_get_register_list(ptr noundef) local_unnamed_addr #1

declare i32 @g_strcmp0(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @g_byte_array_new() local_unnamed_addr #1

declare i32 @gdb_read_register(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare zeroext i1 @target_big_endian() local_unnamed_addr #1

declare void @g_array_unref(ptr noundef) local_unnamed_addr #1

declare void @g_byte_array_unref(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #16

declare ptr @mon_get_cpu_env(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @__longjmp_chk(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #4

declare zeroext i1 @hmp_handle_error(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @qapi_free_HumanReadableText(ptr noundef) local_unnamed_addr #1

declare void @qobject_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @strchrnul(ptr noundef, i32 noundef) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nofree nounwind sspstrong memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { nocallback nofree nosync nounwind willreturn }
attributes #10 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { nocallback nofree nosync nounwind memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #12 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #13 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #14 = { noreturn nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #15 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #18 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nounwind }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { noreturn nounwind }
attributes #24 = { nounwind willreturn memory(none) }
attributes #25 = { nounwind allocsize(0) }
attributes #26 = { nounwind returns_twice }
attributes #27 = { noreturn }

!llvm.module.flags = !{!4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{!0, !12}
!1 = distinct !{null, null}
!2 = distinct !{null}
!3 = distinct !{!3, !12}
!4 = !{i32 7, !"Dwarf Version", i32 5}
!5 = !{i32 2, !"Debug Info Version", i32 3}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"PIE Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!11 = !{!"auto-init"}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{i8 0, i8 2}
!14 = !{}
!15 = distinct !{!15, !12}
!16 = distinct !{null}
!17 = distinct !{!17, !12}
!18 = distinct !{!18, !12}
!19 = distinct !{!19, !12, !20}
!20 = !{!"llvm.loop.peeled.count", i32 1}
!21 = distinct !{!21, !12}
!22 = distinct !{!22, !12}
!23 = distinct !{!23, !12}
!24 = distinct !{!24, !12}
!25 = distinct !{!25, !12}
!26 = distinct !{!26, !12}
!27 = distinct !{!27, !12}
!28 = distinct !{!28, !12}
!29 = distinct !{!29, !12}
!30 = distinct !{!30, !12}
!31 = distinct !{!31, !12}
!32 = distinct !{!32, !12}
!33 = distinct !{!33, !12}
!34 = distinct !{!34, !12}
!35 = distinct !{!35, !12}
!36 = distinct !{!36, !12}
!37 = distinct !{!37, !12}
!38 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!39 = distinct !{!39, !12}
!40 = distinct !{!40, !12}
!41 = distinct !{!41, i1 true, !"memcpy.inline"}
!42 = distinct !{!42, !41, !"memcpy.inline: argument 1"}
!43 = distinct !{!43, !41, !"memcpy.inline: argument 0"}
!44 = distinct !{!44, !12}
!45 = distinct !{!45, !12}
!46 = !{!43, !42}
!47 = distinct !{!47, !12}
!48 = distinct !{!48, !12}
!49 = distinct !{null}
!50 = distinct !{!50, i1 true, !"memcpy.inline"}
!51 = distinct !{!51, !50, !"memcpy.inline: argument 1"}
!52 = distinct !{!52, !50, !"memcpy.inline: argument 0"}
!53 = distinct !{!53, !12}
!54 = distinct !{!54, !12}
!55 = distinct !{!55, !12}
!56 = distinct !{!56, !12}
!57 = distinct !{!57, !12}
!58 = distinct !{!58, !12}
!59 = !{!52, !51}
!60 = distinct !{!60, !12}
!61 = distinct !{!61, i1 true, !"memcpy.inline"}
!62 = distinct !{!62, !61, !"memcpy.inline: argument 1"}
!63 = distinct !{!63, !61, !"memcpy.inline: argument 0"}
!64 = distinct !{!64, i1 true, !"memcpy.inline"}
!65 = distinct !{!65, !64, !"memcpy.inline: argument 1"}
!66 = distinct !{!66, !64, !"memcpy.inline: argument 0"}
!67 = !{!63, !62}
!68 = !{!66, !65}
!69 = distinct !{!69, !12}
!70 = distinct !{!70, !12}
!71 = distinct !{!71, !12}
!72 = distinct !{!72, !12}
!73 = distinct !{!73, !12}
!74 = distinct !{null, null}
!75 = distinct !{!75, !12}
!76 = distinct !{!76, !12}
!77 = distinct !{!77, !12}
!78 = distinct !{null}
!79 = distinct !{!79, !12}
!80 = distinct !{!80, !12}
end_hunk_1
