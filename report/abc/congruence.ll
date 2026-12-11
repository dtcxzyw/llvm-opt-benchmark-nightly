Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/congruence?download=true
inline.NumInlined: 297
inline.NumDeleted: 140
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 47
begin_hunk_0_@kissat_congruence:bb.a
  %.not10.i = icmp eq i32 %i.o, 0
  br i1 %.not10.i, label %kissat_terminated.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store volatile i8 1, ptr %i.h, align 8, !tbaa !88
  br label %kissat_terminated.exit

kissat_terminated.exit:                           ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %i.p = load volatile i8, ptr %i.h, align 8, !tbaa !88, !range !86, !noundef !87
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.lx, label %bb.f

bb.f:                                             ; preds = %kissat_terminated.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1300 ; 3 uses
  %i.s = tail call zeroext i1 @kissat_delaying(ptr noundef nonnull %0, ptr noundef nonnull %i.r) #8
  br i1 %i.s, label %bb.lx, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3904 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !219
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !219
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store ptr %0, ptr %4, align 8, !tbaa !32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !91
  %i.y = zext i32 %i.x to i64
  %i.z = tail call ptr @kissat_calloc(ptr noundef nonnull %0, i64 noundef %i.y, i64 noundef 1) #8
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !92
  %i.ab = load i32, ptr %i.w, align 8, !tbaa !91
  %i.ac = shl i32 %i.ab, 1
  %i.ad = zext i32 %i.ac to i64
  %i.ae = tail call ptr @kissat_calloc(ptr noundef nonnull %0, i64 noundef %i.ad, i64 noundef 24) #8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !93
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ag, i8 0, i64 160, i1 false)
  %i.ah = load i32, ptr %i.w, align 8, !tbaa !91
  %i.ai = shl i32 %i.ah, 1
  %i.aj = zext i32 %i.ai to i64
  %i.ak = tail call ptr @kissat_nalloc(ptr noundef nonnull %0, i64 noundef %i.aj, i64 noundef 4) #8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 184 ; 2 uses
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !94
  %i.am = load i32, ptr %i.w, align 8, !tbaa !91
  %i.an = shl i32 %i.am, 1                        ; 3 uses
  %.not44.i = icmp eq i32 %i.an, 0
  br i1 %.not44.i, label %init_closure.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.g
  %i.ao = zext i32 %i.an to i64                   ; 3 uses
  %min.iters.check = icmp ult i32 %i.an, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.ao, 4294967288              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store <4 x i32> %vec.ind, ptr %i.ap, align 4, !tbaa !37
  store <4 x i32> %step.add, ptr %i.aq, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !140

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ao
  br i1 %cmp.n, label %init_closure.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.i
  %i.at = trunc nuw i64 %indvars.iv.i to i32
  store i32 %i.at, ptr %i.as, align 4, !tbaa !37
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i27 = icmp eq i64 %indvars.iv.next.i, %i.ao
  br i1 %.not.i27, label %init_closure.exit, label %.lr.ph.i, !llvm.loop !141

init_closure.exit:                                ; preds = %.lr.ph.i, %middle.block, %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 928
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false), !tbaa !95
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !222
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.ay = mul i64 %i.aw, 6364136223846793005
  %i.az = add i64 %i.ay, 1442695040888963407      ; 2 uses
  %i.ba = or i64 %i.az, 1
  store i64 %i.ba, ptr %i.ax, align 8, !tbaa !96
  %i.bb = mul i64 %i.az, 6364136223846793005
  %i.bc = add i64 %i.bb, 1442695040888963407      ; 2 uses
  %i.bd = or i64 %i.bc, 1
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 224
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !96
  %i.bf = mul i64 %i.bc, 6364136223846793005
  %i.bg = add i64 %i.bf, 1442695040888963407      ; 2 uses
  %i.bh = or i64 %i.bg, 1
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 232
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !96
  %i.bj = mul i64 %i.bg, 6364136223846793005
  %i.bk = add i64 %i.bj, 1442695040888963407      ; 2 uses
  %i.bl = or i64 %i.bk, 1
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 240
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !96
  %i.bn = mul i64 %i.bk, 6364136223846793005
  %i.bo = add i64 %i.bn, 1442695040888963407      ; 2 uses
  %i.bp = or i64 %i.bo, 1
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 248
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !96
  %i.br = mul i64 %i.bo, 6364136223846793005
  %i.bs = add i64 %i.br, 1442695040888963407      ; 2 uses
  %i.bt = or i64 %i.bs, 1
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 256
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !96
  %i.bv = mul i64 %i.bs, 6364136223846793005
  %i.bw = add i64 %i.bv, 1442695040888963407      ; 2 uses
  %i.bx = or i64 %i.bw, 1
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 264
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !96
  %i.bz = mul i64 %i.bw, 6364136223846793005
  %i.ca = add i64 %i.bz, 1442695040888963407      ; 2 uses
  %i.cb = or i64 %i.ca, 1
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 272
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !96
  %i.cd = mul i64 %i.ca, 6364136223846793005
  %i.ce = add i64 %i.cd, 1442695040888963407      ; 2 uses
  %i.cf = or i64 %i.ce, 1
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 280
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !96
  %i.ch = mul i64 %i.ce, 6364136223846793005
  %i.ci = add i64 %i.ch, 1442695040888963407      ; 2 uses
  %i.cj = or i64 %i.ci, 1
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 288
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !96
  %i.cl = mul i64 %i.ci, 6364136223846793005
  %i.cm = add i64 %i.cl, 1442695040888963407      ; 2 uses
  %i.cn = or i64 %i.cm, 1
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 296
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !96
  %i.cp = mul i64 %i.cm, 6364136223846793005
  %i.cq = add i64 %i.cp, 1442695040888963407      ; 2 uses
  %i.cr = or i64 %i.cq, 1
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 304
  store i64 %i.cr, ptr %i.cs, align 8, !tbaa !96
  %i.ct = mul i64 %i.cq, 6364136223846793005
  %i.cu = add i64 %i.ct, 1442695040888963407      ; 2 uses
  %i.cv = or i64 %i.cu, 1
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 312
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !96
  %i.cx = mul i64 %i.cu, 6364136223846793005
  %i.cy = add i64 %i.cx, 1442695040888963407      ; 2 uses
  %i.cz = or i64 %i.cy, 1
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 320
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !96
  %i.db = mul i64 %i.cy, 6364136223846793005
  %i.dc = add i64 %i.db, 1442695040888963407      ; 2 uses
  %i.dd = or i64 %i.dc, 1
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 328
  store i64 %i.dd, ptr %i.de, align 8, !tbaa !96
  %i.df = mul i64 %i.dc, 6364136223846793005
  %i.dg = add i64 %i.df, 1442695040888963407
  %i.dh = or i64 %i.dg, 1
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 336
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !96
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 8 uses
  call void @kissat_enter_dense_mode(ptr noundef nonnull %0, ptr noundef nonnull %i.dj) #8
  %i.dk = load ptr, ptr %4, align 8, !tbaa !32    ; 20 uses
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !97 ; 6 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 40 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !91
  %i.do = shl i32 %i.dn, 1
  %i.dp = zext i32 %i.do to i64
  %i.dq = call ptr @kissat_calloc(ptr noundef %i.dk, i64 noundef %i.dp, i64 noundef 8) #8 ; 9 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 6 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !98 ; 2 uses
  %.not781.i.i = icmp eq ptr %i.dl, %i.ds
  br i1 %.not781.i.i, label %._crit_edge785.i.i, label %.lr.ph784.i.i

.lr.ph784.i.i:                                    ; preds = %init_closure.exit
  %i.dt = ptrtoint ptr %i.dl to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.dk, i64 904 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dk, i64 912 ; 7 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 920 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.loopexit734.i.i, %.lr.ph784.i.i
  %.0490782.i.i = phi ptr [ %i.dl, %.lr.ph784.i.i ], [ %.0539.i.i, %.loopexit734.i.i ] ; 27 uses
  %i.dx = load i32, ptr %.0490782.i.i, align 4, !tbaa !37 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.h ] ; 21 uses
  %.0490.pn.i.i = phi ptr [ %.0539.i.i, %bb.j ], [ %.0490782.i.i, %bb.h ] ; 2 uses
  %.0539.i.i = getelementptr inbounds nuw i8, ptr %.0490.pn.i.i, i64 8 ; 5 uses
  %.not623.i.i = icmp eq ptr %.0539.i.i, %i.ds    ; 2 uses
  br i1 %.not623.i.i, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dy = load i32, ptr %.0539.i.i, align 4, !tbaa !37
  %i.dz = icmp eq i32 %i.dy, %i.dx
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dz, label %bb.i, label %.critedge.i.i, !llvm.loop !142

.critedge.i.i:                                    ; preds = %bb.j, %bb.i
  %i.ea = ptrtoint ptr %.0539.i.i to i64
  %i.eb = ptrtoint ptr %.0490782.i.i to i64       ; 2 uses
  %i.ec = sub i64 %i.ea, %i.eb                    ; 11 uses
  %i.ed = ashr exact i64 %i.ec, 3                 ; 7 uses
  %i.ee = sub i64 %i.eb, %i.dt
  %i.ef = lshr exact i64 %i.ee, 3
  %i.eg = icmp ult i64 %i.ed, 32
  br i1 %i.eg, label %bb.k, label %.lr.ph.i.i

bb.k:                                             ; preds = %.critedge.i.i
  %i.eh = add nsw i64 %i.ed, -1                   ; 5 uses
  %i.ei = icmp samesign ult i64 %i.ed, 12
  br i1 %i.ei, label %.thread.i.i, label %.preheader735.i.i

.preheader735.i.i:                                ; preds = %bb.k, %.preheader735.i.i.backedge
  %.0591.i.i = phi i64 [ %.0591.i.i.be, %.preheader735.i.i.backedge ], [ %i.eh, %bb.k ] ; 6 uses
  %.0583.i.i = phi i64 [ %.0583.i.i.be, %.preheader735.i.i.backedge ], [ 0, %bb.k ] ; 7 uses
  %i.ej = sub i64 %.0591.i.i, %.0583.i.i
  %i.ek = lshr i64 %i.ej, 1
  %i.el = getelementptr [8 x i8], ptr %.0490782.i.i, i64 %.0583.i.i ; 6 uses
  %i.em = getelementptr [8 x i8], ptr %i.el, i64 %i.ek ; 2 uses
  %.sroa.0308.0.copyload.i.i = load i64, ptr %i.em, align 4, !tbaa !95 ; 3 uses
  %i.en = add i64 %.0591.i.i, -1                  ; 2 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %.0490782.i.i, i64 %i.en ; 8 uses
  %i.ep = load i64, ptr %i.eo, align 4, !tbaa !95
  store i64 %i.ep, ptr %i.em, align 4, !tbaa !95
  store i64 %.sroa.0308.0.copyload.i.i, ptr %i.eo, align 4, !tbaa !95
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.er = lshr i64 %.sroa.0308.0.copyload.i.i, 32
  %i.es = trunc nuw i64 %i.er to i32              ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.el, i64 4 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !37 ; 2 uses
  %i.ev = icmp ugt i32 %i.eu, %i.es
  br i1 %i.ev, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.preheader735.i.i
  %.sroa.0306.0.copyload.i.i = load i64, ptr %i.el, align 4, !tbaa !95 ; 2 uses
  store i64 %.sroa.0308.0.copyload.i.i, ptr %i.el, align 4, !tbaa !95
  store i64 %.sroa.0306.0.copyload.i.i, ptr %i.eo, align 4, !tbaa !95
  %.pre.i.i = load i32, ptr %i.et, align 4, !tbaa !37
  %i.ew = lshr i64 %.sroa.0306.0.copyload.i.i, 32
  %i.ex = trunc nuw i64 %i.ew to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.preheader735.i.i
  %.sroa.3.0.copyload855.i.i = phi i32 [ %i.es, %.preheader735.i.i ], [ %i.ex, %bb.l ]
  %i.ey = phi i32 [ %i.eu, %.preheader735.i.i ], [ %.pre.i.i, %bb.l ]
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %.0490782.i.i, i64 %.0591.i.i ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !37 ; 2 uses
  %i.fc = icmp ult i32 %i.fb, %i.ey
  br i1 %i.fc, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.sroa.0304.0.copyload.i.i = load i64, ptr %i.el, align 4, !tbaa !95 ; 2 uses
  %i.fd = load i64, ptr %i.ez, align 4, !tbaa !95
  store i64 %i.fd, ptr %i.el, align 4, !tbaa !95
  store i64 %.sroa.0304.0.copyload.i.i, ptr %i.ez, align 4, !tbaa !95
  %i.fe = lshr i64 %.sroa.0304.0.copyload.i.i, 32
  %i.ff = trunc nuw i64 %i.fe to i32
  %.pre852.i.i = load i32, ptr %i.eq, align 4, !tbaa !37
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.3.0.copyload854.i.i = phi i32 [ %.sroa.3.0.copyload855.i.i, %bb.m ], [ %.pre852.i.i, %bb.n ] ; 2 uses
  %i.fg = phi i32 [ %i.fb, %bb.m ], [ %i.ff, %bb.n ]
  %i.fh = icmp ult i32 %i.fg, %.sroa.3.0.copyload854.i.i
  br i1 %i.fh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.sroa.0302.0.copyload.i.i = load i64, ptr %i.eo, align 4, !tbaa !95
  %i.fi = load i64, ptr %i.ez, align 4, !tbaa !95 ; 2 uses
  store i64 %i.fi, ptr %i.eo, align 4, !tbaa !95
  store i64 %.sroa.0302.0.copyload.i.i, ptr %i.ez, align 4, !tbaa !95
  %i.fj = lshr i64 %i.fi, 32
  %i.fk = trunc nuw i64 %i.fj to i32
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.3.0.copyload.i.i = phi i32 [ %i.fk, %bb.p ], [ %.sroa.3.0.copyload854.i.i, %bb.o ] ; 2 uses
  %i.fl = add i64 %.0583.i.i, 2
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %bb.q
  %.0589.i.i = phi i64 [ %.0583.i.i, %bb.q ], [ %i.fm, %bb.u ]
  %.0587.i.i = phi i64 [ %i.en, %bb.q ], [ %i.fr, %bb.u ]
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %bb.r
  %.1590.i.i = phi i64 [ %.0589.i.i, %bb.r ], [ %i.fm, %bb.s ] ; 4 uses
  %i.fm = add i64 %.1590.i.i, 1                   ; 6 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %.0490782.i.i, i64 %i.fm ; 4 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !37
  %i.fq = icmp ult i32 %i.fp, %.sroa.3.0.copyload.i.i
  br i1 %i.fq, label %bb.s, label %.preheader731.i.i, !llvm.loop !143

