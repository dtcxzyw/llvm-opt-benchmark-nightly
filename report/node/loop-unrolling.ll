Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/loop-unrolling?download=true
inline.NumInlined: 246
inline.NumDeleted: 151
begin_hunk_0_@_ZN2v88internal8compiler10UnrollLoopEPNS1_4NodeEPNS0_16ZoneUnorderedSetIS3_NS_4base4hashIS3_EESt8equal_toIS3_EEEjPNS1_7TFGraphEPNS1_21CommonOperatorBuilderEPNS0_4ZoneEPNS1_19SourcePositionTableEPNS1_15NodeOriginTableE:bb.a
  %i.lc = xor i64 %indvars.iv457, -1
  %i.ld = getelementptr inbounds [24 x i8], ptr %i.lb, i64 %i.lc ; 2 uses
  %.not14.i256 = icmp eq ptr %i.la, null
  br i1 %.not14.i256, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i255
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.la, ptr noundef nonnull %i.ld) #7
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i255
  store ptr %i.kk, ptr %i.kz, align 8
  %.not15.i257 = icmp eq ptr %i.kk, null
  br i1 %.not15.i257, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.kk, ptr noundef nonnull %i.ld) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i258, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i253, %bb.ba, %bb.bb
  %i.le = load i32, ptr %i.a, align 4
  %i.lf = and i32 %i.le, 251658240
  %.not.i.i261 = icmp eq i32 %i.lf, 251658240
  br i1 %.not.i.i261, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267: ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260
  %i.lg = load ptr, ptr %i.ba, align 8            ; 2 uses
  %i.lh = ptrtoint ptr %i.lg to i64
  %i.li = add i64 %i.lh, 16
  %i.lj = inttoptr i64 %i.li to ptr
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.lj, i64 %indvars.iv457 ; 2 uses
  %i.ll = load ptr, ptr %i.lk, align 8            ; 2 uses
  %.not.i268 = icmp eq ptr %i.ll, %i.ka
  br i1 %.not.i268, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262: ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv457 ; 2 uses
  %i.ln = load ptr, ptr %i.lm, align 8            ; 2 uses
  %.not18.i263 = icmp eq ptr %i.ln, %i.ka
  br i1 %.not18.i263, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267
  %i.lo = phi ptr [ %i.lm, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262 ], [ %i.lk, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267 ]
  %i.lp = phi ptr [ %i.ln, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262 ], [ %i.ll, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267 ] ; 2 uses
  %i.lq = phi ptr [ %0, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262 ], [ %i.lg, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267 ]
  %i.lr = xor i64 %indvars.iv457, -1
  %i.ls = getelementptr inbounds [24 x i8], ptr %i.lq, i64 %i.lr ; 2 uses
  %.not14.i265 = icmp eq ptr %i.lp, null
  br i1 %.not14.i265, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.lp, ptr noundef nonnull %i.ls) #7
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264
  store ptr %i.ka, ptr %i.lo, align 8
  %.not15.i266 = icmp eq ptr %i.ka, null
  br i1 %.not15.i266, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.ka, ptr noundef nonnull %i.ls) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262, %bb.bd, %bb.be
  %indvars.iv.next458 = add nuw nsw i64 %indvars.iv457, 1
  br label %bb.at, !llvm.loop !20

bb.bf:                                            ; preds = %.lr.ph420, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281
  %.0187419 = phi i32 [ %i.bb, %.lr.ph420 ], [ %i.lu, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281 ] ; 2 uses
  %i.lt = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef %.0187419) #7 ; 3 uses
  %i.lu = add i32 %.0187419, -1                   ; 3 uses
  %i.lv = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef %i.lu) #7 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 20
  %i.lx = load i32, ptr %i.lw, align 4
  %i.ly = and i32 %i.lx, 251658240
  %.not.i.i270 = icmp eq i32 %i.ly, 251658240
  %i.lz = ptrtoint ptr %i.lv to i64
  %i.ma = add i64 %i.lz, 32
  %i.mb = inttoptr i64 %i.ma to ptr               ; 2 uses
  br i1 %.not.i.i270, label %bb.bg, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit272

bb.bg:                                            ; preds = %bb.bf
  %i.mc = load ptr, ptr %i.mb, align 8
  %i.md = ptrtoint ptr %i.mc to i64
  %i.me = add i64 %i.md, 16
  %i.mf = inttoptr i64 %i.me to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit272

