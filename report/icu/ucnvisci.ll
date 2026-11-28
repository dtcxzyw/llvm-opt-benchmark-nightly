Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnvisci?download=true
inline.NumInlined: 14
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL40UConverter_toUnicode_ISCII_OFFSETS_LOGICP23UConverterToUnicodeArgsP10UErrorCode:bb.a

.fold.split1128.a:                                ; preds = %.preheader
  br label %bb.bx

.fold.split1129.a:                                ; preds = %.preheader
  br label %bb.bx

.fold.split1130.a:                                ; preds = %.preheader
  br label %bb.bx

.fold.split1131.a:                                ; preds = %.preheader
  br label %bb.bx

.fold.split1132.a:                                ; preds = %.preheader
  br label %bb.bx

.fold.split1133.a:                                ; preds = %.preheader
  br label %bb.bx

.fold.split1134:                                  ; preds = %.preheader
  br label %bb.bx

bb.bx:                                            ; preds = %.preheader, %.fold.split1134, %.fold.split1133.a, %.fold.split1132.a, %.fold.split1131.a, %.fold.split1130.a, %.fold.split1129.a, %.fold.split1128.a, %.fold.split1127.a, %.fold.split1126.a, %.fold.split1125.a, %.fold.split1124.a, %.fold.split1123.a, %.fold.split1122.a, %.fold.split
  %.lcssa951 = phi i64 [ 1, %.preheader ], [ 14, %.fold.split1133.a ], [ 2, %.fold.split ], [ 3, %.fold.split1122.a ], [ 4, %.fold.split1123.a ], [ 5, %.fold.split1124.a ], [ 6, %.fold.split1125.a ], [ 7, %.fold.split1126.a ], [ 8, %.fold.split1127.a ], [ 9, %.fold.split1128.a ], [ 10, %.fold.split1129.a ], [ 11, %.fold.split1130.a ], [ 12, %.fold.split1131.a ], [ 13, %.fold.split1132.a ], [ 15, %.fold.split1134 ]
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr @_ZL17nuktaSpecialCases, i64 %.lcssa951
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 2
  %i.oc = load i16, ptr %i.ob, align 2, !tbaa !42 ; 7 uses
  %i.od = zext i16 %i.oc to i32                   ; 2 uses
  %i.oe = and i32 %i.od, 255
  %i.of = zext nneg i32 %i.oe to i64
  %i.og = getelementptr inbounds nuw i8, ptr @_ZL13validityTable, i64 %i.of
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !33
  %i.oi = zext i8 %i.oh to i32
  %i.oj = load i32, ptr %i.v, align 4, !tbaa !30
  %i.ok = and i32 %i.oj, %i.oi
  %.not673 = icmp eq i32 %i.ok, 0
  br i1 %.not673, label %.thread810.thread, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store i16 -2, ptr %i.m, align 4, !tbaa !41
  store i32 65535, ptr %i.n, align 8, !tbaa !43
  br i1 %i.kg, label %bb.bz, label %.thread813

bb.bz:                                            ; preds = %bb.by
  %i.ol = load i32, ptr %i.w, align 4, !tbaa !34  ; 2 uses
  %.not674 = icmp eq i32 %i.ol, 0
  br i1 %.not674, label %switch.early.test, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.om = icmp ult ptr %.7614, %i.f
  %i.on = trunc i32 %i.ol to i16                  ; 2 uses
  br i1 %i.om, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.oo = getelementptr inbounds nuw i8, ptr %.7614, i64 2 ; 2 uses
  store i16 %i.on, ptr %.7614, align 2, !tbaa !41
  %i.op = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not679 = icmp eq ptr %i.op, null
  br i1 %.not679, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.oq = ptrtoint ptr %i.hb to i64
  %i.or = add i64 %i.aa, %i.oq
  %i.os = trunc i64 %i.or to i32
  %i.ot = getelementptr inbounds nuw i8, ptr %i.op, i64 4
  store ptr %i.ot, ptr %i.x, align 8, !tbaa !59
  store i32 %i.os, ptr %i.op, align 4, !tbaa !43
  br label %bb.ce

