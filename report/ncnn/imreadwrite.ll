Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/imreadwrite?download=true
inline.NumInlined: 682
inline.NumDeleted: 154
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZL20stbi__process_markerP10stbi__jpegi:bb.a
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !29
  %i.ac = tail call noundef i32 %i.w(ptr noundef %i.y, ptr noundef nonnull %i.z, i32 noundef %i.ab), !inline_history !5 ; 2 uses
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !32
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 184 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !31
  %i.am = add nsw i32 %i.al, %i.aj
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !31
  %i.an = icmp eq i32 %i.ac, 0
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.t, align 8, !tbaa !30
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store i8 0, ptr %i.z, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ap = sext i32 %i.ac to i64
  %i.aq = getelementptr inbounds i8, ptr %i.z, i64 %i.ap
  %.pre.i = load i8, ptr %i.z, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i:  ; preds = %bb.l, %bb.k
  %i.ar = phi i8 [ 0, %bb.k ], [ %.pre.i, %bb.l ]
  %.sink.i = phi ptr [ %i.ao, %bb.k ], [ %i.aq, %bb.l ]
  store ptr %.sink.i, ptr %i.o, align 8, !tbaa !36
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store ptr %i.as, ptr %i.m, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit

_ZL10stbi__get8P13stbi__context.exit:             ; preds = %bb.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i
  %.0.i = phi i8 [ %i.s, %bb.h ], [ %i.ar, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ] ; 3 uses
  %.not134 = icmp samesign ult i8 %.0.i, 16
  %i.at = and i8 %.0.i, 15                        ; 2 uses
  %or.cond = icmp ugt i8 %.0.i, 31
  br i1 %or.cond, label %bb.m, label %_ZL10stbi__get8P13stbi__context.exit.thread

bb.m:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit
  store ptr @.str.44, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.critedge

_ZL10stbi__get8P13stbi__context.exit.thread:      ; preds = %_ZL10stbi__get8P13stbi__context.exit
  %i.au = icmp samesign ugt i8 %i.at, 3
  br i1 %i.au, label %bb.s, label %.preheader189

.preheader189:                                    ; preds = %_ZL10stbi__get8P13stbi__context.exit.thread
  %i.av = zext nneg i8 %i.at to i64
  %i.aw = getelementptr inbounds nuw [128 x i8], ptr %i.k, i64 %i.av ; 2 uses
  br i1 %.not134, label %.preheader189.split.us.preheader, label %.preheader189.split

.preheader189.split.us.preheader:                 ; preds = %bb.i, %.preheader189
  %i.ax = phi ptr [ %i.aw, %.preheader189 ], [ %i.k, %bb.i ]
  br label %.preheader189.split.us

.preheader189.split.us:                           ; preds = %.preheader189.split.us.preheader, %_ZL10stbi__get8P13stbi__context.exit148.us
  %indvars.iv228 = phi i64 [ 0, %.preheader189.split.us.preheader ], [ %indvars.iv.next229, %_ZL10stbi__get8P13stbi__context.exit148.us ] ; 2 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !70    ; 11 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 192 ; 4 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !33 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 200 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !36
  %i.bd = icmp ult ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.r, label %bb.n

bb.n:                                             ; preds = %.preheader189.split.us
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 48 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !30
  %.not.i143.us = icmp eq i32 %i.bf, 0
  br i1 %.not.i143.us, label %_ZL10stbi__get8P13stbi__context.exit148.us, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !34
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !28
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ay, i64 56 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 52
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !29
  %i.bn = tail call noundef i32 %i.bh(ptr noundef %i.bj, ptr noundef nonnull %i.bk, i32 noundef %i.bm), !inline_history !5 ; 2 uses
  %i.bo = load ptr, ptr %i.az, align 8, !tbaa !33
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 208
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !32
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ay, i64 184 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !31
  %i.bx = add nsw i32 %i.bw, %i.bu
  store i32 %i.bx, ptr %i.bv, align 8, !tbaa !31
  %i.by = icmp eq i32 %i.bn, 0
  br i1 %i.by, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = sext i32 %i.bn to i64
  %i.ca = getelementptr inbounds i8, ptr %i.bk, i64 %i.bz
  %.pre.i144.us = load i8, ptr %i.bk, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i145.us

bb.q:                                             ; preds = %bb.o
  store i32 0, ptr %i.be, align 8, !tbaa !30
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ay, i64 57
  store i8 0, ptr %i.bk, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i145.us

