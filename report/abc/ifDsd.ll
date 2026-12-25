Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDsd?download=true
inline.NumInlined: 897
inline.NumDeleted: 161
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 44
begin_hunk_0_@Id_DsdManTuneStr:bb.a
  %i.as = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.107, i32 noundef %i.ah) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  call void @free(ptr noundef nonnull %i.l) #40
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 5 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !40 ; 2 uses
  %i.av = icmp sgt i32 %i.au, 0
  br i1 %i.av, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr i8, ptr %0, i64 44
  %.val174 = load i32, ptr %i.aw, align 4, !tbaa !35
  %i.ax = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, i32 noundef %i.au, i32 noundef %.val174) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ay = getelementptr i8, ptr %0, i64 44        ; 8 uses
  %.val173202 = load i32, ptr %i.ay, align 4, !tbaa !35 ; 3 uses
  %i.az = icmp sgt i32 %.val173202, 0
  br i1 %i.az, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.r
  %i.ba = getelementptr i8, ptr %0, i64 48
  %.pre303 = load i32, ptr %i.at, align 8, !tbaa !40
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.u
  %.val173304 = phi i32 [ %.val173202, %.lr.ph ], [ %.val173, %bb.u ]
  %i.bb = phi i32 [ %.pre303, %.lr.ph ], [ %i.bi, %bb.u ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %i.bc = sext i32 %i.bb to i64
  %.not167 = icmp slt i64 %indvars.iv, %i.bc
  br i1 %.not167, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val175 = load ptr, ptr %i.ba, align 8, !tbaa !38
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.val175, i64 %indvars.iv
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !39
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = and i32 %i.bg, -257
  store i32 %i.bh, ptr %i.bf, align 4
  %.pre = load i32, ptr %i.at, align 8, !tbaa !40
  %.val173.pre = load i32, ptr %i.ay, align 4, !tbaa !35
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.val173 = phi i32 [ %.val173304, %bb.s ], [ %.val173.pre, %bb.t ] ; 3 uses
  %i.bi = phi i32 [ %i.bb, %bb.s ], [ %.pre, %bb.t ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bj = sext i32 %.val173 to i64
  %i.bk = icmp slt i64 %indvars.iv.next, %i.bj
  br i1 %i.bk, label %bb.s, label %.critedge, !llvm.loop !343

.critedge:                                        ; preds = %bb.u, %bb.r
  %.val173.lcssa = phi i32 [ %.val173202, %bb.r ], [ %.val173, %bb.u ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !42 ; 7 uses
  %i.bn = icmp eq ptr %i.bm, null
  %i.bo = load i32, ptr %i.aq, align 4, !tbaa !43
  %i.bp = mul nsw i32 %i.bo, %.val173.lcssa       ; 12 uses
  br i1 %i.bn, label %bb.v, label %bb.x

bb.v:                                             ; preds = %.critedge
  %i.bq = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #42 ; 4 uses
  %i.br = add i32 %i.bp, -1
  %or.cond.i.i = icmp ult i32 %i.br, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.bp ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.bq, align 8, !tbaa !115
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WrdStart.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = sext i32 %spec.store.select.i.i to i64
  %i.bt = shl nsw i64 %i.bs, 3
  %i.bu = call noalias ptr @malloc(i64 noundef %i.bt) #42
  br label %Vec_WrdStart.exit

Vec_WrdStart.exit:                                ; preds = %bb.v, %bb.w
  %i.bv = phi ptr [ %i.bu, %bb.w ], [ null, %bb.v ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr %i.bv, ptr %i.bx, align 8, !tbaa !46
  store i32 %i.bp, ptr %i.bw, align 4, !tbaa !114
  %i.by = sext i32 %i.bp to i64
  %i.bz = shl nsw i64 %i.by, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.bv, i8 0, i64 %i.bz, i1 false)
  store ptr %i.bq, ptr %i.bl, align 8, !tbaa !42
  br label %Vec_WrdFillExtra.exit

bb.x:                                             ; preds = %.critedge
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bm, i64 4 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !114 ; 4 uses
  %.not.i180 = icmp sgt i32 %i.bp, %i.cb
  br i1 %.not.i180, label %bb.y, label %Vec_WrdFillExtra.exit

bb.y:                                             ; preds = %bb.x
  %i.cc = load i32, ptr %i.bm, align 8, !tbaa !115 ; 4 uses
  %i.cd = shl nsw i32 %i.cc, 1                    ; 2 uses
  %i.ce = icmp sgt i32 %i.bp, %i.cd
  %.not.i.i181 = icmp slt i32 %i.cc, %i.bp        ; 2 uses
  br i1 %i.ce, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  br i1 %.not.i.i181, label %bb.aa, label %Vec_WrdGrow.exit.i

bb.aa:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !46 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.cg, null
  %i.ch = sext i32 %i.bp to i64
  %i.ci = shl nsw i64 %i.ch, 3                    ; 2 uses
  br i1 %.not9.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cj = call ptr @realloc(ptr noundef nonnull %i.cg, i64 noundef %i.ci) #41
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.ck = call noalias ptr @malloc(i64 noundef %i.ci) #42
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cl = phi ptr [ %i.cj, %bb.ab ], [ %i.ck, %bb.ac ]
  store ptr %i.cl, ptr %i.cf, align 8, !tbaa !46
  br label %Vec_WrdGrow.exit.sink.split.i

bb.ae:                                            ; preds = %bb.y
  br i1 %.not.i.i181, label %bb.af, label %Vec_WrdGrow.exit.i

bb.af:                                            ; preds = %bb.ae
  %i.cm = icmp slt i32 %i.cc, 1073741823
  %spec.select.i = select i1 %i.cm, i32 %i.cd, i32 2147483647 ; 3 uses
  %.not.i22.i = icmp slt i32 %i.cc, %spec.select.i
  br i1 %.not.i22.i, label %bb.ag, label %Vec_WrdGrow.exit.i

bb.ag:                                            ; preds = %bb.af
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !46 ; 2 uses
  %.not9.i23.i = icmp eq ptr %i.co, null
  %i.cp = sext i32 %spec.select.i to i64
  %i.cq = shl nuw nsw i64 %i.cp, 3                ; 2 uses
  br i1 %.not9.i23.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cr = call ptr @realloc(ptr noundef nonnull %i.co, i64 noundef %i.cq) #41
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.cs = call noalias ptr @malloc(i64 noundef %i.cq) #42
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ct = phi ptr [ %i.cr, %bb.ah ], [ %i.cs, %bb.ai ]
  store ptr %i.ct, ptr %i.cn, align 8, !tbaa !46
  br label %Vec_WrdGrow.exit.sink.split.i

Vec_WrdGrow.exit.sink.split.i:                    ; preds = %bb.aj, %bb.ad
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.aj ], [ %i.bp, %bb.ad ]
  store i32 %spec.select.sink.i, ptr %i.bm, align 8, !tbaa !115
  %.pre306 = load i32, ptr %i.ca, align 4, !tbaa !114
  br label %Vec_WrdGrow.exit.i

Vec_WrdGrow.exit.i:                               ; preds = %Vec_WrdGrow.exit.sink.split.i, %bb.af, %bb.ae, %bb.z
  %i.cu = phi i32 [ %.pre306, %Vec_WrdGrow.exit.sink.split.i ], [ %i.cb, %bb.af ], [ %i.cb, %bb.ae ], [ %i.cb, %bb.z ] ; 3 uses
  %i.cv = icmp slt i32 %i.cu, %i.bp
  br i1 %i.cv, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %Vec_WrdGrow.exit.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !46
  %i.cy = sext i32 %i.cu to i64
  %i.cz = shl nsw i64 %i.cy, 3
  %scevgep.i = getelementptr i8, ptr %i.cx, i64 %i.cz
  %i.da = xor i32 %i.cu, -1
  %i.db = add i32 %i.bp, %i.da
  %i.dc = zext i32 %i.db to i64
  %i.dd = shl nuw nsw i64 %i.dc, 3
  %i.de = add nuw nsw i64 %i.dd, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i, i8 0, i64 %i.de, i1 false), !tbaa !63
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %Vec_WrdGrow.exit.i
  store i32 %i.bp, ptr %i.ca, align 4, !tbaa !114
  %.val170.pre = load i32, ptr %i.ay, align 4, !tbaa !35
  br label %Vec_WrdFillExtra.exit

Vec_WrdFillExtra.exit:                            ; preds = %._crit_edge.i, %bb.x, %Vec_WrdStart.exit
  %.val170 = phi i32 [ %.val170.pre, %._crit_edge.i ], [ %.val173.lcssa, %bb.x ], [ %.val173.lcssa, %Vec_WrdStart.exit ]
  %i.df = load ptr, ptr @stdout, align 8, !tbaa !88
  %i.dg = call ptr @Extra_ProgressBarStart(ptr noundef %i.df, i32 noundef %.val170) #40
  %.fr = freeze ptr %i.dg                         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40
  %i.dh = load i32, ptr %i.at, align 8, !tbaa !40
  %i.di = icmp sgt i32 %3, 0                      ; 2 uses
  br i1 %i.di, label %.lr.ph205.preheader, label %._crit_edge

.lr.ph205.preheader:                              ; preds = %Vec_WrdFillExtra.exit
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph205

.preheader198.split.us.preheader:                 ; preds = %.lr.ph205
  %i.dj = getelementptr i8, ptr %0, i64 48        ; 5 uses
  %.not.i182327 = icmp eq ptr %.fr, null          ; 2 uses
  %.not166.not328 = icmp eq i32 %4, 0
  %i.dk = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %7, i64 8
  %wide.trip.count286 = zext nneg i32 %3 to i64   ; 3 uses
  %i.do = or disjoint i64 %i.c, 8
  %xtraiter370 = and i64 %wide.trip.count286, 1
  %unroll_iter = and i64 %wide.trip.count286, 2147483646
  %lcmp.mod371.not = icmp eq i64 %xtraiter370, 0
  %lcmp.mod373 = trunc i32 %3 to i1
  br label %.preheader198.split.us

.preheader198.split.us:                           ; preds = %.preheader198.split.us.preheader, %.loopexit197.us
  %.0146.us = phi i64 [ %.2148.us, %.loopexit197.us ], [ 0, %.preheader198.split.us.preheader ] ; 2 uses
  %.0143.us = phi i32 [ %.2145.us.lcssa, %.loopexit197.us ], [ 1, %.preheader198.split.us.preheader ]
  %.0.us = phi i32 [ %.2.us, %.loopexit197.us ], [ %i.dh, %.preheader198.split.us.preheader ] ; 2 uses
  %.not163.us = icmp eq i32 %.0143.us, 0
  br i1 %.not163.us, label %bb.ak, label %.critedge2.us.preheader

bb.ak:                                            ; preds = %.preheader198.split.us
  %.val169.us = load i32, ptr %i.ay, align 4, !tbaa !35
  %i.dp = icmp slt i32 %.0.us, %.val169.us
  br i1 %i.dp, label %.critedge2.us.preheader, label %.preheader

.critedge2.us.preheader:                          ; preds = %bb.ak, %.preheader198.split.us
  br label %.critedge2.us

.critedge2.us:                                    ; preds = %.critedge2.us.preheader, %.loopexit195.us
  %indvars.iv283 = phi i64 [ %indvars.iv.next284, %.loopexit195.us ], [ 0, %.critedge2.us.preheader ] ; 3 uses
  %.1224.us = phi i32 [ %.2.us, %.loopexit195.us ], [ %.0.us, %.critedge2.us.preheader ] ; 11 uses
  %.1147222.us = phi i64 [ %.2148.us, %.loopexit195.us ], [ %.0146.us, %.critedge2.us.preheader ] ; 5 uses
  %i.dq = getelementptr inbounds nuw [632 x i8], ptr %10, i64 %indvars.iv283 ; 7 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 620 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !146
  %.not165.us = icmp eq i32 %i.ds, 0
  br i1 %.not165.us, label %bb.al, label %.loopexit195.us

bb.al:                                            ; preds = %.critedge2.us
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 608 ; 3 uses
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !139 ; 3 uses
  %i.dv = icmp sgt i32 %i.du, -1
  br i1 %i.dv, label %bb.am, label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dq, i64 616 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !144
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dz = load ptr, ptr %i.bl, align 8, !tbaa !42
  %i.ea = load i32, ptr %i.aq, align 4, !tbaa !43 ; 2 uses
  %i.eb = mul nsw i32 %i.ea, %i.du
  %i.ec = getelementptr i8, ptr %i.dz, i64 8
  %.val177.us = load ptr, ptr %i.ec, align 8, !tbaa !46
  %i.ed = sext i32 %i.eb to i64
  %i.ee = getelementptr inbounds [8 x i8], ptr %.val177.us, i64 %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dq, i64 520
  %i.eg = sext i32 %i.ea to i64
  %i.eh = shl nsw i64 %i.eg, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ee, ptr nonnull align 8 %i.ef, i64 %i.eh, i1 false)
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %.val179.us = load ptr, ptr %i.dj, align 8, !tbaa !38
  %i.ei = zext nneg i32 %i.du to i64
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.val179.us, i64 %i.ei
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !39
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4 ; 2 uses
  %i.em = load i32, ptr %i.el, align 4
  %i.en = or i32 %i.em, 256
  store i32 %i.en, ptr %i.el, align 4
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  store i32 -1, ptr %i.dt, align 8, !tbaa !139
  store i32 -1, ptr %i.dw, align 8, !tbaa !144
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.al
  %.val168206.us = load i32, ptr %i.ay, align 4, !tbaa !35
  %i.eo = icmp slt i32 %.1224.us, %.val168206.us
  br i1 %i.eo, label %.lr.ph208.us, label %.loopexit195.us

