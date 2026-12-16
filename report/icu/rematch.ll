Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/rematch?download=true
inline.NumInlined: 355
inline.NumDeleted: 27
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6icu_7812RegexMatcher12MatchChunkAtEiaR10UErrorCode:bb.a
bb.f:                                             ; preds = %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i
  store i32 %i.as, ptr %3, align 4, !tbaa !56
  br label %bb.of

bb.g:                                             ; preds = %.preheader.i, %.lr.ph.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i64 0, ptr %i.bc, align 8, !tbaa !120
  %i.bd = sext i32 %1 to i64                      ; 2 uses
  store i64 %i.bd, ptr %.0.i.i, align 8, !tbaa !121
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 132
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !63 ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph, label %.preheader1447

.lr.ph:                                           ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !37
  %i.bj = zext nneg i32 %i.bf to i64
  %i.bk = shl nuw nsw i64 %i.bj, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bi, i8 0, i64 %i.bk, i1 false), !tbaa !28
  br label %.preheader1447

.preheader1447:                                   ; preds = %.lr.ph, %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 31 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 27 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 9 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 9 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 9 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 34 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 30 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 10 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 10 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 169 ; 8 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 130 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %.not1067 = icmp eq i8 %2, 0
  br label %bb.h

bb.h:                                             ; preds = %.preheader1447, %.critedge1082
  %.0875 = phi ptr [ %.37.ph, %.critedge1082 ], [ %.0.i.i, %.preheader1447 ] ; 237 uses
  %.08751755 = ptrtoaddr ptr %.0875 to i64        ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0875, i64 8 ; 21 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !120 ; 14 uses
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.cg
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !28 ; 33 uses
  %i.cj = trunc i64 %i.ci to i32                  ; 4 uses
  %i.ck = and i32 %i.cj, 16777215                 ; 12 uses
  %i.cl = add nsw i64 %i.cg, 1                    ; 14 uses
  store i64 %i.cl, ptr %i.cf, align 8, !tbaa !120
  %i.cm = lshr i64 %i.ci, 24
  %trunc = trunc i64 %i.cm to i8
  switch i8 %trunc, label %.thread1423.sink.split [
    i8 7, label %.critedge1082
    i8 1, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.q
    i8 6, label %bb.x
    i8 2, label %bb.ae
    i8 8, label %bb.ah
    i8 9, label %bb.ai
    i8 24, label %bb.aj
    i8 54, label %bb.ba
    i8 42, label %bb.bg
    i8 55, label %bb.bm
    i8 23, label %bb.bq
    i8 43, label %bb.bs
    i8 30, label %bb.bw
    i8 16, label %bb.bz
    i8 53, label %bb.cb
    i8 22, label %bb.ci
    i8 17, label %bb.cp
    i8 56, label %bb.ct
    i8 57, label %bb.da
    i8 58, label %bb.dp
    i8 19, label %bb.dy
    i8 20, label %bb.ef
    i8 10, label %bb.ei
    i8 49, label %bb.es
    i8 11, label %bb.fb
    i8 12, label %bb.fk
    i8 21, label %bb.fr
    i8 27, label %bb.ga
    i8 13, label %bb.gi
    i8 14, label %.thread1423
    i8 15, label %bb.gj
    i8 18, label %bb.gr
    i8 25, label %bb.ha
    i8 28, label %bb.hl
    i8 26, label %bb.hu
    i8 29, label %bb.hy
    i8 32, label %bb.ig
    i8 33, label %bb.ih
    i8 34, label %bb.ii
    i8 41, label %bb.ir
    i8 35, label %bb.je
    i8 36, label %bb.jf
    i8 37, label %bb.ji
    i8 38, label %bb.jj
    i8 39, label %bb.jm
    i8 40, label %bb.jt
    i8 44, label %bb.kh
    i8 45, label %bb.ki
    i8 46, label %bb.lb
    i8 47, label %bb.le
    i8 48, label %bb.lx
    i8 50, label %bb.ma
    i8 52, label %bb.mu
    i8 51, label %bb.np
  ]

