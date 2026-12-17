Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/paq8p?download=true
inline.NumInlined: 1537
inline.NumDeleted: 102
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_Z8dmcModelR5Mixer:bb.a
condstore.split:                                  ; preds = %bb.k
  %i.am = shl nuw nsw i32 %i.aa, 12
  %i.an = udiv i32 %i.am, %i.ah                   ; 2 uses
  %i.ao = zext nneg i24 %i.af to i32
  %i.ap = mul nuw nsw i32 %i.an, %i.ao
  %i.aq = zext nneg i32 %i.k to i64               ; 3 uses
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 9 ; 2 uses
  %i.at = trunc i32 %i.ap to i24
  %i.au = lshr i24 %i.at, 12                      ; 2 uses
  %i.av = load i24, ptr %i.as, align 1
  %i.aw = and i24 %i.av, -4096
  %i.ax = or disjoint i24 %i.au, %i.aw
  store i24 %i.ax, ptr %i.as, align 1
  %i.ay = zext nneg i24 %i.au to i32
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445
  %i.ba = getelementptr inbounds [12 x i8], ptr %i.az, i64 %i.ab
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 9 ; 2 uses
  %i.bc = load i24, ptr %i.bb, align 1            ; 2 uses
  %i.bd = zext i24 %i.bc to i32
  %i.be = sub nsw i32 %i.bd, %i.ay
  %i.bf = trunc i32 %i.be to i24
  %i.bg = and i24 %i.bf, 4095
  %i.bh = and i24 %i.bc, -4096
  %i.bi = or disjoint i24 %i.bg, %i.bh
  store i24 %i.bi, ptr %i.bb, align 1
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445 ; 2 uses
  %i.bk = getelementptr inbounds [12 x i8], ptr %i.bj, i64 %i.ab
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 9
  %i.bm = load i24, ptr %i.bl, align 1
  %i.bn = lshr i24 %i.bm, 12
  %i.bo = zext nneg i24 %i.bn to i32
  %i.bp = mul nuw nsw i32 %i.an, %i.bo            ; 2 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.bj, i64 %i.aq
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 9 ; 2 uses
  %i.bs = trunc i32 %i.bp to i24
  %i.bt = lshr i32 %i.bp, 12
  %i.bu = load i24, ptr %i.br, align 1
  %i.bv = and i24 %i.bs, -4096
  %i.bw = and i24 %i.bu, 4095
  %i.bx = or disjoint i24 %i.bv, %i.bw
  store i24 %i.bx, ptr %i.br, align 1
  %i.by = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445
  %i.bz = getelementptr inbounds [12 x i8], ptr %i.by, i64 %i.ab
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 9 ; 2 uses
  %i.cb = load i24, ptr %i.ca, align 1            ; 2 uses
  %i.cc = lshr i24 %i.cb, 12
  %i.cd = zext nneg i24 %i.cc to i32
  %i.ce = sub nsw i32 %i.cd, %i.bt
  %i.cf = trunc nsw i32 %i.ce to i24
  %i.cg = shl i24 %i.cf, 12
  %i.ch = and i24 %i.cb, 4095
  %i.ci = or disjoint i24 %i.cg, %i.ch
  store i24 %i.ci, ptr %i.ca, align 1
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445 ; 3 uses
  %i.ck = getelementptr inbounds [12 x i8], ptr %i.cj, i64 %i.ab ; 2 uses
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %i.cj, i64 %i.aq ; 2 uses
  %i.cm = load <2 x i32>, ptr %i.ck, align 4, !tbaa !18
  store <2 x i32> %i.cm, ptr %i.cl, align 4, !tbaa !18
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.co = load i8, ptr %i.cn, align 4, !tbaa !662
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i8 %i.co, ptr %i.cp, align 4, !tbaa !662
  %i.cq = getelementptr inbounds [12 x i8], ptr %i.cj, i64 %i.q
  %i.cr = load i32, ptr @y, align 4, !tbaa !18
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.cq, i64 %i.cs
  store i32 %i.k, ptr %i.ct, align 4, !tbaa !18
  %i.cu = add nuw nsw i32 %i.k, 1                 ; 5 uses
  store i32 %i.cu, ptr @_ZZ8dmcModelR5MixerE3top, align 4, !tbaa !18
  %i.cv = load i32, ptr @level, align 4, !tbaa !18 ; 2 uses
  %i.cw = shl i32 131072, %i.cv
  %i.cx = icmp eq i32 %i.cu, %i.cw
  %i.cy = shl i32 65536, %i.cv
  %i.cz = mul nsw i32 %i.cy, 3
  %i.da = icmp eq i32 %i.cu, %i.cz                ; 2 uses
  %i.db = or i1 %i.cx, %i.da
  br i1 %i.db, label %bb.n, label %bb.o

