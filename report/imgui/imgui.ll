Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui?download=true
inline.NumInlined: 3345
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN5ImGui8NewFrameEv:bb.a
bb.vs:                                            ; preds = %bb.vr
  br i1 %i.diw, label %bb.vv, label %bb.vt

bb.vt:                                            ; preds = %bb.vs
  %i.dix = getelementptr inbounds nuw i8, ptr %i.dgj, i64 8216
  %i.diy = load i8, ptr %i.dix, align 8, !tbaa !428, !range !105, !noundef !240
  %i.diz = icmp eq i8 %i.diy, 0
  br i1 %i.diz, label %.sink.split, label %bb.vv

bb.vu:                                            ; preds = %bb.vr
  br i1 %i.diw, label %bb.vv, label %.sink.split

.sink.split:                                      ; preds = %bb.vu, %bb.vt
  %i.dja = getelementptr inbounds nuw i8, ptr %i.dgj, i64 5428
  %i.djb = load i32, ptr %i.dja, align 4, !tbaa !664
  %i.djc = icmp ne i32 %i.djb, 0
  %i.djd = zext i1 %i.djc to i32
  br label %bb.vv

bb.vv:                                            ; preds = %bb.vs, %bb.vu, %bb.vt, %.sink.split
  %.sink.sink = phi i32 [ %i.djd, %.sink.split ], [ 1, %bb.vt ], [ -1, %bb.vu ], [ -1, %bb.vs ]
  %i.dje = phi i32 [ 3, %.sink.split ], [ 3, %bb.vt ], [ 2, %bb.vu ], [ 2, %bb.vs ]
  %i.djf = getelementptr inbounds nuw i8, ptr %i.dgj, i64 8448
  store i32 %.sink.sink, ptr %i.djf, align 8, !tbaa !380
  %i.djg = getelementptr inbounds nuw i8, ptr %i.dgl, i64 211
  %i.djh = load i8, ptr %i.djg, align 1, !tbaa !733, !range !105, !noundef !240
  %i.dji = trunc nuw i8 %i.djh to i1
  %i.djj = select i1 %i.dji, i32 33, i32 3
  call void @_ZN5ImGui20NavMoveRequestSubmitE8ImGuiDirS0_ii(i32 noundef -1, i32 noundef %i.dje, i32 noundef 5120, i32 noundef %i.djj)
  %i.djk = getelementptr inbounds nuw i8, ptr %i.dgj, i64 8452
  store i32 -1, ptr %i.djk, align 4, !tbaa !563
  br label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit

_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit: ; preds = %bb.vp, %.split376, %bb.vo, %bb.vk, %bb.vl, %bb.vn, %bb.vi, %bb.vh, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit379, %bb.vv, %bb.vq, %bb.vd, %bb.ve, %bb.vf, %bb.vg, %_ZN5ImGuiL26NavUpdateCreateMoveRequestEv.exit
  %i.djl = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 45 uses
  %i.djm = getelementptr inbounds nuw i8, ptr %i.djl, i64 8385
  %i.djn = load i8, ptr %i.djm, align 1, !tbaa !373, !range !105, !noundef !240
  %i.djo = trunc nuw i8 %i.djn to i1
  br i1 %i.djo, label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit, label %bb.vw

bb.vw:                                            ; preds = %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit
  %i.djp = getelementptr inbounds nuw i8, ptr %i.djl, i64 8322
  %i.djq = load i8, ptr %i.djp, align 2, !tbaa !715, !range !105, !noundef !240
  br label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit

_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit:       ; preds = %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit, %bb.vw
  %i.djr = phi i8 [ %i.djq, %bb.vw ], [ 1, %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit ]
  %i.djs = getelementptr inbounds nuw i8, ptr %i.djl, i64 8321
  store i8 %i.djr, ptr %i.djs, align 1, !tbaa !716
  %i.djt = getelementptr inbounds nuw i8, ptr %i.als, i64 8219
  store i8 0, ptr %i.djt, align 1, !tbaa !727
  %i.dju = load ptr, ptr %i.aqy, align 8, !tbaa !374 ; 22 uses
  %.not238 = icmp eq ptr %i.dju, null
  br i1 %.not238, label %bb.wm, label %bb.vx

