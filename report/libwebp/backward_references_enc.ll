Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/backward_references_enc?download=true
inline.NumInlined: 78
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@VP8LGetBackwardReferences:bb.a
bb.af:                                            ; preds = %bb.ac
  %i.gy = load ptr, ptr %i.gn, align 8, !tbaa !20
  store ptr %i.gy, ptr %i.dc, align 8, !tbaa !15
  br label %BackwardRefsNewBlock.exit.i.i.i

BackwardRefsNewBlock.exit.i.i.i:                  ; preds = %bb.af, %bb.ae
  %.020.i.i.i.i = phi ptr [ %i.gt, %bb.ae ], [ %i.gn, %bb.af ] ; 6 uses
  %i.gz = load ptr, ptr %i.db, align 8, !tbaa !14
  store ptr %.020.i.i.i.i, ptr %i.gz, align 8, !tbaa !16
  store ptr %.020.i.i.i.i, ptr %i.db, align 8, !tbaa !14
  store ptr %.020.i.i.i.i, ptr %i.de, align 8, !tbaa !18
  store ptr null, ptr %.020.i.i.i.i, align 8, !tbaa !20
  %i.ha = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i, i64 16
  store i32 0, ptr %i.ha, align 8, !tbaa !26
  br label %bb.ag

bb.ag:                                            ; preds = %BackwardRefsNewBlock.exit.i.i.i, %bb.ab
  %i.hb = phi i32 [ 0, %BackwardRefsNewBlock.exit.i.i.i ], [ %i.gk, %bb.ab ] ; 2 uses
  %.0.i66.i.i = phi ptr [ %.020.i.i.i.i, %BackwardRefsNewBlock.exit.i.i.i ], [ %i.gh, %bb.ab ] ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.0.i66.i.i, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !25
  %i.he = getelementptr inbounds nuw i8, ptr %.0.i66.i.i, i64 16
  %i.hf = add nsw i32 %i.hb, 1
  store i32 %i.hf, ptr %i.he, align 8, !tbaa !26
  %i.hg = sext i32 %i.hb to i64
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.hd, i64 %i.hg
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.hh, align 4
  br label %VP8LBackwardRefsCursorAdd.exit.i.i

bb.ah:                                            ; preds = %FindMatchLength.exit65.i.i
  %i.hi = icmp sgt i32 %i.gd, 3
  %i.hj = load ptr, ptr %i.de, align 8, !tbaa !18 ; 5 uses
  %i.hk = icmp eq ptr %i.hj, null                 ; 2 uses
  br i1 %i.hi, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  %i.hl = shl i32 %i.gd, 16
  %.sroa.22.0.insert.shift.i68.i.i = zext i32 %i.hl to i64
  %.sroa.0.0.insert.insert.i70.reass.reass.i.reass.reass.i.reass.reass.reass = or disjoint i64 %.sroa.22.0.insert.shift.i68.i.i, %invariant.op
  br i1 %i.hk, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !26 ; 2 uses
  %i.ho = load i32, ptr %i.bg, align 8, !tbaa !22
  %i.hp = icmp eq i32 %i.hn, %i.ho
  br i1 %i.hp, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.hq = load ptr, ptr %i.dc, align 8, !tbaa !15 ; 3 uses
  %i.hr = icmp eq ptr %i.hq, null
  br i1 %i.hr, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.hs = load i32, ptr %i.bg, align 8, !tbaa !22
  %i.ht = sext i32 %i.hs to i64
  %i.hu = shl nsw i64 %i.ht, 3
  %i.hv = add nsw i64 %i.hu, 24
  %i.hw = call ptr @WebPSafeMalloc(i64 noundef 1, i64 noundef %i.hv) #11 ; 4 uses
  %.not.i.i74.i.i = icmp eq ptr %i.hw, null
  br i1 %.not.i.i74.i.i, label %BackwardRefsNewBlock.exit.thread.i75.i.i, label %bb.am

BackwardRefsNewBlock.exit.thread.i75.i.i:         ; preds = %bb.al
  %i.hx = load i32, ptr %i.df, align 4, !tbaa !29
  %i.hy = or i32 %i.hx, 1
  store i32 %i.hy, ptr %i.df, align 4, !tbaa !29
  br label %VP8LBackwardRefsCursorAdd.exit.i.i