bb.cd:                                            ; preds = %bb.ca
  %i.ou = load i8, ptr %i.bq, align 1, !tbaa !60  ; 2 uses
  %i.ov = add i8 %i.ou, 1
  store i8 %i.ov, ptr %i.bq, align 1, !tbaa !60
  %i.ow = sext i8 %i.ou to i64
  %i.ox = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.ow
  store i16 %i.on, ptr %i.ox, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cb, %bb.cc, %bb.cd
  %i.oy = phi i32 [ %i.gx, %bb.cc ], [ %i.gx, %bb.cb ], [ 15, %bb.cd ]
  %i.oz = phi ptr [ %i.k, %bb.cc ], [ %i.bs, %bb.cb ], [ %i.bs, %bb.cd ]
  %i.pa = phi ptr [ %i.bt, %bb.cc ], [ %i.bt, %bb.cb ], [ %i.h, %bb.cd ]
  %i.pb = phi ptr [ %i.k, %bb.cc ], [ %i.bu, %bb.cb ], [ %i.bu, %bb.cd ]
  %i.pc = phi ptr [ %i.bv, %bb.cc ], [ %i.bv, %bb.cb ], [ %i.h, %bb.cd ]
  %i.pd = phi ptr [ %i.k, %bb.cc ], [ %i.bw, %bb.cb ], [ %i.bw, %bb.cd ]
  %i.pe = phi ptr [ %i.bx, %bb.cc ], [ %i.bx, %bb.cb ], [ %i.h, %bb.cd ]
  %i.pf = phi ptr [ %i.k, %bb.cc ], [ %i.gz, %bb.cb ], [ %i.gz, %bb.cd ]
  %i.pg = phi ptr [ %i.ha, %bb.cc ], [ %i.ha, %bb.cb ], [ %i.h, %bb.cd ]
  %.17624 = phi ptr [ %i.oo, %bb.cc ], [ %i.oo, %bb.cb ], [ %.7614, %bb.cd ]
  store i32 0, ptr %i.w, align 4, !tbaa !34
  br label %switch.early.test

switch.early.test:                                ; preds = %bb.ce, %bb.bz
  %i.ph = phi i32 [ %i.oy, %bb.ce ], [ %i.gx, %bb.bz ] ; 2 uses
  %i.pi = phi ptr [ %i.oz, %bb.ce ], [ %i.bs, %bb.bz ]
  %i.pj = phi ptr [ %i.pa, %bb.ce ], [ %i.bt, %bb.bz ] ; 2 uses
  %i.pk = phi ptr [ %i.pb, %bb.ce ], [ %i.bu, %bb.bz ]
  %i.pl = phi ptr [ %i.pc, %bb.ce ], [ %i.bv, %bb.bz ] ; 2 uses
  %i.pm = phi ptr [ %i.pd, %bb.ce ], [ %i.bw, %bb.bz ]
  %i.pn = phi ptr [ %i.pe, %bb.ce ], [ %i.bx, %bb.bz ] ; 2 uses
  %i.po = phi ptr [ %i.pf, %bb.ce ], [ %i.gz, %bb.bz ]
  %i.pp = phi ptr [ %i.pg, %bb.ce ], [ %i.ha, %bb.bz ] ; 2 uses
  %.18 = phi ptr [ %.17624, %bb.ce ], [ %.7614, %bb.bz ] ; 4 uses
  switch i16 %i.oc, label %bb.cf [
    i16 8205, label %bb.cg
    i16 8204, label %bb.cg
    i16 2405, label %bb.cg
    i16 2404, label %bb.cg
  ]

bb.cf:                                            ; preds = %switch.early.test
  %i.pq = add i16 %i.oc, 256
  br label %bb.cg

