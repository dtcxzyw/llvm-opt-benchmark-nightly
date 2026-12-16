Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/rematch?download=true
inline.NumInlined: 355
inline.NumDeleted: 28
begin_hunk_0_@_ZN6icu_7812RegexMatcher12MatchChunkAtEiaR10UErrorCode:bb.a
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph, label %.preheader1415

.lr.ph:                                           ; preds = %_ZN6icu_7812RegexMatcher10resetStackEv.exit.thread
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 192
  br label %bb.g

.preheader1415:                                   ; preds = %bb.g, %_ZN6icu_7812RegexMatcher10resetStackEv.exit.thread
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 31 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 27 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 9 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 9 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 9 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 50 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 30 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 20 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 10 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 169 ; 8 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 130 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %.not1052 = icmp eq i8 %2, 0
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.cj = load ptr, ptr %i.bo, align 8
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv
  store i64 0, ptr %i.ck, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cl = load ptr, ptr %i.c, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 132
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = sext i32 %i.cn to i64
  %i.cp = icmp slt i64 %indvars.iv.next, %i.co
  br i1 %i.cp, label %bb.g, label %.preheader1415, !llvm.loop !82

bb.h:                                             ; preds = %.preheader1415, %.critedge1067
  %.0865 = phi ptr [ %.37.ph, %.critedge1067 ], [ %.0.i.i, %.preheader1415 ] ; 231 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.0865, i64 8 ; 22 uses
  %i.cr = load i64, ptr %i.cq, align 8            ; 13 uses
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.cr
  %i.ct = load i64, ptr %i.cs, align 8            ; 33 uses
  %i.cu = trunc i64 %i.ct to i32                  ; 4 uses
  %i.cv = and i32 %i.cu, 16777215                 ; 12 uses
  %i.cw = add nsw i64 %i.cr, 1                    ; 12 uses
  store i64 %i.cw, ptr %i.cq, align 8
  %i.cx = lshr i64 %i.ct, 24
  %trunc = trunc i64 %i.cx to i8
  switch i8 %trunc, label %.thread1405.sink.split [
    i8 7, label %.critedge1067
    i8 1, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.r
    i8 6, label %bb.y
    i8 2, label %bb.af
    i8 8, label %bb.ai
    i8 9, label %bb.aj
    i8 24, label %bb.ak
    i8 54, label %bb.bb
    i8 42, label %bb.bh
    i8 55, label %bb.bn
    i8 23, label %bb.br
    i8 43, label %bb.bt
    i8 30, label %bb.bx
    i8 16, label %bb.ca
    i8 53, label %bb.cc
    i8 22, label %bb.cj
    i8 17, label %bb.cr
    i8 56, label %bb.cv
    i8 57, label %bb.dd
    i8 58, label %bb.dt
    i8 19, label %bb.ed
    i8 20, label %bb.ek
    i8 10, label %bb.en
    i8 49, label %bb.ex
    i8 11, label %bb.fg
    i8 12, label %bb.fp
    i8 21, label %bb.fx
    i8 27, label %bb.gk
    i8 13, label %bb.gs
    i8 14, label %.thread1405
    i8 15, label %bb.gt
    i8 18, label %bb.hb
    i8 25, label %bb.hk
    i8 28, label %bb.hv
    i8 26, label %bb.ie
    i8 29, label %bb.ii
    i8 32, label %bb.iq
    i8 33, label %bb.ir
    i8 34, label %bb.is
    i8 41, label %bb.jb
    i8 35, label %bb.jj
    i8 36, label %bb.jk
    i8 37, label %bb.jn
    i8 38, label %bb.jo
    i8 39, label %bb.jr
    i8 40, label %bb.jz
    i8 44, label %bb.kk
    i8 45, label %bb.kl
    i8 46, label %bb.le
    i8 47, label %bb.lh
    i8 48, label %bb.ma
    i8 50, label %bb.md
    i8 52, label %bb.mx
    i8 51, label %bb.ns
  ]

