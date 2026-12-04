Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mquickjs?download=true
inline.NumInlined: 1970
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@JS_SetPropertyInternal:bb.a
  store ptr %i.ck, ptr %i.bm, align 8, !tbaa !36
  %.not211 = icmp eq i32 %.0181, 0
  br i1 %.not211, label %bb.aj, label %.thread243

bb.aj:                                            ; preds = %bb.ai
  %i.cl = add i64 %i.cj, -1
  %i.cm = inttoptr i64 %i.cl to ptr               ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !51
  %.not212 = icmp ult i32 %i.bl, %i.co
  br i1 %.not212, label %bb.ak, label %bb.aq

bb.ak:                                            ; preds = %bb.aj
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 36
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !51
  %i.cs = add i32 %i.cr, %i.bl                    ; 5 uses
  %i.ct = load i64, ptr %i.cp, align 8, !tbaa !51
  %i.cu = add i64 %i.ct, -1
  %i.cv = inttoptr i64 %i.cu to ptr
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !51
  %i.cy = add i64 %i.cx, -1
  %i.cz = inttoptr i64 %i.cy to ptr               ; 5 uses
  %i.da = load i64, ptr %i.cm, align 8
  %i.db = lshr i64 %i.da, 4
  %trunc213 = trunc i64 %i.db to i8
  switch i8 %trunc213, label %bb.al [
    i8 27, label %bb.ap
    i8 26, label %bb.ao
    i8 25, label %bb.an
    i8 22, label %bb.am
    i8 23, label %bb.am
    i8 24, label %bb.an
  ]

bb.al:                                            ; preds = %bb.ak
  %i.dc = load i32, ptr %i.b, align 4, !tbaa !45
  %i.dd = trunc i32 %i.dc to i8
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.df = zext i32 %i.cs to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.df
  store i8 %i.dd, ptr %i.dg, align 1, !tbaa !51
  br label %.thread243

bb.am:                                            ; preds = %bb.ak, %bb.ak
  %i.dh = load i32, ptr %i.b, align 4, !tbaa !45
  %i.di = trunc i32 %i.dh to i16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dk = zext i32 %i.cs to i64
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.dj, i64 %i.dk
  store i16 %i.di, ptr %i.dl, align 2, !tbaa !75
  br label %.thread243

bb.an:                                            ; preds = %bb.ak, %bb.ak
  %i.dm = load i32, ptr %i.b, align 4, !tbaa !45
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.do = zext i32 %i.cs to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.do
  store i32 %i.dm, ptr %i.dp, align 4, !tbaa !45
  br label %.thread243

bb.ao:                                            ; preds = %bb.ak
  %i.dq = load double, ptr %i.c, align 8, !tbaa !73
  %i.dr = fptrunc double %i.dq to float
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dt = zext i32 %i.cs to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.dt
  store float %i.dr, ptr %i.du, align 4, !tbaa !77
  br label %.thread243

bb.ap:                                            ; preds = %bb.ak
  %i.dv = load double, ptr %i.c, align 8, !tbaa !73
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dx = zext i32 %i.cs to i64
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dx
  store double %i.dv, ptr %i.dy, align 8, !tbaa !73
  br label %.thread243

.thread243:                                       ; preds = %bb.ai, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al
  %.2.ph = phi i64 [ 11, %bb.al ], [ 11, %bb.am ], [ 11, %bb.an ], [ 11, %bb.ao ], [ 11, %bb.ap ], [ 15, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %.thread

bb.aq:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %bb.as

bb.ar:                                            ; preds = %bb.t
  %i.dz = and i64 %2, 7                           ; 2 uses
  %.not.i226 = icmp eq i64 %i.dz, 1
  br i1 %.not.i226, label %JS_IsNumericProperty.exit228, label %JS_IsNumericProperty.exit.thread

JS_IsNumericProperty.exit228:                     ; preds = %bb.ar
  %i.ea = add nsw i64 %2, -1
  %i.eb = inttoptr i64 %i.ea to ptr
  %i.ec = load i64, ptr %i.eb, align 8
  %i.ed = and i64 %i.ec, 64
  %.not210 = icmp eq i64 %i.ed, 0
  br i1 %.not210, label %JS_IsNumericProperty.exit.thread, label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.n, %JS_IsNumericProperty.exit228, %JS_IsNumericProperty.exit
  %i.ee = call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.113) #28
  br label %.thread

