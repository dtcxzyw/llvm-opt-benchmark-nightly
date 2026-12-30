Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaCTas?download=true
inline.NumInlined: 374
inline.NumDeleted: 99
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@Tas_ManSolve_rec:bb.a
bb.a:
  %i.a = tail call i32 @Tas_ManPropagate(ptr noundef %0, i32 noundef %1) ; 3 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @Tas_ManCreateCls(ptr noundef %0, i32 noundef %i.a)
  br label %Tas_ManCheckLimits.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %.val = load i32, ptr %i.b, align 8, !tbaa !79  ; 5 uses
  %i.c = getelementptr i8, ptr %0, i64 100        ; 4 uses
  %.val74 = load i32, ptr %i.c, align 4, !tbaa !76 ; 14 uses
  %.not108 = icmp eq i32 %.val, %.val74
  br i1 %.not108, label %Tas_ManCheckLimits.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !82
  %i.f = sub nsw i32 %.val74, %.val
  %i.g = tail call noundef i32 @llvm.smax.i32(i32 %i.e, i32 %i.f) ; 2 uses
  store i32 %i.g, ptr %i.d, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !83
  %i.j = icmp sgt i32 %i.g, %i.i
  br i1 %i.j, label %Tas_ManCheckLimits.exit.thread, label %Tas_ManCheckLimits.exit

Tas_ManCheckLimits.exit:                          ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !84
  %i.m = load i32, ptr %0, align 8, !tbaa !31
  %.not109 = icmp sgt i32 %i.l, %i.m
  br i1 %.not109, label %Tas_ManCheckLimits.exit.thread, label %bb.e

bb.e:                                             ; preds = %Tas_ManCheckLimits.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load i32, ptr %i.n, align 8, !tbaa !69
  %i.p = icmp slt i32 %.val, %.val74
  br i1 %i.p, label %.lr.ph, label %Tas_QueStore.exit

.lr.ph:                                           ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.s = sext i32 %.val to i64
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !78
  %i.t = sext i32 %.val74 to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %Tas_QuePush.exit
  %i.u = phi i32 [ %.val74, %.lr.ph ], [ %i.ag, %Tas_QuePush.exit ] ; 3 uses
  %i.v = phi ptr [ %.pre, %.lr.ph ], [ %i.ae, %Tas_QuePush.exit ] ; 3 uses
  %indvars.iv = phi i64 [ %i.s, %.lr.ph ], [ %indvars.iv.next, %Tas_QuePush.exit ] ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !71
  %i.y = load i32, ptr %i.r, align 8, !tbaa !77
  %i.z = icmp eq i32 %i.u, %i.y
  br i1 %i.z, label %bb.g, label %Tas_QuePush.exit

bb.g:                                             ; preds = %bb.f
  %i.aa = shl nsw i32 %i.u, 1                     ; 2 uses
  store i32 %i.aa, ptr %i.r, align 8, !tbaa !77
  %i.ab = sext i32 %i.aa to i64
  %i.ac = shl nsw i64 %i.ab, 3
  %i.ad = tail call ptr @realloc(ptr noundef nonnull %i.v, i64 noundef %i.ac) #29 ; 2 uses
  %.pre12.pre.i = load i32, ptr %i.c, align 4, !tbaa !76
  store ptr %i.ad, ptr %i.q, align 8, !tbaa !78
  br label %Tas_QuePush.exit

Tas_QuePush.exit:                                 ; preds = %bb.f, %bb.g
  %i.ae = phi ptr [ %i.ad, %bb.g ], [ %i.v, %bb.f ] ; 2 uses
  %i.af = phi i32 [ %.pre12.pre.i, %bb.g ], [ %i.u, %bb.f ] ; 2 uses
  %i.ag = add nsw i32 %i.af, 1                    ; 3 uses
  store i32 %i.ag, ptr %i.c, align 4, !tbaa !76
  %i.ah = sext i32 %i.af to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ah
  store ptr %i.x, ptr %i.ai, align 8, !tbaa !71
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not129 = icmp eq i64 %indvars.iv.next, %i.t
  br i1 %exitcond.not129, label %Tas_QueStore.exit, label %bb.f, !llvm.loop !135

