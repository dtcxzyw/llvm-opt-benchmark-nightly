Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGStmtOpenMP?download=true
inline.NumInlined: 16070
inline.NumDeleted: 7216
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 22
begin_hunk_0_@"_ZN5clang7CodeGen15RegionCodeGenTy10CallbackFnIZNS0_15CodeGenFunction22EmitOMPWorksharingLoopERKNS_16OMPLoopDirectiveEPNS_4ExprERKN4llvm12function_refIFSt4pairINS0_6LValueESC_ERS3_RKNS_22OMPExecutableDirectiveEEEERKNSA_IFSB_IPNS9_5ValueESN_ESE_SH_NS0_7AddressESP_EEEE3$_1EEvlSE_RNS0_15PrePostActionTyE":bb.a
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.ad, align 4, !tbaa !99
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 648
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !1664
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.ah = load ptr, ptr %i.aa, align 8, !tbaa !92
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 272
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(3696) %i.aa, ptr noundef nonnull align 8 dereferenceable(6288) %1, i32 %.sroa.0.0.copyload.i.i, i32 noundef %i.af, ptr noundef nonnull align 4 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(208) %3) #21, !inline_history !4886
  %i.ak = load i8, ptr %i.o, align 8, !tbaa !1663, !range !742, !noundef !336
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %"_ZZN5clang7CodeGen15CodeGenFunction22EmitOMPWorksharingLoopERKNS_16OMPLoopDirectiveEPNS_4ExprERKN4llvm12function_refIFSt4pairINS0_6LValueESA_ERS1_RKNS_22OMPExecutableDirectiveEEEERKNS8_IFS9_IPNS7_5ValueESL_ESC_SF_NS0_7AddressESN_EEEENK3$_1clESC_RNS0_15PrePostActionTyE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.am = load ptr, ptr %i.ab, align 8, !tbaa !4887, !nonnull !336, !align !337
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !775
  %i.ap = call { ptr, i64 } @_ZN5clang11OMPChildren11getChildrenEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ao) #21
  %i.aq = extractvalue { ptr, i64 } %i.ap, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 96
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !777
  call void @_ZN5clang7CodeGen15CodeGenFunction15EmitIgnoredExprEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef %i.as) #21
  br label %"_ZZN5clang7CodeGen15CodeGenFunction22EmitOMPWorksharingLoopERKNS_16OMPLoopDirectiveEPNS_4ExprERKN4llvm12function_refIFSt4pairINS0_6LValueESA_ERS1_RKNS_22OMPExecutableDirectiveEEEERKNS8_IFS9_IPNS7_5ValueESL_ESC_SF_NS0_7AddressESN_EEEENK3$_1clESC_RNS0_15PrePostActionTyE.exit"

