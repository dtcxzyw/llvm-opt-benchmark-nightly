Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ArithOps?download=true
inline.NumInlined: 43926
inline.NumDeleted: 9486
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4mlir5arith6CmpIOp4foldENS0_20CmpIOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEE:bb.a
  br i1 %.not212, label %.critedge7, label %bb.as

bb.as:                                            ; preds = %_ZN4mlir12matchPatternINS_6detail30constant_int_predicate_matcherEEEbNS_9AttributeERKT_.exit93.thread
  %.sroa.0.0.copyload.i105 = load ptr, ptr %i.bd, align 8, !tbaa !123
  %i.hd = icmp eq ptr %.sroa.0.0.copyload.i105, null
  br i1 %i.hd, label %.critedge50, label %.critedge7

.critedge50:                                      ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #25
  %i.he = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i64 4, ptr %i.he, align 8, !tbaa !1563
  %i.hf = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  store i64 4, ptr %i.hf, align 16, !tbaa !1564
  %i.hg = getelementptr inbounds nuw i8, ptr %51, i64 24
  store i64 2, ptr %i.hg, align 8, !tbaa !1563
  %i.hh = getelementptr inbounds nuw i8, ptr %51, i64 32 ; 2 uses
  store i64 3, ptr %i.hh, align 16, !tbaa !1564
  %i.hi = getelementptr inbounds nuw i8, ptr %51, i64 40
  store i64 5, ptr %i.hi, align 8, !tbaa !1563
  %i.hj = getelementptr inbounds nuw i8, ptr %51, i64 48 ; 2 uses
  store i64 5, ptr %i.hj, align 16, !tbaa !1564
  %i.hk = getelementptr inbounds nuw i8, ptr %51, i64 56
  store i64 3, ptr %i.hk, align 8, !tbaa !1563
  %i.hl = getelementptr inbounds nuw i8, ptr %51, i64 64 ; 2 uses
  store i64 6, ptr %i.hl, align 16, !tbaa !1564
  %i.hm = getelementptr inbounds nuw i8, ptr %51, i64 72
  store i64 8, ptr %i.hm, align 8, !tbaa !1563
  %i.hn = getelementptr inbounds nuw i8, ptr %51, i64 80 ; 2 uses
  store i64 8, ptr %i.hn, align 16, !tbaa !1564
  %i.ho = getelementptr inbounds nuw i8, ptr %51, i64 88
  store i64 6, ptr %i.ho, align 8, !tbaa !1563
  %i.hp = getelementptr inbounds nuw i8, ptr %51, i64 96 ; 2 uses
  store i64 7, ptr %i.hp, align 16, !tbaa !1564
  %i.hq = getelementptr inbounds nuw i8, ptr %51, i64 104
  store i64 9, ptr %i.hq, align 8, !tbaa !1563
  %i.hr = getelementptr inbounds nuw i8, ptr %51, i64 112 ; 2 uses
  store i64 9, ptr %i.hr, align 16, !tbaa !1564
  %i.hs = getelementptr inbounds nuw i8, ptr %51, i64 120
  store i64 7, ptr %i.hs, align 8, !tbaa !1563
  %i.ht = getelementptr inbounds nuw i8, ptr %51, i64 128 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %51, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ht, i8 0, i64 16, i1 false)
  store i64 1, ptr %i.hu, align 16, !tbaa !1564
  %i.hv = getelementptr inbounds nuw i8, ptr %51, i64 152
  store i64 1, ptr %i.hv, align 8, !tbaa !1563
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  %i.hw = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 44
  %i.hy = load i32, ptr %i.hx, align 4            ; 2 uses
  %.not.i.i.i.i106 = icmp ugt i32 %i.hy, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i106)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 64
  %i.ia = lshr i32 %i.hy, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i107 = and i32 %i.ia, 1
  %i.ib = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i107 to i64
  %i.ic = getelementptr inbounds nuw [16 x i8], ptr %i.hz, i64 %i.ib
  %.sroa.0.0.copyload.i.i.i108 = load ptr, ptr %i.ic, align 8, !tbaa !123
  store ptr %.sroa.0.0.copyload.i.i.i108, ptr %30, align 8
  %i.id = call noundef nonnull align 8 dereferenceable(12) ptr @_ZNK4mlir11IntegerAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %30) #25 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !129
  %i.ig = icmp ult i32 %i.if, 65
  %i.ih = load ptr, ptr %i.id, align 8
  %spec.select.i.i.i109 = select i1 %i.ig, ptr %i.id, ptr %i.ih
  %.0.i.i.i110 = load i64, ptr %spec.select.i.i.i109, align 8, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  switch i64 %.0.i.i.i110, label %unreachable [
    i64 2, label %bb.at
    i64 4, label %.fold.split
    i64 3, label %.fold.split274
    i64 5, label %.fold.split275
    i64 6, label %.fold.split276
    i64 8, label %.fold.split277
    i64 7, label %.fold.split278
    i64 9, label %.fold.split279
    i64 0, label %.fold.split280
    i64 1, label %.fold.split281
  ]

.fold.split:                                      ; preds = %.critedge50
  br label %bb.at

.fold.split274:                                   ; preds = %.critedge50
  br label %bb.at

.fold.split275:                                   ; preds = %.critedge50
  br label %bb.at

.fold.split276:                                   ; preds = %.critedge50
  br label %bb.at

.fold.split277:                                   ; preds = %.critedge50
  br label %bb.at

