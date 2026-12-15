Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/protocol?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
begin_hunk_0_@onas_dsresult:bb.a
  br i1 %i.i, label %bb.am, label %bb.as

bb.am:                                            ; preds = %bb.al
  %i.bw = icmp eq i32 %i.ax, 32768
  %i.bx = icmp eq i64 %.060111.i, %i.ba
  %or.cond.i = and i1 %i.bw, %i.bx
  br i1 %or.cond.i, label %bb.an, label %bb.as

bb.an:                                            ; preds = %bb.am
  %i.by = call i64 @read(i32 noundef %.067.i, ptr noundef nonnull %i.d, i64 noundef 1) #14 ; 2 uses
  %i.bz = icmp slt i64 %i.by, 0
  br i1 %i.bz, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %.not86.i = icmp eq ptr %i.m, null
  %i.ca = select i1 %.not86.i, ptr @.str.30, ptr %i.m
  %i.cb = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ca) #14 ; 0 uses
  br label %.thread105.i

bb.ap:                                            ; preds = %bb.an
  %.not83.i = icmp eq i64 %i.by, 0
  br i1 %.not83.i, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.not84.i = icmp eq ptr %i.m, null
  %i.cc = select i1 %.not84.i, ptr @.str.30, ptr %i.m
  %i.cd = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.cc) #14 ; 0 uses
  %.not85.i = icmp eq ptr %9, null
  br i1 %.not85.i, label %.thread105.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i32 24, ptr %9, align 4, !tbaa !19
  br label %.thread105.i

bb.as:                                            ; preds = %bb.ap, %bb.am, %bb.al
  store i32 0, ptr %i.d, align 16, !tbaa !19
  %i.ce = call i32 @onas_sendln(ptr noundef %0, ptr noundef nonnull %i.d, i64 noundef 4, i64 noundef %6) #14
  %.not87.i = icmp eq i32 %i.ce, 0
  %spec.select.i = select i1 %.not87.i, i32 1, i32 -1
  br label %.thread105.i

.thread105.i:                                     ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ao, %bb.ak, %bb.aj, %.thread.i, %bb.ad, %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v
  %.5.i = phi i32 [ -1, %bb.v ], [ -1, %.thread.i ], [ 0, %bb.w ], [ -1, %bb.z ], [ 0, %bb.y ], [ -1, %bb.ad ], [ -1, %bb.aj ], [ %spec.select.i, %bb.as ], [ -1, %bb.ak ], [ -1, %bb.aa ], [ -1, %bb.ao ], [ -1, %bb.aq ], [ -1, %bb.ar ] ; 2 uses
  br i1 %.not93.i, label %bb.at, label %onas_send_stream.exit

bb.at:                                            ; preds = %.thread105.i
  %i.cf = call i32 @close(i32 noundef %.067.i) #14 ; 0 uses
  br label %onas_send_stream.exit

onas_send_stream.exit:                            ; preds = %bb.r, %bb.t, %.thread105.i, %bb.at
  %.066.i = phi i32 [ 0, %bb.r ], [ 0, %bb.t ], [ %.5.i, %bb.at ], [ %.5.i, %.thread105.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %onas_fdpass.exit

bb.au:                                            ; preds = %.thread232
  %.not.i231 = icmp eq ptr %i.m, null
  br i1 %.not.i231, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cg = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.m, i32 noundef 0) #14 ; 2 uses
  %i.ch = icmp slt i32 %i.cg, 0
  br i1 %i.ch, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ci = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.m) #14 ; 0 uses
  br label %onas_fdpass.exit.thread