bb.cg:                                            ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.cf
  %.13 = phi i16 [ %i.pq, %bb.cf ], [ %i.oc, %switch.early.test ], [ %i.oc, %switch.early.test ], [ %i.oc, %switch.early.test ], [ %i.oc, %switch.early.test ] ; 2 uses
  %i.pr = icmp ult ptr %.18, %i.f
  br i1 %i.pr, label %bb.ch, label %bb.cj

bb.ch:                                            ; preds = %bb.cg
  %i.ps = getelementptr inbounds nuw i8, ptr %.18, i64 2 ; 2 uses
  store i16 %.13, ptr %.18, align 2, !tbaa !41
  %i.pt = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not680 = icmp eq ptr %i.pt, null
  br i1 %.not680, label %.outer.backedge, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.pu = ptrtoint ptr %i.hb to i64
  %i.pv = sub i64 %i.pu, %i.ab
  %i.pw = trunc i64 %i.pv to i32
  %i.px = add i32 %i.pw, -2
  %i.py = getelementptr inbounds nuw i8, ptr %i.pt, i64 4
  store ptr %i.py, ptr %i.x, align 8, !tbaa !59
  store i32 %i.px, ptr %i.pt, align 4, !tbaa !43
  br label %.outer.backedge

bb.cj:                                            ; preds = %bb.cg
  %i.pz = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.qa = getelementptr inbounds nuw i8, ptr %i.h, i64 93 ; 2 uses
  %i.qb = load i8, ptr %i.qa, align 1, !tbaa !60  ; 2 uses
  %i.qc = add i8 %i.qb, 1
  store i8 %i.qc, ptr %i.qa, align 1, !tbaa !60
  %i.qd = sext i8 %i.qb to i64
  %i.qe = getelementptr inbounds [2 x i8], ptr %i.pz, i64 %i.qd
  store i16 %.13, ptr %i.qe, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit.thread

.thread810.thread:                                ; preds = %.preheader, %bb.bx
  %i.qf = zext i8 %i.hc to i64
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr @_ZL14toUnicodeTable, i64 %i.qf
  %i.qh = load i16, ptr %i.qg, align 2, !tbaa !42
  %i.qi = zext i16 %i.qh to i32
  br label %bb.ck

.thread810:                                       ; preds = %.loopexit840
  %i.qj = zext i8 %i.hc to i64
  %i.qk = getelementptr inbounds nuw [2 x i8], ptr @_ZL14toUnicodeTable, i64 %i.qj
  %i.ql = load i16, ptr %i.qk, align 2, !tbaa !42
  %i.qm = zext i16 %i.ql to i32                   ; 2 uses
  %i.qn = icmp ugt i8 %i.hc, -96
  br i1 %i.qn, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %.thread810.thread, %.thread810
  %i.qo = phi i32 [ %i.qi, %.thread810.thread ], [ %i.qm, %.thread810 ] ; 3 uses
  %i.qp = and i32 %i.qo, 127
  %i.qq = zext nneg i32 %i.qp to i64
  %i.qr = getelementptr inbounds nuw i8, ptr @_ZL13validityTable, i64 %i.qq
  %i.qs = load i8, ptr %i.qr, align 1, !tbaa !33
  %i.qt = zext i8 %i.qs to i32
  %i.qu = load i32, ptr %i.v, align 4, !tbaa !30
  %i.qv = and i32 %i.qu, %i.qt
  %i.qw = icmp eq i32 %i.qv, 0
  br i1 %i.qw, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.qx = load i16, ptr %i.t, align 4, !tbaa !26
  %i.qy = icmp ne i16 %i.qx, 768
  %i.qz = icmp ne i8 %i.hc, -48
  %or.cond63 = or i1 %i.qy, %i.qz
  %spec.store.select75 = select i1 %or.cond63, i32 65535, i32 %i.qo
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %.thread810
  %.14 = phi i32 [ %spec.store.select75, %bb.cl ], [ %i.qo, %bb.ck ], [ %i.qm, %.thread810 ]
  %i.ra = zext i8 %i.hc to i16
  br label %bb.cn

