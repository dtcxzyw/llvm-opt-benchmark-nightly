Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topology-synthetic?download=true
inline.NumInlined: 47
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@hwloc__export_synthetic_obj_attr:bb.a
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 256
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !111
  %i.av = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !58
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.av
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.043.in = phi ptr [ %i.ar, %bb.m ], [ %i.aw, %bb.n ]
  %.0.in = phi ptr [ %i.as, %bb.m ], [ %i.az, %bb.n ]
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !59  ; 6 uses
  %.043 = load i32, ptr %.043.in, align 4, !tbaa !56 ; 7 uses
  %i.ba = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.al, i64 noundef %i.am, ptr noundef nonnull @.str.82, ptr noundef nonnull %.148) #22 ; 4 uses
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = add nuw nsw i32 %i.ba, %i.ad
  %i.bd = zext nneg i32 %i.ba to i64
  %.not.i61 = icmp sgt i64 %i.am, %i.bd
  %i.be = icmp sgt i64 %i.am, 0
  %i.bf = trunc nuw nsw i64 %i.am to i32
  %i.bg = add nsw i32 %i.bf, -1
  %i.bh = select i1 %i.be, i32 %i.bg, i32 0
  %.0.i62 = select i1 %.not.i61, i32 %i.ba, i32 %i.bh
  %i.bi = zext nneg i32 %.0.i62 to i64            ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.bi ; 2 uses
  %i.bk = sub nsw i64 %i.am, %i.bi                ; 2 uses
  %i.bl = load ptr, ptr %.0, align 8, !tbaa !52
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !49
  %.not.i65 = icmp eq i32 %i.bn, 0
  br i1 %.not.i65, label %.preheader133.i, label %.loopexit.i

.preheader133.i:                                  ; preds = %bb.p
  %.not90147.i = icmp eq i32 %.043, 1
  br i1 %.not90147.i, label %.preheader129.preheader.i, label %.lr.ph151.i

.lr.ph151.i:                                      ; preds = %.preheader133.i
  %.not179.i = icmp eq i32 %.043, 0               ; 2 uses
  %wide.trip.count.i = zext i32 %.043 to i64      ; 3 uses
  br label %bb.r

.preheader130.i:                                  ; preds = %bb.u
  br i1 %.not179.i, label %.preheader.i, label %.preheader129.lr.ph.i

.preheader129.lr.ph.i:                            ; preds = %.preheader130.i
  %.not181.i = icmp eq i32 %i.dn, 0
  br i1 %.not181.i, label %.preheader129.preheader.i, label %.preheader129.us.i.preheader

.preheader129.us.i.preheader:                     ; preds = %.preheader129.lr.ph.i
  %xtraiter = and i64 %i.do, 1
  %i.bo = icmp eq i32 %.084149.i, 0
  %unroll_iter = and i64 %i.do, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod203 = trunc i32 %i.dn to i1
  br label %.preheader129.us.i

.preheader129.preheader.i:                        ; preds = %.preheader133.i, %.preheader129.lr.ph.i
  %wide.trip.count210.i.pre-phi = phi i64 [ %wide.trip.count.i, %.preheader129.lr.ph.i ], [ 1, %.preheader133.i ]
  %.082.lcssa228233.i = phi ptr [ %i.dq, %.preheader129.lr.ph.i ], [ null, %.preheader133.i ] ; 2 uses
  br label %.preheader129.i

.preheader129.us.i:                               ; preds = %.preheader129.us.i.preheader, %bb.q
  %indvars.iv200.i = phi i64 [ %indvars.iv.next201.i, %bb.q ], [ 0, %.preheader129.us.i.preheader ] ; 3 uses
  %i.bp = trunc nuw i64 %indvars.iv200.i to i32   ; 3 uses
  br i1 %i.bo, label %.epil.preheader, label %.preheader129.us.i.new