bb.vx:                                            ; preds = %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit
  %i.djv = getelementptr inbounds nuw i8, ptr %i.dju, i64 20
  %i.djw = load i32, ptr %i.djv, align 4, !tbaa !626
  %i.djx = and i32 %i.djw, 65536
  %.not239 = icmp eq i32 %i.djx, 0
  br i1 %.not239, label %bb.vy, label %bb.wm

bb.vy:                                            ; preds = %bb.vx
  %i.djy = getelementptr inbounds nuw i8, ptr %i.als, i64 8712
  %i.djz = load ptr, ptr %i.djy, align 8, !tbaa !810
  %.not240 = icmp eq ptr %i.djz, null
  br i1 %.not240, label %bb.vz, label %bb.wm

bb.vz:                                            ; preds = %bb.vy
  %i.dka = getelementptr inbounds nuw i8, ptr %i.dju, i64 704
  %i.dkb = load float, ptr %i.dka, align 8, !tbaa !655
  %i.dkc = fmul float %i.dkb, 1.000000e+02
  %i.dkd = getelementptr inbounds nuw i8, ptr %i.als, i64 64
  %i.dke = load float, ptr %i.dkd, align 8, !tbaa !1439
  %i.dkf = call float @llvm.fmuladd.f32(float %i.dkc, float %i.dke, float 5.000000e-01)
  %i.dkg = fptosi float %i.dkf to i32
  %i.dkh = sitofp i32 %i.dkg to float             ; 4 uses
  %i.dki = load i32, ptr %i.dgg, align 8, !tbaa !831 ; 5 uses
  %i.dkj = getelementptr inbounds nuw i8, ptr %i.dju, i64 372
  %i.dkk = load i16, ptr %i.dkj, align 4, !tbaa !819
  %i.dkl = icmp eq i16 %i.dkk, 0
  br i1 %i.dkl, label %bb.wa, label %bb.wf

bb.wa:                                            ; preds = %bb.vz
  %i.dkm = getelementptr inbounds nuw i8, ptr %i.dju, i64 378
  %i.dkn = load i8, ptr %i.dkm, align 2, !tbaa !833, !range !105, !noundef !240
  %i.dko = trunc nuw i8 %i.dkn to i1
  %i.dkp = icmp ne i32 %i.dki, -1
  %or.cond17 = select i1 %i.dko, i1 %i.dkp, i1 false
  br i1 %or.cond17, label %bb.wb, label %bb.wf

bb.wb:                                            ; preds = %bb.wa
  %or.cond19 = icmp ult i32 %i.dki, 2
  br i1 %or.cond19, label %bb.wc, label %bb.wd

bb.wc:                                            ; preds = %bb.wb
  %i.dkq = icmp eq i32 %i.dki, 0
  %i.dkr = getelementptr inbounds nuw i8, ptr %i.dju, i64 152
  %i.dks = load float, ptr %i.dkr, align 8, !tbaa !707
  %i.dkt = select i1 %i.dkq, float -1.000000e+00, float 1.000000e+00
  %i.dku = call float @llvm.fmuladd.f32(float %i.dkt, float %i.dkh, float %i.dks)
  %i.dkv = fptosi float %i.dku to i32
  %i.dkw = sitofp i32 %i.dkv to float
  %i.dkx = getelementptr inbounds nuw i8, ptr %i.dju, i64 168
  store float %i.dkw, ptr %i.dkx, align 8, !tbaa !843
  %i.dky = getelementptr inbounds nuw i8, ptr %i.dju, i64 176
  store float 0.000000e+00, ptr %i.dky, align 8, !tbaa !844
  %i.dkz = getelementptr inbounds nuw i8, ptr %i.dju, i64 184
  store float 0.000000e+00, ptr %i.dkz, align 8, !tbaa !845
  br label %bb.wd

