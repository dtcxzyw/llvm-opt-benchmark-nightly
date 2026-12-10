Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/conc?download=true
inline.NumInlined: 10
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dot_concentrate:bb.a
downcandidate.exit:                               ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !80
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %.preheader94, label %downcandidate.exit.thread

.preheader94:                                     ; preds = %downcandidate.exit, %bothdowncandidates.exit
  %indvars.iv159 = phi i64 [ %indvars.iv.next160, %bothdowncandidates.exit ], [ %indvars.iv, %downcandidate.exit ] ; 2 uses
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 4 uses
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 264
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !37
  %i.aq = getelementptr inbounds nuw [88 x i8], ptr %i.ap, i64 %indvars.iv165 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !40
  %i.as = sext i32 %i.ar to i64
  %i.at = icmp slt i64 %indvars.iv.next160, %i.as
  br i1 %i.at, label %bb.d, label %bothdowncandidates.exit.thread

bb.d:                                             ; preds = %.preheader94
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !42
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.next160
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !43
  %.val68 = load ptr, ptr %i.aa, align 8, !tbaa !13
  %i.ay = getelementptr i8, ptr %i.ax, i64 16
  %.val69 = load ptr, ptr %i.ay, align 8, !tbaa !13 ; 5 uses
  %i.az = getelementptr i8, ptr %.val68, i64 256
  %.val68.val = load ptr, ptr %i.az, align 8, !tbaa !51
  %.val68.val.val = load ptr, ptr %.val68.val, align 8, !tbaa !52 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val69, i64 256
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !51
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !52 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val69, i64 216
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !50
  %i.bf = icmp eq i8 %i.be, 1
  br i1 %i.bf, label %bb.e, label %bothdowncandidates.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %.val69, i64 264
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !78
  %i.bi = icmp eq i64 %i.bh, 1
  br i1 %i.bi, label %bb.f, label %bothdowncandidates.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %.val69, i64 280
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !79
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %downcandidate.exit.i, label %bothdowncandidates.exit.thread

downcandidate.exit.i:                             ; preds = %bb.f
  %i.bm = getelementptr inbounds nuw i8, ptr %.val69, i64 136
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !80
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.g, label %bothdowncandidates.exit.thread

bb.g:                                             ; preds = %downcandidate.exit.i
  %i.bp = load i32, ptr %.val68.val.val, align 8
  %i.bq = and i32 %i.bp, 3
  %i.br = icmp eq i32 %i.bq, 3
  %i.bs = select i1 %i.br, i64 56, i64 120
  %i.bt = getelementptr inbounds nuw i8, ptr %.val68.val.val, i64 %i.bs
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !56
  %i.bv = load i32, ptr %i.bc, align 8
  %i.bw = and i32 %i.bv, 3
  %i.bx = icmp eq i32 %i.bw, 3
  %i.by = select i1 %i.bx, i64 56, i64 120
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.by
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !56
  %i.cb = icmp eq ptr %i.bu, %i.ca
  br i1 %i.cb, label %.lr.ph.i.i, label %bothdowncandidates.exit.thread

.lr.ph.i.i:                                       ; preds = %bb.g, %bb.h
  %.02739.i.i = phi ptr [ %i.ch, %bb.h ], [ %.val68.val.val, %bb.g ] ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.02739.i.i, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !13 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 152
  %i.cf = load i8, ptr %i.ce, align 8, !tbaa !81
  %.not29.i.i = icmp eq i8 %i.cf, 0
  br i1 %.not29.i.i, label %.lr.ph42.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 160
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !62 ; 2 uses
  %cond.i.i = icmp eq ptr %i.ch, null
  br i1 %cond.i.i, label %bothdowncandidates.exit.thread, label %.lr.ph.i.i, !llvm.loop !70

