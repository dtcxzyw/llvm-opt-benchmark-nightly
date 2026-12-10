Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstCombineCasts?download=true
inline.NumInlined: 6421
inline.NumDeleted: 2887
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm15SmallVectorImplIiE6insertEPimi:bb.a
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %i.bw
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr align 4 %i.ai, i64 %gepdiff, i1 false)
  %i.by = add i64 %.idx, %i.c
  %i.bz = add i64 %i.by, -4
  %i.ca = sub i64 %i.bz, %i.b                     ; 2 uses
  %i.cb = lshr i64 %i.ca, 2
  %i.cc = add nuw nsw i64 %i.cb, 1                ; 2 uses
  %min.iters.check66 = icmp ult i64 %i.ca, 28
  br i1 %min.iters.check66, label %.lr.ph.i.i.i.i36.preheader, label %vector.ph67

vector.ph67:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit
  %n.vec68 = and i64 %i.cc, 9223372036854775800   ; 3 uses
  %i.cd = shl i64 %n.vec68, 2
  %i.ce = getelementptr i8, ptr %i.ai, i64 %i.cd
  %broadcast.splatinsert69 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat70 = shufflevector <4 x i32> %broadcast.splatinsert69, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body71

vector.body71:                                    ; preds = %vector.body71, %vector.ph67
  %index72 = phi i64 [ 0, %vector.ph67 ], [ %index.next74, %vector.body71 ] ; 2 uses
  %i.cf = shl i64 %index72, 2
  %next.gep73 = getelementptr i8, ptr %i.ai, i64 %i.cf ; 2 uses
  %i.cg = getelementptr i8, ptr %next.gep73, i64 16
  store <4 x i32> %broadcast.splat70, ptr %next.gep73, align 4, !tbaa !24
  store <4 x i32> %broadcast.splat70, ptr %i.cg, align 4, !tbaa !24
  %index.next74 = add nuw i64 %index72, 8         ; 2 uses
  %i.ch = icmp eq i64 %index.next74, %n.vec68
  br i1 %i.ch, label %middle.block75, label %vector.body71, !llvm.loop !733

middle.block75:                                   ; preds = %vector.body71
  %cmp.n76 = icmp eq i64 %i.cc, %n.vec68
  br i1 %cmp.n76, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit40, label %.lr.ph.i.i.i.i36.preheader

.lr.ph.i.i.i.i36.preheader:                       ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit, %middle.block75
  %.06.i.i.i.i37.ph = phi ptr [ %i.ai, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit ], [ %i.ce, %middle.block75 ]
  br label %.lr.ph.i.i.i.i36

.lr.ph.i.i.i.i36:                                 ; preds = %.lr.ph.i.i.i.i36.preheader, %.lr.ph.i.i.i.i36
  %.06.i.i.i.i37 = phi ptr [ %i.ci, %.lr.ph.i.i.i.i36 ], [ %.06.i.i.i.i37.ph, %.lr.ph.i.i.i.i36.preheader ] ; 2 uses
  store i32 %3, ptr %.06.i.i.i.i37, align 4, !tbaa !24
  %i.ci = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i37, i64 4 ; 2 uses
  %.not.i.i.i.i38 = icmp eq ptr %i.ci, %i.aj
  br i1 %.not.i.i.i.i38, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit40, label %.lr.ph.i.i.i.i36, !llvm.loop !734

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit40:            ; preds = %.lr.ph.i.i.i.i36, %middle.block75, %bb.p
  %i.cj = sub nuw i64 %2, %i.ak
  %.idx.i.i.i.i = shl nuw nsw i64 %i.cj, 2
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx.i.i.i.i
  %i.cl = shl i64 %2, 2
  %i.cm = add i64 %i.cl, -4
  %i.cn = sub i64 %i.cm, %gepdiff                 ; 2 uses
  %i.co = lshr i64 %i.cn, 2
  %i.cp = add nuw nsw i64 %i.co, 1                ; 2 uses
  %min.iters.check79 = icmp ult i64 %i.cn, 28
  br i1 %min.iters.check79, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.ph80

