Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/stbimage?download=true
inline.NumInlined: 826
inline.NumDeleted: 152
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZL20stbi__process_markerP10stbi__jpegi:bb.a
  %i.af = load ptr, ptr %i.o, align 8, !tbaa !30
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !29
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = trunc i64 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 184 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !28
  %i.ao = add nsw i32 %i.an, %i.al
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !28
  %i.ap = icmp eq i32 %i.ae, 0
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.v, align 8, !tbaa !27
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 57
  store i8 0, ptr %i.ab, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ar = sext i32 %i.ae to i64
  %i.as = getelementptr inbounds i8, ptr %i.ab, i64 %i.ar
  %.pre.i = load i8, ptr %i.ab, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i:  ; preds = %bb.l, %bb.k
  %i.at = phi i8 [ 0, %bb.k ], [ %.pre.i, %bb.l ]
  %.sink.i = phi ptr [ %i.aq, %bb.k ], [ %i.as, %bb.l ]
  store ptr %.sink.i, ptr %i.q, align 8, !tbaa !33
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 57
  store ptr %i.au, ptr %i.o, align 8, !tbaa !30
  br label %_ZL10stbi__get8P13stbi__context.exit

_ZL10stbi__get8P13stbi__context.exit:             ; preds = %bb.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i
  %.0.i = phi i8 [ %i.u, %bb.h ], [ %i.at, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ] ; 3 uses
  %.not133 = icmp samesign ult i8 %.0.i, 16
  %i.av = and i8 %.0.i, 15                        ; 2 uses
  %or.cond = icmp ugt i8 %.0.i, 31
  br i1 %or.cond, label %bb.m, label %_ZL10stbi__get8P13stbi__context.exit.thread

bb.m:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit
  %i.aw = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.47, ptr %i.aw, align 8, !tbaa !19
  br label %.critedge

_ZL10stbi__get8P13stbi__context.exit.thread:      ; preds = %_ZL10stbi__get8P13stbi__context.exit
  %i.ax = icmp samesign ugt i8 %i.av, 3
  br i1 %i.ax, label %bb.s, label %.preheader188

.preheader188:                                    ; preds = %_ZL10stbi__get8P13stbi__context.exit.thread
  %i.ay = zext nneg i8 %i.av to i64
  %i.az = getelementptr inbounds nuw [128 x i8], ptr %i.m, i64 %i.ay ; 2 uses
  br i1 %.not133, label %.preheader188.split.us.preheader, label %.preheader188.split

.preheader188.split.us.preheader:                 ; preds = %bb.i, %.preheader188
  %i.ba = phi ptr [ %i.az, %.preheader188 ], [ %i.m, %bb.i ]
  br label %.preheader188.split.us

.preheader188.split.us:                           ; preds = %.preheader188.split.us.preheader, %_ZL10stbi__get8P13stbi__context.exit147.us
  %indvars.iv226 = phi i64 [ 0, %.preheader188.split.us.preheader ], [ %indvars.iv.next227, %_ZL10stbi__get8P13stbi__context.exit147.us ] ; 2 uses
  %i.bb = load ptr, ptr %0, align 8, !tbaa !55    ; 11 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 192 ; 4 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !30 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 200 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !33
  %i.bg = icmp ult ptr %i.bd, %i.bf
  br i1 %i.bg, label %bb.r, label %bb.n

bb.n:                                             ; preds = %.preheader188.split.us
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 48 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !27
  %.not.i142.us = icmp eq i32 %i.bi, 0
  br i1 %.not.i142.us, label %_ZL10stbi__get8P13stbi__context.exit147.us, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !31
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !25
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bb, i64 56 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 52
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !26
  %i.bq = tail call noundef i32 %i.bk(ptr noundef %i.bm, ptr noundef nonnull %i.bn, i32 noundef %i.bp), !inline_history !6 ; 2 uses
  %i.br = load ptr, ptr %i.bc, align 8, !tbaa !30
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bb, i64 208
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !29
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = trunc i64 %i.bw to i32
  %i.by = getelementptr inbounds nuw i8, ptr %i.bb, i64 184 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !28
  %i.ca = add nsw i32 %i.bz, %i.bx
  store i32 %i.ca, ptr %i.by, align 8, !tbaa !28
  %i.cb = icmp eq i32 %i.bq, 0
  br i1 %i.cb, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = sext i32 %i.bq to i64
  %i.cd = getelementptr inbounds i8, ptr %i.bn, i64 %i.cc
  %.pre.i143.us = load i8, ptr %i.bn, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i144.us