.lr.ph42.i.i:                                     ; preds = %.lr.ph.i.i, %.critedge.i.i
  %.041.i.i = phi ptr [ %i.cn, %.critedge.i.i ], [ %i.bc, %.lr.ph.i.i ] ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.041.i.i, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !13 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 152
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !81
  %.not31.i.i = icmp eq i8 %i.cl, 0
  br i1 %.not31.i.i, label %.critedge2.i.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph42.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 160
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !62 ; 2 uses
  %cond33.i.i = icmp eq ptr %i.cn, null
  br i1 %cond33.i.i, label %bothdowncandidates.exit.thread, label %.lr.ph42.i.i, !llvm.loop !71

.critedge2.i.i:                                   ; preds = %.lr.ph42.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 209
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !82, !range !83, !noundef !84
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bothdowncandidates.exit.thread, label %bb.i

bb.i:                                             ; preds = %.critedge2.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 209
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !82, !range !83, !noundef !84
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bothdowncandidates.exit.thread, label %samedir.exit.i

samedir.exit.i:                                   ; preds = %bb.i
  %i.cu = load i32, ptr %.041.i.i, align 8
  %i.cv = and i32 %i.cu, 3                        ; 2 uses
  %i.cw = icmp eq i32 %i.cv, 3
  %i.cx = select i1 %i.cw, i64 56, i64 120
  %i.cy = getelementptr inbounds nuw i8, ptr %.041.i.i, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !56
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !13
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 360
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !63
  %i.de = icmp eq i32 %i.cv, 2
  %i.df = select i1 %i.de, i64 56, i64 -8
  %i.dg = getelementptr inbounds i8, ptr %.041.i.i, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !56
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !13
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 360
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !63
  %i.dm = sub nsw i32 %i.dd, %i.dl
  %i.dn = load i32, ptr %.02739.i.i, align 8
  %i.do = and i32 %i.dn, 3                        ; 2 uses
  %i.dp = icmp eq i32 %i.do, 3
  %i.dq = select i1 %i.dp, i64 56, i64 120
  %i.dr = getelementptr inbounds nuw i8, ptr %.02739.i.i, i64 %i.dq
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !56
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !13
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 360
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !63
  %i.dx = icmp eq i32 %i.do, 2
  %i.dy = select i1 %i.dx, i64 56, i64 -8
  %i.dz = getelementptr inbounds i8, ptr %.02739.i.i, i64 %i.dy
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !56
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !13
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 360
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !63
  %i.ef = sub nsw i32 %i.dw, %i.ee
  %i.eg = mul nsw i32 %i.ef, %i.dm
  %i.eh = icmp sgt i32 %i.eg, 0
  br i1 %i.eh, label %bothdowncandidates.exit, label %bothdowncandidates.exit.thread

bothdowncandidates.exit:                          ; preds = %samedir.exit.i
  %i.ei = getelementptr inbounds nuw i8, ptr %.val68.val.val, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !13
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %i.el = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !13
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = tail call i32 @portcmp(ptr noundef nonnull byval(%struct.port) align 8 %i.ek, ptr noundef nonnull byval(%struct.port) align 8 %i.en) #3
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %.preheader94, label %bothdowncandidates.exit.thread, !llvm.loop !72

bothdowncandidates.exit.thread:                   ; preds = %.critedge2.i.i, %bb.i, %bb.e, %bb.f, %bb.d, %downcandidate.exit.i, %bb.g, %samedir.exit.i, %bothdowncandidates.exit, %.preheader94, %bb.h, %.critedge.i.i
  %i.eq = trunc nuw nsw i64 %indvars.iv.next160 to i32
  %i.er = sub nuw nsw i32 %i.eq, %indvars162
  %i.es = icmp samesign ugt i32 %i.er, 1
  br i1 %i.es, label %bb.j, label %downcandidate.exit.thread

bb.j:                                             ; preds = %bothdowncandidates.exit.thread
  %i.et = trunc nuw nsw i64 %indvars.iv159 to i32
  tail call fastcc void @mergevirtual(ptr noundef %0, i32 noundef %i.t, i32 noundef %indvars162, i32 noundef %i.et, i32 noundef 1)
  br label %downcandidate.exit.thread