.preheader731.i.i:                                ; preds = %bb.s, %.preheader731.i.i
  %.1588.i.i = phi i64 [ %i.fr, %.preheader731.i.i ], [ %.0587.i.i, %bb.s ] ; 2 uses
  %i.fr = add i64 %.1588.i.i, -1                  ; 4 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %.0490782.i.i, i64 %i.fr ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !37
  %i.fv = icmp uge i32 %.sroa.3.0.copyload.i.i, %i.fu
  %i.fw = icmp eq i64 %.1588.i.i, %i.fl
  %or.cond.i.i = or i1 %i.fw, %i.fv
  br i1 %or.cond.i.i, label %bb.t, label %.preheader731.i.i, !llvm.loop !144

bb.t:                                             ; preds = %.preheader731.i.i
  %.not630.i.i = icmp ult i64 %i.fm, %i.fr
  %.sroa.0278.0.copyload.i.i = load i64, ptr %i.fn, align 4, !tbaa !95 ; 2 uses
  br i1 %.not630.i.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fx = load i64, ptr %i.fs, align 4, !tbaa !95
  store i64 %i.fx, ptr %i.fn, align 4, !tbaa !95
  store i64 %.sroa.0278.0.copyload.i.i, ptr %i.fs, align 4, !tbaa !95
  br label %bb.r

bb.v:                                             ; preds = %bb.t
  %i.fy = load i64, ptr %i.eo, align 4, !tbaa !95
  store i64 %i.fy, ptr %i.fn, align 4, !tbaa !95
  store i64 %.sroa.0278.0.copyload.i.i, ptr %i.eo, align 4, !tbaa !95
  %i.fz = sub i64 %i.fm, %.0583.i.i
  %i.ga = sub i64 %.0591.i.i, %i.fm
  %i.gb = icmp ult i64 %i.fz, %i.ga               ; 4 uses
  %i.gc = add i64 %.1590.i.i, 2                   ; 2 uses
  %.1590..0591.i.i = select i1 %i.gb, i64 %.1590.i.i, i64 %.0591.i.i ; 2 uses
  %.0583..i.i = select i1 %i.gb, i64 %.0583.i.i, i64 %i.gc ; 2 uses
  %..0583.i.i = select i1 %i.gb, i64 %i.gc, i64 %.0583.i.i ; 3 uses
  %.0591..1590.i.i = select i1 %i.gb, i64 %.0591.i.i, i64 %.1590.i.i ; 3 uses
  %i.gd = sub i64 %.1590..0591.i.i, %.0583..i.i
  %i.ge = icmp ugt i64 %i.gd, 10
  br i1 %i.ge, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.gf = load ptr, ptr %i.dv, align 8, !tbaa !99 ; 2 uses
  %i.gg = load ptr, ptr %i.dw, align 8, !tbaa !100 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @kissat_stack_enlarge(ptr noundef nonnull %i.dk, ptr noundef nonnull %i.du, i64 noundef 8) #8
  %.pre856.i.i = load ptr, ptr %i.dv, align 8, !tbaa !99
  %.pre857.i.i = load ptr, ptr %i.dw, align 8, !tbaa !100
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.gi = phi ptr [ %.pre857.i.i, %bb.x ], [ %i.gg, %bb.w ]
  %i.gj = phi ptr [ %.pre856.i.i, %bb.x ], [ %i.gf, %bb.w ] ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 3 uses
  store ptr %i.gk, ptr %i.dv, align 8, !tbaa !99
  store i64 %..0583.i.i, ptr %i.gj, align 8, !tbaa !96
  %i.gl = icmp eq ptr %i.gk, %i.gi
  br i1 %i.gl, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @kissat_stack_enlarge(ptr noundef nonnull %i.dk, ptr noundef nonnull %i.du, i64 noundef 8) #8
  %.pre858.i.i = load ptr, ptr %i.dv, align 8, !tbaa !99
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.gm = phi ptr [ %.pre858.i.i, %bb.z ], [ %i.gk, %bb.y ] ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  store ptr %i.gn, ptr %i.dv, align 8, !tbaa !99
  store i64 %.0591..1590.i.i, ptr %i.gm, align 8, !tbaa !96
  br label %.preheader735.i.i.backedge

bb.ab:                                            ; preds = %bb.v
  %i.go = sub i64 %.0591..1590.i.i, %..0583.i.i
  %i.gp = icmp ugt i64 %i.go, 10
  br i1 %i.gp, label %.preheader735.i.i.backedge, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gq = load ptr, ptr %i.du, align 8, !tbaa !101
  %i.gr = load ptr, ptr %i.dv, align 8, !tbaa !99 ; 3 uses
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %.thread.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gt = getelementptr inbounds i8, ptr %i.gr, i64 -8
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !96
  %i.gv = getelementptr inbounds i8, ptr %i.gr, i64 -16 ; 2 uses
  store ptr %i.gv, ptr %i.dv, align 8, !tbaa !99
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !96
  br label %.preheader735.i.i.backedge

.preheader735.i.i.backedge:                       ; preds = %bb.ad, %bb.ab, %bb.aa
  %.0591.i.i.be = phi i64 [ %i.gu, %bb.ad ], [ %.0591..1590.i.i, %bb.ab ], [ %.1590..0591.i.i, %bb.aa ]
  %.0583.i.i.be = phi i64 [ %i.gw, %bb.ad ], [ %..0583.i.i, %bb.ab ], [ %.0583..i.i, %bb.aa ]
  br label %.preheader735.i.i

.thread.i.i:                                      ; preds = %bb.ac, %bb.k
  %.not631770.i.i = icmp eq i64 %i.eh, 0
  br i1 %.not631770.i.i, label %.loopexit734.i.i, label %.lr.ph772.i.i.preheader

.lr.ph772.i.i.preheader:                          ; preds = %.thread.i.i
  %xtraiter561 = and i64 %i.eh, 1
  %lcmp.mod562.not = icmp eq i64 %xtraiter561, 0
  br i1 %lcmp.mod562.not, label %.lr.ph772.i.i.prol.loopexit, label %.lr.ph772.i.i.prol

.lr.ph772.i.i.prol:                               ; preds = %.lr.ph772.i.i.preheader
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %.0490782.i.i, i64 %i.eh ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 4
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !37
  %i.ha = getelementptr i8, ptr %i.gx, i64 -4
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !37
  %i.hc = icmp ult i32 %i.gz, %i.hb
  br i1 %i.hc, label %bb.ae, label %.lr.ph772.i.i.prol.loopexit.unr-lcssa

bb.ae:                                            ; preds = %.lr.ph772.i.i.prol
  %i.hd = getelementptr i8, ptr %i.gx, i64 -8     ; 2 uses
  %i.he = load <2 x i64>, ptr %i.hd, align 4, !tbaa !95
  %i.hf = shufflevector <2 x i64> %i.he, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.hf, ptr %i.hd, align 4, !tbaa !95
  br label %.lr.ph772.i.i.prol.loopexit.unr-lcssa

.lr.ph772.i.i.prol.loopexit.unr-lcssa:            ; preds = %bb.ae, %.lr.ph772.i.i.prol
  %i.hg = add nsw i64 %i.ed, -2
  br label %.lr.ph772.i.i.prol.loopexit

.lr.ph772.i.i.prol.loopexit:                      ; preds = %.lr.ph772.i.i.prol.loopexit.unr-lcssa, %.lr.ph772.i.i.preheader
  %.0580771.i.i.unr = phi i64 [ %i.eh, %.lr.ph772.i.i.preheader ], [ %i.hg, %.lr.ph772.i.i.prol.loopexit.unr-lcssa ]
  %i.hh = icmp eq i64 %i.ec, 16
  br i1 %i.hh, label %.preheader733.i.i, label %.lr.ph772.i.i

.preheader733.i.i:                                ; preds = %bb.ah, %.lr.ph772.i.i.prol.loopexit
  %.not632778.i.i = icmp ult i64 %i.ed, 3
  br i1 %.not632778.i.i, label %.loopexit734.i.i, label %.lr.ph780.i.i

.lr.ph772.i.i:                                    ; preds = %.lr.ph772.i.i.prol.loopexit, %bb.ah
  %.0580771.i.i = phi i64 [ %i.ia, %bb.ah ], [ %.0580771.i.i.unr, %.lr.ph772.i.i.prol.loopexit ] ; 3 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %.0490782.i.i, i64 %.0580771.i.i ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !37
  %i.hl = getelementptr i8, ptr %i.hi, i64 -4
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !37
  %i.hn = icmp ult i32 %i.hk, %i.hm
  br i1 %i.hn, label %bb.af, label %.lr.ph772.i.i.1

bb.af:                                            ; preds = %.lr.ph772.i.i
  %i.ho = getelementptr i8, ptr %i.hi, i64 -8     ; 2 uses
  %i.hp = load <2 x i64>, ptr %i.ho, align 4, !tbaa !95
  %i.hq = shufflevector <2 x i64> %i.hp, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.hq, ptr %i.ho, align 4, !tbaa !95
  br label %.lr.ph772.i.i.1

.lr.ph772.i.i.1:                                  ; preds = %bb.af, %.lr.ph772.i.i
  %i.hr = getelementptr [8 x i8], ptr %.0490782.i.i, i64 %.0580771.i.i ; 3 uses
  %i.hs = getelementptr i8, ptr %i.hr, i64 -4
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !37
  %i.hu = getelementptr i8, ptr %i.hr, i64 -12
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !37
  %i.hw = icmp ult i32 %i.ht, %i.hv
  br i1 %i.hw, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.lr.ph772.i.i.1
  %i.hx = getelementptr i8, ptr %i.hr, i64 -16    ; 2 uses
  %i.hy = load <2 x i64>, ptr %i.hx, align 4, !tbaa !95
  %i.hz = shufflevector <2 x i64> %i.hy, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.hz, ptr %i.hx, align 4, !tbaa !95
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph772.i.i.1
  %i.ia = add nsw i64 %.0580771.i.i, -2           ; 2 uses
  %.not631.i.i.1 = icmp eq i64 %i.ia, 0
  br i1 %.not631.i.i.1, label %.preheader733.i.i, label %.lr.ph772.i.i, !llvm.loop !145

.lr.ph780.i.i:                                    ; preds = %.preheader733.i.i, %._crit_edge776.i.i
  %.0578779.i.i = phi i64 [ %i.io, %._crit_edge776.i.i ], [ 2, %.preheader733.i.i ] ; 3 uses
  %i.ib = getelementptr [8 x i8], ptr %.0490782.i.i, i64 %.0578779.i.i ; 5 uses
  %.sroa.4249.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ib, i64 4
  %.sroa.4249.0.copyload.i.i = load i32, ptr %.sroa.4249.0..sroa_idx.i.i, align 4, !tbaa !95 ; 2 uses
  %i.ic = load <2 x i32>, ptr %i.ib, align 4, !tbaa !95
  %i.id = getelementptr i8, ptr %i.ib, i64 -4
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !37
  %i.if = icmp ult i32 %.sroa.4249.0.copyload.i.i, %i.ie
  br i1 %i.if, label %.lr.ph775.i.i, label %._crit_edge776.i.i

