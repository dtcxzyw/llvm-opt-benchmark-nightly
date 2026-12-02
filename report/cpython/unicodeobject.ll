Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/unicodeobject?download=true
inline.NumInlined: 2800
inline.NumDeleted: 308
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 53
begin_hunk_0_@PyUnicode_DecodeUTF7Stateful:bb.a
  %i.w = load i8, ptr %.promoted, align 1, !tbaa !658 ; 9 uses
  %i.x = zext i8 %i.w to i32                      ; 4 uses
  br i1 %.0112.ph, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.preheader
  %i.y = add i8 %i.w, -65
  %or.cond.peel = icmp ult i8 %i.y, 26            ; 2 uses
  %i.z = add i8 %i.w, -97
  %or.cond3.peel = icmp ult i8 %i.z, 26           ; 2 uses
  %or.cond140.peel = or i1 %or.cond.peel, %or.cond3.peel
  br i1 %or.cond140.peel, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp eq i8 %i.w, 43
  %i.ab = add i8 %i.w, -47
  %i.ac = icmp ult i8 %i.ab, 11
  %or.cond9.peel = or i1 %i.aa, %i.ac
  br i1 %or.cond9.peel, label %bb.g, label %._crit_edge487

bb.g:                                             ; preds = %bb.f
  %i.ad = shl i64 %.0106.ph, 6                    ; 2 uses
  %i.ae = add nsw i8 %i.w, -48
  %or.cond15.peel = icmp ult i8 %i.ae, 10
  br i1 %or.cond15.peel, label %bb.h, label %.thread209.peel

bb.h:                                             ; preds = %bb.g
  %i.af = add nuw nsw i32 %i.x, 4
  br label %bb.m

bb.i:                                             ; preds = %bb.e
  %i.ag = shl i64 %.0106.ph, 6                    ; 3 uses
  br i1 %or.cond.peel, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %or.cond3.peel, label %bb.k, label %.thread209.peel

.thread209.peel:                                  ; preds = %bb.j, %bb.g
  %i.ah = phi i64 [ %i.ad, %bb.g ], [ %i.ag, %bb.j ]
  %i.ai = icmp eq i8 %i.w, 43
  %i.aj = select i1 %i.ai, i32 62, i32 63
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ak = add nsw i32 %i.x, -71
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.al = add nsw i32 %i.x, -65
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %.thread209.peel, %bb.h
  %i.am = phi i64 [ %i.ag, %bb.l ], [ %i.ag, %bb.k ], [ %i.ad, %bb.h ], [ %i.ah, %.thread209.peel ]
  %i.an = phi i32 [ %i.al, %bb.l ], [ %i.ak, %bb.k ], [ %i.af, %bb.h ], [ %i.aj, %.thread209.peel ]
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = or i64 %i.am, %i.ao                     ; 3 uses
  %i.aq = add i32 %.0108.ph, 6                    ; 2 uses
  %i.ar = getelementptr i8, ptr %.promoted, i64 1 ; 6 uses
  %i.as = icmp ugt i32 %i.aq, 15
  br i1 %i.as, label %bb.n, label %.thread217.loopexit

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next.peel = add nsw i64 %i.u, -10   ; 2 uses
  %indvars.peel = trunc nuw i64 %indvars.iv.next.peel to i32 ; 6 uses
  %i.at = lshr i64 %i.ap, %indvars.iv.next.peel   ; 4 uses
  %i.au = trunc i64 %i.at to i32                  ; 4 uses
  %notmask.peel = shl nsw i32 -1, %indvars.peel
  %i.av = xor i32 %notmask.peel, -1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = and i64 %i.ap, %i.aw                    ; 6 uses
  %.not136.peel = icmp eq i32 %.0104.ph, 0
  br i1 %.not136.peel, label %.loopexit233, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = and i32 %i.au, -1024                    ; 2 uses
  %.not229.peel = icmp eq i32 %i.ay, 56320
  br i1 %.not229.peel, label %bb.p, label %.loopexit476

bb.p:                                             ; preds = %bb.o
  %i.az = shl i32 %.0104.ph, 10
  %i.ba = and i32 %i.az, 1047552
  %i.bb = and i32 %i.au, 1023
  %i.bc = or disjoint i32 %i.bb, 65536
  %i.bd = add nuw nsw i32 %i.bc, %i.ba            ; 4 uses
  %i.be = load i32, ptr %i.k, align 4, !tbaa !668
  %.not.i.peel = icmp ugt i32 %i.bd, %i.be
  br i1 %.not.i.peel, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = load i64, ptr %i.l, align 8, !tbaa !669
  %i.bg = load i64, ptr %i.m, align 8, !tbaa !670 ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = icmp sgt i64 %i.bh, 0
  br i1 %i.bi, label %.critedge.i.peel, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bj = call i32 @_PyUnicodeWriter_PrepareInternal(ptr noundef nonnull %4, i64 noundef 1, i32 noundef %i.bd) #33
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %.thread213, label %..critedge_crit_edge.i.peel

..critedge_crit_edge.i.peel:                      ; preds = %bb.r
  %.pre.i.peel = load i64, ptr %i.m, align 8, !tbaa !670
  br label %.critedge.i.peel

.critedge.i.peel:                                 ; preds = %..critedge_crit_edge.i.peel, %bb.q
  %i.bl = phi i64 [ %.pre.i.peel, %..critedge_crit_edge.i.peel ], [ %i.bg, %bb.q ] ; 5 uses
  %i.bm = load i32, ptr %i.n, align 8, !tbaa !671
  %i.bn = load ptr, ptr %i.o, align 8, !tbaa !672 ; 3 uses
  switch i32 %i.bm, label %bb.u [
    i32 1, label %bb.t
    i32 2, label %bb.s
  ]

bb.s:                                             ; preds = %.critedge.i.peel
  %i.bo = trunc i32 %i.bd to i16
  %i.bp = getelementptr [2 x i8], ptr %i.bn, i64 %i.bl
  store i16 %i.bo, ptr %i.bp, align 2, !tbaa !661
  br label %bb.v

bb.t:                                             ; preds = %.critedge.i.peel
  %i.bq = trunc i64 %i.at to i8
  %i.br = getelementptr i8, ptr %i.bn, i64 %i.bl
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !658
  %.pre11.i.peel = load i64, ptr %i.m, align 8, !tbaa !670
  br label %bb.v

bb.u:                                             ; preds = %.critedge.i.peel
  %i.bs = getelementptr [4 x i8], ptr %i.bn, i64 %i.bl
  store i32 %i.bd, ptr %i.bs, align 4, !tbaa !44
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.bt = phi i64 [ %.pre11.i.peel, %bb.t ], [ %i.bl, %bb.s ], [ %i.bl, %bb.u ]
  %i.bu = add i64 %i.bt, 1
  store i64 %i.bu, ptr %i.m, align 8, !tbaa !670
  %exitcond.peel.not = icmp eq ptr %i.ar, %i.r
  br i1 %exitcond.peel.not, label %._crit_edge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.pre.a = load i8, ptr %i.ar, align 1, !tbaa !658 ; 9 uses
  %i.bv = add i8 %.pre.a, -65
  %or.cond = icmp ult i8 %i.bv, 26                ; 2 uses
  %i.bw = add i8 %.pre.a, -97
  %or.cond3 = icmp ult i8 %i.bw, 26               ; 2 uses
  %or.cond140 = or i1 %or.cond, %or.cond3
  br i1 %or.cond140, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bx = icmp eq i8 %.pre.a, 43
  %i.by = add i8 %.pre.a, -47
  %i.bz = icmp ult i8 %i.by, 11
  %or.cond9 = or i1 %i.bx, %i.bz
  br i1 %or.cond9, label %bb.ac, label %._crit_edge487