downcandidate.exit.thread:                        ; preds = %.lr.ph, %bb.b, %bb.c, %bothdowncandidates.exit.thread, %bb.j, %downcandidate.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.eu = load ptr, ptr %i.a, align 8, !tbaa !13  ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 264
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !37 ; 3 uses
  %i.ex = getelementptr inbounds nuw [88 x i8], ptr %i.ew, i64 %indvars.iv165
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !40
  %i.ez = sext i32 %i.ey to i64
  %i.fa = icmp slt i64 %indvars.iv.next, %i.ez
  br i1 %i.fa, label %.lr.ph, label %.loopexit97, !llvm.loop !73

.preheader91:                                     ; preds = %.preheader91.preheader, %._crit_edge
  %i.fb = phi ptr [ %i.kr, %._crit_edge ], [ %.ph, %.preheader91.preheader ] ; 2 uses
  %indvars.iv176 = phi i64 [ %indvars.iv.next177, %._crit_edge ], [ %indvars.iv176.ph, %.preheader91.preheader ] ; 7 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 264
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !37 ; 2 uses
  %i.fe = getelementptr inbounds nuw [88 x i8], ptr %i.fd, i64 %indvars.iv176
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !40
  %i.fg = icmp sgt i32 %i.ff, 0
  br i1 %i.fg, label %.lr.ph126.preheader, label %._crit_edge

.lr.ph126.preheader:                              ; preds = %.preheader91
  %i.fh = trunc nuw i64 %indvars.iv176 to i32
  br label %.lr.ph126

.preheader:                                       ; preds = %._crit_edge
  %i.fi = getelementptr inbounds nuw i8, ptr %i.kr, i64 236
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !64
  %.not66128 = icmp slt i32 %i.fj, 1
  br i1 %.not66128, label %.loopexit, label %.lr.ph130

.lr.ph126:                                        ; preds = %.lr.ph126.preheader, %upcandidate.exit.thread
  %indvars.iv170 = phi i64 [ 0, %.lr.ph126.preheader ], [ %indvars.iv.next171, %upcandidate.exit.thread ] ; 4 uses
  %i.fk = phi ptr [ %i.fd, %.lr.ph126.preheader ], [ %i.km, %upcandidate.exit.thread ]
  %indvars175 = trunc i64 %indvars.iv170 to i32   ; 2 uses
  %i.fl = getelementptr inbounds nuw [88 x i8], ptr %i.fk, i64 %indvars.iv176
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !42
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %indvars.iv170
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !43
  %i.fq = getelementptr i8, ptr %i.fp, i64 16     ; 2 uses
  %.val70 = load ptr, ptr %i.fq, align 8, !tbaa !13 ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.val70, i64 216
  %i.fs = load i8, ptr %i.fr, align 8, !tbaa !50
  %i.ft = icmp eq i8 %i.fs, 1
  br i1 %i.ft, label %bb.k, label %upcandidate.exit.thread

bb.k:                                             ; preds = %.lr.ph126
  %i.fu = getelementptr inbounds nuw i8, ptr %.val70, i64 280
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !79
  %i.fw = icmp eq i64 %i.fv, 1
  br i1 %i.fw, label %bb.l, label %upcandidate.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.fx = getelementptr inbounds nuw i8, ptr %.val70, i64 264
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !78
  %i.fz = icmp eq i64 %i.fy, 1
  br i1 %i.fz, label %upcandidate.exit, label %upcandidate.exit.thread

upcandidate.exit:                                 ; preds = %bb.l
  %i.ga = getelementptr inbounds nuw i8, ptr %.val70, i64 136
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !80
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %.preheader89, label %upcandidate.exit.thread

