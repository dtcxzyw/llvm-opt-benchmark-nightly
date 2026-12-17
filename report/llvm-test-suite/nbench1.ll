Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/nbench1?download=true
inline.NumInlined: 76
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 86
begin_hunk_0_@DoIDEA:.preheader188.preheader
  br label %inv.exit.i

inv.exit.i:                                       ; preds = %bb.e, %bb.c, %bb.b, %en_key_idea.exit
  %.028.i.i = phi i16 [ %i.cg, %bb.e ], [ %i.bu, %bb.b ], [ %i.ca, %bb.c ], [ %i.bm, %en_key_idea.exit ]
  %i.ch = load <2 x i16>, ptr %i.w, align 2, !tbaa !127
  %i.ci = sub <2 x i16> zeroinitializer, %i.ch
  %i.cj = load i16, ptr %i.y, align 2, !tbaa !127 ; 4 uses
  %i.ck = icmp ult i16 %i.cj, 2
  br i1 %i.ck, label %inv.exit63.i, label %bb.f

bb.f:                                             ; preds = %inv.exit.i
  %i.cl = zext i16 %i.cj to i32                   ; 2 uses
  %i.cm = udiv i32 65537, %i.cl                   ; 2 uses
  %i.cn = urem i32 65537, %i.cl                   ; 2 uses
  %i.co = icmp eq i32 %i.cn, 1
  br i1 %i.co, label %bb.g, label %.preheader.preheader.i53.i

.preheader.preheader.i53.i:                       ; preds = %bb.f
  %i.cp = trunc nuw i32 %i.cn to i16
  br label %.preheader.i54.i

bb.g:                                             ; preds = %bb.f
  %i.cq = trunc nuw i32 %i.cm to i16
  %i.cr = sub i16 1, %i.cq
  br label %inv.exit63.i

.preheader.i54.i:                                 ; preds = %bb.i, %.preheader.preheader.i53.i
  %.027.i55.i = phi i16 [ %i.ct, %bb.i ], [ %i.cj, %.preheader.preheader.i53.i ] ; 2 uses
  %.026.i56.i = phi i32 [ %i.cv, %bb.i ], [ 1, %.preheader.preheader.i53.i ]
  %.025.i57.i = phi i32 [ %i.db, %bb.i ], [ %i.cm, %.preheader.preheader.i53.i ] ; 2 uses
  %.0.i58.i = phi i16 [ %i.cz, %bb.i ], [ %i.cp, %.preheader.preheader.i53.i ] ; 4 uses
  %i.cs = udiv i16 %.027.i55.i, %.0.i58.i
  %.zext.i59.i = zext i16 %i.cs to i32
  %i.ct = urem i16 %.027.i55.i, %.0.i58.i         ; 4 uses
  %i.cu = mul i32 %.025.i57.i, %.zext.i59.i
  %i.cv = add i32 %i.cu, %.026.i56.i              ; 3 uses
  %i.cw = icmp eq i16 %i.ct, 1
  br i1 %i.cw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.preheader.i54.i
  %i.cx = trunc i32 %i.cv to i16
  br label %inv.exit63.i

bb.i:                                             ; preds = %.preheader.i54.i
  %i.cy = udiv i16 %.0.i58.i, %i.ct
  %.zext36.i60.i = zext i16 %i.cy to i32
  %i.cz = urem i16 %.0.i58.i, %i.ct               ; 2 uses
  %i.da = mul i32 %i.cv, %.zext36.i60.i
  %i.db = add i32 %i.da, %.025.i57.i              ; 2 uses
  %.not.i61.i = icmp eq i16 %i.cz, 1
  br i1 %.not.i61.i, label %bb.j, label %.preheader.i54.i, !llvm.loop !210

bb.j:                                             ; preds = %bb.i
  %i.dc = trunc i32 %i.db to i16
  %i.dd = sub i16 1, %i.dc
  br label %inv.exit63.i

