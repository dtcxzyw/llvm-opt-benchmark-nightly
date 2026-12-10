Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/lstrlib?download=true
inline.NumInlined: 39
inline.NumDeleted: 21
begin_hunk_0_@match:bb.a
  %i.fj = zext nneg i32 %i.fg to i64
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.fj
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 40
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !68
  %i.fn = icmp eq i64 %i.fm, -1
  br i1 %i.fn, label %bb.bg, label %check_capture.exit.i

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.bd
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.fp = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %i.fo, ptr noundef nonnull @.str.26) #10
  br label %check_capture.exit.i

check_capture.exit.i:                             ; preds = %bb.bg, %bb.bf
  %.0.i.i = phi i32 [ %i.fp, %bb.bg ], [ %i.fg, %bb.bf ]
  %i.fq = sext i32 %.0.i.i to i64
  %i.fr = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.fq ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !68 ; 3 uses
  %i.fu = load ptr, ptr %i.b, align 8, !tbaa !65
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = ptrtoint ptr %.078.ph.ph to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %.not.i112 = icmp ult i64 %i.fx, %i.ft
  br i1 %.not.i112, label %start_capture.exit, label %bb.bh

bb.bh:                                            ; preds = %check_capture.exit.i
  %i.fy = load ptr, ptr %i.fr, align 8, !tbaa !69
  %bcmp.i = tail call i32 @bcmp(ptr %i.fy, ptr %.078.ph.ph, i64 %i.ft)
  %i.fz = icmp ne i32 %bcmp.i, 0
  %i.ga = icmp eq ptr %.078.ph.ph, null
  %or.cond = select i1 %i.fz, i1 true, i1 %i.ga
  br i1 %or.cond, label %start_capture.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gb = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 %i.ft
  %i.gc = getelementptr inbounds nuw i8, ptr %.075, i64 2
  br label %.outer.outer.backedge

bb.bj:                                            ; preds = %bb.b
  %i.gd = getelementptr inbounds nuw i8, ptr %.075, i64 1 ; 3 uses
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !51
  %i.gf = icmp eq i8 %i.ge, 0
  br i1 %i.gf, label %bb.bk, label %classend.exit123

bb.bk:                                            ; preds = %bb.bj
  %i.gg = load ptr, ptr %i.b, align 8, !tbaa !65
  %i.gh = icmp eq ptr %.078.ph.ph, %i.gg
  %i.gi = select i1 %i.gh, ptr %.078.ph.ph, ptr null
  br label %start_capture.exit

bb.bl:                                            ; preds = %bb.b
  %i.gj = getelementptr inbounds nuw i8, ptr %.075, i64 1 ; 5 uses
  %cond = icmp eq i8 %i.g, 91
  br i1 %cond, label %bb.bo, label %classend.exit123

bb.bm:                                            ; preds = %.thread197
  %i.gk = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.gl = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %i.gk, ptr noundef nonnull @.str.24) #10 ; 0 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.thread197
  %i.gm = getelementptr inbounds nuw i8, ptr %.075, i64 2
  br label %classend.exit123

bb.bo:                                            ; preds = %bb.bl
  %i.gn = load i8, ptr %i.gj, align 1, !tbaa !51
  %i.go = icmp eq i8 %i.gn, 94
  %i.gp = getelementptr inbounds nuw i8, ptr %.075, i64 2
  %spec.select.i114 = select i1 %i.go, ptr %i.gp, ptr %i.gj ; 2 uses
  %.pr.i115 = load i8, ptr %spec.select.i114, align 1, !tbaa !51
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bt, %bb.bo
  %i.gq = phi i8 [ %i.gz, %bb.bt ], [ %.pr.i115, %bb.bo ] ; 2 uses
  %.1.i116 = phi ptr [ %.2.i117, %bb.bt ], [ %spec.select.i114, %bb.bo ] ; 3 uses
  %i.gr = icmp eq i8 %i.gq, 0
  br i1 %i.gr, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.gs = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.gt = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %i.gs, ptr noundef nonnull @.str.25) #10 ; 0 uses
  %.pre.i122 = load i8, ptr %.1.i116, align 1, !tbaa !51
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.gu = phi i8 [ %.pre.i122, %bb.bq ], [ %i.gq, %bb.bp ]
  %i.gv = getelementptr inbounds nuw i8, ptr %.1.i116, i64 1 ; 3 uses
  %i.gw = icmp eq i8 %i.gu, 37
  br i1 %i.gw, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.gx = load i8, ptr %i.gv, align 1, !tbaa !51
  %.not.i120 = icmp eq i8 %i.gx, 0
  %i.gy = getelementptr inbounds nuw i8, ptr %.1.i116, i64 2
  %spec.select17.i121 = select i1 %.not.i120, ptr %i.gv, ptr %i.gy
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.2.i117 = phi ptr [ %i.gv, %bb.br ], [ %spec.select17.i121, %bb.bs ] ; 3 uses
  %i.gz = load i8, ptr %.2.i117, align 1, !tbaa !51 ; 2 uses
  %.not16.i118 = icmp eq i8 %i.gz, 93
  br i1 %.not16.i118, label %bb.bu, label %bb.bp, !llvm.loop !106

