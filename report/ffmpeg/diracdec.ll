Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/diracdec?download=true
inline.NumInlined: 153
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 34
begin_hunk_0_@dirac_decode_frame:bb.a
  %.not120.4 = icmp eq i32 %i.am, 0
  br i1 %.not120.4, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @av_frame_unref(ptr noundef nonnull %i.aj) #14
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 9216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.an, i8 0, i64 12, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 9432
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !59 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !60
  %.not119.5 = icmp eq ptr %i.aq, null
  br i1 %.not119.5, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 9648
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !61
  %.not120.5 = icmp eq i32 %i.as, 0
  br i1 %.not120.5, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @av_frame_unref(ptr noundef nonnull %i.ap) #14
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 9440
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.at, i8 0, i64 12, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 9656
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !59 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !60
  %.not119.6 = icmp eq ptr %i.aw, null
  br i1 %.not119.6, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 9872
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !61
  %.not120.6 = icmp eq i32 %i.ay, 0
  br i1 %.not120.6, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @av_frame_unref(ptr noundef nonnull %i.av) #14
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 9664
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.az, i8 0, i64 12, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 9880
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !59 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !60
  %.not119.7 = icmp eq ptr %i.bc, null
  br i1 %.not119.7, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 10096
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !61
  %.not120.7 = icmp eq i32 %i.be, 0
  br i1 %.not120.7, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @av_frame_unref(ptr noundef nonnull %i.bb) #14
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 9888
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bf, i8 0, i64 12, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 10104
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !59 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !60
  %.not119.8 = icmp eq ptr %i.bi, null
  br i1 %.not119.8, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 10320
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !61
  %.not120.8 = icmp eq i32 %i.bk, 0
  br i1 %.not120.8, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @av_frame_unref(ptr noundef nonnull %i.bh) #14
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 10112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bl, i8 0, i64 12, i1 false)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 10328
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !59 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !60
  %.not119.9 = icmp eq ptr %i.bo, null
  br i1 %.not119.9, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 10544
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !61
  %.not120.9 = icmp eq i32 %i.bq, 0
  br i1 %.not120.9, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  tail call void @av_frame_unref(ptr noundef nonnull %i.bn) #14
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 10336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.br, i8 0, i64 12, i1 false)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 10552
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !59 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !60
  %.not119.10 = icmp eq ptr %i.bu, null
  br i1 %.not119.10, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 10768
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !61
  %.not120.10 = icmp eq i32 %i.bw, 0
  br i1 %.not120.10, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  tail call void @av_frame_unref(ptr noundef nonnull %i.bt) #14
  %i.bx = getelementptr inbounds nuw i8, ptr %i.f, i64 10560
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bx, i8 0, i64 12, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %i.by = getelementptr inbounds nuw i8, ptr %i.f, i64 10776
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !59 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !60
  %.not119.11 = icmp eq ptr %i.ca, null
  br i1 %.not119.11, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cb = getelementptr inbounds nuw i8, ptr %i.f, i64 10992
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !61
  %.not120.11 = icmp eq i32 %i.cc, 0
  br i1 %.not120.11, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  tail call void @av_frame_unref(ptr noundef nonnull %i.bz) #14
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 10784
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cd, i8 0, i64 12, i1 false)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.ce = getelementptr inbounds nuw i8, ptr %i.f, i64 11000
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !59 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !60
  %.not119.12 = icmp eq ptr %i.cg, null
  br i1 %.not119.12, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 11216
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !61
  %.not120.12 = icmp eq i32 %i.ci, 0
  br i1 %.not120.12, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  tail call void @av_frame_unref(ptr noundef nonnull %i.cf) #14
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 11008
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cj, i8 0, i64 12, i1 false)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %i.ck = getelementptr inbounds nuw i8, ptr %i.f, i64 11224
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !59 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !60
  %.not119.13 = icmp eq ptr %i.cm, null
  br i1 %.not119.13, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cn = getelementptr inbounds nuw i8, ptr %i.f, i64 11440
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !61
  %.not120.13 = icmp eq i32 %i.co, 0
  br i1 %.not120.13, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  tail call void @av_frame_unref(ptr noundef nonnull %i.cl) #14
  %i.cp = getelementptr inbounds nuw i8, ptr %i.f, i64 11232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cp, i8 0, i64 12, i1 false)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 8168 ; 7 uses
  store ptr null, ptr %i.cq, align 8, !tbaa !62
  store i32 0, ptr %2, align 4, !tbaa !55
  %i.cr = icmp eq i32 %i.j, 0
  br i1 %i.cr, label %bb.ar, label %.preheader

.preheader:                                       ; preds = %bb.aq
  %i.cs = icmp sgt i32 %i.j, 13
  br i1 %i.cs, label %.lr.ph.lr.ph, label %get_delayed_pic.exit

.lr.ph.lr.ph:                                     ; preds = %.preheader
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.db = zext nneg i32 %i.j to i64               ; 2 uses
  %invariant.op = add nsw i64 %i.db, -14
  br label %.lr.ph

bb.ar:                                            ; preds = %bb.aq
  %i.dc = getelementptr inbounds nuw i8, ptr %i.f, i64 8264 ; 5 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !63 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.f, i64 8272
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !63 ; 2 uses
  %.not34.i = icmp eq ptr %i.df, null
  br i1 %.not34.i, label %.preheader.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.ar
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 220
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !64
  br label %.lr.ph.i

.preheader.loopexit.i:                            ; preds = %.lr.ph.i
  %.phi.trans.insert46.i = zext i32 %spec.select33.i to i64 ; 2 uses
  %.phi.trans.insert47.i = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %.phi.trans.insert46.i
  %.pre48.i = load ptr, ptr %.phi.trans.insert47.i, align 8, !tbaa !63
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.ar
  %i.dg = phi ptr [ %.pre48.i, %.preheader.loopexit.i ], [ %i.dd, %bb.ar ]
  %.026.lcssa.i = phi ptr [ %spec.select.i, %.preheader.loopexit.i ], [ %i.dd, %bb.ar ] ; 3 uses
  %.0.lcssa.i = phi i64 [ %.phi.trans.insert46.i, %.preheader.loopexit.i ], [ 0, %bb.ar ] ; 2 uses
  %.not3139.i = icmp eq ptr %i.dg, null
  br i1 %.not3139.i, label %._crit_edge.i, label %.lr.ph41.preheader.i

.lr.ph41.preheader.i:                             ; preds = %.preheader.i
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %.0.lcssa.i
  br label %.lr.ph41.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %i.di = phi i32 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.dq, %.lr.ph.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.dj = phi ptr [ %i.df, %.lr.ph.preheader.i ], [ %i.dp, %.lr.ph.i ] ; 2 uses
  %.037.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %spec.select33.i, %.lr.ph.i ]
  %.02635.i = phi ptr [ %i.dd, %.lr.ph.preheader.i ], [ %spec.select.i, %.lr.ph.i ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 220
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !64 ; 2 uses
  %i.dm = icmp ult i32 %i.dl, %i.di               ; 2 uses
  %spec.select.i = select i1 %i.dm, ptr %i.dj, ptr %.02635.i ; 2 uses
  %i.dn = trunc nuw nsw i64 %indvars.iv.i to i32
  %spec.select33.i = select i1 %i.dm, i32 %i.dn, i32 %.037.i ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %indvars.iv.next.i
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !63 ; 2 uses
  %.not.i = icmp eq ptr %i.dp, null
  %i.dq = tail call i32 @llvm.umin.i32(i32 %i.dl, i32 %i.di)
  br i1 %.not.i, label %.preheader.loopexit.i, label %.lr.ph.i, !llvm.loop !156

.lr.ph41.i:                                       ; preds = %.lr.ph41.i, %.lr.ph41.preheader.i
  %indvars.iv43.i = phi i64 [ %.0.lcssa.i, %.lr.ph41.preheader.i ], [ %indvars.iv.next44.i, %.lr.ph41.i ]
  %i.dr = phi ptr [ %i.dh, %.lr.ph41.preheader.i ], [ %i.ds, %.lr.ph41.i ]
  %indvars.iv.next44.i = add nuw nsw i64 %indvars.iv43.i, 1 ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %indvars.iv.next44.i ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !63 ; 2 uses
  store ptr %i.dt, ptr %i.dr, align 8, !tbaa !63
  %.not31.i = icmp eq ptr %i.dt, null
  br i1 %.not31.i, label %._crit_edge.i, label %.lr.ph41.i, !llvm.loop !157

._crit_edge.i:                                    ; preds = %.lr.ph41.i, %.preheader.i
  %.not32.i = icmp eq ptr %.026.lcssa.i, null
  br i1 %.not32.i, label %get_delayed_pic.exit, label %bb.as

bb.as:                                            ; preds = %._crit_edge.i
  %i.du = getelementptr inbounds nuw i8, ptr %.026.lcssa.i, i64 216 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !61
  %i.dw = xor i32 %i.dv, 4
  store i32 %i.dw, ptr %i.du, align 8, !tbaa !61
  %i.dx = load ptr, ptr %.026.lcssa.i, align 8, !tbaa !59
  %i.dy = tail call i32 @av_frame_ref(ptr noundef %1, ptr noundef %i.dx) #14 ; 2 uses
  %i.dz = icmp slt i32 %i.dy, 0
  br i1 %i.dz, label %get_delayed_pic.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i32 1, ptr %2, align 4, !tbaa !55
  br label %get_delayed_pic.exit

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.backedge
  %.097198 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %.097.be, %.backedge ]
  %i.ea = sext i32 %.097198 to i64                ; 2 uses
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph, %bb.ay
  %indvars.iv = phi i64 [ %i.ea, %.lr.ph ], [ %indvars.iv.next, %bb.ay ] ; 4 uses
  %i.eb = getelementptr inbounds i8, ptr %i.h, i64 %indvars.iv ; 8 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !65
  %i.ed = icmp eq i8 %i.ec, 66
  br i1 %i.ed, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.ee = getelementptr i8, ptr %i.eb, i64 1
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !65
  %i.eg = icmp eq i8 %i.ef, 66
  br i1 %i.eg, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eh = getelementptr i8, ptr %i.eb, i64 2
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !65
  %i.ej = icmp eq i8 %i.ei, 67
  br i1 %i.ej, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.ek = getelementptr i8, ptr %i.eb, i64 3
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !65
  %i.em = icmp eq i8 %i.el, 68
  br i1 %i.em, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.au, %bb.av, %bb.aw, %bb.ax
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.en = icmp slt i64 %indvars.iv, %invariant.op
  br i1 %i.en, label %bb.au, label %._crit_edge.loopexit, !llvm.loop !158