_ZNK2v88internal8compiler4Node7InputAtEi.exit272: ; preds = %bb.bf, %bb.bg
  %.sink.i.i271 = phi ptr [ %i.mf, %bb.bg ], [ %i.mb, %bb.bf ]
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i271, i64 %indvars.iv457
  %i.mh = load ptr, ptr %i.mg, align 8            ; 5 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lt, i64 20
  %i.mj = load i32, ptr %i.mi, align 4
  %i.mk = and i32 %i.mj, 251658240
  %.not.i.i273 = icmp eq i32 %i.mk, 251658240
  %i.ml = ptrtoint ptr %i.lt to i64
  %i.mm = add i64 %i.ml, 32
  %i.mn = inttoptr i64 %i.mm to ptr               ; 2 uses
  br i1 %.not.i.i273, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit272
  %i.mo = load ptr, ptr %i.mn, align 8            ; 2 uses
  %i.mp = ptrtoint ptr %i.mo to i64
  %i.mq = add i64 %i.mp, 16
  %i.mr = inttoptr i64 %i.mq to ptr
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.mr, i64 %indvars.iv457 ; 2 uses
  %i.mt = load ptr, ptr %i.ms, align 8            ; 2 uses
  %.not.i280 = icmp eq ptr %i.mt, %i.mh
  br i1 %.not.i280, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit272
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.mn, i64 %indvars.iv457 ; 2 uses
  %i.mv = load ptr, ptr %i.mu, align 8            ; 2 uses
  %.not18.i275 = icmp eq ptr %i.mv, %i.mh
  br i1 %.not18.i275, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279
  %i.mw = phi ptr [ %i.mu, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274 ], [ %i.ms, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279 ]
  %i.mx = phi ptr [ %i.mv, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274 ], [ %i.mt, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279 ] ; 2 uses
  %i.my = phi ptr [ %i.lt, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274 ], [ %i.mo, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279 ]
  %i.mz = getelementptr inbounds [24 x i8], ptr %i.my, i64 %i.kb ; 2 uses
  %.not14.i277 = icmp eq ptr %i.mx, null
  br i1 %.not14.i277, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.mx, ptr noundef nonnull %i.mz) #7
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276
  store ptr %i.mh, ptr %i.mw, align 8
  %.not15.i278 = icmp eq ptr %i.mh, null
  br i1 %.not15.i278, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.mh, ptr noundef nonnull %i.mz) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274, %bb.bi, %bb.bj
  %.not201 = icmp eq i32 %i.lu, 0
  br i1 %.not201, label %._crit_edge421, label %bb.bf, !llvm.loop !21

.preheader377:                                    ; preds = %_ZNK2v88internal8compiler4Node10InputCountEv.exit283
  %.sroa.0330.0435 = load ptr, ptr %i.ag, align 8 ; 2 uses
  %.not370436 = icmp eq ptr %.sroa.0330.0435, null
  br i1 %.not370436, label %._crit_edge439, label %.lr.ph438

.lr.ph423:                                        ; preds = %_ZNK2v88internal8compiler4Node10InputCountEv.exit245, %_ZNK2v88internal8compiler4Node10InputCountEv.exit283
  %.0186422 = phi i32 [ %i.nn, %_ZNK2v88internal8compiler4Node10InputCountEv.exit283 ], [ 0, %_ZNK2v88internal8compiler4Node10InputCountEv.exit245 ] ; 3 uses
  %i.na = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef %.0186422) #7
  %i.nb = call noundef ptr @_ZN2v88internal8compiler4Node11RemoveInputEi(ptr noundef nonnull align 8 dereferenceable(32) %i.na, i32 noundef 0) #7 ; 0 uses
  %i.nc = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef %.0186422) #7
  %i.nd = load i32, ptr %i.a, align 4             ; 2 uses
  %i.ne = and i32 %i.nd, 251658240
  %.not.i282 = icmp eq i32 %i.ne, 251658240
  br i1 %.not.i282, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph423
  %i.nf = lshr i32 %i.nd, 24
  %i.ng = and i32 %i.nf, 15
  br label %_ZNK2v88internal8compiler4Node10InputCountEv.exit283

bb.bl:                                            ; preds = %.lr.ph423
  %i.nh = load ptr, ptr %i.ba, align 8
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.nj = load i32, ptr %i.ni, align 8
  br label %_ZNK2v88internal8compiler4Node10InputCountEv.exit283

