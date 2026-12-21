Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/phaseone_processing?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6LibRaw29phase_one_allocate_tempbufferEv:bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !74
  store ptr %i.f, ptr %i.d, align 8, !tbaa !75
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !77
  %i.j = load i16, ptr %i.g, align 8, !tbaa !76
  %i.k = zext i16 %i.j to i32
  %i.l = mul i32 %i.i, %i.k
  %i.m = zext i32 %i.l to i64
  %i.n = tail call noundef ptr @_ZN6LibRaw6mallocEm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.m)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 193784
  store ptr %i.n, ptr %i.o, align 8, !tbaa !74
  ret void
}

declare noundef ptr @_ZN6LibRaw6mallocEm(ptr noundef nonnull align 8 dereferenceable(768512), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw25phase_one_free_tempbufferEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 193776 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 193784 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.c)
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !75
  store ptr %i.d, ptr %i.b, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5596
  %i.f = load i32, ptr %i.e, align 4, !tbaa !73
  %i.g = and i32 %i.f, 8388608
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !75
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef range(i32 -100010, 1) i32 @_ZN6LibRaw24phase_one_subtract_blackEPtS0_(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [16 x i16], align 16              ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 5460
  %i.c = load <4 x i32>, ptr %i.b, align 4
  %.fr = freeze <4 x i32> %i.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5476
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp slt i32 %i.e, -999999
  %i.g = icmp sgt <4 x i32> %.fr, <i32 -1, i32 -1000000, i32 -1000000, i32 -1000000>
  %i.h = bitcast <4 x i1> %i.g to i4
  %i.i = icmp eq i4 %i.h, 0
  %op.rdx = select i1 %i.i, i1 %i.f, i1 false
  br i1 %op.rdx, label %bb.b, label %.preheader90

.preheader90:                                     ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load i16, ptr %i.j, align 8, !tbaa !76
  %.not108 = icmp eq i16 %i.k, 0
  br i1 %.not108, label %.loopexit, label %.lr.ph95

.lr.ph95:                                         ; preds = %.preheader90
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136672 ; 16 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 193832 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !84
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 193840 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !85
  %.not69 = icmp eq ptr %i.af, null
  br i1 %.not69, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 153488
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !86
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aj = load i16, ptr %i.ai, align 8, !tbaa !76
  %.not112 = icmp eq i16 %i.aj, 0
  br i1 %.not112, label %.loopexit, label %.lr.ph107

.lr.ph107:                                        ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph107, %._crit_edge104
  %.055105 = phi i32 [ 0, %.lr.ph107 ], [ %i.an, %._crit_edge104 ] ; 2 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.e
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !87 ; 2 uses
  %.not113 = icmp eq i16 %i.al, 0
  br i1 %.not113, label %._crit_edge104, label %.lr.ph103.preheader

.lr.ph103.preheader:                              ; preds = %.preheader
  %i.am = zext i16 %i.al to i32
  br label %.lr.ph103

._crit_edge104:                                   ; preds = %.lr.ph103, %.preheader
  %i.an = add nuw nsw i32 %.055105, 1             ; 2 uses
  %i.ao = load i16, ptr %i.ai, align 8, !tbaa !76
  %i.ap = zext i16 %i.ao to i32
  %i.aq = icmp samesign ult i32 %i.an, %i.ap
  br i1 %i.aq, label %bb.e, label %.loopexit, !llvm.loop !78

.lr.ph103:                                        ; preds = %.lr.ph103.preheader, %.lr.ph103
  %i.ar = phi i32 [ %i.be, %.lr.ph103 ], [ %i.am, %.lr.ph103.preheader ]
  %.064102 = phi i32 [ %i.bc, %.lr.ph103 ], [ 0, %.lr.ph103.preheader ] ; 2 uses
  %i.as = mul nuw nsw i32 %i.ar, %.055105
  %i.at = add nuw nsw i32 %i.as, %.064102
  %i.au = zext nneg i32 %i.at to i64              ; 2 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !89
  %i.ax = zext i16 %i.aw to i32
  %i.ay = sub nsw i32 %i.ax, %i.ah
  %i.az = tail call i32 @llvm.smax.i32(i32 %i.ay, i32 0)
  %i.ba = trunc i32 %i.az to i16
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.au
  store i16 %i.ba, ptr %i.bb, align 2, !tbaa !89
  %i.bc = add nuw nsw i32 %.064102, 1             ; 2 uses
  %i.bd = load i16, ptr %i.ak, align 2, !tbaa !87
  %i.be = zext i16 %i.bd to i32                   ; 2 uses
  %i.bf = icmp samesign ult i32 %i.bc, %i.be
  br i1 %i.bf, label %.lr.ph103, label %._crit_edge104, !llvm.loop !79

bb.f:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 8, !tbaa !76
  %.not110 = icmp eq i16 %i.bh, 0
  br i1 %.not110, label %.loopexit, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.f
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 153488
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !86
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 342380
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 342388
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph101, %._crit_edge98
  %indvars.iv121 = phi i64 [ 0, %.lr.ph101 ], [ %indvars.iv.next122, %._crit_edge98 ] ; 4 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %.preheader84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader84:                                     ; preds = %bb.g
  %i.bn = load i16, ptr %i.bk, align 2, !tbaa !87 ; 2 uses
  %.not111 = icmp eq i16 %i.bn, 0
  br i1 %.not111, label %._crit_edge98, label %.lr.ph97

.lr.ph97:                                         ; preds = %.preheader84
  %i.bo = load ptr, ptr %i.ac, align 8, !tbaa !84
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv121
  %i.bq = load i32, ptr %i.bl, align 4, !tbaa !90
  %i.br = load ptr, ptr %i.ae, align 8, !tbaa !85
  %i.bs = load i32, ptr %i.bm, align 4, !tbaa !91
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp sge i64 %indvars.iv121, %i.bt
  %i.bv = zext i1 %i.bu to i64
  %invariant.gep = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %i.bv
  %i.bw = sext i32 %i.bq to i64
  br label %bb.h

._crit_edge98:                                    ; preds = %bb.h, %.preheader84
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %i.bx = load i16, ptr %i.bg, align 8, !tbaa !76
  %i.by = zext i16 %i.bx to i64
  %i.bz = icmp samesign ult i64 %indvars.iv.next122, %i.by
  br i1 %i.bz, label %bb.g, label %.loopexit, !llvm.loop !80

bb.h:                                             ; preds = %.lr.ph97, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph97 ], [ %indvars.iv.next, %bb.h ] ; 4 uses
  %.in = phi i16 [ %i.bn, %.lr.ph97 ], [ %i.ct, %bb.h ]
  %i.ca = zext i16 %.in to i64
  %i.cb = mul i64 %indvars.iv121, %i.ca
  %i.cc = add i64 %i.cb, %indvars.iv
  %3 = and i64 %i.cc, 4294967295                  ; 2 uses
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %3
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !89
  %i.cf = zext i16 %i.ce to i32
  %i.cg = sub i32 %i.cf, %i.bj
  %i.ch = icmp sge i64 %indvars.iv, %i.bw
  %i.ci = zext i1 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %i.ci
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !89
  %i.cl = sext i16 %i.ck to i32
  %i.cm = add nsw i32 %i.cg, %i.cl
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.cn = load i16, ptr %gep, align 2, !tbaa !89
  %i.co = sext i16 %i.cn to i32
  %i.cp = add nsw i32 %i.cm, %i.co
  %i.cq = tail call i32 @llvm.smax.i32(i32 %i.cp, i32 0)
  %i.cr = trunc i32 %i.cq to i16
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %3
  store i16 %i.cr, ptr %i.cs, align 2, !tbaa !89
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ct = load i16, ptr %i.bk, align 2, !tbaa !87 ; 2 uses
  %i.cu = zext i16 %i.ct to i64
  %i.cv = icmp samesign ult i64 %indvars.iv.next, %i.cu
  br i1 %i.cv, label %bb.h, label %._crit_edge98, !llvm.loop !81

