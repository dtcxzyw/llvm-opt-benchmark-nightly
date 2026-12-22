Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/NVPTXISelLowering?download=true
inline.NumInlined: 7800
inline.NumDeleted: 2653
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 93
begin_hunk_0_@_ZN4llvm19NVPTXTargetLoweringC2ERKNS_18NVPTXTargetMachineERKNS_14NVPTXSubtargetE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  store i48 51539607651, ptr %11, align 8
  %i.aev = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %11)
  store i16 14, ptr %i.aev, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread: ; preds = %middle.block1833, %bb.p
  %i.aew = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasF32x2InstructionsEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.aex = select i1 %i.aew, i8 0, i8 2
  %i.aey = getelementptr inbounds nuw i8, ptr %0, i64 78241
  store i8 %i.aex, ptr %i.aey, align 1, !tbaa !92
  %i.aez = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget13allowFP16MathEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.afa = select i1 %i.aez, i8 0, i8 1
  %i.afb = getelementptr inbounds nuw i8, ptr %0, i64 13266
  store i8 %i.afa, ptr %i.afb, align 2, !tbaa !92
  %i.afc = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget13allowFP16MathEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.afd = select i1 %i.afc, i8 0, i8 2
  %i.afe = getelementptr inbounds nuw i8, ptr %0, i64 63207
  store i8 %i.afd, ptr %i.afe, align 1, !tbaa !92
  %i.aff = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 101) #26
  %i.afg = select i1 %i.aff, i8 0, i8 2
  %i.afh = getelementptr inbounds nuw i8, ptr %0, i64 71262
  store i8 %i.afg, ptr %i.afh, align 2, !tbaa !92
  %i.afi = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 101) #26 ; 2 uses
  %not.1411.1 = xor i1 %i.afi, true
  %i.afj = zext i1 %not.1411.1 to i8
  %i.afk = getelementptr inbounds nuw i8, ptr %0, i64 12729
  store i8 %i.afj, ptr %i.afk, align 1, !tbaa !92
  br i1 %i.afi, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.1, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  store i48 51539607653, ptr %11, align 8
  %i.afl = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %11)
  store i16 14, ptr %i.afl, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.1

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.1: ; preds = %bb.q, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread
  %i.afm = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasF32x2InstructionsEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.afn = select i1 %i.afm, i8 0, i8 2
  %i.afo = getelementptr inbounds nuw i8, ptr %0, i64 78243
  store i8 %i.afn, ptr %i.afo, align 1, !tbaa !92
  %i.afp = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget13allowFP16MathEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.afq = select i1 %i.afp, i8 0, i8 1
  %i.afr = getelementptr inbounds nuw i8, ptr %0, i64 13265
  store i8 %i.afq, ptr %i.afr, align 1, !tbaa !92
  %i.afs = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget13allowFP16MathEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.aft = select i1 %i.afs, i8 0, i8 2
  %i.afu = getelementptr inbounds nuw i8, ptr %0, i64 63206
  store i8 %i.aft, ptr %i.afu, align 2, !tbaa !92
  %i.afv = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 100) #26
  %i.afw = select i1 %i.afv, i8 0, i8 2
  %i.afx = getelementptr inbounds nuw i8, ptr %0, i64 71261
  store i8 %i.afw, ptr %i.afx, align 1, !tbaa !92
  %i.afy = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 100) #26 ; 2 uses
  %not.1411.2 = xor i1 %i.afy, true
  %i.afz = zext i1 %not.1411.2 to i8
  %i.aga = getelementptr inbounds nuw i8, ptr %0, i64 12728
  store i8 %i.afz, ptr %i.aga, align 8, !tbaa !92
  br i1 %i.afy, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.2, label %bb.r

