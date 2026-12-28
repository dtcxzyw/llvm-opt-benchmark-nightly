Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_hidapi_xboxone?download=true
inline.NumInlined: 65
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@HIDAPI_DriverXboxOne_UpdateDevice:bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 7
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %HIDAPI_DriverXboxOne_HandleDescriptorReport.exit
  %i.bc = phi i32 [ %i.q, %.lr.ph ], [ %i.ne, %HIDAPI_DriverXboxOne_HandleDescriptorReport.exit ] ; 8 uses
  %i.bd = load ptr, ptr %i.s, align 8             ; 4 uses
  %.not = icmp eq ptr %i.bd, null
  br i1 %.not, label %bb.ar, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %.not37, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.be = call i64 @SDL_GetTicksNS_REAL() #8      ; 19 uses
  %i.bf = load i8, ptr %i.e, align 16
  %i.bg = add nsw i32 %i.bc, -1
  %i.bh = load i32, ptr %i.bd, align 8            ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.lr.ph107.i, label %HIDAPI_DriverXboxOne_HandleDescriptorReport.exit

.lr.ph107.i:                                      ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.aq, %.lr.ph107.i
  %i.bk = phi i32 [ %i.bh, %.lr.ph107.i ], [ %i.ff, %bb.aq ]
  %indvars.iv109.i = phi i64 [ 0, %.lr.ph107.i ], [ %indvars.iv.next110.i, %bb.aq ] ; 2 uses
  %i.bl = load ptr, ptr %i.bj, align 8
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %indvars.iv109.i ; 4 uses
  %i.bn = load i8, ptr %i.bm, align 4
  %.not.i = icmp eq i8 %i.bn, %i.bf
  br i1 %.not.i, label %bb.g, label %bb.aq

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 12 ; 5 uses
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = call zeroext i1 @SDL_ReadReportData(ptr noundef nonnull %i.t, i32 noundef %i.bg, i32 noundef %i.bp, i32 noundef %i.br, ptr noundef nonnull %i.d) #8
  br i1 %i.bs, label %bb.h, label %.loopexit.i

bb.h:                                             ; preds = %bb.g
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bu = load i32, ptr %i.bt, align 4
  switch i32 %i.bu, label %.loopexit.i [
    i32 65584, label %bb.i
    i32 65585, label %bb.j
    i32 65586, label %bb.k
    i32 65587, label %bb.n
    i32 65588, label %bb.o
    i32 65589, label %bb.p
    i32 131269, label %bb.s
    i32 131268, label %bb.t
    i32 65593, label %bb.u
    i32 589825, label %bb.v
    i32 786980, label %bb.ac
    i32 786979, label %bb.af
    i32 786610, label %bb.ai
    i32 786565, label %bb.ak
    i32 786561, label %bb.al
    i32 393248, label %bb.ap
  ]

bb.i:                                             ; preds = %bb.h
  %i.bv = load i32, ptr %i.d, align 4
  %i.bw = trunc i32 %i.bv to i16
  %i.bx = xor i16 %i.bw, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 0, i16 noundef signext %i.bx) #8
  br label %.loopexit.i

bb.j:                                             ; preds = %bb.h
  %i.by = load i32, ptr %i.d, align 4
  %i.bz = trunc i32 %i.by to i16
  %i.ca = xor i16 %i.bz, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 1, i16 noundef signext %i.ca) #8
  br label %.loopexit.i

bb.k:                                             ; preds = %bb.h
  %i.cb = load i32, ptr %i.bq, align 4
  switch i32 %i.cb, label %.loopexit.i [
    i32 16, label %bb.l
    i32 10, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.cc = load i32, ptr %i.d, align 4
  %i.cd = trunc i32 %i.cc to i16
  %i.ce = xor i16 %i.cd, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 2, i16 noundef signext %i.ce) #8
  br label %.loopexit.i

bb.m:                                             ; preds = %bb.k
  %i.cf = load i32, ptr %i.d, align 4
  %.tr.i.i = trunc i32 %i.cf to i16
  %i.cg = shl i16 %.tr.i.i, 6                     ; 2 uses
  %i.ch = xor i16 %i.cg, -32768
  %i.ci = icmp eq i16 %i.cg, -64
  %spec.store.select.i.i = select i1 %i.ci, i16 32767, i16 %i.ch
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 4, i16 noundef signext %spec.store.select.i.i) #8
  br label %.loopexit.i

bb.n:                                             ; preds = %bb.h
  %i.cj = load i32, ptr %i.d, align 4
  %i.ck = trunc i32 %i.cj to i16
  %i.cl = xor i16 %i.ck, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 2, i16 noundef signext %i.cl) #8
  br label %.loopexit.i

