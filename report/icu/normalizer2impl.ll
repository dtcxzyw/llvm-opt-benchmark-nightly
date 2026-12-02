Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/normalizer2impl?download=true
inline.NumInlined: 333
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK6icu_7815Normalizer2Impl11composeUTF8EjaPKhS2_PNS_8ByteSinkEPNS_5EditsER10UErrorCode:bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 30 ; 5 uses
  %.not417 = icmp eq i8 %2, 0                     ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = icmp eq ptr %5, null                     ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 5 uses
  %i.u = ptrtoint ptr %4 to i64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.not.i478 = icmp eq ptr %6, null               ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.backedge
  %.0315693 = phi ptr [ %3, %.lr.ph.lr.ph ], [ %.12.jt3, %.backedge ] ; 24 uses
  %.0353691 = phi ptr [ %3, %.lr.ph.lr.ph ], [ %.20.jt3, %.backedge ]
  br label %bb.e

._crit_edge:                                      ; preds = %.backedge, %bb.ac, %_ZN6icu_7812_GLOBAL__N_113leadByteForCPEi.exit
  %.0315.lcssa = phi ptr [ %.0315693, %bb.ac ], [ %3, %_ZN6icu_7812_GLOBAL__N_113leadByteForCPEi.exit ], [ %.12.jt3, %.backedge ] ; 2 uses
  %i.ad = icmp ne ptr %.0315.lcssa, %4
  %i.ae = icmp ne ptr %5, null
  %or.cond = and i1 %i.ae, %i.ad
  br i1 %or.cond, label %.invoke, label %.thread624

bb.e:                                             ; preds = %.lr.ph, %bb.ac
  %.1354688 = phi ptr [ %.0353691, %.lr.ph ], [ %.6359, %bb.ac ] ; 41 uses
  %i.af = load i8, ptr %.1354688, align 1, !tbaa !25 ; 7 uses
  %i.ag = zext i8 %i.af to i32                    ; 4 uses
  %i.ah = icmp ult i8 %i.af, %.0.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.1354688, i64 1 ; 16 uses
  br i1 %i.ah, label %bb.ac, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = icmp sgt i8 %i.af, -1
  br i1 %i.aj, label %bb.ab, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not = icmp eq ptr %i.ai, %4
  br i1 %.not, label %bb.aa, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = icmp samesign ugt i8 %i.af, -33
  br i1 %i.ak, label %bb.i, label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.al = icmp samesign ult i8 %i.af, -16
  br i1 %i.al, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.am = and i32 %i.ag, 15                       ; 2 uses
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @.str, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !25
  %i.aq = zext i8 %i.ap to i32
  %i.ar = load i8, ptr %i.ai, align 1, !tbaa !25
  %i.as = zext i8 %i.ar to i32                    ; 2 uses
  %i.at = lshr i32 %i.as, 5
  %i.au = shl nuw nsw i32 1, %i.at
  %i.av = and i32 %i.au, %i.aq
  %.not413 = icmp eq i32 %i.av, 0
  br i1 %.not413, label %bb.aa, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %.1354688, i64 2 ; 5 uses
  %.not414 = icmp eq ptr %i.aw, %4
  br i1 %.not414, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !25
  %i.ay = xor i8 %i.ax, -128                      ; 2 uses
  %i.az = icmp ult i8 %i.ay, 64
  br i1 %i.az, label %bb.m, label %bb.aa

bb.m:                                             ; preds = %bb.l
  %i.ba = zext nneg i8 %i.ay to i32
  %i.bb = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !49
  %i.bd = shl nuw nsw i32 %i.am, 6
  %i.be = and i32 %i.as, 63
  %i.bf = or disjoint i32 %i.be, %i.bd
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.bc, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !50
  %i.bj = zext i16 %i.bi to i32
  %i.bk = add nuw nsw i32 %i.bj, %i.ba
  br label %bb.z

bb.n:                                             ; preds = %bb.i
  %i.bl = add nsw i32 %i.ag, -240                 ; 2 uses
  %i.bm = icmp samesign ult i8 %i.af, -11
  br i1 %i.bm, label %bb.o, label %bb.aa