Tas_QueStore.exit:                                ; preds = %Tas_QuePush.exit, %bb.e
  %i.aj = phi i32 [ %.val74, %bb.e ], [ %i.ag, %Tas_QuePush.exit ] ; 6 uses
  store i32 %.val74, ptr %i.b, align 8, !tbaa !79
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !139
  %.not65 = icmp eq i32 %i.al, 0
  br i1 %.not65, label %bb.r, label %bb.h

bb.h:                                             ; preds = %Tas_QueStore.exit
  %i.am = icmp slt i32 %.val74, %i.aj
  br i1 %i.am, label %.lr.ph79, label %Tas_ManFindActive.exit.thread

.lr.ph79:                                         ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !33
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ar = sext i32 %.val74 to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph79, %bb.q
  %indvars.iv80 = phi i64 [ %i.ar, %.lr.ph79 ], [ %indvars.iv.next85, %bb.q ] ; 2 uses
  %.03751 = phi float [ 0.000000e+00, %.lr.ph79 ], [ %.2, %bb.q ] ; 4 uses
  %.03850 = phi ptr [ null, %.lr.ph79 ], [ %.240, %bb.q ] ; 5 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %indvars.iv80
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !71 ; 7 uses
  %.not81 = icmp eq ptr %i.at, null
  br i1 %.not81, label %Tas_ManFindActive.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = load ptr, ptr %i.ap, align 8, !tbaa !30
  %i.av = getelementptr i8, ptr %i.au, i64 32
  %.val82 = load ptr, ptr %i.av, align 8, !tbaa !73
  %i.aw = ptrtoint ptr %i.at to i64
  %i.ax = ptrtoint ptr %.val82 to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = sdiv exact i64 %i.ay, 12                ; 2 uses
  %i.ba = icmp eq ptr %.03850, null
  %.pre83 = load i64, ptr %i.at, align 4          ; 2 uses
  %.pre56 = load ptr, ptr %i.aq, align 8, !tbaa !67 ; 2 uses
  %.pre58 = and i64 %.pre83, 536870911            ; 3 uses
  %.pre59 = sub nsw i64 %i.az, %.pre58
  %.pre61 = shl i64 %.pre59, 32
  %.pre62 = ashr exact i64 %.pre61, 30
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.pre56, i64 %.pre62
  %.pre114 = load float, ptr %.phi.trans.insert, align 4, !tbaa !85 ; 3 uses
  %i.bb = fcmp ogt float %.pre114, %.03751
  %or.cond132 = select i1 %i.ba, i1 true, i1 %i.bb
  br i1 %or.cond132, label %._crit_edge57, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = fcmp oeq float %.pre114, %.03751
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bd = sub nsw i64 0, %.pre58
  %i.be = getelementptr inbounds [12 x i8], ptr %i.at, i64 %i.bd
  %i.bf = icmp ult ptr %.03850, %i.be
  br i1 %i.bf, label %._crit_edge57, label %bb.m

._crit_edge57:                                    ; preds = %bb.j, %bb.l
  %i.bg = sub nsw i64 0, %.pre58
  %i.bh = getelementptr inbounds [12 x i8], ptr %i.at, i64 %i.bg
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge57, %bb.l, %bb.k
  %.139 = phi ptr [ %i.bh, %._crit_edge57 ], [ %.03850, %bb.l ], [ %.03850, %bb.k ] ; 3 uses
  %.184 = phi float [ %.pre114, %._crit_edge57 ], [ %.03751, %bb.l ], [ %.03751, %bb.k ] ; 4 uses
  %i.bi = lshr i64 %.pre83, 32
  %i.bj = and i64 %i.bi, 536870911                ; 3 uses
  %i.bk = sub nsw i64 %i.az, %i.bj
  %sext49 = shl i64 %i.bk, 32
  %i.bl = ashr exact i64 %sext49, 30
  %i.bm = getelementptr inbounds i8, ptr %.pre56, i64 %i.bl
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !85 ; 3 uses
  %i.bo = fcmp ogt float %i.bn, %.184
  br i1 %i.bo, label %._crit_edge, label %bb.n