.lr.ph208.us:                                     ; preds = %bb.aq
  br i1 %.not166.not328, label %.lr.ph208.split.us.us, label %.lr.ph208.split.us233

.lr.ph208.split.us.us:                            ; preds = %.lr.ph208.us
  %i.ep = and i32 %.1224.us, 255
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %bb.ar, label %Extra_ProgressBarUpdate.exit.us.us

bb.ar:                                            ; preds = %.lr.ph208.split.us.us
  br i1 %.not.i182327, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.er = load i32, ptr %.fr, align 4, !tbaa !55
  %i.es = icmp slt i32 %.1224.us, %i.er
  br i1 %i.es, label %Extra_ProgressBarUpdate.exit.us.us, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  call void @Extra_ProgressBarUpdate_int(ptr noundef %.fr, i32 noundef %.1224.us, ptr noundef null) #40
  br label %Extra_ProgressBarUpdate.exit.us.us

Extra_ProgressBarUpdate.exit.us.us:               ; preds = %bb.at, %bb.as, %.lr.ph208.split.us.us
  %.val176.us.us = load ptr, ptr %i.dj, align 8, !tbaa !38
  %i.et = sext i32 %.1224.us to i64               ; 2 uses
  %i.eu = getelementptr inbounds [8 x i8], ptr %.val176.us.us, i64 %i.et
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !39
  %i.ew = getelementptr i8, ptr %i.ev, i64 4
  %.val178.us.us = load i32, ptr %i.ew, align 4
  %i.ex = lshr i32 %.val178.us.us, 3
  %i.ey = and i32 %i.ex, 31
  br label %.split.us