bb.l:                                             ; preds = %bb.c
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.m:                                             ; preds = %bb.g
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.n:                                             ; preds = %condstore.split
  %spec.select = select i1 %i.da, i32 768, i32 512
  store i32 %spec.select, ptr @_ZZ8dmcModelR5MixerE9threshold, align 4, !tbaa !18
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %condstore.split, %bb.j, %bb.k, %bb.i
  %.pr = phi i32 [ %i.cu, %bb.n ], [ %i.cu, %condstore.split ], [ %i.k, %bb.j ], [ %i.k, %bb.k ], [ %i.k, %bb.i ] ; 2 uses
  %i.de = load i32, ptr @_ZZ8dmcModelR5MixerE1t, align 8, !tbaa !446
  %i.df = icmp eq i32 %.pr, %i.de
  %i.dg = load i32, ptr @bpos, align 4
  %i.dh = icmp eq i32 %i.dg, 1
  %or.cond = select i1 %i.df, i1 %i.dh, i1 false
  br i1 %or.cond, label %.critedge, label %thread-pre-split

.critedge:                                        ; preds = %bb.o
  store i32 0, ptr @_ZZ8dmcModelR5MixerE3top, align 4, !tbaa !18
  br label %.preheader.preheader

thread-pre-split:                                 ; preds = %bb.o
  %i.di = icmp eq i32 %.pr, 0
  br i1 %i.di, label %.preheader.preheader, label %bb.q

.preheader.preheader:                             ; preds = %thread-pre-split, %.critedge
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.split.us
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %.split.us ], [ 0, %.preheader.preheader ] ; 6 uses
  %i.dj = icmp samesign ult i64 %indvars.iv75, 127
  %i.dk = shl nuw nsw i64 %indvars.iv75, 1
  br i1 %i.dj, label %.preheader.split.us, label %.preheader.split.preheader

.preheader.split.preheader:                       ; preds = %.preheader
  %indvars.iv75.tr = trunc i64 %indvars.iv75 to i32
  %i.dl = shl i32 %indvars.iv75.tr, 8
  %i.dm = insertelement <2 x i32> poison, i32 %i.dl, i64 0
  %i.dn = shufflevector <2 x i32> %i.dm, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.do = add <2 x i32> %i.dn, <i32 -32512, i32 256>
  br label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %.preheader.split.us
  %indvars.iv71 = phi i64 [ %indvars.iv.next72, %.preheader.split.us ], [ 0, %.preheader ] ; 2 uses
  %i.dp = shl nuw nsw i64 %indvars.iv71, 8        ; 2 uses
  %i.dq = or disjoint i64 %i.dp, %i.dk            ; 2 uses
  %i.dr = or disjoint i64 %i.dp, %indvars.iv75    ; 2 uses
  %i.ds = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445
  %i.dt = getelementptr inbounds nuw [12 x i8], ptr %i.ds, i64 %i.dr ; 3 uses
  %i.du = trunc i64 %i.dq to i32
  %i.dv = or disjoint i32 %i.du, 1
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !18
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %i.dx = trunc i64 %i.dq to i32
  %i.dy = add i32 %i.dx, 2
  store i32 %i.dy, ptr %i.dw, align 4, !tbaa !18
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 9 ; 2 uses
  %i.ea = load i24, ptr %i.dz, align 1
  %i.eb = and i24 %i.ea, -4096
  %i.ec = or disjoint i24 %i.eb, 128
  store i24 %i.ec, ptr %i.dz, align 1
  %i.ed = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445
  %i.ee = getelementptr inbounds nuw [12 x i8], ptr %i.ed, i64 %i.dr
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 9 ; 2 uses
  %i.eg = load i24, ptr %i.ef, align 1
  %i.eh = and i24 %i.eg, 4095
  %i.ei = or disjoint i24 %i.eh, 524288
  store i24 %i.ei, ptr %i.ef, align 1
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %exitcond74.not = icmp eq i64 %indvars.iv.next72, 256
  br i1 %exitcond74.not, label %.split.us, label %.preheader.split.us, !llvm.loop !658