bb.r:                                             ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.1
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  store i48 51539607652, ptr %11, align 8
  %i.agb = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %11)
  store i16 14, ptr %i.agb, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.2

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.2: ; preds = %bb.r, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.1
  %i.agc = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasF32x2InstructionsEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.agd = select i1 %i.agc, i8 0, i8 2
  %i.age = getelementptr inbounds nuw i8, ptr %0, i64 78242
  store i8 %i.agd, ptr %i.age, align 2, !tbaa !92
  %i.agf = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget13allowFP16MathEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.agg = select i1 %i.agf, i8 0, i8 1
  %i.agh = getelementptr inbounds nuw i8, ptr %0, i64 13320
  store i8 %i.agg, ptr %i.agh, align 8, !tbaa !92
  %i.agi = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget13allowFP16MathEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.agj = select i1 %i.agi, i8 0, i8 2
  %i.agk = getelementptr inbounds nuw i8, ptr %0, i64 63261
  store i8 %i.agj, ptr %i.agk, align 1, !tbaa !92
  %i.agl = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 155) #26
  %i.agm = select i1 %i.agl, i8 0, i8 2
  %i.agn = getelementptr inbounds nuw i8, ptr %0, i64 71316
  store i8 %i.agm, ptr %i.agn, align 4, !tbaa !92
  %i.ago = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 155) #26 ; 2 uses
  %not.1411.3 = xor i1 %i.ago, true
  %i.agp = zext i1 %not.1411.3 to i8
  %i.agq = getelementptr inbounds nuw i8, ptr %0, i64 12783
  store i8 %i.agp, ptr %i.agq, align 1, !tbaa !92
  br i1 %i.ago, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.3, label %bb.s

bb.s:                                             ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.2
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  store i48 51539607707, ptr %11, align 8
  %i.agr = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %11)
  store i16 14, ptr %i.agr, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.3

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.3: ; preds = %bb.s, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.2
  %i.ags = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasF32x2InstructionsEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.agt = select i1 %i.ags, i8 0, i8 2
  %i.agu = getelementptr inbounds nuw i8, ptr %0, i64 78297
  store i8 %i.agt, ptr %i.agu, align 1, !tbaa !92
  %i.agv = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 99) #26
  br i1 %i.agv, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.3
  %i.agw = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 155) #26
  br i1 %i.agw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.agx = getelementptr inbounds nuw i8, ptr %0, i64 12727
  store i8 4, ptr %i.agx, align 1, !tbaa !92
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit.thread.3
  %i.agy = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 99) #26
  br i1 %i.agy, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.agz = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 155) #26
  br i1 %i.agz, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.aha = getelementptr inbounds nuw i8, ptr %0, i64 71260
  store i8 4, ptr %i.aha, align 4, !tbaa !92
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.ahb = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 101) #26
  br i1 %i.ahb, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ahc = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 155) #26
  br i1 %i.ahc, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ahd = getelementptr inbounds nuw i8, ptr %0, i64 12729
  store i8 4, ptr %i.ahd, align 1, !tbaa !92
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.ahe = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 101) #26
  br i1 %i.ahe, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ahf = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 155) #26
  br i1 %i.ahf, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ahg = getelementptr inbounds nuw i8, ptr %0, i64 71262
  store i8 4, ptr %i.ahg, align 2, !tbaa !92
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.ahh = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 100) #26
  br i1 %i.ahh, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ahi = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 155) #26
  br i1 %i.ahi, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ahj = getelementptr inbounds nuw i8, ptr %0, i64 12728
  store i8 4, ptr %i.ahj, align 8, !tbaa !92
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %i.ahk = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 100) #26
  br i1 %i.ahk, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ahl = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 155) #26
  br i1 %i.ahl, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ahm = getelementptr inbounds nuw i8, ptr %0, i64 71261
  store i8 4, ptr %i.ahm, align 1, !tbaa !92
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.ahn = load i32, ptr %i.al, align 4, !tbaa !183
  %i.aho = icmp ugt i32 %i.ahn, 529
  br i1 %i.aho, label %bb.al, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703

