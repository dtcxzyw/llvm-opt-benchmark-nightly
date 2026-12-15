Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wtvdec?download=true
inline.NumInlined: 26
inline.NumDeleted: 11
begin_hunk_0_@wtvfile_open2:bb.a
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !37
  %i.bg = zext i8 %i.bf to i32                    ; 2 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.4, i32 noundef %i.n, i32 noundef %i.q, i32 noundef %i.t, i32 noundef %i.w, i32 noundef %i.z, i32 noundef %i.ac, i32 noundef %i.af, i32 noundef %i.ai, i32 noundef %i.al, i32 noundef %i.ao, i32 noundef %i.ar, i32 noundef %i.au, i32 noundef %i.ax, i32 noundef %i.ba, i32 noundef %i.bd, i32 noundef %i.bg, i32 noundef %i.w, i32 noundef %i.t, i32 noundef %i.q, i32 noundef %i.n, i32 noundef %i.ac, i32 noundef %i.z, i32 noundef %i.ai, i32 noundef %i.af, i32 noundef %i.al, i32 noundef %i.ao, i32 noundef %i.ar, i32 noundef %i.au, i32 noundef %i.ax, i32 noundef %i.ba, i32 noundef %i.bd, i32 noundef %i.bg) #11
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %.071109, i64 16
  %i.bi = load i16, ptr %i.bh, align 1, !tbaa !37 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.071109, i64 32
  %i.bk = load i32, ptr %i.bj, align 1, !tbaa !37
  %i.bl = shl i32 %i.bk, 1                        ; 4 uses
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.5) #11
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.bn = icmp eq i16 %i.bi, 0
  br i1 %i.bn, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.6) #11
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.bo = zext nneg i32 %i.bl to i64              ; 3 uses
  %i.bp = add nuw nsw i64 %i.bo, 48
  %i.bq = ptrtoint ptr %.071109 to i64
  %i.br = sub i64 %i.f, %i.bq
  %i.bs = icmp sgt i64 %i.bp, %i.br
  br i1 %i.bs, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.7) #11
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %.071109, i64 40 ; 3 uses
  %.not78 = icmp slt i32 %i.bl, %4
  br i1 %.not78, label %bb.ap, label %bb.k

bb.k:                                             ; preds = %bb.j
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(1) %i.bt, ptr noundef nonnull dereferenceable(1) %3, i64 %i.g)
  %.not79 = icmp eq i32 %bcmp, 0
  br i1 %.not79, label %bb.l, label %bb.ap

bb.l:                                             ; preds = %bb.k
  %i.bu = icmp slt i32 %i.bl, %i.h
  br i1 %i.bu, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.g
  %i.bw = load i16, ptr %i.bv, align 1, !tbaa !37
  %.not80 = icmp eq i16 %i.bw, 0
  br i1 %.not80, label %bb.n, label %bb.ap

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %.071109, i64 24
  %i.by = load i64, ptr %i.bx, align 1, !tbaa !37 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bo
  %i.ca = load i32, ptr %i.bz, align 1, !tbaa !37 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.071109, i64 44
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bo
  %i.cd = load i32, ptr %i.cc, align 1, !tbaa !37 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !32
  %i.cg = zext i32 %i.ca to i64
  %i.ch = shl nuw nsw i64 %i.cg, 12
  %i.ci = tail call i64 @avio_seek(ptr noundef %i.cf, i64 noundef %i.ch, i32 noundef 0) #11
  %i.cj = icmp slt i64 %i.ci, 0
  br i1 %i.cj, label %.thread84, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ck = tail call noalias ptr @av_mallocz(i64 noundef 48) #11 ; 22 uses
  store ptr %i.ck, ptr %i.a, align 8, !tbaa !81
  %.not.i = icmp eq ptr %i.ck, null
  br i1 %.not.i, label %.thread84, label %bb.p

bb.p:                                             ; preds = %bb.o
  switch i32 %i.cd, label %bb.ab [
    i32 0, label %bb.q
    i32 1, label %bb.s
    i32 2, label %bb.w
  ]