bb.q:                                             ; preds = %bb.o
  store i32 0, ptr %i.bh, align 8, !tbaa !27
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bb, i64 57
  store i8 0, ptr %i.bn, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i144.us

_ZL19stbi__refill_bufferP13stbi__context.exit.i144.us: ; preds = %bb.q, %bb.p
  %i.cf = phi i8 [ 0, %bb.q ], [ %.pre.i143.us, %bb.p ]
  %.sink.i145.us = phi ptr [ %i.ce, %bb.q ], [ %i.cd, %bb.p ]
  store ptr %.sink.i145.us, ptr %i.be, align 8, !tbaa !33
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bb, i64 57
  store ptr %i.cg, ptr %i.bc, align 8, !tbaa !30
  br label %_ZL10stbi__get8P13stbi__context.exit147.us

bb.r:                                             ; preds = %.preheader188.split.us
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  store ptr %i.ch, ptr %i.bc, align 8, !tbaa !30
  %i.ci = load i8, ptr %i.bd, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit147.us

_ZL10stbi__get8P13stbi__context.exit147.us:       ; preds = %bb.r, %_ZL19stbi__refill_bufferP13stbi__context.exit.i144.us, %bb.n
  %.0.i146.us = phi i8 [ %i.ci, %bb.r ], [ %i.cf, %_ZL19stbi__refill_bufferP13stbi__context.exit.i144.us ], [ 0, %bb.n ]
  %i.cj = zext i8 %.0.i146.us to i16
  %i.ck = getelementptr inbounds nuw i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %indvars.iv226
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !32
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.cm
  store i16 %i.cj, ptr %i.cn, align 2, !tbaa !38
  %indvars.iv.next227 = add nuw nsw i64 %indvars.iv226, 1 ; 2 uses
  %exitcond229.not = icmp eq i64 %indvars.iv.next227, 64
  br i1 %exitcond229.not, label %.split.us, label %.preheader188.split.us, !llvm.loop !445

bb.s:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.thread
  %i.co = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.48, ptr %i.co, align 8, !tbaa !19
  br label %.critedge

.preheader188.split:                              ; preds = %.preheader188, %.preheader188.split
  %indvars.iv222 = phi i64 [ %indvars.iv.next223, %.preheader188.split ], [ 0, %.preheader188 ] ; 2 uses
  %i.cp = load ptr, ptr %0, align 8, !tbaa !55
  %i.cq = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.cp)
  %i.cr = trunc nuw i32 %i.cq to i16
  %i.cs = getelementptr inbounds nuw i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %indvars.iv222
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !32
  %i.cu = zext i8 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.cu
  store i16 %i.cr, ptr %i.cv, align 2, !tbaa !38
  %indvars.iv.next223 = add nuw nsw i64 %indvars.iv222, 1 ; 2 uses
  %exitcond225.not = icmp eq i64 %indvars.iv.next223, 64
  br i1 %exitcond225.not, label %.split.us, label %.preheader188.split, !llvm.loop !445

.split.us:                                        ; preds = %.preheader188.split, %_ZL10stbi__get8P13stbi__context.exit147.us
  %.neg = phi i32 [ -65, %_ZL10stbi__get8P13stbi__context.exit147.us ], [ -129, %.preheader188.split ]
  %i.cw = add nsw i32 %.neg, %.0118202            ; 3 uses
  %i.cx = icmp sgt i32 %i.cw, 0
  br i1 %i.cx, label %bb.g, label %._crit_edge205, !llvm.loop !446

