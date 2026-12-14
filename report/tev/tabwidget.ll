Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/tabwidget?download=true
inline.NumInlined: 1242
inline.NumDeleted: 651
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN7nanogui13TabWidgetBase18mouse_button_eventERKNS_5ArrayIiLm2EEEibi:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !19   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !19   ; 3 uses
  %.not.i = icmp sle i32 %i.l, %i.n
  %i.o = add nsw i32 %i.n, %i.j
  %i.p = icmp sgt i32 %i.l, %i.o
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.p
  br i1 %or.cond.i, label %_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = load i32, ptr %1, align 4, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load i32, ptr %i.r, align 8, !tbaa !19
  %i.t = sub nsw i32 %i.q, %i.s                   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !72
  %i.x = load ptr, ptr %i.u, align 16, !tbaa !73  ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 2
  %i.ac = add nsw i64 %i.ab, -1                   ; 2 uses
  %.not2435.not.i = icmp eq i64 %i.ac, 0
  br i1 %.not2435.not.i, label %_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.h
  %.036.i = phi i64 [ %i.ax, %bb.h ], [ 0, %bb.b ] ; 6 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.036.i ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !19
  %.not23.i = icmp slt i32 %i.t, %i.ae
  br i1 %.not23.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !19 ; 2 uses
  %i.ah = icmp slt i32 %i.t, %i.ag
  br i1 %i.ah, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 285
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !66, !range !104, !noundef !105
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.e, label %_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit

bb.e:                                             ; preds = %bb.d
  %i.al = sub nsw i32 %i.ag, %i.t                 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 84
  %i.an = load i32, ptr %i.am, align 4, !tbaa !103
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !106
  %i.aq = add i32 %i.an, -4                       ; 2 uses
  %i.ar = add i32 %i.aq, %i.ap
  %i.as = icmp slt i32 %i.al, %i.ar
  %i.at = icmp sgt i32 %i.al, %i.aq
  %or.cond32.i = and i1 %i.at, %i.as
  br i1 %or.cond32.i, label %bb.f, label %_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit

bb.f:                                             ; preds = %bb.e
  %i.au = sub nsw i32 %i.l, %i.n                  ; 2 uses
  %i.av = icmp sgt i32 %i.au, %i.h
  br i1 %i.av, label %bb.g, label %_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit

bb.g:                                             ; preds = %bb.f
  %i.aw = sub nsw i32 %i.j, %i.h
  %.not33.i = icmp sle i32 %i.au, %i.aw
  br label %_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit

bb.h:                                             ; preds = %bb.c, %.lr.ph.i
  %i.ax = add nuw i64 %.036.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ax, %i.ac
  br i1 %exitcond.not.i, label %_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit, label %.lr.ph.i, !llvm.loop !5

