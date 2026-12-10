Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/minilua?download=true
inline.NumInlined: 1353
inline.NumDeleted: 303
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 27
begin_hunk_0_@match:bb.a
  br i1 %.not.i.i, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.er = zext nneg i32 %i.eo to i64              ; 2 uses
  %i.es = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 40
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !287 ; 4 uses
  %i.ev = icmp eq i64 %i.eu, -1
  br i1 %i.ev, label %bb.bb, label %check_capture.exit.i

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !280
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef %i.ex, ptr noundef nonnull @.str.246)
  unreachable

check_capture.exit.i:                             ; preds = %bb.ba
  %i.ey = load ptr, ptr %i.a, align 8, !tbaa !282
  %i.ez = ptrtoint ptr %i.ey to i64
  %i.fa = ptrtoint ptr %.078.ph.ph to i64
  %i.fb = sub i64 %i.ez, %i.fa
  %.not.i111 = icmp ult i64 %i.fb, %i.eu
  br i1 %.not.i111, label %start_capture.exit, label %bb.bc

bb.bc:                                            ; preds = %check_capture.exit.i
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.er
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !286
  %bcmp.i = tail call i32 @bcmp(ptr %i.fd, ptr %.078.ph.ph, i64 %i.eu)
  %i.fe = icmp ne i32 %bcmp.i, 0
  %i.ff = icmp eq ptr %.078.ph.ph, null
  %or.cond = select i1 %i.fe, i1 true, i1 %i.ff
  br i1 %or.cond, label %start_capture.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fg = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 %i.eu
  %i.fh = getelementptr inbounds nuw i8, ptr %.075, i64 2
  br label %.outer.outer.backedge

bb.be:                                            ; preds = %bb.b
  %i.fi = getelementptr inbounds nuw i8, ptr %.075, i64 1 ; 3 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !82
  %i.fk = icmp eq i8 %i.fj, 0
  br i1 %i.fk, label %bb.bf, label %classend.exit121

bb.bf:                                            ; preds = %bb.be
  %i.fl = load ptr, ptr %i.a, align 8, !tbaa !282
  %i.fm = icmp eq ptr %.078.ph.ph, %i.fl
  %i.fn = select i1 %i.fm, ptr %.078.ph.ph, ptr null
  br label %start_capture.exit

bb.bg:                                            ; preds = %bb.b
  %i.fo = getelementptr inbounds nuw i8, ptr %.075, i64 1 ; 5 uses
  %cond = icmp eq i8 %i.f, 91
  br i1 %cond, label %bb.bj, label %classend.exit121

bb.bh:                                            ; preds = %.thread195
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !280
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef %i.fq, ptr noundef nonnull @.str.244)
  unreachable

bb.bi:                                            ; preds = %.thread195
  %i.fr = getelementptr inbounds nuw i8, ptr %.075, i64 2
  br label %classend.exit121

bb.bj:                                            ; preds = %bb.bg
  %i.fs = load i8, ptr %i.fo, align 1, !tbaa !82
  %i.ft = icmp eq i8 %i.fs, 94
  %i.fu = getelementptr inbounds nuw i8, ptr %.075, i64 2
  %spec.select.i113 = select i1 %i.ft, ptr %i.fu, ptr %i.fo ; 2 uses
  %.pr.i114 = load i8, ptr %spec.select.i113, align 1, !tbaa !82
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bo, %bb.bj
  %i.fv = phi i8 [ %i.gd, %bb.bo ], [ %.pr.i114, %bb.bj ] ; 2 uses
  %.1.i115 = phi ptr [ %.2.i116, %bb.bo ], [ %spec.select.i113, %bb.bj ] ; 2 uses
  %i.fw = icmp eq i8 %i.fv, 0
  br i1 %i.fw, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !280
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef %i.fy, ptr noundef nonnull @.str.245)
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.fz = getelementptr inbounds nuw i8, ptr %.1.i115, i64 1 ; 3 uses
  %i.ga = icmp eq i8 %i.fv, 37
  br i1 %i.ga, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.gb = load i8, ptr %i.fz, align 1, !tbaa !82
  %.not.i119 = icmp eq i8 %i.gb, 0
  %i.gc = getelementptr inbounds nuw i8, ptr %.1.i115, i64 2
  %spec.select17.i120 = select i1 %.not.i119, ptr %i.fz, ptr %i.gc
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.2.i116 = phi ptr [ %i.fz, %bb.bm ], [ %spec.select17.i120, %bb.bn ] ; 3 uses
  %i.gd = load i8, ptr %.2.i116, align 1, !tbaa !82 ; 2 uses
  %.not16.i117 = icmp eq i8 %i.gd, 93
  br i1 %.not16.i117, label %bb.bp, label %bb.bk, !llvm.loop !557

bb.bp:                                            ; preds = %bb.bo
  %i.ge = getelementptr inbounds nuw i8, ptr %.2.i116, i64 1
  br label %classend.exit121