.preheader129.us.i.new:                           ; preds = %.preheader129.us.i, %.preheader129.us.i.new
  %indvars.iv194.i = phi i64 [ %indvars.iv.next195.i.1, %.preheader129.us.i.new ], [ 0, %.preheader129.us.i ] ; 3 uses
  %.076156.us.i = phi i32 [ %i.ci, %.preheader129.us.i.new ], [ 1, %.preheader129.us.i ] ; 2 uses
  %.077155.us.i = phi i32 [ %i.ch, %.preheader129.us.i.new ], [ 0, %.preheader129.us.i ]
  %niter = phi i64 [ %niter.next.1, %.preheader129.us.i.new ], [ 0, %.preheader129.us.i ]
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.dq, i64 %indvars.iv194.i ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !61
  %i.bs = udiv i32 %i.bp, %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !62 ; 2 uses
  %i.bv = urem i32 %i.bs, %i.bu
  %i.bw = mul i32 %i.bv, %.076156.us.i
  %i.bx = add i32 %i.bw, %.077155.us.i
  %i.by = mul i32 %i.bu, %.076156.us.i            ; 2 uses
  %i.bz = getelementptr inbounds nuw [12 x i8], ptr %i.dq, i64 %indvars.iv194.i ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !61
  %i.cc = udiv i32 %i.bp, %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !62 ; 2 uses
  %i.cf = urem i32 %i.cc, %i.ce
  %i.cg = mul i32 %i.cf, %i.by
  %i.ch = add i32 %i.cg, %i.bx                    ; 3 uses
  %i.ci = mul i32 %i.ce, %i.by                    ; 2 uses
  %indvars.iv.next195.i.1 = add nuw nsw i64 %indvars.iv194.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge158.us.i.unr-lcssa, label %.preheader129.us.i.new, !llvm.loop !103

bb.q:                                             ; preds = %._crit_edge158.us.i
  %indvars.iv.next201.i = add nuw nsw i64 %indvars.iv200.i, 1 ; 2 uses
  %exitcond205.not.i = icmp eq i64 %indvars.iv.next201.i, %wide.trip.count.i
  br i1 %exitcond205.not.i, label %.preheader.i, label %.preheader129.us.i, !llvm.loop !104

._crit_edge158.us.i.unr-lcssa:                    ; preds = %.preheader129.us.i.new
  br i1 %lcmp.mod.not, label %._crit_edge158.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge158.us.i.unr-lcssa, %.preheader129.us.i
  %indvars.iv194.i.epil.init = phi i64 [ 0, %.preheader129.us.i ], [ %indvars.iv.next195.i.1, %._crit_edge158.us.i.unr-lcssa ]
  %.076156.us.i.epil.init = phi i32 [ 1, %.preheader129.us.i ], [ %i.ci, %._crit_edge158.us.i.unr-lcssa ]
  %.077155.us.i.epil.init = phi i32 [ 0, %.preheader129.us.i ], [ %i.ch, %._crit_edge158.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod203)
  %i.cj = getelementptr inbounds nuw [12 x i8], ptr %i.dq, i64 %indvars.iv194.i.epil.init ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !61
  %i.cl = udiv i32 %i.bp, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !62
  %i.co = urem i32 %i.cl, %i.cn
  %i.cp = mul i32 %i.co, %.076156.us.i.epil.init
  %i.cq = add i32 %i.cp, %.077155.us.i.epil.init
  br label %._crit_edge158.us.i

._crit_edge158.us.i:                              ; preds = %._crit_edge158.us.i.unr-lcssa, %.epil.preheader
  %.lcssa192 = phi i32 [ %i.ch, %._crit_edge158.us.i.unr-lcssa ], [ %i.cq, %.epil.preheader ]
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv200.i
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !52
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !49
  %.not91.us.i = icmp eq i32 %i.cu, %.lcssa192
  br i1 %.not91.us.i, label %bb.q, label %.loopexit.i

bb.r:                                             ; preds = %bb.u, %.lr.ph151.i
  %.082150.i = phi ptr [ null, %.lr.ph151.i ], [ %i.dq, %bb.u ] ; 5 uses
  %.084149.i = phi i32 [ 0, %.lr.ph151.i ], [ %i.dn, %bb.u ] ; 3 uses
  %.085148.i = phi i32 [ 1, %.lr.ph151.i ], [ %i.du, %bb.u ] ; 4 uses
  %i.cv = urem i32 %.043, %.085148.i
  %.not92.i = icmp eq i32 %i.cv, 0
  br i1 %.not92.i, label %.preheader132.i, label %.loopexit.i

