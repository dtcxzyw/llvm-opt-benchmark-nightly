Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_x11opengl?download=true
inline.NumInlined: 34
inline.NumDeleted: 3
begin_hunk_0_@X11_GL_InitExtensions:bb.a
  %i.v = icmp ne ptr %.0.i, null
  %i.w = icmp ne ptr %.0.i110, null
  %or.cond = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond, label %bb.g, label %bb.j

bb.g:                                             ; preds = %X11_GL_GetProcAddress.exit111
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %i.x = tail call ptr %.0.i() #6
  %i.y = tail call i64 %.0.i110() #6
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.aa, align 8
  %i.ab = load ptr, ptr @X11_XCreateColormap, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 232 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = sext i32 %i.e to i64                    ; 2 uses
  %i.af = getelementptr inbounds [128 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = load ptr, ptr %i.f, align 8
  %i.aj = tail call i64 %i.ab(ptr noundef nonnull %i.c, i64 noundef %i.ah, ptr noundef %i.ai, i32 noundef 0) #6
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %i.aj, ptr %i.ak, align 8
  %i.al = load ptr, ptr @X11_XCreateWindow, align 8
  %i.am = load ptr, ptr %i.ac, align 8
  %i.an = getelementptr inbounds [128 x i8], ptr %i.am, i64 %i.ae
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = load ptr, ptr %i.f, align 8
  %i.at = call i64 %i.al(ptr noundef nonnull %i.c, i64 noundef %i.ap, i32 noundef 0, i32 noundef 0, i32 noundef 32, i32 noundef 32, i32 noundef 0, i32 noundef %i.ar, i32 noundef 1, ptr noundef %i.as, i64 noundef 8202, ptr noundef nonnull %1) #6 ; 2 uses
  %i.au = load ptr, ptr %i.g, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = call ptr %i.aw(ptr noundef nonnull %i.c, ptr noundef nonnull %i.f, ptr noundef null, i32 noundef 1) #6 ; 3 uses
  %.not106 = icmp eq ptr %i.ax, null
  br i1 %.not106, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = load ptr, ptr %i.g, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = call i32 %i.ba(ptr noundef nonnull %i.c, i64 noundef %i.at, ptr noundef nonnull %i.ax) #6 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %X11_GL_GetProcAddress.exit111
  %.099 = phi i64 [ %i.at, %bb.i ], [ 0, %X11_GL_GetProcAddress.exit111 ]
  %.097 = phi ptr [ %i.x, %bb.i ], [ null, %X11_GL_GetProcAddress.exit111 ]
  %.095 = phi i64 [ %i.y, %bb.i ], [ 0, %X11_GL_GetProcAddress.exit111 ]
  %.094 = phi ptr [ %i.ax, %bb.i ], [ null, %X11_GL_GetProcAddress.exit111 ]
  %i.bc = load ptr, ptr @X11_XFree, align 8
  %i.bd = call i32 %i.bc(ptr noundef nonnull %i.f) #6 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.a
  %.1100 = phi i64 [ %.099, %bb.j ], [ 0, %bb.a ] ; 2 uses
  %.198 = phi ptr [ %.097, %bb.j ], [ null, %bb.a ] ; 2 uses
  %.196 = phi i64 [ %.095, %bb.j ], [ 0, %bb.a ]  ; 2 uses
  %.1 = phi ptr [ %.094, %bb.j ], [ null, %bb.a ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1672 ; 29 uses
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not.i112 = icmp eq ptr %i.bh, null
  br i1 %.not.i112, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = call ptr %i.bh(ptr noundef nonnull @.str.30) #6, !inline_history !3
  br label %X11_GL_GetProcAddress.exit114

bb.m:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = call ptr @dlsym(ptr noundef %i.bk, ptr noundef nonnull @.str.30) #6
  br label %X11_GL_GetProcAddress.exit114

X11_GL_GetProcAddress.exit114:                    ; preds = %bb.l, %bb.m
  %.0.i113 = phi ptr [ %i.bi, %bb.l ], [ %i.bl, %bb.m ] ; 2 uses
  %.not107 = icmp eq ptr %.0.i113, null
  br i1 %.not107, label %.thread, label %bb.n

.thread:                                          ; preds = %X11_GL_GetProcAddress.exit114
  %i.bm = load ptr, ptr %i.be, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 10
  store i8 0, ptr %i.bn, align 2
  br label %HasExtension.exit192.thread.thread

bb.n:                                             ; preds = %X11_GL_GetProcAddress.exit114
  %i.bo = call ptr %.0.i113(ptr noundef nonnull %i.c, i32 noundef %i.e) #6 ; 27 uses
  %i.bp = load ptr, ptr %i.be, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 10
  store i8 0, ptr %i.bq, align 2
  %.not.i115 = icmp eq ptr %i.bo, null
  br i1 %.not.i115, label %HasExtension.exit192.thread.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = call ptr @SDL_strchr_REAL(ptr noundef nonnull @.str.31, i32 noundef 32) #6
  %.not21.i = icmp eq ptr %i.br, null
  br i1 %.not21.i, label %bb.p, label %HasExtension.exit.thread.thread354

bb.p:                                             ; preds = %bb.o
  %i.bs = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.bo, ptr noundef nonnull @.str.31) #6 ; 2 uses
  %.not2223.i = icmp eq ptr %i.bs, null
  br i1 %.not2223.i, label %HasExtension.exit.thread.thread354, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p, %bb.s
  %i.bt = phi ptr [ %i.cb, %bb.s ], [ %i.bs, %bb.p ] ; 3 uses
  %.024.i = phi ptr [ %i.bv, %bb.s ], [ %i.bo, %bb.p ]
  %i.bu = call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.31) #6
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bu ; 3 uses
  %i.bw = icmp eq ptr %i.bt, %.024.i
  br i1 %i.bw, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i
  %i.bx = getelementptr inbounds i8, ptr %i.bt, i64 -1
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = icmp eq i8 %i.by, 32
  br i1 %i.bz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %.lr.ph.i
  %i.ca = load i8, ptr %i.bv, align 1
  switch i8 %i.ca, label %bb.s [
    i8 32, label %HasExtension.exit
    i8 0, label %HasExtension.exit
  ]

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cb = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.bv, ptr noundef nonnull @.str.31) #6 ; 2 uses
  %.not22.i = icmp eq ptr %i.cb, null
  br i1 %.not22.i, label %HasExtension.exit.thread.thread354, label %.lr.ph.i