._crit_edge:                                      ; preds = %bb.m
  %.pre64 = sub nsw i64 0, %i.bj
  br label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bp = fcmp oeq float %i.bn, %.184
  br i1 %i.bp, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bq = sub nsw i64 0, %i.bj                    ; 2 uses
  %i.br = getelementptr inbounds [12 x i8], ptr %i.at, i64 %i.bq
  %i.bs = icmp ult ptr %.139, %i.br
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge, %bb.o
  %.pre-phi65 = phi i64 [ %.pre64, %._crit_edge ], [ %i.bq, %bb.o ]
  %i.bt = getelementptr inbounds [12 x i8], ptr %i.at, i64 %.pre-phi65
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p
  %.240 = phi ptr [ %i.bt, %bb.p ], [ %.139, %bb.o ], [ %.139, %bb.n ] ; 2 uses
  %.2 = phi float [ %i.bn, %bb.p ], [ %.184, %bb.o ], [ %.184, %bb.n ]
  %indvars.iv.next85 = add nsw i64 %indvars.iv80, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next85 to i32
  %exitcond.not = icmp eq i32 %i.aj, %lftr.wideiv
  br i1 %exitcond.not, label %Tas_ManFindActive.exit.thread, label %bb.i, !llvm.loop !136

bb.r:                                             ; preds = %Tas_QueStore.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !86
  %.not66 = icmp eq i32 %i.bv, 0
  br i1 %.not66, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = icmp slt i32 %.val74, %i.aj
  br i1 %i.bw, label %.lr.ph86, label %Tas_ManFindActive.exit.thread

.lr.ph86:                                         ; preds = %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !33
  %i.bz = sext i32 %.val74 to i64
  %wide.trip.count = sext i32 %i.aj to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph86, %bb.u
  %indvars.iv87 = phi i64 [ %i.bz, %.lr.ph86 ], [ %indvars.iv.next90, %bb.u ] ; 2 uses
  %.01012 = phi ptr [ null, %.lr.ph86 ], [ %.189, %bb.u ] ; 3 uses
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.by, i64 %indvars.iv87
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !71 ; 3 uses
  %.not88 = icmp eq ptr %i.cb, null
  br i1 %.not88, label %Tas_ManFindActive.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = icmp ult ptr %.01012, %i.cb
  %.189 = select i1 %i.cc, ptr %i.cb, ptr %.01012 ; 2 uses
  %indvars.iv.next90 = add nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond.not91 = icmp eq i64 %indvars.iv.next90, %wide.trip.count
  br i1 %exitcond.not91, label %Tas_ManFindActive.exit, label %bb.t, !llvm.loop !137

bb.v:                                             ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !87
  %.not67 = icmp eq i32 %i.ce, 0
  br i1 %.not67, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cf = icmp slt i32 %.val74, %i.aj
  br i1 %i.cf, label %.lr.ph93, label %Tas_ManFindActive.exit.thread

.lr.ph93:                                         ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !33
  %i.ci = sext i32 %.val74 to i64
  %wide.trip.count92 = sext i32 %i.aj to i64
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph93, %bb.y
  %indvars.iv94 = phi i64 [ %i.ci, %.lr.ph93 ], [ %indvars.iv.next98, %bb.y ] ; 2 uses
  %.0101295 = phi ptr [ null, %.lr.ph93 ], [ %.197, %bb.y ] ; 4 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %indvars.iv94
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !71 ; 3 uses
  %.not96 = icmp eq ptr %i.ck, null
  br i1 %.not96, label %Tas_ManFindActive.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cl = icmp eq ptr %.0101295, null
  %i.cm = icmp ugt ptr %.0101295, %i.ck
  %or.cond = or i1 %i.cl, %i.cm
  %.197 = select i1 %or.cond, ptr %i.ck, ptr %.0101295 ; 2 uses
  %indvars.iv.next98 = add nsw i64 %indvars.iv94, 1 ; 2 uses
  %exitcond.not99 = icmp eq i64 %indvars.iv.next98, %wide.trip.count92
  br i1 %exitcond.not99, label %Tas_ManFindActive.exit, label %bb.x, !llvm.loop !138

bb.z:                                             ; preds = %bb.v
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !140
  %.not68 = icmp eq i32 %i.co, 0
  br i1 %.not68, label %Tas_ManFindActive.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cp = tail call fastcc ptr @Tas_ManDecideMaxFF(ptr noundef nonnull %0)
  br label %Tas_ManFindActive.exit

