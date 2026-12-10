Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/numeric?download=true
inline.NumInlined: 28
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@PGTYPESnumeric_div:bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1
  %i.cv = zext i8 %i.cu to i64
  %i.cw = add i64 %i.co, %i.cv
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1146 = phi i64 [ %i.cw, %bb.r ], [ %i.co, %bb.q ] ; 3 uses
  %i.cx = mul i64 %.1146, 10
  %i.cy = sdiv i64 %i.cx, %.0144                  ; 2 uses
  %i.cz = add i64 %i.cy, 1
  %spec.store.select1 = tail call i64 @llvm.smin.i64(i64 %i.cz, i64 9) ; 2 uses
  %i.da = icmp ult i64 %i.cy, 9223372036854775807
  br i1 %i.da, label %.lr.ph193, label %.thread._crit_edge

.lr.ph193:                                        ; preds = %bb.s, %bb.w
  %.0148192 = phi i64 [ %i.ev, %bb.w ], [ %spec.store.select1, %bb.s ] ; 7 uses
  %i.db = getelementptr inbounds nuw [40 x i8], ptr %4, i64 %.0148192 ; 7 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.t, label %.thread

bb.t:                                             ; preds = %.lr.ph193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.db, ptr noundef nonnull align 8 dereferenceable(40) %scevgep, i64 40, i1 false)
  %i.df = load i32, ptr %i.db, align 8
  %i.dg = sext i32 %i.df to i64
  %i.dh = tail call ptr @pgtypes_alloc(i64 noundef %i.dg) #16 ; 6 uses
  store ptr %i.dh, ptr %i.dc, align 8
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %.loopexit178, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dj = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  store ptr %i.dh, ptr %i.dj, align 8
  %i.dk = load i32, ptr %scevgep, align 8
  %.0137189 = add i32 %i.dk, -1                   ; 3 uses
  %i.dl = icmp sgt i32 %.0137189, -1
  br i1 %i.dl, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.u
  %i.dm = load ptr, ptr %i.bd, align 8            ; 3 uses
  %i.dn = zext nneg i32 %.0137189 to i64          ; 4 uses
  %i.do = add nuw nsw i64 %i.dn, 1                ; 2 uses
  %i.dp = icmp eq i32 %.0137189, 0
  br i1 %i.dp, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.do, 4294967294
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.lr.ph.new
  %indvars.iv = phi i64 [ %i.dn, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.v ] ; 4 uses
  %.0136190 = phi i64 [ 0, %.lr.ph.new ], [ %i.eh, %bb.v ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.v ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 %indvars.iv
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = zext i8 %i.dr to i64
  %i.dt = mul i64 %.0148192, %i.ds
  %i.du = add i64 %i.dt, %.0136190                ; 2 uses
  %i.dv = srem i64 %i.du, 10
  %i.dw = trunc nsw i64 %i.dv to i8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dh, i64 %indvars.iv
  store i8 %i.dw, ptr %i.dx, align 1
  %i.dy = sdiv i64 %i.du, 10
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dm, i64 %indvars.iv.next
  %i.ea = load i8, ptr %i.dz, align 1
  %i.eb = zext i8 %i.ea to i64
  %i.ec = mul i64 %.0148192, %i.eb
  %i.ed = add i64 %i.ec, %i.dy                    ; 2 uses
  %i.ee = srem i64 %i.ed, 10
  %i.ef = trunc nsw i64 %i.ee to i8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dh, i64 %indvars.iv.next
  store i8 %i.ef, ptr %i.eg, align 1
  %i.eh = sdiv i64 %i.ed, 10                      ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.thread.loopexit.unr-lcssa, label %bb.v, !llvm.loop !33

.thread.loopexit.unr-lcssa:                       ; preds = %bb.v
  %i.ei = and i64 %i.dn, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ei, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %.thread

.epil.preheader:                                  ; preds = %.thread.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ %i.dn, %.lr.ph ], [ %indvars.iv.next.1, %.thread.loopexit.unr-lcssa ] ; 2 uses
  %.0136190.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.eh, %.thread.loopexit.unr-lcssa ]
  %lcmp.mod323 = trunc i64 %i.do to i1
  tail call void @llvm.assume(i1 %lcmp.mod323)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dm, i64 %indvars.iv.epil.init
  %i.ek = load i8, ptr %i.ej, align 1
  %i.el = zext i8 %i.ek to i64
  %i.em = mul i64 %.0148192, %i.el
  %i.en = add i64 %i.em, %.0136190.epil.init
  %i.eo = srem i64 %i.en, 10
  %i.ep = trunc nsw i64 %i.eo to i8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dh, i64 %indvars.iv.epil.init
  store i8 %i.ep, ptr %i.eq, align 1
  br label %.thread