.preheader132.i:                                  ; preds = %bb.r
  br i1 %.not179.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader132.i, %bb.s
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.s ], [ 1, %.preheader132.i ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv.i
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !52
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !49
  %i.da = icmp eq i32 %i.cz, %.085148.i
  br i1 %i.da, label %._crit_edge.loopexit.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !105

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.db = trunc nuw i64 %indvars.iv.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader132.i
  %.079.lcssa.i = phi i32 [ 1, %.preheader132.i ], [ %i.db, %._crit_edge.loopexit.i ] ; 4 uses
  %i.dc = icmp eq i32 %.079.lcssa.i, %.043
  br i1 %i.dc, label %.loopexit.i, label %.preheader131.i

.preheader131.i:                                  ; preds = %._crit_edge.i
  %i.dd = udiv i32 %.043, %.079.lcssa.i           ; 3 uses
  %i.de = icmp ugt i32 %i.dd, 2
  br i1 %i.de, label %.lr.ph142.preheader.i, label %._crit_edge143.i

.lr.ph142.preheader.i:                            ; preds = %.preheader131.i
  %i.df = zext i32 %i.dd to i64
  br label %.lr.ph142.i

.lr.ph142.i:                                      ; preds = %bb.t, %.lr.ph142.preheader.i
  %indvars.iv191.i = phi i64 [ 2, %.lr.ph142.preheader.i ], [ %indvars.iv.next192.i, %bb.t ] ; 2 uses
  %indvars193.i = trunc i64 %indvars.iv191.i to i32 ; 3 uses
  %i.dg = mul i32 %.079.lcssa.i, %indvars193.i
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !52
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !49
  %i.dm = mul i32 %.085148.i, %indvars193.i
  %.not93.i = icmp eq i32 %i.dl, %i.dm
  br i1 %.not93.i, label %bb.t, label %._crit_edge143.i

bb.t:                                             ; preds = %.lr.ph142.i
  %indvars.iv.next192.i = add nuw nsw i64 %indvars.iv191.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next192.i, %i.df
  br i1 %exitcond.not, label %._crit_edge143.i, label %.lr.ph142.i, !llvm.loop !106

._crit_edge143.i:                                 ; preds = %bb.t, %.lr.ph142.i, %.preheader131.i
  %.078.lcssa.i = phi i32 [ 2, %.preheader131.i ], [ %i.dd, %bb.t ], [ %indvars193.i, %.lr.ph142.i ] ; 2 uses
  %i.dn = add i32 %.084149.i, 1                   ; 5 uses
  %i.do = zext i32 %i.dn to i64                   ; 4 uses
  %i.dp = mul nuw nsw i64 %i.do, 12
  %i.dq = call ptr @realloc(ptr noundef %.082150.i, i64 noundef %i.dp) #26 ; 12 uses
  %.not94.i = icmp eq ptr %i.dq, null
  br i1 %.not94.i, label %.loopexit.i, label %bb.u

bb.u:                                             ; preds = %._crit_edge143.i
  %i.dr = zext i32 %.084149.i to i64              ; 2 uses
  %i.ds = getelementptr inbounds nuw [12 x i8], ptr %i.dq, i64 %i.dr ; 2 uses
  store i32 %.079.lcssa.i, ptr %i.ds, align 4, !tbaa !61
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  store i32 %.078.lcssa.i, ptr %i.dt, align 4, !tbaa !62
  %i.du = mul i32 %.078.lcssa.i, %.085148.i       ; 2 uses
  %.not90.i = icmp eq i32 %i.du, %.043
  br i1 %.not90.i, label %.preheader130.i, label %bb.r, !llvm.loop !107

bb.v:                                             ; preds = %.preheader129.i
  %indvars.iv.next207.i = add nuw nsw i64 %indvars.iv206.i, 1 ; 2 uses
  %exitcond211.not.i = icmp eq i64 %indvars.iv.next207.i, %wide.trip.count210.i.pre-phi
  br i1 %exitcond211.not.i, label %hwloc__export_synthetic_update_status.exit100.thread.sink.split.i, label %.preheader129.i, !llvm.loop !104

.preheader129.i:                                  ; preds = %bb.v, %.preheader129.preheader.i
  %indvars.iv206.i = phi i64 [ 0, %.preheader129.preheader.i ], [ %indvars.iv.next207.i, %bb.v ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv206.i
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !52
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !49
  %.not91.i = icmp eq i32 %i.dy, 0
  br i1 %.not91.i, label %bb.v, label %.loopexit.i

.preheader.i:                                     ; preds = %bb.q, %.preheader130.i
  %.not182.i = icmp eq i32 %i.dn, 0
  br i1 %.not182.i, label %hwloc__export_synthetic_update_status.exit100.thread.sink.split.i, label %.lr.ph165.i

.lr.ph165.i:                                      ; preds = %.preheader.i, %bb.w
  %indvars.iv212.i = phi i64 [ %indvars.iv.next213.i, %bb.w ], [ 0, %.preheader.i ] ; 3 uses
  %.0163.i = phi i32 [ %i.eh, %bb.w ], [ 0, %.preheader.i ]
  %.0113162.i = phi ptr [ %i.eo, %bb.w ], [ %i.bj, %.preheader.i ] ; 2 uses
  %.0117161.i = phi i64 [ %i.ep, %bb.w ], [ %i.bk, %.preheader.i ] ; 5 uses
  %i.dz = getelementptr inbounds nuw [12 x i8], ptr %i.dq, i64 %indvars.iv212.i ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !61
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !62
  %i.ed = icmp eq i64 %indvars.iv212.i, %i.dr
  %i.ee = select i1 %i.ed, ptr @.str.80, ptr @.str.84
  %i.ef = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.0113162.i, i64 noundef %.0117161.i, ptr noundef nonnull @.str.83, i32 noundef %i.ea, i32 noundef %i.ec, ptr noundef nonnull %i.ee) #22 ; 4 uses
  %i.eg = icmp slt i32 %i.ef, 0
  br i1 %i.eg, label %hwloc__export_synthetic_update_status.exit100.thread.sink.split.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph165.i
  %i.eh = add nuw nsw i32 %i.ef, %.0163.i         ; 2 uses
  %i.ei = zext nneg i32 %i.ef to i64
  %.not.i.i = icmp sgt i64 %.0117161.i, %i.ei
  %i.ej = icmp sgt i64 %.0117161.i, 0
  %i.ek = trunc nuw nsw i64 %.0117161.i to i32
  %i.el = add nsw i32 %i.ek, -1
  %i.em = select i1 %i.ej, i32 %i.el, i32 0
  %.0.i.i = select i1 %.not.i.i, i32 %i.ef, i32 %i.em
  %i.en = zext nneg i32 %.0.i.i to i64            ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.0113162.i, i64 %i.en
  %i.ep = sub nsw i64 %.0117161.i, %i.en
  %indvars.iv.next213.i = add nuw nsw i64 %indvars.iv212.i, 1 ; 2 uses
  %exitcond217.not.i = icmp eq i64 %indvars.iv.next213.i, %i.do
  br i1 %exitcond217.not.i, label %hwloc__export_synthetic_update_status.exit100.thread.sink.split.i, label %.lr.ph165.i, !llvm.loop !108

.loopexit.i:                                      ; preds = %._crit_edge143.i, %._crit_edge.i, %bb.r, %bb.s, %._crit_edge158.us.i, %.preheader129.i, %bb.p
  %.183.i = phi ptr [ null, %bb.p ], [ %i.dq, %._crit_edge158.us.i ], [ %.082150.i, %bb.s ], [ %.082.lcssa228233.i, %.preheader129.i ], [ %.082150.i, %bb.r ], [ %.082150.i, %._crit_edge.i ], [ %.082150.i, %._crit_edge143.i ]
  call void @free(ptr noundef %.183.i) #22
  %.081168.i = load ptr, ptr %.0, align 8, !tbaa !52 ; 2 uses
  %.not95169.i = icmp eq ptr %.081168.i, null
  br i1 %.not95169.i, label %hwloc__export_synthetic_indexes.exit.thread112, label %.lr.ph175.i

.lr.ph175.i:                                      ; preds = %.loopexit.i, %hwloc__export_synthetic_update_status.exit100.i
  %.081173.i = phi ptr [ %.081.i, %hwloc__export_synthetic_update_status.exit100.i ], [ %.081168.i, %.loopexit.i ] ; 2 uses
  %.1111172.i = phi i32 [ %i.ex, %hwloc__export_synthetic_update_status.exit100.i ], [ 0, %.loopexit.i ]
  %.1114171.i = phi ptr [ %i.fe, %hwloc__export_synthetic_update_status.exit100.i ], [ %i.bj, %.loopexit.i ] ; 2 uses
  %.1118170.i = phi i64 [ %i.ff, %hwloc__export_synthetic_update_status.exit100.i ], [ %i.bk, %.loopexit.i ] ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.081173.i, i64 16
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !49
  %i.es = getelementptr inbounds nuw i8, ptr %.081173.i, i64 56 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !48
  %.not96.i = icmp eq ptr %i.et, null
  %i.eu = select i1 %.not96.i, ptr @.str.80, ptr @.str.86
  %i.ev = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.1114171.i, i64 noundef %.1118170.i, ptr noundef nonnull @.str.85, i32 noundef %i.er, ptr noundef nonnull %i.eu) #22 ; 4 uses
  %i.ew = icmp slt i32 %i.ev, 0
  br i1 %i.ew, label %.critedge, label %hwloc__export_synthetic_update_status.exit100.i