_ZNK2v88internal8compiler4Node10InputCountEv.exit283: ; preds = %bb.bk, %bb.bl
  %i.nk = phi i32 [ %i.ng, %bb.bk ], [ %i.nj, %bb.bl ]
  %i.nl = add nsw i32 %i.nk, -1
  %i.nm = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder5MergeEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.nl) #7
  call void @_ZN2v88internal8compiler14NodeProperties8ChangeOpEPNS1_4NodeEPKNS1_8OperatorE(ptr noundef %i.nc, ptr noundef %i.nm) #7
  %i.nn = add nuw nsw i32 %.0186422, 1            ; 2 uses
  %i.no = icmp samesign ult i32 %i.nn, %.sroa.speculated
  br i1 %i.no, label %.lr.ph423, label %.preheader377, !llvm.loop !22

._crit_edge439:                                   ; preds = %.loopexit, %.preheader377
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  br label %bb.cf

.lr.ph438:                                        ; preds = %.preheader377, %.loopexit
  %.sroa.0330.0437 = phi ptr [ %.sroa.0330.0, %.loopexit ], [ %.sroa.0330.0435, %.preheader377 ] ; 3 uses
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.0330.0437, i64 24
  %i.nq = getelementptr inbounds nuw i8, ptr %.sroa.0330.0437, i64 16
  %i.nr = load i32, ptr %i.nq, align 8            ; 2 uses
  %i.ns = lshr i32 %i.nr, 1
  %i.nt = zext nneg i32 %i.ns to i64
  %i.nu = getelementptr inbounds nuw [24 x i8], ptr %i.np, i64 %i.nt ; 2 uses
  %i.nv = trunc i32 %i.nr to i1
  br i1 %i.nv, label %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph438
  %i.nw = load ptr, ptr %i.nu, align 8
  br label %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284

_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284: ; preds = %.lr.ph438, %bb.bm
  %i.nx = phi ptr [ %i.nw, %bb.bm ], [ %i.nu, %.lr.ph438 ] ; 13 uses
  %i.ny = load ptr, ptr %i.nx, align 8            ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.oa = load i16, ptr %i.nz, align 8            ; 3 uses
  %i.ob = and i16 %i.oa, -2
  %i.oc = icmp eq i16 %i.ob, 36
  br i1 %i.oc, label %bb.bn, label %.loopexit376

bb.bn:                                            ; preds = %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284
  %i.od = icmp eq i16 %i.oa, 36
  %.in.v = select i1 %i.od, i64 20, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %i.ny, i64 %.in.v
  %i.oe = load i32, ptr %.in, align 4             ; 3 uses
  %i.of = icmp sgt i32 %i.oe, 1
  br i1 %i.of, label %.lr.ph430, label %.lr.ph432

.lr.ph430:                                        ; preds = %bb.bn
  %i.og = getelementptr inbounds nuw i8, ptr %i.nx, i64 20 ; 2 uses
  %i.oh = ptrtoint ptr %i.nx to i64
  %i.oi = add i64 %i.oh, 32
  %i.oj = inttoptr i64 %i.oi to ptr               ; 4 uses
  %wide.trip.count = zext nneg i32 %i.oe to i64
  br label %bb.bo

.lr.ph432:                                        ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308, %bb.bn
  %i.ok = add nsw i32 %i.oe, -1
  br label %bb.cc

bb.bo:                                            ; preds = %.lr.ph430, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308
  %indvars.iv460 = phi i64 [ 1, %.lr.ph430 ], [ %indvars.iv.next461, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308 ] ; 13 uses
  %i.ol = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nx, i32 noundef %i.bb) #7 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 20
  %i.on = load i32, ptr %i.om, align 4
  %i.oo = and i32 %i.on, 251658240
  %.not.i.i285 = icmp eq i32 %i.oo, 251658240
  %i.op = ptrtoint ptr %i.ol to i64
  %i.oq = add i64 %i.op, 32
  %i.or = inttoptr i64 %i.oq to ptr               ; 2 uses
  br i1 %.not.i.i285, label %bb.bp, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit287

bb.bp:                                            ; preds = %bb.bo
  %i.os = load ptr, ptr %i.or, align 8
  %i.ot = ptrtoint ptr %i.os to i64
  %i.ou = add i64 %i.ot, 16
  %i.ov = inttoptr i64 %i.ou to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit287

