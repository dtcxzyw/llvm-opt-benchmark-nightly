Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/XeGPULayoutImpl?download=true
inline.NumInlined: 4198
inline.NumDeleted: 1966
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 65
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN4mlir5xegpu24inferExtractSourceLayoutENS0_20DistributeLayoutAttrEN4llvm8ArrayRefIlEES4_:bb.a
  %i.t = add nsw <2 x i64> %wide.load, %broadcast.splat
  %i.u = add nsw <2 x i64> %wide.load155, %broadcast.splat
  store <2 x i64> %i.t, ptr %next.gep, align 8, !tbaa !85
  store <2 x i64> %i.u, ptr %i.s, align 8, !tbaa !85
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !227

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %.lr.ph123, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.019121.ph = phi ptr [ %i.g, %.lr.ph ], [ %i.q, %middle.block ]
  br label %scalar.ph

.lr.ph123:                                        ; preds = %scalar.ph, %middle.block, %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.am = zext nneg i32 %i.d to i64
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %bb.d

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.019121 = phi ptr [ %i.ap, %scalar.ph ], [ %.019121.ph, %scalar.ph.preheader ] ; 3 uses
  %i.an = load i64, ptr %.019121, align 8, !tbaa !85
  %i.ao = add nsw i64 %i.an, %i.l
  store i64 %i.ao, ptr %.019121, align 8, !tbaa !85
  %i.ap = getelementptr inbounds nuw i8, ptr %.019121, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ap, %i.k
  br i1 %.not, label %.lr.ph123, label %scalar.ph, !llvm.loop !228

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %.pre = load ptr, ptr %12, align 8, !tbaa !18   ; 3 uses
  %.pre125 = load i32, ptr %i.h, align 8, !tbaa !19 ; 5 uses
  %.pre128 = zext i32 %.pre125 to i64             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  store ptr %i.aq, ptr %13, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !19
  %i.as = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 12, ptr %i.as, align 4, !tbaa !20
  %i.at = icmp ugt i32 %.pre125, 12
  br i1 %i.at, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.thread, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.thread: ; preds = %._crit_edge
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull %i.aq, i64 noundef %.pre128, i64 noundef 4) #19
  %.pre.i.i = load i32, ptr %i.ar, align 8, !tbaa !19
  %.pre9.i.i = zext i32 %.pre.i.i to i64
  %.pre126.pre = load ptr, ptr %13, align 8, !tbaa !18
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i:  ; preds = %._crit_edge
  %.not119 = icmp eq i32 %.pre125, 0
  br i1 %.not119, label %_ZN4llvm11SmallVectorIiLj12EEC2IPlvEET_S4_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i:             ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.thread, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i
  %.pre-phi.i.i154 = phi i64 [ %.pre9.i.i, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i ]
  %.pre126152 = phi ptr [ %.pre126.pre, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.thread ], [ %i.aq, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i ] ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.pre126152, i64 %.pre-phi.i.i154 ; 3 uses
  %i.av = icmp ne i32 %.pre125, 0
  %.neg = sext i1 %i.av to i64
  %i.aw = add nuw nsw i64 %.pre128, 1
  %i.ax = add nsw i64 %i.aw, %.neg                ; 3 uses
  %min.iters.check157 = icmp ult i64 %i.ax, 4
  br i1 %min.iters.check157, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph158

vector.ph158:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i
  %n.vec159 = and i64 %i.ax, -4                   ; 5 uses
  %i.ay = sub nsw i64 %.pre128, %n.vec159
  %i.az = shl nsw i64 %n.vec159, 2
  %i.ba = getelementptr i8, ptr %i.au, i64 %i.az
  %i.bb = shl nsw i64 %n.vec159, 3
  %i.bc = getelementptr i8, ptr %.pre, i64 %i.bb
  br label %vector.body160