"_ZZN5clang7CodeGen15CodeGenFunction22EmitOMPWorksharingLoopERKNS_16OMPLoopDirectiveEPNS_4ExprERKN4llvm12function_refIFSt4pairINS0_6LValueESA_ERS1_RKNS_22OMPExecutableDirectiveEEEERKNS8_IFS9_IPNS7_5ValueESL_ESC_SF_NS0_7AddressESN_EEEENK3$_1clESC_RNS0_15PrePostActionTyE.exit": ; preds = %bb.a, %bb.b
  %i.at = load ptr, ptr %i.ab, align 8, !tbaa !4887, !nonnull !336, !align !337
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !775
  %i.aw = call { ptr, i64 } @_ZN5clang11OMPChildren11getChildrenEv(ptr noundef nonnull align 8 dereferenceable(16) %i.av) #21
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !777
  call void @_ZN5clang7CodeGen15CodeGenFunction15EmitIgnoredExprEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef %i.az) #21
  %i.ba = load ptr, ptr %i.ab, align 8, !tbaa !4887, !nonnull !336, !align !337 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !4888, !nonnull !336, !align !337 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 56
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !800, !nonnull !336, !align !337 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 2064
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !795
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 2072
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !796
  %.sroa.0.0.copyload.i6.i = load i64, ptr %i.bc, align 8, !tbaa !727
  %i.bj = load i8, ptr %i.o, align 8, !tbaa !1663, !range !742, !noundef !336
  %i.bk = trunc nuw i8 %i.bj to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !775
  %i.bn = call { ptr, i64 } @_ZN5clang11OMPChildren11getChildrenEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #21
  %i.bo = extractvalue { ptr, i64 } %i.bn, 0
  %..i = select i1 %i.bk, i64 224, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %..i
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !777
  %i.br = load i8, ptr %i.o, align 8, !tbaa !1663, !range !742, !noundef !336
  %i.bs = trunc nuw i8 %i.br to i1
  %.sink3.i = select i1 %i.bs, i64 144, i64 48
  %i.bt = load ptr, ptr %i.ab, align 8, !tbaa !4887, !nonnull !336, !align !337
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !775
  %i.bw = call { ptr, i64 } @_ZN5clang11OMPChildren11getChildrenEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bv) #21
  %i.bx = extractvalue { ptr, i64 } %i.bw, 0
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.sink3.i
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !777
  %i.ca = ptrtoint ptr %i.bg to i64
  %i.cb = ptrtoint ptr %i.bi to i64
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = icmp ne i64 %i.cc, %.sroa.0.0.copyload.i6.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.ce = load ptr, ptr %i.ab, align 8, !tbaa !4887, !nonnull !336, !align !337
  store ptr %i.ce, ptr %5, align 8, !tbaa !1568
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.cf, ptr noundef nonnull align 8 dereferenceable(20) %i.cg, i64 20, i1 false), !tbaa.struct !1931
  store ptr @"_ZN4llvm12function_refIFvRN5clang7CodeGen15CodeGenFunctionEEE11callback_fnIZZNS3_22EmitOMPWorksharingLoopERKNS1_16OMPLoopDirectiveEPNS1_4ExprERKNS0_IFSt4pairINS2_6LValueESE_ES4_RKNS1_22OMPExecutableDirectiveEEEERKNS0_IFSD_IPNS_5ValueESO_ES4_SI_NS2_7AddressESQ_EEEENK3$_1clES4_RNS2_15PrePostActionTyEEUlS4_E_EEvlS4_", ptr %4, align 8, !tbaa !1545
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ci = ptrtoint ptr %5 to i64
  store i64 %i.ci, ptr %i.ch, align 8, !tbaa !1546
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr @"_ZN4llvm12function_refIFvRN5clang7CodeGen15CodeGenFunctionEEE11callback_fnIZZNS3_22EmitOMPWorksharingLoopERKNS1_16OMPLoopDirectiveEPNS1_4ExprERKNS0_IFSt4pairINS2_6LValueESE_ES4_RKNS1_22OMPExecutableDirectiveEEEERKNS0_IFSD_IPNS_5ValueESO_ES4_SI_NS2_7AddressESQ_EEEENK3$_1clES4_RNS2_15PrePostActionTyEEUlS4_E0_EEvlS4_", ptr %6, align 8, !tbaa !1545
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ck = ptrtoint ptr %7 to i64
  store i64 %i.ck, ptr %i.cj, align 8, !tbaa !1546
  call void @_ZN5clang7CodeGen15CodeGenFunction16EmitOMPInnerLoopERKNS_22OMPExecutableDirectiveEbPKNS_4ExprES7_N4llvm12function_refIFvRS1_EEESC_(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i1 noundef zeroext %i.cd, ptr noundef %i.bq, ptr noundef %i.bz, ptr noundef nonnull byval(%"class.llvm::function_ref.1471") align 8 %4, ptr noundef nonnull byval(%"class.llvm::function_ref.1471") align 8 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4llvm12function_refIFvRN5clang7CodeGen15CodeGenFunctionEEE11callback_fnIZZNS3_22EmitOMPWorksharingLoopERKNS1_16OMPLoopDirectiveEPNS1_4ExprERKNS0_IFSt4pairINS2_6LValueESE_ES4_RKNS1_22OMPExecutableDirectiveEEEERKNS0_IFSD_IPNS_5ValueESO_ES4_SI_NS2_7AddressESQ_EEEENK3$_1clES4_RNS2_15PrePostActionTyEEUlS4_E_EEvlS4_"(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(6288) %1) #0 align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !4890, !nonnull !336, !align !337 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @_ZN5clang7CodeGen15CodeGenFunction15EmitOMPLoopBodyERKNS_16OMPLoopDirectiveENS1_8JumpDestE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(36) %i.b, ptr noundef nonnull byval(%"struct.clang::CodeGen::CodeGenFunction::JumpDest") align 8 %i.c)
  tail call void @_ZN5clang7CodeGen15CodeGenFunction13EmitStopPointEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(36) %i.b) #21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @"_ZN4llvm12function_refIFvRN5clang7CodeGen15CodeGenFunctionEEE11callback_fnIZZNS3_22EmitOMPWorksharingLoopERKNS1_16OMPLoopDirectiveEPNS1_4ExprERKNS0_IFSt4pairINS2_6LValueESE_ES4_RKNS1_22OMPExecutableDirectiveEEEERKNS0_IFSD_IPNS_5ValueESO_ES4_SI_NS2_7AddressESQ_EEEENK3$_1clES4_RNS2_15PrePostActionTyEEUlS4_E0_EEvlS4_"(i64 %0, ptr nofree nonnull readnone align 8 captures(none) %1) #7 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @"_ZN4llvm12function_refIFPNS_5ValueERN5clang7CodeGen15CodeGenFunctionEEE11callback_fnIZNS5_22EmitOMPWorksharingLoopERKNS3_16OMPLoopDirectiveEPNS3_4ExprERKNS0_IFSt4pairINS4_6LValueESG_ES6_RKNS3_22OMPExecutableDirectiveEEEERKNS0_IFSF_IS2_S2_ES6_SK_NS4_7AddressESQ_EEEE3$_3EES2_lS6_"(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(6288) %1) #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !4892, !nonnull !336, !align !337
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.e, align 4, !tbaa !99
  %i.f = tail call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16EmitLoadOfScalarENS0_6LValueENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %i.a, i32 %.sroa.0.0.copyload.i.i) #21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i16 257, ptr %i.g, align 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !869
  %i.j = tail call noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef %i.i) #21
  %i.k = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateICmpENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.b, i32 noundef 33, ptr noundef nonnull %i.f, ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(34) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret ptr %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @"_ZN4llvm12function_refIFPNS_5ValueERN5clang7CodeGen15CodeGenFunctionEEE11callback_fnIZNS5_22EmitOMPWorksharingLoopERKNS3_16OMPLoopDirectiveEPNS3_4ExprERKNS0_IFSt4pairINS4_6LValueESG_ES6_RKNS3_22OMPExecutableDirectiveEEEERKNS0_IFSF_IS2_S2_ES6_SK_NS4_7AddressESQ_EEEE3$_4EES2_lS6_"(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(6288) %1) #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !4894, !nonnull !336, !align !337
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.e, align 4, !tbaa !99
  %i.f = tail call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16EmitLoadOfScalarENS0_6LValueENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %i.a, i32 %.sroa.0.0.copyload.i.i) #21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i16 257, ptr %i.g, align 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !869
  %i.j = tail call noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef %i.i) #21
  %i.k = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateICmpENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.b, i32 noundef 33, ptr noundef nonnull %i.f, ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(34) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret ptr %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @"_ZN4llvm12function_refIFPNS_5ValueERN5clang7CodeGen15CodeGenFunctionEEE11callback_fnIZNS5_22EmitOMPWorksharingLoopERKNS3_16OMPLoopDirectiveEPNS3_4ExprERKNS0_IFSt4pairINS4_6LValueESG_ES6_RKNS3_22OMPExecutableDirectiveEEEERKNS0_IFSF_IS2_S2_ES6_SK_NS4_7AddressESQ_EEEE3$_5EES2_lS6_"(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(6288) %1) #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !4896, !nonnull !336, !align !337
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.e, align 4, !tbaa !99
  %i.f = tail call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16EmitLoadOfScalarENS0_6LValueENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %i.a, i32 %.sroa.0.0.copyload.i.i) #21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i16 257, ptr %i.g, align 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !869
  %i.j = tail call noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef %i.i) #21
  %i.k = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateICmpENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.b, i32 noundef 33, ptr noundef nonnull %i.f, ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(34) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret ptr %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN5clang7CodeGen15RegionCodeGenTy10CallbackFnIZNS0_15CodeGenFunction23EmitOMPForSimdDirectiveERKNS_19OMPForSimdDirectiveEE3$_0EEvlRS3_RNS0_15PrePostActionTyE"(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr nofree nonnull readnone align 8 captures(none) %2) #0 align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !4898, !nonnull !336, !align !337
  %i.c = tail call fastcc noundef zeroext i1 @_ZL24emitWorksharingDirectiveRN5clang7CodeGen15CodeGenFunctionERKNS_16OMPLoopDirectiveEb(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(36) %i.b, i1 noundef zeroext false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !4899, !nonnull !336
  %i.f = zext i1 %i.c to i8
  store i8 %i.f, ptr %i.e, align 1, !tbaa !1429
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN5clang7CodeGen15RegionCodeGenTy10CallbackFnIZNS0_15CodeGenFunction12EmitSectionsERKNS_22OMPExecutableDirectiveEE3$_0EEvlRS3_RNS0_15PrePostActionTyE"(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr nofree nonnull readnone align 8 captures(none) %2) #0 align 2 {
bb.a:
  %3 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %4 = alloca %"class.clang::CodeGen::LValue", align 8 ; 7 uses
  %5 = alloca %"class.clang::CodeGen::LValue", align 8 ; 5 uses
  %6 = alloca %"class.clang::CodeGen::LValue", align 8 ; 6 uses
  %7 = alloca %"struct.std::pair.2184", align 8   ; 5 uses
  %8 = alloca %"struct.std::pair.2184", align 8   ; 5 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %13 = alloca %"class.clang::CodeGen::LValue", align 8 ; 7 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %15 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 17 uses
  %16 = alloca %"class.clang::CodeGen::CodeGenFunction::OpaqueValueMapping", align 8 ; 6 uses
  %17 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 16 uses
  %18 = alloca %"class.clang::CodeGen::CodeGenFunction::OpaqueValueMapping", align 8 ; 6 uses
  %19 = alloca %class.anon.2390, align 16         ; 6 uses
  %20 = alloca %"class.clang::CodeGen::CodeGenFunction::OMPPrivateScope", align 8 ; 23 uses
  %21 = alloca %"class.clang::CodeGen::CGOpenMPRuntime::LastprivateConditionalRAII", align 8 ; 4 uses
  %22 = alloca %"struct.clang::OpenMPScheduleTy", align 4 ; 7 uses
  %23 = alloca %"struct.clang::CodeGen::CGOpenMPRuntime::StaticRTInput", align 8 ; 11 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %26 = alloca %"class.llvm::function_ref.1471", align 8 ; 5 uses
  %27 = alloca %"class.llvm::function_ref.1471", align 8 ; 5 uses
  %28 = alloca %class.anon.2395, align 1          ; 3 uses
  %29 = alloca %class.anon.2398, align 8          ; 5 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.a = inttoptr i64 %0 to ptr                   ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 6 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !335, !nonnull !336, !align !337
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !691, !nonnull !336, !align !337 ; 4 uses
  %i.j = tail call i64 @_ZNK5clang10ASTContext21getIntTypeForBitwidthEjj(ptr noundef nonnull align 8 dereferenceable(23904) %i.i, i32 noundef 32, i32 noundef 1) #21 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.l, align 1, !tbaa !697
  store ptr @.str.68, ptr %9, align 8, !tbaa !692
  store i8 3, ptr %i.k, align 8, !tbaa !696
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 5 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1297, !nonnull !336, !align !337
  %i.p = tail call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #21
  %i.q = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.p, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #21
  call fastcc void @_ZL17createSectionLValRN5clang7CodeGen15CodeGenFunctionENS_8QualTypeERKN4llvm5TwineEPNS4_5ValueE(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(6288) %1, i64 %i.j, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr noundef %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1678 ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !692
  %i.v = add i32 %i.u, -1
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !1297, !nonnull !336, !align !337
  %i.x = call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.w) #21
  %i.y = zext i32 %i.v to i64
  %i.z = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.x, i64 noundef %i.y, i1 noundef zeroext false, i1 noundef zeroext false) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !1297, !nonnull !336, !align !337
  %i.ab = call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #21
  %i.ac = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.ab, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ad = phi ptr [ %i.z, %bb.b ], [ %i.ac, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.af, align 1, !tbaa !697
  store ptr @.str.69, ptr %10, align 8, !tbaa !692
  store i8 3, ptr %i.ae, align 8, !tbaa !696
  call fastcc void @_ZL17createSectionLValRN5clang7CodeGen15CodeGenFunctionENS_8QualTypeERKN4llvm5TwineEPNS4_5ValueE(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(6288) %1, i64 %i.j, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr noundef %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.ah, align 1, !tbaa !697
  store ptr @.str.70, ptr %11, align 8, !tbaa !692
  store i8 3, ptr %i.ag, align 8, !tbaa !696
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !1297, !nonnull !336, !align !337
  %i.aj = call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #21
  %i.ak = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.aj, i64 noundef 1, i1 noundef zeroext false, i1 noundef zeroext false) #21
  call fastcc void @_ZL17createSectionLValRN5clang7CodeGen15CodeGenFunctionENS_8QualTypeERKN4llvm5TwineEPNS4_5ValueE(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull align 8 dereferenceable(6288) %1, i64 %i.j, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 1, ptr %i.am, align 1, !tbaa !697
  store ptr @.str.71, ptr %12, align 8, !tbaa !692
  store i8 3, ptr %i.al, align 8, !tbaa !696
  %i.an = load ptr, ptr %i.n, align 8, !tbaa !1297, !nonnull !336, !align !337
  %i.ao = call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.an) #21
  %i.ap = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.ao, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #21
  call fastcc void @_ZL17createSectionLValRN5clang7CodeGen15CodeGenFunctionENS_8QualTypeERKN4llvm5TwineEPNS4_5ValueE(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef nonnull align 8 dereferenceable(6288) %1, i64 %i.j, ptr noundef nonnull align 8 dereferenceable(34) %12, ptr noundef %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.ar, align 1, !tbaa !697
  store ptr @.str.72, ptr %14, align 8, !tbaa !692
  store i8 3, ptr %i.aq, align 8, !tbaa !696
  call fastcc void @_ZL17createSectionLValRN5clang7CodeGen15CodeGenFunctionENS_8QualTypeERKN4llvm5TwineEPNS4_5ValueE(ptr dead_on_unwind noalias writable align 8 %13, ptr noundef nonnull align 8 dereferenceable(6288) %1, i64 %i.j, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.at, align 4, !tbaa !99
  store i16 26, ptr %15, align 8
  %i.au = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1429, !range !742, !noundef !336
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.e, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit.i

bb.e:                                             ; preds = %bb.d
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #21
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit.i

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit.i: ; preds = %bb.e, %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %15, i64 8
  %31 = load i24, ptr %15, align 8
  %32 = and i24 %31, -523777
  %33 = or disjoint i24 %32, 512
  store i24 %33, ptr %15, align 8
  store i64 %i.j, ptr %i.aw, align 8, !tbaa !692
  %i.ax = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr null, ptr %i.ax, align 8, !tbaa !4922
  %i.ay = load i32, ptr %15, align 8
  %i.az = and i32 %i.ay, -524289
  store i32 %i.az, ptr %15, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %.sroa.0.0.copyload.i.i, ptr %i.ba, align 4, !tbaa !99
  %i.bb = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %15) #21
  %i.bc = load i24, ptr %15, align 8
  %i.bd = and i8 %i.bb, 31
  %i.be = zext nneg i8 %i.bd to i24
  %i.bf = shl nuw nsw i24 %i.be, 14
  %i.bg = and i24 %i.bc, -507905
  %i.bh = or disjoint i24 %i.bf, %i.bg
  store i24 %i.bh, ptr %15, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21, !noalias !4923
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.bi, ptr noundef nonnull align 8 dereferenceable(144) %13, i64 144, i1 false)
  store ptr %1, ptr %16, align 8, !tbaa !789
  %i.bj = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4923)
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 4160 ; 2 uses
  store ptr %15, ptr %8, align 8, !tbaa !4925, !alias.scope !4926, !noalias !4923
  %i.bl = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang15OpaqueValueExprENS2_7CodeGen6LValueENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E24lookupOrInsertIntoBucketIS5_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.bk, ptr noundef nonnull align 8 dereferenceable(152) %8, ptr noundef nonnull align 8 dereferenceable(144) %i.bi), !noalias !4927 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !4923
  store ptr %15, ptr %i.bj, align 8, !tbaa !1709, !alias.scope !4923
  %i.bm = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i8 1, ptr %i.bm, align 8, !tbaa !1710, !alias.scope !4923
  %i.bn = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr null, ptr %i.bn, align 8, !tbaa !4928, !alias.scope !4923
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  %.sroa.0.0.copyload.i79.i = load i32, ptr %i.bp, align 4, !tbaa !99
  store i16 26, ptr %17, align 8
  %i.bq = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1429, !range !742, !noundef !336
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.f, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit80.i