bb.al:                                            ; preds = %bb.ak
  %i.ahp = load i32, ptr %i.fn, align 8, !tbaa !184
  %i.ahq = icmp ugt i32 %i.ahp, 59
  br i1 %i.ahq, label %bb.am, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703

bb.am:                                            ; preds = %bb.al
  %i.ahr = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget13allowFP16MathEv(ptr noundef nonnull align 8 dereferenceable(519456) %2) #26
  %i.ahs = select i1 %i.ahr, i8 0, i8 2
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703: ; preds = %bb.am, %bb.al, %bb.ak
  %i.aht = phi i8 [ 2, %bb.al ], [ 2, %bb.ak ], [ %i.ahs, %bb.am ] ; 2 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %0, i64 13425
  store i8 %i.aht, ptr %i.ahu, align 1, !tbaa !92
  %i.ahv = getelementptr inbounds nuw i8, ptr %0, i64 63366
  store i8 %i.aht, ptr %i.ahv, align 2, !tbaa !92
  %i.ahw = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 260) #26
  %i.ahx = select i1 %i.ahw, i8 0, i8 2
  %i.ahy = getelementptr inbounds nuw i8, ptr %0, i64 12888
  store i8 %i.ahx, ptr %i.ahy, align 8, !tbaa !92
  %i.ahz = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 260) #26
  %i.aia = select i1 %i.ahz, i8 0, i8 2
  %i.aib = getelementptr inbounds nuw i8, ptr %0, i64 71421
  store i8 %i.aia, ptr %i.aib, align 1, !tbaa !92
  %i.aic = getelementptr inbounds nuw i8, ptr %0, i64 78402
  store i8 2, ptr %i.aic, align 2, !tbaa !92
  %i.aid = getelementptr inbounds nuw i8, ptr %0, i64 13449
  store i8 0, ptr %i.aid, align 1, !tbaa !92
  %i.aie = getelementptr inbounds nuw i8, ptr %0, i64 13986
  store i8 0, ptr %i.aie, align 2, !tbaa !92
  %i.aif = getelementptr inbounds nuw i8, ptr %0, i64 14523
  store i8 0, ptr %i.aif, align 1, !tbaa !92
  %i.aig = getelementptr inbounds nuw i8, ptr %0, i64 63390
  store i8 2, ptr %i.aig, align 2, !tbaa !92
  %i.aih = getelementptr inbounds nuw i8, ptr %0, i64 71445
  store i8 2, ptr %i.aih, align 1, !tbaa !92
  %i.aii = getelementptr inbounds nuw i8, ptr %0, i64 78426
  store i8 2, ptr %i.aii, align 2, !tbaa !92
  %i.aij = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 284) #26 ; 2 uses
  %not.1412 = xor i1 %i.aij, true
  %i.aik = zext i1 %not.1412 to i8
  %i.ail = getelementptr inbounds nuw i8, ptr %0, i64 12912
  store i8 %i.aik, ptr %i.ail, align 8, !tbaa !92
  br i1 %i.aij, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.1, label %bb.an

bb.an:                                            ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  store i48 51539607836, ptr %10, align 8
  %i.aim = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %10)
  store i16 14, ptr %i.aim, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.1

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.1: ; preds = %bb.an, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703
  %i.ain = getelementptr inbounds nuw i8, ptr %0, i64 13455
  store i8 0, ptr %i.ain, align 1, !tbaa !92
  %i.aio = getelementptr inbounds nuw i8, ptr %0, i64 13992
  store i8 0, ptr %i.aio, align 8, !tbaa !92
  %i.aip = getelementptr inbounds nuw i8, ptr %0, i64 14529
  store i8 0, ptr %i.aip, align 1, !tbaa !92
  %i.aiq = getelementptr inbounds nuw i8, ptr %0, i64 63396
  store i8 2, ptr %i.aiq, align 4, !tbaa !92
  %i.air = getelementptr inbounds nuw i8, ptr %0, i64 71451
  store i8 2, ptr %i.air, align 1, !tbaa !92
  %i.ais = getelementptr inbounds nuw i8, ptr %0, i64 78432
  store i8 2, ptr %i.ais, align 8, !tbaa !92
  %i.ait = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 290) #26 ; 2 uses
  %not.1412.1 = xor i1 %i.ait, true
  %i.aiu = zext i1 %not.1412.1 to i8
  %i.aiv = getelementptr inbounds nuw i8, ptr %0, i64 12918
  store i8 %i.aiu, ptr %i.aiv, align 2, !tbaa !92
  br i1 %i.ait, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.2, label %bb.ao