bb.i:                                             ; preds = %bb.h
  %i.cn = load ptr, ptr %i.y, align 8, !tbaa !38  ; 2 uses
  %i.co = load i32, ptr %i.x, align 8, !tbaa !23  ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !118
  %i.cr = sub nsw i32 %i.cq, %i.co
  %spec.select.i = call i32 @llvm.smax.i32(i32 %i.cr, i32 0) ; 2 uses
  store i32 %spec.select.i, ptr %i.cp, align 8, !tbaa !118
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !116
  %i.cu = zext nneg i32 %spec.select.i to i64
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = sext i32 %i.co to i64
  %i.cx = sub nsw i64 0, %i.cw
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %i.cx
  br label %.critedge1082

bb.j:                                             ; preds = %bb.h
  %i.cz = load i64, ptr %.0875, align 8, !tbaa !121 ; 4 uses
  %i.da = load i64, ptr %i.bq, align 8, !tbaa !68 ; 2 uses
  %i.db = icmp slt i64 %i.cz, %i.da
  br i1 %i.db, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.dc = add nsw i64 %i.cz, 1                    ; 3 uses
  store i64 %i.dc, ptr %.0875, align 8, !tbaa !121
  %i.dd = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.cz
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !96
  %i.df = zext i16 %i.de to i32                   ; 4 uses
  %i.dg = and i32 %i.df, 64512
  %i.dh = icmp ne i32 %i.dg, 55296
  %.not1073 = icmp eq i64 %i.dc, %i.da
  %or.cond1428 = select i1 %i.dh, i1 true, i1 %.not1073
  br i1 %or.cond1428, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.di = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.dc
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !96
  %i.dk = zext i16 %i.dj to i32                   ; 2 uses
  %i.dl = and i32 %i.dk, 64512
  %i.dm = icmp eq i32 %i.dl, 56320
  br i1 %i.dm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dn = add nsw i64 %i.cz, 2
  store i64 %i.dn, ptr %.0875, align 8, !tbaa !121
  %i.do = shl nuw nsw i32 %i.df, 10
  %i.dp = add nsw i32 %i.do, -56613888
  %i.dq = add nuw nsw i32 %i.dp, %i.dk
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %.1873 = phi i32 [ %i.df, %bb.k ], [ %i.dq, %bb.m ], [ %i.df, %bb.l ]
  %i.dr = icmp eq i32 %.1873, %i.ck
  br i1 %i.dr, label %.critedge1082, label %bb.p

bb.o:                                             ; preds = %bb.j
  store i8 1, ptr %i.br, align 8, !tbaa !31
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.ds = load ptr, ptr %i.y, align 8, !tbaa !38  ; 2 uses
  %i.dt = load i32, ptr %i.x, align 8, !tbaa !23  ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !118
  %i.dw = sub nsw i32 %i.dv, %i.dt
  %spec.select.i1107 = call i32 @llvm.smax.i32(i32 %i.dw, i32 0) ; 2 uses
  store i32 %spec.select.i1107, ptr %i.du, align 8, !tbaa !118
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !116
  %i.dz = zext nneg i32 %spec.select.i1107 to i64
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.dz
  %i.eb = sext i32 %i.dt to i64
  %i.ec = sub nsw i64 0, %i.eb
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.ea, i64 %i.ec
  br label %.critedge1082

bb.q:                                             ; preds = %bb.h
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.cl
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !28
  %i.eg = add nsw i64 %i.cg, 2
  store i64 %i.eg, ptr %i.cf, align 8, !tbaa !120
  %i.eh = and i64 %i.ef, 16777215                 ; 3 uses
  %i.ei = load i64, ptr %.0875, align 8, !tbaa !121 ; 2 uses
  %i.ej = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.ei ; 3 uses
  %i.ek = load i64, ptr %i.bq, align 8, !tbaa !68
  %i.el = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.ek ; 2 uses
  %.idx = shl nuw nsw i64 %i.eh, 1
  %7 = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.idx
  %.not = icmp eq i64 %i.eh, 0
  br i1 %.not, label %bb.v, label %.lr.ph1709