bb.f:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit.i
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #21
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit80.i

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit80.i: ; preds = %bb.f, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit.i
  %i.bs = getelementptr inbounds nuw i8, ptr %17, i64 8
  %34 = load i24, ptr %17, align 8
  %35 = and i24 %34, -523777
  %36 = or disjoint i24 %35, 512
  store i24 %36, ptr %17, align 8
  store i64 %i.j, ptr %i.bs, align 8, !tbaa !692
  %i.bt = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr null, ptr %i.bt, align 8, !tbaa !4922
  %i.bu = load i32, ptr %17, align 8
  %i.bv = and i32 %i.bu, -524289
  store i32 %i.bv, ptr %17, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i32 %.sroa.0.0.copyload.i79.i, ptr %i.bw, align 4, !tbaa !99
  %i.bx = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %17) #21
  %i.by = load i24, ptr %17, align 8
  %i.bz = and i8 %i.bx, 31
  %i.ca = zext nneg i8 %i.bz to i24
  %i.cb = shl nuw nsw i24 %i.ca, 14
  %i.cc = and i24 %i.by, -507905
  %i.cd = or disjoint i24 %i.cb, %i.cc
  store i24 %i.cd, ptr %17, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  store ptr %1, ptr %18, align 8, !tbaa !789
  %i.ce = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4929)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21, !noalias !4929
  store ptr %17, ptr %7, align 8, !tbaa !4925, !alias.scope !4930, !noalias !4929
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.cf, ptr noundef nonnull align 8 dereferenceable(144) %4, i64 144, i1 false)
  %i.cg = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang15OpaqueValueExprENS2_7CodeGen6LValueENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E24lookupOrInsertIntoBucketIS5_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.bk, ptr noundef nonnull align 8 dereferenceable(152) %7, ptr noundef nonnull align 8 dereferenceable(144) %i.cf), !noalias !4931 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !4929
  store ptr %17, ptr %i.ce, align 8, !tbaa !1709, !alias.scope !4929
  %i.ch = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i8 1, ptr %i.ch, align 8, !tbaa !1710, !alias.scope !4929
  %i.ci = getelementptr inbounds nuw i8, ptr %18, i64 24
  store ptr null, ptr %i.ci, align 8, !tbaa !4928, !alias.scope !4929
  %i.cj = getelementptr inbounds nuw i8, ptr %i.i, i64 18904
  %.sroa.0.0.copyload.i81.i = load i64, ptr %i.cj, align 8, !tbaa !692
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  %.sroa.0.0.copyload.i82.i = load i32, ptr %i.cl, align 4, !tbaa !99
  %i.cm = call noundef ptr @_ZN5clang14BinaryOperator6CreateERKNS_10ASTContextEPNS_4ExprES5_NS_18BinaryOperatorKindENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindENS_14SourceLocationENS_17FPOptionsOverrideE(ptr noundef nonnull align 8 dereferenceable(23904) %i.i, ptr noundef nonnull %15, ptr noundef nonnull %17, i32 noundef 12, i64 %.sroa.0.0.copyload.i81.i, i32 noundef 0, i32 noundef 0, i32 %.sroa.0.0.copyload.i82.i, i64 0) #21
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 12
  %.sroa.0.0.copyload.i83.i = load i32, ptr %i.co, align 4, !tbaa !99
  %i.cp = call noundef ptr @_ZN5clang13UnaryOperator6CreateERKNS_10ASTContextEPNS_4ExprENS_17UnaryOperatorKindENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindENS_14SourceLocationEbNS_17FPOptionsOverrideE(ptr noundef nonnull align 8 dereferenceable(23904) %i.i, ptr noundef nonnull %15, i32 noundef 2, i64 %i.j, i32 noundef 0, i32 noundef 0, i32 %.sroa.0.0.copyload.i83.i, i1 noundef zeroext true, i64 0) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cr = load <2 x ptr>, ptr %i.cq, align 8, !tbaa !805
  store <2 x ptr> %i.cr, ptr %19, align 16, !tbaa !805
  %i.cs = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ct = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337 ; 2 uses
  store ptr %i.ct, ptr %i.cs, align 16, !tbaa !1640
  %i.cu = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %13, ptr %i.cu, align 8, !tbaa !4932
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  %i.cv = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %20, i64 24
  store ptr %1, ptr %i.cw, align 8, !tbaa !789
  %i.cx = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 2664
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !715
  %i.da = zext i32 %i.cz to i64
  store i64 %i.da, ptr %i.cx, align 8, !tbaa !791
  %i.db = getelementptr inbounds nuw i8, ptr %20, i64 40
  store i8 0, ptr %i.db, align 8, !tbaa !792
  %i.dc = getelementptr inbounds nuw i8, ptr %20, i64 49
  store i8 1, ptr %i.dc, align 1, !tbaa !794
  %i.dd = getelementptr inbounds nuw i8, ptr %20, i64 56 ; 2 uses
  store ptr %1, ptr %i.dd, align 8, !tbaa !789
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 2064
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !795
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 2072
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !796
  %i.di = ptrtoint ptr %i.df to i64
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = sub i64 %i.di, %i.dj                    ; 2 uses
  store i64 %i.dk, ptr %20, align 8, !tbaa !727
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 2384
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !745
  %i.dn = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !797
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 3037 ; 2 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !798, !range !742, !noundef !336
  %i.dq = getelementptr inbounds nuw i8, ptr %20, i64 48
  store i8 %i.dp, ptr %i.dq, align 8, !tbaa !799
  store i8 0, ptr %i.do, align 1, !tbaa !798
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 3016 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !727
  store i64 %i.ds, ptr %i.cv, align 8, !tbaa !727
  store i64 %i.dk, ptr %i.dr, align 8, !tbaa !727
  %i.dt = getelementptr inbounds nuw i8, ptr %20, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dt, i8 0, i64 48, i1 false), !tbaa !692
  %i.du = call noundef zeroext i1 @_ZN5clang7CodeGen15CodeGenFunction25EmitOMPFirstprivateClauseERKNS_22OMPExecutableDirectiveERNS1_15OMPPrivateScopeE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ct, ptr noundef nonnull align 8 dereferenceable(112) %20)
  br i1 %i.du, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit80.i
  %i.dv = load ptr, ptr %i.f, align 8, !tbaa !335, !nonnull !336, !align !337
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 504
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !774 ; 2 uses
  %i.dy = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  %.sroa.0.0.copyload.i84.i = load i32, ptr %i.dz, align 4, !tbaa !99
  %i.ea = load ptr, ptr %i.dx, align 8, !tbaa !92
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 208
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(3696) %i.dx, ptr noundef nonnull align 8 dereferenceable(6288) %1, i32 %.sroa.0.0.copyload.i84.i, i32 noundef 105, i1 noundef zeroext false, i1 noundef zeroext true) #21, !inline_history !4916
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit80.i
  %i.ed = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337
  call void @_ZN5clang7CodeGen15CodeGenFunction20EmitOMPPrivateClauseERKNS_22OMPExecutableDirectiveERNS1_15OMPPrivateScopeE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ed, ptr noundef nonnull align 8 dereferenceable(112) %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  %i.ee = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337
  call void @_ZN5clang7CodeGen15CGOpenMPRuntime26LastprivateConditionalRAIIC1ERNS0_15CodeGenFunctionERKNS_22OMPExecutableDirectiveENS0_6LValueE(ptr noundef nonnull align 8 dereferenceable(12) %21, ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ee, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %13) #21
  %i.ef = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337
  %i.eg = call noundef zeroext i1 @_ZN5clang7CodeGen15CodeGenFunction28EmitOMPLastprivateClauseInitERKNS_22OMPExecutableDirectiveERNS1_15OMPPrivateScopeE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ef, ptr noundef nonnull align 8 dereferenceable(112) %20)
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !4933, !nonnull !336
  %i.ej = zext i1 %i.eg to i8
  store i8 %i.ej, ptr %i.ei, align 1, !tbaa !1429
  %i.ek = load ptr, ptr %i.a, align 8, !tbaa !4920, !nonnull !336, !align !337
  call void @_ZN5clang7CodeGen15CodeGenFunction26EmitOMPReductionClauseInitERKNS_22OMPExecutableDirectiveERNS1_15OMPPrivateScopeEb(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ek, ptr noundef nonnull align 8 dereferenceable(112) %20, i1 noundef zeroext false)
  %i.el = load ptr, ptr %i.dd, align 8, !tbaa !800, !nonnull !336, !align !337
  %i.em = getelementptr inbounds nuw i8, ptr %20, i64 88 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 3048
  call void @_ZN5clang7CodeGen15CodeGenFunction10OMPMapVars8copyIntoERKN4llvm8DenseMapIPKNS_4DeclENS0_7AddressENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_S8_EEEERSE_(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(24) %i.en)
  %i.eo = getelementptr inbounds nuw i8, ptr %20, i64 104 ; 4 uses
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !801 ; 3 uses
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.er = shl i32 %i.ep, 2
  %i.es = getelementptr inbounds nuw i8, ptr %20, i64 108 ; 3 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !802 ; 5 uses
  %i.eu = icmp ult i32 %i.er, %i.et
  %i.ev = icmp ugt i32 %i.et, 64
  %or.cond.i.i.i.i = and i1 %i.eu, %i.ev
  br i1 %or.cond.i.i.i.i, label %_ZNK4llvm8DenseMapIPKN5clang4DeclENS1_7CodeGen7AddressENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE18planShrinkAndClearEv.exit.i.i, label %bb.m

