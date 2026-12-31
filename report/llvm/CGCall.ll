Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGCall?download=true
inline.NumInlined: 11709
inline.NumDeleted: 6228
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN5clang7CodeGen15CodeGenFunction8EmitCallERKNS0_14CGFunctionInfoERKNS0_8CGCalleeENS0_15ReturnValueSlotERKNS0_11CallArgListEPPN4llvm8CallBaseEbNS_14SourceLocationEb:_ZNK5clang7CodeGen8CGCallee15getAbstractInfoEv.exit
  %i.ayi = phi ptr [ null, %bb.gn ], [ %i.ayh, %bb.gp ], [ null, %bb.go ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !2383)
  %i.ayj = getelementptr inbounds nuw i8, ptr %1, i64 2752 ; 2 uses
  %i.ayk = load ptr, ptr %i.ayj, align 8, !tbaa !1483, !noalias !2383
  %.not.i1035 = icmp eq ptr %i.ayk, null
  br i1 %.not.i1035, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %_ZN5clang7CodeGen15CodeGenFunction13getInvokeDestEv.exit
  %i.ayl = getelementptr inbounds nuw i8, ptr %128, i64 16
  store ptr %i.ayl, ptr %128, align 8, !tbaa !75, !alias.scope !2383
  %i.aym = getelementptr inbounds nuw i8, ptr %128, i64 8
  store i32 0, ptr %i.aym, align 8, !tbaa !76, !alias.scope !2383
  %i.ayn = getelementptr inbounds nuw i8, ptr %128, i64 12
  store i32 1, ptr %i.ayn, align 4, !tbaa !77, !alias.scope !2383
  br label %_ZN5clang7CodeGen15CodeGenFunction20getBundlesForFuncletEPN4llvm5ValueE.exit

bb.gr:                                            ; preds = %_ZN5clang7CodeGen15CodeGenFunction13getInvokeDestEv.exit
  %i.ayo = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %.0498) #26, !noalias !2383 ; 4 uses
  %i.ayp = load i8, ptr %i.ayo, align 8, !tbaa !1415, !noalias !2383
  %.not13.i = icmp eq i8 %i.ayp, 14
  br i1 %.not13.i, label %bb.gs, label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.ayo, i64 32
  %i.ayr = load i32, ptr %i.ayq, align 8, !noalias !2383
  %i.ays = and i32 %i.ayr, 8192
  %.not14.i = icmp eq i32 %i.ays, 0
  br i1 %.not14.i, label %bb.gv, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.ayt = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.ayo, i32 noundef 45) #26, !noalias !2383
  br i1 %i.ayt, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.ayo, i64 36
  %i.ayv = load i32, ptr %i.ayu, align 4, !tbaa !1424, !noalias !2383
  %i.ayw = call noundef zeroext i1 @_ZN4llvm13IntrinsicInst22mayLowerToFunctionCallEj(i32 noundef %i.ayv) #26, !noalias !2383
  br i1 %i.ayw, label %bb.gv, label %.critedge.i

.critedge.i:                                      ; preds = %bb.gu
  %i.ayx = getelementptr inbounds nuw i8, ptr %128, i64 16
  store ptr %i.ayx, ptr %128, align 8, !tbaa !75, !alias.scope !2383
  %i.ayy = getelementptr inbounds nuw i8, ptr %128, i64 8
  store i32 0, ptr %i.ayy, align 8, !tbaa !76, !alias.scope !2383
  %i.ayz = getelementptr inbounds nuw i8, ptr %128, i64 12
  store i32 1, ptr %i.ayz, align 4, !tbaa !77, !alias.scope !2383
  br label %_ZN5clang7CodeGen15CodeGenFunction20getBundlesForFuncletEPN4llvm5ValueE.exit