_ZL19stbi__refill_bufferP13stbi__context.exit.i145.us: ; preds = %bb.q, %bb.p
  %i.cc = phi i8 [ 0, %bb.q ], [ %.pre.i144.us, %bb.p ]
  %.sink.i146.us = phi ptr [ %i.cb, %bb.q ], [ %i.ca, %bb.p ]
  store ptr %.sink.i146.us, ptr %i.bb, align 8, !tbaa !36
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ay, i64 57
  store ptr %i.cd, ptr %i.az, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit148.us

bb.r:                                             ; preds = %.preheader189.split.us
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store ptr %i.ce, ptr %i.az, align 8, !tbaa !33
  %i.cf = load i8, ptr %i.ba, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit148.us

_ZL10stbi__get8P13stbi__context.exit148.us:       ; preds = %bb.r, %_ZL19stbi__refill_bufferP13stbi__context.exit.i145.us, %bb.n
  %.0.i147.us = phi i8 [ %i.cf, %bb.r ], [ %i.cc, %_ZL19stbi__refill_bufferP13stbi__context.exit.i145.us ], [ 0, %bb.n ]
  %i.cg = zext i8 %.0.i147.us to i16
  %i.ch = getelementptr inbounds nuw i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %indvars.iv228
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !35
  %i.cj = zext i8 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %i.cj
  store i16 %i.cg, ptr %i.ck, align 2, !tbaa !41
  %indvars.iv.next229 = add nuw nsw i64 %indvars.iv228, 1 ; 2 uses
  %exitcond231.not = icmp eq i64 %indvars.iv.next229, 64
  br i1 %exitcond231.not, label %.split.us, label %.preheader189.split.us, !llvm.loop !443

bb.s:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.thread
  store ptr @.str.45, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.critedge

.preheader189.split:                              ; preds = %.preheader189, %.preheader189.split
  %indvars.iv224 = phi i64 [ %indvars.iv.next225, %.preheader189.split ], [ 0, %.preheader189 ] ; 2 uses
  %i.cl = load ptr, ptr %0, align 8, !tbaa !70
  %i.cm = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.cl)
  %i.cn = trunc nuw i32 %i.cm to i16
  %i.co = getelementptr inbounds nuw i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %indvars.iv224
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !35
  %i.cq = zext i8 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.cq
  store i16 %i.cn, ptr %i.cr, align 2, !tbaa !41
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond227.not = icmp eq i64 %indvars.iv.next225, 64
  br i1 %exitcond227.not, label %.split.us, label %.preheader189.split, !llvm.loop !443

.split.us:                                        ; preds = %.preheader189.split, %_ZL10stbi__get8P13stbi__context.exit148.us
  %.neg = phi i32 [ -65, %_ZL10stbi__get8P13stbi__context.exit148.us ], [ -129, %.preheader189.split ]
  %i.cs = add nsw i32 %.neg, %.0119204            ; 3 uses
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %bb.g, label %._crit_edge207, !llvm.loop !444

._crit_edge207:                                   ; preds = %.split.us, %bb.f
  %.0119.lcssa = phi i32 [ %i.i, %bb.f ], [ %i.cs, %.split.us ]
  %i.cu = icmp eq i32 %.0119.lcssa, 0
  br label %.critedge

bb.t:                                             ; preds = %bb.a
  %i.cv = load ptr, ptr %0, align 8, !tbaa !70
  %i.cw = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.cv) ; 2 uses
  %i.cx = add nsw i32 %i.cw, -2                   ; 2 uses
  %i.cy = icmp samesign ugt i32 %i.cw, 2
  br i1 %i.cy, label %.lr.ph201, label %._crit_edge202