bb.cn:                                            ; preds = %bb.bb, %bb.ax, %bb.ay, %bb.aw, %bb.cm, %.critedge, %bb.az
  %.sink1135 = phi i16 [ %i.jy, %bb.az ], [ 232, %bb.ay ], [ 234, %bb.aw ], [ %i.ra, %bb.cm ], [ -2, %bb.ax ], [ 224, %.critedge ], [ -2, %bb.bb ]
  %.15.ph = phi i32 [ %i.jx, %bb.az ], [ %spec.select832, %bb.ay ], [ %spec.select, %bb.aw ], [ %.14, %bb.cm ], [ 8204, %bb.ax ], [ %spec.select940, %.critedge ], [ 8205, %bb.bb ] ; 7 uses
  store i16 %.sink1135, ptr %i.m, align 2, !tbaa !41
  %.pr = load i32, ptr %i.n, align 8, !tbaa !43   ; 2 uses
  %.not706 = icmp eq i32 %.pr, 65535
  br i1 %.not706, label %.thread813, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.rb = load i16, ptr %i.t, align 4, !tbaa !26  ; 2 uses
  %i.rc = icmp eq i16 %i.rb, 256                  ; 3 uses
  %.pre986 = load i32, ptr %i.w, align 4, !tbaa !34 ; 7 uses
  %i.rd = add i32 %.pre986, -2560
  %or.cond.i = icmp ult i32 %i.rd, 80
  %or.cond1137.not = select i1 %i.rc, i1 %or.cond.i, i1 false
  br i1 %or.cond1137.not, label %_ZL14isPNJConsonanti.exit, label %_ZL14isPNJConsonanti.exit.thread

_ZL14isPNJConsonanti.exit:                        ; preds = %bb.co
  %i.re = zext nneg i32 %.pre986 to i64
  %i.rf = getelementptr i8, ptr @_ZL6pnjMap, i64 %i.re
  %i.rg = getelementptr i8, ptr %i.rf, i64 -2560
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !33
  %.not708 = trunc i8 %i.rh to i1
  %i.ri = icmp eq i32 %.pr, 2381
  %or.cond834 = and i1 %i.ri, %.not708
  %i.rj = add nuw nsw i32 %.15.ph, 256
  %i.rk = icmp eq i32 %i.rj, %.pre986
  %or.cond836 = select i1 %or.cond834, i1 %i.rk, i1 false
  br i1 %or.cond836, label %bb.cp, label %_ZL14isPNJConsonanti.exit.thread.thread