bb.bu:                                            ; preds = %bb.bt
  %i.ha = getelementptr inbounds nuw i8, ptr %.2.i117, i64 1
  br label %classend.exit123

classend.exit123:                                 ; preds = %bb.bj, %bb.bl, %bb.bn, %bb.bu
  %i.hb = phi ptr [ %i.gj, %bb.bu ], [ %i.ex, %bb.bn ], [ %i.gj, %bb.bl ], [ %i.gd, %bb.bj ] ; 12 uses
  %.015.i119 = phi ptr [ %i.ha, %bb.bu ], [ %i.gm, %bb.bn ], [ %i.gj, %bb.bl ], [ %i.gd, %bb.bj ] ; 11 uses
  %i.hc = load ptr, ptr %i.b, align 8, !tbaa !65  ; 4 uses
  %i.hd = icmp ult ptr %.078.ph.ph, %i.hc         ; 2 uses
  br i1 %i.hd, label %bb.bv, label %singlematch.exit

bb.bv:                                            ; preds = %classend.exit123
  %i.he = load i8, ptr %.078.ph.ph, align 1, !tbaa !51 ; 5 uses
  %i.hf = zext i8 %i.he to i32                    ; 2 uses
  %i.hg = load i8, ptr %.075, align 1, !tbaa !51  ; 2 uses
  switch i8 %i.hg, label %bb.cf [
    i8 46, label %singlematch.exit
    i8 37, label %bb.bw
    i8 91, label %bb.bx
  ]

bb.bw:                                            ; preds = %bb.bv
  %i.hh = load i8, ptr %i.hb, align 1, !tbaa !51
  %i.hi = zext i8 %i.hh to i32
  %i.hj = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.hf, i32 noundef %i.hi)
  %i.hk = icmp ne i32 %i.hj, 0
  br label %singlematch.exit

bb.bx:                                            ; preds = %bb.bv
  %i.hl = getelementptr inbounds i8, ptr %.015.i119, i64 -1 ; 3 uses
  %i.hm = load i8, ptr %i.hb, align 1, !tbaa !51
  %i.hn = icmp eq i8 %i.hm, 94                    ; 4 uses
  %spec.select.i.i = select i1 %i.hn, ptr %i.hb, ptr %.075 ; 2 uses
  %not..i.i = xor i1 %i.hn, true                  ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.hp = icmp ult ptr %i.ho, %i.hl
  br i1 %i.hp, label %.lr.ph.i.i, label %singlematch.exit

.lr.ph.i.i:                                       ; preds = %bb.bx, %bb.ce
  %i.hq = phi ptr [ %i.ic, %bb.ce ], [ %i.ho, %bb.bx ] ; 2 uses
  %.131.i.i = phi ptr [ %.2.i.i, %bb.ce ], [ %spec.select.i.i, %bb.bx ] ; 2 uses
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !51  ; 3 uses
  %i.hs = icmp eq i8 %i.hr, 37
  %i.ht = getelementptr inbounds nuw i8, ptr %.131.i.i, i64 2 ; 2 uses
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !51  ; 2 uses
  br i1 %i.hs, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i
  %i.hv = zext i8 %i.hu to i32
  %i.hw = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.hf, i32 noundef %i.hv)
  %.not29.i.i = icmp eq i32 %i.hw, 0
  br i1 %.not29.i.i, label %bb.ce, label %singlematch.exit

bb.bz:                                            ; preds = %.lr.ph.i.i
  %i.hx = icmp eq i8 %i.hu, 45
  br i1 %i.hx, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.hy = getelementptr inbounds nuw i8, ptr %.131.i.i, i64 3 ; 4 uses
  %i.hz = icmp ult ptr %i.hy, %i.hl
  br i1 %i.hz, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %.not.i.i125 = icmp ult i8 %i.he, %i.hr
  br i1 %.not.i.i125, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ia = load i8, ptr %i.hy, align 1, !tbaa !51
  %.not28.i.i = icmp ult i8 %i.ia, %i.he
  br i1 %.not28.i.i, label %bb.ce, label %singlematch.exit

bb.cd:                                            ; preds = %bb.ca, %bb.bz
  %i.ib = icmp eq i8 %i.he, %i.hr
  br i1 %i.ib, label %singlematch.exit, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.by
  %.2.i.i = phi ptr [ %i.ht, %bb.by ], [ %i.hy, %bb.cc ], [ %i.hy, %bb.cb ], [ %i.hq, %bb.cd ] ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.2.i.i, i64 1 ; 2 uses
  %i.id = icmp ult ptr %i.ic, %i.hl
  br i1 %i.id, label %.lr.ph.i.i, label %singlematch.exit, !llvm.loop !107

bb.cf:                                            ; preds = %bb.bv
  %i.ie = icmp eq i8 %i.he, %i.hg
  br label %singlematch.exit