.lr.ph1709:                                       ; preds = %bb.q
  %8 = and i64 %i.ci, 16777215
  %9 = getelementptr inbounds nuw [2 x i8], ptr %.0.i, i64 %8
  br label %bb.s

bb.r:                                             ; preds = %bb.u
  %10 = getelementptr inbounds nuw i8, ptr %.08691707, i64 2
  %11 = getelementptr inbounds nuw i8, ptr %.08701706, i64 2 ; 3 uses
  %i.em = icmp ult ptr %11, %7
  br i1 %i.em, label %bb.s, label %bb.v, !llvm.loop !181

bb.s:                                             ; preds = %.lr.ph1709, %bb.r
  %.08691707 = phi ptr [ %9, %.lr.ph1709 ], [ %10, %bb.r ] ; 2 uses
  %.08701706 = phi ptr [ %i.ej, %.lr.ph1709 ], [ %11, %bb.r ] ; 3 uses
  %.not1069 = icmp ult ptr %.08701706, %i.el
  br i1 %.not1069, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.br, align 8, !tbaa !31
  br label %.critedge1078

bb.u:                                             ; preds = %bb.s
  %i.en = load i16, ptr %.08701706, align 2, !tbaa !96
  %i.eo = load i16, ptr %.08691707, align 2, !tbaa !96
  %.not1070 = icmp eq i16 %i.en, %i.eo
  br i1 %.not1070, label %bb.r, label %.critedge1078, !llvm.loop !181

bb.v:                                             ; preds = %bb.r, %bb.q
  %.0870.lcssa = phi ptr [ %i.ej, %bb.q ], [ %11, %bb.r ] ; 3 uses
  %i.ep = getelementptr inbounds i8, ptr %.0870.lcssa, i64 -2
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !96
  %i.er = and i16 %i.eq, -1024
  %i.es = icmp eq i16 %i.er, -10240
  %i.et = icmp ult ptr %.0870.lcssa, %i.el
  %or.cond1076 = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond1076, label %bb.w, label %.critedge

bb.w:                                             ; preds = %bb.v
  %i.eu = load i16, ptr %.0870.lcssa, align 2, !tbaa !96
  %i.ev = and i16 %i.eu, -1024
  %i.ew = icmp eq i16 %i.ev, -9216
  br i1 %i.ew, label %.critedge1078, label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.w
  %i.ex = add nsw i64 %i.ei, %i.eh
  store i64 %i.ex, ptr %.0875, align 8, !tbaa !121
  br label %.critedge1082

.critedge1078:                                    ; preds = %bb.u, %bb.t, %bb.w
  %i.ey = load ptr, ptr %i.y, align 8, !tbaa !38  ; 2 uses
  %i.ez = load i32, ptr %i.x, align 8, !tbaa !23  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !118
  %i.fc = sub nsw i32 %i.fb, %i.ez
  %spec.select.i1108 = call i32 @llvm.smax.i32(i32 %i.fc, i32 0) ; 2 uses
  store i32 %spec.select.i1108, ptr %i.fa, align 8, !tbaa !118
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !116
  %i.ff = zext nneg i32 %spec.select.i1108 to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.ff
  %i.fh = sext i32 %i.ez to i64
  %i.fi = sub nsw i64 0, %i.fh
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.fg, i64 %i.fi
  br label %.critedge1082

bb.x:                                             ; preds = %bb.h
  %i.fk = and i64 %i.ci, 16777215
  %i.fl = load i32, ptr %3, align 4, !tbaa !56
  %i.fm = icmp slt i32 %i.fl, 1
  br i1 %i.fm, label %bb.y, label %.thread1423

