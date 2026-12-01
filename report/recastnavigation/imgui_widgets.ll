Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_widgets?download=true
inline.NumInlined: 1793
inline.NumDeleted: 311
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a
  %.pre1536 = load ptr, ptr %i.ajm, align 8, !tbaa !350 ; 2 uses
  br i1 %i.akf, label %bb.jm, label %bb.jn

bb.jm:                                            ; preds = %bb.jl
  %i.akg = load i32, ptr %.pre1536, align 4, !tbaa !364
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jl, %bb.jm
  %i.akh = phi i32 [ %i.akg, %bb.jm ], [ %i.akd, %bb.jl ]
  %i.aki = getelementptr inbounds nuw i8, ptr %.pre1536, i64 4
  store i32 %i.akh, ptr %i.aki, align 4, !tbaa !365
  br label %bb.jo

bb.jo:                                            ; preds = %bb.jk, %bb.jn
  %i.akj = load i32, ptr %i.ajv, align 4, !tbaa !406 ; 3 uses
  %i.akk = icmp ne i32 %i.akj, %i.aju
  %or.cond126 = or i1 %i.akk, %i.ajy
  br i1 %or.cond126, label %bb.jp, label %.thread1444

bb.jp:                                            ; preds = %bb.jo
  %i.akl = icmp eq i32 %i.akj, %i.akd
  %.pre1537 = load ptr, ptr %i.ajm, align 8, !tbaa !350 ; 2 uses
  br i1 %i.akl, label %bb.jq, label %bb.jr

bb.jq:                                            ; preds = %bb.jp
  %i.akm = getelementptr inbounds nuw i8, ptr %.pre1537, i64 4
  %i.akn = load i32, ptr %i.akm, align 4, !tbaa !365
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jq, %bb.jp
  %i.ako = phi i32 [ %i.akn, %bb.jq ], [ %i.akj, %bb.jp ]
  %i.akp = getelementptr inbounds nuw i8, ptr %.pre1537, i64 8
  store i32 %i.ako, ptr %i.akp, align 4, !tbaa !366
  br i1 %i.ajy, label %bb.js, label %.thread1444

bb.js:                                            ; preds = %bb.jr
  %i.akq = load ptr, ptr %i.ajc, align 8, !tbaa !696
  %i.akr = load i32, ptr %i.aik, align 8, !tbaa !698
  %i.aks = add nsw i32 %i.akr, -1
  %i.akt = load ptr, ptr %i.ajf, align 8, !tbaa !400
  %i.aku = load i32, ptr %i.ajh, align 8, !tbaa !401
  call fastcc void @_ZL27InputTextReconcileUndoStateP19ImGuiInputTextStatePKciS2_i(ptr noundef nonnull %.010971611, ptr noundef %i.akq, i32 noundef %i.aks, ptr noundef %i.akt, i32 noundef %i.aku)
  %i.akv = load i32, ptr %i.ajh, align 8, !tbaa !401
  store i32 %i.akv, ptr %i.ail, align 8, !tbaa !355
  %i.akw = getelementptr inbounds nuw i8, ptr %.010971611, i64 100
  store float -3.000000e-01, ptr %i.akw, align 4, !tbaa !367
  br label %.thread1444

.thread1444:                                      ; preds = %bb.jo, %bb.js, %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  br label %bb.jt

bb.jt:                                            ; preds = %bb.jc, %.thread1444, %.thread1653
  br i1 %i.cz, label %.thread1646, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.akx = getelementptr inbounds nuw i8, ptr %.010971611, i64 32
  %i.aky = load ptr, ptr %i.akx, align 8, !tbaa !373 ; 2 uses
  %i.akz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aky, ptr noundef nonnull dereferenceable(1) %2) #35
  %.not1162 = icmp eq i32 %i.akz, 0
  br i1 %.not1162, label %.thread1646, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.ala = getelementptr inbounds nuw i8, ptr %.010971611, i64 24
  %i.alb = load i32, ptr %i.ala, align 8, !tbaa !355
  br label %.thread1646

.thread1646:                                      ; preds = %bb.eu, %bb.jt, %bb.ju, %bb.jv, %bb.io
  %.210741643 = phi i1 [ %.11073, %bb.io ], [ %.2107416441660, %bb.jt ], [ %.2107416441660, %bb.jv ], [ %.2107416441660, %bb.ju ], [ false, %bb.eu ]
  %.110811641 = phi i1 [ %i.afy, %bb.io ], [ %.1108116421661, %bb.jt ], [ %.1108116421661, %bb.jv ], [ %.1108116421661, %bb.ju ], [ %i.og, %bb.eu ] ; 5 uses
  %.110831639 = phi i1 [ %.01082.shrunk, %bb.io ], [ %.1108316401662, %bb.jt ], [ %.1108316401662, %bb.jv ], [ %.1108316401662, %bb.ju ], [ %i.ny, %bb.eu ] ; 7 uses
  %.110871637 = phi float [ %.01086, %bb.io ], [ %.1108716381663, %bb.jt ], [ %.1108716381663, %bb.jv ], [ %.1108716381663, %bb.ju ], [ %i.ek, %bb.eu ] ; 3 uses
  %.310961635 = phi i8 [ %.21095, %bb.io ], [ %.3109616361664, %bb.jt ], [ %.3109616361664, %bb.jv ], [ %.3109616361664, %bb.ju ], [ %.01093, %bb.eu ]
  %.21077 = phi i1 [ false, %bb.io ], [ %.01075, %bb.jt ], [ true, %bb.jv ], [ %.01075, %bb.ju ], [ false, %bb.eu ] ; 4 uses
  %.21064 = phi ptr [ null, %bb.io ], [ %.01062, %bb.jt ], [ %i.aky, %bb.jv ], [ %.01062, %bb.ju ], [ null, %bb.eu ] ; 4 uses
  %.21059 = phi i32 [ 0, %bb.io ], [ %.01057, %bb.jt ], [ %i.alb, %bb.jv ], [ %.01057, %bb.ju ], [ 0, %bb.eu ] ; 4 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.j, i64 9336 ; 2 uses
  %i.ald = load i32, ptr %i.alc, align 8, !tbaa !407
  %i.ale = icmp eq i32 %i.ald, %i.t
  br i1 %i.ale, label %bb.jw, label %bb.kb

bb.jw:                                            ; preds = %.thread1646
  %i.alf = load i32, ptr %i.df, align 4, !tbaa !220
  %.not1163 = icmp eq i32 %i.alf, %i.t
  br i1 %.not1163, label %bb.ka, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.alg = call noundef zeroext i1 @_ZN5ImGui26IsItemDeactivatedAfterEditEv() #36
  %.not127 = xor i1 %i.alg, true
  %or.cond130 = or i1 %i.cz, %.not127
  br i1 %or.cond130, label %bb.ka, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.alh = getelementptr inbounds nuw i8, ptr %i.j, i64 9352
  %i.ali = load ptr, ptr %i.alh, align 8, !tbaa !408 ; 2 uses
  %i.alj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ali, ptr noundef nonnull dereferenceable(1) %2) #35
  %.not1164 = icmp eq i32 %i.alj, 0
  br i1 %.not1164, label %bb.ka, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.alk = getelementptr inbounds nuw i8, ptr %i.j, i64 9344
  %i.all = load i32, ptr %i.alk, align 8, !tbaa !699
  %i.alm = add nsw i32 %i.all, -1
  br label %bb.ka