.lr.ph201:                                        ; preds = %bb.t
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 6728 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 13960
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph201, %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit
  %.2199 = phi i32 [ %i.cx, %.lr.ph201 ], [ %i.iz, %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.dc = load ptr, ptr %0, align 8, !tbaa !70    ; 11 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 192 ; 4 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !33 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 200 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !36
  %i.dh = icmp ult ptr %i.de, %i.dg
  br i1 %i.dh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  store ptr %i.di, ptr %i.dd, align 8, !tbaa !33
  %i.dj = load i8, ptr %i.de, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit154

bb.w:                                             ; preds = %bb.u
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 48 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !30
  %.not.i149 = icmp eq i32 %i.dl, 0
  br i1 %.not.i149, label %.preheader190.preheader, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !34
  %i.do = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !28
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dc, i64 56 ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dc, i64 52
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !29
  %i.dt = tail call noundef i32 %i.dn(ptr noundef %i.dp, ptr noundef nonnull %i.dq, i32 noundef %i.ds), !inline_history !5 ; 2 uses
  %i.du = load ptr, ptr %i.dd, align 8, !tbaa !33
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dc, i64 208
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !32
  %i.dx = ptrtoint ptr %i.du to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %i.ea = trunc i64 %i.dz to i32
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dc, i64 184 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !31
  %i.ed = add nsw i32 %i.ec, %i.ea
  store i32 %i.ed, ptr %i.eb, align 8, !tbaa !31
  %i.ee = icmp eq i32 %i.dt, 0
  br i1 %i.ee, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.dk, align 8, !tbaa !30
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dc, i64 57
  store i8 0, ptr %i.dq, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i151

bb.z:                                             ; preds = %bb.x
  %i.eg = sext i32 %i.dt to i64
  %i.eh = getelementptr inbounds i8, ptr %i.dq, i64 %i.eg
  %.pre.i150 = load i8, ptr %i.dq, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i151

_ZL19stbi__refill_bufferP13stbi__context.exit.i151: ; preds = %bb.z, %bb.y
  %i.ei = phi i8 [ 0, %bb.y ], [ %.pre.i150, %bb.z ]
  %.sink.i152 = phi ptr [ %i.ef, %bb.y ], [ %i.eh, %bb.z ]
  store ptr %.sink.i152, ptr %i.df, align 8, !tbaa !36
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dc, i64 57
  store ptr %i.ej, ptr %i.dd, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit154

_ZL10stbi__get8P13stbi__context.exit154:          ; preds = %bb.v, %_ZL19stbi__refill_bufferP13stbi__context.exit.i151
  %.0.i153 = phi i8 [ %i.dj, %bb.v ], [ %i.ei, %_ZL19stbi__refill_bufferP13stbi__context.exit.i151 ] ; 3 uses
  %i.ek = and i8 %.0.i153, 15                     ; 2 uses
  %i.el = icmp ugt i8 %.0.i153, 31
  %i.em = icmp samesign ugt i8 %i.ek, 3
  %or.cond4 = select i1 %i.el, i1 true, i1 %i.em
  br i1 %or.cond4, label %.critedge141.sink.split, label %.preheader190.preheader

.preheader190.preheader:                          ; preds = %bb.w, %_ZL10stbi__get8P13stbi__context.exit154
  %2 = phi i8 [ %i.ek, %_ZL10stbi__get8P13stbi__context.exit154 ], [ 0, %bb.w ] ; 2 uses
  %.0.i153376 = phi i8 [ %.0.i153, %_ZL10stbi__get8P13stbi__context.exit154 ], [ 0, %bb.w ]
  br label %.preheader190

.preheader190:                                    ; preds = %.preheader190.preheader, %_ZL10stbi__get8P13stbi__context.exit160
  %indvars.iv217 = phi i64 [ 0, %.preheader190.preheader ], [ %indvars.iv.next218, %_ZL10stbi__get8P13stbi__context.exit160 ] ; 2 uses
  %.0112197 = phi i32 [ 0, %.preheader190.preheader ], [ %i.fx, %_ZL10stbi__get8P13stbi__context.exit160 ]
  %i.en = load ptr, ptr %0, align 8, !tbaa !70    ; 11 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 192 ; 4 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !33 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 200 ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !36
  %i.es = icmp ult ptr %i.ep, %i.er
  br i1 %i.es, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.preheader190
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  store ptr %i.et, ptr %i.eo, align 8, !tbaa !33
  %i.eu = load i8, ptr %i.ep, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit160

bb.ab:                                            ; preds = %.preheader190
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 48 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !30
  %.not.i155 = icmp eq i32 %i.ew, 0
  br i1 %.not.i155, label %_ZL10stbi__get8P13stbi__context.exit160, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ex = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !34
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !28
  %i.fb = getelementptr inbounds nuw i8, ptr %i.en, i64 56 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.en, i64 52
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !29
  %i.fe = tail call noundef i32 %i.ey(ptr noundef %i.fa, ptr noundef nonnull %i.fb, i32 noundef %i.fd), !inline_history !5 ; 2 uses
  %i.ff = load ptr, ptr %i.eo, align 8, !tbaa !33
  %i.fg = getelementptr inbounds nuw i8, ptr %i.en, i64 208
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !32
  %i.fi = ptrtoint ptr %i.ff to i64
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = trunc i64 %i.fk to i32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.en, i64 184 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !31
  %i.fo = add nsw i32 %i.fn, %i.fl
  store i32 %i.fo, ptr %i.fm, align 8, !tbaa !31
  %i.fp = icmp eq i32 %i.fe, 0
  br i1 %i.fp, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 0, ptr %i.ev, align 8, !tbaa !30
  %i.fq = getelementptr inbounds nuw i8, ptr %i.en, i64 57
  store i8 0, ptr %i.fb, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i157

bb.ae:                                            ; preds = %bb.ac
  %i.fr = sext i32 %i.fe to i64
  %i.fs = getelementptr inbounds i8, ptr %i.fb, i64 %i.fr
  %.pre.i156 = load i8, ptr %i.fb, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i157

_ZL19stbi__refill_bufferP13stbi__context.exit.i157: ; preds = %bb.ae, %bb.ad
  %i.ft = phi i8 [ 0, %bb.ad ], [ %.pre.i156, %bb.ae ]
  %.sink.i158 = phi ptr [ %i.fq, %bb.ad ], [ %i.fs, %bb.ae ]
  store ptr %.sink.i158, ptr %i.eq, align 8, !tbaa !36
  %i.fu = getelementptr inbounds nuw i8, ptr %i.en, i64 57
  store ptr %i.fu, ptr %i.eo, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit160

_ZL10stbi__get8P13stbi__context.exit160:          ; preds = %bb.aa, %bb.ab, %_ZL19stbi__refill_bufferP13stbi__context.exit.i157
  %.0.i159 = phi i8 [ %i.eu, %bb.aa ], [ %i.ft, %_ZL19stbi__refill_bufferP13stbi__context.exit.i157 ], [ 0, %bb.ab ]
  %i.fv = zext i8 %.0.i159 to i32                 ; 2 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv217
  store i32 %i.fv, ptr %i.fw, align 4, !tbaa !23
  %i.fx = add nuw nsw i32 %.0112197, %i.fv        ; 5 uses
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %exitcond.not352 = icmp eq i64 %indvars.iv.next218, 16
  br i1 %exitcond.not352, label %bb.af, label %.preheader190, !llvm.loop !445

bb.af:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit160
  %i.fy = icmp samesign ugt i32 %i.fx, 256
  br i1 %i.fy, label %.critedge141.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fz = add nsw i32 %.2199, -17
  %i.ga = icmp ult i8 %.0.i153376, 16             ; 2 uses
  %i.gb = zext nneg i8 %2 to i64                  ; 3 uses
  br i1 %i.ga, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gc = getelementptr inbounds nuw [1680 x i8], ptr %i.da, i64 %i.gb
  %i.gd = call fastcc noundef i32 @_ZL19stbi__build_huffmanP13stbi__huffmanPi(ptr noundef %i.gc, ptr noundef %i.a)
  %.not132 = icmp eq i32 %i.gd, 0
  br i1 %.not132, label %.critedge141, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.ge = getelementptr inbounds nuw [1680 x i8], ptr %i.cz, i64 %i.gb
  %i.gf = call fastcc noundef i32 @_ZL19stbi__build_huffmanP13stbi__huffmanPi(ptr noundef %i.ge, ptr noundef %i.a)
  %.not = icmp eq i32 %i.gf, 0
  br i1 %.not, label %.critedge141, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.gg = phi i64 [ 8, %bb.ah ], [ 6728, %bb.ai ]
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 %i.gg
  %i.gi = getelementptr inbounds nuw [1680 x i8], ptr %i.gh, i64 %i.gb
  %.0115 = getelementptr inbounds nuw i8, ptr %i.gi, i64 1024
  %.not213 = icmp eq i32 %i.fx, 0
  br i1 %.not213, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aj
  %wide.trip.count = zext nneg i32 %i.fx to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZL10stbi__get8P13stbi__context.exit166
  %indvars.iv220 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next221, %_ZL10stbi__get8P13stbi__context.exit166 ] ; 2 uses
  %i.gj = load ptr, ptr %0, align 8, !tbaa !70    ; 11 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 192 ; 4 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !33 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 200 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !36
  %i.go = icmp ult ptr %i.gl, %i.gn
  br i1 %i.go, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 1
  store ptr %i.gp, ptr %i.gk, align 8, !tbaa !33
  %i.gq = load i8, ptr %i.gl, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit166