bb.az:                                            ; preds = %bb.ax
  %i.eo = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eb, i64 5
  %i.eq = load i32, ptr %i.ep, align 1, !tbaa !65
  %i.er = call i32 @llvm.bswap.i32(i32 %i.eq)     ; 7 uses
  %i.es = sub nsw i32 %i.j, %i.eo                 ; 2 uses
  %i.et = add i32 %i.er, -1
  %or.cond = icmp ult i32 %i.et, %i.es
  br i1 %or.cond, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.eu = icmp ugt i32 %i.er, %i.es
  br i1 %i.eu, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ev = load ptr, ptr %i.f, align 16, !tbaa !52
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ev, i32 noundef 16, ptr noundef nonnull @.str.2, i32 noundef %i.er) #14
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ew = add nsw i32 %i.eo, 4
  br label %.backedge

.backedge:                                        ; preds = %bb.bc, %bb.co
  %.097.be = phi i32 [ %i.ew, %bb.bc ], [ %i.su, %bb.co ] ; 3 uses
  %i.ex = add nsw i32 %.097.be, 13
  %i.ey = icmp slt i32 %i.ex, %i.j
  br i1 %i.ey, label %.lr.ph, label %._crit_edge

bb.bd:                                            ; preds = %bb.az
  %i.ez = load ptr, ptr %i.e, align 8, !tbaa !39  ; 58 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.fa = icmp slt i32 %i.er, 13
  br i1 %i.fa, label %alloc_sequence_buffers.exit.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !65  ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 456
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eb, i64 13 ; 3 uses
  %i.ff = add nsw i32 %i.er, -13                  ; 2 uses
  %i.fg = shl nuw nsw i32 %i.ff, 3
  %or.cond.i.i = icmp samesign ult i32 %i.er, 268435405 ; 2 uses
  %.014.i.i = select i1 %or.cond.i.i, ptr %i.fe, ptr null
  %.013.i.i = select i1 %or.cond.i.i, i32 %i.fg, i32 0 ; 2 uses
  store ptr %.014.i.i, ptr %i.fd, align 8, !tbaa !66
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ez, i64 468
  store i32 %.013.i.i, ptr %i.fh, align 4, !tbaa !67
  %i.fi = add nuw nsw i32 %.013.i.i, 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ez, i64 472
  store i32 %i.fi, ptr %i.fj, align 8, !tbaa !68
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ez, i64 464
  store i32 0, ptr %i.fk, align 8, !tbaa !69
  %i.fl = zext i8 %i.fc to i32                    ; 5 uses
  switch i8 %i.fc, label %bb.bt [
    i8 0, label %bb.bf
    i8 16, label %bb.bn
    i8 32, label %bb.bo
  ]

bb.bf:                                            ; preds = %bb.be
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ez, i64 560 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 16, !tbaa !70
  %.not189.i = icmp eq i32 %i.fn, 0
  br i1 %.not189.i, label %bb.bg, label %bb.co

bb.bg:                                            ; preds = %bb.bf
  %i.fo = zext nneg i32 %i.ff to i64
  %i.fp = call i32 @av_dirac_parse_sequence_header(ptr noundef nonnull %i.c, ptr noundef nonnull %i.fe, i64 noundef %i.fo, ptr noundef nonnull %0) #14 ; 3 uses
  %i.fq = icmp slt i32 %i.fp, 0
  br i1 %i.fq, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.5) #14
  br label %alloc_sequence_buffers.exit.thread

bb.bi:                                            ; preds = %bb.bg
  %i.fr = load ptr, ptr %i.c, align 8, !tbaa !164 ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !165 ; 2 uses
  %i.ft = zext i32 %i.fs to i64
  %i.fu = add nuw nsw i64 %i.ft, 31
  %i.fv = and i64 %i.fu, 8589934560
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !166 ; 2 uses
  %i.fy = zext i32 %i.fx to i64
  %i.fz = add nuw nsw i64 %i.fy, 31
  %i.ga = and i64 %i.fz, 8589934560
  %i.gb = mul nuw nsw i64 %i.fv, 5
  %i.gc = mul i64 %i.gb, %i.ga
  %i.gd = load i64, ptr %i.cv, align 8, !tbaa !167
  %i.ge = icmp sgt i64 %i.gc, %i.gd
  %spec.select.i121 = select i1 %i.ge, i32 -34, i32 %i.fp ; 2 uses
  %i.gf = icmp sgt i32 %spec.select.i121, -1
  br i1 %i.gf, label %bb.bj, label %.thread.i

bb.bj:                                            ; preds = %bb.bi
  %i.gg = call i32 @ff_set_dimensions(ptr noundef nonnull %0, i32 noundef %i.fs, i32 noundef %i.fx) #14 ; 2 uses
  %i.gh = icmp slt i32 %i.gg, 0
  br i1 %i.gh, label %.thread.i, label %bb.bk

.thread.i:                                        ; preds = %bb.bj, %bb.bi
  %.1197.i = phi i32 [ %i.gg, %bb.bj ], [ %spec.select.i121, %bb.bi ]
  call void @av_freep(ptr noundef nonnull %i.c) #14
  br label %alloc_sequence_buffers.exit.thread