.lr.ph208.split.us233:                            ; preds = %.lr.ph208.us
  %i.ez = sext i32 %.1224.us to i64               ; 2 uses
  br i1 %.not.i182327, label %.lr.ph208.split.split.us.us, label %.lr.ph208.split.split.us234

.lr.ph208.split.split.us234:                      ; preds = %.lr.ph208.split.us233, %bb.aw
  %indvars.iv277 = phi i64 [ %indvars.iv.next278, %bb.aw ], [ %i.ez, %.lr.ph208.split.us233 ] ; 5 uses
  %i.fa = trunc nsw i64 %indvars.iv277 to i32     ; 3 uses
  %i.fb = and i32 %i.fa, 255
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.au, label %Extra_ProgressBarUpdate.exit.us235

bb.au:                                            ; preds = %.lr.ph208.split.split.us234
  %i.fd = load i32, ptr %.fr, align 4, !tbaa !55
  %i.fe = sext i32 %i.fd to i64
  %i.ff = icmp slt i64 %indvars.iv277, %i.fe
  br i1 %i.ff, label %Extra_ProgressBarUpdate.exit.us235, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @Extra_ProgressBarUpdate_int(ptr noundef nonnull %.fr, i32 noundef %i.fa, ptr noundef null) #40
  br label %Extra_ProgressBarUpdate.exit.us235

