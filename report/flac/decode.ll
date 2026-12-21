Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/decode?download=true
inline.NumInlined: 55
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 21
begin_hunk_0_@write_iff_headers:bb.a
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !41
  switch i32 %i.ak, label %bb.h [
    i32 0, label %bb.f
    i32 4, label %bb.f
    i32 3, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 1352
  %i.am = load i32, ptr %i.al, align 8, !tbaa !59
  switch i32 %i.am, label %bb.h [
    i32 8, label %bb.g
    i32 16, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 1356
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !55
  %i.ap = icmp ugt i32 %i.ao, 2
  %i.aq = zext i1 %i.ap to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.g, %bb.c
  %i.ar = phi i32 [ 1, %bb.c ], [ 0, %bb.d ], [ 1, %bb.f ], [ 1, %bb.e ], [ %i.aq, %bb.g ] ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 1356 ; 3 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !55
  %i.au = zext i32 %i.at to i64
  %i.av = mul i64 %2, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 1352 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !59
  %i.ay = add i32 %i.ax, 7
  %i.az = lshr i32 %i.ay, 3
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = mul i64 %i.av, %i.ba                    ; 6 uses
  %i.bc = icmp eq i32 %i.y, 2                     ; 7 uses
  %i.bd = add i64 %i.bb, 7
  %i.be = and i64 %i.bd, -8                       ; 2 uses
  %i.bf = add i64 %i.bb, 1
  %i.bg = and i64 %i.bf, -2                       ; 3 uses
  %i.bh = select i1 %i.bc, i64 %i.be, i64 %i.bg   ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 1408
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !44 ; 18 uses
  %i.bk = icmp eq i64 %2, 0                       ; 2 uses
  br i1 %i.bk, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.bl = load ptr, ptr @stdout, align 8, !tbaa !47
  %i.bm = icmp eq ptr %0, %i.bl
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bn = load ptr, ptr @stderr, align 8, !tbaa !47
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 1224
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !34
  tail call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.bn, i32 noundef 1, ptr noundef nonnull @.str.88, ptr noundef %i.bp, ptr noundef %i.af) #13
  %i.bq = load ptr, ptr @stderr, align 8, !tbaa !47
  tail call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.bq, i32 noundef 1, ptr noundef nonnull @.str.89, ptr noundef %i.af) #13
  %i.br = load ptr, ptr @stderr, align 8, !tbaa !47
  tail call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.br, i32 noundef 1, ptr noundef nonnull @.str.90) #13
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !48
  %.not236 = icmp eq i32 %i.bt, 0
  br i1 %.not236, label %bb.l, label %write_aiff_form_comm_chunk.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 1324
  store i32 1, ptr %i.bu, align 4, !tbaa !39
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %.not237 = icmp eq ptr %i.bj, null              ; 6 uses
  br i1 %.not237, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bv = icmp eq i32 %i.y, 3
  %i.bw = select i1 %i.bv, i64 2, i64 1           ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !164 ; 3 uses
  %i.bz = icmp ult i64 %i.bw, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !165 ; 4 uses
  br i1 %i.bz, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 32 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 3 uses
  %i.ce = sub nuw i64 %i.by, %i.bw                ; 3 uses
  %.neg = add nuw nsw i64 %i.bw, 1
  %xtraiter = and i64 %i.ce, 1
  %i.cf = icmp eq i64 %i.by, %.neg
  br i1 %i.cf, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.ce, -2
  br label %bb.n