bb.ka:                                            ; preds = %bb.jz, %bb.jy, %bb.jx, %bb.jw
  %.31078 = phi i1 [ %.21077, %bb.jx ], [ true, %bb.jz ], [ %.21077, %bb.jy ], [ %.21077, %bb.jw ]
  %.31065 = phi ptr [ %.21064, %bb.jx ], [ %i.ali, %bb.jz ], [ %.21064, %bb.jy ], [ %.21064, %bb.jw ]
  %.31060 = phi i32 [ %.21059, %bb.jx ], [ %i.alm, %bb.jz ], [ %.21059, %bb.jy ], [ %.21059, %bb.jw ]
  store i32 0, ptr %i.alc, align 8, !tbaa !407
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %.thread1646
  %.41079 = phi i1 [ %.31078, %bb.ka ], [ %.21077, %.thread1646 ] ; 2 uses
  %.41066 = phi ptr [ %.31065, %bb.ka ], [ %.21064, %.thread1646 ] ; 2 uses
  %.41061 = phi i32 [ %.31060, %bb.ka ], [ %.21059, %.thread1646 ] ; 3 uses
  %.not1165 = icmp eq ptr %.41066, null
  br i1 %.not1165, label %bb.kf, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  br i1 %.not1129, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36
  %i.aln = getelementptr inbounds nuw i8, ptr %17, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aln, i8 0, i64 40, i1 false)
  store ptr %i.j, ptr %17, align 8, !tbaa !396
  %i.alo = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 4194304, ptr %i.alo, align 8, !tbaa !397
  %i.alp = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i32 %spec.select1180, ptr %i.alp, align 4, !tbaa !398
  %i.alq = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  store ptr %2, ptr %i.alq, align 8, !tbaa !400
  %i.alr = getelementptr inbounds nuw i8, ptr %17, i64 40 ; 2 uses
  store i32 %.41061, ptr %i.alr, align 8, !tbaa !401
  %i.als = add nsw i32 %.41061, 1
  %i.alt = call noundef i32 @llvm.smax.i32(i32 %3, i32 %i.als)
  %i.alu = getelementptr inbounds nuw i8, ptr %17, i64 44 ; 2 uses
  store i32 %i.alt, ptr %i.alu, align 4, !tbaa !402
  %i.alv = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %7, ptr %i.alv, align 8, !tbaa !399
  %i.alw = call noundef i32 %6(ptr noundef nonnull %17) #36 ; 0 uses
  %i.alx = load ptr, ptr %i.alq, align 8, !tbaa !400
  %i.aly = load i32, ptr %i.alu, align 4, !tbaa !402 ; 2 uses
  %i.alz = load i32, ptr %i.alr, align 8, !tbaa !401
  %i.ama = add nsw i32 %i.aly, -1
  %i.amb = call noundef i32 @llvm.smin.i32(i32 %i.alz, i32 %i.ama)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  %.5 = phi i32 [ %i.amb, %bb.kd ], [ %.41061, %bb.kc ]
  %.01039 = phi i32 [ %i.aly, %bb.kd ], [ %3, %bb.kc ]
  %.01037 = phi ptr [ %i.alx, %bb.kd ], [ %2, %bb.kc ] ; 2 uses
  %i.amc = add nsw i32 %.5, 1
  %i.amd = call noundef i32 @llvm.smin.i32(i32 %i.amc, i32 %.01039)
  %i.ame = sext i32 %i.amd to i64
  call void @_Z9ImStrncpyPcPKcm(ptr noundef %.01037, ptr noundef nonnull %.41066, i64 noundef %i.ame) #36
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.kb
  %.11038 = phi ptr [ %.01037, %bb.ke ], [ %2, %bb.kb ] ; 2 uses
  %i.amf = load i32, ptr %i.df, align 4, !tbaa !220
  %i.amg = icmp eq i32 %i.amf, %i.t
  %i.amh = trunc nuw i8 %.310961635 to i1
  %or.cond133 = select i1 %i.amg, i1 %i.amh, i1 false
  br i1 %or.cond133, label %bb.kg, label %bb.kh

bb.kg:                                            ; preds = %bb.kf
  call void @_ZN5ImGui13ClearActiveIDEv() #36
  br label %bb.kh

bb.kh:                                            ; preds = %bb.kg, %bb.kf
  br i1 %i.s, label %bb.kj, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  call void @_ZN5ImGui15RenderNavCursorERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %11, i32 noundef %i.t, i32 noundef 0) #36
  %.sroa.0240.0.copyload = load <2 x float>, ptr %11, align 8, !tbaa !193
  %.sroa.0239.0.copyload = load <2 x float>, ptr %i.ao, align 8, !tbaa !193
  %i.ami = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 7, float noundef 1.000000e+00) #36
  %i.amj = getelementptr inbounds nuw i8, ptr %i.j, i64 3220
  %i.amk = load float, ptr %i.amj, align 4, !tbaa !235
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.0240.0.copyload, <2 x float> %.sroa.0239.0.copyload, i32 noundef %i.ami, i1 noundef zeroext true, float noundef %i.amk) #36
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kh
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #36
  %i.aml = load <2 x float>, ptr %11, align 8, !tbaa !193 ; 3 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %18, i64 4 ; 2 uses
  store <2 x float> %i.aml, ptr %18, align 16, !tbaa !193
  %i.amn = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %18, i64 12
  %i.amp = insertelement <2 x float> %i.ae, float %.sroa.0660.2, i64 0
  %i.amq = fadd <2 x float> %i.amp, %i.aml
  store <2 x float> %i.amq, ptr %i.amn, align 8, !tbaa !193
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #36
  br i1 %i.s, label %bb.kk, label %bb.kl

bb.kk:                                            ; preds = %bb.kj
  %i.amr = getelementptr inbounds nuw i8, ptr %.21101, i64 280
  %26 = load i64, ptr %i.amr, align 8, !tbaa !193
  br label %bb.km

bb.kl:                                            ; preds = %bb.kj
  %i.ams = load <2 x float>, ptr %i.aa, align 4, !tbaa !193
  %i.amt = fadd <2 x float> %i.aml, %i.ams
  %27 = bitcast <2 x float> %i.amt to i64
  br label %bb.km

bb.km:                                            ; preds = %bb.kl, %bb.kk
  %storemerge = phi i64 [ %26, %bb.kk ], [ %27, %bb.kl ] ; 3 uses
  store i64 %storemerge, ptr %19, align 8
  %28 = trunc i64 %storemerge to i32
  %29 = bitcast i32 %28 to float                  ; 3 uses
  %30 = lshr i64 %storemerge, 32
  %31 = trunc nuw i64 %30 to i32
  %32 = bitcast i32 %31 to float
  br i1 %i.oh, label %bb.kn, label %.thread1445