bb.ao:                                            ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.1
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  store i48 51539607842, ptr %10, align 8
  %i.aiw = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %10)
  store i16 14, ptr %i.aiw, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.2

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.2: ; preds = %bb.ao, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.1
  %i.aix = getelementptr inbounds nuw i8, ptr %0, i64 13452
  store i8 0, ptr %i.aix, align 4, !tbaa !92
  %i.aiy = getelementptr inbounds nuw i8, ptr %0, i64 13989
  store i8 0, ptr %i.aiy, align 1, !tbaa !92
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 14526
  store i8 0, ptr %i.aiz, align 2, !tbaa !92
  %i.aja = getelementptr inbounds nuw i8, ptr %0, i64 63393
  store i8 2, ptr %i.aja, align 1, !tbaa !92
  %i.ajb = getelementptr inbounds nuw i8, ptr %0, i64 71448
  store i8 2, ptr %i.ajb, align 8, !tbaa !92
  %i.ajc = getelementptr inbounds nuw i8, ptr %0, i64 78429
  store i8 2, ptr %i.ajc, align 1, !tbaa !92
  %i.ajd = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 287) #26 ; 2 uses
  %not.1412.2 = xor i1 %i.ajd, true
  %i.aje = zext i1 %not.1412.2 to i8
  %i.ajf = getelementptr inbounds nuw i8, ptr %0, i64 12915
  store i8 %i.aje, ptr %i.ajf, align 1, !tbaa !92
  br i1 %i.ajd, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.3, label %bb.ap

bb.ap:                                            ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.2
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  store i48 51539607839, ptr %10, align 8
  %i.ajg = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %10)
  store i16 14, ptr %i.ajg, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.3

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.3: ; preds = %bb.ap, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.2
  %i.ajh = getelementptr inbounds nuw i8, ptr %0, i64 13451
  store i8 0, ptr %i.ajh, align 1, !tbaa !92
  %i.aji = getelementptr inbounds nuw i8, ptr %0, i64 13988
  store i8 0, ptr %i.aji, align 4, !tbaa !92
  %i.ajj = getelementptr inbounds nuw i8, ptr %0, i64 14525
  store i8 0, ptr %i.ajj, align 1, !tbaa !92
  %i.ajk = getelementptr inbounds nuw i8, ptr %0, i64 63392
  store i8 2, ptr %i.ajk, align 8, !tbaa !92
  %i.ajl = getelementptr inbounds nuw i8, ptr %0, i64 71447
  store i8 2, ptr %i.ajl, align 1, !tbaa !92
  %i.ajm = getelementptr inbounds nuw i8, ptr %0, i64 78428
  store i8 2, ptr %i.ajm, align 4, !tbaa !92
  %i.ajn = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 286) #26 ; 2 uses
  %not.1412.3 = xor i1 %i.ajn, true
  %i.ajo = zext i1 %not.1412.3 to i8
  %i.ajp = getelementptr inbounds nuw i8, ptr %0, i64 12914
  store i8 %i.ajo, ptr %i.ajp, align 2, !tbaa !92
  br i1 %i.ajn, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.4, label %bb.aq