singlematch.exit:                                 ; preds = %bb.ce, %bb.cd, %bb.cc, %bb.by, %bb.cf, %bb.bw, %bb.bv, %bb.bx, %classend.exit123
  %i.if = phi i1 [ false, %classend.exit123 ], [ %i.ie, %bb.cf ], [ true, %bb.bv ], [ %i.hk, %bb.bw ], [ %i.hn, %bb.bx ], [ %i.hn, %bb.ce ], [ %not..i.i, %bb.cc ], [ %not..i.i, %bb.cd ], [ %not..i.i, %bb.by ] ; 3 uses
  %i.ig = load i8, ptr %.015.i119, align 1, !tbaa !51
  switch i8 %i.ig, label %bb.dp [
    i8 63, label %bb.cg
    i8 42, label %.preheader
    i8 43, label %bb.ct
    i8 45, label %.preheader216
  ]

.preheader216:                                    ; preds = %singlematch.exit
  %i.ih = getelementptr inbounds nuw i8, ptr %.015.i119, i64 1 ; 2 uses
  %i.ii = tail call fastcc ptr @match(ptr noundef nonnull %0, ptr noundef %.078.ph.ph, ptr noundef nonnull %i.ih), !inline_history !108 ; 2 uses
  %.not.i140265 = icmp eq ptr %i.ii, null
  br i1 %.not.i140265, label %.lr.ph, label %start_capture.exit

.lr.ph:                                           ; preds = %.preheader216
  %3 = getelementptr inbounds i8, ptr %.015.i119, i64 -1 ; 3 uses
  br label %bb.df

.preheader:                                       ; preds = %singlematch.exit
  br i1 %i.hd, label %.lr.ph275, label %.critedge.i

.lr.ph275:                                        ; preds = %.preheader
  %.078.ph.lcssa350353 = ptrtoaddr ptr %.078.ph.ph to i64
  %.lcssa340343 = ptrtoaddr ptr %i.hc to i64
  %i.ij = load i8, ptr %.075, align 1, !tbaa !51  ; 2 uses
  %i.ik = getelementptr inbounds i8, ptr %.015.i119, i64 -1 ; 3 uses
  %i.il = sub i64 %.lcssa340343, %.078.ph.lcssa350353 ; 2 uses
  br label %bb.cj

bb.cg:                                            ; preds = %singlematch.exit
  br i1 %i.if, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.im = getelementptr inbounds nuw i8, ptr %.015.i119, i64 1
  %i.in = tail call fastcc ptr @match(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.im) ; 2 uses
  %.not90 = icmp eq ptr %i.in, null
  br i1 %.not90, label %bb.ci, label %start_capture.exit

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.io = getelementptr inbounds nuw i8, ptr %.015.i119, i64 1
  br label %.outer

bb.cj:                                            ; preds = %.lr.ph275, %singlematch.exit157.thread
  %.017.i274 = phi i64 [ 0, %.lr.ph275 ], [ %i.jo, %singlematch.exit157.thread ] ; 6 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 %.017.i274
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !51  ; 5 uses
  %i.ir = zext i8 %i.iq to i32                    ; 2 uses
  switch i8 %i.ij, label %.split [
    i8 46, label %singlematch.exit157.thread
    i8 37, label %.split417
    i8 91, label %bb.ck
  ]

.split417:                                        ; preds = %bb.cj
  %i.is = load i8, ptr %i.hb, align 1, !tbaa !51
  %i.it = zext i8 %i.is to i32
  %i.iu = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.ir, i32 noundef %i.it)
  %i.iv = icmp eq i32 %i.iu, 0
  br i1 %i.iv, label %.critedge.i, label %singlematch.exit157.thread

bb.ck:                                            ; preds = %bb.cj
  %i.iw = load i8, ptr %i.hb, align 1, !tbaa !51
  %i.ix = icmp eq i8 %i.iw, 94                    ; 4 uses
  %spec.select.i.i144 = select i1 %i.ix, ptr %i.hb, ptr %.075 ; 2 uses
  %not..i.i145 = xor i1 %i.ix, true               ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %spec.select.i.i144, i64 1 ; 2 uses
  %i.iz = icmp ult ptr %i.iy, %i.ik
  br i1 %i.iz, label %.lr.ph.i.i151, label %singlematch.exit157

.lr.ph.i.i151:                                    ; preds = %bb.ck, %bb.cr
  %i.ja = phi ptr [ %i.jm, %bb.cr ], [ %i.iy, %bb.ck ] ; 2 uses
  %.131.i.i152 = phi ptr [ %.2.i.i153, %bb.cr ], [ %spec.select.i.i144, %bb.ck ] ; 2 uses
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !51  ; 3 uses
  %i.jc = icmp eq i8 %i.jb, 37
  %i.jd = getelementptr inbounds nuw i8, ptr %.131.i.i152, i64 2 ; 2 uses
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !51  ; 2 uses
  br i1 %i.jc, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.lr.ph.i.i151
  %i.jf = zext i8 %i.je to i32
  %i.jg = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.ir, i32 noundef %i.jf)
  %.not29.i.i156 = icmp eq i32 %i.jg, 0
  br i1 %.not29.i.i156, label %bb.cr, label %matchbracketclass.exit.i146.loopexit

bb.cm:                                            ; preds = %.lr.ph.i.i151
  %i.jh = icmp eq i8 %i.je, 45
  br i1 %i.jh, label %bb.cn, label %bb.cq

