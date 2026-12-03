Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SIInstrInfo?download=true
inline.NumInlined: 9218
inline.NumDeleted: 2813
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNK4llvm11SIInstrInfo17verifyInstructionERKNS_12MachineInstrERNS_9StringRefE:bb.a
  %i.aou = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %0, ptr %i.aou, align 8, !tbaa !715
  %i.aov = add i32 %i.c, -3212
  %or.cond103 = icmp ult i32 %i.aov, 3
  br i1 %or.cond103, label %bb.jc, label %bb.jd

bb.jc:                                            ; preds = %bb.jb
  %i.aow = call fastcc noundef zeroext i1 @"_ZZNK4llvm11SIInstrInfo17verifyInstructionERKNS_12MachineInstrERNS_9StringRefEENK3$_1clENS_6AMDGPU6OpNameE"(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 noundef zeroext 13)
  br i1 %i.aow, label %bb.jd, label %.critedge989

bb.jd:                                            ; preds = %bb.jc, %bb.jb
  %i.aox = load ptr, ptr %i.bz, align 8, !tbaa !104
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aox, i64 24
  %i.aoz = load i64, ptr %i.aoy, align 8, !tbaa !107
  %i.apa = and i64 %i.aoz, 1048576
  %.not1434 = icmp eq i64 %i.apa, 0
  br i1 %.not1434, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.apb = call fastcc noundef zeroext i1 @"_ZZNK4llvm11SIInstrInfo17verifyInstructionERKNS_12MachineInstrERNS_9StringRefEENK3$_1clENS_6AMDGPU6OpNameE"(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 noundef zeroext 3)
  br i1 %i.apb, label %bb.jf, label %.critedge989

bb.jf:                                            ; preds = %bb.jd, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  br label %bb.jg

bb.jg:                                            ; preds = %bb.jf, %bb.ja
  %i.apc = icmp eq i32 %i.c, 5871
  br i1 %i.apc, label %bb.jh, label %bb.jj

bb.jh:                                            ; preds = %bb.jg
  %i.apd = load ptr, ptr %i.aoo, align 8, !tbaa !441, !nonnull !62, !align !442
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 766
  %i.apf = load i8, ptr %i.ape, align 2, !tbaa !548, !range !61, !noundef !62
  %i.apg = trunc nuw i8 %i.apf to i1
  br i1 %i.apg, label %bb.jj, label %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1097

_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1097: ; preds = %bb.jh
  %i.aph = load i32, ptr %i.b, align 4, !tbaa !122
  %i.api = call noundef signext i16 @_ZN4llvm6AMDGPU18getNamedOperandIdxEjNS0_6OpNameE(i32 noundef %i.aph, i8 noundef zeroext 1) #36 ; 2 uses
  %i.apj = icmp ne i16 %i.api, -1
  call void @llvm.assume(i1 %i.apj)
  %i.apk = sext i16 %i.api to i64
  %i.apl = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.apm = load ptr, ptr %i.apl, align 8, !tbaa !118
  %i.apn = and i64 %i.apk, 4294967295
  %i.apo = getelementptr inbounds nuw [32 x i8], ptr %i.apm, i64 %i.apn ; 2 uses
  %i.app = load i32, ptr %i.apo, align 8
  %i.apq = and i32 %i.app, 255
  %i.apr = icmp eq i32 %i.apq, 0
  br i1 %i.apr, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1097
  %i.aps = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.apt = getelementptr inbounds nuw i8, ptr %i.apo, i64 4
  %i.apu = load i32, ptr %i.apt, align 4, !tbaa !108
  %i.apv = call noundef zeroext i1 @_ZNK4llvm14SIRegisterInfo9isSGPRRegERKNS_19MachineRegisterInfoENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.aps, ptr noundef nonnull align 8 dereferenceable(520) %i.f, i32 %i.apu) #35
  br i1 %i.apv, label %.critedge991, label %bb.jj

.critedge991:                                     ; preds = %bb.ji
  store ptr @.str.71, ptr %2, align 8, !tbaa !656
  %.sroa.41111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 81, ptr %.sroa.41111.0..sroa_idx, align 8, !tbaa !266
  br label %.critedge961