hwloc__export_synthetic_update_status.exit100.i:  ; preds = %.lr.ph175.i
  %i.ex = add nuw nsw i32 %i.ev, %.1111172.i      ; 2 uses
  %i.ey = zext nneg i32 %i.ev to i64
  %.not.i97.i = icmp sgt i64 %.1118170.i, %i.ey
  %i.ez = icmp sgt i64 %.1118170.i, 0
  %i.fa = trunc nuw nsw i64 %.1118170.i to i32
  %i.fb = add nsw i32 %i.fa, -1
  %i.fc = select i1 %i.ez, i32 %i.fb, i32 0
  %.0.i98.i = select i1 %.not.i97.i, i32 %i.ev, i32 %i.fc
  %i.fd = zext nneg i32 %.0.i98.i to i64          ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.1114171.i, i64 %i.fd
  %i.ff = sub nsw i64 %.1118170.i, %i.fd
  %.081.i = load ptr, ptr %i.es, align 8, !tbaa !52 ; 2 uses
  %.not95.i = icmp eq ptr %.081.i, null
  br i1 %.not95.i, label %hwloc__export_synthetic_indexes.exit, label %.lr.ph175.i, !llvm.loop !109

hwloc__export_synthetic_update_status.exit100.thread.sink.split.i: ; preds = %bb.w, %.lr.ph165.i, %bb.v, %.preheader.i
  %.082.lcssa229.i109 = phi ptr [ %.082.lcssa228233.i, %bb.v ], [ %i.dq, %.preheader.i ], [ %i.dq, %.lr.ph165.i ], [ %i.dq, %bb.w ]
  %.086.ph.i = phi i32 [ 0, %bb.v ], [ 0, %.preheader.i ], [ -1, %.lr.ph165.i ], [ %i.eh, %bb.w ]
  call void @free(ptr noundef %.082.lcssa229.i109) #22
  br label %hwloc__export_synthetic_indexes.exit