bb.cp:                                            ; preds = %_ZL14isPNJConsonanti.exit
  %i.rl = ptrtoint ptr %i.hb to i64
  %i.rm = sub i64 %i.rl, %i.ba
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = add i32 %i.rn, -3                       ; 2 uses
  %i.rp = icmp ult ptr %.7614, %i.f
  br i1 %i.rp, label %bb.cq, label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  %i.rq = getelementptr inbounds nuw i8, ptr %.7614, i64 2 ; 2 uses
  store i16 2673, ptr %.7614, align 2, !tbaa !41
  %i.rr = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not729 = icmp eq ptr %i.rr, null
  br i1 %.not729, label %bb.ct, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 4
  store ptr %i.rs, ptr %i.x, align 8, !tbaa !59
  store i32 %i.ro, ptr %i.rr, align 4, !tbaa !43
  %.pre985 = load i32, ptr %i.w, align 4, !tbaa !34
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cp
  %i.rt = load i8, ptr %i.bc, align 1, !tbaa !60  ; 2 uses
  %i.ru = add i8 %i.rt, 1
  store i8 %i.ru, ptr %i.bc, align 1, !tbaa !60
  %i.rv = sext i8 %i.rt to i64
  %i.rw = getelementptr inbounds [2 x i8], ptr %i.bb, i64 %i.rv
  store i16 2673, ptr %i.rw, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr, %bb.cq
  %i.rx = phi i32 [ %i.gx, %bb.cr ], [ %i.gx, %bb.cq ], [ 15, %bb.cs ] ; 2 uses
  %2 = phi i32 [ %.pre985, %bb.cr ], [ %.pre986, %bb.cq ], [ %.pre986, %bb.cs ]
  %i.ry = phi ptr [ %i.bt, %bb.cr ], [ %i.bt, %bb.cq ], [ %i.h, %bb.cs ] ; 2 uses
  %i.rz = phi ptr [ %i.bv, %bb.cr ], [ %i.bv, %bb.cq ], [ %i.h, %bb.cs ] ; 2 uses
  %i.sa = phi ptr [ %i.bx, %bb.cr ], [ %i.bx, %bb.cq ], [ %i.h, %bb.cs ] ; 2 uses
  %i.sb = phi ptr [ %i.ha, %bb.cr ], [ %i.ha, %bb.cq ], [ %i.h, %bb.cs ] ; 2 uses
  %.20 = phi ptr [ %i.rq, %bb.cr ], [ %i.rq, %bb.cq ], [ %.7614, %bb.cs ] ; 4 uses
  %i.sc = icmp ult ptr %.20, %i.f
  %i.sd = trunc i32 %2 to i16                     ; 2 uses
  br i1 %i.sc, label %bb.cu, label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  %i.se = getelementptr inbounds nuw i8, ptr %.20, i64 2 ; 2 uses
  store i16 %i.sd, ptr %.20, align 2, !tbaa !41
  %i.sf = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not734 = icmp eq ptr %i.sf, null
  br i1 %.not734, label %bb.cx, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 4
  store ptr %i.sg, ptr %i.x, align 8, !tbaa !59
  store i32 %i.ro, ptr %i.sf, align 4, !tbaa !43
  br label %bb.cx

bb.cw:                                            ; preds = %bb.ct
  %i.sh = load i8, ptr %i.be, align 1, !tbaa !60  ; 2 uses
  %i.si = add i8 %i.sh, 1
  store i8 %i.si, ptr %i.be, align 1, !tbaa !60
  %i.sj = sext i8 %i.sh to i64
  %i.sk = getelementptr inbounds [2 x i8], ptr %i.bd, i64 %i.sj
  store i16 %i.sd, ptr %i.sk, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cu, %bb.cv, %bb.cw
  %i.sl = phi i32 [ %i.rx, %bb.cv ], [ %i.rx, %bb.cu ], [ 15, %bb.cw ]
  %i.sm = phi ptr [ %i.ry, %bb.cv ], [ %i.ry, %bb.cu ], [ %i.h, %bb.cw ]
  %i.sn = phi ptr [ %i.rz, %bb.cv ], [ %i.rz, %bb.cu ], [ %i.h, %bb.cw ]
  %i.so = phi ptr [ %i.sa, %bb.cv ], [ %i.sa, %bb.cu ], [ %i.h, %bb.cw ]
  %i.sp = phi ptr [ %i.sb, %bb.cv ], [ %i.sb, %bb.cu ], [ %i.h, %bb.cw ]
  %.21 = phi ptr [ %i.se, %bb.cv ], [ %i.se, %bb.cu ], [ %.20, %bb.cw ]
  store i32 0, ptr %i.w, align 4, !tbaa !34
  store i32 65535, ptr %i.n, align 8, !tbaa !43
  br label %.outer.backedge

_ZL14isPNJConsonanti.exit.thread:                 ; preds = %bb.co
  %.not709 = icmp eq i32 %.pre986, 0
  br i1 %.not709, label %bb.dc, label %_ZL14isPNJConsonanti.exit.thread.thread

