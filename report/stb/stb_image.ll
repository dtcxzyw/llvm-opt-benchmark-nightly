Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image?download=true
inline.NumInlined: 718
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 83
begin_hunk_0_@stbi__process_marker:bb.a
  %i.af = load ptr, ptr %i.o, align 8, !tbaa !29
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !28
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = trunc i64 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 184 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !27
  %i.ao = add nsw i32 %i.an, %i.al
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !27
  %i.ap = icmp eq i32 %i.ae, 0
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.v, align 8, !tbaa !26
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 57
  store i8 0, ptr %i.ab, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ar = sext i32 %i.ae to i64
  %i.as = getelementptr inbounds i8, ptr %i.ab, i64 %i.ar
  %.pre.i = load i8, ptr %i.ab, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i

stbi__refill_buffer.exit.i:                       ; preds = %bb.l, %bb.k
  %i.at = phi i8 [ 0, %bb.k ], [ %.pre.i, %bb.l ]
  %.sink.i.i = phi ptr [ %i.aq, %bb.k ], [ %i.as, %bb.l ]
  store ptr %.sink.i.i, ptr %i.q, align 8, !tbaa !31
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 57
  store ptr %i.au, ptr %i.o, align 8, !tbaa !29
  br label %stbi__get8.exit

stbi__get8.exit:                                  ; preds = %bb.h, %stbi__refill_buffer.exit.i
  %.0.i = phi i8 [ %i.u, %bb.h ], [ %i.at, %stbi__refill_buffer.exit.i ] ; 3 uses
  %.not134 = icmp samesign ult i8 %.0.i, 16
  %i.av = and i8 %.0.i, 15                        ; 2 uses
  %or.cond = icmp ugt i8 %.0.i, 31
  br i1 %or.cond, label %bb.m, label %stbi__get8.exit.thread

bb.m:                                             ; preds = %stbi__get8.exit
  %i.aw = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.12, ptr %i.aw, align 8, !tbaa !39
  br label %.critedge

stbi__get8.exit.thread:                           ; preds = %stbi__get8.exit
  %i.ax = icmp samesign ugt i8 %i.av, 3
  br i1 %i.ax, label %bb.s, label %.preheader188

.preheader188:                                    ; preds = %stbi__get8.exit.thread
  %i.ay = zext nneg i8 %i.av to i64
  %i.az = getelementptr inbounds nuw [128 x i8], ptr %i.m, i64 %i.ay ; 2 uses
  br i1 %.not134, label %.preheader188.split.us.preheader, label %.preheader188.split

.preheader188.split.us.preheader:                 ; preds = %bb.i, %.preheader188
  %i.ba = phi ptr [ %i.az, %.preheader188 ], [ %i.m, %bb.i ]
  br label %.preheader188.split.us

.preheader188.split.us:                           ; preds = %.preheader188.split.us.preheader, %stbi__get8.exit148.us
  %indvars.iv225 = phi i64 [ 0, %.preheader188.split.us.preheader ], [ %indvars.iv.next226, %stbi__get8.exit148.us ] ; 2 uses
  %i.bb = load ptr, ptr %0, align 8, !tbaa !78    ; 11 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 192 ; 4 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !29 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 200 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !31
  %i.bg = icmp ult ptr %i.bd, %i.bf
  br i1 %i.bg, label %bb.r, label %bb.n