bb.al:                                            ; preds = %.lr.ph
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gj, i64 48 ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !30
  %.not.i161 = icmp eq i32 %i.gs, 0
  br i1 %.not.i161, label %_ZL10stbi__get8P13stbi__context.exit166, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !34
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gj, i64 40
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !28
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gj, i64 56 ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gj, i64 52
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !29
  %i.ha = tail call noundef i32 %i.gu(ptr noundef %i.gw, ptr noundef nonnull %i.gx, i32 noundef %i.gz), !inline_history !5 ; 2 uses
  %i.hb = load ptr, ptr %i.gk, align 8, !tbaa !33
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gj, i64 208
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !32
  %i.he = ptrtoint ptr %i.hb to i64
  %i.hf = ptrtoint ptr %i.hd to i64
  %i.hg = sub i64 %i.he, %i.hf
  %i.hh = trunc i64 %i.hg to i32
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gj, i64 184 ; 2 uses
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !31
  %i.hk = add nsw i32 %i.hj, %i.hh
  store i32 %i.hk, ptr %i.hi, align 8, !tbaa !31
  %i.hl = icmp eq i32 %i.ha, 0
  br i1 %i.hl, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.gr, align 8, !tbaa !30
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gj, i64 57
  store i8 0, ptr %i.gx, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i163