_ZL14isPNJConsonanti.exit.thread.thread:          ; preds = %_ZL14isPNJConsonanti.exit, %_ZL14isPNJConsonanti.exit.thread
  %i.sq = icmp ult ptr %.7614, %i.f
  %i.sr = trunc i32 %.pre986 to i16               ; 2 uses
  br i1 %i.sq, label %bb.cy, label %bb.da

bb.cy:                                            ; preds = %_ZL14isPNJConsonanti.exit.thread.thread
  %i.ss = getelementptr inbounds nuw i8, ptr %.7614, i64 2 ; 2 uses
  store i16 %i.sr, ptr %.7614, align 2, !tbaa !41
  %i.st = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not714 = icmp eq ptr %i.st, null
  br i1 %.not714, label %bb.db, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.su = ptrtoint ptr %i.hb to i64
  %i.sv = add i64 %i.bi, %i.su
  %i.sw = trunc i64 %i.sv to i32
  %i.sx = getelementptr inbounds nuw i8, ptr %i.st, i64 4
  store ptr %i.sx, ptr %i.x, align 8, !tbaa !59
  store i32 %i.sw, ptr %i.st, align 4, !tbaa !43
  br label %bb.db

bb.da:                                            ; preds = %_ZL14isPNJConsonanti.exit.thread.thread
  %i.sy = load i8, ptr %i.bg, align 1, !tbaa !60  ; 2 uses
  %i.sz = add i8 %i.sy, 1
  store i8 %i.sz, ptr %i.bg, align 1, !tbaa !60
  %i.ta = sext i8 %i.sy to i64
  %i.tb = getelementptr inbounds [2 x i8], ptr %i.bf, i64 %i.ta
  store i16 %i.sr, ptr %i.tb, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.db

bb.db:                                            ; preds = %bb.cy, %bb.cz, %bb.da
  %i.tc = phi i32 [ %i.gx, %bb.cz ], [ %i.gx, %bb.cy ], [ 15, %bb.da ]
  %i.td = phi ptr [ %i.k, %bb.cz ], [ %i.bs, %bb.cy ], [ %i.bs, %bb.da ]
  %i.te = phi ptr [ %i.bt, %bb.cz ], [ %i.bt, %bb.cy ], [ %i.h, %bb.da ]
  %i.tf = phi ptr [ %i.k, %bb.cz ], [ %i.bu, %bb.cy ], [ %i.bu, %bb.da ]
  %i.tg = phi ptr [ %i.bv, %bb.cz ], [ %i.bv, %bb.cy ], [ %i.h, %bb.da ]
  %i.th = phi ptr [ %i.k, %bb.cz ], [ %i.bw, %bb.cy ], [ %i.bw, %bb.da ]
  %i.ti = phi ptr [ %i.bx, %bb.cz ], [ %i.bx, %bb.cy ], [ %i.h, %bb.da ]
  %i.tj = phi ptr [ %i.k, %bb.cz ], [ %i.gz, %bb.cy ], [ %i.gz, %bb.da ]
  %i.tk = phi ptr [ %i.ha, %bb.cz ], [ %i.ha, %bb.cy ], [ %i.h, %bb.da ]
  %.22 = phi ptr [ %i.ss, %bb.cz ], [ %i.ss, %bb.cy ], [ %.7614, %bb.da ]
  store i32 0, ptr %i.w, align 4, !tbaa !34
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %_ZL14isPNJConsonanti.exit.thread
  %i.tl = phi i32 [ %i.tc, %bb.db ], [ %i.gx, %_ZL14isPNJConsonanti.exit.thread ] ; 5 uses
  %i.tm = phi ptr [ %i.td, %bb.db ], [ %i.bs, %_ZL14isPNJConsonanti.exit.thread ] ; 5 uses
  %i.tn = phi ptr [ %i.te, %bb.db ], [ %i.bt, %_ZL14isPNJConsonanti.exit.thread ] ; 5 uses
  %i.to = phi ptr [ %i.tf, %bb.db ], [ %i.bu, %_ZL14isPNJConsonanti.exit.thread ] ; 5 uses
  %i.tp = phi ptr [ %i.tg, %bb.db ], [ %i.bv, %_ZL14isPNJConsonanti.exit.thread ] ; 5 uses
  %i.tq = phi ptr [ %i.th, %bb.db ], [ %i.bw, %_ZL14isPNJConsonanti.exit.thread ] ; 5 uses
  %i.tr = phi ptr [ %i.ti, %bb.db ], [ %i.bx, %_ZL14isPNJConsonanti.exit.thread ] ; 5 uses
  %i.ts = phi ptr [ %i.tj, %bb.db ], [ %i.gz, %_ZL14isPNJConsonanti.exit.thread ] ; 5 uses
  %i.tt = phi ptr [ %i.tk, %bb.db ], [ %i.ha, %_ZL14isPNJConsonanti.exit.thread ] ; 5 uses
  %.23 = phi ptr [ %.22, %bb.db ], [ %.7614, %_ZL14isPNJConsonanti.exit.thread ] ; 9 uses
  %i.tu = icmp eq i32 %.15.ph, 2306
  %or.cond784 = select i1 %i.rc, i1 %i.tu, i1 false
  br i1 %or.cond784, label %bb.dd, label %bb.dh