bb.y:                                             ; preds = %bb.x
  %i.fn = load ptr, ptr %i.y, align 8, !tbaa !38  ; 4 uses
  %i.fo = load i32, ptr %i.x, align 8, !tbaa !23  ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 3 uses
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !118 ; 2 uses
  %i.fr = add nsw i32 %i.fq, %i.fo                ; 4 uses
  %i.fs = icmp slt i32 %i.fr, 0
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fn, i64 12
  %i.fu = load i32, ptr %i.ft, align 4
  %.not.i.i.i1109 = icmp slt i32 %i.fu, %i.fr
  %or.cond.i.i.i1110 = select i1 %i.fs, i1 true, i1 %.not.i.i.i1109
  br i1 %or.cond.i.i.i1110, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1116, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1111

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1116: ; preds = %bb.y
  %i.fv = call noundef signext i8 @_ZN6icu_789UVector6414expandCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.fn, i32 noundef %i.fr, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %i.fw = icmp eq i8 %i.fv, 0
  br i1 %i.fw, label %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i1113, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1117

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1117: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1116
  %.pre.i.i1118 = load i32, ptr %i.fp, align 8, !tbaa !118 ; 2 uses
  %.pre6.i.i1119 = add nsw i32 %.pre.i.i1118, %i.fo
  br label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1111

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1111: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1117, %bb.y
  %.pre-phi.i.i1112 = phi i32 [ %.pre6.i.i1119, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1117 ], [ %i.fr, %bb.y ]
  %i.fx = phi i32 [ %.pre.i.i1118, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i1117 ], [ %i.fq, %bb.y ]
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !116
  %i.ga = sext i32 %i.fx to i64
  %i.gb = getelementptr inbounds [8 x i8], ptr %i.fz, i64 %i.ga
  store i32 %.pre-phi.i.i1112, ptr %i.fp, align 8, !tbaa !118
  br label %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i1113

_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i1113: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1111, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1116
  %.0.i.i1114 = phi ptr [ %i.gb, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i1111 ], [ null, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i1116 ] ; 6 uses
  %i.gc = load i32, ptr %3, align 4, !tbaa !56
  %i.gd = icmp slt i32 %i.gc, 1
  br i1 %i.gd, label %bb.z, label %.thread1423.sink.split