bb.gv:                                            ; preds = %bb.gu, %bb.gt, %bb.gs, %bb.gr
  %i.aza = getelementptr inbounds nuw i8, ptr %128, i64 16
  store ptr %i.aza, ptr %128, align 8, !tbaa !75, !alias.scope !2383
  %i.azb = getelementptr inbounds nuw i8, ptr %128, i64 8
  store i32 0, ptr %i.azb, align 8, !tbaa !76, !alias.scope !2383
  %i.azc = getelementptr inbounds nuw i8, ptr %128, i64 12
  store i32 1, ptr %i.azc, align 4, !tbaa !77, !alias.scope !2383
  %i.azd = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4llvm15SmallVectorImplINS_17OperandBundleDefTIPNS_5ValueEEEE12emplace_backIJRA8_KcRPNS_11InstructionEEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %128, ptr noundef nonnull align 1 dereferenceable(8) @.str.42, ptr noundef nonnull align 8 dereferenceable(8) %i.ayj) ; 0 uses
  br label %_ZN5clang7CodeGen15CodeGenFunction20getBundlesForFuncletEPN4llvm5ValueE.exit

_ZN5clang7CodeGen15CodeGenFunction20getBundlesForFuncletEPN4llvm5ValueE.exit: ; preds = %bb.gq, %.critedge.i, %bb.gv
  %i.aze = getelementptr inbounds nuw i8, ptr %1, i64 1920 ; 5 uses
  %.sroa.0.0.copyload.i1036 = load i64, ptr %i.aze, align 8, !tbaa !64
  %i.azf = and i64 %.sroa.0.0.copyload.i1036, 72057594037927936
  %.not.i.i1039.not = icmp eq i64 %i.azf, 0
  br i1 %.not.i.i1039.not, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %_ZN5clang7CodeGen15CodeGenFunction20getBundlesForFuncletEPN4llvm5ValueE.exit
  br i1 %.not.i, label %_ZN4llvm15isa_and_nonnullIJN5clang12FunctionDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread, label %_ZN4llvm15isa_and_nonnullIJN5clang12FunctionDeclEEPKNS1_4DeclEEEbRKT0_.exit

_ZN4llvm15isa_and_nonnullIJN5clang12FunctionDeclEEPKNS1_4DeclEEEbRKT0_.exit: ; preds = %bb.gw
  %i.azg = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  %i.azh = load i32, ptr %i.azg, align 4
  %i.azi = and i32 %i.azh, 127
  %i.azj = add nsw i32 %i.azi, -35
  %i.azk = icmp ult i32 %i.azj, 6
  br i1 %i.azk, label %bb.gx, label %_ZN4llvm15isa_and_nonnullIJN5clang12FunctionDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread

_ZN4llvm15isa_and_nonnullIJN5clang12FunctionDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread: ; preds = %bb.gw, %_ZN4llvm15isa_and_nonnullIJN5clang12FunctionDeclEEPKNS1_4DeclEEEbRKT0_.exit
  call void @_ZN5clang7CodeGen15CodeGenFunction21EmitKCFIOperandBundleERKNS0_8CGCalleeERN4llvm15SmallVectorImplINS5_17OperandBundleDefTIPNS5_5ValueEEEEE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(88) %125, ptr noundef nonnull align 8 dereferenceable(16) %128) #26
  br label %bb.gx

bb.gx:                                            ; preds = %_ZN4llvm15isa_and_nonnullIJN5clang12FunctionDeclEEPKNS1_4DeclEEEbRKT0_.exit.thread, %_ZN4llvm15isa_and_nonnullIJN5clang12FunctionDeclEEPKNS1_4DeclEEEbRKT0_.exit, %_ZN5clang7CodeGen15CodeGenFunction20getBundlesForFuncletEPN4llvm5ValueE.exit
  %i.azl = getelementptr inbounds nuw i8, ptr %125, i64 32
  call void @_ZN5clang7CodeGen15CodeGenFunction28EmitPointerAuthOperandBundleERKNS0_17CGPointerAuthInfoERN4llvm15SmallVectorImplINS5_17OperandBundleDefTIPNS5_5ValueEEEEE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.azl, ptr noundef nonnull align 8 dereferenceable(16) %128) #26
  %i.azm = load ptr, ptr %i.aru, align 8, !tbaa !1422 ; 3 uses
  %.not.i1042 = icmp eq ptr %i.azm, null
  br i1 %.not.i1042, label %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.azn = getelementptr inbounds nuw i8, ptr %i.azm, i64 28
  %i.azo = load i32, ptr %i.azn, align 4          ; 2 uses
  %i.azp = and i32 %i.azo, 127
  %i.azq = add nsw i32 %i.azp, -41
  %i.azr = icmp ult i32 %i.azq, -6
  %i.azs = and i32 %i.azo, 256
  %.not1046 = icmp eq i32 %i.azs, 0
  %or.cond = or i1 %i.azr, %.not1046
  br i1 %or.cond, label %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.azt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.azm) #26 ; 2 uses
  %i.azu = load ptr, ptr %i.azt, align 8, !tbaa !75 ; 2 uses
  %i.azv = getelementptr inbounds nuw i8, ptr %i.azt, i64 8
  %i.azw = load i32, ptr %i.azv, align 8, !tbaa !76 ; 2 uses
  %i.azx = zext i32 %i.azw to i64
  %.idx1047 = shl nuw nsw i64 %i.azx, 3
  %i.azy = getelementptr inbounds nuw i8, ptr %i.azu, i64 %.idx1047 ; 2 uses
  %.not31048 = icmp eq i32 %i.azw, 0
  br i1 %.not31048, label %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread, label %.lr.ph.i1050