Extra_ProgressBarUpdate.exit.us235:               ; preds = %bb.av, %bb.au, %.lr.ph208.split.split.us234
  %.val176.us236 = load ptr, ptr %i.dj, align 8, !tbaa !38
  %i.fg = getelementptr inbounds [8 x i8], ptr %.val176.us236, i64 %indvars.iv277
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !39
  %i.fi = getelementptr i8, ptr %i.fh, i64 4
  %.val178.us237 = load i32, ptr %i.fi, align 4
  %i.fj = lshr i32 %.val178.us237, 3
  %i.fk = and i32 %i.fj, 31                       ; 2 uses
  %i.fl = icmp slt i32 %i.fk, %4
  br i1 %i.fl, label %bb.aw, label %.split.us

bb.aw:                                            ; preds = %Extra_ProgressBarUpdate.exit.us235
  %indvars.iv.next278 = add nsw i64 %indvars.iv277, 1 ; 2 uses
  %.val168.us238 = load i32, ptr %i.ay, align 4, !tbaa !35
  %i.fm = sext i32 %.val168.us238 to i64
  %i.fn = icmp slt i64 %indvars.iv.next278, %i.fm
  br i1 %i.fn, label %.lr.ph208.split.split.us234, label %.loopexit195.us, !llvm.loop !344

.lr.ph208.split.split.us.us:                      ; preds = %.lr.ph208.split.us233, %bb.ay
  %indvars.iv280 = phi i64 [ %indvars.iv.next281, %bb.ay ], [ %i.ez, %.lr.ph208.split.us233 ] ; 4 uses
  %i.fo = trunc nsw i64 %indvars.iv280 to i32     ; 3 uses
  %i.fp = and i32 %i.fo, 255
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %bb.ax, label %Extra_ProgressBarUpdate.exit.us212.us

bb.ax:                                            ; preds = %.lr.ph208.split.split.us.us
  call void @Extra_ProgressBarUpdate_int(ptr noundef null, i32 noundef %i.fo, ptr noundef null) #40
  br label %Extra_ProgressBarUpdate.exit.us212.us

Extra_ProgressBarUpdate.exit.us212.us:            ; preds = %bb.ax, %.lr.ph208.split.split.us.us
  %.val176.us213.us = load ptr, ptr %i.dj, align 8, !tbaa !38
  %i.fr = getelementptr inbounds [8 x i8], ptr %.val176.us213.us, i64 %indvars.iv280
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !39
  %i.ft = getelementptr i8, ptr %i.fs, i64 4
  %.val178.us214.us = load i32, ptr %i.ft, align 4
  %i.fu = lshr i32 %.val178.us214.us, 3
  %i.fv = and i32 %i.fu, 31                       ; 2 uses
  %i.fw = icmp slt i32 %i.fv, %4
  br i1 %i.fw, label %bb.ay, label %.split.us

bb.ay:                                            ; preds = %Extra_ProgressBarUpdate.exit.us212.us
  %indvars.iv.next281 = add nsw i64 %indvars.iv280, 1 ; 2 uses
  %.val168.us.us = load i32, ptr %i.ay, align 4, !tbaa !35
  %i.fx = sext i32 %.val168.us.us to i64
  %i.fy = icmp slt i64 %indvars.iv.next281, %i.fx
  br i1 %i.fy, label %.lr.ph208.split.split.us.us, label %.loopexit195.us, !llvm.loop !344

.split.us:                                        ; preds = %Extra_ProgressBarUpdate.exit.us235, %Extra_ProgressBarUpdate.exit.us212.us, %Extra_ProgressBarUpdate.exit.us.us
  %.us-phi.us = phi i64 [ %i.et, %Extra_ProgressBarUpdate.exit.us.us ], [ %indvars.iv280, %Extra_ProgressBarUpdate.exit.us212.us ], [ %indvars.iv277, %Extra_ProgressBarUpdate.exit.us235 ]
  %.us-phi209.us = phi i32 [ %i.ey, %Extra_ProgressBarUpdate.exit.us.us ], [ %i.fv, %Extra_ProgressBarUpdate.exit.us212.us ], [ %i.fk, %Extra_ProgressBarUpdate.exit.us235 ]
  %.us-phi210.us = phi i32 [ %.1224.us, %Extra_ProgressBarUpdate.exit.us.us ], [ %i.fo, %Extra_ProgressBarUpdate.exit.us212.us ], [ %i.fa, %Extra_ProgressBarUpdate.exit.us235 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.fz = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %8) #40
  %i.ga = icmp slt i32 %i.fz, 0
  br i1 %i.ga, label %Abc_Clock.exit184.us, label %bb.az

bb.az:                                            ; preds = %.split.us
  %i.gb = load i64, ptr %8, align 8, !tbaa !135
  %.neg193.us = mul i64 %i.gb, -1000000
  %i.gc = load i64, ptr %i.dk, align 8, !tbaa !136
  %.neg192.us = sdiv i64 %i.gc, -1000
  %.neg194.us = add i64 %.neg192.us, %.neg193.us
  br label %Abc_Clock.exit184.us

