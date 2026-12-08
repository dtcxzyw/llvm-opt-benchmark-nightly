Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_hidapi_flydigi?download=true
inline.NumInlined: 24
inline.NumDeleted: 16
begin_hunk_0_@HIDAPI_DriverFlydigi_UpdateDevice:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = load i32, ptr %i.r, align 4
  %i.t = tail call ptr @SDL_GetJoystickFromID_REAL(i32 noundef %i.s) #7 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.v = load i16, ptr %i.u, align 8
  %i.w = icmp eq i16 %i.v, 14295
  %i.x = icmp ne ptr %i.t, null                   ; 2 uses
  %or.cond = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %.not = icmp ne i64 %i.z, 0
  %.not35 = icmp ult i64 %i.l, %i.z
  %or.cond37 = select i1 %.not, i1 %.not35, i1 false
  br i1 %or.cond37, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  store <8 x i8> <i8 3, i8 90, i8 -91, i8 28, i8 23, i8 1, i8 83, i8 68>, ptr %i.h, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 76, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.ab, i8 0, i64 23, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 34 ; 2 uses
  %i.ad = load i16, ptr %i.ac, align 2
  %i.ae = icmp eq i16 %i.ad, 9217
  br i1 %i.ae, label %bb.e, label %.critedge.i.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.g, ptr noundef nonnull align 16 dereferenceable(32) %i.h, i64 32, i1 false)
  store i8 0, ptr %i.g, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call i32 @SDL_hid_write_REAL(ptr noundef %i.ag, ptr noundef nonnull %i.g, i64 noundef 32) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  br label %HIDAPI_DriverFlydigi_WritePacket.exit.i

.critedge.i.i:                                    ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call i32 @SDL_hid_write_REAL(ptr noundef %i.aj, ptr noundef nonnull %i.h, i64 noundef 32) #7
  br label %HIDAPI_DriverFlydigi_WritePacket.exit.i

HIDAPI_DriverFlydigi_WritePacket.exit.i:          ; preds = %.critedge.i.i, %bb.e
  %.0.i.i = phi i32 [ %i.ah, %bb.e ], [ %i.ak, %.critedge.i.i ]
  %i.al = icmp slt i32 %.0.i.i, 0
  br i1 %i.al, label %bb.f, label %SDL_HIDAPI_Flydigi_SendAcquireRequest.exit

bb.f:                                             ; preds = %HIDAPI_DriverFlydigi_WritePacket.exit.i
  %i.am = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.28) #7 ; 0 uses
  br label %SDL_HIDAPI_Flydigi_SendAcquireRequest.exit

SDL_HIDAPI_Flydigi_SendAcquireRequest.exit:       ; preds = %HIDAPI_DriverFlydigi_WritePacket.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.f, ptr noundef nonnull align 1 dereferenceable(6) @__const.SDL_HIDAPI_Flydigi_SendInfoRequest.cmd, i64 6, i1 false)
  %i.an = load i16, ptr %i.u, align 8
  %i.ao = icmp eq i16 %i.an, 14295
  br i1 %i.ao, label %bb.g, label %.critedge.i.i38

bb.g:                                             ; preds = %SDL_HIDAPI_Flydigi_SendAcquireRequest.exit
  %i.ap = load i16, ptr %i.ac, align 2
  %i.aq = icmp eq i16 %i.ap, 9217
  br i1 %i.aq, label %bb.h, label %.critedge.i.i38

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) %i.e, ptr noundef nonnull align 1 dereferenceable(6) @__const.SDL_HIDAPI_Flydigi_SendInfoRequest.cmd, i64 6, i1 false)
  store i8 0, ptr %i.e, align 16
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = call i32 @SDL_hid_write_REAL(ptr noundef %i.as, ptr noundef nonnull %i.e, i64 noundef 6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %HIDAPI_DriverFlydigi_WritePacket.exit.i39

.critedge.i.i38:                                  ; preds = %bb.g, %SDL_HIDAPI_Flydigi_SendAcquireRequest.exit
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call i32 @SDL_hid_write_REAL(ptr noundef %i.av, ptr noundef nonnull %i.f, i64 noundef 6) #7
  br label %HIDAPI_DriverFlydigi_WritePacket.exit.i39

HIDAPI_DriverFlydigi_WritePacket.exit.i39:        ; preds = %.critedge.i.i38, %bb.h
  %.0.i.i40 = phi i32 [ %i.at, %bb.h ], [ %i.aw, %.critedge.i.i38 ]
  %i.ax = icmp slt i32 %.0.i.i40, 0
  br i1 %i.ax, label %bb.i, label %SDL_HIDAPI_Flydigi_SendInfoRequest.exit

bb.i:                                             ; preds = %HIDAPI_DriverFlydigi_WritePacket.exit.i39
  %i.ay = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.26) #7 ; 0 uses
  br label %SDL_HIDAPI_Flydigi_SendInfoRequest.exit

