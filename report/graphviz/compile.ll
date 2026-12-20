Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/compile?download=true
inline.NumInlined: 262
inline.NumDeleted: 34
begin_hunk_0_@getval:bb.a
  %magicptr = ptrtoint ptr %i.od to i64
  switch i64 %magicptr, label %bb.hh [
    i64 1, label %bb.hg
    i64 0, label %bb.hi
  ]

bb.hg:                                            ; preds = %bb.hf
  %i.oe = load ptr, ptr %i.ny, align 8, !tbaa !39
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.oe, i64 %i.oa
  %.0.copyload = load ptr, ptr %i.of, align 8
  tail call void @free(ptr noundef %.0.copyload) #22
  br label %bb.hi

bb.hh:                                            ; preds = %bb.hf
  %i.og = load ptr, ptr %i.ny, align 8, !tbaa !39
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.og, i64 %i.oa
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !58
  tail call void %i.od(ptr noundef %i.oi) #22
  br label %bb.hi

bb.hi:                                            ; preds = %bb.hf, %bb.hh, %bb.hg
  tail call void @gv_list_remove_(ptr noundef nonnull %i.ny, i64 noundef %i.oa, i64 noundef 8) #22
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.he, %bb.hd
  %i.oj = tail call i32 @deleteObj(ptr noundef %i.nh, ptr noundef nonnull %i.nk) #22
  %i.ok = sext i32 %i.oj to i64
  store i64 %i.ok, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hk:                                            ; preds = %bb.b
  %i.ol = load i64, ptr %4, align 8, !tbaa !39    ; 2 uses
  %.not693 = icmp eq i64 %i.ol, 0
  br i1 %.not693, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.117) #22
  store i64 -1, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hm:                                            ; preds = %bb.hk
  %i.om = inttoptr i64 %i.ol to ptr
  %i.on = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !39
  %i.op = tail call i32 @llvm.scmp.i32.i64(i64 %i.oo, i64 0)
  %i.oq = tail call i32 @lockGraph(ptr noundef nonnull %i.om, i32 noundef %i.op) #22
  %i.or = sext i32 %i.oq to i64
  store i64 %i.or, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hn:                                            ; preds = %bb.b
  %i.os = load i64, ptr %4, align 8, !tbaa !39    ; 2 uses
  %.not692 = icmp eq i64 %i.os, 0
  br i1 %.not692, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.118) #22
  store i64 0, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hp:                                            ; preds = %bb.hn
  %i.ot = inttoptr i64 %i.os to ptr
  %i.ou = tail call i32 @agnnodes(ptr noundef nonnull %i.ot) #22
  %i.ov = sext i32 %i.ou to i64
  store i64 %i.ov, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hq:                                            ; preds = %bb.b
  %i.ow = load i64, ptr %4, align 8, !tbaa !39    ; 2 uses
  %.not691 = icmp eq i64 %i.ow, 0
  br i1 %.not691, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %bb.hq
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.119) #22
  store i64 0, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hs:                                            ; preds = %bb.hq
  %i.ox = inttoptr i64 %i.ow to ptr
  %i.oy = tail call i32 @agnedges(ptr noundef nonnull %i.ox) #22
  %i.oz = sext i32 %i.oy to i64
  store i64 %i.oz, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ht:                                            ; preds = %bb.b
  %i.pa = load ptr, ptr %4, align 8, !tbaa !39
  %i.pb = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.pa, ptr noundef null, i32 noundef 10) #22, !inline_history !124
  %i.pc = shl i64 %i.pb, 32
  %i.pd = ashr exact i64 %i.pc, 32
  store i64 %i.pd, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hu:                                            ; preds = %bb.b
  %i.pe = load ptr, ptr %4, align 8, !tbaa !39
  %i.pf = tail call double @strtod(ptr noundef nonnull captures(none) %i.pe, ptr noundef null) #22, !inline_history !125
  store double %i.pf, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hv:                                            ; preds = %bb.b
  %i.pg = load double, ptr %4, align 8, !tbaa !39
  %i.ph = tail call double @sqrt(double noundef %i.pg) #22
  store double %i.ph, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hw:                                            ; preds = %bb.b
  %i.pi = load double, ptr %4, align 8, !tbaa !39
  %i.pj = tail call double @cos(double noundef %i.pi) #22
  store double %i.pj, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hx:                                            ; preds = %bb.b
  %i.pk = load double, ptr %4, align 8, !tbaa !39
  %i.pl = tail call double @sin(double noundef %i.pk) #22
  store double %i.pl, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hy:                                            ; preds = %bb.b
  %i.pm = load double, ptr %4, align 8, !tbaa !39
  %i.pn = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.po = load double, ptr %i.pn, align 8, !tbaa !39
  %i.pp = tail call double @atan2(double noundef %i.pm, double noundef %i.po) #22
  store double %i.pp, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.hz:                                            ; preds = %bb.b
  %i.pq = load double, ptr %4, align 8, !tbaa !39
  %i.pr = tail call double @exp(double noundef %i.pq) #22
  store double %i.pr, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ia:                                            ; preds = %bb.b
  %i.ps = load double, ptr %4, align 8, !tbaa !39
  %i.pt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.pu = load double, ptr %i.pt, align 8, !tbaa !39
  %i.pv = tail call double @pow(double noundef %i.ps, double noundef %i.pu) #22
  store double %i.pv, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ib:                                            ; preds = %bb.b
  %i.pw = load double, ptr %4, align 8, !tbaa !39
  %i.px = tail call double @log(double noundef %i.pw) #22
  store double %i.px, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ic:                                            ; preds = %bb.b
  %i.py = load double, ptr %4, align 8, !tbaa !39 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.qa = load double, ptr %i.pz, align 8, !tbaa !39 ; 2 uses
  %i.qb = fcmp olt double %i.py, %i.qa
  %. = select i1 %i.qb, double %i.py, double %i.qa
  store double %., ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.id:                                            ; preds = %bb.b
  %i.qc = load double, ptr %4, align 8, !tbaa !39 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.qe = load double, ptr %i.qd, align 8, !tbaa !39 ; 2 uses
  %i.qf = fcmp ogt double %i.qc, %i.qe
  %.769 = select i1 %i.qf, double %i.qc, double %i.qe
  store double %.769, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ie:                                            ; preds = %bb.b
  %i.qg = load ptr, ptr %4, align 8, !tbaa !39
  %i.qh = tail call i32 @system(ptr noundef %i.qg) #22
  %i.qi = sext i32 %i.qh to i64
  store i64 %i.qi, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.if:                                            ; preds = %bb.b, %bb.b
  %i.qj = load i64, ptr %4, align 8, !tbaa !39    ; 2 uses
  %i.qk = inttoptr i64 %i.qj to ptr               ; 6 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !39 ; 4 uses
  %.not687 = icmp eq i64 %i.qj, 0
  br i1 %.not687, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %bb.if
  tail call void (ptr, ...) @exerror(ptr noundef nonnull @.str.120) #22
  store i64 0, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ih:                                            ; preds = %bb.if
  %.not688 = icmp eq ptr %i.qm, null
  br i1 %.not688, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ih
  tail call void (ptr, ...) @exerror(ptr noundef nonnull @.str.121) #22
  store i64 0, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ij:                                            ; preds = %bb.ih
  %i.qn = tail call ptr @agattrsym(ptr noundef nonnull %i.qk, ptr noundef nonnull %i.qm) #22 ; 3 uses
  %i.qo = load i64, ptr %i.c, align 8, !tbaa !57
  %i.qp = icmp eq i64 %i.qo, 115
  br i1 %i.qp, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %bb.ij
  %i.qq = icmp ne ptr %i.qn, null
  %i.qr = zext i1 %i.qq to i64
  %14 = bitcast i64 %i.qr to b64
  br label %bb.ip