bb.cn:                                            ; preds = %bb.cm
  %i.ji = getelementptr inbounds nuw i8, ptr %.131.i.i152, i64 3 ; 4 uses
  %i.jj = icmp ult ptr %i.ji, %i.ik
  br i1 %i.jj, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %.not.i.i154 = icmp ult i8 %i.iq, %i.jb
  br i1 %.not.i.i154, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.jk = load i8, ptr %i.ji, align 1, !tbaa !51
  %.not28.i.i155 = icmp ult i8 %i.jk, %i.iq
  br i1 %.not28.i.i155, label %bb.cr, label %matchbracketclass.exit.i146.loopexit

bb.cq:                                            ; preds = %bb.cn, %bb.cm
  %i.jl = icmp eq i8 %i.iq, %i.jb
  br i1 %i.jl, label %matchbracketclass.exit.i146.loopexit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.co, %bb.cl
  %.2.i.i153 = phi ptr [ %i.jd, %bb.cl ], [ %i.ji, %bb.cp ], [ %i.ji, %bb.co ], [ %i.ja, %bb.cq ] ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.2.i.i153, i64 1 ; 2 uses
  %i.jn = icmp ult ptr %i.jm, %i.ik
  br i1 %i.jn, label %.lr.ph.i.i151, label %matchbracketclass.exit.i146.loopexit, !llvm.loop !107

matchbracketclass.exit.i146.loopexit:             ; preds = %bb.cl, %bb.cp, %bb.cq, %bb.cr
  %.022.in.i.i147.ph = phi i1 [ %not..i.i145, %bb.cl ], [ %not..i.i145, %bb.cq ], [ %not..i.i145, %bb.cp ], [ %i.ix, %bb.cr ]
  br i1 %.022.in.i.i147.ph, label %singlematch.exit157.thread, label %.critedge.i

.split:                                           ; preds = %bb.cj
  %.not478 = icmp eq i8 %i.iq, %i.ij
  br i1 %.not478, label %singlematch.exit157.thread, label %.critedge.i

singlematch.exit157:                              ; preds = %bb.ck
  br i1 %i.ix, label %singlematch.exit157.thread, label %.critedge.i

singlematch.exit157.thread:                       ; preds = %matchbracketclass.exit.i146.loopexit, %.split417, %.split, %bb.cj, %singlematch.exit157
  %i.jo = add nuw i64 %.017.i274, 1               ; 2 uses
  %exitcond354.not = icmp eq i64 %i.jo, %i.il
  br i1 %exitcond354.not, label %.critedge.i, label %bb.cj, !llvm.loop !109

.critedge.i:                                      ; preds = %singlematch.exit157.thread, %singlematch.exit157, %.split, %.split417, %matchbracketclass.exit.i146.loopexit, %.preheader
  %.017.i.lcssa = phi i64 [ 0, %.preheader ], [ %.017.i274, %matchbracketclass.exit.i146.loopexit ], [ %.017.i274, %.split417 ], [ %.017.i274, %.split ], [ %.017.i274, %singlematch.exit157 ], [ %i.il, %singlematch.exit157.thread ] ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.015.i119, i64 1
  %i.jq = icmp sgt i64 %.017.i.lcssa, -1
  br i1 %i.jq, label %.lr.ph536, label %start_capture.exit

bb.cs:                                            ; preds = %.lr.ph536
  %i.jr = add nsw i64 %.1.i126535, -1
  %i.js = icmp sgt i64 %.1.i126535, 0
  br i1 %i.js, label %.lr.ph536, label %start_capture.exit, !llvm.loop !110

.lr.ph536:                                        ; preds = %.critedge.i, %bb.cs
  %.1.i126535 = phi i64 [ %i.jr, %bb.cs ], [ %.017.i.lcssa, %.critedge.i ] ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 %.1.i126535
  %i.ju = tail call fastcc ptr @match(ptr noundef nonnull %0, ptr noundef %i.jt, ptr noundef nonnull %i.jp), !inline_history !111 ; 2 uses
  %.not23.i = icmp eq ptr %i.ju, null
  br i1 %.not23.i, label %bb.cs, label %.start_capture.exit.loopexit_crit_edge, !llvm.loop !110

bb.ct:                                            ; preds = %singlematch.exit
  %.lcssa327329 = ptrtoaddr ptr %i.hc to i64
  %.078.ph.lcssa337339 = ptrtoaddr ptr %.078.ph.ph to i64
  br i1 %i.if, label %bb.cu, label %start_capture.exit

bb.cu:                                            ; preds = %bb.ct
  %i.jv = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 1 ; 3 uses
  %i.jw = icmp ult ptr %i.jv, %i.hc
  br i1 %i.jw, label %.lr.ph271, label %.critedge.i131

.lr.ph271:                                        ; preds = %bb.cu
  %i.jx = load i8, ptr %.075, align 1, !tbaa !51  ; 2 uses
  %i.jy = getelementptr inbounds i8, ptr %.015.i119, i64 -1 ; 3 uses
  %i.jz = xor i64 %.078.ph.lcssa337339, -1
  %i.ka = add i64 %i.jz, %.lcssa327329            ; 2 uses
  br label %bb.cv