._crit_edge205:                                   ; preds = %.split.us, %bb.f
  %.0118.lcssa = phi i32 [ %i.k, %bb.f ], [ %i.cw, %.split.us ]
  %i.cy = icmp eq i32 %.0118.lcssa, 0
  br label %.critedge

bb.t:                                             ; preds = %bb.a
  %i.cz = load ptr, ptr %0, align 8, !tbaa !55
  %i.da = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.cz) ; 2 uses
  %i.db = add nsw i32 %i.da, -2                   ; 2 uses
  %i.dc = icmp samesign ugt i32 %i.da, 2
  br i1 %i.dc, label %.lr.ph199, label %._crit_edge200

.lr.ph199:                                        ; preds = %bb.t
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 6728 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 13960
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph199, %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit
  %.2197 = phi i32 [ %i.db, %.lr.ph199 ], [ %i.jd, %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.dg = load ptr, ptr %0, align 8, !tbaa !55    ; 11 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 192 ; 4 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !30 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 200 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !33
  %i.dl = icmp ult ptr %i.di, %i.dk
  br i1 %i.dl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  store ptr %i.dm, ptr %i.dh, align 8, !tbaa !30
  %i.dn = load i8, ptr %i.di, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit153

bb.w:                                             ; preds = %bb.u
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 48 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !27
  %.not.i148 = icmp eq i32 %i.dp, 0
  br i1 %.not.i148, label %.preheader189.preheader, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !31
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !25
  %i.du = getelementptr inbounds nuw i8, ptr %i.dg, i64 56 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dg, i64 52
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !26
  %i.dx = tail call noundef i32 %i.dr(ptr noundef %i.dt, ptr noundef nonnull %i.du, i32 noundef %i.dw), !inline_history !6 ; 2 uses
  %i.dy = load ptr, ptr %i.dh, align 8, !tbaa !30
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dg, i64 208
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !29
  %i.eb = ptrtoint ptr %i.dy to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = trunc i64 %i.ed to i32
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dg, i64 184 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !28
  %i.eh = add nsw i32 %i.eg, %i.ee
  store i32 %i.eh, ptr %i.ef, align 8, !tbaa !28
  %i.ei = icmp eq i32 %i.dx, 0
  br i1 %i.ei, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.do, align 8, !tbaa !27
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dg, i64 57
  store i8 0, ptr %i.du, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i150

bb.z:                                             ; preds = %bb.x
  %i.ek = sext i32 %i.dx to i64
  %i.el = getelementptr inbounds i8, ptr %i.du, i64 %i.ek
  %.pre.i149 = load i8, ptr %i.du, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i150

_ZL19stbi__refill_bufferP13stbi__context.exit.i150: ; preds = %bb.z, %bb.y
  %i.em = phi i8 [ 0, %bb.y ], [ %.pre.i149, %bb.z ]
  %.sink.i151 = phi ptr [ %i.ej, %bb.y ], [ %i.el, %bb.z ]
  store ptr %.sink.i151, ptr %i.dj, align 8, !tbaa !33
  %i.en = getelementptr inbounds nuw i8, ptr %i.dg, i64 57
  store ptr %i.en, ptr %i.dh, align 8, !tbaa !30
  br label %_ZL10stbi__get8P13stbi__context.exit153

_ZL10stbi__get8P13stbi__context.exit153:          ; preds = %bb.v, %_ZL19stbi__refill_bufferP13stbi__context.exit.i150
  %.0.i152 = phi i8 [ %i.dn, %bb.v ], [ %i.em, %_ZL19stbi__refill_bufferP13stbi__context.exit.i150 ] ; 3 uses
  %i.eo = and i8 %.0.i152, 15                     ; 2 uses
  %i.ep = icmp ugt i8 %.0.i152, 31
  %i.eq = icmp samesign ugt i8 %i.eo, 3
  %or.cond4 = select i1 %i.ep, i1 true, i1 %i.eq
  br i1 %or.cond4, label %bb.aa, label %.preheader189.preheader

.preheader189.preheader:                          ; preds = %bb.w, %_ZL10stbi__get8P13stbi__context.exit153
  %2 = phi i8 [ %i.eo, %_ZL10stbi__get8P13stbi__context.exit153 ], [ 0, %bb.w ] ; 2 uses
  %.0.i152374 = phi i8 [ %.0.i152, %_ZL10stbi__get8P13stbi__context.exit153 ], [ 0, %bb.w ]
  br label %.preheader189

bb.aa:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit153
  %i.er = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.49, ptr %i.er, align 8, !tbaa !19
  br label %.critedge140

.preheader189:                                    ; preds = %.preheader189.preheader, %_ZL10stbi__get8P13stbi__context.exit159
  %indvars.iv215 = phi i64 [ 0, %.preheader189.preheader ], [ %indvars.iv.next216, %_ZL10stbi__get8P13stbi__context.exit159 ] ; 2 uses
  %.0111195 = phi i32 [ 0, %.preheader189.preheader ], [ %i.gc, %_ZL10stbi__get8P13stbi__context.exit159 ]
  %i.es = load ptr, ptr %0, align 8, !tbaa !55    ; 11 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 192 ; 4 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !30 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 200 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !33
  %i.ex = icmp ult ptr %i.eu, %i.ew
  br i1 %i.ex, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.preheader189
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 1
  store ptr %i.ey, ptr %i.et, align 8, !tbaa !30
  %i.ez = load i8, ptr %i.eu, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit159

bb.ac:                                            ; preds = %.preheader189
  %i.fa = getelementptr inbounds nuw i8, ptr %i.es, i64 48 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !27
  %.not.i154 = icmp eq i32 %i.fb, 0
  br i1 %.not.i154, label %_ZL10stbi__get8P13stbi__context.exit159, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fc = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !31
  %i.fe = getelementptr inbounds nuw i8, ptr %i.es, i64 40
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !25
  %i.fg = getelementptr inbounds nuw i8, ptr %i.es, i64 56 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.es, i64 52
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !26
  %i.fj = tail call noundef i32 %i.fd(ptr noundef %i.ff, ptr noundef nonnull %i.fg, i32 noundef %i.fi), !inline_history !6 ; 2 uses
  %i.fk = load ptr, ptr %i.et, align 8, !tbaa !30
  %i.fl = getelementptr inbounds nuw i8, ptr %i.es, i64 208
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !29
  %i.fn = ptrtoint ptr %i.fk to i64
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = sub i64 %i.fn, %i.fo
  %i.fq = trunc i64 %i.fp to i32
  %i.fr = getelementptr inbounds nuw i8, ptr %i.es, i64 184 ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !28
  %i.ft = add nsw i32 %i.fs, %i.fq
  store i32 %i.ft, ptr %i.fr, align 8, !tbaa !28
  %i.fu = icmp eq i32 %i.fj, 0
  br i1 %i.fu, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 0, ptr %i.fa, align 8, !tbaa !27
  %i.fv = getelementptr inbounds nuw i8, ptr %i.es, i64 57
  store i8 0, ptr %i.fg, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i156

bb.af:                                            ; preds = %bb.ad
  %i.fw = sext i32 %i.fj to i64
  %i.fx = getelementptr inbounds i8, ptr %i.fg, i64 %i.fw
  %.pre.i155 = load i8, ptr %i.fg, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i156

_ZL19stbi__refill_bufferP13stbi__context.exit.i156: ; preds = %bb.af, %bb.ae
  %i.fy = phi i8 [ 0, %bb.ae ], [ %.pre.i155, %bb.af ]
  %.sink.i157 = phi ptr [ %i.fv, %bb.ae ], [ %i.fx, %bb.af ]
  store ptr %.sink.i157, ptr %i.ev, align 8, !tbaa !33
  %i.fz = getelementptr inbounds nuw i8, ptr %i.es, i64 57
  store ptr %i.fz, ptr %i.et, align 8, !tbaa !30
  br label %_ZL10stbi__get8P13stbi__context.exit159

_ZL10stbi__get8P13stbi__context.exit159:          ; preds = %bb.ab, %bb.ac, %_ZL19stbi__refill_bufferP13stbi__context.exit.i156
  %.0.i158 = phi i8 [ %i.ez, %bb.ab ], [ %i.fy, %_ZL19stbi__refill_bufferP13stbi__context.exit.i156 ], [ 0, %bb.ac ]
  %i.ga = zext i8 %.0.i158 to i32                 ; 2 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv215
  store i32 %i.ga, ptr %i.gb, align 4, !tbaa !20
  %i.gc = add nuw i32 %.0111195, %i.ga            ; 4 uses
  %indvars.iv.next216 = add nuw nsw i64 %indvars.iv215, 1 ; 2 uses
  %exitcond.not350 = icmp eq i64 %indvars.iv.next216, 16
  br i1 %exitcond.not350, label %bb.ag, label %.preheader189, !llvm.loop !447

bb.ag:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit159
  %i.gd = add nsw i32 %.2197, -17
  %i.ge = icmp ult i8 %.0.i152374, 16             ; 2 uses
  %i.gf = zext nneg i8 %2 to i64                  ; 3 uses
  br i1 %i.ge, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gg = getelementptr inbounds nuw [1680 x i8], ptr %i.de, i64 %i.gf
  %i.gh = call fastcc noundef i32 @_ZL19stbi__build_huffmanP13stbi__huffmanPi(ptr noundef %i.gg, ptr noundef %i.a)
  %.not131 = icmp eq i32 %i.gh, 0
  br i1 %.not131, label %.critedge140, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.gi = getelementptr inbounds nuw [1680 x i8], ptr %i.dd, i64 %i.gf
  %i.gj = call fastcc noundef i32 @_ZL19stbi__build_huffmanP13stbi__huffmanPi(ptr noundef %i.gi, ptr noundef %i.a)
  %.not = icmp eq i32 %i.gj, 0
  br i1 %.not, label %.critedge140, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.gk = phi i64 [ 8, %bb.ah ], [ 6728, %bb.ai ]
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 %i.gk
  %i.gm = getelementptr inbounds nuw [1680 x i8], ptr %i.gl, i64 %i.gf
  %.0114 = getelementptr inbounds nuw i8, ptr %i.gm, i64 1024
  %.not211 = icmp eq i32 %i.gc, 0
  br i1 %.not211, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aj
  %wide.trip.count = zext i32 %i.gc to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZL10stbi__get8P13stbi__context.exit165
  %indvars.iv218 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next219, %_ZL10stbi__get8P13stbi__context.exit165 ] ; 2 uses
  %i.gn = load ptr, ptr %0, align 8, !tbaa !55    ; 11 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 192 ; 4 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !30 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 200 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !33
  %i.gs = icmp ult ptr %i.gp, %i.gr
  br i1 %i.gs, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 1
  store ptr %i.gt, ptr %i.go, align 8, !tbaa !30
  %i.gu = load i8, ptr %i.gp, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit165

