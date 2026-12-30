Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/aig_manager?download=true
inline.NumInlined: 418
inline.NumDeleted: 212
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4bzla8bitblast10AigManager11rewrite_andERKNS0_7AigNodeES4_:bb.a

bb.h:                                             ; preds = %.lr.ph
  %i.af = tail call noundef i64 @llvm.abs.i64(i64 %.0357544, i1 true)
  %i.ag = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !45, !noalias !79
  %i.ah = getelementptr [8 x i8], ptr %i.ag, i64 %i.af
  %i.ai = getelementptr i8, ptr %i.ah, i64 -8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !12, !noalias !79
  %i.ak = icmp slt i64 %.0357544, 0
  tail call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.aj, i1 noundef zeroext %i.ak)
  br label %.thread392

bb.i:                                             ; preds = %.lr.ph
  %i.al = icmp eq i64 %.0357544, -1
  %i.am = icmp eq i64 %.0356545, -1
  %or.cond = or i1 %i.al, %i.am
  %i.an = sub nsw i64 0, %.0356545                ; 5 uses
  %i.ao = icmp eq i64 %.0357544, %i.an
  %or.cond253 = select i1 %or.cond, i1 true, i1 %i.ao
  br i1 %or.cond253, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @_ZN4bzla8bitblast7AigNodeC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ap)
  br label %.thread392

bb.k:                                             ; preds = %bb.i
  %i.aq = tail call noundef i64 @llvm.abs.i64(i64 %.0357544, i1 true) ; 2 uses
  %i.ar = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !45 ; 6 uses
  %i.as = getelementptr [8 x i8], ptr %i.ar, i64 %i.aq
  %i.at = getelementptr i8, ptr %i.as, i64 -8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !12 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !20 ; 4 uses
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = trunc i64 %i.aw to i1
  br i1 %i.ay, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.az = and i64 %i.aw, -2
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !23
  %i.bd = sub nsw i64 0, %i.bc
  br label %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i

bb.n:                                             ; preds = %bb.l
  %i.be = inttoptr i64 %i.aw to ptr
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !23
  br label %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i

_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i:       ; preds = %bb.n, %bb.m, %bb.k
  %.0.i.i = phi i64 [ 0, %bb.k ], [ %i.bd, %bb.m ], [ %i.bg, %bb.n ] ; 24 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !20 ; 4 uses
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i
  %i.bk = trunc i64 %i.bi to i1
  br i1 %i.bk, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bl = and i64 %i.bi, -2
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !23
  %i.bp = sub nsw i64 0, %i.bo
  br label %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit

bb.q:                                             ; preds = %bb.o
  %i.bq = inttoptr i64 %i.bi to ptr
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !23
  br label %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit

_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit: ; preds = %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i, %bb.p, %bb.q
  %.0.i3.i = phi i64 [ 0, %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i ], [ %i.bp, %bb.p ], [ %i.bs, %bb.q ] ; 22 uses
  %i.bt = tail call noundef i64 @llvm.abs.i64(i64 %.0356545, i1 true) ; 2 uses
  %i.bu = getelementptr [8 x i8], ptr %i.ar, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 -8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !12 ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !20 ; 4 uses
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i261, label %bb.r

bb.r:                                             ; preds = %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit
  %i.ca = trunc i64 %i.by to i1
  br i1 %i.ca, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cb = and i64 %i.by, -2
  %i.cc = inttoptr i64 %i.cb to ptr
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !23
  %i.cf = sub nsw i64 0, %i.ce
  br label %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i261

bb.t:                                             ; preds = %bb.r
  %i.cg = inttoptr i64 %i.by to ptr
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !23
  br label %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i261

_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i261:    ; preds = %bb.t, %bb.s, %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit
  %.0.i.i262 = phi i64 [ 0, %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit ], [ %i.cf, %bb.s ], [ %i.ci, %bb.t ] ; 22 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !20 ; 4 uses
  %i.cl = icmp eq i64 %i.ck, 0
  br i1 %i.cl, label %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit266, label %bb.u

bb.u:                                             ; preds = %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i261
  %i.cm = trunc i64 %i.ck to i1
  br i1 %i.cm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cn = and i64 %i.ck, -2
  %i.co = inttoptr i64 %i.cn to ptr
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !23
  %i.cr = sub nsw i64 0, %i.cq
  br label %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit266

