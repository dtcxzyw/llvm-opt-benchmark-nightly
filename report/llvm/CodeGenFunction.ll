Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CodeGenFunction?download=true
inline.NumInlined: 7641
inline.NumDeleted: 4421
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN5clang7CodeGen15CodeGenFunction29EmitRISCVMultiVersionResolverEPN4llvm8FunctionENS2_8ArrayRefINS1_17FMVResolverOptionEEE:bb.a
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 232
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !1211, !nonnull !415, !align !416
  %i.gj = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #23 ; 5 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.gj, ptr noundef nonnull align 8 dereferenceable(8) %i.gi, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef %1, ptr noundef null) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.gk = load ptr, ptr %i.b, align 8, !tbaa !670, !nonnull !415, !align !416 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 200
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !631, !nonnull !415, !align !416
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 296 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm12TargetFolderE, i64 16), ptr %6, align 8, !tbaa !656
  store ptr %i.gn, ptr %i.bp, align 8, !tbaa !658
  %i.go = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm10BasicBlock10getContextEv(ptr noundef nonnull align 8 dereferenceable(80) %i.gj) #22
  store ptr null, ptr %14, align 8, !tbaa !659
  store ptr %i.go, ptr %i.bs, align 8, !tbaa !660
  store ptr %i.bq, ptr %i.bt, align 8, !tbaa !661
  store ptr %i.br, ptr %i.bu, align 8, !tbaa !662
  store ptr null, ptr %i.bv, align 8, !tbaa !663
  store i32 0, ptr %i.bw, align 8, !tbaa !664
  store i8 0, ptr %i.bx, align 4, !tbaa !665
  store i8 2, ptr %i.by, align 1, !tbaa !666
  store i8 7, ptr %i.bz, align 2, !tbaa !667
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm12TargetFolderE, i64 16), ptr %i.bq, align 8, !tbaa !656
  store ptr %i.gn, ptr %i.cc, align 8, !tbaa !658
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5clang7CodeGen17CGBuilderInserterE, i64 16), ptr %i.br, align 8, !tbaa !656
  store ptr null, ptr %i.cd, align 8, !tbaa !657
  store ptr %i.gj, ptr %i.cb, align 8, !tbaa !723
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gj, i64 48
  store ptr %i.gp, ptr %i.ce, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #22
  store ptr %i.gk, ptr %i.cf, align 8, !tbaa !668
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.gq = load ptr, ptr %.lcssa, align 8, !tbaa !1432
  call fastcc void @_ZL32CreateMultiVersionResolverReturnRN5clang7CodeGen13CodeGenModuleEPN4llvm8FunctionERNS0_11CGBuilderTyES5_b(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %14, ptr noundef %i.gq, i1 noundef zeroext %.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  store i8 1, ptr %i.ch, align 1, !tbaa !1277
  store ptr @.str.96, ptr %15, align 8, !tbaa !38
  store i8 3, ptr %i.cg, align 8, !tbaa !1278
  %i.gr = load ptr, ptr %i.b, align 8, !tbaa !670, !nonnull !415, !align !416
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 232
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !1211, !nonnull !415, !align !416
  %i.gu = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #23 ; 4 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.gu, ptr noundef nonnull align 8 dereferenceable(8) %i.gt, ptr noundef nonnull align 8 dereferenceable(34) %15, ptr noundef %1, ptr noundef null) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  store ptr %.091.ph, ptr %i.r, align 8, !tbaa !723
  store ptr %i.cp, ptr %i.t, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.gv = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 3) #22 ; 3 uses
  call void @_ZN4llvm10CondBrInstC1EPNS_5ValueEPNS_10BasicBlockES4_NS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.gv, ptr noundef %i.gf, ptr noundef nonnull %i.gj, ptr noundef nonnull %i.gu, ptr null, i64 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store i16 257, ptr %i.ci, align 8
  %i.gw = load ptr, ptr %i.cj, align 8, !tbaa !1369, !nonnull !415, !align !416 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.t, align 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !656
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 8 dereferenceable(8) %i.gw, ptr noundef nonnull %i.gv, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #22, !inline_history !18
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %i.q, ptr noundef nonnull %i.gv) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @_ZN4llvm24IRBuilderDefaultInserterD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.br) #22
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.bq) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  %.pr = load i32, ptr %i.bg, align 8, !tbaa !629 ; 2 uses
  %i.ha = load ptr, ptr %10, align 8, !tbaa !628  ; 3 uses
  %.not4.i.i = icmp eq i32 %.pr, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge87
  %i.hb = zext i32 %.pr to i64
  %.idx.i = shl nuw nsw i64 %i.hb, 5
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.hd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.hc, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.hd = getelementptr inbounds i8, ptr %.05.i.i, i64 -32 ; 3 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !1148 ; 2 uses
  %i.hf = getelementptr inbounds i8, ptr %.05.i.i, i64 -16 ; 2 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.hh = load i64, ptr %i.hf, align 8, !tbaa !38
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hi) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.not.i.i = icmp eq ptr %i.ha, %i.hd
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !20

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.pre.i61 = load ptr, ptr %10, align 8, !tbaa !628
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i: ; preds = %.thread, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, %._crit_edge87
  %.178 = phi ptr [ %i.gu, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i ], [ %i.gu, %._crit_edge87 ], [ %.091.ph, %.thread ] ; 3 uses
  %i.hj = phi ptr [ %.pre.i61, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i ], [ %i.ha, %._crit_edge87 ], [ %i.cu, %.thread ] ; 2 uses
  %i.hk = icmp eq ptr %i.hj, %i.bf
  br i1 %i.hk, label %_ZN4llvm11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj8EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i
  call void @free(ptr noundef %i.hj) #22
  br label %_ZN4llvm11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj8EED2Ev.exit