bb.o:                                             ; preds = %bb.h
  %i.cm = load i32, ptr %i.d, align 4
  %i.cn = trunc i32 %i.cm to i16
  %i.co = xor i16 %i.cn, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 3, i16 noundef signext %i.co) #8
  br label %.loopexit.i

bb.p:                                             ; preds = %bb.h
  %i.cp = load i32, ptr %i.bq, align 4
  switch i32 %i.cp, label %.loopexit.i [
    i32 16, label %bb.q
    i32 10, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.cq = load i32, ptr %i.d, align 4
  %i.cr = trunc i32 %i.cq to i16
  %i.cs = xor i16 %i.cr, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 3, i16 noundef signext %i.cs) #8
  br label %.loopexit.i

bb.r:                                             ; preds = %bb.p
  %i.ct = load i32, ptr %i.d, align 4
  %.tr.i99.i = trunc i32 %i.ct to i16
  %i.cu = shl i16 %.tr.i99.i, 6                   ; 2 uses
  %i.cv = xor i16 %i.cu, -32768
  %i.cw = icmp eq i16 %i.cu, -64
  %spec.store.select.i100.i = select i1 %i.cw, i16 32767, i16 %i.cv
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 5, i16 noundef signext %spec.store.select.i100.i) #8
  br label %.loopexit.i

bb.s:                                             ; preds = %bb.h
  %i.cx = load i32, ptr %i.d, align 4
  %.tr.i101.i = trunc i32 %i.cx to i16
  %i.cy = shl i16 %.tr.i101.i, 6                  ; 2 uses
  %i.cz = xor i16 %i.cy, -32768
  %i.da = icmp eq i16 %i.cy, -64
  %spec.store.select.i102.i = select i1 %i.da, i16 32767, i16 %i.cz
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 4, i16 noundef signext %spec.store.select.i102.i) #8
  br label %.loopexit.i

bb.t:                                             ; preds = %bb.h
  %i.db = load i32, ptr %i.d, align 4
  %.tr.i103.i = trunc i32 %i.db to i16
  %i.dc = shl i16 %.tr.i103.i, 6                  ; 2 uses
  %i.dd = xor i16 %i.dc, -32768
  %i.de = icmp eq i16 %i.dc, -64
  %spec.store.select.i104.i = select i1 %i.de, i16 32767, i16 %i.dd
  call void @SDL_SendJoystickAxis(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 5, i16 noundef signext %spec.store.select.i104.i) #8
  br label %.loopexit.i

bb.u:                                             ; preds = %bb.h
  %i.df = load i32, ptr %i.d, align 4
  %switch.tableidx = add i32 %i.df, -1            ; 2 uses
  %i.dg = icmp ult i32 %switch.tableidx, 8
  %switch.cast = zext i32 %switch.tableidx to i64
  %switch.shiftamt = shl nuw nsw i64 %switch.cast, 3
  %switch.downshift = lshr i64 650783357575234305, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8
  %.092.i = select i1 %i.dg, i8 %switch.masked, i8 0
  call void @SDL_SendJoystickHat(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 0, i8 noundef zeroext %.092.i) #8
  br label %.loopexit.i