bb.am:                                            ; preds = %bb.al
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store ptr %i.hz, ptr %i.ia, align 8, !tbaa !25
  br label %BackwardRefsNewBlock.exit.i72.i.i

bb.an:                                            ; preds = %bb.ak
  %i.ib = load ptr, ptr %i.hq, align 8, !tbaa !20
  store ptr %i.ib, ptr %i.dc, align 8, !tbaa !15
  br label %BackwardRefsNewBlock.exit.i72.i.i

BackwardRefsNewBlock.exit.i72.i.i:                ; preds = %bb.an, %bb.am
  %.020.i.i73.i.i = phi ptr [ %i.hw, %bb.am ], [ %i.hq, %bb.an ] ; 6 uses
  %i.ic = load ptr, ptr %i.db, align 8, !tbaa !14
  store ptr %.020.i.i73.i.i, ptr %i.ic, align 8, !tbaa !16
  store ptr %.020.i.i73.i.i, ptr %i.db, align 8, !tbaa !14
  store ptr %.020.i.i73.i.i, ptr %i.de, align 8, !tbaa !18
  store ptr null, ptr %.020.i.i73.i.i, align 8, !tbaa !20
  %i.id = getelementptr inbounds nuw i8, ptr %.020.i.i73.i.i, i64 16
  store i32 0, ptr %i.id, align 8, !tbaa !26
  br label %bb.ao

bb.ao:                                            ; preds = %BackwardRefsNewBlock.exit.i72.i.i, %bb.aj
  %i.ie = phi i32 [ 0, %BackwardRefsNewBlock.exit.i72.i.i ], [ %i.hn, %bb.aj ] ; 2 uses
  %.0.i71.i.i = phi ptr [ %.020.i.i73.i.i, %BackwardRefsNewBlock.exit.i72.i.i ], [ %i.hj, %bb.aj ] ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.0.i71.i.i, i64 8
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !25
  %i.ih = getelementptr inbounds nuw i8, ptr %.0.i71.i.i, i64 16
  %i.ii = add nsw i32 %i.ie, 1
  store i32 %i.ii, ptr %i.ih, align 8, !tbaa !26
  %i.ij = sext i32 %i.ie to i64
  %i.ik = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.ij
  store i64 %.sroa.0.0.insert.insert.i70.reass.reass.i.reass.reass.i.reass.reass.reass, ptr %i.ik, align 4
  br label %VP8LBackwardRefsCursorAdd.exit.i.i

bb.ap:                                            ; preds = %bb.ah
  %i.il = load i32, ptr %i.fr, align 4, !tbaa !34
  %.sroa.3.0.insert.ext.i.i77.i.i = zext i32 %i.il to i64
  %.sroa.3.0.insert.shift.i.i78.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i77.i.i, 32
  %.sroa.21.0.insert.insert.i.i79.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i78.i.i, 65536
  br i1 %i.hk, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.im = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.in = load i32, ptr %i.im, align 8, !tbaa !26 ; 2 uses
  %i.io = load i32, ptr %i.bg, align 8, !tbaa !22
  %i.ip = icmp eq i32 %i.in, %i.io
  br i1 %i.ip, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.iq = load ptr, ptr %i.dc, align 8, !tbaa !15 ; 3 uses
  %i.ir = icmp eq ptr %i.iq, null
  br i1 %i.ir, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.is = load i32, ptr %i.bg, align 8, !tbaa !22
  %i.it = sext i32 %i.is to i64
  %i.iu = shl nsw i64 %i.it, 3
  %i.iv = add nsw i64 %i.iu, 24
  %i.iw = call ptr @WebPSafeMalloc(i64 noundef 1, i64 noundef %i.iv) #11 ; 4 uses
  %.not.i.i.i83.i.i = icmp eq ptr %i.iw, null
  br i1 %.not.i.i.i83.i.i, label %BackwardRefsNewBlock.exit.thread.i.i84.i.i, label %bb.at