_ZN4llvm11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj8EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.hl = load ptr, ptr %9, align 8, !tbaa !628   ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.bc
  br i1 %i.hm, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj8EED2Ev.exit
  call void @free(ptr noundef %i.hl) #22
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZN4llvm11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj8EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.hn = add i32 %.04888.lcssa, 1                ; 2 uses
  %i.ho = zext i32 %i.hn to i64                   ; 2 uses
  %i.hp = icmp ugt i64 %3, %i.ho
  br i1 %i.hp, label %.outer, label %._crit_edge93, !llvm.loop !1967

.outer:                                           ; preds = %bb.ac, %.lr.ph92
  %.ph = phi i64 [ %i.ho, %bb.ac ], [ 0, %.lr.ph92 ]
  %.091.ph = phi ptr [ %.178, %bb.ac ], [ %i.p, %.lr.ph92 ] ; 6 uses
  %.04490.ph = phi i1 [ %.04490.lcssa, %bb.ac ], [ false, %.lr.ph92 ]
  %.04689.ph = phi i32 [ %.04689.lcssa, %bb.ac ], [ 0, %.lr.ph92 ]
  %.04888.ph = phi i32 [ %i.hn, %bb.ac ], [ 0, %.lr.ph92 ] ; 2 uses
  %i.hq = getelementptr inbounds nuw [176 x i8], ptr %2, i64 %.ph ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !629
  %.not.i54157 = icmp eq i32 %i.hs, 0
  br i1 %.not.i54157, label %.thread125, label %._crit_edge159

.thread125:                                       ; preds = %.outer, %bb.o
  %.04888158 = phi i32 [ %i.ht, %bb.o ], [ %.04888.ph, %.outer ] ; 3 uses
  %i.ht = add i32 %.04888158, 1                   ; 3 uses
  %i.hu = zext i32 %i.ht to i64                   ; 2 uses
  %i.hv = icmp ugt i64 %3, %i.hu
  br i1 %i.hv, label %bb.o, label %._crit_edge93.thread132, !llvm.loop !1967

._crit_edge93.thread132:                          ; preds = %.thread125, %._crit_edge93
  %.in = phi i32 [ %.04689.lcssa, %._crit_edge93 ], [ %.04888158, %.thread125 ]
  %.2131136 = phi ptr [ %.178, %._crit_edge93 ], [ %.091.ph, %.thread125 ] ; 2 uses
  %i.hw = zext i32 %.in to i64
  store ptr %.2131136, ptr %i.r, align 8, !tbaa !723
  %i.hx = getelementptr inbounds nuw i8, ptr %.2131136, i64 48
  store ptr %i.hx, ptr %i.t, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.hy = getelementptr inbounds nuw [176 x i8], ptr %2, i64 %i.hw
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !1432
  call fastcc void @_ZL32CreateMultiVersionResolverReturnRN5clang7CodeGen13CodeGenModuleEPN4llvm8FunctionERNS0_11CGBuilderTyES5_b(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %i.q, ptr noundef %i.hz, i1 noundef zeroext %.0.i)
  br label %bb.ad