bb.wd:                                            ; preds = %bb.wb, %bb.wc
  %i.dla = and i32 %i.dki, -2
  %or.cond21 = icmp eq i32 %i.dla, 2
  br i1 %or.cond21, label %bb.we, label %bb.wf

bb.we:                                            ; preds = %bb.wd
  %i.dlb = icmp eq i32 %i.dki, 2
  %i.dlc = getelementptr inbounds nuw i8, ptr %i.dju, i64 156
  %i.dld = load float, ptr %i.dlc, align 4, !tbaa !834
  %i.dle = select i1 %i.dlb, float -1.000000e+00, float 1.000000e+00
  %i.dlf = call float @llvm.fmuladd.f32(float %i.dle, float %i.dkh, float %i.dld)
  %i.dlg = fptosi float %i.dlf to i32
  %i.dlh = sitofp i32 %i.dlg to float
  %i.dli = getelementptr inbounds nuw i8, ptr %i.dju, i64 172
  store float %i.dlh, ptr %i.dli, align 4, !tbaa !835
  %i.dlj = getelementptr inbounds nuw i8, ptr %i.dju, i64 180
  store float 0.000000e+00, ptr %i.dlj, align 4, !tbaa !836
  %i.dlk = getelementptr inbounds nuw i8, ptr %i.dju, i64 188
  store float 0.000000e+00, ptr %i.dlk, align 4, !tbaa !837
  br label %bb.wf

bb.wf:                                            ; preds = %bb.we, %bb.wd, %bb.wa, %bb.vz
  br i1 %i.any, label %bb.wg, label %bb.wm

bb.wg:                                            ; preds = %bb.wf
  %i.dll = getelementptr i8, ptr %i.djl, i64 2512
  %i.dlm = load float, ptr %i.dll, align 4, !tbaa !776
  %i.dln = getelementptr i8, ptr %i.djl, i64 2496
  %i.dlo = load float, ptr %i.dln, align 4, !tbaa !776
  %i.dlp = getelementptr i8, ptr %i.djl, i64 2544
  %i.dlq = load float, ptr %i.dlp, align 4, !tbaa !776
  %i.dlr = fsub float %i.dlm, %i.dlo              ; 2 uses
  %i.dls = getelementptr i8, ptr %i.djl, i64 2528
  %i.dlt = load float, ptr %i.dls, align 4, !tbaa !776
  %i.dlu = fsub float %i.dlq, %i.dlt              ; 2 uses
  %i.dlv = getelementptr i8, ptr %i.djl, i64 2388
  %i.dlw = load i8, ptr %i.dlv, align 4, !tbaa !243, !range !105, !noundef !240
  %i.dlx = trunc nuw i8 %i.dlw to i1
  br i1 %i.dlx, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389.thread

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389:            ; preds = %bb.wg
  %i.dly = getelementptr i8, ptr %i.djl, i64 7132
  %i.dlz = load i8, ptr %i.dly, align 4, !tbaa !532, !range !105, !noundef !240
  %i.dma = icmp eq i8 %i.dlz, 0
  br i1 %i.dma, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395.thread, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389.thread

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389.thread:     ; preds = %bb.wg, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389
  %i.dmb = getelementptr i8, ptr %i.djl, i64 2404
  %i.dmc = load i8, ptr %i.dmb, align 4, !tbaa !243, !range !105, !noundef !240
  %i.dmd = trunc nuw i8 %i.dmc to i1
  br i1 %i.dmd, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395.thread

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395:            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389.thread
  %i.dme = getelementptr i8, ptr %i.djl, i64 7144
  %i.dmf = load i8, ptr %i.dme, align 4, !tbaa !532, !range !105, !noundef !240
  %i.dmg = icmp eq i8 %i.dmf, 0
  br i1 %i.dmg, label %bb.wh, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395.thread