bb.q:                                             ; preds = %bb.p
  %i.cl = tail call noalias ptr @av_malloc(i64 noundef 4) #11 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !58
  %.not46.i = icmp eq ptr %i.cl, null
  br i1 %.not46.i, label %bb.r, label %.thread79.i

bb.r:                                             ; preds = %bb.q
  tail call void @av_free(ptr noundef nonnull %i.ck) #11
  br label %.thread84

.thread79.i:                                      ; preds = %bb.q
  store i32 %i.ca, ptr %i.cl, align 4, !tbaa !55
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store i32 1, ptr %i.cn, align 8, !tbaa !59
  %.not4780.i = icmp sgt i64 %i.by, -1
  %i.co = select i1 %.not4780.i, i32 18, i32 12
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  store i32 %i.co, ptr %i.cp, align 8, !tbaa !60
  br label %bb.ae

bb.s:                                             ; preds = %bb.p
  %i.cq = tail call noalias ptr @av_malloc(i64 noundef 4096) #11 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !58
  %.not45.i = icmp eq ptr %i.cq, null
  br i1 %.not45.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void @av_free(ptr noundef nonnull %i.ck) #11
  br label %.thread84

bb.u:                                             ; preds = %bb.s
  %i.cs = load ptr, ptr %i.ce, align 8, !tbaa !32
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.09.i.i = phi i32 [ 0, %bb.u ], [ %spec.select.i.i, %bb.v ] ; 2 uses
  %.078.i.i = phi i32 [ 0, %bb.u ], [ %i.cx, %bb.v ]
  %i.ct = tail call i32 @avio_rl32(ptr noundef %i.cs) #11 ; 2 uses
  %i.cu = zext nneg i32 %.09.i.i to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %i.cu
  store i32 %i.ct, ptr %i.cv, align 4, !tbaa !55
  %.not.i.i = icmp ne i32 %i.ct, 0
  %i.cw = zext i1 %.not.i.i to i32
  %spec.select.i.i = add nuw nsw i32 %.09.i.i, %i.cw ; 3 uses
  %i.cx = add nuw nsw i32 %.078.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.cx, 1024
  br i1 %exitcond.not.i.i, label %read_ints.exit.i, label %bb.v, !llvm.loop !78

read_ints.exit.i:                                 ; preds = %bb.v
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store i32 %spec.select.i.i, ptr %i.cy, align 8, !tbaa !59
  br label %bb.ac

bb.w:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.cz = load ptr, ptr %i.ce, align 8, !tbaa !32
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.09.i51.i = phi i32 [ 0, %bb.w ], [ %spec.select.i54.i, %bb.x ] ; 2 uses
  %.078.i52.i = phi i32 [ 0, %bb.w ], [ %i.de, %bb.x ]
  %i.da = tail call i32 @avio_rl32(ptr noundef %i.cz) #11 ; 2 uses
  %i.db = zext nneg i32 %.09.i51.i to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.db
  store i32 %i.da, ptr %i.dc, align 4, !tbaa !55
  %.not.i53.i = icmp ne i32 %i.da, 0
  %i.dd = zext i1 %.not.i53.i to i32
  %spec.select.i54.i = add nuw nsw i32 %.09.i51.i, %i.dd ; 3 uses
  %i.de = add nuw nsw i32 %.078.i52.i, 1          ; 2 uses
  %exitcond.not.i55.i = icmp eq i32 %i.de, 1024
  br i1 %exitcond.not.i55.i, label %read_ints.exit56.i, label %bb.x, !llvm.loop !78

read_ints.exit56.i:                               ; preds = %bb.x
  %i.df = zext nneg i32 %spec.select.i54.i to i64 ; 2 uses
  %i.dg = tail call noalias ptr @av_calloc(i64 noundef %i.df, i64 noundef 4096) #11 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 2 uses
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !58
  %.not44.not.i = icmp eq ptr %i.dg, null
  br i1 %.not44.not.i, label %.thread.i, label %bb.y