classend.exit121:                                 ; preds = %bb.be, %bb.bg, %bb.bi, %bb.bp
  %i.gf = phi i8 [ 91, %bb.bp ], [ 37, %bb.bi ], [ %i.f, %bb.bg ], [ 36, %bb.be ] ; 6 uses
  %i.gg = phi ptr [ %i.fo, %bb.bp ], [ %i.ef, %bb.bi ], [ %i.fo, %bb.bg ], [ %i.fi, %bb.be ] ; 12 uses
  %.015.i118 = phi ptr [ %i.ge, %bb.bp ], [ %i.fr, %bb.bi ], [ %i.fo, %bb.bg ], [ %i.fi, %bb.be ] ; 11 uses
  %i.gh = load ptr, ptr %i.a, align 8, !tbaa !282 ; 4 uses
  %i.gi = icmp ult ptr %.078.ph.ph, %i.gh         ; 2 uses
  br i1 %i.gi, label %bb.bq, label %singlematch.exit

bb.bq:                                            ; preds = %classend.exit121
  %i.gj = load i8, ptr %.078.ph.ph, align 1, !tbaa !82 ; 5 uses
  %i.gk = zext i8 %i.gj to i32                    ; 2 uses
  switch i8 %i.gf, label %bb.ca [
    i8 46, label %singlematch.exit
    i8 37, label %bb.br
    i8 91, label %bb.bs
  ]

bb.br:                                            ; preds = %bb.bq
  %i.gl = load i8, ptr %i.gg, align 1, !tbaa !82
  %i.gm = zext i8 %i.gl to i32
  %i.gn = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.gk, i32 noundef %i.gm)
  %i.go = icmp ne i32 %i.gn, 0
  br label %singlematch.exit

bb.bs:                                            ; preds = %bb.bq
  %i.gp = getelementptr inbounds i8, ptr %.015.i118, i64 -1 ; 3 uses
  %i.gq = load i8, ptr %i.gg, align 1, !tbaa !82
  %i.gr = icmp eq i8 %i.gq, 94                    ; 4 uses
  %spec.select.i.i = select i1 %i.gr, ptr %i.gg, ptr %.075 ; 2 uses
  %not..i.i = xor i1 %i.gr, true                  ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.gt = icmp ult ptr %i.gs, %i.gp
  br i1 %i.gt, label %.lr.ph.i.i, label %singlematch.exit

.lr.ph.i.i:                                       ; preds = %bb.bs, %bb.bz
  %i.gu = phi ptr [ %i.hg, %bb.bz ], [ %i.gs, %bb.bs ] ; 2 uses
  %.131.i.i = phi ptr [ %.2.i.i, %bb.bz ], [ %spec.select.i.i, %bb.bs ] ; 2 uses
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !82  ; 3 uses
  %i.gw = icmp eq i8 %i.gv, 37
  %i.gx = getelementptr inbounds nuw i8, ptr %.131.i.i, i64 2 ; 2 uses
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !82  ; 2 uses
  br i1 %i.gw, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %.lr.ph.i.i
  %i.gz = zext i8 %i.gy to i32
  %i.ha = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.gk, i32 noundef %i.gz)
  %.not29.i.i = icmp eq i32 %i.ha, 0
  br i1 %.not29.i.i, label %bb.bz, label %singlematch.exit

bb.bu:                                            ; preds = %.lr.ph.i.i
  %i.hb = icmp eq i8 %i.gy, 45
  br i1 %i.hb, label %bb.bv, label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.hc = getelementptr inbounds nuw i8, ptr %.131.i.i, i64 3 ; 4 uses
  %i.hd = icmp ult ptr %i.hc, %i.gp
  br i1 %i.hd, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %.not.i.i123 = icmp ult i8 %i.gj, %i.gv
  br i1 %.not.i.i123, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.he = load i8, ptr %i.hc, align 1, !tbaa !82
  %.not28.i.i = icmp ult i8 %i.he, %i.gj
  br i1 %.not28.i.i, label %bb.bz, label %singlematch.exit

bb.by:                                            ; preds = %bb.bv, %bb.bu
  %i.hf = icmp eq i8 %i.gj, %i.gv
  br i1 %i.hf, label %singlematch.exit, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bw, %bb.bt
  %.2.i.i = phi ptr [ %i.gx, %bb.bt ], [ %i.hc, %bb.bx ], [ %i.hc, %bb.bw ], [ %i.gu, %bb.by ] ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.2.i.i, i64 1 ; 2 uses
  %i.hh = icmp ult ptr %i.hg, %i.gp
  br i1 %i.hh, label %.lr.ph.i.i, label %singlematch.exit, !llvm.loop !558

bb.ca:                                            ; preds = %bb.bq
  %i.hi = icmp eq i8 %i.gj, %i.gf
  br label %singlematch.exit

singlematch.exit:                                 ; preds = %bb.bz, %bb.by, %bb.bx, %bb.bt, %bb.ca, %bb.br, %bb.bq, %bb.bs, %classend.exit121
  %i.hj = phi i1 [ false, %classend.exit121 ], [ %i.hi, %bb.ca ], [ true, %bb.bq ], [ %i.go, %bb.br ], [ %i.gr, %bb.bs ], [ %i.gr, %bb.bz ], [ %not..i.i, %bb.bx ], [ %not..i.i, %bb.by ], [ %not..i.i, %bb.bt ] ; 3 uses
  %i.hk = load i8, ptr %.015.i118, align 1, !tbaa !82
  switch i8 %i.hk, label %bb.dk [
    i8 63, label %bb.cb
    i8 42, label %.preheader
    i8 43, label %bb.co
    i8 45, label %.preheader214
  ]