bb.jj:                                            ; preds = %bb.ji, %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1097, %bb.jh, %bb.jg
  %i.apw = load i32, ptr %i.ak, align 8, !tbaa !270
  %i.apx = icmp eq i32 %i.apw, 4183
  br i1 %i.apx, label %bb.jk, label %bb.jm

bb.jk:                                            ; preds = %bb.jj
  %i.apy = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.apz = load ptr, ptr %i.apy, align 8, !tbaa !118 ; 2 uses
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apz, i64 32
  %i.aqb = load i32, ptr %i.aqa, align 8
  %i.aqc = and i32 %i.aqb, 255
  %i.aqd = icmp eq i32 %i.aqc, 0
  br i1 %i.aqd, label %bb.jl, label %.critedge993

bb.jl:                                            ; preds = %bb.jk
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.apz, i64 36
  %i.aqf = load i32, ptr %i.aqe, align 4, !tbaa !108
  %i.aqg = icmp slt i32 %i.aqf, 0
  br i1 %i.aqg, label %.critedge993, label %bb.jm

.critedge993:                                     ; preds = %bb.jk, %bb.jl
  store ptr @.str.72, ptr %2, align 8, !tbaa !656
  %.sroa.41108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 34, ptr %.sroa.41108.0..sroa_idx, align 8, !tbaa !266
  br label %.critedge961

bb.jm:                                            ; preds = %bb.jl, %bb.jj
  %i.aqh = load i32, ptr %i.b, align 4, !tbaa !122 ; 2 uses
  %i.aqi = call noundef signext i16 @_ZN4llvm6AMDGPU18getNamedOperandIdxEjNS0_6OpNameE(i32 noundef %i.aqh, i8 noundef zeroext 7) #36 ; 2 uses
  %i.aqj = icmp eq i16 %i.aqi, -1
  br i1 %i.aqj, label %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099.thread, label %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099

_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099: ; preds = %bb.jm
  %i.aqk = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aql = load ptr, ptr %i.aqk, align 8, !tbaa !118 ; 2 uses
  %.not916 = icmp eq ptr %i.aql, null
  br i1 %.not916, label %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099.thread, label %bb.jn

bb.jn:                                            ; preds = %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099
  %i.aqm = sext i16 %i.aqi to i64
  %i.aqn = and i64 %i.aqm, 4294967295
  %i.aqo = getelementptr inbounds nuw [32 x i8], ptr %i.aql, i64 %i.aqn
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqo, i64 16
  %i.aqq = load i64, ptr %i.aqp, align 8, !tbaa !108
  %i.aqr = and i64 %i.aqq, 2048
  %.not917 = icmp eq i64 %i.aqr, 0
  br i1 %.not917, label %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099.thread, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.aqs = load ptr, ptr %i.aoo, align 8, !tbaa !441, !nonnull !62, !align !442
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqs, i64 759
  %i.aqu = load i8, ptr %i.aqt, align 1, !tbaa !579, !range !61, !noundef !62
  %i.aqv = trunc nuw i8 %i.aqu to i1
  br i1 %i.aqv, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  store ptr @.str.73, ptr %2, align 8, !tbaa !656
  %.sroa.41106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 41, ptr %.sroa.41106.0..sroa_idx, align 8, !tbaa !266
  br label %.critedge961

bb.jq:                                            ; preds = %bb.jo
  %i.aqw = call noundef zeroext i1 @_ZN4llvm6AMDGPU19supportsScaleOffsetERKNS_11MCInstrInfoEj(ptr noundef nonnull align 8 dereferenceable(58) %i.ag, i32 noundef %i.aqh) #35
  br i1 %i.aqw, label %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099.thread, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  store ptr @.str.74, ptr %2, align 8, !tbaa !656
  %.sroa.41104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 43, ptr %.sroa.41104.0..sroa_idx, align 8, !tbaa !266
  br label %.critedge961

_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099.thread: ; preds = %bb.jm, %bb.jn, %bb.jq, %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099
  %i.aqx = call noundef zeroext i1 @_ZN4llvm6AMDGPU23isPackedFP32or64BitInstEj(i32 noundef %i.c) #36
  br i1 %i.aqx, label %bb.js, label %.critedge997