bb.bk:                                            ; preds = %bb.bj
  %i.gi = load ptr, ptr %i.c, align 8, !tbaa !164
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 40
  %i.gk = load i64, ptr %i.gj, align 4
  %i.gl = call i32 @ff_set_sar(ptr noundef nonnull %0, i64 %i.gk) #14 ; 0 uses
  %i.gm = load ptr, ptr %i.c, align 8, !tbaa !164 ; 7 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 48
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !168
  store i32 %i.go, ptr %i.cw, align 8, !tbaa !71
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 52
  %i.gq = load <4 x i32>, ptr %i.gp, align 4, !tbaa !55
  %i.gr = shufflevector <4 x i32> %i.gq, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  store <4 x i32> %i.gr, ptr %i.cx, align 8, !tbaa !55
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %i.gt = load <2 x i32>, ptr %i.gs, align 4, !tbaa !55
  store <2 x i32> %i.gt, ptr %i.cy, align 8, !tbaa !55
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  %i.gv = load i64, ptr %i.gu, align 4, !tbaa !55
  store i64 %i.gv, ptr %i.cz, align 4, !tbaa !55
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gm, i64 76
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !169
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ez, i64 4616 ; 2 uses
  store i32 %i.gx, ptr %i.gy, align 8, !tbaa !72
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gm, i64 68
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ez, i64 448
  %i.hb = load <2 x i32>, ptr %i.gz, align 4, !tbaa !55
  store <2 x i32> %i.hb, ptr %i.ha, align 16, !tbaa !55
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ez, i64 480 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.hc, ptr noundef nonnull align 4 dereferenceable(80) %i.gm, i64 80, i1 false), !tbaa.struct !170
  call void @av_freep(ptr noundef nonnull %i.c) #14
  %i.hd = load i32, ptr %i.gy, align 8, !tbaa !72
  %i.he = icmp sgt i32 %i.hd, 8
  %i.hf = zext i1 %i.he to i32
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ez, i64 4620 ; 8 uses
  store i32 %i.hf, ptr %i.hg, align 4, !tbaa !74
  %i.hh = load i32, ptr %i.cw, align 8, !tbaa !71
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ez, i64 4608 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ez, i64 4612 ; 3 uses
  %i.hk = call i32 @av_pix_fmt_get_chroma_sub_sample(i32 noundef %i.hh, ptr noundef nonnull %i.hi, ptr noundef nonnull %i.hj) #14 ; 2 uses
  %i.hl = icmp slt i32 %i.hk, 0
  br i1 %i.hl, label %alloc_sequence_buffers.exit.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hm = load i32, ptr %i.hc, align 16, !tbaa !75 ; 2 uses
  %i.hn = add i32 %i.hm, 3
  %i.ho = lshr i32 %i.hn, 2
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ez, i64 484 ; 3 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !76 ; 2 uses
  %i.hr = add i32 %i.hq, 3
  %i.hs = lshr i32 %i.hr, 2                       ; 2 uses
  %i.ht = add nsw i32 %i.hm, 31
  %i.hu = and i32 %i.ht, -32                      ; 3 uses
  %i.hv = add nsw i32 %i.hq, 31
  %i.hw = and i32 %i.hv, -32
  %i.hx = add nsw i32 %i.hw, 48
  %i.hy = add nsw i32 %i.hu, 32
  %i.hz = sext i32 %i.hy to i64
  %i.ia = load i32, ptr %i.hg, align 4, !tbaa !74
  %i.ib = shl i32 2, %i.ia
  %i.ic = mul nsw i32 %i.hx, %i.ib
  %i.id = sext i32 %i.ic to i64
  %i.ie = call noalias ptr @av_calloc(i64 noundef %i.hz, i64 noundef %i.id) #14
  %i.if = getelementptr inbounds nuw i8, ptr %i.ez, i64 600 ; 2 uses
  store ptr %i.ie, ptr %i.if, align 8, !tbaa !171
  %i.ig = or disjoint i32 %i.hu, 16
  %i.ih = sext i32 %i.ig to i64
  %i.ii = load i32, ptr %i.hg, align 4, !tbaa !74
  %i.ij = shl i32 2, %i.ii
  %i.ik = sext i32 %i.ij to i64
  %i.il = call ptr @av_malloc_array(i64 noundef %i.ih, i64 noundef %i.ik) #14 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ez, i64 608
  store ptr %i.il, ptr %i.im, align 16, !tbaa !172
  %i.in = load ptr, ptr %i.if, align 8, !tbaa !171 ; 2 uses
  %i.io = shl nsw i32 %i.hu, 5
  %i.ip = load i32, ptr %i.hg, align 4, !tbaa !74
  %i.iq = shl i32 2, %i.ip                        ; 2 uses
  %i.ir = mul nsw i32 %i.io, %i.iq
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds i8, ptr %i.in, i64 %i.is
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ez, i64 592
  store ptr %i.it, ptr %i.iu, align 16, !tbaa !79
  %.not55.i = icmp eq ptr %i.in, null
  %.not56.i = icmp eq ptr %i.il, null
  %or.cond59.i = select i1 %.not55.i, i1 true, i1 %.not56.i
  br i1 %or.cond59.i, label %alloc_sequence_buffers.exit.thread, label %.critedge.1.i

.critedge.1.i:                                    ; preds = %bb.bl
  %i.iv = load i32, ptr %i.hc, align 16, !tbaa !75
  %i.iw = load i32, ptr %i.hi, align 16, !tbaa !80 ; 2 uses
  %i.ix = lshr i32 %i.iv, %i.iw
  %i.iy = load i32, ptr %i.hj, align 4, !tbaa !81 ; 2 uses
  %i.iz = lshr i32 32, %i.iw
end_hunk_0
begin_hunk_1_@dirac_decode_frame:bb.a
  %i.pv = icmp eq i8 %i.fc, -120
  %or.cond8.i = and i1 %i.pv, %i.pu
  br i1 %or.cond8.i, label %.thread175, label %bb.ca

.thread175:                                       ; preds = %bb.bz
  store i32 1, ptr %i.pc, align 4, !tbaa !86
  br label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  %i.pw = extractelement <4 x i1> %i.pd, i64 2
  br i1 %i.pw, label %switch.early.test, label %bb.cc

switch.early.test:                                ; preds = %bb.ca
  switch i8 %trunc, label %bb.cb [
    i8 -24, label %bb.cc
    i8 -56, label %bb.cc
  ]

bb.cb:                                            ; preds = %switch.early.test
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.10) #14
  br label %alloc_sequence_buffers.exit.thread

bb.cc:                                            ; preds = %switch.early.test, %switch.early.test, %bb.ca, %.thread175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.px = load i32, ptr %i.cw, align 8, !tbaa !71
  %i.py = call i32 @av_pix_fmt_get_chroma_sub_sample(i32 noundef %i.px, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #14 ; 2 uses
  %i.pz = icmp slt i32 %i.py, 0
  br i1 %i.pz, label %get_buffer_with_edge.exit.thread, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pm, i64 104 ; 2 uses
  %i.qb = load <2 x i32>, ptr %i.da, align 8, !tbaa !55
  %i.qc = add nsw <2 x i32> %i.qb, <i32 32, i32 34>
  store <2 x i32> %i.qc, ptr %i.qa, align 8, !tbaa !55
  %i.qd = call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef nonnull %i.pm, i32 noundef range(i32 0, 2) %i.pj) #14 ; 2 uses
  %i.qe = icmp slt i32 %i.qd, 0
  br i1 %i.qe, label %get_buffer_with_edge.exit.thread, label %.preheader.i162

.preheader.i162:                                  ; preds = %bb.cd
  %i.qf = load ptr, ptr %i.pm, align 8, !tbaa !60 ; 2 uses
  %.not31.i163 = icmp eq ptr %i.qf, null
  br i1 %.not31.i163, label %.loopexit, label %.lr.ph.i164

.lr.ph.i164:                                      ; preds = %.preheader.i162
  %i.qg = load i32, ptr %i.b, align 4
  %i.qh = lshr i32 16, %i.qg
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pm, i64 64
  br label %bb.ce

bb.ce:                                            ; preds = %bb.ce, %.lr.ph.i164
  %indvars.iv.i165 = phi i64 [ 0, %.lr.ph.i164 ], [ %indvars.iv.next.i167, %bb.ce ] ; 4 uses
  %i.qj = phi ptr [ %i.qf, %.lr.ph.i164 ], [ %i.qv, %bb.ce ]
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %i.pm, i64 %indvars.iv.i165
  %i.ql = trunc i64 %indvars.iv.i165 to i32
  %i.qm = add i32 %i.ql, -1
  %or.cond.i166 = icmp ult i32 %i.qm, 2
  %i.qn = select i1 %or.cond.i166, i32 %i.qh, i32 16
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.qi, i64 %indvars.iv.i165
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !55
  %i.qq = mul nsw i32 %i.qn, %i.qp
  %i.qr = sext i32 %i.qq to i64
  %i.qs = getelementptr i8, ptr %i.qj, i64 %i.qr
  %i.qt = getelementptr i8, ptr %i.qs, i64 32
  store ptr %i.qt, ptr %i.qk, align 8, !tbaa !60
  %indvars.iv.next.i167 = add nuw nsw i64 %indvars.iv.i165, 1 ; 2 uses
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.pm, i64 %indvars.iv.next.i167
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !60 ; 2 uses
  %.not.i168 = icmp eq ptr %i.qv, null
  br i1 %.not.i168, label %.loopexit, label %bb.ce, !llvm.loop !0