hwloc__export_synthetic_indexes.exit:             ; preds = %hwloc__export_synthetic_update_status.exit100.i, %hwloc__export_synthetic_update_status.exit100.thread.sink.split.i
  %.086.i = phi i32 [ %.086.ph.i, %hwloc__export_synthetic_update_status.exit100.thread.sink.split.i ], [ %i.ex, %hwloc__export_synthetic_update_status.exit100.i ] ; 2 uses
  %i.fg = icmp slt i32 %.086.i, 0
  br i1 %i.fg, label %.critedge, label %hwloc__export_synthetic_indexes.exit.thread112

hwloc__export_synthetic_indexes.exit.thread112:   ; preds = %.loopexit.i, %hwloc__export_synthetic_indexes.exit
  %.086.i116 = phi i32 [ %.086.i, %hwloc__export_synthetic_indexes.exit ], [ 0, %.loopexit.i ]
  %i.fh = add nuw nsw i32 %i.bc, %.086.i116
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph175.i, %hwloc__export_synthetic_indexes.exit, %bb.o, %.loopexit127, %hwloc__export_synthetic_indexes.exit.thread112, %bb.i, %.loopexit
  %.2 = phi i32 [ 0, %.loopexit ], [ -1, %bb.o ], [ -1, %.loopexit127 ], [ %i.ad, %bb.i ], [ %i.fh, %hwloc__export_synthetic_indexes.exit.thread112 ], [ -1, %hwloc__export_synthetic_indexes.exit ], [ -1, %.lr.ph175.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483646, -2147483648) i32 @hwloc__export_synthetic_memory_children(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4, i32 noundef range(i32 0, 2) %5, i32 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge44, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %1, 4
  %.not34 = icmp eq i64 %i.c, 0
  br i1 %.not34, label %.preheader.preheader, label %bb.c

.preheader.preheader:                             ; preds = %bb.b
  %i.d = icmp eq i32 %5, 0
  br label %.preheader

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 140
  %i.f = load i32, ptr %i.e, align 4, !tbaa !51
  %i.g = icmp ugt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.b, align 8, !tbaa !53
  %.not39 = icmp eq i32 %i.h, 13
  br i1 %.not39, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not41 = icmp eq i32 %6, 0
  br i1 %.not41, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !45
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.87, i64 93, i64 1, ptr %i.i) #23 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = tail call ptr @__errno_location() #25
  store i32 22, ptr %i.j, align 4, !tbaa !56
  br label %.critedge44