vector.body160:                                   ; preds = %vector.body160, %vector.ph158
  %index161 = phi i64 [ 0, %vector.ph158 ], [ %index.next166, %vector.body160 ] ; 3 uses
  %i.bd = shl i64 %index161, 2
  %next.gep162 = getelementptr i8, ptr %i.au, i64 %i.bd ; 2 uses
  %i.be = shl i64 %index161, 3
  %next.gep163 = getelementptr i8, ptr %.pre, i64 %i.be ; 2 uses
  %i.bf = getelementptr i8, ptr %next.gep163, i64 16
  %wide.load164 = load <2 x i64>, ptr %next.gep163, align 8, !tbaa !85
  %wide.load165 = load <2 x i64>, ptr %i.bf, align 8, !tbaa !85
  %i.bg = trunc <2 x i64> %wide.load164 to <2 x i32>
  %i.bh = trunc <2 x i64> %wide.load165 to <2 x i32>
  %i.bi = getelementptr i8, ptr %next.gep162, i64 8
  store <2 x i32> %i.bg, ptr %next.gep162, align 4, !tbaa !88
  store <2 x i32> %i.bh, ptr %i.bi, align 4, !tbaa !88
  %index.next166 = add nuw i64 %index161, 4       ; 2 uses
  %i.bj = icmp eq i64 %index.next166, %n.vec159
  br i1 %i.bj, label %middle.block167, label %vector.body160, !llvm.loop !229

middle.block167:                                  ; preds = %vector.body160
  %cmp.n168 = icmp eq i64 %i.ax, %n.vec159
  br i1 %cmp.n168, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_copyIPlPiEEvT_S5_T0_.exit.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i, %middle.block167
  %.012.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %.pre128, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ], [ %i.ay, %middle.block167 ]
  %.0811.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ], [ %i.ba, %middle.block167 ]
  %.0910.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %.pre, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ], [ %i.bc, %middle.block167 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bo, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bn, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0910.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bm, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.0910.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.bk = load i64, ptr %.0910.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !85
  %i.bl = trunc i64 %i.bk to i32
  store i32 %i.bl, ptr %.0811.i.i.i.i.i.i.i.i.i.i, align 4, !tbaa !88
  %i.bm = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.bo = add nsw i64 %.012.i.i.i.i.i.i.i.i.i.i, -1
  %i.bp = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bp, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_copyIPlPiEEvT_S5_T0_.exit.loopexit.i.i, !llvm.loop !230

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_copyIPlPiEEvT_S5_T0_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %middle.block167
  %.pre8.i.i = load i32, ptr %i.ar, align 8, !tbaa !19
  br label %_ZN4llvm11SmallVectorIiLj12EEC2IPlvEET_S4_.exit

_ZN4llvm11SmallVectorIiLj12EEC2IPlvEET_S4_.exit:  ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_copyIPlPiEEvT_S5_T0_.exit.loopexit.i.i
  %.pre126153 = phi ptr [ %.pre126152, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_copyIPlPiEEvT_S5_T0_.exit.loopexit.i.i ], [ %i.aq, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i ]
  %i.bq = phi i32 [ %.pre8.i.i, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_copyIPlPiEEvT_S5_T0_.exit.loopexit.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i ]
  %i.br = add i32 %i.bq, %.pre125                 ; 2 uses
  store i32 %i.br, ptr %i.ar, align 8, !tbaa !19
  %i.bs = zext i32 %i.br to i64
  %i.bt = call ptr @_ZN4mlir6detail18DenseArrayAttrImplIiE3getEPNS_11MLIRContextEN4llvm8ArrayRefIiEE(ptr noundef %i.e, ptr %.pre126153, i64 %i.bs) #19
  %i.bu = load ptr, ptr %13, align 8, !tbaa !18   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.aq
  br i1 %i.bv, label %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIiLj12EEC2IPlvEET_S4_.exit
  call void @free(ptr noundef %i.bu) #19
  br label %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit

_ZN4llvm11SmallVectorIiLj12EED2Ev.exit:           ; preds = %_ZN4llvm11SmallVectorIiLj12EEC2IPlvEET_S4_.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  %i.bw = call ptr @_ZNK4mlir5xegpu20DistributeLayoutAttr8getOrderEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #19
  %i.bx = icmp eq ptr %i.bw, null
  %spec.select = select i1 %i.bx, ptr null, ptr %i.bt
  %i.by = load ptr, ptr %7, align 8, !tbaa !18
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !19
  %i.cb = zext i32 %i.ca to i64
  %i.cc = load ptr, ptr %8, align 8, !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !19
  %i.cf = zext i32 %i.ce to i64
  %i.cg = load ptr, ptr %9, align 8, !tbaa !18
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !19
  %i.cj = zext i32 %i.ci to i64
  %i.ck = load ptr, ptr %10, align 8, !tbaa !18
  %i.cl = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !19
  %i.cn = zext i32 %i.cm to i64
  %i.co = load ptr, ptr %11, align 8, !tbaa !18
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !19
  %i.cr = zext i32 %i.cq to i64
  %i.cs = call fastcc ptr @_ZL11buildLayoutPN4mlir11MLIRContextEN4llvm8ArrayRefIlEES4_S4_S4_S4_NS_6detail18DenseArrayAttrImplIiEE(ptr noundef %i.e, ptr %i.by, i64 %i.cb, ptr %i.cc, i64 %i.cf, ptr %i.cg, i64 %i.cj, ptr %i.ck, i64 %i.cn, ptr %i.co, i64 %i.cr, ptr %spec.select) ; 3 uses
  %.not.i.i.i97 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i97, label %_ZN4mlir5xegpu20DistributeLayoutAttrCI2NS_6detail9InterfaceIS1_NS_9AttributeENS0_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEEEINS0_10LayoutAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S4_S6_S4_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit, label %bb.af

bb.d:                                             ; preds = %.lr.ph123, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph123 ], [ %indvars.iv.next, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ] ; 2 uses
  %i.ct = load i32, ptr %i.w, align 8, !tbaa !19  ; 4 uses
  %.not.i = icmp eq i32 %i.ct, 0
  br i1 %.not.i, label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cu = zext i32 %i.ct to i64                   ; 2 uses
  %i.cv = load i32, ptr %i.x, align 4, !tbaa !20
  %.not.i.i.not.i.i = icmp ult i32 %i.ct, %i.cv
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i, label %bb.f, !prof !24

