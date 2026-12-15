Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/FunctionAttrs?download=true
inline.NumInlined: 6845
inline.NumDeleted: 3725
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4llvm13LazyCallGraph23postorder_ref_scc_beginEv:_ZN4llvm13LazyCallGraph12EdgeSequence5emptyEv.exit
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  br label %bb.a

bb.a:                                             ; preds = %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.us.i, %.lr.ph.i.split.us.i
  %.sroa.2.1 = phi ptr [ %i.f, %.lr.ph.i.split.us.i ], [ %i.z, %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.us.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.2.1, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !161
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.loopexit.i.i.i.i.us.i, label %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iteratorC2ERS0_.exit

.loopexit.i.i.i.i.us.i:                           ; preds = %bb.a
  %i.u = load i32, ptr %i.q, align 8, !tbaa !259
  %i.v = add nsw i32 %i.u, 1                      ; 2 uses
  %i.w = icmp eq i32 %i.v, %i.b
  br i1 %i.w, label %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iteratorC2ERS0_.exit, label %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.us.i

_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.us.i: ; preds = %.loopexit.i.i.i.i.us.i
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !257  ; 2 uses
  %.not.i.us.i = icmp eq ptr %i.z, null
  br i1 %.not.i.us.i, label %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iteratorC2ERS0_.exit, label %bb.a, !llvm.loop !4

.lr.ph.i.split.i:                                 ; preds = %.lr.ph.i.i, %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.i
  %.sroa.2.0 = phi ptr [ %i.bl, %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.i ], [ %i.f, %.lr.ph.i.i ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.2.0, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !161
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.b, label %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iteratorC2ERS0_.exit

bb.b:                                             ; preds = %.lr.ph.i.split.i
  %i.ad = ptrtoint ptr %.sroa.2.0 to i64
  %i.ae = mul i64 %i.ad, -4658895280553007687     ; 2 uses
  %i.af = lshr i64 %i.ae, 31
  %i.ag = xor i64 %i.af, %i.ae
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = and i32 %i.n, %i.ah                     ; 3 uses
  %i.aj = zext i32 %i.ai to i64                   ; 2 uses
  %i.ak = lshr i64 %i.aj, 5
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !60, !noalias !741
  %i.an = and i32 %i.ai, 31
  %i.ao = lshr i32 %i.am, %i.an
  %i.ap = trunc i32 %i.ao to i1
  br i1 %i.ap, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit.i.i.i, !prof !163

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.b, %bb.c
  %i.aq = phi i64 [ %i.aw, %bb.c ], [ %i.aj, %bb.b ] ; 2 uses
  %.017.i.i.i.i.i.i.i = phi i32 [ %i.av, %bb.c ], [ %i.ai, %bb.b ]
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !257, !noalias !741
  %i.at = icmp eq ptr %.sroa.2.0, %i.as
  br i1 %i.at, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit.i.i.i, label %bb.c, !prof !164

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.au = add nuw i32 %.017.i.i.i.i.i.i.i, 1
  %i.av = and i32 %i.au, %i.n                     ; 3 uses
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = lshr i64 %i.aw, 5
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !60, !noalias !741
  %i.ba = and i32 %i.av, 31
  %i.bb = lshr i32 %i.az, %i.ba
  %i.bc = trunc i32 %i.bb to i1
  br i1 %i.bc, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit.i.i.i, !prof !165

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i, %bb.b
  %i.bd = phi i64 [ %i.o, %bb.b ], [ %i.aq, %.lr.ph.i.i.i.i.i.i.i ], [ %i.o, %bb.c ]
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !259
  %i.bh = add nsw i32 %i.bg, 1                    ; 2 uses
  %i.bi = icmp eq i32 %i.bh, %i.b
  br i1 %i.bi, label %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iteratorC2ERS0_.exit, label %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.i

_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit.i.i.i
  %i.bj = sext i32 %i.bh to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !257 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i1, label %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iteratorC2ERS0_.exit, label %.lr.ph.i.split.i, !llvm.loop !4

_ZN4llvm13LazyCallGraph26postorder_ref_scc_iteratorC2ERS0_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit.i.i.i, %.lr.ph.i.split.i, %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.i, %.loopexit.i.i.i.i.us.i, %bb.a, %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.us.i, %_ZN4llvm13LazyCallGraph12EdgeSequence5emptyEv.exit, %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator5getRCERS0_i.exit.i
  %.sroa.2.2 = phi ptr [ null, %_ZN4llvm13LazyCallGraph12EdgeSequence5emptyEv.exit ], [ null, %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator5getRCERS0_i.exit.i ], [ null, %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.us.i ], [ null, %.loopexit.i.i.i.i.us.i ], [ %.sroa.2.1, %bb.a ], [ null, %_ZN4llvm13LazyCallGraph26postorder_ref_scc_iterator9incrementEv.exit.i.i ], [ null, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit.i.i.i ], [ %.sroa.2.0, %.lr.ph.i.split.i ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.2.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare noundef zeroext i1 @_ZNK4llvm11GlobalValue14isInterposableEb(ptr noundef nonnull align 8 dereferenceable(48), i1 noundef zeroext) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm11GlobalValue16isNobuiltinFnDefEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #5

declare void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140), i32 noundef) local_unnamed_addr #5

declare void @_ZN4llvm19SmallPtrSetImplBase8moveFromEPPKvjS3_OS0_(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef, i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(17)) local_unnamed_addr #5

declare void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120), i32 noundef, i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(10) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !268, !range !38, !noundef !39
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !268, !range !38, !noundef !39
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !38
  %i.j = load i8, ptr %i.d, align 8, !range !38
  %i.k = icmp eq i8 %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare void @_ZN4llvm2cl18GenericOptionValue6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