.lr.ph775.i.i:                                    ; preds = %.lr.ph780.i.i, %.lr.ph775.i.i
  %i.ig = phi ptr [ %i.ik, %.lr.ph775.i.i ], [ %i.ib, %.lr.ph780.i.i ] ; 2 uses
  %.0577773.i.i = phi i64 [ %i.ij, %.lr.ph775.i.i ], [ %.0578779.i.i, %.lr.ph780.i.i ]
  %i.ih = getelementptr i8, ptr %i.ig, i64 -8
  %i.ii = load i64, ptr %i.ih, align 4, !tbaa !95
  store i64 %i.ii, ptr %i.ig, align 4, !tbaa !95
  %i.ij = add i64 %.0577773.i.i, -1               ; 2 uses
  %i.ik = getelementptr [8 x i8], ptr %.0490782.i.i, i64 %i.ij ; 3 uses
  %i.il = getelementptr i8, ptr %i.ik, i64 -4
  %i.im = load i32, ptr %i.il, align 4, !tbaa !37
  %i.in = icmp ult i32 %.sroa.4249.0.copyload.i.i, %i.im
  br i1 %i.in, label %.lr.ph775.i.i, label %._crit_edge776.i.i, !llvm.loop !146

._crit_edge776.i.i:                               ; preds = %.lr.ph775.i.i, %.lr.ph780.i.i
  %.lcssa740.i.i = phi ptr [ %i.ib, %.lr.ph780.i.i ], [ %i.ik, %.lr.ph775.i.i ]
  store <2 x i32> %i.ic, ptr %.lcssa740.i.i, align 4, !tbaa !95
  %i.io = add nuw nsw i64 %.0578779.i.i, 1        ; 2 uses
  %exitcond849.not.i.i = icmp eq i64 %i.io, %i.ed
  br i1 %exitcond849.not.i.i, label %.loopexit734.i.i, label %.lr.ph780.i.i, !llvm.loop !147

.lr.ph.i.i:                                       ; preds = %.critedge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.c, i8 0, i64 2048, i1 false)
  %i.ip = add i64 %indvar, 1                      ; 2 uses
  %i.iq = icmp eq i64 %indvar, 0
  br i1 %i.iq, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %i.ip, -2
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.lr.ph.i.i.new
  %.0543746.i.i = phi ptr [ %.0490782.i.i, %.lr.ph.i.i.new ], [ %i.jj, %bb.ai ] ; 3 uses
  %.0544745.i.i = phi i32 [ 0, %.lr.ph.i.i.new ], [ %.1545.i.i.1, %bb.ai ] ; 2 uses
  %.0546744.i.i = phi i8 [ 1, %.lr.ph.i.i.new ], [ %.1547.i.i.1, %bb.ai ] ; 2 uses
  %.1551743.i.i = phi i32 [ -1, %.lr.ph.i.i.new ], [ %.2552.i.i.1, %bb.ai ]
  %.1555742.i.i = phi i32 [ 0, %.lr.ph.i.i.new ], [ %.2556.i.i.1, %bb.ai ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.ai ]
  %i.ir = getelementptr inbounds nuw i8, ptr %.0543746.i.i, i64 4
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !37 ; 3 uses
  %.2556.i.i = or i32 %i.is, %.1555742.i.i
  %.2552.i.i = and i32 %i.is, %.1551743.i.i
  %i.it = and i32 %i.is, 255                      ; 3 uses
  %i.iu = trunc nuw i8 %.0546744.i.i to i1
  %i.iv = icmp samesign ugt i32 %.0544745.i.i, %i.it
  %or.cond634.i.i = select i1 %i.iu, i1 %i.iv, i1 false ; 2 uses
  %.1547.i.i = select i1 %or.cond634.i.i, i8 0, i8 %.0546744.i.i ; 2 uses
  %.1545.i.i = select i1 %or.cond634.i.i, i32 %.0544745.i.i, i32 %i.it ; 2 uses
  %i.iw = zext nneg i32 %i.it to i64
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.iw ; 2 uses
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !96
  %i.iz = add i64 %i.iy, 1
  store i64 %i.iz, ptr %i.ix, align 8, !tbaa !96
  %i.ja = getelementptr inbounds nuw i8, ptr %.0543746.i.i, i64 12
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !37 ; 3 uses
  %.2556.i.i.1 = or i32 %i.jb, %.2556.i.i         ; 3 uses
  %.2552.i.i.1 = and i32 %i.jb, %.2552.i.i        ; 3 uses
  %i.jc = and i32 %i.jb, 255                      ; 3 uses
  %i.jd = trunc nuw i8 %.1547.i.i to i1
  %i.je = icmp samesign ugt i32 %.1545.i.i, %i.jc
  %or.cond634.i.i.1 = select i1 %i.jd, i1 %i.je, i1 false ; 2 uses
  %.1547.i.i.1 = select i1 %or.cond634.i.i.1, i8 0, i8 %.1547.i.i ; 3 uses
  %.1545.i.i.1 = select i1 %or.cond634.i.i.1, i32 %.1545.i.i, i32 %i.jc ; 2 uses
  %i.jf = zext nneg i32 %i.jc to i64
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.jf ; 2 uses
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !96
  %i.ji = add i64 %i.jh, 1
  store i64 %i.ji, ptr %i.jg, align 8, !tbaa !96
  %i.jj = getelementptr inbounds nuw i8, ptr %.0543746.i.i, i64 16 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %bb.ai, !llvm.loop !148

.unr-lcssa:                                       ; preds = %bb.ai
  %i.jk = and i64 %indvar, 1
  %lcmp.mod.not.not = icmp eq i64 %i.jk, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %bb.aj

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph.i.i
  %.0543746.i.i.epil.init = phi ptr [ %.0490782.i.i, %.lr.ph.i.i ], [ %i.jj, %.unr-lcssa ]
  %.0544745.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i ], [ %.1545.i.i.1, %.unr-lcssa ]
  %.0546744.i.i.epil.init = phi i8 [ 1, %.lr.ph.i.i ], [ %.1547.i.i.1, %.unr-lcssa ] ; 2 uses
  %.1551743.i.i.epil.init = phi i32 [ -1, %.lr.ph.i.i ], [ %.2552.i.i.1, %.unr-lcssa ]
  %.1555742.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i ], [ %.2556.i.i.1, %.unr-lcssa ]
  %lcmp.mod495 = trunc i64 %i.ip to i1
  call void @llvm.assume(i1 %lcmp.mod495)
  %i.jl = getelementptr inbounds nuw i8, ptr %.0543746.i.i.epil.init, i64 4
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !37 ; 3 uses
  %.2556.i.i.epil = or i32 %i.jm, %.1555742.i.i.epil.init
  %.2552.i.i.epil = and i32 %i.jm, %.1551743.i.i.epil.init
  %i.jn = and i32 %i.jm, 255                      ; 2 uses
  %i.jo = trunc nuw i8 %.0546744.i.i.epil.init to i1
  %i.jp = icmp samesign ugt i32 %.0544745.i.i.epil.init, %i.jn
  %or.cond634.i.i.epil = select i1 %i.jo, i1 %i.jp, i1 false
  %.1547.i.i.epil = select i1 %or.cond634.i.i.epil, i8 0, i8 %.0546744.i.i.epil.init
  %i.jq = zext nneg i32 %i.jn to i64
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.jq ; 2 uses
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !96
  %i.jt = add i64 %i.js, 1
  store i64 %i.jt, ptr %i.jr, align 8, !tbaa !96
  br label %bb.aj

bb.aj:                                            ; preds = %.unr-lcssa, %.epil.preheader
  %.2556.i.i.lcssa = phi i32 [ %.2556.i.i.1, %.unr-lcssa ], [ %.2556.i.i.epil, %.epil.preheader ] ; 7 uses
  %.2552.i.i.lcssa = phi i32 [ %.2552.i.i.1, %.unr-lcssa ], [ %.2552.i.i.epil, %.epil.preheader ] ; 5 uses
  %.1547.i.i.lcssa = phi i8 [ %.1547.i.i.1, %.unr-lcssa ], [ %.1547.i.i.epil, %.epil.preheader ]
  %i.ju = and i32 %.2552.i.i.lcssa, 255           ; 5 uses
  %i.jv = and i32 %.2556.i.i.lcssa, 255           ; 3 uses
  %i.jw = xor i32 %.2552.i.i.lcssa, %.2556.i.i.lcssa ; 4 uses
  %i.jx = and i32 %i.jw, 255
  %i.jy = icmp eq i32 %i.jx, 0
  %i.jz = trunc nuw i8 %.1547.i.i.lcssa to i1
  %or.cond715.i.i = select i1 %i.jy, i1 true, i1 %i.jz
  br i1 %or.cond715.i.i, label %.loopexit732.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.not626749.i.i = icmp samesign ugt i32 %i.ju, %i.jv
  br i1 %.not626749.i.i, label %.lr.ph758.preheader.i.i, label %.lr.ph753.preheader.i.i

.lr.ph753.preheader.i.i:                          ; preds = %bb.ak
  %i.ka = zext nneg i32 %i.ju to i64              ; 4 uses
  %i.kb = and i32 %.2556.i.i.lcssa, 255
  %i.kc = zext nneg i32 %i.kb to i64              ; 2 uses
  %i.kd = add nuw nsw i64 %i.kc, 1
  %i.ke = sub nsw i64 %i.kd, %i.ka                ; 2 uses
  %i.kf = sub nsw i64 %i.kc, %i.ka
  %xtraiter496 = and i64 %i.ke, 3                 ; 3 uses
  %i.kg = icmp ult i64 %i.kf, 3
  br i1 %i.kg, label %.lr.ph753.i.i.epil.preheader, label %.lr.ph753.preheader.i.i.new

.lr.ph753.preheader.i.i.new:                      ; preds = %.lr.ph753.preheader.i.i
  %unroll_iter499 = and i64 %i.ke, -4
  br label %.lr.ph753.i.i

.lr.ph753.i.i:                                    ; preds = %.lr.ph753.i.i, %.lr.ph753.preheader.i.i.new
  %.0541751.i.i = phi i64 [ %i.ka, %.lr.ph753.preheader.i.i.new ], [ %i.kw, %.lr.ph753.i.i ] ; 5 uses
  %.0542750.i.i = phi i64 [ 0, %.lr.ph753.preheader.i.i.new ], [ %i.kv, %.lr.ph753.i.i ] ; 2 uses
  %niter500 = phi i64 [ 0, %.lr.ph753.preheader.i.i.new ], [ %niter500.next.3, %.lr.ph753.i.i ]
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.i ; 2 uses
  %i.ki = load i64, ptr %i.kh, align 8, !tbaa !96
  store i64 %.0542750.i.i, ptr %i.kh, align 8, !tbaa !96
  %i.kj = add i64 %i.ki, %.0542750.i.i            ; 2 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8 ; 2 uses
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !96
  store i64 %i.kj, ptr %i.kl, align 8, !tbaa !96
  %i.kn = add i64 %i.km, %i.kj                    ; 2 uses
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.i
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 16 ; 2 uses
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !96
  store i64 %i.kn, ptr %i.kp, align 8, !tbaa !96
  %i.kr = add i64 %i.kq, %i.kn                    ; 2 uses
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.i
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 24 ; 2 uses
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !96
  store i64 %i.kr, ptr %i.kt, align 8, !tbaa !96
  %i.kv = add i64 %i.ku, %i.kr                    ; 2 uses
  %i.kw = add nuw nsw i64 %.0541751.i.i, 4        ; 2 uses
  %niter500.next.3 = add i64 %niter500, 4         ; 2 uses
  %niter500.ncmp.3 = icmp eq i64 %niter500.next.3, %unroll_iter499
  br i1 %niter500.ncmp.3, label %.lr.ph758.preheader.i.i.loopexit.unr-lcssa, label %.lr.ph753.i.i, !llvm.loop !149

.lr.ph758.preheader.i.i.loopexit.unr-lcssa:       ; preds = %.lr.ph753.i.i
  %lcmp.mod497.not = icmp eq i64 %xtraiter496, 0
  br i1 %lcmp.mod497.not, label %.lr.ph758.preheader.i.i, label %.lr.ph753.i.i.epil.preheader

.lr.ph753.i.i.epil.preheader:                     ; preds = %.lr.ph758.preheader.i.i.loopexit.unr-lcssa, %.lr.ph753.preheader.i.i
  %.0541751.i.i.epil.init = phi i64 [ %i.ka, %.lr.ph753.preheader.i.i ], [ %i.kw, %.lr.ph758.preheader.i.i.loopexit.unr-lcssa ]
  %.0542750.i.i.epil.init = phi i64 [ 0, %.lr.ph753.preheader.i.i ], [ %i.kv, %.lr.ph758.preheader.i.i.loopexit.unr-lcssa ]
  %lcmp.mod498 = icmp ne i64 %xtraiter496, 0
  call void @llvm.assume(i1 %lcmp.mod498)
  br label %.lr.ph753.i.i.epil

.lr.ph753.i.i.epil:                               ; preds = %.lr.ph753.i.i.epil, %.lr.ph753.i.i.epil.preheader
  %.0541751.i.i.epil = phi i64 [ %i.la, %.lr.ph753.i.i.epil ], [ %.0541751.i.i.epil.init, %.lr.ph753.i.i.epil.preheader ] ; 2 uses
  %.0542750.i.i.epil = phi i64 [ %i.kz, %.lr.ph753.i.i.epil ], [ %.0542750.i.i.epil.init, %.lr.ph753.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph753.i.i.epil ], [ 0, %.lr.ph753.i.i.epil.preheader ]
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.i.epil ; 2 uses
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !96
  store i64 %.0542750.i.i.epil, ptr %i.kx, align 8, !tbaa !96
  %i.kz = add i64 %i.ky, %.0542750.i.i.epil
  %i.la = add nuw nsw i64 %.0541751.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter496
  br i1 %epil.iter.cmp.not, label %.lr.ph758.preheader.i.i, label %.lr.ph753.i.i.epil, !llvm.loop !150

