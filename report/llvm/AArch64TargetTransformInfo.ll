Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64TargetTransformInfo?download=true
inline.NumInlined: 13233
inline.NumDeleted: 4966
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNK4llvm14AArch64TTIImpl14getShuffleCostENS_19TargetTransformInfo11ShuffleKindEPNS_10VectorTypeES4_NS_8ArrayRefIiEENS1_14TargetCostKindEiS4_NS5_IPKNS_5ValueEEEPKNS_11InstructionE:bb.a
  %i.of = zext nneg i32 %i.ob to i64              ; 2 uses
  %.not69.i = icmp eq i64 %i.od, %i.of
  %spec.select.i335 = select i1 %.not69.i, i8 %.05382.i, i8 0
  %i.og = add nuw nsw i64 %i.od, %i.nz
  %.not70.i = icmp eq i64 %i.og, %i.of
  %.149.i = select i1 %.not70.i, i8 %.04883.i, i8 0
  %i.oh = add nuw i32 %i.oe, %i.nu
  %.not71.i = icmp eq i32 %i.ob, %i.oh
  %.144.i = select i1 %.not71.i, i8 %.04384.i, i8 0
  %.reass.i = add nuw i32 %i.oe, %invariant.op.i
  %.not72.i = icmp eq i32 %i.ob, %.reass.i
  %.1.i336 = select i1 %.not72.i, i8 %.04285.i, i8 0
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.255.i = phi i8 [ %spec.select.i335, %bb.cd ], [ %.05382.i, %bb.cc ] ; 2 uses
  %.250.i = phi i8 [ %.149.i, %bb.cd ], [ %.04883.i, %bb.cc ] ; 2 uses
  %.245.i = phi i8 [ %.144.i, %bb.cd ], [ %.04384.i, %bb.cc ] ; 2 uses
  %.2.i = phi i8 [ %.1.i336, %bb.cd ], [ %.04285.i, %bb.cc ] ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oa, i64 4
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !45 ; 4 uses
  %i.ok = icmp sgt i32 %i.oj, -1
  br i1 %i.ok, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.ol = lshr exact i64 %indvars.iv.i, 1         ; 2 uses
  %i.om = lshr exact i32 %.086.i, 1               ; 2 uses
  %i.on = add nuw i32 %i.om, %i.nu
  %.not73.i = icmp eq i32 %i.oj, %i.on
  %spec.select77.i = select i1 %.not73.i, i8 %.255.i, i8 0
  %.reass91.i = add nuw i32 %i.om, %invariant.op.i
  %.not74.i = icmp eq i32 %i.oj, %.reass91.i
  %.351.i = select i1 %.not74.i, i8 %.250.i, i8 0
  %i.oo = zext nneg i32 %i.oj to i64              ; 2 uses
  %.not75.i = icmp eq i64 %i.ol, %i.oo
  %.346.i = select i1 %.not75.i, i8 %.245.i, i8 0
  %i.op = add nuw nsw i64 %i.ol, %i.nz
  %.not76.i = icmp eq i64 %i.op, %i.oo
  %.3.i = select i1 %.not76.i, i8 %.2.i, i8 0
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.457.i = phi i8 [ %spec.select77.i, %bb.cf ], [ %.255.i, %bb.ce ] ; 2 uses
  %.452.i = phi i8 [ %.351.i, %bb.cf ], [ %.250.i, %bb.ce ] ; 2 uses
  %.447.i = phi i8 [ %.346.i, %bb.cf ], [ %.245.i, %bb.ce ] ; 2 uses
  %.4.i = phi i8 [ %.3.i, %bb.cf ], [ %.2.i, %bb.ce ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.oq = add nuw i32 %.086.i, 2
  %.not61.i = icmp eq i64 %indvars.iv.next.i, %5
  br i1 %.not61.i, label %._crit_edge.i, label %bb.cc, !llvm.loop !1131

._crit_edge.i346:                                 ; preds = %bb.ck
  %i.or = add nuw nsw i8 %.448.i, %.453.i
  %i.os = add nuw nsw i8 %i.or, %.443.i
  %i.ot = add nuw nsw i8 %i.os, %.4.i344
  %i.ou = icmp eq i8 %i.ot, 1
  br i1 %i.ou, label %.critedge238, label %.lr.ph.i359.preheader

.lr.ph.i341:                                      ; preds = %._crit_edge.i, %bb.ck
  %indvars.iv.i342 = phi i64 [ %indvars.iv.next.i345, %bb.ck ], [ 0, %._crit_edge.i ] ; 8 uses
  %.03881.i = phi i8 [ %.4.i344, %bb.ck ], [ 1, %._crit_edge.i ] ; 2 uses
  %.03980.i = phi i8 [ %.443.i, %bb.ck ], [ 1, %._crit_edge.i ] ; 2 uses
  %.04479.i = phi i8 [ %.448.i, %bb.ck ], [ 1, %._crit_edge.i ] ; 2 uses
  %.04978.i = phi i8 [ %.453.i, %bb.ck ], [ 1, %._crit_edge.i ] ; 2 uses
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i342
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !45 ; 4 uses
  %i.ox = icmp sgt i32 %i.ow, -1
  br i1 %i.ox, label %bb.ch, label %.lr.ph._crit_edge.i

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i341
  %.pre.i = or disjoint i64 %indvars.iv.i342, 1
  br label %bb.ci

bb.ch:                                            ; preds = %.lr.ph.i341
  %i.oy = zext nneg i32 %i.ow to i64              ; 2 uses
  %.not65.i = icmp eq i64 %indvars.iv.i342, %i.oy
  %spec.select.i353 = select i1 %.not65.i, i8 %.04978.i, i8 0
  %i.oz = or disjoint i64 %indvars.iv.i342, 1     ; 2 uses
  %.not66.i354 = icmp eq i64 %i.oz, %i.oy
  %.145.i = select i1 %.not66.i354, i8 %.04479.i, i8 0
  %i.pa = trunc nuw i64 %indvars.iv.i342 to i32
  %i.pb = add i32 %i.pa, %i.nu                    ; 2 uses
  %.not67.i = icmp eq i32 %i.ow, %i.pb
  %.140.i = select i1 %.not67.i, i8 %.03980.i, i8 0
  %i.pc = or disjoint i32 %i.pb, 1
  %.not68.i = icmp eq i32 %i.ow, %i.pc
  %.1.i355 = select i1 %.not68.i, i8 %.03881.i, i8 0
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %.lr.ph._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %.lr.ph._crit_edge.i ], [ %i.oz, %bb.ch ] ; 2 uses
  %.251.i = phi i8 [ %.04978.i, %.lr.ph._crit_edge.i ], [ %spec.select.i353, %bb.ch ] ; 2 uses
  %.246.i = phi i8 [ %.04479.i, %.lr.ph._crit_edge.i ], [ %.145.i, %bb.ch ] ; 2 uses
  %.241.i = phi i8 [ %.03980.i, %.lr.ph._crit_edge.i ], [ %.140.i, %bb.ch ] ; 2 uses
  %.2.i343 = phi i8 [ %.03881.i, %.lr.ph._crit_edge.i ], [ %.1.i355, %bb.ch ] ; 2 uses
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.pre-phi.i
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !45 ; 4 uses
  %i.pf = icmp sgt i32 %i.pe, -1
  br i1 %i.pf, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.pg = trunc nuw i64 %indvars.iv.i342 to i32
  %i.ph = add i32 %i.pg, %i.nu                    ; 2 uses
  %.not69.i348 = icmp eq i32 %i.pe, %i.ph
  %spec.select73.i = select i1 %.not69.i348, i8 %.251.i, i8 0
  %i.pi = or disjoint i32 %i.ph, 1
  %.not70.i349 = icmp eq i32 %i.pe, %i.pi
  %.347.i = select i1 %.not70.i349, i8 %.246.i, i8 0
  %i.pj = zext nneg i32 %i.pe to i64              ; 2 uses
  %.not71.i350 = icmp eq i64 %indvars.iv.i342, %i.pj
  %.342.i = select i1 %.not71.i350, i8 %.241.i, i8 0
  %.not72.i351 = icmp eq i64 %.pre-phi.i, %i.pj
  %.3.i352 = select i1 %.not72.i351, i8 %.2.i343, i8 0
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.453.i = phi i8 [ %spec.select73.i, %bb.cj ], [ %.251.i, %bb.ci ] ; 2 uses
  %.448.i = phi i8 [ %.347.i, %bb.cj ], [ %.246.i, %bb.ci ] ; 2 uses
  %.443.i = phi i8 [ %.342.i, %bb.cj ], [ %.241.i, %bb.ci ] ; 2 uses
  %.4.i344 = phi i8 [ %.3.i352, %bb.cj ], [ %.2.i343, %bb.ci ] ; 2 uses
  %indvars.iv.next.i345 = add nuw nsw i64 %indvars.iv.i342, 2 ; 2 uses
  %.not57.i = icmp eq i64 %indvars.iv.next.i345, %5
  br i1 %.not57.i, label %._crit_edge.i346, label %.lr.ph.i341, !llvm.loop !1132