bb.ax:                                            ; preds = %bb.av, %bb.au, %.thread232
  %.013.i = phi i32 [ %i.n, %.thread232 ], [ %i.cg, %bb.av ], [ -1, %bb.au ] ; 2 uses
  %.not19.i = phi i1 [ true, %.thread232 ], [ false, %bb.av ], [ true, %bb.au ]
  %i.cj = icmp eq i32 %i.p, -1
  br i1 %i.cj, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ck = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.33) #14 ; 0 uses
  br label %bb.bd

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i8 0, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 23438582706947706, ptr %i.c, align 8
  %i.cl = call i32 @sendln(i32 noundef range(i32 0, -1) %i.p, ptr noundef nonnull %i.c, i32 noundef 8) #14
  %.not.i.i = icmp eq i32 %i.cl, 0
  br i1 %.not.i.i, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  store ptr %i.a, ptr %10, align 16, !tbaa !24
  %i.cm = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 1, ptr %i.cm, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %11, i8 0, i64 56, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %i.b, ptr %i.cn, align 8, !tbaa !28
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %10, ptr %i.co, align 8, !tbaa !29
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 1, ptr %i.cp, align 8, !tbaa !30
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i64 20, ptr %i.cq, align 8, !tbaa !31
  store i64 20, ptr %i.b, align 16, !tbaa !32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 1, ptr %i.cr, align 8, !tbaa !19
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 1, ptr %i.cs, align 4, !tbaa !19
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %.013.i, ptr %i.ct, align 16, !tbaa !19
  %i.cu = call i64 @sendmsg(i32 noundef range(i32 0, -1) %i.p, ptr noundef nonnull %11, i32 noundef 0) #14
  %i.cv = icmp eq i64 %i.cu, -1
  br i1 %i.cv, label %bb.bb, label %onas_send_fdpass.exit.i

bb.bb:                                            ; preds = %bb.ba
  %i.cw = tail call ptr @__errno_location() #17
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !19
  %i.cy = call ptr @strerror(i32 noundef %i.cx) #14
  %i.cz = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.35, ptr noundef %i.cy) #14 ; 0 uses
  br label %bb.bc

onas_send_fdpass.exit.i:                          ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.bd

bb.bc:                                            ; preds = %bb.bb, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.da = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.34) #14 ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %onas_send_fdpass.exit.i, %bb.ay
  %.011.i = phi i32 [ -1, %bb.ay ], [ -1, %bb.bc ], [ 1, %onas_send_fdpass.exit.i ] ; 2 uses
  br i1 %.not19.i, label %onas_fdpass.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.db = call i32 @close(i32 noundef %.013.i) #14 ; 0 uses
  br label %onas_fdpass.exit

onas_fdpass.exit:                                 ; preds = %bb.be, %bb.bd, %onas_send_stream.exit, %bb.o
  %onas_fd_recvln.onas_recvln240 = phi ptr [ %onas_fd_recvln.onas_recvln235, %bb.bd ], [ @onas_recvln, %bb.o ], [ @onas_recvln, %onas_send_stream.exit ], [ %onas_fd_recvln.onas_recvln235, %bb.be ] ; 2 uses
  %.0151238 = phi i32 [ %i.p, %bb.bd ], [ -1, %bb.o ], [ -1, %onas_send_stream.exit ], [ %i.p, %bb.be ] ; 14 uses
  %.0153 = phi i32 [ %.011.i, %bb.bd ], [ %i.ac, %bb.o ], [ %.066.i, %onas_send_stream.exit ], [ %.011.i, %bb.be ] ; 2 uses
  %i.dc = icmp slt i32 %.0153, 1
  br i1 %i.dc, label %onas_fdpass.exit.thread, label %.preheader

.preheader:                                       ; preds = %onas_fdpass.exit
  %.not196 = icmp eq ptr %i.m, null               ; 10 uses
  %.not224 = icmp eq ptr %8, null                 ; 6 uses
  %i.dd = icmp sgt i32 %1, 1                      ; 7 uses
  %.not225 = icmp eq ptr %9, null                 ; 12 uses
  %.not204 = icmp eq i32 %1, 4
  %.not205 = icmp eq ptr %3, null
  br label %.thread259.outer

onas_fdpass.exit.thread:                          ; preds = %bb.aw, %bb.d, %onas_fdpass.exit
  %.0153245 = phi i32 [ %.0153, %onas_fdpass.exit ], [ 0, %bb.d ], [ 0, %bb.aw ] ; 2 uses
  %.0151238244 = phi i32 [ %.0151238, %onas_fdpass.exit ], [ -1, %bb.d ], [ %i.p, %bb.aw ]
  store i32 0, ptr %7, align 4, !tbaa !19
  %.not227 = icmp ne ptr %8, null
  %i.de = icmp ne i32 %.0153245, 0                ; 2 uses
  %or.cond4 = or i1 %i.i, %i.de                   ; 2 uses
  %or.cond229 = and i1 %.not227, %or.cond4
  br i1 %or.cond229, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %onas_fdpass.exit.thread
  %i.df = load i32, ptr %8, align 4, !tbaa !19
  %i.dg = add nsw i32 %i.df, 1
  store i32 %i.dg, ptr %8, align 4, !tbaa !19
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %onas_fdpass.exit.thread
  %.not228 = icmp eq ptr %9, null
  br i1 %.not228, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.dh = load i32, ptr %9, align 4, !tbaa !19
  %i.di = icmp eq i32 %i.dh, 0
  %or.cond230 = and i1 %or.cond4, %i.di
  br i1 %or.cond230, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i32 14, ptr %9, align 4, !tbaa !19
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg
  %.not283 = xor i1 %i.de, true
  %or.cond8 = and i1 %i.i, %.not283
  %i.dj = select i1 %or.cond8, i32 -1, i32 %.0153245
  br label %.critedge