BackwardRefsNewBlock.exit.thread.i.i84.i.i:       ; preds = %bb.as
  %i.ix = load i32, ptr %i.df, align 4, !tbaa !29
  %i.iy = or i32 %i.ix, 1
  store i32 %i.iy, ptr %i.df, align 4, !tbaa !29
  br label %VP8LBackwardRefsCursorAdd.exit.i.i

bb.at:                                            ; preds = %bb.as
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 24
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store ptr %i.iz, ptr %i.ja, align 8, !tbaa !25
  br label %BackwardRefsNewBlock.exit.i.i81.i.i

bb.au:                                            ; preds = %bb.ar
  %i.jb = load ptr, ptr %i.iq, align 8, !tbaa !20
  store ptr %i.jb, ptr %i.dc, align 8, !tbaa !15
  br label %BackwardRefsNewBlock.exit.i.i81.i.i

BackwardRefsNewBlock.exit.i.i81.i.i:              ; preds = %bb.au, %bb.at
  %.020.i.i.i82.i.i = phi ptr [ %i.iw, %bb.at ], [ %i.iq, %bb.au ] ; 6 uses
  %i.jc = load ptr, ptr %i.db, align 8, !tbaa !14
  store ptr %.020.i.i.i82.i.i, ptr %i.jc, align 8, !tbaa !16
  store ptr %.020.i.i.i82.i.i, ptr %i.db, align 8, !tbaa !14
  store ptr %.020.i.i.i82.i.i, ptr %i.de, align 8, !tbaa !18
  store ptr null, ptr %.020.i.i.i82.i.i, align 8, !tbaa !20
  %i.jd = getelementptr inbounds nuw i8, ptr %.020.i.i.i82.i.i, i64 16
  store i32 0, ptr %i.jd, align 8, !tbaa !26
  br label %bb.av

bb.av:                                            ; preds = %BackwardRefsNewBlock.exit.i.i81.i.i, %bb.aq
  %i.je = phi i32 [ 0, %BackwardRefsNewBlock.exit.i.i81.i.i ], [ %i.in, %bb.aq ] ; 2 uses
  %.0.i.i80.i.i = phi ptr [ %.020.i.i.i82.i.i, %BackwardRefsNewBlock.exit.i.i81.i.i ], [ %i.hj, %bb.aq ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.0.i.i80.i.i, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !25
  %i.jh = getelementptr inbounds nuw i8, ptr %.0.i.i80.i.i, i64 16
  %i.ji = add nsw i32 %i.je, 1
  store i32 %i.ji, ptr %i.jh, align 8, !tbaa !26
  %i.jj = sext i32 %i.je to i64
  %i.jk = getelementptr inbounds [8 x i8], ptr %i.jg, i64 %i.jj
  store i64 %.sroa.21.0.insert.insert.i.i79.i.i, ptr %i.jk, align 4
  br label %VP8LBackwardRefsCursorAdd.exit.i.i

VP8LBackwardRefsCursorAdd.exit.i.i:               ; preds = %bb.av, %BackwardRefsNewBlock.exit.thread.i.i84.i.i, %bb.ao, %BackwardRefsNewBlock.exit.thread.i75.i.i, %bb.ag, %BackwardRefsNewBlock.exit.thread.i.i.i
  %.pn.i.i = phi i32 [ %i.gd, %bb.ao ], [ %.0.i.i.i50, %bb.ag ], [ %.0.i.i.i50, %BackwardRefsNewBlock.exit.thread.i.i.i ], [ %i.gd, %BackwardRefsNewBlock.exit.thread.i75.i.i ], [ 1, %BackwardRefsNewBlock.exit.thread.i.i84.i.i ], [ 1, %bb.av ]
  %.1.i.i = add nuw nsw i32 %.pn.i.i, %.05686.i.i ; 2 uses
  %i.jl = icmp slt i32 %.1.i.i, %i.bj
  br i1 %i.jl, label %.lr.ph.i.i49, label %BackwardReferencesRle.exit.i, !llvm.loop !49

BackwardReferencesRle.exit.i:                     ; preds = %VP8LBackwardRefsCursorAdd.exit.i.i, %AddSingleLiteral.exit.i.i
  %i.jm = load i32, ptr %i.df, align 4, !tbaa !29
  %.not.i.i48 = icmp eq i32 %i.jm, 0
  %i.jn = zext i1 %.not.i.i48 to i32
  br label %bb.es

bb.aw:                                            ; preds = %bb.p
  %i.jo = call fastcc i32 @BackwardReferencesLz77(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %8, ptr noundef nonnull %i.bg)
  br label %bb.es

bb.ax:                                            ; preds = %bb.p
  %i.jp = call ptr @WebPSafeMalloc(i64 noundef %i.bk, i64 noundef 4) #11 ; 2 uses
  store ptr %i.jp, ptr %18, align 8, !tbaa !32
  %i.jq = icmp eq ptr %i.jp, null
  br i1 %i.jq, label %.critedge, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store i32 %i.bj, ptr %i.bl, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.c, i8 0, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.d, i8 0, i64 128, i1 false)
  %i.jr = call ptr @WebPSafeMalloc(i64 noundef %i.bk, i64 noundef 2) #11 ; 11 uses
  %i.js = icmp eq ptr %i.jr, null
  br i1 %i.js, label %BackwardReferencesLz77Box.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jt = getelementptr [2 x i8], ptr %i.jr, i64 %i.bk
  %i.ju = getelementptr i8, ptr %i.jt, i64 -2
  store i16 1, ptr %i.ju, align 2, !tbaa !88
  br i1 %i.bm, label %.lr.ph.i133.i.preheader, label %.peel.next319.i.i