.preheader89:                                     ; preds = %upcandidate.exit, %bothupcandidates.exit
  %indvars.iv172 = phi i64 [ %indvars.iv.next173, %bothupcandidates.exit ], [ %indvars.iv170, %upcandidate.exit ] ; 2 uses
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 4 uses
  %i.gd = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 264
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !37
  %i.gg = getelementptr inbounds nuw [88 x i8], ptr %i.gf, i64 %indvars.iv176 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !40
  %i.gi = sext i32 %i.gh to i64
  %i.gj = icmp slt i64 %indvars.iv.next173, %i.gi
  br i1 %i.gj, label %bb.m, label %bothupcandidates.exit.thread

bb.m:                                             ; preds = %.preheader89
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !42
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %indvars.iv.next173
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !43
  %.val71 = load ptr, ptr %i.fq, align 8, !tbaa !13
  %i.go = getelementptr i8, ptr %i.gn, i64 16
  %.val72 = load ptr, ptr %i.go, align 8, !tbaa !13 ; 5 uses
  %i.gp = getelementptr i8, ptr %.val71, i64 272
  %.val71.val = load ptr, ptr %i.gp, align 8, !tbaa !65
  %.val71.val.val = load ptr, ptr %.val71.val, align 8, !tbaa !52 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.val72, i64 272
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !65
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !52 ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.val72, i64 216
  %i.gu = load i8, ptr %i.gt, align 8, !tbaa !50
  %i.gv = icmp eq i8 %i.gu, 1
  br i1 %i.gv, label %bb.n, label %bothupcandidates.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.gw = getelementptr inbounds nuw i8, ptr %.val72, i64 280
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !79
  %i.gy = icmp eq i64 %i.gx, 1
  br i1 %i.gy, label %bb.o, label %bothupcandidates.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.gz = getelementptr inbounds nuw i8, ptr %.val72, i64 264
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !78
  %i.hb = icmp eq i64 %i.ha, 1
  br i1 %i.hb, label %upcandidate.exit.i, label %bothupcandidates.exit.thread

upcandidate.exit.i:                               ; preds = %bb.o
  %i.hc = getelementptr inbounds nuw i8, ptr %.val72, i64 136
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !80
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.p, label %bothupcandidates.exit.thread

bb.p:                                             ; preds = %upcandidate.exit.i
  %i.hf = load i32, ptr %.val71.val.val, align 8
  %i.hg = and i32 %i.hf, 3
  %i.hh = icmp eq i32 %i.hg, 2
  %i.hi = select i1 %i.hh, i64 56, i64 -8
  %i.hj = getelementptr inbounds i8, ptr %.val71.val.val, i64 %i.hi
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !56
  %i.hl = load i32, ptr %i.gs, align 8
  %i.hm = and i32 %i.hl, 3
  %i.hn = icmp eq i32 %i.hm, 2
  %i.ho = select i1 %i.hn, i64 56, i64 -8
  %i.hp = getelementptr inbounds i8, ptr %i.gs, i64 %i.ho
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !56
  %i.hr = icmp eq ptr %i.hk, %i.hq
  br i1 %i.hr, label %.lr.ph.i.i74, label %bothupcandidates.exit.thread

.lr.ph.i.i74:                                     ; preds = %bb.p, %bb.q
  %.02739.i.i75 = phi ptr [ %i.hx, %bb.q ], [ %.val71.val.val, %bb.p ] ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.02739.i.i75, i64 16
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !13 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 152
  %i.hv = load i8, ptr %i.hu, align 8, !tbaa !81
  %.not29.i.i76 = icmp eq i8 %i.hv, 0
  br i1 %.not29.i.i76, label %.lr.ph42.i.i79, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i74
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 160
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !62 ; 2 uses
  %cond.i.i77 = icmp eq ptr %i.hx, null
  br i1 %cond.i.i77, label %bothupcandidates.exit.thread, label %.lr.ph.i.i74, !llvm.loop !70