bb.wh:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395
  br label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395.thread

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395.thread:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389.thread, %bb.wh, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389
  %i.dmh = phi float [ 1.000000e-01, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389 ], [ 1.000000e+01, %bb.wh ], [ 1.000000e+00, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395 ], [ 1.000000e+00, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit389.thread ] ; 2 uses
  %i.dmi = fcmp une float %i.dlr, 0.000000e+00
  br i1 %i.dmi, label %bb.wi, label %bb.wk

bb.wi:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395.thread
  %i.dmj = getelementptr inbounds nuw i8, ptr %i.dju, i64 200
  %i.dmk = load i8, ptr %i.dmj, align 8, !tbaa !846, !range !105, !noundef !240
  %i.dml = trunc nuw i8 %i.dmk to i1
  br i1 %i.dml, label %bb.wj, label %bb.wk

bb.wj:                                            ; preds = %bb.wi
  %i.dmm = getelementptr inbounds nuw i8, ptr %i.dju, i64 152
  %i.dmn = load float, ptr %i.dmm, align 8, !tbaa !707
  %i.dmo = fmul float %i.dlr, %i.dkh
  %i.dmp = call float @llvm.fmuladd.f32(float %i.dmo, float %i.dmh, float %i.dmn)
  %i.dmq = fptosi float %i.dmp to i32
  %i.dmr = sitofp i32 %i.dmq to float
  %i.dms = getelementptr inbounds nuw i8, ptr %i.dju, i64 168
  store float %i.dmr, ptr %i.dms, align 8, !tbaa !843
  %i.dmt = getelementptr inbounds nuw i8, ptr %i.dju, i64 176
  store float 0.000000e+00, ptr %i.dmt, align 8, !tbaa !844
  %i.dmu = getelementptr inbounds nuw i8, ptr %i.dju, i64 184
  store float 0.000000e+00, ptr %i.dmu, align 8, !tbaa !845
  br label %bb.wk

bb.wk:                                            ; preds = %bb.wj, %bb.wi, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit395.thread
  %i.dmv = fcmp une float %i.dlu, 0.000000e+00
  br i1 %i.dmv, label %bb.wl, label %bb.wm

bb.wl:                                            ; preds = %bb.wk
  %i.dmw = getelementptr inbounds nuw i8, ptr %i.dju, i64 156
  %i.dmx = load float, ptr %i.dmw, align 4, !tbaa !834
  %i.dmy = fmul float %i.dlu, %i.dkh
  %i.dmz = call float @llvm.fmuladd.f32(float %i.dmy, float %i.dmh, float %i.dmx)
  %i.dna = fptosi float %i.dmz to i32
  %i.dnb = sitofp i32 %i.dna to float
  %i.dnc = getelementptr inbounds nuw i8, ptr %i.dju, i64 172
  store float %i.dnb, ptr %i.dnc, align 4, !tbaa !835
  %i.dnd = getelementptr inbounds nuw i8, ptr %i.dju, i64 180
  store float 0.000000e+00, ptr %i.dnd, align 4, !tbaa !836
  %i.dne = getelementptr inbounds nuw i8, ptr %i.dju, i64 188
  store float 0.000000e+00, ptr %i.dne, align 4, !tbaa !837
  br label %bb.wm

bb.wm:                                            ; preds = %bb.wf, %bb.wl, %bb.wk, %bb.vy, %bb.vx, %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit
  br i1 %or.cond360, label %bb.wn, label %.critedge251

.critedge251:                                     ; preds = %bb.wm
  %i.dnf = getelementptr inbounds nuw i8, ptr %i.als, i64 8216
  store i8 0, ptr %i.dnf, align 8, !tbaa !428
  %i.dng = getelementptr inbounds nuw i8, ptr %i.als, i64 8217
  store i8 0, ptr %i.dng, align 1, !tbaa !688
  br label %_ZN5ImGuiL9NavUpdateEv.exit