bb.il:                                            ; preds = %bb.ij
  %.not689 = icmp eq ptr %i.qn, null
  br i1 %.not689, label %bb.im, label %bb.io

bb.im:                                            ; preds = %bb.il
  %i.qs = tail call ptr @agraphof(ptr noundef nonnull %i.qk) #22
  %i.qt = tail call ptr @agroot(ptr noundef %i.qs) #22
  %i.qu = load i32, ptr %i.qk, align 8
  %i.qv = and i32 %i.qu, 3
  %i.qw = tail call ptr @agattr_text(ptr noundef %i.qt, i32 noundef %i.qv, ptr noundef nonnull %i.qm, ptr noundef nonnull @.str.122) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, i8 0, i64 32, i1 false)
  %i.qx = tail call i32 @agobjkind(ptr noundef nonnull %i.qk) #22 ; 2 uses
  %switch.selectcmp.i.i = icmp eq i32 %i.qx, 1
  %switch.select.i.i = select i1 %switch.selectcmp.i.i, ptr @.str.143, ptr @.str.144
  %switch.selectcmp1.i.i = icmp eq i32 %i.qx, 0
  %switch.select2.i.i = select i1 %switch.selectcmp1.i.i, ptr @.str.142, ptr %switch.select.i.i
  %i.qy = call fastcc ptr @nameOf(ptr noundef %0, ptr noundef %i.qk, ptr noundef %10)
  call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.123, ptr noundef nonnull %switch.select2.i.i, ptr noundef nonnull %i.qm, ptr noundef %i.qy) #22
  %i.qz = getelementptr inbounds nuw i8, ptr %10, i64 31
  %.val778 = load i8, ptr %i.qz, align 1, !tbaa !39
  %i.ra = icmp eq i8 %.val778, -1
  br i1 %i.ra, label %bb.in, label %agxbfree.exit