_ZNK2v88internal8compiler4Node7InputAtEi.exit287: ; preds = %bb.bo, %bb.bp
  %.sink.i.i286 = phi ptr [ %i.ov, %bb.bp ], [ %i.or, %bb.bo ]
  %i.ow = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i286, i64 %indvars.iv460
  %i.ox = load ptr, ptr %i.ow, align 8            ; 5 uses
  br i1 %.not201418, label %._crit_edge427, label %.lr.ph426

.lr.ph426:                                        ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit287
  %i.oy = xor i64 %indvars.iv460, -1
  br label %bb.bx

._crit_edge427:                                   ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320, %_ZNK2v88internal8compiler4Node7InputAtEi.exit287
  %i.oz = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nx, i32 noundef 0) #7 ; 3 uses
  %i.pa = load i32, ptr %i.og, align 4
  %i.pb = and i32 %i.pa, 251658240
  %.not.i.i288 = icmp eq i32 %i.pb, 251658240
  br i1 %.not.i.i288, label %bb.bq, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit290

bb.bq:                                            ; preds = %._crit_edge427
  %i.pc = load ptr, ptr %i.oj, align 8
  %i.pd = ptrtoint ptr %i.pc to i64
  %i.pe = add i64 %i.pd, 16
  %i.pf = inttoptr i64 %i.pe to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit290

_ZNK2v88internal8compiler4Node7InputAtEi.exit290: ; preds = %._crit_edge427, %bb.bq
  %.sink.i.i289 = phi ptr [ %i.pf, %bb.bq ], [ %i.oj, %._crit_edge427 ]
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i289, i64 %indvars.iv460
  %i.ph = load ptr, ptr %i.pg, align 8            ; 5 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.oz, i64 20
  %i.pj = load i32, ptr %i.pi, align 4
  %i.pk = and i32 %i.pj, 251658240
  %.not.i.i291 = icmp eq i32 %i.pk, 251658240
  %i.pl = ptrtoint ptr %i.oz to i64
  %i.pm = add i64 %i.pl, 32
  %i.pn = inttoptr i64 %i.pm to ptr               ; 2 uses
  br i1 %.not.i.i291, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit290
  %i.po = load ptr, ptr %i.pn, align 8            ; 2 uses
  %i.pp = ptrtoint ptr %i.po to i64
  %i.pq = add i64 %i.pp, 16
  %i.pr = inttoptr i64 %i.pq to ptr
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.pr, i64 %indvars.iv460 ; 2 uses
  %i.pt = load ptr, ptr %i.ps, align 8            ; 2 uses
  %.not.i298 = icmp eq ptr %i.pt, %i.ph
  br i1 %.not.i298, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit290
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %i.pn, i64 %indvars.iv460 ; 2 uses
  %i.pv = load ptr, ptr %i.pu, align 8            ; 2 uses
  %.not18.i293 = icmp eq ptr %i.pv, %i.ph
  br i1 %.not18.i293, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297
  %i.pw = phi ptr [ %i.pu, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292 ], [ %i.ps, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297 ]
  %i.px = phi ptr [ %i.pv, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292 ], [ %i.pt, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297 ] ; 2 uses
  %i.py = phi ptr [ %i.oz, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292 ], [ %i.po, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297 ]
  %i.pz = xor i64 %indvars.iv460, -1
  %i.qa = getelementptr inbounds [24 x i8], ptr %i.py, i64 %i.pz ; 2 uses
  %.not14.i295 = icmp eq ptr %i.px, null
  br i1 %.not14.i295, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.px, ptr noundef nonnull %i.qa) #7
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294
  store ptr %i.ph, ptr %i.pw, align 8
  %.not15.i296 = icmp eq ptr %i.ph, null
  br i1 %.not15.i296, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.ph, ptr noundef nonnull %i.qa) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292, %bb.bs, %bb.bt
  %i.qb = load i32, ptr %i.og, align 4
  %i.qc = and i32 %i.qb, 251658240
  %.not.i.i300 = icmp eq i32 %i.qc, 251658240
  br i1 %.not.i.i300, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306: ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299
  %i.qd = load ptr, ptr %i.oj, align 8            ; 2 uses
  %i.qe = ptrtoint ptr %i.qd to i64
  %i.qf = add i64 %i.qe, 16
  %i.qg = inttoptr i64 %i.qf to ptr
  %i.qh = getelementptr inbounds nuw [8 x i8], ptr %i.qg, i64 %indvars.iv460 ; 2 uses
  %i.qi = load ptr, ptr %i.qh, align 8            ; 2 uses
  %.not.i307 = icmp eq ptr %i.qi, %i.ox
  br i1 %.not.i307, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301: ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299
  %i.qj = getelementptr inbounds nuw [8 x i8], ptr %i.oj, i64 %indvars.iv460 ; 2 uses
  %i.qk = load ptr, ptr %i.qj, align 8            ; 2 uses
  %.not18.i302 = icmp eq ptr %i.qk, %i.ox
  br i1 %.not18.i302, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306
  %i.ql = phi ptr [ %i.qj, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301 ], [ %i.qh, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306 ]
  %i.qm = phi ptr [ %i.qk, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301 ], [ %i.qi, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306 ] ; 2 uses
  %i.qn = phi ptr [ %i.nx, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301 ], [ %i.qd, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306 ]
  %i.qo = xor i64 %indvars.iv460, -1
  %i.qp = getelementptr inbounds [24 x i8], ptr %i.qn, i64 %i.qo ; 2 uses
  %.not14.i304 = icmp eq ptr %i.qm, null
  br i1 %.not14.i304, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.qm, ptr noundef nonnull %i.qp) #7
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303
  store ptr %i.ox, ptr %i.ql, align 8
  %.not15.i305 = icmp eq ptr %i.ox, null
  br i1 %.not15.i305, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.ox, ptr noundef nonnull %i.qp) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301, %bb.bv, %bb.bw
  %indvars.iv.next461 = add nuw nsw i64 %indvars.iv460, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next461, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph432, label %bb.bo, !llvm.loop !23