bb.wn:                                            ; preds = %bb.wm
  br i1 %.0203, label %bb.wo, label %_ZN5ImGuiL9NavUpdateEv.exit

bb.wo:                                            ; preds = %bb.wn
  %i.dnh = getelementptr inbounds nuw i8, ptr %i.als, i64 114
  %i.dni = load i8, ptr %i.dnh, align 2, !tbaa !99, !range !105, !noundef !240
  %i.dnj = trunc nuw i8 %i.dni to i1
  br i1 %i.dnj, label %bb.wp, label %_ZN5ImGuiL9NavUpdateEv.exit

bb.wp:                                            ; preds = %bb.wo
  %i.dnk = getelementptr inbounds nuw i8, ptr %i.als, i64 44
  %i.dnl = load i32, ptr %i.dnk, align 4, !tbaa !785
  %i.dnm = and i32 %i.dnl, 4
  %.not241 = icmp eq i32 %i.dnm, 0
  br i1 %.not241, label %_ZN5ImGuiL9NavUpdateEv.exit, label %bb.wq

bb.wq:                                            ; preds = %bb.wp
  %i.dnn = call fastcc <2 x float> @_ZN5ImGuiL22NavCalcPreferredRefPosEi(i32 noundef 67108864) ; 2 uses
  %i.dno = getelementptr inbounds nuw i8, ptr %i.djl, i64 2792
  store <2 x float> %i.dnn, ptr %i.dno, align 8, !tbaa !79
  %i.dnp = getelementptr inbounds nuw i8, ptr %i.djl, i64 272
  store <2 x float> %i.dnn, ptr %i.dnp, align 8, !tbaa !79
  %i.dnq = getelementptr inbounds nuw i8, ptr %i.djl, i64 227
  store i8 1, ptr %i.dnq, align 1, !tbaa !847
  br label %_ZN5ImGuiL9NavUpdateEv.exit

_ZN5ImGuiL9NavUpdateEv.exit:                      ; preds = %bb.wn, %bb.wo, %bb.wp, %bb.wq, %.critedge251
  %i.dnr = getelementptr inbounds nuw i8, ptr %i.als, i64 8444
  store i32 0, ptr %i.dnr, align 4, !tbaa !562
  %i.dns = getelementptr inbounds nuw i8, ptr %i.djl, i64 301
  %i.dnt = load i8, ptr %i.dns, align 1, !tbaa !780, !range !105, !noundef !240
  %i.dnu = trunc nuw i8 %i.dnt to i1
  br i1 %i.dnu, label %bb.wr, label %bb.ws

bb.wr:                                            ; preds = %_ZN5ImGuiL9NavUpdateEv.exit
  %i.dnv = getelementptr inbounds nuw i8, ptr %i.djl, i64 120
  %i.dnw = load i8, ptr %i.dnv, align 8, !tbaa !101, !range !105, !noundef !240
  %i.dnx = xor i8 %i.dnw, 1
  br label %bb.ws

bb.ws:                                            ; preds = %bb.wr, %_ZN5ImGuiL9NavUpdateEv.exit
  %i.dny = phi i8 [ 0, %_ZN5ImGuiL9NavUpdateEv.exit ], [ %i.dnx, %bb.wr ]
  %i.dnz = getelementptr inbounds nuw i8, ptr %i.djl, i64 2970
  store i8 %i.dny, ptr %i.dnz, align 2, !tbaa !1449
  %i.doa = getelementptr inbounds nuw i8, ptr %i.djl, i64 272 ; 3 uses
  %i.dob = load <2 x float>, ptr %i.doa, align 4, !tbaa !79 ; 6 uses
  %i.doc = extractelement <2 x float> %i.dob, i64 1
  %i.dod = extractelement <2 x float> %i.dob, i64 0
  %i.doe = fcmp oge float %i.dod, -2.560000e+05
  %i.dof = fcmp oge float %i.doc, -2.560000e+05
  %i.dog = select i1 %i.doe, i1 %i.dof, i1 false
  br i1 %i.dog, label %bb.wt, label %bb.wu