bb.n:                                             ; preds = %.preheader188.split.us
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 48 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !26
  %.not.i143.us = icmp eq i32 %i.bi, 0
  br i1 %.not.i143.us, label %stbi__get8.exit148.us, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !25
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !34
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bb, i64 56 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 52
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !35
  %i.bq = tail call i32 %i.bk(ptr noundef %i.bm, ptr noundef nonnull %i.bn, i32 noundef %i.bp) #37, !inline_history !65 ; 2 uses
  %i.br = load ptr, ptr %i.bc, align 8, !tbaa !29
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bb, i64 208
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !28
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = trunc i64 %i.bw to i32
  %i.by = getelementptr inbounds nuw i8, ptr %i.bb, i64 184 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !27
  %i.ca = add nsw i32 %i.bz, %i.bx
  store i32 %i.ca, ptr %i.by, align 8, !tbaa !27
  %i.cb = icmp eq i32 %i.bq, 0
  br i1 %i.cb, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = sext i32 %i.bq to i64
  %i.cd = getelementptr inbounds i8, ptr %i.bn, i64 %i.cc
  %.pre.i144.us = load i8, ptr %i.bn, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i145.us

bb.q:                                             ; preds = %bb.o
  store i32 0, ptr %i.bh, align 8, !tbaa !26
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bb, i64 57
  store i8 0, ptr %i.bn, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i145.us

stbi__refill_buffer.exit.i145.us:                 ; preds = %bb.q, %bb.p
  %i.cf = phi i8 [ 0, %bb.q ], [ %.pre.i144.us, %bb.p ]
  %.sink.i.i146.us = phi ptr [ %i.ce, %bb.q ], [ %i.cd, %bb.p ]
  store ptr %.sink.i.i146.us, ptr %i.be, align 8, !tbaa !31
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bb, i64 57
  store ptr %i.cg, ptr %i.bc, align 8, !tbaa !29
  br label %stbi__get8.exit148.us

bb.r:                                             ; preds = %.preheader188.split.us
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  store ptr %i.ch, ptr %i.bc, align 8, !tbaa !29
  %i.ci = load i8, ptr %i.bd, align 1, !tbaa !37
  br label %stbi__get8.exit148.us

stbi__get8.exit148.us:                            ; preds = %bb.r, %stbi__refill_buffer.exit.i145.us, %bb.n
  %.0.i147.us = phi i8 [ %i.ci, %bb.r ], [ %i.cf, %stbi__refill_buffer.exit.i145.us ], [ 0, %bb.n ]
  %i.cj = zext i8 %.0.i147.us to i16
  %i.ck = getelementptr inbounds nuw i8, ptr @stbi__jpeg_dezigzag, i64 %indvars.iv225
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !37
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.cm
  store i16 %i.cj, ptr %i.cn, align 2, !tbaa !74
  %indvars.iv.next226 = add nuw nsw i64 %indvars.iv225, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next226, 64
  br i1 %exitcond228.not, label %.split.us, label %.preheader188.split.us, !llvm.loop !340

bb.s:                                             ; preds = %stbi__get8.exit.thread
  %i.co = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.13, ptr %i.co, align 8, !tbaa !39
  br label %.critedge

.preheader188.split:                              ; preds = %.preheader188, %.preheader188.split
  %indvars.iv221 = phi i64 [ %indvars.iv.next222, %.preheader188.split ], [ 0, %.preheader188 ] ; 2 uses
  %i.cp = load ptr, ptr %0, align 8, !tbaa !78
  %i.cq = tail call i32 @stbi__get16be(ptr noundef %i.cp)
  %i.cr = trunc nuw i32 %i.cq to i16
  %i.cs = getelementptr inbounds nuw i8, ptr @stbi__jpeg_dezigzag, i64 %indvars.iv221
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !37
  %i.cu = zext i8 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.cu
  store i16 %i.cr, ptr %i.cv, align 2, !tbaa !74
  %indvars.iv.next222 = add nuw nsw i64 %indvars.iv221, 1 ; 2 uses
  %exitcond224.not = icmp eq i64 %indvars.iv.next222, 64
  br i1 %exitcond224.not, label %.split.us, label %.preheader188.split, !llvm.loop !340

.split.us:                                        ; preds = %.preheader188.split, %stbi__get8.exit148.us
  %.neg = phi i32 [ -65, %stbi__get8.exit148.us ], [ -129, %.preheader188.split ]
  %i.cw = add nsw i32 %.neg, %.0119203            ; 3 uses
  %i.cx = icmp sgt i32 %i.cw, 0
  br i1 %i.cx, label %bb.g, label %._crit_edge206, !llvm.loop !341