.lr.ph.i359:                                      ; preds = %.lr.ph.i359.preheader, %bb.cl
  %indvars.iv.i360 = phi i64 [ %indvars.iv.next.i361, %bb.cl ], [ 0, %.lr.ph.i359.preheader ] ; 3 uses
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i360
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !45 ; 2 uses
  %i.pm = icmp sgt i32 %i.pl, -1
  br i1 %i.pm, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph.i359
  %indvars.iv.next.i361 = add nuw nsw i64 %indvars.iv.i360, 1 ; 2 uses
  %.not.i362 = icmp eq i64 %indvars.iv.next.i361, %5
  br i1 %.not.i362, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit369, label %.lr.ph.i359, !llvm.loop !1133

bb.cm:                                            ; preds = %.lr.ph.i359
  %i.pn = trunc nuw i64 %indvars.iv.i360 to i32
  %i.po = shl i32 %i.pn, 1
  %i.pp = icmp ne i32 %i.pl, %i.po
  %i.pq = zext i1 %i.pp to i32
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cp, %bb.cm
  %indvars.iv36.i = phi i64 [ 0, %bb.cm ], [ %indvars.iv.next37.i, %bb.cp ] ; 3 uses
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv36.i
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !45 ; 2 uses
  %i.pt = icmp slt i32 %i.ps, 0
  br i1 %i.pt, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.pu = trunc nuw i64 %indvars.iv36.i to i32
  %i.pv = shl i32 %i.pu, 1
  %i.pw = or disjoint i32 %i.pv, %i.pq
  %.not22.i = icmp eq i32 %i.ps, %i.pw
  br i1 %.not22.i, label %bb.cp, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit369

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %indvars.iv.next37.i = add nuw nsw i64 %indvars.iv36.i, 1 ; 2 uses
  %.not21.i = icmp eq i64 %indvars.iv.next37.i, %5
  br i1 %.not21.i, label %.critedge238, label %bb.cn, !llvm.loop !1134

_ZNK4llvm3MVT20getVectorNumElementsEv.exit369:    ; preds = %bb.cl, %bb.co, %.preheader.i
  %i.px = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.nq
  %i.py = getelementptr i8, ptr %i.px, i64 -2
  %i.pz = load i16, ptr %i.py, align 2, !tbaa !291
  %i.qa = zext i16 %i.pz to i64
  %i.qb = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.qa
  %i.qc = getelementptr i8, ptr %i.qb, i64 -16
  %.sroa.0.0.copyload.i.i366 = load i64, ptr %i.qc, align 16
  %i.qd = trunc i64 %.sroa.0.0.copyload.i.i366 to i32 ; 3 uses
  %i.qe = call noundef zeroext i1 @_ZN4llvm9isREVMaskENS_8ArrayRefIiEEjjj(ptr %4, i64 %5, i32 noundef %i.qd, i32 noundef %i.nu, i32 noundef 16)
  br i1 %i.qe, label %.critedge238, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit375

_ZNK4llvm3MVT20getVectorNumElementsEv.exit375:    ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit369
  %i.qf = call noundef zeroext i1 @_ZN4llvm9isREVMaskENS_8ArrayRefIiEEjjj(ptr %4, i64 %5, i32 noundef %i.qd, i32 noundef %i.nu, i32 noundef 32)
  br i1 %i.qf, label %.critedge238, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit381

_ZNK4llvm3MVT20getVectorNumElementsEv.exit381:    ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit375
  %i.qg = call noundef zeroext i1 @_ZN4llvm9isREVMaskENS_8ArrayRefIiEEjjj(ptr %4, i64 %5, i32 noundef %i.qd, i32 noundef %i.nu, i32 noundef 64)
  br i1 %i.qg, label %.critedge238, label %bb.cq

bb.cq:                                            ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit381
  %i.qh = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %5
  %i.qj = call fastcc noundef zeroext i1 @"_ZN4llvm6all_ofINS_14iterator_rangeIPKiEEZNKS_14AArch64TTIImpl14getShuffleCostENS_19TargetTransformInfo11ShuffleKindEPNS_10VectorTypeES9_NS_8ArrayRefIiEENS6_14TargetCostKindEiS9_NSA_IPKNS_5ValueEEEPKNS_11InstructionEE3$_2EEbOT_T0_"(ptr nonnull %i.qh, ptr %i.qi, ptr %4)
  br i1 %i.qj, label %.critedge238, label %.critedge27

.critedge27:                                      ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit331, %.critedge21, %bb.cb, %bb.cq
  %i.qk = icmp eq i32 %.0557, 8
  switch i32 %.0557, label %bb.df [
    i32 8, label %vector.ph
    i32 7, label %vector.ph
    i32 3, label %vector.ph
    i32 2, label %vector.ph
    i32 1, label %vector.ph
    i32 0, label %vector.ph
  ]

vector.ph:                                        ; preds = %.critedge27, %.critedge27, %.critedge27, %.critedge27, %.critedge27, %.critedge27
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.0557, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 24 uses
  %broadcast.splatinsert722 = insertelement <4 x i16> poison, i16 %.sroa.13462.0, i64 0
  %broadcast.splat723 = shufflevector <4 x i16> %broadcast.splatinsert722, <4 x i16> poison, <4 x i32> zeroinitializer ; 24 uses
  %19 = icmp eq <4 x i32> %broadcast.splat, zeroinitializer
  %20 = icmp eq <4 x i16> %broadcast.splat723, <i16 47, i16 71, i16 112, i16 136>
  %21 = select <4 x i1> %19, <4 x i1> %20, <4 x i1> zeroinitializer ; 2 uses
  %22 = icmp eq <4 x i32> %broadcast.splat, zeroinitializer
  %23 = icmp eq <4 x i16> %broadcast.splat723, <i16 48, i16 73, i16 123, i16 154>
  %24 = select <4 x i1> %22, <4 x i1> %23, <4 x i1> zeroinitializer ; 2 uses
  %25 = icmp eq <4 x i32> %broadcast.splat, <i32 0, i32 0, i32 0, i32 3>
  %26 = icmp eq <4 x i16> %broadcast.splat723, <i16 58, i16 94, i16 124, i16 47>
  %27 = select <4 x i1> %25, <4 x i1> %26, <4 x i1> zeroinitializer ; 2 uses
  %28 = icmp eq <4 x i32> %broadcast.splat, <i32 0, i32 0, i32 0, i32 3>
  %29 = icmp eq <4 x i16> %broadcast.splat723, <i16 62, i16 108, i16 134, i16 48>
  %30 = select <4 x i1> %28, <4 x i1> %29, <4 x i1> zeroinitializer
  %31 = select <4 x i1> %21, <4 x i1> splat (i1 true), <4 x i1> %24
  %32 = select <4 x i1> %31, <4 x i1> splat (i1 true), <4 x i1> %27
  %33 = select <4 x i1> %32, <4 x i1> splat (i1 true), <4 x i1> %30
  %34 = freeze <4 x i1> %33                       ; 2 uses
  %35 = bitcast <4 x i1> %34 to i4
  %.not724 = icmp eq i4 %35, 0
  br i1 %.not724, label %vector.body.interim, label %vector.early.exit.check

vector.body.interim:                              ; preds = %vector.ph
  %36 = icmp eq <4 x i32> %broadcast.splat, <i32 3, i32 3, i32 3, i32 2>
  %37 = icmp eq <4 x i16> %broadcast.splat723, <i16 58, i16 94, i16 124, i16 71>
  %38 = select <4 x i1> %36, <4 x i1> %37, <4 x i1> zeroinitializer ; 2 uses
  %39 = icmp eq <4 x i32> %broadcast.splat, <i32 3, i32 3, i32 3, i32 2>
  %40 = icmp eq <4 x i16> %broadcast.splat723, <i16 62, i16 108, i16 134, i16 73>
  %41 = select <4 x i1> %39, <4 x i1> %40, <4 x i1> zeroinitializer ; 2 uses
  %42 = icmp eq <4 x i32> %broadcast.splat, <i32 3, i32 3, i32 3, i32 2>
  %43 = icmp eq <4 x i16> %broadcast.splat723, <i16 71, i16 112, i16 136, i16 94>
  %44 = select <4 x i1> %42, <4 x i1> %43, <4 x i1> zeroinitializer ; 2 uses
  %45 = icmp eq <4 x i32> %broadcast.splat, <i32 3, i32 3, i32 3, i32 2>
  %46 = icmp eq <4 x i16> %broadcast.splat723, <i16 73, i16 123, i16 154, i16 134>
  %47 = select <4 x i1> %45, <4 x i1> %46, <4 x i1> zeroinitializer
  %48 = select <4 x i1> %38, <4 x i1> splat (i1 true), <4 x i1> %41
  %49 = select <4 x i1> %48, <4 x i1> splat (i1 true), <4 x i1> %44
  %50 = select <4 x i1> %49, <4 x i1> splat (i1 true), <4 x i1> %47
  %51 = freeze <4 x i1> %50                       ; 2 uses
  %52 = bitcast <4 x i1> %51 to i4
  %.not724.1 = icmp eq i4 %52, 0
  br i1 %.not724.1, label %vector.body.interim.1, label %vector.early.exit.check