bb.p:                                             ; preds = %.split.us
  store i32 65536, ptr @_ZZ8dmcModelR5MixerE3top, align 4, !tbaa !18
  store i32 0, ptr @_ZZ8dmcModelR5MixerE4curr, align 4, !tbaa !18
  store i32 256, ptr @_ZZ8dmcModelR5MixerE9threshold, align 4, !tbaa !18
  br label %bb.q

.split.us:                                        ; preds = %.preheader.split, %.preheader.split.us
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond78.not = icmp eq i64 %indvars.iv.next76, 256
  br i1 %exitcond78.not, label %bb.p, label %.preheader, !llvm.loop !659

.preheader.split:                                 ; preds = %.preheader.split.preheader, %.preheader.split
  %indvars.iv = phi i64 [ 0, %.preheader.split.preheader ], [ %indvars.iv.next, %.preheader.split ] ; 2 uses
  %i.ej = shl nuw nsw i64 %indvars.iv, 8
  %i.ek = add nuw nsw i64 %i.ej, %indvars.iv75    ; 2 uses
  %i.el = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445
  %i.em = getelementptr inbounds nuw [12 x i8], ptr %i.el, i64 %i.ek ; 2 uses
  store <2 x i32> %i.do, ptr %i.em, align 4, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 9 ; 2 uses
  %i.eo = load i24, ptr %i.en, align 1
  %i.ep = and i24 %i.eo, -4096
  %i.eq = or disjoint i24 %i.ep, 128
  store i24 %i.eq, ptr %i.en, align 1
  %i.er = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445
  %i.es = getelementptr inbounds nuw [12 x i8], ptr %i.er, i64 %i.ek
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 9 ; 2 uses
  %i.eu = load i24, ptr %i.et, align 1
  %i.ev = and i24 %i.eu, 4095
  %i.ew = or disjoint i24 %i.ev, 524288
  store i24 %i.ew, ptr %i.et, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %.split.us, label %.preheader.split, !llvm.loop !658

bb.q:                                             ; preds = %bb.p, %thread-pre-split
  %i.ex = load i32, ptr @y, align 4, !tbaa !18
  %.not58 = icmp eq i32 %i.ex, 0
  %i.ey = load i32, ptr @_ZZ8dmcModelR5MixerE4curr, align 4, !tbaa !18
  %i.ez = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445
  %i.fa = sext i32 %i.ey to i64                   ; 2 uses
  %i.fb = getelementptr inbounds [12 x i8], ptr %i.ez, i64 %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 9 ; 2 uses
  %i.fd = load i24, ptr %i.fc, align 1            ; 5 uses
  br i1 %.not58, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fe = icmp ult i24 %i.fd, -1212416
  br i1 %i.fe, label %1, label %bb.t

1:                                                ; preds = %bb.r
  %2 = and i24 %i.fd, -4096
  %3 = add nuw i24 %2, 1048576
  br label %.sink.split

bb.s:                                             ; preds = %bb.q
  %i.ff = and i24 %i.fd, 4088
  %i.fg = icmp samesign ult i24 %i.ff, 3800
  br i1 %i.fg, label %4, label %bb.t

4:                                                ; preds = %bb.s
  %narrow59 = add i24 %i.fd, 256
  %5 = and i24 %narrow59, 4095
  br label %.sink.split

.sink.split:                                      ; preds = %1, %4
  %.sink86 = phi i24 [ -4096, %4 ], [ 4095, %1 ]
  %.sink84 = phi i24 [ %5, %4 ], [ %3, %1 ]
  %i.fh = and i24 %i.fd, %.sink86
  %6 = or disjoint i24 %.sink84, %i.fh
  store i24 %6, ptr %i.fc, align 1
  br label %bb.t