bb.al:                                            ; preds = %.lr.ph
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gn, i64 48 ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !27
  %.not.i160 = icmp eq i32 %i.gw, 0
  br i1 %.not.i160, label %_ZL10stbi__get8P13stbi__context.exit165, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !31
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gn, i64 40
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !25
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gn, i64 56 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gn, i64 52
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !26
  %i.he = tail call noundef i32 %i.gy(ptr noundef %i.ha, ptr noundef nonnull %i.hb, i32 noundef %i.hd), !inline_history !6 ; 2 uses
  %i.hf = load ptr, ptr %i.go, align 8, !tbaa !30
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gn, i64 208
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !29
  %i.hi = ptrtoint ptr %i.hf to i64
  %i.hj = ptrtoint ptr %i.hh to i64
  %i.hk = sub i64 %i.hi, %i.hj
  %i.hl = trunc i64 %i.hk to i32
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gn, i64 184 ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !28
  %i.ho = add nsw i32 %i.hn, %i.hl
  store i32 %i.ho, ptr %i.hm, align 8, !tbaa !28
  %i.hp = icmp eq i32 %i.he, 0
  br i1 %i.hp, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.gv, align 8, !tbaa !27
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gn, i64 57
  store i8 0, ptr %i.hb, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i162

bb.ao:                                            ; preds = %bb.am
  %i.hr = sext i32 %i.he to i64
  %i.hs = getelementptr inbounds i8, ptr %i.hb, i64 %i.hr
  %.pre.i161 = load i8, ptr %i.hb, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i162