.fold.split278:                                   ; preds = %.critedge50
  br label %bb.at

.fold.split279:                                   ; preds = %.critedge50
  br label %bb.at

.fold.split280:                                   ; preds = %.critedge50
  br label %bb.at

.fold.split281:                                   ; preds = %.critedge50
  br label %bb.at

bb.at:                                            ; preds = %.critedge50, %.fold.split281, %.fold.split280, %.fold.split279, %.fold.split278, %.fold.split277, %.fold.split276, %.fold.split275, %.fold.split274, %.fold.split
  %.043.ptr218.lcssa = phi ptr [ %51, %.critedge50 ], [ %i.ht, %.fold.split280 ], [ %i.hf, %.fold.split ], [ %i.hh, %.fold.split274 ], [ %i.hj, %.fold.split275 ], [ %i.hl, %.fold.split276 ], [ %i.hn, %.fold.split277 ], [ %i.hp, %.fold.split278 ], [ %i.hr, %.fold.split279 ], [ %i.hu, %.fold.split281 ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.043.ptr218.lcssa, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ii = load ptr, ptr %0, align 8, !tbaa !54
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 24
  %i.ik = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ij) #25
  %i.il = call ptr @_ZN4mlir11IntegerType3getEPNS_11MLIRContextEjNS0_19SignednessSemanticsE(ptr noundef %i.ik, i32 noundef 64, i32 noundef 0) #25
  %i.im = call ptr @_ZN4mlir11IntegerAttr3getENS_4TypeEl(ptr %i.il, i64 noundef %.sroa.4.0.copyload) #25
  %i.in = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 44
  %i.ip = load i32, ptr %i.io, align 4            ; 2 uses
  %.not.i.i.i111 = icmp ugt i32 %i.ip, 16777215
  call void @llvm.assume(i1 %.not.i.i.i111)
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 64
  %i.ir = lshr i32 %i.ip, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.ir, 1
  %i.is = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.it = getelementptr inbounds nuw [16 x i8], ptr %i.iq, i64 %i.is
  store ptr %i.im, ptr %i.it, align 8
  %i.iu = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 72
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !135 ; 9 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i113 = load ptr, ptr %i.ix, align 8, !tbaa !137 ; 4 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 56 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i115 = load ptr, ptr %i.iy, align 8, !tbaa !137 ; 4 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 8 ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !209 ; 3 uses
  %.not.i.i.i116 = icmp eq ptr %i.ja, null
  br i1 %.not.i.i.i116, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jb = load ptr, ptr %i.iw, align 8, !tbaa !210 ; 3 uses
  store ptr %i.jb, ptr %i.ja, align 8, !tbaa !211
  %.not2.i.i.i117 = icmp eq ptr %i.jb, null
  br i1 %.not2.i.i.i117, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store ptr %i.ja, ptr %i.jc, align 8, !tbaa !209
  br label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i

_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i: ; preds = %bb.av, %bb.au, %bb.at
  store ptr %.sroa.0.0.copyload.i.i.i.i115, ptr %i.ix, align 8, !tbaa !137
  store ptr %.sroa.0.0.copyload.i.i.i.i115, ptr %i.iz, align 8, !tbaa !209
  %i.jd = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i115, align 8, !tbaa !213 ; 3 uses
  store ptr %i.jd, ptr %i.iw, align 8, !tbaa !210
  %.not.i.i.i.i118 = icmp eq ptr %i.jd, null
  br i1 %.not.i.i.i.i118, label %_ZN4mlir9OpOperand6assignENS_5ValueE.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  store ptr %i.iw, ptr %i.je, align 8, !tbaa !209
  br label %_ZN4mlir9OpOperand6assignENS_5ValueE.exit

_ZN4mlir9OpOperand6assignENS_5ValueE.exit:        ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i, %bb.aw
  store ptr %i.iw, ptr %.sroa.0.0.copyload.i.i.i.i115, align 8, !tbaa !213
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iw, i64 32 ; 4 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iw, i64 40 ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !209 ; 3 uses
  %.not.i.i.i119 = icmp eq ptr %i.jh, null
  br i1 %.not.i.i.i119, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i121, label %bb.ax

bb.ax:                                            ; preds = %_ZN4mlir9OpOperand6assignENS_5ValueE.exit
  %i.ji = load ptr, ptr %i.jf, align 8, !tbaa !210 ; 3 uses
  store ptr %i.ji, ptr %i.jh, align 8, !tbaa !211
  %.not2.i.i.i120 = icmp eq ptr %i.ji, null
  br i1 %.not2.i.i.i120, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i121, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  store ptr %i.jh, ptr %i.jj, align 8, !tbaa !209
  br label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i121

_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i121: ; preds = %bb.ay, %bb.ax, %_ZN4mlir9OpOperand6assignENS_5ValueE.exit
  store ptr %.sroa.0.0.copyload.i.i.i.i113, ptr %i.iy, align 8, !tbaa !137
  store ptr %.sroa.0.0.copyload.i.i.i.i113, ptr %i.jg, align 8, !tbaa !209
  %i.jk = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i113, align 8, !tbaa !213 ; 3 uses
  store ptr %i.jk, ptr %i.jf, align 8, !tbaa !210
  %.not.i.i.i.i122 = icmp eq ptr %i.jk, null
  br i1 %.not.i.i.i.i122, label %_ZN4mlir9OpOperand6assignENS_5ValueE.exit123, label %bb.az