.lr.ph758.preheader.i.i:                          ; preds = %.lr.ph758.preheader.i.i.loopexit.unr-lcssa, %.lr.ph753.i.i.epil, %bb.ak
  %i.lb = call ptr @kissat_malloc(ptr noundef %i.dk, i64 noundef %i.ec) #8 ; 7 uses
  %i.lc = and i64 %indvar, 1
  %lcmp.mod503.not.not = icmp eq i64 %i.lc, 0
  br i1 %lcmp.mod503.not.not, label %.lr.ph758.i.i.prol, label %.lr.ph758.i.i.prol.loopexit

.lr.ph758.i.i.prol:                               ; preds = %.lr.ph758.preheader.i.i
  %i.ld = getelementptr inbounds nuw i8, ptr %.0490782.i.i, i64 4
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !37
  %i.lf = and i32 %i.le, 255
  %i.lg = zext nneg i32 %i.lf to i64
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.lg ; 2 uses
  %i.li = load i64, ptr %i.lh, align 8, !tbaa !96 ; 2 uses
  %i.lj = add i64 %i.li, 1
  store i64 %i.lj, ptr %i.lh, align 8, !tbaa !96
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %i.li
  %i.ll = load i64, ptr %.0490782.i.i, align 4, !tbaa !95
  store i64 %i.ll, ptr %i.lk, align 4, !tbaa !95
  %i.lm = getelementptr inbounds nuw i8, ptr %.0490782.i.i, i64 8
  br label %.lr.ph758.i.i.prol.loopexit

.lr.ph758.i.i.prol.loopexit:                      ; preds = %.lr.ph758.i.i.prol, %.lr.ph758.preheader.i.i
  %.0540756.i.i.unr = phi ptr [ %.0490782.i.i, %.lr.ph758.preheader.i.i ], [ %i.lm, %.lr.ph758.i.i.prol ]
  %i.ln = icmp eq i64 %indvar, 0
  br i1 %i.ln, label %.loopexit732.i.i, label %.lr.ph758.i.i

.lr.ph758.i.i:                                    ; preds = %.lr.ph758.i.i.prol.loopexit, %.lr.ph758.i.i
  %.0540756.i.i = phi ptr [ %i.mh, %.lr.ph758.i.i ], [ %.0540756.i.i.unr, %.lr.ph758.i.i.prol.loopexit ] ; 5 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.0540756.i.i, i64 4
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !37
  %i.lq = and i32 %i.lp, 255
  %i.lr = zext nneg i32 %i.lq to i64
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.lr ; 2 uses
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !96 ; 2 uses
  %i.lu = add i64 %i.lt, 1
  store i64 %i.lu, ptr %i.ls, align 8, !tbaa !96
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %i.lt
  %i.lw = load i64, ptr %.0540756.i.i, align 4, !tbaa !95
  store i64 %i.lw, ptr %i.lv, align 4, !tbaa !95
  %i.lx = getelementptr inbounds nuw i8, ptr %.0540756.i.i, i64 8 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.0540756.i.i, i64 12
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !37
  %i.ma = and i32 %i.lz, 255
  %i.mb = zext nneg i32 %i.ma to i64
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.mb ; 2 uses
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !96 ; 2 uses
  %i.me = add i64 %i.md, 1
  store i64 %i.me, ptr %i.mc, align 8, !tbaa !96
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %i.md
  %i.mg = load i64, ptr %i.lx, align 4, !tbaa !95
  store i64 %i.mg, ptr %i.mf, align 4, !tbaa !95
  %i.mh = getelementptr inbounds nuw i8, ptr %.0540756.i.i, i64 16
  %.not628.i.i.1 = icmp eq ptr %i.lx, %.0490.pn.i.i
  br i1 %.not628.i.i.1, label %.loopexit732.i.i, label %.lr.ph758.i.i, !llvm.loop !151

.loopexit732.i.i:                                 ; preds = %.lr.ph758.i.i.prol.loopexit, %.lr.ph758.i.i, %bb.aj
  %.3576.i.i = phi ptr [ null, %bb.aj ], [ %i.lb, %.lr.ph758.i.i ], [ %i.lb, %.lr.ph758.i.i.prol.loopexit ] ; 4 uses
  %.2568.i.i = phi ptr [ %.0490782.i.i, %bb.aj ], [ %i.lb, %.lr.ph758.i.i ], [ %i.lb, %.lr.ph758.i.i.prol.loopexit ] ; 10 uses
  %i.mi = and i32 %i.jw, 65280
  %i.mj = icmp eq i32 %i.mi, 0
  br i1 %i.mj, label %.loopexit732.i.1.i, label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %.loopexit732.i.i
  %i.mk = zext nneg i32 %i.ju to i64
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.mk
  %reass.sub.i.1.i = add nuw nsw i32 %i.jv, 1
  %i.mm = sub nsw i32 %reass.sub.i.1.i, %i.ju
  %i.mn = zext i32 %i.mm to i64
  %i.mo = shl nuw nsw i64 %i.mn, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ml, i8 0, i64 %i.mo, i1 false)
  %i.mp = getelementptr inbounds nuw i8, ptr %.2568.i.i, i64 %i.ec
  %5 = add i64 %indvar, 1                         ; 2 uses
  %i.mq = icmp eq i64 %indvar, 0
  br i1 %i.mq, label %.epil.preheader505, label %.lr.ph.i.1.i.new

.lr.ph.i.1.i.new:                                 ; preds = %.lr.ph.i.1.i
  %unroll_iter512 = and i64 %5, -2
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.lr.ph.i.1.i.new
  %.0543746.i.1.i = phi ptr [ %.2568.i.i, %.lr.ph.i.1.i.new ], [ %i.nl, %bb.al ] ; 3 uses
  %.0544745.i.1.i = phi i32 [ 0, %.lr.ph.i.1.i.new ], [ %.1545.i.1.i.1, %bb.al ] ; 2 uses
  %.0546744.i.1.i = phi i8 [ 1, %.lr.ph.i.1.i.new ], [ %.1547.i.1.i.1, %bb.al ] ; 2 uses
  %niter513 = phi i64 [ 0, %.lr.ph.i.1.i.new ], [ %niter513.next.1, %bb.al ]
  %i.mr = getelementptr inbounds nuw i8, ptr %.0543746.i.1.i, i64 4
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !37
  %i.mt = lshr i32 %i.ms, 8
  %i.mu = and i32 %i.mt, 255                      ; 3 uses
  %i.mv = trunc nuw i8 %.0546744.i.1.i to i1
  %i.mw = icmp samesign ugt i32 %.0544745.i.1.i, %i.mu
  %or.cond634.i.1.i = select i1 %i.mv, i1 %i.mw, i1 false ; 2 uses
  %.1547.i.1.i = select i1 %or.cond634.i.1.i, i8 0, i8 %.0546744.i.1.i ; 2 uses
  %.1545.i.1.i = select i1 %or.cond634.i.1.i, i32 %.0544745.i.1.i, i32 %i.mu ; 2 uses
  %i.mx = zext nneg i32 %i.mu to i64
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.mx ; 2 uses
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !96
  %i.na = add i64 %i.mz, 1
  store i64 %i.na, ptr %i.my, align 8, !tbaa !96
  %i.nb = getelementptr inbounds nuw i8, ptr %.0543746.i.1.i, i64 12
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !37
  %i.nd = lshr i32 %i.nc, 8
  %i.ne = and i32 %i.nd, 255                      ; 3 uses
  %i.nf = trunc nuw i8 %.1547.i.1.i to i1
  %i.ng = icmp samesign ugt i32 %.1545.i.1.i, %i.ne
  %or.cond634.i.1.i.1 = select i1 %i.nf, i1 %i.ng, i1 false ; 2 uses
  %.1547.i.1.i.1 = select i1 %or.cond634.i.1.i.1, i8 0, i8 %.1547.i.1.i ; 3 uses
  %.1545.i.1.i.1 = select i1 %or.cond634.i.1.i.1, i32 %.1545.i.1.i, i32 %i.ne ; 2 uses
  %i.nh = zext nneg i32 %i.ne to i64
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.nh ; 2 uses
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !96
  %i.nk = add i64 %i.nj, 1
  store i64 %i.nk, ptr %i.ni, align 8, !tbaa !96
  %i.nl = getelementptr inbounds nuw i8, ptr %.0543746.i.1.i, i64 16 ; 2 uses
  %niter513.next.1 = add i64 %niter513, 2         ; 2 uses
  %niter513.ncmp.1 = icmp eq i64 %niter513.next.1, %unroll_iter512
  br i1 %niter513.ncmp.1, label %.unr-lcssa504, label %bb.al, !llvm.loop !148

.unr-lcssa504:                                    ; preds = %bb.al
  %i.nm = and i64 %indvar, 1
  %lcmp.mod508.not.not = icmp eq i64 %i.nm, 0
  br i1 %lcmp.mod508.not.not, label %.epil.preheader505, label %bb.am

.epil.preheader505:                               ; preds = %.unr-lcssa504, %.lr.ph.i.1.i
  %.0543746.i.1.i.epil.init = phi ptr [ %.2568.i.i, %.lr.ph.i.1.i ], [ %i.nl, %.unr-lcssa504 ]
  %.0544745.i.1.i.epil.init = phi i32 [ 0, %.lr.ph.i.1.i ], [ %.1545.i.1.i.1, %.unr-lcssa504 ]
  %.0546744.i.1.i.epil.init = phi i8 [ 1, %.lr.ph.i.1.i ], [ %.1547.i.1.i.1, %.unr-lcssa504 ] ; 2 uses
  %lcmp.mod511 = trunc i64 %5 to i1
  call void @llvm.assume(i1 %lcmp.mod511)
  %i.nn = getelementptr inbounds nuw i8, ptr %.0543746.i.1.i.epil.init, i64 4
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !37
  %i.np = lshr i32 %i.no, 8
  %i.nq = and i32 %i.np, 255                      ; 2 uses
  %i.nr = trunc nuw i8 %.0546744.i.1.i.epil.init to i1
  %i.ns = icmp samesign ugt i32 %.0544745.i.1.i.epil.init, %i.nq
  %or.cond634.i.1.i.epil = select i1 %i.nr, i1 %i.ns, i1 false
  %.1547.i.1.i.epil = select i1 %or.cond634.i.1.i.epil, i8 0, i8 %.0546744.i.1.i.epil.init
  %i.nt = zext nneg i32 %i.nq to i64
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.nt ; 2 uses
  %i.nv = load i64, ptr %i.nu, align 8, !tbaa !96
  %i.nw = add i64 %i.nv, 1
  store i64 %i.nw, ptr %i.nu, align 8, !tbaa !96
  br label %bb.am

bb.am:                                            ; preds = %.unr-lcssa504, %.epil.preheader505
  %.1547.i.1.i.lcssa = phi i8 [ %.1547.i.1.i.1, %.unr-lcssa504 ], [ %.1547.i.1.i.epil, %.epil.preheader505 ]
  %i.nx = lshr i32 %.2552.i.i.lcssa, 8
  %i.ny = and i32 %i.nx, 255                      ; 5 uses
  %i.nz = lshr i32 %.2556.i.i.lcssa, 8            ; 2 uses
  %i.oa = and i32 %i.nz, 255                      ; 4 uses
  %.old.i.1.i = trunc nuw i8 %.1547.i.1.i.lcssa to i1
  br i1 %.old.i.1.i, label %.loopexit732.i.1.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.not626749.i.1.i = icmp samesign ugt i32 %i.ny, %i.oa
  br i1 %.not626749.i.1.i, label %._crit_edge754.i.1.i, label %.lr.ph753.preheader.i.1.i

.lr.ph753.preheader.i.1.i:                        ; preds = %bb.an
  %i.ob = zext nneg i32 %i.ny to i64              ; 4 uses
  %i.oc = and i32 %i.nz, 255
  %i.od = zext nneg i32 %i.oc to i64              ; 2 uses
  %i.oe = add nuw nsw i64 %i.od, 1
  %i.of = sub nsw i64 %i.oe, %i.ob                ; 2 uses
  %i.og = sub nsw i64 %i.od, %i.ob
  %xtraiter514 = and i64 %i.of, 3                 ; 3 uses
  %i.oh = icmp ult i64 %i.og, 3
  br i1 %i.oh, label %.lr.ph753.i.1.i.epil.preheader, label %.lr.ph753.preheader.i.1.i.new

.lr.ph753.preheader.i.1.i.new:                    ; preds = %.lr.ph753.preheader.i.1.i
  %unroll_iter518 = and i64 %i.of, -4
  br label %.lr.ph753.i.1.i