._crit_edge93.thread:                             ; preds = %_ZNK5clang10TargetInfo13supportsIFuncEv.exit, %._crit_edge93
  %.0.lcssa124 = phi ptr [ %.178, %._crit_edge93 ], [ %i.p, %_ZNK5clang10TargetInfo13supportsIFuncEv.exit ] ; 2 uses
  store ptr %.0.lcssa124, ptr %i.r, align 8, !tbaa !723
  %i.ia = getelementptr inbounds nuw i8, ptr %.0.lcssa124, i64 48
  store ptr %i.ia, ptr %i.t, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.ib = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction12EmitTrapCallEj(ptr noundef nonnull align 8 dereferenceable(6288) %0, i32 noundef 381) #22 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 72 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 8 ; 2 uses
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !756
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !1433, !nonnull !415, !align !416
  %i.ig = call ptr @_ZNK4llvm13AttributeList19addAttributeAtIndexERNS_11LLVMContextEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.ic, ptr noundef nonnull align 8 dereferenceable(8) %i.if, i32 noundef -1, i32 noundef 40) #22
  store ptr %i.ig, ptr %i.ic, align 8, !tbaa !1434
  %i.ih = load ptr, ptr %i.id, align 8, !tbaa !756
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !1433, !nonnull !415, !align !416
  %i.ij = call ptr @_ZNK4llvm13AttributeList19addAttributeAtIndexERNS_11LLVMContextEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.ic, ptr noundef nonnull align 8 dereferenceable(8) %i.ii, i32 noundef -1, i32 noundef 45) #22
  store ptr %i.ij, ptr %i.ic, align 8, !tbaa !1434
  %i.ik = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 0) #22 ; 3 uses
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !1221, !nonnull !415, !align !416
  call void @_ZN4llvm15UnreachableInstC1ERNS_11LLVMContextENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.ik, ptr noundef nonnull align 8 dereferenceable(8) %i.im, ptr null, i64 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.in = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i16 257, ptr %i.in, align 8
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !1369, !nonnull !415, !align !416 ; 2 uses
  %.sroa.0.0.copyload.i.i64 = load ptr, ptr %i.t, align 8
  %.sroa.2.0.copyload.i.i66 = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !656
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %i.is = load ptr, ptr %i.ir, align 8
  call void %i.is(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, ptr noundef nonnull %i.ik, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i.i64, i64 %.sroa.2.0.copyload.i.i66) #22, !inline_history !19
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %i.q, ptr noundef nonnull %i.ik) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.r, i8 0, i64 18, i1 false)
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge93.thread132, %._crit_edge93.thread, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen15CodeGenFunction30EmitPPCAIXMultiVersionResolverEPN4llvm8FunctionENS2_8ArrayRefINS1_17FMVResolverOptionEEE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %1, ptr nofree readonly captures(address) %2, i64 %3) local_unnamed_addr #0 align 2 {
.lr.ph.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.llvm::SmallVector.1581", align 8 ; 7 uses
  %10 = alloca %"struct.std::pair.1583", align 8  ; 7 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.b, align 1, !tbaa !1277
  store ptr @.str.35, ptr %8, align 8, !tbaa !38
  store i8 3, ptr %i.a, align 8, !tbaa !1278
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !670, !nonnull !415, !align !416
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1211, !nonnull !415, !align !416
  %i.g = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #23 ; 2 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef %1, ptr noundef null) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.h, ptr %9, align 8, !tbaa !628
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.i, align 8, !tbaa !629
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 3, ptr %i.j, align 4, !tbaa !630
  %.idx = mul nuw nsw i64 %3, 176
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %.not149.not = icmp eq i64 %3, 0
  br i1 %.not149.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.a
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 5 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 5 uses
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %16 = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %.sroa.4.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %17 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %19 = getelementptr inbounds nuw i8, ptr %11, i64 32
  %20 = getelementptr inbounds nuw i8, ptr %11, i64 33
  %21 = getelementptr inbounds nuw i8, ptr %12, i64 32
  %22 = getelementptr inbounds nuw i8, ptr %12, i64 33
  %23 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %24 = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %25 = getelementptr inbounds nuw i8, ptr %4, i64 32
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %.thread176
  %.0151 = phi ptr [ %i.g, %.lr.ph ], [ %i.ck, %.thread176 ] ; 2 uses
  %.027150 = phi ptr [ %2, %.lr.ph ], [ %i.cz, %.thread176 ] ; 6 uses
  store ptr %.0151, ptr %14, align 8, !tbaa !723
  %i.l = getelementptr inbounds nuw i8, ptr %.0151, i64 48
  store ptr %i.l, ptr %15, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %.027150, i64 168
  %i.n = load i8, ptr %i.m, align 8, !tbaa !1420, !range !698, !noundef !415
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %.027150, i64 16
  %i.q = load i32, ptr %i.p, align 8, !tbaa !629
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %.critedge, label %bb.c