bb.w:                                             ; preds = %bb.u
  %i.cs = inttoptr i64 %i.ck to ptr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !23
  br label %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit266

_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit266: ; preds = %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i261, %bb.v, %bb.w
  %.0.i3.i263 = phi i64 [ 0, %_ZNK4bzla8bitblast7AigNode6get_idEv.exit.i261 ], [ %i.cr, %bb.v ], [ %i.cu, %bb.w ] ; 20 uses
  %i.cv = icmp ne i64 %.0.i.i, 0                  ; 7 uses
  %i.cw = icmp ne i64 %.0.i.i262, 0               ; 7 uses
  %i.cx = icmp slt i64 %.0357544, 0               ; 5 uses
  %i.cy = icmp slt i64 %.0356545, 0               ; 6 uses
  %.not = xor i1 %i.cx, true                      ; 3 uses
  %or.cond3 = select i1 %.not, i1 %i.cv, i1 false ; 2 uses
  br i1 %or.cond3, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit266
  %i.cz = icmp eq i64 %.0.i.i, %i.an
  %i.da = icmp eq i64 %.0.i3.i, %i.an
  %or.cond404 = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %or.cond404, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @_ZN4bzla8bitblast7AigNodeC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.db)
  br label %.thread392

bb.z:                                             ; preds = %bb.x, %_ZNK4bzla8bitblast10AigManager12get_childrenEl.exit266
  %.not4 = xor i1 %i.cy, true                     ; 2 uses
  %or.cond6 = select i1 %.not4, i1 %i.cw, i1 false ; 2 uses
  br i1 %or.cond6, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.dc = sub nsw i64 0, %.0357544                ; 2 uses
  %i.dd = icmp eq i64 %.0.i.i262, %i.dc
  %i.de = icmp eq i64 %.0.i3.i263, %i.dc
  %or.cond405 = select i1 %i.dd, i1 true, i1 %i.de
  br i1 %or.cond405, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @_ZN4bzla8bitblast7AigNodeC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.df)
  br label %.thread392

bb.ac:                                            ; preds = %bb.aa, %bb.z
  %i.dg = or i64 %.0357544, %.0356545
  %or.cond8.not546 = icmp sgt i64 %i.dg, -1
  %or.cond10 = select i1 %or.cond8.not546, i1 %i.cv, i1 false
  %or.cond12 = select i1 %or.cond10, i1 %i.cw, i1 false ; 3 uses
  br i1 %or.cond12, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.dh = sub nsw i64 0, %.0.i.i262               ; 2 uses
  %i.di = icmp eq i64 %.0.i.i, %i.dh
  br i1 %i.di, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dj = sub nsw i64 0, %.0.i3.i263              ; 2 uses
  %i.dk = icmp eq i64 %.0.i.i, %i.dj
  br i1 %i.dk, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dl = icmp eq i64 %.0.i3.i, %i.dh
  %i.dm = icmp eq i64 %.0.i3.i, %i.dj
  %or.cond254 = or i1 %i.dl, %i.dm
  br i1 %or.cond254, label %bb.ag, label %.thread376

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @_ZN4bzla8bitblast7AigNodeC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.dn)
  br label %.thread392

bb.ah:                                            ; preds = %bb.ac
  %or.cond14 = select i1 %i.cx, i1 %i.cv, i1 false ; 4 uses
  br i1 %or.cond14, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.do = icmp eq i64 %.0.i.i, %i.an
  %i.dp = icmp eq i64 %.0.i3.i, %i.an
  %or.cond406 = select i1 %i.do, i1 true, i1 %i.dp
  br i1 %or.cond406, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  tail call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.bw, i1 noundef zeroext %i.cy)
  br label %.thread392

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %or.cond16 = select i1 %i.cy, i1 %i.cw, i1 false ; 4 uses
  br i1 %or.cond16, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.dq = sub nsw i64 0, %.0357544                ; 2 uses
  %i.dr = icmp eq i64 %.0.i.i262, %i.dq
  %i.ds = icmp eq i64 %.0.i3.i263, %i.dq
  %or.cond407 = select i1 %i.dr, i1 true, i1 %i.ds
  br i1 %or.cond407, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  tail call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.au, i1 noundef zeroext %i.cx)
  br label %.thread392