bb.az:                                            ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i121
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  store ptr %i.jf, ptr %i.jl, align 8, !tbaa !209
  br label %_ZN4mlir9OpOperand6assignENS_5ValueE.exit123

_ZN4mlir9OpOperand6assignENS_5ValueE.exit123:     ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i121, %bb.az
  store ptr %i.jf, ptr %.sroa.0.0.copyload.i.i.i.i113, align 8, !tbaa !213
  %i.jm = getelementptr inbounds i8, ptr %i.iu, i64 -16
  %i.jn = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.jm, i64 noundef 0) #25
  %i.jo = ptrtoint ptr %i.jn to i64
  %i.jp = or i64 %i.jo, 4
  br label %unreachable

unreachable:                                      ; preds = %.critedge50, %_ZN4mlir9OpOperand6assignENS_5ValueE.exit123
  %.sroa.0181.3 = phi i64 [ %i.jp, %_ZN4mlir9OpOperand6assignENS_5ValueE.exit123 ], [ undef, %.critedge50 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #25
  br label %bb.dy

.critedge7:                                       ; preds = %_ZN4mlir12matchPatternINS_6detail30constant_int_predicate_matcherEEEbNS_9AttributeERKT_.exit93.thread, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #25
  %.sroa.0.0.copyload.i124 = load ptr, ptr %i.bc, align 8, !tbaa !123 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.0.copyload.i124, null
  br i1 %.not.i, label %_ZN4llvm19dyn_cast_if_presentIN4mlir9TypedAttrENS1_9AttributeEEEDaRKT0_.exit, label %bb.ba

bb.ba:                                            ; preds = %.critedge7
  %i.jq = call { ptr, ptr } @_ZN4llvm23DefaultDoCastIfPossibleIN4mlir9TypedAttrEKNS1_9AttributeENS_8CastInfoIS2_S4_vEEE16doCastIfPossibleES3_(ptr nonnull %.sroa.0.0.copyload.i124)
  br label %_ZN4llvm19dyn_cast_if_presentIN4mlir9TypedAttrENS1_9AttributeEEEDaRKT0_.exit

_ZN4llvm19dyn_cast_if_presentIN4mlir9TypedAttrENS1_9AttributeEEEDaRKT0_.exit: ; preds = %.critedge7, %bb.ba
  %.pn.i = phi { ptr, ptr } [ %i.jq, %bb.ba ], [ zeroinitializer, %.critedge7 ] ; 2 uses
  %i.jr = extractvalue { ptr, ptr } %.pn.i, 0     ; 2 uses
  store ptr %i.jr, ptr %52, align 8
  %i.js = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.jt = extractvalue { ptr, ptr } %.pn.i, 1
  store ptr %i.jt, ptr %i.js, align 8
  %.not213 = icmp eq ptr %i.jr, null
  br i1 %.not213, label %.thread205, label %bb.bb

.thread205:                                       ; preds = %_ZN4llvm19dyn_cast_if_presentIN4mlir9TypedAttrENS1_9AttributeEEEDaRKT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #25
  br label %bb.dy

bb.bb:                                            ; preds = %_ZN4llvm19dyn_cast_if_presentIN4mlir9TypedAttrENS1_9AttributeEEEDaRKT0_.exit
  %i.ju = call ptr @_ZNK4mlir9TypedAttr7getTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %52) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  store ptr %i.ju, ptr %27, align 8
  %i.jv = call noundef ptr @_ZNK4mlir4Type10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %27) #25
  %i.jw = call ptr @_ZN4mlir11IntegerType3getEPNS_11MLIRContextEjNS0_19SignednessSemanticsE(ptr noundef %i.jv, i32 noundef 1, i32 noundef 0) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  %.sroa.0.0.copyload.i.i = load ptr, ptr %27, align 8, !tbaa !140
  %i.jx = call { ptr, ptr } @_ZN4llvm23DefaultDoCastIfPossibleIN4mlir10ShapedTypeENS1_4TypeENS_8CastInfoIS2_S3_vEEE16doCastIfPossibleES3_(ptr %.sroa.0.0.copyload.i.i) ; 2 uses
  %i.jy = extractvalue { ptr, ptr } %i.jx, 0      ; 2 uses
  store ptr %i.jy, ptr %28, align 8
  %i.jz = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ka = extractvalue { ptr, ptr } %i.jx, 1
  store ptr %i.ka, ptr %i.jz, align 8
  %.not.i129 = icmp eq ptr %i.jy, null
  br i1 %.not.i129, label %bb.bc, label %.thread.i

.thread.i:                                        ; preds = %bb.bb
  %i.kb = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i8 0, ptr %i.kb, align 8, !tbaa !177
  %i.kc = call { ptr, ptr } @_ZNK4mlir10ShapedType9cloneWithESt8optionalIN4llvm8ArrayRefIlEEENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr noundef nonnull byval(%"class.std::optional.3224") align 8 %29, ptr %i.jw) #25
  %i.kd = extractvalue { ptr, ptr } %i.kc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  br label %_ZL14getI1SameShapeN4mlir4TypeE.exit

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  %.sroa.0.0.copyload.i6.i = load ptr, ptr %27, align 8, !tbaa !140
  %i.ke = load ptr, ptr %.sroa.0.0.copyload.i6.i, align 8, !tbaa !62
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.kf, align 8, !tbaa !59
  %i.kg = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_18UnrankedTensorTypeEvE2idE
  br i1 %i.kg, label %bb.bd, label %_ZL14getI1SameShapeN4mlir4TypeE.exit