bb.kn:                                            ; preds = %bb.km
  %i.amu = getelementptr inbounds nuw i8, ptr %.010971611, i64 48
  %i.amv = load ptr, ptr %i.amu, align 8, !tbaa !354 ; 2 uses
  br i1 %.not1141, label %.thr_comm1447, label %.thread1446

.thread1445:                                      ; preds = %bb.km
  br i1 %.not1141, label %.thr_comm1447, label %.thread1446

.thr_comm1447:                                    ; preds = %.thread1445, %bb.kn
  %.ph1448 = phi ptr [ %.11038, %.thread1445 ], [ %i.amv, %bb.kn ] ; 2 uses
  br i1 %i.on, label %bb.ko, label %.thread1665

.thread1446:                                      ; preds = %bb.kn, %.thread1445
  %i.amw = phi ptr [ %.11038, %.thread1445 ], [ %i.amv, %bb.kn ] ; 3 uses
  %i.amx = load i8, ptr %i.amw, align 1, !tbaa !330
  %i.amy = icmp eq i8 %i.amx, 0                   ; 2 uses
  %i.amz = xor i1 %i.on, %i.amy
  br i1 %i.amz, label %bb.ko, label %bb.kr

bb.ko:                                            ; preds = %.thr_comm1447, %.thread1446
  %i.ana = phi i1 [ false, %.thr_comm1447 ], [ %i.amy, %.thread1446 ] ; 2 uses
  %i.anb = phi ptr [ %.ph1448, %.thr_comm1447 ], [ %i.amw, %.thread1446 ] ; 2 uses
  br i1 %or.cond38, label %bb.kq, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.anc = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 9 uses
  %i.and = getelementptr inbounds nuw i8, ptr %i.anc, i64 9360 ; 2 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %i.anc, i64 9464
  %i.anf = load i32, ptr %i.ane, align 8, !tbaa !379
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anc, i64 4384
  %i.anh = load ptr, ptr %i.ang, align 8, !tbaa !374
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 16
  store i32 %i.anf, ptr %i.ani, align 8, !tbaa !378
  %i.anj = getelementptr inbounds nuw i8, ptr %i.anc, i64 9424
  %i.ank = load i32, ptr %i.anj, align 8, !tbaa !380
  %i.anl = getelementptr inbounds nuw i8, ptr %i.anc, i64 4392
  %i.anm = load ptr, ptr %i.anl, align 8, !tbaa !295 ; 7 uses
  %i.ann = getelementptr inbounds nuw i8, ptr %i.anm, i64 64
  store i32 %i.ank, ptr %i.ann, align 8, !tbaa !380
  %i.ano = getelementptr inbounds nuw i8, ptr %i.anc, i64 9376
  %i.anp = load float, ptr %i.ano, align 8, !tbaa !381
  %i.anq = getelementptr inbounds nuw i8, ptr %i.anm, i64 16
  store float %i.anp, ptr %i.anq, align 8, !tbaa !381
  %i.anr = getelementptr inbounds nuw i8, ptr %i.anm, i64 32 ; 2 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anc, i64 9392 ; 2 uses
  %i.ant = load <2 x i32>, ptr %i.ans, align 8, !tbaa !211
  %i.anu = load <2 x i32>, ptr %i.anr, align 8, !tbaa !211
  store <2 x i32> %i.anu, ptr %i.ans, align 8, !tbaa !211
  store <2 x i32> %i.ant, ptr %i.anr, align 8, !tbaa !211
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anc, i64 9400 ; 2 uses
  %i.anw = load ptr, ptr %i.anv, align 8, !tbaa !382
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anm, i64 40 ; 2 uses
  %i.any = load ptr, ptr %i.anx, align 8, !tbaa !382
  store ptr %i.any, ptr %i.anv, align 8, !tbaa !382
  store ptr %i.anw, ptr %i.anx, align 8, !tbaa !382
  %i.anz = load <2 x i32>, ptr %i.and, align 8, !tbaa !211
  %i.aoa = load <2 x i32>, ptr %i.anm, align 8, !tbaa !211
  store <2 x i32> %i.aoa, ptr %i.and, align 8, !tbaa !211
  store <2 x i32> %i.anz, ptr %i.anm, align 8, !tbaa !211
  %i.aob = getelementptr inbounds nuw i8, ptr %i.anc, i64 9368 ; 2 uses
  %i.aoc = load ptr, ptr %i.aob, align 8, !tbaa !383
  %i.aod = getelementptr inbounds nuw i8, ptr %i.anm, i64 8 ; 2 uses
  %i.aoe = load ptr, ptr %i.aod, align 8, !tbaa !383
  store ptr %i.aoe, ptr %i.aob, align 8, !tbaa !383
  store ptr %i.aoc, ptr %i.aod, align 8, !tbaa !383
  br label %bb.kq

bb.kq:                                            ; preds = %bb.kp, %bb.ko
  %or.cond141 = or i1 %i.db, %i.ana
  br i1 %or.cond141, label %bb.kr, label %.split