_ZL19stbi__refill_bufferP13stbi__context.exit.i162: ; preds = %bb.ao, %bb.an
  %i.ht = phi i8 [ 0, %bb.an ], [ %.pre.i161, %bb.ao ]
  %.sink.i163 = phi ptr [ %i.hq, %bb.an ], [ %i.hs, %bb.ao ]
  store ptr %.sink.i163, ptr %i.gq, align 8, !tbaa !33
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gn, i64 57
  store ptr %i.hu, ptr %i.go, align 8, !tbaa !30
  br label %_ZL10stbi__get8P13stbi__context.exit165

_ZL10stbi__get8P13stbi__context.exit165:          ; preds = %bb.ak, %bb.al, %_ZL19stbi__refill_bufferP13stbi__context.exit.i162
  %.0.i164 = phi i8 [ %i.gu, %bb.ak ], [ %i.ht, %_ZL19stbi__refill_bufferP13stbi__context.exit.i162 ], [ 0, %bb.al ]
  %i.hv = getelementptr inbounds nuw i8, ptr %.0114, i64 %indvars.iv218
  store i8 %.0.i164, ptr %i.hv, align 1, !tbaa !32
  %indvars.iv.next219 = add nuw nsw i64 %indvars.iv218, 1 ; 2 uses
  %exitcond221.not = icmp eq i64 %indvars.iv.next219, %wide.trip.count
  br i1 %exitcond221.not, label %._crit_edge, label %.lr.ph, !llvm.loop !448