.lr.ph.i1050:                                     ; preds = %bb.gz, %bb.ha
  %.sroa.03.11049 = phi ptr [ %i.bad, %bb.ha ], [ %i.azu, %bb.gz ] ; 3 uses
  %i.azz = load ptr, ptr %.sroa.03.11049, align 8, !tbaa !113
  %i.baa = getelementptr inbounds nuw i8, ptr %i.azz, i64 36
  %i.bab = load i16, ptr %i.baa, align 4
  %i.bac = icmp eq i16 %i.bab, 386
  br i1 %i.bac, label %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit1053, label %bb.ha

bb.ha:                                            ; preds = %.lr.ph.i1050
  %i.bad = getelementptr inbounds nuw i8, ptr %.sroa.03.11049, i64 8 ; 2 uses
  %.not.i1051 = icmp eq ptr %i.bad, %i.azy
  br i1 %.not.i1051, label %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread, label %.lr.ph.i1050, !llvm.loop !2293

_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit1053: ; preds = %.lr.ph.i1050
  %.not2749 = icmp eq ptr %.sroa.03.11049, %i.azy
  br i1 %.not2749, label %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread, label %bb.hb

bb.hb:                                            ; preds = %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit1053
  %i.bae = load ptr, ptr %i.o, align 8, !tbaa !1182, !nonnull !59, !align !60
  %i.baf = getelementptr inbounds nuw i8, ptr %i.bae, i64 232
  %i.bag = load ptr, ptr %i.baf, align 8, !tbaa !1363, !nonnull !59, !align !60
  %i.bah = call ptr @_ZNK4llvm13AttributeList19addAttributeAtIndexERNS_11LLVMContextEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %126, ptr noundef nonnull align 8 dereferenceable(8) %i.bag, i32 noundef -1, i32 noundef 77) #26
  store ptr %i.bah, ptr %126, align 8, !tbaa !1365
  br label %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread

_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread: ; preds = %bb.ha, %bb.gz, %bb.gx, %bb.gy, %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit1053, %bb.hb
  br i1 %.not.i, label %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread, label %bb.hc

bb.hc:                                            ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread
  %i.bai = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  %i.baj = load i32, ptr %i.bai, align 4
  %i.bak = and i32 %i.baj, 256
  %.not1 = icmp eq i32 %i.bak, 0
  br i1 %.not1, label %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.bal = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.u) #26 ; 2 uses
  %i.bam = load ptr, ptr %i.bal, align 8, !tbaa !75 ; 4 uses
  %i.ban = getelementptr inbounds nuw i8, ptr %i.bal, i64 8
  %i.bao = load i32, ptr %i.ban, align 8, !tbaa !76 ; 2 uses
  %i.bap = zext i32 %i.bao to i64
  %.idx1055 = shl nuw nsw i64 %i.bap, 3
  %i.baq = getelementptr inbounds nuw i8, ptr %i.bam, i64 %.idx1055 ; 2 uses
  %.not68 = icmp eq i32 %i.bao, 0
  br i1 %.not68, label %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread, label %.lr.ph.i1057