bb.y:                                             ; preds = %bb.w
  %i.ca = add i32 %.0108.ph, -20
  %i.cb = icmp ult i32 %i.ca, -16                 ; 3 uses
  %i.cc = zext nneg i8 %.pre.a to i64             ; 2 uses
  %i.cd = shl nuw nsw i64 %i.ax, 6                ; 3 uses
  br i1 %or.cond, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ce = add nsw i64 %i.cc, -65
  br label %bb.ae

bb.aa:                                            ; preds = %bb.y
  br i1 %or.cond3, label %bb.ab, label %.thread209

bb.ab:                                            ; preds = %bb.aa
  %i.cf = add nsw i64 %i.cc, -71
  br label %bb.ae

bb.ac:                                            ; preds = %bb.x
  %i.cg = add i32 %.0108.ph, -20
  %i.ch = icmp ult i32 %i.cg, -16                 ; 2 uses
  %i.ci = shl nuw nsw i64 %i.ax, 6                ; 2 uses
  %i.cj = add nsw i8 %.pre.a, -48
  %or.cond15 = icmp ult i8 %i.cj, 10
  br i1 %or.cond15, label %bb.ad, label %.thread209

bb.ad:                                            ; preds = %bb.ac
  %narrow = add nuw nsw i8 %.pre.a, 4
  %i.ck = zext nneg i8 %narrow to i64
  br label %bb.ae

.thread209:                                       ; preds = %bb.aa, %bb.ac
  %i.cl = phi i1 [ %i.ch, %bb.ac ], [ %i.cb, %bb.aa ]
  %i.cm = phi i64 [ %i.ci, %bb.ac ], [ %i.cd, %bb.aa ]
  %i.cn = icmp eq i8 %.pre.a, 43
  %i.co = select i1 %i.cn, i64 62, i64 63
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ab, %.thread209, %bb.ad, %bb.z
  %i.cp = phi i1 [ %i.cb, %bb.z ], [ %i.cb, %bb.ab ], [ %i.ch, %bb.ad ], [ %i.cl, %.thread209 ]
  %i.cq = phi i64 [ %i.cd, %bb.z ], [ %i.cd, %bb.ab ], [ %i.ci, %bb.ad ], [ %i.cm, %.thread209 ]
  %i.cr = phi i64 [ %i.ce, %bb.z ], [ %i.cf, %bb.ab ], [ %i.ck, %bb.ad ], [ %i.co, %.thread209 ]
  %i.cs = or i64 %i.cq, %i.cr                     ; 3 uses
  %i.ct = getelementptr i8, ptr %.promoted, i64 2 ; 2 uses
  br i1 %i.cp, label %.loopexit233.loopexit, label %.thread217.loopexit.loopexit

.loopexit476:                                     ; preds = %bb.o
  store ptr %i.ar, ptr %i.a, align 8
  %5 = load i32, ptr %i.k, align 4, !tbaa !668
  %.not.i144 = icmp ugt i32 %.0104.ph, %5
  br i1 %.not.i144, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.loopexit476
  %i.cu = load i64, ptr %i.l, align 8, !tbaa !669
  %i.cv = load i64, ptr %i.m, align 8, !tbaa !670 ; 2 uses
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = icmp sgt i64 %i.cw, 0
  br i1 %i.cx, label %.critedge.i148, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.loopexit476
  %i.cy = call i32 @_PyUnicodeWriter_PrepareInternal(ptr noundef nonnull %4, i64 noundef 1, i32 noundef %.0104.ph) #33
  %i.cz = icmp slt i32 %i.cy, 0
  br i1 %i.cz, label %.thread213, label %..critedge_crit_edge.i145

..critedge_crit_edge.i145:                        ; preds = %bb.ag
  %.pre.i147 = load i64, ptr %i.m, align 8, !tbaa !670
  br label %.critedge.i148

.critedge.i148:                                   ; preds = %..critedge_crit_edge.i145, %bb.af
  %i.da = phi i64 [ %.pre.i147, %..critedge_crit_edge.i145 ], [ %i.cv, %bb.af ] ; 5 uses
  %i.db = load i32, ptr %i.n, align 8, !tbaa !671
  %i.dc = load ptr, ptr %i.o, align 8, !tbaa !672 ; 3 uses
  switch i32 %i.db, label %bb.aj [
    i32 1, label %bb.ah
    i32 2, label %bb.ai
  ]

bb.ah:                                            ; preds = %.critedge.i148
  %i.dd = trunc i32 %.0104.ph to i8
  %i.de = getelementptr i8, ptr %i.dc, i64 %i.da
  store i8 %i.dd, ptr %i.de, align 1, !tbaa !658
  %.pre11.i151 = load i64, ptr %i.m, align 8, !tbaa !670
  br label %_PyUnicodeWriter_WriteCharInline.exit152

bb.ai:                                            ; preds = %.critedge.i148
  %i.df = trunc i32 %.0104.ph to i16
  %i.dg = getelementptr [2 x i8], ptr %i.dc, i64 %i.da
  store i16 %i.df, ptr %i.dg, align 2, !tbaa !661
  br label %_PyUnicodeWriter_WriteCharInline.exit152

bb.aj:                                            ; preds = %.critedge.i148
  %i.dh = getelementptr [4 x i8], ptr %i.dc, i64 %i.da
  store i32 %.0104.ph, ptr %i.dh, align 4, !tbaa !44
  br label %_PyUnicodeWriter_WriteCharInline.exit152

_PyUnicodeWriter_WriteCharInline.exit152:         ; preds = %bb.ah, %bb.ai, %bb.aj
  %i.di = phi i64 [ %.pre11.i151, %bb.ah ], [ %i.da, %bb.ai ], [ %i.da, %bb.aj ]
  %i.dj = add i64 %i.di, 1
  store i64 %i.dj, ptr %i.m, align 8, !tbaa !670
  br label %bb.ak

.loopexit233.loopexit:                            ; preds = %bb.ae
  %indvars.iv.next = add i32 %.0108.ph, -20       ; 3 uses
  %notmask = shl nsw i32 -1, %indvars.iv.next
  %i.dk = xor i32 %notmask, -1
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = and i64 %i.cs, %i.dl
  %i.dn = zext nneg i32 %indvars.iv.next to i64
  %i.do = lshr i64 %i.cs, %i.dn                   ; 2 uses
  %i.dp = trunc i64 %i.do to i32
  br label %.loopexit233

.loopexit233:                                     ; preds = %bb.n, %.loopexit233.loopexit
  %.lcssa421 = phi i32 [ %indvars.iv.next, %.loopexit233.loopexit ], [ %indvars.peel, %bb.n ]
  %.lcssa417 = phi i64 [ %i.do, %.loopexit233.loopexit ], [ %i.at, %bb.n ]
  %.lcssa413 = phi i32 [ %i.dp, %.loopexit233.loopexit ], [ %i.au, %bb.n ] ; 2 uses
  %.lcssa409 = phi i64 [ %i.dm, %.loopexit233.loopexit ], [ %i.ax, %bb.n ]
  %.lcssa395 = phi ptr [ %i.ct, %.loopexit233.loopexit ], [ %i.ar, %bb.n ]
  store ptr %.lcssa395, ptr %i.a, align 8
  %.pre486 = and i32 %.lcssa413, -1024
  br label %bb.ak