vector.body.interim.1:                            ; preds = %vector.body.interim
  %53 = icmp eq <4 x i32> %broadcast.splat, <i32 2, i32 7, i32 7, i32 7>
  %54 = icmp eq <4 x i16> %broadcast.splat723, <i16 136, i16 94, i16 58, i16 112>
  %55 = select <4 x i1> %53, <4 x i1> %54, <4 x i1> zeroinitializer ; 2 uses
  %56 = icmp eq <4 x i32> %broadcast.splat, <i32 2, i32 7, i32 7, i32 7>
  %57 = icmp eq <4 x i16> %broadcast.splat723, <i16 154, i16 134, i16 108, i16 124>
  %58 = select <4 x i1> %56, <4 x i1> %57, <4 x i1> zeroinitializer ; 2 uses
  %59 = icmp eq <4 x i32> %broadcast.splat, splat (i32 7)
  %60 = icmp eq <4 x i16> %broadcast.splat723, <i16 71, i16 136, i16 123, i16 47>
  %61 = select <4 x i1> %59, <4 x i1> %60, <4 x i1> zeroinitializer ; 2 uses
  %62 = icmp eq <4 x i32> %broadcast.splat, splat (i32 7)
  %63 = icmp eq <4 x i16> %broadcast.splat723, <i16 73, i16 154, i16 62, i16 48>
  %64 = select <4 x i1> %62, <4 x i1> %63, <4 x i1> zeroinitializer
  %65 = select <4 x i1> %55, <4 x i1> splat (i1 true), <4 x i1> %58
  %66 = select <4 x i1> %65, <4 x i1> splat (i1 true), <4 x i1> %61
  %67 = select <4 x i1> %66, <4 x i1> splat (i1 true), <4 x i1> %64
  %68 = freeze <4 x i1> %67                       ; 2 uses
  %69 = bitcast <4 x i1> %68 to i4
  %.not724.2 = icmp eq i4 %69, 0
  br i1 %.not724.2, label %vector.body.interim.2, label %vector.early.exit.check

vector.body.interim.2:                            ; preds = %vector.body.interim.1
  %70 = icmp eq <4 x i32> %broadcast.splat, splat (i32 1)
  %71 = icmp eq <4 x i16> %broadcast.splat723, <i16 71, i16 136, i16 62, i16 58>
  %72 = select <4 x i1> %70, <4 x i1> %71, <4 x i1> zeroinitializer ; 2 uses
  %73 = icmp eq <4 x i32> %broadcast.splat, splat (i32 1)
  %74 = icmp eq <4 x i16> %broadcast.splat723, <i16 73, i16 154, i16 48, i16 47>
  %75 = select <4 x i1> %73, <4 x i1> %74, <4 x i1> zeroinitializer ; 2 uses
  %76 = icmp eq <4 x i32> %broadcast.splat, <i32 1, i32 1, i32 1, i32 8>
  %77 = icmp eq <4 x i16> %broadcast.splat723, <i16 94, i16 112, i16 108, i16 71>
  %78 = select <4 x i1> %76, <4 x i1> %77, <4 x i1> zeroinitializer ; 2 uses
  %79 = icmp eq <4 x i32> %broadcast.splat, <i32 1, i32 1, i32 1, i32 8>
  %80 = icmp eq <4 x i16> %broadcast.splat723, <i16 134, i16 124, i16 123, i16 73>
  %81 = select <4 x i1> %79, <4 x i1> %80, <4 x i1> zeroinitializer
  %82 = select <4 x i1> %72, <4 x i1> splat (i1 true), <4 x i1> %75
  %83 = select <4 x i1> %82, <4 x i1> splat (i1 true), <4 x i1> %78
  %84 = select <4 x i1> %83, <4 x i1> splat (i1 true), <4 x i1> %81
  %85 = freeze <4 x i1> %84                       ; 2 uses
  %86 = bitcast <4 x i1> %85 to i4
  %.not724.3 = icmp eq i4 %86, 0
  br i1 %.not724.3, label %vector.body.interim.a, label %vector.early.exit.check

vector.body.interim.a:                            ; preds = %vector.body.interim.2
  %87 = icmp eq <4 x i32> %broadcast.splat, <i32 8, i32 8, i32 8, i32 0>
  %88 = icmp eq <4 x i16> %broadcast.splat723, <i16 94, i16 112, i16 108, i16 174>
  %89 = select <4 x i1> %87, <4 x i1> %88, <4 x i1> zeroinitializer ; 2 uses
  %90 = icmp eq <4 x i32> %broadcast.splat, <i32 8, i32 8, i32 8, i32 0>
  %91 = icmp eq <4 x i16> %broadcast.splat723, <i16 134, i16 124, i16 123, i16 180>
  %92 = select <4 x i1> %90, <4 x i1> %91, <4 x i1> zeroinitializer ; 2 uses
  %93 = icmp eq <4 x i32> %broadcast.splat, <i32 8, i32 8, i32 8, i32 0>
  %94 = icmp eq <4 x i16> %broadcast.splat723, <i16 136, i16 62, i16 58, i16 185>
  %95 = select <4 x i1> %93, <4 x i1> %94, <4 x i1> zeroinitializer ; 2 uses
  %96 = icmp eq <4 x i32> %broadcast.splat, <i32 8, i32 8, i32 8, i32 0>
  %97 = icmp eq <4 x i16> %broadcast.splat723, <i16 154, i16 48, i16 47, i16 190>
  %98 = select <4 x i1> %96, <4 x i1> %97, <4 x i1> zeroinitializer
  %99 = select <4 x i1> %89, <4 x i1> splat (i1 true), <4 x i1> %92
  %100 = select <4 x i1> %99, <4 x i1> splat (i1 true), <4 x i1> %95
  %101 = select <4 x i1> %100, <4 x i1> splat (i1 true), <4 x i1> %98
  %102 = freeze <4 x i1> %101                     ; 2 uses
  %103 = bitcast <4 x i1> %102 to i4
  %.not724.1.a = icmp eq i4 %103, 0
  br i1 %.not724.1.a, label %vector.body.interim.1.a, label %vector.early.exit.check

vector.body.interim.1.a:                          ; preds = %vector.body.interim.a
  %104 = icmp eq <4 x i32> %broadcast.splat, zeroinitializer
  %105 = icmp eq <4 x i16> %broadcast.splat723, <i16 196, i16 203, i16 213, i16 164>
  %106 = select <4 x i1> %104, <4 x i1> %105, <4 x i1> zeroinitializer ; 2 uses
  %107 = icmp eq <4 x i32> %broadcast.splat, <i32 0, i32 0, i32 0, i32 1>
  %108 = icmp eq <4 x i16> %broadcast.splat723, <i16 197, i16 204, i16 167, i16 174>
  %109 = select <4 x i1> %107, <4 x i1> %108, <4 x i1> zeroinitializer ; 2 uses
  %110 = icmp eq <4 x i32> %broadcast.splat, <i32 0, i32 0, i32 0, i32 1>
  %111 = icmp eq <4 x i16> %broadcast.splat723, <i16 198, i16 208, i16 166, i16 180>
  %112 = select <4 x i1> %110, <4 x i1> %111, <4 x i1> zeroinitializer ; 2 uses
  %113 = icmp eq <4 x i32> %broadcast.splat, <i32 0, i32 0, i32 0, i32 1>
  %114 = icmp eq <4 x i16> %broadcast.splat723, <i16 202, i16 209, i16 165, i16 185>
  %115 = select <4 x i1> %113, <4 x i1> %114, <4 x i1> zeroinitializer
  %116 = select <4 x i1> %106, <4 x i1> splat (i1 true), <4 x i1> %109
  %117 = select <4 x i1> %116, <4 x i1> splat (i1 true), <4 x i1> %112
  %118 = select <4 x i1> %117, <4 x i1> splat (i1 true), <4 x i1> %115
  %119 = freeze <4 x i1> %118                     ; 2 uses
  %120 = bitcast <4 x i1> %119 to i4
  %.not724.2.a = icmp eq i4 %120, 0
  br i1 %.not724.2.a, label %.lr.ph.i.i, label %vector.early.exit.check