.lr.ph42.i.i79:                                   ; preds = %.lr.ph.i.i74, %.critedge.i.i82
  %.041.i.i80 = phi ptr [ %i.id, %.critedge.i.i82 ], [ %i.gs, %.lr.ph.i.i74 ] ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.041.i.i80, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !13 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 152
  %i.ib = load i8, ptr %i.ia, align 8, !tbaa !81
  %.not31.i.i81 = icmp eq i8 %i.ib, 0
  br i1 %.not31.i.i81, label %.critedge2.i.i84, label %.critedge.i.i82

.critedge.i.i82:                                  ; preds = %.lr.ph42.i.i79
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hz, i64 160
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !62 ; 2 uses
  %cond33.i.i83 = icmp eq ptr %i.id, null
  br i1 %cond33.i.i83, label %bothupcandidates.exit.thread, label %.lr.ph42.i.i79, !llvm.loop !71

.critedge2.i.i84:                                 ; preds = %.lr.ph42.i.i79
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ht, i64 209
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !82, !range !83, !noundef !84
  %i.ig = trunc nuw i8 %i.if to i1
  br i1 %i.ig, label %bothupcandidates.exit.thread, label %bb.r

bb.r:                                             ; preds = %.critedge2.i.i84
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hz, i64 209
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !82, !range !83, !noundef !84
  %i.ij = trunc nuw i8 %i.ii to i1
  br i1 %i.ij, label %bothupcandidates.exit.thread, label %samedir.exit.i85

samedir.exit.i85:                                 ; preds = %bb.r
  %i.ik = load i32, ptr %.041.i.i80, align 8
  %i.il = and i32 %i.ik, 3                        ; 2 uses
  %i.im = icmp eq i32 %i.il, 3
  %i.in = select i1 %i.im, i64 56, i64 120
  %i.io = getelementptr inbounds nuw i8, ptr %.041.i.i80, i64 %i.in
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !56
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !13
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 360
  %i.it = load i32, ptr %i.is, align 8, !tbaa !63
  %i.iu = icmp eq i32 %i.il, 2
  %i.iv = select i1 %i.iu, i64 56, i64 -8
  %i.iw = getelementptr inbounds i8, ptr %.041.i.i80, i64 %i.iv
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !56
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !13
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 360
  %i.jb = load i32, ptr %i.ja, align 8, !tbaa !63
  %i.jc = sub nsw i32 %i.it, %i.jb
  %i.jd = load i32, ptr %.02739.i.i75, align 8
  %i.je = and i32 %i.jd, 3                        ; 2 uses
  %i.jf = icmp eq i32 %i.je, 3
  %i.jg = select i1 %i.jf, i64 56, i64 120
  %i.jh = getelementptr inbounds nuw i8, ptr %.02739.i.i75, i64 %i.jg
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !56
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 16
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !13
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 360
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !63
  %i.jn = icmp eq i32 %i.je, 2
  %i.jo = select i1 %i.jn, i64 56, i64 -8
  %i.jp = getelementptr inbounds i8, ptr %.02739.i.i75, i64 %i.jo
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !56
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !13
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 360
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !63
  %i.jv = sub nsw i32 %i.jm, %i.ju
  %i.jw = mul nsw i32 %i.jv, %i.jc
  %i.jx = icmp sgt i32 %i.jw, 0
  br i1 %i.jx, label %bothupcandidates.exit, label %bothupcandidates.exit.thread

bothupcandidates.exit:                            ; preds = %samedir.exit.i85
  %i.jy = getelementptr inbounds nuw i8, ptr %.val71.val.val, i64 16
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !13
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 72
  %i.kb = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !13
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 72
  %i.ke = tail call i32 @portcmp(ptr noundef nonnull byval(%struct.port) align 8 %i.ka, ptr noundef nonnull byval(%struct.port) align 8 %i.kd) #3
  %i.kf = icmp eq i32 %i.ke, 0
  br i1 %i.kf, label %.preheader89, label %bothupcandidates.exit.thread, !llvm.loop !74