bb.ak:                                            ; preds = %.loopexit233, %_PyUnicodeWriter_WriteCharInline.exit152
  %.pre-phi = phi i32 [ %.pre486, %.loopexit233 ], [ %i.ay, %_PyUnicodeWriter_WriteCharInline.exit152 ]
  %i.dq = phi i32 [ %.lcssa421, %.loopexit233 ], [ %indvars.peel, %_PyUnicodeWriter_WriteCharInline.exit152 ] ; 2 uses
  %i.dr = phi i64 [ %.lcssa417, %.loopexit233 ], [ %i.at, %_PyUnicodeWriter_WriteCharInline.exit152 ] ; 2 uses
  %i.ds = phi i32 [ %.lcssa413, %.loopexit233 ], [ %i.au, %_PyUnicodeWriter_WriteCharInline.exit152 ] ; 4 uses
  %i.dt = phi i64 [ %.lcssa409, %.loopexit233 ], [ %i.ax, %_PyUnicodeWriter_WriteCharInline.exit152 ] ; 2 uses
  %.not230 = icmp eq i32 %.pre-phi, 55296
  br i1 %.not230, label %.outer.outer.backedge, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.du = load i32, ptr %i.k, align 4, !tbaa !668
  %.not.i153 = icmp ult i32 %i.du, %i.ds
  br i1 %.not.i153, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dv = load i64, ptr %i.l, align 8, !tbaa !669
  %i.dw = load i64, ptr %i.m, align 8, !tbaa !670 ; 2 uses
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = icmp sgt i64 %i.dx, 0
  br i1 %i.dy, label %.critedge.i157, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.dz = call i32 @_PyUnicodeWriter_PrepareInternal(ptr noundef nonnull %4, i64 noundef 1, i32 noundef %i.ds) #33
  %i.ea = icmp slt i32 %i.dz, 0
  br i1 %i.ea, label %.thread213, label %..critedge_crit_edge.i154

..critedge_crit_edge.i154:                        ; preds = %bb.an
  %.pre.i156 = load i64, ptr %i.m, align 8, !tbaa !670
  br label %.critedge.i157

.critedge.i157:                                   ; preds = %..critedge_crit_edge.i154, %bb.am
  %i.eb = phi i64 [ %.pre.i156, %..critedge_crit_edge.i154 ], [ %i.dw, %bb.am ] ; 5 uses
  %i.ec = load i32, ptr %i.n, align 8, !tbaa !671
  %i.ed = load ptr, ptr %i.o, align 8, !tbaa !672 ; 3 uses
  switch i32 %i.ec, label %bb.aq [
    i32 1, label %bb.ao
    i32 2, label %bb.ap
  ]

bb.ao:                                            ; preds = %.critedge.i157
  %i.ee = trunc i64 %i.dr to i8
  %i.ef = getelementptr i8, ptr %i.ed, i64 %i.eb
  store i8 %i.ee, ptr %i.ef, align 1, !tbaa !658
  %.pre11.i160 = load i64, ptr %i.m, align 8, !tbaa !670
  br label %_PyUnicodeWriter_WriteCharInline.exit161

bb.ap:                                            ; preds = %.critedge.i157
  %i.eg = trunc i64 %i.dr to i16
  %i.eh = getelementptr [2 x i8], ptr %i.ed, i64 %i.eb
  store i16 %i.eg, ptr %i.eh, align 2, !tbaa !661
  br label %_PyUnicodeWriter_WriteCharInline.exit161

bb.aq:                                            ; preds = %.critedge.i157
  %i.ei = getelementptr [4 x i8], ptr %i.ed, i64 %i.eb
  store i32 %i.ds, ptr %i.ei, align 4, !tbaa !44
  br label %_PyUnicodeWriter_WriteCharInline.exit161

_PyUnicodeWriter_WriteCharInline.exit161:         ; preds = %bb.ao, %bb.ap, %bb.aq
  %i.ej = phi i64 [ %.pre11.i160, %bb.ao ], [ %i.eb, %bb.ap ], [ %i.eb, %bb.aq ]
  %i.ek = add i64 %i.ej, 1
  store i64 %i.ek, ptr %i.m, align 8, !tbaa !670
  br label %.outer.outer.backedge

._crit_edge487:                                   ; preds = %bb.x, %bb.f
  %.pre-phi489 = phi i32 [ %.0108.ph, %bb.f ], [ %indvars.peel, %bb.x ] ; 6 uses
  %.0104349.lcssa388 = phi i32 [ %.0104.ph, %bb.f ], [ 0, %bb.x ] ; 8 uses
  %.0106348.lcssa382 = phi i64 [ %.0106.ph, %bb.f ], [ %i.ax, %bb.x ] ; 4 uses
  %.lcssa370 = phi ptr [ %.promoted, %bb.f ], [ %i.ar, %bb.x ] ; 4 uses
  %.lcssa363 = phi i8 [ %i.w, %bb.f ], [ %.pre.a, %bb.x ] ; 2 uses
  store ptr %.lcssa370, ptr %i.a, align 8
  %.not133 = icmp eq i32 %.pre-phi489, 0
  br i1 %.not133, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge487
  %i.el = icmp ugt i32 %.pre-phi489, 5
  br i1 %i.el, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.em = getelementptr i8, ptr %.lcssa370, i64 1
  br label %bb.by

bb.at:                                            ; preds = %bb.ar
  %.not134 = icmp eq i64 %.0106348.lcssa382, 0
  br i1 %.not134, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.en = getelementptr i8, ptr %.lcssa370, i64 1
  br label %bb.by

bb.av:                                            ; preds = %bb.at, %._crit_edge487
  %.0106348.lcssa382.lcssa = phi i64 [ 0, %bb.at ], [ %.0106348.lcssa382, %._crit_edge487 ] ; 2 uses
  %i.eo = icmp ne i32 %.0104349.lcssa388, 0
  %i.ep = icmp sgt i8 %.lcssa363, -1
  %or.cond17 = select i1 %i.eo, i1 %i.ep, i1 false
  br i1 %or.cond17, label %bb.aw, label %bb.bc

bb.aw:                                            ; preds = %bb.av
  %i.eq = load i32, ptr %i.k, align 4, !tbaa !668
  %.not.i162 = icmp ugt i32 %.0104349.lcssa388, %i.eq
  br i1 %.not.i162, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.er = load i64, ptr %i.l, align 8, !tbaa !669
  %i.es = load i64, ptr %i.m, align 8, !tbaa !670 ; 2 uses
  %i.et = sub i64 %i.er, %i.es
  %i.eu = icmp sgt i64 %i.et, 0
  br i1 %i.eu, label %.critedge.i166, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ev = call i32 @_PyUnicodeWriter_PrepareInternal(ptr noundef nonnull %4, i64 noundef 1, i32 noundef %.0104349.lcssa388) #33
  %i.ew = icmp slt i32 %i.ev, 0
  br i1 %i.ew, label %.thread213, label %..critedge_crit_edge.i163

..critedge_crit_edge.i163:                        ; preds = %bb.ay
  %.pre.i165 = load i64, ptr %i.m, align 8, !tbaa !670
  br label %.critedge.i166

.critedge.i166:                                   ; preds = %..critedge_crit_edge.i163, %bb.ax
  %i.ex = phi i64 [ %.pre.i165, %..critedge_crit_edge.i163 ], [ %i.es, %bb.ax ] ; 5 uses
  %i.ey = load i32, ptr %i.n, align 8, !tbaa !671
  %i.ez = load ptr, ptr %i.o, align 8, !tbaa !672 ; 3 uses
  switch i32 %i.ey, label %bb.bb [
    i32 1, label %bb.az
    i32 2, label %bb.ba
  ]

bb.az:                                            ; preds = %.critedge.i166
  %i.fa = trunc i32 %.0104349.lcssa388 to i8