_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit: ; preds = %bb.h, %bb.a, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.0.0.i = phi i64 [ %.036.i, %bb.d ], [ 4294967295, %bb.a ], [ %.036.i, %bb.e ], [ %.036.i, %bb.g ], [ %.036.i, %bb.f ], [ 4294967295, %bb.b ], [ 4294967295, %bb.h ] ; 4 uses
  %.sroa.4.0.i = phi i1 [ false, %bb.d ], [ false, %bb.a ], [ false, %bb.e ], [ %.not33.i, %bb.g ], [ false, %bb.f ], [ false, %bb.b ], [ false, %bb.h ]
  %.sroa.0102.0.extract.trunc = trunc i64 %.sroa.0.0.i to i32 ; 6 uses
  %i.ay = tail call noundef ptr @_ZN7nanogui6Widget6screenEv(ptr noundef nonnull align 8 dereferenceable(148) %0) ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 11 uses
  %i.ba = load ptr, ptr %i.az, align 16, !tbaa !67 ; 3 uses
  %.not = icmp ne ptr %i.ba, null                 ; 3 uses
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bc = load i32, ptr %1, align 4, !tbaa !19
  %i.bd = load i32, ptr %i.bb, align 8, !tbaa !19
  %i.be = load i32, ptr %i.k, align 4, !tbaa !19
  %i.bf = load i32, ptr %i.m, align 4, !tbaa !19
  %i.bg = tail call i64 @_ZNK7nanogui6Widget17absolute_positionEv(ptr noundef nonnull align 8 dereferenceable(148) %0) ; 2 uses
  %.sroa.092.0.extract.trunc = trunc i64 %i.bg to i32
  %.sroa.493.0.extract.shift = lshr i64 %i.bg, 32
  %.sroa.493.0.extract.trunc = trunc nuw i64 %.sroa.493.0.extract.shift to i32
  %i.bh = load ptr, ptr %i.az, align 16, !tbaa !67
  %i.bi = tail call i64 @_ZNK7nanogui6Widget17absolute_positionEv(ptr noundef nonnull align 8 dereferenceable(148) %i.bh) ; 2 uses
  %.sroa.090.0.extract.trunc = trunc i64 %i.bi to i32
  %.sroa.491.0.extract.shift = lshr i64 %i.bi, 32
  %.sroa.491.0.extract.trunc = trunc nuw i64 %.sroa.491.0.extract.shift to i32
  %i.bj = load ptr, ptr %i.az, align 16, !tbaa !67 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !19
  %i.bm = add i32 %i.bc, %.sroa.092.0.extract.trunc
  %i.bn = add i32 %i.bd, %.sroa.090.0.extract.trunc
  %i.bo = sub i32 %i.bm, %i.bn
  %i.bp = add nsw i32 %i.bo, %i.bl
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 44
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !19
  %i.bs = add i32 %i.be, %.sroa.493.0.extract.trunc
  %i.bt = add i32 %i.bf, %.sroa.491.0.extract.trunc
  %i.bu = sub i32 %i.bs, %i.bt
  %i.bv = add nsw i32 %i.bu, %i.br
  %.sroa.2.0.insert.ext.i65 = zext i32 %i.bv to i64
  %.sroa.2.0.insert.shift.i66 = shl nuw i64 %.sroa.2.0.insert.ext.i65, 32
  %.sroa.0.0.insert.ext.i67 = zext i32 %i.bp to i64
  %.sroa.0.0.insert.insert.i68 = or disjoint i64 %.sroa.2.0.insert.shift.i66, %.sroa.0.0.insert.ext.i67
  store i64 %.sroa.0.0.insert.insert.i68, ptr %5, align 8
  %i.bw = load ptr, ptr %i.ba, align 8, !tbaa !17
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = call noundef zeroext i1 %i.by(ptr noundef nonnull align 8 dereferenceable(186) %i.ba, ptr noundef nonnull align 4 dereferenceable(8) %5, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @_ZN7nanogui6Screen12update_focusEPNS_6WidgetE(ptr noundef nonnull align 16 dereferenceable(520) %i.ay, ptr noundef nonnull %0)
  %i.ca = load ptr, ptr %i.az, align 16, !tbaa !67
  call void @_ZN7nanogui6Widget12remove_childEPKS0_(ptr noundef nonnull align 8 dereferenceable(148) %i.ay, ptr noundef %i.ca)
  store ptr null, ptr %i.az, align 16, !tbaa !67
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK7nanogui13TabWidgetBase15tab_at_positionERKNS_5ArrayIiLm2EEEb.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 6 uses
  %i.cc = load i32, ptr %i.cb, align 16, !tbaa !122
  %.not49 = icmp eq i32 %i.cc, -1
  br i1 %.not49, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !125
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.cg = load i32, ptr %i.cf, align 16, !tbaa !126
  %i.ch = icmp ne i32 %i.ce, %i.cg
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ci = phi i1 [ false, %bb.j ], [ %i.ch, %bb.k ]
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ck = load ptr, ptr %i.cj, align 16, !tbaa !71 ; 3 uses
  %i.cl = icmp ne ptr %i.ck, null
  %i.cm = icmp eq i32 %2, 1
  %or.cond = and i1 %i.cm, %i.cl
  %or.cond3 = and i1 %3, %or.cond
  %i.cn = icmp eq i32 %.sroa.0102.0.extract.trunc, -1
  %not.or.cond3 = xor i1 %or.cond3, true
  %or.cond5 = or i1 %i.cn, %not.or.cond3
  %or.cond7 = select i1 %or.cond5, i1 true, i1 %i.ci
  br i1 %or.cond7, label %bb.u, label %_ZNKSt3__18functionIFPN7nanogui5PopupEiPNS1_6ScreenEEEclEiS5_.exit

_ZNKSt3__18functionIFPN7nanogui5PopupEiPNS1_6ScreenEEEclEiS5_.exit: ; preds = %bb.l
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 200
  %sext = shl i64 %.sroa.0.0.i, 32
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !73
  %i.cq = ashr exact i64 %sext, 30
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.cs, ptr %i.b, align 4, !tbaa !19
  store ptr %i.ay, ptr %i.c, align 8, !tbaa !201
  %i.ct = load ptr, ptr %i.ck, align 8, !tbaa !17
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 48
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = call noundef ptr %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c), !inline_history !199 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %i.cw, ptr %i.az, align 16, !tbaa !67
  %.not50 = icmp eq ptr %i.cw, null
  br i1 %.not50, label %.thread105, label %bb.m