bb.wt:                                            ; preds = %bb.ws
  %i.doh = fcmp ult <2 x float> %i.dob, zeroinitializer
  %i.doi = fptosi <2 x float> %i.dob to <2 x i32> ; 2 uses
  %i.doj = sitofp <2 x i32> %i.doi to <2 x float>
  %i.dok = fcmp une <2 x float> %i.dob, %i.doj
  %i.dol = and <2 x i1> %i.doh, %i.dok
  %i.dom = sext <2 x i1> %i.dol to <2 x i32>
  %i.don = add nsw <2 x i32> %i.dom, %i.doi
  %i.doo = sitofp <2 x i32> %i.don to <2 x float> ; 3 uses
  %i.dop = getelementptr inbounds nuw i8, ptr %i.djl, i64 9408
  store <2 x float> %i.doo, ptr %i.dop, align 8, !tbaa !79
  store <2 x float> %i.doo, ptr %i.doa, align 8, !tbaa !79
  br label %bb.wu

bb.wu:                                            ; preds = %bb.wt, %bb.ws
  %i.doq = phi <2 x float> [ %i.doo, %bb.wt ], [ %i.dob, %bb.ws ] ; 4 uses
  %i.dor = extractelement <2 x float> %i.doq, i64 0 ; 2 uses
  %i.dos = fcmp oge float %i.dor, -2.560000e+05
  %i.dot = extractelement <2 x float> %i.doq, i64 1 ; 2 uses
  %i.dou = fcmp oge float %i.dot, -2.560000e+05
  %i.dov = select i1 %i.dos, i1 %i.dou, i1 false
  br i1 %i.dov, label %bb.wv, label %bb.wx

bb.wv:                                            ; preds = %bb.wu
  %i.dow = getelementptr inbounds nuw i8, ptr %i.djl, i64 2792
  %i.dox = load <2 x float>, ptr %i.dow, align 4, !tbaa !79 ; 3 uses
  %i.doy = extractelement <2 x float> %i.dox, i64 0
  %i.doz = fcmp oge float %i.doy, -2.560000e+05
  %i.dpa = extractelement <2 x float> %i.dox, i64 1
  %i.dpb = fcmp oge float %i.dpa, -2.560000e+05
  %i.dpc = select i1 %i.doz, i1 %i.dpb, i1 false
  br i1 %i.dpc, label %bb.ww, label %bb.wx

bb.ww:                                            ; preds = %bb.wv
  %i.dpd = fsub <2 x float> %i.doq, %i.dox        ; 2 uses
  %i.dpe = getelementptr inbounds nuw i8, ptr %i.djl, i64 252
  store <2 x float> %i.dpd, ptr %i.dpe, align 4, !tbaa !79
  br label %bb.wy

bb.wx:                                            ; preds = %bb.wv, %bb.wu
  %i.dpf = getelementptr inbounds nuw i8, ptr %i.djl, i64 252
  store i32 0, ptr %i.dpf, align 4, !tbaa !79
  %.sroa_idx131 = getelementptr inbounds nuw i8, ptr %i.djl, i64 256
  store i32 0, ptr %.sroa_idx131, align 4, !tbaa !79
  br label %bb.wy

bb.wy:                                            ; preds = %bb.wx, %bb.ww
  %i.dpg = phi <2 x float> [ zeroinitializer, %bb.wx ], [ %i.dpd, %bb.ww ] ; 2 uses
  %i.dph = getelementptr inbounds nuw i8, ptr %i.djl, i64 296
  %i.dpi = load i32, ptr %i.dph, align 8, !tbaa !848
  %i.dpj = icmp eq i32 %i.dpi, 0
  %i.dpk = extractelement <2 x float> %i.dpg, i64 1 ; 3 uses
  %i.dpl = fmul float %i.dpk, %i.dpk
  %i.dpm = extractelement <2 x float> %i.dpg, i64 0 ; 3 uses
  %i.dpn = call noundef float @llvm.fmuladd.f32(float %i.dpm, float %i.dpm, float %i.dpl)
  %i.dpo = select i1 %i.dpj, float 4.000000e+00, float 9.000000e+00
  %i.dpp = fcmp ugt float %i.dpn, %i.dpo
  br i1 %i.dpp, label %bb.xa, label %bb.wz