bb.o:                                             ; preds = %bb.n
  %i.bn = load i8, ptr %i.ai, align 1, !tbaa !25
  %i.bo = zext i8 %i.bn to i32                    ; 2 uses
  %i.bp = lshr i32 %i.bo, 4
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr @.str.1, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !25
  %i.bt = sext i8 %i.bs to i32
  %i.bu = shl nuw nsw i32 1, %i.bl
  %i.bv = and i32 %i.bu, %i.bt
  %.not409 = icmp eq i32 %i.bv, 0
  br i1 %.not409, label %bb.aa, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = shl nuw nsw i32 %i.bl, 6
  %i.bx = and i32 %i.bo, 63
  %i.by = or disjoint i32 %i.bx, %i.bw            ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.1354688, i64 2 ; 4 uses
  %.not410 = icmp eq ptr %i.bz, %4
  br i1 %.not410, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !25
  %i.cb = xor i8 %i.ca, -128                      ; 2 uses
  %i.cc = icmp ult i8 %i.cb, 64
  br i1 %i.cc, label %bb.r, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %.1354688, i64 3 ; 6 uses
  %.not411 = icmp eq ptr %i.cd, %4
  br i1 %.not411, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !25
  %i.cf = xor i8 %i.ce, -128                      ; 2 uses
  %i.cg = icmp ult i8 %i.cf, 64
  br i1 %i.cg, label %bb.t, label %bb.aa

bb.t:                                             ; preds = %bb.s
  %i.ch = load ptr, ptr %i.m, align 8, !tbaa !47  ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 28
  %i.cj = load i16, ptr %i.ci, align 4, !tbaa !84
  %i.ck = zext i16 %i.cj to i32
  %.not412 = icmp samesign ult i32 %i.by, %i.ck
  br i1 %.not412, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 20
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !52
  %i.cn = add nsw i32 %i.cm, -2
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.co = invoke i32 @ucptrie_internalSmallU8Index_78(ptr noundef nonnull %i.ch, i32 noundef %i.by, i8 noundef zeroext %i.cb, i8 noundef zeroext %i.cf)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.h
  %i.cp = icmp samesign ugt i8 %i.af, -63
  br i1 %i.cp, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.cq = load i8, ptr %i.ai, align 1, !tbaa !25
  %i.cr = xor i8 %i.cq, -128                      ; 2 uses
  %i.cs = icmp ult i8 %i.cr, 64
  br i1 %i.cs, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.ct = zext nneg i8 %i.cr to i32
  %i.cu = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !49
  %i.cw = and i32 %i.ag, 31
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.cv, i64 %i.cx
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !50
  %i.da = zext i16 %i.cz to i32
  %i.db = add nuw nsw i32 %i.da, %i.ct
  br label %bb.z

bb.z:                                             ; preds = %bb.u, %bb.v, %bb.m, %bb.y
  %.2355 = phi ptr [ %i.aw, %bb.m ], [ %i.ai, %bb.y ], [ %i.cd, %bb.v ], [ %i.cd, %bb.u ]
  %.0300 = phi i32 [ %i.bk, %bb.m ], [ %i.db, %bb.y ], [ %i.co, %bb.v ], [ %i.cn, %bb.u ]
  %i.dc = getelementptr inbounds nuw i8, ptr %.2355, i64 1
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x, %bb.w, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l, %bb.k, %bb.j, %bb.g
  %.3356 = phi ptr [ %i.aw, %bb.l ], [ %i.aw, %bb.k ], [ %i.ai, %bb.j ], [ %i.cd, %bb.s ], [ %i.cd, %bb.r ], [ %i.bz, %bb.q ], [ %i.bz, %bb.p ], [ %i.ai, %bb.o ], [ %i.ai, %bb.n ], [ %i.ai, %bb.x ], [ %i.ai, %bb.w ], [ %i.ai, %bb.g ]
  %i.dd = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 20
  %i.df = load i32, ptr %i.de, align 4, !tbaa !52
  %i.dg = add nsw i32 %i.df, -1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.f
  %.5358 = phi ptr [ %i.ai, %bb.f ], [ %i.dc, %bb.z ], [ %.3356, %bb.aa ] ; 40 uses
  %.2302 = phi i32 [ %i.ag, %bb.f ], [ %.0300, %bb.z ], [ %i.dg, %bb.aa ]
  %i.dh = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !25
  %i.dk = sext i32 %.2302 to i64
  %i.dl = getelementptr inbounds [2 x i8], ptr %i.dj, i64 %i.dk
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !50 ; 19 uses
  %i.dn = load i16, ptr %i.n, align 2, !tbaa !56
  %.not651 = icmp ult i16 %i.dm, %i.dn
  br i1 %.not651, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.e, %bb.ab
  %.6359 = phi ptr [ %.5358, %bb.ab ], [ %i.ai, %bb.e ] ; 2 uses
  %i.do = icmp eq ptr %.6359, %4
  br i1 %i.do, label %._crit_edge, label %bb.e, !llvm.loop !132