bb.i:                                             ; preds = %bb.h
  %i.cy = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.cz = load i32, ptr %i.x, align 8             ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8
  %i.dc = sub nsw i32 %i.db, %i.cz
  %spec.select.i = call i32 @llvm.smax.i32(i32 %i.dc, i32 0) ; 2 uses
  store i32 %spec.select.i, ptr %i.da, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = zext nneg i32 %spec.select.i to i64
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.df
  %i.dh = sext i32 %i.cz to i64
  %i.di = sub nsw i64 0, %i.dh
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %i.di
  br label %.critedge1067

bb.j:                                             ; preds = %bb.h
  %i.dk = load i64, ptr %.0865, align 8           ; 4 uses
  %i.dl = load i64, ptr %i.bu, align 8
  %i.dm = icmp slt i64 %i.dk, %i.dl
  br i1 %i.dm, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.dn = add nsw i64 %i.dk, 1                    ; 3 uses
  store i64 %i.dn, ptr %.0865, align 8
  %i.do = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.dk
  %i.dp = load i16, ptr %i.do, align 2
  %i.dq = zext i16 %i.dp to i32                   ; 5 uses
  %i.dr = and i32 %i.dq, 64512
  %i.ds = icmp eq i32 %i.dr, 55296
  br i1 %i.ds, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.dt = load i64, ptr %i.bu, align 8
  %.not1058 = icmp eq i64 %i.dn, %i.dt
  br i1 %.not1058, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.du = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.dn
  %i.dv = load i16, ptr %i.du, align 2
  %i.dw = zext i16 %i.dv to i32                   ; 2 uses
  %i.dx = and i32 %i.dw, 64512
  %i.dy = icmp eq i32 %i.dx, 56320
  br i1 %i.dy, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dz = add nsw i64 %i.dk, 2
  store i64 %i.dz, ptr %.0865, align 8
  %i.ea = shl nuw nsw i32 %i.dq, 10
  %i.eb = add nsw i32 %i.ea, -56613888
  %i.ec = add nuw nsw i32 %i.eb, %i.dw
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.n, %bb.k
  %.1863 = phi i32 [ %i.dq, %bb.k ], [ %i.ec, %bb.n ], [ %i.dq, %bb.m ], [ %i.dq, %bb.l ]
  %i.ed = icmp eq i32 %.1863, %i.cv
  br i1 %i.ed, label %.critedge1067, label %bb.q

bb.p:                                             ; preds = %bb.j
  store i8 1, ptr %i.bv, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.ee = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.ef = load i32, ptr %i.x, align 8             ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 8
  %i.ei = sub nsw i32 %i.eh, %i.ef
  %spec.select.i1092 = call i32 @llvm.smax.i32(i32 %i.ei, i32 0) ; 2 uses
  store i32 %spec.select.i1092, ptr %i.eg, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = zext nneg i32 %spec.select.i1092 to i64
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.el
  %i.en = sext i32 %i.ef to i64
  %i.eo = sub nsw i64 0, %i.en
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.em, i64 %i.eo
  br label %.critedge1067

bb.r:                                             ; preds = %bb.h
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.cw
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = add nsw i64 %i.cr, 2
  store i64 %i.es, ptr %i.cq, align 8
  %i.et = and i64 %i.er, 16777215                 ; 3 uses
  %i.eu = load i64, ptr %.0865, align 8           ; 2 uses
  %i.ev = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.eu ; 3 uses
  %i.ew = load i64, ptr %i.bu, align 8
  %i.ex = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.ew ; 2 uses
  %.idx = shl nuw nsw i64 %i.et, 1
  %7 = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.idx
  %.not = icmp eq i64 %i.et, 0
  br i1 %.not, label %bb.w, label %.lr.ph1640