bb.js:                                            ; preds = %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099.thread
  %i.aqy = load ptr, ptr %i.aoo, align 8, !tbaa !441, !nonnull !62, !align !442
  %i.aqz = call noundef zeroext i1 @_ZN4llvm6AMDGPU11isGFX12PlusERKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(320) %i.aqy) #35
  br i1 %i.aqz, label %.preheader.preheader, label %.critedge997

.preheader.preheader:                             ; preds = %bb.js
  %i.ara = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo44isLegalGFX12PlusPackedMathFP32or64BitOperandERKNS_19MachineRegisterInfoERKNS_12MachineInstrEjPKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(520) %i.f, ptr noundef nonnull align 8 dereferenceable(80) %1, i32 noundef 0, ptr noundef null)
  br i1 %i.ara, label %.preheader.1, label %.critedge961

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.arb = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo44isLegalGFX12PlusPackedMathFP32or64BitOperandERKNS_19MachineRegisterInfoERKNS_12MachineInstrEjPKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(520) %i.f, ptr noundef nonnull align 8 dereferenceable(80) %1, i32 noundef 1, ptr noundef null)
  br i1 %i.arb, label %.preheader.2, label %.critedge961

.preheader.2:                                     ; preds = %.preheader.1
  %i.arc = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo44isLegalGFX12PlusPackedMathFP32or64BitOperandERKNS_19MachineRegisterInfoERKNS_12MachineInstrEjPKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(520) %i.f, ptr noundef nonnull align 8 dereferenceable(80) %1, i32 noundef 2, ptr noundef null)
  br i1 %i.arc, label %.critedge997, label %.critedge961

.critedge997:                                     ; preds = %.preheader.2, %bb.js, %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1099.thread
  %i.ard = load ptr, ptr %i.aoo, align 8, !tbaa !441, !nonnull !62, !align !442 ; 2 uses
  %i.are = getelementptr inbounds nuw i8, ptr %i.ard, i64 759
  %i.arf = load i8, ptr %i.are, align 1, !tbaa !579, !range !61, !noundef !62
  %i.arg = trunc nuw i8 %i.arf to i1
  %i.arh = getelementptr inbounds nuw i8, ptr %i.ard, i64 496
  %i.ari = load i32, ptr %i.arh, align 8
  %i.arj = icmp eq i32 %i.ari, 11
  %i.ark = select i1 %i.arg, i1 %i.arj, i1 false
  br i1 %i.ark, label %bb.jt, label %.critedge961

bb.jt:                                            ; preds = %.critedge997
  %i.arl = load ptr, ptr %i.bz, align 8, !tbaa !104
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 24
  %i.arn = load i64, ptr %i.arm, align 8, !tbaa !107
  %i.aro = trunc i64 %i.arn to i1
  br i1 %i.aro, label %bb.ju, label %.critedge961

bb.ju:                                            ; preds = %bb.jt
  %i.arp = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %1, i32 25, ptr noundef null, i1 noundef zeroext false) #35
  %.not1435 = icmp eq i32 %i.arp, -1
  br i1 %.not1435, label %.critedge961, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.arq = load i32, ptr %i.b, align 4, !tbaa !122
  %i.arr = call noundef signext i16 @_ZN4llvm6AMDGPU18getNamedOperandIdxEjNS0_6OpNameE(i32 noundef %i.arq, i8 noundef zeroext 49) #36 ; 2 uses
  %i.ars = icmp eq i16 %i.arr, -1
  br i1 %i.ars, label %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101.thread, label %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101

_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101: ; preds = %bb.jv
  %i.art = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aru = load ptr, ptr %i.art, align 8, !tbaa !118 ; 2 uses
  %.not918 = icmp eq ptr %i.aru, null
  br i1 %.not918, label %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101.thread, label %bb.jw