.thread259:                                       ; preds = %.thread259.backedge, %.thread259.outer.peel.newph
  %i.dk = call i32 %onas_fd_recvln.onas_recvln240(ptr noundef nonnull %13, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, i64 noundef %6) #14, !callees !33 ; 7 uses
  switch i32 %i.dk, label %bb.bl [
    i32 0, label %.critedge
    i32 -1, label %.loopexit354
  ]

.loopexit354:                                     ; preds = %.thread259.outer, %.thread259
  br i1 %.not225, label %.critedge, label %bb.bk

bb.bk:                                            ; preds = %.loopexit354
  store i32 12, ptr %9, align 4, !tbaa !19
  br label %.critedge

bb.bl:                                            ; preds = %.thread259
  br i1 %.not196, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.dl = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.dm = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef %i.dl) #14 ; 0 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.dn = icmp sgt i32 %i.dk, 7
  br i1 %i.dn, label %bb.bo, label %.thread259.backedge

bb.bo:                                            ; preds = %bb.bn
  %i.do = load ptr, ptr %i.g, align 8, !tbaa !20  ; 3 uses
  %i.dp = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.do, i32 noundef 58) #15 ; 4 uses
  %.not197 = icmp eq ptr %i.dp, null
  br i1 %.not197, label %.thread246, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !34
  %.not198 = icmp eq i8 %i.dr, 32
  br i1 %.not198, label %.thread249, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store i8 0, ptr %i.dp, align 1, !tbaa !34
  %i.ds = load ptr, ptr %i.g, align 8, !tbaa !20  ; 2 uses
  %i.dt = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ds, i32 noundef 40) #15 ; 2 uses
  %.not199 = icmp eq ptr %i.dt, null
  br i1 %.not199, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  store i8 0, ptr %i.dt, align 1, !tbaa !34
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %i.du = phi ptr [ %i.ds, %bb.bq ], [ %.pre, %bb.br ] ; 3 uses
  %i.dv = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.du, i32 noundef 58) #15 ; 2 uses
  %.not200 = icmp eq ptr %i.dv, null
  br i1 %.not200, label %.thread246, label %.thread249

.thread246:                                       ; preds = %bb.cp, %bb.cl, %bb.bo, %bb.bs
  %i.dw = phi ptr [ %i.do, %bb.bo ], [ %i.du, %bb.bs ], [ %i.fl, %bb.cp ], [ %i.ff, %bb.cl ] ; 2 uses
  %i.dx = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.dw, ptr noundef nonnull dereferenceable(16) @.str.4, i64 noundef 7) #15
  %.not201 = icmp eq i32 %i.dx, 0
  br i1 %.not201, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %.thread246
  %or.cond10 = icmp ugt i32 %1, 4
  br i1 %or.cond10, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.dy = zext nneg i32 %1 to i64
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr @scancmd, i64 %i.dy
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !20
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %i.eb = phi ptr [ %i.ea, %bb.bu ], [ @.str.6, %bb.bt ]
  %i.ec = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.5, ptr noundef %i.eb) #14 ; 0 uses
  br label %bb.bx

bb.bw:                                            ; preds = %.thread246
  %i.ed = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.dw) #14 ; 0 uses
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  br i1 %.not225, label %.critedge, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store i32 27, ptr %9, align 4, !tbaa !19
  br label %.critedge