.lr.ph.i133.i.preheader:                          ; preds = %bb.az
  br i1 %lcmp.mod.not.not, label %.lr.ph.i133.i.prol, label %.lr.ph.i133.i.prol.loopexit

.lr.ph.i133.i.prol:                               ; preds = %.lr.ph.i133.i.preheader
  %i.jv = load i32, ptr %i.ei, align 4, !tbaa !34
  %i.jw = load i32, ptr %i.ek, align 4, !tbaa !34
  %i.jx = icmp eq i32 %i.jv, %i.jw
  br i1 %i.jx, label %bb.ba, label %.lr.ph.i133.i.prol.loopexit.unr-lcssa

bb.ba:                                            ; preds = %.lr.ph.i133.i.prol
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %i.jr, i64 %i.ej
  %i.jz = load i16, ptr %i.jy, align 2, !tbaa !88 ; 2 uses
  %i.ka = icmp ne i16 %i.jz, 4095
  %i.kb = zext i1 %i.ka to i16
  %i.kc = add i16 %i.jz, %i.kb
  br label %.lr.ph.i133.i.prol.loopexit.unr-lcssa

.lr.ph.i133.i.prol.loopexit.unr-lcssa:            ; preds = %bb.ba, %.lr.ph.i133.i.prol
  %.sink.i.i.prol = phi i16 [ %i.kc, %bb.ba ], [ 1, %.lr.ph.i133.i.prol ]
  %i.kd = getelementptr inbounds nuw [2 x i8], ptr %i.jr, i64 %i.bo
  store i16 %.sink.i.i.prol, ptr %i.kd, align 2, !tbaa !88
  br label %.lr.ph.i133.i.prol.loopexit

.lr.ph.i133.i.prol.loopexit:                      ; preds = %.lr.ph.i133.i.prol.loopexit.unr-lcssa, %.lr.ph.i133.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %i.bo, %.lr.ph.i133.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i133.i.prol.loopexit.unr-lcssa ]
  br i1 %i.el, label %.peel.next319.i.i, label %.lr.ph.i133.i

.lr.ph.i133.i:                                    ; preds = %.lr.ph.i133.i.prol.loopexit, %25
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %25 ], [ %indvars.iv.i.i.unr, %.lr.ph.i133.i.prol.loopexit ] ; 7 uses
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i.i
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !34 ; 2 uses
  %i.kg = add nuw nsw i64 %indvars.iv.i.i, 1      ; 2 uses
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.kg
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !34
  %i.kj = icmp eq i32 %i.kf, %i.ki
  br i1 %i.kj, label %bb.bb, label %.lr.ph.i133.i.1