declare void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(120), ptr, i64) local_unnamed_addr #5

declare void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_(ptr noundef %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %1 = alloca %"class.llvm::FunctionSummary", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @_ZN4llvm18ModuleSummaryIndex22calculateCallGraphRootEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::FunctionSummary") align 8 %1, ptr noundef nonnull align 8 dereferenceable(616) %0)
  %i.a = call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #25, !noalias !744 ; 14 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm18GlobalValueSummaryE, i64 16), ptr %i.a, align 8, !tbaa !30, !noalias !744
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !744
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 3 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !42, !noalias !744
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !161, !noalias !744
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 0, ptr %i.h, align 4, !tbaa !43, !noalias !744
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !161, !noalias !744 ; 3 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i, label %_ZSt4copyIPKN4llvm9ValueInfoEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i

_ZSt4copyIPKN4llvm9ValueInfoEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i: ; preds = %bb.a
  %i.k = zext i32 %i.j to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull %i.f, i64 noundef %i.k, i64 noundef 8) #21, !noalias !744
  %i.l = load i32, ptr %i.i, align 8, !tbaa !161, !noalias !744 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZSt4copyIPKN4llvm9ValueInfoEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i
  %i.m = zext i32 %i.l to i64
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !42, !noalias !744
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !42, !noalias !744
  %gepdiff.i.i.i.i.i = shl nuw nsw i64 %i.m, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 8 %i.n, i64 %gepdiff.i.i.i.i.i, i1 false), !noalias !744
  br label %.sink.split.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %bb.b, %_ZSt4copyIPKN4llvm9ValueInfoEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i
  store i32 %i.j, ptr %i.g, align 8, !tbaa !161, !noalias !744
  br label %_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i