bb.ao:                                            ; preds = %bb.am
  %i.hn = sext i32 %i.ha to i64
  %i.ho = getelementptr inbounds i8, ptr %i.gx, i64 %i.hn
  %.pre.i162 = load i8, ptr %i.gx, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i163

_ZL19stbi__refill_bufferP13stbi__context.exit.i163: ; preds = %bb.ao, %bb.an
  %i.hp = phi i8 [ 0, %bb.an ], [ %.pre.i162, %bb.ao ]
  %.sink.i164 = phi ptr [ %i.hm, %bb.an ], [ %i.ho, %bb.ao ]
  store ptr %.sink.i164, ptr %i.gm, align 8, !tbaa !36
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gj, i64 57
  store ptr %i.hq, ptr %i.gk, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit166

_ZL10stbi__get8P13stbi__context.exit166:          ; preds = %bb.ak, %bb.al, %_ZL19stbi__refill_bufferP13stbi__context.exit.i163
  %.0.i165 = phi i8 [ %i.gq, %bb.ak ], [ %i.hp, %_ZL19stbi__refill_bufferP13stbi__context.exit.i163 ], [ 0, %bb.al ]
  %i.hr = getelementptr inbounds nuw i8, ptr %.0115, i64 %indvars.iv220
  store i8 %.0.i165, ptr %i.hr, align 1, !tbaa !35
  %indvars.iv.next221 = add nuw nsw i64 %indvars.iv220, 1 ; 2 uses
  %exitcond223.not = icmp eq i64 %indvars.iv.next221, %wide.trip.count
  br i1 %exitcond223.not, label %._crit_edge, label %.lr.ph, !llvm.loop !446