bb.f:                                             ; preds = %bb.e
  %i.cw = add nuw nsw i64 %i.cu, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull %i.y, i64 noundef %i.cw, i64 noundef 8) #19
  %.pre11.i.i = load i32, ptr %i.w, align 8, !tbaa !19 ; 2 uses
  %.pre14.i.i = zext i32 %.pre11.i.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i: ; preds = %bb.f, %bb.e
  %.pre-phi.i.i27 = phi i64 [ %i.cu, %bb.e ], [ %.pre14.i.i, %bb.f ]
  %i.cx = phi i32 [ %i.ct, %bb.e ], [ %.pre11.i.i, %bb.f ] ; 2 uses
  %i.cy = load ptr, ptr %7, align 8, !tbaa !18    ; 4 uses
  %.idx.i.i = shl nuw nsw i64 %.pre-phi.i.i27, 3  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.idx.i.i ; 3 uses
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 -8 ; 2 uses
  %i.db = load i64, ptr %i.da, align 8, !tbaa !85
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !85
  %gepdiff.i.i = add nsw i64 %.idx.i.i, -8        ; 3 uses
  %14 = ashr exact i64 %gepdiff.i.i, 3            ; 2 uses
  %15 = icmp sgt i64 %14, 1
  br i1 %15, label %bb.g, label %bb.h, !prof !24

bb.g:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i
  %i.dc = sub nsw i64 0, %14
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.dc
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dd, ptr nonnull align 8 %i.cy, i64 %gepdiff.i.i, i1 false)
  %.pre12.i.i = load i32, ptr %i.w, align 8, !tbaa !19
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i
  %i.de = icmp eq i64 %gepdiff.i.i, 8
  br i1 %i.de, label %bb.i, label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.df = load i64, ptr %i.cy, align 8, !tbaa !85
  store i64 %i.df, ptr %i.da, align 8, !tbaa !85
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i

_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i:   ; preds = %bb.i, %bb.h, %bb.g
  %i.dg = phi i32 [ %.pre12.i.i, %bb.g ], [ %i.cx, %bb.h ], [ %i.cx, %bb.i ]
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr %i.w, align 8, !tbaa !19
  store i64 1, ptr %i.cy, align 8, !tbaa !85
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit

_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit:    ; preds = %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i, %bb.d
  %i.di = load i32, ptr %i.z, align 8, !tbaa !19  ; 4 uses
  %.not.i28 = icmp eq i32 %i.di, 0
  br i1 %.not.i28, label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit44, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit
  %i.dj = zext i32 %i.di to i64                   ; 2 uses
  %i.dk = load i32, ptr %i.aa, align 4, !tbaa !20
  %.not.i.i.not.i.i29 = icmp ult i32 %i.di, %i.dk
  br i1 %.not.i.i.not.i.i29, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i33, label %bb.k, !prof !24

bb.k:                                             ; preds = %bb.j
  %i.dl = add nuw nsw i64 %i.dj, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %i.ab, i64 noundef %i.dl, i64 noundef 8) #19
  %.pre11.i.i31 = load i32, ptr %i.z, align 8, !tbaa !19 ; 2 uses
  %.pre14.i.i32 = zext i32 %.pre11.i.i31 to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i33

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i33: ; preds = %bb.k, %bb.j
  %.pre-phi.i.i34 = phi i64 [ %i.dj, %bb.j ], [ %.pre14.i.i32, %bb.k ]
  %i.dm = phi i32 [ %i.di, %bb.j ], [ %.pre11.i.i31, %bb.k ] ; 2 uses
  %i.dn = load ptr, ptr %8, align 8, !tbaa !18    ; 4 uses
  %.idx.i.i35 = shl nuw nsw i64 %.pre-phi.i.i34, 3 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.idx.i.i35 ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 -8 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !85
  store i64 %i.dq, ptr %i.do, align 8, !tbaa !85
  %gepdiff.i.i37 = add nsw i64 %.idx.i.i35, -8    ; 3 uses
  %16 = ashr exact i64 %gepdiff.i.i37, 3          ; 2 uses
  %17 = icmp sgt i64 %16, 1
  br i1 %17, label %bb.l, label %bb.m, !prof !24

bb.l:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i33
  %i.dr = sub nsw i64 0, %16
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.dr
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ds, ptr nonnull align 8 %i.dn, i64 %gepdiff.i.i37, i1 false)
  %.pre12.i.i40 = load i32, ptr %i.z, align 8, !tbaa !19
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i38

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i33
  %i.dt = icmp eq i64 %gepdiff.i.i37, 8
  br i1 %i.dt, label %bb.n, label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i38

bb.n:                                             ; preds = %bb.m
  %i.du = load i64, ptr %i.dn, align 8, !tbaa !85
  store i64 %i.du, ptr %i.dp, align 8, !tbaa !85
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i38

_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i38: ; preds = %bb.n, %bb.m, %bb.l
  %i.dv = phi i32 [ %.pre12.i.i40, %bb.l ], [ %i.dm, %bb.m ], [ %i.dm, %bb.n ]
  %i.dw = add i32 %i.dv, 1
  store i32 %i.dw, ptr %i.z, align 8, !tbaa !19
  store i64 1, ptr %i.dn, align 8, !tbaa !85
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit44

_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit44:  ; preds = %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i38, %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit
  %i.dx = load i32, ptr %i.ac, align 8, !tbaa !19 ; 4 uses
  %.not.i45 = icmp eq i32 %i.dx, 0
  br i1 %.not.i45, label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit61, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit44
  %i.dy = zext i32 %i.dx to i64                   ; 2 uses
  %i.dz = load i32, ptr %i.ad, align 4, !tbaa !20
  %.not.i.i.not.i.i46 = icmp ult i32 %i.dx, %i.dz
  br i1 %.not.i.i.not.i.i46, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i50, label %bb.p, !prof !24

