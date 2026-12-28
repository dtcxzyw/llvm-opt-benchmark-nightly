Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/xsettings-client?download=true
inline.NumInlined: 27
inline.NumDeleted: 7
begin_hunk_0_@xsettings_client_process_event:bb.a
  %i.x = icmp eq i64 %i.u, %i.w
  br i1 %i.x, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @check_manager_window(ptr noundef nonnull %0)
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = icmp eq i64 %i.b, %i.z
  br i1 %i.aa, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ab = load i32, ptr %1, align 8
  switch i32 %i.ab, label %bb.j [
    i32 17, label %bb.h
    i32 28, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @check_manager_window(ptr noundef nonnull %0)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call fastcc void @read_settings(ptr noundef nonnull %0)
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.f, %bb.g, %bb.i, %bb.h, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 1, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @read_settings(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 4 uses
  store ptr null, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr @X11_XSetErrorHandler, align 8
  %i.k = tail call ptr %i.j(ptr noundef nonnull @ignore_errors) #14
  %i.l = load ptr, ptr @X11_XGetWindowProperty, align 8
  %i.m = load ptr, ptr %0, align 8
  %i.n = load i64, ptr %i.h, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = call i32 %i.l(ptr noundef %i.m, i64 noundef %i.n, i64 noundef %i.p, i64 noundef 0, i64 noundef 9223372036854775807, i32 noundef 0, i64 noundef %i.p, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #14
  %i.r = load ptr, ptr @X11_XSetErrorHandler, align 8
  %i.s = call ptr %i.r(ptr noundef %i.k) #14      ; 0 uses
  %i.t = icmp eq i32 %i.q, 0
  %i.u = load i64, ptr %i.a, align 8              ; 2 uses
  %i.v = icmp ne i64 %i.u, 0
  %or.cond = select i1 %i.t, i1 %i.v, i1 false
  br i1 %or.cond, label %bb.c, label %bb.ah

bb.c:                                             ; preds = %bb.b
  %i.w = load i64, ptr %i.o, align 8
  %.not15 = icmp eq i64 %i.u, %i.w
  br i1 %.not15, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr @stderr, align 8
  %fwrite = call i64 @fwrite(ptr nonnull @.str.3, i64 35, i64 1, ptr %i.x) #17 ; 0 uses
  br label %bb.ag

bb.e:                                             ; preds = %bb.c
  %i.y = load i32, ptr %i.b, align 4              ; 2 uses
  %.not16 = icmp eq i32 %i.y, 8
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr @stderr, align 8
  %i.aa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.4, i32 noundef %i.y) #18 ; 0 uses
  br label %bb.ag

bb.g:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.e, align 8             ; 4 uses
  %i.ac = load i64, ptr %i.c, align 8             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac
  %i.ae = ptrtoint ptr %i.ad to i64               ; 13 uses
  %i.af = icmp slt i64 %i.ac, 1
  br i1 %i.af, label %fetch_card8.exit.thread.i, label %fetch_card8.exit.i

fetch_card8.exit.i:                               ; preds = %bb.g
  %i.ag = load i8, ptr %i.ab, align 1             ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %or.cond.i = icmp ugt i8 %i.ag, 1
  br i1 %or.cond.i, label %.thread, label %fetch_card8.exit.thread.i

.thread:                                          ; preds = %fetch_card8.exit.i
  %i.ai = load ptr, ptr @stderr, align 8
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.5, i64 41, i64 1, ptr %i.ai) #17 ; 0 uses
  br label %parse_settings.exit

fetch_card8.exit.thread.i:                        ; preds = %fetch_card8.exit.i, %bb.g
  %.0191197.i = phi i8 [ %i.ag, %fetch_card8.exit.i ], [ 0, %bb.g ]
  %.sroa.44.3196.i = phi ptr [ %i.ah, %fetch_card8.exit.i ], [ %i.ab, %bb.g ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.44.3196.i, i64 3
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ae, %i.ak
  %i.am = icmp slt i64 %i.al, 4
  br i1 %i.am, label %fetch_card32.exit.thread256.i, label %bb.h

bb.h:                                             ; preds = %fetch_card8.exit.thread.i
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.44.3196.i, i64 7 ; 2 uses
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = sub i64 %i.ae, %i.ao
  %i.aq = icmp slt i64 %i.ap, 4
  br i1 %i.aq, label %fetch_card32.exit.thread256.i, label %fetch_card32.exit96.i

fetch_card32.exit96.i:                            ; preds = %bb.h
  %i.ar = load i32, ptr %i.an, align 4            ; 2 uses
  %i.as = icmp eq i8 %.0191197.i, 0               ; 9 uses
  %i.at = call i32 @llvm.bswap.i32(i32 %i.ar)
  %storemerge.i94.i = select i1 %i.as, i32 %i.ar, i32 %i.at ; 2 uses
  %.not.i = icmp eq i32 %storemerge.i94.i, 0
  br i1 %.not.i, label %parse_settings.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %fetch_card32.exit96.i
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.44.3196.i, i64 11
  br label %bb.i

bb.i:                                             ; preds = %fetch_card8.exit98.i, %.lr.ph.i
  %.0 = phi ptr [ null, %.lr.ph.i ], [ %.6, %fetch_card8.exit98.i ] ; 18 uses
  %.047289.i = phi i32 [ 0, %.lr.ph.i ], [ %i.er, %fetch_card8.exit98.i ]
  %.sroa.44.0288.i = phi ptr [ %i.au, %.lr.ph.i ], [ %.sroa.44.1.i, %fetch_card8.exit98.i ] ; 4 uses
  %i.av = ptrtoint ptr %.sroa.44.0288.i to i64
  %i.aw = sub i64 %i.ae, %i.av
  %i.ax = icmp slt i64 %i.aw, 1
  br i1 %i.ax, label %fetch_card32.exit.thread256.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = load i8, ptr %.sroa.44.0288.i, align 1  ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.44.0288.i, i64 2 ; 2 uses
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ae, %i.ba
  %i.bc = icmp slt i64 %i.bb, 2
  br i1 %i.bc, label %fetch_card32.exit.thread256.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = load i16, ptr %i.az, align 2            ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.44.0288.i, i64 4 ; 3 uses
  %i.bf = call i16 @llvm.bswap.i16(i16 %i.bd)
  %storemerge.i99.i = select i1 %i.as, i16 %i.bd, i16 %i.bf
  %i.bg = zext i16 %storemerge.i99.i to i64       ; 4 uses
  %i.bh = add nuw nsw i64 %i.bg, 3
  %i.bi = and i64 %i.bh, 131068                   ; 2 uses
  %i.bj = ptrtoint ptr %i.be to i64
  %i.bk = sub i64 %i.ae, %i.bj
  %i.bl = icmp ult i64 %i.bk, %i.bi
  br i1 %i.bl, label %fetch_card32.exit.thread256.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #15 ; 21 uses
  %.not76.i = icmp eq ptr %i.bm, null
  br i1 %.not76.i, label %fetch_card32.exit.thread273.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  store i32 0, ptr %i.bn, align 8
  %i.bo = add nuw nsw i64 %i.bg, 1
  %i.bp = call noalias ptr @malloc(i64 noundef %i.bo) #15 ; 7 uses
  store ptr %i.bp, ptr %i.bm, align 8
  %.not77.i = icmp eq ptr %i.bp, null
  br i1 %.not77.i, label %fetch_card32.exit.thread273.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull align 2 %i.be, i64 %i.bg, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bg
  store i8 0, ptr %i.bq, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bi ; 9 uses
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = sub i64 %i.ae, %i.bs
  %i.bu = icmp slt i64 %i.bt, 4
  br i1 %i.bu, label %fetch_card32.exit.thread256.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = load i32, ptr %i.br, align 4            ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 4 ; 7 uses
  %i.bx = call i32 @llvm.bswap.i32(i32 %i.bv)
  %storemerge.i101.i = select i1 %i.as, i32 %i.bv, i32 %i.bx
  %i.by = zext i32 %storemerge.i101.i to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store i64 %i.by, ptr %i.bz, align 8
  switch i8 %i.ay, label %._crit_edge.i [
    i8 0, label %bb.p
    i8 1, label %bb.r
    i8 2, label %bb.v
  ]

._crit_edge.i:                                    ; preds = %bb.o
  %.pre293.i = zext i8 %i.ay to i32
  br label %bb.z

bb.p:                                             ; preds = %bb.o
  %i.ca = ptrtoint ptr %i.bw to i64
  %i.cb = sub i64 %i.ae, %i.ca
  %i.cc = icmp slt i64 %i.cb, 4
  br i1 %i.cc, label %fetch_card32.exit.thread256.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = load i32, ptr %i.bw, align 4            ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cf = call i32 @llvm.bswap.i32(i32 %i.cd)
  %storemerge.i104.i = select i1 %i.as, i32 %i.cd, i32 %i.cf
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i32 %storemerge.i104.i, ptr %i.cg, align 8
  br label %bb.z

bb.r:                                             ; preds = %bb.o
  %i.ch = ptrtoint ptr %i.bw to i64
  %i.ci = sub i64 %i.ae, %i.ch
  %i.cj = icmp slt i64 %i.ci, 4
  br i1 %i.cj, label %fetch_card32.exit.thread256.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = load i32, ptr %i.bw, align 4            ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 3 uses
  %i.cm = call i32 @llvm.bswap.i32(i32 %i.ck)
  %storemerge.i107.i = select i1 %i.as, i32 %i.ck, i32 %i.cm ; 3 uses
  %i.cn = add i32 %storemerge.i107.i, 3
  %i.co = and i32 %i.cn, -4
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  %i.cq = add i32 %storemerge.i107.i, 1           ; 2 uses
  %i.cr = icmp eq i32 %i.cq, 0
  %i.cs = ptrtoint ptr %i.cl to i64
  %i.ct = sub i64 %i.ae, %i.cs
  %i.cu = icmp ult i64 %i.ct, %i.cp
  %or.cond285.i = select i1 %i.cr, i1 true, i1 %i.cu
  br i1 %or.cond285.i, label %fetch_card32.exit.thread256.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cv = zext i32 %i.cq to i64
  %i.cw = call noalias ptr @malloc(i64 noundef %i.cv) #15 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store ptr %i.cw, ptr %i.cx, align 8
  %.not84.i = icmp eq ptr %i.cw, null
  br i1 %.not84.i, label %fetch_card32.exit.thread273.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cy = zext i32 %storemerge.i107.i to i64      ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cw, ptr nonnull align 4 %i.cl, i64 %i.cy, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cy
  store i8 0, ptr %i.cz, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cp
  br label %bb.z

bb.v:                                             ; preds = %bb.o
  %i.db = ptrtoint ptr %i.bw to i64
  %i.dc = sub i64 %i.ae, %i.db
  %i.dd = icmp slt i64 %i.dc, 2
  br i1 %i.dd, label %fetch_card32.exit.thread256.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.de = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.df = load i16, ptr %i.bw, align 4            ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.br, i64 6 ; 2 uses
  %i.dh = call i16 @llvm.bswap.i16(i16 %i.df)
  %storemerge.i.i.i = select i1 %i.as, i16 %i.df, i16 %i.dh
  store i16 %storemerge.i.i.i, ptr %i.de, align 8
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = sub i64 %i.ae, %i.di
  %i.dk = icmp slt i64 %i.dj, 2
  br i1 %i.dk, label %fetch_card32.exit.thread256.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bm, i64 18
  %i.dm = load i16, ptr %i.dg, align 2            ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  %i.do = call i16 @llvm.bswap.i16(i16 %i.dm)
  %storemerge.i.i110.i = select i1 %i.as, i16 %i.dm, i16 %i.do
  store i16 %storemerge.i.i110.i, ptr %i.dl, align 2
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = sub i64 %i.ae, %i.dp
  %i.dr = icmp slt i64 %i.dq, 2
  br i1 %i.dr, label %fetch_card32.exit.thread256.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bm, i64 20
  %i.dt = load i16, ptr %i.dn, align 4            ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.br, i64 10 ; 2 uses
  %i.dv = call i16 @llvm.bswap.i16(i16 %i.dt)
  %storemerge.i.i113.i = select i1 %i.as, i16 %i.dt, i16 %i.dv
  store i16 %storemerge.i.i113.i, ptr %i.ds, align 4
  %i.dw = ptrtoint ptr %i.du to i64
  %i.dx = sub i64 %i.ae, %i.dw
  %i.dy = icmp slt i64 %i.dx, 2
  br i1 %i.dy, label %fetch_card32.exit.thread256.i, label %fetch_ushort.exit118.thread.i

fetch_ushort.exit118.thread.i:                    ; preds = %bb.y
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bm, i64 22
  %i.ea = load i16, ptr %i.du, align 2            ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.ec = call i16 @llvm.bswap.i16(i16 %i.ea)
  %storemerge.i.i116.i = select i1 %i.as, i16 %i.ea, i16 %i.ec
  store i16 %storemerge.i.i116.i, ptr %i.dz, align 2
  br label %bb.z

bb.z:                                             ; preds = %fetch_ushort.exit118.thread.i, %bb.u, %bb.q, %._crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre293.i, %._crit_edge.i ], [ 2, %fetch_ushort.exit118.thread.i ], [ 1, %bb.u ], [ 0, %bb.q ]
  %.sroa.44.1.i = phi ptr [ %i.bw, %._crit_edge.i ], [ %i.eb, %fetch_ushort.exit118.thread.i ], [ %i.da, %bb.u ], [ %i.ce, %bb.q ]
  store i32 %.pre-phi.i, ptr %i.bn, align 8
  %i.ed = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #15 ; 7 uses
  %.not.i27 = icmp eq ptr %i.ed, null
  br i1 %.not.i27, label %fetch_card32.exit.thread273.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store ptr %i.bm, ptr %i.ed, align 8
  %.not2941.i = icmp eq ptr %.0, null
  br i1 %.not2941.i, label %fetch_card8.exit98.i, label %.lr.ph.i28

.lr.ph.i28:                                       ; preds = %bb.aa
  %i.ee = load ptr, ptr %.0, align 8
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(1) %i.ef) #16 ; 2 uses
  %i.eh = icmp slt i32 %i.eg, 0
  br i1 %i.eh, label %fetch_card8.exit98.i, label %.lr.ph