SDL_HIDAPI_Flydigi_SendInfoRequest.exit:          ; preds = %HIDAPI_DriverFlydigi_WritePacket.exit.i39, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  %i.az = add i64 %i.l, 30000
  store i64 %i.az, ptr %i.y, align 8
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.c, %SDL_HIDAPI_Flydigi_SendInfoRequest.exit, %bb.b
  %i.ba = phi i1 [ false, %.thread ], [ true, %bb.c ], [ true, %SDL_HIDAPI_Flydigi_SendInfoRequest.exit ], [ %i.x, %bb.b ]
  %i.bb = phi ptr [ %i.p, %.thread ], [ %i.u, %bb.c ], [ %i.u, %SDL_HIDAPI_Flydigi_SendInfoRequest.exit ], [ %i.u, %bb.b ] ; 2 uses
  %.0121 = phi ptr [ null, %.thread ], [ %i.t, %bb.c ], [ %i.t, %SDL_HIDAPI_Flydigi_SendInfoRequest.exit ], [ %i.t, %bb.b ] ; 57 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call i32 @SDL_hid_read_timeout_REAL(ptr noundef %i.bd, ptr noundef nonnull %i.i, i64 noundef 64, i32 noundef 0) #7 ; 3 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 3 uses
  %.sroa.gep.sroa.gep116 = getelementptr inbounds nuw i8, ptr %i.i, i64 2 ; 2 uses
  %.not32.i = icmp eq ptr %.0121, null            ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.k, i64 75
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 76
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 77
  %i.bk = getelementptr inbounds nuw i8, ptr %i.k, i64 10 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.k, i64 11 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.k, i64 78
  %i.bn = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.bo = getelementptr inbounds nuw i8, ptr %i.k, i64 15 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.k, i64 73
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 9 ; 7 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.k, i64 74
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 10 ; 8 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.k, i64 71
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 7 ; 9 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.cd = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.i, i64 17 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.i, i64 19 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 21 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 22 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.i, i64 23 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 26 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 18 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.i, i64 29
  %i.cp = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.i, i64 11 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 15 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.i, i64 13 ; 3 uses
  %.sroa.gep123 = getelementptr inbounds nuw i8, ptr %i.i, i64 3 ; 2 uses
  %.sroa.gep125 = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 2 uses
  %.sroa.gep129 = getelementptr inbounds nuw i8, ptr %i.i, i64 14 ; 2 uses
  %.sroa.gep133 = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %.sroa.gep135 = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %.sroa.gep136 = getelementptr inbounds nuw i8, ptr %i.i, i64 5
  %.sroa.gep145 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.gep160 = getelementptr inbounds nuw i8, ptr %i.i, i64 25
  %.sroa.gep161 = getelementptr inbounds nuw i8, ptr %i.i, i64 6 ; 2 uses
  %.sroa.gep162 = getelementptr inbounds nuw i8, ptr %i.i, i64 5
  %.sroa.gep167 = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %HIDAPI_DriverFlydigi_HandlePacketV1.exit
  %i.ct = phi i32 [ %i.be, %.lr.ph ], [ %i.pf, %HIDAPI_DriverFlydigi_HandlePacketV1.exit ] ; 2 uses
  store i64 %i.l, ptr %i.bg, align 8
  %i.cu = load i16, ptr %i.bb, align 8
  %i.cv = icmp eq i16 %i.cu, 1204
  %i.cw = load i8, ptr %i.i, align 16             ; 2 uses
  br i1 %i.cv, label %bb.l, label %bb.ah

bb.l:                                             ; preds = %bb.k
  %.not.i = icmp eq i8 %i.cw, 4
  br i1 %.not.i, label %bb.m, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit

bb.m:                                             ; preds = %bb.l
  %i.cx = load i8, ptr %.sroa.gep, align 1
  %i.cy = icmp eq i8 %i.cx, -2
  %or.cond.i = and i1 %i.ba, %i.cy
  br i1 %or.cond.i, label %bb.n, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit

bb.n:                                             ; preds = %bb.m
  %i.cz = call i64 @SDL_GetTicksNS_REAL() #7      ; 26 uses
  %i.da = load i8, ptr %i.bw, align 1
  %i.db = load i8, ptr %i.bx, align 1             ; 2 uses
  %.not.i.i = icmp eq i8 %i.da, %i.db
  br i1 %.not.i.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dc = and i8 %i.db, 15
  %switch.tableidx = add nsw i8 %i.dc, -1         ; 2 uses
  %i.dd = icmp ult i8 %switch.tableidx, 12
  br i1 %i.dd, label %switch.lookup, label %bb.p