.preheader214:                                    ; preds = %singlematch.exit
  %i.hl = getelementptr inbounds nuw i8, ptr %.015.i118, i64 1 ; 2 uses
  %i.hm = tail call fastcc ptr @match(ptr noundef nonnull %0, ptr noundef %.078.ph.ph, ptr noundef nonnull %i.hl), !inline_history !559 ; 2 uses
  %.not.i138278 = icmp eq ptr %i.hm, null
  br i1 %.not.i138278, label %.lr.ph, label %start_capture.exit

.lr.ph:                                           ; preds = %.preheader214
  %3 = getelementptr inbounds i8, ptr %.015.i118, i64 -1 ; 3 uses
  br label %bb.da

.preheader:                                       ; preds = %singlematch.exit
  br i1 %i.gi, label %.lr.ph288, label %.critedge.i

.lr.ph288:                                        ; preds = %.preheader
  %.078.ph.lcssa390393 = ptrtoaddr ptr %.078.ph.ph to i64
  %.lcssa374377 = ptrtoaddr ptr %i.gh to i64
  %i.hn = getelementptr inbounds i8, ptr %.015.i118, i64 -1 ; 3 uses
  %i.ho = sub i64 %.lcssa374377, %.078.ph.lcssa390393 ; 2 uses
  br label %bb.ce

bb.cb:                                            ; preds = %singlematch.exit
  br i1 %i.hj, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.hp = getelementptr inbounds nuw i8, ptr %.015.i118, i64 1
  %i.hq = tail call fastcc ptr @match(ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.hp) ; 2 uses
  %.not90 = icmp eq ptr %i.hq, null
  br i1 %.not90, label %bb.cd, label %start_capture.exit

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.hr = getelementptr inbounds nuw i8, ptr %.015.i118, i64 1
  br label %.outer

bb.ce:                                            ; preds = %.lr.ph288, %singlematch.exit155.thread
  %.017.i287 = phi i64 [ 0, %.lr.ph288 ], [ %i.ir, %singlematch.exit155.thread ] ; 6 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 %.017.i287
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !82  ; 5 uses
  %i.hu = zext i8 %i.ht to i32                    ; 2 uses
  switch i8 %i.gf, label %.split [
    i8 46, label %singlematch.exit155.thread
    i8 37, label %.split459
    i8 91, label %bb.cf
  ]

.split459:                                        ; preds = %bb.ce
  %i.hv = load i8, ptr %i.gg, align 1, !tbaa !82
  %i.hw = zext i8 %i.hv to i32
  %i.hx = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.hu, i32 noundef %i.hw)
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %.critedge.i, label %singlematch.exit155.thread

bb.cf:                                            ; preds = %bb.ce
  %i.hz = load i8, ptr %i.gg, align 1, !tbaa !82
  %i.ia = icmp eq i8 %i.hz, 94                    ; 4 uses
  %spec.select.i.i142 = select i1 %i.ia, ptr %i.gg, ptr %.075 ; 2 uses
  %not..i.i143 = xor i1 %i.ia, true               ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %spec.select.i.i142, i64 1 ; 2 uses
  %i.ic = icmp ult ptr %i.ib, %i.hn
  br i1 %i.ic, label %.lr.ph.i.i149, label %singlematch.exit155

.lr.ph.i.i149:                                    ; preds = %bb.cf, %bb.cm
  %i.id = phi ptr [ %i.ip, %bb.cm ], [ %i.ib, %bb.cf ] ; 2 uses
  %.131.i.i150 = phi ptr [ %.2.i.i151, %bb.cm ], [ %spec.select.i.i142, %bb.cf ] ; 2 uses
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !82  ; 3 uses
  %i.if = icmp eq i8 %i.ie, 37
  %i.ig = getelementptr inbounds nuw i8, ptr %.131.i.i150, i64 2 ; 2 uses
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !82  ; 2 uses
  br i1 %i.if, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %.lr.ph.i.i149
  %i.ii = zext i8 %i.ih to i32
  %i.ij = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.hu, i32 noundef %i.ii)
  %.not29.i.i154 = icmp eq i32 %i.ij, 0
  br i1 %.not29.i.i154, label %bb.cm, label %matchbracketclass.exit.i144.loopexit

bb.ch:                                            ; preds = %.lr.ph.i.i149
  %i.ik = icmp eq i8 %i.ih, 45
  br i1 %i.ik, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  %i.il = getelementptr inbounds nuw i8, ptr %.131.i.i150, i64 3 ; 4 uses
  %i.im = icmp ult ptr %i.il, %i.hn
  br i1 %i.im, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %.not.i.i152 = icmp ult i8 %i.ht, %i.ie
  br i1 %.not.i.i152, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.in = load i8, ptr %i.il, align 1, !tbaa !82
  %.not28.i.i153 = icmp ult i8 %i.in, %i.ht
  br i1 %.not28.i.i153, label %bb.cm, label %matchbracketclass.exit.i144.loopexit