bb.m:                                             ; preds = %_ZNKSt3__18functionIFPN7nanogui5PopupEiPNS1_6ScreenEEEclEiS5_.exit
  %i.cx = load i32, ptr %1, align 4, !tbaa !19
  %i.cy = add nsw i32 %i.cx, 8
  %i.cz = load i32, ptr %i.k, align 4, !tbaa !19
  %i.da = add nsw i32 %i.cz, -6
  %.sroa.2.0.insert.ext.i69 = zext i32 %i.da to i64
  %.sroa.2.0.insert.shift.i70 = shl nuw i64 %.sroa.2.0.insert.ext.i69, 32
  %.sroa.0.0.insert.ext.i71 = zext i32 %i.cy to i64
  %.sroa.0.0.insert.insert.i72 = or disjoint i64 %.sroa.2.0.insert.shift.i70, %.sroa.0.0.insert.ext.i71
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  store i64 %.sroa.0.0.insert.insert.i72, ptr %i.db, align 8, !tbaa !18
  %i.dc = load ptr, ptr %i.az, align 16, !tbaa !67 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 208
  store i32 8, ptr %i.dd, align 8, !tbaa !206
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 212
  store i32 8, ptr %i.de, align 4, !tbaa !207
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 32 ; 3 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !208
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.di = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #20 ; 6 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i64 1, ptr %i.dj, align 8, !tbaa !209
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7nanogui11GroupLayoutE, i64 16), ptr %i.di, align 8, !tbaa !17
  %8 = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store i64 12884901893, ptr %8, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  store i64 85899345934, ptr %i.dk, align 8
  call void @_ZNK7nanogui6Object7inc_refEv(ptr noundef nonnull align 8 dereferenceable(16) %i.di) #22
  %i.dl = load ptr, ptr %i.df, align 8, !tbaa !208 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.dl, null
  br i1 %.not5.i.i, label %_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZNK7nanogui6Object7dec_refEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #22
  br label %_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit

_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit: ; preds = %bb.n, %bb.o
  store ptr %i.di, ptr %i.df, align 8, !tbaa !208
  %.pre = load ptr, ptr %i.az, align 16, !tbaa !67
  br label %bb.p