bb.in:                                            ; preds = %bb.im
  %.val777 = load ptr, ptr %10, align 8
  call void @free(ptr noundef %.val777) #22
  br label %agxbfree.exit

agxbfree.exit:                                    ; preds = %bb.im, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.io

bb.io:                                            ; preds = %agxbfree.exit, %bb.il
  %.0 = phi ptr [ %i.qn, %bb.il ], [ %i.qw, %agxbfree.exit ]
  %i.rb = call ptr @agxget(ptr noundef nonnull %i.qk, ptr noundef %.0) #22
  %15 = bitcast ptr %i.rb to b64
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %bb.ik
  %storemerge690 = phi b64 [ %15, %bb.io ], [ %14, %bb.ik ]
  store b64 %storemerge690, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.iq:                                            ; preds = %bb.b
  %i.rc = load i64, ptr %4, align 8, !tbaa !39    ; 2 uses
  %i.rd = inttoptr i64 %i.rc to ptr
  %.not684 = icmp eq i64 %i.rc, 0
  br i1 %.not684, label %bb.ir, label %bb.is

bb.ir:                                            ; preds = %bb.iq
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.124) #22
  store i64 1, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.is:                                            ; preds = %bb.iq
  %i.re = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !39 ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !39 ; 2 uses
  %.not685 = icmp eq ptr %i.rf, null
  br i1 %.not685, label %bb.it, label %bb.iu

bb.it:                                            ; preds = %bb.is
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.125) #22
  store i64 1, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.iu:                                            ; preds = %bb.is
  %.not686 = icmp eq ptr %i.rh, null
  br i1 %.not686, label %bb.iv, label %bb.iw

bb.iv:                                            ; preds = %bb.iu
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.126) #22
  store i64 1, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.iw:                                            ; preds = %bb.iu
  %i.ri = tail call fastcc i32 @setattr(ptr noundef nonnull %i.rd, ptr noundef nonnull %i.rf, ptr noundef nonnull %i.rh)
  %i.rj = sext i32 %i.ri to i64
  store i64 %i.rj, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ix:                                            ; preds = %bb.b
  %i.rk = load i64, ptr %4, align 8, !tbaa !39    ; 2 uses
  %i.rl = inttoptr i64 %i.rk to ptr
  %.not680 = icmp eq i64 %i.rk, 0
  br i1 %.not680, label %bb.jf, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.rm = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !39 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !39 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !39 ; 2 uses
  %.not681 = icmp eq ptr %i.rp, null
  br i1 %.not681, label %bb.iz, label %bb.ja

bb.iz:                                            ; preds = %bb.iy
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.127) #22
  store i64 1, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ja:                                            ; preds = %bb.iy
  %.not682 = icmp eq ptr %i.rr, null
  br i1 %.not682, label %bb.jb, label %bb.jc

bb.jb:                                            ; preds = %bb.ja
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.128) #22
  store i64 1, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jc:                                            ; preds = %bb.ja
  %.not683 = icmp eq ptr %i.rn, null
  br i1 %.not683, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %bb.jc
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.129) #22
  store i64 1, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.je:                                            ; preds = %bb.jc
  %i.rs = tail call fastcc i32 @setDfltAttr(ptr noundef %i.rl, ptr noundef %i.rn, ptr noundef %i.rp, ptr noundef %i.rr)
  %i.rt = zext nneg i32 %i.rs to i64
  store i64 %i.rt, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jf:                                            ; preds = %bb.ix
  tail call void (i32, ptr, ...) @error(i32 noundef 1, ptr noundef nonnull @.str.56) #22
  store i64 0, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jg:                                            ; preds = %bb.b
  %i.ru = load i64, ptr %4, align 8, !tbaa !39    ; 2 uses
  %i.rv = inttoptr i64 %i.ru to ptr
  %.not677 = icmp eq i64 %i.ru, 0
  br i1 %.not677, label %bb.jl, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.rw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !39 ; 2 uses
  %.not678 = icmp eq ptr %i.rx, null
  br i1 %.not678, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %bb.jh
  tail call void (i32, ptr, ...) @error(i32 noundef 2, ptr noundef nonnull @.str.130) #22
  br label %bb.jk