vector.early.exit.check:                          ; preds = %vector.body.interim.1.a, %vector.body.interim.a, %vector.body.interim.2, %vector.body.interim.1, %vector.body.interim, %vector.ph
  %index.lcssa = phi i64 [ 0, %vector.ph ], [ 4, %vector.body.interim ], [ 8, %vector.body.interim.1 ], [ 12, %vector.body.interim.2 ], [ 16, %vector.body.interim.a ], [ 20, %vector.body.interim.1.a ]
  %.lcssa738 = phi <4 x i1> [ %21, %vector.ph ], [ %38, %vector.body.interim ], [ %55, %vector.body.interim.1 ], [ %72, %vector.body.interim.2 ], [ %89, %vector.body.interim.a ], [ %106, %vector.body.interim.1.a ]
  %.lcssa736 = phi <4 x i64> [ <i64 6, i64 30, i64 54, i64 78>, %vector.ph ], [ <i64 102, i64 126, i64 150, i64 174>, %vector.body.interim ], [ <i64 198, i64 222, i64 246, i64 270>, %vector.body.interim.1 ], [ <i64 294, i64 318, i64 342, i64 366>, %vector.body.interim.2 ], [ <i64 390, i64 414, i64 438, i64 462>, %vector.body.interim.a ], [ <i64 486, i64 510, i64 534, i64 558>, %vector.body.interim.1.a ]
  %.lcssa734 = phi <4 x i1> [ %24, %vector.ph ], [ %41, %vector.body.interim ], [ %58, %vector.body.interim.1 ], [ %75, %vector.body.interim.2 ], [ %92, %vector.body.interim.a ], [ %109, %vector.body.interim.1.a ]
  %.lcssa732 = phi <4 x i64> [ <i64 12, i64 36, i64 60, i64 84>, %vector.ph ], [ <i64 108, i64 132, i64 156, i64 180>, %vector.body.interim ], [ <i64 204, i64 228, i64 252, i64 276>, %vector.body.interim.1 ], [ <i64 300, i64 324, i64 348, i64 372>, %vector.body.interim.2 ], [ <i64 396, i64 420, i64 444, i64 468>, %vector.body.interim.a ], [ <i64 492, i64 516, i64 540, i64 564>, %vector.body.interim.1.a ]
  %.lcssa730 = phi <4 x i1> [ %27, %vector.ph ], [ %44, %vector.body.interim ], [ %61, %vector.body.interim.1 ], [ %78, %vector.body.interim.2 ], [ %95, %vector.body.interim.a ], [ %112, %vector.body.interim.1.a ]
  %.lcssa728 = phi <4 x i64> [ <i64 18, i64 42, i64 66, i64 90>, %vector.ph ], [ <i64 114, i64 138, i64 162, i64 186>, %vector.body.interim ], [ <i64 210, i64 234, i64 258, i64 282>, %vector.body.interim.1 ], [ <i64 306, i64 330, i64 354, i64 378>, %vector.body.interim.2 ], [ <i64 402, i64 426, i64 450, i64 474>, %vector.body.interim.a ], [ <i64 498, i64 522, i64 546, i64 570>, %vector.body.interim.1.a ]
  %.lcssa = phi <4 x i1> [ %34, %vector.ph ], [ %51, %vector.body.interim ], [ %68, %vector.body.interim.1 ], [ %85, %vector.body.interim.2 ], [ %102, %vector.body.interim.a ], [ %119, %vector.body.interim.1.a ]
  %first.active.lane = call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %.lcssa, i1 false) ; 7 uses
  %i.ql = extractelement <4 x i1> %.lcssa738, i64 %first.active.lane
  br i1 %i.ql, label %vector.early.exit.0, label %vector.early.exit.check.0

vector.early.exit.check.0:                        ; preds = %vector.early.exit.check
  %i.qm = extractelement <4 x i1> %.lcssa734, i64 %first.active.lane
  br i1 %i.qm, label %vector.early.exit.1, label %vector.early.exit.check.1

vector.early.exit.check.1:                        ; preds = %vector.early.exit.check.0
  %i.qn = extractelement <4 x i1> %.lcssa730, i64 %first.active.lane
  br i1 %i.qn, label %vector.early.exit.2, label %vector.early.exit.3

vector.early.exit.3:                              ; preds = %vector.early.exit.check.1
  %i.qo = extractelement <4 x i64> %.lcssa728, i64 %first.active.lane
  br label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703

vector.early.exit.2:                              ; preds = %vector.early.exit.check.1
  %i.qp = extractelement <4 x i64> %.lcssa732, i64 %first.active.lane
  br label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit

vector.early.exit.1:                              ; preds = %vector.early.exit.check.0
  %i.qq = extractelement <4 x i64> %.lcssa736, i64 %first.active.lane
  br label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703

vector.early.exit.0:                              ; preds = %vector.early.exit.check
  %i.qr = add i64 %index.lcssa, %first.active.lane
  %i.qs = mul i64 %i.qr, 24
  br label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703

.lr.ph.i.i:                                       ; preds = %vector.body.interim.1.a
  %i.qt = icmp eq i32 %.0557, 1
  %i.qu = icmp eq i16 %.sroa.13462.0, 190
  %i.qv = select i1 %i.qt, i1 %i.qu, i1 false
  br i1 %i.qv, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, label %bb.cr

bb.cr:                                            ; preds = %.lr.ph.i.i
  %i.qw = icmp eq i32 %.0557, 1
  %i.qx = icmp eq i16 %.sroa.13462.0, 196
  %i.qy = select i1 %i.qw, i1 %i.qx, i1 false
  br i1 %i.qy, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.qz = icmp eq i32 %.0557, 1
  %i.ra = icmp eq i16 %.sroa.13462.0, 197
  %i.rb = select i1 %i.qz, i1 %i.ra, i1 false
  br i1 %i.rb, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.rc = icmp eq i32 %.0557, 1
  %i.rd = icmp eq i16 %.sroa.13462.0, 198
  %i.re = select i1 %i.rc, i1 %i.rd, i1 false
  br i1 %i.re, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %bb.ct
  %i.rf = icmp eq i32 %.0557, 1
  %i.rg = icmp eq i16 %.sroa.13462.0, 202
  %i.rh = select i1 %i.rf, i1 %i.rg, i1 false
  br i1 %i.rh, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph.i.i.1
  %i.ri = icmp eq i32 %.0557, 1
  %i.rj = icmp eq i16 %.sroa.13462.0, 203
  %i.rk = select i1 %i.ri, i1 %i.rj, i1 false
  br i1 %i.rk, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.rl = icmp eq i32 %.0557, 1
  %i.rm = icmp eq i16 %.sroa.13462.0, 204
  %i.rn = select i1 %i.rl, i1 %i.rm, i1 false
  br i1 %i.rn, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ro = icmp eq i32 %.0557, 1
  %i.rp = icmp eq i16 %.sroa.13462.0, 208
  %i.rq = select i1 %i.ro, i1 %i.rp, i1 false
  br i1 %i.rq, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %bb.cw
  %i.rr = icmp eq i32 %.0557, 1
  %i.rs = icmp eq i16 %.sroa.13462.0, 209
  %i.rt = select i1 %i.rr, i1 %i.rs, i1 false
  br i1 %i.rt, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, label %bb.cx

bb.cx:                                            ; preds = %.lr.ph.i.i.2
  %i.ru = icmp eq i32 %.0557, 1
  %i.rv = icmp eq i16 %.sroa.13462.0, 213
  %i.rw = select i1 %i.ru, i1 %i.rv, i1 false
  br i1 %i.rw, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.rx = icmp eq i32 %.0557, 1
  %i.ry = icmp eq i16 %.sroa.13462.0, 167
  %i.rz = select i1 %i.rx, i1 %i.ry, i1 false
  br i1 %i.rz, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.sa = icmp eq i32 %.0557, 1
  %i.sb = icmp eq i16 %.sroa.13462.0, 166
  %i.sc = select i1 %i.sa, i1 %i.sb, i1 false
  br i1 %i.sc, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, label %._crit_edge.loopexit.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.cz
  %i.sd = icmp eq i32 %.0557, 1                   ; 2 uses
  %i.se = icmp eq i16 %.sroa.13462.0, 165
  %i.sf = select i1 %i.sd, i1 %i.se, i1 false
  br i1 %i.sf, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, label %bb.da