Abc_Clock.exit184.us:                             ; preds = %bb.az, %.split.us
  %.0.i183.neg.us = phi i64 [ %.neg194.us, %bb.az ], [ 1, %.split.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  %i.gd = shl nsw i32 %.us-phi210.us, 1
  %i.ge = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i32 0, ptr %i.a, align 4, !tbaa !55
  %cond.us = icmp eq i32 %.us-phi210.us, 0
end_hunk_0
begin_hunk_1_@Id_DsdManTuneStr:bb.a
  %i.gq = mul nuw nsw i64 %indvars.iv283, 632
  %i.gr = add nuw i64 %i.do, %i.gq
  %i.gs = sub i64 %i.gn, %i.gr
  %diff.check = icmp ugt i64 %i.gs, -32
  br i1 %diff.check, label %.lr.ph18.i.i.us.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count24.i.i.us, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %index ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %wide.load = load <2 x i64>, ptr %i.gt, align 8, !tbaa !63
  %wide.load357 = load <2 x i64>, ptr %i.gu, align 8, !tbaa !63
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %index ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  store <2 x i64> %wide.load, ptr %i.gv, align 8, !tbaa !63
  store <2 x i64> %wide.load357, ptr %i.gw, align 8, !tbaa !63
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gx = icmp eq i64 %index.next, %n.vec
  br i1 %i.gx, label %middle.block, label %vector.body, !llvm.loop !345

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count24.i.i.us
  br i1 %cmp.n, label %If_DsdManComputeTruthPtr.exit.us, label %.lr.ph18.i.i.us.preheader

.lr.ph18.i.i.us.preheader:                        ; preds = %vector.memcheck, %.lr.ph18.preheader.i.i.us, %middle.block
  %indvars.iv21.i.i.us.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph18.preheader.i.i.us ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count24.i.i.us, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph18.i.i.us.prol.loopexit, label %.lr.ph18.i.i.us.prol

.lr.ph18.i.i.us.prol:                             ; preds = %.lr.ph18.i.i.us.preheader, %.lr.ph18.i.i.us.prol
  %indvars.iv21.i.i.us.prol = phi i64 [ %indvars.iv.next22.i.i.us.prol, %.lr.ph18.i.i.us.prol ], [ %indvars.iv21.i.i.us.ph, %.lr.ph18.i.i.us.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph18.i.i.us.prol ], [ 0, %.lr.ph18.i.i.us.preheader ]
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv21.i.i.us.prol
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !63
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %indvars.iv21.i.i.us.prol
  store i64 %i.gz, ptr %i.ha, align 8, !tbaa !63
  %indvars.iv.next22.i.i.us.prol = add nuw nsw i64 %indvars.iv21.i.i.us.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph18.i.i.us.prol.loopexit, label %.lr.ph18.i.i.us.prol, !llvm.loop !346

.lr.ph18.i.i.us.prol.loopexit:                    ; preds = %.lr.ph18.i.i.us.prol, %.lr.ph18.i.i.us.preheader
  %indvars.iv21.i.i.us.unr = phi i64 [ %indvars.iv21.i.i.us.ph, %.lr.ph18.i.i.us.preheader ], [ %indvars.iv.next22.i.i.us.prol, %.lr.ph18.i.i.us.prol ]
  %i.hb = sub nsw i64 %indvars.iv21.i.i.us.ph, %wide.trip.count24.i.i.us
  %i.hc = icmp ugt i64 %i.hb, -4
  br i1 %i.hc, label %If_DsdManComputeTruthPtr.exit.us, label %.lr.ph18.i.i.us

.lr.ph18.i.i.us:                                  ; preds = %.lr.ph18.i.i.us.prol.loopexit, %.lr.ph18.i.i.us
  %indvars.iv21.i.i.us = phi i64 [ %indvars.iv.next22.i.i.us.3, %.lr.ph18.i.i.us ], [ %indvars.iv21.i.i.us.unr, %.lr.ph18.i.i.us.prol.loopexit ] ; 6 uses
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv21.i.i.us
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !63
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %indvars.iv21.i.i.us
  store i64 %i.he, ptr %i.hf, align 8, !tbaa !63
  %indvars.iv.next22.i.i.us = add nuw nsw i64 %indvars.iv21.i.i.us, 1 ; 2 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next22.i.i.us
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !63
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %indvars.iv.next22.i.i.us
  store i64 %i.hh, ptr %i.hi, align 8, !tbaa !63
  %indvars.iv.next22.i.i.us.1 = add nuw nsw i64 %indvars.iv21.i.i.us, 2 ; 2 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next22.i.i.us.1
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !63
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %indvars.iv.next22.i.i.us.1
  store i64 %i.hk, ptr %i.hl, align 8, !tbaa !63
  %indvars.iv.next22.i.i.us.2 = add nuw nsw i64 %indvars.iv21.i.i.us, 3 ; 2 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next22.i.i.us.2
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !63
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %indvars.iv.next22.i.i.us.2
  store i64 %i.hn, ptr %i.ho, align 8, !tbaa !63
  %indvars.iv.next22.i.i.us.3 = add nuw nsw i64 %indvars.iv21.i.i.us, 4 ; 2 uses
  %exitcond25.not.i.i.us.3 = icmp eq i64 %indvars.iv.next22.i.i.us.3, %wide.trip.count24.i.i.us
  br i1 %exitcond25.not.i.i.us.3, label %If_DsdManComputeTruthPtr.exit.us, label %.lr.ph18.i.i.us, !llvm.loop !347

bb.bc:                                            ; preds = %Abc_Clock.exit184.us
  %i.hp = load i32, ptr %i.dm, align 8, !tbaa !56 ; 2 uses
  %i.hq = icmp sgt i32 %i.hp, 0
  br i1 %i.hq, label %.lr.ph.preheader.i.i.us, label %If_DsdManComputeTruthPtr.exit.us

.lr.ph.preheader.i.i.us:                          ; preds = %bb.bc
  %i.hr = zext nneg i32 %i.hp to i64
  %i.hs = shl nuw nsw i64 %i.hr, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ge, i8 0, i64 %i.hs, i1 false), !tbaa !63
  br label %If_DsdManComputeTruthPtr.exit.us