inv.exit63.i:                                     ; preds = %bb.j, %bb.h, %bb.g, %inv.exit.i
  %.028.i62.i = phi i16 [ %i.dd, %bb.j ], [ %i.cr, %bb.g ], [ %i.cx, %bb.h ], [ %i.cj, %inv.exit.i ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 102
  store i16 %.028.i62.i, ptr %i.de, align 2, !tbaa !127
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 98
  store <2 x i16> %i.ci, ptr %i.df, align 2, !tbaa !127
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 3 uses
  store i16 %.028.i.i, ptr %i.dg, align 16, !tbaa !127
  br label %bb.k

bb.k:                                             ; preds = %inv.exit85.i, %inv.exit63.i
  %.0127.i = phi ptr [ %i.dg, %inv.exit63.i ], [ %i.fi, %inv.exit85.i ] ; 8 uses
  %.049126.i = phi i32 [ 1, %inv.exit63.i ], [ %i.fj, %inv.exit85.i ]
  %.052125.i = phi ptr [ %i.z, %inv.exit63.i ], [ %i.ej, %inv.exit85.i ] ; 8 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.052125.i, i64 4
  %i.di = getelementptr inbounds i8, ptr %.0127.i, i64 -4
  %i.dj = load <2 x i16>, ptr %.052125.i, align 4, !tbaa !127
  store <2 x i16> %i.dj, ptr %i.di, align 4, !tbaa !127
  %i.dk = getelementptr inbounds nuw i8, ptr %.052125.i, i64 6
  %i.dl = load i16, ptr %i.dh, align 4, !tbaa !127 ; 4 uses
  %i.dm = icmp ult i16 %i.dl, 2
  br i1 %i.dm, label %inv.exit74.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dn = zext i16 %i.dl to i32                   ; 2 uses
  %i.do = udiv i32 65537, %i.dn                   ; 2 uses
  %i.dp = urem i32 65537, %i.dn                   ; 2 uses
  %i.dq = icmp eq i32 %i.dp, 1
  br i1 %i.dq, label %bb.m, label %.preheader.preheader.i64.i

.preheader.preheader.i64.i:                       ; preds = %bb.l
  %i.dr = trunc nuw i32 %i.dp to i16
  br label %.preheader.i65.i

bb.m:                                             ; preds = %bb.l
  %i.ds = trunc nuw i32 %i.do to i16
  %i.dt = sub i16 1, %i.ds
  br label %inv.exit74.i

.preheader.i65.i:                                 ; preds = %bb.o, %.preheader.preheader.i64.i
  %.027.i66.i = phi i16 [ %i.dv, %bb.o ], [ %i.dl, %.preheader.preheader.i64.i ] ; 2 uses
  %.026.i67.i = phi i32 [ %i.dx, %bb.o ], [ 1, %.preheader.preheader.i64.i ]
  %.025.i68.i = phi i32 [ %i.ed, %bb.o ], [ %i.do, %.preheader.preheader.i64.i ] ; 2 uses
  %.0.i69.i = phi i16 [ %i.eb, %bb.o ], [ %i.dr, %.preheader.preheader.i64.i ] ; 4 uses
  %i.du = udiv i16 %.027.i66.i, %.0.i69.i
  %.zext.i70.i = zext i16 %i.du to i32
  %i.dv = urem i16 %.027.i66.i, %.0.i69.i         ; 4 uses
  %i.dw = mul i32 %.025.i68.i, %.zext.i70.i
  %i.dx = add i32 %i.dw, %.026.i67.i              ; 3 uses
  %i.dy = icmp eq i16 %i.dv, 1
  br i1 %i.dy, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.preheader.i65.i
  %i.dz = trunc i32 %i.dx to i16
  br label %inv.exit74.i

bb.o:                                             ; preds = %.preheader.i65.i
  %i.ea = udiv i16 %.0.i69.i, %i.dv
  %.zext36.i71.i = zext i16 %i.ea to i32
  %i.eb = urem i16 %.0.i69.i, %i.dv               ; 2 uses
  %i.ec = mul i32 %i.dx, %.zext36.i71.i
  %i.ed = add i32 %i.ec, %.025.i68.i              ; 2 uses
  %.not.i72.i = icmp eq i16 %i.eb, 1
  br i1 %.not.i72.i, label %bb.p, label %.preheader.i65.i, !llvm.loop !210

bb.p:                                             ; preds = %bb.o
  %i.ee = trunc i32 %i.ed to i16
  %i.ef = sub i16 1, %i.ee
  br label %inv.exit74.i

inv.exit74.i:                                     ; preds = %bb.p, %bb.n, %bb.m, %bb.k
  %.028.i73.i = phi i16 [ %i.ef, %bb.p ], [ %i.dt, %bb.m ], [ %i.dz, %bb.n ], [ %i.dl, %bb.k ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.052125.i, i64 10
  %i.eh = load <2 x i16>, ptr %i.dk, align 2, !tbaa !127
  %i.ei = sub <2 x i16> zeroinitializer, %i.eh
  %i.ej = getelementptr inbounds nuw i8, ptr %.052125.i, i64 12 ; 2 uses
  %i.ek = load i16, ptr %i.eg, align 2, !tbaa !127 ; 4 uses
  %i.el = icmp ult i16 %i.ek, 2
  br i1 %i.el, label %inv.exit85.i, label %bb.q

bb.q:                                             ; preds = %inv.exit74.i
  %i.em = zext i16 %i.ek to i32                   ; 2 uses
  %i.en = udiv i32 65537, %i.em                   ; 2 uses
  %i.eo = urem i32 65537, %i.em                   ; 2 uses
  %i.ep = icmp eq i32 %i.eo, 1
  br i1 %i.ep, label %bb.r, label %.preheader.preheader.i75.i

.preheader.preheader.i75.i:                       ; preds = %bb.q
  %i.eq = trunc nuw i32 %i.eo to i16
  br label %.preheader.i76.i

bb.r:                                             ; preds = %bb.q
  %i.er = trunc nuw i32 %i.en to i16
  %i.es = sub i16 1, %i.er
  br label %inv.exit85.i

.preheader.i76.i:                                 ; preds = %bb.t, %.preheader.preheader.i75.i
  %.027.i77.i = phi i16 [ %i.eu, %bb.t ], [ %i.ek, %.preheader.preheader.i75.i ] ; 2 uses
  %.026.i78.i = phi i32 [ %i.ew, %bb.t ], [ 1, %.preheader.preheader.i75.i ]
  %.025.i79.i = phi i32 [ %i.fc, %bb.t ], [ %i.en, %.preheader.preheader.i75.i ] ; 2 uses
  %.0.i80.i = phi i16 [ %i.fa, %bb.t ], [ %i.eq, %.preheader.preheader.i75.i ] ; 4 uses
  %i.et = udiv i16 %.027.i77.i, %.0.i80.i
  %.zext.i81.i = zext i16 %i.et to i32
  %i.eu = urem i16 %.027.i77.i, %.0.i80.i         ; 4 uses
  %i.ev = mul i32 %.025.i79.i, %.zext.i81.i
  %i.ew = add i32 %i.ev, %.026.i78.i              ; 3 uses
  %i.ex = icmp eq i16 %i.eu, 1
  br i1 %i.ex, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.preheader.i76.i
  %i.ey = trunc i32 %i.ew to i16
  br label %inv.exit85.i

bb.t:                                             ; preds = %.preheader.i76.i
  %i.ez = udiv i16 %.0.i80.i, %i.eu
  %.zext36.i82.i = zext i16 %i.ez to i32
  %i.fa = urem i16 %.0.i80.i, %i.eu               ; 2 uses
  %i.fb = mul i32 %i.ew, %.zext36.i82.i
  %i.fc = add i32 %i.fb, %.025.i79.i              ; 2 uses
  %.not.i83.i = icmp eq i16 %i.fa, 1
  br i1 %.not.i83.i, label %bb.u, label %.preheader.i76.i, !llvm.loop !210

bb.u:                                             ; preds = %bb.t
  %i.fd = trunc i32 %i.fc to i16
  %i.fe = sub i16 1, %i.fd
  br label %inv.exit85.i

inv.exit85.i:                                     ; preds = %bb.u, %bb.s, %bb.r, %inv.exit74.i
  %.028.i84.i = phi i16 [ %i.fe, %bb.u ], [ %i.es, %bb.r ], [ %i.ey, %bb.s ], [ %i.ek, %inv.exit74.i ]
  %i.ff = getelementptr inbounds i8, ptr %.0127.i, i64 -6
  store i16 %.028.i84.i, ptr %i.ff, align 2, !tbaa !127
  %i.fg = getelementptr inbounds i8, ptr %.0127.i, i64 -10
  %i.fh = shufflevector <2 x i16> %i.ei, <2 x i16> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i16> %i.fh, ptr %i.fg, align 2, !tbaa !127
  %i.fi = getelementptr inbounds i8, ptr %.0127.i, i64 -12 ; 2 uses
  store i16 %.028.i73.i, ptr %i.fi, align 4, !tbaa !127
  %i.fj = add nuw nsw i32 %.049126.i, 1           ; 2 uses
  %exitcond.not.i55 = icmp eq i32 %i.fj, 8
  br i1 %exitcond.not.i55, label %bb.v, label %bb.k, !llvm.loop !211

bb.v:                                             ; preds = %inv.exit85.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.052125.i, i64 16
  %i.fl = getelementptr inbounds i8, ptr %.0127.i, i64 -16
  %i.fm = load <2 x i16>, ptr %i.ej, align 4, !tbaa !127
  store <2 x i16> %i.fm, ptr %i.fl, align 4, !tbaa !127
  %i.fn = getelementptr inbounds nuw i8, ptr %.052125.i, i64 18
  %i.fo = load i16, ptr %i.fk, align 4, !tbaa !127 ; 4 uses
  %i.fp = icmp ult i16 %i.fo, 2
  br i1 %i.fp, label %inv.exit96.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fq = zext i16 %i.fo to i32                   ; 2 uses
  %i.fr = udiv i32 65537, %i.fq                   ; 2 uses
  %i.fs = urem i32 65537, %i.fq                   ; 2 uses
  %i.ft = icmp eq i32 %i.fs, 1
  br i1 %i.ft, label %bb.x, label %.preheader.preheader.i86.i

.preheader.preheader.i86.i:                       ; preds = %bb.w
  %i.fu = trunc nuw i32 %i.fs to i16
  br label %.preheader.i87.i

bb.x:                                             ; preds = %bb.w
  %i.fv = trunc nuw i32 %i.fr to i16
  %i.fw = sub i16 1, %i.fv
  br label %inv.exit96.i

.preheader.i87.i:                                 ; preds = %bb.z, %.preheader.preheader.i86.i
  %.027.i88.i = phi i16 [ %i.fy, %bb.z ], [ %i.fo, %.preheader.preheader.i86.i ] ; 2 uses
  %.026.i89.i = phi i32 [ %i.ga, %bb.z ], [ 1, %.preheader.preheader.i86.i ]
  %.025.i90.i = phi i32 [ %i.gg, %bb.z ], [ %i.fr, %.preheader.preheader.i86.i ] ; 2 uses
  %.0.i91.i = phi i16 [ %i.ge, %bb.z ], [ %i.fu, %.preheader.preheader.i86.i ] ; 4 uses
  %i.fx = udiv i16 %.027.i88.i, %.0.i91.i
  %.zext.i92.i = zext i16 %i.fx to i32
  %i.fy = urem i16 %.027.i88.i, %.0.i91.i         ; 4 uses
  %i.fz = mul i32 %.025.i90.i, %.zext.i92.i
  %i.ga = add i32 %i.fz, %.026.i89.i              ; 3 uses
  %i.gb = icmp eq i16 %i.fy, 1
  br i1 %i.gb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.preheader.i87.i
  %i.gc = trunc i32 %i.ga to i16
  br label %inv.exit96.i

bb.z:                                             ; preds = %.preheader.i87.i
  %i.gd = udiv i16 %.0.i91.i, %i.fy
  %.zext36.i93.i = zext i16 %i.gd to i32
  %i.ge = urem i16 %.0.i91.i, %i.fy               ; 2 uses
  %i.gf = mul i32 %i.ga, %.zext36.i93.i
  %i.gg = add i32 %i.gf, %.025.i90.i              ; 2 uses
  %.not.i94.i = icmp eq i16 %i.ge, 1
  br i1 %.not.i94.i, label %bb.aa, label %.preheader.i87.i, !llvm.loop !210

bb.aa:                                            ; preds = %bb.z
  %i.gh = trunc i32 %i.gg to i16
  %i.gi = sub i16 1, %i.gh
  br label %inv.exit96.i

inv.exit96.i:                                     ; preds = %bb.aa, %bb.y, %bb.x, %bb.v
  %.028.i95.i = phi i16 [ %i.gi, %bb.aa ], [ %i.fw, %bb.x ], [ %i.gc, %bb.y ], [ %i.fo, %bb.v ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.052125.i, i64 22
  %i.gk = load <2 x i16>, ptr %i.fn, align 2, !tbaa !127
  %i.gl = load i16, ptr %i.gj, align 2, !tbaa !127 ; 4 uses
  %i.gm = icmp ult i16 %i.gl, 2
  br i1 %i.gm, label %de_key_idea.exit, label %bb.ab

bb.ab:                                            ; preds = %inv.exit96.i
  %i.gn = zext i16 %i.gl to i32                   ; 2 uses
  %i.go = udiv i32 65537, %i.gn                   ; 2 uses
  %i.gp = urem i32 65537, %i.gn                   ; 2 uses
  %i.gq = icmp eq i32 %i.gp, 1
  br i1 %i.gq, label %bb.ac, label %.preheader.preheader.i97.i

.preheader.preheader.i97.i:                       ; preds = %bb.ab
  %i.gr = trunc nuw i32 %i.gp to i16
  br label %.preheader.i98.i

bb.ac:                                            ; preds = %bb.ab
  %i.gs = trunc nuw i32 %i.go to i16
  %i.gt = sub i16 1, %i.gs
  br label %de_key_idea.exit

.preheader.i98.i:                                 ; preds = %bb.ae, %.preheader.preheader.i97.i
  %.027.i99.i = phi i16 [ %i.gv, %bb.ae ], [ %i.gl, %.preheader.preheader.i97.i ] ; 2 uses
  %.026.i100.i = phi i32 [ %i.gx, %bb.ae ], [ 1, %.preheader.preheader.i97.i ]
  %.025.i101.i = phi i32 [ %i.hd, %bb.ae ], [ %i.go, %.preheader.preheader.i97.i ] ; 2 uses
  %.0.i102.i = phi i16 [ %i.hb, %bb.ae ], [ %i.gr, %.preheader.preheader.i97.i ] ; 4 uses
  %i.gu = udiv i16 %.027.i99.i, %.0.i102.i
  %.zext.i103.i = zext i16 %i.gu to i32
  %i.gv = urem i16 %.027.i99.i, %.0.i102.i        ; 4 uses
  %i.gw = mul i32 %.025.i101.i, %.zext.i103.i
  %i.gx = add i32 %i.gw, %.026.i100.i             ; 3 uses
  %i.gy = icmp eq i16 %i.gv, 1
  br i1 %i.gy, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.preheader.i98.i
  %i.gz = trunc i32 %i.gx to i16
  br label %de_key_idea.exit

bb.ae:                                            ; preds = %.preheader.i98.i
  %i.ha = udiv i16 %.0.i102.i, %i.gv
  %.zext36.i104.i = zext i16 %i.ha to i32
  %i.hb = urem i16 %.0.i102.i, %i.gv              ; 2 uses
  %i.hc = mul i32 %i.gx, %.zext36.i104.i
  %i.hd = add i32 %i.hc, %.025.i101.i             ; 2 uses
  %.not.i105.i = icmp eq i16 %i.hb, 1
  br i1 %.not.i105.i, label %bb.af, label %.preheader.i98.i, !llvm.loop !210

bb.af:                                            ; preds = %bb.ae
  %i.he = trunc i32 %i.hd to i16
  %i.hf = sub i16 1, %i.he
  br label %de_key_idea.exit

de_key_idea.exit:                                 ; preds = %inv.exit96.i, %bb.ac, %bb.ad, %bb.af
  %.028.i106.i = phi i16 [ %i.hf, %bb.af ], [ %i.gt, %bb.ac ], [ %i.gz, %bb.ad ], [ %i.gl, %inv.exit96.i ]
  %i.hg = sub <2 x i16> zeroinitializer, %i.gk
  %i.hh = getelementptr inbounds i8, ptr %.0127.i, i64 -18
  store i16 %.028.i106.i, ptr %i.hh, align 2, !tbaa !127
  %i.hi = getelementptr inbounds i8, ptr %.0127.i, i64 -22
  store <2 x i16> %i.hg, ptr %i.hi, align 2, !tbaa !127
  %i.hj = getelementptr inbounds i8, ptr %.0127.i, i64 -24
  store i16 %.028.i95.i, ptr %i.hj, align 4, !tbaa !127
  %i.hk = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.hl = load <8 x i16>, ptr %i.a, align 16, !tbaa !127
  store <8 x i16> %i.hl, ptr %i.c, align 16, !tbaa !127
  %i.hm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.hn = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ho = load <8 x i16>, ptr %i.hm, align 16, !tbaa !127
  store <8 x i16> %i.ho, ptr %i.hk, align 16, !tbaa !127
  %i.hp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.hq = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.hr = load <8 x i16>, ptr %i.hp, align 16, !tbaa !127
  store <8 x i16> %i.hr, ptr %i.hn, align 16, !tbaa !127
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ht = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.hu = load <8 x i16>, ptr %i.hs, align 16, !tbaa !127
  store <8 x i16> %i.hu, ptr %i.hq, align 16, !tbaa !127
  %i.hv = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.hw = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.hx = load <8 x i16>, ptr %i.hv, align 16, !tbaa !127
  store <8 x i16> %i.hx, ptr %i.ht, align 16, !tbaa !127
  %i.hy = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.hz = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.ia = load <8 x i16>, ptr %i.hy, align 16, !tbaa !127
  store <8 x i16> %i.ia, ptr %i.hw, align 16, !tbaa !127
  %i.ib = load <4 x i16>, ptr %i.dg, align 16, !tbaa !127 ; 11 uses
  store <4 x i16> %i.ib, ptr %i.hz, align 16, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.ic = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_ideastruct, i64 16), align 8, !tbaa !118
  %i.id = call ptr @AllocateMemory(i64 noundef %i.ic, ptr noundef nonnull %i.d) #11 ; 6 uses
  %i.ie = load i32, ptr %i.d, align 4, !tbaa !7   ; 2 uses
  %.not = icmp eq i32 %i.ie, 0
  br i1 %.not, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %de_key_idea.exit
  call void @ReportError(ptr noundef nonnull @.str.58, i32 noundef %i.ie) #11
  call void (...) @ErrorExit() #11
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %de_key_idea.exit
  %i.if = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_ideastruct, i64 16), align 8, !tbaa !118
  %i.ig = call ptr @AllocateMemory(i64 noundef %i.if, ptr noundef nonnull %i.d) #11 ; 6 uses
  %i.ih = load i32, ptr %i.d, align 4, !tbaa !7   ; 2 uses
  %.not53 = icmp eq i32 %i.ih, 0
  br i1 %.not53, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @ReportError(ptr noundef nonnull @.str.58, i32 noundef %i.ih) #11
  call void @FreeMemory(ptr noundef %i.id, ptr noundef nonnull %i.d) #11
  call void (...) @ErrorExit() #11
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ii = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_ideastruct, i64 16), align 8, !tbaa !118
  %i.ij = call ptr @AllocateMemory(i64 noundef %i.ii, ptr noundef nonnull %i.d) #11 ; 3 uses
  %i.ik = load i32, ptr %i.d, align 4, !tbaa !7   ; 2 uses
  %.not54 = icmp eq i32 %i.ik, 0
  br i1 %.not54, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @ReportError(ptr noundef nonnull @.str.58, i32 noundef %i.ik) #11
  call void @FreeMemory(ptr noundef %i.id, ptr noundef nonnull %i.d) #11
  call void @FreeMemory(ptr noundef %i.ig, ptr noundef nonnull %i.d) #11
  call void (...) @ErrorExit() #11
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.il = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_ideastruct, i64 16), align 8, !tbaa !118
  %.not233 = icmp eq i64 %i.il, 0
  br i1 %.not233, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.al, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.al ] ; 2 uses
  %i.im = call i32 @abs_randwc(i32 noundef 255) #11
  %i.in = trunc i32 %i.im to i8
  %i.io = getelementptr inbounds nuw i8, ptr %i.id, i64 %indvars.iv
  store i8 %i.in, ptr %i.io, align 1, !tbaa !114
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ip = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_ideastruct, i64 16), align 8, !tbaa !118
  %i.iq = icmp ugt i64 %i.ip, %indvars.iv.next
  br i1 %i.iq, label %.lr.ph, label %._crit_edge, !llvm.loop !212