bb.da:                                            ; preds = %._crit_edge.loopexit.i.i
  %i.sg = icmp eq i16 %.sroa.13462.0, 164
  %i.sh = select i1 %i.sd, i1 %i.sg, i1 false
  br i1 %i.sh, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, label %.critedge243

_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703: ; preds = %bb.ct, %bb.cr, %.lr.ph.i.i, %.lr.ph.i.i.1, %bb.cu, %bb.cw, %.lr.ph.i.i.2, %bb.cx, %bb.cz, %vector.early.exit.3, %vector.early.exit.1, %vector.early.exit.0
  %.028.i.i.idx.ph = phi i64 [ %i.qs, %vector.early.exit.0 ], [ %i.qq, %vector.early.exit.1 ], [ %i.qo, %vector.early.exit.3 ], [ 576, %.lr.ph.i.i ], [ 582, %bb.cr ], [ 594, %bb.ct ], [ 600, %.lr.ph.i.i.1 ], [ 606, %bb.cu ], [ 618, %bb.cw ], [ 624, %.lr.ph.i.i.2 ], [ 630, %bb.cx ], [ 642, %bb.cz ]
  %.028.i.i.ptr705 = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm14AArch64TTIImpl14getShuffleCostENS_19TargetTransformInfo11ShuffleKindEPNS_10VectorTypeES4_NS_8ArrayRefIiEENS1_14TargetCostKindEiS4_NS5_IPKNS_5ValueEEEPKNS_11InstructionEE10ShuffleTbl, i64 %.028.i.i.idx.ph
  br label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread

_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit: ; preds = %bb.cs, %bb.cv, %bb.cy, %vector.early.exit.2
  %.02952.i.i.add.lcssa = phi i64 [ %i.qp, %vector.early.exit.2 ], [ 588, %bb.cs ], [ 612, %bb.cv ], [ 636, %bb.cy ] ; 2 uses
  %.028.i.i.ptr = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm14AArch64TTIImpl14getShuffleCostENS_19TargetTransformInfo11ShuffleKindEPNS_10VectorTypeES4_NS_8ArrayRefIiEENS1_14TargetCostKindEiS4_NS5_IPKNS_5ValueEEEPKNS_11InstructionEE10ShuffleTbl, i64 %.02952.i.i.add.lcssa
  %.not.i.i385 = icmp eq i64 %.02952.i.i.add.lcssa, 660
  br i1 %.not.i.i385, label %.critedge243, label %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread

_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread: ; preds = %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703, %bb.da, %._crit_edge.loopexit.i.i, %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit
  %..i.i588 = phi ptr [ %.028.i.i.ptr, %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm14AArch64TTIImpl14getShuffleCostENS_19TargetTransformInfo11ShuffleKindEPNS_10VectorTypeES4_NS_8ArrayRefIiEENS1_14TargetCostKindEiS4_NS5_IPKNS_5ValueEEEPKNS_11InstructionEE10ShuffleTbl, i64 648), %._crit_edge.loopexit.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm14AArch64TTIImpl14getShuffleCostENS_19TargetTransformInfo11ShuffleKindEPNS_10VectorTypeES4_NS_8ArrayRefIiEENS1_14TargetCostKindEiS4_NS5_IPKNS_5ValueEEEPKNS_11InstructionEE10ShuffleTbl, i64 654), %bb.da ], [ %.028.i.i.ptr705, %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread703 ]
  %i.si = getelementptr inbounds nuw i8, ptr %..i.i588, i64 4
  %i.sj = load i16, ptr %i.si, align 2, !tbaa !293 ; 2 uses
  %i.sk = zext i16 %i.sj to i64
  %i.sl = shl nuw nsw i64 %i.sk, 2
  %i.sm = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.0450.0, i64 %i.sl) ; 2 uses
  %i.sn = extractvalue { i64, i1 } %i.sm, 1
  br i1 %i.sn, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread
  %i.so = icmp slt i64 %.sroa.0450.0, 1
  %.not626 = icmp eq i16 %i.sj, 0
  %or.cond628 = select i1 %i.so, i1 true, i1 %.not626
  %spec.select629 = select i1 %or.cond628, i64 -9223372036854775808, i64 9223372036854775807
  br label %.critedge238

bb.dc:                                            ; preds = %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread
  %i.sp = extractvalue { i64, i1 } %i.sm, 0
  %i.sq = ashr exact i64 %i.sp, 2
  br label %.critedge238

.critedge243:                                     ; preds = %bb.da, %_ZN4llvm15CostTableLookupILm110EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit
  br i1 %i.qk, label %bb.dd, label %bb.df

bb.dd:                                            ; preds = %.critedge243
  %i.sr = getelementptr inbounds nuw i8, ptr %.0512, i64 8
  %i.ss = load i32, ptr %i.sr, align 8
  %i.st = and i32 %i.ss, 255
  %i.su = icmp eq i32 %i.st, 19
  br i1 %i.su, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.sv = load i32, ptr %i.c, align 4, !tbaa !45
  %i.sw = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl13getSpliceCostEPNS_10VectorTypeEiNS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.0512, i32 noundef %i.sv, i32 noundef %6) ; 2 uses
  %.fca.0.extract50 = extractvalue { i64, i32 } %i.sw, 0
  %.fca.1.extract51 = extractvalue { i64, i32 } %i.sw, 1
  br label %.critedge238

bb.df:                                            ; preds = %.critedge27, %bb.dd, %.critedge243
  %brmerge = or i1 %.not609, %spec.select.i329
  br i1 %brmerge, label %.critedge41, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.sx = zext nneg i16 %.sroa.13462.0 to i64     ; 2 uses
  %i.sy = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.sx ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.sy, i64 -8
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.sz = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.sz, label %bb.dh, label %_ZNK4llvm8TypeSizecvmEv.exit398

bb.dh:                                            ; preds = %bb.dg
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.57) #32
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit398:                  ; preds = %bb.dg
  %i.ta = getelementptr i8, ptr %i.sy, i64 -16
  %.sroa.0.0.copyload.i395 = load i64, ptr %i.ta, align 16
  %i.tb = icmp ult i64 %.sroa.0.0.copyload.i395, 129
  br i1 %i.tb, label %bb.di, label %.critedge41

bb.di:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit398
  %i.tc = load ptr, ptr %i.d, align 8, !tbaa !527 ; 2 uses
  %.not234 = icmp eq ptr %i.tc, null
  br i1 %.not234, label %.critedge41, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  call void @_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE23getTypeLegalizationCostEPNS_4TypeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.tc)
  %i.td = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.te = load i16, ptr %i.td, align 8, !tbaa !281 ; 3 uses
  %i.tf = add i16 %i.te, -19
  %spec.select.i399 = icmp ult i16 %i.tf, 197
  br i1 %spec.select.i399, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit401, label %bb.dm

_ZNK4llvm3MVT20getVectorNumElementsEv.exit401:    ; preds = %bb.dj
  %i.tg = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.sx
  %i.th = getelementptr i8, ptr %i.tg, i64 -2
  %i.ti = load i16, ptr %i.th, align 2, !tbaa !299
  %i.tj = add nsw i16 %i.te, -163
  %spec.select.i.i402 = icmp ult i16 %i.tj, 53
  br i1 %spec.select.i.i402, label %bb.dk, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit403

bb.dk:                                            ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit401
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.59) #32
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit403:    ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit401
  %i.tk = zext nneg i16 %i.te to i64
  %i.tl = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.tk
  %i.tm = getelementptr i8, ptr %i.tl, i64 -2
  %i.tn = load i16, ptr %i.tm, align 2, !tbaa !299 ; 2 uses
  %i.to = zext i16 %i.tn to i32
  %i.tp = load i32, ptr %i.c, align 4, !tbaa !45
  %i.tq = srem i32 %i.tp, %i.to
  %i.tr = icmp eq i32 %i.tq, 0
  br i1 %i.tr, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit403