bb.p:                                             ; preds = %bb.o
  %i.ea = add nuw nsw i64 %i.dy, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %i.ae, i64 noundef %i.ea, i64 noundef 8) #19
  %.pre11.i.i48 = load i32, ptr %i.ac, align 8, !tbaa !19 ; 2 uses
  %.pre14.i.i49 = zext i32 %.pre11.i.i48 to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i50

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i50: ; preds = %bb.p, %bb.o
  %.pre-phi.i.i51 = phi i64 [ %i.dy, %bb.o ], [ %.pre14.i.i49, %bb.p ]
  %i.eb = phi i32 [ %i.dx, %bb.o ], [ %.pre11.i.i48, %bb.p ] ; 2 uses
  %i.ec = load ptr, ptr %9, align 8, !tbaa !18    ; 4 uses
  %.idx.i.i52 = shl nuw nsw i64 %.pre-phi.i.i51, 3 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.idx.i.i52 ; 3 uses
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 -8 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !85
  store i64 %i.ef, ptr %i.ed, align 8, !tbaa !85
  %gepdiff.i.i54 = add nsw i64 %.idx.i.i52, -8    ; 3 uses
  %18 = ashr exact i64 %gepdiff.i.i54, 3          ; 2 uses
  %19 = icmp sgt i64 %18, 1
  br i1 %19, label %bb.q, label %bb.r, !prof !24

bb.q:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i50
  %i.eg = sub nsw i64 0, %18
  %i.eh = getelementptr inbounds [8 x i8], ptr %i.ed, i64 %i.eg
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.eh, ptr nonnull align 8 %i.ec, i64 %gepdiff.i.i54, i1 false)
  %.pre12.i.i57 = load i32, ptr %i.ac, align 8, !tbaa !19
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i55

bb.r:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i50
  %i.ei = icmp eq i64 %gepdiff.i.i54, 8
  br i1 %i.ei, label %bb.s, label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i55

bb.s:                                             ; preds = %bb.r
  %i.ej = load i64, ptr %i.ec, align 8, !tbaa !85
  store i64 %i.ej, ptr %i.ee, align 8, !tbaa !85
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i55

_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i55: ; preds = %bb.s, %bb.r, %bb.q
  %i.ek = phi i32 [ %.pre12.i.i57, %bb.q ], [ %i.eb, %bb.r ], [ %i.eb, %bb.s ]
  %i.el = add i32 %i.ek, 1
  store i32 %i.el, ptr %i.ac, align 8, !tbaa !19
  store i64 1, ptr %i.ec, align 8, !tbaa !85
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit61

_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit61:  ; preds = %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i55, %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit44
  %i.em = load i32, ptr %i.af, align 8, !tbaa !19 ; 4 uses
  %.not.i62 = icmp eq i32 %i.em, 0
  br i1 %.not.i62, label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit78, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit61
  %i.en = zext i32 %i.em to i64                   ; 2 uses
  %i.eo = load i32, ptr %i.ag, align 4, !tbaa !20
  %.not.i.i.not.i.i63 = icmp ult i32 %i.em, %i.eo
  br i1 %.not.i.i.not.i.i63, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i67, label %bb.u, !prof !24

bb.u:                                             ; preds = %bb.t
  %i.ep = add nuw nsw i64 %i.en, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull %i.ah, i64 noundef %i.ep, i64 noundef 8) #19
  %.pre11.i.i65 = load i32, ptr %i.af, align 8, !tbaa !19 ; 2 uses
  %.pre14.i.i66 = zext i32 %.pre11.i.i65 to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i67

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i67: ; preds = %bb.u, %bb.t
  %.pre-phi.i.i68 = phi i64 [ %i.en, %bb.t ], [ %.pre14.i.i66, %bb.u ]
  %i.eq = phi i32 [ %i.em, %bb.t ], [ %.pre11.i.i65, %bb.u ] ; 2 uses
  %i.er = load ptr, ptr %10, align 8, !tbaa !18   ; 4 uses
  %.idx.i.i69 = shl nuw nsw i64 %.pre-phi.i.i68, 3 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 %.idx.i.i69 ; 3 uses
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -8 ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !85
  store i64 %i.eu, ptr %i.es, align 8, !tbaa !85
  %gepdiff.i.i71 = add nsw i64 %.idx.i.i69, -8    ; 3 uses
  %20 = ashr exact i64 %gepdiff.i.i71, 3          ; 2 uses
  %21 = icmp sgt i64 %20, 1
  br i1 %21, label %bb.v, label %bb.w, !prof !24