If_DsdManComputeTruthPtr.exit.us:                 ; preds = %.lr.ph18.i.i.us.prol.loopexit, %.lr.ph18.i.i.us, %middle.block, %.lr.ph.preheader.i.i.us, %bb.bc, %.preheader.i.i.us, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.ht = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #40
  %i.hu = icmp slt i32 %i.ht, 0
  br i1 %i.hu, label %Abc_Clock.exit187.us, label %bb.bd

bb.bd:                                            ; preds = %If_DsdManComputeTruthPtr.exit.us
  %i.hv = load i64, ptr %7, align 8, !tbaa !135
  %i.hw = mul nsw i64 %i.hv, 1000000
  %i.hx = load i64, ptr %i.dn, align 8, !tbaa !136
  %i.hy = sdiv i64 %i.hx, 1000
  %i.hz = add nsw i64 %i.hy, %i.hw
  br label %Abc_Clock.exit187.us

Abc_Clock.exit187.us:                             ; preds = %bb.bd, %If_DsdManComputeTruthPtr.exit.us
  %.0.i186.us = phi i64 [ %i.hz, %bb.bd ], [ -1, %If_DsdManComputeTruthPtr.exit.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  %i.ia = add i64 %.0.i183.neg.us, %.1147222.us
  %i.ib = add i64 %i.ia, %.0.i186.us
  %i.ic = getelementptr inbounds nuw i8, ptr %i.dq, i64 604
  store i32 %.us-phi209.us, ptr %i.ic, align 4, !tbaa !142
  store i32 %.us-phi210.us, ptr %i.dt, align 8, !tbaa !139
  %i.id = getelementptr inbounds nuw i8, ptr %i.dq, i64 616
  store i32 -1, ptr %i.id, align 8, !tbaa !144
  store i32 1, ptr %i.dr, align 4, !tbaa !146
  %i.ie = add nsw i32 %.us-phi210.us, 1
  br label %.loopexit195.us

.loopexit195.us:                                  ; preds = %bb.aw, %bb.ay, %bb.aq, %Abc_Clock.exit187.us, %.critedge2.us
  %.2148.us = phi i64 [ %.1147222.us, %.critedge2.us ], [ %i.ib, %Abc_Clock.exit187.us ], [ %.1147222.us, %bb.ay ], [ %.1147222.us, %bb.aq ], [ %.1147222.us, %bb.aw ] ; 2 uses
  %.2.us = phi i32 [ %.1224.us, %.critedge2.us ], [ %i.ie, %Abc_Clock.exit187.us ], [ %.1224.us, %bb.ay ], [ %.1224.us, %bb.aq ], [ %.1224.us, %bb.aw ] ; 2 uses
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 2 uses
  %exitcond287.not = icmp eq i64 %indvars.iv.next284, %wide.trip.count286
  br i1 %exitcond287.not, label %.lr.ph231.us, label %.critedge2.us, !llvm.loop !348

.lr.ph231.us:                                     ; preds = %.loopexit195.us, %bb.bi
  %indvars.iv288 = phi i64 [ %indvars.iv.next289.1, %bb.bi ], [ 0, %.loopexit195.us ] ; 3 uses
  %.1144230.us = phi i32 [ %.2145.us.1, %bb.bi ], [ 0, %.loopexit195.us ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.bi ], [ 0, %.loopexit195.us ]
  %i.if = getelementptr inbounds nuw [632 x i8], ptr %10, i64 %indvars.iv288 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 620
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !146
  switch i32 %i.ih, label %.lr.ph231.us.1 [
    i32 1, label %bb.bf
    i32 0, label %bb.be
  ]

bb.be:                                            ; preds = %.lr.ph231.us
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 608
  %i.ij = load i32, ptr %i.ii, align 16, !tbaa !139
  %i.ik = icmp sgt i32 %i.ij, -1
  br i1 %i.ik, label %bb.bf, label %.lr.ph231.us.1

bb.bf:                                            ; preds = %bb.be, %.lr.ph231.us
  br label %.lr.ph231.us.1

.lr.ph231.us.1:                                   ; preds = %bb.bf, %bb.be, %.lr.ph231.us
  %.2145.us = phi i32 [ 1, %bb.bf ], [ %.1144230.us, %bb.be ], [ %.1144230.us, %.lr.ph231.us ] ; 2 uses
  %i.il = getelementptr inbounds nuw [632 x i8], ptr %10, i64 %indvars.iv288 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 1252
  %i.in = load i32, ptr %i.im, align 4, !tbaa !146
  switch i32 %i.in, label %bb.bi [
    i32 1, label %bb.bh
    i32 0, label %bb.bg
  ]

bb.bg:                                            ; preds = %.lr.ph231.us.1
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 1240
  %i.ip = load i32, ptr %i.io, align 8, !tbaa !139
  %i.iq = icmp sgt i32 %i.ip, -1
  br i1 %i.iq, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg, %.lr.ph231.us.1
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %.lr.ph231.us.1
  %.2145.us.1 = phi i32 [ 1, %bb.bh ], [ %.2145.us, %bb.bg ], [ %.2145.us, %.lr.ph231.us.1 ] ; 4 uses
  %indvars.iv.next289.1 = add nuw nsw i64 %indvars.iv288, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit197.us.unr-lcssa, label %.lr.ph231.us, !llvm.loop !349

.loopexit197.us.unr-lcssa:                        ; preds = %bb.bi
  br i1 %lcmp.mod371.not, label %.loopexit197.us, label %.lr.ph231.us.epil.preheader

.lr.ph231.us.epil.preheader:                      ; preds = %.loopexit197.us.unr-lcssa
  call void @llvm.assume(i1 %lcmp.mod373)
  %i.ir = getelementptr inbounds nuw [632 x i8], ptr %10, i64 %indvars.iv.next289.1 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 620
  %i.it = load i32, ptr %i.is, align 4, !tbaa !146
  switch i32 %i.it, label %.loopexit197.us [
    i32 1, label %bb.bk
    i32 0, label %bb.bj
  ]

bb.bj:                                            ; preds = %.lr.ph231.us.epil.preheader
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 608
  %i.iv = load i32, ptr %i.iu, align 8, !tbaa !139
  %i.iw = icmp sgt i32 %i.iv, -1
  br i1 %i.iw, label %bb.bk, label %.loopexit197.us

bb.bk:                                            ; preds = %bb.bj, %.lr.ph231.us.epil.preheader
  br label %.loopexit197.us

.loopexit197.us:                                  ; preds = %.lr.ph231.us.epil.preheader, %bb.bj, %bb.bk, %.loopexit197.us.unr-lcssa
  %.2145.us.lcssa = phi i32 [ %.2145.us.1, %.loopexit197.us.unr-lcssa ], [ 1, %bb.bk ], [ %.2145.us.1, %bb.bj ], [ %.2145.us.1, %.lr.ph231.us.epil.preheader ]
  br label %.preheader198.split.us, !llvm.loop !350

.lr.ph205:                                        ; preds = %.lr.ph205.preheader, %.lr.ph205
  %indvars.iv274 = phi i64 [ 0, %.lr.ph205.preheader ], [ %indvars.iv.next275, %.lr.ph205 ] ; 3 uses
  %i.ix = call ptr @Ifn_NtkParse(ptr noundef %1) #40
  %i.iy = getelementptr inbounds nuw [632 x i8], ptr %10, i64 %indvars.iv274 ; 9 uses
  store ptr %i.ix, ptr %i.iy, align 8, !tbaa !141
  %11 = getelementptr inbounds nuw i8, ptr %i.iy, i64 604
  store i32 -1, ptr %11, align 4, !tbaa !142
  %12 = getelementptr inbounds nuw i8, ptr %i.iy, i64 608
  store i32 -1, ptr %12, align 8, !tbaa !139
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 612
  store i32 %2, ptr %i.iz, align 4, !tbaa !143
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 616
  store i32 -1, ptr %i.ja, align 8, !tbaa !144
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 620
  store i32 0, ptr %i.jb, align 4, !tbaa !146
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iy, i64 624
  store i64 0, ptr %i.jc, align 8, !tbaa !145
  %i.jd = load i32, ptr %i.aq, align 4, !tbaa !43
  %i.je = getelementptr inbounds nuw i8, ptr %i.iy, i64 600
  store i32 %i.jd, ptr %i.je, align 8, !tbaa !140
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv274
  %i.jg = call i32 @pthread_create(ptr noundef nonnull %i.jf, ptr noundef null, ptr noundef nonnull @Ifn_WorkerThread, ptr noundef nonnull %i.iy) #40 ; 0 uses
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next275, %wide.trip.count
  br i1 %exitcond.not, label %.preheader198.split.us.preheader, label %.lr.ph205, !llvm.loop !351

.preheader:                                       ; preds = %bb.ak
  %i.jh = sitofp i64 %.0146.us to double
  %wide.trip.count296 = zext nneg i32 %3 to i64
  br label %.lr.ph256

.lr.ph256:                                        ; preds = %.preheader, %bb.bm
  %indvars.iv293 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next294, %bb.bm ] ; 2 uses
  %i.ji = getelementptr inbounds nuw [632 x i8], ptr %10, i64 %indvars.iv293 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 608
  store i32 -1, ptr %i.jj, align 8, !tbaa !139
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 620
  store i32 1, ptr %i.jk, align 4, !tbaa !146
  %i.jl = load ptr, ptr %i.ji, align 8, !tbaa !141 ; 2 uses
  %.not164 = icmp eq ptr %i.jl, null
  br i1 %.not164, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph256
  call void @free(ptr noundef nonnull %i.jl) #40
  store ptr null, ptr %i.ji, align 8, !tbaa !141
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.lr.ph256
  %indvars.iv.next294 = add nuw nsw i64 %indvars.iv293, 1 ; 2 uses
  %exitcond297.not = icmp eq i64 %indvars.iv.next294, %wide.trip.count296
  br i1 %exitcond297.not, label %._crit_edge, label %.lr.ph256, !llvm.loop !352