bb.i:                                             ; preds = %.lr.ph95, %._crit_edge
  %.05894 = phi i32 [ 0, %.lr.ph95 ], [ %i.gb, %._crit_edge ] ; 18 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.cw = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 0)
          to label %bb.k unwind label %bb.z

.lr.ph.preheader:                                 ; preds = %.preheader89
  %i.cx = zext i16 %i.fz to i32
  br label %.lr.ph

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.g, %bb.i
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTI17LibRaw_exceptions
  br label %.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.cy = sext i32 %i.cw to i64
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !92
  %i.db = trunc i32 %i.da to i16
  store i16 %i.db, ptr %i.a, align 16, !tbaa !89
  %i.dc = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 1)
          to label %bb.l unwind label %bb.z

bb.l:                                             ; preds = %bb.k
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4, !tbaa !92
  %i.dg = trunc i32 %i.df to i16
  store i16 %i.dg, ptr %i.n, align 2, !tbaa !89
  %i.dh = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 2)
          to label %bb.m unwind label %bb.z

bb.m:                                             ; preds = %bb.l
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !92
  %i.dl = trunc i32 %i.dk to i16
  store i16 %i.dl, ptr %i.o, align 4, !tbaa !89
  %i.dm = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 3)
          to label %bb.n unwind label %bb.z