_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i:    ; preds = %.sink.split.i.i.i.i.i, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm15FunctionSummaryE, i64 16), ptr %i.a, align 8, !tbaa !30, !noalias !744
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load i64, ptr %i.p, align 8, !noalias !744
  store i64 %i.q, ptr %i.f, align 8, !noalias !744
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !42, !noalias !744
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 0, ptr %i.t, align 8, !tbaa !161, !noalias !744
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 0, ptr %i.u, align 4, !tbaa !43, !noalias !744
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.w = load i32, ptr %i.v, align 8, !tbaa !161, !noalias !744
  %.not.i.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairINS_9ValueInfoENS_10CalleeInfoEEEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.x), !noalias !744 ; 0 uses
  br label %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.c, %_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.aa = load <2 x i64>, ptr %i.z, align 8, !tbaa !190, !noalias !744
  store <2 x i64> %i.aa, ptr %i.s, align 8, !tbaa !190, !noalias !744
  store <2 x ptr> splat (ptr null), ptr %i.z, align 8, !tbaa !190, !noalias !744
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ad = load <2 x i64>, ptr %i.ac, align 8, !tbaa !190, !noalias !744
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !tbaa !190, !noalias !744
  store <2 x ptr> splat (ptr null), ptr %i.ac, align 8, !tbaa !190, !noalias !744
  call void @_ZN4llvm15FunctionSummaryD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !326, !range !38, !noundef !39
  %i.ag = trunc nuw i8 %i.af to i1
  %spec.select = select i1 %i.ag, ptr null, ptr @.str.12
  %i.ah = ptrtoint ptr %i.a to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.aj = load i16, ptr %i.ai, align 4
  %i.ak = and i16 %i.aj, 15
  %i.al = add nsw i16 %i.ak, -7
  %spec.select.i.i = icmp ult i16 %i.al, 2
  %.sroa.23.0 = zext i1 %spec.select.i.i to i8
  %i.am = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25 ; 5 uses
  store i64 %i.ah, ptr %i.am, align 8, !tbaa !137
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = load atomic i8, ptr @_ZGVZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P acquire, align 8
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %bb.d, label %.lr.ph.i.i.i.i, !prof !745

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit
  %i.aq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P) #21
  %.not = icmp eq i32 %i.aq, 0
  br i1 %.not, label %.lr.ph.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvT_S7_.exit.i.i.thread

_ZSt8_DestroyIPSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvT_S7_.exit.i.i.thread: ; preds = %bb.d
  store i64 0, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, align 8, !tbaa !158
  store ptr %spec.select, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 8), align 8, !tbaa !103
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 16), align 8, !tbaa !103
  store ptr %i.am, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 24), align 8, !tbaa !134
  store ptr %i.an, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 32), align 8, !tbaa !135
  store ptr %i.an, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 40), align 8, !tbaa !327
  %i.ar = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 48), align 8
  %i.as = and i8 %i.ar, -2
  %i.at = or disjoint i8 %i.as, %.sroa.23.0
  store i8 %i.at, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 48), align 8
  %i.au = call i32 @__cxa_atexit(ptr nonnull @_ZNSt4pairImN4llvm22GlobalValueSummaryInfoEED2Ev, ptr nonnull @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P) #21
  %i.av = load i8, ptr %i.ae, align 8, !tbaa !326, !range !38, !noundef !39
  br label %_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit8

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit
  %i.aw = load i8, ptr %i.ae, align 8, !tbaa !326, !range !38, !noundef !39
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !137 ; 3 uses
  %.not.i.i.i.i.i.i4 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i4, label %_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !30
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(56) %i.ax) #21, !inline_history !5
  br label %_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef 8) #23
  br label %_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit8

_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit8: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvT_S7_.exit.i.i.thread
  %.in.in = phi i8 [ %i.av, %_ZSt8_DestroyIPSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvT_S7_.exit.i.i.thread ], [ %i.aw, %_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i ]
  %.in = zext nneg i8 %.in.in to i64
  %i.bb = or disjoint i64 %.in, ptrtoint (ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P to i64)
  ret i64 %i.bb
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18ModuleSummaryIndex22calculateCallGraphRootEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::FunctionSummary") align 8 %0, ptr noundef nonnull align 8 dereferenceable(616) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::map.390", align 8      ; 9 uses
  %3 = alloca %"class.llvm::SmallVector.281", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store i32 0, ptr %i.a, align 8, !tbaa !328
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !329
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !330
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.a, ptr %i.d, align 8, !tbaa !331
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !332
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !758, !noalias !759 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !758, !noalias !760 ; 2 uses
  %.not3032 = icmp eq ptr %i.g, %i.i
  br i1 %.not3032, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.k, align 8, !tbaa !161
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.l, align 4, !tbaa !43
  br label %._crit_edge40

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !761, !noalias !759
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !762, !noalias !759
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 368
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !330 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 0, ptr %i.s, align 8, !tbaa !161
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i32 0, ptr %i.t, align 4, !tbaa !43
  %.not3136 = icmp eq ptr %.pre, %i.a
  br i1 %.not3136, label %._crit_edge40, label %.lr.ph39

