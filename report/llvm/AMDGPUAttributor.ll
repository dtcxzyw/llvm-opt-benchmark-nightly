Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AMDGPUAttributor?download=true
inline.NumInlined: 4234
inline.NumDeleted: 2144
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm10Attributor16getOrCreateAAForIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEEPKT_NS_10IRPositionEPKNS_17AbstractAttributeENS_10DepClassTyEbb:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.jo = ptrtoint ptr %.0.i.i.i.i30 to i64
  store i64 %i.jo, ptr %6, align 8
  %i.jp = call noundef zeroext i1 @_ZN4llvm9SetVectorINS_14PointerIntPairIPNS_14AADepGraphNodeELj1EjNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEENS_11SmallVectorIS8_Lj2EEENS_8DenseSetIS8_NS_12DenseMapInfoIS8_vEEEELj2EE6insertERKS8_(ptr noundef nonnull align 8 dereferenceable(56) %i.jn, ptr noundef nonnull align 8 dereferenceable(8) %6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %.pr = load i32, ptr %i.dp, align 8, !tbaa !491
  %i.jq = icmp eq i32 %.pr, 0
  br i1 %i.jq, label %bb.as, label %_ZN4llvm10Attributor10registerAAIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEERT_S5_.exit.thread

bb.as:                                            ; preds = %_ZN4llvm10Attributor10registerAAIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEERT_S5_.exit
  %i.jr = call noundef zeroext i1 @_ZN4llvm10Attributor19shouldSeedAttributeERNS_17AbstractAttributeE(ptr noundef nonnull align 8 dereferenceable(3312) %0, ptr noundef nonnull align 8 dereferenceable(80) %.0.i.i.i.i30) #26
  br i1 %i.jr, label %_ZN4llvm10Attributor10registerAAIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEERT_S5_.exit.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.js = load ptr, ptr %.0.i.i.i.i30, align 8, !tbaa !21
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 40
  %i.ju = load ptr, ptr %i.jt, align 8
  %i.jv = call noundef nonnull align 8 dereferenceable(80) ptr %i.ju(ptr noundef nonnull align 8 dereferenceable(160) %.0.i.i.i.i30) #26 ; 2 uses
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !21
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 40
  %i.jy = load ptr, ptr %i.jx, align 8
  %i.jz = call noundef i32 %i.jy(ptr noundef nonnull align 8 dereferenceable(80) %i.jv) #26 ; 0 uses
  br label %_ZN4llvm10Attributor16shouldInitializeIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEEbRKNS_10IRPositionERb.exit

_ZN4llvm10Attributor10registerAAIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEERT_S5_.exit.thread: ; preds = %_ZN12_GLOBAL__N_122AAAMDFlatWorkGroupSize17createForPositionERKN4llvm10IRPositionERNS1_10AttributorE.exit, %bb.as, %_ZN4llvm10Attributor10registerAAIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEERT_S5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  store ptr %.0.i.i.i.i30, ptr %8, align 8, !tbaa !1156
  %i.ka = ptrtoint ptr %8 to i64
  %i.kb = call noundef ptr @_ZN4llvm22timeTraceProfilerBeginENS_9StringRefENS_12function_refIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(ptr nonnull @.str.5, i64 10, ptr nonnull @_ZN4llvm12function_refIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEE11callback_fnIZNS_10Attributor16getOrCreateAAForIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEEPKT_NS_10IRPositionEPKNS_17AbstractAttributeENS_10DepClassTyEbbEUlvE_EES6_l, i64 %i.ka) #26 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.kc = load i32, ptr %i.dl, align 4, !tbaa !490
  %i.kd = add i32 %i.kc, 1
  store i32 %i.kd, ptr %i.dl, align 4, !tbaa !490
  %i.ke = load ptr, ptr %.0.i.i.i.i30, align 8, !tbaa !21
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8
  call void %i.kg(ptr noundef nonnull align 8 dereferenceable(176) %.0.i.i.i.i30, ptr noundef nonnull align 8 dereferenceable(3312) %0) #26
  %i.kh = load i32, ptr %i.dl, align 4, !tbaa !490
  %i.ki = add i32 %i.kh, -1
  store i32 %i.ki, ptr %i.dl, align 4, !tbaa !490
  %.not.i31 = icmp eq ptr %i.kb, null
  br i1 %.not.i31, label %_ZN4llvm14TimeTraceScopeD2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZN4llvm10Attributor10registerAAIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEERT_S5_.exit.thread
  call void @_ZN4llvm20timeTraceProfilerEndEPNS_22TimeTraceProfilerEntryE(ptr noundef nonnull %i.kb) #26
  br label %_ZN4llvm14TimeTraceScopeD2Ev.exit

_ZN4llvm14TimeTraceScopeD2Ev.exit:                ; preds = %_ZN4llvm10Attributor10registerAAIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEERT_S5_.exit.thread, %bb.au
  br i1 %.0.ph, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %_ZN4llvm14TimeTraceScopeD2Ev.exit
  %i.kj = load ptr, ptr %.0.i.i.i.i30, align 8, !tbaa !21
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 40
  %i.kl = load ptr, ptr %i.kk, align 8
  %i.km = call noundef nonnull align 8 dereferenceable(80) ptr %i.kl(ptr noundef nonnull align 8 dereferenceable(160) %.0.i.i.i.i30) #26 ; 2 uses
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !21
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 40
  %i.kp = load ptr, ptr %i.ko, align 8
  %i.kq = call noundef i32 %i.kp(ptr noundef nonnull align 8 dereferenceable(80) %i.km) #26 ; 0 uses
  br label %_ZN4llvm10Attributor16shouldInitializeIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEEbRKNS_10IRPositionERb.exit

bb.aw:                                            ; preds = %_ZN4llvm14TimeTraceScopeD2Ev.exit
  %i.kr = load i32, ptr %i.dp, align 8, !tbaa !491
  store i32 1, ptr %i.dp, align 8, !tbaa !491
  %i.ks = call noundef i32 @_ZN4llvm10Attributor8updateAAERNS_17AbstractAttributeE(ptr noundef nonnull align 8 dereferenceable(3312) %0, ptr noundef nonnull align 8 dereferenceable(80) %.0.i.i.i.i30) #26 ; 0 uses
  store i32 %i.kr, ptr %i.dp, align 8, !tbaa !491
  %.not27 = icmp eq ptr %3, null
  br i1 %.not27, label %_ZN4llvm10Attributor16shouldInitializeIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEEbRKNS_10IRPositionERb.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kt = load ptr, ptr %.0.i.i.i.i30, align 8, !tbaa !21
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 40
  %i.kv = load ptr, ptr %i.ku, align 8
  %i.kw = call noundef nonnull align 8 dereferenceable(80) ptr %i.kv(ptr noundef nonnull align 8 dereferenceable(160) %.0.i.i.i.i30) #26 ; 2 uses
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !21
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  %i.kz = load ptr, ptr %i.ky, align 8
  %i.la = call noundef zeroext i1 %i.kz(ptr noundef nonnull align 8 dereferenceable(80) %i.kw) #26
  br i1 %i.la, label %bb.ay, label %_ZN4llvm10Attributor16shouldInitializeIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEEbRKNS_10IRPositionERb.exit

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN4llvm10Attributor16recordDependenceERKNS_17AbstractAttributeES3_NS_10DepClassTyE(ptr noundef nonnull align 8 dereferenceable(3312) %0, ptr noundef nonnull align 8 dereferenceable(80) %.0.i.i.i.i30, ptr noundef nonnull align 8 dereferenceable(80) %3, i32 noundef %4) #26
  br label %_ZN4llvm10Attributor16shouldInitializeIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEEbRKNS_10IRPositionERb.exit

_ZN4llvm10Attributor16shouldInitializeIN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeEEEbRKNS_10IRPositionERb.exit: ; preds = %bb.j, %bb.g, %bb.f, %bb.e, %_ZN4llvm12DebugCounter13shouldExecuteERNS0_11CounterInfoE.exit, %bb.aw, %bb.ax, %bb.ay, %bb.av, %bb.at, %bb.h, %bb.i, %_ZNK4llvm10IRPosition14getAnchorScopeEv.exit.thread19.i, %bb.o, %_ZNK4llvm10IRPosition14getAnchorScopeEv.exit.thread.i
  %.3 = phi ptr [ null, %_ZNK4llvm10IRPosition14getAnchorScopeEv.exit.thread.i ], [ null, %_ZN4llvm12DebugCounter13shouldExecuteERNS0_11CounterInfoE.exit ], [ %.0.i.i.i.i30, %bb.at ], [ %.0.i.i.i.i30, %bb.aw ], [ %.0.i.i.i.i30, %bb.ax ], [ %.0.i.i.i.i30, %bb.ay ], [ %.0.i.i.i.i30, %bb.av ], [ null, %bb.h ], [ null, %bb.i ], [ %i.bf, %bb.g ], [ null, %_ZNK4llvm10IRPosition14getAnchorScopeEv.exit.thread19.i ], [ null, %bb.o ], [ %i.bf, %bb.e ], [ %i.bf, %bb.f ], [ null, %bb.j ]
  ret ptr %.3
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122AAAMDFlatWorkGroupSizeD0Ev(ptr noundef nonnull align 8 dereferenceable(176) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4llvm12StateWrapperINS_17IntegerRangeStateENS_17AbstractAttributeEJjEED2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 176) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122AAAMDFlatWorkGroupSize10initializeERN4llvm10AttributorE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3312) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::ConstantRange", align 8 ; 9 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 4 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 4 uses
  %5 = alloca %"struct.llvm::IntegerRangeState", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.a, align 8 ; 2 uses
  %i.b = and i64 %.0.copyload.i.i.i.i.i.i, 3
  %i.c = icmp eq i64 %i.b, 3                      ; 2 uses
  %i.d = and i64 %.0.copyload.i.i.i.i.i.i, -4
  %i.e = inttoptr i64 %i.d to ptr                 ; 4 uses
  br i1 %i.c, label %bb.b, label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !487
  br label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i