bb.aq:                                            ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.3
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  store i48 51539607838, ptr %10, align 8
  %i.ajq = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %10)
  store i16 14, ptr %i.ajq, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.4

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.4: ; preds = %bb.aq, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.3
  %i.ajr = getelementptr inbounds nuw i8, ptr %0, i64 13454
  store i8 0, ptr %i.ajr, align 2, !tbaa !92
  %i.ajs = getelementptr inbounds nuw i8, ptr %0, i64 13991
  store i8 0, ptr %i.ajs, align 1, !tbaa !92
  %i.ajt = getelementptr inbounds nuw i8, ptr %0, i64 14528
  store i8 0, ptr %i.ajt, align 8, !tbaa !92
  %i.aju = getelementptr inbounds nuw i8, ptr %0, i64 63395
  store i8 2, ptr %i.aju, align 1, !tbaa !92
  %i.ajv = getelementptr inbounds nuw i8, ptr %0, i64 71450
  store i8 2, ptr %i.ajv, align 2, !tbaa !92
  %i.ajw = getelementptr inbounds nuw i8, ptr %0, i64 78431
  store i8 2, ptr %i.ajw, align 1, !tbaa !92
  %i.ajx = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 289) #26 ; 2 uses
  %not.1412.4 = xor i1 %i.ajx, true
  %i.ajy = zext i1 %not.1412.4 to i8
  %i.ajz = getelementptr inbounds nuw i8, ptr %0, i64 12917
  store i8 %i.ajy, ptr %i.ajz, align 1, !tbaa !92
  br i1 %i.ajx, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.5, label %bb.ar

bb.ar:                                            ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.4
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  store i48 51539607841, ptr %10, align 8
  %i.aka = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %10)
  store i16 14, ptr %i.aka, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.5

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.5: ; preds = %bb.ar, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.4
  %i.akb = getelementptr inbounds nuw i8, ptr %0, i64 13450
  store i8 0, ptr %i.akb, align 2, !tbaa !92
  %i.akc = getelementptr inbounds nuw i8, ptr %0, i64 13987
  store i8 0, ptr %i.akc, align 1, !tbaa !92
  %i.akd = getelementptr inbounds nuw i8, ptr %0, i64 14524
  store i8 0, ptr %i.akd, align 4, !tbaa !92
  %i.ake = getelementptr inbounds nuw i8, ptr %0, i64 63391
  store i8 2, ptr %i.ake, align 1, !tbaa !92
  %i.akf = getelementptr inbounds nuw i8, ptr %0, i64 71446
  store i8 2, ptr %i.akf, align 2, !tbaa !92
  %i.akg = getelementptr inbounds nuw i8, ptr %0, i64 78427
  store i8 2, ptr %i.akg, align 1, !tbaa !92
  %i.akh = call noundef zeroext i1 @_ZNK4llvm14NVPTXSubtarget20hasNativeBF16SupportEi(ptr noundef nonnull align 8 dereferenceable(519456) %2, i32 noundef 285) #26 ; 2 uses
  %not.1412.5 = xor i1 %i.akh, true
  %i.aki = zext i1 %not.1412.5 to i8
  %i.akj = getelementptr inbounds nuw i8, ptr %0, i64 12913
  store i8 %i.aki, ptr %i.akj, align 1, !tbaa !92
  br i1 %i.akh, label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.thread.5, label %bb.as

bb.as:                                            ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.5
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  store i48 51539607837, ptr %10, align 8
  %i.akk = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %10)
  store i16 14, ptr %i.akk, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.thread.5

_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.thread.5: ; preds = %bb.as, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.5
  %i.akl = load i32, ptr %i.al, align 4, !tbaa !183 ; 2 uses
  %i.akm = icmp ult i32 %i.akl, 800
  br i1 %i.akm, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.thread.5
  %i.akn = load i32, ptr %i.fn, align 8, !tbaa !184
  %i.ako = icmp ult i32 %i.akn, 71
  br i1 %i.ako, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %_ZNK4llvm18TargetLoweringBase18getOperationActionEjNS_3EVTE.exit703.thread.5
  %i.akp = getelementptr inbounds nuw i8, ptr %0, i64 13956
  store i8 2, ptr %i.akp, align 4, !tbaa !92
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.akq = icmp ult i32 %i.akl, 900               ; 2 uses
  br i1 %i.akq, label %.lr.ph.i.i709, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.akr = load i32, ptr %i.fn, align 8, !tbaa !184
  %i.aks = icmp ult i32 %i.akr, 78
  br i1 %i.aks, label %.lr.ph.i.i709, label %.lr.ph.i.i709.thread