._crit_edge206:                                   ; preds = %.split.us, %bb.f
  %.0119.lcssa = phi i32 [ %i.k, %bb.f ], [ %i.cw, %.split.us ]
  %i.cy = icmp eq i32 %.0119.lcssa, 0
  br label %.critedge

bb.t:                                             ; preds = %bb.a
  %i.cz = load ptr, ptr %0, align 8, !tbaa !78
  %i.da = tail call i32 @stbi__get16be(ptr noundef %i.cz) ; 2 uses
  %i.db = add nsw i32 %i.da, -2                   ; 2 uses
  %i.dc = icmp samesign ugt i32 %i.da, 2
  br i1 %i.dc, label %.lr.ph200, label %._crit_edge201

.lr.ph200:                                        ; preds = %bb.t
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 6728 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 13960
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph200, %stbi__build_fast_ac.exit
  %.2198 = phi i32 [ %i.db, %.lr.ph200 ], [ %i.jd, %stbi__build_fast_ac.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.dg = load ptr, ptr %0, align 8, !tbaa !78    ; 11 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 192 ; 4 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !29 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 200 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !31
  %i.dl = icmp ult ptr %i.di, %i.dk
  br i1 %i.dl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  store ptr %i.dm, ptr %i.dh, align 8, !tbaa !29
  %i.dn = load i8, ptr %i.di, align 1, !tbaa !37
  br label %stbi__get8.exit154

bb.w:                                             ; preds = %bb.u
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 48 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !26
  %.not.i149 = icmp eq i32 %i.dp, 0
  br i1 %.not.i149, label %.preheader189.preheader, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !25
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !34
  %i.du = getelementptr inbounds nuw i8, ptr %i.dg, i64 56 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dg, i64 52
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !35
  %i.dx = tail call i32 %i.dr(ptr noundef %i.dt, ptr noundef nonnull %i.du, i32 noundef %i.dw) #37, !inline_history !65 ; 2 uses
  %i.dy = load ptr, ptr %i.dh, align 8, !tbaa !29
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dg, i64 208
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !28
  %i.eb = ptrtoint ptr %i.dy to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = trunc i64 %i.ed to i32
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dg, i64 184 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !27
  %i.eh = add nsw i32 %i.eg, %i.ee
  store i32 %i.eh, ptr %i.ef, align 8, !tbaa !27
  %i.ei = icmp eq i32 %i.dx, 0
  br i1 %i.ei, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.do, align 8, !tbaa !26
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dg, i64 57
  store i8 0, ptr %i.du, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i151

bb.z:                                             ; preds = %bb.x
  %i.ek = sext i32 %i.dx to i64
  %i.el = getelementptr inbounds i8, ptr %i.du, i64 %i.ek
  %.pre.i150 = load i8, ptr %i.du, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i151

stbi__refill_buffer.exit.i151:                    ; preds = %bb.z, %bb.y
  %i.em = phi i8 [ 0, %bb.y ], [ %.pre.i150, %bb.z ]
  %.sink.i.i152 = phi ptr [ %i.ej, %bb.y ], [ %i.el, %bb.z ]
  store ptr %.sink.i.i152, ptr %i.dj, align 8, !tbaa !31
  %i.en = getelementptr inbounds nuw i8, ptr %i.dg, i64 57
  store ptr %i.en, ptr %i.dh, align 8, !tbaa !29
  br label %stbi__get8.exit154

stbi__get8.exit154:                               ; preds = %bb.v, %stbi__refill_buffer.exit.i151
  %.0.i153 = phi i8 [ %i.dn, %bb.v ], [ %i.em, %stbi__refill_buffer.exit.i151 ] ; 3 uses
  %i.eo = and i8 %.0.i153, 15                     ; 2 uses
  %i.ep = icmp ugt i8 %.0.i153, 31
  %i.eq = icmp samesign ugt i8 %i.eo, 3
  %or.cond4 = select i1 %i.ep, i1 true, i1 %i.eq
  br i1 %or.cond4, label %.critedge141.sink.split, label %.preheader189.preheader

.preheader189.preheader:                          ; preds = %bb.w, %stbi__get8.exit154
  %2 = phi i8 [ %i.eo, %stbi__get8.exit154 ], [ 0, %bb.w ] ; 2 uses
  %.0.i153372 = phi i8 [ %.0.i153, %stbi__get8.exit154 ], [ 0, %bb.w ]
  br label %.preheader189

.preheader189:                                    ; preds = %.preheader189.preheader, %stbi__get8.exit160
  %indvars.iv = phi i64 [ 0, %.preheader189.preheader ], [ %indvars.iv.next, %stbi__get8.exit160 ] ; 2 uses
  %.0112196 = phi i32 [ 0, %.preheader189.preheader ], [ %i.gb, %stbi__get8.exit160 ]
  %i.er = load ptr, ptr %0, align 8, !tbaa !78    ; 11 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 192 ; 4 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !29 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 200 ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !31
  %i.ew = icmp ult ptr %i.et, %i.ev
  br i1 %i.ew, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.preheader189
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  store ptr %i.ex, ptr %i.es, align 8, !tbaa !29
  %i.ey = load i8, ptr %i.et, align 1, !tbaa !37
  br label %stbi__get8.exit160

bb.ab:                                            ; preds = %.preheader189
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 48 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !26
  %.not.i155 = icmp eq i32 %i.fa, 0
  br i1 %.not.i155, label %stbi__get8.exit160, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fb = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !25
  %i.fd = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !34
  %i.ff = getelementptr inbounds nuw i8, ptr %i.er, i64 56 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.er, i64 52
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !35
  %i.fi = tail call i32 %i.fc(ptr noundef %i.fe, ptr noundef nonnull %i.ff, i32 noundef %i.fh) #37, !inline_history !65 ; 2 uses
  %i.fj = load ptr, ptr %i.es, align 8, !tbaa !29
  %i.fk = getelementptr inbounds nuw i8, ptr %i.er, i64 208
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !28
  %i.fm = ptrtoint ptr %i.fj to i64
  %i.fn = ptrtoint ptr %i.fl to i64
  %i.fo = sub i64 %i.fm, %i.fn
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = getelementptr inbounds nuw i8, ptr %i.er, i64 184 ; 2 uses
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !27
  %i.fs = add nsw i32 %i.fr, %i.fp
  store i32 %i.fs, ptr %i.fq, align 8, !tbaa !27
  %i.ft = icmp eq i32 %i.fi, 0
  br i1 %i.ft, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 0, ptr %i.ez, align 8, !tbaa !26
  %i.fu = getelementptr inbounds nuw i8, ptr %i.er, i64 57
  store i8 0, ptr %i.ff, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i157

bb.ae:                                            ; preds = %bb.ac
  %i.fv = sext i32 %i.fi to i64
  %i.fw = getelementptr inbounds i8, ptr %i.ff, i64 %i.fv
  %.pre.i156 = load i8, ptr %i.ff, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i157

stbi__refill_buffer.exit.i157:                    ; preds = %bb.ae, %bb.ad
  %i.fx = phi i8 [ 0, %bb.ad ], [ %.pre.i156, %bb.ae ]
  %.sink.i.i158 = phi ptr [ %i.fu, %bb.ad ], [ %i.fw, %bb.ae ]
  store ptr %.sink.i.i158, ptr %i.eu, align 8, !tbaa !31
  %i.fy = getelementptr inbounds nuw i8, ptr %i.er, i64 57
  store ptr %i.fy, ptr %i.es, align 8, !tbaa !29
  br label %stbi__get8.exit160

stbi__get8.exit160:                               ; preds = %bb.aa, %bb.ab, %stbi__refill_buffer.exit.i157
  %.0.i159 = phi i8 [ %i.ey, %bb.aa ], [ %i.fx, %stbi__refill_buffer.exit.i157 ], [ 0, %bb.ab ]
  %i.fz = zext i8 %.0.i159 to i32                 ; 2 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.fz, ptr %i.ga, align 4, !tbaa !40
  %i.gb = add nuw nsw i32 %.0112196, %i.fz        ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.af, label %.preheader189, !llvm.loop !342

bb.af:                                            ; preds = %stbi__get8.exit160
  %i.gc = icmp samesign ugt i32 %i.gb, 256
  br i1 %i.gc, label %.critedge141.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gd = add nsw i32 %.2198, -17
  %i.ge = icmp ult i8 %.0.i153372, 16             ; 2 uses
  %i.gf = zext nneg i8 %2 to i64                  ; 3 uses
  br i1 %i.ge, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gg = getelementptr inbounds nuw [1680 x i8], ptr %i.de, i64 %i.gf
  %i.gh = call i32 @stbi__build_huffman(ptr noundef nonnull %i.gg, ptr noundef nonnull %i.a)
  %.not132 = icmp eq i32 %i.gh, 0
  br i1 %.not132, label %.critedge141, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.gi = getelementptr inbounds nuw [1680 x i8], ptr %i.dd, i64 %i.gf
  %i.gj = call i32 @stbi__build_huffman(ptr noundef nonnull %i.gi, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.gj, 0
  br i1 %.not, label %.critedge141, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.gk = phi i64 [ 8, %bb.ah ], [ 6728, %bb.ai ]
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 %i.gk
  %i.gm = getelementptr inbounds nuw [1680 x i8], ptr %i.gl, i64 %i.gf
  %.0115 = getelementptr inbounds nuw i8, ptr %i.gm, i64 1024
  %.not212 = icmp eq i32 %i.gb, 0
  br i1 %.not212, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aj
  %wide.trip.count = zext nneg i32 %i.gb to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbi__get8.exit166
  %indvars.iv217 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next218, %stbi__get8.exit166 ] ; 2 uses
  %i.gn = load ptr, ptr %0, align 8, !tbaa !78    ; 11 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 192 ; 4 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !29 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 200 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !31
  %i.gs = icmp ult ptr %i.gp, %i.gr
  br i1 %i.gs, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 1
  store ptr %i.gt, ptr %i.go, align 8, !tbaa !29
  %i.gu = load i8, ptr %i.gp, align 1, !tbaa !37
  br label %stbi__get8.exit166

bb.al:                                            ; preds = %.lr.ph
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gn, i64 48 ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !26
  %.not.i161 = icmp eq i32 %i.gw, 0
  br i1 %.not.i161, label %stbi__get8.exit166, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !25
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gn, i64 40
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !34
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gn, i64 56 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gn, i64 52
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !35
  %i.he = tail call i32 %i.gy(ptr noundef %i.ha, ptr noundef nonnull %i.hb, i32 noundef %i.hd) #37, !inline_history !65 ; 2 uses
  %i.hf = load ptr, ptr %i.go, align 8, !tbaa !29
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gn, i64 208
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !28
  %i.hi = ptrtoint ptr %i.hf to i64
  %i.hj = ptrtoint ptr %i.hh to i64
  %i.hk = sub i64 %i.hi, %i.hj
  %i.hl = trunc i64 %i.hk to i32
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gn, i64 184 ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !27
  %i.ho = add nsw i32 %i.hn, %i.hl
  store i32 %i.ho, ptr %i.hm, align 8, !tbaa !27
  %i.hp = icmp eq i32 %i.he, 0
  br i1 %i.hp, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.gv, align 8, !tbaa !26
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gn, i64 57
  store i8 0, ptr %i.hb, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i163

bb.ao:                                            ; preds = %bb.am
  %i.hr = sext i32 %i.he to i64
  %i.hs = getelementptr inbounds i8, ptr %i.hb, i64 %i.hr
  %.pre.i162 = load i8, ptr %i.hb, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i163

stbi__refill_buffer.exit.i163:                    ; preds = %bb.ao, %bb.an
  %i.ht = phi i8 [ 0, %bb.an ], [ %.pre.i162, %bb.ao ]
  %.sink.i.i164 = phi ptr [ %i.hq, %bb.an ], [ %i.hs, %bb.ao ]
  store ptr %.sink.i.i164, ptr %i.gq, align 8, !tbaa !31
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gn, i64 57
  store ptr %i.hu, ptr %i.go, align 8, !tbaa !29
  br label %stbi__get8.exit166

stbi__get8.exit166:                               ; preds = %bb.ak, %bb.al, %stbi__refill_buffer.exit.i163
  %.0.i165 = phi i8 [ %i.gu, %bb.ak ], [ %i.ht, %stbi__refill_buffer.exit.i163 ], [ 0, %bb.al ]
  %i.hv = getelementptr inbounds nuw i8, ptr %.0115, i64 %indvars.iv217
  store i8 %.0.i165, ptr %i.hv, align 1, !tbaa !37
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %exitcond220.not = icmp eq i64 %indvars.iv.next218, %wide.trip.count
  br i1 %exitcond220.not, label %._crit_edge, label %.lr.ph, !llvm.loop !343

._crit_edge:                                      ; preds = %stbi__get8.exit166, %bb.aj
  br i1 %i.ge, label %stbi__build_fast_ac.exit, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge
  %i.hw = zext nneg i8 %2 to i64                  ; 2 uses
  %i.hx = getelementptr inbounds nuw [1024 x i8], ptr %i.df, i64 %i.hw
  %i.hy = getelementptr inbounds nuw [1680 x i8], ptr %i.dd, i64 %i.hw ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 1024
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 1280
  br label %bb.aq

bb.aq:                                            ; preds = %bb.av, %bb.ap
  %indvars.iv.i = phi i64 [ 0, %bb.ap ], [ %indvars.iv.next.i, %bb.av ] ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 %indvars.iv.i
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !37  ; 2 uses
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %i.hx, i64 %indvars.iv.i ; 2 uses
  store i16 0, ptr %i.id, align 2, !tbaa !74
  %.not.i167 = icmp eq i8 %i.ic, -1
  br i1 %.not.i167, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ie = zext i8 %i.ic to i64                    ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.ie
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !37
  %i.ih = zext i8 %i.ig to i32                    ; 2 uses
  %i.ii = and i32 %i.ih, 240
  %i.ij = and i32 %i.ih, 15                       ; 4 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.ie
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !37
  %i.im = zext i8 %i.il to i32                    ; 2 uses
  %.not36.i = icmp eq i32 %i.ij, 0
  br i1 %.not36.i, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.in = add nuw nsw i32 %i.ij, %i.im            ; 2 uses
  %i.io = icmp samesign ult i32 %i.in, 10
  br i1 %i.io, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.ip = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.iq = shl nuw nsw i32 %i.ip, %i.im            ; 2 uses
  %i.ir = and i32 %i.iq, 511
  %i.is = sub nuw nsw i32 9, %i.ij
  %i.it = lshr i32 %i.ir, %i.is
  %.highbits.mask.i = and i32 %i.iq, 256
  %i.iu = icmp eq i32 %.highbits.mask.i, 0
  %i.iv = shl nsw i32 -1, %i.ij
  %i.iw = or disjoint i32 %i.iv, 1
  %i.ix = select i1 %i.iu, i32 %i.iw, i32 0
  %.0.i168 = add nsw i32 %i.ix, %i.it             ; 2 uses
  %i.iy = add nsw i32 %.0.i168, 128
  %or.cond.i = icmp ult i32 %i.iy, 256
  br i1 %or.cond.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.iz = shl nsw i32 %.0.i168, 8
  %i.ja = or disjoint i32 %i.iz, %i.ii
  %i.jb = or disjoint i32 %i.ja, %i.in
  %i.jc = trunc nsw i32 %i.jb to i16
  store i16 %i.jc, ptr %i.id, align 2, !tbaa !74
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 512
  br i1 %exitcond.not.i, label %stbi__build_fast_ac.exit, label %bb.aq, !llvm.loop !5

stbi__build_fast_ac.exit:                         ; preds = %bb.av, %._crit_edge
  %i.jd = sub nsw i32 %i.gd, %i.gb                ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.je = icmp sgt i32 %i.jd, 0
  br i1 %i.je, label %bb.u, label %._crit_edge201, !llvm.loop !344

._crit_edge201:                                   ; preds = %stbi__build_fast_ac.exit, %bb.t
  %.2.lcssa = phi i32 [ %i.db, %bb.t ], [ %i.jd, %stbi__build_fast_ac.exit ]
  %i.jf = icmp eq i32 %.2.lcssa, 0
  br label %.critedge

bb.aw:                                            ; preds = %bb.a
  %i.jg = and i32 %1, -16
  %or.cond6 = icmp eq i32 %i.jg, 224
  %i.jh = icmp eq i32 %1, 254                     ; 2 uses
  %or.cond8 = or i1 %i.jh, %or.cond6
  br i1 %or.cond8, label %bb.ax, label %bb.dl

bb.ax:                                            ; preds = %bb.aw
  %i.ji = load ptr, ptr %0, align 8, !tbaa !78
  %i.jj = tail call i32 @stbi__get16be(ptr noundef %i.ji) ; 7 uses
  %i.jk = icmp samesign ult i32 %i.jj, 2
  br i1 %i.jk, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.jl = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason) ; 2 uses
  br i1 %i.jh, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  store ptr @.str.15, ptr %i.jl, align 8, !tbaa !39
  br label %.critedge