bb.h:                                             ; preds = %bb.d
  %.not40 = icmp eq i32 %5, 0
  br i1 %.not40, label %hwloc__export_synthetic_add_char.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = icmp sgt i64 %4, 1
  br i1 %i.k, label %bb.j, label %hwloc__export_synthetic_add_char.exit

bb.j:                                             ; preds = %bb.i
  store i8 32, ptr %3, align 1, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 2 uses
  store i8 0, ptr %i.l, align 1, !tbaa !55
  %i.m = add nsw i64 %4, -1
  br label %hwloc__export_synthetic_add_char.exit

hwloc__export_synthetic_add_char.exit:            ; preds = %bb.j, %bb.i, %bb.h
  %.093 = phi i64 [ %4, %bb.h ], [ %i.m, %bb.j ], [ %4, %bb.i ]
  %.088 = phi ptr [ %3, %bb.h ], [ %i.l, %bb.j ], [ %3, %bb.i ]
  %.086 = phi i32 [ 0, %bb.h ], [ 1, %bb.j ], [ 1, %bb.i ]
  %i.n = tail call fastcc i32 @hwloc__export_synthetic_obj(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef %.088, i64 noundef %.093) ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %.critedge44, label %hwloc__export_synthetic_update_status.exit

hwloc__export_synthetic_update_status.exit:       ; preds = %hwloc__export_synthetic_add_char.exit
  %i.p = add nuw nsw i32 %i.n, %.086
  br label %.critedge44

.preheader:                                       ; preds = %.preheader.preheader, %hwloc__export_synthetic_add_char.exit51
  %.028118 = phi ptr [ %i.at, %hwloc__export_synthetic_add_char.exit51 ], [ %i.b, %.preheader.preheader ] ; 2 uses
  %.031117 = phi i1 [ false, %hwloc__export_synthetic_add_char.exit51 ], [ %i.d, %.preheader.preheader ]
  %.1116 = phi i32 [ %i.ar, %hwloc__export_synthetic_add_char.exit51 ], [ 0, %.preheader.preheader ] ; 2 uses
end_hunk_0