HasExtension.exit:                                ; preds = %bb.r, %bb.r
  %i.cc = load ptr, ptr %i.be, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8            ; 2 uses
  %.not.i116 = icmp eq ptr %i.ce, null
  br i1 %.not.i116, label %bb.u, label %bb.t

bb.t:                                             ; preds = %HasExtension.exit
  %i.cf = call ptr %i.ce(ptr noundef nonnull @.str.32) #6, !inline_history !3
  br label %X11_GL_GetProcAddress.exit118

bb.u:                                             ; preds = %HasExtension.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = call ptr @dlsym(ptr noundef %i.ch, ptr noundef nonnull @.str.32) #6
  br label %X11_GL_GetProcAddress.exit118

X11_GL_GetProcAddress.exit118:                    ; preds = %bb.t, %bb.u
  %.0.i117 = phi ptr [ %i.cf, %bb.t ], [ %i.ci, %bb.u ]
  %i.cj = load ptr, ptr %i.be, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 120
  store ptr %.0.i117, ptr %i.ck, align 8
  %i.cl = call ptr @SDL_strchr_REAL(ptr noundef nonnull @.str.33, i32 noundef 32) #6
  %.not21.i120 = icmp eq ptr %i.cl, null
  br i1 %.not21.i120, label %bb.v, label %HasExtension.exit.thread.thread354