._crit_edge:                                      ; preds = %_ZL10stbi__get8P13stbi__context.exit166, %bb.aj
  br i1 %i.ga, label %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge
  %i.hs = zext nneg i8 %2 to i64                  ; 2 uses
  %i.ht = getelementptr inbounds nuw [1024 x i8], ptr %i.db, i64 %i.hs
  %i.hu = getelementptr inbounds nuw [1680 x i8], ptr %i.cz, i64 %i.hs ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 1024
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 1280
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.av
  %indvars.iv = phi i64 [ 0, %bb.ap ], [ %indvars.iv.next, %bb.av ] ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 %indvars.iv
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !35  ; 2 uses
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr %i.ht, i64 %indvars.iv ; 2 uses
  store i16 0, ptr %i.hz, align 2, !tbaa !41
  %.not167 = icmp eq i8 %i.hy, -1
  br i1 %.not167, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ia = zext i8 %i.hy to i64                    ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hv, i64 %i.ia
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !35
  %i.id = zext i8 %i.ic to i32                    ; 2 uses
  %i.ie = and i32 %i.id, 240
  %i.if = and i32 %i.id, 15                       ; 4 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.ia
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !35
  %i.ii = zext i8 %i.ih to i32                    ; 2 uses
  %.not36 = icmp eq i32 %i.if, 0
  br i1 %.not36, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ij = add nuw nsw i32 %i.if, %i.ii            ; 2 uses
  %i.ik = icmp samesign ult i32 %i.ij, 10
  br i1 %i.ik, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.il = trunc nuw nsw i64 %indvars.iv to i32
  %i.im = shl nuw nsw i32 %i.il, %i.ii            ; 2 uses
  %i.in = and i32 %i.im, 511
  %i.io = sub nuw nsw i32 9, %i.if
  %i.ip = lshr i32 %i.in, %i.io
  %.highbits.mask = and i32 %i.im, 256
  %i.iq = icmp eq i32 %.highbits.mask, 0
  %i.ir = shl nsw i32 -1, %i.if
  %i.is = or disjoint i32 %i.ir, 1
  %i.it = select i1 %i.iq, i32 %i.is, i32 0
  %.0168 = add nsw i32 %i.it, %i.ip               ; 2 uses
  %i.iu = add nsw i32 %.0168, 128
  %or.cond169 = icmp ult i32 %i.iu, 256
  br i1 %or.cond169, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.iv = shl nsw i32 %.0168, 8
  %i.iw = or disjoint i32 %i.iv, %i.ie
  %i.ix = or disjoint i32 %i.iw, %i.ij
  %i.iy = trunc nsw i32 %i.ix to i16
  store i16 %i.iy, ptr %i.hz, align 2, !tbaa !41
  br label %bb.av

bb.av:                                            ; preds = %bb.ar, %bb.as, %bb.au, %bb.at, %bb.aq
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit, label %bb.aq, !llvm.loop !447

_ZL19stbi__build_fast_acPsP13stbi__huffman.exit:  ; preds = %bb.av, %._crit_edge
  %i.iz = sub nsw i32 %i.fz, %i.fx                ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.ja = icmp sgt i32 %i.iz, 0
  br i1 %i.ja, label %bb.u, label %._crit_edge202, !llvm.loop !448

._crit_edge202:                                   ; preds = %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit, %bb.t
  %.2.lcssa = phi i32 [ %i.cx, %bb.t ], [ %i.iz, %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit ]
  %i.jb = icmp eq i32 %.2.lcssa, 0
  br label %.critedge

bb.aw:                                            ; preds = %bb.a
  %i.jc = and i32 %1, 240
  %or.cond6 = icmp eq i32 %i.jc, 224
  %i.jd = icmp eq i32 %1, 254                     ; 2 uses
  %or.cond8 = or i1 %i.jd, %or.cond6
  br i1 %or.cond8, label %bb.ax, label %bb.dl

bb.ax:                                            ; preds = %bb.aw
  %i.je = load ptr, ptr %0, align 8, !tbaa !70
  %i.jf = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.je) ; 7 uses
  %i.jg = icmp samesign ult i32 %i.jf, 2
  br i1 %i.jg, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.jd, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  store ptr @.str.47, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.critedge

bb.ba:                                            ; preds = %bb.ay
  store ptr @.str.48, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.critedge

bb.bb:                                            ; preds = %bb.ax
  %i.jh = icmp eq i32 %1, 224
  %i.ji = icmp samesign ugt i32 %i.jf, 6
  %or.cond10 = select i1 %i.jh, i1 %i.ji, i1 false
  br i1 %or.cond10, label %.preheader.preheader, label %bb.cc

.preheader.preheader:                             ; preds = %bb.bb
  %i.jj = load ptr, ptr %0, align 8, !tbaa !70    ; 13 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 192 ; 4 uses
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !33 ; 4 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 200 ; 2 uses
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !36 ; 3 uses
  %i.jo = icmp ult ptr %i.jl, %i.jn
  br i1 %i.jo, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.preheader.preheader
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jl, i64 1 ; 2 uses
  store ptr %i.jp, ptr %i.jk, align 8, !tbaa !33
  %i.jq = load i8, ptr %i.jl, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit175