get_buffer_with_edge.exit.thread:                 ; preds = %bb.cc, %bb.cd
  %.0.i170.ph = phi i32 [ %i.qd, %bb.cd ], [ %i.py, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %alloc_sequence_buffers.exit.thread

.loopexit:                                        ; preds = %bb.ce, %.preheader.i162
  %i.qw = load <2 x i32>, ptr %i.da, align 8, !tbaa !55
  store <2 x i32> %i.qw, ptr %i.qa, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ez, i64 8168
  store ptr %spec.select190.13.i, ptr %i.qx, align 8, !tbaa !62
  %i.qy = load ptr, ptr %spec.select190.13.i, align 8, !tbaa !59 ; 3 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 64
  %i.ra = load i32, ptr %i.qz, align 8, !tbaa !55
  %i.rb = sext i32 %i.ra to i64                   ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ez, i64 624
  store i64 %i.rb, ptr %i.rc, align 16, !tbaa !87
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qy, i64 68
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !55
  %i.rf = sext i32 %i.re to i64                   ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.ez, i64 1968
  store i64 %i.rf, ptr %i.rg, align 16, !tbaa !87
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qy, i64 72
  %i.ri = load i32, ptr %i.rh, align 8, !tbaa !55
  %i.rj = sext i32 %i.ri to i64                   ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.ez, i64 3312
  store i64 %i.rj, ptr %i.rk, align 16, !tbaa !87
  %i.rl = call i64 @llvm.abs.i64(i64 %i.rb, i1 true) ; 3 uses
  %i.rm = call i64 @llvm.abs.i64(i64 %i.rf, i1 true) ; 3 uses
  %i.rn = icmp samesign ugt i64 %i.rl, %i.rm
  %i.ro = call i64 @llvm.abs.i64(i64 %i.rj, i1 true) ; 3 uses
  br i1 %i.rn, label %bb.cf, label %.thread198.i

bb.cf:                                            ; preds = %.loopexit
  %i.rp = icmp samesign ugt i64 %i.rl, %i.ro
  br i1 %i.rp, label %bb.ch, label %bb.cg

.thread198.i:                                     ; preds = %.loopexit
  %i.rq = icmp samesign ugt i64 %i.rm, %i.ro
  br i1 %i.rq, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %.thread198.i, %bb.cf
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.thread198.i, %bb.cf
  %i.rr = phi i64 [ %i.rl, %bb.cf ], [ %i.ro, %bb.cg ], [ %i.rm, %.thread198.i ] ; 2 uses
  %i.rs = trunc nuw i64 %i.rr to i32              ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ez, i64 480
  %i.ru = load i32, ptr %i.rt, align 16, !tbaa !75
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ez, i64 484
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !76
  %.not.i159 = icmp sgt i32 %i.ru, %i.rs
  br i1 %.not.i159, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, i32 noundef 330) #14
  call void @abort() #16
  unreachable

bb.cj:                                            ; preds = %bb.ch
  %i.rx = add nuw nsw i32 %i.rs, 64               ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ez, i64 4992 ; 3 uses
  %i.rz = load i32, ptr %i.ry, align 16, !tbaa !88
  %.not26.i160 = icmp slt i32 %i.rz, %i.rx
  br i1 %.not26.i160, label %bb.ck, label %alloc_buffers.exit

bb.ck:                                            ; preds = %bb.cj
  store i32 0, ptr %i.ry, align 16, !tbaa !88
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ez, i64 4968 ; 3 uses
  call void @av_freep(ptr noundef nonnull %i.sa) #14
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ez, i64 4936
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sb, i8 0, i64 32, i1 false)
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ez, i64 4976 ; 3 uses
  call void @av_freep(ptr noundef nonnull %i.sc) #14
  %i.sd = getelementptr inbounds nuw i8, ptr %i.ez, i64 4984 ; 2 uses
  call void @av_freep(ptr noundef nonnull %i.sd) #14
  %i.se = sext i32 %i.rx to i64                   ; 2 uses
  %i.sf = call ptr @av_malloc_array(i64 noundef %i.se, i64 noundef 128) #14
  store ptr %i.sf, ptr %i.sa, align 8, !tbaa !89
  %i.sg = shl nuw i64 %i.rr, 32
  %sext = add nuw i64 %i.sg, 412316860416
  %i.sh = ashr exact i64 %sext, 32
  %i.si = add nsw i32 %i.rw, 160
  %i.sj = sext i32 %i.si to i64
  %i.sk = shl nsw i64 %i.sj, 1
  %i.sl = call ptr @av_malloc_array(i64 noundef %i.sh, i64 noundef %i.sk) #14
  store ptr %i.sl, ptr %i.sc, align 16, !tbaa !90
  %i.sm = call ptr @av_malloc_array(i64 noundef %i.se, i64 noundef 32) #14 ; 2 uses
  store ptr %i.sm, ptr %i.sd, align 8, !tbaa !91
  %i.sn = load ptr, ptr %i.sa, align 8, !tbaa !89
  %.not27.i = icmp eq ptr %i.sn, null
  br i1 %.not27.i, label %alloc_sequence_buffers.exit.thread, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.so = load ptr, ptr %i.sc, align 16, !tbaa !90
  %.not28.i = icmp eq ptr %i.so, null
  %.not29.i = icmp eq ptr %i.sm, null
  %or.cond.i161 = select i1 %.not28.i, i1 true, i1 %.not29.i
  br i1 %or.cond.i161, label %alloc_sequence_buffers.exit.thread, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  store i32 %i.rx, ptr %i.ry, align 16, !tbaa !88
  br label %alloc_buffers.exit

alloc_buffers.exit:                               ; preds = %bb.cm, %bb.cj
  %i.sp = call fastcc i32 @dirac_decode_picture_header(ptr noundef nonnull %i.ez) ; 2 uses
  %i.sq = icmp slt i32 %i.sp, 0
  br i1 %i.sq, label %alloc_sequence_buffers.exit.thread, label %bb.cn

bb.cn:                                            ; preds = %alloc_buffers.exit
  %i.sr = call fastcc i32 @dirac_decode_frame_internal(ptr noundef nonnull %i.ez) ; 2 uses
  %i.ss = icmp slt i32 %i.sr, 0
  br i1 %i.ss, label %alloc_sequence_buffers.exit.thread, label %bb.co

alloc_sequence_buffers.exit.thread:               ; preds = %bb.ck, %bb.cl, %bb.bm, %bb.bl, %.critedge.1.i, %.critedge.2.i, %bb.bd, %bb.bk, %alloc_buffers.exit, %bb.cn, %bb.bv, %bb.bh, %.thread.i, %bb.by, %get_buffer_with_edge.exit.thread, %bb.cb, %bb.bw
  %.0153.i.ph = phi i32 [ -1094995529, %bb.by ], [ -1094995529, %bb.bw ], [ -1094995529, %bb.cb ], [ %i.fp, %bb.bh ], [ %.1197.i, %.thread.i ], [ %.0.i170.ph, %get_buffer_with_edge.exit.thread ], [ -1094995529, %bb.bv ], [ -12, %bb.ck ], [ -12, %bb.cl ], [ -12, %bb.bl ], [ -12, %.critedge.1.i ], [ -12, %.critedge.2.i ], [ -1094995529, %bb.bd ], [ %i.hk, %bb.bk ], [ -12, %bb.bm ], [ %i.sp, %alloc_buffers.exit ], [ %i.sr, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.st = load ptr, ptr %i.f, align 16, !tbaa !52
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.st, i32 noundef 16, ptr noundef nonnull @.str.3) #14
  br label %get_delayed_pic.exit

bb.co:                                            ; preds = %alloc_sequence_buffers.exit, %bb.bn, %bb.bo, %bb.bs, %bb.bt, %bb.cn, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.su = add i32 %i.er, %i.eo
  br label %.backedge

._crit_edge.loopexit:                             ; preds = %bb.ay
  %4 = add nsw i64 %i.ea, 14
  %smax.le = call i64 @llvm.smax.i64(i64 %4, i64 %i.db)
  %i.sv = trunc i64 %smax.le to i32
  %5 = add i32 %i.sv, -13
  br label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %._crit_edge.loopexit
  %.198.lcssa.ph = phi i32 [ %5, %._crit_edge.loopexit ], [ %.097.be, %.backedge ] ; 4 uses
  %.pr = load ptr, ptr %i.cq, align 8, !tbaa !62  ; 7 uses
  %.not115 = icmp eq ptr %.pr, null
  br i1 %.not115, label %get_delayed_pic.exit, label %bb.cp

bb.cp:                                            ; preds = %._crit_edge
  %i.sw = getelementptr inbounds nuw i8, ptr %.pr, i64 220
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !64
  %i.sy = zext i32 %i.sx to i64                   ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.f, i64 568 ; 3 uses
  %i.ta = load i64, ptr %i.sz, align 8, !tbaa !53 ; 3 uses
  %i.tb = icmp slt i64 %i.ta, %i.sy
  br i1 %i.tb, label %bb.cq, label %bb.db

bb.cq:                                            ; preds = %bb.cp
  %i.tc = getelementptr inbounds nuw i8, ptr %i.f, i64 8264 ; 12 uses
  %i.td = trunc i64 %i.ta to i32
  %i.te = load ptr, ptr %i.tc, align 8, !tbaa !63 ; 3 uses
  %.not26.i = icmp eq ptr %i.te, null
  br i1 %.not26.i, label %remove_frame.exit.thread253, label %.lr.ph.i124

remove_frame.exit.thread253:                      ; preds = %bb.cq
  %i.tf = getelementptr inbounds nuw i8, ptr %.pr, i64 216 ; 2 uses
  %i.tg = load i32, ptr %i.tf, align 8, !tbaa !61
  %i.th = or i32 %i.tg, 4
  store i32 %i.th, ptr %i.tf, align 8, !tbaa !61
  br label %add_frame.exit158.sink.split