switch.lookup:                                    ; preds = %bb.o
  %i.de = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.HIDAPI_DriverFlydigi_UpdateDevice.4, i64 %i.de
  %switch.load = load i8, ptr %switch.gep, align 1, !range !10, !noundef !4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %switch.lookup
  %.0.i.i42 = phi i8 [ %switch.load, %switch.lookup ], [ 0, %bb.o ]
  call void @SDL_SendJoystickHat(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 0, i8 noundef zeroext %.0.i.i42) #7
  %i.df = load i8, ptr %i.bx, align 1
  %i.dg = and i8 %i.df, 16
  %i.dh = icmp ne i8 %i.dg, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 0, i1 noundef zeroext %i.dh) #7
  %i.di = load i8, ptr %i.bx, align 1
  %i.dj = and i8 %i.di, 32
  %i.dk = icmp ne i8 %i.dj, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 1, i1 noundef zeroext %i.dk) #7
  %i.dl = load i8, ptr %i.bx, align 1
  %i.dm = and i8 %i.dl, 64
  %i.dn = icmp ne i8 %i.dm, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 4, i1 noundef zeroext %i.dn) #7
  %i.do = load i8, ptr %i.bx, align 1
  %i.dp = icmp slt i8 %i.do, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 2, i1 noundef zeroext %i.dp) #7
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.dq = load i8, ptr %i.by, align 2
  %i.dr = load i8, ptr %i.bz, align 2             ; 2 uses
  %.not131.i.i = icmp eq i8 %i.dq, %i.dr
  br i1 %.not131.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ds = trunc i8 %i.dr to i1
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 3, i1 noundef zeroext %i.ds) #7
  %i.dt = load i8, ptr %i.bz, align 2
  %i.du = and i8 %i.dt, 2
  %i.dv = icmp ne i8 %i.du, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 6, i1 noundef zeroext %i.dv) #7
  %i.dw = load i8, ptr %i.bz, align 2
  %i.dx = and i8 %i.dw, 4
  %i.dy = icmp ne i8 %i.dx, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 9, i1 noundef zeroext %i.dy) #7
  %i.dz = load i8, ptr %i.bz, align 2
  %i.ea = and i8 %i.dz, 8
  %i.eb = icmp ne i8 %i.ea, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 10, i1 noundef zeroext %i.eb) #7
  %i.ec = load i8, ptr %i.bz, align 2
  %i.ed = and i8 %i.ec, 64
  %i.ee = icmp ne i8 %i.ed, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 7, i1 noundef zeroext %i.ee) #7
  %i.ef = load i8, ptr %i.bz, align 2
  %i.eg = icmp slt i8 %i.ef, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 8, i1 noundef zeroext %i.eg) #7
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.eh = load i8, ptr %i.ca, align 1
  %i.ei = load i8, ptr %i.cb, align 1             ; 2 uses
  %.not132.i.i = icmp eq i8 %i.eh, %i.ei
  br i1 %.not132.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ej = and i8 %i.ei, 4
  %i.ek = icmp ne i8 %i.ej, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 11, i1 noundef zeroext %i.ek) #7
  %i.el = load i8, ptr %i.cb, align 1
  %i.em = and i8 %i.el, 8
  %i.en = icmp ne i8 %i.em, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 12, i1 noundef zeroext %i.en) #7
  %i.eo = load i8, ptr %i.cb, align 1
  %i.ep = and i8 %i.eo, 16
  %i.eq = icmp ne i8 %i.ep, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 13, i1 noundef zeroext %i.eq) #7
  %i.er = load i8, ptr %i.cb, align 1
  %i.es = and i8 %i.er, 32
  %i.et = icmp ne i8 %i.es, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 14, i1 noundef zeroext %i.et) #7
  %i.eu = load i8, ptr %i.bk, align 2, !range !3, !noundef !4
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ew = load i8, ptr %i.cb, align 1
  %i.ex = trunc i8 %i.ew to i1
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 15, i1 noundef zeroext %i.ex) #7
  %i.ey = load i8, ptr %i.cb, align 1
  %i.ez = and i8 %i.ey, 2
  %i.fa = icmp ne i8 %i.ez, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 16, i1 noundef zeroext %i.fa) #7
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.fb = load i8, ptr %i.cc, align 8
  %i.fc = load i8, ptr %i.cd, align 8             ; 2 uses
  %.not133.i.i = icmp eq i8 %i.fb, %i.fc
  br i1 %.not133.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fd = and i8 %i.fc, 8
  %i.fe = icmp ne i8 %i.fd, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 5, i1 noundef zeroext %i.fe) #7
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ff = load i8, ptr %i.ce, align 1             ; 2 uses
  %i.fg = icmp eq i8 %i.ff, 127
  br i1 %i.fg, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fh = zext i8 %i.ff to i32
  %i.fi = add nsw i32 %i.fh, -127
  %i.fj = sitofp i32 %i.fi to float
  %i.fk = call float @HIDAPI_RemapVal(float noundef %i.fj, float noundef -1.270000e+02, float noundef 1.280000e+02, float noundef -3.276800e+04, float noundef 3.276700e+04) #7
  %i.fl = fptosi float %i.fk to i16
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.fm = phi i16 [ %i.fl, %bb.y ], [ 0, %bb.x ]
  call void @SDL_SendJoystickAxis(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 0, i16 noundef signext %i.fm) #7
  %i.fn = load i8, ptr %i.cf, align 1             ; 2 uses
  %i.fo = icmp eq i8 %i.fn, 127
  br i1 %i.fo, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fp = zext i8 %i.fn to i32
  %i.fq = add nsw i32 %i.fp, -127
  %i.fr = sitofp i32 %i.fq to float
  %i.fs = call float @HIDAPI_RemapVal(float noundef %i.fr, float noundef -1.270000e+02, float noundef 1.280000e+02, float noundef -3.276800e+04, float noundef 3.276700e+04) #7
  %i.ft = fptosi float %i.fs to i16
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.fu = phi i16 [ %i.ft, %bb.aa ], [ 0, %bb.z ]
  call void @SDL_SendJoystickAxis(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 1, i16 noundef signext %i.fu) #7
  %i.fv = load i8, ptr %i.cg, align 1             ; 2 uses
  %i.fw = icmp eq i8 %i.fv, 127
  br i1 %i.fw, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fx = zext i8 %i.fv to i32
  %i.fy = add nsw i32 %i.fx, -127
  %i.fz = sitofp i32 %i.fy to float
  %i.ga = call float @HIDAPI_RemapVal(float noundef %i.fz, float noundef -1.270000e+02, float noundef 1.280000e+02, float noundef -3.276800e+04, float noundef 3.276700e+04) #7
  %i.gb = fptosi float %i.ga to i16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.gc = phi i16 [ %i.gb, %bb.ac ], [ 0, %bb.ab ]
  call void @SDL_SendJoystickAxis(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 2, i16 noundef signext %i.gc) #7
  %i.gd = load i8, ptr %i.ch, align 2             ; 2 uses
  %i.ge = icmp eq i8 %i.gd, 127
  br i1 %i.ge, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gf = zext i8 %i.gd to i32
  %i.gg = add nsw i32 %i.gf, -127
  %i.gh = sitofp i32 %i.gg to float
  %i.gi = call float @HIDAPI_RemapVal(float noundef %i.gh, float noundef -1.270000e+02, float noundef 1.280000e+02, float noundef -3.276800e+04, float noundef 3.276700e+04) #7
  %i.gj = fptosi float %i.gi to i16
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.gk = phi i16 [ %i.gj, %bb.ae ], [ 0, %bb.ad ]
  call void @SDL_SendJoystickAxis(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 3, i16 noundef signext %i.gk) #7
  %i.gl = load i8, ptr %i.ci, align 1
  %i.gm = zext i8 %i.gl to i16
  %i.gn = mul nuw i16 %i.gm, 257
  %i.go = xor i16 %i.gn, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 4, i16 noundef signext %i.go) #7
  %i.gp = load i8, ptr %i.cj, align 8
  %i.gq = zext i8 %i.gp to i16
  %i.gr = mul nuw i16 %i.gq, 257
  %i.gs = xor i16 %i.gr, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.cz, ptr noundef nonnull %.0121, i8 noundef zeroext 5, i16 noundef signext %i.gs) #7
  %i.gt = load i8, ptr %i.bo, align 1, !range !3, !noundef !4
  %i.gu = trunc nuw i8 %i.gt to i1
  br i1 %i.gu, label %bb.ag, label %HIDAPI_DriverFlydigi_HandleStatePacketV1.exit.i

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.gv = load i64, ptr %i.bp, align 8            ; 3 uses
  %i.gw = load i64, ptr %i.bq, align 8
  %i.gx = add i64 %i.gw, %i.gv
  store i64 %i.gx, ptr %i.bp, align 8
  %i.gy = load i16, ptr %i.ck, align 2
  %i.gz = sitofp i16 %i.gy to float
  %i.ha = fneg float %i.gz
  %i.hb = call float @HIDAPI_RemapVal(float noundef %i.ha, float noundef -3.276800e+04, float noundef 3.276700e+04, float noundef f0xC49D1463, float noundef f0x449D1463) #7
  store float %i.hb, ptr %i.d, align 4
  %i.hc = load i8, ptr %i.cl, align 2
  %i.hd = zext i8 %i.hc to i16
  %i.he = load i8, ptr %i.cm, align 4
  %i.hf = zext i8 %i.he to i16
  %i.hg = shl nuw i16 %i.hf, 8
  %i.hh = or disjoint i16 %i.hg, %i.hd
  %i.hi = sitofp i16 %i.hh to float
  %i.hj = fneg float %i.hi
  %i.hk = call float @HIDAPI_RemapVal(float noundef %i.hj, float noundef -3.276800e+04, float noundef 3.276700e+04, float noundef f0xC49D1463, float noundef f0x449D1463) #7
  store float %i.hk, ptr %i.cn, align 4
  %i.hl = load i16, ptr %i.co, align 1
  %i.hm = sitofp i16 %i.hl to float
  %i.hn = fneg float %i.hm
  %i.ho = call float @HIDAPI_RemapVal(float noundef %i.hn, float noundef -3.276800e+04, float noundef 3.276700e+04, float noundef f0xC1A78D36, float noundef f0x41A78D36) #7
