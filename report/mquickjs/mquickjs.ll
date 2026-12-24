Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mquickjs?download=true
inline.NumInlined: 1970
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@JS_GetPropertyInternal:bb.a
  %.not.i.not = icmp eq i64 %i.d, 0
  %.not138 = icmp eq i64 %i.c, 5
  %or.cond140 = or i1 %.not.i.not, %.not138
  br i1 %or.cond140, label %JS_IsIntOrShortFloat.exit.thread, label %bb.c

JS_IsIntOrShortFloat.exit.thread:                 ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.f = and i64 %1, 31
  %i.g = add nsw i64 %i.f, -3                     ; 2 uses
  %i.h = tail call i64 @llvm.fshl.i64(i64 %i.g, i64 %i.g, i64 62)
  switch i64 %i.h, label %bb.k [
    i64 0, label %bb.d
    i64 4, label %bb.e
    i64 6, label %bb.i
    i64 1, label %bb.f
    i64 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 272
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.k = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.128, i64 noundef %2) #28
  br label %JS_NewInt64.exit.thread

bb.g:                                             ; preds = %bb.c
  %i.l = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.129, i64 noundef %2) #28
  br label %JS_NewInt64.exit.thread

bb.h:                                             ; preds = %bb.a, %JS_IsIntOrShortFloat.exit.thread, %bb.e, %bb.d
  %.091.in.in.in = phi ptr [ %i.e, %JS_IsIntOrShortFloat.exit.thread ], [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.a, %bb.a ]
  %.091.in.in = load i64, ptr %.091.in.in.in, align 8, !tbaa !46
  %.091.in = add i64 %.091.in.in, -1
  %.091 = inttoptr i64 %.091.in to ptr            ; 2 uses
  %i.m = load i64, ptr %.091, align 8
  %i.n = trunc i64 %i.m to i32
  %i.o = lshr i32 %i.n, 1
  %i.p = and i32 %i.o, 7
  switch i32 %i.p, label %bb.k [
    i32 1, label %bb.l
    i32 2, label %.sink.split
    i32 3, label %bb.i
  ], !prof !72

bb.i:                                             ; preds = %bb.h, %bb.c
  %i.q = and i64 %2, 1
  %.not106.not = icmp eq i64 %i.q, 0
  br i1 %.not106.not, label %bb.j, label %.sink.split

bb.j:                                             ; preds = %bb.i
  %i.r = call i64 @js_string_charAt(ptr noundef %0, ptr noundef nonnull %i.a, i32 poison, ptr noundef nonnull %i.b, i32 noundef 0) #28 ; 2 uses
  %.not139 = icmp eq i64 %i.r, 11
  br i1 %.not139, label %.sink.split, label %JS_NewInt64.exit.thread

bb.k:                                             ; preds = %bb.h, %bb.c
  %i.s = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.130, i64 noundef %2) #28
  br label %JS_NewInt64.exit.thread