.thread249:                                       ; preds = %bb.bp, %bb.bs
  %i.ee = phi ptr [ %i.du, %bb.bs ], [ %i.do, %bb.bp ] ; 3 uses
  %.0149252 = phi ptr [ %i.dv, %bb.bs ], [ %i.dp, %bb.bp ] ; 4 uses
  %i.ef = load ptr, ptr %i.h, align 8, !tbaa !20  ; 6 uses
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -7 ; 5 uses
  %i.eh = load i32, ptr %i.eg, align 1
  %i.ei = xor i32 %i.eh, 1431258656
  %i.ej = getelementptr i8, ptr %i.eg, i64 4
  %i.ek = load i16, ptr %i.ej, align 1
  %i.el = zext i16 %i.ek to i32
  %i.em = xor i32 %i.el, 17486
  %i.en = or i32 %i.ei, %i.em
  %i.eo = icmp ne i32 %i.en, 0
  %i.ep = zext i1 %i.eo to i32
  %.not203 = icmp eq i32 %i.ep, 0
  br i1 %.not203, label %.loopexit355, label %bb.du

.loopexit355:                                     ; preds = %.thread249, %.thread249.peel
  %.0149252.lcssa = phi ptr [ %.0149252.peel, %.thread249.peel ], [ %.0149252, %.thread249 ] ; 2 uses
  %.lcssa = phi ptr [ %i.fp, %.thread249.peel ], [ %i.eg, %.thread249 ]
  store i8 0, ptr %.lcssa, align 1, !tbaa !34
  store i32 0, ptr %7, align 4, !tbaa !19
  br i1 %.not204, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %.loopexit355
  %i.eq = add nsw i32 %.0154.ph, 1
  br label %bb.cd

bb.ca:                                            ; preds = %.loopexit355
  br i1 %.not205, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.er = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(1) @onas_dsresult.last_filename) #15
  %.not206 = icmp eq i32 %i.er, 0
  br i1 %.not206, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.es = add nsw i32 %.0154.ph, 1
  %i.et = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) @onas_dsresult.last_filename, ptr noundef nonnull dereferenceable(1) %3, i64 noundef 4096) #14 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @onas_dsresult.last_filename, i64 4096), align 16, !tbaa !34
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ca, %bb.cb, %bb.cc, %bb.bz
  %.1 = phi i32 [ %i.eq, %bb.bz ], [ %i.es, %bb.cc ], [ %.0154.ph, %bb.cb ], [ %.0154.ph, %bb.ca ] ; 2 uses
  br i1 %.not196, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  br i1 %i.dd, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.eu = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252.lcssa) #14 ; 0 uses
  %i.ev = load ptr, ptr @action, align 8, !tbaa !35 ; 2 uses
  %i.ew = icmp ne ptr %i.ev, null
  %or.cond12 = and i1 %i.i, %i.ew
  br i1 %or.cond12, label %.sink.split, label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  %i.ex = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.ey = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.ex) #14 ; 0 uses
  store i8 0, ptr %.0149252.lcssa, align 1, !tbaa !34
  %i.ez = load ptr, ptr @action, align 8, !tbaa !35 ; 2 uses
  %i.fa = icmp ne ptr %i.ez, null
  %or.cond14 = and i1 %i.i, %i.fa
  br i1 %or.cond14, label %.sink.split, label %bb.ch

.sink.split:                                      ; preds = %bb.cg, %bb.cf
  %.sink = phi ptr [ %i.ev, %bb.cf ], [ %i.ez, %bb.cg ]
  call void %.sink(ptr noundef nonnull %4) #14
  br label %bb.ch

bb.ch:                                            ; preds = %.sink.split, %bb.cf, %bb.cg, %bb.cd
  br i1 %.not225, label %.thread259.outer.backedge, label %.thread259.sink.split

.thread259.outer.backedge:                        ; preds = %bb.ch, %.thread259.sink.split
  %.0154.ph.be = phi i32 [ %.4.ph, %.thread259.sink.split ], [ %.1, %bb.ch ]
  br label %.thread259.outer

.thread259.outer:                                 ; preds = %.thread259.outer.backedge, %.preheader
  %.0154.ph = phi i32 [ 0, %.preheader ], [ %.0154.ph.be, %.thread259.outer.backedge ] ; 13 uses
  %.not191.ph = phi i1 [ true, %.preheader ], [ false, %.thread259.outer.backedge ]
  %i.fb = call i32 %onas_fd_recvln.onas_recvln240(ptr noundef nonnull %13, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, i64 noundef %6) #14, !callees !33 ; 7 uses
  switch i32 %i.fb, label %bb.ci [
    i32 0, label %.loopexit
    i32 -1, label %.loopexit354
  ]