_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i:   ; preds = %bb.b, %bb.a
  %.0.i.i = phi ptr [ %i.g, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %i.h = load i8, ptr %.0.i.i, align 8, !tbaa !302 ; 2 uses
  %i.i = icmp ugt i8 %i.h, 29
  br i1 %i.i, label %bb.c, label %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i

bb.c:                                             ; preds = %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i
  switch i8 %i.h, label %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i [
    i8 88, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
    i8 36, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
    i8 42, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
  ]

_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i: ; preds = %bb.c, %bb.c, %bb.c
  %i.j = tail call noundef ptr @_ZNK4llvm10IRPosition21getAssociatedArgumentEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #26 ; 2 uses
  %.not11.i = icmp eq ptr %i.j, null
  br i1 %.not11.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !489
  br label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit

bb.e:                                             ; preds = %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.i
  %i.m = getelementptr inbounds i8, ptr %.0.i.i, i64 -32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !307
  %i.o = tail call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.n) #26 ; 3 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i8, ptr %i.o, align 8, !tbaa !302
  %i.q = icmp eq i8 %i.p, 14
  %spec.select.i.i.i = select i1 %i.q, ptr %i.o, ptr null
  br label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit

_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i: ; preds = %bb.c, %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i
  br i1 %i.c, label %bb.g, label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i