.split:                                           ; preds = %bb.kq
  %i.aof = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 9 uses
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 9360 ; 2 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.aof, i64 4392 ; 2 uses
  %i.aoi = load ptr, ptr %i.aoh, align 8, !tbaa !295
  %i.aoj = call noundef ptr @_ZN11ImFontBaked9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(104) %i.aoi, i16 noundef zeroext 42) #36 ; 2 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aof, i64 4384
  %i.aol = load ptr, ptr %i.aok, align 8, !tbaa !374
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aol, i64 16 ; 2 uses
  %i.aon = load i32, ptr %i.aom, align 8, !tbaa !378 ; 2 uses
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aof, i64 9464
  store i32 %i.aon, ptr %i.aoo, align 8, !tbaa !379
  %i.aop = load ptr, ptr %i.aoh, align 8, !tbaa !295 ; 8 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.aop, i64 64 ; 2 uses
  %i.aor = load i32, ptr %i.aoq, align 8, !tbaa !380
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aof, i64 9424
  store i32 %i.aor, ptr %i.aos, align 8, !tbaa !380
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aop, i64 16 ; 2 uses
  %i.aou = load float, ptr %i.aot, align 8, !tbaa !381
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aof, i64 9376
  store float %i.aou, ptr %i.aov, align 8, !tbaa !381
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aof, i64 9392 ; 2 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aop, i64 32 ; 2 uses
  %i.aoy = load <2 x i32>, ptr %i.aox, align 8, !tbaa !211
  %i.aoz = load <2 x i32>, ptr %i.aow, align 8, !tbaa !211
  store <2 x i32> %i.aoz, ptr %i.aox, align 8, !tbaa !211
  store <2 x i32> %i.aoy, ptr %i.aow, align 8, !tbaa !211
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aop, i64 40 ; 2 uses
  %i.apb = load ptr, ptr %i.apa, align 8, !tbaa !382
  %i.apc = getelementptr inbounds nuw i8, ptr %i.aof, i64 9400 ; 2 uses
  %i.apd = load ptr, ptr %i.apc, align 8, !tbaa !382
  store ptr %i.apd, ptr %i.apa, align 8, !tbaa !382
  store ptr %i.apb, ptr %i.apc, align 8, !tbaa !382
  %i.ape = load <2 x i32>, ptr %i.aop, align 8, !tbaa !211
  %i.apf = load <2 x i32>, ptr %i.aog, align 8, !tbaa !211
  store <2 x i32> %i.apf, ptr %i.aop, align 8, !tbaa !211
  store <2 x i32> %i.ape, ptr %i.aog, align 8, !tbaa !211
  %i.apg = getelementptr inbounds nuw i8, ptr %i.aop, i64 8 ; 2 uses
  %i.aph = load ptr, ptr %i.apg, align 8, !tbaa !383
  %i.api = getelementptr inbounds nuw i8, ptr %i.aof, i64 9368 ; 2 uses
  %i.apj = load ptr, ptr %i.api, align 8, !tbaa !383
  store ptr %i.apj, ptr %i.apg, align 8, !tbaa !383
  store ptr %i.aph, ptr %i.api, align 8, !tbaa !383
  %i.apk = or i32 %i.aon, 4
  store i32 %i.apk, ptr %i.aom, align 8, !tbaa !378
  %i.apl = getelementptr inbounds nuw i8, ptr %i.aop, i64 56
  %i.apm = load ptr, ptr %i.apl, align 8, !tbaa !384
  %i.apn = ptrtoint ptr %i.aoj to i64
  %i.apo = ptrtoint ptr %i.apm to i64
  %i.app = sub i64 %i.apn, %i.apo
  %i.apq = sdiv exact i64 %i.app, 44
  %i.apr = trunc i64 %i.apq to i32
  store i32 %i.apr, ptr %i.aoq, align 8, !tbaa !380
  %i.aps = getelementptr inbounds nuw i8, ptr %i.aoj, i64 4
  %i.apt = load float, ptr %i.aps, align 4, !tbaa !386
  store float %i.apt, ptr %i.aot, align 8, !tbaa !381
  br label %.thread1665

bb.kr:                                            ; preds = %bb.kq, %.thread1446
  %i.apu = phi ptr [ %i.anb, %bb.kq ], [ %i.amw, %.thread1446 ]
  %.01071.in = phi i1 [ %i.ana, %bb.kq ], [ %i.on, %.thread1446 ]
  br i1 %.01071.in, label %.thread1668, label %.thread1665

.thread1665:                                      ; preds = %.thr_comm1447, %.split, %bb.kr
  %.01054 = phi ptr [ %i.anb, %.split ], [ %i.apu, %bb.kr ], [ %.ph1448, %.thr_comm1447 ] ; 8 uses
  %or.cond144 = select i1 %.110831639, i1 true, i1 %.110811641
  br i1 %or.cond144, label %bb.ks, label %.thread1696

.thread1668:                                      ; preds = %bb.kr
  %i.apv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #35
  %i.apw = getelementptr inbounds nuw i8, ptr %1, i64 %i.apv ; 2 uses
  %or.cond1441673 = select i1 %.110831639, i1 true, i1 %.110811641
  br i1 %or.cond1441673, label %._crit_edge1540, label %bb.mz

._crit_edge1540:                                  ; preds = %.thread1668
  %.phi.trans.insert1541 = getelementptr inbounds nuw i8, ptr %.010971611, i64 24
  %.pre1542 = load i32, ptr %.phi.trans.insert1541, align 8, !tbaa !355
  %.pre1550 = sext i32 %.pre1542 to i64
  br label %bb.kt

bb.ks:                                            ; preds = %.thread1665
  %i.apx = getelementptr inbounds nuw i8, ptr %.010971611, i64 24
  %i.apy = load i32, ptr %i.apx, align 8, !tbaa !355
  %i.apz = sext i32 %i.apy to i64                 ; 2 uses
  %i.aqa = getelementptr inbounds i8, ptr %.01054, i64 %i.apz
  br label %bb.kt

bb.kt:                                            ; preds = %._crit_edge1540, %bb.ks
  %.01071.in145016771692 = phi i1 [ true, %._crit_edge1540 ], [ false, %bb.ks ] ; 3 uses
  %.0105416811689 = phi ptr [ %1, %._crit_edge1540 ], [ %.01054, %bb.ks ] ; 12 uses
  %.pre-phi = phi i64 [ %.pre1550, %._crit_edge1540 ], [ %i.apz, %bb.ks ] ; 2 uses
  %.1 = phi ptr [ %i.apw, %._crit_edge1540 ], [ %i.aqa, %bb.ks ] ; 4 uses
  %i.aqb = getelementptr inbounds i8, ptr %.0105416811689, i64 %.pre-phi
  %i.aqc = select i1 %.110831639, i32 -1, i32 -1000 ; 3 uses
  %i.aqd = select i1 %.110811641, i32 -1, i32 -1000 ; 3 uses
  br i1 %.110831639, label %bb.ku, label %bb.kv

bb.ku:                                            ; preds = %bb.kt
  %i.aqe = getelementptr inbounds nuw i8, ptr %.010971611, i64 8
  %i.aqf = load ptr, ptr %i.aqe, align 8, !tbaa !350
  %i.aqg = load i32, ptr %i.aqf, align 4, !tbaa !364
  %i.aqh = sext i32 %i.aqg to i64
  %i.aqi = getelementptr inbounds i8, ptr %.0105416811689, i64 %i.aqh
  br label %bb.kv

bb.kv:                                            ; preds = %bb.kt, %bb.ku
  %i.aqj = phi ptr [ %i.aqi, %bb.ku ], [ null, %bb.kt ] ; 5 uses
  br i1 %.110811641, label %bb.kw, label %bb.kx

bb.kw:                                            ; preds = %bb.kv
  %i.aqk = getelementptr inbounds nuw i8, ptr %.010971611, i64 8
  %i.aql = load ptr, ptr %i.aqk, align 8, !tbaa !350 ; 2 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aql, i64 4
  %i.aqn = load i32, ptr %i.aqm, align 4, !tbaa !365
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aql, i64 8
  %i.aqp = load i32, ptr %i.aqo, align 4, !tbaa !366
  %i.aqq = call noundef i32 @llvm.smin.i32(i32 %i.aqn, i32 %i.aqp)
  %i.aqr = sext i32 %i.aqq to i64
  %i.aqs = getelementptr inbounds i8, ptr %.0105416811689, i64 %i.aqr
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kv, %bb.kw
  %i.aqt = phi ptr [ %i.aqs, %bb.kw ], [ null, %bb.kv ] ; 5 uses
  br i1 %i.s, label %.preheader, label %.loopexit1487

.preheader:                                       ; preds = %bb.kx
  %i.aqu = ptrtoint ptr %i.aqb to i64
end_hunk_0
begin_hunk_1_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a
  %i.ayw = icmp slt i64 %i.ayv, 2097152
  br i1 %i.ayw, label %bb.mp, label %bb.mq