.lr.ph1640:                                       ; preds = %bb.r
  %8 = and i64 %i.ct, 16777215
  %9 = getelementptr inbounds nuw [2 x i8], ptr %.0.i, i64 %8
  br label %bb.t

bb.s:                                             ; preds = %bb.v
  %10 = getelementptr inbounds nuw i8, ptr %.08591638, i64 2
  %11 = getelementptr inbounds nuw i8, ptr %.08601637, i64 2 ; 3 uses
  %i.ey = icmp ult ptr %11, %7
  br i1 %i.ey, label %bb.t, label %bb.w, !llvm.loop !83

bb.t:                                             ; preds = %.lr.ph1640, %bb.s
  %.08591638 = phi ptr [ %9, %.lr.ph1640 ], [ %10, %bb.s ] ; 2 uses
  %.08601637 = phi ptr [ %i.ev, %.lr.ph1640 ], [ %11, %bb.s ] ; 3 uses
  %.not1054 = icmp ult ptr %.08601637, %i.ex
  br i1 %.not1054, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i8 1, ptr %i.bv, align 8
  br label %.critedge1063

bb.v:                                             ; preds = %bb.t
  %i.ez = load i16, ptr %.08601637, align 2
  %i.fa = load i16, ptr %.08591638, align 2
  %.not1055 = icmp eq i16 %i.ez, %i.fa
  br i1 %.not1055, label %bb.s, label %.critedge1063, !llvm.loop !83

bb.w:                                             ; preds = %bb.s, %bb.r
  %.0860.lcssa = phi ptr [ %i.ev, %bb.r ], [ %11, %bb.s ] ; 3 uses
  %i.fb = getelementptr inbounds i8, ptr %.0860.lcssa, i64 -2
  %i.fc = load i16, ptr %i.fb, align 2
  %i.fd = and i16 %i.fc, -1024
  %i.fe = icmp eq i16 %i.fd, -10240
  %i.ff = icmp ult ptr %.0860.lcssa, %i.ex
  %or.cond1061 = select i1 %i.fe, i1 %i.ff, i1 false
  br i1 %or.cond1061, label %bb.x, label %.critedge

bb.x:                                             ; preds = %bb.w
  %i.fg = load i16, ptr %.0860.lcssa, align 2
  %i.fh = and i16 %i.fg, -1024
  %i.fi = icmp eq i16 %i.fh, -9216
  br i1 %i.fi, label %.critedge1063, label %.critedge

.critedge:                                        ; preds = %bb.w, %bb.x
  %i.fj = add nsw i64 %i.eu, %i.et
  store i64 %i.fj, ptr %.0865, align 8
  br label %.critedge1067

.critedge1063:                                    ; preds = %bb.v, %bb.u, %bb.x
  %i.fk = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.fl = load i32, ptr %i.x, align 8             ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 8 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 8
  %i.fo = sub nsw i32 %i.fn, %i.fl
  %spec.select.i1093 = call i32 @llvm.smax.i32(i32 %i.fo, i32 0) ; 2 uses
  store i32 %spec.select.i1093, ptr %i.fm, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8
  %i.fr = zext nneg i32 %spec.select.i1093 to i64
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.fr
  %i.ft = sext i32 %i.fl to i64
  %i.fu = sub nsw i64 0, %i.ft
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.fs, i64 %i.fu
  br label %.critedge1067

bb.y:                                             ; preds = %bb.h
  %i.fw = and i64 %i.ct, 16777215
  %i.fx = load i32, ptr %3, align 4
  %i.fy = icmp slt i32 %i.fx, 1
  br i1 %i.fy, label %bb.z, label %.thread1405