end_hunk_0
begin_hunk_1_@build_string:bb.a
  %i.ds = load ptr, ptr %.024.i, align 8, !tbaa !740
  %i.dt = load i64, ptr %.024.i.sroa.phi, align 8, !tbaa !741
  %i.du = load i64, ptr %.024.i.sroa.phi11, align 8, !tbaa !742
  %i.dv = call i32 %.046.i.i(ptr noundef nonnull %12, ptr noundef nonnull %.0.i9, ptr noundef %i.ds, i64 noundef %i.dt, i64 noundef %i.du) #33, !callees !1719, !inline_history !1716
  %i.dw = icmp eq i32 %i.dv, 0
  %i.dx = zext i1 %i.dw to i32
  br label %render_field.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.dy = load ptr, ptr %.024.i, align 8, !tbaa !740 ; 2 uses
  %.not35.i.i = icmp eq ptr %i.dy, null
  br i1 %.not35.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dz = load i64, ptr %.024.i.sroa.phi, align 8, !tbaa !741
  %i.ea = load i64, ptr %.024.i.sroa.phi11, align 8, !tbaa !742
  %i.eb = call ptr @PyUnicode_Substring(ptr noundef nonnull %i.dy, i64 noundef %i.dz, i64 noundef %i.ea), !inline_history !1716
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.ec = call ptr @Py_GetConstant(i32 noundef 7) #33, !inline_history !1716
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.025.i.i = phi ptr [ %i.eb, %bb.bi ], [ %i.ec, %bb.bj ] ; 5 uses
  %i.ed = icmp eq ptr %.025.i.i, null
  br i1 %i.ed, label %render_field.exit.i.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ee = call ptr @PyObject_Format(ptr noundef nonnull %.0.i9, ptr noundef nonnull %.025.i.i) #33, !inline_history !1716 ; 5 uses
  %i.ef = icmp eq ptr %i.ee, null                 ; 2 uses
  br i1 %i.ef, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.eg = call i32 @_PyUnicodeWriter_WriteStr(ptr noundef nonnull %12, ptr noundef nonnull %i.ee) #33, !inline_history !1716
  %i.eh = icmp ne i32 %i.eg, -1
  %spec.select37.i.i = zext i1 %i.eh to i32
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.027.ph.i.i = phi i32 [ %spec.select37.i.i, %bb.bm ], [ 0, %bb.bl ] ; 4 uses
  %i.ei = load i32, ptr %.025.i.i, align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i42.i = icmp sgt i32 %i.ei, -1
  br i1 %.not.i.i.i42.i, label %bb.bo, label %Py_XDECREF.exit.i.i

bb.bo:                                            ; preds = %bb.bn
  %i.ej = add nsw i32 %i.ei, -1                   ; 2 uses
  store i32 %i.ej, ptr %.025.i.i, align 8, !tbaa !658
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.bp, label %Py_XDECREF.exit.i.i

bb.bp:                                            ; preds = %bb.bo
  call void @_Py_Dealloc(ptr noundef nonnull %.025.i.i) #33, !inline_history !1716
  br label %Py_XDECREF.exit.i.i

Py_XDECREF.exit.i.i:                              ; preds = %bb.bp, %bb.bo, %bb.bn
  br i1 %i.ef, label %render_field.exit.i, label %bb.bq

bb.bq:                                            ; preds = %Py_XDECREF.exit.i.i
  %i.el = load i32, ptr %i.ee, align 8, !tbaa !658 ; 2 uses
  %.not.i.i42.i.i = icmp sgt i32 %i.el, -1
  br i1 %.not.i.i42.i.i, label %bb.br, label %render_field.exit.i

bb.br:                                            ; preds = %bb.bq
  %i.em = add nsw i32 %i.el, -1                   ; 2 uses
  store i32 %i.em, ptr %i.ee, align 8, !tbaa !658
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.bs, label %render_field.exit.i

bb.bs:                                            ; preds = %bb.br
  call void @_Py_Dealloc(ptr noundef nonnull %i.ee) #33, !inline_history !1716
  br label %render_field.exit.i

render_field.exit.i:                              ; preds = %bb.bs, %bb.br, %bb.bq, %Py_XDECREF.exit.i.i, %.thread.i.i
  %.028.i.i = phi i32 [ %i.dx, %.thread.i.i ], [ %.027.ph.i.i, %bb.bs ], [ %.027.ph.i.i, %Py_XDECREF.exit.i.i ], [ %.027.ph.i.i, %bb.bq ], [ %.027.ph.i.i, %bb.br ]
  %.028.i.i.fr = freeze i32 %.028.i.i
  %i.eo = icmp eq i32 %.028.i.i.fr, 0
  br i1 %i.eo, label %render_field.exit.i.thread, label %do_conversion.exit.i.thread

render_field.exit.i.thread:                       ; preds = %bb.bk, %render_field.exit.i
  br label %do_conversion.exit.i.thread

output_markup.exit.thread:                        ; preds = %Py_DECREF.exit48.i.i, %bb.l, %SubString_new_object.exit.i.i, %bb.aq, %Py_DECREF.exit.thread.i.i, %bb.ap, %bb.v, %bb.x, %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %do_markup.exit.thread

do_conversion.exit.i.thread:                      ; preds = %bb.aw, %bb.ax, %do_conversion.exit.i, %bb.bb, %render_field.exit.i, %render_field.exit.i.thread
  %.130.i.ph = phi ptr [ %.0.i9, %render_field.exit.i.thread ], [ %.0.i9, %render_field.exit.i ], [ %.2.i.i, %do_conversion.exit.i ], [ %.0.i9, %bb.bb ], [ %.2.i.i, %bb.ax ], [ %.2.i.i, %bb.aw ] ; 3 uses
  %.not15.i = phi i1 [ true, %render_field.exit.i.thread ], [ false, %render_field.exit.i ], [ true, %do_conversion.exit.i ], [ true, %bb.bb ], [ true, %bb.ax ], [ true, %bb.aw ]
  %.2.i.ph = phi ptr [ %.1.i, %render_field.exit.i.thread ], [ %.1.i, %render_field.exit.i ], [ null, %do_conversion.exit.i ], [ null, %bb.bb ], [ null, %bb.ax ], [ null, %bb.aw ] ; 4 uses
  %i.ep = load i32, ptr %.130.i.ph, align 8, !tbaa !658 ; 2 uses
  %.not.i.i44.i = icmp sgt i32 %i.ep, -1
  br i1 %.not.i.i44.i, label %bb.bt, label %Py_XDECREF.exit.i

bb.bt:                                            ; preds = %do_conversion.exit.i.thread
  %i.eq = add nsw i32 %i.ep, -1                   ; 2 uses
  store i32 %i.eq, ptr %.130.i.ph, align 8, !tbaa !658
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.bu, label %Py_XDECREF.exit.i

bb.bu:                                            ; preds = %bb.bt
  call void @_Py_Dealloc(ptr noundef nonnull %.130.i.ph) #33, !inline_history !1715
  br label %Py_XDECREF.exit.i

Py_XDECREF.exit.i:                                ; preds = %bb.bu, %bb.bt, %do_conversion.exit.i.thread
  %.not.i46.i = icmp eq ptr %.2.i.ph, null
  br i1 %.not.i46.i, label %output_markup.exit, label %bb.bv

bb.bv:                                            ; preds = %Py_XDECREF.exit.i
  %i.es = load i32, ptr %.2.i.ph, align 8, !tbaa !658 ; 2 uses
  %.not.i.i47.i = icmp sgt i32 %i.es, -1
  br i1 %.not.i.i47.i, label %bb.bw, label %output_markup.exit