end_hunk_0
begin_hunk_1_@HIDAPI_DriverFlydigi_UpdateDevice:bb.a
  %i.ig = select i1 %.not.i43, i8 %.sroa.gep.sroa.gep116.val, i8 %.sroa.gep.val
  %.not31.i = icmp eq i8 %i.ig, -91
  br i1 %.not31.i, label %bb.ak, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit

bb.ak:                                            ; preds = %bb.aj
  %.sroa.gep123.val = load i8, ptr %.sroa.gep123, align 1
  %.sroa.gep.sroa.gep116.val185 = load i8, ptr %.sroa.gep.sroa.gep116, align 2
  %i.ih = select i1 %.not.i43, i8 %.sroa.gep123.val, i8 %.sroa.gep.sroa.gep116.val185
  switch i8 %i.ih, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit [
    i8 1, label %bb.al
    i8 17, label %bb.aq
    i8 16, label %bb.au
    i8 28, label %bb.bb
    i8 -17, label %bb.bh
  ]

bb.al:                                            ; preds = %bb.ak
  br i1 %.not32.i, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.sroa.gep167.val = load i8, ptr %.sroa.gep167, align 4
  %.val210 = load i8, ptr %i.cq, align 1
  %.026.val.i = select i1 %.not.i43, i8 %.sroa.gep167.val, i8 %.val210 ; 2 uses
  %i.ii = lshr i8 %.026.val.i, 4
  %i.ij = and i8 %.026.val.i, 15                  ; 2 uses
  switch i8 %i.ii, label %bb.ap [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 2, label %HIDAPI_DriverFlydigi_HandleInfoResponse.exit
  ]

bb.an:                                            ; preds = %bb.am
  %i.ik = zext nneg i8 %i.ij to i32
  %i.il = mul nuw nsw i32 %i.ik, 20
  br label %HIDAPI_DriverFlydigi_HandleInfoResponse.exit

bb.ao:                                            ; preds = %bb.am
  %i.im = zext nneg i8 %i.ij to i32
  %i.in = mul nuw nsw i32 %i.im, 20
  br label %HIDAPI_DriverFlydigi_HandleInfoResponse.exit

bb.ap:                                            ; preds = %bb.am
  br label %HIDAPI_DriverFlydigi_HandleInfoResponse.exit

HIDAPI_DriverFlydigi_HandleInfoResponse.exit:     ; preds = %bb.am, %bb.an, %bb.ao, %bb.ap
  %.07.i = phi i32 [ 0, %bb.ap ], [ 1, %bb.an ], [ 3, %bb.ao ], [ 4, %bb.am ]
  %.0.i48 = phi i32 [ 0, %bb.ap ], [ %i.il, %bb.an ], [ %i.in, %bb.ao ], [ 100, %bb.am ]
  call void @SDL_SendJoystickPowerInfo(ptr noundef nonnull %.0121, i32 noundef %.07.i, i32 noundef %.0.i48) #7
  br label %HIDAPI_DriverFlydigi_HandlePacketV1.exit

bb.aq:                                            ; preds = %bb.ak
  %i.io = load ptr, ptr %i.k, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 279271939, ptr %i.c, align 4
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 32
  %i.iq = load i16, ptr %i.ip, align 8
  %i.ir = icmp eq i16 %i.iq, 14295
  br i1 %i.ir, label %bb.ar, label %.critedge.i.i.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 34
  %i.it = load i16, ptr %i.is, align 2
  %i.iu = icmp eq i16 %i.it, 9217
  br i1 %i.iu, label %bb.as, label %.critedge.i.i.i.i

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 279271936, ptr %i.b, align 16
  %i.iv = getelementptr inbounds nuw i8, ptr %i.io, i64 128
  %i.iw = load ptr, ptr %i.iv, align 8
  %i.ix = call i32 @SDL_hid_write_REAL(ptr noundef %i.iw, ptr noundef nonnull %i.b, i64 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %HIDAPI_DriverFlydigi_WritePacket.exit.i.i.i

.critedge.i.i.i.i:                                ; preds = %bb.ar, %bb.aq
  %i.iy = getelementptr inbounds nuw i8, ptr %i.io, i64 128
  %i.iz = load ptr, ptr %i.iy, align 8
  %i.ja = call i32 @SDL_hid_write_REAL(ptr noundef %i.iz, ptr noundef nonnull %i.c, i64 noundef 4) #7
  br label %HIDAPI_DriverFlydigi_WritePacket.exit.i.i.i

HIDAPI_DriverFlydigi_WritePacket.exit.i.i.i:      ; preds = %.critedge.i.i.i.i, %bb.as
  %.0.i.i.i.i = phi i32 [ %i.ix, %bb.as ], [ %i.ja, %.critedge.i.i.i.i ]
  %i.jb = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.jb, label %bb.at, label %HIDAPI_DriverFlydigi_HandleStatusUpdate.exit.i

bb.at:                                            ; preds = %HIDAPI_DriverFlydigi_WritePacket.exit.i.i.i
  %i.jc = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.27) #7 ; 0 uses
  br label %HIDAPI_DriverFlydigi_HandleStatusUpdate.exit.i