bb.z:                                             ; preds = %bb.y
  %i.fz = load ptr, ptr %i.y, align 8             ; 4 uses
  %i.ga = load i32, ptr %i.x, align 8             ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 3 uses
  %i.gc = load i32, ptr %i.gb, align 8            ; 2 uses
  %i.gd = add nsw i32 %i.gc, %i.ga                ; 4 uses
  %i.ge = icmp slt i32 %i.gd, 0
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gg = load i32, ptr %i.gf, align 4
  %.not.i.i.i1094 = icmp slt i32 %i.gg, %i.gd
  %or.cond.i.i.i1095 = select i1 %i.ge, i1 true, i1 %.not.i.i.i1094
  br i1 %or.cond.i.i.i1095, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1101, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1096

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1101: ; preds = %bb.z
  %i.gh = call noundef signext i8 @_ZN6icu_789UVector6414expandCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.fz, i32 noundef %i.gd, ptr noundef nonnull align 4 dereferenceable(4) %3) #16
  %i.gi = icmp eq i8 %i.gh, 0
  br i1 %i.gi, label %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i1098, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1102

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1102: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1101
  %.pre.i.i1103 = load i32, ptr %i.gb, align 8    ; 2 uses
  %.pre6.i.i1104 = add nsw i32 %.pre.i.i1103, %i.ga
  br label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1096

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1096: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1102, %bb.z
  %.pre-phi.i.i1097 = phi i32 [ %.pre6.i.i1104, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1102 ], [ %i.gd, %bb.z ]
  %i.gj = phi i32 [ %.pre.i.i1103, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1102 ], [ %i.gc, %bb.z ]
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.gl = load ptr, ptr %i.gk, align 8
  %i.gm = sext i32 %i.gj to i64
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.gl, i64 %i.gm
  store i32 %.pre-phi.i.i1097, ptr %i.gb, align 8
  br label %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i1098

_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i1098: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1096, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1101
  %.0.i.i1099 = phi ptr [ %i.gn, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1096 ], [ null, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1101 ] ; 6 uses
  %i.go = load i32, ptr %3, align 4
  %i.gp = icmp slt i32 %i.go, 1
  br i1 %i.gp, label %bb.aa, label %.thread1405.sink.split