bb.n:                                             ; preds = %bb.t, %.lr.ph.new
  %.0213323 = phi i64 [ %i.bw, %.lr.ph.new ], [ %i.ct, %bb.t ] ; 5 uses
  %.0215322 = phi i32 [ 0, %.lr.ph.new ], [ %.1216.1, %bb.t ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.t ]
  %.not274 = icmp eq i64 %.0213323, %i.cb
  br i1 %.not274, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = load i64, ptr %i.cc, align 8, !tbaa !166
  %.not275 = icmp eq i64 %.0213323, %i.cg
  br i1 %.not275, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !167
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %.0213323
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !169
  %i.cl = add i32 %i.ck, %.0215322
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p
  %.1216 = phi i32 [ %i.cl, %bb.p ], [ %.0215322, %bb.o ], [ %.0215322, %bb.n ] ; 3 uses
  %i.cm = add nuw i64 %.0213323, 1                ; 3 uses
  %.not274.1 = icmp eq i64 %i.cm, %i.cb
  br i1 %.not274.1, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cn = load i64, ptr %i.cc, align 8, !tbaa !166
  %.not275.1 = icmp eq i64 %i.cm, %i.cn
  br i1 %.not275.1, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.co = load ptr, ptr %i.cd, align 8, !tbaa !167
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %i.cm
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !169
  %i.cs = add i32 %i.cr, %.1216
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.1216.1 = phi i32 [ %i.cs, %bb.s ], [ %.1216, %bb.r ], [ %.1216, %bb.q ] ; 3 uses
  %i.ct = add nuw i64 %.0213323, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.n, !llvm.loop !156

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.t
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.0213323.epil.init = phi i64 [ %i.bw, %.lr.ph ], [ %i.ct, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %.0215322.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1216.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod345 = trunc i64 %i.ce to i1
  tail call void @llvm.assume(i1 %lcmp.mod345)
  %.not274.epil = icmp eq i64 %.0213323.epil.init, %i.cb
  br i1 %.not274.epil, label %._crit_edge, label %bb.u

bb.u:                                             ; preds = %.epil.preheader
  %i.cu = load i64, ptr %i.cc, align 8, !tbaa !166
  %.not275.epil = icmp eq i64 %.0213323.epil.init, %i.cu
  br i1 %.not275.epil, label %._crit_edge, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cv = load ptr, ptr %i.cd, align 8, !tbaa !167
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %.0213323.epil.init
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !169
  %i.cz = add i32 %i.cy, %.0215322.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.v, %bb.u, %.epil.preheader, %bb.m
  %.0215.lcssa = phi i32 [ 0, %bb.m ], [ %.1216.1, %._crit_edge.loopexit.unr-lcssa ], [ %i.cz, %bb.v ], [ %.0215322.epil.init, %bb.u ], [ %.0215322.epil.init, %.epil.preheader ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !167
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.cb
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !169
  %i.df = zext i32 %i.de to i64
  %.0.i = select i1 %i.bc, i64 48, i64 26
  %i.dg = icmp eq i64 %.0.i, %i.df
  %spec.select = zext i1 %i.dg to i32
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge, %bb.l
  %.2217 = phi i32 [ 0, %bb.l ], [ %.0215.lcssa, %._crit_edge ] ; 4 uses
  %.0214 = phi i32 [ 0, %bb.l ], [ %spec.select, %._crit_edge ] ; 5 uses
  br i1 %i.bk, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  switch i32 %i.y, label %bb.z [
    i32 3, label %bb.y
    i32 1, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.dh = icmp eq i32 %i.y, 3
  %.not.i.i = icmp eq i32 %i.ar, 0                ; 2 uses
  %.not3.i.i = icmp eq i32 %.0214, 0              ; 2 uses
  %i.di = select i1 %.not3.i.i, i64 40, i64 48
  %i.dj = select i1 %.not.i.i, i64 %i.di, i64 64
  %i.dk = select i1 %.not3.i.i, i64 24, i64 26
  %i.dl = select i1 %.not.i.i, i64 %i.dk, i64 48
  %.0.i276 = select i1 %i.bc, i64 %i.dj, i64 %i.dl
  %3 = zext i32 %.2217 to i64
  %4 = select i1 %i.dh, i64 48, i64 12
  %i.dm = add i64 %4, %i.bh
  %i.dn = add i64 %i.dm, %3
  %i.do = add i64 %i.dn, %.0.i276
  br label %bb.af

bb.z:                                             ; preds = %bb.x
  br i1 %i.bc, label %.thread304, label %bb.aa

.thread304:                                       ; preds = %bb.z
  %.not.i.i277 = icmp eq i32 %i.ar, 0
  %.not3.i.i278 = icmp eq i32 %.0214, 0
  %i.dp = select i1 %.not3.i.i278, i64 104, i64 112
  %i.dq = select i1 %.not.i.i277, i64 %i.dp, i64 128
  %i.dr = zext i32 %.2217 to i64
  %i.ds = add i64 %i.be, %i.dr
  %i.dt = add i64 %i.ds, %i.dq
  br label %bb.al

bb.aa:                                            ; preds = %bb.z
  %i.du = icmp eq i32 %i.y, 4
  br i1 %i.du, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dv = add i32 %.2217, 46
  %i.dw = zext i32 %i.dv to i64
  %i.dx = add i64 %i.bg, %i.dw
  br label %bb.af

bb.ac:                                            ; preds = %bb.aa
  %i.dy = add i32 %.2217, 16
  %i.dz = zext i32 %i.dy to i64
  %i.ea = add i64 %i.bg, %i.dz
  br i1 %.not237, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bj, i64 56
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !170
  %i.ed = zext i32 %i.ec to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %i.ee = phi i64 [ %i.ed, %bb.ad ], [ 36, %bb.ac ]
  %i.ef = add i64 %i.ea, %i.ee
  br label %bb.af

bb.af:                                            ; preds = %bb.y, %bb.ab, %bb.ae
  %.0218 = phi i64 [ %i.ef, %bb.ae ], [ %i.do, %bb.y ], [ %i.dx, %bb.ab ] ; 2 uses
  %i.eg = add i32 %i.y, -4
  %or.cond9 = icmp ult i32 %i.eg, -2
  %i.eh = icmp ugt i64 %.0218, 4294967283
  %or.cond11 = select i1 %or.cond9, i1 %i.eh, i1 false
  br i1 %or.cond11, label %bb.ag, label %.thread

bb.ag:                                            ; preds = %bb.af
  %i.ei = load ptr, ptr @stderr, align 8, !tbaa !47
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 1224
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !34
  tail call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.ei, i32 noundef 1, ptr noundef nonnull @.str.91, ptr noundef %i.ek, ptr noundef %i.af) #13
  br label %write_aiff_form_comm_chunk.exit.thread

.thread:                                          ; preds = %bb.w, %bb.af
  %.0218291 = phi i64 [ %.0218, %bb.af ], [ 0, %bb.w ] ; 7 uses
  %i.el = add i32 %i.y, -1
  %or.cond15 = icmp ult i32 %i.el, 3
  br i1 %or.cond15, label %bb.ah, label %bb.bs

bb.ah:                                            ; preds = %.thread
  %i.em = icmp eq i32 %i.y, 3
  switch i32 %i.y, label %default.unreachable [
    i32 1, label %bb.ai
    i32 2, label %bb.al
    i32 3, label %bb.ao
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.en = tail call i64 @fwrite(ptr noundef nonnull @.str.92, i64 noundef 1, i64 noundef 4, ptr noundef %0)
  %.not254 = icmp eq i64 %i.en, 4
  br i1 %.not254, label %bb.aj, label %write_aiff_form_comm_chunk.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.eo = trunc i64 %.0218291 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i32 %i.eo, ptr %i.w, align 4, !tbaa !14
  %i.ep = call i64 @fwrite(ptr noundef nonnull %i.w, i64 noundef 1, i64 noundef 4, ptr noundef %0)
  %.not315 = icmp eq i64 %i.ep, 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br i1 %.not315, label %bb.ak, label %write_aiff_form_comm_chunk.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.eq = tail call i64 @fwrite(ptr noundef nonnull @.str.83, i64 noundef 1, i64 noundef 4, ptr noundef %0)
  %.not256 = icmp eq i64 %i.eq, 4
  br i1 %.not256, label %.thread293, label %write_aiff_form_comm_chunk.exit.thread

bb.al:                                            ; preds = %.thread304, %bb.ah
  %.0218291303306 = phi i64 [ %i.dt, %.thread304 ], [ %.0218291, %bb.ah ]
  %i.er = phi i1 [ false, %.thread304 ], [ %i.em, %bb.ah ]
  %i.es = tail call i64 @fwrite(ptr noundef nonnull @.str.93, i64 noundef 1, i64 noundef 16, ptr noundef %0)
  %.not251 = icmp eq i64 %i.es, 16
  br i1 %.not251, label %bb.am, label %write_aiff_form_comm_chunk.exit.thread

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 %.0218291303306, ptr %i.v, align 8, !tbaa !45
  %i.et = call i64 @fwrite(ptr noundef nonnull %i.v, i64 noundef 1, i64 noundef 8, ptr noundef %0)
  %.not314 = icmp eq i64 %i.et, 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %.not314, label %bb.an, label %write_aiff_form_comm_chunk.exit.thread

bb.an:                                            ; preds = %bb.am
  %i.eu = tail call i64 @fwrite(ptr noundef nonnull @.str.94, i64 noundef 1, i64 noundef 16, ptr noundef %0)
  %.not253 = icmp eq i64 %i.eu, 16
  br i1 %.not253, label %.thread293, label %write_aiff_form_comm_chunk.exit.thread

bb.ao:                                            ; preds = %bb.ah
  %i.ev = tail call i64 @fwrite(ptr noundef nonnull @.str.85, i64 noundef 1, i64 noundef 4, ptr noundef %0)
  %.not248 = icmp eq i64 %i.ev, 4
  br i1 %.not248, label %bb.ap, label %write_aiff_form_comm_chunk.exit.thread

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i32 -1, ptr %i.u, align 4, !tbaa !14
  %i.ew = call i64 @fwrite(ptr noundef nonnull %i.u, i64 noundef 1, i64 noundef 4, ptr noundef %0)
  %.not308 = icmp eq i64 %i.ew, 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br i1 %.not308, label %bb.aq, label %write_aiff_form_comm_chunk.exit.thread

bb.aq:                                            ; preds = %bb.ap
  %i.ex = tail call i64 @fwrite(ptr noundef nonnull @.str.83, i64 noundef 1, i64 noundef 4, ptr noundef %0)
  %.not250 = icmp eq i64 %i.ex, 4
  br i1 %.not250, label %bb.ar, label %write_aiff_form_comm_chunk.exit.thread

bb.ar:                                            ; preds = %bb.aq
  %i.ey = tail call i64 @fwrite(ptr noundef nonnull @.str.95, i64 noundef 1, i64 noundef 4, ptr noundef %0)
  %.not257 = icmp eq i64 %i.ey, 4
  br i1 %.not257, label %bb.as, label %write_aiff_form_comm_chunk.exit.thread

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i32 28, ptr %i.t, align 4, !tbaa !14
  %i.ez = call i64 @fwrite(ptr noundef nonnull %i.t, i64 noundef 1, i64 noundef 4, ptr noundef %0)
  %.not309 = icmp eq i64 %i.ez, 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br i1 %.not309, label %bb.at, label %write_aiff_form_comm_chunk.exit.thread

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 %.0218291, ptr %i.s, align 8, !tbaa !45
  %i.fa = call i64 @fwrite(ptr noundef nonnull %i.s, i64 noundef 1, i64 noundef 8, ptr noundef %0)
  %.not310 = icmp eq i64 %i.fa, 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br i1 %.not310, label %bb.au, label %write_aiff_form_comm_chunk.exit.thread

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.bb, ptr %i.r, align 8, !tbaa !45
  %i.fb = call i64 @fwrite(ptr noundef nonnull %i.r, i64 noundef 1, i64 noundef 8, ptr noundef %0)
  %.not311 = icmp eq i64 %i.fb, 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br i1 %.not311, label %bb.av, label %write_aiff_form_comm_chunk.exit.thread

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 %2, ptr %i.q, align 8, !tbaa !45
  %i.fc = call i64 @fwrite(ptr noundef nonnull %i.q, i64 noundef 1, i64 noundef 8, ptr noundef %0)
  %.not312 = icmp eq i64 %i.fc, 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br i1 %.not312, label %bb.aw, label %write_aiff_form_comm_chunk.exit.thread

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i32 0, ptr %i.p, align 4, !tbaa !14
  %i.fd = call i64 @fwrite(ptr noundef nonnull %i.p, i64 noundef 1, i64 noundef 4, ptr noundef %0)
  %.not313 = icmp eq i64 %i.fd, 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br i1 %.not313, label %.thread293, label %write_aiff_form_comm_chunk.exit.thread

.thread293:                                       ; preds = %bb.ak, %bb.an, %bb.aw
  %i.fe = phi i1 [ true, %bb.aw ], [ false, %bb.ak ], [ %i.er, %bb.an ] ; 2 uses
  %i.ff = tail call i64 @ftello64(ptr noundef %0)
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 1416
  store i64 %i.ff, ptr %i.fg, align 8, !tbaa !61
  br i1 %.not237, label %.loopexit320, label %bb.ax

bb.ax:                                            ; preds = %.thread293
  %i.fh = select i1 %i.fe, i64 2, i64 1           ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !165
  %i.fk = icmp ult i64 %i.fh, %i.fj
  br i1 %i.fk, label %.lr.ph329, label %.loopexit320

.lr.ph329:                                        ; preds = %bb.ax
  %i.fl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  br label %bb.az

bb.ay:                                            ; preds = %bb.az
  %i.fm = add nuw i64 %.1327, 1                   ; 2 uses
  %i.fn = load i64, ptr %i.fi, align 8, !tbaa !165
  %i.fo = icmp ult i64 %i.fm, %i.fn
  br i1 %i.fo, label %bb.az, label %.loopexit320, !llvm.loop !157

bb.az:                                            ; preds = %.lr.ph329, %bb.ay
  %.1327 = phi i64 [ %i.fh, %.lr.ph329 ], [ %i.fm, %bb.ay ] ; 2 uses
end_hunk_0