bb.z:                                             ; preds = %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i1113
  %i.ge = load i32, ptr %i.x, align 8, !tbaa !23
  %i.gf = sext i32 %i.ge to i64                   ; 2 uses
  %i.gg = sub nsw i64 0, %i.gf
  %i.gh = getelementptr inbounds [8 x i8], ptr %.0.i.i1114, i64 %i.gg ; 4 uses
  %i.gi = add nsw i64 %i.gf, 2305843009213693951
  %i.gj = and i64 %i.gi, 2305843009213693951      ; 2 uses
  %i.gk = add nuw nsw i64 %i.gj, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.gj, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.z
  %n.vec = and i64 %i.gk, 4611686018427387900     ; 3 uses
  %i.gl = shl i64 %n.vec, 3                       ; 2 uses
  %i.gm = getelementptr i8, ptr %i.gh, i64 %i.gl
  %i.gn = getelementptr i8, ptr %.0.i.i1114, i64 %i.gl
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.go = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.gh, i64 %i.go ; 2 uses
  %next.gep1706 = getelementptr i8, ptr %.0.i.i1114, i64 %i.go ; 2 uses
  %i.gp = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !tbaa !28
  %wide.load1707 = load <2 x i64>, ptr %i.gp, align 8, !tbaa !28
  %i.gq = getelementptr i8, ptr %next.gep1706, i64 16
  store <2 x i64> %wide.load, ptr %next.gep1706, align 8, !tbaa !28
  store <2 x i64> %wide.load1707, ptr %i.gq, align 8, !tbaa !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gr = icmp eq i64 %index.next, %n.vec
  br i1 %i.gr, label %middle.block, label %vector.body, !llvm.loop !182

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gk, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.z, %middle.block
  %.018.i.ph = phi ptr [ %i.gh, %bb.z ], [ %i.gm, %middle.block ]
  %.0.i1115.ph = phi ptr [ %.0.i.i1114, %bb.z ], [ %i.gn, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.018.i = phi ptr [ %i.gs, %scalar.ph ], [ %.018.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.0.i1115 = phi ptr [ %i.gu, %scalar.ph ], [ %.0.i1115.ph, %scalar.ph.preheader ] ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.gt = load i64, ptr %.018.i, align 8, !tbaa !28
  %i.gu = getelementptr inbounds nuw i8, ptr %.0.i1115, i64 8
  store i64 %i.gt, ptr %.0.i1115, align 8, !tbaa !28
  %i.gv = icmp eq ptr %i.gs, %.0.i.i1114
  br i1 %i.gv, label %.loopexit, label %scalar.ph, !llvm.loop !183

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %i.gw = load i32, ptr %i.bl, align 8, !tbaa !74 ; 2 uses
  %i.gx = add nsw i32 %i.gw, -1
  store i32 %i.gx, ptr %i.bl, align 8, !tbaa !74
  %i.gy = icmp slt i32 %i.gw, 2
  br i1 %i.gy, label %bb.aa, label %_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i

bb.aa:                                            ; preds = %.loopexit
  store i32 10000, ptr %i.bl, align 8, !tbaa !74
  %i.gz = load i32, ptr %i.bm, align 4, !tbaa !73
  %i.ha = add nsw i32 %i.gz, 1                    ; 2 uses
  store i32 %i.ha, ptr %i.bm, align 4, !tbaa !73
  %i.hb = load ptr, ptr %i.bn, align 8, !tbaa !124 ; 2 uses
  %.not.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hc = load ptr, ptr %i.bo, align 8, !tbaa !125
  %i.hd = call noundef signext i8 %i.hb(ptr noundef %i.hc, i32 noundef %i.ha), !inline_history !126
  %i.he = icmp eq i8 %i.hd, 0
  br i1 %i.he, label %.sink.split.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.hf = load i32, ptr %i.bp, align 8, !tbaa !127 ; 2 uses
  %i.hg = icmp sgt i32 %i.hf, 0
  br i1 %i.hg, label %bb.ad, label %_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i

bb.ad:                                            ; preds = %bb.ac
  %i.hh = load i32, ptr %i.bm, align 4, !tbaa !73
  %.not4.i.i = icmp slt i32 %i.hh, %i.hf
  br i1 %.not4.i.i, label %_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ad, %bb.ab
  %.sink.i.i = phi i32 [ 66323, %bb.ab ], [ 66322, %bb.ad ]
  store i32 %.sink.i.i, ptr %3, align 4, !tbaa !56
  br label %_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i

_ZN6icu_7812RegexMatcher13IncrementTimeER10UErrorCode.exit.i: ; preds = %.sink.split.i.i, %bb.ad, %bb.ac, %.loopexit
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  store i64 %i.fk, ptr %i.hi, align 8, !tbaa !120
  br label %.critedge1082

bb.ae:                                            ; preds = %bb.h
  br i1 %.not1067, label %bb.od, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hj = load i64, ptr %.0875, align 8, !tbaa !121
  %i.hk = load i64, ptr %i.bq, align 8, !tbaa !68
  %.not1068 = icmp eq i64 %i.hj, %i.hk
  br i1 %.not1068, label %bb.od, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hl = load ptr, ptr %i.y, align 8, !tbaa !38  ; 2 uses
  %i.hm = load i32, ptr %i.x, align 8, !tbaa !23  ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 8 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !118
  %i.hp = sub nsw i32 %i.ho, %i.hm
  %spec.select.i1120 = call i32 @llvm.smax.i32(i32 %i.hp, i32 0) ; 2 uses
  store i32 %spec.select.i1120, ptr %i.hn, align 8, !tbaa !118
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !116
  %i.hs = zext nneg i32 %spec.select.i1120 to i64
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.hr, i64 %i.hs
  %i.hu = sext i32 %i.hm to i64
  %i.hv = sub nsw i64 0, %i.hu
  %i.hw = getelementptr inbounds [8 x i8], ptr %i.ht, i64 %i.hv
  br label %.critedge1082

bb.ah:                                            ; preds = %bb.h
  %i.hx = load i64, ptr %.0875, align 8, !tbaa !121
  %i.hy = and i64 %i.ci, 16777215
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %.0875, i64 %i.hy
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 32
  store i64 %i.hx, ptr %i.ia, align 8, !tbaa !28
  br label %.critedge1082

bb.ai:                                            ; preds = %bb.h
end_hunk_0