bb.t:                                             ; preds = %.sink.split, %bb.s, %bb.r
  %i.fi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE1t, i64 16), align 8, !tbaa !445 ; 2 uses
  %i.fj = getelementptr inbounds [12 x i8], ptr %i.fi, i64 %i.fa ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 4, !tbaa !662
  %i.fm = zext i8 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr @_ZL11State_table, i64 %i.fm
  %i.fo = load i32, ptr @y, align 4, !tbaa !18    ; 2 uses
  %i.fp = sext i32 %i.fo to i64                   ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %i.fn, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !353
  store i8 %i.fr, ptr %i.fk, align 4, !tbaa !662
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.fj, i64 %i.fp
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !18 ; 2 uses
  store i32 %i.ft, ptr @_ZZ8dmcModelR5MixerE4curr, align 4, !tbaa !18
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds [12 x i8], ptr %i.fi, i64 %i.fu ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.fx = load i8, ptr %i.fw, align 4, !tbaa !662 ; 2 uses
  %i.fy = zext i8 %i.fx to i32
  %i.fz = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE2sm, i64 4), align 4, !tbaa !405
  %i.ga = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE2sm, i64 24), align 8, !tbaa !407 ; 2 uses
  %i.gb = sext i32 %i.fz to i64
  %i.gc = getelementptr inbounds [4 x i8], ptr %i.ga, i64 %i.gb ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !18 ; 4 uses
  %i.ge = and i32 %i.gd, 1023                     ; 2 uses
  %.not65 = icmp eq i32 %i.ge, 1023
  %i.gf = add i32 %i.gd, 1
  %i.gg = or i32 %i.gd, 1023
  %.0.i.i = select i1 %.not65, i32 %i.gg, i32 %i.gf
  %i.gh = lshr i32 %i.gd, 10
  %i.gi = shl i32 %i.fo, 22
  %i.gj = sub nsw i32 %i.gi, %i.gh
  %i.gk = ashr i32 %i.gj, 3
  %i.gl = zext nneg i32 %i.ge to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr @_ZL2dt, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !18
  %i.go = mul nsw i32 %i.gk, %i.gn
  %i.gp = and i32 %i.go, -1024
  %i.gq = add i32 %i.gp, %.0.i.i
  store i32 %i.gq, ptr %i.gc, align 4, !tbaa !18
  store i32 %i.fy, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8dmcModelR5MixerE2sm, i64 4), align 4, !tbaa !405
  %i.gr = zext i8 %i.fx to i64
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !18
  %i.gu = lshr i32 %i.gt, 20
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fv, i64 9
  %i.gw = load i24, ptr %i.gv, align 1            ; 3 uses
  %i.gx = lshr i24 %i.gw, 12
  %i.gy = and i24 %i.gw, 4095
  %i.gz = and i24 %i.gw, -4096
  %i.ha = zext i24 %i.gz to i32
  %i.hb = add nuw nsw i32 %i.ha, 20480
  %narrow61 = add nuw nsw i24 %i.gx, 10
  %narrow62 = add nuw nsw i24 %narrow61, %i.gy
  %i.hc = zext nneg i24 %narrow62 to i32
  %i.hd = udiv i32 %i.hb, %i.hc
  %i.he = load ptr, ptr getelementptr inbounds nuw (i8, ptr @stretch, i64 16), align 8, !tbaa !373 ; 2 uses
  %i.hf = zext nneg i32 %i.gu to i64
  %i.hg = getelementptr inbounds nuw [2 x i8], ptr %i.he, i64 %i.hf
  %i.hh = load i16, ptr %i.hg, align 2, !tbaa !375
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !395 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !390 ; 2 uses
  %i.hm = sext i32 %i.hj to i64
  %i.hn = getelementptr inbounds [2 x i8], ptr %i.hl, i64 %i.hm
  store i16 %i.hh, ptr %i.hn, align 2, !tbaa !375
  %i.ho = zext nneg i32 %i.hd to i64
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.he, i64 %i.ho
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !375
  %i.hr = add nsw i32 %i.hj, 2
  store i32 %i.hr, ptr %i.hi, align 8, !tbaa !395
  %i.hs = sext i32 %i.hj to i64
  %i.ht = getelementptr [2 x i8], ptr %i.hl, i64 %i.hs
  %i.hu = getelementptr i8, ptr %i.ht, i64 2
  store i16 %i.hq, ptr %i.hu, align 2, !tbaa !375
  ret void

bb.u:                                             ; preds = %bb.m, %bb.l
  %_ZGVZ8dmcModelR5MixerE2sm.sink = phi ptr [ @_ZGVZ8dmcModelR5MixerE2sm, %bb.m ], [ @_ZGVZ8dmcModelR5MixerE1t, %bb.l ]
  %.pn = phi { ptr, i32 } [ %i.dd, %bb.m ], [ %i.dc, %bb.l ]
  tail call void @__cxa_guard_abort(ptr nonnull %_ZGVZ8dmcModelR5MixerE2sm.sink) #38
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5ArrayI7DMCNodeLi0EEC2Ei(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1) unnamed_addr #6 comdat align 2 !guid !663 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4, !tbaa !664
  store i32 %1, ptr %0, align 8, !tbaa !446
  %i.b = icmp slt i32 %1, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !389
  br label %_ZN5ArrayI7DMCNodeLi0EE6createEi.exit