bb.bx:                                            ; preds = %.lr.ph426, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320
  %.0184425 = phi i32 [ %i.bb, %.lr.ph426 ], [ %i.qr, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320 ] ; 2 uses
  %i.qq = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nx, i32 noundef %.0184425) #7 ; 3 uses
  %i.qr = add i32 %.0184425, -1                   ; 3 uses
  %i.qs = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nx, i32 noundef %i.qr) #7 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 20
  %i.qu = load i32, ptr %i.qt, align 4
  %i.qv = and i32 %i.qu, 251658240
  %.not.i.i309 = icmp eq i32 %i.qv, 251658240
  %i.qw = ptrtoint ptr %i.qs to i64
  %i.qx = add i64 %i.qw, 32
  %i.qy = inttoptr i64 %i.qx to ptr               ; 2 uses
  br i1 %.not.i.i309, label %bb.by, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit311

bb.by:                                            ; preds = %bb.bx
  %i.qz = load ptr, ptr %i.qy, align 8
  %i.ra = ptrtoint ptr %i.qz to i64
  %i.rb = add i64 %i.ra, 16
  %i.rc = inttoptr i64 %i.rb to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit311

_ZNK2v88internal8compiler4Node7InputAtEi.exit311: ; preds = %bb.bx, %bb.by
  %.sink.i.i310 = phi ptr [ %i.rc, %bb.by ], [ %i.qy, %bb.bx ]
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i310, i64 %indvars.iv460
  %i.re = load ptr, ptr %i.rd, align 8            ; 5 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qq, i64 20
  %i.rg = load i32, ptr %i.rf, align 4
  %i.rh = and i32 %i.rg, 251658240
  %.not.i.i312 = icmp eq i32 %i.rh, 251658240
  %i.ri = ptrtoint ptr %i.qq to i64
  %i.rj = add i64 %i.ri, 32
  %i.rk = inttoptr i64 %i.rj to ptr               ; 2 uses
  br i1 %.not.i.i312, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit311
  %i.rl = load ptr, ptr %i.rk, align 8            ; 2 uses
  %i.rm = ptrtoint ptr %i.rl to i64
  %i.rn = add i64 %i.rm, 16
  %i.ro = inttoptr i64 %i.rn to ptr
  %i.rp = getelementptr inbounds nuw [8 x i8], ptr %i.ro, i64 %indvars.iv460 ; 2 uses
  %i.rq = load ptr, ptr %i.rp, align 8            ; 2 uses
  %.not.i319 = icmp eq ptr %i.rq, %i.re
  br i1 %.not.i319, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit311
  %i.rr = getelementptr inbounds nuw [8 x i8], ptr %i.rk, i64 %indvars.iv460 ; 2 uses
  %i.rs = load ptr, ptr %i.rr, align 8            ; 2 uses
  %.not18.i314 = icmp eq ptr %i.rs, %i.re
  br i1 %.not18.i314, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318
  %i.rt = phi ptr [ %i.rr, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313 ], [ %i.rp, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318 ]
  %i.ru = phi ptr [ %i.rs, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313 ], [ %i.rq, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318 ] ; 2 uses
  %i.rv = phi ptr [ %i.qq, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313 ], [ %i.rl, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318 ]
  %i.rw = getelementptr inbounds [24 x i8], ptr %i.rv, i64 %i.oy ; 2 uses
  %.not14.i316 = icmp eq ptr %i.ru, null
  br i1 %.not14.i316, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.ru, ptr noundef nonnull %i.rw) #7
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315
  store ptr %i.re, ptr %i.rt, align 8
  %.not15.i317 = icmp eq ptr %i.re, null
  br i1 %.not15.i317, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.re, ptr noundef nonnull %i.rw) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313, %bb.ca, %bb.cb
  %.not200 = icmp eq i32 %i.qr, 0
  br i1 %.not200, label %._crit_edge427, label %bb.bx, !llvm.loop !24