.critedge:                                        ; preds = %bb.b
  %i.r = load ptr, ptr %.027150, align 8, !tbaa !1432 ; 2 uses
  %i.s = load ptr, ptr %18, align 8, !tbaa !1221, !nonnull !415, !align !416
  %.not.i.i = icmp ne ptr %i.r, null
  %i.t = zext i1 %.not.i.i to i32                 ; 2 uses
  %i.u = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 %i.t) #22 ; 3 uses
  call void @_ZN4llvm10ReturnInstC1ERNS_11LLVMContextEPNS_5ValueENS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.u, ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef %i.r, i32 %i.t, ptr null, i64 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i16 257, ptr %i.v, align 8
  %i.w = load ptr, ptr %24, align 8, !tbaa !1369, !nonnull !415, !align !416 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %15, align 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !656
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #22, !inline_history !21
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %13, ptr noundef nonnull %i.u) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.loopexit

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.aa = getelementptr inbounds nuw i8, ptr %.027150, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !628 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1973)
  %i.ac = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr nonnull @.str.80, i64 1, i64 noundef 0) #22, !noalias !1973 ; 3 uses
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false), !alias.scope !1973
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !1974
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !1975, !noalias !1973 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.af)
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !1976, !noalias !1973 ; 2 uses
  %i.ah = add nuw i64 %i.ac, 1
  %.sroa.speculated4.i.i = call i64 @llvm.umin.i64(i64 %i.af, i64 %i.ah) ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.speculated4.i.i
  %i.aj = sub i64 %i.af, %.sroa.speculated4.i.i   ; 2 uses
  store ptr %i.ag, ptr %10, align 8, !tbaa !1266, !alias.scope !1973
  store i64 %.sroa.speculated.i.i, ptr %.sroa.47.0..sroa_idx.i, align 8, !tbaa !719, !alias.scope !1973
  store ptr %i.ai, ptr %16, align 8, !tbaa !1266, !alias.scope !1973
  store i64 %i.aj, ptr %.sroa.4.0..sroa_idx.i30, align 8, !tbaa !719, !alias.scope !1973
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ak = phi i64 [ %i.aj, %bb.e ], [ 0, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.al = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr nonnull @.str.81, i64 6, i64 noundef 0) #22
  %.sroa.speculated.i.i31 = call i64 @llvm.umin.i64(i64 %i.al, i64 %i.ak)
  %i.am = load i64, ptr %.sroa.4.0..sroa_idx.i30, align 8, !tbaa !1975 ; 2 uses
  %.sroa.speculated4.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.am, i64 %.sroa.speculated.i.i31) ; 2 uses
  %i.an = load ptr, ptr %16, align 8, !tbaa !1976
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %.sroa.speculated4.i.i.i.i
  %i.ap = sub i64 %i.am, %.sroa.speculated4.i.i.i.i ; 2 uses
  store ptr %i.ao, ptr %6, align 8
  store i64 %i.ap, ptr %17, align 8
  %i.aq = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull @.str.81, i64 6, i64 noundef -1) #22
  %i.ar = add i64 %i.aq, 1
  %i.as = call i64 @llvm.usub.sat.i64(i64 %i.ap, i64 %i.ar)
  %i.at = load i64, ptr %17, align 8, !tbaa !1975 ; 2 uses
  %i.au = sub i64 %i.at, %i.as
  %i.av = load ptr, ptr %6, align 8, !tbaa !1976  ; 7 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.at, i64 %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  switch i64 %.sroa.speculated.i.i.i.i, label %.thread176 [
    i64 4, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i
    i64 5, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i58
  ]