bb.ad:                                            ; preds = %bb.ab
  %.5358.lcssa730731 = ptrtoaddr ptr %.5358 to i64
  %.1354688.lcssa732734 = ptrtoaddr ptr %.1354688 to i64 ; 3 uses
  %i.dp = load i16, ptr %i.o, align 2, !tbaa !67
  %i.dq = icmp ult i16 %i.dm, %i.dp
  br i1 %i.dq, label %bb.ae, label %bb.by

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.r, label %.thread624, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dr = load i16, ptr %i.t, align 2, !tbaa !66
  %.not.i.not = icmp ugt i16 %i.dr, %i.dm
  br i1 %.not.i.not, label %bb.be, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ds = and i16 %i.dm, 1
  %.not.i477 = icmp eq i16 %i.ds, 0
  br i1 %.not.i477, label %_ZNK6icu_7815Normalizer2Impl26norm16HasCompBoundaryAfterEta.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not.i.i = icmp eq i16 %i.dm, 1
  %or.cond645 = or i1 %.not417, %.not.i.i
  %i.dt = and i16 %i.dm, 6
  %i.du = icmp samesign ult i16 %i.dt, 3
  %or.cond696 = select i1 %or.cond645, i1 true, i1 %i.du
  br i1 %or.cond696, label %_ZNK6icu_7815Normalizer2Impl26norm16HasCompBoundaryAfterEta.exit.thread520, label %_ZNK6icu_7815Normalizer2Impl26norm16HasCompBoundaryAfterEta.exit.thread

_ZNK6icu_7815Normalizer2Impl26norm16HasCompBoundaryAfterEta.exit.thread: ; preds = %bb.ah, %bb.ag
  %i.dv = invoke noundef signext i8 @_ZNK6icu_7815Normalizer2Impl21hasCompBoundaryBeforeEPKhS2_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %.5358, ptr noundef %4)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %_ZNK6icu_7815Normalizer2Impl26norm16HasCompBoundaryAfterEta.exit.thread
  %.not452 = icmp eq i8 %i.dv, 0
  br i1 %.not452, label %_ZNK6icu_7815Normalizer2Impl20hasCompBoundaryAfterEPKhS2_a.exit.thread531, label %_ZNK6icu_7815Normalizer2Impl26norm16HasCompBoundaryAfterEta.exit.thread520

_ZNK6icu_7815Normalizer2Impl26norm16HasCompBoundaryAfterEta.exit.thread520: ; preds = %bb.ah, %bb.ai
  %.not466 = icmp eq ptr %.0315693, %.1354688
  br i1 %.not466, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %_ZNK6icu_7815Normalizer2Impl26norm16HasCompBoundaryAfterEta.exit.thread520
  %i.dw = invoke noundef signext i8 @_ZN6icu_7812ByteSinkUtil15appendUnchangedEPKhS2_RNS_8ByteSinkEjPNS_5EditsER10UErrorCode(ptr noundef %.0315693, ptr noundef nonnull %.1354688, ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef %1, ptr noundef %6, ptr noundef nonnull align 4 dereferenceable(4) %7)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  %.not467 = icmp eq i8 %i.dw, 0
  br i1 %.not467, label %.thread624, label %bb.al

bb.al:                                            ; preds = %bb.ak, %_ZNK6icu_7815Normalizer2Impl26norm16HasCompBoundaryAfterEta.exit.thread520
  %i.dx = lshr i16 %i.dm, 3
  %i.dy = zext nneg i16 %i.dx to i32
  %i.dz = load i16, ptr %i.v, align 4, !tbaa !70
  %i.ea = zext i16 %i.dz to i32
  %i.eb = sub nsw i32 %i.dy, %i.ea                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.ec = ptrtoint ptr %.5358 to i64              ; 2 uses
  %i.ed = ptrtoint ptr %.1354688 to i64           ; 3 uses
  %i.ee = sub i64 %i.ec, %i.ed                    ; 2 uses
  %i.ef = trunc i64 %i.ee to i32                  ; 2 uses
  %i.eg = icmp eq i32 %i.ef, 1
  br i1 %i.eg, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.eh = load i8, ptr %.1354688, align 1, !tbaa !25
  %i.ei = trunc i32 %i.eb to i8
  %i.ej = add i8 %i.eh, %i.ei
  store i8 %i.ej, ptr %i.b, align 1, !tbaa !25
  br label %bb.bc

