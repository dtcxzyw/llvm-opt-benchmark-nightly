Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ImfHuf?download=true
inline.NumInlined: 150
inline.NumDeleted: 50
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN7Imf_3_413hufUncompressEPKciPti:bb.a
bb.am:                                            ; preds = %._crit_edge.i, %bb.ai, %.preheader.preheader.i
  %.154.i = phi ptr [ %.356.i, %.preheader.preheader.i ], [ %.255.i, %._crit_edge.i ], [ %.255.i, %bb.ai ] ; 2 uses
  %.150.i = phi i64 [ %.352.i, %.preheader.preheader.i ], [ %.251.i, %._crit_edge.i ], [ %.251.i, %bb.ai ]
  %.148.i = phi i32 [ %i.bx, %.preheader.preheader.i ], [ %i.be, %._crit_edge.i ], [ %i.be, %bb.ai ]
  %.3.i = phi i32 [ %i.cl, %.preheader.preheader.i ], [ %i.da, %._crit_edge.i ], [ %.03073.i, %bb.ai ] ; 2 uses
  %i.db = add nsw i32 %.3.i, 1
  %.not.not.i = icmp slt i32 %.3.i, %i.h
  br i1 %.not.not.i, label %bb.x, label %._crit_edge76.i, !llvm.loop !38

._crit_edge76.i:                                  ; preds = %bb.am, %bb.w
  %i.dc = phi ptr [ %i.n, %bb.w ], [ %.154.i, %bb.am ] ; 5 uses
  store ptr %i.dc, ptr %i.b, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(472) %i.a, i8 0, i64 472, i1 false), !tbaa !13
  br label %.preheader28.i.i

.preheader28.i.i:                                 ; preds = %.preheader28.i.i.1, %._crit_edge76.i
  %indvars.iv.i.i = phi i64 [ 0, %._crit_edge76.i ], [ %indvars.iv.next.i.i.3, %.preheader28.i.i.1 ] ; 6 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.i
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.de ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !13
  %i.dh = add i64 %i.dg, 1
  store i64 %i.dh, ptr %i.df, align 8, !tbaa !13
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.i.i, 65536
  br i1 %exitcond.not.i.i, label %.preheader27.i.i, label %.preheader28.i.i.1

.preheader28.i.i.1:                               ; preds = %.preheader28.i.i
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !13
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dk ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !13
  %i.dn = add i64 %i.dm, 1
  store i64 %i.dn, ptr %i.dl, align 8, !tbaa !13
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !13
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dq ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !13
  %i.dt = add i64 %i.ds, 1
  store i64 %i.dt, ptr %i.dr, align 8, !tbaa !13
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !13
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dw ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !13
  %i.dz = add i64 %i.dy, 1
  store i64 %i.dz, ptr %i.dx, align 8, !tbaa !13
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4
  br label %.preheader28.i.i

.preheader27.i.i:                                 ; preds = %.preheader28.i.i, %.preheader27.i.i
  %indvars.iv36.i.i = phi i64 [ %indvars.iv.next37.i.i.1, %.preheader27.i.i ], [ 58, %.preheader28.i.i ] ; 3 uses
  %.02431.i.i = phi i64 [ %i.eh, %.preheader27.i.i ], [ 0, %.preheader28.i.i ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv36.i.i ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 16, !tbaa !13
  %i.ec = add i64 %i.eb, %.02431.i.i
  %i.ed = lshr i64 %i.ec, 1                       ; 2 uses
  store i64 %.02431.i.i, ptr %i.ea, align 16, !tbaa !13
  %indvars.iv.next37.i.i = add nsw i64 %indvars.iv36.i.i, -1 ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next37.i.i ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !13
  %i.eg = add i64 %i.ef, %i.ed
  %i.eh = lshr i64 %i.eg, 1
  store i64 %i.ed, ptr %i.ee, align 8, !tbaa !13
  %indvars.iv.next37.i.i.1 = add nsw i64 %indvars.iv36.i.i, -2
  %.not334 = icmp eq i64 %indvars.iv.next37.i.i, 1
  br i1 %.not334, label %.preheader.i.i, label %.preheader27.i.i, !llvm.loop !0

.preheader.i.i:                                   ; preds = %.preheader27.i.i, %bb.ao
  %indvars.iv39.i.i = phi i64 [ %indvars.iv.next40.i.i, %bb.ao ], [ 0, %.preheader27.i.i ] ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv39.i.i ; 2 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !13 ; 2 uses
  %i.ek = trunc i64 %i.ej to i32
  %i.el = icmp sgt i32 %i.ek, 0
  br i1 %i.el, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.preheader.i.i
  %i.em = and i64 %i.ej, 2147483647               ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.em ; 2 uses
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !13 ; 2 uses
  %i.ep = add i64 %i.eo, 1
  store i64 %i.ep, ptr %i.en, align 8, !tbaa !13
  %i.eq = shl i64 %i.eo, 6
  %i.er = or i64 %i.eq, %i.em
  store i64 %i.er, ptr %i.ei, align 8, !tbaa !13
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.preheader.i.i
  %indvars.iv.next40.i.i = add nuw nsw i64 %indvars.iv39.i.i, 1 ; 2 uses
  %exitcond42.not.i.i = icmp eq i64 %indvars.iv.next40.i.i, 65537
  br i1 %exitcond42.not.i.i, label %bb.ap, label %.preheader.i.i, !llvm.loop !1

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.es = ptrtoint ptr %i.dc to i64
  %.neg55 = add i64 %i.r, %i.ak
  %i.et = sub i64 %.neg55, %i.es
  %i.eu = shl nsw i64 %i.et, 3
  %i.ev = icmp slt i64 %i.eu, %i.o
  br i1 %i.ev, label %bb.aq, label %bb.ax

bb.aq:                                            ; preds = %bb.ap
  %i.ew = tail call ptr @__cxa_allocate_exception(i64 56) #13 ; 3 uses
  invoke void @_ZN7Iex_3_48InputExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(56) %i.ew, ptr noundef nonnull @.str.4)
          to label %.invoke216 unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.ew) #13
  br label %.body78