bb.cl:                                            ; preds = %bb.ci, %bb.ch
  %i.io = icmp eq i8 %i.ht, %i.ie
  br i1 %i.io, label %matchbracketclass.exit.i144.loopexit, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj, %bb.cg
  %.2.i.i151 = phi ptr [ %i.ig, %bb.cg ], [ %i.il, %bb.ck ], [ %i.il, %bb.cj ], [ %i.id, %bb.cl ] ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.2.i.i151, i64 1 ; 2 uses
  %i.iq = icmp ult ptr %i.ip, %i.hn
  br i1 %i.iq, label %.lr.ph.i.i149, label %matchbracketclass.exit.i144.loopexit, !llvm.loop !558

matchbracketclass.exit.i144.loopexit:             ; preds = %bb.cg, %bb.ck, %bb.cl, %bb.cm
  %.022.in.i.i145.ph = phi i1 [ %not..i.i143, %bb.cg ], [ %not..i.i143, %bb.cl ], [ %not..i.i143, %bb.ck ], [ %i.ia, %bb.cm ]
  br i1 %.022.in.i.i145.ph, label %singlematch.exit155.thread, label %.critedge.i

.split:                                           ; preds = %bb.ce
  %.not537 = icmp eq i8 %i.ht, %i.gf
  br i1 %.not537, label %singlematch.exit155.thread, label %.critedge.i

singlematch.exit155:                              ; preds = %bb.cf
  br i1 %i.ia, label %singlematch.exit155.thread, label %.critedge.i

singlematch.exit155.thread:                       ; preds = %matchbracketclass.exit.i144.loopexit, %.split459, %.split, %bb.ce, %singlematch.exit155
  %i.ir = add nuw i64 %.017.i287, 1               ; 2 uses
  %exitcond394.not = icmp eq i64 %i.ir, %i.ho
  br i1 %exitcond394.not, label %.critedge.i, label %bb.ce, !llvm.loop !560

.critedge.i:                                      ; preds = %singlematch.exit155.thread, %singlematch.exit155, %.split, %.split459, %matchbracketclass.exit.i144.loopexit, %.preheader
  %.017.i.lcssa = phi i64 [ 0, %.preheader ], [ %.017.i287, %matchbracketclass.exit.i144.loopexit ], [ %.017.i287, %.split459 ], [ %.017.i287, %.split ], [ %.017.i287, %singlematch.exit155 ], [ %i.ho, %singlematch.exit155.thread ] ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.015.i118, i64 1
  %i.it = icmp sgt i64 %.017.i.lcssa, -1
  br i1 %i.it, label %.lr.ph610, label %start_capture.exit

bb.cn:                                            ; preds = %.lr.ph610
  %i.iu = add nsw i64 %.1.i124609, -1
  %i.iv = icmp sgt i64 %.1.i124609, 0
  br i1 %i.iv, label %.lr.ph610, label %start_capture.exit, !llvm.loop !561

.lr.ph610:                                        ; preds = %.critedge.i, %bb.cn
  %.1.i124609 = phi i64 [ %i.iu, %bb.cn ], [ %.017.i.lcssa, %.critedge.i ] ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 %.1.i124609
  %i.ix = tail call fastcc ptr @match(ptr noundef nonnull %0, ptr noundef %i.iw, ptr noundef nonnull %i.is), !inline_history !562 ; 2 uses
  %.not23.i = icmp eq ptr %i.ix, null
  br i1 %.not23.i, label %bb.cn, label %.start_capture.exit.loopexit_crit_edge, !llvm.loop !561

bb.co:                                            ; preds = %singlematch.exit
  %.lcssa355357 = ptrtoaddr ptr %i.gh to i64
  %.078.ph.lcssa371373 = ptrtoaddr ptr %.078.ph.ph to i64
  br i1 %i.hj, label %bb.cp, label %start_capture.exit

bb.cp:                                            ; preds = %bb.co
  %i.iy = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 1 ; 3 uses
  %i.iz = icmp ult ptr %i.iy, %i.gh
  br i1 %i.iz, label %.lr.ph284, label %.critedge.i129

.lr.ph284:                                        ; preds = %bb.cp
  %i.ja = getelementptr inbounds i8, ptr %.015.i118, i64 -1 ; 3 uses
  %i.jb = xor i64 %.078.ph.lcssa371373, -1
  %i.jc = add i64 %i.jb, %.lcssa355357            ; 2 uses
  br label %bb.cq

bb.cq:                                            ; preds = %.lr.ph284, %singlematch.exit169.thread
  %.017.i128283 = phi i64 [ 0, %.lr.ph284 ], [ %i.kc, %singlematch.exit169.thread ] ; 6 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iy, i64 %.017.i128283
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !82  ; 5 uses
  %i.jf = zext i8 %i.je to i32                    ; 2 uses
  switch i8 %i.gf, label %.split460 [
    i8 46, label %singlematch.exit169.thread
    i8 37, label %.split461
    i8 91, label %bb.cr
  ]