._crit_edge:                                      ; preds = %bb.bm, %Vec_WrdFillExtra.exit
  %.us-phi241332 = phi double [ 0.000000e+00, %Vec_WrdFillExtra.exit ], [ %i.jh, %bb.bm ]
  br i1 %.not162, label %.loopexit, label %bb.bn

bb.bn:                                            ; preds = %._crit_edge
  %i.jm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.113) ; 0 uses
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.111)
  %i.jn = fdiv double %.us-phi241332, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.121, double noundef %i.jn)
  br i1 %i.di, label %.lr.ph259.preheader, label %.loopexit

.lr.ph259.preheader:                              ; preds = %bb.bn
  %wide.trip.count301 = zext nneg i32 %3 to i64
  br label %.lr.ph259

.lr.ph259:                                        ; preds = %.lr.ph259.preheader, %.lr.ph259
  %indvars.iv298 = phi i64 [ 0, %.lr.ph259.preheader ], [ %indvars.iv.next299, %.lr.ph259 ] ; 3 uses
  %i.jo = trunc nuw nsw i64 %indvars.iv298 to i32
  %i.jp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.114, i32 noundef %i.jo) ; 0 uses
  %i.jq = getelementptr inbounds nuw [632 x i8], ptr %10, i64 %indvars.iv298
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 624
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !145
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.111)
  %i.jt = sitofp i64 %i.js to double
  %i.ju = fdiv double %i.jt, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.121, double noundef %i.ju)
  %indvars.iv.next299 = add nuw nsw i64 %indvars.iv298, 1 ; 2 uses
  %exitcond302.not = icmp eq i64 %indvars.iv.next299, %wide.trip.count301
  br i1 %exitcond302.not, label %.loopexit, label %.lr.ph259, !llvm.loop !353