bb.g:                                             ; preds = %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !487
  br label %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i

_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i: ; preds = %bb.g, %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i
  %.0.i.i13.i = phi ptr [ %i.s, %bb.g ], [ %i.e, %_ZN4llvm19dyn_cast_if_presentINS_8FunctionENS_5ValueEEEDaPT0_.exit.i ] ; 4 uses
  %i.t = load i8, ptr %.0.i.i13.i, align 8, !tbaa !302 ; 2 uses
  switch i8 %i.t, label %bb.i [
    i8 14, label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit
    i8 23, label %bb.h
  ]

bb.h:                                             ; preds = %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i13.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !489
  br label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit

bb.i:                                             ; preds = %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i
  %i.w = icmp ugt i8 %i.t, 29
  br i1 %i.w, label %bb.j, label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit

bb.j:                                             ; preds = %bb.i
  %i.x = tail call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %.0.i.i13.i) #26
  br label %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit

_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit: ; preds = %bb.d, %bb.e, %bb.f, %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i, %bb.h, %bb.i, %bb.j
  %.2.i = phi ptr [ %.0.i.i13.i, %_ZNK4llvm10IRPosition14getAnchorValueEv.exit.i.i ], [ null, %bb.i ], [ %i.v, %bb.h ], [ %i.x, %bb.j ], [ null, %bb.e ], [ %spec.select.i.i.i, %bb.f ], [ %i.l, %bb.d ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !504, !nonnull !29, !align !44
  %i.aa = getelementptr i8, ptr %i.z, i64 312     ; 2 uses
  %.val11 = load ptr, ptr %i.aa, align 8, !tbaa !527 ; 2 uses
  %i.ab = load ptr, ptr %.val11, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef nonnull align 8 dereferenceable(520232) ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(1728) %.val11, ptr noundef nonnull align 8 dereferenceable(140) %.2.i) #26, !inline_history !1157
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 344
  %i.ag = getelementptr inbounds nuw i8, ptr %.2.i, i64 2 ; 2 uses
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !125
  %i.ai = lshr i16 %i.ah, 4
  %i.aj = and i16 %i.ai, 1023
  %i.ak = zext nneg i16 %i.aj to i32
  %i.al = tail call i64 @_ZNK4llvm15AMDGPUSubtarget27getDefaultFlatWorkGroupSizeEj(ptr noundef nonnull align 8 dereferenceable(48) %i.af, i32 noundef %i.ak) #26 ; 2 uses
  %.sroa.022.0.extract.trunc = trunc i64 %i.al to i32 ; 2 uses
  %.sroa.6.0.extract.shift = lshr i64 %i.al, 32
  %.sroa.6.0.extract.trunc = trunc nuw i64 %.sroa.6.0.extract.shift to i32 ; 2 uses
  %.val = load ptr, ptr %i.aa, align 8, !tbaa !527 ; 2 uses
  %i.am = load ptr, ptr %.val, align 8, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call noundef nonnull align 8 dereferenceable(520232) ptr %i.ao(ptr noundef nonnull align 8 dereferenceable(1728) %.val, ptr noundef nonnull align 8 dereferenceable(140) %.2.i) #26, !inline_history !6
  %i.aq = tail call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo23getMinFlatWorkGroupSizeERKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(520232) %i.ap) #26 ; 2 uses
  %i.ar = tail call { i64, i64 } @_ZN4llvm6AMDGPU23getIntegerPairAttributeERKNS_8FunctionENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(140) %.2.i, ptr nonnull @.str.43, i64 27, i1 noundef zeroext false) #26 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 1
  %i.at = and i64 %i.as, 4294967296
  %.not = icmp eq i64 %i.at, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit
  %i.au = extractvalue { i64, i64 } %i.ar, 0      ; 2 uses
  %.sroa.013.0.extract.trunc = trunc i64 %i.au to i32 ; 2 uses
  %i.av = icmp ne i32 %i.aq, %.sroa.013.0.extract.trunc
  %.sroa.013.4.extract.shift = lshr i64 %i.au, 32 ; 2 uses
  %.sroa.013.4.extract.trunc = trunc nuw i64 %.sroa.013.4.extract.shift to i32
  %i.aw = icmp ne i64 %.sroa.013.4.extract.shift, 1024
  %.not3.i = or i1 %i.av, %i.aw                   ; 3 uses
  %spec.select = select i1 %.not3.i, i32 %.sroa.013.0.extract.trunc, i32 %.sroa.022.0.extract.trunc
  %spec.select25 = select i1 %.not3.i, i32 %.sroa.013.4.extract.trunc, i32 %.sroa.6.0.extract.trunc
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit
  %.sroa.022.0 = phi i32 [ %.sroa.022.0.extract.trunc, %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit ], [ %spec.select, %bb.k ] ; 2 uses
  %.sroa.6.0 = phi i32 [ %.sroa.6.0.extract.trunc, %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit ], [ %spec.select25, %bb.k ] ; 2 uses
  %.0 = phi i1 [ false, %_ZNK4llvm10IRPosition21getAssociatedFunctionEv.exit ], [ %.not3.i, %bb.k ]
  %i.ax = icmp eq i32 %.sroa.022.0, %i.aq
  %i.ay = icmp eq i32 %.sroa.6.0, 1024
  %i.az = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %i.az, label %bb.ai, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.ba = zext i32 %.sroa.022.0 to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 32, ptr %i.bb, align 8, !tbaa !594
  store i64 %i.ba, ptr %3, align 8, !tbaa !37
  %6 = add i32 %.sroa.6.0, 1
  %7 = zext i32 %6 to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 32, ptr %i.bc, align 8, !tbaa !594
  store i64 %7, ptr %4, align 8, !tbaa !37
  call void @_ZN4llvm13ConstantRangeC1ENS_5APIntES1_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dereferenceable(16) %3, ptr nofree noundef nonnull align 8 dereferenceable(16) %4) #26
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !594
  %i.be = icmp ugt i32 %i.bd, 64
  br i1 %i.be, label %bb.n, label %_ZN4llvm5APIntD2Ev.exit