.split461:                                        ; preds = %bb.cq
  %i.jg = load i8, ptr %i.gg, align 1, !tbaa !82
  %i.jh = zext i8 %i.jg to i32
  %i.ji = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.jf, i32 noundef %i.jh)
  %i.jj = icmp eq i32 %i.ji, 0
  br i1 %i.jj, label %.critedge.i129, label %singlematch.exit169.thread

bb.cr:                                            ; preds = %bb.cq
  %i.jk = load i8, ptr %i.gg, align 1, !tbaa !82
  %i.jl = icmp eq i8 %i.jk, 94                    ; 4 uses
  %spec.select.i.i156 = select i1 %i.jl, ptr %i.gg, ptr %.075 ; 2 uses
  %not..i.i157 = xor i1 %i.jl, true               ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %spec.select.i.i156, i64 1 ; 2 uses
  %i.jn = icmp ult ptr %i.jm, %i.ja
  br i1 %i.jn, label %.lr.ph.i.i163, label %singlematch.exit169

.lr.ph.i.i163:                                    ; preds = %bb.cr, %bb.cy
  %i.jo = phi ptr [ %i.ka, %bb.cy ], [ %i.jm, %bb.cr ] ; 2 uses
  %.131.i.i164 = phi ptr [ %.2.i.i165, %bb.cy ], [ %spec.select.i.i156, %bb.cr ] ; 2 uses
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !82  ; 3 uses
  %i.jq = icmp eq i8 %i.jp, 37
  %i.jr = getelementptr inbounds nuw i8, ptr %.131.i.i164, i64 2 ; 2 uses
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !82  ; 2 uses
  br i1 %i.jq, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %.lr.ph.i.i163
  %i.jt = zext i8 %i.js to i32
  %i.ju = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.jf, i32 noundef %i.jt)
  %.not29.i.i168 = icmp eq i32 %i.ju, 0
  br i1 %.not29.i.i168, label %bb.cy, label %matchbracketclass.exit.i158.loopexit

bb.ct:                                            ; preds = %.lr.ph.i.i163
  %i.jv = icmp eq i8 %i.js, 45
  br i1 %i.jv, label %bb.cu, label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  %i.jw = getelementptr inbounds nuw i8, ptr %.131.i.i164, i64 3 ; 4 uses
  %i.jx = icmp ult ptr %i.jw, %i.ja
  br i1 %i.jx, label %bb.cv, label %bb.cx

bb.cv:                                            ; preds = %bb.cu
  %.not.i.i166 = icmp ult i8 %i.je, %i.jp
  br i1 %.not.i.i166, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.jy = load i8, ptr %i.jw, align 1, !tbaa !82
  %.not28.i.i167 = icmp ult i8 %i.jy, %i.je
  br i1 %.not28.i.i167, label %bb.cy, label %matchbracketclass.exit.i158.loopexit

bb.cx:                                            ; preds = %bb.cu, %bb.ct
  %i.jz = icmp eq i8 %i.je, %i.jp
  br i1 %i.jz, label %matchbracketclass.exit.i158.loopexit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.cs
  %.2.i.i165 = phi ptr [ %i.jr, %bb.cs ], [ %i.jw, %bb.cw ], [ %i.jw, %bb.cv ], [ %i.jo, %bb.cx ] ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.2.i.i165, i64 1 ; 2 uses
  %i.kb = icmp ult ptr %i.ka, %i.ja
  br i1 %i.kb, label %.lr.ph.i.i163, label %matchbracketclass.exit.i158.loopexit, !llvm.loop !558

matchbracketclass.exit.i158.loopexit:             ; preds = %bb.cs, %bb.cw, %bb.cx, %bb.cy
  %.022.in.i.i159.ph = phi i1 [ %not..i.i157, %bb.cs ], [ %not..i.i157, %bb.cx ], [ %not..i.i157, %bb.cw ], [ %i.jl, %bb.cy ]
  br i1 %.022.in.i.i159.ph, label %singlematch.exit169.thread, label %.critedge.i129

.split460:                                        ; preds = %bb.cq
  %.not536 = icmp eq i8 %i.je, %i.gf
  br i1 %.not536, label %singlematch.exit169.thread, label %.critedge.i129

singlematch.exit169:                              ; preds = %bb.cr
  br i1 %i.jl, label %singlematch.exit169.thread, label %.critedge.i129

singlematch.exit169.thread:                       ; preds = %matchbracketclass.exit.i158.loopexit, %.split461, %.split460, %bb.cq, %singlematch.exit169
  %i.kc = add nuw i64 %.017.i128283, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.kc, %i.jc
  br i1 %exitcond.not, label %.critedge.i129, label %bb.cq, !llvm.loop !560