bb.mp:                                            ; preds = %bb.mo, %.loopexit
  %. = phi ptr [ %18, %bb.mo ], [ null, %.loopexit ]
  %i.ayx = zext i1 %.01071.in145016771692 to i32
  %i.ayy = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.ayx, float noundef 1.000000e+00) #36
  %i.ayz = getelementptr inbounds nuw i8, ptr %.21101, i64 712
  %i.aza = load ptr, ptr %i.ayz, align 8, !tbaa !205
  %i.azb = getelementptr inbounds nuw i8, ptr %i.j, i64 4384
  %i.azc = load ptr, ptr %i.azb, align 8, !tbaa !374
  %i.azd = load float, ptr %i.ari, align 8, !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #36
  %i.aze = load float, ptr %19, align 8, !tbaa !197
  %i.azf = fsub float %i.aze, %i.avh
  %i.azg = getelementptr inbounds nuw i8, ptr %19, i64 4
  %i.azh = load float, ptr %i.azg, align 4, !tbaa !200
  %.sroa.0.0.vec.insert.i1312 = insertelement <2 x float> poison, float %i.azf, i64 0
  %.sroa.0.4.vec.insert.i1313 = insertelement <2 x float> %.sroa.0.0.vec.insert.i1312, float %i.azh, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i1313, ptr %21, align 8
  call void @_ZN10ImDrawList7AddTextEP6ImFontfRK6ImVec2jPKcS6_fPK6ImVec4(ptr noundef nonnull align 8 dereferenceable(224) %i.aza, ptr noundef %i.azc, float noundef %i.azd, ptr noundef nonnull align 4 dereferenceable(8) %21, i32 noundef %i.ayy, ptr noundef %.0105416811689, ptr noundef %.1, float noundef 0.000000e+00, ptr noundef %.) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #36
  br label %bb.mq

bb.mq:                                            ; preds = %bb.mp, %bb.mo
  br i1 %.110831639, label %bb.mr, label %bb.nh

bb.mr:                                            ; preds = %bb.mq
  %i.azi = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.azj = load float, ptr %i.azi, align 8, !tbaa !700
  %i.azk = getelementptr inbounds nuw i8, ptr %.010971611, i64 100 ; 2 uses
  %i.azl = load float, ptr %i.azk, align 4, !tbaa !367
  %i.azm = fadd float %i.azj, %i.azl              ; 3 uses
  store float %i.azm, ptr %i.azk, align 4, !tbaa !367
  %i.azn = getelementptr inbounds nuw i8, ptr %i.j, i64 91
  %i.azo = load i8, ptr %i.azn, align 1, !tbaa !701, !range !187, !noundef !188
  %i.azp = trunc nuw i8 %i.azo to i1
  %i.azq = fcmp ugt float %i.azm, 0.000000e+00
  %or.cond1220 = select i1 %i.azp, i1 %i.azq, i1 false
  br i1 %or.cond1220, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.azr = call float @fmodf(float noundef %i.azm, float noundef 1.200000e+00) #36
  %i.azs = fcmp ole float %i.azr, 8.000000e-01
  br label %bb.mt

bb.mt:                                            ; preds = %bb.ms, %bb.mr
  %i.azt = phi i1 [ %i.azs, %bb.ms ], [ true, %bb.mr ]
  %i.azu = load float, ptr %19, align 8, !tbaa !197
  %i.azv = fadd float %.sroa.0191.0.vec.extract, %i.azu
  %i.azw = getelementptr inbounds nuw i8, ptr %19, i64 4
  %i.azx = load float, ptr %i.azw, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #36
  %i.azy = load float, ptr %i.ari, align 8, !tbaa !208
  %i.azz = insertelement <2 x float> poison, float %i.azv, i64 0
  %i.baa = insertelement <2 x float> %i.azz, float %i.asf, i64 1 ; 2 uses
  %i.bab = insertelement <2 x float> poison, float %i.avh, i64 0
  %i.bac = insertelement <2 x float> %i.bab, float %i.azx, i64 1 ; 2 uses
  %i.bad = fsub <2 x float> %i.baa, %i.bac
  %i.bae = fadd <2 x float> %i.baa, %i.bac
  %i.baf = shufflevector <2 x float> %i.bad, <2 x float> %i.bae, <4 x i32> <i32 0, i32 3, i32 0, i32 3>
  %i.bag = fptosi <4 x float> %i.baf to <4 x i32>
  %i.bah = sitofp <4 x i32> %i.bag to <4 x float> ; 4 uses
  %i.bai = insertelement <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, float %i.azy, i64 1
  %i.baj = fsub <4 x float> %i.bah, %i.bai
  %i.bak = fadd <4 x float> %i.baj, <float -0.000000e+00, float 5.000000e-01, float 1.000000e+00, float -1.500000e+00> ; 2 uses
  store <4 x float> %i.bak, ptr %22, align 16, !tbaa !193
  br i1 %i.azt, label %bb.mu, label %.critedge

bb.mu:                                            ; preds = %bb.mt
  %i.bal = load <4 x float>, ptr %18, align 16, !tbaa !193 ; 2 uses
  %i.bam = shufflevector <4 x float> %i.bak, <4 x float> %i.bah, <4 x i32> <i32 2, i32 3, i32 4, i32 1> ; 2 uses
  %i.ban = fcmp ogt <4 x float> %i.bal, %i.bam
  %i.bao = fcmp olt <4 x float> %i.bal, %i.bam
  %i.bap = shufflevector <4 x i1> %i.bao, <4 x i1> %i.ban, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.baq = freeze <4 x i1> %i.bap
  %i.bar = bitcast <4 x i1> %i.baq to i4
  %i.bas = icmp eq i4 %i.bar, -1
  br i1 %i.bas, label %bb.mv, label %.critedge

bb.mv:                                            ; preds = %bb.mu
  %i.bat = getelementptr inbounds nuw i8, ptr %.21101, i64 712
  %i.bau = load ptr, ptr %i.bat, align 8, !tbaa !205
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #36
  %i.bav = load <4 x float>, ptr %22, align 16
  %.sroa.0.4.vec.insert.i1322 = shufflevector <4 x float> %i.bav, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  store <2 x float> %.sroa.0.4.vec.insert.i1322, ptr %23, align 8
  %i.baw = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 33, float noundef 1.000000e+00) #36
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.bau, ptr noundef nonnull align 4 dereferenceable(8) %22, ptr noundef nonnull align 4 dereferenceable(8) %23, i32 noundef %i.baw, float noundef 1.000000e+00) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #36
  br label %.critedge

.critedge:                                        ; preds = %bb.mu, %bb.mt, %bb.mv
  br i1 %i.cz, label %bb.my, label %bb.mw

bb.mw:                                            ; preds = %.critedge
  %i.bax = load i32, ptr %i.df, align 4, !tbaa !220
  %i.bay = icmp eq i32 %i.bax, %i.t
  br i1 %i.bay, label %bb.mx, label %bb.my