bb.an:                                            ; preds = %bb.al, %bb.ak
  %or.cond19.not = and i1 %i.cx, %.not4
  %or.cond21 = select i1 %or.cond19.not, i1 %i.cv, i1 false
  %or.cond23 = select i1 %or.cond21, i1 %i.cw, i1 false
  br i1 %or.cond23, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  %i.dt = sub nsw i64 0, %.0.i.i262               ; 2 uses
  %i.du = icmp eq i64 %.0.i.i, %i.dt
  br i1 %i.du, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dv = sub nsw i64 0, %.0.i3.i263              ; 2 uses
  %i.dw = icmp eq i64 %.0.i.i, %i.dv
  br i1 %i.dw, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dx = icmp eq i64 %.0.i3.i, %i.dt
  %i.dy = icmp eq i64 %.0.i3.i, %i.dv
  %or.cond255 = or i1 %i.dx, %i.dy
  br i1 %or.cond255, label %bb.ar, label %.thread376

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  tail call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.bw, i1 noundef zeroext false)
  br label %.thread392

.thread376:                                       ; preds = %bb.af, %bb.aq
  %or.cond14361365374.ph = phi i1 [ %or.cond14, %bb.aq ], [ %i.cx, %bb.af ]
  %or.cond16366373.ph = phi i1 [ %or.cond16, %bb.aq ], [ %i.cy, %bb.af ]
  %or.cond23375.ph = xor i1 %or.cond12, true
  %or.cond26.not380 = and i1 %i.cy, %.not
  %or.cond28381 = select i1 %or.cond26.not380, i1 %i.cw, i1 false
  %or.cond30382 = select i1 %or.cond28381, i1 %i.cv, i1 false
  br label %bb.ax

bb.as:                                            ; preds = %bb.an
  %or.cond26.not = and i1 %i.cy, %.not
  %or.cond28 = select i1 %or.cond26.not, i1 %i.cw, i1 false
  %or.cond30 = select i1 %or.cond28, i1 %i.cv, i1 false
  br i1 %or.cond30, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %bb.as
  %i.dz = sub nsw i64 0, %.0.i.i                  ; 2 uses
  %i.ea = icmp eq i64 %.0.i.i262, %i.dz
  br i1 %i.ea, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.eb = sub nsw i64 0, %.0.i3.i                 ; 2 uses
  %i.ec = icmp eq i64 %.0.i.i262, %i.eb
  br i1 %i.ec, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ed = icmp eq i64 %.0.i3.i263, %i.dz
  %i.ee = icmp eq i64 %.0.i3.i263, %i.eb
  %or.cond256 = or i1 %i.ed, %i.ee
  br i1 %or.cond256, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.at
  tail call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.au, i1 noundef zeroext false)
  br label %.thread392

bb.ax:                                            ; preds = %.thread376, %bb.av, %bb.as
  %or.cond30386 = phi i1 [ %or.cond30382, %.thread376 ], [ true, %bb.av ], [ false, %bb.as ]
  %or.cond16366373385 = phi i1 [ %or.cond16366373.ph, %.thread376 ], [ %or.cond16, %bb.av ], [ %or.cond16, %bb.as ]
  %or.cond14361365374384 = phi i1 [ %or.cond14361365374.ph, %.thread376 ], [ %or.cond14, %bb.av ], [ %or.cond14, %bb.as ]
  %or.cond23375383 = phi i1 [ %or.cond23375.ph, %.thread376 ], [ false, %bb.av ], [ false, %bb.as ]
  br i1 %or.cond3, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.ef = icmp eq i64 %.0.i.i, %.0356545
  %i.eg = icmp eq i64 %.0.i3.i, %.0356545
  %or.cond408 = select i1 %i.ef, i1 true, i1 %i.eg
  br i1 %or.cond408, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  tail call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.au, i1 noundef zeroext false)
  br label %.thread392

bb.ba:                                            ; preds = %bb.ay, %bb.ax
  br i1 %or.cond6, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.eh = icmp eq i64 %.0.i.i262, %.0357544
  %i.ei = icmp eq i64 %.0.i3.i263, %.0357544
  %or.cond409 = select i1 %i.eh, i1 true, i1 %i.ei
  br i1 %or.cond409, label %bb.bc, label %.thread387

bb.bc:                                            ; preds = %bb.bb
  tail call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.bw, i1 noundef zeroext false)
  br label %.thread392