bb.ba:                                            ; preds = %bb.ay
  store ptr @.str.16, ptr %i.jl, align 8, !tbaa !39
  br label %.critedge

bb.bb:                                            ; preds = %bb.ax
  %i.jm = icmp eq i32 %1, 224
  %i.jn = icmp samesign ugt i32 %i.jj, 6
  %or.cond10 = select i1 %i.jm, i1 %i.jn, i1 false
  br i1 %or.cond10, label %.preheader.preheader, label %bb.cc

.preheader.preheader:                             ; preds = %bb.bb
  %i.jo = load ptr, ptr %0, align 8, !tbaa !78    ; 13 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 192 ; 4 uses
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !29 ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 200 ; 2 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !31 ; 3 uses
  %i.jt = icmp ult ptr %i.jq, %i.js
  br i1 %i.jt, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.preheader.preheader
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 1 ; 2 uses
  store ptr %i.ju, ptr %i.jp, align 8, !tbaa !29
  %i.jv = load i8, ptr %i.jq, align 1, !tbaa !37
  br label %stbi__get8.exit174

bb.bd:                                            ; preds = %.preheader.preheader
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jo, i64 48 ; 2 uses
  %i.jx = load i32, ptr %i.jw, align 8, !tbaa !26
  %.not.i169 = icmp eq i32 %i.jx, 0
  br i1 %.not.i169, label %stbi__get8.exit174, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !25
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jo, i64 40
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !34
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jo, i64 56 ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jo, i64 52
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !35
  %i.kf = tail call i32 %i.jz(ptr noundef %i.kb, ptr noundef nonnull %i.kc, i32 noundef %i.ke) #37, !inline_history !65 ; 2 uses
  %i.kg = load ptr, ptr %i.jp, align 8, !tbaa !29
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jo, i64 208
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !28
  %i.kj = ptrtoint ptr %i.kg to i64
  %i.kk = ptrtoint ptr %i.ki to i64
  %i.kl = sub i64 %i.kj, %i.kk
  %i.km = trunc i64 %i.kl to i32
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jo, i64 184 ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 8, !tbaa !27
  %i.kp = add nsw i32 %i.ko, %i.km
  store i32 %i.kp, ptr %i.kn, align 8, !tbaa !27
  %i.kq = icmp eq i32 %i.kf, 0
  br i1 %i.kq, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 0, ptr %i.jw, align 8, !tbaa !26
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jo, i64 57
  store i8 0, ptr %i.kc, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i171