bb.ab:                                            ; preds = %bb.ac
  %i.ei = load ptr, ptr %.021.i, align 8
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(1) %i.ej) #16 ; 2 uses
  %i.el = icmp slt i32 %i.ek, 0
  br i1 %i.el, label %.thread34.thread54.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i28, %bb.ab
  %i.em = phi i32 [ %i.ek, %bb.ab ], [ %i.eg, %.lr.ph.i28 ]
  %.02143.i52 = phi ptr [ %.021.i, %bb.ab ], [ %.0, %.lr.ph.i28 ] ; 2 uses
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %.thread279.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph
  %i.eo = getelementptr inbounds nuw i8, ptr %.02143.i52, i64 8
  %.021.i = load ptr, ptr %i.eo, align 8          ; 4 uses
  %.not29.i = icmp eq ptr %.021.i, null
  br i1 %.not29.i, label %.thread34.thread54.i, label %bb.ab

.thread34.thread54.i:                             ; preds = %bb.ac, %bb.ab
  %i.ep = getelementptr inbounds nuw i8, ptr %.02143.i52, i64 8
  store ptr %i.ed, ptr %i.ep, align 8
  br label %fetch_card8.exit98.i

fetch_card8.exit98.i:                             ; preds = %.lr.ph.i28, %.thread34.thread54.i, %bb.aa
  %.6 = phi ptr [ %.0, %.thread34.thread54.i ], [ %i.ed, %bb.aa ], [ %i.ed, %.lr.ph.i28 ] ; 2 uses
  %.021.lcssa52.i = phi ptr [ %.021.i, %.thread34.thread54.i ], [ null, %bb.aa ], [ %.0, %.lr.ph.i28 ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store ptr %.021.lcssa52.i, ptr %i.eq, align 8
  %i.er = add nuw i32 %.047289.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.er, %storemerge.i94.i
  br i1 %exitcond.not.i, label %parse_settings.exit, label %bb.i, !llvm.loop !7

fetch_card32.exit.thread273.i:                    ; preds = %bb.z, %bb.t, %bb.m, %bb.l
  %i.es = load ptr, ptr @stderr, align 8
  %fwrite89.i = call i64 @fwrite(ptr nonnull @.str.6, i64 41, i64 1, ptr %i.es) #17 ; 0 uses
  br label %.loopexit.i

fetch_card32.exit.thread256.i:                    ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.s, %bb.r, %bb.p, %bb.n, %bb.k, %bb.j, %bb.i, %bb.h, %fetch_card8.exit.thread.i
  %.1 = phi ptr [ null, %fetch_card8.exit.thread.i ], [ null, %bb.h ], [ %.0, %bb.i ], [ %.0, %bb.j ], [ %.0, %bb.k ], [ %.0, %bb.n ], [ %.0, %bb.p ], [ %.0, %bb.r ], [ %.0, %bb.s ], [ %.0, %bb.v ], [ %.0, %bb.w ], [ %.0, %bb.x ], [ %.0, %bb.y ]
  %.2259.i = phi ptr [ null, %fetch_card8.exit.thread.i ], [ null, %bb.h ], [ %i.bm, %bb.y ], [ %i.bm, %bb.x ], [ %i.bm, %bb.w ], [ %i.bm, %bb.v ], [ %i.bm, %bb.s ], [ %i.bm, %bb.r ], [ %i.bm, %bb.p ], [ %i.bm, %bb.n ], [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.i ]
  %i.et = load ptr, ptr @stderr, align 8
  %fwrite88.i = call i64 @fwrite(ptr nonnull @.str.7, i64 42, i64 1, ptr %i.et) #17 ; 0 uses
  br label %.loopexit.i

.thread279.i:                                     ; preds = %.lr.ph
  call void @free(ptr noundef %i.ed) #14
  %i.eu = load ptr, ptr @stderr, align 8
  %i.ev = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eu, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.bp) #18 ; 0 uses
  br label %.loopexit.thread.i