bb.bb:                                            ; preds = %.lr.ph.i133.i
  %i.kk = getelementptr inbounds nuw [2 x i8], ptr %i.jr, i64 %i.kg
  %i.kl = load i16, ptr %i.kk, align 2, !tbaa !88 ; 2 uses
  %i.km = icmp ne i16 %i.kl, 4095
  %i.kn = zext i1 %i.km to i16
  %i.ko = add i16 %i.kl, %i.kn
  br label %.lr.ph.i133.i.1

.lr.ph.i133.i.1:                                  ; preds = %bb.bb, %.lr.ph.i133.i
  %.sink.i.i = phi i16 [ %i.ko, %bb.bb ], [ 1, %.lr.ph.i133.i ]
  %i.kp = getelementptr inbounds nuw [2 x i8], ptr %i.jr, i64 %indvars.iv.i.i
  store i16 %.sink.i.i, ptr %i.kp, align 2, !tbaa !88
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.i.i
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !34
  %i.ks = icmp eq i32 %i.kr, %i.kf
  br i1 %i.ks, label %19, label %25

19:                                               ; preds = %.lr.ph.i133.i.1
  %20 = getelementptr inbounds nuw [2 x i8], ptr %i.jr, i64 %indvars.iv.i.i
  %21 = load i16, ptr %20, align 2, !tbaa !88     ; 2 uses
  %22 = icmp ne i16 %21, 4095
  %23 = zext i1 %22 to i16
  %24 = add i16 %21, %23
  br label %25

25:                                               ; preds = %19, %.lr.ph.i133.i.1
  %.sink.i.i.1 = phi i16 [ %24, %19 ], [ 1, %.lr.ph.i133.i.1 ]
  %26 = getelementptr inbounds nuw [2 x i8], ptr %i.jr, i64 %indvars.iv.next.i.i
  store i16 %.sink.i.i.1, ptr %26, align 2, !tbaa !88
  %indvars.iv.next.i.i.1 = add nsw i64 %indvars.iv.i.i, -2
  %27 = icmp sgt i64 %indvars.iv.i.i, 1
  br i1 %27, label %.lr.ph.i133.i, label %.peel.next319.i.i, !llvm.loop !50

.peel.next319.i.i:                                ; preds = %.lr.ph.i133.i.prol.loopexit, %25, %bb.az
  br i1 %brmerge.i, label %VP8LDistanceToPlaneCode.exit.i.i46, label %VP8LDistanceToPlaneCode.exit.thread.i.i

VP8LDistanceToPlaneCode.exit.i.i46:               ; preds = %.peel.next319.i.i
  %.0.i.in.in.i.i = load i8, ptr %.0.i.in.in.in.i.i, align 1, !tbaa !8 ; 2 uses
  %i.kt = icmp ugt i8 %.0.i.in.in.i.i, 31
  br i1 %i.kt, label %VP8LDistanceToPlaneCode.exit.thread.i.i, label %bb.bc

bb.bc:                                            ; preds = %VP8LDistanceToPlaneCode.exit.i.i46
  %i.ku = zext nneg i8 %.0.i.in.in.i.i to i64
  %i.kv = getelementptr [4 x i8], ptr %i.c, i64 %i.ku
  store i32 1, ptr %i.kv, align 4, !tbaa !34
  br label %VP8LDistanceToPlaneCode.exit.thread.i.i

VP8LDistanceToPlaneCode.exit.thread.i.i:          ; preds = %bb.bc, %VP8LDistanceToPlaneCode.exit.i.i46, %.peel.next319.i.i
  %i.kw = sdiv i32 2, %0                          ; 3 uses
  %i.kx = mul nsw i32 %i.kw, %0
  %.recomposed276 = srem i32 2, %0                ; 2 uses
  %i.ky = icmp sgt i32 %i.kx, -7
  br i1 %i.ky, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.i
  %i.kz = icmp sgt i32 %.recomposed276, %i.bp
  br i1 %i.kz, label %bb.be, label %VP8LDistanceToPlaneCode.exit.thread.i.1.i

bb.be:                                            ; preds = %bb.bd
  %i.la = shl nsw i32 %i.kw, 4
  %i.lb = add i32 %i.la, %i.bq
  br label %VP8LDistanceToPlaneCode.exit.i.1.i