bb.bw:                                            ; preds = %bb.bv
  %i.et = add nsw i32 %i.es, -1                   ; 2 uses
  store i32 %i.et, ptr %.2.i.ph, align 8, !tbaa !658
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.bx, label %output_markup.exit

bb.bx:                                            ; preds = %bb.bw
  call void @_Py_Dealloc(ptr noundef nonnull %.2.i.ph) #33, !inline_history !1715
  br label %output_markup.exit

output_markup.exit:                               ; preds = %Py_XDECREF.exit.i, %bb.bv, %bb.bw, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br i1 %.not15.i, label %do_markup.exit.thread, label %bb.by

bb.by:                                            ; preds = %output_markup.exit, %bb.i
  %i.ev = call fastcc i32 @MarkupIterator_next(ptr noundef nonnull %8, ptr noundef %9, ptr noundef %i.d, ptr noundef %10, ptr noundef %11, ptr noundef %i.e, ptr noundef %i.c), !inline_history !1708 ; 2 uses
  %i.ew = icmp eq i32 %i.ev, 2
  br i1 %i.ew, label %bb.d, label %do_markup.exit, !llvm.loop !1717

do_markup.exit.thread:                            ; preds = %output_markup.exit, %bb.h, %output_markup.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.bz

do_markup.exit:                                   ; preds = %bb.by, %bb.c
  %.lcssa45 = phi i32 [ %i.q, %bb.c ], [ %i.ev, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  %.not = icmp eq i32 %.lcssa45, 0
  br i1 %.not, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %do_markup.exit.thread, %do_markup.exit
  call void @_PyUnicodeWriter_Dealloc(ptr noundef nonnull %12) #33
  br label %bb.cb

bb.ca:                                            ; preds = %do_markup.exit
  %i.ex = call ptr @_PyUnicodeWriter_Finish(ptr noundef nonnull %12) #33
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.ex, %bb.ca ], [ null, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 3) i32 @MarkupIterator_next(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 24)) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 24)) %3, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 24)) %4, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %5, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %6) unnamed_addr #1 !guid !1724 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.b = getelementptr i8, ptr %1, i64 16         ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.c = getelementptr i8, ptr %3, i64 8
  %i.d = getelementptr i8, ptr %3, i64 16         ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.e = getelementptr i8, ptr %4, i64 8
  %i.f = getelementptr i8, ptr %4, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  store i32 0, ptr %5, align 4, !tbaa !44
  store i32 0, ptr %6, align 4, !tbaa !44
  store i32 0, ptr %2, align 4, !tbaa !44
  %i.g = getelementptr i8, ptr %0, i64 8          ; 10 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !744  ; 7 uses
  %i.i = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !745  ; 4 uses
  %.not = icmp slt i64 %i.h, %i.j
  br i1 %.not, label %.lr.ph, label %parse_field.exit

.lr.ph:                                           ; preds = %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !1725   ; 9 uses
  %i.l = getelementptr i8, ptr %i.k, i64 32
  %i.m = getelementptr i8, ptr %i.k, i64 56       ; 6 uses
  br label %bb.c

bb.b:                                             ; preds = %PyUnicode_READ_CHAR.exit
  %exitcond.not = icmp eq i64 %i.o, %i.j
  br i1 %exitcond.not, label %.thread158, label %bb.c, !llvm.loop !1720

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.n = phi i64 [ %i.h, %.lr.ph ], [ %i.o, %bb.b ] ; 5 uses
  %i.o = add i64 %i.n, 1                          ; 12 uses
  store i64 %i.o, ptr %i.g, align 8, !tbaa !744
  %i.p = load i32, ptr %i.l, align 8              ; 9 uses
  %i.q = lshr i32 %i.p, 2                         ; 2 uses
  %i.r = and i32 %i.q, 7                          ; 2 uses
  %i.s = and i32 %i.p, 32
  %.not.i19.i = icmp eq i32 %i.s, 0               ; 6 uses
  switch i32 %i.r, label %bb.j [
    i32 1, label %bb.d
    i32 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i19.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i32 %i.p, 64
  %.not.i.i.i = icmp eq i32 %i.t, 0
  %.0.v.i.i.i = select i1 %.not.i.i.i, i64 56, i64 40
  %.0.i.i.i = getelementptr i8, ptr %i.k, i64 %.0.v.i.i.i
  br label %_PyUnicode_DATA.exit.i

bb.f:                                             ; preds = %bb.d
  %.val4.i.i = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i

_PyUnicode_DATA.exit.i:                           ; preds = %bb.f, %bb.e
  %.0.i.i = phi ptr [ %.0.i.i.i, %bb.e ], [ %.val4.i.i, %bb.f ]
  %i.u = getelementptr i8, ptr %.0.i.i, i64 %i.n
  %i.v = load i8, ptr %i.u, align 1, !tbaa !658
  %i.w = zext i8 %i.v to i32
  br label %PyUnicode_READ_CHAR.exit

bb.g:                                             ; preds = %bb.c
  br i1 %.not.i19.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = and i32 %i.p, 64
  %.not.i.i12.i = icmp eq i32 %i.x, 0
  %.0.v.i.i13.i = select i1 %.not.i.i12.i, i64 56, i64 40
  %.0.i.i14.i = getelementptr i8, ptr %i.k, i64 %.0.v.i.i13.i
  br label %_PyUnicode_DATA.exit17.i

bb.i:                                             ; preds = %bb.g
  %.val4.i16.i = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i

_PyUnicode_DATA.exit17.i:                         ; preds = %bb.i, %bb.h
  %.0.i15.i = phi ptr [ %.0.i.i14.i, %bb.h ], [ %.val4.i16.i, %bb.i ]
  %i.y = getelementptr [2 x i8], ptr %.0.i15.i, i64 %i.n
  %i.z = load i16, ptr %i.y, align 2, !tbaa !661
  %i.aa = zext i16 %i.z to i32
  br label %PyUnicode_READ_CHAR.exit

bb.j:                                             ; preds = %bb.c
  br i1 %.not.i19.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = and i32 %i.p, 64
  %.not.i.i20.i = icmp eq i32 %i.ab, 0
  %.0.v.i.i21.i = select i1 %.not.i.i20.i, i64 56, i64 40
  %.0.i.i22.i = getelementptr i8, ptr %i.k, i64 %.0.v.i.i21.i
  br label %_PyUnicode_DATA.exit25.i

bb.l:                                             ; preds = %bb.j
  %.val4.i24.i = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i

_PyUnicode_DATA.exit25.i:                         ; preds = %bb.l, %bb.k
  %.0.i23.i = phi ptr [ %.0.i.i22.i, %bb.k ], [ %.val4.i24.i, %bb.l ]
  %i.ac = getelementptr [4 x i8], ptr %.0.i23.i, i64 %i.n
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit

PyUnicode_READ_CHAR.exit:                         ; preds = %_PyUnicode_DATA.exit.i, %_PyUnicode_DATA.exit17.i, %_PyUnicode_DATA.exit25.i
  %.0.i = phi i32 [ %i.w, %_PyUnicode_DATA.exit.i ], [ %i.aa, %_PyUnicode_DATA.exit17.i ], [ %i.ad, %_PyUnicode_DATA.exit25.i ] ; 5 uses
  switch i32 %.0.i, label %bb.b [
    i32 123, label %bb.m
    i32 125, label %bb.m
  ], !llvm.loop !1720

bb.m:                                             ; preds = %PyUnicode_READ_CHAR.exit, %PyUnicode_READ_CHAR.exit
  %i.ae = icmp sge i64 %i.o, %i.j                 ; 3 uses
  %i.af = sub i64 %i.o, %i.h                      ; 2 uses
  %i.ag = icmp eq i32 %.0.i, 125
  br i1 %i.ag, label %bb.n, label %bb.z

bb.n:                                             ; preds = %bb.m
  br i1 %i.ae, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  switch i32 %i.r, label %bb.v [
    i32 1, label %bb.p
    i32 2, label %bb.s
  ]

bb.p:                                             ; preds = %bb.o
  br i1 %.not.i19.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = and i32 %i.p, 64
  %.not.i.i.i63 = icmp eq i32 %i.ah, 0
  %.0.v.i.i.i64 = select i1 %.not.i.i.i63, i64 56, i64 40
  %.0.i.i.i65 = getelementptr i8, ptr %i.k, i64 %.0.v.i.i.i64
  br label %_PyUnicode_DATA.exit.i66

bb.r:                                             ; preds = %bb.p
  %.val4.i.i68 = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i66

_PyUnicode_DATA.exit.i66:                         ; preds = %bb.r, %bb.q
  %.0.i.i67 = phi ptr [ %.0.i.i.i65, %bb.q ], [ %.val4.i.i68, %bb.r ]
  %i.ai = getelementptr i8, ptr %.0.i.i67, i64 %i.o
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !658
  %i.ak = zext i8 %i.aj to i32
  br label %PyUnicode_READ_CHAR.exit75

bb.s:                                             ; preds = %bb.o
  br i1 %.not.i19.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.al = and i32 %i.p, 64
  %.not.i.i12.i56 = icmp eq i32 %i.al, 0
  %.0.v.i.i13.i57 = select i1 %.not.i.i12.i56, i64 56, i64 40
  %.0.i.i14.i58 = getelementptr i8, ptr %i.k, i64 %.0.v.i.i13.i57
  br label %_PyUnicode_DATA.exit17.i59

bb.u:                                             ; preds = %bb.s
  %.val4.i16.i62 = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i59

_PyUnicode_DATA.exit17.i59:                       ; preds = %bb.u, %bb.t
  %.0.i15.i60 = phi ptr [ %.0.i.i14.i58, %bb.t ], [ %.val4.i16.i62, %bb.u ]
  %i.am = getelementptr [2 x i8], ptr %.0.i15.i60, i64 %i.o
  %i.an = load i16, ptr %i.am, align 2, !tbaa !661
  %i.ao = zext i16 %i.an to i32
  br label %PyUnicode_READ_CHAR.exit75

bb.v:                                             ; preds = %bb.o
  br i1 %.not.i19.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = and i32 %i.p, 64
  %.not.i.i20.i69 = icmp eq i32 %i.ap, 0
  %.0.v.i.i21.i70 = select i1 %.not.i.i20.i69, i64 56, i64 40
  %.0.i.i22.i71 = getelementptr i8, ptr %i.k, i64 %.0.v.i.i21.i70
  br label %_PyUnicode_DATA.exit25.i72

bb.x:                                             ; preds = %bb.v
  %.val4.i24.i74 = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i72

_PyUnicode_DATA.exit25.i72:                       ; preds = %bb.x, %bb.w
  %.0.i23.i73 = phi ptr [ %.0.i.i22.i71, %bb.w ], [ %.val4.i24.i74, %bb.x ]
  %i.aq = getelementptr [4 x i8], ptr %.0.i23.i73, i64 %i.o
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit75

PyUnicode_READ_CHAR.exit75:                       ; preds = %_PyUnicode_DATA.exit.i66, %_PyUnicode_DATA.exit17.i59, %_PyUnicode_DATA.exit25.i72
  %.0.i61 = phi i32 [ %i.ak, %_PyUnicode_DATA.exit.i66 ], [ %i.ao, %_PyUnicode_DATA.exit17.i59 ], [ %i.ar, %_PyUnicode_DATA.exit25.i72 ]
  %.not52 = icmp eq i32 %.0.i61, 125
  br i1 %.not52, label %.thread109, label %bb.y

bb.y:                                             ; preds = %PyUnicode_READ_CHAR.exit75, %bb.n
  %i.as = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.as, ptr noundef nonnull @.str.276) #33
  br label %parse_field.exit