bb.ci:                                            ; preds = %.thread259.outer
  br i1 %.not196, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.fc = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.fd = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef %i.fc) #14 ; 0 uses
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.fe = icmp sgt i32 %i.fb, 7
  br i1 %i.fe, label %bb.cl, label %.thread259.outer.peel.newph

bb.cl:                                            ; preds = %bb.ck
  %i.ff = load ptr, ptr %i.g, align 8, !tbaa !20  ; 3 uses
  %i.fg = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ff, i32 noundef 58) #15 ; 4 uses
  %.not197.peel = icmp eq ptr %i.fg, null
  br i1 %.not197.peel, label %.thread246, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !34
  %.not198.peel = icmp eq i8 %i.fi, 32
  br i1 %.not198.peel, label %.thread249.peel, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  store i8 0, ptr %i.fg, align 1, !tbaa !34
  %i.fj = load ptr, ptr %i.g, align 8, !tbaa !20  ; 2 uses
  %i.fk = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.fj, i32 noundef 40) #15 ; 2 uses
  %.not199.peel = icmp eq ptr %i.fk, null
  br i1 %.not199.peel, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  store i8 0, ptr %i.fk, align 1, !tbaa !34
  %.pre.peel = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.fl = phi ptr [ %i.fj, %bb.cn ], [ %.pre.peel, %bb.co ] ; 3 uses
  %i.fm = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.fl, i32 noundef 58) #15 ; 2 uses
  %.not200.peel = icmp eq ptr %i.fm, null
  br i1 %.not200.peel, label %.thread246, label %.thread249.peel

.thread249.peel:                                  ; preds = %bb.cp, %bb.cm
  %i.fn = phi ptr [ %i.fl, %bb.cp ], [ %i.ff, %bb.cm ] ; 3 uses
  %.0149252.peel = phi ptr [ %i.fm, %bb.cp ], [ %i.fg, %bb.cm ] ; 4 uses
  %i.fo = load ptr, ptr %i.h, align 8, !tbaa !20  ; 6 uses
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -7 ; 5 uses
  %i.fq = load i32, ptr %i.fp, align 1
  %i.fr = xor i32 %i.fq, 1431258656
  %i.fs = getelementptr i8, ptr %i.fp, i64 4
  %i.ft = load i16, ptr %i.fs, align 1
  %i.fu = zext i16 %i.ft to i32
  %i.fv = xor i32 %i.fu, 17486
  %i.fw = or i32 %i.fr, %i.fv
  %i.fx = icmp ne i32 %i.fw, 0
  %i.fy = zext i1 %i.fx to i32
  %.not203.peel = icmp eq i32 %i.fy, 0
  br i1 %.not203.peel, label %.loopexit355, label %bb.cq

bb.cq:                                            ; preds = %.thread249.peel
  %i.fz = icmp samesign ugt i32 %i.fb, 32
  br i1 %i.fz, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ga = icmp samesign ugt i32 %i.fb, 21
  br i1 %i.ga, label %.thread254.peel, label %.thread257.peel

bb.cs:                                            ; preds = %bb.cq
  %i.gb = getelementptr inbounds i8, ptr %i.fo, i64 -33 ; 2 uses
  %i.gc = load i128, ptr %i.gb, align 1
  %i.gd = xor i128 %i.gc, 43129471621146531787308218134879563598
  %i.ge = getelementptr i8, ptr %i.gb, i64 16
  %i.gf = load i128, ptr %i.ge, align 1
  %i.gg = xor i128 %i.gf, 109408556781877549340477194709333338468
  %i.gh = or i128 %i.gd, %i.gg
  %i.gi = icmp ne i128 %i.gh, 0
  %i.gj = zext i1 %i.gi to i32
  %.not209.peel = icmp eq i32 %i.gj, 0
  br i1 %.not209.peel, label %bb.dn, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.gk = icmp samesign ugt i32 %i.fb, 34
  br i1 %i.gk, label %bb.cu, label %.thread254.peel