.loopexit.i:                                      ; preds = %fetch_card32.exit.thread256.i, %fetch_card32.exit.thread273.i
  %.2 = phi ptr [ %.1, %fetch_card32.exit.thread256.i ], [ %.0, %fetch_card32.exit.thread273.i ] ; 2 uses
  %.2260.i = phi ptr [ %.2259.i, %fetch_card32.exit.thread256.i ], [ %i.bm, %fetch_card32.exit.thread273.i ] ; 2 uses
  %.not90.i = icmp eq ptr %.2260.i, null
  br i1 %.not90.i, label %bb.ae, label %.loopexit.thread.i

.loopexit.thread.i:                               ; preds = %.loopexit.i, %.thread279.i
  %.3 = phi ptr [ %.2, %.loopexit.i ], [ %.0, %.thread279.i ]
  %.2260282.i = phi ptr [ %.2260.i, %.loopexit.i ], [ %i.bm, %.thread279.i ] ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.2260282.i, i64 8
  %i.ex = load i32, ptr %i.ew, align 8
  %i.ey = icmp eq i32 %i.ex, 1
  br i1 %i.ey, label %bb.ad, label %xsettings_setting_free.exit.i

bb.ad:                                            ; preds = %.loopexit.thread.i
  %i.ez = getelementptr inbounds nuw i8, ptr %.2260282.i, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8
  call void @free(ptr noundef %i.fa) #14
  br label %xsettings_setting_free.exit.i