bb.wz:                                            ; preds = %bb.wy
  %i.dpq = getelementptr inbounds nuw i8, ptr %i.djl, i64 9404
  %i.dpr = load float, ptr %i.dpq, align 4, !tbaa !774
  %i.dps = getelementptr inbounds nuw i8, ptr %i.djl, i64 64
  %i.dpt = load float, ptr %i.dps, align 8, !tbaa !1439
  %i.dpu = fadd float %i.dpr, %i.dpt
  br label %bb.xa

bb.xa:                                            ; preds = %bb.wy, %bb.wz
  %i.dpv = phi float [ %i.dpu, %bb.wz ], [ 0.000000e+00, %bb.wy ]
  %i.dpw = getelementptr inbounds nuw i8, ptr %i.djl, i64 9404
  store float %i.dpv, ptr %i.dpw, align 4, !tbaa !774
  %i.dpx = fcmp une float %i.dpm, 0.000000e+00
  %i.dpy = fcmp une float %i.dpk, 0.000000e+00
  %or.cond383 = or i1 %i.dpy, %i.dpx
  br i1 %or.cond383, label %bb.xb, label %bb.xc

bb.xb:                                            ; preds = %bb.xa
  %i.dpz = getelementptr inbounds nuw i8, ptr %i.djl, i64 8217
  store i8 0, ptr %i.dpz, align 1, !tbaa !688
  br label %bb.xc

bb.xc:                                            ; preds = %bb.xa, %bb.xb
  %i.dqa = getelementptr inbounds nuw i8, ptr %i.djl, i64 280
  %i.dqb = getelementptr inbounds nuw i8, ptr %i.djl, i64 2972 ; 2 uses
  %i.dqc = getelementptr inbounds nuw i8, ptr %i.djl, i64 2992 ; 2 uses
  %i.dqd = getelementptr inbounds nuw i8, ptr %i.djl, i64 2880 ; 2 uses
  %i.dqe = getelementptr inbounds nuw i8, ptr %i.djl, i64 2890 ; 2 uses
  %i.dqf = getelementptr inbounds nuw i8, ptr %i.djl, i64 2910 ; 2 uses
  %i.dqg = getelementptr inbounds nuw i8, ptr %i.djl, i64 16 ; 2 uses
  %i.dqh = getelementptr inbounds nuw i8, ptr %i.djl, i64 2920
  %i.dqi = getelementptr inbounds nuw i8, ptr %i.djl, i64 64
  %i.dqj = getelementptr inbounds nuw i8, ptr %i.djl, i64 2800 ; 3 uses
  %i.dqk = getelementptr inbounds nuw i8, ptr %i.djl, i64 3012 ; 2 uses
  %i.dql = getelementptr inbounds nuw i8, ptr %i.djl, i64 2885 ; 2 uses
  %i.dqm = getelementptr inbounds nuw i8, ptr %i.djl, i64 2840
  %i.dqn = getelementptr inbounds nuw i8, ptr %i.djl, i64 148
  %i.dqo = getelementptr inbounds nuw i8, ptr %i.djl, i64 152
  %i.dqp = getelementptr inbounds nuw i8, ptr %i.djl, i64 2900 ; 2 uses
  %i.dqq = getelementptr inbounds nuw i8, ptr %i.djl, i64 8217
  br label %bb.xd