_ZN4llvmneENS_9StringRefES0_.exit.i.i:            ; preds = %bb.f
  %i.aw = load i32, ptr %i.av, align 1
  %i.ax = icmp ne i32 %i.aw, 930248560
  %i.ay = zext i1 %i.ax to i32
  %.not.i.i32 = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i32, label %.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i38

_ZN4llvmneENS_9StringRefES0_.exit.i.i38:          ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i
  %i.az = load i32, ptr %i.av, align 1
  %i.ba = icmp ne i32 %i.az, 947025776
  %i.bb = zext i1 %i.ba to i32
  %.not.i.i40 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i40, label %.thread, label %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit73

_ZN4llvmneENS_9StringRefES0_.exit.i.i58:          ; preds = %bb.f
  %i.bc = load i32, ptr %i.av, align 1
  %i.bd = xor i32 %i.bc, 829585264
  %i.be = getelementptr i8, ptr %i.av, i64 4
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = zext i8 %i.bf to i32
  %i.bh = xor i32 %i.bg, 48
  %i.bi = or i32 %i.bd, %i.bh
  %i.bj = icmp ne i32 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  %.not.i.i60 = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i60, label %.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i68

_ZN4llvmneENS_9StringRefES0_.exit.i.i68:          ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i58
  %i.bl = load i32, ptr %i.av, align 1
  %i.bm = xor i32 %i.bl, 829585264
  %i.bn = getelementptr i8, ptr %i.av, i64 4
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = zext i8 %i.bo to i32
  %i.bq = xor i32 %i.bp, 49
  %i.br = or i32 %i.bm, %i.bq
  %i.bs = icmp ne i32 %i.br, 0
  %i.bt = zext i1 %i.bs to i32
  %.not.i.i70 = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i70, label %.thread, label %.thread176

_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit73: ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i38
  %i.bu = load i32, ptr %i.av, align 1
  %i.bv = icmp ne i32 %i.bu, 963802992
  %i.bw = zext i1 %i.bv to i32
  %bcmp.i.i.i.i49.fr = freeze i32 %i.bw
  %.not.i.i50 = icmp eq i32 %bcmp.i.i.i.i49.fr, 0 ; 2 uses
  %spec.select = select i1 %.not.i.i50, ptr @.str.87, ptr @.str.83
  br i1 %.not.i.i50, label %.thread, label %.thread176

.thread:                                          ; preds = %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit73, %_ZN4llvmneENS_9StringRefES0_.exit.i.i58, %_ZN4llvmneENS_9StringRefES0_.exit.i.i38, %_ZN4llvmneENS_9StringRefES0_.exit.i.i, %_ZN4llvmneENS_9StringRefES0_.exit.i.i68
  %i.bx = phi ptr [ @.str.89, %_ZN4llvmneENS_9StringRefES0_.exit.i.i68 ], [ %spec.select, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit73 ], [ @.str.83, %_ZN4llvmneENS_9StringRefES0_.exit.i.i ], [ @.str.85, %_ZN4llvmneENS_9StringRefES0_.exit.i.i38 ], [ @.str.89, %_ZN4llvmneENS_9StringRefES0_.exit.i.i58 ]
  %.sroa.20.4161175 = phi i64 [ 8, %_ZN4llvmneENS_9StringRefES0_.exit.i.i68 ], [ 9, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit73 ], [ 9, %_ZN4llvmneENS_9StringRefES0_.exit.i.i ], [ 9, %_ZN4llvmneENS_9StringRefES0_.exit.i.i38 ], [ 8, %_ZN4llvmneENS_9StringRefES0_.exit.i.i58 ]
  br label %.thread176