.lr.ph753.i.1.i:                                  ; preds = %.lr.ph753.i.1.i, %.lr.ph753.preheader.i.1.i.new
  %.0541751.i.1.i = phi i64 [ %i.ob, %.lr.ph753.preheader.i.1.i.new ], [ %i.ox, %.lr.ph753.i.1.i ] ; 5 uses
  %.0542750.i.1.i = phi i64 [ 0, %.lr.ph753.preheader.i.1.i.new ], [ %i.ow, %.lr.ph753.i.1.i ] ; 2 uses
  %niter519 = phi i64 [ 0, %.lr.ph753.preheader.i.1.i.new ], [ %niter519.next.3, %.lr.ph753.i.1.i ]
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.1.i ; 2 uses
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !96
  store i64 %.0542750.i.1.i, ptr %i.oi, align 8, !tbaa !96
  %i.ok = add i64 %i.oj, %.0542750.i.1.i          ; 2 uses
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.1.i
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 8 ; 2 uses
  %i.on = load i64, ptr %i.om, align 8, !tbaa !96
  store i64 %i.ok, ptr %i.om, align 8, !tbaa !96
  %i.oo = add i64 %i.on, %i.ok                    ; 2 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.1.i
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 16 ; 2 uses
  %i.or = load i64, ptr %i.oq, align 8, !tbaa !96
  store i64 %i.oo, ptr %i.oq, align 8, !tbaa !96
  %i.os = add i64 %i.or, %i.oo                    ; 2 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.1.i
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 24 ; 2 uses
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !96
  store i64 %i.os, ptr %i.ou, align 8, !tbaa !96
  %i.ow = add i64 %i.ov, %i.os                    ; 2 uses
  %i.ox = add nuw nsw i64 %.0541751.i.1.i, 4      ; 2 uses
  %niter519.next.3 = add i64 %niter519, 4         ; 2 uses
  %niter519.ncmp.3 = icmp eq i64 %niter519.next.3, %unroll_iter518
  br i1 %niter519.ncmp.3, label %._crit_edge754.i.1.i.loopexit.unr-lcssa, label %.lr.ph753.i.1.i, !llvm.loop !149

._crit_edge754.i.1.i.loopexit.unr-lcssa:          ; preds = %.lr.ph753.i.1.i
  %lcmp.mod516.not = icmp eq i64 %xtraiter514, 0
  br i1 %lcmp.mod516.not, label %._crit_edge754.i.1.i, label %.lr.ph753.i.1.i.epil.preheader

.lr.ph753.i.1.i.epil.preheader:                   ; preds = %._crit_edge754.i.1.i.loopexit.unr-lcssa, %.lr.ph753.preheader.i.1.i
  %.0541751.i.1.i.epil.init = phi i64 [ %i.ob, %.lr.ph753.preheader.i.1.i ], [ %i.ox, %._crit_edge754.i.1.i.loopexit.unr-lcssa ]
  %.0542750.i.1.i.epil.init = phi i64 [ 0, %.lr.ph753.preheader.i.1.i ], [ %i.ow, %._crit_edge754.i.1.i.loopexit.unr-lcssa ]
  %lcmp.mod517 = icmp ne i64 %xtraiter514, 0
  call void @llvm.assume(i1 %lcmp.mod517)
  br label %.lr.ph753.i.1.i.epil

.lr.ph753.i.1.i.epil:                             ; preds = %.lr.ph753.i.1.i.epil, %.lr.ph753.i.1.i.epil.preheader
  %.0541751.i.1.i.epil = phi i64 [ %i.pb, %.lr.ph753.i.1.i.epil ], [ %.0541751.i.1.i.epil.init, %.lr.ph753.i.1.i.epil.preheader ] ; 2 uses
  %.0542750.i.1.i.epil = phi i64 [ %i.pa, %.lr.ph753.i.1.i.epil ], [ %.0542750.i.1.i.epil.init, %.lr.ph753.i.1.i.epil.preheader ] ; 2 uses
  %epil.iter515 = phi i64 [ %epil.iter515.next, %.lr.ph753.i.1.i.epil ], [ 0, %.lr.ph753.i.1.i.epil.preheader ]
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.1.i.epil ; 2 uses
  %i.oz = load i64, ptr %i.oy, align 8, !tbaa !96
  store i64 %.0542750.i.1.i.epil, ptr %i.oy, align 8, !tbaa !96
  %i.pa = add i64 %i.oz, %.0542750.i.1.i.epil
  %i.pb = add nuw nsw i64 %.0541751.i.1.i.epil, 1
  %epil.iter515.next = add i64 %epil.iter515, 1   ; 2 uses
  %epil.iter515.cmp.not = icmp eq i64 %epil.iter515.next, %xtraiter514
  br i1 %epil.iter515.cmp.not, label %._crit_edge754.i.1.i, label %.lr.ph753.i.1.i.epil, !llvm.loop !152

._crit_edge754.i.1.i:                             ; preds = %._crit_edge754.i.1.i.loopexit.unr-lcssa, %.lr.ph753.i.1.i.epil, %bb.an
  %.not627.i.1.i = icmp eq ptr %.3576.i.i, null
  br i1 %.not627.i.1.i, label %bb.ao, label %.lr.ph758.preheader.i.1.i

bb.ao:                                            ; preds = %._crit_edge754.i.1.i
  %i.pc = call ptr @kissat_malloc(ptr noundef %i.dk, i64 noundef %i.ec) #8
  br label %.lr.ph758.preheader.i.1.i

.lr.ph758.preheader.i.1.i:                        ; preds = %bb.ao, %._crit_edge754.i.1.i
  %.1574.i.1.i = phi ptr [ %.3576.i.i, %._crit_edge754.i.1.i ], [ %i.pc, %bb.ao ] ; 3 uses
  %i.pd = icmp eq ptr %.2568.i.i, %.0490782.i.i
  %i.pe = select i1 %i.pd, ptr %.1574.i.1.i, ptr %.0490782.i.i ; 5 uses
  %i.pf = and i64 %indvar, 1
  %lcmp.mod522.not.not = icmp eq i64 %i.pf, 0
  br i1 %lcmp.mod522.not.not, label %.lr.ph758.i.1.i.prol, label %.lr.ph758.i.1.i.prol.loopexit

.lr.ph758.i.1.i.prol:                             ; preds = %.lr.ph758.preheader.i.1.i
  %i.pg = getelementptr inbounds nuw i8, ptr %.2568.i.i, i64 4
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !37
  %i.pi = lshr i32 %i.ph, 8
  %i.pj = and i32 %i.pi, 255
  %i.pk = zext nneg i32 %i.pj to i64
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.pk ; 2 uses
  %i.pm = load i64, ptr %i.pl, align 8, !tbaa !96 ; 2 uses
  %i.pn = add i64 %i.pm, 1
  store i64 %i.pn, ptr %i.pl, align 8, !tbaa !96
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.pe, i64 %i.pm
  %i.pp = load i64, ptr %.2568.i.i, align 4, !tbaa !95
  store i64 %i.pp, ptr %i.po, align 4, !tbaa !95
  %i.pq = getelementptr inbounds nuw i8, ptr %.2568.i.i, i64 8
  br label %.lr.ph758.i.1.i.prol.loopexit

.lr.ph758.i.1.i.prol.loopexit:                    ; preds = %.lr.ph758.i.1.i.prol, %.lr.ph758.preheader.i.1.i
  %.0540756.i.1.i.unr = phi ptr [ %.2568.i.i, %.lr.ph758.preheader.i.1.i ], [ %i.pq, %.lr.ph758.i.1.i.prol ]
  %i.pr = icmp eq i64 %indvar, 0
  br i1 %i.pr, label %.loopexit732.i.1.i, label %.lr.ph758.i.1.i

.lr.ph758.i.1.i:                                  ; preds = %.lr.ph758.i.1.i.prol.loopexit, %.lr.ph758.i.1.i
  %.0540756.i.1.i = phi ptr [ %i.qn, %.lr.ph758.i.1.i ], [ %.0540756.i.1.i.unr, %.lr.ph758.i.1.i.prol.loopexit ] ; 5 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %.0540756.i.1.i, i64 4
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !37
  %i.pu = lshr i32 %i.pt, 8
  %i.pv = and i32 %i.pu, 255
  %i.pw = zext nneg i32 %i.pv to i64
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.pw ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !tbaa !96 ; 2 uses
  %i.pz = add i64 %i.py, 1
  store i64 %i.pz, ptr %i.px, align 8, !tbaa !96
  %i.qa = getelementptr inbounds nuw [8 x i8], ptr %i.pe, i64 %i.py
  %i.qb = load i64, ptr %.0540756.i.1.i, align 4, !tbaa !95
  store i64 %i.qb, ptr %i.qa, align 4, !tbaa !95
  %i.qc = getelementptr inbounds nuw i8, ptr %.0540756.i.1.i, i64 8
  %i.qd = getelementptr inbounds nuw i8, ptr %.0540756.i.1.i, i64 12
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !37
  %i.qf = lshr i32 %i.qe, 8
  %i.qg = and i32 %i.qf, 255
  %i.qh = zext nneg i32 %i.qg to i64
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.qh ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !tbaa !96 ; 2 uses
  %i.qk = add i64 %i.qj, 1
  store i64 %i.qk, ptr %i.qi, align 8, !tbaa !96
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.pe, i64 %i.qj
  %i.qm = load i64, ptr %i.qc, align 4, !tbaa !95
  store i64 %i.qm, ptr %i.ql, align 4, !tbaa !95
  %i.qn = getelementptr inbounds nuw i8, ptr %.0540756.i.1.i, i64 16 ; 2 uses
  %.not628.i.1.i.1 = icmp eq ptr %i.qn, %i.mp
  br i1 %.not628.i.1.i.1, label %.loopexit732.i.1.i, label %.lr.ph758.i.1.i, !llvm.loop !151

.loopexit732.i.1.i:                               ; preds = %.lr.ph758.i.1.i.prol.loopexit, %.lr.ph758.i.1.i, %bb.am, %.loopexit732.i.i
  %.3576.i.1.i = phi ptr [ %.3576.i.i, %.loopexit732.i.i ], [ %.3576.i.i, %bb.am ], [ %.1574.i.1.i, %.lr.ph758.i.1.i ], [ %.1574.i.1.i, %.lr.ph758.i.1.i.prol.loopexit ] ; 4 uses
  %.2568.i.1.i = phi ptr [ %.2568.i.i, %.loopexit732.i.i ], [ %.2568.i.i, %bb.am ], [ %i.pe, %.lr.ph758.i.1.i ], [ %i.pe, %.lr.ph758.i.1.i.prol.loopexit ] ; 10 uses
  %.1565.i.1.i = phi i32 [ %i.ju, %.loopexit732.i.i ], [ %i.ny, %bb.am ], [ %i.ny, %.lr.ph758.i.1.i ], [ %i.ny, %.lr.ph758.i.1.i.prol.loopexit ] ; 3 uses
  %.1563.i.1.i = phi i32 [ %i.jv, %.loopexit732.i.i ], [ %i.oa, %bb.am ], [ %i.oa, %.lr.ph758.i.1.i ], [ %i.oa, %.lr.ph758.i.1.i.prol.loopexit ] ; 2 uses
  %i.qo = and i32 %i.jw, 16711680
  %i.qp = icmp eq i32 %i.qo, 0
  br i1 %i.qp, label %.loopexit732.i.2.i, label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.loopexit732.i.1.i
  %i.qq = zext nneg i32 %.1565.i.1.i to i64
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.qq
  %reass.sub = sub nsw i32 %.1563.i.1.i, %.1565.i.1.i
  %i.qs = add nsw i32 %reass.sub, 1
  %i.qt = zext i32 %i.qs to i64
  %i.qu = shl nuw nsw i64 %i.qt, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.qr, i8 0, i64 %i.qu, i1 false)
  %i.qv = getelementptr inbounds nuw i8, ptr %.2568.i.1.i, i64 %i.ec
  %6 = add i64 %indvar, 1                         ; 2 uses
  %i.qw = icmp eq i64 %indvar, 0
  br i1 %i.qw, label %.epil.preheader524, label %.lr.ph.i.2.i.new