HIDAPI_DriverFlydigi_HandleStatusUpdate.exit.i:   ; preds = %bb.at, %HIDAPI_DriverFlydigi_WritePacket.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %HIDAPI_DriverFlydigi_HandlePacketV1.exit

bb.au:                                            ; preds = %bb.ak
  %i.jd = load ptr, ptr %i.k, align 8             ; 6 uses
  %.val208 = load i8, ptr %i.bz, align 2
  %.val209 = load i8, ptr %i.bx, align 1
  %.026.val34.i = select i1 %.not.i43, i8 %.val208, i8 %.val209
  %i.je = icmp eq i8 %.026.val34.i, 1
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 112
  %i.jg = load ptr, ptr %i.jf, align 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 9 ; 2 uses
  %i.ji = load i8, ptr %i.jh, align 1, !range !3, !noundef !4
  %.not.i.i45 = icmp eq i8 %i.ji, 0               ; 2 uses
  br i1 %i.je, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  br i1 %.not.i.i45, label %bb.aw, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit

bb.aw:                                            ; preds = %bb.av
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jd, i64 140
  %i.jk = load i32, ptr %i.jj, align 4
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.ax, label %HIDAPI_DriverFlydigi_SetAvailable.exit.sink.split.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.jm = call zeroext i1 @HIDAPI_JoystickConnected(ptr noundef nonnull %i.jd, ptr noundef null) #7 ; 0 uses
  br label %HIDAPI_DriverFlydigi_SetAvailable.exit.sink.split.i.i

bb.ay:                                            ; preds = %bb.au
  br i1 %.not.i.i45, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jd, i64 140
  %i.jo = load i32, ptr %i.jn, align 4
  %i.jp = icmp sgt i32 %i.jo, 0
  br i1 %i.jp, label %bb.ba, label %HIDAPI_DriverFlydigi_SetAvailable.exit.sink.split.i.i

bb.ba:                                            ; preds = %bb.az
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jd, i64 144
  %i.jr = load ptr, ptr %i.jq, align 8
  %i.js = load i32, ptr %i.jr, align 4
  call void @HIDAPI_JoystickDisconnected(ptr noundef nonnull %i.jd, i32 noundef %i.js) #7
  br label %HIDAPI_DriverFlydigi_SetAvailable.exit.sink.split.i.i

HIDAPI_DriverFlydigi_SetAvailable.exit.sink.split.i.i: ; preds = %bb.ba, %bb.az, %bb.ax, %bb.aw
  %.sink.i.i = phi i8 [ 1, %bb.aw ], [ 1, %bb.ax ], [ 0, %bb.ba ], [ 0, %bb.az ]
  store i8 %.sink.i.i, ptr %i.jh, align 1
  br label %HIDAPI_DriverFlydigi_HandlePacketV1.exit

bb.bb:                                            ; preds = %bb.ak
  %i.jt = load ptr, ptr %i.k, align 8             ; 4 uses
  %.sroa.gep161.val = load i8, ptr %.sroa.gep161, align 2
  %.sroa.gep162.val = load i8, ptr %.sroa.gep162, align 1
  %i.ju = select i1 %.not.i43, i8 %.sroa.gep161.val, i8 %.sroa.gep162.val
  %.not.i35.i = icmp eq i8 %i.ju, 1
  br i1 %.not.i35.i, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.val206 = load i8, ptr %i.cb, align 1
  %.sroa.gep161.val207 = load i8, ptr %.sroa.gep161, align 2
  %i.jv = select i1 %.not.i43, i8 %.val206, i8 %.sroa.gep161.val207
  %i.jw = icmp eq i8 %i.jv, 0
  br i1 %i.jw, label %bb.bd, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit

bb.bd:                                            ; preds = %bb.bc
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jt, i64 112
  %i.jy = load ptr, ptr %i.jx, align 8
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 9 ; 2 uses
  %i.ka = load i8, ptr %i.jz, align 1, !range !3, !noundef !4
  %i.kb = icmp eq i8 %i.ka, 0
  br i1 %i.kb, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jt, i64 140
  %i.kd = load i32, ptr %i.kc, align 4
  %i.ke = icmp sgt i32 %i.kd, 0
  br i1 %i.ke, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jt, i64 144
  %i.kg = load ptr, ptr %i.kf, align 8
  %i.kh = load i32, ptr %i.kg, align 4
  call void @HIDAPI_JoystickDisconnected(ptr noundef nonnull %i.jt, i32 noundef %i.kh) #7
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  store i8 0, ptr %i.jz, align 1
  br label %HIDAPI_DriverFlydigi_HandlePacketV1.exit

bb.bh:                                            ; preds = %bb.ak
  br i1 %.not32.i, label %HIDAPI_DriverFlydigi_HandlePacketV1.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ki = call i64 @SDL_GetTicksNS_REAL() #7      ; 29 uses
  %i.kj = load i8, ptr %i.bh, align 1
  %.026.idx.i.sroa.sel.sroa.sel100.v.sroa.sel = select i1 %.not.i43, ptr %.sroa.gep125, ptr %i.cq ; 5 uses
  %i.kk = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel100.v.sroa.sel, align 1 ; 2 uses
  %.not.i46 = icmp eq i8 %i.kj, %i.kk
  br i1 %.not.i46, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kl = and i8 %i.kk, 15
  %switch.tableidx213 = add nsw i8 %i.kl, -1      ; 2 uses
  %i.km = icmp ult i8 %switch.tableidx213, 12
  br i1 %i.km, label %switch.lookup214, label %bb.bk