bb.n:                                             ; preds = %bb.m
  %i.bf = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %_ZN4llvm5APIntD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.bf) #27
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.m, %bb.n, %bb.o
  %i.bh = load i32, ptr %i.bb, align 8, !tbaa !594
  %i.bi = icmp ugt i32 %i.bh, 64
  br i1 %i.bi, label %bb.p, label %_ZN4llvm5APIntD2Ev.exit12

bb.p:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.bj = load ptr, ptr %3, align 8, !tbaa !37    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %_ZN4llvm5APIntD2Ev.exit12, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.bj) #27
  br label %_ZN4llvm5APIntD2Ev.exit12

_ZN4llvm5APIntD2Ev.exit12:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.p, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm17IntegerRangeStateE, i64 16), ptr %5, align 8, !tbaa !21
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !594 ; 3 uses
  store i32 %i.bn, ptr %i.bl, align 8, !tbaa !592
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store i32 %i.bn, ptr %i.bp, align 8, !tbaa !594
  %i.bq = icmp ult i32 %i.bn, 65
  br i1 %i.bq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit12
  %i.br = load i64, ptr %2, align 8, !tbaa !37
  store i64 %i.br, ptr %i.bo, align 8, !tbaa !37
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i.i

bb.s:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit12
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %i.bo, ptr noundef nonnull align 8 dereferenceable(32) %2) #26
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i.i