vector.ph80:                                      ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit40
  %n.vec81 = and i64 %i.cp, 9223372036854775800   ; 3 uses
  %i.cq = shl i64 %n.vec81, 2
  %i.cr = getelementptr i8, ptr %i.aj, i64 %i.cq
  %broadcast.splatinsert82 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat83 = shufflevector <4 x i32> %broadcast.splatinsert82, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body84

vector.body84:                                    ; preds = %vector.body84, %vector.ph80
  %index85 = phi i64 [ 0, %vector.ph80 ], [ %index.next87, %vector.body84 ] ; 2 uses
  %i.cs = shl i64 %index85, 2
  %next.gep86 = getelementptr i8, ptr %i.aj, i64 %i.cs ; 2 uses
  %i.ct = getelementptr i8, ptr %next.gep86, i64 16
  store <4 x i32> %broadcast.splat83, ptr %next.gep86, align 4, !tbaa !24
  store <4 x i32> %broadcast.splat83, ptr %i.ct, align 4, !tbaa !24
  %index.next87 = add nuw i64 %index85, 8         ; 2 uses
  %i.cu = icmp eq i64 %index.next87, %n.vec81
  br i1 %i.cu, label %middle.block88, label %vector.body84, !llvm.loop !735

middle.block88:                                   ; preds = %vector.body84
  %cmp.n89 = icmp eq i64 %i.cp, %n.vec81
  br i1 %cmp.n89, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit40, %middle.block88
  %.06.i.i.i.i.i.i.ph = phi ptr [ %i.aj, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit40 ], [ %i.cr, %middle.block88 ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  store i32 %3, ptr %.06.i.i.i.i.i.i, align 4, !tbaa !24
  %i.cv = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cv, %i.ck
  br i1 %.not.i.i.i.i.i.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !736

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit:              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %middle.block, %middle.block88, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit, %_ZN4llvm15SmallVectorImplIiE6appendEmi.exit
  %.1 = phi ptr [ %i.ae, %_ZN4llvm15SmallVectorImplIiE6appendEmi.exit ], [ %i.ai, %middle.block88 ], [ %i.ai, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit ], [ %i.ai, %middle.block ], [ %i.ai, %.lr.ph.i.i.i.i.i.i ], [ %i.ai, %.lr.ph.i.i.i.i ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL24collectInsertionElementsPN4llvm5ValueEjRNS_15SmallVectorImplIS1_EEPNS_4TypeEb(ptr noundef %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !32      ; 2 uses
  %i.b = icmp eq i8 %i.a, 1
  br i1 %i.b, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNK4llvm4User10getOperandEj.exit152
  %i.c = phi i8 [ %i.fm, %_ZNK4llvm4User10getOperandEj.exit152 ], [ %i.a, %bb.a ]
  %.tr172.ph221 = phi i32 [ %i.fa, %_ZNK4llvm4User10getOperandEj.exit152 ], [ %1, %bb.a ] ; 4 uses
  %.tr.ph220 = phi ptr [ %i.fl, %_ZNK4llvm4User10getOperandEj.exit152 ], [ %0, %bb.a ]
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse.backedge
  %i.d = phi i8 [ %i.c, %.lr.ph ], [ %i.ai, %tailrecurse.backedge ] ; 4 uses
  %.tr209 = phi ptr [ %.tr.ph220, %.lr.ph ], [ %.tr.be, %tailrecurse.backedge ] ; 25 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.tr209, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !99   ; 4 uses
  %i.g = icmp eq ptr %i.f, %3
  br i1 %i.g, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ugt i8 %i.d, 22
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.tr209, i64 1
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp slt i8 %i.j, 0
  br i1 %i.k, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.l = tail call { i64, i8 } @_ZNK4llvm4Type22getPrimitiveSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %3) #18 ; 2 uses
  %.fca.1.extract.i = extractvalue { i64, i8 } %i.l, 1
  %i.m = trunc nuw i8 %.fca.1.extract.i to i1
  br i1 %i.m, label %bb.f, label %_ZL16getTypeSizeIndexjPN4llvm4TypeE.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZL16getTypeSizeIndexjPN4llvm4TypeE.exit:         ; preds = %bb.e
  %.fca.0.extract.i = extractvalue { i64, i8 } %i.l, 0
  %i.n = zext i32 %.tr172.ph221 to i64
  %i.o = udiv i64 %i.n, %.fca.0.extract.i         ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load i32, ptr %i.p, align 8
  %i.r = trunc nuw i64 %i.o to i32
  %i.s = xor i32 %i.r, -1
  %i.t = add i32 %i.q, %i.s
  %i.u = zext i32 %i.t to i64
  %i.v = select i1 %4, i64 %i.u, i64 %i.o
  %i.w = load ptr, ptr %2, align 8, !tbaa !131
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !23
  %.not127 = icmp eq ptr %i.y, null
  br i1 %.not127, label %bb.g, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

bb.g:                                             ; preds = %_ZL16getTypeSizeIndexjPN4llvm4TypeE.exit
  store ptr %.tr209, ptr %i.x, align 8, !tbaa !23
  br label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

bb.h:                                             ; preds = %bb.b
  %i.z = icmp ult i8 %i.d, 23
  br i1 %i.z, label %bb.i, label %.critedge.thread

bb.i:                                             ; preds = %bb.h
  %i.aa = tail call { i64, i8 } @_ZNK4llvm4Type22getPrimitiveSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.f) #18 ; 2 uses
  %.fca.1.extract32 = extractvalue { i64, i8 } %i.aa, 1
  %i.ab = trunc nuw i8 %.fca.1.extract32 to i1
  br i1 %i.ab, label %bb.j, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.i
  %i.ac = tail call { i64, i8 } @_ZNK4llvm4Type22getPrimitiveSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %3) #18 ; 2 uses
  %.fca.1.extract.i130 = extractvalue { i64, i8 } %i.ac, 1
  %i.ad = trunc nuw i8 %.fca.1.extract.i130 to i1
  br i1 %i.ad, label %bb.k, label %_ZL16getTypeSizeIndexjPN4llvm4TypeE.exit132