.critedge.i129:                                   ; preds = %singlematch.exit169.thread, %singlematch.exit169, %.split460, %.split461, %matchbracketclass.exit.i158.loopexit, %bb.cp
  %.017.i128.lcssa = phi i64 [ 0, %bb.cp ], [ %.017.i128283, %matchbracketclass.exit.i158.loopexit ], [ %.017.i128283, %.split461 ], [ %.017.i128283, %.split460 ], [ %.017.i128283, %singlematch.exit169 ], [ %i.jc, %singlematch.exit169.thread ] ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.015.i118, i64 1
  %i.ke = icmp sgt i64 %.017.i128.lcssa, -1
  br i1 %i.ke, label %.lr.ph606, label %start_capture.exit

bb.cz:                                            ; preds = %.lr.ph606
  %i.kf = add nsw i64 %.1.i131605, -1
  %i.kg = icmp sgt i64 %.1.i131605, 0
  br i1 %i.kg, label %.lr.ph606, label %start_capture.exit, !llvm.loop !561

.lr.ph606:                                        ; preds = %.critedge.i129, %bb.cz
  %.1.i131605 = phi i64 [ %i.kf, %bb.cz ], [ %.017.i128.lcssa, %.critedge.i129 ] ; 3 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.iy, i64 %.1.i131605
  %i.ki = tail call fastcc ptr @match(ptr noundef nonnull %0, ptr noundef nonnull %i.kh, ptr noundef nonnull %i.kd), !inline_history !562 ; 2 uses
  %.not23.i133 = icmp eq ptr %i.ki, null
  br i1 %.not23.i133, label %bb.cz, label %.start_capture.exit.loopexit538_crit_edge, !llvm.loop !561

bb.da:                                            ; preds = %.lr.ph, %singlematch.exit183.thread
  %.013.i279 = phi ptr [ %.078.ph.ph, %.lr.ph ], [ %i.lk, %singlematch.exit183.thread ] ; 3 uses
  %i.kj = load ptr, ptr %i.a, align 8, !tbaa !282
  %i.kk = icmp ult ptr %.013.i279, %i.kj
  br i1 %i.kk, label %bb.db, label %start_capture.exit

bb.db:                                            ; preds = %bb.da
  %i.kl = load i8, ptr %.013.i279, align 1, !tbaa !82 ; 5 uses
  %i.km = zext i8 %i.kl to i32                    ; 2 uses
  %i.kn = load i8, ptr %.075, align 1, !tbaa !82  ; 2 uses
  switch i8 %i.kn, label %.split462 [
    i8 46, label %singlematch.exit183.thread
    i8 37, label %.split463
    i8 91, label %bb.dc
  ]

.split463:                                        ; preds = %bb.db
  %i.ko = load i8, ptr %i.gg, align 1, !tbaa !82
  %i.kp = zext i8 %i.ko to i32
  %i.kq = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.km, i32 noundef %i.kp)
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %start_capture.exit, label %singlematch.exit183.thread

bb.dc:                                            ; preds = %bb.db
  %i.ks = load i8, ptr %i.gg, align 1, !tbaa !82
  %i.kt = icmp eq i8 %i.ks, 94                    ; 4 uses
  %spec.select.i.i170 = select i1 %i.kt, ptr %i.gg, ptr %.075 ; 2 uses
  %not..i.i171 = xor i1 %i.kt, true               ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %spec.select.i.i170, i64 1 ; 2 uses
  %i.kv = icmp ult ptr %i.ku, %3
  br i1 %i.kv, label %.lr.ph.i.i177, label %singlematch.exit183

.lr.ph.i.i177:                                    ; preds = %bb.dc, %bb.dj
  %i.kw = phi ptr [ %i.li, %bb.dj ], [ %i.ku, %bb.dc ] ; 2 uses
  %.131.i.i178 = phi ptr [ %.2.i.i179, %bb.dj ], [ %spec.select.i.i170, %bb.dc ] ; 2 uses
  %i.kx = load i8, ptr %i.kw, align 1, !tbaa !82  ; 3 uses
  %i.ky = icmp eq i8 %i.kx, 37
  %i.kz = getelementptr inbounds nuw i8, ptr %.131.i.i178, i64 2 ; 2 uses
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !82  ; 2 uses
  br i1 %i.ky, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.lr.ph.i.i177
  %i.lb = zext i8 %i.la to i32
  %i.lc = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.km, i32 noundef %i.lb)
  %.not29.i.i182 = icmp eq i32 %i.lc, 0
  br i1 %.not29.i.i182, label %bb.dj, label %matchbracketclass.exit.i172.loopexit

bb.de:                                            ; preds = %.lr.ph.i.i177
  %i.ld = icmp eq i8 %i.la, 45
  br i1 %i.ld, label %bb.df, label %bb.di

bb.df:                                            ; preds = %bb.de
  %i.le = getelementptr inbounds nuw i8, ptr %.131.i.i178, i64 3 ; 4 uses
  %i.lf = icmp ult ptr %i.le, %3
  br i1 %i.lf, label %bb.dg, label %bb.di

bb.dg:                                            ; preds = %bb.df
  %.not.i.i180 = icmp ult i8 %i.kl, %i.kx
  br i1 %.not.i.i180, label %bb.dj, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.lg = load i8, ptr %i.le, align 1, !tbaa !82
  %.not28.i.i181 = icmp ult i8 %i.lg, %i.kl
  br i1 %.not28.i.i181, label %bb.dj, label %matchbracketclass.exit.i172.loopexit