.lr.ph.i.i709.thread:                             ; preds = %bb.aw
  %i.akt = getelementptr inbounds nuw i8, ptr %0, i64 78389
  store i8 2, ptr %i.akt, align 1, !tbaa !92
  %i.aku = getelementptr inbounds nuw i8, ptr %0, i64 71405
  store i8 2, ptr %i.aku, align 1, !tbaa !92
  %i.akv = getelementptr inbounds nuw i8, ptr %0, i64 63350
  store i8 2, ptr %i.akv, align 2, !tbaa !92
  br label %bb.ax

.lr.ph.i.i709:                                    ; preds = %bb.av, %bb.aw
  %i.akw = getelementptr inbounds nuw i8, ptr %0, i64 12875
  store i8 4, ptr %i.akw, align 1, !tbaa !92
  %i.akx = getelementptr inbounds nuw i8, ptr %0, i64 12872
  store i8 4, ptr %i.akx, align 8, !tbaa !92
  %i.aky = getelementptr inbounds nuw i8, ptr %0, i64 13949
  store i8 4, ptr %i.aky, align 1, !tbaa !92
  %i.akz = getelementptr inbounds nuw i8, ptr %0, i64 13946
  store i8 4, ptr %i.akz, align 2, !tbaa !92
  %i.ala = getelementptr inbounds nuw i8, ptr %0, i64 14486
  store i8 4, ptr %i.ala, align 2, !tbaa !92
  %i.alb = getelementptr inbounds nuw i8, ptr %0, i64 14483
  store i8 4, ptr %i.alb, align 1, !tbaa !92
  %i.alc = getelementptr inbounds nuw i8, ptr %0, i64 78389
  store i8 2, ptr %i.alc, align 1, !tbaa !92
  %i.ald = getelementptr inbounds nuw i8, ptr %0, i64 71405
  store i8 2, ptr %i.ald, align 1, !tbaa !92
  %i.ale = getelementptr inbounds nuw i8, ptr %0, i64 63350
  store i8 2, ptr %i.ale, align 2, !tbaa !92
  br i1 %i.akq, label %_ZN4llvm18TargetLoweringBase18setOperationActionENS_8ArrayRefIjEENS_3MVTENS0_14LegalizeActionE.exit728, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i709.thread, %.lr.ph.i.i709
  %i.alf = load i32, ptr %i.fn, align 8, !tbaa !184
  %i.alg = icmp ult i32 %i.alf, 78
  br i1 %i.alg, label %_ZN4llvm18TargetLoweringBase18setOperationActionENS_8ArrayRefIjEENS_3MVTENS0_14LegalizeActionE.exit728, label %.lr.ph.i.i761.4