bb.mx:                                            ; preds = %bb.mw
  %i.baz = getelementptr inbounds nuw i8, ptr %i.j, i64 9776
  store i8 1, ptr %i.baz, align 8, !tbaa !702
  %i.bba = getelementptr inbounds nuw i8, ptr %i.j, i64 9777
  store i8 1, ptr %i.bba, align 1, !tbaa !703
  %i.bbb = extractelement <4 x float> %i.bah, i64 0
  %i.bbc = fadd float %i.bbb, -1.000000e+00
  %i.bbd = load float, ptr %i.ari, align 8, !tbaa !208 ; 2 uses
  %i.bbe = extractelement <4 x float> %i.bah, i64 1
  %i.bbf = fsub float %i.bbe, %i.bbd
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.j, i64 9780
  store float %i.bbc, ptr %i.bbg, align 4, !tbaa !193
  %.sroa_idx1332 = getelementptr inbounds nuw i8, ptr %i.j, i64 9784
  store float %i.bbf, ptr %.sroa_idx1332, align 8, !tbaa !193
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.j, i64 9788
  store float %i.bbd, ptr %i.bbh, align 4, !tbaa !704
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.bbj = load ptr, ptr %i.bbi, align 8, !tbaa !705
  %i.bbk = load i32, ptr %i.bbj, align 8, !tbaa !707
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.j, i64 9792
  store i32 %i.bbk, ptr %i.bbl, align 8, !tbaa !708
  br label %bb.my

bb.my:                                            ; preds = %bb.mx, %bb.mw, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #36
  br label %bb.nh

bb.mz:                                            ; preds = %.thread1668
  br i1 %i.s, label %.preheader1488.preheader, label %bb.nd

.thread1696:                                      ; preds = %.thread1665
  br i1 %i.s, label %.preheader1488.preheader, label %bb.na

.preheader1488.preheader:                         ; preds = %.thread1696, %bb.mz
  %.01071.in145016761707 = phi i1 [ false, %.thread1696 ], [ true, %bb.mz ]
  %.0105416831703 = phi ptr [ %.01054, %.thread1696 ], [ %1, %bb.mz ] ; 2 uses
  br label %.preheader1488

.preheader1488:                                   ; preds = %.preheader1488.preheader, %.preheader1488
  %.011.i = phi i32 [ %i.bbn, %.preheader1488 ], [ 0, %.preheader1488.preheader ]
  %.010.i = phi ptr [ %i.bbp, %.preheader1488 ], [ %.0105416831703, %.preheader1488.preheader ] ; 3 uses
  %i.bbm = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %.010.i, i32 noundef 10) #35 ; 2 uses
  %i.bbn = add nuw nsw i32 %.011.i, 1             ; 2 uses
  %i.bbo = icmp eq ptr %i.bbm, null
  %i.bbp = getelementptr inbounds nuw i8, ptr %i.bbm, i64 1
  br i1 %i.bbo, label %.critedge1222, label %.preheader1488

bb.na:                                            ; preds = %.thread1696
  %i.bbq = load i32, ptr %i.df, align 4, !tbaa !220
  %i.bbr = icmp eq i32 %i.bbq, %i.t
  br i1 %i.bbr, label %bb.nb, label %bb.nc

bb.nb:                                            ; preds = %bb.na
  %i.bbs = getelementptr inbounds nuw i8, ptr %.010971611, i64 24
  %i.bbt = load i32, ptr %i.bbs, align 8, !tbaa !355
  %i.bbu = sext i32 %i.bbt to i64
  %i.bbv = getelementptr inbounds i8, ptr %.01054, i64 %i.bbu
  br label %bb.nd

bb.nc:                                            ; preds = %bb.na
  %i.bbw = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.01054) #35
  %i.bbx = getelementptr inbounds nuw i8, ptr %.01054, i64 %i.bbw
  br label %bb.nd

.critedge1222:                                    ; preds = %.preheader1488
  %i.bby = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.010.i) #35
  %i.bbz = getelementptr inbounds nuw i8, ptr %.010.i, i64 %i.bby
  %i.bca = uitofp nneg i32 %i.bbn to float
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.j, i64 4400
  %i.bcc = load float, ptr %i.bcb, align 8, !tbaa !208
  %i.bcd = fmul float %i.bcc, %i.bca
  br label %bb.ne

bb.nd:                                            ; preds = %bb.mz, %bb.nb, %bb.nc
  %.01054168317011720 = phi ptr [ %.01054, %bb.nc ], [ %.01054, %bb.nb ], [ %1, %bb.mz ] ; 3 uses
  %.01071.in1450167617051718 = phi i1 [ false, %bb.nc ], [ false, %bb.nb ], [ true, %bb.mz ] ; 2 uses
  %.2.ph = phi ptr [ %i.bbx, %bb.nc ], [ %i.bbv, %bb.nb ], [ %i.apw, %bb.mz ] ; 3 uses
  %i.bce = ptrtoint ptr %.2.ph to i64
  %i.bcf = ptrtoint ptr %.01054168317011720 to i64
  %i.bcg = sub i64 %i.bce, %i.bcf
  %i.bch = icmp slt i64 %i.bcg, 2097152
  br i1 %i.bch, label %bb.ne, label %bb.nh

bb.ne:                                            ; preds = %.critedge1222, %bb.nd
  %.01071.in145016761706 = phi i1 [ %.01071.in1450167617051718, %bb.nd ], [ %.01071.in145016761707, %.critedge1222 ] ; 2 uses
  %.0105416831702 = phi ptr [ %.01054168317011720, %bb.nd ], [ %.0105416831703, %.critedge1222 ] ; 3 uses
  %.sroa.61384.11461 = phi float [ 0.000000e+00, %bb.nd ], [ %i.bcd, %.critedge1222 ]
  %.sroa.01383.11459 = phi float [ 0.000000e+00, %bb.nd ], [ %.sroa.0660.2, %.critedge1222 ]
  %.21457 = phi ptr [ %.2.ph, %bb.nd ], [ %i.bbz, %.critedge1222 ] ; 2 uses
  %i.bci = and i32 %5, 131072
  %.not1167 = icmp eq i32 %i.bci, 0
  br i1 %.not1167, label %bb.ng, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  %i.bcj = load float, ptr %i.ao, align 8, !tbaa !240
  %i.bck = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %.0105416831702, ptr noundef null, i1 noundef zeroext false, float noundef -1.000000e+00) #36
  %.sroa.0.0.vec.extract = extractelement <2 x float> %i.bck, i64 0
  %i.bcl = fsub float %i.bcj, %.sroa.0.0.vec.extract
  %i.bcm = load float, ptr %i.aa, align 4, !tbaa !209
  %i.bcn = fsub float %i.bcl, %i.bcm              ; 2 uses
  %33 = fcmp ogt float %i.bcn, %29
  %i.bco = select i1 %33, float %29, float %i.bcn ; 2 uses
  store float %i.bco, ptr %19, align 8, !tbaa !197
  %.phi.trans.insert1538 = getelementptr inbounds nuw i8, ptr %19, i64 4
  %.pre1539 = load float, ptr %.phi.trans.insert1538, align 4, !tbaa !200
  br label %bb.ng