._crit_edge:                                      ; preds = %.lr.ph, %bb.al
  %i.ir = load i32, ptr @global_ideastruct, align 8, !tbaa !119
  %i.is = icmp eq i32 %i.ir, 0
  %i.it = getelementptr inbounds nuw i8, ptr %i.b, i64 98 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.b, i64 100 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.b, i64 102 ; 2 uses
  br i1 %i.is, label %.preheader, label %._crit_edge..loopexit_crit_edge

._crit_edge..loopexit_crit_edge:                  ; preds = %._crit_edge
  %scevgep.i156.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.pre = load i16, ptr %scevgep.i156.phi.trans.insert, align 16 ; 3 uses
  %.pre277 = load i16, ptr %i.it, align 2
  %.pre279 = load i16, ptr %i.iu, align 4
  %.pre281 = load i16, ptr %i.iv, align 2         ; 3 uses
  %.pre283 = zext i16 %.pre to i32
  %.pre284 = sub i16 1, %.pre
  %.pre286 = zext i16 %.pre281 to i32
  %.pre288 = sub i16 1, %.pre281
  %i.iw = extractelement <4 x i16> %i.ib, i64 0   ; 2 uses
  %.pre290 = zext i16 %i.iw to i32
  %.pre292 = sub i16 1, %i.iw
  %i.ix = extractelement <4 x i16> %i.ib, i64 3   ; 2 uses
  %.pre294 = zext i16 %i.ix to i32
  %.pre296 = sub i16 1, %i.ix
  br label %.loopexit