bb.v:                                             ; preds = %X11_GL_GetProcAddress.exit118
  %i.cm = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.bo, ptr noundef nonnull @.str.33) #6 ; 2 uses
  %.not2223.i122 = icmp eq ptr %i.cm, null
  br i1 %.not2223.i122, label %HasExtension.exit.thread.thread354, label %.lr.ph.i123

.lr.ph.i123:                                      ; preds = %bb.v, %bb.y
  %i.cn = phi ptr [ %i.cv, %bb.y ], [ %i.cm, %bb.v ] ; 3 uses
  %.024.i124 = phi ptr [ %i.cp, %bb.y ], [ %i.bo, %bb.v ]
  %i.co = call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.33) #6
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.co ; 3 uses
  %i.cq = icmp eq ptr %i.cn, %.024.i124
  br i1 %i.cq, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i123
  %i.cr = getelementptr inbounds i8, ptr %i.cn, i64 -1
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = icmp eq i8 %i.cs, 32
  br i1 %i.ct, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w, %.lr.ph.i123
  %i.cu = load i8, ptr %i.cp, align 1
  switch i8 %i.cu, label %bb.y [
    i8 32, label %bb.z
    i8 0, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cv = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.cp, ptr noundef nonnull @.str.33) #6 ; 2 uses
  %.not22.i125 = icmp eq ptr %i.cv, null
  br i1 %.not22.i125, label %HasExtension.exit.thread.thread354, label %.lr.ph.i123

bb.z:                                             ; preds = %bb.x, %bb.x
  %i.cw = load ptr, ptr %i.be, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 10
  store i8 1, ptr %i.cx, align 2
  br label %HasExtension.exit.thread.thread354

HasExtension.exit.thread.thread354:               ; preds = %bb.s, %bb.y, %bb.z, %bb.p, %bb.o, %bb.v, %X11_GL_GetProcAddress.exit118
  %i.cy = call ptr @SDL_strchr_REAL(ptr noundef nonnull @.str.34, i32 noundef 32) #6
  %.not21.i128 = icmp eq ptr %i.cy, null
  br i1 %.not21.i128, label %bb.aa, label %HasExtension.exit134.thread.thread361

bb.aa:                                            ; preds = %HasExtension.exit.thread.thread354
  %i.cz = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.bo, ptr noundef nonnull @.str.34) #6 ; 2 uses
  %.not2223.i130 = icmp eq ptr %i.cz, null
  br i1 %.not2223.i130, label %HasExtension.exit134.thread.thread361, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.aa, %bb.ad
  %i.da = phi ptr [ %i.di, %bb.ad ], [ %i.cz, %bb.aa ] ; 3 uses
  %.024.i132 = phi ptr [ %i.dc, %bb.ad ], [ %i.bo, %bb.aa ]
  %i.db = call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.34) #6
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.db ; 3 uses
  %i.dd = icmp eq ptr %i.da, %.024.i132
  br i1 %i.dd, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i131
  %i.de = getelementptr inbounds i8, ptr %i.da, i64 -1
  %i.df = load i8, ptr %i.de, align 1
  %i.dg = icmp eq i8 %i.df, 32
  br i1 %i.dg, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i131
  %i.dh = load i8, ptr %i.dc, align 1
  switch i8 %i.dh, label %bb.ad [
    i8 32, label %HasExtension.exit134
    i8 0, label %HasExtension.exit134
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.di = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.dc, ptr noundef nonnull @.str.34) #6 ; 2 uses
  %.not22.i133 = icmp eq ptr %i.di, null
  br i1 %.not22.i133, label %HasExtension.exit134.thread.thread361, label %.lr.ph.i131

HasExtension.exit134:                             ; preds = %bb.ac, %bb.ac
  %i.dj = load ptr, ptr %i.be, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 40
  %i.dl = load ptr, ptr %i.dk, align 8            ; 2 uses
  %.not.i135 = icmp eq ptr %i.dl, null
  br i1 %.not.i135, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %HasExtension.exit134
  %i.dm = call ptr %i.dl(ptr noundef nonnull @.str.35) #6, !inline_history !3
  br label %X11_GL_GetProcAddress.exit137