bb.bg:                                            ; preds = %bb.be
  %i.ks = sext i32 %i.kf to i64
  %i.kt = getelementptr inbounds i8, ptr %i.kc, i64 %i.ks
  %.pre.i170 = load i8, ptr %i.kc, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i171

stbi__refill_buffer.exit.i171:                    ; preds = %bb.bg, %bb.bf
  %i.ku = phi i8 [ 0, %bb.bf ], [ %.pre.i170, %bb.bg ]
  %.sink.i.i172 = phi ptr [ %i.kr, %bb.bf ], [ %i.kt, %bb.bg ]
  store ptr %.sink.i.i172, ptr %i.jr, align 8, !tbaa !31
  %i.kv = getelementptr inbounds nuw i8, ptr %i.jo, i64 57
  store ptr %i.kv, ptr %i.jp, align 8, !tbaa !29
  %.pre260 = load ptr, ptr %0, align 8, !tbaa !78 ; 3 uses
  %.phi.trans.insert261 = getelementptr inbounds nuw i8, ptr %.pre260, i64 192
  %.pre262 = load ptr, ptr %.phi.trans.insert261, align 8, !tbaa !29
  %.phi.trans.insert263 = getelementptr inbounds nuw i8, ptr %.pre260, i64 200
  %.pre264 = load ptr, ptr %.phi.trans.insert263, align 8, !tbaa !31
  br label %stbi__get8.exit174