.preheader:                                       ; preds = %._crit_edge
  store i64 100, ptr getelementptr inbounds nuw (i8, ptr @global_ideastruct, i64 24), align 8, !tbaa !120
  %scevgep.i92 = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.iy = load i16, ptr %scevgep.i92, align 16    ; 5 uses
  %i.iz = load i16, ptr %i.it, align 2            ; 3 uses
  %i.ja = load i16, ptr %i.iu, align 4            ; 3 uses
  %i.jb = load i16, ptr %i.iv, align 2            ; 5 uses
  %.not15.i64.i94 = icmp eq i16 %i.iy, 0
  %i.jc = zext i16 %i.iy to i32                   ; 3 uses
  %i.jd = sub i16 1, %i.iy                        ; 3 uses
  %.not15.i68.i98 = icmp eq i16 %i.jb, 0
  %i.je = zext i16 %i.jb to i32                   ; 3 uses
  %i.jf = sub i16 1, %i.jb                        ; 3 uses
  %i.jg = extractelement <4 x i16> %i.ib, i64 0   ; 3 uses
  %.not15.i64.i = icmp eq i16 %i.jg, 0
  %i.jh = zext i16 %i.jg to i32                   ; 3 uses
  %i.ji = sub i16 1, %i.jg                        ; 3 uses
  %i.jj = extractelement <4 x i16> %i.ib, i64 3   ; 3 uses
  %.not15.i68.i = icmp eq i16 %i.jj, 0
  %i.jk = zext i16 %i.jj to i32                   ; 3 uses
  %i.jl = sub i16 1, %i.jj                        ; 3 uses
  %i.jm = extractelement <4 x i16> %i.ib, i64 1
  %i.jn = extractelement <4 x i16> %i.ib, i64 2
  br label %bb.am