JS_IsNumericProperty.exit.thread:                 ; preds = %.JS_IsNumericProperty.exit.thread_crit_edge, %bb.ar, %bb.r, %JS_IsNumericProperty.exit228, %JS_IsNumericProperty.exit
  %.pre-phi = phi i64 [ %.pre, %.JS_IsNumericProperty.exit.thread_crit_edge ], [ %i.dz, %bb.ar ], [ %i.bd, %bb.r ], [ 1, %JS_IsNumericProperty.exit228 ], [ 1, %JS_IsNumericProperty.exit ]
  %i.ef = getelementptr i8, ptr %i.l, i64 16
  %.0189.val292 = load i64, ptr %i.ef, align 8, !tbaa !46
  %i.eg = add i64 %.0189.val292, -1
  %i.eh = inttoptr i64 %i.eg to ptr               ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !46
  %i.el = trunc i64 %i.ek to i32
  %i.em = ashr i32 %i.el, 1
  %i.en = lshr i64 %2, 3
  %i.eo = xor i64 %i.en, %.pre-phi
  %i.ep = trunc i64 %i.eo to i32
  %i.eq = and i32 %i.em, %i.ep
  %i.er = add i32 %i.eq, 2
  %i.es = zext i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.es
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !46
  %i.ev = trunc i64 %i.eu to i32                  ; 2 uses
  %.not.i1.i293 = icmp eq i32 %i.ev, 0
  br i1 %.not.i1.i293, label %find_own_property.exit.thread, label %.lr.ph.i.preheader.lr.ph

.lr.ph.i.preheader.lr.ph:                         ; preds = %JS_IsNumericProperty.exit.thread
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.lr.ph, %bb.ay
  %i.fb = phi i32 [ %i.ev, %.lr.ph.i.preheader.lr.ph ], [ %i.gu, %bb.ay ]
  %i.fc = phi ptr [ %i.eh, %.lr.ph.i.preheader.lr.ph ], [ %i.gf, %bb.ay ]
  %.0172297 = phi i64 [ %1, %.lr.ph.i.preheader.lr.ph ], [ %i.fz, %bb.ay ] ; 4 uses
  %.0177296 = phi i64 [ %2, %.lr.ph.i.preheader.lr.ph ], [ %i.fy, %bb.ay ] ; 3 uses
  %.0189295 = phi ptr [ %i.l, %.lr.ph.i.preheader.lr.ph ], [ %i.gc, %bb.ay ]
  %.0192294 = phi i64 [ %3, %.lr.ph.i.preheader.lr.ph ], [ %i.fx, %bb.ay ] ; 5 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.at
  %.0.i2.i = phi i32 [ %i.fl, %bb.at ], [ %i.fb, %.lr.ph.i.preheader ]
  %i.fe = zext i32 %.0.i2.i to i64
  %i.ff = shl nuw nsw i64 %i.fe, 2
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.ff ; 7 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !71
  %i.fi = icmp eq i64 %i.fh, %.0177296
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fk = load i32, ptr %i.fj, align 8            ; 2 uses
  br i1 %i.fi, label %find_own_property.exit, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i
  %i.fl = and i32 %i.fk, 1073741823               ; 2 uses
  %.not.i.i = icmp eq i32 %i.fl, 0
  br i1 %.not.i.i, label %find_own_property.exit.thread, label %.lr.ph.i, !llvm.loop !7

find_own_property.exit:                           ; preds = %.lr.ph.i
  %i.fm = lshr i32 %i.fk, 30
  switch i32 %i.fm, label %default.unreachable [
    i32 0, label %bb.au
    i32 2, label %bb.ax
    i32 3, label %.critedge
    i32 1, label %.loopexit
  ], !prof !78

bb.au:                                            ; preds = %find_own_property.exit
  %i.fn = icmp ult ptr %i.fg, %0
  br i1 %i.fn, label %.critedge, label %bb.av, !prof !67

bb.av:                                            ; preds = %bb.au
  %i.fo = load ptr, ptr %i.ew, align 8, !tbaa !44
  %.not255 = icmp ult ptr %i.fg, %i.fo
  br i1 %.not255, label %bb.aw, label %.critedge, !prof !69