bb.cu:                                            ; preds = %bb.ct
  %i.gl = getelementptr inbounds i8, ptr %i.fo, i64 -35
  %bcmp210.peel = call i32 @bcmp(ptr noundef nonnull dereferenceable(34) %i.gl, ptr noundef nonnull dereferenceable(34) @.str.12, i64 34)
  %.not211.peel = icmp eq i32 %bcmp210.peel, 0
  br i1 %.not211.peel, label %bb.dn, label %.thread254.peel

.thread254.peel:                                  ; preds = %bb.cu, %bb.ct, %bb.cr
  %i.gm = getelementptr inbounds i8, ptr %i.fo, i64 -22 ; 2 uses
  %i.gn = load i128, ptr %i.gm, align 1
  %i.go = xor i128 %i.gn, 42776177796244075789001078574455931168
  %i.gp = getelementptr i8, ptr %i.gm, i64 5
  %i.gq = load i128, ptr %i.gp, align 1
  %i.gr = xor i128 %i.gq, 109408556781877548952157125000577446771
  %i.gs = or i128 %i.go, %i.gr
  %i.gt = icmp ne i128 %i.gs, 0
  %i.gu = zext i1 %i.gt to i32
  %.not215.peel = icmp eq i32 %i.gu, 0
  br i1 %.not215.peel, label %bb.dg, label %bb.cv

bb.cv:                                            ; preds = %.thread254.peel
  %i.gv = icmp samesign ugt i32 %i.fb, 23
  br i1 %i.gv, label %bb.cw, label %.thread257.peel

bb.cw:                                            ; preds = %bb.cv
  %i.gw = getelementptr inbounds i8, ptr %i.fo, i64 -24 ; 2 uses
  %i.gx = load i128, ptr %i.gw, align 1
  %i.gy = xor i128 %i.gx, 144103886091728125492562749193481773379
  %i.gz = getelementptr i8, ptr %i.gw, i64 7
  %i.ha = load i128, ptr %i.gz, align 1
  %i.hb = xor i128 %i.ha, 109408556781877808830174935670440944483
  %i.hc = or i128 %i.gy, %i.hb
  %i.hd = icmp ne i128 %i.hc, 0
  %i.he = zext i1 %i.hd to i32
  %.not217.peel = icmp eq i32 %i.he, 0
  br i1 %.not217.peel, label %bb.dg, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.hf = icmp samesign ugt i32 %i.fb, 41
  br i1 %i.hf, label %bb.cy, label %.thread257.peel

bb.cy:                                            ; preds = %bb.cx
  %i.hg = getelementptr inbounds i8, ptr %i.fo, i64 -42
  %bcmp218.peel = call i32 @bcmp(ptr noundef nonnull dereferenceable(41) %i.hg, ptr noundef nonnull dereferenceable(41) @.str.16, i64 41)
  %.not219.peel = icmp eq i32 %bcmp218.peel, 0
  br i1 %.not219.peel, label %bb.dg, label %.thread257.peel

.thread257.peel:                                  ; preds = %bb.cy, %bb.cx, %bb.cv, %bb.cr
  %i.hh = load i32, ptr %i.fp, align 1
  %i.hi = xor i32 %i.hh, 1381123360
  %i.hj = getelementptr i8, ptr %i.fp, i64 4
  %i.hk = load i16, ptr %i.hj, align 1
  %i.hl = zext i16 %i.hk to i32
  %i.hm = xor i32 %i.hl, 21071
  %i.hn = or i32 %i.hi, %i.hm
  %i.ho = icmp ne i32 %i.hn, 0
  %i.hp = zext i1 %i.ho to i32
  %.not223.peel = icmp eq i32 %i.hp, 0
  br i1 %.not223.peel, label %bb.cz, label %.thread259.outer.peel.newph

bb.cz:                                            ; preds = %.thread257.peel
  br i1 %.not224, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.hq = load i32, ptr %8, align 4, !tbaa !19
  %i.hr = add nsw i32 %i.hq, 1
  store i32 %i.hr, ptr %8, align 4, !tbaa !19
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  store i32 0, ptr %7, align 4, !tbaa !19
  br i1 %.not196, label %bb.df, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  br i1 %i.dd, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.hs = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.fn) #14 ; 0 uses
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  %i.ht = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252.peel) #14 ; 0 uses
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.db
  br i1 %.not225, label %.thread259.outer.peel.newph, label %.thread259.sink.split