.lr.ph.i1057:                                     ; preds = %bb.hd, %bb.he
  %.sroa.03.11056 = phi ptr [ %i.bav, %bb.he ], [ %i.bam, %bb.hd ] ; 3 uses
  %i.bar = load ptr, ptr %.sroa.03.11056, align 8, !tbaa !113
  %i.bas = getelementptr inbounds nuw i8, ptr %i.bar, i64 36
  %i.bat = load i16, ptr %i.bas, align 4
  %i.bau = icmp eq i16 %i.bat, 149
  br i1 %i.bau, label %_ZN5clangneENS_22specific_attr_iteratorINS_17AssumeAlignedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit, label %bb.he

bb.he:                                            ; preds = %.lr.ph.i1057
  %i.bav = getelementptr inbounds nuw i8, ptr %.sroa.03.11056, i64 8 ; 2 uses
  %.not.i1058 = icmp eq ptr %i.bav, %i.baq
  br i1 %.not.i1058, label %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread, label %.lr.ph.i1057, !llvm.loop !2297

_ZN5clangneENS_22specific_attr_iteratorINS_17AssumeAlignedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit: ; preds = %.lr.ph.i1057
  %.not4 = icmp eq ptr %.sroa.03.11056, %i.baq
  br i1 %.not4, label %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread, label %bb.hf

bb.hf:                                            ; preds = %_ZN5clangneENS_22specific_attr_iteratorINS_17AssumeAlignedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit
  %i.baw = load ptr, ptr %i.bam, align 8, !tbaa !113 ; 2 uses
  %i.bax = getelementptr inbounds nuw i8, ptr %i.baw, i64 36
  %i.bay = load i16, ptr %i.bax, align 4
  %i.baz = icmp eq i16 %i.bay, 149
  br i1 %i.baz, label %.loopexit, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.hf, %.lr.ph3
  %i.bba = phi ptr [ %i.bbb, %.lr.ph3 ], [ %i.bam, %bb.hf ]
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.bba, i64 8 ; 2 uses
  %i.bbc = load ptr, ptr %i.bbb, align 8, !tbaa !113 ; 2 uses
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.bbc, i64 36
  %i.bbe = load i16, ptr %i.bbd, align 4
  %i.bbf = icmp eq i16 %i.bbe, 149
  br i1 %i.bbf, label %.loopexit, label %.lr.ph3, !llvm.loop !2298

.loopexit:                                        ; preds = %.lr.ph3, %bb.hf
  %i.bbg = phi ptr [ %i.baw, %bb.hf ], [ %i.bbc, %.lr.ph3 ] ; 6 uses
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.bbg, i64 40
  %i.bbi = load ptr, ptr %i.bbh, align 8, !tbaa !2385
  %i.bbj = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction14EmitScalarExprEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef %i.bbi, i1 noundef zeroext false) #26 ; 9 uses
  %i.bbk = getelementptr inbounds nuw i8, ptr %i.bbg, i64 48
  %i.bbl = load ptr, ptr %i.bbk, align 8, !tbaa !2386 ; 2 uses
  %.not6 = icmp eq ptr %i.bbl, null
  br i1 %.not6, label %select.unfold, label %bb.hg

bb.hg:                                            ; preds = %.loopexit
  %i.bbm = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction14EmitScalarExprEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull %i.bbl, i1 noundef zeroext false) #26 ; 3 uses
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.bbm, i64 1
  %i.bbo = load i8, ptr %i.bbn, align 1
  %i.bbp = icmp slt i8 %i.bbo, 0
  %.not1110603080 = icmp eq ptr %i.bbm, null
  %.not111060 = or i1 %i.bbp, %.not1110603080
  br i1 %.not111060, label %select.unfold, label %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread

select.unfold:                                    ; preds = %.loopexit, %bb.hg
  %.sroa.0.0.copyload.i1062 = load i64, ptr %i.aze, align 8, !tbaa !64
  %i.bbq = and i64 %.sroa.0.0.copyload.i1062, 524288
  %.not.i.i.not = icmp eq i64 %i.bbq, 0
  br i1 %.not.i.i.not, label %bb.hh, label %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread

_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread: ; preds = %bb.he, %_ZN5clangneENS_22specific_attr_iteratorINS_17AssumeAlignedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit, %bb.hd, %bb.hc, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread, %select.unfold, %bb.hg
  %.sroa.18.02682 = phi ptr [ %i.bbm, %bb.hg ], [ null, %select.unfold ], [ null, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread ], [ null, %_ZN5clangneENS_22specific_attr_iteratorINS_17AssumeAlignedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit ], [ null, %bb.hc ], [ null, %bb.hd ], [ null, %bb.he ]
  %.sroa.15.02680 = phi ptr [ %i.bbj, %bb.hg ], [ %i.bbj, %select.unfold ], [ null, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread ], [ null, %_ZN5clangneENS_22specific_attr_iteratorINS_17AssumeAlignedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit ], [ null, %bb.hc ], [ null, %bb.hd ], [ null, %bb.he ]
  %.sroa.71405.02678 = phi ptr [ %i.bbg, %bb.hg ], [ %i.bbg, %select.unfold ], [ null, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit1045.thread ], [ null, %_ZN5clangneENS_22specific_attr_iteratorINS_17AssumeAlignedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit ], [ null, %bb.hc ], [ null, %bb.hd ], [ null, %bb.he ]
  %.sroa.08.0.copyload = load ptr, ptr %126, align 8, !tbaa !1365
  br label %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit

bb.hh:                                            ; preds = %select.unfold
  %i.bbr = load i8, ptr %i.bbj, align 8, !tbaa !1415
  %.not20 = icmp eq i8 %i.bbr, 5
  br i1 %.not20, label %bb.hj, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %.sroa.08.0.copyload9 = load ptr, ptr %126, align 8, !tbaa !1365
  br label %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit

bb.hj:                                            ; preds = %bb.hh
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.bbj, i64 24 ; 5 uses
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.bbj, i64 32
  %i.bbu = load i32, ptr %i.bbt, align 8, !tbaa !974 ; 2 uses
  %i.bbv = icmp ult i32 %i.bbu, 65
  br i1 %i.bbv, label %bb.hk, label %.split

bb.hk:                                            ; preds = %bb.hj
  %i.bbw = load i64, ptr %i.bbs, align 8
  %i.bbx = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bbw)
  %or.cond18 = icmp eq i64 %i.bbx, 1
  br i1 %or.cond18, label %.thread, label %_ZNK4llvm5APInt10isPowerOf2Ev.exit.thread

.thread:                                          ; preds = %bb.hk
  %i.bby = load ptr, ptr %i.o, align 8, !tbaa !1182, !nonnull !59, !align !60
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.bby, i64 232
  %i.bca = load ptr, ptr %i.bbz, align 8, !tbaa !1363, !nonnull !59, !align !60
  br label %_ZNK4llvm5APInt3ugtEm.exit.i

.split:                                           ; preds = %bb.hj
  %i.bcb = call noundef zeroext i1 @_ZNK4llvm5APInt18isPowerOf2SlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.bbs) #27
  br i1 %i.bcb, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, label %_ZNK4llvm5APInt10isPowerOf2Ev.exit.thread

_ZNK4llvm5APInt10isPowerOf2Ev.exit.thread:        ; preds = %bb.hk, %.split
  %.sroa.08.0.copyload10 = load ptr, ptr %126, align 8, !tbaa !1365
  br label %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %.split
  %i.bcc = load ptr, ptr %i.o, align 8, !tbaa !1182, !nonnull !59, !align !60
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bcc, i64 232
  %i.bce = load ptr, ptr %i.bcd, align 8, !tbaa !1363, !nonnull !59, !align !60 ; 2 uses
  %i.bcf = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.bbs) #27
  %i.bcg = sub i32 %i.bbu, %i.bcf
  %i.bch = icmp ugt i32 %i.bcg, 64
  br i1 %i.bch, label %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i._ZNK4llvm5APInt3ugtEm.exit.i_crit_edge

_ZNK4llvm5APInt13getActiveBitsEv.exit.i._ZNK4llvm5APInt3ugtEm.exit.i_crit_edge: ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i
  %.pre2940 = load ptr, ptr %i.bbs, align 8
  br label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i._ZNK4llvm5APInt3ugtEm.exit.i_crit_edge, %.thread
  %spec.select.i.i = phi ptr [ %i.bbs, %.thread ], [ %.pre2940, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i._ZNK4llvm5APInt3ugtEm.exit.i_crit_edge ]
  %i.bci = phi ptr [ %i.bca, %.thread ], [ %i.bce, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i._ZNK4llvm5APInt3ugtEm.exit.i_crit_edge ]
  %.0.i.i1063 = load i64, ptr %spec.select.i.i, align 8, !tbaa !64
  %spec.select.i14 = call i64 @llvm.umin.i64(i64 %.0.i.i1063, i64 4294967296)
  %i.bcj = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %spec.select.i14, i1 false)
  %i.bck = trunc nuw nsw i64 %i.bcj to i8
  %i.bcl = sub nsw i8 63, %i.bck
  br label %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit

_ZNK4llvm11ConstantInt15getLimitedValueEm.exit:   ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.bcm = phi ptr [ %i.bce, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.bci, %_ZNK4llvm5APInt3ugtEm.exit.i ] ; 3 uses
  %i.bcn = phi i8 [ 32, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.bcl, %_ZNK4llvm5APInt3ugtEm.exit.i ] ; 2 uses
  %i.bco = call i16 @_ZNK4llvm13AttributeList15getRetAlignmentEv(ptr noundef nonnull align 8 dereferenceable(8) %126) #26 ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i16 %i.bco to i8
  %i.bcp = and i16 %i.bco, 256
  %.not.i15 = icmp eq i16 %i.bcp, 0
  %.sroa.0.0.i1064 = select i1 %.not.i15, i8 0, i8 %.sroa.0.0.extract.trunc.i
  %.not14.i1065 = icmp ult i8 %.sroa.0.0.i1064, %i.bcn
  br i1 %.not14.i1065, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit
  %.sroa.013.0.copyload.i = load ptr, ptr %126, align 8, !tbaa !1365
  br label %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit

bb.hm:                                            ; preds = %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit
  %i.bcq = call ptr @_ZN4llvm9Attribute16getWithAlignmentERNS_11LLVMContextENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(8) %i.bcm, i8 %i.bcn) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #26
  %i.bcr = call ptr @_ZNK4llvm13AttributeList22removeAttributeAtIndexERNS_11LLVMContextEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %126, ptr noundef nonnull align 8 dereferenceable(8) %i.bcm, i32 noundef 0, i32 noundef 91) #26
  store ptr %i.bcr, ptr %44, align 8
  %i.bcs = call ptr @_ZNK4llvm13AttributeList19addAttributeAtIndexERNS_11LLVMContextEjNS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull align 8 dereferenceable(8) %i.bcm, i32 noundef 0, ptr %i.bcq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  br label %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit

_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit: ; preds = %bb.hm, %bb.hl, %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread, %_ZNK4llvm5APInt10isPowerOf2Ev.exit.thread, %bb.hi
  %.sroa.18.02681 = phi ptr [ %.sroa.18.02682, %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread ], [ null, %_ZNK4llvm5APInt10isPowerOf2Ev.exit.thread ], [ null, %bb.hi ], [ null, %bb.hl ], [ null, %bb.hm ]
  %.sroa.15.02679 = phi ptr [ %.sroa.15.02680, %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread ], [ %i.bbj, %_ZNK4llvm5APInt10isPowerOf2Ev.exit.thread ], [ %i.bbj, %bb.hi ], [ %i.bbj, %bb.hl ], [ %i.bbj, %bb.hm ]
  %.sroa.71405.1 = phi ptr [ %.sroa.71405.02678, %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread ], [ %i.bbg, %_ZNK4llvm5APInt10isPowerOf2Ev.exit.thread ], [ %i.bbg, %bb.hi ], [ null, %bb.hl ], [ null, %bb.hm ] ; 2 uses
  %.sroa.08.1 = phi ptr [ %.sroa.08.0.copyload, %_ZN12_GLOBAL__N_124AssumeAlignedAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclE.exit.thread ], [ %.sroa.08.0.copyload10, %_ZNK4llvm5APInt10isPowerOf2Ev.exit.thread ], [ %.sroa.08.0.copyload9, %bb.hi ], [ %.sroa.013.0.copyload.i, %bb.hl ], [ %i.bcs, %bb.hm ]
  store ptr %.sroa.08.1, ptr %126, align 8, !tbaa !1365
  br i1 %.not.i, label %_ZN12_GLOBAL__N_121AllocAlignAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclERKNS2_11CallArgListE.exit.thread, label %bb.hn