bb.aw:                                            ; preds = %bb.av
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store i64 %.0192294, ptr %i.fp, align 8, !tbaa !79
  br label %.thread

bb.ax:                                            ; preds = %find_own_property.exit
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !79
  %i.fs = add i64 %i.fr, -1
  %i.ft = inttoptr i64 %i.fs to ptr
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store i64 %.0192294, ptr %i.fu, align 8, !tbaa !51
  br label %.thread

.critedge:                                        ; preds = %bb.au, %find_own_property.exit, %bb.av
  %i.fv = load ptr, ptr %i.ex, align 8, !tbaa !36
  store ptr %i.fv, ptr %i.ey, align 8, !tbaa !39
  store i64 %.0172297, ptr %11, align 8, !tbaa !40
  store ptr %11, ptr %i.ez, align 8, !tbaa !39
  store i64 %.0177296, ptr %10, align 8, !tbaa !40
  store ptr %10, ptr %i.fa, align 8, !tbaa !39
  store ptr %9, ptr %i.ex, align 8, !tbaa !36
  store i64 %.0192294, ptr %9, align 8, !tbaa !40
  %i.fw = call fastcc i32 @js_update_props(ptr noundef %0, i64 noundef %.0172297) #28
  %i.fx = load i64, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.fy = load i64, ptr %10, align 8, !tbaa !40   ; 4 uses
  %i.fz = load i64, ptr %11, align 8, !tbaa !40   ; 3 uses
  %i.ga = load ptr, ptr %i.ey, align 8, !tbaa !39
  store ptr %i.ga, ptr %i.ex, align 8, !tbaa !36
  %.not217 = icmp eq i32 %i.fw, 0
  br i1 %.not217, label %bb.ay, label %.thread

bb.ay:                                            ; preds = %.critedge
  %i.gb = add i64 %i.fz, -1
  %i.gc = inttoptr i64 %i.gb to ptr               ; 3 uses
  %i.gd = getelementptr i8, ptr %i.gc, i64 16
  %.0189.val = load i64, ptr %i.gd, align 8, !tbaa !46
  %i.ge = add i64 %.0189.val, -1
  %i.gf = inttoptr i64 %i.ge to ptr               ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !46
  %i.gj = trunc i64 %i.gi to i32
  %i.gk = ashr i32 %i.gj, 1
  %i.gl = lshr i64 %i.fy, 3
  %i.gm = and i64 %i.fy, 7
  %i.gn = xor i64 %i.gl, %i.gm
  %i.go = trunc i64 %i.gn to i32
  %i.gp = and i32 %i.gk, %i.go
  %i.gq = add i32 %i.gp, 2
  %i.gr = zext i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %i.gr
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !46
  %i.gu = trunc i64 %i.gt to i32                  ; 2 uses
  %.not.i1.i = icmp eq i32 %i.gu, 0
  br i1 %.not.i1.i, label %find_own_property.exit.thread, label %.lr.ph.i.preheader

find_own_property.exit.thread:                    ; preds = %bb.ay, %bb.at, %bb.ba, %JS_IsNumericProperty.exit.thread, %bb.az
  %.1193 = phi i64 [ %.0192294, %bb.at ], [ %.2194, %bb.ba ], [ %.2194, %bb.az ], [ %3, %JS_IsNumericProperty.exit.thread ], [ %i.fx, %bb.ay ] ; 2 uses
  %.1190 = phi ptr [ %.0189295, %bb.at ], [ %.2191, %bb.ba ], [ %.2191, %bb.az ], [ %i.l, %JS_IsNumericProperty.exit.thread ], [ %i.gc, %bb.ay ]
  %.0185 = phi i32 [ 1, %bb.at ], [ %.1186, %bb.ba ], [ %.1186, %bb.az ], [ 1, %JS_IsNumericProperty.exit.thread ], [ 1, %bb.ay ] ; 2 uses
  %.1178 = phi i64 [ %.0177296, %bb.at ], [ %.2179, %bb.ba ], [ %.2179, %bb.az ], [ %2, %JS_IsNumericProperty.exit.thread ], [ %i.fy, %bb.ay ] ; 2 uses
  %.1173 = phi i64 [ %.0172297, %bb.at ], [ %.2174, %bb.ba ], [ %.2174, %bb.az ], [ %1, %JS_IsNumericProperty.exit.thread ], [ %i.fz, %bb.ay ] ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.1190, i64 8
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !46 ; 2 uses
  %i.gx = icmp eq i64 %i.gw, 7
  br i1 %i.gx, label %bb.be, label %bb.az