Tas_ManFindActive.exit:                           ; preds = %bb.t, %bb.u, %bb.x, %bb.y, %bb.aa
  %.058 = phi ptr [ %i.cp, %bb.aa ], [ %.0101295, %bb.x ], [ %.197, %bb.y ], [ %.01012, %bb.t ], [ %.189, %bb.u ] ; 4 uses
  %.not69 = icmp eq ptr %.058, null
  br i1 %.not69, label %Tas_ManFindActive.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %Tas_ManFindActive.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !30 ; 2 uses
  %i.cs = load i64, ptr %.058, align 4            ; 4 uses
  %i.ct = and i64 %i.cs, 536870911
  %i.cu = sub nsw i64 0, %i.ct
  %i.cv = getelementptr inbounds [12 x i8], ptr %.058, i64 %i.cu
  %i.cw = getelementptr i8, ptr %i.cr, i64 32
  %.val77 = load ptr, ptr %i.cw, align 8, !tbaa !73
  %i.cx = getelementptr i8, ptr %i.cr, i64 144
  %.val78 = load ptr, ptr %i.cx, align 8, !tbaa !88 ; 2 uses
  %i.cy = ptrtoint ptr %i.cv to i64               ; 2 uses
  %i.cz = ptrtoint ptr %.val77 to i64             ; 2 uses
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = sdiv exact i64 %i.da, 12
  %i.dc = shl i64 %i.db, 32
  %i.dd = ashr exact i64 %i.dc, 30
  %i.de = getelementptr inbounds i8, ptr %.val78, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4, !tbaa !17
  %i.dg = lshr i64 %i.cs, 32
  %i.dh = and i64 %i.dg, 536870911
  %i.di = sub nsw i64 0, %i.dh
  %i.dj = getelementptr inbounds [12 x i8], ptr %.058, i64 %i.di
  %i.dk = ptrtoint ptr %i.dj to i64               ; 2 uses
  %i.dl = sub i64 %i.dk, %i.cz
  %i.dm = sdiv exact i64 %i.dl, 12
  %i.dn = shl i64 %i.dm, 32
  %i.do = ashr exact i64 %i.dn, 30
  %i.dp = getelementptr inbounds i8, ptr %.val78, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !17
  %i.dr = icmp sgt i32 %i.df, %i.dq
  br i1 %i.dr, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ds = lshr i64 %i.cs, 29
  %i.dt = and i64 %i.ds, 1
  %i.du = xor i64 %i.dt, %i.cy
  %i.dv = xor i64 %i.du, 1
  %i.dw = inttoptr i64 %i.dv to ptr
  br label %Tas_ManFindActive.exit.thread

bb.ad:                                            ; preds = %bb.ab
  %i.dx = lshr i64 %i.cs, 61
  %i.dy = and i64 %i.dx, 1
  %i.dz = xor i64 %i.dy, %i.dk
  %i.ea = xor i64 %i.dz, 1
  %i.eb = inttoptr i64 %i.ea to ptr
  br label %Tas_ManFindActive.exit.thread

Tas_ManFindActive.exit.thread:                    ; preds = %bb.q, %bb.i, %bb.w, %bb.s, %bb.h, %bb.z, %bb.ac, %bb.ad, %Tas_ManFindActive.exit
  %.1 = phi ptr [ %i.dw, %bb.ac ], [ %i.eb, %bb.ad ], [ null, %Tas_ManFindActive.exit ], [ null, %bb.w ], [ null, %bb.s ], [ null, %bb.z ], [ null, %bb.h ], [ %.03850, %bb.i ], [ %.240, %bb.q ] ; 2 uses
  %i.ec = add nsw i32 %1, 1                       ; 4 uses
  tail call fastcc void @Tas_ManAssign(ptr noundef nonnull %0, ptr noundef %.1, i32 noundef %i.ec, ptr noundef null, ptr noundef null)
  %i.ed = tail call i32 @Tas_ManSolve_rec(ptr noundef nonnull %0, i32 noundef %i.ec) ; 4 uses
  %.not70 = icmp eq i32 %i.ed, 0
  br i1 %.not70, label %Tas_ManCheckLimits.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %Tas_ManFindActive.exit.thread
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !78
  %i.eg = sext i32 %i.ed to i64
  %i.eh = getelementptr inbounds [8 x i8], ptr %i.ef, i64 %i.eg
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !71 ; 2 uses
  %i.ej = ptrtoint ptr %.1 to i64                 ; 2 uses
  %i.ek = and i64 %i.ej, -2
  %i.el = inttoptr i64 %i.ek to ptr
  %.not71 = icmp eq ptr %i.ei, %i.el
  br i1 %.not71, label %bb.af, label %Tas_ManCheckLimits.exit.thread