bb.bd:                                            ; preds = %.preheader.preheader
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jj, i64 48 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !30
  %.not.i170 = icmp eq i32 %i.js, 0
  br i1 %.not.i170, label %_ZL10stbi__get8P13stbi__context.exit175, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !34
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jj, i64 40
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !28
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jj, i64 56 ; 4 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jj, i64 52
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !29
  %i.ka = tail call noundef i32 %i.ju(ptr noundef %i.jw, ptr noundef nonnull %i.jx, i32 noundef %i.jz), !inline_history !5 ; 2 uses
  %i.kb = load ptr, ptr %i.jk, align 8, !tbaa !33
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jj, i64 208
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !32
  %i.ke = ptrtoint ptr %i.kb to i64
  %i.kf = ptrtoint ptr %i.kd to i64
  %i.kg = sub i64 %i.ke, %i.kf
  %i.kh = trunc i64 %i.kg to i32
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jj, i64 184 ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 8, !tbaa !31
  %i.kk = add nsw i32 %i.kj, %i.kh
  store i32 %i.kk, ptr %i.ki, align 8, !tbaa !31
  %i.kl = icmp eq i32 %i.ka, 0
  br i1 %i.kl, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 0, ptr %i.jr, align 8, !tbaa !30
  %i.km = getelementptr inbounds nuw i8, ptr %i.jj, i64 57
  store i8 0, ptr %i.jx, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i172

bb.bg:                                            ; preds = %bb.be
  %i.kn = sext i32 %i.ka to i64
  %i.ko = getelementptr inbounds i8, ptr %i.jx, i64 %i.kn
  %.pre.i171 = load i8, ptr %i.jx, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i172

_ZL19stbi__refill_bufferP13stbi__context.exit.i172: ; preds = %bb.bg, %bb.bf
  %i.kp = phi i8 [ 0, %bb.bf ], [ %.pre.i171, %bb.bg ]
  %.sink.i173 = phi ptr [ %i.km, %bb.bf ], [ %i.ko, %bb.bg ]
  store ptr %.sink.i173, ptr %i.jm, align 8, !tbaa !36
  %i.kq = getelementptr inbounds nuw i8, ptr %i.jj, i64 57
  store ptr %i.kq, ptr %i.jk, align 8, !tbaa !33
  %.pre263 = load ptr, ptr %0, align 8, !tbaa !70 ; 3 uses
  %.phi.trans.insert264 = getelementptr inbounds nuw i8, ptr %.pre263, i64 192
  %.pre265 = load ptr, ptr %.phi.trans.insert264, align 8, !tbaa !33
  %.phi.trans.insert266 = getelementptr inbounds nuw i8, ptr %.pre263, i64 200
  %.pre267 = load ptr, ptr %.phi.trans.insert266, align 8, !tbaa !36
  br label %_ZL10stbi__get8P13stbi__context.exit175

_ZL10stbi__get8P13stbi__context.exit175:          ; preds = %bb.bc, %bb.bd, %_ZL19stbi__refill_bufferP13stbi__context.exit.i172
  %i.kr = phi ptr [ %i.jn, %bb.bc ], [ %.pre267, %_ZL19stbi__refill_bufferP13stbi__context.exit.i172 ], [ %i.jn, %bb.bd ] ; 3 uses
  %i.ks = phi ptr [ %i.jp, %bb.bc ], [ %.pre265, %_ZL19stbi__refill_bufferP13stbi__context.exit.i172 ], [ %i.jl, %bb.bd ] ; 4 uses
  %i.kt = phi ptr [ %i.jj, %bb.bc ], [ %.pre263, %_ZL19stbi__refill_bufferP13stbi__context.exit.i172 ], [ %i.jj, %bb.bd ] ; 13 uses
  %.0.i174 = phi i8 [ %i.jq, %bb.bc ], [ %i.kp, %_ZL19stbi__refill_bufferP13stbi__context.exit.i172 ], [ 0, %bb.bd ]
  %.not139 = icmp ne i8 %.0.i174, 74
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 192 ; 3 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 200
  %i.kw = icmp ult ptr %i.ks, %i.kr
  br i1 %i.kw, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit175
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kt, i64 48 ; 2 uses
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !30
  %.not.i170.1 = icmp eq i32 %i.ky, 0
  br i1 %.not.i170.1, label %_ZL10stbi__get8P13stbi__context.exit175.1, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kt, i64 16
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !34
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kt, i64 40
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !28
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kt, i64 56 ; 4 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.kt, i64 52
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !29
  %i.lg = tail call noundef i32 %i.la(ptr noundef %i.lc, ptr noundef nonnull %i.ld, i32 noundef %i.lf), !inline_history !5 ; 2 uses
  %i.lh = load ptr, ptr %i.ku, align 8, !tbaa !33
  %i.li = getelementptr inbounds nuw i8, ptr %i.kt, i64 208
end_hunk_0