bb.cv:                                            ; preds = %.lr.ph271, %singlematch.exit171.thread
  %.017.i130270 = phi i64 [ 0, %.lr.ph271 ], [ %i.la, %singlematch.exit171.thread ] ; 6 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jv, i64 %.017.i130270
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !51  ; 5 uses
  %i.kd = zext i8 %i.kc to i32                    ; 2 uses
  switch i8 %i.jx, label %.split418 [
    i8 46, label %singlematch.exit171.thread
    i8 37, label %.split419
    i8 91, label %bb.cw
  ]

.split419:                                        ; preds = %bb.cv
  %i.ke = load i8, ptr %i.hb, align 1, !tbaa !51
  %i.kf = zext i8 %i.ke to i32
  %i.kg = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.kd, i32 noundef %i.kf)
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %.critedge.i131, label %singlematch.exit171.thread

bb.cw:                                            ; preds = %bb.cv
  %i.ki = load i8, ptr %i.hb, align 1, !tbaa !51
  %i.kj = icmp eq i8 %i.ki, 94                    ; 4 uses
  %spec.select.i.i158 = select i1 %i.kj, ptr %i.hb, ptr %.075 ; 2 uses
  %not..i.i159 = xor i1 %i.kj, true               ; 3 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %spec.select.i.i158, i64 1 ; 2 uses
  %i.kl = icmp ult ptr %i.kk, %i.jy
  br i1 %i.kl, label %.lr.ph.i.i165, label %singlematch.exit171

.lr.ph.i.i165:                                    ; preds = %bb.cw, %bb.dd
  %i.km = phi ptr [ %i.ky, %bb.dd ], [ %i.kk, %bb.cw ] ; 2 uses
  %.131.i.i166 = phi ptr [ %.2.i.i167, %bb.dd ], [ %spec.select.i.i158, %bb.cw ] ; 2 uses
  %i.kn = load i8, ptr %i.km, align 1, !tbaa !51  ; 3 uses
  %i.ko = icmp eq i8 %i.kn, 37
  %i.kp = getelementptr inbounds nuw i8, ptr %.131.i.i166, i64 2 ; 2 uses
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !51  ; 2 uses
  br i1 %i.ko, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %.lr.ph.i.i165
  %i.kr = zext i8 %i.kq to i32
  %i.ks = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.kd, i32 noundef %i.kr)
  %.not29.i.i170 = icmp eq i32 %i.ks, 0
  br i1 %.not29.i.i170, label %bb.dd, label %matchbracketclass.exit.i160.loopexit

bb.cy:                                            ; preds = %.lr.ph.i.i165
  %i.kt = icmp eq i8 %i.kq, 45
  br i1 %i.kt, label %bb.cz, label %bb.dc

bb.cz:                                            ; preds = %bb.cy
  %i.ku = getelementptr inbounds nuw i8, ptr %.131.i.i166, i64 3 ; 4 uses
  %i.kv = icmp ult ptr %i.ku, %i.jy
  br i1 %i.kv, label %bb.da, label %bb.dc

bb.da:                                            ; preds = %bb.cz
  %.not.i.i168 = icmp ult i8 %i.kc, %i.kn
  br i1 %.not.i.i168, label %bb.dd, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.kw = load i8, ptr %i.ku, align 1, !tbaa !51
  %.not28.i.i169 = icmp ult i8 %i.kw, %i.kc
  br i1 %.not28.i.i169, label %bb.dd, label %matchbracketclass.exit.i160.loopexit

bb.dc:                                            ; preds = %bb.cz, %bb.cy
  %i.kx = icmp eq i8 %i.kc, %i.kn
  br i1 %i.kx, label %matchbracketclass.exit.i160.loopexit, label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %bb.da, %bb.cx
  %.2.i.i167 = phi ptr [ %i.kp, %bb.cx ], [ %i.ku, %bb.db ], [ %i.ku, %bb.da ], [ %i.km, %bb.dc ] ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %.2.i.i167, i64 1 ; 2 uses
  %i.kz = icmp ult ptr %i.ky, %i.jy
  br i1 %i.kz, label %.lr.ph.i.i165, label %matchbracketclass.exit.i160.loopexit, !llvm.loop !107

matchbracketclass.exit.i160.loopexit:             ; preds = %bb.cx, %bb.db, %bb.dc, %bb.dd
  %.022.in.i.i161.ph = phi i1 [ %not..i.i159, %bb.cx ], [ %not..i.i159, %bb.dc ], [ %not..i.i159, %bb.db ], [ %i.kj, %bb.dd ]
  br i1 %.022.in.i.i161.ph, label %singlematch.exit171.thread, label %.critedge.i131

.split418:                                        ; preds = %bb.cv
  %.not477 = icmp eq i8 %i.kc, %i.jx
  br i1 %.not477, label %singlematch.exit171.thread, label %.critedge.i131

singlematch.exit171:                              ; preds = %bb.cw
  br i1 %i.kj, label %singlematch.exit171.thread, label %.critedge.i131

singlematch.exit171.thread:                       ; preds = %matchbracketclass.exit.i160.loopexit, %.split419, %.split418, %bb.cv, %singlematch.exit171
  %i.la = add nuw i64 %.017.i130270, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.la, %i.ka
  br i1 %exitcond.not, label %.critedge.i131, label %bb.cv, !llvm.loop !109