.sink.split:                                      ; preds = %bb.h, %bb.c, %bb.b, %bb.d, %bb.e
  %.sink397 = phi i64 [ 280, %bb.h ], [ 288, %bb.c ], [ 296, %bb.e ], [ 272, %bb.d ], [ 280, %bb.b ]
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 %.sink397
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !46
  br label %bb.az

bb.az:                                            ; preds = %.sink.split, %find_own_property.exit.thread
  %.2194 = phi i64 [ %.1193, %find_own_property.exit.thread ], [ %3, %.sink.split ] ; 4 uses
  %.2191.in.in = phi i64 [ %i.gw, %find_own_property.exit.thread ], [ %i.gz, %.sink.split ]
  %.1186 = phi i32 [ %.0185, %find_own_property.exit.thread ], [ 0, %.sink.split ] ; 3 uses
  %.2179 = phi i64 [ %.1178, %find_own_property.exit.thread ], [ %2, %.sink.split ] ; 6 uses
  %.2174 = phi i64 [ %.1173, %find_own_property.exit.thread ], [ %1, %.sink.split ] ; 4 uses
  %.2191.in = add i64 %.2191.in.in, -1
  %.2191 = inttoptr i64 %.2191.in to ptr          ; 3 uses
  %i.ha = getelementptr i8, ptr %.2191, i64 16
  %.2191.val = load i64, ptr %i.ha, align 8, !tbaa !46
  %i.hb = add i64 %.2191.val, -1
  %i.hc = inttoptr i64 %i.hb to ptr               ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !46
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = ashr i32 %i.hg, 1
  %i.hi = lshr i64 %.2179, 3
  %i.hj = and i64 %.2179, 7
  %i.hk = xor i64 %i.hi, %i.hj
  %i.hl = trunc i64 %i.hk to i32
  %i.hm = and i32 %i.hh, %i.hl
  %i.hn = add i32 %i.hm, 2
  %i.ho = zext i32 %i.hn to i64
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.ho
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !46
  %i.hr = trunc i64 %i.hq to i32                  ; 2 uses
  %.not.i1.i229 = icmp eq i32 %i.hr, 0
  br i1 %.not.i1.i229, label %find_own_property.exit.thread, label %.lr.ph.i230

.lr.ph.i230:                                      ; preds = %bb.az, %bb.ba
  %.0.i2.i231 = phi i32 [ %i.hz, %bb.ba ], [ %i.hr, %bb.az ]
  %i.hs = zext i32 %.0.i2.i231 to i64
  %i.ht = shl nuw nsw i64 %i.hs, 2
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.ht ; 3 uses
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !71
  %i.hw = icmp eq i64 %i.hv, %.2179
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hy = load i32, ptr %i.hx, align 8            ; 2 uses
  br i1 %i.hw, label %find_own_property.exit234, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph.i230
  %i.hz = and i32 %i.hy, 1073741823               ; 2 uses
  %.not.i.i232 = icmp eq i32 %i.hz, 0
  br i1 %.not.i.i232, label %find_own_property.exit.thread, label %.lr.ph.i230, !llvm.loop !7

find_own_property.exit234:                        ; preds = %.lr.ph.i230
  %.mask = and i32 %i.hy, -1073741824
  %i.ia = icmp eq i32 %.mask, 1073741824
  br i1 %i.ia, label %.loopexit, label %bb.be, !prof !67

default.unreachable:                              ; preds = %find_own_property.exit
  unreachable