.thread.i:                                        ; preds = %read_ints.exit56.i
  tail call void @av_free(ptr noundef nonnull %i.ck) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %.thread84

bb.y:                                             ; preds = %read_ints.exit56.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.ck, i64 24 ; 4 uses
  store i32 0, ptr %i.di, align 8, !tbaa !59
  %.not65.i = icmp eq i32 %spec.select.i54.i, 0
  br i1 %.not65.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.y, %read_ints.exit62.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %read_ints.exit62.i ], [ 0, %bb.y ] ; 3 uses
  %i.dj = load ptr, ptr %i.ce, align 8, !tbaa !32
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !55
  %i.dm = zext i32 %i.dl to i64
  %i.dn = shl nuw nsw i64 %i.dm, 12
  %i.do = tail call i64 @avio_seek(ptr noundef %i.dj, i64 noundef %i.dn, i32 noundef 0) #11
  %i.dp = icmp slt i64 %i.do, 0
  br i1 %i.dp, label %.._crit_edge.loopexit_crit_edge.i, label %bb.z

.._crit_edge.loopexit_crit_edge.i:                ; preds = %.lr.ph.i
  %.pre.pre.pre.i = load i32, ptr %i.di, align 8, !tbaa !59
  br label %._crit_edge.i

bb.z:                                             ; preds = %.lr.ph.i
  %i.dq = load ptr, ptr %i.ce, align 8, !tbaa !32
  %i.dr = load ptr, ptr %i.dh, align 8, !tbaa !58
  %.idx.i = shl nuw nsw i64 %indvars.iv.i, 10
  %5 = and i64 %.idx.i, 1073740800
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %5
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %bb.z
  %.09.i57.i = phi i32 [ 0, %bb.z ], [ %spec.select.i60.i, %bb.aa ] ; 2 uses
  %.078.i58.i = phi i32 [ 0, %bb.z ], [ %i.dw, %bb.aa ]
  %i.ds = tail call i32 @avio_rl32(ptr noundef %i.dq) #11 ; 2 uses
  %i.dt = zext nneg i32 %.09.i57.i to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.dt
  store i32 %i.ds, ptr %i.du, align 4, !tbaa !55
  %.not.i59.i = icmp ne i32 %i.ds, 0
  %i.dv = zext i1 %.not.i59.i to i32
  %spec.select.i60.i = add nuw nsw i32 %.09.i57.i, %i.dv ; 2 uses
  %i.dw = add nuw nsw i32 %.078.i58.i, 1          ; 2 uses
  %exitcond.not.i61.i = icmp eq i32 %i.dw, 1024
  br i1 %exitcond.not.i61.i, label %read_ints.exit62.i, label %bb.aa, !llvm.loop !78

read_ints.exit62.i:                               ; preds = %bb.aa
  %i.dx = load i32, ptr %i.di, align 8, !tbaa !59
  %i.dy = add nsw i32 %i.dx, %spec.select.i60.i   ; 2 uses
  store i32 %i.dy, ptr %i.di, align 8, !tbaa !59
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.df
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !79

._crit_edge.i:                                    ; preds = %read_ints.exit62.i, %.._crit_edge.loopexit_crit_edge.i, %bb.y
  %.pre.i = phi i32 [ 0, %bb.y ], [ %.pre.pre.pre.i, %.._crit_edge.loopexit_crit_edge.i ], [ %i.dy, %read_ints.exit62.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.ac

bb.ab:                                            ; preds = %bb.p
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.8, i32 noundef %i.cd) #11
  tail call void @av_free(ptr noundef nonnull %i.ck) #11
  br label %.thread84

bb.ac:                                            ; preds = %._crit_edge.i, %read_ints.exit.i
  %i.dz = phi i32 [ %.pre.i, %._crit_edge.i ], [ %spec.select.i.i, %read_ints.exit.i ]
  %.not47.i = icmp sgt i64 %i.by, -1
  %i.ea = select i1 %.not47.i, i32 18, i32 12
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  store i32 %i.ea, ptr %i.eb, align 8, !tbaa !60
  %.not48.i = icmp eq i32 %i.dz, 0
  br i1 %.not48.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  tail call void @av_freep(ptr noundef nonnull %i.ec) #11
  call void @av_freep(ptr noundef nonnull %i.a) #11
  br label %.thread84