bb.dg:                                            ; preds = %bb.cy, %bb.cw, %.thread254.peel
  br i1 %.not224, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.hu = load i32, ptr %8, align 4, !tbaa !19
  %i.hv = add nsw i32 %i.hu, 1
  store i32 %i.hv, ptr %8, align 4, !tbaa !19
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  store i32 0, ptr %7, align 4, !tbaa !19
  br i1 %.not196, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  br i1 %i.dd, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.hw = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.fn) #14 ; 0 uses
  br label %bb.dm

bb.dl:                                            ; preds = %bb.dj
  %i.hx = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252.peel) #14 ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk, %bb.di
  br i1 %.not225, label %.thread259.outer.peel.newph, label %.thread259.sink.split

bb.dn:                                            ; preds = %bb.cu, %bb.cs
  br i1 %.not224, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.hy = load i32, ptr %8, align 4, !tbaa !19
  %i.hz = add nsw i32 %i.hy, 1
  store i32 %i.hz, ptr %8, align 4, !tbaa !19
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  store i32 0, ptr %7, align 4, !tbaa !19
  br i1 %.not196, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.dd, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ia = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.fn) #14 ; 0 uses
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  %i.ib = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252.peel) #14 ; 0 uses
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dp
  br i1 %.not225, label %.thread259.outer.peel.newph, label %.thread259.sink.split

.thread259.outer.peel.newph:                      ; preds = %bb.ck, %.thread257.peel, %bb.df, %bb.dm, %bb.dt
  br label %.thread259

bb.du:                                            ; preds = %.thread249
  %i.ic = icmp samesign ugt i32 %i.dk, 32
  br i1 %i.ic, label %bb.dv, label %bb.ef

bb.dv:                                            ; preds = %bb.du
  %i.id = getelementptr inbounds i8, ptr %i.ef, i64 -33 ; 2 uses
end_hunk_0
begin_hunk_1_@onas_dsresult:bb.a
bb.eu:                                            ; preds = %bb.et
  br i1 %i.dd, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.kd = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252) #14 ; 0 uses
  br label %bb.ex

bb.ew:                                            ; preds = %bb.eu
  %i.ke = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.ee) #14 ; 0 uses
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ev, %bb.ew, %bb.et
  br i1 %.not225, label %.thread259.backedge, label %.thread259.sink.split

.thread259.sink.split:                            ; preds = %bb.df, %bb.dm, %bb.dt, %bb.ex, %bb.eq, %bb.ee, %bb.ch
  %.sink331 = phi i32 [ 1, %bb.ch ], [ 34, %bb.df ], [ 16, %bb.dm ], [ 11, %bb.dt ], [ 16, %bb.eq ], [ 11, %bb.ee ], [ 34, %bb.ex ]
  %.4.ph = phi i32 [ %.1, %bb.ch ], [ %.0154.ph, %bb.ee ], [ %.0154.ph, %bb.eq ], [ %.0154.ph, %bb.ex ], [ %.0154.ph, %bb.dt ], [ %.0154.ph, %bb.dm ], [ %.0154.ph, %bb.df ]
  store i32 %.sink331, ptr %9, align 4, !tbaa !19
  br label %.thread259.outer.backedge

.loopexit:                                        ; preds = %.thread259.outer
  br i1 %.not191.ph, label %bb.ey, label %.critedge

bb.ey:                                            ; preds = %.loopexit
  br i1 %.not196, label %bb.ez, label %bb.fb

bb.ez:                                            ; preds = %bb.ey
  %i.kf = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.18) #14 ; 0 uses
  br i1 %.not225, label %.critedge, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  store i32 16, ptr %9, align 4, !tbaa !19
  br label %.critedge

bb.fb:                                            ; preds = %bb.ey
  %i.kg = call i32 @stat(ptr noundef nonnull %i.m, ptr noundef nonnull %14) #14
  %i.kh = icmp eq i32 %i.kg, -1
  br i1 %i.kh, label %bb.fc, label %bb.fe

bb.fc:                                            ; preds = %bb.fb
  %i.ki = tail call ptr @__errno_location() #17
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !19
  %i.kk = call ptr @strerror(i32 noundef %i.kj) #14
  %i.kl = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.m, ptr noundef %i.kk) #14 ; 0 uses
  br i1 %.not225, label %.critedge, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  store i32 16, ptr %9, align 4, !tbaa !19
  br label %.critedge