_ZNK4llvm8DenseMapIPKN5clang4DeclENS1_7CodeGen7AddressENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE18planShrinkAndClearEv.exit.i.i: ; preds = %bb.i
  %i.ew = add i32 %i.ep, -1
  %i.ex = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ew, i1 false)
  %i.ey = sub nuw nsw i32 33, %i.ex
  %i.ez = shl nuw i32 1, %i.ey                    ; 2 uses
  %.not.i93.i = icmp eq i32 %i.ez, %i.et
  %i.fa = zext i32 %i.et to i64                   ; 3 uses
  br i1 %.not.i93.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK4llvm8DenseMapIPKN5clang4DeclENS1_7CodeGen7AddressENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE18planShrinkAndClearEv.exit.i.i
  store i32 0, ptr %i.eo, align 8, !tbaa !801
  %i.fb = getelementptr inbounds nuw i8, ptr %20, i64 96
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !803
  %i.fd = add nuw nsw i64 %i.fa, 31
  %i.fe = lshr i64 %i.fd, 3
  %i.ff = and i64 %i.fe, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.fc, i8 0, i64 %i.ff, i1 false)
  br label %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit.i

bb.k:                                             ; preds = %_ZNK4llvm8DenseMapIPKN5clang4DeclENS1_7CodeGen7AddressENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE18planShrinkAndClearEv.exit.i.i
  %.sroa.speculated.i.i.i = call i32 @llvm.umax.i32(i32 %i.ez, i32 64) ; 2 uses
  %.sroa.39.0.insert.ext.i.i.i = zext i32 %.sroa.speculated.i.i.i to i64 ; 2 uses
  %i.fg = load ptr, ptr %i.em, align 8, !tbaa !804
  %i.fh = mul nuw nsw i64 %i.fa, 56
  %i.fi = add nuw nsw i64 %i.fa, 31
  %i.fj = lshr i64 %i.fi, 3
  %i.fk = and i64 %i.fj, 1073741820
  %i.fl = add nuw nsw i64 %i.fk, %i.fh
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.fg, i64 noundef %i.fl, i64 noundef 8) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.em, i8 0, i64 16, i1 false), !tbaa !805
  store i32 %.sroa.speculated.i.i.i, ptr %i.es, align 4, !tbaa !802
  %i.fm = mul nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i, 56
  %i.fn = add nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i, 31
  %i.fo = lshr i64 %i.fn, 3
  %i.fp = and i64 %i.fo, 1073741820
  %i.fq = add nuw nsw i64 %i.fp, %i.fm
  %i.fr = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.fq, i64 noundef 8) #21 ; 2 uses
  %i.fs = load i32, ptr %i.es, align 4, !tbaa !802 ; 2 uses
  %i.ft = zext i32 %i.fs to i64                   ; 2 uses
  %i.fu = mul nuw nsw i64 %i.ft, 56
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fu ; 2 uses
  store ptr %i.fr, ptr %i.em, align 8, !tbaa !804
  %i.fw = getelementptr inbounds nuw i8, ptr %20, i64 96
  store ptr %i.fv, ptr %i.fw, align 8, !tbaa !803
  store i32 0, ptr %i.eo, align 8, !tbaa !801
  %.not.i.i.i94.i = icmp eq i32 %i.fs, 0
  br i1 %.not.i.i.i94.i, label %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.fx = add nuw nsw i64 %i.ft, 31
  %i.fy = lshr i64 %i.fx, 3
  %i.fz = and i64 %i.fy, 1073741820
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.fv, i8 0, i64 %i.fz, i1 false)
  br label %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit.i

bb.m:                                             ; preds = %bb.i
  %i.ga = getelementptr inbounds nuw i8, ptr %20, i64 96
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !803
  %i.gc = zext i32 %i.et to i64
  %i.gd = add nuw nsw i64 %i.gc, 31
  %i.ge = lshr i64 %i.gd, 3
  %i.gf = and i64 %i.ge, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.gb, i8 0, i64 %i.gf, i1 false)
  store i32 0, ptr %i.eo, align 8, !tbaa !801
end_hunk_0