bb.af:                                            ; preds = %HasExtension.exit134
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = call ptr @dlsym(ptr noundef %i.do, ptr noundef nonnull @.str.35) #6
  br label %X11_GL_GetProcAddress.exit137

X11_GL_GetProcAddress.exit137:                    ; preds = %bb.ae, %bb.af
  %.0.i136 = phi ptr [ %i.dm, %bb.ae ], [ %i.dp, %bb.af ]
  %i.dq = load ptr, ptr %i.be, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 136
  store ptr %.0.i136, ptr %i.dr, align 8
  %i.ds = load ptr, ptr %i.be, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.du = load ptr, ptr %i.dt, align 8            ; 2 uses
  %.not.i138 = icmp eq ptr %i.du, null
  br i1 %.not.i138, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %X11_GL_GetProcAddress.exit137
  %i.dv = call ptr %i.du(ptr noundef nonnull @.str.36) #6, !inline_history !3
  br label %bb.ai

bb.ah:                                            ; preds = %X11_GL_GetProcAddress.exit137
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = call ptr @dlsym(ptr noundef %i.dx, ptr noundef nonnull @.str.36) #6
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.0.i139 = phi ptr [ %i.dv, %bb.ag ], [ %i.dy, %bb.ah ]
  %i.dz = load ptr, ptr %i.be, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 144
  store ptr %.0.i139, ptr %i.ea, align 8
  br label %HasExtension.exit134.thread.thread361

HasExtension.exit134.thread.thread361:            ; preds = %bb.ad, %bb.ai, %HasExtension.exit.thread.thread354, %bb.aa
  %i.eb = call ptr @SDL_strchr_REAL(ptr noundef nonnull @.str.37, i32 noundef 32) #6
  %.not21.i142 = icmp eq ptr %i.eb, null
  br i1 %.not21.i142, label %bb.aj, label %HasExtension.exit148.thread.thread367

bb.aj:                                            ; preds = %HasExtension.exit134.thread.thread361
  %i.ec = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.bo, ptr noundef nonnull @.str.37) #6 ; 2 uses
  %.not2223.i144 = icmp eq ptr %i.ec, null
  br i1 %.not2223.i144, label %HasExtension.exit148.thread.thread367, label %.lr.ph.i145

.lr.ph.i145:                                      ; preds = %bb.aj, %bb.am
  %i.ed = phi ptr [ %i.el, %bb.am ], [ %i.ec, %bb.aj ] ; 3 uses
  %.024.i146 = phi ptr [ %i.ef, %bb.am ], [ %i.bo, %bb.aj ]
  %i.ee = call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.37) #6
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ee ; 3 uses
  %i.eg = icmp eq ptr %i.ed, %.024.i146
  br i1 %i.eg, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i145
  %i.eh = getelementptr inbounds i8, ptr %i.ed, i64 -1
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = icmp eq i8 %i.ei, 32
  br i1 %i.ej, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak, %.lr.ph.i145
  %i.ek = load i8, ptr %i.ef, align 1
  switch i8 %i.ek, label %bb.am [
    i8 32, label %HasExtension.exit148
    i8 0, label %HasExtension.exit148
  ]

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.el = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.ef, ptr noundef nonnull @.str.37) #6 ; 2 uses
  %.not22.i147 = icmp eq ptr %i.el, null
  br i1 %.not22.i147, label %HasExtension.exit148.thread.thread367, label %.lr.ph.i145

HasExtension.exit148:                             ; preds = %bb.al, %bb.al
  %i.em = load ptr, ptr %i.be, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 40
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  %.not.i149 = icmp eq ptr %i.eo, null
  br i1 %.not.i149, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %HasExtension.exit148
  %i.ep = call ptr %i.eo(ptr noundef nonnull @.str.38) #6, !inline_history !3
  br label %bb.ap