bb.hn:                                            ; preds = %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit
  %i.bct = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  %i.bcu = load i32, ptr %i.bct, align 4
  %i.bcv = and i32 %i.bcu, 256
  %.not11067 = icmp eq i32 %i.bcv, 0
  br i1 %.not11067, label %_ZN12_GLOBAL__N_121AllocAlignAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclERKNS2_11CallArgListE.exit.thread, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.bcw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.u) #26 ; 2 uses
  %i.bcx = load ptr, ptr %i.bcw, align 8, !tbaa !75 ; 4 uses
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.bcw, i64 8
  %i.bcz = load i32, ptr %i.bcy, align 8, !tbaa !76 ; 2 uses
  %i.bda = zext i32 %i.bcz to i64
  %.idx1068 = shl nuw nsw i64 %i.bda, 3
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.bcx, i64 %.idx1068 ; 2 uses
  %.not61069 = icmp eq i32 %i.bcz, 0
  br i1 %.not61069, label %_ZN12_GLOBAL__N_121AllocAlignAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclERKNS2_11CallArgListE.exit.thread, label %.lr.ph.i1071

.lr.ph.i1071:                                     ; preds = %bb.ho, %bb.hp
  %.sroa.03.11070 = phi ptr [ %i.bdg, %bb.hp ], [ %i.bcx, %bb.ho ] ; 3 uses
  %i.bdc = load ptr, ptr %.sroa.03.11070, align 8, !tbaa !113
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bdc, i64 36
  %i.bde = load i16, ptr %i.bdd, align 4
  %i.bdf = icmp eq i16 %i.bde, 135
  br i1 %i.bdf, label %_ZN5clangneENS_22specific_attr_iteratorINS_14AllocAlignAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit, label %bb.hp

bb.hp:                                            ; preds = %.lr.ph.i1071
  %i.bdg = getelementptr inbounds nuw i8, ptr %.sroa.03.11070, i64 8 ; 2 uses
  %.not.i1072 = icmp eq ptr %i.bdg, %i.bdb
  br i1 %.not.i1072, label %_ZN12_GLOBAL__N_121AllocAlignAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclERKNS2_11CallArgListE.exit.thread, label %.lr.ph.i1071, !llvm.loop !2299

_ZN5clangneENS_22specific_attr_iteratorINS_14AllocAlignAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit: ; preds = %.lr.ph.i1071
  %.not45 = icmp eq ptr %.sroa.03.11070, %i.bdb
  br i1 %.not45, label %_ZN12_GLOBAL__N_121AllocAlignAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclERKNS2_11CallArgListE.exit.thread, label %bb.hq

bb.hq:                                            ; preds = %_ZN5clangneENS_22specific_attr_iteratorINS_14AllocAlignAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit
  %i.bdh = load ptr, ptr %i.bcx, align 8, !tbaa !113 ; 2 uses
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdh, i64 36
  %i.bdj = load i16, ptr %i.bdi, align 4
  %i.bdk = icmp eq i16 %i.bdj, 135
  br i1 %i.bdk, label %.loopexit2766, label %.lr.ph31073

.lr.ph31073:                                      ; preds = %bb.hq, %.lr.ph31073
  %i.bdl = phi ptr [ %i.bdm, %.lr.ph31073 ], [ %i.bcx, %bb.hq ]
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.bdl, i64 8 ; 2 uses
  %i.bdn = load ptr, ptr %i.bdm, align 8, !tbaa !113 ; 2 uses
  %i.bdo = getelementptr inbounds nuw i8, ptr %i.bdn, i64 36
  %i.bdp = load i16, ptr %i.bdo, align 4
  %i.bdq = icmp eq i16 %i.bdp, 135
  br i1 %i.bdq, label %.loopexit2766, label %.lr.ph31073, !llvm.loop !2300