xsettings_setting_free.exit.i:                    ; preds = %bb.ad, %.loopexit.thread.i
  %i.fb = load ptr, ptr %.2260282.i, align 8
  call void @free(ptr noundef %i.fb) #14
  call void @free(ptr noundef nonnull %.2260282.i) #14
  br label %bb.ae

bb.ae:                                            ; preds = %xsettings_setting_free.exit.i, %.loopexit.i
  %.4 = phi ptr [ %.2, %.loopexit.i ], [ %.3, %xsettings_setting_free.exit.i ] ; 2 uses
  %.not5.i.i = icmp eq ptr %.4, null
  br i1 %.not5.i.i, label %parse_settings.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ae, %xsettings_setting_free.exit.i.i
  %.06.i.i = phi ptr [ %i.fd, %xsettings_setting_free.exit.i.i ], [ %.4, %bb.ae ] ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8            ; 2 uses
  %i.fe = load ptr, ptr %.06.i.i, align 8         ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load i32, ptr %i.ff, align 8
  %i.fh = icmp eq i32 %i.fg, 1
  br i1 %i.fh, label %bb.af, label %xsettings_setting_free.exit.i.i

bb.af:                                            ; preds = %.lr.ph.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8
  call void @free(ptr noundef %i.fj) #14
  br label %xsettings_setting_free.exit.i.i