bb.ao:                                            ; preds = %HasExtension.exit148
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = call ptr @dlsym(ptr noundef %i.er, ptr noundef nonnull @.str.38) #6
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.0.i150 = phi ptr [ %i.ep, %bb.an ], [ %i.es, %bb.ao ]
  %i.et = load ptr, ptr %i.be, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 128
  store ptr %.0.i150, ptr %i.eu, align 8
  br label %HasExtension.exit148.thread.thread367

HasExtension.exit148.thread.thread367:            ; preds = %bb.am, %bb.ap, %bb.aj, %HasExtension.exit134.thread.thread361
  %i.ev = call ptr @SDL_strchr_REAL(ptr noundef nonnull @.str.39, i32 noundef 32) #6
  %.not21.i153 = icmp eq ptr %i.ev, null
  br i1 %.not21.i153, label %bb.aq, label %HasExtension.exit159.thread.thread373

bb.aq:                                            ; preds = %HasExtension.exit148.thread.thread367
  %i.ew = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.bo, ptr noundef nonnull @.str.39) #6 ; 2 uses
  %.not2223.i155 = icmp eq ptr %i.ew, null
  br i1 %.not2223.i155, label %HasExtension.exit159.thread.thread373, label %.lr.ph.i156

.lr.ph.i156:                                      ; preds = %bb.aq, %bb.at
  %i.ex = phi ptr [ %i.ff, %bb.at ], [ %i.ew, %bb.aq ] ; 3 uses
  %.024.i157 = phi ptr [ %i.ez, %bb.at ], [ %i.bo, %bb.aq ]
  %i.ey = call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.39) #6
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ey ; 3 uses
  %i.fa = icmp eq ptr %i.ex, %.024.i157
  br i1 %i.fa, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i156
  %i.fb = getelementptr inbounds i8, ptr %i.ex, i64 -1
  %i.fc = load i8, ptr %i.fb, align 1
  %i.fd = icmp eq i8 %i.fc, 32
  br i1 %i.fd, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar, %.lr.ph.i156
  %i.fe = load i8, ptr %i.ez, align 1
  switch i8 %i.fe, label %bb.at [
    i8 32, label %HasExtension.exit159
    i8 0, label %HasExtension.exit159
  ]

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ff = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.ez, ptr noundef nonnull @.str.39) #6 ; 2 uses
  %.not22.i158 = icmp eq ptr %i.ff, null
  br i1 %.not22.i158, label %HasExtension.exit159.thread.thread373, label %.lr.ph.i156

HasExtension.exit159:                             ; preds = %bb.as, %bb.as
  %i.fg = load ptr, ptr %i.be, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  %i.fi = load ptr, ptr %i.fh, align 8            ; 2 uses
  %.not.i160 = icmp eq ptr %i.fi, null
  br i1 %.not.i160, label %bb.av, label %bb.au

bb.au:                                            ; preds = %HasExtension.exit159
  %i.fj = call ptr %i.fi(ptr noundef nonnull @.str.40) #6, !inline_history !3
  br label %X11_GL_GetProcAddress.exit162

bb.av:                                            ; preds = %HasExtension.exit159
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = call ptr @dlsym(ptr noundef %i.fl, ptr noundef nonnull @.str.40) #6
  br label %X11_GL_GetProcAddress.exit162

X11_GL_GetProcAddress.exit162:                    ; preds = %bb.au, %bb.av
  %.0.i161 = phi ptr [ %i.fj, %bb.au ], [ %i.fm, %bb.av ]
  %i.fn = load ptr, ptr %i.be, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 64
  store ptr %.0.i161, ptr %i.fo, align 8
  %i.fp = load ptr, ptr %i.be, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i163 = icmp eq ptr %i.fr, null
  br i1 %.not.i163, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %X11_GL_GetProcAddress.exit162
  %i.fs = call ptr %i.fr(ptr noundef nonnull @.str.41) #6, !inline_history !3
  br label %X11_GL_GetProcAddress.exit165