bb.as:                                            ; preds = %bb.v
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7Imf_3_49AutoArrayImLi65537EED2Ev.exit128

bb.at:                                            ; preds = %.invoke
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7Imf_3_49AutoArrayINS_12_GLOBAL__N_16HufDecELi16384EED2Ev.exit127

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bg, %bb.bf, %.invoke216
  %lpad.loopexit.split-lp330 = landingpad { ptr, i32 }
          catch ptr null
  br label %.body78

.body78:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %common.resume.i80, %common.resume.i95, %bb.ar
  %eh.lpad-body79 = phi { ptr, i32 } [ %i.ex, %bb.ar ], [ %common.resume.op.i82, %common.resume.i80 ], [ %common.resume.op.i97, %common.resume.i95 ], [ %lpad.loopexit.split-lp330, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.fa = extractvalue { ptr, i32 } %eh.lpad-body79, 0
  %i.fb = tail call ptr @__cxa_begin_catch(ptr %i.fa) #13 ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.aw, %.body78
  %indvars.iv.i = phi i64 [ 0, %.body78 ], [ %indvars.iv.next.i, %bb.aw ] ; 2 uses
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %indvars.iv.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !63 ; 2 uses
  %.not.i = icmp eq ptr %i.fe, null
  br i1 %.not.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  tail call void @_ZdaPv(ptr noundef nonnull %i.fe) #12
  store ptr null, ptr %i.fd, align 8, !tbaa !63
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 16384
  br i1 %exitcond.not.i, label %_ZN7Imf_3_412_GLOBAL__N_115hufFreeDecTableEPNS0_6HufDecE.exit, label %bb.au, !llvm.loop !39

_ZN7Imf_3_412_GLOBAL__N_115hufFreeDecTableEPNS0_6HufDecE.exit: ; preds = %bb.aw
  invoke void @__cxa_rethrow() #14
          to label %bb.ec unwind label %bb.dv

bb.ax:                                            ; preds = %bb.ap
  br i1 %.not69.i, label %_ZN7Imf_3_412_GLOBAL__N_116hufBuildDecTableEPKmiiPNS0_6HufDecE.exit, label %.lr.ph65.preheader.i

.lr.ph65.preheader.i:                             ; preds = %bb.ax
  %i.ff = zext nneg i32 %i.f to i64
  %i.fg = add nuw nsw i32 %i.h, 1
  br label %.lr.ph65.i

.lr.ph65.i:                                       ; preds = %.loopexit.i, %.lr.ph65.preheader.i
  %indvars.iv68.i = phi i64 [ %i.ff, %.lr.ph65.preheader.i ], [ %indvars.iv.next69.i, %.loopexit.i ] ; 4 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv68.i
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !13 ; 2 uses
  %i.fj = lshr i64 %i.fi, 6                       ; 3 uses
  %i.fk = and i64 %i.fi, 63                       ; 6 uses
  %i.fl = trunc nuw nsw i64 %i.fk to i32          ; 2 uses
  %i.fm = lshr i64 %i.fj, %i.fk
  %.not49.i = icmp eq i64 %i.fm, 0
  br i1 %.not49.i, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph65.i
  %i.fn = tail call ptr @__cxa_allocate_exception(i64 56) #13 ; 3 uses
  invoke void @_ZN7Iex_3_48InputExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(56) %i.fn, ptr noundef nonnull @.str.5)
          to label %.invoke216 unwind label %bb.az