bothupcandidates.exit.thread:                     ; preds = %.critedge2.i.i84, %bb.r, %bb.n, %bb.o, %bb.m, %upcandidate.exit.i, %bb.p, %samedir.exit.i85, %bothupcandidates.exit, %.preheader89, %bb.q, %.critedge.i.i82
  %i.kg = trunc nuw nsw i64 %indvars.iv.next173 to i32
  %i.kh = sub nuw nsw i32 %i.kg, %indvars175
  %i.ki = icmp samesign ugt i32 %i.kh, 1
  br i1 %i.ki, label %bb.s, label %upcandidate.exit.thread

bb.s:                                             ; preds = %bothupcandidates.exit.thread
  %i.kj = trunc nuw nsw i64 %indvars.iv172 to i32
  tail call fastcc void @mergevirtual(ptr noundef %0, i32 noundef %i.fh, i32 noundef %indvars175, i32 noundef %i.kj, i32 noundef 0)
  br label %upcandidate.exit.thread

upcandidate.exit.thread:                          ; preds = %.lr.ph126, %bb.k, %bb.l, %bothupcandidates.exit.thread, %bb.s, %upcandidate.exit
  %indvars.iv.next171 = add nuw nsw i64 %indvars.iv170, 1 ; 2 uses
  %i.kk = load ptr, ptr %i.a, align 8, !tbaa !13  ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 264
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !37 ; 2 uses
  %i.kn = getelementptr inbounds nuw [88 x i8], ptr %i.km, i64 %indvars.iv176
  %i.ko = load i32, ptr %i.kn, align 8, !tbaa !40
  %i.kp = sext i32 %i.ko to i64
  %i.kq = icmp slt i64 %indvars.iv.next171, %i.kp
  br i1 %i.kq, label %.lr.ph126, label %._crit_edge, !llvm.loop !75

._crit_edge:                                      ; preds = %upcandidate.exit.thread, %.preheader91
  %i.kr = phi ptr [ %i.fb, %.preheader91 ], [ %i.kk, %upcandidate.exit.thread ] ; 3 uses
  %indvars.iv.next177 = add nsw i64 %indvars.iv176, -1
  %1 = trunc nuw i64 %indvars.iv176 to i32
  %i.ks = icmp sgt i32 %1, 1
  br i1 %i.ks, label %.preheader91, label %.preheader, !llvm.loop !76

bb.t:                                             ; preds = %.lr.ph130
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 1
  %i.kt = load ptr, ptr %i.a, align 8, !tbaa !13  ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 236
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !64
  %i.kw = sext i32 %i.kv to i64
  %.not66.not = icmp slt i64 %indvars.iv179, %i.kw
  br i1 %.not66.not, label %.lr.ph130, label %.loopexit, !llvm.loop !77

.lr.ph130:                                        ; preds = %.preheader, %bb.t
  %indvars.iv179 = phi i64 [ %indvars.iv.next180, %bb.t ], [ 1, %.preheader ] ; 3 uses
  %i.kx = phi ptr [ %i.kt, %bb.t ], [ %i.kr, %.preheader ]
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 240
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !66
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.kz, i64 %indvars.iv179
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !67
  %i.lc = tail call fastcc i32 @rebuild_vlists(ptr noundef %i.lb)
  %.not67 = icmp eq i32 %i.lc, 0
  br i1 %.not67, label %bb.t, label %bb.u