bb.v:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i67
  %i.ev = sub nsw i64 0, %20
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.es, i64 %i.ev
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ew, ptr nonnull align 8 %i.er, i64 %gepdiff.i.i71, i1 false)
  %.pre12.i.i74 = load i32, ptr %i.af, align 8, !tbaa !19
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i72

bb.w:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i67
  %i.ex = icmp eq i64 %gepdiff.i.i71, 8
  br i1 %i.ex, label %bb.x, label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i72

bb.x:                                             ; preds = %bb.w
  %i.ey = load i64, ptr %i.er, align 8, !tbaa !85
  store i64 %i.ey, ptr %i.et, align 8, !tbaa !85
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i72

_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i72: ; preds = %bb.x, %bb.w, %bb.v
  %i.ez = phi i32 [ %.pre12.i.i74, %bb.v ], [ %i.eq, %bb.w ], [ %i.eq, %bb.x ]
  %i.fa = add i32 %i.ez, 1
  store i32 %i.fa, ptr %i.af, align 8, !tbaa !19
  store i64 1, ptr %i.er, align 8, !tbaa !85
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit78

_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit78:  ; preds = %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i72, %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit61
  %i.fb = load i32, ptr %i.ai, align 8, !tbaa !19 ; 4 uses
  %.not.i79 = icmp eq i32 %i.fb, 0
  br i1 %.not.i79, label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit95, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit78
  %i.fc = zext i32 %i.fb to i64                   ; 2 uses
  %i.fd = load i32, ptr %i.aj, align 4, !tbaa !20
  %.not.i.i.not.i.i80 = icmp ult i32 %i.fb, %i.fd
  br i1 %.not.i.i.not.i.i80, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i84, label %bb.z, !prof !24

bb.z:                                             ; preds = %bb.y
  %i.fe = add nuw nsw i64 %i.fc, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %i.ak, i64 noundef %i.fe, i64 noundef 8) #19
  %.pre11.i.i82 = load i32, ptr %i.ai, align 8, !tbaa !19 ; 2 uses
  %.pre14.i.i83 = zext i32 %.pre11.i.i82 to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i84

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i84: ; preds = %bb.z, %bb.y
  %.pre-phi.i.i85 = phi i64 [ %i.fc, %bb.y ], [ %.pre14.i.i83, %bb.z ]
  %i.ff = phi i32 [ %i.fb, %bb.y ], [ %.pre11.i.i82, %bb.z ] ; 2 uses
  %i.fg = load ptr, ptr %11, align 8, !tbaa !18   ; 4 uses
  %.idx.i.i86 = shl nuw nsw i64 %.pre-phi.i.i85, 3 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.idx.i.i86 ; 3 uses
  %i.fi = getelementptr inbounds i8, ptr %i.fh, i64 -8 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !85
  store i64 %i.fj, ptr %i.fh, align 8, !tbaa !85
  %gepdiff.i.i88 = add nsw i64 %.idx.i.i86, -8    ; 3 uses
  %22 = ashr exact i64 %gepdiff.i.i88, 3          ; 2 uses
  %23 = icmp sgt i64 %22, 1
  br i1 %23, label %bb.aa, label %bb.ab, !prof !24

bb.aa:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i84
  %i.fk = sub nsw i64 0, %22
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fk
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fl, ptr nonnull align 8 %i.fg, i64 %gepdiff.i.i88, i1 false)
  %.pre12.i.i91 = load i32, ptr %i.ai, align 8, !tbaa !19
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i89

bb.ab:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE28reserveForParamAndGetAddressERlm.exit.i.i84
  %i.fm = icmp eq i64 %gepdiff.i.i88, 8
  br i1 %i.fm, label %bb.ac, label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i89

bb.ac:                                            ; preds = %bb.ab
  %i.fn = load i64, ptr %i.fg, align 8, !tbaa !85
  store i64 %i.fn, ptr %i.fi, align 8, !tbaa !85
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i89