.critedge.i131:                                   ; preds = %singlematch.exit171.thread, %singlematch.exit171, %.split418, %.split419, %matchbracketclass.exit.i160.loopexit, %bb.cu
  %.017.i130.lcssa = phi i64 [ 0, %bb.cu ], [ %.017.i130270, %matchbracketclass.exit.i160.loopexit ], [ %.017.i130270, %.split419 ], [ %.017.i130270, %.split418 ], [ %.017.i130270, %singlematch.exit171 ], [ %i.ka, %singlematch.exit171.thread ] ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %.015.i119, i64 1
  %i.lc = icmp sgt i64 %.017.i130.lcssa, -1
  br i1 %i.lc, label %.lr.ph532, label %start_capture.exit

bb.de:                                            ; preds = %.lr.ph532
  %i.ld = add nsw i64 %.1.i133531, -1
  %i.le = icmp sgt i64 %.1.i133531, 0
  br i1 %i.le, label %.lr.ph532, label %start_capture.exit, !llvm.loop !110

.lr.ph532:                                        ; preds = %.critedge.i131, %bb.de
  %.1.i133531 = phi i64 [ %i.ld, %bb.de ], [ %.017.i130.lcssa, %.critedge.i131 ] ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.jv, i64 %.1.i133531
  %i.lg = tail call fastcc ptr @match(ptr noundef nonnull %0, ptr noundef nonnull %i.lf, ptr noundef nonnull %i.lb), !inline_history !111 ; 2 uses
  %.not23.i135 = icmp eq ptr %i.lg, null
  br i1 %.not23.i135, label %bb.de, label %.start_capture.exit.loopexit479_crit_edge, !llvm.loop !110

bb.df:                                            ; preds = %.lr.ph, %singlematch.exit185.thread
  %.013.i266 = phi ptr [ %.078.ph.ph, %.lr.ph ], [ %i.mi, %singlematch.exit185.thread ] ; 3 uses
  %i.lh = load ptr, ptr %i.b, align 8, !tbaa !65
  %i.li = icmp ult ptr %.013.i266, %i.lh
  br i1 %i.li, label %bb.dg, label %start_capture.exit

bb.dg:                                            ; preds = %bb.df
  %i.lj = load i8, ptr %.013.i266, align 1, !tbaa !51 ; 5 uses
  %i.lk = zext i8 %i.lj to i32                    ; 2 uses
  %i.ll = load i8, ptr %.075, align 1, !tbaa !51  ; 2 uses
  switch i8 %i.ll, label %.split420 [
    i8 46, label %singlematch.exit185.thread
    i8 37, label %.split421
    i8 91, label %bb.dh
  ]

.split421:                                        ; preds = %bb.dg
  %i.lm = load i8, ptr %i.hb, align 1, !tbaa !51
  %i.ln = zext i8 %i.lm to i32
  %i.lo = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.lk, i32 noundef %i.ln)
  %i.lp = icmp eq i32 %i.lo, 0
  br i1 %i.lp, label %start_capture.exit, label %singlematch.exit185.thread

bb.dh:                                            ; preds = %bb.dg
  %i.lq = load i8, ptr %i.hb, align 1, !tbaa !51
  %i.lr = icmp eq i8 %i.lq, 94                    ; 4 uses
  %spec.select.i.i172 = select i1 %i.lr, ptr %i.hb, ptr %.075 ; 2 uses
  %not..i.i173 = xor i1 %i.lr, true               ; 3 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %spec.select.i.i172, i64 1 ; 2 uses
  %i.lt = icmp ult ptr %i.ls, %3
  br i1 %i.lt, label %.lr.ph.i.i179, label %singlematch.exit185

.lr.ph.i.i179:                                    ; preds = %bb.dh, %bb.do
  %i.lu = phi ptr [ %i.mg, %bb.do ], [ %i.ls, %bb.dh ] ; 2 uses
  %.131.i.i180 = phi ptr [ %.2.i.i181, %bb.do ], [ %spec.select.i.i172, %bb.dh ] ; 2 uses
  %i.lv = load i8, ptr %i.lu, align 1, !tbaa !51  ; 3 uses
  %i.lw = icmp eq i8 %i.lv, 37
  %i.lx = getelementptr inbounds nuw i8, ptr %.131.i.i180, i64 2 ; 2 uses
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !51  ; 2 uses
  br i1 %i.lw, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %.lr.ph.i.i179
  %i.lz = zext i8 %i.ly to i32
  %i.ma = tail call fastcc i32 @match_class(i32 noundef range(i32 0, 256) %i.lk, i32 noundef %i.lz)
  %.not29.i.i184 = icmp eq i32 %i.ma, 0
  br i1 %.not29.i.i184, label %bb.do, label %matchbracketclass.exit.i174.loopexit

bb.dj:                                            ; preds = %.lr.ph.i.i179
  %i.mb = icmp eq i8 %i.ly, 45
  br i1 %i.mb, label %bb.dk, label %bb.dn