bb.jw:                                            ; preds = %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101
  %i.arv = sext i16 %i.arr to i64
  %i.arw = and i64 %i.arv, 4294967295
  %i.arx = getelementptr inbounds nuw [32 x i8], ptr %i.aru, i64 %i.arw
  %i.ary = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.arz = getelementptr inbounds nuw i8, ptr %i.arx, i64 4
  %i.asa = load i32, ptr %i.arz, align 4, !tbaa !108
  %i.asb = call noundef ptr @_ZNK4llvm14SIRegisterInfo17getRegClassForRegERKNS_19MachineRegisterInfoENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.ary, ptr noundef nonnull align 8 dereferenceable(520) %i.f, i32 %i.asa) #35
  %.fr = freeze ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm28AMDGPUMCRegisterClassStorageE, i64 3776)
  %i.asc = icmp eq ptr %i.asb, %.fr
  br i1 %i.asc, label %.critedge1000, label %switch.early.test1002

switch.early.test1002:                            ; preds = %bb.jw
  switch i32 %i.c, label %.critedge961 [
    i32 4803, label %.critedge1000
    i32 4801, label %.critedge1000
  ]

_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101.thread: ; preds = %bb.jv, %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101
  switch i32 %i.c, label %.critedge961 [
    i32 4801, label %.critedge1000
    i32 4803, label %.critedge1000
  ]

.critedge1000:                                    ; preds = %switch.early.test1002, %switch.early.test1002, %bb.jw, %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101.thread, %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101.thread
  store ptr @.str.75, ptr %2, align 8, !tbaa !656
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 44, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !266
  br label %.critedge961

.critedge989:                                     ; preds = %bb.je, %bb.jc
  %.str.70.sink = phi ptr [ @.str.69, %bb.jc ], [ @.str.70, %bb.je ]
  %.sink1573 = phi i64 [ 72, %bb.jc ], [ 88, %bb.je ]
  store ptr %.str.70.sink, ptr %2, align 8, !tbaa !656
  %.sroa.41113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sink1573, ptr %.sroa.41113.0..sroa_idx, align 8, !tbaa !266
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  br label %.critedge961

.critedge961:                                     ; preds = %bb.q, %.preheader.preheader, %.preheader.1, %.preheader.2, %bb.bi, %bb.bk, %bb.l, %bb.fi, %bb.cm, %bb.cp, %bb.cy, %bb.cv, %.critedge938, %bb.ct, %.critedge933, %.critedge936, %bb.be, %.critedge923, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit1020.thread, %bb.aj, %bb.ah, %bb.ac, %bb.aa, %bb.al, %bb.x, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, %bb.d, %_ZNK4llvm14SIRegisterInfo16isVectorRegisterERKNS_19MachineRegisterInfoENS_8RegisterE.exit.thread.i, %_ZNK4llvm14SIRegisterInfo16isVectorRegisterERKNS_19MachineRegisterInfoENS_8RegisterE.exit.i, %switch.early.test1002, %bb.hk, %bb.gw, %bb.dt, %bb.j, %bb.u, %bb.az, %bb.gp, %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit, %.critedge959, %bb.ga, %bb.fy, %bb.fv, %.critedge961.critedge967, %.critedge961.critedge971, %.critedge973, %bb.jp, %bb.jr, %bb.is, %bb.iz, %bb.ip, %bb.hn, %.thread1383, %bb.hq, %bb.ic, %bb.hy, %bb.ht, %.critedge997, %bb.jt, %bb.ju, %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101.thread, %.critedge1000, %.critedge993, %.critedge991, %.critedge989, %bb.de, %bb.dc, %_ZL16compareMachineOpRKN4llvm14MachineOperandES2_.exit1050.thread, %bb.fn, %bb.gm, %.critedge964, %bb.gh, %bb.gd, %bb.e
  %.97 = phi i1 [ false, %bb.gh ], [ true, %bb.e ], [ false, %bb.j ], [ false, %bb.gd ], [ false, %bb.u ], [ false, %bb.hk ], [ false, %bb.fv ], [ false, %.critedge961.critedge971 ], [ false, %bb.gw ], [ false, %.critedge961.critedge967 ], [ false, %bb.gp ], [ false, %bb.fn ], [ true, %_ZNK4llvm14SIRegisterInfo16isVectorRegisterERKNS_19MachineRegisterInfoENS_8RegisterE.exit.i ], [ false, %.critedge959 ], [ false, %bb.dt ], [ false, %.critedge923 ], [ false, %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit ], [ false, %bb.dc ], [ false, %bb.jp ], [ true, %bb.l ], [ false, %bb.be ], [ false, %bb.az ], [ false, %bb.cm ], [ false, %bb.ga ], [ false, %bb.fy ], [ false, %.critedge973 ], [ true, %.critedge997 ], [ false, %.critedge1000 ], [ false, %bb.fi ], [ false, %bb.is ], [ false, %.critedge993 ], [ false, %.critedge991 ], [ false, %.critedge989 ], [ false, %bb.hn ], [ true, %switch.early.test1002 ], [ true, %_ZNK4llvm11SIInstrInfo15getNamedOperandERKNS_12MachineInstrENS_6AMDGPU6OpNameE.exit1101.thread ], [ true, %bb.ju ], [ true, %bb.jt ], [ false, %bb.ht ], [ false, %bb.hy ], [ false, %bb.ic ], [ false, %bb.hq ], [ false, %.thread1383 ], [ false, %bb.ip ], [ false, %bb.iz ], [ false, %bb.jr ], [ false, %bb.de ], [ false, %_ZL16compareMachineOpRKN4llvm14MachineOperandES2_.exit1050.thread ], [ false, %bb.gm ], [ false, %.critedge964 ], [ false, %bb.d ], [ true, %_ZNK4llvm14SIRegisterInfo16isVectorRegisterERKNS_19MachineRegisterInfoENS_8RegisterE.exit.thread.i ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread ], [ false, %bb.x ], [ false, %bb.al ], [ false, %bb.aa ], [ false, %bb.ac ], [ false, %bb.ah ], [ false, %bb.aj ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit1020.thread ], [ false, %.preheader.preheader ], [ false, %.critedge936 ], [ false, %.critedge933 ], [ false, %bb.ct ], [ false, %.critedge938 ], [ false, %bb.cv ], [ false, %bb.cy ], [ false, %bb.cp ], [ false, %bb.bi ], [ false, %bb.bk ], [ false, %.preheader.2 ], [ false, %.preheader.1 ], [ true, %bb.q ]
  ret i1 %.97
}