.thread:                                          ; preds = %.epil.preheader, %.thread.loopexit.unr-lcssa, %bb.u, %.lr.ph193
  %i.er = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i32 %.0153197, ptr %i.er, align 4
  %i.es = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store i32 %.0152198, ptr %i.es, align 8
  %i.et = call fastcc i32 @cmp_abs(ptr noundef nonnull %3, ptr noundef nonnull %i.db) ; 2 uses
  %i.eu = icmp sgt i32 %i.et, -1
  br i1 %i.eu, label %.thread._crit_edge, label %bb.w

bb.w:                                             ; preds = %.thread
  %i.ev = add nsw i64 %.0148192, -1
  %i.ew = icmp sgt i64 %.0148192, 1
  br i1 %i.ew, label %.lr.ph193, label %.thread264, !llvm.loop !34

.thread264:                                       ; preds = %bb.w
  %i.ex = add i32 %.0149199, 1                    ; 2 uses
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr inbounds i8, ptr %i.bx, i64 %i.ey ; 2 uses
  store i8 0, ptr %i.ez, align 1
  %i.fa = add i32 %.0153197, -1
  br label %bb.ab

.thread._crit_edge:                               ; preds = %.thread, %bb.s
  %.0148.lcssa = phi i64 [ %spec.store.select1, %bb.s ], [ %.0148192, %.thread ] ; 3 uses
  %.2 = phi i32 [ %.0141202, %bb.s ], [ %i.et, %.thread ] ; 4 uses
  %i.fb = trunc i64 %.0148.lcssa to i8
  %i.fc = add i32 %.0149199, 1                    ; 5 uses
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds i8, ptr %i.bx, i64 %i.fd ; 5 uses
  store i8 %i.fb, ptr %i.fe, align 1
  %i.ff = icmp eq i32 %.2, 0
  br i1 %i.ff, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %.thread._crit_edge
  %i.fg = add i32 %.0153197, -1                   ; 4 uses
  %i.fh = icmp eq i64 %.0148.lcssa, 0
  br i1 %i.fh, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fi = getelementptr inbounds [40 x i8], ptr %4, i64 %.0148.lcssa
  %i.fj = call fastcc i32 @sub_abs(ptr noundef nonnull %3, ptr noundef nonnull %i.fi, ptr noundef nonnull %3)
  %.not167 = icmp eq i32 %i.fj, 0
  br i1 %.not167, label %bb.z, label %.loopexit178

bb.z:                                             ; preds = %bb.y
  %i.fk = load i32, ptr %i.bj, align 4
  %i.fl = sub i32 %i.fk, %i.fg                    ; 5 uses
  %i.fm = icmp sgt i32 %i.fl, -1
  %i.fn = load i32, ptr %3, align 8               ; 3 uses
  %i.fo = icmp slt i32 %i.fl, %i.fn
  %or.cond172 = select i1 %i.fm, i1 %i.fo, i1 false
  br i1 %or.cond172, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.fp = load ptr, ptr %i.bq, align 8
  %i.fq = zext nneg i32 %i.fl to i64
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1
  %i.ft = zext i8 %i.fs to i64
  br label %bb.ab