bb.b:                                             ; preds = %.lr.ph, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit
  %.sroa.13.035 = phi ptr [ %i.n, %.lr.ph ], [ %.sroa.13.1, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit ] ; 2 uses
  %.sroa.027.034 = phi ptr [ %i.g, %.lr.ph ], [ %.sroa.027.1, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit ] ; 4 uses
  %.sroa.10.033 = phi ptr [ %i.p, %.lr.ph ], [ %.sroa.10.1, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.027.034, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !134  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.027.034, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !135
  %.not = icmp eq ptr %i.x, %i.v
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !137
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !147
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.ac = load i8, ptr %i.q, align 8, !tbaa !326, !range !38, !noundef !39
  %i.ad = zext nneg i8 %i.ac to i64
  %i.ae = ptrtoint ptr %.sroa.027.034 to i64
  %i.af = or disjoint i64 %i.ae, %i.ad
  call void @_ZN4llvm18ModuleSummaryIndex13discoverNodesENS_9ValueInfoERSt3mapIS1_bSt4lessIS1_ESaISt4pairIKS1_bEEE(i64 %i.af, ptr noundef nonnull align 8 dereferenceable(48) %2)
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.027.034, i64 56 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %.sroa.10.033
  br i1 %i.ah, label %bb.e, label %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit

bb.e:                                             ; preds = %.critedge
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.13.035, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !763 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 504
  br label %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit

_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit: ; preds = %.critedge, %bb.e
  %.sroa.10.1 = phi ptr [ %i.ak, %bb.e ], [ %.sroa.10.033, %.critedge ]
  %.sroa.027.1 = phi ptr [ %i.aj, %bb.e ], [ %i.ag, %.critedge ] ; 2 uses
  %.sroa.13.1 = phi ptr [ %i.ai, %bb.e ], [ %.sroa.13.035, %.critedge ]
  %.not30 = icmp eq ptr %.sroa.027.1, %i.i
  br i1 %.not30, label %._crit_edge, label %bb.b

._crit_edge40:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit, %._crit_edge.thread, %._crit_edge
  %i.al = phi ptr [ %i.j, %._crit_edge.thread ], [ %i.r, %._crit_edge ], [ %i.r, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit ]
  call void @_ZN4llvm15FunctionSummary24makeDummyFunctionSummaryEONS_15SmallVectorImplISt4pairINS_9ValueInfoENS_10CalleeInfoEEEE(ptr dead_on_unwind writable sret(%"class.llvm::FunctionSummary") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %i.am = load ptr, ptr %3, align 8, !tbaa !42    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.al
  br i1 %i.an, label %_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge40
  call void @free(ptr noundef %i.am) #21
  br label %_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit: ; preds = %._crit_edge40, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !329
  call void @_ZNSt8_Rb_treeIN4llvm9ValueInfoESt4pairIKS1_bESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void

.lr.ph39:                                         ; preds = %._crit_edge, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit
  %.sroa.018.037 = phi ptr [ %i.bb, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit ], [ %.pre, %._crit_edge ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.018.037, i64 40
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !334, !range !38, !noundef !39
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph39
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.018.037, i64 32
  %i.at = load i64, ptr %i.as, align 8, !tbaa !103 ; 2 uses
  %i.au = load i32, ptr %i.s, align 8, !tbaa !161 ; 2 uses
  %i.av = load i32, ptr %i.t, align 4, !tbaa !43
  %.not.i = icmp ult i32 %i.au, %i.av
  br i1 %.not.i, label %bb.i, label %bb.h, !prof !164

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 %i.at, i64 0)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit

bb.i:                                             ; preds = %bb.g
end_hunk_0