bb.bd:                                            ; preds = %bb.bc
  %i.kh = call ptr @_ZN4mlir18UnrankedTensorType3getENS_4TypeE(ptr %i.jw) #25
  br label %_ZL14getI1SameShapeN4mlir4TypeE.exit

_ZL14getI1SameShapeN4mlir4TypeE.exit:             ; preds = %.thread.i, %bb.bc, %bb.bd
  %.sroa.05.1.i = phi ptr [ %i.kh, %bb.bd ], [ %i.kd, %.thread.i ], [ %i.jw, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  %i.ki = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 44
  %i.kk = load i32, ptr %i.kj, align 4            ; 2 uses
  %.not.i.i.i.i130 = icmp ugt i32 %i.kk, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i130)
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 64
  %i.km = lshr i32 %i.kk, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i131 = and i32 %i.km, 1
  %i.kn = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i131 to i64
  %i.ko = getelementptr inbounds nuw [16 x i8], ptr %i.kl, i64 %i.kn
  %.sroa.0.0.copyload.i.i.i132 = load ptr, ptr %i.ko, align 8, !tbaa !123
  store ptr %.sroa.0.0.copyload.i.i.i132, ptr %26, align 8
  %i.kp = call noundef nonnull align 8 dereferenceable(12) ptr @_ZNK4mlir11IntegerAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %26) #25 ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !129
  %i.ks = icmp ult i32 %i.kr, 65
  %i.kt = load ptr, ptr %i.kp, align 8
  %spec.select.i.i.i133 = select i1 %i.ks, ptr %i.kp, ptr %i.kt
  %.0.i.i.i134 = load i64, ptr %spec.select.i.i.i133, align 8, !tbaa !82 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  store ptr %.sroa.05.1.i, ptr %5, align 8
  %i.ku = icmp eq ptr %.sroa.05.1.i, null
  br i1 %i.ku, label %.thread208, label %bb.be

bb.be:                                            ; preds = %_ZL14getI1SameShapeN4mlir4TypeE.exit
  %i.kv = load ptr, ptr %i.bc, align 8, !tbaa !168 ; 5 uses
  %i.kw = icmp eq ptr %i.kv, null
  br i1 %i.kw, label %.thread208, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.kx = load ptr, ptr %i.bd, align 8, !tbaa !168 ; 3 uses
  %i.ky = icmp eq ptr %i.kx, null
  br i1 %i.ky, label %.thread208, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kz = load ptr, ptr %i.kv, align 8, !tbaa !57
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i135 = load ptr, ptr %i.la, align 8, !tbaa !59
  %i.lb = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i135, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  br i1 %i.lb, label %bb.bh, label %bb.bx

bb.bh:                                            ; preds = %bb.bg
  %i.lc = load ptr, ptr %i.kx, align 8, !tbaa !57
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i22.i.i = load ptr, ptr %i.ld, align 8, !tbaa !59
  %i.le = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i22.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE
  br i1 %i.le, label %bb.bi, label %bb.bx

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store ptr %i.kv, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store ptr %i.kx, ptr %7, align 8
  %i.lf = call ptr @_ZNK4mlir11IntegerAttr7getTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #25
  %i.lg = call ptr @_ZNK4mlir11IntegerAttr7getTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #25
  %.not27.i.i = icmp eq ptr %i.lf, %i.lg
  br i1 %.not27.i.i, label %bb.bj, label %bb.bw

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.lh = call noundef nonnull align 8 dereferenceable(12) ptr @_ZNK4mlir11IntegerAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #25 ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.lk = load i32, ptr %i.lj, align 8, !tbaa !129 ; 2 uses
  store i32 %i.lk, ptr %i.li, align 8, !tbaa !129
  %i.ll = icmp ult i32 %i.lk, 65
  br i1 %i.ll, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.lm = load i64, ptr %i.lh, align 8, !tbaa !82
  store i64 %i.lm, ptr %9, align 8, !tbaa !82
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i.i

bb.bl:                                            ; preds = %bb.bj
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %9, ptr noundef nonnull align 8 dereferenceable(12) %i.lh) #25
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i.i

_ZN4llvm5APIntC2ERKS0_.exit.i.i:                  ; preds = %bb.bl, %bb.bk
  %i.ln = call noundef nonnull align 8 dereferenceable(12) ptr @_ZNK4mlir11IntegerAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #25 ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lq = load i32, ptr %i.lp, align 8, !tbaa !129 ; 2 uses
  store i32 %i.lq, ptr %i.lo, align 8, !tbaa !129
  %i.lr = icmp ult i32 %i.lq, 65
  br i1 %i.lr, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i
  %i.ls = load i64, ptr %i.ln, align 8, !tbaa !82
  store i64 %i.ls, ptr %10, align 8, !tbaa !82
  br label %_ZN4llvm5APIntC2ERKS0_.exit25.i.i

bb.bn:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %10, ptr noundef nonnull align 8 dereferenceable(12) %i.ln) #25
  %.pre35.i.i = load i32, ptr %i.lo, align 8, !tbaa !129
  %i.lt = icmp ugt i32 %.pre35.i.i, 64
  br label %_ZN4llvm5APIntC2ERKS0_.exit25.i.i