bb.bd:                                            ; preds = %bb.ba
  %i.ej = and i64 %.0357544, %.0356545
  %or.cond38 = icmp slt i64 %i.ej, 0
  %or.cond40 = select i1 %or.cond38, i1 %i.cv, i1 false
  %or.cond42 = select i1 %or.cond40, i1 %i.cw, i1 false
  br i1 %or.cond42, label %bb.be, label %.thread387

bb.be:                                            ; preds = %bb.bd
  %i.ek = icmp eq i64 %.0.i.i, %.0.i.i262
  %i.el = sub nsw i64 0, %.0.i3.i263
  %i.em = icmp eq i64 %.0.i3.i, %i.el
  %or.cond411 = select i1 %i.ek, i1 %i.em, i1 false
  br i1 %or.cond411, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.en = icmp eq i64 %.0.i.i, %.0.i3.i263        ; 2 uses
  %i.eo = sub nsw i64 0, %.0.i.i262
  %i.ep = icmp eq i64 %.0.i3.i, %i.eo
  %or.cond413 = select i1 %i.en, i1 %i.ep, i1 false
  br i1 %or.cond413, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.eq = tail call i64 @llvm.abs.i64(i64 %.0.i.i, i1 true)
  %i.er = getelementptr [8 x i8], ptr %i.ar, i64 %i.eq
  %i.es = getelementptr i8, ptr %i.er, i64 -8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !12, !noalias !80
  %i.eu = icmp sgt i64 %.0.i.i, 0
  tail call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.et, i1 noundef zeroext %i.eu)
  br label %.thread392

bb.bh:                                            ; preds = %bb.bf
  %i.ev = icmp eq i64 %.0.i3.i263, %.0.i3.i
  %i.ew = sub nsw i64 0, %.0.i.i
  %i.ex = icmp eq i64 %.0.i.i262, %i.ew
  %or.cond415 = select i1 %i.ev, i1 %i.ex, i1 false
  br i1 %or.cond415, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ey = sub nsw i64 0, %.0.i3.i
  %i.ez = icmp eq i64 %.0.i.i262, %i.ey
  %or.cond417 = select i1 %i.en, i1 %i.ez, i1 false
  br i1 %or.cond417, label %bb.bj, label %.thread387

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.0.i3.i263.lcssa659 = phi i64 [ %.0.i.i, %bb.bi ], [ %.0.i3.i, %bb.bh ] ; 2 uses
  %i.fa = tail call i64 @llvm.abs.i64(i64 %.0.i3.i263.lcssa659, i1 true)
  %i.fb = getelementptr [8 x i8], ptr %i.ar, i64 %i.fa
  %i.fc = getelementptr i8, ptr %i.fb, i64 -8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !12, !noalias !81
  %i.fe = icmp sgt i64 %.0.i3.i263.lcssa659, 0
  tail call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.fd, i1 noundef zeroext %i.fe)
  br label %.thread392

.thread387:                                       ; preds = %bb.bb, %bb.bi, %bb.bd
  br i1 %or.cond14361365374384, label %bb.bk, label %bb.bo

bb.bk:                                            ; preds = %.thread387
  %i.ff = icmp eq i64 %.0.i.i, %.0356545
  br i1 %i.ff, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.fg = sub nsw i64 0, %.0.i3.i
  br label %bb.cg

bb.bm:                                            ; preds = %bb.bk
  %i.fh = icmp eq i64 %.0.i3.i, %.0356545
  br i1 %i.fh, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.fi = sub nsw i64 0, %.0.i.i
  br label %bb.cg

bb.bo:                                            ; preds = %bb.bm, %.thread387
  br i1 %or.cond16366373385, label %bb.bp, label %bb.bt

bb.bp:                                            ; preds = %bb.bo
  %i.fj = icmp eq i64 %.0.i.i262, %.0357544
  br i1 %i.fj, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.fk = sub nsw i64 0, %.0.i3.i263
  br label %bb.cg

bb.br:                                            ; preds = %bb.bp
  %i.fl = icmp eq i64 %.0.i3.i263, %.0357544
  br i1 %i.fl, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.fm = sub nsw i64 0, %.0.i.i262
  br label %bb.cg

bb.bt:                                            ; preds = %bb.br, %bb.bo
  br i1 %or.cond23375383, label %bb.bu, label %bb.by

bb.bu:                                            ; preds = %bb.bt
  %i.fn = icmp eq i64 %.0.i.i, %.0.i.i262
  %i.fo = icmp eq i64 %.0.i.i, %.0.i3.i263
  %or.cond418 = select i1 %i.fn, i1 true, i1 %i.fo
  br i1 %or.cond418, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.fp = sub nsw i64 0, %.0.i3.i
  br label %bb.cg