_ZN4llvm5APIntC2ERKS0_.exit.i.i:                  ; preds = %bb.s, %bb.r
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !594 ; 2 uses
  store i32 %i.bw, ptr %i.bu, align 8, !tbaa !594
  %i.bx = icmp ult i32 %i.bw, 65
  br i1 %i.bx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i
  %i.by = load i64, ptr %i.bt, align 8, !tbaa !37
  store i64 %i.by, ptr %i.bs, align 8, !tbaa !37
  br label %_ZN4llvm17IntegerRangeStateC2ERKNS_13ConstantRangeE.exit

bb.u:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.bs, ptr noundef nonnull align 8 dereferenceable(12) %i.bt) #26
  br label %_ZN4llvm17IntegerRangeStateC2ERKNS_13ConstantRangeE.exit

_ZN4llvm17IntegerRangeStateC2ERKNS_13ConstantRangeE.exit: ; preds = %bb.t, %bb.u
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.ca = load i32, ptr %i.bm, align 8, !tbaa !594
  call void @_ZN4llvm13ConstantRangeC1Ejb(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, i32 noundef %i.ca, i1 noundef zeroext true) #26
  %i.cb = load ptr, ptr %0, align 8, !tbaa !21
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = call noundef nonnull align 8 dereferenceable(80) ptr %i.cd(ptr noundef nonnull align 8 dereferenceable(160) %0) #26
  %i.cf = call noundef i32 @_ZN4llvm27clampStateAndIndicateChangeINS_17IntegerRangeStateEEENS_12ChangeStatusERT_RKS3_(ptr noundef nonnull align 8 dereferenceable(80) %i.ce, ptr noundef nonnull align 8 dereferenceable(80) %5) ; 0 uses
  br i1 %.0, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm17IntegerRangeStateC2ERKNS_13ConstantRangeE.exit
  %i.cg = load i16, ptr %i.ag, align 2, !tbaa !125
  %i.ch = lshr i16 %i.cg, 4
  %i.ci = and i16 %i.ch, 1023
  switch i16 %i.ci, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit [
    i16 91, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
    i16 76, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
    i16 87, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
    i16 88, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
    i16 89, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
    i16 90, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
    i16 96, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
    i16 93, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
    i16 95, label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
  ]

_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread: ; preds = %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %_ZN4llvm17IntegerRangeStateC2ERKNS_13ConstantRangeE.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !21
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = call noundef i32 %i.cm(ptr noundef nonnull align 8 dereferenceable(80) %i.cj) #26 ; 0 uses
  br label %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit

_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit:        ; preds = %bb.v, %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit.thread
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm17IntegerRangeStateE, i64 16), ptr %5, align 8, !tbaa !21
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !594
  %i.cq = icmp ugt i32 %i.cp, 64
  br i1 %i.cq, label %bb.w, label %_ZN4llvm5APIntD2Ev.exit.i.i

bb.w:                                             ; preds = %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !37 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %_ZN4llvm5APIntD2Ev.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZdaPv(ptr noundef nonnull %i.cs) #27, !inline_history !595
  br label %_ZN4llvm5APIntD2Ev.exit.i.i

_ZN4llvm5APIntD2Ev.exit.i.i:                      ; preds = %bb.x, %bb.w, %_ZN4llvm6AMDGPU17isEntryFunctionCCEj.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !594
  %i.cw = icmp ugt i32 %i.cv, 64
  br i1 %i.cw, label %bb.y, label %_ZN4llvm13ConstantRangeD2Ev.exit.i

bb.y:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i
  %i.cx = load ptr, ptr %i.bz, align 8, !tbaa !37 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_ZN4llvm13ConstantRangeD2Ev.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZdaPv(ptr noundef nonnull %i.cx) #27, !inline_history !595
  br label %_ZN4llvm13ConstantRangeD2Ev.exit.i

_ZN4llvm13ConstantRangeD2Ev.exit.i:               ; preds = %bb.z, %bb.y, %_ZN4llvm5APIntD2Ev.exit.i.i
  %i.cz = load i32, ptr %i.bu, align 8, !tbaa !594
  %i.da = icmp ugt i32 %i.cz, 64
  br i1 %i.da, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit.i1.i

bb.aa:                                            ; preds = %_ZN4llvm13ConstantRangeD2Ev.exit.i
  %i.db = load ptr, ptr %i.bs, align 8, !tbaa !37 ; 2 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %_ZN4llvm5APIntD2Ev.exit.i1.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.db) #27, !inline_history !595
  br label %_ZN4llvm5APIntD2Ev.exit.i1.i

_ZN4llvm5APIntD2Ev.exit.i1.i:                     ; preds = %bb.ab, %bb.aa, %_ZN4llvm13ConstantRangeD2Ev.exit.i
  %i.dd = load i32, ptr %i.bp, align 8, !tbaa !594
  %i.de = icmp ugt i32 %i.dd, 64
  br i1 %i.de, label %bb.ac, label %_ZN4llvm17IntegerRangeStateD2Ev.exit

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i1.i
  %i.df = load ptr, ptr %i.bo, align 8, !tbaa !37 ; 2 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %_ZN4llvm17IntegerRangeStateD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.df) #27, !inline_history !595
  br label %_ZN4llvm17IntegerRangeStateD2Ev.exit

_ZN4llvm17IntegerRangeStateD2Ev.exit:             ; preds = %_ZN4llvm5APIntD2Ev.exit.i1.i, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.dh = load i32, ptr %i.bv, align 8, !tbaa !594
  %i.di = icmp ugt i32 %i.dh, 64
  br i1 %i.di, label %bb.ae, label %_ZN4llvm5APIntD2Ev.exit.i

bb.ae:                                            ; preds = %_ZN4llvm17IntegerRangeStateD2Ev.exit
  %i.dj = load ptr, ptr %i.bt, align 8, !tbaa !37 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %_ZN4llvm5APIntD2Ev.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @_ZdaPv(ptr noundef nonnull %i.dj) #27
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.af, %bb.ae, %_ZN4llvm17IntegerRangeStateD2Ev.exit
  %i.dl = load i32, ptr %i.bm, align 8, !tbaa !594
  %i.dm = icmp ugt i32 %i.dl, 64
  br i1 %i.dm, label %bb.ag, label %_ZN4llvm13ConstantRangeD2Ev.exit

bb.ag:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i
  %i.dn = load ptr, ptr %2, align 8, !tbaa !37    ; 2 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %_ZN4llvm13ConstantRangeD2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_ZdaPv(ptr noundef nonnull %i.dn) #27
  br label %_ZN4llvm13ConstantRangeD2Ev.exit

_ZN4llvm13ConstantRangeD2Ev.exit:                 ; preds = %_ZN4llvm5APIntD2Ev.exit.i, %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.ai

bb.ai:                                            ; preds = %bb.l, %_ZN4llvm13ConstantRangeD2Ev.exit
  ret void
}
end_hunk_0