bb.cc:                                            ; preds = %.lr.ph432, %bb.cc
  %.0183431 = phi i32 [ 0, %.lr.ph432 ], [ %i.sc, %bb.cc ] ; 3 uses
  %i.rx = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nx, i32 noundef %.0183431) #7
  %i.ry = call noundef ptr @_ZN2v88internal8compiler4Node11RemoveInputEi(ptr noundef nonnull align 8 dereferenceable(32) %i.rx, i32 noundef 0) #7 ; 0 uses
  %i.rz = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nx, i32 noundef %.0183431) #7
  %i.sa = load ptr, ptr %i.nx, align 8
  %i.sb = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder16ResizeMergeOrPhiEPKNS1_8OperatorEi(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.sa, i32 noundef %i.ok) #7
  call void @_ZN2v88internal8compiler14NodeProperties8ChangeOpEPNS1_4NodeEPKNS1_8OperatorE(ptr noundef %i.rz, ptr noundef %i.sb) #7
  %i.sc = add nuw nsw i32 %.0183431, 1            ; 2 uses
  %i.sd = icmp samesign ult i32 %i.sc, %.sroa.speculated
  br i1 %i.sd, label %bb.cc, label %.loopexit376.a, !llvm.loop !25

.loopexit376.a:                                   ; preds = %bb.cc
  %i.se = load ptr, ptr %i.nx, align 8
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 16
  %i.sg = load i16, ptr %i.sf, align 8
  br label %.loopexit376

.loopexit376:                                     ; preds = %.loopexit376.a, %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284
  %10 = phi i16 [ %i.oa, %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284 ], [ %i.sg, %.loopexit376.a ]
  %.not523 = icmp eq i16 %10, 53
  br i1 %.not523, label %.lr.ph434, label %.loopexit

.lr.ph434:                                        ; preds = %.loopexit376, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329
  %.0433 = phi i32 [ %i.ta, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329 ], [ 0, %.loopexit376 ] ; 2 uses
  %i.sh = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nx, i32 noundef %.0433) #7 ; 3 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 20
  %i.sj = load i32, ptr %i.si, align 4
  %i.sk = and i32 %i.sj, 251658240
  %.not.i.i321 = icmp eq i32 %i.sk, 251658240
  %i.sl = ptrtoint ptr %i.sh to i64
  %i.sm = add i64 %i.sl, 32
  %i.sn = inttoptr i64 %i.sm to ptr               ; 2 uses
  br i1 %.not.i.i321, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327: ; preds = %.lr.ph434
  %i.so = load ptr, ptr %i.sn, align 8            ; 2 uses
  %i.sp = ptrtoint ptr %i.so to i64
  %i.sq = add i64 %i.sp, 16
  %i.sr = inttoptr i64 %i.sq to ptr
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 8 ; 2 uses
  %i.st = load ptr, ptr %i.ss, align 8            ; 2 uses
  %.not.i328 = icmp eq ptr %i.st, %0
  br i1 %.not.i328, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322: ; preds = %.lr.ph434
  %i.su = getelementptr inbounds nuw i8, ptr %i.sn, i64 8 ; 2 uses
  %i.sv = load ptr, ptr %i.su, align 8            ; 2 uses
  %.not18.i323 = icmp eq ptr %i.sv, %0
  br i1 %.not18.i323, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327
  %i.sw = phi ptr [ %i.su, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322 ], [ %i.ss, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327 ]
  %i.sx = phi ptr [ %i.sv, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322 ], [ %i.st, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327 ] ; 2 uses
  %i.sy = phi ptr [ %i.sh, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322 ], [ %i.so, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327 ]
  %i.sz = getelementptr inbounds i8, ptr %i.sy, i64 -48 ; 2 uses
  %.not14.i325 = icmp eq ptr %i.sx, null
  br i1 %.not14.i325, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.sx, ptr noundef nonnull %i.sz) #7
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324, %bb.cd
  store ptr %0, ptr %i.sw, align 8
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.sz) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322, %bb.ce
  %i.ta = add nuw nsw i32 %.0433, 1               ; 2 uses
  %i.tb = icmp samesign ult i32 %i.ta, %.sroa.speculated
  br i1 %i.tb, label %.lr.ph434, label %.loopexit, !llvm.loop !26