bb.ae:                                            ; preds = %bb.ac, %.thread79.i
  %i.ed = phi ptr [ %i.cp, %.thread79.i ], [ %i.eb, %bb.ac ] ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ck, i64 24 ; 3 uses
  %i.ef = load ptr, ptr %i.ce, align 8, !tbaa !32
  %i.eg = tail call i64 @avio_size(ptr noundef %i.ef) #11 ; 2 uses
  %i.eh = icmp sgt i64 %i.eg, -1
  %.pre68.i = load i32, ptr %i.ee, align 8, !tbaa !59 ; 3 uses
  br i1 %i.eh, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !58
  %i.ek = sext i32 %.pre68.i to i64
  %i.el = getelementptr [4 x i8], ptr %i.ej, i64 %i.ek
  %i.em = getelementptr i8, ptr %i.el, i64 -4
  %i.en = load i32, ptr %i.em, align 4, !tbaa !55
  %i.eo = zext i32 %i.en to i64
  %i.ep = shl nuw nsw i64 %i.eo, 12
  %i.eq = icmp samesign ugt i64 %i.ep, %i.eg
  br i1 %i.eq, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.9) #11
  %.pre67.i = load i32, ptr %i.ee, align 8, !tbaa !59
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %i.er = phi i32 [ %.pre67.i, %bb.ag ], [ %.pre68.i, %bb.af ], [ %.pre68.i, %bb.ae ]
  %i.es = and i64 %i.by, 281474976710655          ; 3 uses
  %i.et = sext i32 %i.er to i64
  %i.eu = load i32, ptr %i.ed, align 8, !tbaa !60
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = shl i64 %i.et, %i.ev                    ; 2 uses
  %i.ex = icmp ugt i64 %i.es, %i.ew
  br i1 %i.ex, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.10, i64 noundef %i.es, i64 noundef %i.ew) #11
  %i.ey = load i32, ptr %i.ee, align 8, !tbaa !59
  %i.ez = sext i32 %i.ey to i64
  %i.fa = load i32, ptr %i.ed, align 8, !tbaa !60
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = shl i64 %i.ez, %i.fb
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.035.i = phi i64 [ %i.fc, %bb.ai ], [ %i.es, %bb.ah ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ck, i64 40
  store i64 %.035.i, ptr %i.fd, align 8, !tbaa !61
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store i64 0, ptr %i.fe, align 8, !tbaa !62
  %i.ff = load ptr, ptr %i.ce, align 8, !tbaa !32
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 3 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !58
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !55
  %i.fj = zext i32 %i.fi to i64
  %i.fk = shl nuw nsw i64 %i.fj, 12
  %i.fl = tail call i64 @avio_seek(ptr noundef %i.ff, i64 noundef %i.fk, i32 noundef 0) #11
  %i.fm = icmp slt i64 %i.fl, 0
  br i1 %i.fm, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  tail call void @av_freep(ptr noundef nonnull %i.fg) #11
  call void @av_freep(ptr noundef nonnull %i.a) #11
  br label %.thread84

bb.al:                                            ; preds = %bb.aj
  %i.fn = load ptr, ptr %i.ce, align 8, !tbaa !32
  store ptr %i.fn, ptr %i.ck, align 8, !tbaa !63
  %i.fo = load i32, ptr %i.ed, align 8, !tbaa !60
  %i.fp = shl nuw i32 1, %i.fo
  %i.fq = sext i32 %i.fp to i64
  %i.fr = tail call noalias ptr @av_malloc(i64 noundef %i.fq) #11 ; 3 uses
  store ptr %i.fr, ptr %i.b, align 8, !tbaa !64
  %.not49.i = icmp eq ptr %i.fr, null
  br i1 %.not49.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  tail call void @av_freep(ptr noundef nonnull %i.fg) #11
  call void @av_freep(ptr noundef nonnull %i.a) #11
  br label %.thread84

bb.an:                                            ; preds = %bb.al
  %i.fs = load i32, ptr %i.ed, align 8, !tbaa !60
  %i.ft = shl nuw i32 1, %i.fs
  %i.fu = tail call ptr @avio_alloc_context(ptr noundef nonnull %i.fr, i32 noundef %i.ft, i32 noundef 0, ptr noundef nonnull %i.ck, ptr noundef nonnull @wtvfile_read_packet, ptr noundef null, ptr noundef nonnull @wtvfile_seek) #11 ; 2 uses
  %.not50.i = icmp eq ptr %i.fu, null
  br i1 %.not50.i, label %bb.ao, label %.thread84

bb.ao:                                            ; preds = %bb.an
  call void @av_freep(ptr noundef nonnull %i.b) #11
  %i.fv = load ptr, ptr %i.a, align 8, !tbaa !81
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  call void @av_freep(ptr noundef nonnull %i.fw) #11
  call void @av_freep(ptr noundef nonnull %i.a) #11
  br label %.thread84

.thread84:                                        ; preds = %bb.ao, %bb.an, %bb.am, %bb.ak, %bb.ad, %bb.ab, %.thread.i, %bb.t, %bb.r, %bb.o, %bb.n
  %.1.i = phi ptr [ null, %bb.n ], [ null, %bb.ak ], [ null, %bb.o ], [ null, %bb.am ], [ null, %bb.ad ], [ null, %bb.r ], [ null, %bb.t ], [ null, %.thread.i ], [ null, %bb.ab ], [ null, %bb.ao ], [ %i.fu, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %.thread

bb.ap:                                            ; preds = %bb.j, %bb.k, %bb.m
  %i.fx = zext i16 %i.bi to i64
  %i.fy = getelementptr inbounds nuw i8, ptr %.071109, i64 %i.fx ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 48
  %.not = icmp ugt ptr %i.fz, %i.e
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.ap, %bb.a, %bb.i, %bb.g, %bb.e, %bb.c, %.thread84
  %.2 = phi ptr [ %.1.i, %.thread84 ], [ null, %bb.i ], [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.g ], [ null, %bb.a ], [ null, %bb.ap ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @parse_chunks(ptr noundef %0, i32 noundef range(i32 0, 2) %1, i64 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 56 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca [16 x i8], align 16               ; 5 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  %i.h = alloca [258 x i8], align 16              ; 7 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca [4 x i8], align 1                 ; 9 uses
  %i.k = alloca [16 x i8], align 16               ; 2 uses
  %i.l = alloca [16 x i8], align 16               ; 2 uses
  %i.m = alloca [16 x i8], align 16               ; 2 uses
  %i.n = alloca [16 x i8], align 16               ; 2 uses
  %i.o = alloca [16 x i8], align 16               ; 2 uses
  %i.p = alloca [16 x i8], align 16               ; 2 uses
  %i.q = alloca [16 x i8], align 16               ; 2 uses
  %i.r = alloca [16 x i8], align 16               ; 2 uses
  %i.s = alloca [16 x i8], align 16               ; 2 uses
  %i.t = alloca [16 x i8], align 16               ; 2 uses
  %i.u = alloca [16 x i8], align 16               ; 2 uses
  %i.v = alloca [16 x i8], align 16               ; 2 uses
  %i.w = alloca [16 x i8], align 16               ; 2 uses
  %i.x = alloca [16 x i8], align 16               ; 2 uses
  %i.y = alloca [16 x i8], align 16               ; 2 uses
  %i.z = alloca [16 x i8], align 16               ; 2 uses
  %i.aa = alloca [16 x i8], align 16              ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !26 ; 7 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !33 ; 34 uses
  %i.ae = tail call i32 @avio_feof(ptr noundef %i.ad) #11
  %.not374 = icmp eq i32 %i.ae, 0
  br i1 %.not374, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 6
end_hunk_0