bb.v:                                             ; preds = %bb.h
  %i.dh = load i32, ptr %i.d, align 4             ; 3 uses
  %i.di = load i32, ptr %i.z, align 8
  %i.dj = icmp eq i32 %i.dh, %i.di
  br i1 %i.dj, label %.loopexit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 %i.dh, ptr %i.z, align 8
  %i.dk = load i32, ptr %i.bq, align 4
  switch i32 %i.dk, label %.loopexit.i [
    i32 12, label %.lr.ph.preheader.i
    i32 15, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.x, %bb.w
  %.091.i = phi ptr [ @HIDAPI_DriverXboxOne_HandleDescriptorReport.button_map_15, %bb.x ], [ @HIDAPI_DriverXboxOne_HandleDescriptorReport.button_map_12, %bb.w ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ab, %.lr.ph.preheader.i
  %i.dl = phi i32 [ %i.dh, %.lr.ph.preheader.i ], [ %i.dt, %bb.ab ] ; 4 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ab ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %.091.i, i64 %indvars.iv.i
  %i.dn = load i32, ptr %i.dm, align 4            ; 2 uses
  switch i32 %i.dn, label %.lr.ph._crit_edge.i [
    i32 -1, label %bb.ab
    i32 4, label %bb.y
    i32 5, label %bb.z
  ]

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i
  %.pre115.i = trunc i32 %i.dn to i8
  br label %bb.aa

bb.y:                                             ; preds = %.lr.ph.i
  %i.do = load i8, ptr %i.y, align 2, !range !4, !noundef !5
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %.lr.ph.i
  %i.dq = load i8, ptr %i.x, align 1, !range !4, !noundef !5
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %.lr.ph._crit_edge.i
  %.pre-phi.i = phi i8 [ %.pre115.i, %.lr.ph._crit_edge.i ], [ 4, %bb.y ], [ 5, %bb.z ]
  %2 = trunc i32 %i.dl to i1
  call void @SDL_SendJoystickButton(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext %.pre-phi.i, i1 noundef zeroext %2) #8
  %.pre113.i = load i32, ptr %i.d, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y, %.lr.ph.i
  %i.ds = phi i32 [ %i.dl, %bb.z ], [ %i.dl, %.lr.ph.i ], [ %i.dl, %bb.y ], [ %.pre113.i, %bb.aa ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dt = lshr i32 %i.ds, 1                       ; 2 uses
  store i32 %i.dt, ptr %i.d, align 4
  %i.du = load i32, ptr %i.bq, align 4
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp slt i64 %indvars.iv.next.i, %i.dv
  br i1 %i.dw, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !8

bb.ac:                                            ; preds = %bb.h
  %i.dx = load i32, ptr %i.d, align 4
  %i.dy = icmp ne i32 %i.dx, 0                    ; 2 uses
  br i1 %i.dy, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i8 1, ptr %i.y, align 2
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  call void @SDL_SendJoystickButton(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 4, i1 noundef zeroext %i.dy) #8
  br label %.loopexit.i

bb.af:                                            ; preds = %bb.h
  %i.dz = load i32, ptr %i.d, align 4
  %i.ea = icmp ne i32 %i.dz, 0                    ; 2 uses
  br i1 %i.ea, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i8 1, ptr %i.x, align 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  call void @SDL_SendJoystickButton(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 5, i1 noundef zeroext %i.ea) #8
  br label %.loopexit.i

bb.ai:                                            ; preds = %bb.h
  %i.eb = load i8, ptr %i.w, align 1, !range !4, !noundef !5
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.aj, label %.loopexit.i

bb.aj:                                            ; preds = %bb.ai
  %i.ed = load i32, ptr %i.d, align 4
  %i.ee = icmp ne i32 %i.ed, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext 11, i1 noundef zeroext %i.ee) #8
  br label %.loopexit.i

bb.ak:                                            ; preds = %bb.h
  %i.ef = load i32, ptr %i.d, align 4
  %i.eg = icmp eq i32 %i.ef, 0
  %i.eh = zext i1 %i.eg to i8
  store i8 %i.eh, ptr %i.v, align 1
  br label %.loopexit.i

bb.al:                                            ; preds = %bb.h
  %i.ei = load i8, ptr %i.u, align 2, !range !4, !noundef !5
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %bb.am, label %.loopexit.i

bb.am:                                            ; preds = %bb.al
  %i.ek = load i8, ptr %i.v, align 1, !range !4, !noundef !5
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %._crit_edge112.i, label %bb.an

._crit_edge112.i:                                 ; preds = %bb.am
  %.pre.i = load i32, ptr %i.d, align 4
  %i.em = trunc i32 %.pre.i to i1
  br label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.d, align 4
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %._crit_edge112.i
  %i.en = phi i1 [ %i.em, %._crit_edge112.i ], [ false, %bb.an ]
  %i.eo = load i8, ptr %i.w, align 1, !range !4, !noundef !5 ; 4 uses
  %narrow.i = add nuw nsw i8 %i.eo, 11
  %i.ep = or disjoint i8 %i.eo, 12
  call void @SDL_SendJoystickButton(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext %narrow.i, i1 noundef zeroext %i.en) #8
  %i.eq = add nuw nsw i8 %i.eo, 13
  %i.er = load i32, ptr %i.d, align 4
  %i.es = and i32 %i.er, 2
  %i.et = icmp ne i32 %i.es, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext %i.ep, i1 noundef zeroext %i.et) #8
  %i.eu = or disjoint i8 %i.eo, 14
  %i.ev = load i32, ptr %i.d, align 4
  %i.ew = and i32 %i.ev, 4
  %i.ex = icmp ne i32 %i.ew, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext %i.eq, i1 noundef zeroext %i.ex) #8
  %i.ey = load i32, ptr %i.d, align 4
  %i.ez = and i32 %i.ey, 8
  %i.fa = icmp ne i32 %i.ez, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.be, ptr noundef nonnull %i.n, i8 noundef zeroext %i.eu, i1 noundef zeroext %i.fa) #8
  br label %.loopexit.i