bb.dk:                                            ; preds = %bb.dj
  %i.mc = getelementptr inbounds nuw i8, ptr %.131.i.i180, i64 3 ; 4 uses
  %i.md = icmp ult ptr %i.mc, %3
  br i1 %i.md, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %bb.dk
  %.not.i.i182 = icmp ult i8 %i.lj, %i.lv
  br i1 %.not.i.i182, label %bb.do, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.me = load i8, ptr %i.mc, align 1, !tbaa !51
  %.not28.i.i183 = icmp ult i8 %i.me, %i.lj
  br i1 %.not28.i.i183, label %bb.do, label %matchbracketclass.exit.i174.loopexit

bb.dn:                                            ; preds = %bb.dk, %bb.dj
  %i.mf = icmp eq i8 %i.lj, %i.lv
  br i1 %i.mf, label %matchbracketclass.exit.i174.loopexit, label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %bb.dl, %bb.di
  %.2.i.i181 = phi ptr [ %i.lx, %bb.di ], [ %i.mc, %bb.dm ], [ %i.mc, %bb.dl ], [ %i.lu, %bb.dn ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.2.i.i181, i64 1 ; 2 uses
  %i.mh = icmp ult ptr %i.mg, %3
  br i1 %i.mh, label %.lr.ph.i.i179, label %matchbracketclass.exit.i174.loopexit, !llvm.loop !107

matchbracketclass.exit.i174.loopexit:             ; preds = %bb.di, %bb.dm, %bb.dn, %bb.do
  %.022.in.i.i175.ph = phi i1 [ %not..i.i173, %bb.di ], [ %not..i.i173, %bb.dn ], [ %not..i.i173, %bb.dm ], [ %i.lr, %bb.do ]
  br i1 %.022.in.i.i175.ph, label %singlematch.exit185.thread, label %start_capture.exit

.split420:                                        ; preds = %bb.dg
  %.not476 = icmp eq i8 %i.lj, %i.ll
  br i1 %.not476, label %singlematch.exit185.thread, label %start_capture.exit

singlematch.exit185:                              ; preds = %bb.dh
  br i1 %i.lr, label %singlematch.exit185.thread, label %start_capture.exit

singlematch.exit185.thread:                       ; preds = %matchbracketclass.exit.i174.loopexit, %.split421, %.split420, %bb.dg, %singlematch.exit185
  %i.mi = getelementptr inbounds nuw i8, ptr %.013.i266, i64 1 ; 2 uses
  %i.mj = tail call fastcc ptr @match(ptr noundef nonnull %0, ptr noundef nonnull %i.mi, ptr noundef nonnull %i.ih), !inline_history !108 ; 2 uses
  %.not.i140 = icmp eq ptr %i.mj, null
  br i1 %.not.i140, label %bb.df, label %start_capture.exit

bb.dp:                                            ; preds = %singlematch.exit
  br i1 %i.if, label %bb.dq, label %start_capture.exit

bb.dq:                                            ; preds = %bb.dp
  %i.mk = getelementptr inbounds nuw i8, ptr %.078.ph.ph, i64 1
  br label %.outer.outer.backedge

.start_capture.exit.loopexit_crit_edge:           ; preds = %.lr.ph536
  br label %start_capture.exit, !llvm.loop !110

.start_capture.exit.loopexit479_crit_edge:        ; preds = %.lr.ph532
  br label %start_capture.exit, !llvm.loop !110

start_capture.exit:                               ; preds = %bb.ch, %bb.dp, %bb.bh, %check_capture.exit.i, %bb.u, %bb.t, %bb.am, %matchbracketclass.exit, %matchbracketclass.exit111, %bb.b, %bb.x, %singlematch.exit185.thread, %singlematch.exit185, %bb.df, %.split420, %.split421, %matchbracketclass.exit.i174.loopexit, %bb.de, %bb.cs, %.critedge.i131, %.start_capture.exit.loopexit479_crit_edge, %.critedge.i, %.start_capture.exit.loopexit_crit_edge, %.preheader216, %bb.ct, %bb.o, %capture_to_close.exit, %bb.k, %bb.j, %bb.g, %bb.f, %bb.bk
  %.4 = phi ptr [ null, %matchbracketclass.exit111 ], [ null, %bb.de ], [ null, %bb.g ], [ null, %bb.k ], [ null, %bb.cs ], [ %i.gi, %bb.bk ], [ %i.ii, %.preheader216 ], [ null, %bb.ct ], [ %i.t, %bb.f ], [ %i.af, %bb.j ], [ %i.bd, %capture_to_close.exit ], [ null, %bb.o ], [ null, %matchbracketclass.exit.i174.loopexit ], [ null, %bb.x ], [ null, %.critedge.i ], [ %i.ju, %.start_capture.exit.loopexit_crit_edge ], [ %i.lg, %.start_capture.exit.loopexit479_crit_edge ], [ null, %.critedge.i131 ], [ null, %.split421 ], [ null, %.split420 ], [ null, %bb.df ], [ null, %singlematch.exit185 ], [ %i.mj, %singlematch.exit185.thread ], [ %.078.ph.ph, %bb.b ], [ null, %bb.am ], [ null, %matchbracketclass.exit ], [ %i.in, %bb.ch ], [ null, %bb.dp ], [ null, %bb.bh ], [ null, %check_capture.exit.i ], [ null, %bb.u ], [ null, %bb.t ]
  ret ptr %.4
}