_ZN4llvm5APIntC2ERKS0_.exit25.i.i:                ; preds = %bb.bn, %bb.bm
  %i.lu = phi i1 [ false, %bb.bm ], [ %i.lt, %bb.bn ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1565)
  %i.lv = call noundef zeroext i1 @_ZN4mlir5arith17applyCmpPredicateENS0_13CmpIPredicateERKN4llvm5APIntES5_(i64 noundef %.0.i.i.i134, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10), !noalias !1566
  %i.lw = zext i1 %i.lv to i64
  %i.lx = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 1, ptr %i.lx, align 8, !tbaa !129, !alias.scope !1565
  store i64 %i.lw, ptr %8, align 8, !alias.scope !1565
  %i.ly = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store i8 1, ptr %i.ly, align 8, !tbaa !139, !alias.scope !1565
  br i1 %i.lu, label %bb.bo, label %_ZN4llvm5APIntD2Ev.exit.i.i

bb.bo:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit25.i.i
  %i.lz = load ptr, ptr %10, align 8, !tbaa !82   ; 2 uses
  %i.ma = icmp eq ptr %i.lz, null
  br i1 %i.ma, label %_ZN4llvm5APIntD2Ev.exit.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @_ZdaPv(ptr noundef nonnull %i.lz) #28
  br label %_ZN4llvm5APIntD2Ev.exit.i.i

_ZN4llvm5APIntD2Ev.exit.i.i:                      ; preds = %bb.bp, %bb.bo, %_ZN4llvm5APIntC2ERKS0_.exit25.i.i
  %i.mb = load i32, ptr %i.li, align 8, !tbaa !129
  %i.mc = icmp ugt i32 %i.mb, 64
  br i1 %i.mc, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i
  %i.md = load ptr, ptr %9, align 8, !tbaa !82    ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4mlir5arith6CmpIOp4foldENS0_20CmpIOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEE:bb.a
  br i1 %i.sv, label %bb.dh, label %_ZN4llvm5APIntD2Ev.exit64.i.i

bb.dh:                                            ; preds = %_ZNK4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEdeEv.exit63.i.ithread-pre-split
  %i.sy = load ptr, ptr %25, align 8, !tbaa !82   ; 2 uses
  %i.sz = icmp eq ptr %i.sy, null
  br i1 %i.sz, label %_ZN4llvm5APIntD2Ev.exit64.i.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @_ZdaPv(ptr noundef nonnull %i.sy) #28
  br label %_ZN4llvm5APIntD2Ev.exit64.i.i

_ZN4llvm5APIntD2Ev.exit64.i.i:                    ; preds = %_ZN4llvm5APIntD2Ev.exit64.i.i.critedge, %bb.di, %bb.dh, %_ZNK4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEdeEv.exit63.i.ithread-pre-split
  %i.ta = load i32, ptr %i.rm, align 8, !tbaa !129
  %i.tb = icmp ugt i32 %i.ta, 64
  br i1 %i.tb, label %bb.dj, label %_ZN4llvm5APIntD2Ev.exit65.i.i

bb.dj:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit64.i.i
  %i.tc = load ptr, ptr %24, align 8, !tbaa !82   ; 2 uses
  %i.td = icmp eq ptr %i.tc, null
  br i1 %i.td, label %_ZN4llvm5APIntD2Ev.exit65.i.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  call void @_ZdaPv(ptr noundef nonnull %i.tc) #28
  br label %_ZN4llvm5APIntD2Ev.exit65.i.i

_ZN4llvm5APIntD2Ev.exit65.i.i:                    ; preds = %bb.dk, %bb.dj, %_ZN4llvm5APIntD2Ev.exit64.i.i
  %i.te = load i8, ptr %i.rq, align 8, !tbaa !139, !range !104, !noundef !89
  %i.tf = trunc nuw i8 %i.te to i1
  br i1 %i.tf, label %bb.dl, label %.loopexit.loopexit.i.i

bb.dl:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit65.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(12) %23)
  %.pre33.i.i = load i8, ptr %i.rq, align 8, !tbaa !139, !range !104
  %i.tg = trunc nuw i8 %.pre33.i.i to i1
  br i1 %i.tg, label %bb.dm, label %bb.dp

bb.dm:                                            ; preds = %bb.dl
  store i8 0, ptr %i.rq, align 8, !tbaa !139
  %i.th = load i32, ptr %i.rp, align 8, !tbaa !129
  %i.ti = icmp ugt i32 %i.th, 64
  br i1 %i.ti, label %bb.dn, label %bb.dp

bb.dn:                                            ; preds = %bb.dm
  %i.tj = load ptr, ptr %23, align 8, !tbaa !82   ; 2 uses
  %i.tk = icmp eq ptr %i.tj, null
  br i1 %i.tk, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void @_ZdaPv(ptr noundef nonnull %i.tj) #28
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn, %bb.dm, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  %i.tl = add nuw i64 %.01830.i.i, 1              ; 2 uses
  %i.tm = load i64, ptr %i.qm, align 8, !tbaa !149
  %i.tn = add nsw i64 %i.tm, 1                    ; 2 uses
  store i64 %i.tn, ptr %i.qm, align 8, !tbaa !149
  %i.to = load i64, ptr %i.rd, align 8, !tbaa !149
  %i.tp = add nsw i64 %i.to, 1
  store i64 %i.tp, ptr %i.rd, align 8, !tbaa !149
  %exitcond.not.i.i = icmp eq i64 %i.tl, %i.rk
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %bb.cz, !llvm.loop !1559