bb.bf:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.i
  %i.lc = shl nsw i32 %i.kw, 4
  %i.ld = or disjoint i32 %i.lc, 8
  br label %VP8LDistanceToPlaneCode.exit.i.1.i

VP8LDistanceToPlaneCode.exit.i.1.i:               ; preds = %bb.bf, %bb.be
  %.pn215.i.1.i = phi i32 [ %i.ld, %bb.bf ], [ %i.lb, %bb.be ]
  %.pn214.in.i.1.i = sub i32 %.pn215.i.1.i, %.recomposed276
  %.pn214.i.1.i = sext i32 %.pn214.in.i.1.i to i64
  %.0.i.in.in.in.i.1.i = getelementptr inbounds i8, ptr @plane_to_code_lut, i64 %.pn214.i.1.i
  %.0.i.in.in.i.1.i = load i8, ptr %.0.i.in.in.in.i.1.i, align 1, !tbaa !8 ; 2 uses
  %i.le = icmp ugt i8 %.0.i.in.in.i.1.i, 31
  br i1 %i.le, label %VP8LDistanceToPlaneCode.exit.thread.i.1.i, label %bb.bg

bb.bg:                                            ; preds = %VP8LDistanceToPlaneCode.exit.i.1.i
  %i.lf = zext nneg i8 %.0.i.in.in.i.1.i to i64
  %i.lg = getelementptr [4 x i8], ptr %i.c, i64 %i.lf
  store i32 2, ptr %i.lg, align 4, !tbaa !34
  br label %VP8LDistanceToPlaneCode.exit.thread.i.1.i

VP8LDistanceToPlaneCode.exit.thread.i.1.i:        ; preds = %bb.bg, %VP8LDistanceToPlaneCode.exit.i.1.i, %bb.bd
  %i.lh = sdiv i32 3, %0                          ; 3 uses
  %i.li = mul nsw i32 %i.lh, %0
  %.recomposed277 = srem i32 3, %0                ; 2 uses
  %i.lj = icmp sgt i32 %i.li, -6
  br i1 %i.lj, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.1.i
  %i.lk = icmp sgt i32 %.recomposed277, %i.bp
  br i1 %i.lk, label %bb.bi, label %VP8LDistanceToPlaneCode.exit.thread.i.2.i

bb.bi:                                            ; preds = %bb.bh
  %i.ll = shl nsw i32 %i.lh, 4
  %i.lm = add i32 %i.ll, %i.bq
  br label %VP8LDistanceToPlaneCode.exit.i.2.i

bb.bj:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.1.i
  %i.ln = shl nsw i32 %i.lh, 4
  %i.lo = or disjoint i32 %i.ln, 8
  br label %VP8LDistanceToPlaneCode.exit.i.2.i

VP8LDistanceToPlaneCode.exit.i.2.i:               ; preds = %bb.bj, %bb.bi
  %.pn215.i.2.i = phi i32 [ %i.lo, %bb.bj ], [ %i.lm, %bb.bi ]
  %.pn214.in.i.2.i = sub i32 %.pn215.i.2.i, %.recomposed277
  %.pn214.i.2.i = sext i32 %.pn214.in.i.2.i to i64
  %.0.i.in.in.in.i.2.i = getelementptr inbounds i8, ptr @plane_to_code_lut, i64 %.pn214.i.2.i
  %.0.i.in.in.i.2.i = load i8, ptr %.0.i.in.in.in.i.2.i, align 1, !tbaa !8 ; 2 uses
  %i.lp = icmp ugt i8 %.0.i.in.in.i.2.i, 31
  br i1 %i.lp, label %VP8LDistanceToPlaneCode.exit.thread.i.2.i, label %bb.bk

bb.bk:                                            ; preds = %VP8LDistanceToPlaneCode.exit.i.2.i
  %i.lq = zext nneg i8 %.0.i.in.in.i.2.i to i64
  %i.lr = getelementptr [4 x i8], ptr %i.c, i64 %i.lq
  store i32 3, ptr %i.lr, align 4, !tbaa !34
  br label %VP8LDistanceToPlaneCode.exit.thread.i.2.i