bb.dd:                                            ; preds = %bb.dc
  %i.tv = load i32, ptr %i.n, align 8, !tbaa !43
  %.fr837 = freeze i32 %i.tv                      ; 4 uses
  %i.tw = add nsw i32 %.fr837, 256                ; 2 uses
  %i.tx = add i32 %.fr837, -2384
  %or.cond.i803 = icmp ult i32 %i.tx, -80
  br i1 %or.cond.i803, label %_ZL14isPNJConsonanti.exit807.thread, label %_ZL15isPNJBindiTippii.exit

_ZL15isPNJBindiTippii.exit:                       ; preds = %bb.dd
  %i.ty = zext nneg i32 %i.tw to i64
  %i.tz = getelementptr i8, ptr @_ZL6pnjMap, i64 %i.ty
  %i.ua = getelementptr i8, ptr %i.tz, i64 -2560
  %i.ub = load i8, ptr %i.ua, align 1, !tbaa !33
  %.not715 = icmp ult i8 %i.ub, 2
  br i1 %.not715, label %_ZL14isPNJConsonanti.exit807.thread, label %switch.early.test800

switch.early.test800:                             ; preds = %_ZL15isPNJBindiTippii.exit
  %i.uc = icmp ult ptr %.23, %i.f
  %i.ud = trunc nuw i32 %i.tw to i16              ; 2 uses
  br i1 %i.uc, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %switch.early.test800
  %i.ue = getelementptr inbounds nuw i8, ptr %.23, i64 2 ; 2 uses
  store i16 %i.ud, ptr %.23, align 2, !tbaa !41
  %i.uf = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not726 = icmp eq ptr %i.uf, null
  br i1 %.not726, label %bb.dp, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ug = ptrtoint ptr %i.hb to i64
  %i.uh = sub i64 %i.ug, %i.bl
  %i.ui = trunc i64 %i.uh to i32
  %i.uj = add i32 %i.ui, -2
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uf, i64 4
  store ptr %i.uk, ptr %i.x, align 8, !tbaa !59
  store i32 %i.uj, ptr %i.uf, align 4, !tbaa !43
  br label %bb.dp

bb.dg:                                            ; preds = %switch.early.test800
  %i.ul = load i8, ptr %i.bk, align 1, !tbaa !60  ; 2 uses
  %i.um = add i8 %i.ul, 1
  store i8 %i.um, ptr %i.bk, align 1, !tbaa !60
  %i.un = sext i8 %i.ul to i64
  %i.uo = getelementptr inbounds [2 x i8], ptr %i.bj, i64 %i.un
  store i16 %i.ud, ptr %i.uo, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.dp