bb.k:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZL16getTypeSizeIndexjPN4llvm4TypeE.exit132:      ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %.fca.0.extract31 = extractvalue { i64, i8 } %i.aa, 0 ; 2 uses
  %.fca.0.extract.i131 = extractvalue { i64, i8 } %i.ac, 0 ; 2 uses
  %i.ae = and i64 %.fca.0.extract31, 4294967295   ; 2 uses
  %i.af = udiv i64 %i.ae, %.fca.0.extract.i131    ; 2 uses
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %.critedge.thread165, label %bb.l

.critedge.thread165:                              ; preds = %_ZL16getTypeSizeIndexjPN4llvm4TypeE.exit132
  %i.ah = tail call noundef ptr @_ZN4llvm12ConstantExpr10getBitCastEPNS_8ConstantEPNS_4TypeEb(ptr noundef nonnull %.tr209, ptr noundef nonnull %3, i1 noundef zeroext false) #17
  br label %tailrecurse.backedge

tailrecurse.backedge:                             ; preds = %_ZNK4llvm4User10getOperandEj.exit.thread, %_ZNK4llvm4User10getOperandEj.exit, %.critedge.thread165, %_ZNK4llvm4User10getOperandEj.exit142, %_ZNK4llvm4User10getOperandEj.exit146
  %.tr.be = phi ptr [ %i.eg, %_ZNK4llvm4User10getOperandEj.exit146 ], [ %i.ah, %.critedge.thread165 ], [ %i.dj, %_ZNK4llvm4User10getOperandEj.exit142 ], [ %i.cd, %_ZNK4llvm4User10getOperandEj.exit.thread ], [ %i.bv, %_ZNK4llvm4User10getOperandEj.exit ] ; 2 uses
  %i.ai = load i8, ptr %.tr.be, align 8, !tbaa !32 ; 2 uses
  %i.aj = icmp eq i8 %i.ai, 1
  br i1 %i.aj, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %bb.b