VP8LDistanceToPlaneCode.exit.thread.i.2.i:        ; preds = %bb.bk, %VP8LDistanceToPlaneCode.exit.i.2.i, %bb.bh
  %i.ls = sdiv i32 4, %0                          ; 3 uses
  %i.lt = mul nsw i32 %i.ls, %0
  %.recomposed278 = srem i32 4, %0                ; 2 uses
  %i.lu = icmp sgt i32 %i.lt, -5
  br i1 %i.lu, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.2.i
  %i.lv = icmp sgt i32 %.recomposed278, %i.bp
  br i1 %i.lv, label %bb.bm, label %VP8LDistanceToPlaneCode.exit.thread.i.3.i

bb.bm:                                            ; preds = %bb.bl
  %i.lw = shl nsw i32 %i.ls, 4
  %i.lx = add i32 %i.lw, %i.bq
  br label %VP8LDistanceToPlaneCode.exit.i.3.i

bb.bn:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.2.i
  %i.ly = shl nsw i32 %i.ls, 4
  %i.lz = or disjoint i32 %i.ly, 8
  br label %VP8LDistanceToPlaneCode.exit.i.3.i

VP8LDistanceToPlaneCode.exit.i.3.i:               ; preds = %bb.bn, %bb.bm
  %.pn215.i.3.i = phi i32 [ %i.lz, %bb.bn ], [ %i.lx, %bb.bm ]
  %.pn214.in.i.3.i = sub i32 %.pn215.i.3.i, %.recomposed278
  %.pn214.i.3.i = sext i32 %.pn214.in.i.3.i to i64
  %.0.i.in.in.in.i.3.i = getelementptr inbounds i8, ptr @plane_to_code_lut, i64 %.pn214.i.3.i
  %.0.i.in.in.i.3.i = load i8, ptr %.0.i.in.in.in.i.3.i, align 1, !tbaa !8 ; 2 uses
  %i.ma = icmp ugt i8 %.0.i.in.in.i.3.i, 31
  br i1 %i.ma, label %VP8LDistanceToPlaneCode.exit.thread.i.3.i, label %bb.bo

bb.bo:                                            ; preds = %VP8LDistanceToPlaneCode.exit.i.3.i
  %i.mb = zext nneg i8 %.0.i.in.in.i.3.i to i64
  %i.mc = getelementptr [4 x i8], ptr %i.c, i64 %i.mb
  store i32 4, ptr %i.mc, align 4, !tbaa !34
  br label %VP8LDistanceToPlaneCode.exit.thread.i.3.i

VP8LDistanceToPlaneCode.exit.thread.i.3.i:        ; preds = %bb.bo, %VP8LDistanceToPlaneCode.exit.i.3.i, %bb.bl
  %i.md = sdiv i32 5, %0                          ; 3 uses
  %i.me = mul nsw i32 %i.md, %0
  %.recomposed279 = srem i32 5, %0                ; 2 uses
  %i.mf = icmp sgt i32 %i.me, -4
  br i1 %i.mf, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.3.i
  %i.mg = icmp sgt i32 %.recomposed279, %i.bp
  br i1 %i.mg, label %bb.bq, label %VP8LDistanceToPlaneCode.exit.thread.i.4.i

bb.bq:                                            ; preds = %bb.bp
  %i.mh = shl nsw i32 %i.md, 4
  %i.mi = add i32 %i.mh, %i.bq
  br label %VP8LDistanceToPlaneCode.exit.i.4.i

bb.br:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.3.i
  %i.mj = shl nsw i32 %i.md, 4
  %i.mk = or disjoint i32 %i.mj, 8
  br label %VP8LDistanceToPlaneCode.exit.i.4.i

VP8LDistanceToPlaneCode.exit.i.4.i:               ; preds = %bb.br, %bb.bq
  %.pn215.i.4.i = phi i32 [ %i.mk, %bb.br ], [ %i.mi, %bb.bq ]
  %.pn214.in.i.4.i = sub i32 %.pn215.i.4.i, %.recomposed279
  %.pn214.i.4.i = sext i32 %.pn214.in.i.4.i to i64
  %.0.i.in.in.in.i.4.i = getelementptr inbounds i8, ptr @plane_to_code_lut, i64 %.pn214.i.4.i
  %.0.i.in.in.i.4.i = load i8, ptr %.0.i.in.in.in.i.4.i, align 1, !tbaa !8 ; 2 uses
  %i.ml = icmp ugt i8 %.0.i.in.in.i.4.i, 31
  br i1 %i.ml, label %VP8LDistanceToPlaneCode.exit.thread.i.4.i, label %bb.bs