bb.ng:                                            ; preds = %bb.nf, %bb.ne
  %34 = phi float [ %.pre1539, %bb.nf ], [ %32, %bb.ne ]
  %35 = phi float [ %i.bco, %bb.nf ], [ %29, %bb.ne ]
  %i.bcp = zext i1 %.01071.in145016761706 to i32
  %i.bcq = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bcp, float noundef 1.000000e+00) #36
  %i.bcr = getelementptr inbounds nuw i8, ptr %.21101, i64 712
  %i.bcs = load ptr, ptr %i.bcr, align 8, !tbaa !205
  %i.bct = getelementptr inbounds nuw i8, ptr %i.j, i64 4384
  %i.bcu = load ptr, ptr %i.bct, align 8, !tbaa !374
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.j, i64 4400
  %i.bcw = load float, ptr %i.bcv, align 8, !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #36
  %.sroa.0.0.vec.insert.i1323 = insertelement <2 x float> poison, float %35, i64 0
  %.sroa.0.4.vec.insert.i1324 = insertelement <2 x float> %.sroa.0.0.vec.insert.i1323, float %34, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i1324, ptr %24, align 8
  %.145 = select i1 %i.s, ptr null, ptr %18
  call void @_ZN10ImDrawList7AddTextEP6ImFontfRK6ImVec2jPKcS6_fPK6ImVec4(ptr noundef nonnull align 8 dereferenceable(224) %i.bcs, ptr noundef %i.bcu, float noundef %i.bcw, ptr noundef nonnull align 4 dereferenceable(8) %24, i32 noundef %i.bcq, ptr noundef %.0105416831702, ptr noundef %.21457, float noundef 0.000000e+00, ptr noundef %.145) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #36
  br label %bb.nh

bb.nh:                                            ; preds = %bb.mq, %bb.my, %bb.nd, %bb.ng
  %.010541682 = phi ptr [ %.01054168317011720, %bb.nd ], [ %.0105416831702, %bb.ng ], [ %.0105416811689, %bb.my ], [ %.0105416811689, %bb.mq ]
  %.01071.in14501678 = phi i1 [ %.01071.in1450167617051718, %bb.nd ], [ %.01071.in145016761706, %bb.ng ], [ %.01071.in145016771692, %bb.my ], [ %.01071.in145016771692, %bb.mq ]
  %.31411 = phi ptr [ %.2.ph, %bb.nd ], [ %.21457, %bb.ng ], [ %.1, %bb.my ], [ %.1, %bb.mq ]
  %.sroa.01383.2 = phi float [ 0.000000e+00, %bb.nd ], [ %.sroa.01383.11459, %bb.ng ], [ %.sroa.01383.0, %bb.my ], [ %.sroa.01383.0, %bb.mq ] ; 2 uses
  %.sroa.61384.2 = phi float [ 0.000000e+00, %bb.nd ], [ %.sroa.61384.11461, %bb.ng ], [ %.sroa.61384.0, %bb.my ], [ %.sroa.61384.0, %bb.mq ]
  %or.cond149 = or i1 %i.db, %.01071.in14501678   ; 2 uses
  br i1 %or.cond149, label %bb.nj, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.bcx = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 9 uses
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.bcx, i64 9360 ; 2 uses
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bcx, i64 9464
  %i.bda = load i32, ptr %i.bcz, align 8, !tbaa !379
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.bcx, i64 4384
  %i.bdc = load ptr, ptr %i.bdb, align 8, !tbaa !374
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bdc, i64 16
  store i32 %i.bda, ptr %i.bdd, align 8, !tbaa !378
  %i.bde = getelementptr inbounds nuw i8, ptr %i.bcx, i64 9424
  %i.bdf = load i32, ptr %i.bde, align 8, !tbaa !380
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.bcx, i64 4392
  %i.bdh = load ptr, ptr %i.bdg, align 8, !tbaa !295 ; 7 uses
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdh, i64 64
  store i32 %i.bdf, ptr %i.bdi, align 8, !tbaa !380
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.bcx, i64 9376
  %i.bdk = load float, ptr %i.bdj, align 8, !tbaa !381
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bdh, i64 16
  store float %i.bdk, ptr %i.bdl, align 8, !tbaa !381
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.bdh, i64 32 ; 2 uses
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bcx, i64 9392 ; 2 uses
  %i.bdo = load <2 x i32>, ptr %i.bdn, align 8, !tbaa !211
  %i.bdp = load <2 x i32>, ptr %i.bdm, align 8, !tbaa !211
  store <2 x i32> %i.bdp, ptr %i.bdn, align 8, !tbaa !211
  store <2 x i32> %i.bdo, ptr %i.bdm, align 8, !tbaa !211
  %i.bdq = getelementptr inbounds nuw i8, ptr %i.bcx, i64 9400 ; 2 uses
  %i.bdr = load ptr, ptr %i.bdq, align 8, !tbaa !382
  %i.bds = getelementptr inbounds nuw i8, ptr %i.bdh, i64 40 ; 2 uses
  %i.bdt = load ptr, ptr %i.bds, align 8, !tbaa !382
  store ptr %i.bdt, ptr %i.bdq, align 8, !tbaa !382
  store ptr %i.bdr, ptr %i.bds, align 8, !tbaa !382
  %i.bdu = load <2 x i32>, ptr %i.bcy, align 8, !tbaa !211
  %i.bdv = load <2 x i32>, ptr %i.bdh, align 8, !tbaa !211
  store <2 x i32> %i.bdv, ptr %i.bcy, align 8, !tbaa !211
  store <2 x i32> %i.bdu, ptr %i.bdh, align 8, !tbaa !211
  %i.bdw = getelementptr inbounds nuw i8, ptr %i.bcx, i64 9368 ; 2 uses
  %i.bdx = load ptr, ptr %i.bdw, align 8, !tbaa !383
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.bdh, i64 8 ; 2 uses
  %i.bdz = load ptr, ptr %i.bdy, align 8, !tbaa !383
  store ptr %i.bdz, ptr %i.bdw, align 8, !tbaa !383
  store ptr %i.bdx, ptr %i.bdy, align 8, !tbaa !383
  br label %bb.nj

bb.nj:                                            ; preds = %bb.ni, %bb.nh
  br i1 %i.s, label %bb.nk, label %bb.no