bb.l:                                             ; preds = %_ZL16getTypeSizeIndexjPN4llvm4TypeE.exit132
  %5 = trunc nuw i64 %i.af to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = and i32 %i.al, 255
  %i.an = icmp eq i32 %i.am, 12
  br i1 %i.an, label %bb.m, label %_ZNK4llvm8TypeSizecvmEv.exit133

_ZNK4llvm8TypeSizecvmEv.exit133:                  ; preds = %bb.l
  %i.ao = trunc i64 %.fca.0.extract31 to i32
  %i.ap = load ptr, ptr %i.f, align 8, !tbaa !126, !nonnull !87, !align !88
  %i.aq = tail call noundef ptr @_ZN4llvm11IntegerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, i32 noundef %i.ao) #17
  %i.ar = tail call noundef ptr @_ZN4llvm12ConstantExpr10getBitCastEPNS_8ConstantEPNS_4TypeEb(ptr noundef nonnull %.tr209, ptr noundef %i.aq, i1 noundef zeroext false) #17
  br label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit133, %bb.l
  %.0114 = phi ptr [ %i.ar, %_ZNK4llvm8TypeSizecvmEv.exit133 ], [ %.tr209, %bb.l ] ; 2 uses
  %i.as = tail call { i64, i8 } @_ZNK4llvm4Type22getPrimitiveSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %3) #18 ; 2 uses
  %.fca.1.extract22 = extractvalue { i64, i8 } %i.as, 1
  %i.at = trunc nuw i8 %.fca.1.extract22 to i1
  br i1 %i.at, label %bb.n, label %_ZNK4llvm8TypeSizecvmEv.exit134

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit134:                  ; preds = %bb.m
  %.fca.0.extract21 = extractvalue { i64, i8 } %i.as, 0
  %i.au = trunc i64 %.fca.0.extract21 to i32      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0114, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !99
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !126, !nonnull !87, !align !88
  %i.ay = tail call noundef ptr @_ZN4llvm11IntegerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, i32 noundef %i.au) #17
  %.not122223 = icmp ugt i64 %.fca.0.extract.i131, %i.ae
  br i1 %.not122223, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %.lr.ph225

bb.o:                                             ; preds = %bb.p
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32
  %.not122 = icmp eq i32 %indvars, %5
  br i1 %.not122, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %.lr.ph225, !llvm.loop !737

.lr.ph225:                                        ; preds = %_ZNK4llvm8TypeSizecvmEv.exit134, %bb.o
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.o ], [ 0, %_ZNK4llvm8TypeSizecvmEv.exit134 ] ; 2 uses
  %i.az = trunc nuw i64 %indvars.iv to i32
  %i.ba = mul i32 %i.az, %i.au                    ; 2 uses
  %i.bb = load ptr, ptr %i.av, align 8, !tbaa !99
  %i.bc = zext i32 %i.ba to i64
  %i.bd = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.bb, i64 noundef %i.bc, i1 noundef zeroext false, i1 noundef zeroext false) #17
  %i.be = tail call noundef ptr @_ZN4llvm29ConstantFoldBinaryInstructionEjPNS_8ConstantES1_(i32 noundef 27, ptr noundef nonnull %.0114, ptr noundef %i.bd) #17 ; 2 uses
  %.not123 = icmp eq ptr %i.be, null
  br i1 %.not123, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %bb.p

bb.p:                                             ; preds = %.lr.ph225
  %i.bf = tail call noundef ptr @_ZN4llvm12ConstantExpr8getTruncEPNS_8ConstantEPNS_4TypeEb(ptr noundef nonnull %i.be, ptr noundef %i.ay, i1 noundef zeroext false) #17
  %i.bg = add i32 %i.ba, %.tr172.ph221
  %i.bh = tail call fastcc noundef zeroext i1 @_ZL24collectInsertionElementsPN4llvm5ValueEjRNS_15SmallVectorImplIS1_EEPNS_4TypeEb(ptr noundef %i.bf, i32 noundef %i.bg, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %3, i1 noundef zeroext %4)
  br i1 %i.bh, label %bb.o, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