._crit_edge:                                      ; preds = %_ZL10stbi__get8P13stbi__context.exit165, %bb.aj
  br i1 %i.ge, label %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge
  %i.hw = zext nneg i8 %2 to i64                  ; 2 uses
  %i.hx = getelementptr inbounds nuw [1024 x i8], ptr %i.df, i64 %i.hw
  %i.hy = getelementptr inbounds nuw [1680 x i8], ptr %i.dd, i64 %i.hw ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 1024
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 1280
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.av
  %indvars.iv = phi i64 [ 0, %bb.ap ], [ %indvars.iv.next, %bb.av ] ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 %indvars.iv
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !32  ; 2 uses
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %i.hx, i64 %indvars.iv ; 2 uses
  store i16 0, ptr %i.id, align 2, !tbaa !38
  %.not166 = icmp eq i8 %i.ic, -1
  br i1 %.not166, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ie = zext i8 %i.ic to i64                    ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.ie
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !32
  %i.ih = zext i8 %i.ig to i32                    ; 2 uses
  %i.ii = and i32 %i.ih, 240
  %i.ij = and i32 %i.ih, 15                       ; 4 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.ie
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !32
  %i.im = zext i8 %i.il to i32                    ; 2 uses
  %.not36 = icmp eq i32 %i.ij, 0
  br i1 %.not36, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.in = add nuw nsw i32 %i.ij, %i.im            ; 2 uses
  %i.io = icmp samesign ult i32 %i.in, 10
  br i1 %i.io, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.ip = trunc nuw nsw i64 %indvars.iv to i32
  %i.iq = shl nuw nsw i32 %i.ip, %i.im            ; 2 uses
  %i.ir = and i32 %i.iq, 511
  %i.is = sub nuw nsw i32 9, %i.ij
  %i.it = lshr i32 %i.ir, %i.is
  %.highbits.mask = and i32 %i.iq, 256
  %i.iu = icmp eq i32 %.highbits.mask, 0
  %i.iv = shl nsw i32 -1, %i.ij
  %i.iw = or disjoint i32 %i.iv, 1
  %i.ix = select i1 %i.iu, i32 %i.iw, i32 0
  %.0167 = add nsw i32 %i.ix, %i.it               ; 2 uses
  %i.iy = add nsw i32 %.0167, 128
  %or.cond168 = icmp ult i32 %i.iy, 256
  br i1 %or.cond168, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.iz = shl nsw i32 %.0167, 8
  %i.ja = or disjoint i32 %i.iz, %i.ii
  %i.jb = or disjoint i32 %i.ja, %i.in
  %i.jc = trunc nsw i32 %i.jb to i16
  store i16 %i.jc, ptr %i.id, align 2, !tbaa !38
  br label %bb.av