.loopexit:                                        ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329, %.loopexit376
  %.sroa.0330.0 = load ptr, ptr %.sroa.0330.0437, align 8 ; 2 uses
  %.not370 = icmp eq ptr %.sroa.0330.0, null
  br i1 %.not370, label %._crit_edge439, label %.lr.ph438

bb.cf:                                            ; preds = %._crit_edge439, %bb.d, %_ZNK2v88internal8compiler4Node10InputCountEv.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN2v88internal8compiler19SourcePositionTable12AddDecoratorEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8compiler10NodeCopier9CopyNodesINSt8__detail14_Node_iteratorIPNS1_4NodeELb1ELb1EEEEEvPNS1_7TFGraphEPNS0_4ZoneES7_NS_4base14iterator_rangeIT_EEPNS1_19SourcePositionTableEPNS1_15NodeOriginTableE(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr %4, ptr %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 comdat align 2 !guid !32 {
bb.a:
  %i.a = icmp eq ptr %4, %5
  br i1 %i.a, label %._crit_edge67, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %.not.i = icmp eq ptr %7, null                  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.8.8..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %.sroa.843.8..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

.lr.ph66:                                         ; preds = %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %.not68 = icmp eq i32 %i.h, 0
  br i1 %.not68, label %._crit_edge67, label %.lr.ph66.split

bb.b:                                             ; preds = %.lr.ph60, %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit
  %.sroa.053.058 = phi ptr [ %4, %.lr.ph60 ], [ %i.az, %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.053.058, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 5 uses
  %i.k = tail call i64 @_ZNK2v88internal8compiler19SourcePositionTable17GetSourcePositionEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef %i.j) #7 ; 2 uses
  %i.l = load i64, ptr %i.b, align 8
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.k, ptr %i.b, align 8
  br label %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit

_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit: ; preds = %bb.b, %bb.c
  br i1 %.not.i, label %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit
  %i.m = load <2 x ptr>, ptr %i.c, align 8
  %i.n = load <2 x i64>, ptr %.sroa.8.8..sroa_idx, align 8
  %i.o = load ptr, ptr %i.d, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  %i.q = load i32, ptr %i.p, align 4
  %i.r = and i32 %i.q, 16777215
  %i.s = zext nneg i32 %i.r to i64
  store ptr %i.o, ptr %i.c, align 8
  store ptr @.str.4, ptr %.sroa.7.8..sroa_idx, align 8
  store i32 1, ptr %.sroa.8.8..sroa_idx, align 8
  store i64 %i.s, ptr %.sroa.843.8..sroa_idx, align 8
  br label %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit

_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit: ; preds = %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit, %bb.d
  %i.t = phi <2 x i64> [ <i64 undef, i64 -9223372036854775808>, %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit ], [ %i.n, %bb.d ]
  %i.u = phi <2 x ptr> [ <ptr @.str.5, ptr @.str.5>, %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit ], [ %i.m, %bb.d ]
  %i.v = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = lshr exact i64 %i.ac, 3
  %i.ae = trunc i64 %i.ad to i32
  %i.af = load i32, ptr %0, align 8
  %i.ag = add i32 %i.af, 1
  %i.ah = add i32 %i.ag, %i.ae
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 %i.ah, ptr %i.ai, align 8
  %i.aj = load ptr, ptr %i.e, align 8             ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = icmp ult ptr %i.al, %i.an
  br i1 %i.ao, label %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit, label %bb.e, !prof !12

bb.e:                                             ; preds = %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = ptrtoint ptr %i.an to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = ashr exact i64 %i.at, 3
  %i.av = add nsw i64 %i.au, 1
  tail call preserve_mostcc void @_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 noundef %i.av)
  %.pre.i = load ptr, ptr %i.ak, align 8
  br label %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit

_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit: ; preds = %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit, %bb.e
  %i.aw = phi ptr [ %i.al, %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit ], [ %.pre.i, %bb.e ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.ax, ptr %i.ak, align 8
  store ptr %i.j, ptr %i.aw, align 8
  %i.ay = load i32, ptr %i.f, align 8
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29, %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit
  br i1 %.not.i, label %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  store <2 x ptr> %i.u, ptr %i.c, align 8
  store <2 x i64> %i.t, ptr %.sroa.8.8..sroa_idx, align 8
  br label %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit

_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit: ; preds = %._crit_edge, %bb.f
  store i64 %i.l, ptr %i.b, align 8
  %i.az = load ptr, ptr %.sroa.053.058, align 8   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %5
  br i1 %i.ba, label %.lr.ph66, label %bb.b

.lr.ph:                                           ; preds = %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit, %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29
  %.02357 = phi i32 [ %i.br, %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29 ], [ 0, %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit ]
  %i.bb = tail call noundef ptr @_ZN2v88internal8compiler7TFGraph9CloneNodeEPKNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.j) #7
  %i.bc = load ptr, ptr %i.e, align 8             ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %i.bh = icmp ult ptr %i.be, %i.bg
  br i1 %i.bh, label %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29, label %bb.g, !prof !12

bb.g:                                             ; preds = %.lr.ph
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = ptrtoint ptr %i.bg to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = ashr exact i64 %i.bm, 3
  %i.bo = add nsw i64 %i.bn, 1
  tail call preserve_mostcc void @_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 noundef %i.bo)
  %.pre.i28 = load ptr, ptr %i.bd, align 8
  br label %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29