xsettings_setting_free.exit.i.i:                  ; preds = %bb.af, %.lr.ph.i.i
  %i.fk = load ptr, ptr %i.fe, align 8
  call void @free(ptr noundef %i.fk) #14
  call void @free(ptr noundef nonnull %i.fe) #14
  call void @free(ptr noundef nonnull %.06.i.i) #14
  %.not.i.i = icmp eq ptr %i.fd, null
  br i1 %.not.i.i, label %parse_settings.exit, label %.lr.ph.i.i, !llvm.loop !0

parse_settings.exit:                              ; preds = %fetch_card8.exit98.i, %xsettings_setting_free.exit.i.i, %.thread, %fetch_card32.exit96.i, %bb.ae
  %i.fl = phi ptr [ null, %.thread ], [ null, %fetch_card32.exit96.i ], [ null, %xsettings_setting_free.exit.i.i ], [ null, %bb.ae ], [ %.6, %fetch_card8.exit98.i ]
  store ptr %i.fl, ptr %i.f, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.f, %parse_settings.exit, %bb.d
  %i.fm = load ptr, ptr @X11_XFree, align 8
  %i.fn = load ptr, ptr %i.e, align 8
  %i.fo = call i32 %i.fm(ptr noundef %i.fn) #14   ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.b, %bb.ag, %bb.a
  %i.fp = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.fr = load ptr, ptr %i.fq, align 8
  %.not.i17 = icmp eq ptr %i.fr, null
  br i1 %.not.i17, label %notify_changes.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ah
  %i.fs = icmp ne ptr %i.g, null                  ; 2 uses
  %i.ft = icmp ne ptr %i.fp, null                 ; 2 uses
  %i.fu = select i1 %i.fs, i1 true, i1 %i.ft
  br i1 %i.fu, label %.lr.ph.i19, label %xsettings_list_free.exit