bb.ab:                                            ; preds = %.thread264, %bb.z, %bb.aa, %bb.x
  %i.fu = phi i32 [ %i.fg, %bb.x ], [ %i.fg, %bb.aa ], [ %i.fg, %bb.z ], [ %i.fa, %.thread264 ]
  %.2263267 = phi i32 [ %.2, %bb.x ], [ %.2, %bb.aa ], [ %.2, %bb.z ], [ -1, %.thread264 ]
  %i.fv = phi i32 [ %i.fc, %bb.x ], [ %i.fc, %bb.aa ], [ %i.fc, %bb.z ], [ %i.ex, %.thread264 ] ; 3 uses
  %i.fw = phi ptr [ %i.fe, %bb.x ], [ %i.fe, %bb.aa ], [ %i.fe, %bb.z ], [ %i.ez, %.thread264 ]
  %i.fx = phi i32 [ %i.cn, %bb.x ], [ %i.fn, %bb.aa ], [ %i.fn, %bb.z ], [ %i.cn, %.thread264 ]
  %.3 = phi i64 [ %.1146, %bb.x ], [ %i.ft, %bb.aa ], [ 0, %bb.z ], [ %.1146, %.thread264 ]
  %.1143.in = phi i32 [ %.0142201, %bb.x ], [ %i.fl, %bb.aa ], [ %i.fl, %bb.z ], [ %.0142201, %.thread264 ]
  %i.fy = add i32 %.0152198, 1
  %.1143 = add i32 %.1143.in, 1
  %.not = icmp sgt i32 %i.fv, %spec.store.select
  %indvars.iv.next228 = add i32 %indvars.iv227, 1
  br i1 %.not, label %bb.ac, label %bb.q, !llvm.loop !35

bb.ac:                                            ; preds = %.thread._crit_edge, %bb.ab
  %i.fz = phi ptr [ %i.fe, %.thread._crit_edge ], [ %i.fw, %bb.ab ] ; 2 uses
  %i.ga = phi i32 [ %i.fc, %.thread._crit_edge ], [ %i.fv, %bb.ab ]
  %i.gb = add i32 %.0149199, 2                    ; 2 uses
  store i32 %i.gb, ptr %2, align 8
  %i.gc = icmp eq i32 %.0149199, %spec.store.select
  br i1 %i.gc, label %bb.ad, label %.loopexit177

bb.ad:                                            ; preds = %bb.ac
  %i.gd = load i8, ptr %i.fz, align 1
  %i.ge = icmp ugt i8 %i.gd, 4                    ; 2 uses
  store i32 %i.ga, ptr %2, align 8
  store i8 0, ptr %i.fz, align 1
  %i.gf = icmp ne i32 %i.ar, 2147483647
  %i.gg = and i1 %i.gf, %i.ge
  br i1 %i.gg, label %.lr.ph206.preheader, label %.loopexit177thread-pre-split

.lr.ph206.preheader:                              ; preds = %bb.ad
  %i.gh = zext i1 %i.ge to i32
  %i.gi = zext i32 %indvars.iv227 to i64
  br label %.lr.ph206

.lr.ph206:                                        ; preds = %.lr.ph206.preheader, %.lr.ph206
  %indvars.iv231 = phi i64 [ %i.gi, %.lr.ph206.preheader ], [ %indvars.iv.next232, %.lr.ph206 ] ; 3 uses
  %.0135204 = phi i32 [ %i.gh, %.lr.ph206.preheader ], [ %i.gp, %.lr.ph206 ]
  %5 = trunc nuw i64 %indvars.iv231 to i32
  %indvars.iv.next232.a = add i64 %indvars.iv231, 4294967295
  %6 = and i64 %indvars.iv.next232.a, 4294967295
  %i.gj = getelementptr inbounds nuw i8, ptr %i.bx, i64 %6 ; 2 uses
  %i.gk = load i8, ptr %i.gj, align 1
  %i.gl = zext i8 %i.gk to i32
  %i.gm = add nuw nsw i32 %.0135204, %i.gl        ; 3 uses
  %i.gn = urem i32 %i.gm, 10
  %i.go = trunc nuw nsw i32 %i.gn to i8
  store i8 %i.go, ptr %i.gj, align 1
  %i.gp = udiv i32 %i.gm, 10
  %i.gq = icmp samesign ugt i32 %i.gm, 9
  %7 = icmp sgt i32 %5, 1
  %i.gr = and i1 %7, %i.gq
  %indvars.iv.next232 = add nsw i64 %indvars.iv231, -1
  br i1 %i.gr, label %.lr.ph206, label %.loopexit177thread-pre-split, !llvm.loop !36