bb.p:                                             ; preds = %_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit, %bb.m
  %i.dm = phi ptr [ %.pre, %_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit ], [ %i.dc, %bb.m ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 80
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !129 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 88
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !130 ; 2 uses
  %.not111117 = icmp eq ptr %i.do, %i.dq
  br i1 %.not111117, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.thread
  %.pre122 = load ptr, ptr %i.az, align 16, !tbaa !67
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.p
  %i.dr = phi ptr [ %.pre122, %._crit_edge.loopexit ], [ %i.dm, %bb.p ] ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ay, i64 160
  %i.dt = load ptr, ptr %i.ds, align 16, !tbaa !100 ; 2 uses
  %i.du = call i64 @_ZNK7nanogui6Widget14preferred_sizeEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148) %i.dr, ptr noundef %i.dt) ; 3 uses
  %.sroa.480.0.extract.shift = lshr i64 %i.du, 32
  %.sroa.480.0.extract.trunc = trunc nuw i64 %.sroa.480.0.extract.shift to i32
  %.sroa.2.0.insert.shift.i74 = and i64 %i.du, -4294967296
  %i.dv = trunc i64 %i.du to i32
  %.sroa.081.0.extract.trunc = add i32 %i.dv, 40  ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 48 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !19
  %.not.i.i.i = icmp ne i32 %i.dx, %.sroa.081.0.extract.trunc
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 52
  %i.dz = load i32, ptr %i.dy, align 4
  %.not.1.i.i.i = icmp ne i32 %i.dz, %.sroa.480.0.extract.trunc
  %.not.lcssa.i.not.i.i = select i1 %.not.i.i.i, i1 true, i1 %.not.1.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dr, i64 72
  %i.eb = load i8, ptr %i.ea, align 8, !range !104
  %i.ec = trunc nuw i8 %i.eb to i1
  %or.cond.i77 = select i1 %.not.lcssa.i.not.i.i, i1 %i.ec, i1 false
  br i1 %or.cond.i77, label %bb.q, label %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit

bb.q:                                             ; preds = %._crit_edge
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dr, i64 64
  store i64 -1, ptr %i.ed, align 8, !tbaa !18
  br label %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit

_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit: ; preds = %._crit_edge, %bb.q
  %.sroa.081.0.insert.ext = zext i32 %.sroa.081.0.extract.trunc to i64
  %.sroa.081.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift.i74, %.sroa.081.0.insert.ext
  store i64 %.sroa.081.0.insert.insert, ptr %i.dw, align 8, !tbaa !18
  %i.ee = load ptr, ptr %i.az, align 16, !tbaa !67 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !17
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 96
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(220) %i.ee, ptr noundef %i.dt)
  br label %bb.u

.lr.ph:                                           ; preds = %bb.p, %.thread
  %.sroa.084.0118 = phi ptr [ %i.ep, %.thread ], [ %i.do, %bb.p ] ; 2 uses
  %i.ei = load ptr, ptr %.sroa.084.0118, align 8, !tbaa !131 ; 2 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %.thread, label %bb.r

bb.r:                                             ; preds = %.lr.ph
  %i.ek = call ptr @__dynamic_cast(ptr nonnull %i.ei, ptr nonnull @_ZTIN7nanogui6WidgetE, ptr nonnull @_ZTIN7nanogui6ButtonE, i64 0) #22 ; 4 uses
  %.not51 = icmp eq ptr %i.ek, null
  br i1 %.not51, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 188 ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !222
  %.not.i78 = icmp eq i32 %i.em, 3
  br i1 %.not.i78, label %_ZN7nanogui6Button17set_icon_positionENS0_12IconPositionE.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 3, ptr %i.el, align 4, !tbaa !222
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 64
  store i64 -1, ptr %i.en, align 8, !tbaa !18
  br label %_ZN7nanogui6Button17set_icon_positionENS0_12IconPositionE.exit

_ZN7nanogui6Button17set_icon_positionENS0_12IconPositionE.exit: ; preds = %bb.s, %bb.t
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 196
  store i32 16, ptr %i.eo, align 4, !tbaa !223
  br label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.r, %_ZN7nanogui6Button17set_icon_positionENS0_12IconPositionE.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.084.0118, i64 8 ; 2 uses
  %.not111 = icmp eq ptr %i.ep, %i.dq
  br i1 %.not111, label %._crit_edge.loopexit, label %.lr.ph