bb.nk:                                            ; preds = %bb.nj
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #36
  %i.bea = load float, ptr %i.ab, align 8, !tbaa !206
  %i.beb = fadd float %.sroa.61384.2, %i.bea      ; 2 uses
  store float %.sroa.01383.2, ptr %25, align 4, !tbaa !197
  %i.bec = getelementptr inbounds nuw i8, ptr %25, i64 4
  store float %i.beb, ptr %i.bec, align 4, !tbaa !200
  %i.bed = load ptr, ptr @GImGui, align 8, !tbaa !34
  %i.bee = getelementptr inbounds nuw i8, ptr %i.bed, i64 5184
  %i.bef = load ptr, ptr %i.bee, align 8, !tbaa !161 ; 3 uses
  %i.beg = getelementptr inbounds nuw i8, ptr %i.bef, i64 206
  store i8 1, ptr %i.beg, align 2, !tbaa !185
  %i.beh = getelementptr inbounds nuw i8, ptr %i.bef, i64 209
  %i.bei = load i8, ptr %i.beh, align 1, !tbaa !186, !range !187, !noundef !188
  %i.bej = trunc nuw i8 %i.bei to i1
  br i1 %i.bej, label %_ZN5ImGui5DummyERK6ImVec2.exit, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.bek = getelementptr inbounds nuw i8, ptr %i.bef, i64 280
  %i.bel = load <2 x float>, ptr %i.bek, align 4, !tbaa !193 ; 2 uses
  %i.bem = insertelement <2 x float> poison, float %.sroa.01383.2, i64 0
  %i.ben = insertelement <2 x float> %i.bem, float %i.beb, i64 1
  %i.beo = fadd <2 x float> %i.ben, %i.bel
  store <2 x float> %i.bel, ptr %8, align 8, !tbaa !193
  %i.bep = getelementptr inbounds nuw i8, ptr %8, i64 8
  store <2 x float> %i.beo, ptr %i.bep, align 8, !tbaa !193
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %25, float noundef -1.000000e+00) #36
  %i.beq = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %8, i32 noundef 0, ptr noundef null, i32 noundef 0) #36 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %_ZN5ImGui5DummyERK6ImVec2.exit

_ZN5ImGui5DummyERK6ImVec2.exit:                   ; preds = %bb.nk, %bb.nl
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #36
  %i.ber = getelementptr inbounds nuw i8, ptr %i.j, i64 7652 ; 2 uses
  %i.bes = load i32, ptr %i.ber, align 4, !tbaa !288
  %i.bet = or i32 %i.bes, 1048577
  store i32 %i.bet, ptr %i.ber, align 4, !tbaa !288
  call void @_ZN5ImGui8EndChildEv() #36
  %i.beu = getelementptr inbounds nuw i8, ptr %i.j, i64 7712 ; 2 uses
  %i.bev = load i32, ptr %i.beu, align 8, !tbaa !273
  %i.bew = and i32 %i.bev, 128
  %i.bex = or i32 %i.bew, %.sroa.51392.0
  call void @_ZN5ImGui8EndGroupEv() #36
  %i.bey = load i32, ptr %i.ch, align 8, !tbaa !210 ; 2 uses
  %i.bez = icmp eq i32 %i.bey, 0
  br i1 %i.bez, label %bb.nn, label %bb.nm

bb.nm:                                            ; preds = %_ZN5ImGui5DummyERK6ImVec2.exit
  %i.bfa = call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %.21101, ptr noundef nonnull @.str.5, ptr noundef null) #36
  %.not1171 = icmp eq i32 %i.bey, %i.bfa
  br i1 %.not1171, label %bb.no, label %bb.nn

bb.nn:                                            ; preds = %bb.nm, %_ZN5ImGui5DummyERK6ImVec2.exit
  store i32 %i.t, ptr %i.ch, align 8, !tbaa !210
  store i32 %.sroa.41391.0, ptr %i.ci, align 4, !tbaa !253
  store i32 %i.bex, ptr %i.beu, align 8, !tbaa !273
  br label %bb.no

bb.no:                                            ; preds = %bb.nm, %bb.nn, %bb.nj
  br i1 %i.nr, label %bb.np, label %bb.nq

bb.np:                                            ; preds = %bb.no
  %i.bfb = getelementptr inbounds nuw i8, ptr %.010971611, i64 32
  store ptr null, ptr %i.bfb, align 8, !tbaa !373
  br label %bb.nq

bb.nq:                                            ; preds = %bb.np, %bb.no
  %i.bfc = getelementptr inbounds nuw i8, ptr %i.j, i64 10008
  %i.bfd = load i8, ptr %i.bfc, align 8, !tbaa !194, !range !187, !noundef !188
  %i.bfe = trunc nuw i8 %i.bfd to i1
  %brmerge1224.demorgan = and i1 %or.cond149, %i.bfe
  br i1 %brmerge1224.demorgan, label %bb.nr, label %bb.ns

bb.nr:                                            ; preds = %bb.nq
  call void @_ZN5ImGui24LogSetNextTextDecorationEPKcS1_(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17) #36
  call void @_ZN5ImGui15LogRenderedTextEPK6ImVec2PKcS4_(ptr noundef nonnull %19, ptr noundef %.010541682, ptr noundef %.31411) #36
  br label %bb.ns

bb.ns:                                            ; preds = %bb.nq, %bb.nr
  br i1 %i.af, label %bb.nt, label %bb.nu

bb.nt:                                            ; preds = %bb.ns
  %i.bff = getelementptr inbounds nuw i8, ptr %i.j, i64 3236
  %i.bfg = load float, ptr %i.bff, align 4, !tbaa !207
  %i.bfh = load float, ptr %i.ab, align 8, !tbaa !206
  %i.bfi = load <2 x float>, ptr %i.ap, align 4, !tbaa !193
  %i.bfj = insertelement <2 x float> poison, float %i.bfh, i64 0
  %i.bfk = insertelement <2 x float> %i.bfj, float %i.bfg, i64 1
  %i.bfl = fadd <2 x float> %i.bfi, %i.bfk
  %i.bfm = shufflevector <2 x float> %i.bfl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  call void @_ZN5ImGui10RenderTextE6ImVec2PKcS2_b(<2 x float> %i.bfm, ptr noundef %0, ptr noundef null, i1 noundef zeroext true) #36
  br label %bb.nu

bb.nu:                                            ; preds = %bb.nt, %bb.ns
  br i1 %.41079, label %bb.nv, label %bb.nw

bb.nv:                                            ; preds = %bb.nu
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %i.t) #36
  br label %bb.nw

bb.nw:                                            ; preds = %bb.nv, %bb.nu
  %i.bfn = and i32 %5, 64
  %.not1172 = icmp eq i32 %i.bfn, 0
  %.41079..21074 = select i1 %.not1172, i1 %.41079, i1 %.210741643
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  br label %bb.nx

bb.nx:                                            ; preds = %bb.q, %bb.s, %.critedge1177, %bb.nw
  %.3 = phi i1 [ %.41079..21074, %bb.nw ], [ false, %bb.q ], [ false, %.critedge1177 ], [ false, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.ny

bb.ny:                                            ; preds = %bb.a, %bb.nx
  %.4 = phi i1 [ %.3, %bb.nx ], [ false, %bb.a ]
  ret i1 %.4
}

declare void @_Z15ImStrTrimBlanksPc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui17SetNextItemRefValEiPv(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7648 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !410
  %i.d = or i32 %i.c, 8
  store i32 %i.d, ptr %i.b, align 8, !tbaa !410
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7686
  %i.f = sext i32 %0 to i64
  %i.g = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.f
  %i.h = load i64, ptr %i.g, align 16, !tbaa !334
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.e, ptr align 1 %1, i64 %i.h, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui11InputScalarEPKciPvPKvS4_S1_i(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #5 {
end_hunk_1