bb.c:                                             ; preds = %bb.a
  %i.d = mul i32 %1, 12                           ; 2 uses
  %i.e = load i32, ptr @programChecker, align 8, !tbaa !359
  %i.f = add nsw i32 %i.e, %i.d                   ; 3 uses
  store i32 %i.f, ptr @programChecker, align 8, !tbaa !359
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @programChecker, i64 4), align 4, !tbaa !360
  %i.h = icmp sgt i32 %i.f, %i.g
  br i1 %i.h, label %bb.d, label %_ZN14ProgramChecker5allocEi.exit.i

bb.d:                                             ; preds = %bb.c
  store i32 %i.f, ptr getelementptr inbounds nuw (i8, ptr @programChecker, i64 4), align 4, !tbaa !360
  br label %_ZN14ProgramChecker5allocEi.exit.i

_ZN14ProgramChecker5allocEi.exit.i:               ; preds = %bb.d, %bb.c
  %i.i = sext i32 %i.d to i64
  %i.j = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 1) #40 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !447
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN14ProgramChecker5allocEi.exit.i
  tail call void @_Z4quitPKc(ptr noundef nonnull @.str.59)
  unreachable

bb.f:                                             ; preds = %_ZN14ProgramChecker5allocEi.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %i.l, align 8, !tbaa !445
  br label %_ZN5ArrayI7DMCNodeLi0EE6createEi.exit

_ZN5ArrayI7DMCNodeLi0EE6createEi.exit:            ; preds = %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5ArrayI7DMCNodeLi0EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #7 comdat align 2 !guid !665 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !446
  %.neg = mul i32 %i.a, -12
  %i.b = load i32, ptr @programChecker, align 8, !tbaa !359
  %i.c = add nsw i32 %i.b, %.neg                  ; 3 uses
  store i32 %i.c, ptr @programChecker, align 8, !tbaa !359
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @programChecker, i64 4), align 4, !tbaa !360
  %i.e = icmp sgt i32 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_ZN14ProgramChecker5allocEi.exit

bb.b:                                             ; preds = %bb.a
  store i32 %i.c, ptr getelementptr inbounds nuw (i8, ptr @programChecker, i64 4), align 4, !tbaa !360
  br label %_ZN14ProgramChecker5allocEi.exit

_ZN14ProgramChecker5allocEi.exit:                 ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !447
  tail call void @free(ptr noundef %i.g) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_Z13contextModel2v() local_unnamed_addr #6 personality ptr @__gxx_personality_v0 !guid !671 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZ13contextModel2vE2cm acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !426

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZ13contextModel2vE2cm) #38
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @level, align 4, !tbaa !18
  %i.e = shl i32 2097152, %i.d
  invoke void @_ZN10ContextMapC2Eii(ptr noundef nonnull align 8 dereferenceable(140) @_ZZ13contextModel2vE2cm, i32 noundef %i.e, i32 noundef 9)
          to label %bb.d unwind label %bb.w

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZN10ContextMapD2Ev, ptr nonnull @_ZZ13contextModel2vE2cm, ptr nonnull @__dso_handle) #38 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZ13contextModel2vE2cm) #38
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.g = load atomic i8, ptr @_ZGVZ13contextModel2vE4rcm7 acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.i, !prof !426

bb.f:                                             ; preds = %bb.e
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZ13contextModel2vE4rcm7) #38
  %.not62 = icmp eq i32 %i.i, 0
  br i1 %.not62, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = load i32, ptr @level, align 4, !tbaa !18
  %i.k = shl i32 65536, %i.j
  invoke void @_ZN13RunContextMapC2Ei(ptr noundef nonnull align 8 dereferenceable(40) @_ZZ13contextModel2vE4rcm7, i32 noundef %i.k)
          to label %bb.h unwind label %bb.x

bb.h:                                             ; preds = %bb.g
  %i.l = tail call i32 @__cxa_atexit(ptr nonnull @_ZN13RunContextMapD2Ev, ptr nonnull @_ZZ13contextModel2vE4rcm7, ptr nonnull @__dso_handle) #38 ; 0 uses
end_hunk_0