.critedge.thread:                                 ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %.tr209, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !136 ; 2 uses
  %.not.i = icmp eq ptr %i.bj, null
  br i1 %.not.i, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %_ZNK4llvm5Value9hasOneUseEv.exit

_ZNK4llvm5Value9hasOneUseEv.exit:                 ; preds = %.critedge.thread
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !115
  %i.bm = icmp ne ptr %i.bl, null
  %i.bn = icmp ult i8 %i.d, 30
  %or.cond = or i1 %i.bm, %i.bn
  br i1 %or.cond, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit
  switch i8 %i.d, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread [
    i8 81, label %bb.r
    i8 70, label %bb.s
    i8 60, label %bb.z
    i8 56, label %bb.af
  ]

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %.tr209, i64 4
  %i.bp = load i32, ptr %i.bo, align 4            ; 2 uses
  %i.bq = and i32 %i.bp, 1073741824
  %.not.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i, label %_ZNK4llvm4User10getOperandEj.exit, label %_ZNK4llvm4User10getOperandEj.exit.thread

_ZNK4llvm4User10getOperandEj.exit:                ; preds = %bb.r
  %i.br = and i32 %i.bp, 268435455
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = sub nsw i64 0, %i.bs
  %i.bu = getelementptr inbounds [32 x i8], ptr %.tr209, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !94 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !99
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load i32, ptr %i.by, align 8
  %i.ca = and i32 %i.bz, 254
  %spec.select.i = icmp eq i32 %i.ca, 18
  br i1 %spec.select.i, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %tailrecurse.backedge

_ZNK4llvm4User10getOperandEj.exit.thread:         ; preds = %bb.r
  %i.cb = getelementptr inbounds i8, ptr %.tr209, i64 -8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !89
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !94 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !99
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load i32, ptr %i.cg, align 8
  %i.ci = and i32 %i.ch, 254
  %spec.select.i167 = icmp eq i32 %i.ci, 18
  br i1 %spec.select.i167, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %tailrecurse.backedge

bb.s:                                             ; preds = %bb.q
  %i.cj = getelementptr inbounds nuw i8, ptr %.tr209, i64 4 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4            ; 2 uses
  %i.cl = and i32 %i.ck, 1073741824
  %.not.i.i138 = icmp eq i32 %i.cl, 0
  br i1 %.not.i.i138, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cm = getelementptr inbounds i8, ptr %.tr209, i64 -8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !89
  br label %_ZNK4llvm4User10getOperandEj.exit139

bb.u:                                             ; preds = %bb.s
  %i.co = and i32 %i.ck, 268435455
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = sub nsw i64 0, %i.cp
  %i.cr = getelementptr inbounds [32 x i8], ptr %.tr209, i64 %i.cq
  br label %_ZNK4llvm4User10getOperandEj.exit139

_ZNK4llvm4User10getOperandEj.exit139:             ; preds = %bb.t, %bb.u
  %i.cs = phi ptr [ %i.cn, %bb.t ], [ %i.cr, %bb.u ]
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !94
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !99
  %i.cw = tail call { i64, i8 } @_ZNK4llvm4Type22getPrimitiveSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cv) #18 ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %i.cw, 1
  %i.cx = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.cx, label %bb.v, label %_ZNK4llvm8TypeSizecvmEv.exit140

bb.v:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit139
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit140:                  ; preds = %_ZNK4llvm4User10getOperandEj.exit139
  %.fca.0.extract = extractvalue { i64, i8 } %i.cw, 0
  %i.cy = trunc i64 %.fca.0.extract to i32
  %i.cz = tail call fastcc noundef zeroext i1 @_ZL20isMultipleOfTypeSizejPN4llvm4TypeE(i32 noundef %i.cy, ptr noundef %3)
  br i1 %i.cz, label %bb.w, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