bb.am:                                            ; preds = %.preheader, %bb.ck
  %storemerge232 = phi i64 [ 100, %.preheader ], [ %i.sd, %bb.ck ] ; 2 uses
  %i.jo = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_ideastruct, i64 16), align 8, !tbaa !118 ; 3 uses
  %i.jp = call i64 (...) @StartStopwatch() #11
  %i.jq = icmp ne i64 %storemerge232, 0
  %i.jr = icmp ne i64 %i.jo, 0
  %or.cond.i = and i1 %i.jq, %i.jr
  br i1 %or.cond.i, label %.preheader21.us.us.i, label %DoIDEAIteration.exit

.preheader21.us.us.i:                             ; preds = %bb.am, %._crit_edge.us.us.i
  %.01925.us.us.i = phi i64 [ %i.ry, %._crit_edge.us.us.i ], [ 0, %bb.am ]
  br label %bb.an

bb.an:                                            ; preds = %cipher_idea.exit100, %.preheader21.us.us.i
  %.022.us.us.i = phi i64 [ 0, %.preheader21.us.us.i ], [ %i.nt, %cipher_idea.exit100 ] ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.id, i64 %.022.us.us.i ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 2
  %i.ju = load i16, ptr %i.js, align 2, !tbaa !127
  %i.jv = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  %i.jw = load i16, ptr %i.jt, align 2, !tbaa !127
  %i.jx = getelementptr inbounds nuw i8, ptr %i.js, i64 6
  %i.jy = load i16, ptr %i.jv, align 2, !tbaa !127
  %i.jz = load i16, ptr %i.jx, align 2, !tbaa !127
  br label %bb.ao