_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i89: ; preds = %bb.ac, %bb.ab, %bb.aa
  %i.fo = phi i32 [ %.pre12.i.i91, %bb.aa ], [ %i.ff, %bb.ab ], [ %i.ff, %bb.ac ]
  %i.fp = add i32 %i.fo, 1
  store i32 %i.fp, ptr %i.ai, align 8, !tbaa !19
  store i64 1, ptr %i.fg, align 8, !tbaa !85
  br label %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit95

_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit95:  ; preds = %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit.i.i89, %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit78
  %i.fq = xor i64 %indvars.iv, -1
  %i.fr = add nsw i64 %i.am, %i.fq                ; 2 uses
  %i.fs = load i32, ptr %i.h, align 8, !tbaa !19  ; 2 uses
  %i.ft = load i32, ptr %i.al, align 4, !tbaa !20
  %.not.i96 = icmp ult i32 %i.fs, %i.ft
  br i1 %.not.i96, label %bb.ae, label %bb.ad, !prof !24

bb.ad:                                            ; preds = %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit95
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %12, i64 noundef %i.fr)
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.ae:                                            ; preds = %_ZN4llvm15SmallVectorImplIlE6insertEPlOl.exit95
  %i.fu = zext i32 %i.fs to i64
  %i.fv = load ptr, ptr %12, align 8, !tbaa !18
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.fu
  store i64 %i.fr, ptr %i.fw, align 1
  %i.fx = load i32, ptr %i.h, align 8, !tbaa !19
  %i.fy = add i32 %i.fx, 1
  store i32 %i.fy, ptr %i.h, align 8, !tbaa !19
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit: ; preds = %bb.ad, %bb.ae
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !231

bb.af:                                            ; preds = %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit
  %i.fz = load ptr, ptr %i.cs, align 8, !tbaa !56 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_5xegpu20DistributeLayoutAttrEvE13resolveTypeIDEvE2id acquire, align 8
  %i.gc = icmp eq i8 %i.gb, 0
  br i1 %i.gc, label %bb.ag, label %_ZN4mlir6detail9InterfaceINS_5xegpu20DistributeLayoutAttrENS_9AttributeENS2_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i, !prof !57