bb.an:                                            ; preds = %bb.al
  %i.ek = getelementptr inbounds i8, ptr %.5358, i64 -1
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !25
  %i.em = zext i8 %i.el to i32
  %i.en = add nsw i32 %i.eb, %i.em                ; 2 uses
  %i.eo = and i32 %i.en, -64
  %or.cond.i = icmp eq i32 %i.eo, 128
  br i1 %or.cond.i, label %.preheader.preheader.i, label %bb.ao

.preheader.preheader.i:                           ; preds = %bb.an
  %i.ep = add i64 %i.ec, -1
  %i.eq = add i64 %i.ed, 1
  %umax.i = call i64 @llvm.umax.i64(i64 %i.ep, i64 %i.eq)
  %i.er = sub i64 %umax.i, %i.ed
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull align 1 %.1354688, i64 %i.er, i1 false), !tbaa !25
  %i.es = add i64 %.5358.lcssa730731, -1
  %i.et = add i64 %.1354688.lcssa732734, 1
  %umax = call i64 @llvm.umax.i64(i64 %i.es, i64 %i.et) ; 2 uses
  %i.eu = xor i64 %.1354688.lcssa732734, -1
  %i.ev = add i64 %umax, %i.eu
  %i.ew = sub i64 %umax, %.1354688.lcssa732734
  %i.ex = trunc nuw nsw i64 %i.ev to i32
  %i.ey = trunc nuw i32 %i.en to i8
  %i.ez = add nuw nsw i32 %i.ex, 2
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ew
  store i8 %i.ey, ptr %i.fa, align 1, !tbaa !25
  br label %bb.bc

bb.ao:                                            ; preds = %bb.an
  %i.fb = load i8, ptr %.1354688, align 1, !tbaa !25 ; 3 uses
  switch i64 %i.ee, label %bb.at [
    i64 1, label %bb.ap
    i64 2, label %bb.aq
    i64 3, label %bb.ar
    i64 4, label %bb.as
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.fc = zext i8 %i.fb to i32
  br label %_ZN6icu_7812_GLOBAL__N_122codePointFromValidUTF8EPKhS2_.exit.i

bb.aq:                                            ; preds = %bb.ao
  %i.fd = and i8 %i.fb, 31
  %i.fe = zext nneg i8 %i.fd to i32
  %i.ff = shl nuw nsw i32 %i.fe, 6
  %i.fg = load i8, ptr %i.ai, align 1, !tbaa !25
  %i.fh = and i8 %i.fg, 63
  %i.fi = zext nneg i8 %i.fh to i32
  %i.fj = or disjoint i32 %i.ff, %i.fi
  br label %_ZN6icu_7812_GLOBAL__N_122codePointFromValidUTF8EPKhS2_.exit.i

bb.ar:                                            ; preds = %bb.ao
  %i.fk = zext i8 %i.fb to i32
  %i.fl = shl nuw nsw i32 %i.fk, 12
  %i.fm = load i8, ptr %i.ai, align 1, !tbaa !25
  %i.fn = and i8 %i.fm, 63
  %i.fo = zext nneg i8 %i.fn to i32
  %i.fp = shl nuw nsw i32 %i.fo, 6
  %i.fq = getelementptr inbounds nuw i8, ptr %.1354688, i64 2
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !25
  %i.fs = and i8 %i.fr, 63
  %i.ft = zext nneg i8 %i.fs to i32
  %.masked13.i.i = and i32 %i.fl, 61440
  %.masked.i.i = or disjoint i32 %i.fp, %.masked13.i.i
  %i.fu = or disjoint i32 %.masked.i.i, %i.ft
  br label %_ZN6icu_7812_GLOBAL__N_122codePointFromValidUTF8EPKhS2_.exit.i

bb.as:                                            ; preds = %bb.ao
  %i.fv = load <4 x i8>, ptr %.1354688, align 1, !tbaa !25
  %i.fw = and <4 x i8> %i.fv, <i8 7, i8 63, i8 63, i8 63>
  %i.fx = zext nneg <4 x i8> %i.fw to <4 x i32>
  %i.fy = shl nuw nsw <4 x i32> %i.fx, <i32 18, i32 12, i32 6, i32 0>
  %i.fz = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.fy)
  br label %_ZN6icu_7812_GLOBAL__N_122codePointFromValidUTF8EPKhS2_.exit.i