.lr.ph.i124:                                      ; preds = %bb.cq, %.lr.ph.i124
  %indvars.iv.i125 = phi i64 [ %indvars.iv.next.i127, %.lr.ph.i124 ], [ 0, %bb.cq ] ; 2 uses
  %i.ti = phi ptr [ %i.to, %.lr.ph.i124 ], [ %i.te, %bb.cq ] ; 2 uses
  %.029.i = phi i32 [ %spec.select25.i, %.lr.ph.i124 ], [ -1, %bb.cq ]
  %.02027.i = phi ptr [ %spec.select.i126, %.lr.ph.i124 ], [ null, %bb.cq ]
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 220
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !64
  %i.tl = icmp eq i32 %i.tk, %i.td                ; 2 uses
  %spec.select.i126 = select i1 %i.tl, ptr %i.ti, ptr %.02027.i ; 7 uses
  %i.tm = trunc nuw nsw i64 %indvars.iv.i125 to i32
  %spec.select25.i = select i1 %i.tl, i32 %i.tm, i32 %.029.i ; 2 uses
  %indvars.iv.next.i127 = add nuw nsw i64 %indvars.iv.i125, 1 ; 2 uses
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.tc, i64 %indvars.iv.next.i127
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !63 ; 2 uses
  %.not.i128 = icmp eq ptr %i.to, null
  br i1 %.not.i128, label %._crit_edge.i129, label %.lr.ph.i124, !llvm.loop !1

._crit_edge.i129:                                 ; preds = %.lr.ph.i124
  %.not23.i = icmp eq ptr %spec.select.i126, null
  br i1 %.not23.i, label %remove_frame.exit.thread, label %.preheader.i130

.preheader.i130:                                  ; preds = %._crit_edge.i129
  %i.tp = sext i32 %spec.select25.i to i64        ; 2 uses
  %i.tq = getelementptr inbounds [8 x i8], ptr %i.tc, i64 %i.tp ; 2 uses
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !63
  %.not2431.i = icmp eq ptr %i.tr, null
  br i1 %.not2431.i, label %remove_frame.exit.thread, label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %.preheader.i130, %.lr.ph33.i
  %indvars.iv35.i = phi i64 [ %indvars.iv.next36.i, %.lr.ph33.i ], [ %i.tp, %.preheader.i130 ]
  %i.ts = phi ptr [ %i.tt, %.lr.ph33.i ], [ %i.tq, %.preheader.i130 ]
  %indvars.iv.next36.i = add nsw i64 %indvars.iv35.i, 1 ; 2 uses
  %i.tt = getelementptr inbounds [8 x i8], ptr %i.tc, i64 %indvars.iv.next36.i ; 2 uses
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !63 ; 2 uses
  store ptr %i.tu, ptr %i.ts, align 8, !tbaa !63
  %.not24.i = icmp eq ptr %i.tu, null
  br i1 %.not24.i, label %remove_frame.exit, label %.lr.ph33.i, !llvm.loop !2

remove_frame.exit.thread:                         ; preds = %._crit_edge.i129, %.preheader.i130
  %i.tv = getelementptr inbounds nuw i8, ptr %.pr, i64 216 ; 2 uses
  %i.tw = load i32, ptr %i.tv, align 8, !tbaa !61
  %i.tx = or i32 %i.tw, 4
  store i32 %i.tx, ptr %i.tv, align 8, !tbaa !61
  br label %bb.cr

remove_frame.exit:                                ; preds = %.lr.ph33.i
  %.pre = load ptr, ptr %i.cq, align 8, !tbaa !62 ; 3 uses
  %.pre217 = load ptr, ptr %i.tc, align 8, !tbaa !63 ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %.pre, i64 216 ; 2 uses
  %i.tz = load i32, ptr %i.ty, align 8, !tbaa !61
  %i.ua = or i32 %i.tz, 4
  store i32 %i.ua, ptr %i.ty, align 8, !tbaa !61
  %.not.i132 = icmp eq ptr %.pre217, null
  br i1 %.not.i132, label %add_frame.exit158.sink.split, label %bb.cr

bb.cr:                                            ; preds = %remove_frame.exit.thread, %remove_frame.exit
  %i.ub = phi ptr [ %.pr, %remove_frame.exit.thread ], [ %.pre, %remove_frame.exit ] ; 4 uses
  %i.uc = phi ptr [ %i.te, %remove_frame.exit.thread ], [ %.pre217, %remove_frame.exit ]
  %i.ud = getelementptr inbounds nuw i8, ptr %i.f, i64 8272 ; 2 uses
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !63
  %.not.i132.1 = icmp eq ptr %i.ue, null
  br i1 %.not.i132.1, label %add_frame.exit158.sink.split, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.uf = getelementptr inbounds nuw i8, ptr %i.f, i64 8280 ; 2 uses
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !63
  %.not.i132.2 = icmp eq ptr %i.ug, null
  br i1 %.not.i132.2, label %add_frame.exit158.sink.split, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.uh = getelementptr inbounds nuw i8, ptr %i.f, i64 8288 ; 2 uses
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !63
  %.not.i132.3 = icmp eq ptr %i.ui, null
  br i1 %.not.i132.3, label %add_frame.exit158.sink.split, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.uj = getelementptr inbounds nuw i8, ptr %i.f, i64 8296 ; 2 uses
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !63
  %.not.i132.4 = icmp eq ptr %i.uk, null
  br i1 %.not.i132.4, label %add_frame.exit158.sink.split, label %add_frame.exit

add_frame.exit:                                   ; preds = %bb.cu
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uc, i64 220
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !64 ; 2 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.4) #14
  %i.un = getelementptr inbounds nuw i8, ptr %i.f, i64 8272
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !63 ; 2 uses
  %.not117200 = icmp eq ptr %i.uo, null
  br i1 %.not117200, label %._crit_edge204, label %.lr.ph203

.lr.ph203:                                        ; preds = %add_frame.exit, %.lr.ph203
  %indvars.iv214 = phi i64 [ %indvars.iv.next215, %.lr.ph203 ], [ 1, %add_frame.exit ]
  %i.up = phi ptr [ %i.ut, %.lr.ph203 ], [ %i.uo, %add_frame.exit ]
  %.0202 = phi i32 [ %spec.select, %.lr.ph203 ], [ %i.um, %add_frame.exit ]
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 220
  %i.ur = load i32, ptr %i.uq, align 4, !tbaa !64
  %spec.select = call i32 @llvm.umin.i32(i32 %i.ur, i32 %.0202) ; 2 uses
  %indvars.iv.next215 = add nuw nsw i64 %indvars.iv214, 1 ; 2 uses
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.tc, i64 %indvars.iv.next215
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !63 ; 2 uses
  %.not117 = icmp eq ptr %i.ut, null
  br i1 %.not117, label %._crit_edge204, label %.lr.ph203, !llvm.loop !159

._crit_edge204:                                   ; preds = %.lr.ph203, %add_frame.exit
  %.0.lcssa = phi i32 [ %i.um, %add_frame.exit ], [ %spec.select, %.lr.ph203 ]
  %i.uu = load ptr, ptr %i.tc, align 8, !tbaa !63 ; 2 uses
  %.not26.i134 = icmp eq ptr %i.uu, null
  br i1 %.not26.i134, label %remove_frame.exit152.thread260, label %.lr.ph.i135

remove_frame.exit152.thread260:                   ; preds = %._crit_edge204
  %i.uv = load ptr, ptr %i.cq, align 8, !tbaa !62
  br label %add_frame.exit158.sink.split

.lr.ph.i135:                                      ; preds = %._crit_edge204, %.lr.ph.i135
  %indvars.iv.i136 = phi i64 [ %indvars.iv.next.i141, %.lr.ph.i135 ], [ 0, %._crit_edge204 ] ; 2 uses
  %i.uw = phi ptr [ %i.vc, %.lr.ph.i135 ], [ %i.uu, %._crit_edge204 ] ; 2 uses
  %.029.i137 = phi i32 [ %spec.select25.i140, %.lr.ph.i135 ], [ -1, %._crit_edge204 ]
  %.02027.i138 = phi ptr [ %spec.select.i139, %.lr.ph.i135 ], [ null, %._crit_edge204 ]
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 220
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !64
  %i.uz = icmp eq i32 %i.uy, %.0.lcssa            ; 2 uses
  %spec.select.i139 = select i1 %i.uz, ptr %i.uw, ptr %.02027.i138 ; 8 uses
  %i.va = trunc nuw nsw i64 %indvars.iv.i136 to i32
  %spec.select25.i140 = select i1 %i.uz, i32 %i.va, i32 %.029.i137 ; 2 uses
  %indvars.iv.next.i141 = add nuw nsw i64 %indvars.iv.i136, 1 ; 2 uses
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %i.tc, i64 %indvars.iv.next.i141
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !63 ; 2 uses
  %.not.i142 = icmp eq ptr %i.vc, null
  br i1 %.not.i142, label %._crit_edge.i143, label %.lr.ph.i135, !llvm.loop !1