.loopexit:                                        ; preds = %find_own_property.exit, %find_own_property.exit234
  %.3195 = phi i64 [ %.2194, %find_own_property.exit234 ], [ %.0192294, %find_own_property.exit ] ; 2 uses
  %.0188 = phi ptr [ %i.hu, %find_own_property.exit234 ], [ %i.fg, %find_own_property.exit ]
  %.3175 = phi i64 [ %.2174, %find_own_property.exit234 ], [ %.0172297, %find_own_property.exit ]
  %i.ib = getelementptr inbounds nuw i8, ptr %.0188, i64 8
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !79
  %i.id = add i64 %i.ic, -1
  %i.ie = inttoptr i64 %i.id to ptr
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !46 ; 2 uses
  %.not222 = icmp eq i32 %4, 0
  br i1 %.not222, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.loopexit
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !42 ; 4 uses
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !46
  %i.ik = getelementptr inbounds i8, ptr %i.ii, i64 -16 ; 2 uses
  store i64 %i.ij, ptr %i.ik, align 8, !tbaa !46
  %i.il = getelementptr inbounds i8, ptr %i.ii, i64 -8
  store i64 %i.ig, ptr %i.il, align 8, !tbaa !46
  store i64 %.3195, ptr %i.ii, align 8, !tbaa !46
  store ptr %i.ik, ptr %i.ih, align 8, !tbaa !42
  br label %.thread

bb.bc:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !36
  %i.io = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store ptr %i.in, ptr %i.io, align 8, !tbaa !39
  store i64 %.3195, ptr %12, align 8, !tbaa !40
  %i.ip = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %12, ptr %i.ip, align 8, !tbaa !39
  store i64 %i.ig, ptr %13, align 8, !tbaa !40
  %i.iq = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %13, ptr %i.iq, align 8, !tbaa !39
  store ptr %14, ptr %i.im, align 8, !tbaa !36
  store i64 %.3175, ptr %14, align 8, !tbaa !40
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !42
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 -152 ; 2 uses
  %i.iu = call fastcc i32 @check_free_mem(ptr noundef %0, ptr noundef nonnull %i.it, i32 noundef 152) #28, !inline_history !80
  %.not.i235 = icmp eq i32 %i.iu, 0
  br i1 %.not.i235, label %JS_StackCheck.exit, label %.critedge258

JS_StackCheck.exit:                               ; preds = %bb.bc
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.it, ptr %i.iv, align 8, !tbaa !42
  %i.iw = load i64, ptr %14, align 8, !tbaa !40
  %i.ix = load i64, ptr %13, align 8, !tbaa !40
  %i.iy = load i64, ptr %12, align 8, !tbaa !40
  %i.iz = load ptr, ptr %i.io, align 8, !tbaa !39
  store ptr %i.iz, ptr %i.im, align 8, !tbaa !36
  %i.ja = load ptr, ptr %i.ir, align 8, !tbaa !42 ; 3 uses
  %i.jb = getelementptr inbounds i8, ptr %i.ja, i64 -8
  store i64 %i.iy, ptr %i.jb, align 8, !tbaa !46
  %i.jc = getelementptr inbounds i8, ptr %i.ja, i64 -16
  store i64 %i.ix, ptr %i.jc, align 8, !tbaa !46
  %i.jd = getelementptr inbounds i8, ptr %i.ja, i64 -24 ; 2 uses
  store ptr %i.jd, ptr %i.ir, align 8, !tbaa !42
  store i64 %i.iw, ptr %i.jd, align 8, !tbaa !46
  %i.je = call i64 @JS_Call(ptr noundef nonnull %0, i32 noundef 1) #28
  br label %bb.bd

.critedge258:                                     ; preds = %bb.bc
  %i.jf = load ptr, ptr %i.io, align 8, !tbaa !39
  store ptr %i.jf, ptr %i.im, align 8, !tbaa !36
  br label %bb.bd

bb.bd:                                            ; preds = %.critedge258, %JS_StackCheck.exit
  %.3 = phi i64 [ %i.je, %JS_StackCheck.exit ], [ 15, %.critedge258 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %.thread

bb.be:                                            ; preds = %find_own_property.exit234, %find_own_property.exit.thread
  %.4196 = phi i64 [ %.2194, %find_own_property.exit234 ], [ %.1193, %find_own_property.exit.thread ]
  %.2187 = phi i32 [ %.1186, %find_own_property.exit234 ], [ %.0185, %find_own_property.exit.thread ]
  %.3180 = phi i64 [ %.2179, %find_own_property.exit234 ], [ %.1178, %find_own_property.exit.thread ]
  %.4176 = phi i64 [ %.2174, %find_own_property.exit234 ], [ %.1173, %find_own_property.exit.thread ]
  %.not221 = icmp eq i32 %.2187, 0
  br i1 %.not221, label %bb.bf, label %bb.bg

end_hunk_0