.lr.ph.i.2.i.new:                                 ; preds = %.lr.ph.i.2.i
  %unroll_iter531 = and i64 %6, -2
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ap, %.lr.ph.i.2.i.new
  %.0543746.i.2.i = phi ptr [ %.2568.i.1.i, %.lr.ph.i.2.i.new ], [ %i.rr, %bb.ap ] ; 3 uses
  %.0544745.i.2.i = phi i32 [ 0, %.lr.ph.i.2.i.new ], [ %.1545.i.2.i.1, %bb.ap ] ; 2 uses
  %.0546744.i.2.i = phi i8 [ 1, %.lr.ph.i.2.i.new ], [ %.1547.i.2.i.1, %bb.ap ] ; 2 uses
  %niter532 = phi i64 [ 0, %.lr.ph.i.2.i.new ], [ %niter532.next.1, %bb.ap ]
  %i.qx = getelementptr inbounds nuw i8, ptr %.0543746.i.2.i, i64 4
  %i.qy = load i32, ptr %i.qx, align 4, !tbaa !37
  %i.qz = lshr i32 %i.qy, 16
  %i.ra = and i32 %i.qz, 255                      ; 3 uses
  %i.rb = trunc nuw i8 %.0546744.i.2.i to i1
  %i.rc = icmp samesign ugt i32 %.0544745.i.2.i, %i.ra
  %or.cond634.i.2.i = select i1 %i.rb, i1 %i.rc, i1 false ; 2 uses
  %.1547.i.2.i = select i1 %or.cond634.i.2.i, i8 0, i8 %.0546744.i.2.i ; 2 uses
  %.1545.i.2.i = select i1 %or.cond634.i.2.i, i32 %.0544745.i.2.i, i32 %i.ra ; 2 uses
  %i.rd = zext nneg i32 %i.ra to i64
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.rd ; 2 uses
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !96
  %i.rg = add i64 %i.rf, 1
  store i64 %i.rg, ptr %i.re, align 8, !tbaa !96
  %i.rh = getelementptr inbounds nuw i8, ptr %.0543746.i.2.i, i64 12
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !37
  %i.rj = lshr i32 %i.ri, 16
  %i.rk = and i32 %i.rj, 255                      ; 3 uses
  %i.rl = trunc nuw i8 %.1547.i.2.i to i1
  %i.rm = icmp samesign ugt i32 %.1545.i.2.i, %i.rk
  %or.cond634.i.2.i.1 = select i1 %i.rl, i1 %i.rm, i1 false ; 2 uses
  %.1547.i.2.i.1 = select i1 %or.cond634.i.2.i.1, i8 0, i8 %.1547.i.2.i ; 3 uses
  %.1545.i.2.i.1 = select i1 %or.cond634.i.2.i.1, i32 %.1545.i.2.i, i32 %i.rk ; 2 uses
  %i.rn = zext nneg i32 %i.rk to i64
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.rn ; 2 uses
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !96
  %i.rq = add i64 %i.rp, 1
  store i64 %i.rq, ptr %i.ro, align 8, !tbaa !96
  %i.rr = getelementptr inbounds nuw i8, ptr %.0543746.i.2.i, i64 16 ; 2 uses
  %niter532.next.1 = add i64 %niter532, 2         ; 2 uses
  %niter532.ncmp.1 = icmp eq i64 %niter532.next.1, %unroll_iter531
  br i1 %niter532.ncmp.1, label %.unr-lcssa523, label %bb.ap, !llvm.loop !148

.unr-lcssa523:                                    ; preds = %bb.ap
  %i.rs = and i64 %indvar, 1
  %lcmp.mod527.not.not = icmp eq i64 %i.rs, 0
  br i1 %lcmp.mod527.not.not, label %.epil.preheader524, label %bb.aq

.epil.preheader524:                               ; preds = %.unr-lcssa523, %.lr.ph.i.2.i
  %.0543746.i.2.i.epil.init = phi ptr [ %.2568.i.1.i, %.lr.ph.i.2.i ], [ %i.rr, %.unr-lcssa523 ]
  %.0544745.i.2.i.epil.init = phi i32 [ 0, %.lr.ph.i.2.i ], [ %.1545.i.2.i.1, %.unr-lcssa523 ]
  %.0546744.i.2.i.epil.init = phi i8 [ 1, %.lr.ph.i.2.i ], [ %.1547.i.2.i.1, %.unr-lcssa523 ] ; 2 uses
  %lcmp.mod530 = trunc i64 %6 to i1
  call void @llvm.assume(i1 %lcmp.mod530)
  %i.rt = getelementptr inbounds nuw i8, ptr %.0543746.i.2.i.epil.init, i64 4
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !37
  %i.rv = lshr i32 %i.ru, 16
  %i.rw = and i32 %i.rv, 255                      ; 2 uses
  %i.rx = trunc nuw i8 %.0546744.i.2.i.epil.init to i1
  %i.ry = icmp samesign ugt i32 %.0544745.i.2.i.epil.init, %i.rw
  %or.cond634.i.2.i.epil = select i1 %i.rx, i1 %i.ry, i1 false
  %.1547.i.2.i.epil = select i1 %or.cond634.i.2.i.epil, i8 0, i8 %.0546744.i.2.i.epil.init
  %i.rz = zext nneg i32 %i.rw to i64
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.rz ; 2 uses
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !96
  %i.sc = add i64 %i.sb, 1
  store i64 %i.sc, ptr %i.sa, align 8, !tbaa !96
  br label %bb.aq

bb.aq:                                            ; preds = %.unr-lcssa523, %.epil.preheader524
  %.1547.i.2.i.lcssa = phi i8 [ %.1547.i.2.i.1, %.unr-lcssa523 ], [ %.1547.i.2.i.epil, %.epil.preheader524 ]
  %i.sd = lshr i32 %.2552.i.i.lcssa, 16
  %i.se = and i32 %i.sd, 255                      ; 5 uses
  %i.sf = lshr i32 %.2556.i.i.lcssa, 16           ; 2 uses
  %i.sg = and i32 %i.sf, 255                      ; 4 uses
  %.old.i.2.i = trunc nuw i8 %.1547.i.2.i.lcssa to i1
  br i1 %.old.i.2.i, label %.loopexit732.i.2.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.not626749.i.2.i = icmp samesign ugt i32 %i.se, %i.sg
  br i1 %.not626749.i.2.i, label %._crit_edge754.i.2.i, label %.lr.ph753.preheader.i.2.i

.lr.ph753.preheader.i.2.i:                        ; preds = %bb.ar
  %i.sh = zext nneg i32 %i.se to i64              ; 4 uses
  %i.si = and i32 %i.sf, 255
  %i.sj = zext nneg i32 %i.si to i64              ; 2 uses
  %i.sk = add nuw nsw i64 %i.sj, 1
  %i.sl = sub nsw i64 %i.sk, %i.sh                ; 2 uses
  %i.sm = sub nsw i64 %i.sj, %i.sh
  %xtraiter533 = and i64 %i.sl, 3                 ; 3 uses
  %i.sn = icmp ult i64 %i.sm, 3
  br i1 %i.sn, label %.lr.ph753.i.2.i.epil.preheader, label %.lr.ph753.preheader.i.2.i.new

.lr.ph753.preheader.i.2.i.new:                    ; preds = %.lr.ph753.preheader.i.2.i
  %unroll_iter537 = and i64 %i.sl, -4
  br label %.lr.ph753.i.2.i

.lr.ph753.i.2.i:                                  ; preds = %.lr.ph753.i.2.i, %.lr.ph753.preheader.i.2.i.new
  %.0541751.i.2.i = phi i64 [ %i.sh, %.lr.ph753.preheader.i.2.i.new ], [ %i.td, %.lr.ph753.i.2.i ] ; 5 uses
  %.0542750.i.2.i = phi i64 [ 0, %.lr.ph753.preheader.i.2.i.new ], [ %i.tc, %.lr.ph753.i.2.i ] ; 2 uses
  %niter538 = phi i64 [ 0, %.lr.ph753.preheader.i.2.i.new ], [ %niter538.next.3, %.lr.ph753.i.2.i ]
  %i.so = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.2.i ; 2 uses
  %i.sp = load i64, ptr %i.so, align 8, !tbaa !96
  store i64 %.0542750.i.2.i, ptr %i.so, align 8, !tbaa !96
  %i.sq = add i64 %i.sp, %.0542750.i.2.i          ; 2 uses
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.2.i
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 8 ; 2 uses
  %i.st = load i64, ptr %i.ss, align 8, !tbaa !96
  store i64 %i.sq, ptr %i.ss, align 8, !tbaa !96
  %i.su = add i64 %i.st, %i.sq                    ; 2 uses
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.2.i
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 16 ; 2 uses
  %i.sx = load i64, ptr %i.sw, align 8, !tbaa !96
  store i64 %i.su, ptr %i.sw, align 8, !tbaa !96
  %i.sy = add i64 %i.sx, %i.su                    ; 2 uses
  %i.sz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.2.i
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 24 ; 2 uses
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !96
  store i64 %i.sy, ptr %i.ta, align 8, !tbaa !96
  %i.tc = add i64 %i.tb, %i.sy                    ; 2 uses
  %i.td = add nuw nsw i64 %.0541751.i.2.i, 4      ; 2 uses
  %niter538.next.3 = add i64 %niter538, 4         ; 2 uses
  %niter538.ncmp.3 = icmp eq i64 %niter538.next.3, %unroll_iter537
  br i1 %niter538.ncmp.3, label %._crit_edge754.i.2.i.loopexit.unr-lcssa, label %.lr.ph753.i.2.i, !llvm.loop !149

._crit_edge754.i.2.i.loopexit.unr-lcssa:          ; preds = %.lr.ph753.i.2.i
  %lcmp.mod535.not = icmp eq i64 %xtraiter533, 0
  br i1 %lcmp.mod535.not, label %._crit_edge754.i.2.i, label %.lr.ph753.i.2.i.epil.preheader

.lr.ph753.i.2.i.epil.preheader:                   ; preds = %._crit_edge754.i.2.i.loopexit.unr-lcssa, %.lr.ph753.preheader.i.2.i
  %.0541751.i.2.i.epil.init = phi i64 [ %i.sh, %.lr.ph753.preheader.i.2.i ], [ %i.td, %._crit_edge754.i.2.i.loopexit.unr-lcssa ]
  %.0542750.i.2.i.epil.init = phi i64 [ 0, %.lr.ph753.preheader.i.2.i ], [ %i.tc, %._crit_edge754.i.2.i.loopexit.unr-lcssa ]
  %lcmp.mod536 = icmp ne i64 %xtraiter533, 0
  call void @llvm.assume(i1 %lcmp.mod536)
  br label %.lr.ph753.i.2.i.epil

.lr.ph753.i.2.i.epil:                             ; preds = %.lr.ph753.i.2.i.epil, %.lr.ph753.i.2.i.epil.preheader
  %.0541751.i.2.i.epil = phi i64 [ %i.th, %.lr.ph753.i.2.i.epil ], [ %.0541751.i.2.i.epil.init, %.lr.ph753.i.2.i.epil.preheader ] ; 2 uses
  %.0542750.i.2.i.epil = phi i64 [ %i.tg, %.lr.ph753.i.2.i.epil ], [ %.0542750.i.2.i.epil.init, %.lr.ph753.i.2.i.epil.preheader ] ; 2 uses
  %epil.iter534 = phi i64 [ %epil.iter534.next, %.lr.ph753.i.2.i.epil ], [ 0, %.lr.ph753.i.2.i.epil.preheader ]
  %i.te = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.2.i.epil ; 2 uses
  %i.tf = load i64, ptr %i.te, align 8, !tbaa !96
  store i64 %.0542750.i.2.i.epil, ptr %i.te, align 8, !tbaa !96
  %i.tg = add i64 %i.tf, %.0542750.i.2.i.epil
  %i.th = add nuw nsw i64 %.0541751.i.2.i.epil, 1
  %epil.iter534.next = add i64 %epil.iter534, 1   ; 2 uses
  %epil.iter534.cmp.not = icmp eq i64 %epil.iter534.next, %xtraiter533
  br i1 %epil.iter534.cmp.not, label %._crit_edge754.i.2.i, label %.lr.ph753.i.2.i.epil, !llvm.loop !153

._crit_edge754.i.2.i:                             ; preds = %._crit_edge754.i.2.i.loopexit.unr-lcssa, %.lr.ph753.i.2.i.epil, %bb.ar
  %.not627.i.2.i = icmp eq ptr %.3576.i.1.i, null
  br i1 %.not627.i.2.i, label %bb.as, label %.lr.ph758.preheader.i.2.i

bb.as:                                            ; preds = %._crit_edge754.i.2.i
  %i.ti = call ptr @kissat_malloc(ptr noundef %i.dk, i64 noundef %i.ec) #8
  br label %.lr.ph758.preheader.i.2.i

.lr.ph758.preheader.i.2.i:                        ; preds = %bb.as, %._crit_edge754.i.2.i
  %.1574.i.2.i = phi ptr [ %.3576.i.1.i, %._crit_edge754.i.2.i ], [ %i.ti, %bb.as ] ; 3 uses
  %i.tj = icmp eq ptr %.2568.i.1.i, %.0490782.i.i
  %i.tk = select i1 %i.tj, ptr %.1574.i.2.i, ptr %.0490782.i.i ; 5 uses
  %i.tl = and i64 %indvar, 1
  %lcmp.mod541.not.not = icmp eq i64 %i.tl, 0
  br i1 %lcmp.mod541.not.not, label %.lr.ph758.i.2.i.prol, label %.lr.ph758.i.2.i.prol.loopexit

.lr.ph758.i.2.i.prol:                             ; preds = %.lr.ph758.preheader.i.2.i
  %i.tm = getelementptr inbounds nuw i8, ptr %.2568.i.1.i, i64 4
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !37
  %i.to = lshr i32 %i.tn, 16
  %i.tp = and i32 %i.to, 255
  %i.tq = zext nneg i32 %i.tp to i64
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.tq ; 2 uses
  %i.ts = load i64, ptr %i.tr, align 8, !tbaa !96 ; 2 uses
  %i.tt = add i64 %i.ts, 1
  store i64 %i.tt, ptr %i.tr, align 8, !tbaa !96
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.tk, i64 %i.ts
  %i.tv = load i64, ptr %.2568.i.1.i, align 4, !tbaa !95
  store i64 %i.tv, ptr %i.tu, align 4, !tbaa !95
  %i.tw = getelementptr inbounds nuw i8, ptr %.2568.i.1.i, i64 8
  br label %.lr.ph758.i.2.i.prol.loopexit