bb.z:                                             ; preds = %bb.m
  %i.at = icmp eq i32 %.0.i, 123
  %or.cond = and i1 %i.ae, %i.at
  br i1 %or.cond, label %bb.aa, label %bb.ab

.thread158:                                       ; preds = %bb.b
  %i.au = icmp eq i32 %.0.i, 123
  br i1 %i.au, label %bb.aa, label %bb.am

bb.aa:                                            ; preds = %.thread158, %bb.z
  %i.av = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.av, ptr noundef nonnull @.str.277) #33
  br label %parse_field.exit

bb.ab:                                            ; preds = %bb.z
  %.pre138 = load ptr, ptr %0, align 8, !tbaa !1725 ; 3 uses
  br i1 %i.ae, label %bb.an, label %..thread109_crit_edge

..thread109_crit_edge:                            ; preds = %bb.ab
  %.phi.trans.insert = getelementptr i8, ptr %.pre138, i64 32
  %.pre137.a = load i32, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.pre = lshr i32 %.pre137.a, 2
  br label %.thread109

.thread109:                                       ; preds = %..thread109_crit_edge, %PyUnicode_READ_CHAR.exit75
  %.pre-phi = phi i32 [ %.pre, %..thread109_crit_edge ], [ %i.q, %PyUnicode_READ_CHAR.exit75 ]
  %i.aw = phi i32 [ %.pre137.a, %..thread109_crit_edge ], [ %i.p, %PyUnicode_READ_CHAR.exit75 ] ; 4 uses
  %7 = phi ptr [ %.pre138, %..thread109_crit_edge ], [ %i.k, %PyUnicode_READ_CHAR.exit75 ] ; 8 uses
  %i.ax = and i32 %.pre-phi, 7
  %i.ay = and i32 %i.aw, 32
  %.not.i19.i76 = icmp eq i32 %i.ay, 0            ; 3 uses
  switch i32 %i.ax, label %bb.ai [
    i32 1, label %bb.ac
    i32 2, label %bb.af
  ]

bb.ac:                                            ; preds = %.thread109
  br i1 %.not.i19.i76, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.az = and i32 %i.aw, 64
  %.not.i.i.i84 = icmp eq i32 %i.az, 0
  %.0.v.i.i.i85 = select i1 %.not.i.i.i84, i64 56, i64 40
  %.0.i.i.i86 = getelementptr i8, ptr %7, i64 %.0.v.i.i.i85
  br label %_PyUnicode_DATA.exit.i87

bb.ae:                                            ; preds = %bb.ac
  %i.ba = getelementptr i8, ptr %7, i64 56
  %.val4.i.i89 = load ptr, ptr %i.ba, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i87

_PyUnicode_DATA.exit.i87:                         ; preds = %bb.ae, %bb.ad
  %.0.i.i88 = phi ptr [ %.0.i.i.i86, %bb.ad ], [ %.val4.i.i89, %bb.ae ]
  %i.bb = getelementptr i8, ptr %.0.i.i88, i64 %i.o
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !658
  %i.bd = zext i8 %i.bc to i32
  br label %PyUnicode_READ_CHAR.exit96

bb.af:                                            ; preds = %.thread109
  br i1 %.not.i19.i76, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.be = and i32 %i.aw, 64
  %.not.i.i12.i77 = icmp eq i32 %i.be, 0
  %.0.v.i.i13.i78 = select i1 %.not.i.i12.i77, i64 56, i64 40
  %.0.i.i14.i79 = getelementptr i8, ptr %7, i64 %.0.v.i.i13.i78
  br label %_PyUnicode_DATA.exit17.i80