bb.u:                                             ; preds = %.lr.ph130
  %i.ld = tail call i32 (i32, ptr, ...) @agerr(i32 noundef 3, ptr noundef nonnull @.str) #3 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.t, %.preheader, %bb.a, %bb.u
  %.065 = phi i32 [ 0, %bb.a ], [ -1, %bb.u ], [ 0, %.preheader ], [ 0, %bb.t ]
  ret i32 %.065
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mergevirtual(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 -2147483648, 2147483647) %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.e = sext i32 %1 to i64                       ; 4 uses
  %i.f = getelementptr inbounds [88 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.i = sext i32 %2 to i64                       ; 2 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !43   ; 3 uses
  %i.l = add i32 %2, 1                            ; 3 uses
  %.not124.not = icmp slt i32 %2, %3
  br i1 %.not124.not, label %.lr.ph127, label %..preheader_crit_edge

..preheader_crit_edge:                            ; preds = %bb.a
  %.pre164 = add nsw i32 %3, 1
  br label %.preheader

.lr.ph127:                                        ; preds = %bb.a
  %.not88 = icmp eq i32 %4, 0
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.n = add nsw i64 %i.i, 1                      ; 2 uses
  %i.o = add nsw i32 %3, 1                        ; 4 uses
  br i1 %.not88, label %.preheader100.us, label %.preheader102

.preheader100.us:                                 ; preds = %.lr.ph127, %.loopexit101.us
  %indvars.iv146 = phi i64 [ %indvars.iv.next147, %.loopexit101.us ], [ %i.n, %.lr.ph127 ] ; 2 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 264
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !37
  %i.s = getelementptr inbounds [88 x i8], ptr %i.r, i64 %i.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !42
  %i.v = getelementptr inbounds [8 x i8], ptr %i.u, i64 %indvars.iv146
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !43   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !13   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 256
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !51
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !52 ; 2 uses
  %.not89123.us = icmp eq ptr %i.ab, null
  br i1 %.not89123.us, label %.loopexit101.us, label %.preheader97.us

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.next144
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !52 ; 2 uses
  %cond96.us = icmp eq ptr %i.ad, null
  br i1 %cond96.us, label %._crit_edge118.us, label %bb.c, !llvm.loop !85

bb.c:                                             ; preds = %.lr.ph117.us, %bb.b
  %indvars.iv143 = phi i64 [ 0, %.lr.ph117.us ], [ %indvars.iv.next144, %bb.b ]
  %i.ae = phi ptr [ %i.bj, %.lr.ph117.us ], [ %i.ad, %bb.b ] ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = and i32 %i.af, 3
  %i.ah = icmp eq i32 %i.ag, 3
  %i.ai = select i1 %i.ah, i64 56, i64 120
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !56
  %i.al = icmp eq ptr %i.ak, %i.bn
  br i1 %i.al, label %.loopexit.us, label %bb.b

._crit_edge118.us:                                ; preds = %bb.b, %.preheader97.us
  %i.am = icmp eq i32 %.pre165, 3
  %i.an = select i1 %i.am, i64 56, i64 120
  %i.ao = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !56
  %i.aq = tail call ptr @virtual_edge(ptr noundef %i.ap, ptr noundef nonnull %i.k, ptr noundef nonnull %i.bf) #3
  %.pre162 = load ptr, ptr %i.x, align 8, !tbaa !13
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %bb.c, %._crit_edge118.us
  %i.ar = phi ptr [ %.pre162, %._crit_edge118.us ], [ %i.be, %bb.c ]
  %.178.us = phi ptr [ %i.aq, %._crit_edge118.us ], [ %i.ae, %bb.c ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 272
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !65
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !52 ; 2 uses
  %.not91119.us = icmp eq ptr %i.au, null
  br i1 %.not91119.us, label %._crit_edge122.us, label %.lr.ph121.us

.lr.ph121.us:                                     ; preds = %.loopexit.us, %.lr.ph121.us
  %i.av = phi ptr [ %i.az, %.lr.ph121.us ], [ %i.au, %.loopexit.us ] ; 2 uses
  tail call void @merge_oneway(ptr noundef nonnull %i.av, ptr noundef %.178.us) #3
  tail call void @delete_fast_edge(ptr noundef nonnull %i.av) #3
  %i.aw = load ptr, ptr %i.x, align 8, !tbaa !13
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 272
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !65
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !52 ; 2 uses
  %.not91.us = icmp eq ptr %i.az, null
  br i1 %.not91.us, label %._crit_edge122.us, label %.lr.ph121.us, !llvm.loop !86

._crit_edge122.us:                                ; preds = %.lr.ph121.us, %.loopexit.us
  tail call void @delete_fast_edge(ptr noundef nonnull %i.bf) #3
  %i.ba = load ptr, ptr %i.x, align 8, !tbaa !13  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 256
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !51
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !52 ; 2 uses
  %.not89.us = icmp eq ptr %i.bd, null
  br i1 %.not89.us, label %.loopexit101.us, label %.preheader97.us, !llvm.loop !87

.preheader97.us:                                  ; preds = %.preheader100.us, %._crit_edge122.us
  %i.be = phi ptr [ %i.ba, %._crit_edge122.us ], [ %i.y, %.preheader100.us ]
  %i.bf = phi ptr [ %i.bd, %._crit_edge122.us ], [ %i.ab, %.preheader100.us ] ; 5 uses
  %i.bg = load ptr, ptr %i.m, align 8, !tbaa !13
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 256
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !51 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !52 ; 2 uses
  %cond96115.us = icmp eq ptr %i.bj, null
  %.pre161 = load i32, ptr %i.bf, align 8
  %.pre165 = and i32 %.pre161, 3                  ; 2 uses
  br i1 %cond96115.us, label %._crit_edge118.us, label %.lr.ph117.us

.loopexit101.us:                                  ; preds = %._crit_edge122.us, %.preheader100.us
  tail call void @delete_fast_node(ptr noundef %0, ptr noundef nonnull %i.w) #3
  %indvars.iv.next147 = add nsw i64 %indvars.iv146, 1 ; 2 uses
  %lftr.wideiv149 = trunc i64 %indvars.iv.next147 to i32
  %exitcond150.not = icmp eq i32 %i.o, %lftr.wideiv149
  br i1 %exitcond150.not, label %.preheader, label %.preheader100.us, !llvm.loop !88

.lr.ph117.us:                                     ; preds = %.preheader97.us
  %i.bk = icmp eq i32 %.pre165, 3
  %i.bl = select i1 %i.bk, i64 56, i64 120
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bl
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !56
  br label %bb.c

.preheader:                                       ; preds = %.loopexit103, %.loopexit101.us, %..preheader_crit_edge
  %.075128.pre-phi = phi i32 [ %.pre164, %..preheader_crit_edge ], [ %i.o, %.loopexit101.us ], [ %i.o, %.loopexit103 ]
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 264
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !37
  %i.br = getelementptr inbounds [88 x i8], ptr %i.bq, i64 %i.e ; 3 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !40 ; 4 uses
  %i.bt = icmp slt i32 %.075128.pre-phi, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !42 ; 7 uses
  br i1 %i.bt, label %.lr.ph131, label %._crit_edge132

.lr.ph131:                                        ; preds = %.preheader
  %narrow = add nsw i32 %3, 1
  %i.bw = sext i32 %narrow to i64                 ; 3 uses
  %i.bx = sext i32 %i.l to i64                    ; 3 uses
  %i.by = add i32 %i.bs, -2
  %i.bz = sub i32 %3, %i.bs
  %i.ca = and i32 %i.bz, 1
  %lcmp.mod.not.not = icmp eq i32 %i.ca, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph131
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.bw
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !43 ; 2 uses
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.bx
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !43
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !13
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 364
  store i32 %i.l, ptr %i.cg, align 4, !tbaa !68
  %indvars.iv.next154.prol = add nsw i64 %i.bx, 1 ; 2 uses
  %indvars.iv.next152.prol = add nsw i64 %i.bw, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph131
  %indvars.iv.next154.lcssa.unr = phi i64 [ poison, %.lr.ph131 ], [ %indvars.iv.next154.prol, %.prol.loopexit.unr-lcssa ]
  %indvars.iv153.unr = phi i64 [ %i.bx, %.lr.ph131 ], [ %indvars.iv.next154.prol, %.prol.loopexit.unr-lcssa ]
  %indvars.iv151.unr = phi i64 [ %i.bw, %.lr.ph131 ], [ %indvars.iv.next152.prol, %.prol.loopexit.unr-lcssa ]
end_hunk_0