end_hunk_0
begin_hunk_1_@_GLOBAL__sub_I_AArch64TargetTransformInfo.cpp:bb.a
  store i64 62, ptr getelementptr inbounds nuw (i8, ptr @_ZL25InlineCallPenaltyChangeSM, i64 40), align 8, !tbaa !109
  tail call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL25InlineCallPenaltyChangeSM) #30
  %i.af = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIjLb0ENS0_6parserIjEEED2Ev, ptr nonnull @_ZL25InlineCallPenaltyChangeSM, ptr nonnull @__dso_handle) #30 ; 0 uses
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL21EnableOrLikeSelectOpt, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 120), align 8, !tbaa !437
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 128), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZL21EnableOrLikeSelectOpt, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 144), align 8, !tbaa !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 152), i8 0, i64 32, i1 false)
  tail call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL21EnableOrLikeSelectOpt, ptr nonnull align 1 dereferenceable(30) @.str.18, i64 29) #30
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 120), align 8, !tbaa !437
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 137), align 1, !tbaa !701
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 136), align 8, !tbaa !1527
  %i.ag = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 10), align 2
  %i.ah = and i16 %i.ag, -97
  %i.ai = or disjoint i16 %i.ah, 32
  store i16 %i.ai, ptr getelementptr inbounds nuw (i8, ptr @_ZL21EnableOrLikeSelectOpt, i64 10), align 2
  tail call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL21EnableOrLikeSelectOpt) #30
  %i.aj = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL21EnableOrLikeSelectOpt, ptr nonnull @__dso_handle) #30 ; 0 uses
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL16EnableLSRCostOpt, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 120), align 8, !tbaa !437
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 128), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZL16EnableLSRCostOpt, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 144), align 8, !tbaa !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 152), i8 0, i64 32, i1 false)
  tail call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL16EnableLSRCostOpt, ptr nonnull align 1 dereferenceable(28) @.str.20, i64 27) #30
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 120), align 8, !tbaa !437
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 137), align 1, !tbaa !701
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 136), align 8, !tbaa !1527
  %i.ak = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 10), align 2
  %i.al = and i16 %i.ak, -97
  %i.am = or disjoint i16 %i.al, 32
  store i16 %i.am, ptr getelementptr inbounds nuw (i8, ptr @_ZL16EnableLSRCostOpt, i64 10), align 2
  tail call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL16EnableLSRCostOpt) #30
  %i.an = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL16EnableLSRCostOpt, ptr nonnull @__dso_handle) #30 ; 0 uses
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL15BaseHistCntCost, i32 noundef 0, i32 noundef 0) #30
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 120), align 8, !tbaa !249
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 128), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIjLb0ENS0_6parserIjEEEE, i64 16), ptr @_ZL15BaseHistCntCost, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 144), align 8, !tbaa !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 152), i8 0, i64 32, i1 false)
  tail call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL15BaseHistCntCost, ptr nonnull align 1 dereferenceable(26) @.str.22, i64 25) #30
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 120), align 8, !tbaa !249
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 140), align 4, !tbaa !702
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 136), align 8, !tbaa !1528
  %i.ao = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 10), align 2
  %i.ap = and i16 %i.ao, -97
  %i.aq = or disjoint i16 %i.ap, 32
  store i16 %i.aq, ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 10), align 2
  store ptr @.str.23, ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 32), align 8, !tbaa !659
  store i64 33, ptr getelementptr inbounds nuw (i8, ptr @_ZL15BaseHistCntCost, i64 40), align 8, !tbaa !109
  tail call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL15BaseHistCntCost) #30
  %i.ar = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIjLb0ENS0_6parserIjEEED2Ev, ptr nonnull @_ZL15BaseHistCntCost, ptr nonnull @__dso_handle) #30 ; 0 uses
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL21DMBLookaheadThreshold, i32 noundef 0, i32 noundef 0) #30
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 120), align 8, !tbaa !249
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 128), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIjLb0ENS0_6parserIjEEEE, i64 16), ptr @_ZL21DMBLookaheadThreshold, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 144), align 8, !tbaa !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 152), i8 0, i64 32, i1 false)
  tail call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL21DMBLookaheadThreshold, ptr nonnull align 1 dereferenceable(24) @.str.25, i64 23) #30
  store i32 10, ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 120), align 8, !tbaa !249
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 140), align 4, !tbaa !702
  store i32 10, ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 136), align 8, !tbaa !1528
  %i.as = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 10), align 2
  %i.at = and i16 %i.as, -97
  %i.au = or disjoint i16 %i.at, 32
  store i16 %i.au, ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 10), align 2
  store ptr @.str.26, ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 32), align 8, !tbaa !659
  store i64 56, ptr getelementptr inbounds nuw (i8, ptr @_ZL21DMBLookaheadThreshold, i64 40), align 8, !tbaa !109
  tail call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL21DMBLookaheadThreshold) #30
  %i.av = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIjLb0ENS0_6parserIjEEED2Ev, ptr nonnull @_ZL21DMBLookaheadThreshold, ptr nonnull @__dso_handle) #30 ; 0 uses
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL27Aarch64ForceUnrollThreshold, i32 noundef 0, i32 noundef 0) #30
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 120), align 8, !tbaa !515
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIiEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 128), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIiLb0ENS0_6parserIiEEEE, i64 16), ptr @_ZL27Aarch64ForceUnrollThreshold, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIiEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 144), align 8, !tbaa !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 152), i8 0, i64 32, i1 false)
  tail call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL27Aarch64ForceUnrollThreshold, ptr nonnull align 1 dereferenceable(31) @.str.28, i64 30) #30
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 120), align 8, !tbaa !515
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 140), align 4, !tbaa !703
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 136), align 8, !tbaa !1529
  %i.aw = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 10), align 2
  %i.ax = and i16 %i.aw, -97
  %i.ay = or disjoint i16 %i.ax, 32
  store i16 %i.ay, ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 10), align 2
  store ptr @.str.29, ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 32), align 8, !tbaa !659
  store i64 56, ptr getelementptr inbounds nuw (i8, ptr @_ZL27Aarch64ForceUnrollThreshold, i64 40), align 8, !tbaa !109
  tail call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL27Aarch64ForceUnrollThreshold) #30
  %i.az = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIiLb0ENS0_6parserIiEEED2Ev, ptr nonnull @_ZL27Aarch64ForceUnrollThreshold, ptr nonnull @__dso_handle) #30 ; 0 uses
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL14SVETailFoldingB5cxx11, i32 noundef 0, i32 noundef 0) #30
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SVETailFoldingB5cxx11, i64 120), align 8, !tbaa !658
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIN12_GLOBAL__N_117TailFoldingOptionEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14SVETailFoldingB5cxx11, i64 128), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIN12_GLOBAL__N_117TailFoldingOptionELb1ENS0_6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE, i64 16), ptr @_ZL14SVETailFoldingB5cxx11, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14SVETailFoldingB5cxx11, i64 136), align 8, !tbaa !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14SVETailFoldingB5cxx11, i64 144), i8 0, i64 32, i1 false)
  tail call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL14SVETailFoldingB5cxx11, ptr nonnull @.str.31, i64 16) #30
  store ptr @.str.32, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SVETailFoldingB5cxx11, i64 32), align 8, !tbaa !659
  store i64 758, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SVETailFoldingB5cxx11, i64 40), align 8, !tbaa !109
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SVETailFoldingB5cxx11, i64 120), align 8, !tbaa !658
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #30
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 1, ptr %i.bc, align 1, !tbaa !425
  store ptr @.str.126, ptr %0, align 8, !tbaa !108
  store i8 3, ptr %i.bb, align 8, !tbaa !424
  %i.bd = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #30
  %i.be = call noundef zeroext i1 @_ZN4llvm2cl6Option5errorERKNS_5TwineENS_9StringRefERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL14SVETailFoldingB5cxx11, ptr noundef nonnull align 8 dereferenceable(34) %0, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(48) %i.bd) #30 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #30
  br label %__cxx_global_var_init.30.exit

bb.c:                                             ; preds = %bb.a
  store ptr @TailFoldingOptionLoc, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SVETailFoldingB5cxx11, i64 120), align 8, !tbaa !658
  br label %__cxx_global_var_init.30.exit