.sink.split:                                      ; preds = %bb.i, %bb.j, %bb.h
  %.sink179 = phi i64 [ 280, %bb.h ], [ 296, %bb.j ], [ 296, %bb.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %.sink179
  %i.u = load i64, ptr %i.t, align 8, !tbaa !46
  %i.v = add i64 %i.u, -1
  %i.w = inttoptr i64 %i.v to ptr
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.h
  %.192 = phi ptr [ %.091, %bb.h ], [ %i.w, %.sink.split ]
  %i.x = trunc i64 %2 to i32                      ; 2 uses
  %i.y = and i32 %i.x, 1
  %.not108.not = icmp eq i32 %i.y, 0              ; 2 uses
  %i.z = and i64 %2, 7                            ; 2 uses
  %.not.i118 = icmp eq i64 %i.z, 1                ; 2 uses
  %i.aa = add nsw i64 %2, -1
  %i.ab = inttoptr i64 %i.aa to ptr               ; 2 uses
  %i.ac = ashr exact i32 %i.x, 1                  ; 4 uses
  %i.ad = lshr i64 %2, 3
  %i.ae = xor i64 %i.ad, %i.z
  %i.af = trunc i64 %i.ae to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.ar, %bb.l
  %.293 = phi ptr [ %.192, %bb.l ], [ %i.ft, %bb.ar ] ; 8 uses
  %i.ag = load i64, ptr %.293, align 8            ; 2 uses
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = lshr i32 %i.ah, 4
  %i.aj = and i32 %i.ai, 255                      ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 1
  br i1 %i.ak, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  br i1 %.not108.not, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %.293, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !51
  %.not113 = icmp ult i32 %i.ac, %i.am
  br i1 %.not113, label %.thread, label %JS_NewInt64.exit

.thread:                                          ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %.293, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !51
  %i.ap = add i64 %i.ao, -1
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = zext i32 %i.ac to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.as
  %i.au = load i64, ptr %i.at, align 8, !tbaa !46
  br label %JS_NewInt64.exit.thread

bb.p:                                             ; preds = %bb.n
  br i1 %.not.i118, label %JS_IsNumericProperty.exit, label %JS_NewInt64.exit

JS_IsNumericProperty.exit:                        ; preds = %bb.p
  %i.av = load i64, ptr %i.ab, align 8
  %i.aw = and i64 %i.av, 64
  %.not112 = icmp eq i64 %i.aw, 0
  br i1 %.not112, label %JS_NewInt64.exit, label %JS_NewInt64.exit.thread

bb.q:                                             ; preds = %bb.m
  %i.ax = add nsw i32 %i.aj, -19
  %or.cond = icmp ult i32 %i.ax, 9
  br i1 %or.cond, label %bb.r, label %JS_NewInt64.exit

bb.r:                                             ; preds = %bb.q
  br i1 %.not108.not, label %bb.s, label %bb.ag

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %.293, i64 32
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !51
  %.not110 = icmp ult i32 %i.ac, %i.az
  br i1 %.not110, label %bb.t, label %JS_NewInt64.exit

bb.t:                                             ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %.293, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %.293, i64 36
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !51
  %i.bd = add i32 %i.bc, %i.ac
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !51
  %i.bf = add i64 %i.be, -1
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !51
  %i.bj = add i64 %i.bi, -1
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = lshr i64 %i.ag, 4
  %trunc = trunc i64 %i.bl to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 8 uses
  %i.bn = zext i32 %i.bd to i64                   ; 8 uses
  switch i8 %trunc, label %bb.u [
    i8 27, label %bb.af
    i8 26, label %bb.ae
    i8 20, label %bb.v
    i8 22, label %bb.w
    i8 23, label %bb.x
    i8 24, label %bb.y
    i8 25, label %bb.ab
  ]

bb.u:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !51
  %i.bq = zext i8 %i.bp to i64
  %i.br = shl nuw nsw i64 %i.bq, 1
  br label %JS_NewInt64.exit.thread

bb.v:                                             ; preds = %bb.t
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bn
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !51
  %i.bu = sext i8 %i.bt to i32
  %i.bv = shl nsw i32 %i.bu, 1
  %i.bw = sext i32 %i.bv to i64
  br label %JS_NewInt64.exit.thread

bb.w:                                             ; preds = %bb.t
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.bn
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !75
  %i.bz = sext i16 %i.by to i32
  %i.ca = shl nsw i32 %i.bz, 1
  %i.cb = sext i32 %i.ca to i64
  br label %JS_NewInt64.exit.thread

bb.x:                                             ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.bn
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !75
  %i.ce = zext i16 %i.cd to i64
  %i.cf = shl nuw nsw i64 %i.ce, 1
  br label %JS_NewInt64.exit.thread

bb.y:                                             ; preds = %bb.t
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bn
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !45 ; 3 uses
  %6 = sext i32 %i.ch to i64
  %7 = add nsw i64 %6, -1073741824
  %8 = icmp ult i64 %7, -2147483648
  br i1 %8, label %bb.aa, label %bb.z, !prof !67

bb.z:                                             ; preds = %bb.y
  %i.ci = shl i32 %i.ch, 1
  %i.cj = sext i32 %i.ci to i64
  br label %JS_NewInt64.exit.thread

bb.aa:                                            ; preds = %bb.y
  %i.ck = sitofp i32 %i.ch to double
  %i.cl = tail call fastcc i64 @__JS_NewFloat64(ptr noundef %0, double noundef %i.ck) #28, !inline_history !101
  br label %JS_NewInt64.exit.thread

bb.ab:                                            ; preds = %bb.t
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bn
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !45 ; 3 uses
  %i.co = icmp ugt i32 %i.cn, 1073741823
  br i1 %i.co, label %bb.ad, label %bb.ac, !prof !67

bb.ac:                                            ; preds = %bb.ab
  %i.cp = shl nuw nsw i32 %i.cn, 1
  %i.cq = zext nneg i32 %i.cp to i64
  br label %JS_NewInt64.exit.thread

bb.ad:                                            ; preds = %bb.ab
  %i.cr = uitofp i32 %i.cn to double
  %i.cs = tail call fastcc i64 @__JS_NewFloat64(ptr noundef %0, double noundef %i.cr) #28, !inline_history !102
  br label %JS_NewInt64.exit.thread

bb.ae:                                            ; preds = %bb.t
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bn
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !77
  %i.cv = fpext float %i.cu to double
  %i.cw = tail call i64 @JS_NewFloat64(ptr noundef %0, double noundef %i.cv) #28
  br label %JS_NewInt64.exit.thread

bb.af:                                            ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bn
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !73
  %i.cz = tail call i64 @JS_NewFloat64(ptr noundef %0, double noundef %i.cy) #28
  br label %JS_NewInt64.exit.thread

bb.ag:                                            ; preds = %bb.r
  br i1 %.not.i118, label %JS_IsNumericProperty.exit120, label %JS_NewInt64.exit

JS_IsNumericProperty.exit120:                     ; preds = %bb.ag
  %i.da = load i64, ptr %i.ab, align 8
  %i.db = and i64 %i.da, 64
  %.not109 = icmp eq i64 %i.db, 0
  br i1 %.not109, label %JS_NewInt64.exit, label %JS_NewInt64.exit.thread

JS_NewInt64.exit:                                 ; preds = %bb.ag, %bb.p, %bb.s, %bb.o, %bb.q, %JS_IsNumericProperty.exit120, %JS_IsNumericProperty.exit
  %i.dc = getelementptr i8, ptr %.293, i64 16
  %.293.val = load i64, ptr %i.dc, align 8, !tbaa !46
  %i.dd = add i64 %.293.val, -1
  %i.de = inttoptr i64 %i.dd to ptr               ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !46
  %i.di = trunc i64 %i.dh to i32
  %i.dj = ashr i32 %i.di, 1
  %i.dk = and i32 %i.dj, %i.af
  %i.dl = add i32 %i.dk, 2
  %i.dm = zext i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.dm
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !46
  %i.dp = trunc i64 %i.do to i32                  ; 2 uses
  %.not.i1.i = icmp eq i32 %i.dp, 0
  br i1 %.not.i1.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %JS_NewInt64.exit, %bb.ah
  %.0.i2.i = phi i32 [ %i.dx, %bb.ah ], [ %i.dp, %JS_NewInt64.exit ]
  %i.dq = zext i32 %.0.i2.i to i64
  %i.dr = shl nuw nsw i64 %i.dq, 2
  %i.ds = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dr ; 3 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !71
  %i.du = icmp eq i64 %i.dt, %2
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.dw = load i32, ptr %i.dv, align 8            ; 2 uses
  br i1 %i.du, label %find_own_property.exit, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i
  %i.dx = and i32 %i.dw, 1073741823               ; 2 uses
  %.not.i.i = icmp eq i32 %i.dx, 0
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !7

find_own_property.exit:                           ; preds = %.lr.ph.i
  %i.dy = lshr i32 %i.dw, 30
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !79 ; 4 uses
  switch i32 %i.dy, label %default.unreachable [
    i32 0, label %JS_NewInt64.exit.thread
    i32 2, label %bb.ai
    i32 3, label %bb.aj
    i32 1, label %bb.am
  ], !prof !78

bb.ai:                                            ; preds = %find_own_property.exit
  %i.eb = add i64 %i.ea, -1
  %i.ec = inttoptr i64 %i.eb to ptr
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !51
  br label %JS_NewInt64.exit.thread

bb.aj:                                            ; preds = %find_own_property.exit
  %i.ef = trunc i64 %i.ea to i32
  %i.eg = ashr i32 %i.ef, 1                       ; 3 uses
  %i.eh = icmp sgt i32 %i.eg, -1
  br i1 %i.eh, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %get_special_prop.exit

bb.al:                                            ; preds = %bb.aj
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !42
  %i.el = xor i32 %i.eg, -1
  br label %get_special_prop.exit

get_special_prop.exit:                            ; preds = %bb.ak, %bb.al
  %.sink9.i = phi i32 [ %i.el, %bb.al ], [ %i.eg, %bb.ak ]
  %.sink.i = phi ptr [ %i.ek, %bb.al ], [ %i.ei, %bb.ak ]
  %i.em = zext nneg i32 %.sink9.i to i64
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %.sink.i, i64 %i.em
  %.0.i121 = load i64, ptr %i.en, align 8, !tbaa !46
  br label %JS_NewInt64.exit.thread

default.unreachable:                              ; preds = %find_own_property.exit
  unreachable

bb.am:                                            ; preds = %find_own_property.exit
  %i.eo = add i64 %i.ea, -1
  %i.ep = inttoptr i64 %i.eo to ptr
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !46 ; 3 uses
  %i.es = icmp eq i64 %i.er, 11
  br i1 %i.es, label %JS_NewInt64.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.not115 = icmp eq i32 %3, 0
  br i1 %.not115, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !42 ; 3 uses
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !46
  %i.ew = getelementptr inbounds i8, ptr %i.eu, i64 -8 ; 2 uses
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !46
  store i64 %i.er, ptr %i.eu, align 8, !tbaa !46
  store ptr %i.ew, ptr %i.et, align 8, !tbaa !42
  br label %JS_NewInt64.exit.thread

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !36
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !39
  store i64 %i.er, ptr %4, align 8, !tbaa !40
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %4, ptr %i.fa, align 8, !tbaa !39
  store ptr %5, ptr %i.ex, align 8, !tbaa !36
  %i.fb = load i64, ptr %i.a, align 8, !tbaa !46
  store i64 %i.fb, ptr %5, align 8, !tbaa !40
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 -144 ; 2 uses
  %i.ff = call fastcc i32 @check_free_mem(ptr noundef %0, ptr noundef nonnull %i.fe, i32 noundef 144) #28, !inline_history !80
  %.not.i122 = icmp eq i32 %i.ff, 0
  br i1 %.not.i122, label %JS_StackCheck.exit, label %.critedge

JS_StackCheck.exit:                               ; preds = %bb.ap
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.fe, ptr %i.fg, align 8, !tbaa !42
  %i.fh = load i64, ptr %5, align 8, !tbaa !40
  %i.fi = load i64, ptr %4, align 8, !tbaa !40
  %i.fj = load ptr, ptr %i.ez, align 8, !tbaa !39
  store ptr %i.fj, ptr %i.ex, align 8, !tbaa !36
  %i.fk = load ptr, ptr %i.fc, align 8, !tbaa !42 ; 2 uses
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 -8
  store i64 %i.fi, ptr %i.fl, align 8, !tbaa !46
  %i.fm = getelementptr inbounds i8, ptr %i.fk, i64 -16 ; 2 uses
  store ptr %i.fm, ptr %i.fc, align 8, !tbaa !42
  store i64 %i.fh, ptr %i.fm, align 8, !tbaa !46
  %i.fn = call i64 @JS_Call(ptr noundef nonnull %0, i32 noundef 0) #28
  br label %bb.aq

.critedge:                                        ; preds = %bb.ap
  %i.fo = load ptr, ptr %i.ez, align 8, !tbaa !39
  store ptr %i.fo, ptr %i.ex, align 8, !tbaa !36
  br label %bb.aq

bb.aq:                                            ; preds = %.critedge, %JS_StackCheck.exit
  %.7 = phi i64 [ %i.fn, %JS_StackCheck.exit ], [ 15, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %JS_NewInt64.exit.thread

.loopexit:                                        ; preds = %bb.ah, %JS_NewInt64.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %.293, i64 8
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !46 ; 2 uses
  %i.fr = icmp eq i64 %i.fq, 7
  br i1 %i.fr, label %JS_NewInt64.exit.thread, label %bb.ar
end_hunk_0
begin_hunk_1_@js_add_slow:bb.a
  %.0 = phi i64 [ %i.aj, %bb.j ], [ 15, %bb.h ], [ 15, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.e, %bb.b, %bb.a, %bb.k, %bb.g
  %.1 = phi i64 [ %.0, %bb.k ], [ 15, %bb.a ], [ 15, %bb.b ], [ 15, %bb.e ], [ %i.ac, %bb.g ], [ 15, %bb.f ]
  ret i64 %.1
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #15

; Function Attrs: noinline nounwind optsize uwtable
define internal fastcc i64 @js_binary_arith_slow(ptr noundef %0, i32 noundef range(i32 0, 256) %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca double, align 8                   ; 8 uses
  %i.b = alloca double, align 8                   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !46
  %i.g = call i32 @JS_ToNumber(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.f) #28
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.i = load i64, ptr %i.h, align 8, !tbaa !46
  %i.j = call i32 @JS_ToNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef %i.i) #28
  %.not8 = icmp eq i32 %i.j, 0
  br i1 %.not8, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %trunc = trunc nuw i32 %1 to i8
  switch i8 %trunc, label %bb.i [
    i8 75, label %bb.d
    i8 71, label %bb.e
    i8 72, label %bb.f
    i8 73, label %bb.g
    i8 76, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = load double, ptr %i.a, align 8, !tbaa !73
  %i.l = load double, ptr %i.b, align 8, !tbaa !73
  %i.m = fsub double %i.k, %i.l
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.n = load double, ptr %i.a, align 8, !tbaa !73
  %i.o = load double, ptr %i.b, align 8, !tbaa !73
  %i.p = fmul double %i.n, %i.o
  br label %bb.j

bb.f:                                             ; preds = %bb.c
  %i.q = load double, ptr %i.a, align 8, !tbaa !73
  %i.r = load double, ptr %i.b, align 8, !tbaa !73
  %i.s = fdiv double %i.q, %i.r
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.t = load double, ptr %i.a, align 8, !tbaa !73
  %i.u = load double, ptr %i.b, align 8, !tbaa !73
  %i.v = tail call double @js_fmod(double noundef %i.t, double noundef %i.u) #31
  br label %bb.j

bb.h:                                             ; preds = %bb.c
  %i.w = load double, ptr %i.a, align 8, !tbaa !73
  %i.x = load double, ptr %i.b, align 8, !tbaa !73
  %i.y = tail call double @js_pow(double noundef %i.w, double noundef %i.x) #31
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  tail call void @abort() #27
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.0 = phi double [ %i.m, %bb.d ], [ %i.p, %bb.e ], [ %i.s, %bb.f ], [ %i.v, %bb.g ], [ %i.y, %bb.h ]
  %i.z = tail call i64 @JS_NewFloat64(ptr noundef nonnull %0, double noundef %.0) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.a, %bb.j
  %.07 = phi i64 [ %i.z, %bb.j ], [ 15, %bb.a ], [ 15, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.07
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #15

; Function Attrs: noinline nounwind optsize uwtable
define internal fastcc i64 @js_unary_arith_slow(ptr noundef %0, i32 noundef range(i32 0, 256) %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca double, align 8                   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.d = load i64, ptr %i.c, align 8, !tbaa !46
  %i.e = call i32 @JS_ToNumber(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.d) #28
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %trunc = trunc nuw i32 %1 to i8
  switch i8 %trunc, label %bb.f [
    i8 64, label %bb.c
    i8 63, label %bb.d
    i8 62, label %._crit_edge
    i8 61, label %bb.e
  ]

._crit_edge:                                      ; preds = %bb.b
  %.pre = load double, ptr %i.a, align 8, !tbaa !73
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = load double, ptr %i.a, align 8, !tbaa !73
  %i.g = fadd double %i.f, 1.000000e+00           ; 2 uses
  store double %i.g, ptr %i.a, align 8, !tbaa !73
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.h = load double, ptr %i.a, align 8, !tbaa !73
  %i.i = fadd double %i.h, -1.000000e+00          ; 2 uses
  store double %i.i, ptr %i.a, align 8, !tbaa !73
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.j = load double, ptr %i.a, align 8, !tbaa !73
  %i.k = fneg double %i.j                         ; 2 uses
  store double %i.k, ptr %i.a, align 8, !tbaa !73
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  tail call void @abort() #27
  unreachable

bb.g:                                             ; preds = %._crit_edge, %bb.e, %bb.d, %bb.c
  %i.l = phi double [ %.pre, %._crit_edge ], [ %i.k, %bb.e ], [ %i.i, %bb.d ], [ %i.g, %bb.c ]
  %i.m = tail call i64 @JS_NewFloat64(ptr noundef nonnull %0, double noundef %i.l) #28
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %.0 = phi i64 [ %i.m, %bb.g ], [ 15, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.0
}

; Function Attrs: noinline nounwind optsize uwtable
define internal fastcc i64 @js_post_inc_slow(ptr noundef %0, i32 noundef range(i32 0, 256) %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.d = load i64, ptr %i.c, align 8, !tbaa !46
  %i.e = call i32 @JS_ToNumber(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.d) #28
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load double, ptr %i.a, align 8, !tbaa !73 ; 2 uses
  %i.g = tail call i64 @JS_NewFloat64(ptr noundef nonnull %0, double noundef %i.f) #28 ; 2 uses
  %.not11 = icmp eq i64 %i.g, 15
  br i1 %.not11, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = shl nuw nsw i32 %1, 1
  %i.i = add nsw i32 %i.h, -130
  %i.j = uitofp i32 %i.i to double
  %i.k = fadd double %i.f, %i.j
  %i.l = fadd double %i.k, -1.000000e+00
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !42
  store i64 %i.g, ptr %i.m, align 8, !tbaa !46
  %i.n = tail call i64 @JS_NewFloat64(ptr noundef nonnull %0, double noundef %i.l) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i64 [ %i.n, %bb.c ], [ 15, %bb.a ], [ 15, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.0
}

; Function Attrs: noinline nounwind optsize uwtable
define internal fastcc i64 @js_not_slow(ptr noundef %0) unnamed_addr #16 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.d = load i64, ptr %i.c, align 8, !tbaa !46
  %i.e = call fastcc range(i32 -1, 1) i32 @JS_ToInt32Internal(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.d, i32 noundef 0) #28, !inline_history !103
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %JS_NewInt64.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.a, align 4, !tbaa !45
  %i.g = xor i32 %i.f, -1                         ; 3 uses
  %1 = sext i32 %i.g to i64
  %2 = add nsw i64 %1, -1073741824
  %3 = icmp ult i64 %2, -2147483648
  br i1 %3, label %bb.d, label %bb.c, !prof !67

bb.c:                                             ; preds = %bb.b
  %i.h = shl i32 %i.g, 1
  %i.i = sext i32 %i.h to i64
  br label %JS_NewInt64.exit

bb.d:                                             ; preds = %bb.b
  %i.j = sitofp i32 %i.g to double
  %i.k = tail call fastcc i64 @__JS_NewFloat64(ptr noundef nonnull %0, double noundef %i.j) #28, !inline_history !101
  br label %JS_NewInt64.exit

JS_NewInt64.exit:                                 ; preds = %bb.d, %bb.c, %bb.a
  %.0 = phi i64 [ 15, %bb.a ], [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.0
}

; Function Attrs: noinline nounwind optsize uwtable
define internal fastcc i64 @js_binary_logic_slow(ptr noundef %0, i32 noundef range(i32 0, 256) %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !46
  %i.g = call fastcc range(i32 -1, 1) i32 @JS_ToInt32Internal(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.f, i32 noundef 0) #28, !inline_history !103
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %JS_NewInt64.exit

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.i = load i64, ptr %i.h, align 8, !tbaa !46
  %i.j = call fastcc range(i32 -1, 1) i32 @JS_ToInt32Internal(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef %i.i, i32 noundef 0) #28, !inline_history !103
  %.not10 = icmp eq i32 %i.j, 0
  br i1 %.not10, label %bb.c, label %JS_NewInt64.exit

bb.c:                                             ; preds = %bb.b
  %trunc = trunc nuw i32 %1 to i8
  switch i8 %trunc, label %bb.l [
    i8 77, label %bb.d
    i8 78, label %bb.e
    i8 79, label %bb.f
    i8 90, label %bb.i
    i8 92, label %bb.j
    i8 91, label %bb.k
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.a, align 4, !tbaa !45
  %i.l = load i32, ptr %i.b, align 4, !tbaa !45
  %i.m = and i32 %i.l, 31
  %i.n = shl i32 %i.k, %i.m
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.o = load i32, ptr %i.a, align 4, !tbaa !45
  %i.p = load i32, ptr %i.b, align 4, !tbaa !45
  %i.q = and i32 %i.p, 31
  %i.r = ashr i32 %i.o, %i.q
  br label %bb.m

bb.f:                                             ; preds = %bb.c
  %i.s = load i32, ptr %i.a, align 4, !tbaa !45
  %i.t = load i32, ptr %i.b, align 4, !tbaa !45
  %i.u = and i32 %i.t, 31
  %i.v = lshr i32 %i.s, %i.u                      ; 3 uses
  %i.w = icmp ugt i32 %i.v, 1073741823
  br i1 %i.w, label %bb.h, label %bb.g, !prof !67

bb.g:                                             ; preds = %bb.f
  %i.x = shl nuw nsw i32 %i.v, 1
  %i.y = zext nneg i32 %i.x to i64
  br label %JS_NewInt64.exit

bb.h:                                             ; preds = %bb.f
  %i.z = uitofp i32 %i.v to double
  %i.aa = tail call fastcc i64 @__JS_NewFloat64(ptr noundef nonnull %0, double noundef %i.z) #28, !inline_history !102
  br label %JS_NewInt64.exit

bb.i:                                             ; preds = %bb.c
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !45
  %i.ac = load i32, ptr %i.b, align 4, !tbaa !45
  %i.ad = and i32 %i.ac, %i.ab
  br label %bb.m

bb.j:                                             ; preds = %bb.c
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !45
  %i.af = load i32, ptr %i.b, align 4, !tbaa !45
  %i.ag = or i32 %i.af, %i.ae
  br label %bb.m

bb.k:                                             ; preds = %bb.c
  %i.ah = load i32, ptr %i.a, align 4, !tbaa !45
  %i.ai = load i32, ptr %i.b, align 4, !tbaa !45
  %i.aj = xor i32 %i.ai, %i.ah
  br label %bb.m

bb.l:                                             ; preds = %bb.c
  tail call void @abort() #27
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.e, %bb.d
  %.0 = phi i32 [ %i.n, %bb.d ], [ %i.r, %bb.e ], [ %i.ad, %bb.i ], [ %i.ag, %bb.j ], [ %i.aj, %bb.k ] ; 3 uses
  %2 = sext i32 %.0 to i64
  %3 = add nsw i64 %2, -1073741824
  %4 = icmp ult i64 %3, -2147483648
  br i1 %4, label %bb.o, label %bb.n, !prof !67

bb.n:                                             ; preds = %bb.m
  %i.ak = shl i32 %.0, 1
  %i.al = sext i32 %i.ak to i64
  br label %JS_NewInt64.exit

bb.o:                                             ; preds = %bb.m
  %i.am = sitofp i32 %.0 to double
  %i.an = tail call fastcc i64 @__JS_NewFloat64(ptr noundef nonnull %0, double noundef %i.am) #28, !inline_history !101
  br label %JS_NewInt64.exit

JS_NewInt64.exit:                                 ; preds = %bb.o, %bb.n, %bb.h, %bb.g, %bb.b, %bb.a
  %.09 = phi i64 [ 15, %bb.b ], [ 15, %bb.a ], [ %i.aa, %bb.h ], [ %i.y, %bb.g ], [ %i.al, %bb.n ], [ %i.an, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.09
}

; Function Attrs: noinline nounwind optsize uwtable
define internal fastcc range(i64 3, 36) i64 @js_relational_slow(ptr noundef %0, i32 noundef range(i32 80, 84) %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !46
  %i.g = tail call fastcc i64 @JS_ToPrimitive(ptr noundef %0, i64 noundef %i.f, i32 noundef 1) #28 ; 2 uses
  store i64 %i.g, ptr %i.e, align 8, !tbaa !46
  %.not = icmp eq i64 %i.g, 15
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.d, align 8, !tbaa !46
  %i.i = tail call fastcc i64 @JS_ToPrimitive(ptr noundef nonnull %0, i64 noundef %i.h, i32 noundef 1) #28 ; 6 uses
  store i64 %i.i, ptr %i.d, align 8, !tbaa !46
  %.not41 = icmp eq i64 %i.i, 15
  br i1 %.not41, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.e, align 8, !tbaa !46   ; 5 uses
  %i.k = and i64 %i.j, 7
  %.not.i = icmp eq i64 %i.k, 1
  br i1 %.not.i, label %.split, label %JS_IsString.exit

.split:                                           ; preds = %bb.c
  %i.l = add nsw i64 %i.j, -1
  %i.m = inttoptr i64 %i.l to ptr
  %.val.i = load i64, ptr %i.m, align 8
  %i.n = and i64 %.val.i, 14
  %i.o = icmp eq i64 %i.n, 6
  br i1 %i.o, label %bb.d, label %bb.j

JS_IsString.exit:                                 ; preds = %bb.c
  %i.p = and i64 %i.j, 31
  %i.q = icmp eq i64 %i.p, 27
  br i1 %i.q, label %bb.d, label %bb.j

bb.d:                                             ; preds = %.split, %JS_IsString.exit
  %i.r = and i64 %i.i, 7
  %.not.i35 = icmp eq i64 %i.r, 1
  br i1 %.not.i35, label %.split43, label %JS_IsString.exit39

.split43:                                         ; preds = %bb.d
  %i.s = add nsw i64 %i.i, -1
  %i.t = inttoptr i64 %i.s to ptr
  %.val.i38 = load i64, ptr %i.t, align 8
  %i.u = and i64 %.val.i38, 14
  %i.v = icmp eq i64 %i.u, 6
  br i1 %i.v, label %bb.e, label %bb.j

JS_IsString.exit39:                               ; preds = %bb.d
  %i.w = and i64 %i.i, 31
  %i.x = icmp eq i64 %i.w, 27
  br i1 %i.x, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.split43, %JS_IsString.exit39
  %i.y = tail call fastcc i32 @js_string_compare(i64 noundef %i.j, i64 noundef %i.i) #28 ; 4 uses
  switch i32 %1, label %default.unreachable [
    i32 80, label %bb.f
    i32 81, label %bb.g
    i32 82, label %bb.h
    i32 83, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.z = icmp sgt i32 %i.y, -1
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  %i.aa = icmp sgt i32 %i.y, 0
  br label %bb.q

bb.h:                                             ; preds = %bb.e
  %i.ab = icmp slt i32 %i.y, 1
  br label %bb.q

default.unreachable:                              ; preds = %bb.l, %bb.e
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.ac = icmp slt i32 %i.y, 0
  br label %bb.q

bb.j:                                             ; preds = %.split43, %.split, %JS_IsString.exit39, %JS_IsString.exit
  %i.ad = call i32 @JS_ToNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.j) #28
  %.not32 = icmp eq i32 %i.ad, 0
  br i1 %.not32, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.ae = load i64, ptr %i.d, align 8, !tbaa !46
  %i.af = call i32 @JS_ToNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef %i.ae) #28
  %.not33 = icmp eq i32 %i.af, 0
  br i1 %.not33, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.ag = load double, ptr %i.a, align 8, !tbaa !73 ; 4 uses
  %i.ah = load double, ptr %i.b, align 8, !tbaa !73 ; 4 uses
  switch i32 %1, label %default.unreachable [
    i32 80, label %bb.m
    i32 81, label %bb.n
    i32 82, label %bb.o
    i32 83, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.ai = fcmp uge double %i.ag, %i.ah
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.aj = fcmp ugt double %i.ag, %i.ah
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.ak = fcmp ule double %i.ag, %i.ah
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  %i.al = fcmp ult double %i.ag, %i.ah
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.n, %bb.o, %bb.p, %bb.f, %bb.g, %bb.h, %bb.i
  %.0 = phi i1 [ %i.ac, %bb.i ], [ %i.z, %bb.f ], [ %i.aa, %bb.g ], [ %i.ab, %bb.h ], [ %i.al, %bb.p ], [ %i.ai, %bb.m ], [ %i.aj, %bb.n ], [ %i.ak, %bb.o ]
  %i.am = select i1 %.0, i64 3, i64 35
  br label %bb.r

bb.r:                                             ; preds = %bb.k, %bb.j, %bb.b, %bb.a, %bb.q
  %.028 = phi i64 [ 15, %bb.j ], [ 15, %bb.a ], [ %i.am, %bb.q ], [ 15, %bb.b ], [ 15, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.028
}

; Function Attrs: noinline nounwind optsize uwtable
define internal fastcc range(i64 3, 36) i64 @js_eq_slow(ptr noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca double, align 8                   ; 5 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !46   ; 3 uses
  %i.g = load i64, ptr %i.d, align 8, !tbaa !46   ; 3 uses
  %i.h = tail call fastcc i32 @js_eq_get_type(i64 noundef %i.f) #28 ; 2 uses
  %i.i = tail call fastcc i32 @js_eq_get_type(i64 noundef %i.g) #28 ; 2 uses
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.lcssa69 = phi i64 [ %i.f, %bb.a ], [ %i.ap, %.backedge ]
  %.lcssa = phi i64 [ %i.g, %bb.a ], [ %i.am, %.backedge ]
  %i.k = tail call fastcc i32 @js_strict_eq(ptr noundef nonnull %0, i64 noundef %.lcssa69, i64 noundef %.lcssa) #28
  br label %.thread

.lr.ph:                                           ; preds = %bb.a, %.backedge
  %i.l = phi i64 [ %i.am, %.backedge ], [ %i.g, %bb.a ] ; 3 uses
  %i.m = phi ptr [ %i.an, %.backedge ], [ %i.d, %bb.a ] ; 3 uses
  %i.n = phi i32 [ %i.ar, %.backedge ], [ %i.i, %bb.a ] ; 7 uses
  %i.o = phi i32 [ %i.aq, %.backedge ], [ %i.h, %bb.a ] ; 7 uses
  %i.p = phi i64 [ %i.ap, %.backedge ], [ %i.f, %bb.a ] ; 3 uses
  %i.q = phi ptr [ %i.ao, %.backedge ], [ %i.e, %bb.a ]
  %i.r = icmp eq i32 %i.o, 7
  %i.s = icmp eq i32 %i.n, 11
  %or.cond = and i1 %i.r, %i.s
  br i1 %or.cond, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.t = icmp eq i32 %i.n, 7
  %i.u = icmp eq i32 %i.o, 11
  %or.cond3 = and i1 %i.u, %i.t
  br i1 %or.cond3, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = icmp eq i32 %i.o, 39
  %i.w = icmp eq i32 %i.n, 35
  %or.cond5 = and i1 %i.v, %i.w
  br i1 %or.cond5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = icmp eq i32 %i.n, 39
  %i.y = icmp eq i32 %i.o, 35
end_hunk_1
begin_hunk_2_@js_string_split:bb.a
  br i1 %.not238, label %.thread, label %.thread207

.thread207:                                       ; preds = %bb.ad, %bb.v, %bb.l, %bb.z, %bb.ae, %bb.h
  %i.di = load ptr, ptr %i.s, align 8, !tbaa !39
  store ptr %i.di, ptr %i.q, align 8, !tbaa !36
  %i.dj = load i64, ptr %4, align 8, !tbaa !40
  br label %bb.af

.thread:                                          ; preds = %bb.ab, %bb.ac, %bb.m, %bb.q, %bb.u, %bb.t, %.lr.ph266, %bb.l, %bb.ae, %.thread200, %bb.g
  %i.dk = load ptr, ptr %i.s, align 8, !tbaa !39
  store ptr %i.dk, ptr %i.q, align 8, !tbaa !36
  br label %bb.af

bb.af:                                            ; preds = %JS_GetClassID.exit.thread, %bb.d, %bb.a, %.thread, %.thread207
  %.0 = phi i64 [ 15, %bb.a ], [ 15, %.thread ], [ %i.dj, %.thread207 ], [ 15, %JS_GetClassID.exit.thread ], [ 15, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @js_string_match(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %4 = alloca %struct.JSGCRef, align 8            ; 8 uses
  %5 = alloca %struct.JSGCRef, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.a = load i64, ptr %3, align 8, !tbaa !46     ; 2 uses
  %i.b = and i64 %i.a, 7
  %.not.i.i = icmp eq i64 %i.b, 1
  br i1 %.not.i.i, label %bb.b, label %js_get_regexp.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i64 %i.a, -1
  %i.d = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 4094
  %or.cond.i = icmp eq i64 %i.f, 130
  br i1 %or.cond.i, label %bb.c, label %js_get_regexp.exit.thread

js_get_regexp.exit.thread:                        ; preds = %bb.a, %bb.b
  %i.g = tail call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef %0, i32 noundef 14, ptr noundef nonnull @.str.235) #28 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !164
  %i.j = add i64 %i.i, -1
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val = load i16, ptr %i.l, align 1, !tbaa !89
  %i.m = and i16 %.val, 1
  %.not37 = icmp eq i16 %i.m, 0
  br i1 %.not37, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i64 @js_regexp_exec(ptr noundef %0, ptr noundef nonnull %3, i32 poison, ptr noundef %1, i32 noundef 0) #28
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 0, ptr %i.o, align 8, !tbaa !163
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !39
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %4, ptr %i.s, align 8, !tbaa !39
  store ptr %5, ptr %i.p, align 8, !tbaa !36
  store i64 11, ptr %5, align 8, !tbaa !40
  store i64 7, ptr %4, align 8, !tbaa !46
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ %i.af, %bb.i ]    ; 2 uses
  %i.t = call i64 @js_regexp_exec(ptr noundef %0, ptr noundef nonnull %3, i32 poison, ptr noundef %1, i32 noundef 0) #28 ; 4 uses
  store i64 %i.t, ptr %5, align 8, !tbaa !46
  switch i64 %i.t, label %bb.g [
    i64 15, label %.loopexit
    i64 7, label %.loopexit.loopexit
  ]

bb.g:                                             ; preds = %bb.f
  %i.u = load i64, ptr %4, align 8, !tbaa !46     ; 2 uses
  %i.v = icmp eq i64 %i.u, 7
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = call i64 @JS_NewArray(ptr noundef %0, i32 noundef 1) #28 ; 3 uses
  store i64 %i.w, ptr %4, align 8, !tbaa !46
  %.not43 = icmp eq i64 %i.w, 15
  br i1 %.not43, label %.loopexit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h
  %.pre = load i64, ptr %5, align 8, !tbaa !46
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.g
  %i.x = phi i64 [ %i.w, %._crit_edge ], [ %i.u, %bb.g ]
  %i.y = phi i64 [ %.pre, %._crit_edge ], [ %i.t, %bb.g ]
  %i.z = add i64 %i.y, -1
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !51
  %i.ad = add i64 %i.ac, -1
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = add nuw nsw i32 %.0, 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !46
  %i.ai = call i64 @JS_SetPropertyUint32(ptr noundef %0, i64 noundef %i.x, i32 noundef %.0, i64 noundef %i.ah) #28
  %.not44 = icmp eq i64 %i.ai, 15
  br i1 %.not44, label %.loopexit, label %bb.f

.loopexit.loopexit:                               ; preds = %bb.f
  %.pre45 = load i64, ptr %4, align 8, !tbaa !40
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %bb.i, %bb.f, %.loopexit.loopexit
  %i.aj = phi i64 [ %.pre45, %.loopexit.loopexit ], [ 15, %bb.h ], [ 15, %bb.i ], [ %i.t, %bb.f ]
  %i.ak = load ptr, ptr %i.r, align 8, !tbaa !39
  store ptr %i.ak, ptr %i.p, align 8, !tbaa !36
  br label %bb.j

bb.j:                                             ; preds = %js_get_regexp.exit.thread, %.loopexit, %bb.d
  %.035 = phi i64 [ %i.aj, %.loopexit ], [ %i.n, %bb.d ], [ 15, %js_get_regexp.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret i64 %.035
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @js_string_search(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @js_regexp_exec(ptr noundef %0, ptr noundef %3, i32 poison, ptr noundef %1, i32 noundef 2) #28
  ret i64 %i.a
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @js_vprintf(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [32 x i8], align 16               ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.e = load i8, ptr %2, align 1, !tbaa !51      ; 2 uses
  %.not203 = icmp eq i8 %i.e, 0
  br i1 %.not203, label %._crit_edge, label %.preheader192.lr.ph

.preheader192.lr.ph:                              ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 26 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  br label %.preheader192

.preheader192:                                    ; preds = %.preheader192.lr.ph, %bb.cn
  %i.j = phi i8 [ %i.e, %.preheader192.lr.ph ], [ %i.hu, %bb.cn ]
  %.0204 = phi ptr [ %2, %.preheader192.lr.ph ], [ %i.bc, %bb.cn ] ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader192, %bb.c
  %i.k = phi i8 [ %.pr, %bb.c ], [ %i.j, %.preheader192 ] ; 2 uses
  %.1 = phi ptr [ %i.l, %bb.c ], [ %.0204, %.preheader192 ] ; 5 uses
  switch i8 %i.k, label %bb.c [
    i8 37, label %.critedge
    i8 0, label %.critedge
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.l, align 1, !tbaa !51
  br label %bb.b, !llvm.loop !363

.critedge:                                        ; preds = %bb.b, %bb.b
  %i.m = icmp ugt ptr %.1, %.0204
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge
  %i.n = ptrtoaddr ptr %.1 to i64
  %i.o = ptrtoaddr ptr %.0204 to i64
  %i.p = sub i64 %i.n, %i.o
  call void %0(ptr noundef %1, ptr noundef nonnull %.0204, i64 noundef %i.p) #31
  %.pre = load i8, ptr %.1, align 1, !tbaa !51
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge
  %i.q = phi i8 [ %.pre, %bb.d ], [ %i.k, %.critedge ]
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %._crit_edge, label %.preheader191.outer

.preheader191.outer:                              ; preds = %bb.e, %.preheader191.outer.backedge
  %.0133.ph = phi i32 [ %.0133.ph.be, %.preheader191.outer.backedge ], [ 0, %bb.e ] ; 5 uses
  %.1.pn.ph = phi ptr [ %.2, %.preheader191.outer.backedge ], [ %.1, %bb.e ]
  br label %.preheader191

.preheader191:                                    ; preds = %.preheader191.backedge, %.preheader191.outer
  %.1.pn = phi ptr [ %.1.pn.ph, %.preheader191.outer ], [ %.2, %.preheader191.backedge ]
  %.2 = getelementptr inbounds nuw i8, ptr %.1.pn, i64 1 ; 7 uses
  %i.s = load i8, ptr %.2, align 1, !tbaa !51     ; 3 uses
  switch i8 %i.s, label %.preheader189 [
    i8 48, label %bb.f
    i8 35, label %bb.g
    i8 43, label %.preheader191.backedge
    i8 45, label %bb.h
    i8 32, label %.preheader191.backedge
    i8 42, label %bb.i
  ]

.preheader191.backedge:                           ; preds = %.preheader191, %.preheader191
  br label %.preheader191

.preheader189:                                    ; preds = %.preheader191
  %4 = sext i8 %i.s to i32                        ; 2 uses
  %5 = add nsw i32 %4, -58
  %i.t = icmp ult i32 %5, -10
  br i1 %i.t, label %.loopexit190, label %.lr.ph

bb.f:                                             ; preds = %.preheader191
  %i.u = or i32 %.0133.ph, 1
  br label %.preheader191.outer.backedge

.preheader191.outer.backedge:                     ; preds = %bb.f, %bb.g, %bb.h
  %.0133.ph.be = phi i32 [ %i.w, %bb.h ], [ %i.v, %bb.g ], [ %i.u, %bb.f ]
  br label %.preheader191.outer

bb.g:                                             ; preds = %.preheader191
  %i.v = or i32 %.0133.ph, 2
  br label %.preheader191.outer.backedge

bb.h:                                             ; preds = %.preheader191
  %i.w = or i32 %.0133.ph, 8
  br label %.preheader191.outer.backedge

bb.i:                                             ; preds = %.preheader191
  %i.x = load i32, ptr %3, align 8                ; 3 uses
  %i.y = icmp ult i32 %i.x, 41
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.z = load ptr, ptr %i.g, align 8
  %i.aa = zext nneg i32 %i.x to i64
  %i.ab = getelementptr i8, ptr %i.z, i64 %i.aa
  %i.ac = add nuw nsw i32 %i.x, 8
  store i32 %i.ac, ptr %3, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ad = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %i.f, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.af = phi ptr [ %i.ab, %bb.j ], [ %i.ad, %bb.k ]
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !45
  %.pre213 = load i8, ptr %.2, align 1, !tbaa !51
  br label %.loopexit190

.lr.ph:                                           ; preds = %.preheader189, %.lr.ph
  %6 = phi i32 [ %7, %.lr.ph ], [ %4, %.preheader189 ]
  %.3197 = phi ptr [ %i.ak, %.lr.ph ], [ %.2, %.preheader189 ]
  %.0125196 = phi i32 [ %i.aj, %.lr.ph ], [ 0, %.preheader189 ]
  %i.ah = mul nsw i32 %.0125196, 10
  %i.ai = add i32 %i.ah, -48
  %i.aj = add i32 %i.ai, %6                       ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.3197, i64 1 ; 3 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !51  ; 2 uses
  %7 = sext i8 %i.al to i32                       ; 2 uses
  %8 = add nsw i32 %7, -58
  %i.am = icmp ult i32 %8, -10
  br i1 %i.am, label %.loopexit190, label %.lr.ph, !llvm.loop !364

.loopexit190:                                     ; preds = %.lr.ph, %.preheader189, %bb.l
  %i.an = phi i8 [ %.pre213, %bb.l ], [ %i.s, %.preheader189 ], [ %i.al, %.lr.ph ]
  %.1126 = phi i32 [ %i.ag, %bb.l ], [ 0, %.preheader189 ], [ %i.aj, %.lr.ph ] ; 6 uses
  %.4 = phi ptr [ %.2, %bb.l ], [ %.2, %.preheader189 ], [ %i.ak, %.lr.ph ] ; 2 uses
  %i.ao = icmp eq i8 %i.an, 46
  br i1 %i.ao, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.loopexit190
  %i.ap = getelementptr inbounds nuw i8, ptr %.4, i64 1 ; 5 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !51  ; 2 uses
  %i.ar = icmp eq i8 %i.aq, 42
  br i1 %i.ar, label %bb.n, label %.preheader

.preheader:                                       ; preds = %bb.m
  %9 = sext i8 %i.aq to i32
  %10 = add nsw i32 %9, -58
  %i.as = icmp ult i32 %10, -10
  br i1 %i.as, label %.loopexit, label %.lr.ph201

bb.n:                                             ; preds = %bb.m
  %i.at = load i32, ptr %3, align 8               ; 2 uses
  %i.au = icmp ult i32 %i.at, 41
  br i1 %i.au, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.av = add nuw nsw i32 %i.at, 8
  store i32 %i.av, ptr %3, align 8
  br label %.loopexit

bb.p:                                             ; preds = %bb.n
  %i.aw = load ptr, ptr %i.f, align 8
  %i.ax = getelementptr i8, ptr %i.aw, i64 8
  store ptr %i.ax, ptr %i.f, align 8
  br label %.loopexit

.lr.ph201:                                        ; preds = %.preheader, %.lr.ph201
  %.5200 = phi ptr [ %i.ay, %.lr.ph201 ], [ %i.ap, %.preheader ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.5200, i64 1 ; 3 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !51
  %11 = sext i8 %i.az to i32
  %12 = add nsw i32 %11, -58
  %i.ba = icmp ult i32 %12, -10
  br i1 %i.ba, label %.loopexit, label %.lr.ph201, !llvm.loop !365

.loopexit:                                        ; preds = %.lr.ph201, %.preheader, %bb.o, %bb.p, %.loopexit190
  %.6 = phi ptr [ %.4, %.loopexit190 ], [ %i.ap, %bb.o ], [ %i.ap, %bb.p ], [ %i.ap, %.preheader ], [ %i.ay, %.lr.ph201 ]
  %.3136 = or i32 %.0133.ph, 32
  br label %bb.q

bb.q:                                             ; preds = %.backedge, %.loopexit
  %.2135 = phi i32 [ %.0133.ph, %.loopexit ], [ %.3136, %.backedge ] ; 16 uses
  %.7 = phi ptr [ %.6, %.loopexit ], [ %i.bc, %.backedge ] ; 3 uses
  %i.bb = load i8, ptr %.7, align 1, !tbaa !51
  %i.bc = getelementptr inbounds nuw i8, ptr %.7, i64 1 ; 3 uses
  switch i8 %i.bb, label %._crit_edge [
    i8 108, label %.backedge
    i8 122, label %.backedge
    i8 116, label %.backedge
    i8 37, label %bb.r
    i8 99, label %bb.s
    i8 115, label %bb.w
    i8 100, label %bb.aa
    i8 117, label %bb.aj
    i8 120, label %bb.as
    i8 112, label %bb.bb
    i8 111, label %bb.bf
  ]

.backedge:                                        ; preds = %bb.q, %bb.q, %bb.q
  br label %bb.q

bb.r:                                             ; preds = %bb.q
  call void %0(ptr noundef %1, ptr noundef nonnull %.7, i64 noundef 1) #31
  br label %bb.cf

bb.s:                                             ; preds = %bb.q
  %i.bd = load i32, ptr %3, align 8               ; 3 uses
  %i.be = icmp ult i32 %i.bd, 41
  br i1 %i.be, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bf = load ptr, ptr %i.g, align 8
  %i.bg = zext nneg i32 %i.bd to i64
  %i.bh = getelementptr i8, ptr %i.bf, i64 %i.bg
  %i.bi = add nuw nsw i32 %i.bd, 8
  store i32 %i.bi, ptr %3, align 8
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bj = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 8
  store ptr %i.bk, ptr %i.f, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bl = phi ptr [ %i.bh, %bb.t ], [ %i.bj, %bb.u ]
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !45
  %i.bn = trunc i32 %i.bm to i8
  store i8 %i.bn, ptr %i.d, align 16, !tbaa !51
  %i.bo = and i32 %.2135, -2
  br label %bb.cf

bb.w:                                             ; preds = %bb.q
  %i.bp = load i32, ptr %3, align 8               ; 3 uses
  %i.bq = icmp ult i32 %i.bp, 41
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.br = load ptr, ptr %i.g, align 8
  %i.bs = zext nneg i32 %i.bp to i64
  %i.bt = getelementptr i8, ptr %i.br, i64 %i.bs
  %i.bu = add nuw nsw i32 %i.bp, 8
  store i32 %i.bu, ptr %3, align 8
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.bv = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 8
  store ptr %i.bw, ptr %i.f, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bx = phi ptr [ %i.bt, %bb.x ], [ %i.bv, %bb.y ]
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !44 ; 2 uses
  %.not167 = icmp eq ptr %i.by, null
  %spec.store.select = select i1 %.not167, ptr @.str.101, ptr %i.by ; 2 uses
  %i.bz = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.store.select) #30
  %i.ca = and i32 %.2135, -2
  br label %bb.cf

bb.aa:                                            ; preds = %bb.q
  %i.cb = and i32 %.2135, 32
  %.not166 = icmp eq i32 %i.cb, 0
  %i.cc = load i32, ptr %3, align 8               ; 5 uses
  %i.cd = icmp ult i32 %i.cc, 41                  ; 2 uses
  br i1 %.not166, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.cd, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ce = load ptr, ptr %i.g, align 8
  %i.cf = zext nneg i32 %i.cc to i64
  %i.cg = getelementptr i8, ptr %i.ce, i64 %i.cf
  %i.ch = add nuw nsw i32 %i.cc, 8
  store i32 %i.ch, ptr %3, align 8
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.ci = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 8
  store ptr %i.cj, ptr %i.f, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ck = phi ptr [ %i.cg, %bb.ac ], [ %i.ci, %bb.ad ]
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !46
  %i.cm = call i64 @i64toa(ptr noundef nonnull %i.d, i64 noundef %i.cl) #31
  br label %bb.cf

bb.af:                                            ; preds = %bb.aa
  br i1 %i.cd, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cn = load ptr, ptr %i.g, align 8
  %i.co = zext nneg i32 %i.cc to i64
  %i.cp = getelementptr i8, ptr %i.cn, i64 %i.co
  %i.cq = add nuw nsw i32 %i.cc, 8
  store i32 %i.cq, ptr %3, align 8
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.cr = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 8
  store ptr %i.cs, ptr %i.f, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ct = phi ptr [ %i.cp, %bb.ag ], [ %i.cr, %bb.ah ]
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !45
  %i.cv = call i64 @i32toa(ptr noundef nonnull %i.d, i32 noundef %i.cu) #31
  br label %bb.cf

bb.aj:                                            ; preds = %bb.q
  %i.cw = and i32 %.2135, 32
  %.not165 = icmp eq i32 %i.cw, 0
  %i.cx = load i32, ptr %3, align 8               ; 5 uses
  %i.cy = icmp ult i32 %i.cx, 41                  ; 2 uses
  br i1 %.not165, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.cy, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.cz = load ptr, ptr %i.g, align 8
  %i.da = zext nneg i32 %i.cx to i64
  %i.db = getelementptr i8, ptr %i.cz, i64 %i.da
  %i.dc = add nuw nsw i32 %i.cx, 8
  store i32 %i.dc, ptr %3, align 8
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.dd = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.de = getelementptr i8, ptr %i.dd, i64 8
  store ptr %i.de, ptr %i.f, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.df = phi ptr [ %i.db, %bb.al ], [ %i.dd, %bb.am ]
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !46
  %i.dh = call i64 @u64toa(ptr noundef nonnull %i.d, i64 noundef %i.dg) #31
  br label %bb.cf

bb.ao:                                            ; preds = %bb.aj
  br i1 %i.cy, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.di = load ptr, ptr %i.g, align 8
  %i.dj = zext nneg i32 %i.cx to i64
  %i.dk = getelementptr i8, ptr %i.di, i64 %i.dj
  %i.dl = add nuw nsw i32 %i.cx, 8
  store i32 %i.dl, ptr %3, align 8
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.dm = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.dn = getelementptr i8, ptr %i.dm, i64 8
  store ptr %i.dn, ptr %i.f, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.do = phi ptr [ %i.dk, %bb.ap ], [ %i.dm, %bb.aq ]
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !45
  %i.dq = call i64 @u32toa(ptr noundef nonnull %i.d, i32 noundef %i.dp) #31
  br label %bb.cf

bb.as:                                            ; preds = %bb.q
  %i.dr = and i32 %.2135, 32
  %.not164 = icmp eq i32 %i.dr, 0
  %i.ds = load i32, ptr %3, align 8               ; 5 uses
  %i.dt = icmp ult i32 %i.ds, 41                  ; 2 uses
  br i1 %.not164, label %bb.ax, label %bb.at
end_hunk_2
begin_hunk_3_@js_shrink_byte_array:bb.a
bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.2, i32 noundef 2343, ptr noundef nonnull @__PRETTY_FUNCTION__.js_shrink_byte_array) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = icmp eq i32 %2, 0
  br i1 %i.h, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.i = tail call fastcc i32 @get_mblock_size(i64 %i.f) #28
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %i.d, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !44
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %bb.f, label %js_free.exit

bb.f:                                             ; preds = %bb.e
  store ptr %i.d, ptr %i.l, align 8, !tbaa !44
  br label %js_free.exit

js_free.exit:                                     ; preds = %bb.e, %bb.f
  store i64 7, ptr %1, align 8, !tbaa !46
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.o = add i32 %2, 8
  %i.p = tail call fastcc ptr @js_shrink(ptr noundef %0, ptr noundef nonnull %i.d, i32 noundef %i.o) #28 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = shl nuw nsw i64 %i.e, 4
  %i.s = and i64 %i.q, 15
  %i.t = or disjoint i64 %i.s, %i.r
  store i64 %i.t, ptr %i.p, align 8
  br label %bb.h

bb.h:                                             ; preds = %js_free.exit, %bb.g, %bb.a
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc noundef ptr @js_shrink(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = add i32 %2, 7
  %i.b = and i32 %i.a, -8                         ; 5 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %js_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i = load i64, ptr %1, align 8
  %i.d = tail call fastcc i32 @get_mblock_size(i64 %.val.i) #28
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %1, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.d, label %js_free.exit

bb.d:                                             ; preds = %bb.c
  store ptr %1, ptr %i.g, align 8, !tbaa !44
  br label %js_free.exit

bb.e:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  %i.j = tail call fastcc i32 @get_mblock_size(i64 %.val) #28 ; 3 uses
  %.not = icmp ugt i32 %i.b, %i.j
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.123, ptr noundef nonnull @.str.2, i32 noundef 609, ptr noundef nonnull @__PRETTY_FUNCTION__.js_shrink) #27
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.k = icmp eq i32 %i.j, %i.b
  br i1 %i.k, label %js_free.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = sub nuw i32 %i.j, %i.b
  %i.m = zext i32 %i.b to i64
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %i.m
  %i.o = zext i32 %i.l to i64
  %i.p = shl nuw nsw i64 %i.o, 1
  %i.q = and i64 %i.p, 8589934576
  %i.r = add nsw i64 %i.q, -16
  store i64 %i.r, ptr %i.n, align 8
  br label %js_free.exit

js_free.exit:                                     ; preds = %bb.d, %bb.c, %bb.b, %bb.g, %bb.h
  %.0 = phi ptr [ %1, %bb.g ], [ %1, %bb.h ], [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc i64 @JS_MakeUniqueString(ptr noundef %0, i64 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct.JSGCRef, align 8            ; 7 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.JSGCRef, align 8            ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.d = and i64 %1, 7
  %.not = icmp eq i64 %i.d, 1
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %1, -1
  %i.f = inttoptr i64 %i.e to ptr                 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = and i64 %i.g, 30
  %or.cond = icmp eq i64 %i.h, 6
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 53 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !51    ; 2 uses
  %.not73 = icmp eq i8 %i.j, 0
  br i1 %.not73, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %i.l = phi i8 [ %i.j, %.lr.ph ], [ %i.s, %bb.e ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !83   ; 3 uses
  %.not61 = icmp eq ptr %i.n, null
  br i1 %.not61, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.n, align 8
  %i.p = lshr i64 %i.o, 4
  %i.q = trunc i64 %i.p to i32
  %i.r = call fastcc i64 @find_atom(ptr noundef %i.c, ptr noundef nonnull %i.n, i32 noundef %i.q, i64 noundef %1) #28 ; 2 uses
  %.not71 = icmp eq i64 %i.r, 7
  br i1 %.not71, label %._crit_edge75, label %.loopexit

._crit_edge75:                                    ; preds = %bb.d
  %.pre = load i8, ptr %i.i, align 1, !tbaa !51
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge75, %bb.c
  %i.s = phi i8 [ %.pre, %._crit_edge75 ], [ %i.l, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.t = zext i8 %i.s to i64
  %i.u = icmp samesign ult i64 %indvars.iv.next, %i.t
  br i1 %i.u, label %bb.c, label %._crit_edge, !llvm.loop !376

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !46
  %i.x = add i64 %i.w, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !45
  %i.ab = call fastcc i64 @find_atom(ptr noundef %i.c, ptr noundef %i.y, i32 noundef %i.aa, i64 noundef %1) #28 ; 2 uses
  %.not69 = icmp eq i64 %i.ab, 7
  br i1 %.not69, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !36
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !39
  store ptr %3, ptr %i.ac, align 8, !tbaa !36
  store i64 %1, ptr %3, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.af = load i64, ptr %i.f, align 8             ; 2 uses
  %i.ag = lshr i64 %i.af, 7                       ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  %i.ai = and i64 %i.af, 32
  %.not.i = icmp eq i64 %i.ai, 0
  %or.cond.i = or i1 %i.ah, %.not.i
  br i1 %or.cond.i, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !51  ; 2 uses
  %i.al = icmp eq i8 %i.ak, 45
  br i1 %i.al, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.am = icmp eq i64 %i.ag, 1
  br i1 %i.am, label %bb.q, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !51
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %.0.in.i = phi i8 [ %i.ao, %bb.i ], [ %i.ak, %bb.g ]
  %.0.i = sext i8 %.0.in.i to i32
  %4 = add nsw i32 %.0.i, -58
  %i.ap = icmp ult i32 %4, -10
  br i1 %i.ap, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %3, ptr %i.aq, align 8, !tbaa !39
  store ptr %2, ptr %i.ac, align 8, !tbaa !36
  store i64 %1, ptr %2, align 8, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !42
  %i.at = call fastcc i32 @check_free_mem(ptr noundef nonnull %0, ptr noundef %i.as, i32 noundef 304) #28, !inline_history !377
  %.not.i86 = icmp eq i32 %i.at, 0
  br i1 %.not.i86, label %js_malloc.exit, label %js_is_numeric_string.exit

js_malloc.exit:                                   ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !44 ; 9 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 304
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !44
  store i64 4748, ptr %i.av, align 8
  %i.ax = load i64, ptr %2, align 8, !tbaa !40
  %i.ay = load ptr, ptr %i.aq, align 8, !tbaa !39
  store ptr %i.ay, ptr %i.ac, align 8, !tbaa !36
  %i.az = add i64 %i.ax, -1
  %i.ba = inttoptr i64 %i.az to ptr               ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.bd = call double @js_atod(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.a, i32 noundef 10, i32 noundef 0, ptr noundef nonnull %i.bc) #31, !inline_history !378
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.bf = ptrtoaddr ptr %i.be to i64
  %i.bg = ptrtoaddr ptr %i.bb to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = load i64, ptr %i.ba, align 8
  %i.bj = lshr i64 %i.bi, 7
  %.not38.i = icmp eq i64 %i.bh, %i.bj
  br i1 %.not38.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %js_malloc.exit
  %.val.i65 = load i64, ptr %i.av, align 8
  %i.bk = call fastcc i32 @get_mblock_size(i64 %.val.i65) #28
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %i.av, i64 %i.bl
  %i.bn = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  store ptr %i.av, ptr %i.au, align 8, !tbaa !44
  br label %bb.q

bb.n:                                             ; preds = %js_malloc.exit
  %i.bp = call i32 @js_dtoa(ptr noundef nonnull %i.b, double noundef %i.bd, i32 noundef 10, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.bc) #31, !inline_history !378
  %.val.i = load i64, ptr %i.av, align 8
  %i.bq = call fastcc i32 @get_mblock_size(i64 %.val.i) #28
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds i8, ptr %i.av, i64 %i.br
  %i.bt = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %bb.o, label %js_free.exit

bb.o:                                             ; preds = %bb.n
  store ptr %i.av, ptr %i.au, align 8, !tbaa !44
  br label %js_free.exit

js_free.exit:                                     ; preds = %bb.n, %bb.o
  %i.bv = load i64, ptr %i.ba, align 8
  %i.bw = lshr i64 %i.bv, 7                       ; 2 uses
  %i.bx = sext i32 %i.bp to i64
  %i.by = icmp eq i64 %i.bw, %i.bx
  br i1 %i.by, label %bb.p, label %bb.q

bb.p:                                             ; preds = %js_free.exit
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.b, ptr nonnull %i.bb, i64 %i.bw), !inline_history !378
  %.not39.i = icmp eq i32 %bcmp.i, 0
  %i.bz = select i1 %.not39.i, i64 80, i64 16
  br label %bb.q

js_is_numeric_string.exit:                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.ca = load ptr, ptr %i.ae, align 8, !tbaa !39
  store ptr %i.ca, ptr %i.ac, align 8, !tbaa !36
  br label %.loopexit

bb.q:                                             ; preds = %bb.h, %bb.f, %bb.p, %bb.j, %js_free.exit, %bb.l, %bb.m
  %.031.i.ph = phi i64 [ 16, %bb.m ], [ 16, %bb.l ], [ 16, %js_free.exit ], [ 16, %bb.j ], [ %i.bz, %bb.p ], [ 16, %bb.f ], [ 16, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  store ptr %3, ptr %i.ac, align 8, !tbaa !36
  %i.cb = load i64, ptr %i.v, align 8, !tbaa !46
  %i.cc = load i32, ptr %i.z, align 8, !tbaa !45
  %i.cd = add nsw i32 %i.cc, 1
  %i.ce = call fastcc i64 @js_resize_value_array2(ptr noundef nonnull %0, i64 noundef %i.cb, i32 noundef %i.cd, i32 noundef 0) #28, !inline_history !6 ; 3 uses
  %i.cf = load i64, ptr %3, align 8, !tbaa !40    ; 3 uses
  %i.cg = load ptr, ptr %i.ae, align 8, !tbaa !39
  store ptr %i.cg, ptr %i.ac, align 8, !tbaa !36
  %.not70 = icmp eq i64 %i.ce, 15
  br i1 %.not70, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i64 %i.ce, ptr %i.v, align 8, !tbaa !46
  %i.ch = add i64 %i.ce, -1
  %i.ci = inttoptr i64 %i.ch to ptr
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load i32, ptr %i.c, align 4, !tbaa !45  ; 2 uses
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr [8 x i8], ptr %i.cj, i64 %i.cl ; 3 uses
  %i.cn = getelementptr i8, ptr %i.cm, i64 8
  %i.co = load i32, ptr %i.z, align 8, !tbaa !45
  %i.cp = sub nsw i32 %i.co, %i.ck
  %i.cq = sext i32 %i.cp to i64
  %i.cr = shl nsw i64 %i.cq, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.cn, ptr nonnull align 8 %i.cm, i64 %i.cr, i1 false)
  store i64 %i.cf, ptr %i.cm, align 8, !tbaa !46
  %i.cs = add i64 %i.cf, -1
  %i.ct = inttoptr i64 %i.cs to ptr               ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8
  %i.cv = and i64 %i.cu, -81
  %i.cw = or disjoint i64 %i.cv, %.031.i.ph
  store i64 %i.cw, ptr %i.ct, align 8
  %i.cx = load i32, ptr %i.z, align 8, !tbaa !45
  %i.cy = add nsw i32 %i.cx, 1
  store i32 %i.cy, ptr %i.z, align 8, !tbaa !45
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %js_is_numeric_string.exit, %bb.q, %._crit_edge, %bb.b, %bb.a, %bb.r
  %.054 = phi i64 [ %1, %bb.a ], [ %1, %bb.b ], [ %i.ab, %._crit_edge ], [ 15, %js_is_numeric_string.exit ], [ %i.cf, %bb.r ], [ 15, %bb.q ], [ %i.r, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  ret i64 %.054
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc noundef i64 @find_atom(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i64 noundef %3) unnamed_addr #4 {
bb.a:
  %.not1 = icmp slt i32 %2, 1
  br i1 %.not1, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = add nsw i32 %2, -1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.03 = phi i32 [ %i.a, %.lr.ph ], [ %.1, %bb.c ] ; 2 uses
  %.0192 = phi i32 [ 0, %.lr.ph ], [ %.120, %bb.c ] ; 2 uses
  %i.c = add nuw nsw i32 %.03, %.0192
  %i.d = lshr i32 %i.c, 1                         ; 4 uses
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.e
  %i.g = load i64, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %i.h = tail call fastcc i32 @js_string_compare(i64 noundef %3, i64 noundef %i.g) #28 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = icmp slt i32 %i.h, 0                     ; 2 uses
  %i.k = add nsw i32 %i.d, -1
  %i.l = add nuw nsw i32 %i.d, 1
  %.120 = select i1 %i.j, i32 %.0192, i32 %i.l    ; 3 uses
  %.1 = select i1 %i.j, i32 %i.k, i32 %.03        ; 2 uses
  %.not = icmp sgt i32 %.120, %.1
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !379

._crit_edge:                                      ; preds = %bb.b, %bb.c, %bb.a
  %storemerge = phi i32 [ 0, %bb.a ], [ %.120, %bb.c ], [ %i.d, %bb.b ]
  %.021 = phi i64 [ 7, %bb.a ], [ 7, %bb.c ], [ %i.g, %bb.b ]
  store i32 %storemerge, ptr %0, align 4, !tbaa !45
  ret i64 %.021
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc range(i32 -1, 2) i32 @js_string_compare(i64 noundef %0, i64 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %2 = alloca %struct.JSStringCharBuf, align 8    ; 3 uses
  %3 = alloca %struct.JSStringCharBuf, align 8    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.c = call fastcc ptr @get_string_ptr(ptr noundef %2, i64 noundef %0) #28 ; 2 uses
  %i.d = call fastcc ptr @get_string_ptr(ptr noundef %3, i64 noundef %1) #28 ; 3 uses
  %i.e = load i64, ptr %i.c, align 8
  %i.f = lshr i64 %i.e, 7                         ; 3 uses
  %i.g = trunc i64 %i.f to i32
  %i.h = load i64, ptr %i.d, align 8
  %i.i = lshr i64 %i.h, 7                         ; 3 uses
  %i.j = trunc i64 %i.i to i32
  %..i = call noundef i32 @llvm.smin.i32(i32 %i.g, i32 %i.j) ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.l = icmp sgt i32 %..i, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %wide.trip.count = zext nneg i32 %..i to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
end_hunk_3