bb.di:                                            ; preds = %bb.df, %bb.de
  %i.lh = icmp eq i8 %i.kl, %i.kx
  br i1 %i.lh, label %matchbracketclass.exit.i172.loopexit, label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh, %bb.dg, %bb.dd
  %.2.i.i179 = phi ptr [ %i.kz, %bb.dd ], [ %i.le, %bb.dh ], [ %i.le, %bb.dg ], [ %i.kw, %bb.di ] ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.2.i.i179, i64 1 ; 2 uses
  %i.lj = icmp ult ptr %i.li, %3
  br i1 %i.lj, label %.lr.ph.i.i177, label %matchbracketclass.exit.i172.loopexit, !llvm.loop !558

matchbracketclass.exit.i172.loopexit:             ; preds = %bb.dd, %bb.dh, %bb.di, %bb.dj
  %.022.in.i.i173.ph = phi i1 [ %not..i.i171, %bb.dd ], [ %not..i.i171, %bb.di ], [ %not..i.i171, %bb.dh ], [ %i.kt, %bb.dj ]
  br i1 %.022.in.i.i173.ph, label %singlematch.exit183.thread, label %start_capture.exit

.split462:                                        ; preds = %bb.db
  %.not535 = icmp eq i8 %i.kl, %i.kn
  br i1 %.not535, label %singlematch.exit183.thread, label %start_capture.exit

singlematch.exit183:                              ; preds = %bb.dc
  br i1 %i.kt, label %singlematch.exit183.thread, label %start_capture.exit

singlematch.exit183.thread:                       ; preds = %matchbracketclass.exit.i172.loopexit, %.split463, %.split462, %bb.db, %singlematch.exit183
  %i.lk = getelementptr inbounds nuw i8, ptr %.013.i279, i64 1 ; 2 uses
  %i.ll = tail call fastcc ptr @match(ptr noundef nonnull %0, ptr noundef nonnull %i.lk, ptr noundef nonnull %i.hl), !inline_history !559 ; 2 uses
  %.not.i138 = icmp eq ptr %i.ll, null
  br i1 %.not.i138, label %bb.da, label %start_capture.exit

bb.dk:                                            ; preds = %singlematch.exit
  br i1 %i.hj, label %bb.dl, label %start_capture.exit

bb.dl:                                            ; preds = %bb.dk
  %i.lm = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 1
  br label %.outer.outer.backedge

.start_capture.exit.loopexit_crit_edge:           ; preds = %.lr.ph610
  br label %start_capture.exit, !llvm.loop !561

.start_capture.exit.loopexit538_crit_edge:        ; preds = %.lr.ph606
  br label %start_capture.exit, !llvm.loop !561