bb.n:                                             ; preds = %bb.m
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !92
  %i.dq = trunc i32 %i.dp to i16
  store i16 %i.dq, ptr %i.p, align 2, !tbaa !89
  %i.dr = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 4)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %bb.n
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !92
  %i.dv = trunc i32 %i.du to i16
  store i16 %i.dv, ptr %i.q, align 8, !tbaa !89
  %i.dw = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 5)
          to label %bb.p unwind label %bb.z

bb.p:                                             ; preds = %bb.o
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !92
  %i.ea = trunc i32 %i.dz to i16
  store i16 %i.ea, ptr %i.r, align 2, !tbaa !89
  %i.eb = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 6)
          to label %bb.q unwind label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !92
  %i.ef = trunc i32 %i.ee to i16
  store i16 %i.ef, ptr %i.s, align 4, !tbaa !89
  %i.eg = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 7)
          to label %bb.r unwind label %bb.z

bb.r:                                             ; preds = %bb.q
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !92
  %i.ek = trunc i32 %i.ej to i16
  store i16 %i.ek, ptr %i.t, align 2, !tbaa !89
  %i.el = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 8)
          to label %bb.s unwind label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.em
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !92
  %i.ep = trunc i32 %i.eo to i16
  store i16 %i.ep, ptr %i.u, align 16, !tbaa !89
  %i.eq = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 9)
          to label %bb.t unwind label %bb.z

bb.t:                                             ; preds = %bb.s
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !92
  %i.eu = trunc i32 %i.et to i16
  store i16 %i.eu, ptr %i.v, align 2, !tbaa !89
  %i.ev = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 10)
          to label %bb.u unwind label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !92
  %i.ez = trunc i32 %i.ey to i16
  store i16 %i.ez, ptr %i.w, align 4, !tbaa !89
  %i.fa = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 11)
          to label %bb.v unwind label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.fb
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !92
  %i.fe = trunc i32 %i.fd to i16
  store i16 %i.fe, ptr %i.x, align 2, !tbaa !89
  %i.ff = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 12)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !92
  %i.fj = trunc i32 %i.fi to i16
  store i16 %i.fj, ptr %i.y, align 8, !tbaa !89
  %i.fk = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 13)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.fl = sext i32 %i.fk to i64
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.fl
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !92
  %i.fo = trunc i32 %i.fn to i16
  store i16 %i.fo, ptr %i.z, align 2, !tbaa !89
  %i.fp = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 14)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fq = sext i32 %i.fp to i64
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.fq
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !92
  %i.ft = trunc i32 %i.fs to i16
  store i16 %i.ft, ptr %i.aa, align 4, !tbaa !89
  %i.fu = invoke noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05894, i32 noundef 15)
          to label %.preheader89 unwind label %bb.z

.preheader89:                                     ; preds = %bb.y
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.fv
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !92
  %i.fy = trunc i32 %i.fx to i16
  store i16 %i.fy, ptr %i.ab, align 2, !tbaa !89
  %i.fz = load i16, ptr %i.m, align 2, !tbaa !87  ; 2 uses
  %.not109 = icmp eq i16 %i.fz, 0
  br i1 %.not109, label %._crit_edge, label %.lr.ph.preheader

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %i.ga = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTI17LibRaw_exceptions
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %.lr.ph, %.preheader89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.gb = add nuw nsw i32 %.05894, 1              ; 2 uses
  %i.gc = load i16, ptr %i.j, align 8, !tbaa !76
  %i.gd = zext i16 %i.gc to i32
  %i.ge = icmp samesign ult i32 %i.gb, %i.gd
  br i1 %i.ge, label %bb.i, label %.loopexit, !llvm.loop !82

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.gf = phi i32 [ %i.gt, %.lr.ph ], [ %i.cx, %.lr.ph.preheader ]
  %.05693 = phi i32 [ %i.gr, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.gg = mul nuw nsw i32 %i.gf, %.05894
  %i.gh = add nuw nsw i32 %i.gg, %.05693
  %i.gi = zext nneg i32 %i.gh to i64              ; 2 uses
  %i.gj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.gi
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !89
  %i.gl = and i32 %.05693, 15
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.gm
  %i.go = load i16, ptr %i.gn, align 2, !tbaa !89
  %i.gp = tail call i16 @llvm.usub.sat.i16(i16 %i.gk, i16 %i.go)
end_hunk_0