.lr.ph758.i.2.i.prol.loopexit:                    ; preds = %.lr.ph758.i.2.i.prol, %.lr.ph758.preheader.i.2.i
  %.0540756.i.2.i.unr = phi ptr [ %.2568.i.1.i, %.lr.ph758.preheader.i.2.i ], [ %i.tw, %.lr.ph758.i.2.i.prol ]
  %i.tx = icmp eq i64 %indvar, 0
  br i1 %i.tx, label %.loopexit732.i.2.i, label %.lr.ph758.i.2.i

.lr.ph758.i.2.i:                                  ; preds = %.lr.ph758.i.2.i.prol.loopexit, %.lr.ph758.i.2.i
  %.0540756.i.2.i = phi ptr [ %i.ut, %.lr.ph758.i.2.i ], [ %.0540756.i.2.i.unr, %.lr.ph758.i.2.i.prol.loopexit ] ; 5 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %.0540756.i.2.i, i64 4
  %i.tz = load i32, ptr %i.ty, align 4, !tbaa !37
  %i.ua = lshr i32 %i.tz, 16
  %i.ub = and i32 %i.ua, 255
  %i.uc = zext nneg i32 %i.ub to i64
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.uc ; 2 uses
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !96 ; 2 uses
  %i.uf = add i64 %i.ue, 1
  store i64 %i.uf, ptr %i.ud, align 8, !tbaa !96
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.tk, i64 %i.ue
  %i.uh = load i64, ptr %.0540756.i.2.i, align 4, !tbaa !95
  store i64 %i.uh, ptr %i.ug, align 4, !tbaa !95
  %i.ui = getelementptr inbounds nuw i8, ptr %.0540756.i.2.i, i64 8
  %i.uj = getelementptr inbounds nuw i8, ptr %.0540756.i.2.i, i64 12
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !37
  %i.ul = lshr i32 %i.uk, 16
  %i.um = and i32 %i.ul, 255
  %i.un = zext nneg i32 %i.um to i64
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.un ; 2 uses
  %i.up = load i64, ptr %i.uo, align 8, !tbaa !96 ; 2 uses
  %i.uq = add i64 %i.up, 1
  store i64 %i.uq, ptr %i.uo, align 8, !tbaa !96
  %i.ur = getelementptr inbounds nuw [8 x i8], ptr %i.tk, i64 %i.up
  %i.us = load i64, ptr %i.ui, align 4, !tbaa !95
  store i64 %i.us, ptr %i.ur, align 4, !tbaa !95
  %i.ut = getelementptr inbounds nuw i8, ptr %.0540756.i.2.i, i64 16 ; 2 uses
  %.not628.i.2.i.1 = icmp eq ptr %i.ut, %i.qv
  br i1 %.not628.i.2.i.1, label %.loopexit732.i.2.i, label %.lr.ph758.i.2.i, !llvm.loop !151

.loopexit732.i.2.i:                               ; preds = %.lr.ph758.i.2.i.prol.loopexit, %.lr.ph758.i.2.i, %bb.aq, %.loopexit732.i.1.i
  %.3576.i.2.i = phi ptr [ %.3576.i.1.i, %.loopexit732.i.1.i ], [ %.3576.i.1.i, %bb.aq ], [ %.1574.i.2.i, %.lr.ph758.i.2.i ], [ %.1574.i.2.i, %.lr.ph758.i.2.i.prol.loopexit ] ; 4 uses
  %.2568.i.2.i = phi ptr [ %.2568.i.1.i, %.loopexit732.i.1.i ], [ %.2568.i.1.i, %bb.aq ], [ %i.tk, %.lr.ph758.i.2.i ], [ %i.tk, %.lr.ph758.i.2.i.prol.loopexit ] ; 10 uses
  %.1565.i.2.i = phi i32 [ %.1565.i.1.i, %.loopexit732.i.1.i ], [ %i.se, %bb.aq ], [ %i.se, %.lr.ph758.i.2.i ], [ %i.se, %.lr.ph758.i.2.i.prol.loopexit ] ; 2 uses
  %.1563.i.2.i = phi i32 [ %.1563.i.1.i, %.loopexit732.i.1.i ], [ %i.sg, %bb.aq ], [ %i.sg, %.lr.ph758.i.2.i ], [ %i.sg, %.lr.ph758.i.2.i.prol.loopexit ]
  %i.uu = icmp ult i32 %i.jw, 16777216
  br i1 %i.uu, label %.loopexit732.i.3.i, label %.lr.ph.i.3.i

.lr.ph.i.3.i:                                     ; preds = %.loopexit732.i.2.i
  %i.uv = zext nneg i32 %.1565.i.2.i to i64
  %i.uw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.uv
  %reass.sub97 = sub nsw i32 %.1563.i.2.i, %.1565.i.2.i
  %i.ux = add nsw i32 %reass.sub97, 1
  %i.uy = zext i32 %i.ux to i64
  %i.uz = shl nuw nsw i64 %i.uy, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.uw, i8 0, i64 %i.uz, i1 false)
  %i.va = getelementptr inbounds nuw i8, ptr %.2568.i.2.i, i64 %i.ec
  %7 = add i64 %indvar, 1                         ; 2 uses
  %i.vb = icmp eq i64 %indvar, 0
  br i1 %i.vb, label %.epil.preheader543, label %.lr.ph.i.3.i.new

.lr.ph.i.3.i.new:                                 ; preds = %.lr.ph.i.3.i
  %unroll_iter550 = and i64 %7, -2
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %.lr.ph.i.3.i.new
  %.0543746.i.3.i = phi ptr [ %.2568.i.2.i, %.lr.ph.i.3.i.new ], [ %i.vu, %bb.at ] ; 3 uses
  %.0544745.i.3.i = phi i32 [ 0, %.lr.ph.i.3.i.new ], [ %.1545.i.3.i.1, %bb.at ] ; 2 uses
  %.0546744.i.3.i = phi i8 [ 1, %.lr.ph.i.3.i.new ], [ %.1547.i.3.i.1, %bb.at ] ; 2 uses
  %niter551 = phi i64 [ 0, %.lr.ph.i.3.i.new ], [ %niter551.next.1, %bb.at ]
  %i.vc = getelementptr inbounds nuw i8, ptr %.0543746.i.3.i, i64 4
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !37
  %i.ve = lshr i32 %i.vd, 24                      ; 3 uses
  %i.vf = trunc nuw i8 %.0546744.i.3.i to i1
  %i.vg = icmp samesign ugt i32 %.0544745.i.3.i, %i.ve
  %or.cond634.i.3.i = select i1 %i.vf, i1 %i.vg, i1 false ; 2 uses
  %.1547.i.3.i = select i1 %or.cond634.i.3.i, i8 0, i8 %.0546744.i.3.i ; 2 uses
  %.1545.i.3.i = select i1 %or.cond634.i.3.i, i32 %.0544745.i.3.i, i32 %i.ve ; 2 uses
  %i.vh = zext nneg i32 %i.ve to i64
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.vh ; 2 uses
  %i.vj = load i64, ptr %i.vi, align 8, !tbaa !96
  %i.vk = add i64 %i.vj, 1
  store i64 %i.vk, ptr %i.vi, align 8, !tbaa !96
  %i.vl = getelementptr inbounds nuw i8, ptr %.0543746.i.3.i, i64 12
  %i.vm = load i32, ptr %i.vl, align 4, !tbaa !37
  %i.vn = lshr i32 %i.vm, 24                      ; 3 uses
  %i.vo = trunc nuw i8 %.1547.i.3.i to i1
  %i.vp = icmp samesign ugt i32 %.1545.i.3.i, %i.vn
  %or.cond634.i.3.i.1 = select i1 %i.vo, i1 %i.vp, i1 false ; 2 uses
  %.1547.i.3.i.1 = select i1 %or.cond634.i.3.i.1, i8 0, i8 %.1547.i.3.i ; 3 uses
  %.1545.i.3.i.1 = select i1 %or.cond634.i.3.i.1, i32 %.1545.i.3.i, i32 %i.vn ; 2 uses
  %i.vq = zext nneg i32 %i.vn to i64
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.vq ; 2 uses
  %i.vs = load i64, ptr %i.vr, align 8, !tbaa !96
  %i.vt = add i64 %i.vs, 1
  store i64 %i.vt, ptr %i.vr, align 8, !tbaa !96
  %i.vu = getelementptr inbounds nuw i8, ptr %.0543746.i.3.i, i64 16 ; 2 uses
  %niter551.next.1 = add i64 %niter551, 2         ; 2 uses
  %niter551.ncmp.1 = icmp eq i64 %niter551.next.1, %unroll_iter550
  br i1 %niter551.ncmp.1, label %.unr-lcssa542, label %bb.at, !llvm.loop !148

.unr-lcssa542:                                    ; preds = %bb.at
  %i.vv = and i64 %indvar, 1
  %lcmp.mod546.not.not = icmp eq i64 %i.vv, 0
  br i1 %lcmp.mod546.not.not, label %.epil.preheader543, label %bb.au

.epil.preheader543:                               ; preds = %.unr-lcssa542, %.lr.ph.i.3.i
  %.0543746.i.3.i.epil.init = phi ptr [ %.2568.i.2.i, %.lr.ph.i.3.i ], [ %i.vu, %.unr-lcssa542 ]
  %.0544745.i.3.i.epil.init = phi i32 [ 0, %.lr.ph.i.3.i ], [ %.1545.i.3.i.1, %.unr-lcssa542 ]
  %.0546744.i.3.i.epil.init = phi i8 [ 1, %.lr.ph.i.3.i ], [ %.1547.i.3.i.1, %.unr-lcssa542 ] ; 2 uses
  %lcmp.mod549 = trunc i64 %7 to i1
  call void @llvm.assume(i1 %lcmp.mod549)
  %i.vw = getelementptr inbounds nuw i8, ptr %.0543746.i.3.i.epil.init, i64 4
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !37
  %i.vy = lshr i32 %i.vx, 24                      ; 2 uses
  %i.vz = trunc nuw i8 %.0546744.i.3.i.epil.init to i1
  %i.wa = icmp samesign ugt i32 %.0544745.i.3.i.epil.init, %i.vy
  %or.cond634.i.3.i.epil = select i1 %i.vz, i1 %i.wa, i1 false
  %.1547.i.3.i.epil = select i1 %or.cond634.i.3.i.epil, i8 0, i8 %.0546744.i.3.i.epil.init
  %i.wb = zext nneg i32 %i.vy to i64
  %i.wc = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.wb ; 2 uses
  %i.wd = load i64, ptr %i.wc, align 8, !tbaa !96
  %i.we = add i64 %i.wd, 1
  store i64 %i.we, ptr %i.wc, align 8, !tbaa !96
  br label %bb.au

bb.au:                                            ; preds = %.unr-lcssa542, %.epil.preheader543
  %.1547.i.3.i.lcssa = phi i8 [ %.1547.i.3.i.1, %.unr-lcssa542 ], [ %.1547.i.3.i.epil, %.epil.preheader543 ]
  %i.wf = lshr i32 %.2552.i.i.lcssa, 24           ; 2 uses
  %.old.i.3.i = trunc nuw i8 %.1547.i.3.i.lcssa to i1
  br i1 %.old.i.3.i, label %.loopexit732.i.3.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.wg = lshr i32 %.2556.i.i.lcssa, 24
  %.not626749.i.3.i = icmp samesign ugt i32 %i.wf, %i.wg
  br i1 %.not626749.i.3.i, label %._crit_edge754.i.3.i, label %.lr.ph753.preheader.i.3.i

.lr.ph753.preheader.i.3.i:                        ; preds = %bb.av
  %i.wh = zext nneg i32 %i.wf to i64              ; 4 uses
  %i.wi = lshr i32 %.2556.i.i.lcssa, 24
  %i.wj = zext nneg i32 %i.wi to i64              ; 2 uses
  %i.wk = add nuw nsw i64 %i.wj, 1
  %i.wl = sub nsw i64 %i.wk, %i.wh                ; 2 uses
  %i.wm = sub nsw i64 %i.wj, %i.wh
  %xtraiter552 = and i64 %i.wl, 3                 ; 3 uses
  %i.wn = icmp ult i64 %i.wm, 3
  br i1 %i.wn, label %.lr.ph753.i.3.i.epil.preheader, label %.lr.ph753.preheader.i.3.i.new

.lr.ph753.preheader.i.3.i.new:                    ; preds = %.lr.ph753.preheader.i.3.i
  %unroll_iter556 = and i64 %i.wl, -4
  br label %.lr.ph753.i.3.i