_ZN4llvm18TargetLoweringBase18setOperationActionENS_8ArrayRefIjEENS_3MVTENS0_14LegalizeActionE.exit728: ; preds = %bb.ax, %.lr.ph.i.i709
  %i.alh = getelementptr inbounds nuw i8, ptr %0, i64 7492
  store i8 4, ptr %i.alh, align 4, !tbaa !92
  %i.ali = getelementptr inbounds nuw i8, ptr %0, i64 7493
  store i8 4, ptr %i.ali, align 1, !tbaa !92
  %i.alj = getelementptr inbounds nuw i8, ptr %0, i64 7498
  store i8 4, ptr %i.alj, align 2, !tbaa !92
  %i.alk = getelementptr inbounds nuw i8, ptr %0, i64 9640
  store i8 4, ptr %i.alk, align 8, !tbaa !92
  %i.all = getelementptr inbounds nuw i8, ptr %0, i64 9641
  store i8 4, ptr %i.all, align 1, !tbaa !92
  %i.alm = getelementptr inbounds nuw i8, ptr %0, i64 9646
  store i8 4, ptr %i.alm, align 2, !tbaa !92
  %i.aln = getelementptr inbounds nuw i8, ptr %0, i64 9647
  store i8 4, ptr %i.aln, align 1, !tbaa !92
  %i.alo = getelementptr inbounds nuw i8, ptr %0, i64 10177
  store i8 4, ptr %i.alo, align 1, !tbaa !92
  %i.alp = getelementptr inbounds nuw i8, ptr %0, i64 10178
  store i8 4, ptr %i.alp, align 2, !tbaa !92
  %i.alq = getelementptr inbounds nuw i8, ptr %0, i64 10183
  store i8 4, ptr %i.alq, align 1, !tbaa !92
  %i.alr = getelementptr inbounds nuw i8, ptr %0, i64 10184
  store i8 4, ptr %i.alr, align 8, !tbaa !92
  %i.als = getelementptr inbounds nuw i8, ptr %0, i64 10714
  store i8 4, ptr %i.als, align 2, !tbaa !92
  %i.alt = getelementptr inbounds nuw i8, ptr %0, i64 10715
  store i8 4, ptr %i.alt, align 1, !tbaa !92
  %i.alu = getelementptr inbounds nuw i8, ptr %0, i64 10720
  store i8 4, ptr %i.alu, align 8, !tbaa !92
  %i.alv = getelementptr inbounds nuw i8, ptr %0, i64 10721
  store i8 4, ptr %i.alv, align 1, !tbaa !92
  %i.alw = getelementptr inbounds nuw i8, ptr %0, i64 12862
  store i8 4, ptr %i.alw, align 2, !tbaa !92
  %i.alx = getelementptr inbounds nuw i8, ptr %0, i64 12863
  store i8 4, ptr %i.alx, align 1, !tbaa !92
  %i.aly = getelementptr inbounds nuw i8, ptr %0, i64 12868
  store i8 4, ptr %i.aly, align 4, !tbaa !92
  %i.alz = getelementptr inbounds nuw i8, ptr %0, i64 12869
  store i8 4, ptr %i.alz, align 1, !tbaa !92
  br label %.lr.ph.i.i761.4