bb.w:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit140
  %i.da = load i32, ptr %i.cj, align 4            ; 2 uses
  %i.db = and i32 %i.da, 1073741824
  %.not.i.i141 = icmp eq i32 %i.db, 0
  br i1 %.not.i.i141, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds i8, ptr %.tr209, i64 -8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !89
  br label %_ZNK4llvm4User10getOperandEj.exit142

bb.y:                                             ; preds = %bb.w
  %i.de = and i32 %i.da, 268435455
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = sub nsw i64 0, %i.df
  %i.dh = getelementptr inbounds [32 x i8], ptr %.tr209, i64 %i.dg
  br label %_ZNK4llvm4User10getOperandEj.exit142

_ZNK4llvm4User10getOperandEj.exit142:             ; preds = %bb.x, %bb.y
  %i.di = phi ptr [ %i.dd, %bb.x ], [ %i.dh, %bb.y ]
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !94
  br label %tailrecurse.backedge

bb.z:                                             ; preds = %bb.q
  %i.dk = getelementptr inbounds nuw i8, ptr %.tr209, i64 4 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4            ; 2 uses
  %i.dm = and i32 %i.dl, 1073741824
  %.not.i.i143 = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i143, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dn = getelementptr inbounds i8, ptr %.tr209, i64 -8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !89
  br label %_ZNK4llvm4User10getOperandEj.exit144

bb.ab:                                            ; preds = %bb.z
  %i.dp = and i32 %i.dl, 268435455
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = sub nsw i64 0, %i.dq
  %i.ds = getelementptr inbounds [32 x i8], ptr %.tr209, i64 %i.dr
  br label %_ZNK4llvm4User10getOperandEj.exit144

_ZNK4llvm4User10getOperandEj.exit144:             ; preds = %bb.aa, %bb.ab
  %i.dt = phi ptr [ %i.do, %bb.aa ], [ %i.ds, %bb.ab ]
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !94
  %i.dv = tail call fastcc noundef zeroext i1 @_ZL24collectInsertionElementsPN4llvm5ValueEjRNS_15SmallVectorImplIS1_EEPNS_4TypeEb(ptr noundef %i.du, i32 noundef %.tr172.ph221, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3, i1 noundef zeroext %4)
  br i1 %i.dv, label %bb.ac, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

bb.ac:                                            ; preds = %_ZNK4llvm4User10getOperandEj.exit144
  %i.dw = load i32, ptr %i.dk, align 4            ; 2 uses
  %i.dx = and i32 %i.dw, 1073741824
  %.not.i.i145 = icmp eq i32 %i.dx, 0
  br i1 %.not.i.i145, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dy = getelementptr inbounds i8, ptr %.tr209, i64 -8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !89
  br label %_ZNK4llvm4User10getOperandEj.exit146

bb.ae:                                            ; preds = %bb.ac
  %i.ea = and i32 %i.dw, 268435455
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = sub nsw i64 0, %i.eb
  %i.ed = getelementptr inbounds [32 x i8], ptr %.tr209, i64 %i.ec
  br label %_ZNK4llvm4User10getOperandEj.exit146

_ZNK4llvm4User10getOperandEj.exit146:             ; preds = %bb.ad, %bb.ae
  %i.ee = phi ptr [ %i.dz, %bb.ad ], [ %i.ed, %bb.ae ]
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !94
  br label %tailrecurse.backedge

bb.af:                                            ; preds = %bb.q
  %i.eh = getelementptr inbounds nuw i8, ptr %.tr209, i64 4 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4            ; 2 uses
  %i.ej = and i32 %i.ei, 1073741824
  %.not.i.i147 = icmp eq i32 %i.ej, 0
  br i1 %.not.i.i147, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ek = getelementptr inbounds i8, ptr %.tr209, i64 -8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !89
  br label %_ZNK4llvm4User10getOperandEj.exit148

bb.ah:                                            ; preds = %bb.af
  %i.em = and i32 %i.ei, 268435455
  %i.en = zext nneg i32 %i.em to i64
end_hunk_0