__cxx_global_var_init.30.exit:                    ; preds = %bb.b, %bb.c
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(120) @_ZL14SVETailFoldingB5cxx11) #30
  %i.bf = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIN12_GLOBAL__N_117TailFoldingOptionELb1ENS0_6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev, ptr nonnull @_ZL14SVETailFoldingB5cxx11, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL38EnableFixedwidthAutovecInStreamingMode, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 120), align 8, !tbaa !437
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 128), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 144), align 8, !tbaa !28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL38EnableFixedwidthAutovecInStreamingMode, ptr nonnull align 1 dereferenceable(44) @.str.34, i64 43) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 120), align 8, !tbaa !437
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 137), align 1, !tbaa !701
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 136), align 8, !tbaa !1527
  %i.bg = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 10), align 2
  %i.bh = and i16 %i.bg, -97
  %i.bi = or disjoint i16 %i.bh, 32
  store i16 %i.bi, ptr getelementptr inbounds nuw (i8, ptr @_ZL38EnableFixedwidthAutovecInStreamingMode, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL38EnableFixedwidthAutovecInStreamingMode) #30
  %i.bj = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL38EnableFixedwidthAutovecInStreamingMode, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL36EnableScalableAutovecInStreamingMode, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 120), align 8, !tbaa !437
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 128), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZL36EnableScalableAutovecInStreamingMode, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 144), align 8, !tbaa !28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL36EnableScalableAutovecInStreamingMode, ptr nonnull align 1 dereferenceable(42) @.str.36, i64 41) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 120), align 8, !tbaa !437
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 137), align 1, !tbaa !701
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 136), align 8, !tbaa !1527
  %i.bk = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 10), align 2
  %i.bl = and i16 %i.bk, -97
  %i.bm = or disjoint i16 %i.bl, 32
  store i16 %i.bm, ptr getelementptr inbounds nuw (i8, ptr @_ZL36EnableScalableAutovecInStreamingMode, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL36EnableScalableAutovecInStreamingMode) #30
  %i.bn = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL36EnableScalableAutovecInStreamingMode, ptr nonnull @__dso_handle) #30 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.sadd.sat.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1>, i1 immarg) #22

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #30 = { nounwind }
attributes #31 = { nounwind willreturn memory(read) }
attributes #32 = { noreturn nounwind }
attributes #33 = { builtin nounwind }
attributes #34 = { builtin nounwind allocsize(0) }

!llvm.module.flags = !{!19, !20}
!llvm.ident = !{!21}
!llvm.errno.tbaa = !{!26}