bb.at:                                            ; preds = %bb.ao
  call void @abort() #16
  unreachable

_ZN6icu_7812_GLOBAL__N_122codePointFromValidUTF8EPKhS2_.exit.i: ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap
  %.0.i.i = phi i32 [ %i.fc, %bb.ap ], [ %i.fj, %bb.aq ], [ %i.fu, %bb.ar ], [ %i.fz, %bb.as ]
  %i.ga = add nsw i32 %.0.i.i, %i.eb              ; 10 uses
  %i.gb = icmp ult i32 %i.ga, 128
  br i1 %i.gb, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_122codePointFromValidUTF8EPKhS2_.exit.i
  %i.gc = trunc nuw nsw i32 %i.ga to i8
  store i8 %i.gc, ptr %i.b, align 1, !tbaa !25
  br label %bb.bc

bb.av:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_122codePointFromValidUTF8EPKhS2_.exit.i
  %i.gd = icmp ult i32 %i.ga, 2048
  br i1 %i.gd, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ge = lshr i32 %i.ga, 6
  %i.gf = trunc nuw nsw i32 %i.ge to i8
  %i.gg = or disjoint i8 %i.gf, -64
  store i8 %i.gg, ptr %i.b, align 1, !tbaa !25
  br label %bb.bb

bb.ax:                                            ; preds = %bb.av
  %i.gh = icmp ult i32 %i.ga, 65536
  br i1 %i.gh, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.gi = lshr i32 %i.ga, 12
  %i.gj = trunc nuw nsw i32 %i.gi to i8
  %i.gk = or disjoint i8 %i.gj, -32
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.gl = lshr i32 %i.ga, 18
  %i.gm = trunc i32 %i.gl to i8
  %i.gn = or i8 %i.gm, -16
  %i.go = lshr i32 %i.ga, 12
  %i.gp = trunc i32 %i.go to i8
  %i.gq = and i8 %i.gp, 63
  %i.gr = or disjoint i8 %i.gq, -128
  store i8 %i.gr, ptr %i.w, align 1, !tbaa !25
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.sink.i = phi i8 [ %i.gk, %bb.ay ], [ %i.gn, %bb.az ]
  %.1.i = phi i32 [ 1, %bb.ay ], [ 2, %bb.az ]    ; 2 uses
  store i8 %.sink.i, ptr %i.b, align 1, !tbaa !25
  %i.gs = lshr i32 %i.ga, 6
  %i.gt = trunc i32 %i.gs to i8
  %i.gu = and i8 %i.gt, 63
  %i.gv = or disjoint i8 %i.gu, -128
  %i.gw = add nuw nsw i32 %.1.i, 1
  %i.gx = zext nneg i32 %.1.i to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gx
  store i8 %i.gv, ptr %i.gy, align 1, !tbaa !25
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.aw
  %.2.i = phi i32 [ 1, %bb.aw ], [ %i.gw, %bb.ba ] ; 2 uses
  %i.gz = trunc i32 %i.ga to i8
  %i.ha = and i8 %i.gz, 63
  %i.hb = or disjoint i8 %i.ha, -128
  %i.hc = add nuw nsw i32 %.2.i, 1
  %i.hd = zext nneg i32 %.2.i to i64
  %i.he = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.hd
  store i8 %i.hb, ptr %i.he, align 1, !tbaa !25
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.au, %.preheader.preheader.i, %bb.am
  %.5.i = phi i32 [ 1, %bb.am ], [ %i.ez, %.preheader.preheader.i ], [ 1, %bb.au ], [ %i.hc, %bb.bb ] ; 2 uses
  br i1 %.not.i478, label %.noexc, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN6icu_785Edits10addReplaceEii(ptr noundef nonnull align 8 dereferenceable(232) %6, i32 noundef %i.ef, i32 noundef %.5.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.bd, %bb.bc
  %i.hf = load ptr, ptr %5, align 8, !tbaa !59
end_hunk_0