declare void @lua_pushnil(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 8193) i32 @match_class(i32 noundef range(i32 0, 256) %0, i32 noundef range(i32 0, 256) %1) unnamed_addr #5 !guid !113 {
bb.a:
  %i.a = tail call ptr @__ctype_tolower_loc() #11
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71
  %i.c = zext nneg i32 %1 to i64
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.c
  %.026 = load i32, ptr %i.d, align 4, !tbaa !8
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
  %i.e = tail call ptr @__ctype_b_loc() #11       ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59
  %i.g = zext nneg i32 %0 to i64
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.g
  %i.i = load i16, ptr %i.h, align 2, !tbaa !61
  %i.j = and i16 %i.i, 1024
  %i.k = zext nneg i16 %i.j to i32
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.l = tail call ptr @__ctype_b_loc() #11       ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !59
  %i.n = zext nneg i32 %0 to i64
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.n
  %i.p = load i16, ptr %i.o, align 2, !tbaa !61
  %i.q = and i16 %i.p, 2
  %i.r = zext nneg i16 %i.q to i32
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.s = tail call ptr @__ctype_b_loc() #11       ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !59
  %i.u = zext nneg i32 %0 to i64
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.u
  %i.w = load i16, ptr %i.v, align 2, !tbaa !61
  %i.x = and i16 %i.w, 2048
  %i.y = zext nneg i16 %i.x to i32
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.z = tail call ptr @__ctype_b_loc() #11       ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !59
  %i.ab = zext nneg i32 %0 to i64
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !61
  %i.ae = and i16 %i.ad, 512
  %i.af = zext nneg i16 %i.ae to i32
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.ag = tail call ptr @__ctype_b_loc() #11      ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.ai = zext nneg i32 %0 to i64
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !61
  %i.al = and i16 %i.ak, 4
  %i.am = zext nneg i16 %i.al to i32
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  %i.an = tail call ptr @__ctype_b_loc() #11      ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !59
  %i.ap = zext nneg i32 %0 to i64
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !61
  %i.as = and i16 %i.ar, 8192
  %i.at = zext nneg i16 %i.as to i32
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.au = tail call ptr @__ctype_b_loc() #11      ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !59
  %i.aw = zext nneg i32 %0 to i64
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !61
  %i.az = and i16 %i.ay, 256
  %i.ba = zext nneg i16 %i.az to i32
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.bb = tail call ptr @__ctype_b_loc() #11      ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !59
  %i.bd = zext nneg i32 %0 to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !61
  %i.bg = and i16 %i.bf, 8
  %i.bh = zext nneg i16 %i.bg to i32
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  %i.bi = tail call ptr @__ctype_b_loc() #11      ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !59
  %i.bk = zext nneg i32 %0 to i64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !61
  %i.bn = and i16 %i.bm, 4096
  %i.bo = zext nneg i16 %i.bn to i32
  br label %bb.m

bb.k:                                             ; preds = %bb.a
  %i.bp = icmp eq i32 %0, 0
  %i.bq = zext i1 %i.bp to i32
  %.pre = tail call ptr @__ctype_b_loc() #11
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.br = icmp eq i32 %1, %0
  %i.bs = zext i1 %i.br to i32
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.pre-phi = phi ptr [ %.pre, %bb.k ], [ %i.bi, %bb.j ], [ %i.bb, %bb.i ], [ %i.au, %bb.h ], [ %i.an, %bb.g ], [ %i.ag, %bb.f ], [ %i.z, %bb.e ], [ %i.s, %bb.d ], [ %i.l, %bb.c ], [ %i.e, %bb.b ]
  %.027 = phi i32 [ %i.bq, %bb.k ], [ %i.bo, %bb.j ], [ %i.bh, %bb.i ], [ %i.ba, %bb.h ], [ %i.at, %bb.g ], [ %i.am, %bb.f ], [ %i.af, %bb.e ], [ %i.y, %bb.d ], [ %i.r, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %i.bt = load ptr, ptr %.pre-phi, align 8, !tbaa !59
  %i.bu = zext nneg i32 %1 to i64
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !61
  %i.bx = and i16 %i.bw, 512
  %.not = icmp eq i16 %i.bx, 0
  %.not29 = icmp eq i32 %.027, 0
  %i.by = zext i1 %.not29 to i32
  %i.bz = select i1 %.not, i32 %i.by, i32 %.027
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0 = phi i32 [ %i.bs, %bb.l ], [ %i.bz, %bb.m ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @push_onecapture(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 !guid !114 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !66
  %.not = icmp slt i32 %1, %i.b
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %1, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !63   ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = ptrtoint ptr %3 to i64
  %i.g = ptrtoint ptr %2 to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @lua_pushlstring(ptr noundef %i.e, ptr noundef %2, i64 noundef %i.h) #10
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.i = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %i.e, ptr noundef nonnull @.str.26) #10 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = sext i32 %1 to i64
  %i.l = getelementptr inbounds [16 x i8], ptr %i.j, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !68   ; 2 uses
  switch i64 %i.n, label %bb.h [
    i64 -1, label %bb.f
    i64 -2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !63
  %i.q = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %i.p, ptr noundef nonnull @.str.27) #10 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !63
end_hunk_0