.loopexit:                                        ; preds = %.lr.ph259, %bb.bn, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  store i32 0, ptr %i.at, align 8, !tbaa !40
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.jv, align 4, !tbaa !36
  call void @Extra_ProgressBarStop(ptr noundef %.fr) #40
  %.val = load i32, ptr %i.ay, align 4, !tbaa !35
  %i.jw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.110, i32 noundef %.val) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  %i.jx = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #40
  %i.jy = icmp slt i32 %i.jx, 0
  br i1 %i.jy, label %Abc_Clock.exit189, label %bb.bo

bb.bo:                                            ; preds = %.loopexit
  %i.jz = load i64, ptr %6, align 8, !tbaa !135
  %i.ka = mul nsw i64 %i.jz, 1000000
  %i.kb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !136
  %i.kd = sdiv i64 %i.kc, 1000
  %i.ke = add nsw i64 %i.kd, %i.ka
  br label %Abc_Clock.exit189

Abc_Clock.exit189:                                ; preds = %.loopexit, %bb.bo
  %.0.i188 = phi i64 [ %i.ke, %bb.bo ], [ -1, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  %i.kf = add i64 %.0.i188, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.111)
  %i.kg = sitofp i64 %i.kf to double
  %i.kh = fdiv double %i.kg, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.121, double noundef %i.kh)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.f, %Abc_Clock.exit189, %bb.h, %bb.e, %bb.c
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #29

; Function Attrs: nounwind uwtable
define void @Id_DsdManTuneThresh(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %i.b = alloca [16 x i32], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  %i.c = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #40
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %6, align 8, !tbaa !135
  %.neg98 = mul i64 %i.e, -1000000
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !136
  %.neg = sdiv i64 %i.g, -1000
  %.neg99 = add i64 %.neg, %.neg98
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg99, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 5 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !40   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.k = getelementptr i8, ptr %0, i64 44
  %.val74 = load i32, ptr %i.k, align 4, !tbaa !35
  %i.l = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, i32 noundef %i.i, i32 noundef %.val74) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %Abc_Clock.exit
  %i.m = getelementptr i8, ptr %0, i64 44         ; 6 uses
  %.val73107 = load i32, ptr %i.m, align 4, !tbaa !35 ; 3 uses
  %i.n = icmp sgt i32 %.val73107, 0
  br i1 %i.n, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.d
  %i.o = getelementptr i8, ptr %0, i64 48
  %.pre124 = load i32, ptr %i.h, align 8, !tbaa !40
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %.val73125 = phi i32 [ %.val73107, %.lr.ph ], [ %.val73, %bb.g ]
  %i.p = phi i32 [ %.pre124, %.lr.ph ], [ %i.w, %bb.g ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.q = sext i32 %i.p to i64
  %.not68 = icmp slt i64 %indvars.iv, %i.q
  br i1 %.not68, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val76 = load ptr, ptr %i.o, align 8, !tbaa !38
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.val76, i64 %indvars.iv
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = and i32 %i.u, -257
  store i32 %i.v, ptr %i.t, align 4
  %.pre = load i32, ptr %i.h, align 8, !tbaa !40
  %.val73.pre = load i32, ptr %i.m, align 4, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.val73 = phi i32 [ %.val73125, %bb.e ], [ %.val73.pre, %bb.f ] ; 3 uses
  %i.w = phi i32 [ %i.p, %bb.e ], [ %.pre, %bb.f ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.x = sext i32 %.val73 to i64
  %i.y = icmp slt i64 %indvars.iv.next, %i.x
  br i1 %i.y, label %bb.e, label %.critedge, !llvm.loop !354

.critedge:                                        ; preds = %bb.g, %bb.d
  %.val73.lcssa = phi i32 [ %.val73107, %bb.d ], [ %.val73, %bb.g ] ; 14 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !42  ; 7 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.critedge
  %i.ac = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #42 ; 4 uses
  %i.ad = add i32 %.val73.lcssa, -1
  %or.cond.i.i = icmp ult i32 %i.ad, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %.val73.lcssa ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.ac, align 8, !tbaa !115
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WrdStart.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = sext i32 %spec.store.select.i.i to i64
  %i.af = shl nsw i64 %i.ae, 3
  %i.ag = call noalias ptr @malloc(i64 noundef %i.af) #42
end_hunk_1