bb.ag:                                            ; preds = %bb.af
  %i.gd = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_5xegpu20DistributeLayoutAttrEvE13resolveTypeIDEvE2id) #19
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.gd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_5xegpu20DistributeLayoutAttrENS_9AttributeENS2_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ge = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 49), i64 33) #19
  store ptr %i.ge, ptr @_ZZN4mlir6detail14TypeIDResolverINS_5xegpu20DistributeLayoutAttrEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_5xegpu20DistributeLayoutAttrEvE13resolveTypeIDEvE2id) #19
  br label %_ZN4mlir6detail9InterfaceINS_5xegpu20DistributeLayoutAttrENS_9AttributeENS2_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_5xegpu20DistributeLayoutAttrENS_9AttributeENS2_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i: ; preds = %bb.ah, %bb.ag, %bb.af
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_5xegpu20DistributeLayoutAttrEvE13resolveTypeIDEvE2id, align 8, !tbaa !53 ; 2 uses
  %i.gf = load ptr, ptr %i.ga, align 8, !tbaa !18 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !19 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.gh, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_5xegpu20DistributeLayoutAttrENS_9AttributeENS2_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i
  %i.gi = zext i32 %i.gh to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gi, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gf, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.gj = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i, 1   ; 3 uses
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i, i64 %i.gj ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gk, align 8, !tbaa !53
  %i.gl = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gn = xor i64 %i.gj, -1
  %i.go = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i, %i.gn
  %.112.i.i.i.i.i.i.i.i.i.i = select i1 %i.gl, ptr %i.gm, ptr %.01116.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i = select i1 %i.gl, i64 %i.go, i64 %i.gj ; 2 uses
  %i.gp = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gp, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_5xegpu20DistributeLayoutAttrENS_9AttributeENS2_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_5xegpu20DistributeLayoutAttrENS_9AttributeENS2_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i ], [ %i.gi, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gf, %_ZN4mlir6detail9InterfaceINS_5xegpu20DistributeLayoutAttrENS_9AttributeENS2_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [16 x i8], ptr %i.gf, i64 %.pre-phi.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i, %i.gq
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir5xegpu20DistributeLayoutAttrCI2NS_6detail9InterfaceIS1_NS_9AttributeENS0_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEEEINS0_10LayoutAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S4_S6_S4_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i
  %i.gr = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !60
  %i.gs = icmp eq ptr %i.gr, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i
  br i1 %i.gs, label %bb.aj, label %_ZN4mlir5xegpu20DistributeLayoutAttrCI2NS_6detail9InterfaceIS1_NS_9AttributeENS0_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEEEINS0_10LayoutAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S4_S6_S4_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit

bb.aj:                                            ; preds = %bb.ai
  %i.gt = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !62
  br label %_ZN4mlir5xegpu20DistributeLayoutAttrCI2NS_6detail9InterfaceIS1_NS_9AttributeENS0_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEEEINS0_10LayoutAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S4_S6_S4_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit

_ZN4mlir5xegpu20DistributeLayoutAttrCI2NS_6detail9InterfaceIS1_NS_9AttributeENS0_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEEEINS0_10LayoutAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S4_S6_S4_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit: ; preds = %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i, %bb.ai, %bb.aj
  %i.gv = phi ptr [ null, %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit ], [ %i.gu, %bb.aj ], [ null, %bb.ai ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i ]
  %i.gw = load ptr, ptr %12, align 8, !tbaa !18   ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZN4mlir5xegpu20DistributeLayoutAttrCI2NS_6detail9InterfaceIS1_NS_9AttributeENS0_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEEEINS0_10LayoutAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S4_S6_S4_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit
  call void @free(ptr noundef %i.gw) #19
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %_ZN4mlir5xegpu20DistributeLayoutAttrCI2NS_6detail9InterfaceIS1_NS_9AttributeENS0_6detail35DistributeLayoutAttrInterfaceTraitsES4_NS_14AttributeTrait9TraitBaseEEEINS0_10LayoutAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S4_S6_S4_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.gz = load ptr, ptr %11, align 8, !tbaa !18   ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit98, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit
  call void @free(ptr noundef %i.gz) #19
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit98

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit98:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.hc = load ptr, ptr %10, align 8, !tbaa !18   ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit99, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit98
  call void @free(ptr noundef %i.hc) #19
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit99

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit99:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit98, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.hf = load ptr, ptr %9, align 8, !tbaa !18    ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit100, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit99
  call void @free(ptr noundef %i.hf) #19
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit100

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit100:         ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit99, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.hi = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit101, label %bb.ao

bb.ao:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit100
  call void @free(ptr noundef %i.hi) #19
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit101

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit101:         ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit100, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.hl = load ptr, ptr %7, align 8, !tbaa !18    ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.hn = icmp eq ptr %i.hl, %i.hm
  br i1 %i.hn, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit102, label %bb.ap

bb.ap:                                            ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit101
  call void @free(ptr noundef %i.hl) #19
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit102

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit102:         ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit101, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.ar

bb.aq:                                            ; preds = %bb.a
  %.sroa.0118.0.copyload = load ptr, ptr %6, align 8
  %.sroa.3.0.copyload = load ptr, ptr %i.a, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit102
  %.sroa.0118.0 = phi ptr [ %i.cs, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit102 ], [ %.sroa.0118.0.copyload, %bb.aq ]
  %.sroa.3.0 = phi ptr [ %i.gv, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit102 ], [ %.sroa.3.0.copyload, %bb.aq ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0118.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare void @_ZNK4mlir5xegpu20DistributeLayoutAttr22getEffectiveOrderAsIntEv(ptr dead_on_unwind writable sret(%"class.llvm::SmallVector.57") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare ptr @_ZN4mlir6detail18DenseArrayAttrImplIiE3getEPNS_11MLIRContextEN4llvm8ArrayRefIiEE(ptr noundef, ptr, i64) local_unnamed_addr #2

declare ptr @_ZNK4mlir5xegpu20DistributeLayoutAttr8getOrderEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
end_hunk_0