.critedge.i.i:                                    ; preds = %bb.dp, %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEC2ERKS4_.exit57.i.i
  %i.tq = call { ptr, ptr } @_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRT0_(ptr noundef nonnull align 8 dereferenceable(8) %5) ; 2 uses
  %i.tr = extractvalue { ptr, ptr } %i.tq, 0
  %i.ts = extractvalue { ptr, ptr } %i.tq, 1
  %i.tt = load ptr, ptr %22, align 8, !tbaa !107
  %i.tu = load i32, ptr %i.rh, align 8, !tbaa !108
  %i.tv = zext i32 %i.tu to i64
  %i.tw = call ptr @_ZN4mlir17DenseElementsAttr3getENS_10ShapedTypeEN4llvm8ArrayRefINS2_5APIntEEE(ptr %i.tr, ptr %i.ts, ptr %i.tt, i64 %i.tv) #25
  %i.tx = ptrtoint ptr %i.tw to i64
  br label %.loopexit.i.i

.loopexit.loopexit.i.i:                           ; preds = %_ZN4llvm5APIntD2Ev.exit65.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.loopexit.i.i, %.critedge.i.i
  %.sroa.020.6.i.i = phi i64 [ %i.tx, %.critedge.i.i ], [ 0, %.loopexit.loopexit.i.i ]
  call void @_ZN4llvm11SmallVectorINS_5APIntELj4EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  %i.ty = load i8, ptr %21, align 8, !tbaa !144, !range !104, !noundef !89
  %i.tz = trunc nuw i8 %i.ty to i1
  br i1 %i.tz, label %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit.i.i, label %bb.dq

bb.dq:                                            ; preds = %.loopexit.i.i
  %i.ua = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !147 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ub, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i.i.i: ; preds = %bb.dq
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !77
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %i.ue = load ptr, ptr %i.ud, align 8
  call void %i.ue(ptr noundef nonnull align 8 dereferenceable(8) %i.ub) #25, !inline_history !1560
  br label %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit.i.i

_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i.i.i, %bb.dq, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.uf = load i8, ptr %20, align 8, !tbaa !144, !range !104, !noundef !89
  %i.ug = trunc nuw i8 %i.uf to i1
  br i1 %i.ug, label %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit69.i.i, label %bb.dr

bb.dr:                                            ; preds = %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit.i.i
  %i.uh = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !147 ; 3 uses
  %.not.i.i.i.i67.i.i = icmp eq ptr %i.ui, null
  br i1 %.not.i.i.i.i67.i.i, label %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit69.i.i, label %_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i68.i.i

_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i68.i.i: ; preds = %bb.dr
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !77
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  %i.ul = load ptr, ptr %i.uk, align 8
  call void %i.ul(ptr noundef nonnull align 8 dereferenceable(8) %i.ui) #25, !inline_history !1560
  br label %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit69.i.i

_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit69.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i68.i.i, %bb.dr, %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %.pre34.i.i = load i8, ptr %i.pv, align 8, !tbaa !142, !range !104
  br label %bb.ds

bb.ds:                                            ; preds = %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit69.i.i, %bb.ct
  %i.um = phi i8 [ %.pre34.i.i, %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit69.i.i ], [ %i.pw, %bb.ct ]
  %.sroa.020.7.i.i = phi i64 [ %.sroa.020.6.i.i, %_ZN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEED2Ev.exit69.i.i ], [ 0, %bb.ct ]
  %i.un = trunc nuw i8 %i.um to i1
  br i1 %i.un, label %bb.dt, label %_ZNSt14_Optional_baseIN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEELb0ELb0EED2Ev.exit.i.i

bb.dt:                                            ; preds = %bb.ds
  store i8 0, ptr %i.pv, align 8, !tbaa !142
  %i.uo = load i8, ptr %19, align 8, !tbaa !144, !range !104, !noundef !89
  %i.up = trunc nuw i8 %i.uo to i1
  br i1 %i.up, label %_ZNSt14_Optional_baseIN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEELb0ELb0EED2Ev.exit.i.i, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.uq = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !147 ; 3 uses
  %.not.i.i.i.i.i.i.i.i70.i.i = icmp eq ptr %i.ur, null
  br i1 %.not.i.i.i.i.i.i.i.i70.i.i, label %_ZNSt14_Optional_baseIN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEELb0ELb0EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.du
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !77
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  %i.uu = load ptr, ptr %i.ut, align 8
  call void %i.uu(ptr noundef nonnull align 8 dereferenceable(8) %i.ur) #25, !inline_history !1561
  br label %_ZNSt14_Optional_baseIN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEELb0ELb0EED2Ev.exit.i.i

_ZNSt14_Optional_baseIN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEELb0ELb0EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i.i.i.i.i.i.i, %bb.du, %bb.dt, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %i.uv = load i8, ptr %i.ps, align 8, !tbaa !142, !range !104, !noundef !89
  %i.uw = trunc nuw i8 %i.uv to i1
  br i1 %i.uw, label %bb.dv, label %bb.dx