bb.aa:                                            ; preds = %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i1098
  %i.gq = load i32, ptr %i.x, align 8
  %i.gr = sext i32 %i.gq to i64                   ; 2 uses
  %i.gs = sub nsw i64 0, %i.gr
  %i.gt = getelementptr inbounds [8 x i8], ptr %.0.i.i1099, i64 %i.gs ; 4 uses
  %i.gu = add nsw i64 %i.gr, 2305843009213693951
  %i.gv = and i64 %i.gu, 2305843009213693951      ; 2 uses
  %i.gw = add nuw nsw i64 %i.gv, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.gv, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.aa
  %n.vec = and i64 %i.gw, 4611686018427387900     ; 3 uses
  %i.gx = shl i64 %n.vec, 3                       ; 2 uses
  %i.gy = getelementptr i8, ptr %i.gt, i64 %i.gx
  %i.gz = getelementptr i8, ptr %.0.i.i1099, i64 %i.gx
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ha = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.gt, i64 %i.ha ; 2 uses
  %next.gep1637 = getelementptr i8, ptr %.0.i.i1099, i64 %i.ha ; 2 uses
  %i.hb = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %wide.load1638 = load <2 x i64>, ptr %i.hb, align 8
  %i.hc = getelementptr i8, ptr %next.gep1637, i64 16
  store <2 x i64> %wide.load, ptr %next.gep1637, align 8
  store <2 x i64> %wide.load1638, ptr %i.hc, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hd = icmp eq i64 %index.next, %n.vec
  br i1 %i.hd, label %middle.block, label %vector.body, !llvm.loop !84

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gw, %n.vec
  br i1 %cmp.n, label %.loopexit1760, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.aa, %middle.block
  %.018.i.ph = phi ptr [ %i.gt, %bb.aa ], [ %i.gy, %middle.block ]
  %.0.i1100.ph = phi ptr [ %.0.i.i1099, %bb.aa ], [ %i.gz, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.018.i = phi ptr [ %i.he, %scalar.ph ], [ %.018.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.0.i1100 = phi ptr [ %i.hg, %scalar.ph ], [ %.0.i1100.ph, %scalar.ph.preheader ] ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.hf = load i64, ptr %.018.i, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %.0.i1100, i64 8
  store i64 %i.hf, ptr %.0.i1100, align 8
  %i.hh = icmp eq ptr %i.he, %.0.i.i1099
  br i1 %i.hh, label %.loopexit1760, label %scalar.ph, !llvm.loop !85

.loopexit1760:                                    ; preds = %scalar.ph, %middle.block
  %i.hi = load i32, ptr %i.bp, align 8            ; 2 uses
  %i.hj = add nsw i32 %i.hi, -1
  store i32 %i.hj, ptr %i.bp, align 8
  %i.hk = icmp slt i32 %i.hi, 2
  br i1 %i.hk, label %bb.ab, label %_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i

bb.ab:                                            ; preds = %.loopexit1760
  store i32 10000, ptr %i.bp, align 8
  %i.hl = load i32, ptr %i.bq, align 4
  %i.hm = add nsw i32 %i.hl, 1                    ; 2 uses
  store i32 %i.hm, ptr %i.bq, align 4
  %i.hn = load ptr, ptr %i.br, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.hn, null
  br i1 %.not.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ho = load ptr, ptr %i.bs, align 8
  %i.hp = call noundef signext i8 %i.hn(ptr noundef %i.ho, i32 noundef %i.hm) #16, !inline_history !16
  %i.hq = icmp eq i8 %i.hp, 0
  br i1 %i.hq, label %.sink.split.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.hr = load i32, ptr %i.bt, align 8            ; 2 uses
  %i.hs = icmp sgt i32 %i.hr, 0
  br i1 %i.hs, label %bb.ae, label %_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.ht = load i32, ptr %i.bq, align 4
  %.not4.i.i = icmp slt i32 %i.ht, %i.hr
  br i1 %.not4.i.i, label %_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ae, %bb.ac
  %.sink.i.i = phi i32 [ 66323, %bb.ac ], [ 66322, %bb.ae ]
  store i32 %.sink.i.i, ptr %3, align 4
  br label %_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i

_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i: ; preds = %.sink.split.i.i, %bb.ae, %bb.ad, %.loopexit1760
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i64 %i.fw, ptr %i.hu, align 8
  br label %.critedge1067

bb.af:                                            ; preds = %bb.h
  br i1 %.not1052, label %bb.og, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hv = load i64, ptr %.0865, align 8
  %i.hw = load i64, ptr %i.bu, align 8
  %.not1053 = icmp eq i64 %i.hv, %i.hw
  br i1 %.not1053, label %bb.og, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hx = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.hy = load i32, ptr %i.x, align 8             ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 8 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 8
  %i.ib = sub nsw i32 %i.ia, %i.hy
  %spec.select.i1105 = call i32 @llvm.smax.i32(i32 %i.ib, i32 0) ; 2 uses
  store i32 %spec.select.i1105, ptr %i.hz, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hx, i64 24
  %i.id = load ptr, ptr %i.ic, align 8
  %i.ie = zext nneg i32 %spec.select.i1105 to i64
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.ie
  %i.ig = sext i32 %i.hy to i64
  %i.ih = sub nsw i64 0, %i.ig
  %i.ii = getelementptr inbounds [8 x i8], ptr %i.if, i64 %i.ih
  br label %.critedge1067

bb.ai:                                            ; preds = %bb.h
  %i.ij = load i64, ptr %.0865, align 8
  %i.ik = and i64 %i.ct, 16777215
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %.0865, i64 %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 32
  store i64 %i.ij, ptr %i.im, align 8
  br label %.critedge1067

bb.aj:                                            ; preds = %bb.h
end_hunk_0