.thread176:                                       ; preds = %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit73, %bb.f, %_ZN4llvmneENS_9StringRefES0_.exit.i.i68, %.thread
  %i.by = phi ptr [ %i.bx, %.thread ], [ @.str.91, %_ZN4llvmneENS_9StringRefES0_.exit.i.i68 ], [ @.str.91, %bb.f ], [ @.str.91, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit73 ]
  %i.bz = phi i64 [ %.sroa.20.4161175, %.thread ], [ 5, %_ZN4llvmneENS_9StringRefES0_.exit.i.i68 ], [ 5, %bb.f ], [ 5, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit73 ]
  %i.ca = load ptr, ptr %18, align 8, !tbaa !1221, !nonnull !415, !align !416
  %i.cb = call noundef ptr @_ZN4llvm4Type9getInt1TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.ca) #22
  %i.cc = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction17EmitPPCBuiltinCpuEjPN4llvm4TypeENS2_9StringRefE(ptr noundef nonnull align 8 dereferenceable(6288) %0, i32 noundef 224, ptr noundef %i.cb, ptr nonnull %i.by, i64 %i.bz) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  store i8 1, ptr %20, align 1, !tbaa !1277
  store ptr @.str.92, ptr %11, align 8, !tbaa !38
  store i8 3, ptr %19, align 8, !tbaa !1278
  %i.cd = load ptr, ptr %i.c, align 8, !tbaa !670, !nonnull !415, !align !416
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 232
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1211, !nonnull !415, !align !416
  %i.cg = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #23 ; 4 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.cg, ptr noundef nonnull align 8 dereferenceable(8) %i.cf, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef %1, ptr noundef null) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  store i8 1, ptr %22, align 1, !tbaa !1277
  store ptr @.str.93, ptr %12, align 8, !tbaa !38
  store i8 3, ptr %21, align 8, !tbaa !1278
  %i.ch = load ptr, ptr %i.c, align 8, !tbaa !670, !nonnull !415, !align !416
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 232
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !1211, !nonnull !415, !align !416
  %i.ck = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #23 ; 3 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.ck, ptr noundef nonnull align 8 dereferenceable(8) %i.cj, ptr noundef nonnull align 8 dereferenceable(34) %12, ptr noundef %1, ptr noundef null) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %i.cl = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 3) #22 ; 3 uses
  call void @_ZN4llvm10CondBrInstC1EPNS_5ValueEPNS_10BasicBlockES4_NS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.cl, ptr noundef %i.cc, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.ck, ptr null, i64 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store i16 257, ptr %23, align 8
  %i.cm = load ptr, ptr %24, align 8, !tbaa !1369, !nonnull !415, !align !416 ; 2 uses
  %.sroa.0.0.copyload.i.i74 = load ptr, ptr %15, align 8
  %.sroa.2.0.copyload.i.i76 = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !656
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull %i.cl, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr %.sroa.0.0.copyload.i.i74, i64 %.sroa.2.0.copyload.i.i76) #22, !inline_history !18
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %13, ptr noundef nonnull %i.cl) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  store ptr %i.cg, ptr %14, align 8, !tbaa !723
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  store ptr %i.cq, ptr %15, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.cr = load ptr, ptr %.027150, align 8, !tbaa !1432 ; 2 uses
  %i.cs = load ptr, ptr %18, align 8, !tbaa !1221, !nonnull !415, !align !416
  %.not.i.i78 = icmp ne ptr %i.cr, null
  %i.ct = zext i1 %.not.i.i78 to i32              ; 2 uses
  %i.cu = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 %i.ct) #22 ; 3 uses
  call void @_ZN4llvm10ReturnInstC1ERNS_11LLVMContextEPNS_5ValueENS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.cu, ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr noundef %i.cr, i32 %i.ct, ptr null, i64 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i16 257, ptr %25, align 8
  %i.cv = load ptr, ptr %24, align 8, !tbaa !1369, !nonnull !415, !align !416 ; 2 uses
  %.sroa.0.0.copyload.i.i79 = load ptr, ptr %15, align 8
  %.sroa.2.0.copyload.i.i81 = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !656
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8
  call void %i.cy(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr noundef nonnull %i.cu, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i.i79, i64 %.sroa.2.0.copyload.i.i81) #22, !inline_history !21
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %13, ptr noundef nonnull %i.cu) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.cz = getelementptr inbounds nuw i8, ptr %.027150, i64 176 ; 2 uses
  %.not.not = icmp eq ptr %i.cz, %i.k
  br i1 %.not.not, label %.loopexit, label %bb.a