stbi__get8.exit174:                               ; preds = %bb.bc, %bb.bd, %stbi__refill_buffer.exit.i171
  %i.kw = phi ptr [ %i.js, %bb.bc ], [ %.pre264, %stbi__refill_buffer.exit.i171 ], [ %i.js, %bb.bd ] ; 3 uses
  %i.kx = phi ptr [ %i.ju, %bb.bc ], [ %.pre262, %stbi__refill_buffer.exit.i171 ], [ %i.jq, %bb.bd ] ; 4 uses
  %i.ky = phi ptr [ %i.jo, %bb.bc ], [ %.pre260, %stbi__refill_buffer.exit.i171 ], [ %i.jo, %bb.bd ] ; 13 uses
  %.0.i173 = phi i8 [ %i.jv, %bb.bc ], [ %i.ku, %stbi__refill_buffer.exit.i171 ], [ 0, %bb.bd ]
  %.not139 = icmp ne i8 %.0.i173, 74
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 192 ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 200
  %i.lb = icmp ult ptr %i.kx, %i.kw
  br i1 %i.lb, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %stbi__get8.exit174
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ky, i64 48 ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !26
  %.not.i169.1 = icmp eq i32 %i.ld, 0
  br i1 %.not.i169.1, label %stbi__get8.exit174.1, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.le = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !25
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ky, i64 40
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !34
  %i.li = getelementptr inbounds nuw i8, ptr %i.ky, i64 56 ; 4 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ky, i64 52
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !35
  %i.ll = tail call i32 %i.lf(ptr noundef %i.lh, ptr noundef nonnull %i.li, i32 noundef %i.lk) #37, !inline_history !65 ; 2 uses
  %i.lm = load ptr, ptr %i.kz, align 8, !tbaa !29
end_hunk_0