bb.ax:                                            ; preds = %X11_GL_GetProcAddress.exit162
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = call ptr @dlsym(ptr noundef %i.fu, ptr noundef nonnull @.str.41) #6
  br label %X11_GL_GetProcAddress.exit165

X11_GL_GetProcAddress.exit165:                    ; preds = %bb.aw, %bb.ax
  %.0.i164 = phi ptr [ %i.fs, %bb.aw ], [ %i.fv, %bb.ax ]
  %i.fw = load ptr, ptr %i.be, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 72
  store ptr %.0.i164, ptr %i.fx, align 8
  %i.fy = load ptr, ptr %i.be, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 40
  %i.ga = load ptr, ptr %i.fz, align 8            ; 2 uses
  %.not.i166 = icmp eq ptr %i.ga, null
  br i1 %.not.i166, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %X11_GL_GetProcAddress.exit165
  %i.gb = call ptr %i.ga(ptr noundef nonnull @.str.42) #6, !inline_history !3
  br label %bb.ba

bb.az:                                            ; preds = %X11_GL_GetProcAddress.exit165
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.gd = load ptr, ptr %i.gc, align 8
  %i.ge = call ptr @dlsym(ptr noundef %i.gd, ptr noundef nonnull @.str.42) #6
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.0.i167 = phi ptr [ %i.gb, %bb.ay ], [ %i.ge, %bb.az ]
  %i.gf = load ptr, ptr %i.be, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 80
  store ptr %.0.i167, ptr %i.gg, align 8
  br label %HasExtension.exit159.thread.thread373

HasExtension.exit159.thread.thread373:            ; preds = %bb.at, %bb.ba, %bb.aq, %HasExtension.exit148.thread.thread367
  %i.gh = call ptr @SDL_strchr_REAL(ptr noundef nonnull @.str.43, i32 noundef 32) #6
  %.not21.i170 = icmp eq ptr %i.gh, null
  br i1 %.not21.i170, label %bb.bb, label %HasExtension.exit176.thread.thread379

bb.bb:                                            ; preds = %HasExtension.exit159.thread.thread373
  %i.gi = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.bo, ptr noundef nonnull @.str.43) #6 ; 2 uses
  %.not2223.i172 = icmp eq ptr %i.gi, null
  br i1 %.not2223.i172, label %HasExtension.exit176.thread.thread379, label %.lr.ph.i173

.lr.ph.i173:                                      ; preds = %bb.bb, %bb.be
  %i.gj = phi ptr [ %i.gr, %bb.be ], [ %i.gi, %bb.bb ] ; 3 uses
  %.024.i174 = phi ptr [ %i.gl, %bb.be ], [ %i.bo, %bb.bb ]
  %i.gk = call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.43) #6
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gk ; 3 uses
  %i.gm = icmp eq ptr %i.gj, %.024.i174
  br i1 %i.gm, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i173
  %i.gn = getelementptr inbounds i8, ptr %i.gj, i64 -1
  %i.go = load i8, ptr %i.gn, align 1
  %i.gp = icmp eq i8 %i.go, 32
  br i1 %i.gp, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc, %.lr.ph.i173
  %i.gq = load i8, ptr %i.gl, align 1
  switch i8 %i.gq, label %bb.be [
    i8 32, label %bb.bf
    i8 0, label %bb.bf
  ]

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.gr = call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.gl, ptr noundef nonnull @.str.43) #6 ; 2 uses
  %.not22.i175 = icmp eq ptr %i.gr, null
  br i1 %.not22.i175, label %HasExtension.exit176.thread.thread379, label %.lr.ph.i173

bb.bf:                                            ; preds = %bb.bd, %bb.bd
  %i.gs = load ptr, ptr %i.be, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
end_hunk_0