bb.u:                                             ; preds = %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit, %bb.l
  %.1 = phi i1 [ %.not, %bb.l ], [ true, %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit ] ; 2 uses
  %i.eq = icmp eq i32 %2, 0
  br i1 %i.eq, label %bb.v, label %.thread105

bb.v:                                             ; preds = %bb.u
  %i.er = load ptr, ptr %i.az, align 16, !tbaa !67
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %bb.w, label %.thread105

bb.w:                                             ; preds = %bb.v
  %i.et = icmp sgt i32 %.sroa.0102.0.extract.trunc, -1
  br i1 %i.et, label %bb.x, label %bb.ak

bb.x:                                             ; preds = %bb.w
  br i1 %.sroa.4.0.i, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.eu = load i32, ptr %i.cb, align 16, !tbaa !122
  %i.ev = icmp eq i32 %i.eu, -1
  br i1 %i.ev, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  br i1 %3, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i32 %.sroa.0102.0.extract.trunc, ptr %i.ew, align 8, !tbaa !123
  br label %.thread105

bb.ab:                                            ; preds = %bb.z
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !124
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !123
  %i.fb = icmp eq i32 %i.ey, %i.fa
  br i1 %i.fb, label %bb.ac, label %.thread109

bb.ac:                                            ; preds = %bb.ab
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.fd = and i64 %.sroa.0.0.i, 2147483647
  %i.fe = load ptr, ptr %i.fc, align 8, !tbaa !73
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.fd
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !19
  %i.fh = load ptr, ptr %0, align 16, !tbaa !17
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 120
  %i.fj = load ptr, ptr %i.fi, align 8
  call void %i.fj(ptr noundef nonnull align 16 dereferenceable(464) %0, i32 noundef %i.fg)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i32 0, ptr %6, align 4, !tbaa !19
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %i.fk, align 4, !tbaa !19
  %i.fl = load ptr, ptr %0, align 16, !tbaa !17
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 40
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = call noundef zeroext i1 %i.fn(ptr noundef nonnull align 16 dereferenceable(464) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %6, i32 noundef 0, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.thread109

bb.ad:                                            ; preds = %bb.y, %bb.x
  br i1 %3, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !81
  %.not53 = icmp eq i32 %i.fq, %.sroa.0102.0.extract.trunc
  store i32 %.sroa.0102.0.extract.trunc, ptr %i.fp, align 4, !tbaa !81
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.fs = load i8, ptr %i.fr, align 4, !tbaa !65, !range !104, !noundef !105
  %i.ft = trunc nuw i8 %i.fs to i1
  %i.fu = select i1 %i.ft, i32 %.sroa.0102.0.extract.trunc, i32 -1
  store i32 %i.fu, ptr %i.cb, align 16, !tbaa !122
  %i.fv = load i32, ptr %1, align 4, !tbaa !19    ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 %i.fv, ptr %i.fw, align 16, !tbaa !126
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 268
  store i32 %i.fv, ptr %i.fx, align 4, !tbaa !125
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.fz = and i64 %.sroa.0.0.i, 2147483647        ; 2 uses
  %i.ga = load ptr, ptr %i.fy, align 16, !tbaa !73
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.fz ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !19
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 %i.gc, ptr %i.gd, align 4, !tbaa !127
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !19
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 %i.gf, ptr %i.gg, align 8, !tbaa !128
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i32 -1, ptr %i.gh, align 8, !tbaa !123
  br i1 %.not53, label %.thread105, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.gj = load ptr, ptr %i.gi, align 16, !tbaa !70 ; 3 uses
  %.not112 = icmp eq ptr %i.gj, null
  br i1 %.not112, label %.thread105, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !73 ; 2 uses
end_hunk_0
