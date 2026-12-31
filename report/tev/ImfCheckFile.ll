Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ImfCheckFile?download=true
inline.NumInlined: 1092
inline.NumDeleted: 575
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN7Imf_3_412_GLOBAL__N_116readDeepScanLineINS_21DeepScanLineInputFileEEEbRT_bb:bb.a
  %.sroa.0144.0 = phi ptr [ %.06.i134, %_ZN7Imf_3_411ChannelList13ConstIteratorppEv.exit137 ], [ %i.ba, %bb.r ] ; 4 uses
  %i.bb = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(25) %i.a)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %.preheader170
  %i.bc = invoke ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  %.not166 = icmp eq ptr %.sroa.0144.0, %i.bc
  br i1 %.not166, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN7Imf_3_421DeepScanLineInputFile14setFrameBufferERKNS_15DeepFrameBufferE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.p, %_ZN7Imf_3_415DeepFrameBufferC2Ev.exit
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.body

bb.w:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.be = load ptr, ptr %i.am, align 8, !tbaa !120
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %indvars.iv234
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !123
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.ax
  invoke void @_ZN7Imf_3_49DeepSliceC1ENS_9PixelTypeEPcmmmiidbb(ptr noundef nonnull align 8 dereferenceable(56) %5, i32 noundef 2, ptr noundef %i.bi, i64 noundef 8, i64 noundef 0, i64 noundef 4, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0144.0, i64 28
  invoke void @_ZN7Imf_3_415DeepFrameBuffer6insertEPKcRKNS_9DeepSliceE(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull %i.bj, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0144.0, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !112 ; 2 uses
  %.not.i130 = icmp eq ptr %i.bl, null
  br i1 %.not.i130, label %.preheader.i135, label %.preheader10.i131

.preheader10.i131:                                ; preds = %bb.y, %.preheader10.i131
  %.08.i132 = phi ptr [ %i.bm, %.preheader10.i131 ], [ %i.bl, %bb.y ] ; 2 uses
  %i.bm = load ptr, ptr %.08.i132, align 8, !tbaa !113 ; 2 uses
  %.not9.i133 = icmp eq ptr %i.bm, null
  br i1 %.not9.i133, label %_ZN7Imf_3_411ChannelList13ConstIteratorppEv.exit137, label %.preheader10.i131, !llvm.loop !1

.preheader.i135:                                  ; preds = %bb.y, %.preheader.i135
  %.0.i136 = phi ptr [ %i.bo, %.preheader.i135 ], [ %.sroa.0144.0, %bb.y ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i136, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !114 ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !113
  %i.bq = icmp eq ptr %.0.i136, %i.bp
  br i1 %i.bq, label %_ZN7Imf_3_411ChannelList13ConstIteratorppEv.exit137, label %.preheader.i135, !llvm.loop !2

_ZN7Imf_3_411ChannelList13ConstIteratorppEv.exit137: ; preds = %.preheader10.i131, %.preheader.i135
  %.06.i134 = phi ptr [ %i.bo, %.preheader.i135 ], [ %.08.i132, %.preheader10.i131 ]
  %indvars.iv.next235 = add nuw nsw i64 %indvars.iv234, 1
  br label %.preheader170, !llvm.loop !290

bb.z:                                             ; preds = %bb.x, %bb.w
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %.body

bb.aa:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !126
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !115 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !116
  %.not201 = icmp sgt i32 %i.bt, %i.bv
  br i1 %.not201, label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8ne180100Ev.exit141, label %.lr.ph206

.lr.ph206:                                        ; preds = %bb.aa
  %.not216 = icmp eq i64 %i.i, 0                  ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.bx = load ptr, ptr %i.am, align 8            ; 8 uses
  %i.by = zext i32 %indvars.iv237 to i64
  %i.bz = add nuw nsw i64 %i.by, 1                ; 5 uses
  %brmerge = or i1 %.not216, %i.ag
  %i.ca = add nsw i64 %i.ab, -1                   ; 2 uses
  %brmerge279 = or i1 %.not216, %i.ag
  %xtraiter = and i64 %i.i, 3                     ; 3 uses
  %i.cb = icmp ult i64 %i.h, 3
  %unroll_iter = and i64 %i.i, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod25 = icmp ne i64 %xtraiter, 0
  %xtraiter26 = and i64 %i.ab, 1
  %i.cc = icmp eq i64 %i.ca, 0
  %unroll_iter31 = and i64 %i.ab, 2147483646
  %lcmp.mod28.not = icmp eq i64 %xtraiter26, 0
  %lcmp.mod30 = trunc i32 %.097 to i1
  %xtraiter33 = and i64 %i.ab, 3                  ; 3 uses
  %i.cd = icmp ult i64 %i.ca, 3
  %unroll_iter37 = and i64 %i.ab, 2147483644
  %lcmp.mod35.not = icmp eq i64 %xtraiter33, 0
  %lcmp.mod36 = icmp ne i64 %xtraiter33, 0
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %.preheader170, %._crit_edge, %bb.r, %bb.q, %bb.u
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

bb.ab:                                            ; preds = %.lr.ph206, %.thread
  %.094203 = phi i32 [ %i.bt, %.lr.ph206 ], [ %i.ge, %.thread ] ; 4 uses
  %.0106202 = phi i1 [ false, %.lr.ph206 ], [ %.2108160, %.thread ]
  invoke void @_ZN7Imf_3_421DeepScanLineInputFile21readPixelSampleCountsEi(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.094203)
          to label %.preheader168 unwind label %bb.ah

.preheader168:                                    ; preds = %bb.ab
  br i1 %brmerge279, label %._crit_edge189.thread, label %.preheader167.us.preheader

.preheader167.us.preheader:                       ; preds = %.preheader168
  br i1 %i.cb, label %.preheader167.us.epil.preheader, label %.preheader167.us

.preheader167.us:                                 ; preds = %.preheader167.us.preheader, %.preheader167.us
  %.088188.us = phi i64 [ %i.db, %.preheader167.us ], [ 0, %.preheader167.us.preheader ] ; 5 uses
  %.091186.us = phi i64 [ %i.da, %.preheader167.us ], [ 0, %.preheader167.us.preheader ]
  %niter = phi i64 [ %niter.next.3, %.preheader167.us ], [ 0, %.preheader167.us.preheader ]
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.088188.us
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !17
  %i.cg = zext i32 %i.cf to i64
  %i.ch = mul nuw i64 %i.bz, %i.cg
  %i.ci = add i64 %.091186.us, %i.ch
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.088188.us
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !17
  %i.cm = zext i32 %i.cl to i64
  %i.cn = mul nuw i64 %i.bz, %i.cm
  %i.co = add i64 %i.ci, %i.cn
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.088188.us
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !17
  %i.cs = zext i32 %i.cr to i64
  %i.ct = mul nuw i64 %i.bz, %i.cs
  %i.cu = add i64 %i.co, %i.ct
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.088188.us
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !17
  %i.cy = zext i32 %i.cx to i64
  %i.cz = mul nuw i64 %i.bz, %i.cy
  %i.da = add i64 %i.cu, %i.cz                    ; 3 uses
  %i.db = add nuw i64 %.088188.us, 4              ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge189.unr-lcssa, label %.preheader167.us, !llvm.loop !291

._crit_edge189.thread:                            ; preds = %.preheader168
  %i.dc = load ptr, ptr %i.bw, align 8, !tbaa !130
  %i.dd = load ptr, ptr %6, align 8, !tbaa !131   ; 2 uses
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = sub i64 %i.de, %i.df
  %i.dh = ashr exact i64 %i.dg, 2
  br label %bb.ad

._crit_edge189.unr-lcssa:                         ; preds = %.preheader167.us
  br i1 %lcmp.mod.not, label %._crit_edge189, label %.preheader167.us.epil.preheader

.preheader167.us.epil.preheader:                  ; preds = %._crit_edge189.unr-lcssa, %.preheader167.us.preheader
  %.088188.us.epil.init = phi i64 [ 0, %.preheader167.us.preheader ], [ %i.db, %._crit_edge189.unr-lcssa ]
  %.091186.us.epil.init = phi i64 [ 0, %.preheader167.us.preheader ], [ %i.da, %._crit_edge189.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod25)
  br label %.preheader167.us.epil

.preheader167.us.epil:                            ; preds = %.preheader167.us.epil, %.preheader167.us.epil.preheader
  %.088188.us.epil = phi i64 [ %i.dn, %.preheader167.us.epil ], [ %.088188.us.epil.init, %.preheader167.us.epil.preheader ] ; 2 uses
  %.091186.us.epil = phi i64 [ %i.dm, %.preheader167.us.epil ], [ %.091186.us.epil.init, %.preheader167.us.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader167.us.epil ], [ 0, %.preheader167.us.epil.preheader ]
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.088188.us.epil
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !17
  %i.dk = zext i32 %i.dj to i64
  %i.dl = mul nuw i64 %i.bz, %i.dk
  %i.dm = add i64 %.091186.us.epil, %i.dl         ; 2 uses
  %i.dn = add nuw i64 %.088188.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge189, label %.preheader167.us.epil, !llvm.loop !292

._crit_edge189:                                   ; preds = %.preheader167.us.epil, %._crit_edge189.unr-lcssa
  %.lcssa = phi i64 [ %i.da, %._crit_edge189.unr-lcssa ], [ %i.dm, %.preheader167.us.epil ] ; 3 uses
  %i.do = load ptr, ptr %i.bw, align 8, !tbaa !130
  %i.dp = load ptr, ptr %6, align 8, !tbaa !131   ; 2 uses
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = ptrtoint ptr %i.dp to i64
  %i.ds = sub i64 %i.dq, %i.dr
  %i.dt = ashr exact i64 %i.ds, 2                 ; 3 uses
  %i.du = icmp ult i64 %i.dt, %.lcssa
  br i1 %i.du, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge189
  %i.dv = sub nuw i64 %.lcssa, %i.dt
  invoke void @_ZNSt3__16vectorIfNS_9allocatorIfEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.dv)
          to label %.preheader.preheader unwind label %bb.ah

bb.ad:                                            ; preds = %._crit_edge189.thread, %._crit_edge189
  %i.dw = phi i64 [ %i.dh, %._crit_edge189.thread ], [ %i.dt, %._crit_edge189 ]
  %i.dx = phi ptr [ %i.dd, %._crit_edge189.thread ], [ %i.dp, %._crit_edge189 ]
  %.091.lcssa267 = phi i64 [ 0, %._crit_edge189.thread ], [ %.lcssa, %._crit_edge189 ] ; 2 uses
  %i.dy = icmp ugt i64 %i.dw, %.091.lcssa267
  br i1 %i.dy, label %bb.ae, label %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit

bb.ae:                                            ; preds = %bb.ad
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %.091.lcssa267
  store ptr %i.dz, ptr %i.bw, align 8, !tbaa !130
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit

_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit: ; preds = %bb.ad, %bb.ae
  br i1 %brmerge, label %._crit_edge200.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.ac, %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge194
  %.085198 = phi i64 [ %i.ff, %._crit_edge194 ], [ 0, %.preheader.preheader ] ; 11 uses
  %.086197 = phi i64 [ %.us-phi196, %._crit_edge194 ], [ 0, %.preheader.preheader ] ; 4 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.085198
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !17 ; 2 uses
  %i.ec = icmp eq i32 %i.eb, 0
  %i.ed = zext i32 %i.eb to i64                   ; 3 uses
  br i1 %i.ec, label %.lr.ph193.split.us.preheader, label %.lr.ph193.split.preheader

.lr.ph193.split.preheader:                        ; preds = %.preheader
  br i1 %i.cc, label %.lr.ph193.split.epil.preheader, label %.lr.ph193.split

.lr.ph193.split.us.preheader:                     ; preds = %.preheader
  br i1 %i.cd, label %.lr.ph193.split.us.epil.preheader, label %.lr.ph193.split.us

.lr.ph193.split.us:                               ; preds = %.lr.ph193.split.us.preheader, %.lr.ph193.split.us
  %indvars.iv247 = phi i64 [ %indvars.iv.next248.3, %.lr.ph193.split.us ], [ 0, %.lr.ph193.split.us.preheader ] ; 5 uses
  %niter38 = phi i64 [ %niter38.next.3, %.lr.ph193.split.us ], [ 0, %.lr.ph193.split.us.preheader ]
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv247
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !123
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %.085198
  store ptr null, ptr %i.eh, align 8, !tbaa !132
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv247
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !123
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %.085198
  store ptr null, ptr %i.el, align 8, !tbaa !132
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv247
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 40
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !123
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %.085198
  store ptr null, ptr %i.ep, align 8, !tbaa !132
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv247
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 56
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !123
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %.085198
  store ptr null, ptr %i.et, align 8, !tbaa !132
  %indvars.iv.next248.3 = add nuw nsw i64 %indvars.iv247, 4 ; 2 uses
  %niter38.next.3 = add i64 %niter38, 4           ; 2 uses
  %niter38.ncmp.3 = icmp eq i64 %niter38.next.3, %unroll_iter37
  br i1 %niter38.ncmp.3, label %._crit_edge194.loopexit.unr-lcssa, label %.lr.ph193.split.us, !llvm.loop !293

._crit_edge200.split:                             ; preds = %._crit_edge194, %_ZNSt3__16vectorIfNS_9allocatorIfEEE6resizeEm.exit
  invoke void @_ZN7Imf_3_421DeepScanLineInputFile10readPixelsEi(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.094203)
          to label %.thread unwind label %bb.af

._crit_edge194.loopexit.unr-lcssa:                ; preds = %.lr.ph193.split.us
  br i1 %lcmp.mod35.not, label %._crit_edge194, label %.lr.ph193.split.us.epil.preheader

.lr.ph193.split.us.epil.preheader:                ; preds = %._crit_edge194.loopexit.unr-lcssa, %.lr.ph193.split.us.preheader
  %indvars.iv247.epil.init = phi i64 [ 0, %.lr.ph193.split.us.preheader ], [ %indvars.iv.next248.3, %._crit_edge194.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod36)
  br label %.lr.ph193.split.us.epil

.lr.ph193.split.us.epil:                          ; preds = %.lr.ph193.split.us.epil, %.lr.ph193.split.us.epil.preheader
  %indvars.iv247.epil = phi i64 [ %indvars.iv.next248.epil, %.lr.ph193.split.us.epil ], [ %indvars.iv247.epil.init, %.lr.ph193.split.us.epil.preheader ] ; 2 uses
  %epil.iter34 = phi i64 [ %epil.iter34.next, %.lr.ph193.split.us.epil ], [ 0, %.lr.ph193.split.us.epil.preheader ]
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv247.epil
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !123
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %.085198
  store ptr null, ptr %i.ex, align 8, !tbaa !132
  %indvars.iv.next248.epil = add nuw nsw i64 %indvars.iv247.epil, 1
  %epil.iter34.next = add i64 %epil.iter34, 1     ; 2 uses
  %epil.iter34.cmp.not = icmp eq i64 %epil.iter34.next, %xtraiter33
  br i1 %epil.iter34.cmp.not, label %._crit_edge194, label %.lr.ph193.split.us.epil, !llvm.loop !294

._crit_edge194.loopexit13.unr-lcssa:              ; preds = %.lr.ph193.split
  br i1 %lcmp.mod28.not, label %._crit_edge194, label %.lr.ph193.split.epil.preheader

.lr.ph193.split.epil.preheader:                   ; preds = %._crit_edge194.loopexit13.unr-lcssa, %.lr.ph193.split.preheader
  %indvars.iv241.epil.init = phi i64 [ 0, %.lr.ph193.split.preheader ], [ %indvars.iv.next242.1, %._crit_edge194.loopexit13.unr-lcssa ]
  %.1191.epil.init = phi i64 [ %.086197, %.lr.ph193.split.preheader ], [ %i.ft, %._crit_edge194.loopexit13.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod30)
  %i.ey = load ptr, ptr %6, align 8, !tbaa !131
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %.1191.epil.init
  %i.fa = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv241.epil.init
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !123
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %.085198
  store ptr %i.ez, ptr %i.fd, align 8, !tbaa !132
  %i.fe = add i64 %.1191.epil.init, %i.ed
  br label %._crit_edge194

._crit_edge194:                                   ; preds = %.lr.ph193.split.epil.preheader, %._crit_edge194.loopexit13.unr-lcssa, %._crit_edge194.loopexit.unr-lcssa, %.lr.ph193.split.us.epil
  %.us-phi196 = phi i64 [ %.086197, %._crit_edge194.loopexit.unr-lcssa ], [ %.086197, %.lr.ph193.split.us.epil ], [ %i.ft, %._crit_edge194.loopexit13.unr-lcssa ], [ %i.fe, %.lr.ph193.split.epil.preheader ]
  %i.ff = add nuw i64 %.085198, 1
  %exitcond253.not = icmp eq i64 %.085198, %i.h
  br i1 %exitcond253.not, label %._crit_edge200.split, label %.preheader, !llvm.loop !295

.lr.ph193.split:                                  ; preds = %.lr.ph193.split.preheader, %.lr.ph193.split
  %indvars.iv241 = phi i64 [ %indvars.iv.next242.1, %.lr.ph193.split ], [ 0, %.lr.ph193.split.preheader ] ; 3 uses
  %.1191 = phi i64 [ %i.ft, %.lr.ph193.split ], [ %.086197, %.lr.ph193.split.preheader ] ; 2 uses
  %niter32 = phi i64 [ %niter32.next.1, %.lr.ph193.split ], [ 0, %.lr.ph193.split.preheader ]
  %i.fg = load ptr, ptr %6, align 8, !tbaa !131
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %.1191
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv241
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !123
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %.085198
  store ptr %i.fh, ptr %i.fl, align 8, !tbaa !132
  %i.fm = add i64 %.1191, %i.ed                   ; 2 uses
  %i.fn = load ptr, ptr %6, align 8, !tbaa !131
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %i.fm
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv241
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !123
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %.085198
  store ptr %i.fo, ptr %i.fs, align 8, !tbaa !132
  %i.ft = add i64 %i.fm, %i.ed                    ; 3 uses
  %indvars.iv.next242.1 = add nuw nsw i64 %indvars.iv241, 2 ; 2 uses
  %niter32.next.1 = add i64 %niter32, 2           ; 2 uses
  %niter32.ncmp.1 = icmp eq i64 %niter32.next.1, %unroll_iter31
  br i1 %niter32.ncmp.1, label %._crit_edge194.loopexit13.unr-lcssa, label %.lr.ph193.split, !llvm.loop !293

bb.af:                                            ; preds = %._crit_edge200.split
  %i.fu = landingpad { ptr, i32 }
          catch ptr null
  %i.fv = extractvalue { ptr, i32 } %i.fu, 0
  %i.fw = call ptr @__cxa_begin_catch(ptr %i.fv) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.ah

bb.ag:                                            ; preds = %bb.af
  br i1 %1, label %._crit_edge207, label %.thread

bb.ah:                                            ; preds = %bb.ac, %bb.ab, %bb.af
  %i.fx = landingpad { ptr, i32 }
          catch ptr null
  %i.fy = load ptr, ptr %6, align 8, !tbaa !131   ; 4 uses
  %.not.i139 = icmp eq ptr %i.fy, null
  br i1 %.not.i139, label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8ne180100Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store ptr %i.fy, ptr %i.bw, align 8, !tbaa !130
  %i.fz = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !126
  %i.gb = ptrtoint ptr %i.ga to i64
  %i.gc = ptrtoint ptr %i.fy to i64
  %i.gd = sub i64 %i.gb, %i.gc
  call void @_ZdlPvm(ptr noundef nonnull %i.fy, i64 noundef %i.gd) #24
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8ne180100Ev.exit

_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8ne180100Ev.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.body

.thread:                                          ; preds = %._crit_edge200.split, %bb.ag
  %.2108160 = phi i1 [ true, %bb.ag ], [ %.0106202, %._crit_edge200.split ] ; 2 uses
  %i.ge = add nsw i32 %.094203, 1
  %i.gf = load i32, ptr %i.bu, align 4, !tbaa !116
  %.not.not = icmp slt i32 %.094203, %i.gf
  br i1 %.not.not, label %bb.ab, label %._crit_edge207, !llvm.loop !296

._crit_edge207:                                   ; preds = %bb.ag, %.thread
  %not..not.lcssa.ph = phi i1 [ true, %bb.ag ], [ %.2108160, %.thread ] ; 2 uses
  %.pre = load ptr, ptr %6, align 8, !tbaa !131   ; 4 uses
  %.not.i140 = icmp eq ptr %.pre, null
  br i1 %.not.i140, label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8ne180100Ev.exit141, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge207
  %i.gg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.pre, ptr %i.gg, align 8, !tbaa !130
  %i.gh = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !126
  %i.gj = ptrtoint ptr %i.gi to i64
  %i.gk = ptrtoint ptr %.pre to i64
  %i.gl = sub i64 %i.gj, %i.gk
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.gl) #24
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8ne180100Ev.exit141

_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8ne180100Ev.exit141: ; preds = %bb.aa, %._crit_edge207, %bb.aj
  %not..not.lcssa270 = phi i1 [ %not..not.lcssa.ph, %bb.aj ], [ %not..not.lcssa.ph, %._crit_edge207 ], [ false, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.gm = load ptr, ptr %i.an, align 8, !tbaa !113
  call void @_ZNSt3__16__treeINS_12__value_typeIN7Imf_3_44NameENS2_9DeepSliceEEENS_19__map_value_compareIS3_S5_NS_4lessIS3_EELb1EEENS_9allocatorIS5_EEE7destroyEPNS_11__tree_nodeIS5_PvEE(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef %i.gm) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.gn = load ptr, ptr %i.am, align 8, !tbaa !120 ; 4 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %_ZN7Imf_3_45ArrayIjED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8ne180100Ev.exit141
  %i.gp = getelementptr inbounds i8, ptr %i.gn, i64 -8 ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8            ; 2 uses
  %.idx.i = shl i64 %i.gq, 4                      ; 2 uses
  %i.gr = icmp eq i64 %i.gq, 0
  br i1 %i.gr, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.ak
  %i.gs = getelementptr inbounds i8, ptr %i.gn, i64 %.idx.i
  br label %.preheader.i142

.preheader.i142:                                  ; preds = %_ZN7Imf_3_45ArrayIPvED2Ev.exit.i, %.preheader.preheader.i
  %i.gt = phi ptr [ %i.gu, %_ZN7Imf_3_45ArrayIPvED2Ev.exit.i ], [ %i.gs, %.preheader.preheader.i ] ; 2 uses
  %i.gu = getelementptr inbounds i8, ptr %i.gt, i64 -16 ; 2 uses
  %i.gv = getelementptr inbounds i8, ptr %i.gt, i64 -8
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !123 ; 2 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %_ZN7Imf_3_45ArrayIPvED2Ev.exit.i, label %bb.al

bb.al:                                            ; preds = %.preheader.i142
  call void @_ZdaPv(ptr noundef nonnull %i.gw) #24
end_hunk_0