bb.bw:                                            ; preds = %bb.bu
  %i.fq = icmp eq i64 %.0.i3.i, %.0.i.i262
  %i.fr = icmp eq i64 %.0.i3.i, %.0.i3.i263
  %or.cond257 = or i1 %i.fq, %i.fr
  br i1 %or.cond257, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.fs = sub nsw i64 0, %.0.i.i
  br label %bb.cg

bb.by:                                            ; preds = %bb.bw, %bb.bt
  br i1 %or.cond30386, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %bb.by
  %i.ft = icmp eq i64 %.0.i.i262, %.0.i.i
  %i.fu = icmp eq i64 %.0.i.i262, %.0.i3.i
  %or.cond419 = select i1 %i.ft, i1 true, i1 %i.fu
  br i1 %or.cond419, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.fv = sub nsw i64 0, %.0.i3.i263
  br label %bb.cg

bb.cb:                                            ; preds = %bb.bz
  %i.fw = icmp eq i64 %.0.i3.i263, %.0.i.i
  %i.fx = icmp eq i64 %.0.i3.i263, %.0.i3.i
  %or.cond258 = or i1 %i.fw, %i.fx
  br i1 %or.cond258, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.fy = sub nsw i64 0, %.0.i.i262
  br label %bb.cg

bb.cd:                                            ; preds = %bb.cb, %bb.by
  br i1 %or.cond12, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.fz = icmp eq i64 %.0.i.i, %.0.i.i262
  %i.ga = icmp eq i64 %.0.i3.i, %.0.i.i262
  %or.cond420 = select i1 %i.fz, i1 true, i1 %i.ga
  br i1 %or.cond420, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.gb = icmp eq i64 %.0.i.i, %.0.i3.i263
  %i.gc = icmp eq i64 %.0.i3.i, %.0.i3.i263
  %or.cond259 = or i1 %i.gb, %i.gc
  br i1 %or.cond259, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cc, %bb.ca, %bb.bx, %bb.bv, %bb.bs, %bb.bq, %bb.bn, %bb.bl
  %.1358 = phi i64 [ %.0357544, %bb.bq ], [ %.0357544, %bb.bs ], [ %i.fp, %bb.bv ], [ %i.fs, %bb.bx ], [ %.0357544, %bb.ca ], [ %.0357544, %bb.cc ], [ %i.fg, %bb.bl ], [ %.0357544, %bb.ce ], [ %i.fi, %bb.bn ], [ %.0357544, %bb.cf ] ; 3 uses
  %.1 = phi i64 [ %i.fk, %bb.bq ], [ %i.fm, %bb.bs ], [ %.0356545, %bb.bv ], [ %.0356545, %bb.bx ], [ %i.fv, %bb.ca ], [ %i.fy, %bb.cc ], [ %.0356545, %bb.bl ], [ %.0.i3.i263, %bb.ce ], [ %.0356545, %bb.bn ], [ %.0.i.i262, %bb.cf ] ; 3 uses
  %i.gd = icmp eq i64 %.1358, 1
  %i.ge = icmp eq i64 %.1358, %.1
  %or.cond403 = select i1 %i.gd, i1 true, i1 %i.ge
  br i1 %or.cond403, label %._crit_edge, label %.lr.ph

bb.ch:                                            ; preds = %bb.cd, %bb.cf
  %i.gf = icmp samesign ugt i64 %i.aq, %i.bt      ; 2 uses
  %spec.select = select i1 %i.gf, i64 %.0356545, i64 %.0357544 ; 2 uses
  %spec.select421 = select i1 %i.gf, i64 %.0357544, i64 %.0356545 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.gg = tail call noundef i64 @llvm.abs.i64(i64 %spec.select, i1 true)
  %i.gh = getelementptr [8 x i8], ptr %i.ar, i64 %i.gg
  %i.gi = getelementptr i8, ptr %i.gh, i64 -8
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !12, !noalias !82
  %i.gk = icmp slt i64 %spec.select, 0
  call void @_ZN4bzla8bitblast7AigNodeC1EPNS0_11AigNodeDataEb(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.gj, i1 noundef zeroext %i.gk)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.gl = call noundef i64 @llvm.abs.i64(i64 %spec.select421, i1 true)
end_hunk_0