.lr.ph.i.i761.4:                                  ; preds = %bb.ax, %_ZN4llvm18TargetLoweringBase18setOperationActionENS_8ArrayRefIjEENS_3MVTENS0_14LegalizeActionE.exit728
  %i.ama = getelementptr inbounds nuw i8, ptr %0, i64 7498
  store i8 4, ptr %i.ama, align 2, !tbaa !92
  %i.amb = getelementptr inbounds nuw i8, ptr %0, i64 7499
  store i8 4, ptr %i.amb, align 1, !tbaa !92
  %i.amc = getelementptr inbounds nuw i8, ptr %0, i64 13453
  store i8 1, ptr %i.amc, align 1, !tbaa !92
  %i.amd = getelementptr inbounds nuw i8, ptr %0, i64 63394
  store i8 2, ptr %i.amd, align 2, !tbaa !92
  %i.ame = getelementptr inbounds nuw i8, ptr %0, i64 71449
  store i8 2, ptr %i.ame, align 1, !tbaa !92
  %i.amf = getelementptr inbounds nuw i8, ptr %0, i64 13990
  store i8 4, ptr %i.amf, align 2, !tbaa !92
  %i.amg = getelementptr inbounds nuw i8, ptr %0, i64 14527
  store i8 4, ptr %i.amg, align 1, !tbaa !92
  %i.amh = getelementptr inbounds nuw i8, ptr %0, i64 12916
  store i8 1, ptr %i.amh, align 4, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  store i48 51539607840, ptr %9, align 8
  %i.ami = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %9)
  store i16 14, ptr %i.ami, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.amj = getelementptr inbounds nuw i8, ptr %0, i64 13993
  store i8 2, ptr %i.amj, align 1, !tbaa !92
  %i.amk = getelementptr inbounds nuw i8, ptr %0, i64 13994
  store i8 2, ptr %i.amk, align 2, !tbaa !92
  %i.aml = getelementptr inbounds nuw i8, ptr %0, i64 14530
  store i8 2, ptr %i.aml, align 2, !tbaa !92
  %i.amm = getelementptr inbounds nuw i8, ptr %0, i64 14531
  store i8 2, ptr %i.amm, align 1, !tbaa !92
  %i.amn = getelementptr inbounds nuw i8, ptr %0, i64 13323
  store i8 2, ptr %i.amn, align 1, !tbaa !92
  %i.amo = getelementptr inbounds nuw i8, ptr %0, i64 63264
  store i8 2, ptr %i.amo, align 8, !tbaa !92
  %i.amp = getelementptr inbounds nuw i8, ptr %0, i64 12786
  store i8 2, ptr %i.amp, align 2, !tbaa !92
  %i.amq = getelementptr inbounds nuw i8, ptr %0, i64 71319
  store i8 2, ptr %i.amq, align 1, !tbaa !92
  %i.amr = getelementptr inbounds nuw i8, ptr %0, i64 13860
  store i8 4, ptr %i.amr, align 4, !tbaa !92
  %i.ams = getelementptr inbounds nuw i8, ptr %0, i64 14397
  store i8 4, ptr %i.ams, align 1, !tbaa !92
  %i.amt = getelementptr inbounds nuw i8, ptr %0, i64 13267
  store i8 1, ptr %i.amt, align 1, !tbaa !92
  %i.amu = getelementptr inbounds nuw i8, ptr %0, i64 13804
  store i8 0, ptr %i.amu, align 4, !tbaa !92
  %i.amv = getelementptr inbounds nuw i8, ptr %0, i64 14341
  store i8 0, ptr %i.amv, align 1, !tbaa !92
  %i.amw = getelementptr inbounds nuw i8, ptr %0, i64 63208
  store i8 2, ptr %i.amw, align 8, !tbaa !92
  %i.amx = getelementptr inbounds nuw i8, ptr %0, i64 71263
  store i8 2, ptr %i.amx, align 1, !tbaa !92
  %i.amy = getelementptr inbounds nuw i8, ptr %0, i64 78244
  store i8 2, ptr %i.amy, align 4, !tbaa !92
  %i.amz = getelementptr inbounds nuw i8, ptr %0, i64 12730
  store i8 1, ptr %i.amz, align 2, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  store i48 51539607654, ptr %8, align 8
  %i.ana = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.aei, ptr noundef nonnull align 4 dereferenceable(6) %8)
  store i16 14, ptr %i.ana, align 2, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.anb = getelementptr inbounds nuw i8, ptr %0, i64 13268
  store i8 1, ptr %i.anb, align 4, !tbaa !92
  %i.anc = getelementptr inbounds nuw i8, ptr %0, i64 13805
  store i8 0, ptr %i.anc, align 1, !tbaa !92
  %i.and = getelementptr inbounds nuw i8, ptr %0, i64 14342
  store i8 0, ptr %i.and, align 2, !tbaa !92
  %i.ane = getelementptr inbounds nuw i8, ptr %0, i64 63209
  store i8 2, ptr %i.ane, align 1, !tbaa !92
  %i.anf = getelementptr inbounds nuw i8, ptr %0, i64 71264
  store i8 2, ptr %i.anf, align 8, !tbaa !92
  %i.ang = getelementptr inbounds nuw i8, ptr %0, i64 78245
  store i8 2, ptr %i.ang, align 1, !tbaa !92
end_hunk_0