_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29: ; preds = %.lr.ph, %bb.g
  %i.bp = phi ptr [ %i.be, %.lr.ph ], [ %.pre.i28, %bb.g ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bq, ptr %i.bd, align 8
  store ptr %i.bb, ptr %i.bp, align 8
  %i.br = add nuw i32 %.02357, 1                  ; 2 uses
  %i.bs = load i32, ptr %i.f, align 8
  %i.bt = icmp ult i32 %i.br, %i.bs
  br i1 %i.bt, label %.lr.ph, label %._crit_edge, !llvm.loop !28

._crit_edge67:                                    ; preds = %._crit_edge64, %bb.a, %.lr.ph66
  ret void

.lr.ph66.split:                                   ; preds = %.lr.ph66, %._crit_edge64
  %i.bu = phi i32 [ %i.cb, %._crit_edge64 ], [ 1, %.lr.ph66 ]
  %.sroa.034.065 = phi ptr [ %i.cc, %._crit_edge64 ], [ %4, %.lr.ph66 ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.034.065, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8            ; 3 uses
  %.not69 = icmp eq i32 %i.bu, 0
  br i1 %.not69, label %._crit_edge64, label %.lr.ph63

.lr.ph63:                                         ; preds = %.lr.ph66.split
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 20
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = add i64 %i.by, 32
  %i.ca = inttoptr i64 %i.bz to ptr               ; 2 uses
  br label %bb.h

._crit_edge64:                                    ; preds = %bb.l, %.lr.ph66.split
  %i.cb = phi i32 [ 0, %.lr.ph66.split ], [ %i.cu, %bb.l ]
  %i.cc = load ptr, ptr %.sroa.034.065, align 8   ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %5
  br i1 %i.cd, label %._crit_edge67, label %.lr.ph66.split, !llvm.loop !29

bb.h:                                             ; preds = %.lr.ph63, %bb.l
  %.02261 = phi i32 [ 0, %.lr.ph63 ], [ %i.ct, %bb.l ] ; 3 uses
  %i.ce = tail call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef %i.bw, i32 noundef %.02261) #7 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 20 ; 2 uses
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = add i64 %i.cg, 32
  %i.ci = inttoptr i64 %i.ch to ptr               ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit ], [ 0, %bb.h ] ; 6 uses
  %i.cj = load i32, ptr %i.cf, align 4            ; 2 uses
  %i.ck = and i32 %i.cj, 251658240
  %.not.i30 = icmp eq i32 %i.ck, 251658240
  br i1 %.not.i30, label %bb.k, label %bb.j
end_hunk_0