declare noundef ptr @_ZNK4llvm12MachineInstr21getRegClassConstraintEjPKNS_15TargetInstrInfoEPKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(80), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU19isValid32BitLiteralEmb(i64 noundef, i1 noundef zeroext) local_unnamed_addr #21

declare noundef ptr @_ZNK4llvm21AMDGPUGenRegisterInfo19getSubRegisterClassEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(316), ptr noundef, i32 noundef) unnamed_addr #5

declare noundef ptr @_ZNK4llvm14SIRegisterInfo24getCompatibleSubRegClassEPKNS_15MCRegisterClassES3_j(ptr noundef nonnull align 8 dereferenceable(408), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZN4llvm6AMDGPU18getBasicFromSDWAOpEj(i32 noundef) local_unnamed_addr #8

declare noundef i32 @_ZNK4llvm12MachineInstr18findTiedOperandIdxEj(ptr noundef nonnull align 8 dereferenceable(80), i32 noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm14MachineOperand13isIdenticalToERKS0_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i32 0, 324) i32 @_ZL20findImplicitSGPRReadRKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i24, ptr %i.c, align 8
  %i.e = zext i24 %i.d to i64                     ; 2 uses
  %i.f = tail call noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %0) #35
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.e
  %.not21 = icmp samesign eq i64 %i.g, %i.e
  br i1 %.not21, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.g
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.01122 = phi ptr [ %i.n, %bb.c ], [ %i.i, %.lr.ph.preheader ] ; 3 uses
  %i.j = load i32, ptr %.01122, align 8
  %i.k = and i32 %i.j, 16777216
  %.not20 = icmp eq i32 %i.k, 0
  br i1 %.not20, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.01122, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !108  ; 6 uses
  switch i32 %i.m, label %bb.c [
    i32 45, label %._crit_edge
    i32 47, label %._crit_edge
    i32 46, label %._crit_edge
    i32 323, label %._crit_edge
    i32 5, label %._crit_edge
  ]

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.01122, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.n, %i.h
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.c, %bb.a
  %.sroa.013.3 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ]
  ret i32 %.sroa.013.3
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZN4llvm6all_ofIRNS_11SmallVectorINS_8RegisterELj2EEEZNKS_11SIInstrInfo17verifyInstructionERKNS_12MachineInstrERNS_9StringRefEE3$_0EEbOT_T0_"(ptr %.0.val, i32 %.8.val, ptr nonnull %0, i32 %1) unnamed_addr #0 {
bb.a:
  %i.a = zext i32 %.8.val to i64                  ; 3 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %.0.val, i64 %i.a ; 3 uses
  %.fr.i.i.i.i = freeze i32 %1                    ; 22 uses
  %i.c = ptrtoint ptr %i.b to i64
  %.idx = shl nuw nsw i64 %i.a, 2
  %i.d = lshr i64 %i.a, 2                         ; 3 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.f = add i32 %.fr.i.i.i.i, -1
  %i.g = icmp ult i32 %i.f, 1073741823
  br i1 %i.g, label %.lr.ph.split.split.split.i.i.i.i, label %.lr.ph.split.us.i.preheader.i.i.i