.lr.ph753.i.3.i:                                  ; preds = %.lr.ph753.i.3.i, %.lr.ph753.preheader.i.3.i.new
  %.0541751.i.3.i = phi i64 [ %i.wh, %.lr.ph753.preheader.i.3.i.new ], [ %i.xd, %.lr.ph753.i.3.i ] ; 5 uses
  %.0542750.i.3.i = phi i64 [ 0, %.lr.ph753.preheader.i.3.i.new ], [ %i.xc, %.lr.ph753.i.3.i ] ; 2 uses
  %niter557 = phi i64 [ 0, %.lr.ph753.preheader.i.3.i.new ], [ %niter557.next.3, %.lr.ph753.i.3.i ]
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.3.i ; 2 uses
  %i.wp = load i64, ptr %i.wo, align 8, !tbaa !96
  store i64 %.0542750.i.3.i, ptr %i.wo, align 8, !tbaa !96
  %i.wq = add i64 %i.wp, %.0542750.i.3.i          ; 2 uses
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.3.i
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 8 ; 2 uses
  %i.wt = load i64, ptr %i.ws, align 8, !tbaa !96
  store i64 %i.wq, ptr %i.ws, align 8, !tbaa !96
  %i.wu = add i64 %i.wt, %i.wq                    ; 2 uses
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.3.i
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 16 ; 2 uses
  %i.wx = load i64, ptr %i.ww, align 8, !tbaa !96
  store i64 %i.wu, ptr %i.ww, align 8, !tbaa !96
  %i.wy = add i64 %i.wx, %i.wu                    ; 2 uses
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.3.i
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 24 ; 2 uses
  %i.xb = load i64, ptr %i.xa, align 8, !tbaa !96
  store i64 %i.wy, ptr %i.xa, align 8, !tbaa !96
  %i.xc = add i64 %i.xb, %i.wy                    ; 2 uses
  %i.xd = add nuw nsw i64 %.0541751.i.3.i, 4      ; 2 uses
  %niter557.next.3 = add i64 %niter557, 4         ; 2 uses
  %niter557.ncmp.3 = icmp eq i64 %niter557.next.3, %unroll_iter556
  br i1 %niter557.ncmp.3, label %._crit_edge754.i.3.i.loopexit.unr-lcssa, label %.lr.ph753.i.3.i, !llvm.loop !149

._crit_edge754.i.3.i.loopexit.unr-lcssa:          ; preds = %.lr.ph753.i.3.i
  %lcmp.mod554.not = icmp eq i64 %xtraiter552, 0
  br i1 %lcmp.mod554.not, label %._crit_edge754.i.3.i, label %.lr.ph753.i.3.i.epil.preheader

.lr.ph753.i.3.i.epil.preheader:                   ; preds = %._crit_edge754.i.3.i.loopexit.unr-lcssa, %.lr.ph753.preheader.i.3.i
  %.0541751.i.3.i.epil.init = phi i64 [ %i.wh, %.lr.ph753.preheader.i.3.i ], [ %i.xd, %._crit_edge754.i.3.i.loopexit.unr-lcssa ]
  %.0542750.i.3.i.epil.init = phi i64 [ 0, %.lr.ph753.preheader.i.3.i ], [ %i.xc, %._crit_edge754.i.3.i.loopexit.unr-lcssa ]
  %lcmp.mod555 = icmp ne i64 %xtraiter552, 0
  call void @llvm.assume(i1 %lcmp.mod555)
  br label %.lr.ph753.i.3.i.epil

.lr.ph753.i.3.i.epil:                             ; preds = %.lr.ph753.i.3.i.epil, %.lr.ph753.i.3.i.epil.preheader
  %.0541751.i.3.i.epil = phi i64 [ %i.xh, %.lr.ph753.i.3.i.epil ], [ %.0541751.i.3.i.epil.init, %.lr.ph753.i.3.i.epil.preheader ] ; 2 uses
  %.0542750.i.3.i.epil = phi i64 [ %i.xg, %.lr.ph753.i.3.i.epil ], [ %.0542750.i.3.i.epil.init, %.lr.ph753.i.3.i.epil.preheader ] ; 2 uses
  %epil.iter553 = phi i64 [ %epil.iter553.next, %.lr.ph753.i.3.i.epil ], [ 0, %.lr.ph753.i.3.i.epil.preheader ]
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0541751.i.3.i.epil ; 2 uses
  %i.xf = load i64, ptr %i.xe, align 8, !tbaa !96
  store i64 %.0542750.i.3.i.epil, ptr %i.xe, align 8, !tbaa !96
  %i.xg = add i64 %i.xf, %.0542750.i.3.i.epil
  %i.xh = add nuw nsw i64 %.0541751.i.3.i.epil, 1
  %epil.iter553.next = add i64 %epil.iter553, 1   ; 2 uses
  %epil.iter553.cmp.not = icmp eq i64 %epil.iter553.next, %xtraiter552
  br i1 %epil.iter553.cmp.not, label %._crit_edge754.i.3.i, label %.lr.ph753.i.3.i.epil, !llvm.loop !154

._crit_edge754.i.3.i:                             ; preds = %._crit_edge754.i.3.i.loopexit.unr-lcssa, %.lr.ph753.i.3.i.epil, %bb.av
  %.not627.i.3.i = icmp eq ptr %.3576.i.2.i, null
  br i1 %.not627.i.3.i, label %bb.aw, label %.lr.ph758.preheader.i.3.i

bb.aw:                                            ; preds = %._crit_edge754.i.3.i
  %i.xi = call ptr @kissat_malloc(ptr noundef %i.dk, i64 noundef %i.ec) #8
  br label %.lr.ph758.preheader.i.3.i

.lr.ph758.preheader.i.3.i:                        ; preds = %bb.aw, %._crit_edge754.i.3.i
  %.1574.i.3.i = phi ptr [ %.3576.i.2.i, %._crit_edge754.i.3.i ], [ %i.xi, %bb.aw ] ; 3 uses
  %i.xj = icmp eq ptr %.2568.i.2.i, %.0490782.i.i
  %i.xk = select i1 %i.xj, ptr %.1574.i.3.i, ptr %.0490782.i.i ; 5 uses
  %i.xl = and i64 %indvar, 1
  %lcmp.mod560.not.not = icmp eq i64 %i.xl, 0
  br i1 %lcmp.mod560.not.not, label %.lr.ph758.i.3.i.prol, label %.lr.ph758.i.3.i.prol.loopexit

.lr.ph758.i.3.i.prol:                             ; preds = %.lr.ph758.preheader.i.3.i
  %i.xm = getelementptr inbounds nuw i8, ptr %.2568.i.2.i, i64 4
  %i.xn = load i32, ptr %i.xm, align 4, !tbaa !37
  %i.xo = lshr i32 %i.xn, 24
  %i.xp = zext nneg i32 %i.xo to i64
  %i.xq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.xp ; 2 uses
  %i.xr = load i64, ptr %i.xq, align 8, !tbaa !96 ; 2 uses
  %i.xs = add i64 %i.xr, 1
  store i64 %i.xs, ptr %i.xq, align 8, !tbaa !96
  %i.xt = getelementptr inbounds nuw [8 x i8], ptr %i.xk, i64 %i.xr
  %i.xu = load i64, ptr %.2568.i.2.i, align 4, !tbaa !95
  store i64 %i.xu, ptr %i.xt, align 4, !tbaa !95
  %i.xv = getelementptr inbounds nuw i8, ptr %.2568.i.2.i, i64 8
  br label %.lr.ph758.i.3.i.prol.loopexit

.lr.ph758.i.3.i.prol.loopexit:                    ; preds = %.lr.ph758.i.3.i.prol, %.lr.ph758.preheader.i.3.i
  %.0540756.i.3.i.unr = phi ptr [ %.2568.i.2.i, %.lr.ph758.preheader.i.3.i ], [ %i.xv, %.lr.ph758.i.3.i.prol ]
  %i.xw = icmp eq i64 %indvar, 0
  br i1 %i.xw, label %.loopexit732.i.3.i, label %.lr.ph758.i.3.i

.lr.ph758.i.3.i:                                  ; preds = %.lr.ph758.i.3.i.prol.loopexit, %.lr.ph758.i.3.i
  %.0540756.i.3.i = phi ptr [ %i.yq, %.lr.ph758.i.3.i ], [ %.0540756.i.3.i.unr, %.lr.ph758.i.3.i.prol.loopexit ] ; 5 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %.0540756.i.3.i, i64 4
  %i.xy = load i32, ptr %i.xx, align 4, !tbaa !37
  %i.xz = lshr i32 %i.xy, 24
  %i.ya = zext nneg i32 %i.xz to i64
  %i.yb = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ya ; 2 uses
  %i.yc = load i64, ptr %i.yb, align 8, !tbaa !96 ; 2 uses
  %i.yd = add i64 %i.yc, 1
  store i64 %i.yd, ptr %i.yb, align 8, !tbaa !96
  %i.ye = getelementptr inbounds nuw [8 x i8], ptr %i.xk, i64 %i.yc
  %i.yf = load i64, ptr %.0540756.i.3.i, align 4, !tbaa !95
  store i64 %i.yf, ptr %i.ye, align 4, !tbaa !95
  %i.yg = getelementptr inbounds nuw i8, ptr %.0540756.i.3.i, i64 8
  %i.yh = getelementptr inbounds nuw i8, ptr %.0540756.i.3.i, i64 12
  %i.yi = load i32, ptr %i.yh, align 4, !tbaa !37
  %i.yj = lshr i32 %i.yi, 24
  %i.yk = zext nneg i32 %i.yj to i64
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.yk ; 2 uses
  %i.ym = load i64, ptr %i.yl, align 8, !tbaa !96 ; 2 uses
  %i.yn = add i64 %i.ym, 1
  store i64 %i.yn, ptr %i.yl, align 8, !tbaa !96
  %i.yo = getelementptr inbounds nuw [8 x i8], ptr %i.xk, i64 %i.ym
  %i.yp = load i64, ptr %i.yg, align 4, !tbaa !95
  store i64 %i.yp, ptr %i.yo, align 4, !tbaa !95
  %i.yq = getelementptr inbounds nuw i8, ptr %.0540756.i.3.i, i64 16 ; 2 uses
  %.not628.i.3.i.1 = icmp eq ptr %i.yq, %i.va
  br i1 %.not628.i.3.i.1, label %.loopexit732.i.3.i, label %.lr.ph758.i.3.i, !llvm.loop !151

.loopexit732.i.3.i:                               ; preds = %.lr.ph758.i.3.i.prol.loopexit, %.lr.ph758.i.3.i, %bb.au, %.loopexit732.i.2.i
  %.3576.i.3.i = phi ptr [ %.3576.i.2.i, %.loopexit732.i.2.i ], [ %.3576.i.2.i, %bb.au ], [ %.1574.i.3.i, %.lr.ph758.i.3.i ], [ %.1574.i.3.i, %.lr.ph758.i.3.i.prol.loopexit ] ; 4 uses
  %.2568.i.3.i = phi ptr [ %.2568.i.2.i, %.loopexit732.i.2.i ], [ %.2568.i.2.i, %bb.au ], [ %i.xk, %.lr.ph758.i.3.i ], [ %i.xk, %.lr.ph758.i.3.i.prol.loopexit ]
  %i.yr = icmp eq ptr %.2568.i.3.i, %.3576.i.3.i
  br i1 %i.yr, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.loopexit732.i.3.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.0490782.i.i, ptr noundef nonnull align 4 dereferenceable(1) %.3576.i.3.i, i64 %i.ec, i1 false)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.loopexit732.i.3.i
  %.not624.i.i = icmp eq ptr %.3576.i.3.i, null
  br i1 %.not624.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @kissat_free(ptr noundef %i.dk, ptr noundef nonnull %.3576.i.3.i, i64 noundef %i.ec) #8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  br label %.loopexit734.i.i

.loopexit734.i.i:                                 ; preds = %._crit_edge776.i.i, %bb.ba, %.preheader733.i.i, %.thread.i.i
  %i.ys = trunc i64 %i.ef to i32
  %i.yt = zext i32 %i.dx to i64
  %i.yu = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.yt ; 2 uses
  store i32 %i.ys, ptr %i.yu, align 4, !tbaa !224
  %i.yv = trunc i64 %i.ed to i32
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yu, i64 4
  store i32 %i.yv, ptr %i.yw, align 4, !tbaa !225
  br i1 %.not623.i.i, label %._crit_edge785.i.loopexit.i, label %bb.h, !llvm.loop !155

._crit_edge785.i.loopexit.i:                      ; preds = %.loopexit734.i.i
  %.pre.i = load ptr, ptr %i.dr, align 8, !tbaa !98
  br label %._crit_edge785.i.i

._crit_edge785.i.i:                               ; preds = %._crit_edge785.i.loopexit.i, %init_closure.exit
  %i.yx = phi ptr [ %.pre.i, %._crit_edge785.i.loopexit.i ], [ %i.dl, %init_closure.exit ]
  %i.yy = getelementptr inbounds nuw i8, ptr %i.dk, i64 876
  %i.yz = load i32, ptr %i.yy, align 4, !tbaa !103 ; 2 uses
  %i.za = icmp eq i32 %i.yz, -1
  %.phi.trans.insert.i.i = getelementptr i8, ptr %i.dk, i64 816
end_hunk_0