bb.bs:                                            ; preds = %VP8LDistanceToPlaneCode.exit.i.4.i
  %i.mm = zext nneg i8 %.0.i.in.in.i.4.i to i64
  %i.mn = getelementptr [4 x i8], ptr %i.c, i64 %i.mm
  store i32 5, ptr %i.mn, align 4, !tbaa !34
  br label %VP8LDistanceToPlaneCode.exit.thread.i.4.i

VP8LDistanceToPlaneCode.exit.thread.i.4.i:        ; preds = %bb.bs, %VP8LDistanceToPlaneCode.exit.i.4.i, %bb.bp
  %i.mo = sdiv i32 6, %0                          ; 3 uses
  %i.mp = mul nsw i32 %i.mo, %0
  %.recomposed280 = srem i32 6, %0                ; 2 uses
  %i.mq = icmp sgt i32 %i.mp, -3
  br i1 %i.mq, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.4.i
  %i.mr = icmp sgt i32 %.recomposed280, %i.bp
  br i1 %i.mr, label %bb.bu, label %.preheader221.1.i.i.preheader

bb.bu:                                            ; preds = %bb.bt
  %i.ms = shl nsw i32 %i.mo, 4
  %i.mt = add i32 %i.ms, %i.bq
  br label %VP8LDistanceToPlaneCode.exit.i.5.i

bb.bv:                                            ; preds = %VP8LDistanceToPlaneCode.exit.thread.i.4.i
  %i.mu = shl nsw i32 %i.mo, 4
  %i.mv = or disjoint i32 %i.mu, 8
  br label %VP8LDistanceToPlaneCode.exit.i.5.i

VP8LDistanceToPlaneCode.exit.i.5.i:               ; preds = %bb.bv, %bb.bu
  %.pn215.i.5.i = phi i32 [ %i.mv, %bb.bv ], [ %i.mt, %bb.bu ]
  %.pn214.in.i.5.i = sub i32 %.pn215.i.5.i, %.recomposed280
  %.pn214.i.5.i = sext i32 %.pn214.in.i.5.i to i64
  %.0.i.in.in.in.i.5.i = getelementptr inbounds i8, ptr @plane_to_code_lut, i64 %.pn214.i.5.i
  %.0.i.in.in.i.5.i = load i8, ptr %.0.i.in.in.in.i.5.i, align 1, !tbaa !8 ; 2 uses
  %i.mw = icmp ugt i8 %.0.i.in.in.i.5.i, 31
  br i1 %i.mw, label %.preheader221.1.i.i.preheader, label %bb.bw

bb.bw:                                            ; preds = %VP8LDistanceToPlaneCode.exit.i.5.i
  %i.mx = zext nneg i8 %.0.i.in.in.i.5.i to i64
  %i.my = getelementptr [4 x i8], ptr %i.c, i64 %i.mx
  store i32 6, ptr %i.my, align 4, !tbaa !34
  br label %.preheader221.1.i.i.preheader

.preheader221.1.i.i.preheader:                    ; preds = %bb.bw, %VP8LDistanceToPlaneCode.exit.i.5.i, %bb.bt
  br label %.preheader221.1.i.i

.preheader221.1.i.i:                              ; preds = %.preheader221.1.i.i.preheader, %VP8LDistanceToPlaneCode.exit.thread.1.i.i
  %.0160228.1.i.i = phi i32 [ %i.no, %VP8LDistanceToPlaneCode.exit.thread.1.i.i ], [ -6, %.preheader221.1.i.i.preheader ] ; 2 uses
  %i.mz = add nsw i32 %.0160228.1.i.i, %0         ; 4 uses
  %i.na = icmp slt i32 %i.mz, 1
end_hunk_0