.loopexit:                                        ; preds = %.thread176, %.lr.ph.a, %.critedge
  %26 = load ptr, ptr %9, align 8, !tbaa !628     ; 2 uses
  %27 = icmp eq ptr %26, %i.h
  br i1 %27, label %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEPNS_10BasicBlockEELj3EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %.loopexit
  call void @free(ptr noundef %26) #22
  br label %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEPNS_10BasicBlockEELj3EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEPNS_10BasicBlockEELj3EED2Ev.exit: ; preds = %.loopexit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  ret void
}

declare noundef ptr @_ZN5clang7CodeGen15CodeGenFunction17EmitPPCBuiltinCpuEjPN4llvm4TypeENS2_9StringRefE(ptr noundef nonnull align 8 dereferenceable(6288), i32 noundef, ptr noundef, ptr, i64) local_unnamed_addr #3

declare noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16EmitRISCVCpuInitEv(ptr noundef nonnull align 8 dereferenceable(6288)) local_unnamed_addr #3

declare noundef ptr @_ZN5clang7CodeGen15CodeGenFunction20EmitRISCVCpuSupportsEN4llvm8ArrayRefINS2_9StringRefEEE(ptr noundef nonnull align 8 dereferenceable(6288), ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL32CreateMultiVersionResolverReturnRN5clang7CodeGen13CodeGenModuleEPN4llvm8FunctionERNS0_11CGBuilderTyES5_b(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %7 = alloca %"class.llvm::SmallVector.1763", align 8 ; 10 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  br i1 %3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1221, !nonnull !415, !align !416
  %.not.i.i = icmp ne ptr %2, null
  %i.c = zext i1 %.not.i.i to i32                 ; 2 uses
  %i.d = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 %i.c) #22 ; 3 uses
  tail call void @_ZN4llvm10ReturnInstC1ERNS_11LLVMContextEPNS_5ValueENS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef %2, i32 %i.c, ptr null, i64 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i16 257, ptr %i.e, align 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1369, !nonnull !415, !align !416 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.h, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !656
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %i.d, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #22, !inline_history !21
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.m = load i16, ptr %i.l, align 2, !tbaa !772  ; 2 uses
  %i.n = trunc i16 %i.m to i1
  br i1 %i.n, label %bb.d, label %_ZN4llvm8Function9arg_beginEv.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #22
  %.pre.i = load i16, ptr %i.l, align 2, !tbaa !772
  br label %_ZN4llvm8Function9arg_beginEv.exit.i

_ZN4llvm8Function9arg_beginEv.exit.i:             ; preds = %bb.d, %bb.c
  %i.o = phi i16 [ %i.m, %bb.c ], [ %.pre.i, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !773  ; 5 uses
  %i.r = trunc i16 %i.o to i1
  br i1 %i.r, label %bb.e, label %_ZN4llvm8Function4argsEv.exit

bb.e:                                             ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #22
  %.pre1.i = load ptr, ptr %i.p, align 8, !tbaa !773
  br label %_ZN4llvm8Function4argsEv.exit

_ZN4llvm8Function4argsEv.exit:                    ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i, %bb.e
  %i.s = phi ptr [ %i.q, %_ZN4llvm8Function9arg_beginEv.exit.i ], [ %.pre1.i, %bb.e ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.u = load i32, ptr %i.t, align 8, !tbaa !774
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %i.s, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.x, ptr %7, align 8, !tbaa !628
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.y, align 8, !tbaa !629
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 10, ptr %i.z, align 4, !tbaa !630
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = ptrtoint ptr %i.q to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 4 uses
  %i.ad = sdiv exact i64 %i.ac, 40                ; 3 uses
  %i.ae = icmp ugt i64 %i.ad, 10
  br i1 %i.ae, label %bb.f, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

bb.f:                                             ; preds = %_ZN4llvm8Function4argsEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(96) %7, ptr noundef nonnull %i.x, i64 noundef %i.ad, i64 noundef 8) #22
  %.pre.i.i = load i32, ptr %i.y, align 8, !tbaa !629
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i: ; preds = %bb.f, %_ZN4llvm8Function4argsEv.exit
  %i.af = phi i32 [ 0, %_ZN4llvm8Function4argsEv.exit ], [ %.pre.i.i, %bb.f ] ; 2 uses
  %i.ag = icmp sgt i64 %i.ac, 0
  br i1 %i.ag, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj10EEC2INS_16pointer_iteratorIPNS_8ArgumentES7_EEEERKNS_14iterator_rangeIT_EE.exit

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i:             ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.ah = zext i32 %i.af to i64
  %i.ai = load ptr, ptr %7, align 8, !tbaa !628
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ah ; 3 uses
  %i.ak = udiv i64 %i.ac, 40                      ; 3 uses
  %i.al = icmp ugt i64 %i.ac, 39
  %.neg = sext i1 %i.al to i64
  %i.am = add nuw nsw i64 %i.ak, 1
  %i.an = add nsw i64 %i.am, %.neg                ; 3 uses
  %min.iters.check = icmp ult i64 %i.an, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i
  %n.vec = and i64 %i.an, -4                      ; 5 uses
  %i.ao = sub nsw i64 %i.ak, %n.vec
  %i.ap = shl nsw i64 %n.vec, 3
  %i.aq = getelementptr i8, ptr %i.aj, i64 %i.ap
  %i.ar = mul i64 %n.vec, 40
  %i.as = getelementptr i8, ptr %i.q, i64 %i.ar
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %pointer.phi = phi ptr [ %i.q, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <2 x i64> <i64 0, i64 40> ; 2 uses
  %step.add12 = getelementptr i8, <2 x ptr> %vector.gep, i64 80
  %i.at = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.aj, i64 %i.at ; 2 uses
  %i.au = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %vector.gep, ptr %next.gep, align 8, !tbaa !749
  store <2 x ptr> %step.add12, ptr %i.au, align 8, !tbaa !749
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 160
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !1977

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.an, %n.vec
  br i1 %cmp.n, label %_ZN4llvm11SmallVectorIPNS_5ValueELj10EEC2INS_16pointer_iteratorIPNS_8ArgumentES7_EEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i, %middle.block
  %.010.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ak, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.ao, %middle.block ]
  %.049.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.aj, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.aq, %middle.block ]
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.q, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.as, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ay, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.049.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.049.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  store ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i, ptr %.049.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !749
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ay = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i, -1
  %i.az = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.az, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj10EEC2INS_16pointer_iteratorIPNS_8ArgumentES7_EEEERKNS_14iterator_rangeIT_EE.exit, !llvm.loop !1978

_ZN4llvm11SmallVectorIPNS_5ValueELj10EEC2INS_16pointer_iteratorIPNS_8ArgumentES7_EEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %middle.block, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.ba = trunc i64 %i.ad to i32
  %i.bb = add i32 %i.af, %i.ba                    ; 2 uses
  store i32 %i.bb, ptr %i.y, align 8, !tbaa !629
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj10EEC2INS_16pointer_iteratorIPNS_8ArgumentES7_EEEERKNS_14iterator_rangeIT_EE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !754
  br label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit

_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj10EEC2INS_16pointer_iteratorIPNS_8ArgumentES7_EEEERKNS_14iterator_rangeIT_EE.exit, %bb.g
  %i.be = phi ptr [ %i.bd, %bb.g ], [ null, %_ZN4llvm11SmallVectorIPNS_5ValueELj10EEC2INS_16pointer_iteratorIPNS_8ArgumentES7_EEEERKNS_14iterator_rangeIT_EE.exit ]
  %i.bf = load ptr, ptr %7, align 8, !tbaa !628
  %i.bg = zext i32 %i.bb to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i16 257, ptr %i.bh, align 8
  %i.bi = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %i.be, ptr noundef %2, ptr %i.bf, i64 %i.bg, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef null) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 2 ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !772
  %i.bl = and i16 %i.bk, -4
  %i.bm = or disjoint i16 %i.bl, 2
  store i16 %i.bm, ptr %i.bj, align 2, !tbaa !772
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !754
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !778
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !36
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = and i32 %i.bt, 255
  %i.bv = icmp eq i32 %i.bu, 7
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1221, !nonnull !415, !align !416 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i12 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br i1 %i.bv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit
  %i.ca = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 0) #22 ; 3 uses
  call void @_ZN4llvm10ReturnInstC1ERNS_11LLVMContextEPNS_5ValueENS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.ca, ptr noundef nonnull align 8 dereferenceable(8) %i.bx, ptr noundef null, i32 0, ptr null, i64 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
end_hunk_0