.loopexit177thread-pre-split:                     ; preds = %.lr.ph206, %bb.ad
  %.pr.pr = load i32, ptr %2, align 8
  br label %.loopexit177

.loopexit177:                                     ; preds = %.loopexit177thread-pre-split, %bb.ac
  %.pr = phi i32 [ %.pr.pr, %.loopexit177thread-pre-split ], [ %i.gb, %bb.ac ] ; 3 uses
  %i.gs = icmp sgt i32 %.pr, 0
  br i1 %i.gs, label %.lr.ph208, label %.critedge3

.lr.ph208:                                        ; preds = %.loopexit177
  %.promoted = load ptr, ptr %i.cb, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph208, %bb.af
  %i.gt = phi ptr [ %.promoted, %.lr.ph208 ], [ %i.gx, %bb.af ] ; 2 uses
  %i.gu = phi i32 [ %.pr, %.lr.ph208 ], [ %i.ha, %bb.af ] ; 3 uses
  %i.gv = load i8, ptr %i.gt, align 1
  %i.gw = icmp eq i8 %i.gv, 0
  br i1 %i.gw, label %bb.af, label %.lr.ph210

bb.af:                                            ; preds = %bb.ae
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 1 ; 2 uses
  store ptr %i.gx, ptr %i.cb, align 8
  %i.gy = load i32, ptr %i.cc, align 4
  %i.gz = add i32 %i.gy, -1
  store i32 %i.gz, ptr %i.cc, align 4
  %i.ha = add nsw i32 %i.gu, -1                   ; 3 uses
  store i32 %i.ha, ptr %2, align 8
  %i.hb = icmp sgt i32 %i.gu, 1
  br i1 %i.hb, label %bb.ae, label %.critedge3, !llvm.loop !37

.lr.ph210:                                        ; preds = %bb.ae
  %i.hc = load ptr, ptr %i.cb, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph210, %bb.ah
  %i.hd = phi i32 [ %i.gu, %.lr.ph210 ], [ %i.hj, %bb.ah ] ; 3 uses
  %i.he = zext nneg i32 %i.hd to i64
  %i.hf = getelementptr i8, ptr %i.hc, i64 %i.he
  %i.hg = getelementptr i8, ptr %i.hf, i64 -1
  %i.hh = load i8, ptr %i.hg, align 1
  %i.hi = icmp eq i8 %i.hh, 0
  br i1 %i.hi, label %bb.ah, label %.critedge3.thread

bb.ah:                                            ; preds = %bb.ag
  %i.hj = add nsw i32 %i.hd, -1                   ; 2 uses
  store i32 %i.hj, ptr %2, align 8
  %i.hk = icmp sgt i32 %i.hd, 1
  br i1 %i.hk, label %bb.ag, label %.critedge3.thread269, !llvm.loop !38

.critedge3:                                       ; preds = %bb.af, %.loopexit177
  %.pr176.ph = phi i32 [ %.pr, %.loopexit177 ], [ %i.ha, %bb.af ]
  %i.hl = icmp eq i32 %.pr176.ph, 0
  br i1 %i.hl, label %.critedge3.thread269, label %.critedge3.thread

.critedge3.thread269:                             ; preds = %bb.ah, %.critedge3
  store i32 0, ptr %i.ce, align 8
  br label %.critedge3.thread