bb.af:                                            ; preds = %bb.ae
  tail call fastcc void @Tas_ManCancelUntil(ptr noundef nonnull %0, i32 noundef %i.o)
  store i32 %.val, ptr %i.b, align 8, !tbaa !79
  store i32 %.val74, ptr %i.c, align 4, !tbaa !76
  %i.em = xor i64 %i.ej, 1
  %i.en = inttoptr i64 %i.em to ptr
  tail call fastcc void @Tas_ManAssign(ptr noundef nonnull %0, ptr noundef %i.en, i32 noundef %i.ec, ptr noundef null, ptr noundef null)
  %i.eo = tail call i32 @Tas_ManSolve_rec(ptr noundef nonnull %0, i32 noundef %i.ec) ; 4 uses
  %.not72 = icmp eq i32 %i.eo, 0
  br i1 %.not72, label %Tas_ManCheckLimits.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ep = load ptr, ptr %i.ee, align 8, !tbaa !78
  %i.eq = sext i32 %i.eo to i64
  %i.er = getelementptr inbounds [8 x i8], ptr %i.ep, i64 %i.eq
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !71
  %.not73 = icmp eq ptr %i.es, %i.ei
  br i1 %.not73, label %bb.ah, label %Tas_ManCheckLimits.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.et = tail call fastcc i32 @Tas_ManResolve(ptr noundef nonnull %0, i32 noundef %i.ed, i32 noundef %i.eo) ; 2 uses
  tail call fastcc void @Tas_ManCreateCls(ptr noundef nonnull %0, i32 noundef %i.et)
  %i.eu = load i32, ptr %i.k, align 8, !tbaa !84
  %i.ev = add nsw i32 %i.eu, 1
  store i32 %i.ev, ptr %i.k, align 8, !tbaa !84
  br label %Tas_ManCheckLimits.exit.thread

Tas_ManCheckLimits.exit.thread:                   ; preds = %bb.d, %bb.ag, %bb.af, %bb.ae, %Tas_ManFindActive.exit.thread, %Tas_ManCheckLimits.exit, %bb.c, %bb.ah, %bb.b
  %.059 = phi i32 [ %i.a, %bb.b ], [ 0, %Tas_ManCheckLimits.exit ], [ 0, %bb.c ], [ 0, %Tas_ManFindActive.exit.thread ], [ 0, %bb.af ], [ %i.et, %bb.ah ], [ %i.ed, %bb.ae ], [ %i.eo, %bb.ag ], [ 0, %bb.d ]
  ret i32 %.059
}

; Function Attrs: inlinehint nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Tas_ManCreateCls(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %i.c = sext i32 %1 to i64                       ; 5 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !71
  %.not35 = icmp eq ptr %i.e, null
  br i1 %.not35, label %._crit_edge39.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %i.c, %bb.a ]
  %.037 = phi i32 [ %i.f, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.f = add nuw nsw i32 %.037, 1                 ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv.next
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !71
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge39, label %.lr.ph, !llvm.loop !141

._crit_edge39:                                    ; preds = %.lr.ph
  %i.i = icmp eq i32 %.037, 0
  br i1 %i.i, label %bb.h, label %._crit_edge39.thread

._crit_edge39.thread:                             ; preds = %bb.a, %._crit_edge39
  %.0.lcssa52 = phi i32 [ %i.f, %._crit_edge39 ], [ 0, %bb.a ] ; 3 uses
  %i.j = add nuw nsw i32 %.0.lcssa52, 3           ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !48   ; 3 uses
  %i.m = add nsw i32 %i.l, %i.j                   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !49   ; 2 uses
  %i.p = icmp sgt i32 %i.m, %i.o
  br i1 %i.p, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge39.thread
  %.phi.trans.insert = getelementptr i8, ptr %0, i64 208
  %.val.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !50
  br label %Tas_ManAllocCls.exit

bb.b:                                             ; preds = %._crit_edge39.thread
  %i.q = shl nsw i32 %i.o, 1                      ; 2 uses
  store i32 %i.q, ptr %i.n, align 4, !tbaa !49
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !50   ; 2 uses
  %.not33 = icmp eq ptr %i.s, null
  %i.t = sext i32 %i.q to i64
end_hunk_0