switch.lookup214:                                 ; preds = %bb.bj
  %i.kn = zext nneg i8 %switch.tableidx213 to i64
  %switch.gep215 = getelementptr inbounds nuw i8, ptr @switch.table.HIDAPI_DriverFlydigi_UpdateDevice.4, i64 %i.kn
  %switch.load216 = load i8, ptr %switch.gep215, align 1, !range !10, !noundef !4
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %switch.lookup214
  %.0151.i = phi i8 [ %switch.load216, %switch.lookup214 ], [ 0, %bb.bj ]
  call void @SDL_SendJoystickHat(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 0, i8 noundef zeroext %.0151.i) #7
  %i.ko = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel100.v.sroa.sel, align 1
  %i.kp = and i8 %i.ko, 16
  %i.kq = icmp ne i8 %i.kp, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 0, i1 noundef zeroext %i.kq) #7
  %i.kr = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel100.v.sroa.sel, align 1
  %i.ks = and i8 %i.kr, 32
  %i.kt = icmp ne i8 %i.ks, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 1, i1 noundef zeroext %i.kt) #7
  %i.ku = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel100.v.sroa.sel, align 1
  %i.kv = and i8 %i.ku, 64
  %i.kw = icmp ne i8 %i.kv, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 4, i1 noundef zeroext %i.kw) #7
  %i.kx = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel100.v.sroa.sel, align 1
  %i.ky = icmp slt i8 %i.kx, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 2, i1 noundef zeroext %i.ky) #7
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bi
  %i.kz = load i8, ptr %i.bi, align 4
  %.026.idx.i.sroa.sel.sroa.sel97.v.sroa.sel = select i1 %.not.i43, ptr %i.cs, ptr %.sroa.gep125 ; 6 uses
  %i.la = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel97.v.sroa.sel, align 1 ; 2 uses
  %.not156.i = icmp eq i8 %i.kz, %i.la
  br i1 %.not156.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.lb = trunc i8 %i.la to i1
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 3, i1 noundef zeroext %i.lb) #7
  %i.lc = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel97.v.sroa.sel, align 1
  %i.ld = and i8 %i.lc, 2
  %i.le = icmp ne i8 %i.ld, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 6, i1 noundef zeroext %i.le) #7
  %i.lf = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel97.v.sroa.sel, align 1
  %i.lg = and i8 %i.lf, 4
  %i.lh = icmp ne i8 %i.lg, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 9, i1 noundef zeroext %i.lh) #7
  %i.li = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel97.v.sroa.sel, align 1
  %i.lj = and i8 %i.li, 8
  %i.lk = icmp ne i8 %i.lj, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 10, i1 noundef zeroext %i.lk) #7
  %i.ll = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel97.v.sroa.sel, align 1
  %i.lm = and i8 %i.ll, 64
  %i.ln = icmp ne i8 %i.lm, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 7, i1 noundef zeroext %i.ln) #7
  %i.lo = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel97.v.sroa.sel, align 1
  %i.lp = icmp slt i8 %i.lo, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 8, i1 noundef zeroext %i.lp) #7
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.lq = load i8, ptr %i.bj, align 1
  %.026.idx.i.sroa.sel.sroa.sel94.v.sroa.sel = select i1 %.not.i43, ptr %.sroa.gep129, ptr %i.cs ; 8 uses
  %i.lr = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel94.v.sroa.sel, align 1 ; 2 uses
  %.not157.i = icmp eq i8 %i.lq, %i.lr
  br i1 %.not157.i, label %bb.bs, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ls = and i8 %i.lr, 4
  %i.lt = icmp ne i8 %i.ls, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 11, i1 noundef zeroext %i.lt) #7
  %i.lu = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel94.v.sroa.sel, align 1
  %i.lv = and i8 %i.lu, 8
  %i.lw = icmp ne i8 %i.lv, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 12, i1 noundef zeroext %i.lw) #7
  %i.lx = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel94.v.sroa.sel, align 1
  %i.ly = and i8 %i.lx, 16
  %i.lz = icmp ne i8 %i.ly, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 13, i1 noundef zeroext %i.lz) #7
  %i.ma = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel94.v.sroa.sel, align 1
  %i.mb = and i8 %i.ma, 32
  %i.mc = icmp ne i8 %i.mb, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 14, i1 noundef zeroext %i.mc) #7
  %i.md = load i8, ptr %i.bk, align 2, !range !3, !noundef !4
  %i.me = trunc nuw i8 %i.md to i1
  br i1 %i.me, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.mf = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel94.v.sroa.sel, align 1
  %i.mg = trunc i8 %i.mf to i1
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 15, i1 noundef zeroext %i.mg) #7
  %i.mh = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel94.v.sroa.sel, align 1
  %i.mi = and i8 %i.mh, 2
  %i.mj = icmp ne i8 %i.mi, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 16, i1 noundef zeroext %i.mj) #7
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.0.i47 = phi i8 [ 17, %bb.bp ], [ 15, %bb.bo ] ; 4 uses
  %i.mk = load i8, ptr %i.bl, align 1, !range !3, !noundef !4
  %i.ml = trunc nuw i8 %i.mk to i1
  br i1 %i.ml, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %i.mm = add nuw nsw i8 %.0.i47, 1
  %i.mn = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel94.v.sroa.sel, align 1
  %i.mo = and i8 %i.mn, 64
  %i.mp = icmp ne i8 %i.mo, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext %.0.i47, i1 noundef zeroext %i.mp) #7
  %i.mq = add nuw nsw i8 %.0.i47, 2
  %i.mr = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel94.v.sroa.sel, align 1
  %i.ms = icmp slt i8 %i.mr, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext %i.mm, i1 noundef zeroext %i.ms) #7
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bn
  %i.mt = load i8, ptr %i.bk, align 2, !range !3, !noundef !4
  %i.mu = trunc nuw i8 %i.mt to i1
  %spec.select.i = select i1 %i.mu, i8 17, i8 15
  %i.mv = load i8, ptr %i.bl, align 1, !range !3, !noundef !4
  %i.mw = shl nuw nsw i8 %i.mv, 1
  %spec.select164.i = add nuw nsw i8 %spec.select.i, %i.mw
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq
  %.2.i = phi i8 [ %i.mq, %bb.br ], [ %.0.i47, %bb.bq ], [ %spec.select164.i, %bb.bs ]
  %i.mx = load i8, ptr %i.bm, align 2
  %.026.idx.i.sroa.sel.sroa.sel91.v.sroa.sel = select i1 %.not.i43, ptr %i.cr, ptr %.sroa.gep129 ; 2 uses
  %i.my = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel91.v.sroa.sel, align 1 ; 2 uses
  %.not158.i = icmp eq i8 %i.mx, %i.my
  br i1 %.not158.i, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mz = and i8 %i.my, 8
  %i.na = icmp ne i8 %i.mz, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 5, i1 noundef zeroext %i.na) #7
  %i.nb = load i8, ptr %i.bn, align 4, !range !3, !noundef !4
  %i.nc = trunc nuw i8 %i.nb to i1
  br i1 %i.nc, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.nd = load i8, ptr %.026.idx.i.sroa.sel.sroa.sel91.v.sroa.sel, align 1
  %i.ne = trunc i8 %i.nd to i1
  call void @SDL_SendJoystickButton(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext %.2.i, i1 noundef zeroext %i.ne) #7
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %bb.bt
  %.sroa.gep133.val = load i16, ptr %.sroa.gep133, align 4
  %.sroa.gep123.val186 = load i16, ptr %.sroa.gep123, align 1
  %i.nf = select i1 %.not.i43, i16 %.sroa.gep133.val, i16 %.sroa.gep123.val186
  call void @SDL_SendJoystickAxis(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 0, i16 noundef signext %i.nf) #7
  %.sroa.gep135.val = load i8, ptr %.sroa.gep135, align 2 ; 2 uses
  %.sroa.gep136.val = load i8, ptr %.sroa.gep136, align 1
  %i.ng = select i1 %.not.i43, i8 %.sroa.gep135.val, i8 %.sroa.gep136.val
  %i.nh = zext i8 %i.ng to i16
  %.val = load i8, ptr %i.cb, align 1
  %i.ni = select i1 %.not.i43, i8 %.val, i8 %.sroa.gep135.val
  %.neg160.i = sub i8 0, %i.ni
  %.neg160.z.i = zext i8 %.neg160.i to i16
  %.neg.i = shl nuw i16 %.neg160.z.i, 8
  %.neg159.i = sub i16 %.neg.i, %i.nh             ; 2 uses
  %i.nj = icmp eq i16 %.neg159.i, -32768
  %spec.store.select.i = select i1 %i.nj, i16 32767, i16 %.neg159.i
  call void @SDL_SendJoystickAxis(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 1, i16 noundef signext %spec.store.select.i) #7
  %.val188 = load i16, ptr %i.cd, align 8
  %.val189 = load i16, ptr %i.cb, align 1
  %i.nk = select i1 %.not.i43, i16 %.val188, i16 %.val189
  call void @SDL_SendJoystickAxis(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 2, i16 noundef signext %i.nk) #7
  %.val190 = load i8, ptr %i.bz, align 2          ; 2 uses
  %.val191 = load i8, ptr %i.bx, align 1
  %i.nl = select i1 %.not.i43, i8 %.val190, i8 %.val191
  %i.nm = zext i8 %i.nl to i16
  %.val192 = load i8, ptr %i.cq, align 1
  %i.nn = select i1 %.not.i43, i8 %.val192, i8 %.val190
  %.neg163.i = sub i8 0, %i.nn
  %.neg163.z.i = zext i8 %.neg163.i to i16
  %.neg161.i = shl nuw i16 %.neg163.z.i, 8
  %.neg162.i = sub i16 %.neg161.i, %i.nm          ; 2 uses
  %i.no = icmp eq i16 %.neg162.i, -32768
  %spec.store.select1.i = select i1 %i.no, i16 32767, i16 %.neg162.i
  call void @SDL_SendJoystickAxis(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 3, i16 noundef signext %spec.store.select1.i) #7
  %.sroa.gep145.val = load i8, ptr %.sroa.gep145, align 16
  %.val194 = load i8, ptr %i.cr, align 1
  %i.np = select i1 %.not.i43, i8 %.sroa.gep145.val, i8 %.val194
  %i.nq = zext i8 %i.np to i16
  %i.nr = mul nuw i16 %i.nq, 257
  %i.ns = xor i16 %i.nr, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 4, i16 noundef signext %i.ns) #7
  %.val195 = load i8, ptr %i.ce, align 1
  %.sroa.gep145.val196 = load i8, ptr %.sroa.gep145, align 16
  %i.nt = select i1 %.not.i43, i8 %.val195, i8 %.sroa.gep145.val196
  %i.nu = zext i8 %i.nt to i16
  %i.nv = mul nuw i16 %i.nu, 257
  %i.nw = xor i16 %i.nv, -32768
  call void @SDL_SendJoystickAxis(i64 noundef %i.ki, ptr noundef nonnull %.0121, i8 noundef zeroext 5, i16 noundef signext %i.nw) #7
  %i.nx = load i8, ptr %i.bo, align 1, !range !3, !noundef !4
  %i.ny = trunc nuw i8 %i.nx to i1
  br i1 %i.ny, label %bb.bx, label %HIDAPI_DriverFlydigi_HandleStatePacketV2.exit

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.nz = load i64, ptr %i.bp, align 8            ; 3 uses
  %i.oa = load i64, ptr %i.bq, align 8
  %i.ob = add i64 %i.oa, %i.nz
  store i64 %i.ob, ptr %i.bp, align 8
  %i.oc = load float, ptr %i.br, align 4          ; 4 uses
  %.val197 = load i16, ptr %i.cl, align 2