bb.fe:                                            ; preds = %bb.fb
  %i.km = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.kn = load i32, ptr %i.km, align 8, !tbaa !21
  %i.ko = and i32 %i.kn, 61440
  %i.kp = icmp eq i32 %i.ko, 16384
  br i1 %i.kp, label %.critedge, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.kq = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.m) #14 ; 0 uses
  br i1 %.not225, label %.critedge, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  store i32 16, ptr %9, align 4, !tbaa !19
  br label %.critedge

.critedge:                                        ; preds = %.thread259, %bb.by, %bb.bx, %bb.ff, %bb.fg, %bb.fc, %bb.fd, %bb.ez, %bb.fa, %.loopexit354, %bb.bk, %.loopexit, %bb.fe, %bb.bj
  %.0151237 = phi i32 [ %.0151238244, %bb.bj ], [ %.0151238, %bb.fa ], [ %.0151238, %bb.ff ], [ %.0151238, %.loopexit ], [ %.0151238, %bb.ez ], [ %.0151238, %bb.fe ], [ %.0151238, %bb.fc ], [ %.0151238, %.loopexit354 ], [ %.0151238, %bb.fd ], [ %.0151238, %bb.fg ], [ %.0151238, %bb.bx ], [ %.0151238, %bb.by ], [ %.0151238, %bb.bk ], [ %.0151238, %.thread259 ] ; 2 uses
  %.5 = phi i32 [ %i.dj, %bb.bj ], [ -1, %bb.fa ], [ -1, %bb.ff ], [ %.0154.ph, %.loopexit ], [ -1, %bb.ez ], [ %.0154.ph, %bb.fe ], [ -1, %bb.fc ], [ -1, %.loopexit354 ], [ -1, %bb.fd ], [ -1, %bb.fg ], [ -1, %bb.bx ], [ -1, %bb.by ], [ -1, %bb.bk ], [ %.0154.ph, %.thread259 ] ; 2 uses
  %i.kr = icmp sgt i32 %.0151237, 0
  br i1 %i.kr, label %bb.fh, label %.thread263

bb.fh:                                            ; preds = %.critedge
  %i.ks = call i32 @close(i32 noundef %.0151237) #14 ; 0 uses
  br label %.thread263

.thread263:                                       ; preds = %bb.j, %bb.g, %bb.f, %bb.n, %bb.i, %.critedge, %bb.fh
  %.5266 = phi i32 [ %.5, %bb.fh ], [ %.5, %.critedge ], [ -1, %bb.i ], [ -1, %bb.n ], [ -1, %bb.f ], [ -1, %bb.g ], [ -1, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  ret i32 %.5266
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @onas_get_sockd() local_unnamed_addr #2

declare void @onas_recvlninit(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @onas_fd_recvln(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @onas_recvln(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @logg(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare i32 @onas_sendln(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #7

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i64 @lseek(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

declare i32 @sendln(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @sendmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !36}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"timespec", !12, i64 0, !12, i64 8}
!14 = !{!"stat", !12, i64 0, !12, i64 8, !12, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !13, i64 72, !13, i64 88, !13, i64 104, !5, i64 120}
!15 = !{!"_Bool", !5, i64 0}
!16 = !{!"action_source", !11, i64 0, !11, i64 8, !6, i64 16, !14, i64 24, !15, i64 168}
!17 = !{!16, !11, i64 0}
!18 = !{!16, !6, i64 16}
!19 = !{!6, !6, i64 0}
!20 = !{!11, !11, i64 0}
!21 = !{!14, !6, i64 24}
!22 = !{!14, !12, i64 48}
!23 = !{!"iovec", !10, i64 0, !12, i64 8}
!24 = !{!23, !10, i64 0}
!25 = !{!23, !12, i64 8}
!26 = !{!"p1 _ZTS5iovec", !10, i64 0}
!27 = !{!"msghdr", !10, i64 0, !6, i64 8, !26, i64 16, !12, i64 24, !10, i64 32, !12, i64 40, !6, i64 48}
!28 = !{!27, !10, i64 32}
!29 = !{!27, !26, i64 16}
!30 = !{!27, !12, i64 24}
!31 = !{!27, !12, i64 40}
!32 = !{!12, !12, i64 0}
!33 = !{ptr @onas_fd_recvln, ptr @onas_recvln}
!34 = !{!5, !5, i64 0}
!35 = !{!10, !10, i64 0}
!36 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_1