bb.av:                                            ; preds = %bb.ar, %bb.as, %bb.au, %bb.at, %bb.aq
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit, label %bb.aq, !llvm.loop !449

_ZL19stbi__build_fast_acPsP13stbi__huffman.exit:  ; preds = %bb.av, %._crit_edge
  %i.jd = sub i32 %i.gd, %i.gc                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.je = icmp sgt i32 %i.jd, 0
  br i1 %i.je, label %bb.u, label %._crit_edge200, !llvm.loop !450

._crit_edge200:                                   ; preds = %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit, %bb.t
  %.2.lcssa = phi i32 [ %i.db, %bb.t ], [ %i.jd, %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit ]
  %i.jf = icmp eq i32 %.2.lcssa, 0
  br label %.critedge

bb.aw:                                            ; preds = %bb.a
  %i.jg = and i32 %1, 240
  %or.cond6 = icmp eq i32 %i.jg, 224
  %i.jh = icmp eq i32 %1, 254                     ; 2 uses
  %or.cond8 = or i1 %i.jh, %or.cond6
  br i1 %or.cond8, label %bb.ax, label %bb.dl

bb.ax:                                            ; preds = %bb.aw
  %i.ji = load ptr, ptr %0, align 8, !tbaa !55
  %i.jj = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.ji) ; 7 uses
  %i.jk = icmp samesign ult i32 %i.jj, 2
  br i1 %i.jk, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.jl = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason) ; 2 uses
  br i1 %i.jh, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  store ptr @.str.50, ptr %i.jl, align 8, !tbaa !19
  br label %.critedge

bb.ba:                                            ; preds = %bb.ay
  store ptr @.str.51, ptr %i.jl, align 8, !tbaa !19
  br label %.critedge

bb.bb:                                            ; preds = %bb.ax
  %i.jm = icmp eq i32 %1, 224
  %i.jn = icmp samesign ugt i32 %i.jj, 6
  %or.cond10 = select i1 %i.jm, i1 %i.jn, i1 false
  br i1 %or.cond10, label %.preheader.preheader, label %bb.cc

.preheader.preheader:                             ; preds = %bb.bb
  %i.jo = load ptr, ptr %0, align 8, !tbaa !55    ; 13 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 192 ; 4 uses
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !30 ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 200 ; 2 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !33 ; 3 uses
  %i.jt = icmp ult ptr %i.jq, %i.js
  br i1 %i.jt, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.preheader.preheader
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 1 ; 2 uses
  store ptr %i.ju, ptr %i.jp, align 8, !tbaa !30
  %i.jv = load i8, ptr %i.jq, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit174

bb.bd:                                            ; preds = %.preheader.preheader
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jo, i64 48 ; 2 uses
  %i.jx = load i32, ptr %i.jw, align 8, !tbaa !27
  %.not.i169 = icmp eq i32 %i.jx, 0
  br i1 %.not.i169, label %_ZL10stbi__get8P13stbi__context.exit174, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !31
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jo, i64 40
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !25
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jo, i64 56 ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jo, i64 52
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !26
  %i.kf = tail call noundef i32 %i.jz(ptr noundef %i.kb, ptr noundef nonnull %i.kc, i32 noundef %i.ke), !inline_history !6 ; 2 uses
  %i.kg = load ptr, ptr %i.jp, align 8, !tbaa !30
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jo, i64 208
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !29
  %i.kj = ptrtoint ptr %i.kg to i64
  %i.kk = ptrtoint ptr %i.ki to i64
  %i.kl = sub i64 %i.kj, %i.kk
  %i.km = trunc i64 %i.kl to i32
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jo, i64 184 ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 8, !tbaa !28
  %i.kp = add nsw i32 %i.ko, %i.km
  store i32 %i.kp, ptr %i.kn, align 8, !tbaa !28
  %i.kq = icmp eq i32 %i.kf, 0
  br i1 %i.kq, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 0, ptr %i.jw, align 8, !tbaa !27
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jo, i64 57
  store i8 0, ptr %i.kc, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i171