bb.dh:                                            ; preds = %bb.dc
  %i.up = icmp eq i32 %.15.ph, 2381
  %or.cond789 = select i1 %i.rc, i1 %i.up, i1 false
  %.pr826.pre = load i32, ptr %i.n, align 8, !tbaa !43 ; 5 uses
  br i1 %or.cond789, label %bb.di, label %_ZL14isPNJConsonanti.exit807.thread

bb.di:                                            ; preds = %bb.dh
  %i.uq = add nuw nsw i32 %.pr826.pre, 256        ; 2 uses
  %i.ur = add i32 %.pr826.pre, -2384
  %or.cond.i805 = icmp ult i32 %i.ur, -80
  br i1 %or.cond.i805, label %_ZL14isPNJConsonanti.exit807.thread, label %_ZL14isPNJConsonanti.exit807

_ZL14isPNJConsonanti.exit807:                     ; preds = %bb.di
  %i.us = zext nneg i32 %i.uq to i64
  %i.ut = getelementptr i8, ptr @_ZL6pnjMap, i64 %i.us
  %i.uu = getelementptr i8, ptr %i.ut, i64 -2560
  %i.uv = load i8, ptr %i.uu, align 1, !tbaa !33
  %i.uw = and i8 %i.uv, 1
  %.not716 = icmp eq i8 %i.uw, 0
  br i1 %.not716, label %_ZL14isPNJConsonanti.exit807.thread, label %bb.dj

bb.dj:                                            ; preds = %_ZL14isPNJConsonanti.exit807
  store i32 %i.uq, ptr %i.w, align 4, !tbaa !34
  br label %bb.dp

_ZL14isPNJConsonanti.exit807.thread:              ; preds = %bb.dh, %_ZL14isPNJConsonanti.exit807, %_ZL15isPNJBindiTippii.exit, %bb.dd, %bb.di
  %i.ux = phi i32 [ %.pr826.pre, %bb.di ], [ %.fr837, %bb.dd ], [ %.fr837, %_ZL15isPNJBindiTippii.exit ], [ %.pr826.pre, %_ZL14isPNJConsonanti.exit807 ], [ %.pr826.pre, %bb.dh ]
  %.fr838 = freeze i32 %i.ux                      ; 8 uses
  %i.uy = icmp slt i32 %.fr838, 161
  br i1 %i.uy, label %bb.dl, label %switch.early.test801

switch.early.test801:                             ; preds = %_ZL14isPNJConsonanti.exit807.thread
  switch i32 %.fr838, label %bb.dk [
    i32 8205, label %bb.dl
    i32 8204, label %bb.dl
    i32 2405, label %bb.dl
    i32 2404, label %bb.dl
  ]

bb.dk:                                            ; preds = %switch.early.test801
  %i.uz = zext i16 %i.rb to i32
  %i.va = add nuw nsw i32 %.fr838, %i.uz          ; 2 uses
  store i32 %i.va, ptr %i.n, align 8, !tbaa !43
  br label %bb.dl

bb.dl:                                            ; preds = %switch.early.test801, %switch.early.test801, %switch.early.test801, %switch.early.test801, %_ZL14isPNJConsonanti.exit807.thread, %bb.dk
  %i.vb = phi i32 [ %.fr838, %switch.early.test801 ], [ %.fr838, %switch.early.test801 ], [ %.fr838, %switch.early.test801 ], [ %.fr838, %switch.early.test801 ], [ %.fr838, %_ZL14isPNJConsonanti.exit807.thread ], [ %i.va, %bb.dk ]
  %i.vc = icmp ult ptr %.23, %i.f
  %i.vd = trunc i32 %i.vb to i16                  ; 2 uses
  br i1 %i.vc, label %bb.dm, label %bb.do

end_hunk_0