end_hunk_1
begin_hunk_2_@HIDAPI_DriverFlydigi_UpdateDeviceIdentity:bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 3, ptr %i.ab, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 8000000, ptr %i.ac, align 8
  tail call void @HIDAPI_SetDeviceName(ptr noundef nonnull %0, ptr noundef nonnull @.str.15) #7
  br label %bb.v

bb.o:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 4, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 8000000, ptr %i.ae, align 8
  tail call void @HIDAPI_SetDeviceName(ptr noundef nonnull %0, ptr noundef nonnull @.str.16) #7
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 1, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i8 1, ptr %i.ag, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store <2 x float> <float f0x3B1CE80A, float f0x420BA058>, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.aj = load i8, ptr %i.ai, align 1, !range !3, !noundef !4
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = select i1 %i.ak, i64 3389830, i64 1030927
  store i64 %i.al, ptr %i.ae, align 8
  br label %bb.v

bb.p:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 16, ptr %i.am, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 8000000, ptr %i.an, align 8
  tail call void @HIDAPI_SetDeviceName(ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 1, ptr %i.ao, align 2
  br label %bb.v

bb.q:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 17, ptr %i.ap, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 8000000, ptr %i.aq, align 8
  tail call void @HIDAPI_SetDeviceName(ptr noundef nonnull %0, ptr noundef nonnull @.str.18) #7
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 1, ptr %i.ar, align 2
  br label %bb.v

bb.r:                                             ; preds = %bb.a, %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 18, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 8000000, ptr %i.at, align 8
  tail call void @HIDAPI_SetDeviceName(ptr noundef nonnull %0, ptr noundef nonnull @.str.19) #7
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 1, ptr %i.au, align 2
  br label %bb.v

bb.s:                                             ; preds = %bb.a, %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 19, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 8000000, ptr %i.aw, align 8
  tail call void @HIDAPI_SetDeviceName(ptr noundef nonnull %0, ptr noundef nonnull @.str.20) #7
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 1, ptr %i.ax, align 2
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i8 1, ptr %i.ay, align 2
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store float f0x3D1CE80A, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.bb = load i8, ptr %i.ba, align 1, !range !3, !noundef !4
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = select i1 %i.bc, i64 1000000, i64 2000000
  store i64 %i.bd, ptr %i.aw, align 8
  br label %bb.v

bb.t:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 20, ptr %i.be, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 8000000, ptr %i.bf, align 8
  tail call void @HIDAPI_SetDeviceName(ptr noundef nonnull %0, ptr noundef nonnull @.str.21) #7
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 1, ptr %i.bg, align 2
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i8 1, ptr %i.bh, align 2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store float f0x3D1CE80A, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.bk = load i8, ptr %i.bj, align 1, !range !3, !noundef !4
  %i.bl = trunc nuw i8 %i.bk to i1
  %i.bm = select i1 %i.bl, i64 1000000, i64 2000000
  store i64 %i.bm, ptr %i.bf, align 8
  br label %bb.v

bb.u:                                             ; preds = %bb.a, %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 21, ptr %i.bn, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 8000000, ptr %i.bo, align 8
  tail call void @HIDAPI_SetDeviceName(ptr noundef nonnull %0, ptr noundef nonnull @.str.22) #7
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 1, ptr %i.bp, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 1, ptr %i.bq, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i8 1, ptr %i.br, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i8 1, ptr %i.bs, align 2
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store <2 x float> <float f0x3B1CE80A, float f0x420BA058>, ptr %i.bt, align 8
  store i64 2000000, ptr %i.bo, align 8
  br label %bb.v

select.unfold:                                    ; preds = %bb.k, %bb.f, %bb.g
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 0, ptr %i.bu, align 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 8000000, ptr %i.bv, align 8
  %i.bw = load i8, ptr %i.c, align 8
  %i.bx = zext i8 %i.bw to i32
  %i.by = load ptr, ptr %0, align 8
  tail call void (i32, ptr, ...) @SDL_LogDebug_REAL(i32 noundef 7, ptr noundef nonnull @.str.23, i32 noundef %i.bx, ptr noundef %i.by) #7
  br label %bb.v

bb.v:                                             ; preds = %select.unfold, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  ret void
}