bb.dv:                                            ; preds = %_ZNSt14_Optional_baseIN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEELb0ELb0EED2Ev.exit.i.i
  store i8 0, ptr %i.ps, align 8, !tbaa !142
  %i.ux = load i8, ptr %18, align 8, !tbaa !144, !range !104, !noundef !89
  %i.uy = trunc nuw i8 %i.ux to i1
  br i1 %i.uy, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.uz = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !147 ; 3 uses
  %.not.i.i.i.i.i.i.i.i71.i.i = icmp eq ptr %i.va, null
  br i1 %.not.i.i.i.i.i.i.i.i71.i.i, label %bb.dx, label %_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i.i.i.i.i72.i.i

_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i.i.i.i.i72.i.i: ; preds = %bb.dw
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !77
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 8
  %i.vd = load ptr, ptr %i.vc, align 8
  call void %i.vd(ptr noundef nonnull align 8 dereferenceable(8) %i.va) #25, !inline_history !1561
  br label %bb.dx

.thread208:                                       ; preds = %_ZN4llvm3isaIJN4mlir12ElementsAttrEENS1_9AttributeEEEbRKT0_.exit56.i.i, %bb.cr, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i51.i.i, %_ZN4llvm3isaIJN4mlir12ElementsAttrEENS1_9AttributeEEEbRKT0_.exit.i.i, %bb.cn, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i, %bb.cj, %bb.bw, %bb.bf, %bb.be, %_ZL14getI1SameShapeN4mlir4TypeE.exit
  %.sroa.020.9.i.i.ph = phi ptr [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i51.i.i ], [ null, %bb.cr ], [ null, %bb.cn ], [ null, %_ZN4llvm3isaIJN4mlir12ElementsAttrEENS1_9AttributeEEEbRKT0_.exit56.i.i ], [ null, %_ZN4llvm3isaIJN4mlir12ElementsAttrEENS1_9AttributeEEEbRKT0_.exit.i.i ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i ], [ null, %bb.be ], [ null, %bb.bf ], [ %.sroa.020.3.i.i, %bb.cj ], [ %.sroa.020.1.i.i, %bb.bw ], [ null, %_ZL14getI1SameShapeN4mlir4TypeE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  %i.ve = ptrtoint ptr %.sroa.020.9.i.i.ph to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #25
  br label %bb.dy

bb.dx:                                            ; preds = %_ZNSt14_Optional_baseIN4mlir6detail20ElementsAttrIteratorIN4llvm5APIntEEELb0ELb0EED2Ev.exit.i.i, %bb.dv, %bb.dw, %_ZNKSt14default_deleteIN4mlir6detail19ElementsAttrIndexer18NonContiguousState18OpaqueIteratorBaseEEclEPS4_.exit.i.i.i.i.i.i.i.i72.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #25
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %.thread210, %.thread208, %bb.ah, %bb.z, %.thread205, %unreachable, %bb.ar, %bb.ak, %_ZL16getBoolAttributeN4mlir4TypeEb.exit
  %.sroa.0181.5 = phi i64 [ %i.ba, %_ZL16getBoolAttributeN4mlir4TypeEb.exit ], [ %i.fl, %bb.ak ], [ %i.hc, %bb.ar ], [ %.sroa.0181.3, %unreachable ], [ 0, %.thread205 ], [ %.sroa.020.7.i.i, %bb.dx ], [ %i.ej, %bb.ah ], [ %i.dg, %bb.z ], [ %i.ve, %.thread208 ], [ 0, %.thread210 ]
  ret i64 %.sroa.0181.5
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN4mlir5arith6CmpIOp12getPredicateEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %1 = alloca %"class.mlir::arith::CmpIPredicateAttr", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.a = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.c, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.e = lshr i32 %i.c, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.e, 1
  %i.f = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.g, align 8, !tbaa !123
  store ptr %.sroa.0.0.copyload.i.i, ptr %1, align 8
  %i.h = call noundef nonnull align 8 dereferenceable(12) ptr @_ZNK4mlir11IntegerAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !129
  %i.k = icmp ult i32 %i.j, 65
  %i.l = load ptr, ptr %i.h, align 8
  %spec.select.i.i = select i1 %i.k, ptr %i.h, ptr %i.l
  %.0.i.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret i64 %.0.i.i
}

declare noundef zeroext i1 @_ZNK4mlir4Type9isIntegerEj(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir5arith6CmpIOp12setPredicateENS0_13CmpIPredicateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #25
  %i.d = tail call ptr @_ZN4mlir11IntegerType3getEPNS_11MLIRContextEjNS0_19SignednessSemanticsE(ptr noundef %i.c, i32 noundef 64, i32 noundef 0) #25
  %i.e = tail call ptr @_ZN4mlir11IntegerAttr3getENS_4TypeEl(ptr %i.d, i64 noundef %1) #25
  %i.f = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %.not.i.i = icmp ugt i32 %i.h, 16777215
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.j = lshr i32 %i.h, 23
  %.lobit.i.i.i.i.i.i.i.i = and i32 %i.j, 1
  %i.k = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.k
  store ptr %i.e, ptr %i.l, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir5arith6CmpIOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(176) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"class.llvm::ArrayRef.2677", align 8 ; 5 uses
  %3 = alloca %"class.mlir::PatternBenefit", align 2 ; 4 uses
  %4 = alloca [1 x %"class.llvm::StringRef"], align 8 ; 5 uses
  %5 = alloca %"class.llvm::ArrayRef.2677", align 8 ; 5 uses
  %6 = alloca %"class.mlir::PatternBenefit", align 2 ; 4 uses
  %7 = alloca [1 x %"class.llvm::StringRef"], align 8 ; 5 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #26, !noalias !1597 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !1597
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %6, i32 noundef 3) #25, !noalias !1597
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25, !noalias !1597
  store ptr @.str.199, ptr %7, align 8, !tbaa !164, !noalias !1597
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 10, ptr %i.b, align 8, !tbaa !165, !noalias !1597
  %i.c = load i16, ptr %6, align 2, !noalias !1597
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1597
  store ptr %7, ptr %5, align 8, !noalias !1597
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1597
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_ZN4mlir7PatternC2EN4llvm9StringRefENS_14PatternBenefitEPNS_11MLIRContextENS1_8ArrayRefIS2_EE(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr nonnull @.str.199, i64 10, i16 %i.c, ptr noundef %1, ptr noundef nonnull byval(%"class.llvm::ArrayRef.2677") align 8 %5) #25, !noalias !1597
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !1597
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25, !noalias !1597
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_19CmpIExtSIE, i64 16), ptr %i.a, align 8, !tbaa !77, !noalias !1597
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !1597
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !120, !noalias !1598
  %i.e = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i, 0
  br i1 %i.e, label %bb.b, label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_19CmpIExtSIEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS8_EEDpOT0_.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr getelementptr inbounds nuw (i8, ptr @.str.370, i64 49), ptr %i.f, align 8, !tbaa !151, !noalias !1598
  store i64 32, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !120, !noalias !1598
  br label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_19CmpIExtSIEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS8_EEDpOT0_.exit.i.i