bb.ap:                                            ; preds = %bb.h
  %i.fb = load i32, ptr %i.d, align 4             ; 2 uses
  %i.fc = and i32 %i.fb, 3
  %switch.idx.mult.i.i = mul nuw nsw i32 %i.fc, 30
  %switch.offset.i.i = add nuw nsw i32 %switch.idx.mult.i.i, 10
  %i.fd = and i32 %i.fb, 12
  %i.fe = icmp eq i32 %i.fd, 0
  %..i.i = select i1 %i.fe, i32 3, i32 1
  call void @SDL_SendJoystickPowerInfo(ptr noundef nonnull %i.n, i32 noundef %..i.i, i32 noundef %switch.offset.i.i) #8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.ab, %bb.ap, %bb.ao, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ae, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  %.pre114.i = load i32, ptr %i.bd, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %.loopexit.i, %bb.f
  %i.ff = phi i32 [ %i.bk, %bb.f ], [ %.pre114.i, %.loopexit.i ] ; 2 uses
  %indvars.iv.next110.i = add nuw nsw i64 %indvars.iv109.i, 1 ; 2 uses
  %i.fg = sext i32 %i.ff to i64
  %i.fh = icmp slt i64 %indvars.iv.next110.i, %i.fg
  br i1 %i.fh, label %bb.f, label %HIDAPI_DriverXboxOne_HandleDescriptorReport.exit, !llvm.loop !9

bb.ar:                                            ; preds = %bb.c
  %i.fi = load i8, ptr %i.aa, align 4, !range !4, !noundef !5
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.as, label %bb.bv

bb.as:                                            ; preds = %bb.ar
  %i.fk = load i8, ptr %i.e, align 16
  switch i8 %i.fk, label %HIDAPI_DriverXboxOne_HandleDescriptorReport.exit [
    i8 1, label %bb.at
    i8 2, label %bb.br
    i8 4, label %bb.bt
  ]

bb.at:                                            ; preds = %bb.as
  %i.fl = icmp samesign ugt i32 %i.bc, 15
  %or.cond = and i1 %.not37, %i.fl
  br i1 %or.cond, label %bb.au, label %HIDAPI_DriverXboxOne_HandleDescriptorReport.exit

bb.au:                                            ; preds = %bb.at
  %i.fm = call i64 @SDL_GetTicksNS_REAL() #8      ; 34 uses
  %i.fn = icmp eq i32 %i.bc, 16
  %i.fo = load i8, ptr %i.ao, align 2
  %i.fp = load i8, ptr %i.ap, align 2             ; 3 uses
  %.not.i.i = icmp eq i8 %i.fo, %i.fp             ; 2 uses
  br i1 %i.fn, label %bb.av, label %bb.az

bb.av:                                            ; preds = %bb.au
  br i1 %.not.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fq = trunc i8 %i.fp to i1
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 0, i1 noundef zeroext %i.fq) #8
  %i.fr = load i8, ptr %i.ap, align 2
  %i.fs = and i8 %i.fr, 2
  %i.ft = icmp ne i8 %i.fs, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 1, i1 noundef zeroext %i.ft) #8
  %i.fu = load i8, ptr %i.ap, align 2
  %i.fv = and i8 %i.fu, 4
  %i.fw = icmp ne i8 %i.fv, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 2, i1 noundef zeroext %i.fw) #8
  %i.fx = load i8, ptr %i.ap, align 2
  %i.fy = and i8 %i.fx, 8
  %i.fz = icmp ne i8 %i.fy, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 3, i1 noundef zeroext %i.fz) #8
  %i.ga = load i8, ptr %i.ap, align 2
  %i.gb = and i8 %i.ga, 16
  %i.gc = icmp ne i8 %i.gb, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 9, i1 noundef zeroext %i.gc) #8
  %i.gd = load i8, ptr %i.ap, align 2
  %i.ge = and i8 %i.gd, 32
  %i.gf = icmp ne i8 %i.ge, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 10, i1 noundef zeroext %i.gf) #8
  %i.gg = load i8, ptr %i.ap, align 2
  %i.gh = and i8 %i.gg, 64
  %i.gi = icmp ne i8 %i.gh, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 4, i1 noundef zeroext %i.gi) #8
  %i.gj = load i8, ptr %i.ap, align 2
  %i.gk = icmp slt i8 %i.gj, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 6, i1 noundef zeroext %i.gk) #8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.gl = load i8, ptr %i.aq, align 1
  %i.gm = load i8, ptr %i.ar, align 1             ; 2 uses
  %.not34.i.i = icmp eq i8 %i.gl, %i.gm
  br i1 %.not34.i.i, label %HIDAPI_DriverXboxOneBluetooth_HandleButtons16.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gn = trunc i8 %i.gm to i1
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 7, i1 noundef zeroext %i.gn) #8
  %i.go = load i8, ptr %i.ar, align 1
  %i.gp = and i8 %i.go, 2
  %i.gq = icmp ne i8 %i.gp, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.fm, ptr noundef nonnull %i.n, i8 noundef zeroext 8, i1 noundef zeroext %i.gq) #8
  br label %HIDAPI_DriverXboxOneBluetooth_HandleButtons16.exit.i

bb.az:                                            ; preds = %bb.au
  br i1 %.not.i.i, label %bb.bb, label %bb.ba

end_hunk_0