.critedge3.thread:                                ; preds = %bb.ag, %.critedge3.thread269, %.critedge3
  %i.hm = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.ab, ptr %i.hm, align 4
  br label %.loopexit178

.loopexit178:                                     ; preds = %bb.y, %bb.t, %bb.m, %bb.l, %bb.k, %.critedge3.thread
  %.0140 = phi i32 [ -1, %bb.k ], [ -1, %bb.l ], [ -1, %bb.m ], [ 0, %.critedge3.thread ], [ -1, %bb.t ], [ -1, %bb.y ] ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8            ; 2 uses
  %.not168 = icmp eq ptr %i.ho, null
  br i1 %.not168, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.loopexit178
  tail call void @free(ptr noundef nonnull %i.ho) #16
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.loopexit178
  %i.hp = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.hq = load ptr, ptr %i.hp, align 16           ; 2 uses
  %.not169 = icmp eq ptr %i.hq, null
  br i1 %.not169, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void @free(ptr noundef nonnull %i.hq) #16
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.hr = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.hs = load ptr, ptr %i.hr, align 8            ; 2 uses
  %.not169.1 = icmp eq ptr %i.hs, null
  br i1 %.not169.1, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  tail call void @free(ptr noundef nonnull %i.hs) #16
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.hu = load ptr, ptr %i.ht, align 16           ; 2 uses
  %.not169.2 = icmp eq ptr %i.hu, null
  br i1 %.not169.2, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @free(ptr noundef nonnull %i.hu) #16
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.hv = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.hw = load ptr, ptr %i.hv, align 8            ; 2 uses
  %.not169.3 = icmp eq ptr %i.hw, null
  br i1 %.not169.3, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void @free(ptr noundef nonnull %i.hw) #16
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.hx = getelementptr inbounds nuw i8, ptr %4, i64 224
  %i.hy = load ptr, ptr %i.hx, align 16           ; 2 uses
  %.not169.4 = icmp eq ptr %i.hy, null
  br i1 %.not169.4, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  tail call void @free(ptr noundef nonnull %i.hy) #16
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.hz = getelementptr inbounds nuw i8, ptr %4, i64 264
  %i.ia = load ptr, ptr %i.hz, align 8            ; 2 uses
  %.not169.5 = icmp eq ptr %i.ia, null
  br i1 %.not169.5, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @free(ptr noundef nonnull %i.ia) #16
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 304
  %i.ic = load ptr, ptr %i.ib, align 16           ; 2 uses
  %.not169.6 = icmp eq ptr %i.ic, null
  br i1 %.not169.6, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @free(ptr noundef nonnull %i.ic) #16
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.id = getelementptr inbounds nuw i8, ptr %4, i64 344
  %i.ie = load ptr, ptr %i.id, align 8            ; 2 uses
  %.not169.7 = icmp eq ptr %i.ie, null
  br i1 %.not169.7, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @free(ptr noundef nonnull %i.ie) #16
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 384
  %i.ig = load ptr, ptr %i.if, align 16           ; 2 uses
  %.not169.8 = icmp eq ptr %i.ig, null
  br i1 %.not169.8, label %.loopexit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @free(ptr noundef nonnull %i.ig) #16
  br label %.loopexit

.loopexit:                                        ; preds = %bb.az, %bb.ba, %bb.j, %bb.h
  %.0155 = phi i32 [ -1, %bb.h ], [ 0, %bb.j ], [ %.0140, %bb.ba ], [ %.0140, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret i32 %.0155
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, -2147483648) i32 @PGTYPESnumeric_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  switch i32 %i.b, label %.thread12 [
    i32 0, label %bb.b
    i32 16384, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8
  switch i32 %i.d, label %.thread12 [
    i32 0, label %bb.c
    i32 16384, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = tail call fastcc i32 @cmp_abs(ptr noundef nonnull %0, ptr noundef nonnull %1)
end_hunk_0