._crit_edge.i143:                                 ; preds = %.lr.ph.i135
  %.not23.i144 = icmp eq ptr %spec.select.i139, null
  br i1 %.not23.i144, label %remove_frame.exit152.thread, label %.preheader.i145

.preheader.i145:                                  ; preds = %._crit_edge.i143
  %i.vd = sext i32 %spec.select25.i140 to i64     ; 2 uses
  %i.ve = getelementptr inbounds [8 x i8], ptr %i.tc, i64 %i.vd ; 2 uses
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !63
  %.not2431.i146 = icmp eq ptr %i.vf, null
  br i1 %.not2431.i146, label %remove_frame.exit152.thread, label %.lr.ph33.i147

.lr.ph33.i147:                                    ; preds = %.preheader.i145, %.lr.ph33.i147
  %indvars.iv35.i148 = phi i64 [ %indvars.iv.next36.i149, %.lr.ph33.i147 ], [ %i.vd, %.preheader.i145 ]
  %i.vg = phi ptr [ %i.vh, %.lr.ph33.i147 ], [ %i.ve, %.preheader.i145 ]
  %indvars.iv.next36.i149 = add nsw i64 %indvars.iv35.i148, 1 ; 2 uses
  %i.vh = getelementptr inbounds [8 x i8], ptr %i.tc, i64 %indvars.iv.next36.i149 ; 2 uses
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !63 ; 2 uses
  store ptr %i.vi, ptr %i.vg, align 8, !tbaa !63
  %.not24.i150 = icmp eq ptr %i.vi, null
  br i1 %.not24.i150, label %remove_frame.exit152, label %.lr.ph33.i147, !llvm.loop !2

remove_frame.exit152.thread:                      ; preds = %._crit_edge.i143, %.preheader.i145
  %i.vj = load ptr, ptr %i.cq, align 8, !tbaa !62
  br label %bb.cv

remove_frame.exit152:                             ; preds = %.lr.ph33.i147
  %.pre218 = load ptr, ptr %i.tc, align 8, !tbaa !63
  %i.vk = icmp eq ptr %.pre218, null
  %i.vl = load ptr, ptr %i.cq, align 8, !tbaa !62 ; 2 uses
  br i1 %i.vk, label %add_frame.exit158.sink.split, label %bb.cv

bb.cv:                                            ; preds = %remove_frame.exit152.thread, %remove_frame.exit152
  %i.vm = phi ptr [ %i.vj, %remove_frame.exit152.thread ], [ %i.vl, %remove_frame.exit152 ] ; 4 uses
  %i.vn = load ptr, ptr %i.ud, align 8, !tbaa !63
  %.not.i154.1 = icmp eq ptr %i.vn, null
  br i1 %.not.i154.1, label %add_frame.exit158.sink.split, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.vo = load ptr, ptr %i.uf, align 8, !tbaa !63
  %.not.i154.2 = icmp eq ptr %i.vo, null
  br i1 %.not.i154.2, label %add_frame.exit158.sink.split, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
end_hunk_1
begin_hunk_2_@mc_subpel:bb.a
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !87
  %i.bt = mul nsw i64 %i.bs, %i.bq
  %i.bu = getelementptr inbounds i8, ptr %i.bp, i64 %i.bt
  %i.bv = sext i32 %i.ah to i64
  %i.bw = getelementptr inbounds i8, ptr %i.bu, i64 %i.bv
  store ptr %i.bw, ptr %2, align 8, !tbaa !60
  br label %bb.r

bb.e:                                             ; preds = %.preheader
  %i.bx = getelementptr inbounds nuw i8, ptr %i.at, i64 1 ; 2 uses
  store ptr %i.bx, ptr %2, align 8, !tbaa !60
  %i.by = getelementptr inbounds nuw i8, ptr %i.bc, i64 1 ; 2 uses
  store ptr %i.by, ptr %i.bd, align 8, !tbaa !60
  %i.bz = add nsw i32 %i.ah, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.preheader
  %i.ca = phi ptr [ %i.by, %bb.e ], [ %i.bc, %.preheader ] ; 3 uses
  %i.cb = phi ptr [ %i.bx, %bb.e ], [ %i.at, %.preheader ] ; 2 uses
  %.0 = phi i32 [ %i.bz, %bb.e ], [ %i.ah, %.preheader ] ; 4 uses
  %i.cc = icmp sgt i32 %i.ag, 4                   ; 2 uses
  br i1 %i.cc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cd = getelementptr inbounds i8, ptr %i.cb, i64 %i.ao ; 2 uses
  store ptr %i.cd, ptr %2, align 8, !tbaa !60
  %i.ce = getelementptr inbounds i8, ptr %i.ax, i64 %i.ao ; 2 uses
  store ptr %i.ce, ptr %i.ay, align 8, !tbaa !60
  %i.cf = add nsw i32 %i.ai, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cg = phi ptr [ %i.cd, %bb.g ], [ %i.cb, %bb.f ] ; 3 uses
  %i.ch = phi ptr [ %i.ce, %bb.g ], [ %i.ax, %bb.f ] ; 3 uses
  %.0130 = phi i32 [ %i.cf, %bb.g ], [ %i.ai, %bb.f ] ; 4 uses
  %.not138 = icmp eq i32 %i.ak, 0
  br i1 %.not138, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ci = and i32 %i.af, 3
  %.not139 = icmp eq i32 %i.ci, 0
  br i1 %.not139, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.not140 = icmp eq i32 %i.af, 0                 ; 2 uses
  %i.cj = select i1 %.not140, i64 2, i64 3
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !60
  %i.cm = zext i1 %.not140 to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.cm
  store ptr %i.cl, ptr %i.cn, align 8, !tbaa !60
  br label %bb.r

bb.k:                                             ; preds = %bb.i
  %i.co = and i32 %i.ag, 3
  %.not141 = icmp eq i32 %i.co, 0
  br i1 %.not141, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.cp = ashr exact i32 %i.ag, 1
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cq ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !60
  store ptr %i.cs, ptr %2, align 8, !tbaa !60
  %i.ct = getelementptr i8, ptr %i.cr, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !60
  store ptr %i.cu, ptr %i.ay, align 8, !tbaa !60
  br label %bb.r

bb.m:                                             ; preds = %bb.h
  br i1 %i.bj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store ptr %i.cg, ptr %i.ay, align 8, !tbaa !60
  store ptr %i.ch, ptr %2, align 8, !tbaa !60
  store ptr %i.ca, ptr %i.bi, align 8, !tbaa !60
  store ptr %i.bh, ptr %i.bd, align 8, !tbaa !60
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cv = phi ptr [ %i.cg, %bb.n ], [ %i.ch, %bb.m ]
  %i.cw = phi ptr [ %i.ca, %bb.n ], [ %i.bh, %bb.m ]
  %i.cx = phi ptr [ %i.ch, %bb.n ], [ %i.cg, %bb.m ]
  %i.cy = phi ptr [ %i.bh, %bb.n ], [ %i.ca, %bb.m ]
  br i1 %i.cc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr %i.cx, ptr %i.bd, align 8, !tbaa !60
  store ptr %i.cy, ptr %2, align 8, !tbaa !60
  store ptr %i.cv, ptr %i.bi, align 8, !tbaa !60
  store ptr %i.cw, ptr %i.ay, align 8, !tbaa !60
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cz = and i32 %i.ag, 3
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [16 x i8], ptr @epel_weights, i64 %i.da
  %i.dc = and i32 %i.af, 3
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.de, ptr %i.df, align 8, !tbaa !60
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.k, %bb.l, %bb.j, %bb.d
  %.0132 = phi i32 [ 4, %bb.q ], [ 4, %bb.k ], [ 2, %bb.l ], [ 2, %bb.j ], [ 1, %bb.d ] ; 2 uses
  %.1131 = phi i32 [ %.0130, %bb.q ], [ %.0130, %bb.k ], [ %.0130, %bb.l ], [ %.0130, %bb.j ], [ %i.ai, %bb.d ] ; 3 uses
  %.1 = phi i32 [ %.0, %bb.q ], [ %.0, %bb.k ], [ %.0, %bb.l ], [ %.0, %bb.j ], [ %i.ah, %bb.d ] ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 8, !tbaa !92
  %i.di = zext i8 %i.dh to i32
  %i.dj = add nsw i32 %.1, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !127
  %i.dm = add nsw i32 %i.dl, 8
  %i.dn = icmp sgt i32 %i.dj, %i.dm
  br i1 %i.dn, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !93
  %i.dq = zext i8 %i.dp to i32
  %i.dr = add nsw i32 %.1131, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !128
  %i.du = add nsw i32 %i.dt, 8
  %i.dv = icmp sgt i32 %i.dr, %i.du
  %i.dw = icmp slt i32 %.1, 0
  %or.cond = or i1 %i.dw, %i.dv
  %i.dx = icmp slt i32 %.1131, 0
  %or.cond3 = select i1 %or.cond, i1 true, i1 %i.dx
  br i1 %or.cond3, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 4936
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.ec = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %wide.trip.count = zext nneg i32 %.0132 to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.u
  %indvars.iv = phi i64 [ 0, %bb.t ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %i.ed = load ptr, ptr %i.dy, align 8, !tbaa !284
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !60
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !60
  %i.ei = load i64, ptr %i.ea, align 8, !tbaa !87 ; 2 uses
  %i.ej = load i8, ptr %i.dg, align 8, !tbaa !92
  %i.ek = zext i8 %i.ej to i32
  %i.el = load i8, ptr %i.eb, align 1, !tbaa !93
  %i.em = zext i8 %i.el to i32
  %i.en = load i32, ptr %i.dk, align 8, !tbaa !127
  %i.eo = add nsw i32 %i.en, 8
  %i.ep = load i32, ptr %i.ec, align 4, !tbaa !128
  %i.eq = add nsw i32 %i.ep, 8
  tail call void %i.ed(ptr noundef %i.ef, ptr noundef %i.eh, i64 noundef %i.ei, i64 noundef %i.ei, i32 noundef %i.ek, i32 noundef %i.em, i32 noundef %.1, i32 noundef %.1131, i32 noundef %i.eo, i32 noundef %i.eq) #14
  %i.er = load ptr, ptr %i.ee, align 8, !tbaa !60
  store ptr %i.er, ptr %i.eg, align 8, !tbaa !60
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.u, !llvm.loop !283

.loopexit:                                        ; preds = %bb.u, %bb.s
  %i.es = lshr i32 %.0132, 1
  %i.et = add nuw nsw i32 %i.es, %i.ak
  ret i32 %i.et
}