start_capture.exit:                               ; preds = %bb.cc, %bb.dk, %bb.bc, %check_capture.exit.i, %bb.u, %bb.t, %bb.ah, %matchbracketclass.exit, %matchbracketclass.exit110, %bb.b, %bb.x, %singlematch.exit183.thread, %singlematch.exit183, %bb.da, %.split462, %.split463, %matchbracketclass.exit.i172.loopexit, %bb.cz, %bb.cn, %.critedge.i129, %.start_capture.exit.loopexit538_crit_edge, %.critedge.i, %.start_capture.exit.loopexit_crit_edge, %.preheader214, %bb.co, %bb.o, %capture_to_close.exit, %bb.k, %bb.j, %bb.g, %bb.f, %bb.bf
  %.4 = phi ptr [ null, %matchbracketclass.exit110 ], [ null, %bb.cz ], [ null, %bb.g ], [ null, %bb.k ], [ null, %bb.cn ], [ %i.fn, %bb.bf ], [ %i.hm, %.preheader214 ], [ null, %bb.co ], [ %i.s, %bb.f ], [ %i.ac, %bb.j ], [ %i.ba, %capture_to_close.exit ], [ null, %bb.o ], [ null, %matchbracketclass.exit.i172.loopexit ], [ null, %bb.x ], [ null, %.critedge.i ], [ %i.ix, %.start_capture.exit.loopexit_crit_edge ], [ %i.ki, %.start_capture.exit.loopexit538_crit_edge ], [ null, %.critedge.i129 ], [ null, %.split463 ], [ null, %.split462 ], [ null, %bb.da ], [ null, %singlematch.exit183 ], [ %i.ll, %singlematch.exit183.thread ], [ %.078.ph.ph, %bb.b ], [ null, %bb.ah ], [ null, %matchbracketclass.exit ], [ %i.hq, %bb.cc ], [ null, %bb.dk ], [ null, %bb.bc ], [ null, %check_capture.exit.i ], [ null, %bb.u ], [ null, %bb.t ]
  ret ptr %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 8001) i32 @push_captures(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !283  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = icmp ne ptr %1, null
  %or.cond = and i1 %i.d, %i.c
  %spec.select = select i1 %or.cond, i32 1, i32 %i.b ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !280  ; 7 uses
  %i.g = icmp sgt i32 %spec.select, 8000
  br i1 %i.g, label %lua_checkstack.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !98   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !117
  %i.l = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 4
  %i.p = sext i32 %spec.select to i64             ; 2 uses
  %i.q = add nsw i64 %i.o, %i.p
  %i.r = icmp sgt i64 %i.q, 8000
  br i1 %i.r, label %lua_checkstack.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = icmp sgt i32 %spec.select, 0
  br i1 %i.s, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !141
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = sub i64 %i.v, %i.l
  %i.x = shl nuw nsw i32 %spec.select, 4
  %i.y = zext nneg i32 %i.x to i64
  %.not.i.i = icmp sgt i64 %i.w, %i.y
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !70  ; 3 uses
  %.not.i.i.i = icmp sgt i32 %spec.select, %i.aa
  %i.ab = add nsw i32 %i.aa, %spec.select
  %i.ac = shl nsw i32 %i.aa, 1
  %.sink.i.i.i = select i1 %.not.i.i.i, i32 %i.ab, i32 %i.ac
  tail call fastcc void @luaD_reallocstack(ptr noundef nonnull %i.f, i32 noundef %.sink.i.i.i), !inline_history !25
  %.pre.i.i = load ptr, ptr %i.h, align 8, !tbaa !98
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = phi ptr [ %i.i, %bb.d ], [ %.pre.i.i, %bb.e ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !114
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !142
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.p ; 2 uses
  %i.aj = icmp ult ptr %i.ah, %i.ai
  br i1 %i.aj, label %bb.g, label %.lr.ph.preheader

bb.g:                                             ; preds = %bb.f
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !142
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f, %bb.g
  br label %.lr.ph

lua_checkstack.exit.i:                            ; preds = %bb.b, %bb.a
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef %i.f, ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.241)
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.014 = phi i32 [ %i.ak, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  tail call fastcc void @push_onecapture(ptr noundef %0, i32 noundef %.014, ptr noundef %1, ptr noundef %2)
  %i.ak = add nuw nsw i32 %.014, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ak, %spec.select
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !563

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  ret i32 %spec.select
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 8193) i32 @match_class(i32 noundef range(i32 0, 256) %0, i32 noundef range(i32 0, 256) %1) unnamed_addr #28 {
bb.a:
  %i.a = tail call ptr @__ctype_tolower_loc() #40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !284
  %i.c = zext nneg i32 %1 to i64
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.c
  %.026 = load i32, ptr %i.d, align 4, !tbaa !163
  switch i32 %.026, label %bb.l [
    i32 97, label %bb.b
    i32 99, label %bb.c
    i32 100, label %bb.d
    i32 108, label %bb.e
    i32 112, label %bb.f
    i32 115, label %bb.g
    i32 117, label %bb.h
    i32 119, label %bb.i
    i32 120, label %bb.j
    i32 122, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__ctype_b_loc() #40       ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !177
  %i.g = zext nneg i32 %0 to i64
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.g
  %i.i = load i16, ptr %i.h, align 2, !tbaa !178
  %i.j = and i16 %i.i, 1024
  %i.k = zext nneg i16 %i.j to i32
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.l = tail call ptr @__ctype_b_loc() #40       ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !177
  %i.n = zext nneg i32 %0 to i64
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.n
  %i.p = load i16, ptr %i.o, align 2, !tbaa !178
  %i.q = and i16 %i.p, 2
  %i.r = zext nneg i16 %i.q to i32
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.s = tail call ptr @__ctype_b_loc() #40       ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !177
  %i.u = zext nneg i32 %0 to i64
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.u
  %i.w = load i16, ptr %i.v, align 2, !tbaa !178
  %i.x = and i16 %i.w, 2048
  %i.y = zext nneg i16 %i.x to i32
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.z = tail call ptr @__ctype_b_loc() #40       ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !177
  %i.ab = zext nneg i32 %0 to i64
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !178
  %i.ae = and i16 %i.ad, 512
  %i.af = zext nneg i16 %i.ae to i32
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.ag = tail call ptr @__ctype_b_loc() #40      ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !177
  %i.ai = zext nneg i32 %0 to i64
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !178
  %i.al = and i16 %i.ak, 4
  %i.am = zext nneg i16 %i.al to i32
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  %i.an = tail call ptr @__ctype_b_loc() #40      ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !177
  %i.ap = zext nneg i32 %0 to i64
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !178
  %i.as = and i16 %i.ar, 8192
  %i.at = zext nneg i16 %i.as to i32
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.au = tail call ptr @__ctype_b_loc() #40      ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !177
  %i.aw = zext nneg i32 %0 to i64
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !178
  %i.az = and i16 %i.ay, 256
  %i.ba = zext nneg i16 %i.az to i32
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.bb = tail call ptr @__ctype_b_loc() #40      ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !177
  %i.bd = zext nneg i32 %0 to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !178
  %i.bg = and i16 %i.bf, 8
  %i.bh = zext nneg i16 %i.bg to i32
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  %i.bi = tail call ptr @__ctype_b_loc() #40      ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !177
  %i.bk = zext nneg i32 %0 to i64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !178
  %i.bn = and i16 %i.bm, 4096
  %i.bo = zext nneg i16 %i.bn to i32
end_hunk_0