.lr.ph.split.us.i.preheader.i.i.i:                ; preds = %.lr.ph.i.i.i.i
  %i.h = and i64 %.idx, 17179869168
  %scevgep.i.i.i = getelementptr i8, ptr %.0.val, i64 %i.h
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit52.thread68.us.i.i.i.i", %.lr.ph.split.us.i.preheader.i.i.i
  %.094.us.i.i.i.i = phi i64 [ %i.o, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit52.thread68.us.i.i.i.i" ], [ %i.d, %.lr.ph.split.us.i.preheader.i.i.i ] ; 2 uses
  %.02993.us.i.i.i.i = phi ptr [ %i.n, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit52.thread68.us.i.i.i.i" ], [ %.0.val, %.lr.ph.split.us.i.preheader.i.i.i ] ; 9 uses
  %.029.val46.us.i.i.i.i = load i32, ptr %.02993.us.i.i.i.i, align 4, !tbaa !711
  %i.i = icmp eq i32 %.fr.i.i.i.i, %.029.val46.us.i.i.i.i
  br i1 %i.i, label %"_ZSt6all_ofIPN4llvm8RegisterEZNKS0_11SIInstrInfo17verifyInstructionERKNS0_12MachineInstrERNS0_9StringRefEE3$_0EbT_SA_T0_.exit", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread65.us.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread65.us.i.i.i.i": ; preds = %.lr.ph.split.us.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.02993.us.i.i.i.i, i64 4
  %.val43.us.i.i.i.i = load i32, ptr %i.j, align 4, !tbaa !711
  %i.k = icmp eq i32 %.fr.i.i.i.i, %.val43.us.i.i.i.i
  br i1 %i.k, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread.loopexit.split.loop.exit81.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.thread66.us.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.thread66.us.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread65.us.i.i.i.i"
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.02993.us.i.i.i.i, i64 8
  %.val40.us.pre.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !711
  %i.l = icmp eq i32 %.fr.i.i.i.i, %.val40.us.pre.i.i.i.i
  br i1 %i.l, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread.loopexit.split.loop.exit83.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit50.thread67.us.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit50.thread67.us.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.thread66.us.i.i.i.i"
  %.phi.trans.insert219.i.i.i.i = getelementptr inbounds nuw i8, ptr %.02993.us.i.i.i.i, i64 12
  %.val37.us.pre.i.i.i.i = load i32, ptr %.phi.trans.insert219.i.i.i.i, align 4, !tbaa !711
  %i.m = icmp eq i32 %.fr.i.i.i.i, %.val37.us.pre.i.i.i.i
  br i1 %i.m, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread.loopexit.split.loop.exit85.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit52.thread68.us.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit52.thread68.us.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit50.thread67.us.i.i.i.i"
  %i.n = getelementptr inbounds nuw i8, ptr %.02993.us.i.i.i.i, i64 16
  %i.o = add nsw i64 %.094.us.i.i.i.i, -1
  %i.p = icmp sgt i64 %.094.us.i.i.i.i, 1
  br i1 %i.p, label %.lr.ph.split.us.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !1702

.lr.ph.split.split.split.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit52.thread68.i.i.i.i"
  %.094.i.i.i.i = phi i64 [ %i.ak, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit52.thread68.i.i.i.i" ], [ %i.d, %.lr.ph.i.i.i.i ] ; 2 uses
  %.02993.i.i.i.i = phi ptr [ %i.aj, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit52.thread68.i.i.i.i" ], [ %.0.val, %.lr.ph.i.i.i.i ] ; 13 uses
  %.029.val46.i.i.i.i = load i32, ptr %.02993.i.i.i.i, align 4, !tbaa !711 ; 3 uses
  %i.q = icmp eq i32 %.fr.i.i.i.i, %.029.val46.i.i.i.i
  br i1 %i.q, label %"_ZSt6all_ofIPN4llvm8RegisterEZNKS0_11SIInstrInfo17verifyInstructionERKNS0_12MachineInstrERNS0_9StringRefEE3$_0EbT_SA_T0_.exit", label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.split.split.i.i.i.i
  %i.r = add i32 %.029.val46.i.i.i.i, -1
  %i.s = icmp ult i32 %i.r, 1073741823
  br i1 %i.s, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread65.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.i.i.i.i": ; preds = %bb.b
  %i.t = tail call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.e, i32 %.fr.i.i.i.i, i32 %.029.val46.i.i.i.i) #35
  br i1 %i.t, label %"_ZSt6all_ofIPN4llvm8RegisterEZNKS0_11SIInstrInfo17verifyInstructionERKNS0_12MachineInstrERNS0_9StringRefEE3$_0EbT_SA_T0_.exit", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread65.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread65.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.i.i.i.i", %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.02993.i.i.i.i, i64 4
  %.val43.i.i.i.i = load i32, ptr %i.u, align 4, !tbaa !711 ; 3 uses
  %i.v = icmp eq i32 %.fr.i.i.i.i, %.val43.i.i.i.i
  br i1 %i.v, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread.loopexit.split.loop.exit81.i.i.i.i", label %bb.c

bb.c:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread65.i.i.i.i"
  %i.w = add i32 %.val43.i.i.i.i, -1
  %i.x = icmp ult i32 %i.w, 1073741823
  br i1 %i.x, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.thread66.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.i.i.i.i": ; preds = %bb.c
  %i.y = tail call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.e, i32 %.fr.i.i.i.i, i32 %.val43.i.i.i.i) #35
  br i1 %i.y, label %"_ZSt6all_ofIPN4llvm8RegisterEZNKS0_11SIInstrInfo17verifyInstructionERKNS0_12MachineInstrERNS0_9StringRefEE3$_0EbT_SA_T0_.exit.loopexit.split.loop.exit", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.thread66.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.thread66.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.i.i.i.i", %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %.02993.i.i.i.i, i64 8
  %.val40.i.i.i.i = load i32, ptr %i.z, align 4, !tbaa !711 ; 3 uses
  %i.aa = icmp eq i32 %.fr.i.i.i.i, %.val40.i.i.i.i
  br i1 %i.aa, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit.thread.loopexit.split.loop.exit83.i.i.i.i", label %bb.d

bb.d:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit48.thread66.i.i.i.i"
  %i.ab = add i32 %.val40.i.i.i.i, -1
  %i.ac = icmp ult i32 %i.ab, 1073741823
  br i1 %i.ac, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit50.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit50.thread67.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit50.i.i.i.i": ; preds = %bb.d
  %i.ad = tail call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.e, i32 %.fr.i.i.i.i, i32 %.val40.i.i.i.i) #35
  br i1 %i.ad, label %"_ZSt6all_ofIPN4llvm8RegisterEZNKS0_11SIInstrInfo17verifyInstructionERKNS0_12MachineInstrERNS0_9StringRefEE3$_0EbT_SA_T0_.exit.loopexit.split.loop.exit53", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit50.thread67.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit50.thread67.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm11SIInstrInfo17verifyInstructionERKNS2_12MachineInstrERNS2_9StringRefEE3$_0EclIPNS2_8RegisterEEEbT_.exit50.i.i.i.i", %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.02993.i.i.i.i, i64 12
  %.val37.i.i.i.i = load i32, ptr %i.ae, align 4, !tbaa !711 ; 3 uses
  %i.af = icmp eq i32 %.fr.i.i.i.i, %.val37.i.i.i.i
end_hunk_0