declare void @av_frame_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umulh.i16(i16, i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #11

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { cold }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!11, !12, !13}
!llvm.ident = !{!14}
!llvm.errno.tbaa = !{!19}

!0 = distinct !{!0, !56}
!1 = distinct !{!1, !56}
!2 = distinct !{!2, !56}
!3 = distinct !{!3, !56}
!4 = distinct !{!4, !56}
!5 = distinct !{!5, !56, !100}
!6 = distinct !{!6, !56}
!7 = distinct !{!7, !56}
!8 = distinct !{!8, !56}
!9 = distinct !{!9, !56}
!10 = distinct !{!10, !56}
!11 = !{i32 8, !"PIC Level", i32 2}
!12 = !{i32 7, !"uwtable", i32 2}
!13 = !{i32 1, !"override-stack-alignment", i32 16}
!14 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{!"omnipotent char", !15, i64 0}
!17 = !{!"int", !16, i64 0}
!18 = !{!"__libc_errno", !17, i64 0}
!19 = !{!18, !17, i64 0}
!20 = !{!"any pointer", !16, i64 0}
!21 = !{!"p1 _ZTS7AVClass", !20, i64 0}
!22 = !{!"p1 _ZTS7AVCodec", !20, i64 0}
!23 = !{!"p1 _ZTS15AVCodecInternal", !20, i64 0}
!24 = !{!"long", !16, i64 0}
!25 = !{!"p1 omnipotent char", !20, i64 0}
!26 = !{!"AVRational", !17, i64 0, !17, i64 4}
!27 = !{!"float", !16, i64 0}
!28 = !{!"p1 short", !20, i64 0}
!29 = !{!"AVChannelLayout", !17, i64 0, !17, i64 4, !16, i64 8, !20, i64 16}
!30 = !{!"p1 _ZTS10RcOverride", !20, i64 0}
!31 = !{!"p1 _ZTS9AVHWAccel", !20, i64 0}
!32 = !{!"p1 _ZTS11AVBufferRef", !20, i64 0}
!33 = !{!"p1 _ZTS17AVCodecDescriptor", !20, i64 0}
!34 = !{!"p1 _ZTS16AVPacketSideData", !20, i64 0}
!35 = !{!"p1 int", !20, i64 0}
!36 = !{!"any p2 pointer", !20, i64 0}
!37 = !{!"p2 _ZTS15AVFrameSideData", !36, i64 0}
!38 = !{!"AVCodecContext", !21, i64 0, !17, i64 8, !17, i64 12, !22, i64 16, !17, i64 24, !17, i64 28, !20, i64 32, !23, i64 40, !20, i64 48, !24, i64 56, !17, i64 64, !17, i64 68, !25, i64 72, !17, i64 80, !26, i64 84, !26, i64 92, !26, i64 100, !17, i64 108, !17, i64 112, !17, i64 116, !17, i64 120, !17, i64 124, !26, i64 128, !17, i64 136, !17, i64 140, !17, i64 144, !17, i64 148, !17, i64 152, !17, i64 156, !17, i64 160, !17, i64 164, !17, i64 168, !17, i64 172, !17, i64 176, !20, i64 184, !20, i64 192, !17, i64 200, !27, i64 204, !27, i64 208, !27, i64 212, !27, i64 216, !27, i64 220, !27, i64 224, !27, i64 228, !27, i64 232, !27, i64 236, !17, i64 240, !17, i64 244, !17, i64 248, !17, i64 252, !17, i64 256, !17, i64 260, !17, i64 264, !17, i64 268, !17, i64 272, !17, i64 276, !17, i64 280, !17, i64 284, !28, i64 288, !28, i64 296, !28, i64 304, !17, i64 312, !17, i64 316, !17, i64 320, !17, i64 324, !17, i64 328, !17, i64 332, !17, i64 336, !17, i64 340, !17, i64 344, !17, i64 348, !29, i64 352, !17, i64 376, !17, i64 380, !17, i64 384, !17, i64 388, !17, i64 392, !17, i64 396, !17, i64 400, !17, i64 404, !20, i64 408, !17, i64 416, !17, i64 420, !17, i64 424, !27, i64 428, !27, i64 432, !17, i64 436, !17, i64 440, !17, i64 444, !17, i64 448, !17, i64 452, !30, i64 456, !24, i64 464, !24, i64 472, !27, i64 480, !27, i64 484, !17, i64 488, !17, i64 492, !25, i64 496, !25, i64 504, !17, i64 512, !17, i64 516, !17, i64 520, !17, i64 524, !17, i64 528, !31, i64 536, !20, i64 544, !32, i64 552, !32, i64 560, !17, i64 568, !17, i64 572, !16, i64 576, !17, i64 640, !17, i64 644, !17, i64 648, !17, i64 652, !17, i64 656, !17, i64 660, !17, i64 664, !20, i64 672, !20, i64 680, !17, i64 688, !17, i64 692, !17, i64 696, !17, i64 700, !17, i64 704, !17, i64 708, !17, i64 712, !17, i64 716, !17, i64 720, !33, i64 728, !25, i64 736, !17, i64 744, !17, i64 748, !25, i64 752, !25, i64 760, !25, i64 768, !34, i64 776, !17, i64 784, !17, i64 788, !24, i64 792, !17, i64 800, !17, i64 804, !24, i64 808, !20, i64 816, !24, i64 824, !35, i64 832, !17, i64 840, !37, i64 848, !17, i64 856, !17, i64 860}
!39 = !{!38, !20, i64 32}
!40 = !{!"p1 _ZTS14AVCodecContext", !20, i64 0}
!41 = !{!"MpegvideoEncDSPContext", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !16, i64 40, !20, i64 72}
!42 = !{!"VideoDSPContext", !20, i64 0, !20, i64 8}
!43 = !{!"", !20, i64 0, !16, i64 8, !16, i64 104, !16, i64 200, !20, i64 224, !20, i64 232, !16, i64 240, !16, i64 264, !16, i64 296, !16, i64 320}
!44 = !{!"DiracVersionInfo", !17, i64 0, !17, i64 4}
!45 = !{!"GetBitContext", !25, i64 0, !17, i64 8, !17, i64 12, !17, i64 16}
!46 = !{!"short", !16, i64 0}
!47 = !{!"AVDiracSeqHeader", !17, i64 0, !17, i64 4, !16, i64 8, !16, i64 9, !16, i64 10, !16, i64 11, !16, i64 12, !46, i64 14, !46, i64 16, !46, i64 18, !46, i64 20, !16, i64 22, !16, i64 23, !17, i64 24, !17, i64 28, !26, i64 32, !26, i64 40, !17, i64 48, !17, i64 52, !17, i64 56, !17, i64 60, !17, i64 64, !44, i64 68, !17, i64 76}
!48 = !{!"p1 _ZTS10DiracSlice", !20, i64 0}
!49 = !{!"", !26, i64 0, !16, i64 8}
!50 = !{!"", !17, i64 0, !24, i64 8}
!51 = !{!"DiracContext", !40, i64 0, !41, i64 8, !42, i64 88, !43, i64 104, !44, i64 448, !45, i64 456, !47, i64 480, !17, i64 560, !24, i64 568, !16, i64 576, !17, i64 4608, !17, i64 4612, !17, i64 4616, !17, i64 4620, !17, i64 4624, !17, i64 4628, !17, i64 4632, !17, i64 4636, !17, i64 4640, !17, i64 4644, !17, i64 4648, !17, i64 4652, !17, i64 4656, !17, i64 4660, !17, i64 4664, !17, i64 4668, !17, i64 4672, !17, i64 4676, !17, i64 4680, !25, i64 4688, !17, i64 4696, !17, i64 4700, !48, i64 4704, !17, i64 4712, !16, i64 4716, !49, i64 4764, !50, i64 4792, !16, i64 4808, !16, i64 4888, !16, i64 4890, !17, i64 4896, !17, i64 4900, !17, i64 4904, !17, i64 4908, !17, i64 4912, !25, i64 4920, !20, i64 4928, !16, i64 4936, !25, i64 4968, !28, i64 4976, !25, i64 4984, !17, i64 4992, !16, i64 5008, !16, i64 8080, !16, i64 8112, !20, i64 8144, !20, i64 8152, !20, i64 8160, !20, i64 8168, !16, i64 8176, !16, i64 8192, !16, i64 8264, !16, i64 8312}
!52 = !{!51, !40, i64 0}
!53 = !{!51, !24, i64 568}
!54 = !{!51, !25, i64 4688}
!55 = !{!17, !17, i64 0}
!56 = !{!"llvm.loop.mustprogress"}
!57 = !{!"p1 _ZTS7AVFrame", !20, i64 0}
!58 = !{!"", !57, i64 0, !16, i64 8, !16, i64 24, !16, i64 120, !17, i64 216, !17, i64 220}
!59 = !{!58, !57, i64 0}
!60 = !{!25, !25, i64 0}
!61 = !{!58, !17, i64 216}
!62 = !{!51, !20, i64 8168}
!63 = !{!20, !20, i64 0}
!64 = !{!58, !17, i64 220}
!65 = !{!16, !16, i64 0}
!66 = !{!45, !25, i64 0}
!67 = !{!45, !17, i64 12}
!68 = !{!45, !17, i64 16}
!69 = !{!45, !17, i64 8}
!70 = !{!51, !17, i64 560}
!71 = !{!38, !17, i64 136}
!72 = !{!51, !17, i64 4616}
!73 = !{!46, !46, i64 0}
!74 = !{!51, !17, i64 4620}
!75 = !{!51, !17, i64 480}
!76 = !{!51, !17, i64 484}
!77 = !{!"DWTPlane", !17, i64 0, !17, i64 4, !17, i64 8, !25, i64 16, !25, i64 24, !25, i64 32}
!78 = !{!"Plane", !77, i64 0, !17, i64 40, !17, i64 44, !24, i64 48, !16, i64 56, !16, i64 57, !16, i64 58, !16, i64 59, !16, i64 60, !16, i64 61, !16, i64 64}
!79 = !{!78, !25, i64 16}
!80 = !{!51, !17, i64 4608}
!81 = !{!51, !17, i64 4612}
!82 = !{!51, !25, i64 4920}
!83 = !{!51, !20, i64 4928}
!84 = !{!51, !17, i64 4668}
!85 = !{!51, !17, i64 4656}
!86 = !{!51, !17, i64 4644}
!87 = !{!78, !24, i64 48}
!88 = !{!51, !17, i64 4992}
!89 = !{!51, !25, i64 4968}
!90 = !{!51, !28, i64 4976}
!91 = !{!51, !25, i64 4984}
!92 = !{!78, !16, i64 56}
!93 = !{!78, !16, i64 57}
!94 = !{!78, !16, i64 58}
!95 = !{!78, !16, i64 59}
!96 = !{!51, !16, i64 4888}
!97 = !{!51, !17, i64 4896}
!98 = !{!51, !17, i64 4900}
!99 = !{!51, !17, i64 4904}
!100 = !{!"llvm.loop.peeled.count", i32 1}
!101 = !{!"", !16, i64 0, !16, i64 8}
!102 = !{!101, !16, i64 8}
!103 = !{!"", !17, i64 0, !46, i64 4, !46, i64 6, !25, i64 8, !25, i64 16, !16, i64 24, !17, i64 68, !17, i64 72}
!104 = !{!103, !17, i64 0}
!105 = !{!103, !46, i64 4}
!106 = !{!103, !46, i64 6}
!107 = !{!103, !25, i64 16}
!108 = !{!103, !25, i64 8}
!109 = !{!103, !17, i64 72}
!110 = !{!103, !17, i64 68}
!111 = !{!"llvm.loop.unroll.disable"}
!112 = !{!51, !17, i64 4624}
!113 = !{!51, !17, i64 4664}
!114 = !{!51, !17, i64 4660}
!115 = !{!51, !17, i64 4636}
!116 = !{!"", !17, i64 0, !17, i64 4}
!117 = !{!116, !17, i64 0}
!118 = !{!116, !17, i64 4}
!119 = !{!51, !17, i64 4672}
!120 = !{!51, !17, i64 4676}
!121 = !{!51, !17, i64 4680}
!122 = !{!51, !17, i64 4764}
!123 = !{!51, !17, i64 4768}
!124 = !{!51, !17, i64 4640}
!125 = !{!51, !17, i64 4792}
!126 = !{!51, !24, i64 4800}
!127 = !{!78, !17, i64 40}
!128 = !{!78, !17, i64 44}
!129 = !{!78, !17, i64 4}
!130 = !{!78, !17, i64 8}
!131 = !{!"p1 _ZTS7SubBand", !20, i64 0}
!132 = !{!"SubBand", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !17, i64 16, !17, i64 20, !17, i64 24, !25, i64 32, !131, i64 40, !17, i64 48, !25, i64 56}
!133 = !{!132, !17, i64 20}
!134 = !{!132, !17, i64 0}
!135 = !{!132, !17, i64 8}
!136 = !{!132, !17, i64 12}
!137 = !{!132, !17, i64 16}
!138 = !{!132, !17, i64 4}
!139 = !{!132, !25, i64 32}
!140 = !{!132, !131, i64 40}
!141 = !{!78, !16, i64 60}
!142 = !{!78, !16, i64 61}
!143 = !{!51, !17, i64 4700}
!144 = !{!"DiracSlice", !45, i64 0, !17, i64 24, !17, i64 28, !17, i64 32}
!145 = !{!144, !17, i64 32}
!146 = !{!144, !17, i64 24}
!147 = !{!144, !17, i64 28}
!148 = !{!131, !131, i64 0}
!149 = !{!132, !17, i64 48}
!150 = !{!132, !17, i64 24}
!151 = !{!132, !25, i64 56}
!152 = !{!51, !20, i64 8144}
!153 = !{!51, !20, i64 8152}
!154 = !{!51, !20, i64 8160}
!155 = distinct !{!155, !56}
!156 = distinct !{!156, !56}
!157 = distinct !{!157, !56}
!158 = distinct !{!158, !56}
!159 = distinct !{!159, !56}
!160 = !{!"AVPacket", !32, i64 0, !24, i64 8, !24, i64 16, !25, i64 24, !17, i64 32, !17, i64 36, !17, i64 40, !34, i64 48, !17, i64 56, !24, i64 64, !24, i64 72, !20, i64 80, !32, i64 88, !26, i64 96}
!161 = !{!160, !25, i64 24}
!162 = !{!160, !17, i64 32}
!163 = !{!"p1 _ZTS16AVDiracSeqHeader", !20, i64 0}
!164 = !{!163, !163, i64 0}
!165 = !{!47, !17, i64 0}
!166 = !{!47, !17, i64 4}
!167 = !{!38, !24, i64 792}
!168 = !{!47, !17, i64 48}
!169 = !{!47, !17, i64 76}
!170 = !{i64 0, i64 4, !55, i64 4, i64 4, !55, i64 8, i64 1, !65, i64 9, i64 1, !65, i64 10, i64 1, !65, i64 11, i64 1, !65, i64 12, i64 1, !65, i64 14, i64 2, !73, i64 16, i64 2, !73, i64 18, i64 2, !73, i64 20, i64 2, !73, i64 22, i64 1, !65, i64 23, i64 1, !65, i64 24, i64 4, !55, i64 28, i64 4, !55, i64 32, i64 4, !55, i64 36, i64 4, !55, i64 40, i64 4, !55, i64 44, i64 4, !55, i64 48, i64 4, !55, i64 52, i64 4, !55, i64 56, i64 4, !55, i64 60, i64 4, !55, i64 64, i64 4, !55, i64 68, i64 4, !55, i64 72, i64 4, !55, i64 76, i64 4, !55}
!171 = !{!78, !25, i64 24}
end_hunk_2