common.resume.i80:                                ; preds = %bb.bn, %bb.bd, %bb.az
  %.sink.i81 = phi ptr [ %i.ib, %bb.bn ], [ %i.fu, %bb.bd ], [ %i.fn, %bb.az ]
  %common.resume.op.i82 = phi { ptr, i32 } [ %i.ic, %bb.bn ], [ %i.fv, %bb.bd ], [ %i.fo, %bb.az ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink.i81) #13
  br label %.body78

bb.az:                                            ; preds = %bb.ay
  %i.fo = landingpad { ptr, i32 }
          catch ptr null
  br label %common.resume.i80

bb.ba:                                            ; preds = %.lr.ph65.i
  %i.fp = icmp samesign ugt i64 %i.fk, 14
  br i1 %i.fp, label %bb.bb, label %bb.bi

bb.bb:                                            ; preds = %bb.ba
  %i.fq = add nsw i64 %i.fk, -14
  %i.fr = lshr i64 %i.fj, %i.fq
  %i.fs = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.fr ; 5 uses
  %i.ft = load i32, ptr %i.fs, align 8            ; 3 uses
  %.mask55.i = and i32 %i.ft, 255
  %.not54.i = icmp eq i32 %.mask55.i, 0
  br i1 %.not54.i, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fu = tail call ptr @__cxa_allocate_exception(i64 56) #13 ; 3 uses
  invoke void @_ZN7Iex_3_48InputExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(56) %i.fu, ptr noundef nonnull @.str.5)
          to label %.invoke216 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fv = landingpad { ptr, i32 }
          catch ptr null
  br label %common.resume.i80

bb.be:                                            ; preds = %bb.bb
  %5 = and i32 %i.ft, 2147483392
  %i.fw = add nuw i32 %5, 256
  %6 = and i32 %i.ft, -2147483648
  %7 = xor i32 %i.fw, %6                          ; 2 uses
  store i32 %7, ptr %i.fs, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 4 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !63 ; 9 uses
  %i.fz = ptrtoaddr ptr %i.fy to i64
  %.not56.i = icmp eq ptr %i.fy, null
  br i1 %.not56.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ga = ashr exact i32 %7, 8                    ; 2 uses
  %i.gb = sext i32 %i.ga to i64
  %i.gc = icmp slt i32 %i.ga, 0
  %i.gd = shl nsw i64 %i.gb, 2
  %i.ge = select i1 %i.gc, i64 -1, i64 %i.gd
  %i.gf = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ge) #11
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc91:                                         ; preds = %bb.bf
  store ptr %i.gf, ptr %i.fx, align 8, !tbaa !63
  %i.gg = load i32, ptr %i.fs, align 8
  %i.gh = ashr i32 %i.gg, 8                       ; 3 uses
  %i.gi = icmp sgt i32 %i.gh, 1
  br i1 %i.gi, label %.lr.ph.preheader.i, label %._crit_edge.i83