bb.xd:                                            ; preds = %bb.xc, %bb.xq
  %.sroa.4.0.copyload.i125 = phi float [ %i.dot, %bb.xc ], [ %.sroa.4.0.copyload.i125144, %bb.xq ] ; 3 uses
  %.sroa.0.0.copyload.i123 = phi float [ %i.dor, %bb.xc ], [ %.sroa.0.0.copyload.i123141, %bb.xq ] ; 3 uses
  %indvars.iv384 = phi i64 [ 0, %bb.xc ], [ %indvars.iv.next385, %bb.xq ] ; 23 uses
  %i.dqr = phi <2 x float> [ %i.doq, %bb.xc ], [ %i.dts, %bb.xq ] ; 4 uses
  %i.dqs = getelementptr inbounds nuw i8, ptr %i.dqa, i64 %indvars.iv384
  %i.dqt = load i8, ptr %i.dqs, align 1, !tbaa !247, !range !105, !noundef !240
  %i.dqu = trunc nuw i8 %i.dqt to i1
  br i1 %i.dqu, label %bb.xg, label %bb.xe

bb.xe:                                            ; preds = %bb.xd
  %i.dqv = getelementptr inbounds nuw i8, ptr %i.dqd, i64 %indvars.iv384
  store i8 0, ptr %i.dqv, align 1, !tbaa !247
  %i.dqw = getelementptr inbounds nuw [2 x i8], ptr %i.dqe, i64 %indvars.iv384
  store i16 0, ptr %i.dqw, align 2, !tbaa !259
  %i.dqx = getelementptr inbounds nuw [4 x i8], ptr %i.dqb, i64 %indvars.iv384 ; 2 uses
  %i.dqy = load float, ptr %i.dqx, align 4, !tbaa !79 ; 2 uses
  %i.dqz = fcmp oge float %i.dqy, 0.000000e+00    ; 2 uses
  %i.dra = getelementptr inbounds nuw i8, ptr %i.dqf, i64 %indvars.iv384
  %i.drb = zext i1 %i.dqz to i8
  store i8 %i.drb, ptr %i.dra, align 1, !tbaa !247
  br i1 %i.dqz, label %bb.xf, label %.thread133

bb.xf:                                            ; preds = %bb.xe
  %i.drc = load double, ptr %i.dqg, align 8, !tbaa !441
  %i.drd = getelementptr inbounds nuw [8 x i8], ptr %i.dqh, i64 %indvars.iv384
  store double %i.drc, ptr %i.drd, align 8, !tbaa !320
  br label %.thread133

bb.xg:                                            ; preds = %bb.xd
  %i.dre = getelementptr inbounds nuw [4 x i8], ptr %i.dqb, i64 %indvars.iv384 ; 3 uses
  %i.drf = load float, ptr %i.dre, align 4, !tbaa !79 ; 3 uses
  %i.drg = fcmp olt float %i.drf, 0.000000e+00    ; 2 uses
  %i.drh = zext i1 %i.drg to i8
  %i.dri = getelementptr inbounds nuw i8, ptr %i.dqd, i64 %indvars.iv384
  store i8 %i.drh, ptr %i.dri, align 1, !tbaa !247
  %i.drj = getelementptr inbounds nuw [2 x i8], ptr %i.dqe, i64 %indvars.iv384 ; 2 uses
  store i16 0, ptr %i.drj, align 2, !tbaa !259
  %i.drk = getelementptr inbounds nuw i8, ptr %i.dqf, i64 %indvars.iv384
  store i8 0, ptr %i.drk, align 1, !tbaa !247
  %i.drl = getelementptr inbounds nuw [4 x i8], ptr %i.dqc, i64 %indvars.iv384
  store float %i.drf, ptr %i.drl, align 4, !tbaa !79
  br i1 %i.drg, label %bb.xh, label %bb.xm

.thread133:                                       ; preds = %bb.xf, %bb.xe
  %i.drm = getelementptr inbounds nuw [4 x i8], ptr %i.dqc, i64 %indvars.iv384
  store float %i.dqy, ptr %i.drm, align 4, !tbaa !79
end_hunk_0