bb.ao:                                            ; preds = %mul.exit62.i89, %bb.an
  %.050.i69 = phi ptr [ %i.b, %bb.an ], [ %i.lz, %mul.exit62.i89 ] ; 7 uses
  %.049.i70 = phi i16 [ %i.ju, %bb.an ], [ %i.mo, %mul.exit62.i89 ] ; 3 uses
  %.048.in.i71 = phi i16 [ %i.jw, %bb.an ], [ %i.mr, %mul.exit62.i89 ]
  %.047.in.i72 = phi i16 [ %i.jy, %bb.an ], [ %i.mq, %mul.exit62.i89 ]
  %.046.i73 = phi i16 [ %i.jz, %bb.an ], [ %i.mp, %mul.exit62.i89 ] ; 3 uses
  %.0.i74 = phi i32 [ 8, %bb.an ], [ %i.ms, %mul.exit62.i89 ]
  %i.ka = getelementptr inbounds nuw i8, ptr %.050.i69, i64 2
  %i.kb = load i16, ptr %.050.i69, align 4, !tbaa !127 ; 3 uses
  %.not.i.i75 = icmp eq i16 %.049.i70, 0
  br i1 %.not.i.i75, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.not15.i.i76 = icmp eq i16 %i.kb, 0
  br i1 %.not15.i.i76, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.kc = zext i16 %.049.i70 to i32
  %i.kd = zext i16 %i.kb to i32
  %i.ke = mul nuw nsw i32 %i.kd, %i.kc            ; 3 uses
  %i.kf = lshr i32 %i.ke, 16                      ; 2 uses
  %i.kg = and i32 %i.ke, 65535
  %i.kh = sub nsw i32 %i.ke, %i.kf
  %i.ki = icmp samesign ult i32 %i.kg, %i.kf
  %i.kj = zext i1 %i.ki to i32
  %i.kk = add i32 %i.kh, %i.kj
  %i.kl = trunc i32 %i.kk to i16
  br label %mul.exit.i77

bb.ar:                                            ; preds = %bb.ap
  %i.km = sub i16 1, %.049.i70
  br label %mul.exit.i77

bb.as:                                            ; preds = %bb.ao
  %i.kn = sub i16 1, %i.kb
  br label %mul.exit.i77

mul.exit.i77:                                     ; preds = %bb.as, %bb.ar, %bb.aq
  %.0.i.i78 = phi i16 [ %i.kl, %bb.aq ], [ %i.km, %bb.ar ], [ %i.kn, %bb.as ] ; 4 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %.050.i69, i64 4
  %i.kp = load i16, ptr %i.ka, align 2, !tbaa !127
  %i.kq = add i16 %i.kp, %.048.in.i71             ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.050.i69, i64 6
  %i.ks = load i16, ptr %i.ko, align 4, !tbaa !127
end_hunk_0