.loopexit2766:                                    ; preds = %.lr.ph31073, %bb.hq
  %i.bdr = phi ptr [ %i.bdh, %bb.hq ], [ %i.bdn, %.lr.ph31073 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  %i.bds = getelementptr inbounds nuw i8, ptr %i.bdr, i64 40
  %.sroa.0.0.copyload1074 = load i32, ptr %i.bds, align 8, !tbaa !64
  %i.bdt = and i32 %.sroa.0.0.copyload1074, 1073741823
  %i.bdu = add nsw i32 %i.bdt, -1
  %i.bdv = zext i32 %i.bdu to i64
  %i.bdw = load ptr, ptr %5, align 8, !tbaa !75
  %i.bdx = getelementptr inbounds nuw [160 x i8], ptr %i.bdw, i64 %i.bdv
  call void @_ZNK5clang7CodeGen7CallArg9getRValueERNS0_15CodeGenFunctionE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RValue") align 8 %43, ptr noundef nonnull align 8 dereferenceable(160) %i.bdx, ptr noundef nonnull align 8 dereferenceable(6288) %1)
  %i.bdy = load ptr, ptr %43, align 8, !tbaa !64  ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  %.sroa.0.0.copyload.i1079 = load i64, ptr %i.aze, align 8, !tbaa !64
  %i.bdz = and i64 %.sroa.0.0.copyload.i1079, 524288
  %.not.i.i.not1080 = icmp eq i64 %i.bdz, 0
  br i1 %.not.i.i.not1080, label %bb.hr, label %_ZN12_GLOBAL__N_121AllocAlignAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclERKNS2_11CallArgListE.exit.thread

_ZN12_GLOBAL__N_121AllocAlignAttrEmitterC2ERN5clang7CodeGen15CodeGenFunctionEPKNS1_4DeclERKNS2_11CallArgListE.exit.thread: ; preds = %bb.hp, %_ZN5clangneENS_22specific_attr_iteratorINS_14AllocAlignAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit, %bb.ho, %bb.hn, %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit, %.loopexit2766
  %.sroa.13.02688 = phi ptr [ %i.bdy, %.loopexit2766 ], [ null, %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit ], [ null, %_ZN5clangneENS_22specific_attr_iteratorINS_14AllocAlignAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit ], [ null, %bb.hn ], [ null, %bb.ho ], [ null, %bb.hp ]
  %.sroa.61397.02686 = phi ptr [ %i.bdr, %.loopexit2766 ], [ null, %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang17AssumeAlignedAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit ], [ null, %_ZN5clangneENS_22specific_attr_iteratorINS_14AllocAlignAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit ], [ null, %bb.hn ], [ null, %bb.ho ], [ null, %bb.hp ]
  %.sroa.08.0.copyload1081 = load ptr, ptr %126, align 8, !tbaa !1365
  br label %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang14AllocAlignAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit

bb.hr:                                            ; preds = %.loopexit2766
  %i.bea = load i8, ptr %i.bdy, align 8, !tbaa !1415
  %.not22 = icmp eq i8 %i.bea, 5
  br i1 %.not22, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %.sroa.08.0.copyload91082 = load ptr, ptr %126, align 8, !tbaa !1365
  br label %_ZN12_GLOBAL__N_132AbstractAssumeAlignedAttrEmitterIN5clang14AllocAlignAttrEE26TryEmitAsCallSiteAttributeERKN4llvm13AttributeListE.exit

bb.ht:                                            ; preds = %bb.hr
  %i.beb = getelementptr inbounds nuw i8, ptr %i.bdy, i64 24 ; 5 uses
  %i.bec = getelementptr inbounds nuw i8, ptr %i.bdy, i64 32
  %i.bed = load i32, ptr %i.bec, align 8, !tbaa !974 ; 2 uses
  %i.bee = icmp ult i32 %i.bed, 65
  br i1 %i.bee, label %bb.hu, label %.split1084

bb.hu:                                            ; preds = %bb.ht
  %i.bef = load i64, ptr %i.beb, align 8
  %i.beg = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bef)
  %or.cond20 = icmp eq i64 %i.beg, 1
  br i1 %or.cond20, label %.thread1083, label %_ZNK4llvm5APInt10isPowerOf2Ev.exit.thread1086

.thread1083:                                      ; preds = %bb.hu
  %i.beh = load ptr, ptr %i.o, align 8, !tbaa !1182, !nonnull !59, !align !60
  %i.bei = getelementptr inbounds nuw i8, ptr %i.beh, i64 232
  %i.bej = load ptr, ptr %i.bei, align 8, !tbaa !1363, !nonnull !59, !align !60
  br label %_ZNK4llvm5APInt3ugtEm.exit

end_hunk_0