bb.bg:                                            ; preds = %bb.be
  %i.ks = sext i32 %i.kf to i64
  %i.kt = getelementptr inbounds i8, ptr %i.kc, i64 %i.ks
  %.pre.i170 = load i8, ptr %i.kc, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i171

_ZL19stbi__refill_bufferP13stbi__context.exit.i171: ; preds = %bb.bg, %bb.bf
  %i.ku = phi i8 [ 0, %bb.bf ], [ %.pre.i170, %bb.bg ]
  %.sink.i172 = phi ptr [ %i.kr, %bb.bf ], [ %i.kt, %bb.bg ]
  store ptr %.sink.i172, ptr %i.jr, align 8, !tbaa !33
  %i.kv = getelementptr inbounds nuw i8, ptr %i.jo, i64 57
  store ptr %i.kv, ptr %i.jp, align 8, !tbaa !30
  %.pre261 = load ptr, ptr %0, align 8, !tbaa !55 ; 3 uses
  %.phi.trans.insert262 = getelementptr inbounds nuw i8, ptr %.pre261, i64 192
  %.pre263 = load ptr, ptr %.phi.trans.insert262, align 8, !tbaa !30
  %.phi.trans.insert264 = getelementptr inbounds nuw i8, ptr %.pre261, i64 200
  %.pre265 = load ptr, ptr %.phi.trans.insert264, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit174

_ZL10stbi__get8P13stbi__context.exit174:          ; preds = %bb.bc, %bb.bd, %_ZL19stbi__refill_bufferP13stbi__context.exit.i171
  %i.kw = phi ptr [ %i.js, %bb.bc ], [ %.pre265, %_ZL19stbi__refill_bufferP13stbi__context.exit.i171 ], [ %i.js, %bb.bd ] ; 3 uses
  %i.kx = phi ptr [ %i.ju, %bb.bc ], [ %.pre263, %_ZL19stbi__refill_bufferP13stbi__context.exit.i171 ], [ %i.jq, %bb.bd ] ; 4 uses
  %i.ky = phi ptr [ %i.jo, %bb.bc ], [ %.pre261, %_ZL19stbi__refill_bufferP13stbi__context.exit.i171 ], [ %i.jo, %bb.bd ] ; 13 uses
  %.0.i173 = phi i8 [ %i.jv, %bb.bc ], [ %i.ku, %_ZL19stbi__refill_bufferP13stbi__context.exit.i171 ], [ 0, %bb.bd ]
  %.not138 = icmp ne i8 %.0.i173, 74
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 192 ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 200
  %i.lb = icmp ult ptr %i.kx, %i.kw
  br i1 %i.lb, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit174
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ky, i64 48 ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !27
  %.not.i169.1 = icmp eq i32 %i.ld, 0
  br i1 %.not.i169.1, label %_ZL10stbi__get8P13stbi__context.exit174.1, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.le = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !31
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ky, i64 40
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !25
  %i.li = getelementptr inbounds nuw i8, ptr %i.ky, i64 56 ; 4 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ky, i64 52
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !26
  %i.ll = tail call noundef i32 %i.lf(ptr noundef %i.lh, ptr noundef nonnull %i.li, i32 noundef %i.lk), !inline_history !6 ; 2 uses
  %i.lm = load ptr, ptr %i.kz, align 8, !tbaa !30
end_hunk_0