!0 = distinct !{null}
!1 = distinct !{!1, !243}
!2 = distinct !{!2, !243}
!3 = distinct !{!3, !243}
!4 = distinct !{!4, !243}
!5 = distinct !{null}
!6 = distinct !{null, null}
!7 = distinct !{null}
!8 = distinct !{null, null}
!9 = distinct !{!9, !243}
!10 = distinct !{!10, !243}
!11 = distinct !{!11, !243}
!12 = distinct !{!12, !243}
!13 = distinct !{!13, !243}
!14 = distinct !{null}
!15 = distinct !{!15, !243}
!16 = distinct !{!16, !243}
!17 = distinct !{!17, !243}
!18 = distinct !{!18, !243}
!19 = !{i32 8, !"PIC Level", i32 2}
!20 = !{i32 7, !"uwtable", i32 2}
!21 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!22 = !{!"Simple C++ TBAA"}
!23 = !{!"omnipotent char", !22, i64 0}
!24 = !{!"int", !23, i64 0}
!25 = !{!"__libc_errno", !24, i64 0}
!26 = !{!25, !24, i64 0}
!27 = !{!"vtable pointer", !22, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"any pointer", !23, i64 0}
!30 = !{!"_ZTSSt14_Function_base", !23, i64 0, !29, i64 16}
!31 = !{!30, !29, i64 16}
!32 = !{!"any p2 pointer", !29, i64 0}
!33 = !{!"bool", !23, i64 0}
!34 = !{!"_ZTSN4llvm19SmallPtrSetImplBaseE", !32, i64 0, !24, i64 8, !24, i64 12, !33, i64 16}
!35 = !{!34, !33, i64 16}
!36 = !{i8 0, i8 2}
!37 = !{}
!38 = !{!34, !32, i64 0}
!39 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !29, i64 0, !24, i64 8, !24, i64 12}
!40 = !{!39, !29, i64 0}
!41 = !{!39, !24, i64 8}
!42 = !{!39, !24, i64 12}
!43 = !{!"p1 _ZTSN4llvm17AttributeListImplE", !29, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!24, !24, i64 0}
!46 = !{!"_ZTSN4llvm8SMEAttrsE", !24, i64 0}
!47 = !{!"_ZTSN4llvm12SMECallAttrsE", !46, i64 0, !46, i64 4, !46, i64 8, !33, i64 12}
!48 = !{!47, !33, i64 12}
!49 = !{!46, !24, i64 0}
!50 = !{!"p1 _ZTSN4llvm15ilist_node_baseILb0EvEE", !29, i64 0}
!51 = !{!"_ZTSN4llvm12ilist_detail18node_base_prevnextINS_15ilist_node_baseILb0EvEELb0EEE", !50, i64 0, !50, i64 8}
!52 = !{!"p1 _ZTSN4llvm10DataLayoutE", !29, i64 0}
!53 = !{!"_ZTSN4llvm27TargetTransformInfoImplBaseE", !52, i64 8}
!54 = !{!"_ZTSN4llvm31TargetTransformInfoImplCRTPBaseINS_14AArch64TTIImplEEE", !53, i64 0}
!55 = !{!"_ZTSN4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEEE", !54, i64 0}
!56 = !{!"p1 _ZTSN4llvm16AArch64SubtargetE", !29, i64 0}
!57 = !{!"p1 _ZTSN4llvm21AArch64TargetLoweringE", !29, i64 0}
!58 = !{!"_ZTSN4llvm14AArch64TTIImplE", !55, i64 0, !56, i64 16, !57, i64 24}
!59 = !{!58, !57, i64 24}
!60 = !{!"p1 _ZTSN4llvm15ilist_node_baseILb0ENS_10BasicBlockEEE", !29, i64 0}
!61 = !{!"_ZTSN4llvm12ilist_detail18node_base_prevnextINS_15ilist_node_baseILb0ENS_10BasicBlockEEELb0EEE", !60, i64 0, !60, i64 8}
!62 = !{!61, !60, i64 8}
!63 = !{!"short", !23, i64 0}
!64 = !{!"p1 _ZTSN4llvm4TypeE", !29, i64 0}
!65 = !{!"p1 _ZTSN4llvm3UseE", !29, i64 0}
!66 = !{!"_ZTSN4llvm5ValueE", !23, i64 0, !23, i64 1, !23, i64 1, !63, i64 2, !24, i64 4, !24, i64 7, !24, i64 7, !24, i64 7, !24, i64 7, !64, i64 8, !65, i64 16}
!67 = !{!66, !23, i64 0}
!68 = !{!"p1 _ZTSN4llvm5ValueE", !29, i64 0}
!69 = !{!"p2 _ZTSN4llvm3UseE", !32, i64 0}
!70 = !{!"p1 _ZTSN4llvm4UserE", !29, i64 0}
!71 = !{!"_ZTSN4llvm3UseE", !68, i64 0, !65, i64 8, !69, i64 16, !70, i64 24}
!72 = !{!71, !68, i64 0}
!73 = !{!"_ZTSN4llvm4UserE", !66, i64 0}
!74 = !{!"_ZTSN4llvm8ConstantE", !73, i64 0}
!75 = !{!"p1 _ZTSN4llvm6ModuleE", !29, i64 0}
!76 = !{!"_ZTSN4llvm11GlobalValueE", !74, i64 0, !64, i64 24, !24, i64 32, !24, i64 32, !24, i64 32, !24, i64 33, !24, i64 33, !24, i64 33, !24, i64 33, !24, i64 33, !24, i64 34, !24, i64 34, !24, i64 36, !75, i64 40}
!77 = !{!76, !64, i64 24}
!78 = !{!"p1 _ZTSN4llvm13TargetMachineE", !29, i64 0}
!79 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIjjEE", !29, i64 0}
!80 = !{!"p1 int", !29, i64 0}
!81 = !{!"_ZTSN4llvm8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEE", !79, i64 0, !80, i64 8, !24, i64 16, !24, i64 20}
!82 = !{!"_ZTSN4llvm18TargetLoweringBase14BooleanContentE", !23, i64 0}
!83 = !{!"_ZTSN4llvm5Sched10PreferenceE", !23, i64 0}
!84 = !{!"_ZTSN4llvm5AlignE", !23, i64 0}
!85 = !{!"_ZTSN4llvm8RegisterE", !24, i64 0}
!86 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairISt5tupleIJjNS_3MVT15SimpleValueTypeES4_EENS_18TargetLoweringBase14LegalizeActionEEE", !29, i64 0}
!87 = !{!"_ZTSN4llvm8DenseMapISt5tupleIJjNS_3MVT15SimpleValueTypeES3_EENS_18TargetLoweringBase14LegalizeActionENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEE", !86, i64 0, !80, i64 8, !24, i64 16, !24, i64 20}
!88 = !{!"_ZTSN4llvm18TargetLoweringBase19ValueTypeActionImplE", !23, i64 0}
!89 = !{!"_ZTSSt4lessISt4pairIjN4llvm3MVT15SimpleValueTypeEEE"}
!90 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessISt4pairIjN4llvm3MVT15SimpleValueTypeEEEE", !89, i64 0}
!91 = !{!"_ZTSSt14_Rb_tree_color", !23, i64 0}
!92 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !29, i64 0}
!93 = !{!"_ZTSSt18_Rb_tree_node_base", !91, i64 0, !92, i64 8, !92, i64 16, !92, i64 24}
!94 = !{!"long", !23, i64 0}
!95 = !{!"_ZTSSt15_Rb_tree_header", !93, i64 0, !94, i64 32}
!96 = !{!"_ZTSNSt8_Rb_treeISt4pairIjN4llvm3MVT15SimpleValueTypeEES0_IKS4_S3_ESt10_Select1stIS6_ESt4lessIS4_ESaIS6_EE13_Rb_tree_implISA_Lb1EEE", !90, i64 0, !95, i64 8}
!97 = !{!"_ZTSSt8_Rb_treeISt4pairIjN4llvm3MVT15SimpleValueTypeEES0_IKS4_S3_ESt10_Select1stIS6_ESt4lessIS4_ESaIS6_EE", !96, i64 0}
!98 = !{!"_ZTSSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEE", !97, i64 0}
!99 = !{!"_ZTSSt5arrayImLm47EE", !23, i64 0}
!100 = !{!"_ZTSN4llvm6BitsetILj3008EEE", !99, i64 0}
!101 = !{!"_ZTSN4llvm5RTLIB17LibcallImplBitsetE", !100, i64 0}
!102 = !{!"_ZTSN4llvm5RTLIB19RuntimeLibcallsInfoE", !101, i64 0, !23, i64 376}
!103 = !{!"p1 _ZTSN4llvm5RTLIB19RuntimeLibcallsInfoE", !29, i64 0}
!104 = !{!"_ZTSN4llvm19LibcallLoweringInfoE", !103, i64 0, !23, i64 8}
!105 = !{!"_ZTSN4llvm18TargetLoweringBaseE", !78, i64 8, !33, i64 16, !81, i64 24, !33, i64 48, !82, i64 52, !82, i64 56, !82, i64 60, !83, i64 64, !84, i64 65, !84, i64 66, !84, i64 67, !84, i64 68, !24, i64 72, !24, i64 76, !24, i64 80, !24, i64 84, !24, i64 88, !24, i64 92, !24, i64 96, !33, i64 100, !85, i64 104, !23, i64 112, !23, i64 2224, !23, i64 2752, !23, i64 3280, !23, i64 5392, !23, i64 5656, !23, i64 6184, !23, i64 147952, !23, i64 287344, !23, i64 426736, !23, i64 496432, !23, i64 499072, !87, i64 502240, !88, i64 502264, !23, i64 502528, !98, i64 502600, !102, i64 502648, !104, i64 515056, !24, i64 518392, !24, i64 518396, !24, i64 518400, !24, i64 518404, !24, i64 518408, !24, i64 518412, !24, i64 518416, !24, i64 518420, !24, i64 518424, !24, i64 518428, !33, i64 518432, !33, i64 518433, !33, i64 518434}
!106 = !{!105, !78, i64 8}
!107 = !{i64 8}
!108 = !{!23, !23, i64 0}
!109 = !{!94, !94, i64 0}
!110 = !{!58, !56, i64 16}
!111 = !{!"p1 omnipotent char", !29, i64 0}
!112 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !111, i64 0}
!113 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !112, i64 0, !94, i64 8, !23, i64 16}
!114 = !{!"_ZTSN4llvm6Triple8ArchTypeE", !23, i64 0}
!115 = !{!"_ZTSN4llvm6Triple11SubArchTypeE", !23, i64 0}
!116 = !{!"_ZTSN4llvm6Triple10VendorTypeE", !23, i64 0}
!117 = !{!"_ZTSN4llvm6Triple6OSTypeE", !23, i64 0}
!118 = !{!"_ZTSN4llvm6Triple15EnvironmentTypeE", !23, i64 0}
!119 = !{!"_ZTSN4llvm6Triple16ObjectFormatTypeE", !23, i64 0}
!120 = !{!"_ZTSN4llvm6TripleE", !113, i64 0, !114, i64 32, !115, i64 36, !116, i64 40, !117, i64 44, !118, i64 48, !119, i64 52}
!121 = !{!"_ZTSN4llvm9StringRefE", !111, i64 0, !94, i64 8}
!122 = !{!"_ZTSN4llvm11StringTableE", !121, i64 0}
!123 = !{!"p1 _ZTSN4llvm18SubtargetFeatureKVE", !29, i64 0}
!124 = !{!"_ZTSN4llvm8ArrayRefINS_18SubtargetFeatureKVEEE", !123, i64 0, !94, i64 8}
!125 = !{!"p1 _ZTSN4llvm18SubtargetSubTypeKVE", !29, i64 0}
!126 = !{!"_ZTSN4llvm8ArrayRefINS_18SubtargetSubTypeKVEEE", !125, i64 0, !94, i64 8}
!127 = !{!"p1 _ZTSN4llvm12MCSchedModelE", !29, i64 0}
!128 = !{!"p1 _ZTSN4llvm19MCWriteProcResEntryE", !29, i64 0}
!129 = !{!"p1 _ZTSN4llvm19MCWriteLatencyEntryE", !29, i64 0}
!130 = !{!"p1 _ZTSN4llvm18MCReadAdvanceEntryE", !29, i64 0}
!131 = !{!"p1 _ZTSN4llvm10InstrStageE", !29, i64 0}
!132 = !{!"_ZTSSt5arrayImLm6EE", !23, i64 0}
!133 = !{!"_ZTSN4llvm13FeatureBitsetE", !132, i64 0}
!134 = !{!"_ZTSN4llvm15MCSubtargetInfoE", !120, i64 8, !113, i64 64, !113, i64 96, !122, i64 128, !124, i64 144, !126, i64 160, !127, i64 176, !128, i64 184, !129, i64 192, !130, i64 200, !127, i64 208, !131, i64 216, !80, i64 224, !80, i64 232, !133, i64 240, !113, i64 288}
!135 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIjbEE", !29, i64 0}
!136 = !{!"_ZTSN4llvm8DenseMapIjbNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjbEEEE", !135, i64 0, !80, i64 8, !24, i64 16, !24, i64 20}
!137 = !{!"_ZTSN4llvm19TargetSubtargetInfoE", !134, i64 0, !136, i64 320}
!138 = !{!"_ZTSN4llvm23AArch64GenSubtargetInfoE", !137, i64 0}
!139 = !{!"_ZTSN4llvm16AArch64Subtarget17ARMProcFamilyEnumE", !23, i64 0}
!140 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonImvEE", !39, i64 0}
!141 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseImLb1EEE", !140, i64 0}
!142 = !{!"_ZTSN4llvm15SmallVectorImplImEE", !141, i64 0}
!143 = !{!"_ZTSN4llvm18SmallVectorStorageImLj6EEE", !23, i64 0}
!144 = !{!"_ZTSN4llvm11SmallVectorImLj6EEE", !142, i64 0, !143, i64 16}
!145 = !{!"_ZTSN4llvm9BitVectorE", !144, i64 0, !24, i64 64}
!146 = !{!"_ZTSSt22_Optional_payload_baseIjE", !23, i64 0, !33, i64 4}
!147 = !{!"_ZTSSt17_Optional_payloadIjLb1ELb1ELb1EE", !146, i64 0}
!148 = !{!"_ZTSSt14_Optional_baseIjLb1ELb1EE", !147, i64 0}
!149 = !{!"_ZTSSt8optionalIjE", !148, i64 0}
!150 = !{!"_ZTSN4llvm15TailFoldingOptsE", !23, i64 0}
!151 = !{!"_ZTSN4llvm19TargetFrameLowering14StackDirectionE", !23, i64 0}
!152 = !{!"_ZTSN4llvm19TargetFrameLoweringE", !151, i64 8, !84, i64 12, !84, i64 13, !24, i64 16, !33, i64 20}
!153 = !{!"_ZTSN4llvm20AArch64FrameLoweringE", !152, i64 0}
!154 = !{!"p1 _ZTSN4llvm11MCInstrDescE", !29, i64 0}
!155 = !{!"p1 short", !29, i64 0}
!156 = !{!"_ZTSN4llvm11MCInstrInfoE", !154, i64 0, !80, i64 8, !111, i64 16, !111, i64 24, !29, i64 32, !24, i64 40, !155, i64 48, !63, i64 56}
!157 = !{!"p1 _ZTSN4llvm18TargetRegisterInfoE", !29, i64 0}
!158 = !{!"p1 _ZTSN4llvm12MIRFormatterE", !29, i64 0}
end_hunk_1