_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_19CmpIExtSIEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS8_EEDpOT0_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !108  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  %i.j = load i32, ptr %i.i, align 4, !tbaa !121
  %i.k = icmp ugt i32 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i

bb.c:                                             ; preds = %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_19CmpIExtSIEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS8_EEDpOT0_.exit.i.i
  %i.l = zext i32 %i.h to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull %i.n, i64 noundef %i.l, i64 noundef 16) #25
  %.pre8.pre.i.i.i.i = load i32, ptr %i.g, align 8, !tbaa !108
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i: ; preds = %bb.c, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_19CmpIExtSIEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS8_EEDpOT0_.exit.i.i
  %.pre8.i.i.i.i = phi i32 [ %i.h, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_19CmpIExtSIEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS8_EEDpOT0_.exit.i.i ], [ %.pre8.pre.i.i.i.i, %bb.c ]
  store i32 %.pre8.i.i.i.i, ptr %i.g, align 8, !tbaa !108
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !154  ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !155
  %.not.i.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i
  store ptr %i.a, ptr %i.q, align 8, !tbaa !158
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.t, ptr %i.p, align 8, !tbaa !154
  br label %_ZN4mlir17RewritePatternSet7addImplIN12_GLOBAL__N_19CmpIExtSIEJRPNS_11MLIRContextEEEENSt9enable_ifIXsr3std10is_base_ofINS_14RewritePatternET_EE5valueEvE4typeEN4llvm8ArrayRefINSC_9StringRefEEEDpOT0_.exit.i

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !159  ; 7 uses
  %i.v = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64                 ; 3 uses
  %i.x = sub i64 %i.v, %i.w                       ; 3 uses
  %i.y = icmp eq i64 %i.x, 9223372036854775800
  br i1 %i.y, label %bb.f, label %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.263) #29
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.e
  %i.z = ashr exact i64 %i.x, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.z, i64 1)
  %i.aa = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.z ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.z
  %i.ac = call i64 @llvm.umin.i64(i64 %i.aa, i64 1152921504606846975)
  %i.ad = select i1 %i.ab, i64 1152921504606846975, i64 %i.ac ; 3 uses
  %.not.i.i.i4.i.i = icmp ne i64 %i.ad, 0
  call void @llvm.assume(i1 %.not.i.i.i4.i.i)
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #26 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.x
  store ptr %i.a, ptr %i.ag, align 8, !tbaa !158
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.u, %i.q
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.ah = add i64 %i.v, -8
  %i.ai = sub i64 %i.ah, %i.w                     ; 2 uses
  %i.aj = lshr i64 %i.ai, 3
  %i.ak = add nuw nsw i64 %i.aj, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ai, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader35, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ak, 4611686018427387900     ; 3 uses
  %i.al = shl i64 %n.vec, 3                       ; 2 uses
  %i.am = getelementptr i8, ptr %i.af, i64 %i.al  ; 2 uses
  %i.an = getelementptr i8, ptr %i.u, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.af, i64 %i.ao ; 2 uses
  %next.gep16 = getelementptr i8, ptr %i.u, i64 %i.ao ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1599)
  call void @llvm.experimental.noalias.scope.decl(metadata !1600)
  %i.ap = getelementptr i8, ptr %next.gep16, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep16, align 8, !tbaa !160, !alias.scope !1600
  %wide.load17 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !160, !alias.scope !1600
  %i.aq = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !160, !alias.scope !1599
  store <2 x i64> %wide.load17, ptr %i.aq, align 8, !tbaa !160, !alias.scope !1599
  store <2 x ptr> splat (ptr null), ptr %next.gep16, align 8, !tbaa !160, !alias.scope !1600
  store <2 x ptr> splat (ptr null), ptr %i.ap, align 8, !tbaa !160, !alias.scope !1600
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !1586

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader35

.lr.ph.i.i.i.i.i.i.i.preheader35:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.am, %middle.block ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader35, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader35 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader35 ] ; 3 uses
end_hunk_1