declare i32 @SDL_hid_write_REAL(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @SDL_strcasestr_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SDL_strstr_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @HIDAPI_SetDeviceName(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @SDL_LogDebug_REAL(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare zeroext i1 @HIDAPI_JoystickConnected(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @HIDAPI_JoystickDisconnected(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_SetError_REAL(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

declare i64 @SDL_GetTicks_REAL() local_unnamed_addr #2

declare ptr @SDL_GetJoystickFromID_REAL(i32 noundef) local_unnamed_addr #2

declare i64 @SDL_GetTicksNS_REAL() local_unnamed_addr #2

declare void @SDL_SendJoystickHat(i64 noundef, ptr noundef, i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

declare void @SDL_SendJoystickButton(i64 noundef, ptr noundef, i8 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare float @HIDAPI_RemapVal(float noundef, float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #2

declare void @SDL_SendJoystickAxis(i64 noundef, ptr noundef, i8 noundef zeroext, i16 noundef signext) local_unnamed_addr #2

declare void @SDL_SendJoystickSensor(i64 noundef, ptr noundef, i32 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @SDL_SendJoystickPowerInfo(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @SDL_AssertJoysticksLocked() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @SDL_PrivateJoystickAddSensor(ptr noundef, i32 noundef, float noundef) local_unnamed_addr #2

declare i32 @SDL_HIDAPI_SendRumble(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{i8 0, i8 2}
!4 = !{}
!5 = !{!"llvm.loop.mustprogress"}
!6 = distinct !{!6, !5}
!7 = distinct !{!7, !5}
!8 = distinct !{!8, !5}
!9 = distinct !{!9, !5}
!10 = !{i8 0, i8 13}
end_hunk_2