bb.jj:                                            ; preds = %bb.jh
  %i.ry = tail call fastcc ptr @nxtAttr(ptr noundef %i.rv, ptr noundef %i.rx, ptr noundef null)
  br label %bb.jk

bb.jk:                                            ; preds = %bb.jj, %bb.ji
  %storemerge679 = phi ptr [ null, %bb.ji ], [ %i.ry, %bb.jj ]
  store ptr %storemerge679, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jl:                                            ; preds = %bb.jg
  tail call void (ptr, ...) @exerror(ptr noundef nonnull @.str.131) #22
  store ptr null, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jm:                                            ; preds = %bb.b, %bb.b, %bb.b
  %i.rz = load i64, ptr %4, align 8, !tbaa !39    ; 2 uses
  %i.sa = inttoptr i64 %i.rz to ptr               ; 3 uses
  %.not674 = icmp eq i64 %i.rz, 0
  br i1 %.not674, label %bb.jv, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.sb = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !39 ; 4 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !39 ; 4 uses
  %.not675 = icmp eq ptr %i.se, null
  br i1 %.not675, label %bb.jo, label %bb.jp

bb.jo:                                            ; preds = %bb.jn
  %i.sf = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call void (ptr, ...) @exerror(ptr noundef nonnull @.str.132, ptr noundef nonnull %i.sf) #22
  store ptr null, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jp:                                            ; preds = %bb.jn
  %.not676 = icmp eq ptr %i.sc, null
  br i1 %.not676, label %bb.jq, label %bb.jr

bb.jq:                                            ; preds = %bb.jp
  %i.sg = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call void (ptr, ...) @exerror(ptr noundef nonnull @.str.133, ptr noundef nonnull %i.sg) #22
  store ptr null, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jr:                                            ; preds = %bb.jp
  switch i64 %i.d, label %bb.ju [
    i64 116, label %bb.js
    i64 118, label %bb.jt
  ]

bb.js:                                            ; preds = %bb.jr
  %i.sh = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.si = tail call fastcc i32 @toKind(ptr noundef %i.sc, ptr noundef nonnull %i.sh)
  %i.sj = tail call ptr @agattr_text(ptr noundef nonnull %i.sa, i32 noundef %i.si, ptr noundef nonnull %i.se, ptr noundef null) #22
  %i.sk = icmp ne ptr %i.sj, null
  %i.sl = zext i1 %i.sk to i64
  store i64 %i.sl, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jt:                                            ; preds = %bb.jr
  %i.sm = tail call fastcc ptr @nxtAttr(ptr noundef %i.sa, ptr noundef %i.sc, ptr noundef nonnull %i.se)
  store ptr %i.sm, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.ju:                                            ; preds = %bb.jr
  %i.sn = tail call fastcc ptr @getDfltAttr(ptr noundef %i.sa, ptr noundef %i.sc, ptr noundef %i.se)
  store ptr %i.sn, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jv:                                            ; preds = %bb.jm
  %i.so = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call void (ptr, ...) @exerror(ptr noundef nonnull @.str.134, ptr noundef nonnull %i.so) #22
  store ptr null, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jw:                                            ; preds = %bb.b
  %i.sp = load ptr, ptr %4, align 8, !tbaa !39
  %i.sq = tail call ptr @canon(ptr noundef %0, ptr noundef %i.sp) #22
  store ptr %i.sq, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jx:                                            ; preds = %bb.b
  %i.sr = load ptr, ptr %4, align 8, !tbaa !39
  %i.ss = tail call i32 @aghtmlstr(ptr noundef %i.sr) #22
  %i.st = sext i32 %i.ss to i64
  store i64 %i.st, ptr %9, align 8, !tbaa !39
  br label %bb.kx

bb.jy:                                            ; preds = %bb.b
  %i.su = load i64, ptr %4, align 8, !tbaa !39    ; 2 uses
  %.not673 = icmp eq i64 %i.su, 0
  br i1 %.not673, label %bb.ka, label %bb.jz

end_hunk_0