.lr.ph.preheader.i:                               ; preds = %.noexc91
  %i.gj = ptrtoaddr ptr %i.gf to i64
  %i.gk = add nsw i32 %i.gh, -1
  %wide.trip.count.i = zext i32 %i.gk to i64      ; 5 uses
  %min.iters.check = icmp ult i32 %i.gh, 9
  %i.gl = sub i64 %i.fz, %i.gj
  %diff.check = icmp ugt i64 %i.gl, -32
  %or.cond316 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond316, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %index ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %wide.load = load <4 x i32>, ptr %i.gm, align 4, !tbaa !16
  %wide.load234 = load <4 x i32>, ptr %i.gn, align 4, !tbaa !16
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %index ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  store <4 x i32> %wide.load, ptr %i.go, align 4, !tbaa !16
  store <4 x i32> %wide.load234, ptr %i.gp, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gq = icmp eq i64 %index.next, %n.vec
  br i1 %i.gq, label %middle.block, label %vector.body, !llvm.loop !40

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.i83, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i84.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %indvars.iv.i84.prol = phi i64 [ %indvars.iv.next.i85.prol, %.lr.ph.i.prol ], [ %indvars.iv.i84.ph, %.lr.ph.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv.i84.prol
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !16
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.i84.prol
  store i32 %i.gs, ptr %i.gt, align 4, !tbaa !16
  %indvars.iv.next.i85.prol = add nuw nsw i64 %indvars.iv.i84.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !41

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i84.unr = phi i64 [ %indvars.iv.i84.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i85.prol, %.lr.ph.i.prol ]
  %i.gu = sub nsw i64 %indvars.iv.i84.ph, %wide.trip.count.i
  %i.gv = icmp ugt i64 %i.gu, -4
  br i1 %i.gv, label %._crit_edge.i83, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i84 = phi i64 [ %indvars.iv.next.i85.3, %.lr.ph.i ], [ %indvars.iv.i84.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv.i84
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !16
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.i84
  store i32 %i.gx, ptr %i.gy, align 4, !tbaa !16
  %indvars.iv.next.i85 = add nuw nsw i64 %indvars.iv.i84, 1 ; 2 uses
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv.next.i85
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !16
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i85
  store i32 %i.ha, ptr %i.hb, align 4, !tbaa !16
  %indvars.iv.next.i85.1 = add nuw nsw i64 %indvars.iv.i84, 2 ; 2 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv.next.i85.1
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !16
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i85.1
  store i32 %i.hd, ptr %i.he, align 4, !tbaa !16
  %indvars.iv.next.i85.2 = add nuw nsw i64 %indvars.iv.i84, 3 ; 2 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv.next.i85.2
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !16
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i85.2
  store i32 %i.hg, ptr %i.hh, align 4, !tbaa !16
  %indvars.iv.next.i85.3 = add nuw nsw i64 %indvars.iv.i84, 4 ; 2 uses
  %exitcond.not.i86.3 = icmp eq i64 %indvars.iv.next.i85.3, %wide.trip.count.i
  br i1 %exitcond.not.i86.3, label %._crit_edge.i83, label %.lr.ph.i, !llvm.loop !42

._crit_edge.i83:                                  ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %.noexc91
  tail call void @_ZdaPv(ptr noundef nonnull %i.fy) #12
  %.pre.i = load ptr, ptr %i.fx, align 8, !tbaa !63
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  %i.hi = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #11
          to label %.noexc92 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc92:                                         ; preds = %bb.bg
  store ptr %i.hi, ptr %i.fx, align 8, !tbaa !63
  br label %bb.bh

bb.bh:                                            ; preds = %.noexc92, %._crit_edge.i83
  %i.hj = phi ptr [ %i.hi, %.noexc92 ], [ %.pre.i, %._crit_edge.i83 ]
  %i.hk = load i32, ptr %i.fs, align 8
  %i.hl = ashr i32 %i.hk, 8
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr [4 x i8], ptr %i.hj, i64 %i.hm
  %i.ho = getelementptr i8, ptr %i.hn, i64 -4
  %i.hp = trunc nuw nsw i64 %indvars.iv68.i to i32
  store i32 %i.hp, ptr %i.ho, align 4, !tbaa !16
  br label %.loopexit.i

bb.bi:                                            ; preds = %bb.ba
  %.not50.i = icmp eq i64 %i.fk, 0
  br i1 %.not50.i, label %.loopexit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.hq = sub nuw nsw i64 14, %i.fk
  %i.hr = shl i64 %i.fj, %i.hq
  %i.hs = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.hr
  %i.ht = lshr exact i32 16384, %i.fl
  %i.hu = zext nneg i32 %i.ht to i64
  %i.hv = trunc nuw nsw i64 %indvars.iv68.i to i32
  %i.hw = shl nuw nsw i32 %i.hv, 8
  %i.hx = or disjoint i32 %i.hw, %i.fl
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bo, %bb.bj
  %.060.i = phi i64 [ %i.hu, %bb.bj ], [ %i.id, %bb.bo ]
  %.04459.i = phi ptr [ %i.hs, %bb.bj ], [ %i.ie, %bb.bo ] ; 4 uses
  %i.hy = load i32, ptr %.04459.i, align 8
  %.mask.i = and i32 %i.hy, 255
  %.not52.i = icmp eq i32 %.mask.i, 0
  br i1 %.not52.i, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.hz = getelementptr inbounds nuw i8, ptr %.04459.i, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !63
  %.not53.i = icmp eq ptr %i.ia, null
  br i1 %.not53.i, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.ib = tail call ptr @__cxa_allocate_exception(i64 56) #13 ; 3 uses
  invoke void @_ZN7Iex_3_48InputExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(56) %i.ib, ptr noundef nonnull @.str.5)
          to label %.invoke216 unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ic = landingpad { ptr, i32 }
          catch ptr null
  br label %common.resume.i80

bb.bo:                                            ; preds = %bb.bl
  store i32 %i.hx, ptr %.04459.i, align 8
  %i.id = add nsw i64 %.060.i, -1                 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.04459.i, i64 16
  %.not51.i = icmp eq i64 %i.id, 0
  br i1 %.not51.i, label %.loopexit.i, label %bb.bk, !llvm.loop !43

.loopexit.i:                                      ; preds = %bb.bo, %bb.bi, %bb.bh
  %indvars.iv.next69.i = add nuw nsw i64 %indvars.iv68.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next69.i to i32
  %exitcond71.not.i = icmp eq i32 %i.fg, %lftr.wideiv.i
  br i1 %exitcond71.not.i, label %_ZN7Imf_3_412_GLOBAL__N_116hufBuildDecTableEPKmiiPNS0_6HufDecE.exit, label %.lr.ph65.i, !llvm.loop !44

_ZN7Imf_3_412_GLOBAL__N_116hufBuildDecTableEPKmiiPNS0_6HufDecE.exit: ; preds = %.loopexit.i, %bb.ax
  %i.if = sext i32 %3 to i64                      ; 2 uses
  %i.ig = getelementptr inbounds [2 x i8], ptr %2, i64 %i.if ; 6 uses
  %i.ih = add nsw i32 %i.j, 7
  %i.ii = sdiv i32 %i.ih, 8
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds i8, ptr %i.dc, i64 %i.ij ; 3 uses
  %i.il = icmp sgt i32 %i.j, 0
  br i1 %i.il, label %.lr.ph339.i, label %._crit_edge340.i

.loopexit210.i:                                   ; preds = %.loopexit209.i, %.lr.ph339.i
  %.1159.lcssa.i = phi ptr [ %i.io, %.lr.ph339.i ], [ %.9167.i, %.loopexit209.i ] ; 3 uses
  %.1147.lcssa.i = phi ptr [ %.0146335.i, %.lr.ph339.i ], [ %.8154.i, %.loopexit209.i ] ; 2 uses
  %.1134.lcssa.i = phi i64 [ %i.ir, %.lr.ph339.i ], [ %.9142.i, %.loopexit209.i ] ; 2 uses
  %.1.lcssa.i = phi i32 [ %i.is, %.lr.ph339.i ], [ %.9.i, %.loopexit209.i ] ; 2 uses
  %i.im = icmp ult ptr %.1159.lcssa.i, %i.ik
  br i1 %i.im, label %.lr.ph339.i, label %._crit_edge340.i, !llvm.loop !45

.lr.ph339.i:                                      ; preds = %_ZN7Imf_3_412_GLOBAL__N_116hufBuildDecTableEPKmiiPNS0_6HufDecE.exit, %.loopexit210.i
  %.0132337.i = phi i32 [ %.1.lcssa.i, %.loopexit210.i ], [ 0, %_ZN7Imf_3_412_GLOBAL__N_116hufBuildDecTableEPKmiiPNS0_6HufDecE.exit ] ; 2 uses
  %.0133336.i = phi i64 [ %.1134.lcssa.i, %.loopexit210.i ], [ 0, %_ZN7Imf_3_412_GLOBAL__N_116hufBuildDecTableEPKmiiPNS0_6HufDecE.exit ]
  %.0146335.i = phi ptr [ %.1147.lcssa.i, %.loopexit210.i ], [ %2, %_ZN7Imf_3_412_GLOBAL__N_116hufBuildDecTableEPKmiiPNS0_6HufDecE.exit ] ; 2 uses
  %.0158334.i = phi ptr [ %.1159.lcssa.i, %.loopexit210.i ], [ %i.dc, %_ZN7Imf_3_412_GLOBAL__N_116hufBuildDecTableEPKmiiPNS0_6HufDecE.exit ] ; 2 uses
  %i.in = shl i64 %.0133336.i, 8
  %i.io = getelementptr inbounds nuw i8, ptr %.0158334.i, i64 1 ; 2 uses
  %i.ip = load i8, ptr %.0158334.i, align 1, !tbaa !18
  %i.iq = zext i8 %i.ip to i64
  %i.ir = or disjoint i64 %i.in, %i.iq            ; 2 uses
  %i.is = add nsw i32 %.0132337.i, 8              ; 2 uses
end_hunk_0