bb.ah:                                            ; preds = %bb.af
  %i.bf = getelementptr i8, ptr %7, i64 56
  %.val4.i16.i83 = load ptr, ptr %i.bf, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i80

_PyUnicode_DATA.exit17.i80:                       ; preds = %bb.ah, %bb.ag
  %.0.i15.i81 = phi ptr [ %.0.i.i14.i79, %bb.ag ], [ %.val4.i16.i83, %bb.ah ]
  %i.bg = getelementptr [2 x i8], ptr %.0.i15.i81, i64 %i.o
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !661
  %i.bi = zext i16 %i.bh to i32
  br label %PyUnicode_READ_CHAR.exit96

bb.ai:                                            ; preds = %.thread109
  br i1 %.not.i19.i76, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bj = and i32 %i.aw, 64
  %.not.i.i20.i90 = icmp eq i32 %i.bj, 0
  %.0.v.i.i21.i91 = select i1 %.not.i.i20.i90, i64 56, i64 40
  %.0.i.i22.i92 = getelementptr i8, ptr %7, i64 %.0.v.i.i21.i91
  br label %_PyUnicode_DATA.exit25.i93

bb.ak:                                            ; preds = %bb.ai
  %i.bk = getelementptr i8, ptr %7, i64 56
  %.val4.i24.i95 = load ptr, ptr %i.bk, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i93

_PyUnicode_DATA.exit25.i93:                       ; preds = %bb.ak, %bb.aj
  %.0.i23.i94 = phi ptr [ %.0.i.i22.i92, %bb.aj ], [ %.val4.i24.i95, %bb.ak ]
  %i.bl = getelementptr [4 x i8], ptr %.0.i23.i94, i64 %i.o
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit96

PyUnicode_READ_CHAR.exit96:                       ; preds = %_PyUnicode_DATA.exit.i87, %_PyUnicode_DATA.exit17.i80, %_PyUnicode_DATA.exit25.i93
  %.0.i82 = phi i32 [ %i.bd, %_PyUnicode_DATA.exit.i87 ], [ %i.bi, %_PyUnicode_DATA.exit17.i80 ], [ %i.bm, %_PyUnicode_DATA.exit25.i93 ]
  %i.bn = icmp eq i32 %.0.i, %.0.i82
  br i1 %i.bn, label %.thread114, label %bb.al

.thread114:                                       ; preds = %PyUnicode_READ_CHAR.exit96
  %i.bo = add i64 %i.n, 2
  store i64 %i.bo, ptr %i.g, align 8, !tbaa !744
  store ptr %7, ptr %1, align 8, !tbaa !740
  store i64 %i.h, ptr %i.a, align 8, !tbaa !741
  store i64 %i.o, ptr %i.b, align 8, !tbaa !742
  br label %parse_field.exit

bb.al:                                            ; preds = %PyUnicode_READ_CHAR.exit96
  %i.bp = add i64 %i.af, -1
  br label %bb.an

bb.am:                                            ; preds = %.thread158
  %.pre138164 = load ptr, ptr %0, align 8, !tbaa !1725
  store ptr %.pre138164, ptr %1, align 8, !tbaa !740
  store i64 %i.h, ptr %i.a, align 8, !tbaa !741
  store i64 %i.j, ptr %i.b, align 8, !tbaa !742
  br label %parse_field.exit

bb.an:                                            ; preds = %bb.ab, %bb.al
  %.ph165 = phi ptr [ %7, %bb.al ], [ %.pre138, %bb.ab ]
  %.045.ph = phi i64 [ %i.bp, %bb.al ], [ %i.af, %bb.ab ]
  store ptr %.ph165, ptr %1, align 8, !tbaa !740
  store i64 %i.h, ptr %i.a, align 8, !tbaa !741
  %i.bq = add i64 %.045.ph, %i.h
  store i64 %i.bq, ptr %i.b, align 8, !tbaa !742
  store i32 1, ptr %2, align 4, !tbaa !44
  store i32 0, ptr %5, align 4, !tbaa !44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.br = load ptr, ptr %0, align 8, !tbaa !740   ; 16 uses
  store ptr %i.br, ptr %3, align 8, !tbaa !740
  %i.bs = load i64, ptr %i.g, align 8, !tbaa !741 ; 4 uses
  store i64 %i.bs, ptr %i.c, align 8, !tbaa !741
  %i.bt = load i64, ptr %i.i, align 8, !tbaa !742 ; 5 uses
  %i.bu = icmp slt i64 %i.bs, %i.bt
  br i1 %i.bu, label %.lr.ph149.i, label %.sink.split

.lr.ph149.i:                                      ; preds = %bb.an
  %i.bv = getelementptr i8, ptr %i.br, i64 32     ; 4 uses
  %i.bw = getelementptr i8, ptr %i.br, i64 56     ; 12 uses
  br label %bb.ao

bb.ao:                                            ; preds = %.backedge.i, %.lr.ph149.i
  %i.bx = phi i64 [ %i.bs, %.lr.ph149.i ], [ %i.di, %.backedge.i ] ; 4 uses
  %i.by = add nsw i64 %i.bx, 1                    ; 8 uses
  store i64 %i.by, ptr %i.g, align 8, !tbaa !741
  %i.bz = load i32, ptr %i.bv, align 8            ; 5 uses
  %i.ca = lshr i32 %i.bz, 2
  %i.cb = and i32 %i.ca, 7
  %i.cc = and i32 %i.bz, 32
  %.not.i19.i.i = icmp eq i32 %i.cc, 0            ; 3 uses
  switch i32 %i.cb, label %bb.av [
    i32 1, label %bb.ap
    i32 2, label %bb.as
  ]

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not.i19.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cd = and i32 %i.bz, 64
  %.not.i.i.i.i = icmp eq i32 %i.cd, 0
  %.0.v.i.i.i.i = select i1 %.not.i.i.i.i, i64 56, i64 40
  %.0.i.i.i.i = getelementptr i8, ptr %i.br, i64 %.0.v.i.i.i.i
  br label %_PyUnicode_DATA.exit.i.i

bb.ar:                                            ; preds = %bb.ap
  %.val4.i.i.i = load ptr, ptr %i.bw, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i.i

_PyUnicode_DATA.exit.i.i:                         ; preds = %bb.ar, %bb.aq
  %.0.i.i.i98 = phi ptr [ %.0.i.i.i.i, %bb.aq ], [ %.val4.i.i.i, %bb.ar ]
  %i.ce = getelementptr i8, ptr %.0.i.i.i98, i64 %i.bx
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !658
  %i.cg = zext i8 %i.cf to i32
  br label %PyUnicode_READ_CHAR.exit.i

bb.as:                                            ; preds = %bb.ao
  br i1 %.not.i19.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ch = and i32 %i.bz, 64
  %.not.i.i12.i.i = icmp eq i32 %i.ch, 0
  %.0.v.i.i13.i.i = select i1 %.not.i.i12.i.i, i64 56, i64 40
  %.0.i.i14.i.i = getelementptr i8, ptr %i.br, i64 %.0.v.i.i13.i.i
  br label %_PyUnicode_DATA.exit17.i.i

bb.au:                                            ; preds = %bb.as
  %.val4.i16.i.i = load ptr, ptr %i.bw, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i.i

_PyUnicode_DATA.exit17.i.i:                       ; preds = %bb.au, %bb.at
  %.0.i15.i.i = phi ptr [ %.0.i.i14.i.i, %bb.at ], [ %.val4.i16.i.i, %bb.au ]
  %i.ci = getelementptr [2 x i8], ptr %.0.i15.i.i, i64 %i.bx
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !661
  %i.ck = zext i16 %i.cj to i32
  br label %PyUnicode_READ_CHAR.exit.i