.lr.ph.i19:                                       ; preds = %.preheader.i
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ar, %.lr.ph.i19
  %i.fw = phi i1 [ %i.ft, %.lr.ph.i19 ], [ %i.ih, %bb.ar ] ; 2 uses
  %i.fx = phi i1 [ %i.fs, %.lr.ph.i19 ], [ %i.ig, %bb.ar ] ; 2 uses
  %.02951.i = phi ptr [ %i.fp, %.lr.ph.i19 ], [ %.1.i, %bb.ar ] ; 3 uses
  %.03050.i = phi ptr [ %i.g, %.lr.ph.i19 ], [ %.13145.i, %bb.ar ] ; 5 uses
  %or.cond.i20 = select i1 %i.fx, i1 %i.fw, i1 false
  br i1 %or.cond.i20, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.pre53.i = load ptr, ptr %i.fq, align 8        ; 2 uses
  br i1 %i.fx, label %..thread_crit_edge54.i, label %.thread43.critedge.i

..thread_crit_edge54.i:                           ; preds = %bb.aj
  %.pre55.i = load ptr, ptr %.03050.i, align 8
  %.pre56.i = load ptr, ptr %.pre55.i, align 8
  br label %.thread.i21

bb.ak:                                            ; preds = %bb.ai
  %i.fy = load ptr, ptr %.03050.i, align 8        ; 8 uses
  %i.fz = load ptr, ptr %i.fy, align 8            ; 3 uses
  %i.ga = load ptr, ptr %.02951.i, align 8        ; 10 uses
  %i.gb = load ptr, ptr %i.ga, align 8            ; 2 uses
  %i.gc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fz, ptr noundef nonnull dereferenceable(1) %i.gb) #16 ; 2 uses
  %i.gd = icmp slt i32 %i.gc, 0
  br i1 %i.gd, label %..thread_crit_edge.i, label %bb.al

..thread_crit_edge.i:                             ; preds = %bb.ak
  %.pre.i23 = load ptr, ptr %i.fq, align 8
  br label %.thread.i21

bb.al:                                            ; preds = %bb.ak
  %i.ge = icmp eq i32 %i.gc, 0
  br i1 %i.ge, label %bb.am, label %.thread37.i

bb.am:                                            ; preds = %bb.al
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gg = load i32, ptr %i.gf, align 8            ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gi = load i32, ptr %i.gh, align 8
  %.not.i.i22 = icmp eq i32 %i.gg, %i.gi
  br i1 %.not.i.i22, label %bb.an, label %xsettings_setting_equal.exit.thread.i

bb.an:                                            ; preds = %bb.am
  switch i32 %i.gg, label %xsettings_setting_equal.exit.thread.i [
    i32 0, label %xsettings_setting_equal.exit.i
    i32 2, label %bb.ao
    i32 1, label %.split.i
  ]

bb.ao:                                            ; preds = %bb.an
end_hunk_0