bb.av:                                            ; preds = %bb.ao
  br i1 %.not.i19.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cl = and i32 %i.bz, 64
  %.not.i.i20.i.i = icmp eq i32 %i.cl, 0
  %.0.v.i.i21.i.i = select i1 %.not.i.i20.i.i, i64 56, i64 40
  %.0.i.i22.i.i = getelementptr i8, ptr %i.br, i64 %.0.v.i.i21.i.i
  br label %_PyUnicode_DATA.exit25.i.i

bb.ax:                                            ; preds = %bb.av
  %.val4.i24.i.i = load ptr, ptr %i.bw, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i.i

_PyUnicode_DATA.exit25.i.i:                       ; preds = %bb.ax, %bb.aw
  %.0.i23.i.i = phi ptr [ %.0.i.i22.i.i, %bb.aw ], [ %.val4.i24.i.i, %bb.ax ]
  %i.cm = getelementptr [4 x i8], ptr %.0.i23.i.i, i64 %i.bx
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit.i

PyUnicode_READ_CHAR.exit.i:                       ; preds = %_PyUnicode_DATA.exit25.i.i, %_PyUnicode_DATA.exit17.i.i, %_PyUnicode_DATA.exit.i.i
  %.0.i.i97 = phi i32 [ %i.cg, %_PyUnicode_DATA.exit.i.i ], [ %i.ck, %_PyUnicode_DATA.exit17.i.i ], [ %i.cn, %_PyUnicode_DATA.exit25.i.i ] ; 2 uses
  switch i32 %.0.i.i97, label %.backedge.i [
    i32 123, label %bb.ay
    i32 91, label %.preheader.i
    i32 125, label %PyUnicode_READ_CHAR.exit._crit_edge.i
    i32 58, label %PyUnicode_READ_CHAR.exit._crit_edge.i
    i32 33, label %PyUnicode_READ_CHAR.exit._crit_edge.i
  ]

.preheader.i:                                     ; preds = %PyUnicode_READ_CHAR.exit.i
  %i.co = icmp slt i64 %i.by, %i.bt
  br i1 %i.co, label %.lr.ph.i, label %.backedge.i

bb.ay:                                            ; preds = %PyUnicode_READ_CHAR.exit.i
  %i.cp = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.cp, ptr noundef nonnull @.str.278) #33
  br label %parse_field.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.bi
  %i.cq = phi i64 [ %i.dh, %bb.bi ], [ %i.by, %.preheader.i ] ; 5 uses
  %i.cr = load i32, ptr %i.bv, align 8            ; 5 uses
  %i.cs = lshr i32 %i.cr, 2
  %i.ct = and i32 %i.cs, 7
  %i.cu = and i32 %i.cr, 32
  %.not.i19.i60.i = icmp eq i32 %i.cu, 0          ; 3 uses
  switch i32 %i.ct, label %bb.bf [
    i32 1, label %bb.az
    i32 2, label %bb.bc
  ]

bb.az:                                            ; preds = %.lr.ph.i
  br i1 %.not.i19.i60.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.cv = and i32 %i.cr, 64
  %.not.i.i.i68.i = icmp eq i32 %i.cv, 0
  %.0.v.i.i.i69.i = select i1 %.not.i.i.i68.i, i64 56, i64 40
  %.0.i.i.i70.i = getelementptr i8, ptr %i.br, i64 %.0.v.i.i.i69.i
  br label %_PyUnicode_DATA.exit.i71.i

bb.bb:                                            ; preds = %bb.az
  %.val4.i.i73.i = load ptr, ptr %i.bw, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i71.i

_PyUnicode_DATA.exit.i71.i:                       ; preds = %bb.bb, %bb.ba
  %.0.i.i72.i = phi ptr [ %.0.i.i.i70.i, %bb.ba ], [ %.val4.i.i73.i, %bb.bb ]
  %i.cw = getelementptr i8, ptr %.0.i.i72.i, i64 %i.cq
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !658
  %i.cy = zext i8 %i.cx to i32
  br label %PyUnicode_READ_CHAR.exit80.i

bb.bc:                                            ; preds = %.lr.ph.i
  br i1 %.not.i19.i60.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.cz = and i32 %i.cr, 64
  %.not.i.i12.i61.i = icmp eq i32 %i.cz, 0
  %.0.v.i.i13.i62.i = select i1 %.not.i.i12.i61.i, i64 56, i64 40
  %.0.i.i14.i63.i = getelementptr i8, ptr %i.br, i64 %.0.v.i.i13.i62.i
  br label %_PyUnicode_DATA.exit17.i64.i

bb.be:                                            ; preds = %bb.bc
  %.val4.i16.i67.i = load ptr, ptr %i.bw, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i64.i

_PyUnicode_DATA.exit17.i64.i:                     ; preds = %bb.be, %bb.bd
  %.0.i15.i65.i = phi ptr [ %.0.i.i14.i63.i, %bb.bd ], [ %.val4.i16.i67.i, %bb.be ]
  %i.da = getelementptr [2 x i8], ptr %.0.i15.i65.i, i64 %i.cq
  %i.db = load i16, ptr %i.da, align 2, !tbaa !661
  %i.dc = zext i16 %i.db to i32
  br label %PyUnicode_READ_CHAR.exit80.i

bb.bf:                                            ; preds = %.lr.ph.i
  br i1 %.not.i19.i60.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.dd = and i32 %i.cr, 64
  %.not.i.i20.i74.i = icmp eq i32 %i.dd, 0
  %.0.v.i.i21.i75.i = select i1 %.not.i.i20.i74.i, i64 56, i64 40
  %.0.i.i22.i76.i = getelementptr i8, ptr %i.br, i64 %.0.v.i.i21.i75.i
  br label %_PyUnicode_DATA.exit25.i77.i

bb.bh:                                            ; preds = %bb.bf
  %.val4.i24.i79.i = load ptr, ptr %i.bw, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i77.i

_PyUnicode_DATA.exit25.i77.i:                     ; preds = %bb.bh, %bb.bg
  %.0.i23.i78.i = phi ptr [ %.0.i.i22.i76.i, %bb.bg ], [ %.val4.i24.i79.i, %bb.bh ]
  %i.de = getelementptr [4 x i8], ptr %.0.i23.i78.i, i64 %i.cq
  %i.df = load i32, ptr %i.de, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit80.i

PyUnicode_READ_CHAR.exit80.i:                     ; preds = %_PyUnicode_DATA.exit25.i77.i, %_PyUnicode_DATA.exit17.i64.i, %_PyUnicode_DATA.exit.i71.i
  %.0.i66.i = phi i32 [ %i.cy, %_PyUnicode_DATA.exit.i71.i ], [ %i.dc, %_PyUnicode_DATA.exit17.i64.i ], [ %i.df, %_PyUnicode_DATA.exit25.i77.i ]
  %i.dg = icmp eq i32 %.0.i66.i, 93
  br i1 %i.dg, label %.backedge.i, label %bb.bi

bb.bi:                                            ; preds = %PyUnicode_READ_CHAR.exit80.i
  %i.dh = add nsw i64 %i.cq, 1                    ; 3 uses
  store i64 %i.dh, ptr %i.g, align 8, !tbaa !741
  %exitcond.not.i = icmp eq i64 %i.dh, %i.bt
  br i1 %exitcond.not.i, label %.sink.split, label %.lr.ph.i, !llvm.loop !1721

.backedge.i:                                      ; preds = %PyUnicode_READ_CHAR.exit80.i, %.preheader.i, %PyUnicode_READ_CHAR.exit.i
end_hunk_1
