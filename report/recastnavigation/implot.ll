Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/implot?download=true
inline.NumInlined: 2055
inline.NumDeleted: 381
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_ZN6ImPlot7EndPlotEv:bb.a
bb.ig:                                            ; preds = %bb.if
  br i1 %.not48.i741, label %bb.ih, label %.thread44.i742

bb.ih:                                            ; preds = %bb.ig
  %i.atf = getelementptr inbounds nuw i8, ptr %i.asg, i64 4
  %i.atg = load float, ptr %i.atf, align 4, !tbaa !246
  %i.ath = getelementptr inbounds nuw i8, ptr %i.asj, i64 4
  %i.ati = load float, ptr %i.ath, align 4, !tbaa !173
  %i.atj = fadd float %i.atg, %i.ati
  br label %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit746

bb.ii:                                            ; preds = %bb.if
  br i1 %.not48.i741, label %.thread44.i742, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.atk = getelementptr inbounds nuw i8, ptr %i.asg, i64 12
  %i.atl = load float, ptr %i.atk, align 4, !tbaa !247
  %i.atm = getelementptr inbounds nuw i8, ptr %i.asj, i64 4
  %i.atn = load float, ptr %i.atm, align 4, !tbaa !173
  %i.ato = fsub float %i.atl, %i.atn
  %i.atp = extractelement <2 x float> %i.ase, i64 0
  %i.atq = fsub float %i.ato, %i.atp
  br label %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit746

.thread44.i742:                                   ; preds = %bb.ii, %bb.ig
  %i.atr = getelementptr inbounds nuw i8, ptr %i.asg, i64 4
  %i.ats = load float, ptr %i.atr, align 4, !tbaa !246
  %i.att = getelementptr inbounds nuw i8, ptr %i.asg, i64 12
  %i.atu = load float, ptr %i.att, align 4, !tbaa !247
  %i.atv = fadd float %i.ats, %i.atu
  %i.atw = fmul float %i.atv, 5.000000e-01
  %i.atx = extractelement <2 x float> %i.ase, i64 0
  %i.aty = fneg float %i.atx
  %i.atz = call float @llvm.fmuladd.f32(float %i.aty, float 5.000000e-01, float %i.atw)
  br label %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit746

_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit746: ; preds = %bb.ih, %bb.ij, %.thread44.i742
  %.sink50.i743 = phi float [ %i.atq, %bb.ij ], [ %i.atz, %.thread44.i742 ], [ %i.atj, %bb.ih ]
  %i.aua = insertelement <2 x float> poison, float %.sink.i739, i64 0
  %i.aub = insertelement <2 x float> %i.aua, float %.sink50.i743, i64 1
  %i.auc = fadd <2 x float> %i.aub, splat (float 5.000000e-01)
  %i.aud = fptosi <2 x float> %i.auc to <2 x i32>
  %i.aue = sitofp <2 x i32> %i.aud to <2 x float> ; 2 uses
  %i.auf = fadd <2 x float> %i.asf, %i.aue
  %i.aug = getelementptr inbounds nuw i8, ptr %i.q, i64 2360 ; 6 uses
  store <2 x float> %i.aue, ptr %i.aug, align 8, !tbaa !41
  %.sroa.4932.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 2368 ; 3 uses
  store <2 x float> %i.auf, ptr %.sroa.4932.0..sroa_idx, align 8, !tbaa !41
  %i.auh = getelementptr inbounds nuw i8, ptr %i.q, i64 2376 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.auh, ptr noundef nonnull align 8 dereferenceable(16) %i.aug, i64 16, i1 false), !tbaa.struct !314
  %i.aui = load float, ptr %i.asg, align 4, !tbaa !172
  %i.auj = load float, ptr %i.asj, align 4, !tbaa !172 ; 2 uses
  %i.auk = fadd float %i.aui, %i.auj              ; 2 uses
  %i.aul = getelementptr inbounds nuw i8, ptr %i.asg, i64 4
  %i.aum = load float, ptr %i.aul, align 4, !tbaa !173
  %i.aun = getelementptr inbounds nuw i8, ptr %i.asj, i64 4
  %i.auo = load float, ptr %i.aun, align 4, !tbaa !173 ; 2 uses
  %i.aup = fadd float %i.aum, %i.auo              ; 2 uses
  %i.auq = getelementptr inbounds nuw i8, ptr %i.asg, i64 8
  %i.aur = load float, ptr %i.auq, align 4, !tbaa !172
  %i.aus = fsub float %i.aur, %i.auj              ; 2 uses
  %i.aut = getelementptr inbounds nuw i8, ptr %i.asg, i64 12
  %i.auu = load float, ptr %i.aut, align 4, !tbaa !173
  %i.auv = fsub float %i.auu, %i.auo              ; 2 uses
  %i.auw = load float, ptr %i.auh, align 8, !tbaa !244
  %i.aux = fcmp olt float %i.auw, %i.auk          ; 2 uses
  br i1 %i.aux, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit746
  store float %i.auk, ptr %i.auh, align 8, !tbaa !244
  br label %bb.il

bb.il:                                            ; preds = %bb.ik, %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit746
  %i.auy = getelementptr inbounds nuw i8, ptr %i.q, i64 2380 ; 3 uses
  %i.auz = load float, ptr %i.auy, align 4, !tbaa !246
  %i.ava = fcmp olt float %i.auz, %i.aup
  br i1 %i.ava, label %bb.im, label %bb.in

bb.im:                                            ; preds = %bb.il
  store float %i.aup, ptr %i.auy, align 4, !tbaa !246
  br label %bb.in

bb.in:                                            ; preds = %bb.im, %bb.il
  %.1.i = phi i1 [ true, %bb.im ], [ %i.aux, %bb.il ]
  %i.avb = getelementptr inbounds nuw i8, ptr %i.q, i64 2384 ; 7 uses
  %i.avc = load float, ptr %i.avb, align 8, !tbaa !245
  %i.avd = fcmp ogt float %i.avc, %i.aus
  br i1 %i.avd, label %bb.io, label %bb.ip

bb.io:                                            ; preds = %bb.in
  store float %i.aus, ptr %i.avb, align 8, !tbaa !245
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %bb.in
  %.2.i = phi i1 [ true, %bb.io ], [ %.1.i, %bb.in ]
  %i.ave = getelementptr inbounds nuw i8, ptr %i.q, i64 2388 ; 3 uses
  %i.avf = load float, ptr %i.ave, align 4, !tbaa !247
  %i.avg = fcmp ogt float %i.avf, %i.auv
  br i1 %i.avg, label %bb.iq, label %_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit

bb.iq:                                            ; preds = %bb.ip
  store float %i.auv, ptr %i.ave, align 4, !tbaa !247
  br label %_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit

_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit: ; preds = %bb.ip, %bb.iq
  %.3.i = phi i1 [ true, %bb.iq ], [ %.2.i, %bb.ip ] ; 2 uses
  %i.avh = load i32, ptr %i.aoz, align 8, !tbaa !417
  call void @_ZN5ImGui11KeepAliveIDEj(i32 noundef %i.avh) #32
  %i.avi = load i32, ptr %i.aoz, align 8, !tbaa !417
  %i.avj = getelementptr inbounds nuw i8, ptr %i.q, i64 2393
  %i.avk = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %i.auh, i32 noundef %i.avi, ptr noundef nonnull %i.apb, ptr noundef nonnull %i.avj, i32 noundef 6423) #32 ; 0 uses
  %i.avl = load i8, ptr %i.apb, align 8, !tbaa !444, !range !263, !noundef !264
  %i.avm = trunc nuw i8 %i.avl to i1
  br i1 %i.avm, label %_ZNK6ImRect8ContainsERK6ImVec2.exit750.thread, label %bb.ir

bb.ir:                                            ; preds = %_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit
  %i.avn = call noundef zeroext i1 @_ZN5ImGui15IsWindowHoveredEi(i32 noundef 0) #32
  br i1 %i.avn, label %bb.is, label %_ZNK6ImRect8ContainsERK6ImVec2.exit750

bb.is:                                            ; preds = %bb.ir
  %i.avo = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  %i.avp = load float, ptr %i.avo, align 8, !tbaa !172 ; 2 uses
  %i.avq = load float, ptr %i.auh, align 8, !tbaa !244
  %i.avr = fcmp ult float %i.avp, %i.avq
  br i1 %i.avr, label %_ZNK6ImRect8ContainsERK6ImVec2.exit750, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.avs = getelementptr inbounds nuw i8, ptr %i.v, i64 220
  %i.avt = load float, ptr %i.avs, align 4, !tbaa !173 ; 2 uses
  %i.avu = load float, ptr %i.auy, align 4, !tbaa !246
  %i.avv = fcmp oge float %i.avt, %i.avu
  %i.avw = load float, ptr %i.avb, align 8
  %i.avx = fcmp olt float %i.avp, %i.avw
  %or.cond.i749 = select i1 %i.avv, i1 %i.avx, i1 false
  br i1 %or.cond.i749, label %bb.iu, label %_ZNK6ImRect8ContainsERK6ImVec2.exit750

bb.iu:                                            ; preds = %bb.it
  %i.avy = load float, ptr %i.ave, align 4, !tbaa !247
  %i.avz = fcmp olt float %i.avt, %i.avy
  br label %_ZNK6ImRect8ContainsERK6ImVec2.exit750

_ZNK6ImRect8ContainsERK6ImVec2.exit750:           ; preds = %bb.iu, %bb.it, %bb.is, %bb.ir
  %i.awa = phi i1 [ false, %bb.is ], [ false, %bb.ir ], [ %i.avz, %bb.iu ], [ false, %bb.it ] ; 2 uses
  %i.awb = zext i1 %i.awa to i8
  store i8 %i.awb, ptr %i.apb, align 8, !tbaa !444
  br i1 %.3.i, label %bb.iv, label %bb.iy

_ZNK6ImRect8ContainsERK6ImVec2.exit750.thread:    ; preds = %_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit
  br i1 %.3.i, label %.thread1027, label %bb.iy

bb.iv:                                            ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit750
  br i1 %i.awa, label %.thread1027, label %._crit_edge1244

._crit_edge1244:                                  ; preds = %bb.iv
  %.pre1245 = load float, ptr %.sroa.4932.0..sroa_idx, align 8, !tbaa !245
  %.pre1247 = load float, ptr %i.aug, align 8, !tbaa !244
  br label %bb.ix

.thread1027:                                      ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit750.thread, %bb.iv
  %i.awc = load i32, ptr %i.aoz, align 8, !tbaa !417
  call void @_ZN5ImGui11SetKeyOwnerE8ImGuiKeyji(i32 noundef 662, i32 noundef %i.awc, i32 noundef 0) #32
  %i.awd = getelementptr inbounds nuw i8, ptr %i.v, i64 232
  %i.awe = load float, ptr %i.awd, align 8, !tbaa !375 ; 2 uses
  %i.awf = fcmp une float %i.awe, 0.000000e+00
  %.pre1246 = load float, ptr %.sroa.4932.0..sroa_idx, align 8, !tbaa !245 ; 3 uses
  %.pre1248 = load float, ptr %i.aug, align 8, !tbaa !244 ; 3 uses
  br i1 %i.awf, label %bb.iw, label %bb.ix

bb.iw:                                            ; preds = %.thread1027
  %i.awg = fsub float %.pre1246, %.pre1248
  %i.awh = fmul float %i.awg, 6.700000e-01        ; 2 uses
  %i.awi = load ptr, ptr @GImGui, align 8, !tbaa !48
  %i.awj = getelementptr inbounds nuw i8, ptr %i.awi, i64 5184
  %i.awk = load ptr, ptr %i.awj, align 8, !tbaa !228 ; 2 uses
  %i.awl = getelementptr inbounds nuw i8, ptr %i.awk, i64 206
  store i8 1, ptr %i.awl, align 2, !tbaa !445
  %i.awm = getelementptr inbounds nuw i8, ptr %i.awk, i64 704
  %i.awn = load float, ptr %i.awm, align 8, !tbaa !446
  %i.awo = fmul float %i.awn, 2.000000e+00        ; 2 uses
  %i.awp = fcmp olt float %i.awo, %i.awh
  %i.awq = select i1 %i.awp, float %i.awo, float %i.awh ; 3 uses
  %i.awr = fcmp ult float %i.awq, 0.000000e+00
  %i.aws = fptosi float %i.awq to i32             ; 2 uses
  %i.awt = sitofp i32 %i.aws to float
  %i.awu = fcmp une float %i.awq, %i.awt
  %or.cond.not.i = and i1 %i.awr, %i.awu
  %i.awv = sext i1 %or.cond.not.i to i32
  %i.aww = add nsw i32 %i.awv, %i.aws
  %i.awx = sitofp i32 %i.aww to float
  %i.awy = getelementptr inbounds nuw i8, ptr %i.q, i64 2320 ; 2 uses
  %i.awz = load <2 x float>, ptr %i.awy, align 8, !tbaa !41
  %i.axa = insertelement <2 x float> poison, float %i.awx, i64 0
  %i.axb = shufflevector <2 x float> %i.axa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.axc = insertelement <2 x float> poison, float %i.awe, i64 0
  %i.axd = shufflevector <2 x float> %i.axc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.axe = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axb, <2 x float> %i.axd, <2 x float> %i.awz)
  store <2 x float> %i.axe, ptr %i.awy, align 8, !tbaa !41
  br label %bb.ix

bb.ix:                                            ; preds = %._crit_edge1244, %.thread1027, %bb.iw
  %i.axf = phi float [ %.pre1247, %._crit_edge1244 ], [ %.pre1248, %.thread1027 ], [ %.pre1248, %bb.iw ] ; 2 uses
  %i.axg = phi float [ %.pre1245, %._crit_edge1244 ], [ %.pre1246, %.thread1027 ], [ %.pre1246, %bb.iw ] ; 2 uses
  %i.axh = getelementptr inbounds nuw i8, ptr %i.q, i64 2372
  %i.axi = load float, ptr %i.axh, align 4, !tbaa !247 ; 2 uses
  %i.axj = getelementptr inbounds nuw i8, ptr %i.q, i64 2364
  %i.axk = load float, ptr %i.axj, align 4, !tbaa !246 ; 2 uses
  %i.axl = getelementptr inbounds nuw i8, ptr %i.q, i64 2320 ; 2 uses
  %i.axm = load <2 x float>, ptr %i.auh, align 8, !tbaa !41 ; 2 uses
  %i.axn = load <2 x float>, ptr %i.avb, align 8, !tbaa !41
  %i.axo = insertelement <2 x float> poison, float %i.axg, i64 0
  %i.axp = insertelement <2 x float> %i.axo, float %i.axi, i64 1
  %i.axq = insertelement <2 x float> poison, float %i.axf, i64 0
  %i.axr = insertelement <2 x float> %i.axq, float %i.axk, i64 1 ; 2 uses
  %i.axs = fsub <2 x float> %i.axp, %i.axr
  %i.axt = load <2 x float>, ptr %i.axl, align 8, !tbaa !41 ; 3 uses
  %i.axu = fcmp ogt <2 x float> %i.axt, zeroinitializer
  %i.axv = select <2 x i1> %i.axu, <2 x float> zeroinitializer, <2 x float> %i.axt
  %i.axw = fsub <2 x float> %i.axn, %i.axm
  %i.axx = fsub <2 x float> %i.axw, %i.axs        ; 2 uses
  %i.axy = fcmp olt <2 x float> %i.axt, %i.axx
  %i.axz = select <2 x i1> %i.axy, <2 x float> %i.axx, <2 x float> %i.axv ; 3 uses
  store <2 x float> %i.axz, ptr %i.axl, align 8, !tbaa !41
  %i.aya = extractelement <2 x float> %i.axz, i64 0
  %.sroa.0926.0 = select i1 %.not1052, float 0.000000e+00, float %i.aya
  %i.ayb = extractelement <2 x float> %i.axz, i64 1
  %.sroa.5.0 = select i1 %.not1052, float %i.ayb, float 0.000000e+00
  %i.ayc = fsub <2 x float> %i.axm, %i.axr
  %i.ayd = insertelement <2 x float> poison, float %.sroa.0926.0, i64 0
  %i.aye = insertelement <2 x float> %i.ayd, float %.sroa.5.0, i64 1
  %i.ayf = fadd <2 x float> %i.ayc, %i.aye
  %i.ayg = shufflevector <2 x float> %i.ayf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %50 = insertelement <4 x float> poison, float %i.axf, i64 0
  %51 = insertelement <4 x float> %50, float %i.axk, i64 1
  %i.ayh = insertelement <4 x float> %51, float %i.axg, i64 2
  %i.ayi = insertelement <4 x float> %i.ayh, float %i.axi, i64 3
  %i.ayj = fadd <4 x float> %i.ayi, %i.ayg
  store <4 x float> %i.ayj, ptr %i.aug, align 8, !tbaa !41
  br label %bb.iz

bb.iy:                                            ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit750.thread, %_ZNK6ImRect8ContainsERK6ImVec2.exit750
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.q, i64 2320
  store i32 0, ptr %i.ayk, align 8, !tbaa !41
  %.sroa_idx917 = getelementptr inbounds nuw i8, ptr %i.q, i64 2324
  store i32 0, ptr %.sroa_idx917, align 4, !tbaa !41
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ix
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.ayl = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 3 uses
  %i.aym = getelementptr i8, ptr %i.ayl, i64 568
  %.val.i.i.i766 = load float, ptr %i.aym, align 4, !tbaa !46
  %i.ayn = fcmp oeq float %.val.i.i.i766, -1.000000e+00
  br i1 %i.ayn, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %bb.iz
  %i.ayo = call noundef nonnull align 4 dereferenceable(16) ptr @_ZN5ImGui17GetStyleColorVec4Ei(i32 noundef 4) #32, !inline_history !0 ; 2 uses
  %.sroa.30.0..sroa_idx119.i = getelementptr inbounds nuw i8, ptr %i.ayo, i64 8
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit771

bb.jb:                                            ; preds = %bb.iz
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.ayl, i64 556
  %.sroa.3.0..sroa_idx.i.i768 = getelementptr inbounds nuw i8, ptr %i.ayl, i64 564
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit771

_ZN6ImPlotL16GetStyleColorU32Ei.exit771:          ; preds = %bb.ja, %bb.jb
  %.sroa.078.0.copyload95.i.pn.in = phi ptr [ %i.ayo, %bb.ja ], [ %i.ayp, %bb.jb ]
  %.sroa.30.0.copyload120.i.pn.in = phi ptr [ %.sroa.30.0..sroa_idx119.i, %bb.ja ], [ %.sroa.3.0..sroa_idx.i.i768, %bb.jb ]
  %.sroa.30.0.copyload120.i.pn = load <2 x float>, ptr %.sroa.30.0.copyload120.i.pn.in, align 4, !tbaa !41
  %.sroa.078.0.copyload95.i.pn = load <2 x float>, ptr %.sroa.078.0.copyload95.i.pn.in, align 4, !tbaa !41
  store <2 x float> %.sroa.078.0.copyload95.i.pn, ptr %2, align 8
  %i.ayq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <2 x float> %.sroa.30.0.copyload120.i.pn, ptr %i.ayq, align 8
  %i.ayr = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %2) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  %i.ays = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 6 uses
  %i.ayt = getelementptr i8, ptr %i.ays, i64 584
  %.val.i.i.i772 = load float, ptr %i.ayt, align 4, !tbaa !46
  %i.ayu = fcmp oeq float %.val.i.i.i772, -1.000000e+00
  br i1 %i.ayu, label %bb.jc, label %bb.jf

bb.jc:                                            ; preds = %_ZN6ImPlotL16GetStyleColorU32Ei.exit771
  %i.ayv = getelementptr i8, ptr %i.ays, i64 552
  %.val.i.i854 = load float, ptr %i.ayv, align 4, !tbaa !46
  %i.ayw = fcmp oeq float %.val.i.i854, -1.000000e+00
  br i1 %i.ayw, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %bb.jc
  %i.ayx = call noundef nonnull align 4 dereferenceable(16) ptr @_ZN5ImGui17GetStyleColorVec4Ei(i32 noundef 5) #32, !inline_history !1 ; 2 uses
  %.sroa.4160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ayx, i64 8
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit777

bb.je:                                            ; preds = %bb.jc
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.ays, i64 540
  %.sroa.3.0..sroa_idx.i.i855 = getelementptr inbounds nuw i8, ptr %i.ays, i64 548
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit777

bb.jf:                                            ; preds = %_ZN6ImPlotL16GetStyleColorU32Ei.exit771
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.ays, i64 572
  %.sroa.3.0..sroa_idx.i.i774 = getelementptr inbounds nuw i8, ptr %i.ays, i64 580
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit777

_ZN6ImPlotL16GetStyleColorU32Ei.exit777:          ; preds = %bb.je, %bb.jd, %bb.jf
  %.sroa.0159.0.copyload.pn.i.pn.in = phi ptr [ %i.ayz, %bb.jf ], [ %i.ayx, %bb.jd ], [ %i.ayy, %bb.je ]
  %.sroa.4160.0.copyload.pn.i.pn.in = phi ptr [ %.sroa.3.0..sroa_idx.i.i774, %bb.jf ], [ %.sroa.4160.0..sroa_idx.i, %bb.jd ], [ %.sroa.3.0..sroa_idx.i.i855, %bb.je ]
  %.sroa.4160.0.copyload.pn.i.pn = load <2 x float>, ptr %.sroa.4160.0.copyload.pn.i.pn.in, align 4, !tbaa !41
  %.sroa.0159.0.copyload.pn.i.pn = load <2 x float>, ptr %.sroa.0159.0.copyload.pn.i.pn.in, align 4, !tbaa !41
  store <2 x float> %.sroa.0159.0.copyload.pn.i.pn, ptr %1, align 8
  %i.aza = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x float> %.sroa.4160.0.copyload.pn.i.pn, ptr %i.aza, align 8
  %i.azb = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %1) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  call void @_ZN5ImGui12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8) %i.auh, ptr noundef nonnull align 4 dereferenceable(8) %i.avb, i1 noundef zeroext true) #32
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.u, ptr noundef nonnull align 4 dereferenceable(8) %i.auh, ptr noundef nonnull align 4 dereferenceable(8) %i.avb, i32 noundef %i.ayr, float noundef 0.000000e+00, i32 noundef 0) #32
  %i.azc = load i8, ptr %i.apb, align 8, !tbaa !444, !range !263, !noundef !264
  %i.azd = trunc nuw i8 %i.azc to i1
  %i.aze = call noundef zeroext i1 @_ZN6ImPlot17ShowLegendEntriesER15ImPlotItemGroupRK6ImRectbRK6ImVec2S7_bR10ImDrawList(ptr noundef nonnull align 8 dereferenceable(148) %i.aoz, ptr noundef nonnull align 4 dereferenceable(16) %i.aug, i1 noundef zeroext %i.azd, ptr noundef nonnull align 4 dereferenceable(8) %i.aqm, ptr noundef nonnull align 4 dereferenceable(8) %i.aqn, i1 noundef zeroext %.not1052, ptr noundef nonnull align 8 dereferenceable(224) %i.u)
  br i1 %i.aze, label %bb.jg, label %bb.jh

bb.jg:                                            ; preds = %_ZN6ImPlotL16GetStyleColorU32Ei.exit777
  %i.azf = load i32, ptr %i.apa, align 8, !tbaa !317
  %i.azg = and i32 %i.azf, 8
  %.not1053 = icmp eq i32 %i.azg, 0
  br label %bb.jh

bb.jh:                                            ; preds = %bb.jg, %_ZN6ImPlotL16GetStyleColorU32Ei.exit777
  %i.azh = phi i1 [ false, %_ZN6ImPlotL16GetStyleColorU32Ei.exit777 ], [ %.not1053, %bb.jg ]
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(224) %i.u, ptr noundef nonnull align 4 dereferenceable(8) %i.auh, ptr noundef nonnull align 4 dereferenceable(8) %i.avb, i32 noundef %i.azb, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00) #32
  call void @_ZN5ImGui11PopClipRectEv() #32
  %i.azi = getelementptr inbounds nuw i8, ptr %i.d, i64 1512
  %i.azj = load i8, ptr %i.azi, align 8, !tbaa !214, !range !263, !noundef !264
  %i.azk = trunc nuw i8 %i.azj to i1
  %or.cond15 = and i1 %i.azh, %i.azk
  br i1 %or.cond15, label %bb.ji, label %bb.jk

bb.ji:                                            ; preds = %bb.jh
  %i.azl = load i32, ptr %i.fh, align 4, !tbaa !326
  %i.azm = and i32 %i.azl, 16
  %.not1054 = icmp eq i32 %i.azm, 0
  br i1 %.not1054, label %bb.jj, label %bb.jk

bb.jj:                                            ; preds = %bb.ji
  call void @_ZN5ImGui9OpenPopupEPKci(ptr noundef nonnull @.str.140, i32 noundef 0) #32
  br label %bb.jk

bb.jk:                                            ; preds = %bb.jj, %bb.ji, %bb.jh
  %i.azn = call noundef zeroext i1 @_ZN5ImGui10BeginPopupEPKci(ptr noundef nonnull @.str.140, i32 noundef 0) #32
  br i1 %i.azn, label %bb.jl, label %bb.jp

bb.jl:                                            ; preds = %bb.jk
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.122) #32
  call void @_ZN5ImGui9SeparatorEv() #32
  %i.azo = load i32, ptr %i.fh, align 4, !tbaa !326
  %i.azp = and i32 %i.azo, 2
  %.not1055 = icmp eq i32 %i.azp, 0
  %i.azq = call noundef zeroext i1 @_ZN6ImPlot21ShowLegendContextMenuER12ImPlotLegendb(ptr noundef nonnull align 8 dereferenceable(91) %i.apa, i1 noundef zeroext %.not1055)
  br i1 %i.azq, label %bb.jm, label %bb.jn

bb.jm:                                            ; preds = %bb.jl
  %i.azr = load i32, ptr %i.fh, align 4, !tbaa !29
  %storemerge.i = xor i32 %i.azr, 2
  store i32 %storemerge.i, ptr %i.fh, align 4, !tbaa !29
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  call void @_ZN5ImGui8EndPopupEv() #32
  br label %bb.jp

bb.jo:                                            ; preds = %bb.hx, %._crit_edge1104
  %i.azs = getelementptr inbounds nuw i8, ptr %i.q, i64 2360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.azs, i8 0, i64 16, i1 false)
  br label %bb.jp

bb.jp:                                            ; preds = %bb.jk, %bb.jn, %bb.jo
  br i1 %i.af, label %bb.jq, label %bb.jt

bb.jq:                                            ; preds = %bb.jp
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #32
  %i.azt = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 3 uses
  %i.azu = getelementptr i8, ptr %i.azt, i64 552
  %.val.i.i.i778 = load float, ptr %i.azu, align 4, !tbaa !46
  %i.azv = fcmp oeq float %.val.i.i.i778, -1.000000e+00
  br i1 %i.azv, label %bb.jr, label %bb.js

bb.jr:                                            ; preds = %bb.jq
  %i.azw = call noundef nonnull align 4 dereferenceable(16) ptr @_ZN5ImGui17GetStyleColorVec4Ei(i32 noundef 5) #32, !inline_history !0 ; 2 uses
  %.sroa.30.0..sroa_idx117.i860 = getelementptr inbounds nuw i8, ptr %i.azw, i64 8
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit783

bb.js:                                            ; preds = %bb.jq
  %i.azx = getelementptr inbounds nuw i8, ptr %i.azt, i64 540
  %.sroa.3.0..sroa_idx.i.i780 = getelementptr inbounds nuw i8, ptr %i.azt, i64 548
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit783

_ZN6ImPlotL16GetStyleColorU32Ei.exit783:          ; preds = %bb.jr, %bb.js
  %.sroa.078.0.copyload94.i859.pn.in = phi ptr [ %i.azw, %bb.jr ], [ %i.azx, %bb.js ]
  %.sroa.30.0.copyload118.i861.pn.in = phi ptr [ %.sroa.30.0..sroa_idx117.i860, %bb.jr ], [ %.sroa.3.0..sroa_idx.i.i780, %bb.js ]
  %.sroa.30.0.copyload118.i861.pn = load <2 x float>, ptr %.sroa.30.0.copyload118.i861.pn.in, align 4, !tbaa !41
  %.sroa.078.0.copyload94.i859.pn = load <2 x float>, ptr %.sroa.078.0.copyload94.i859.pn.in, align 4, !tbaa !41
  store <2 x float> %.sroa.078.0.copyload94.i859.pn, ptr %0, align 8
  %i.azy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.30.0.copyload118.i861.pn, ptr %i.azy, align 8
  %i.azz = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %0) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32
  %i.baa = load float, ptr %i.w, align 4, !tbaa !623
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(224) %i.u, ptr noundef nonnull align 4 dereferenceable(8) %i.by, ptr noundef nonnull align 4 dereferenceable(8) %i.ha, i32 noundef %i.azz, float noundef 0.000000e+00, i32 noundef 240, float noundef %i.baa) #32
  br label %bb.jt

bb.jt:                                            ; preds = %_ZN6ImPlotL16GetStyleColorU32Ei.exit783, %bb.jp
  %i.bab = getelementptr inbounds nuw i8, ptr %i.d, i64 248 ; 2 uses
  %i.bac = load i32, ptr %i.bab, align 8, !tbaa !636 ; 2 uses
  %i.bad = icmp sgt i32 %i.bac, 0
  br i1 %i.bad, label %.lr.ph1107, label %._crit_edge1108

.lr.ph1107:                                       ; preds = %bb.jt
  %i.bae = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  %i.baf = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  %i.bag = getelementptr inbounds nuw i8, ptr %i.d, i64 396 ; 2 uses
  %i.bah = getelementptr inbounds nuw i8, ptr %37, i64 4 ; 4 uses
  %i.bai = getelementptr inbounds nuw i8, ptr %i.d, i64 360 ; 2 uses
  %i.baj = getelementptr inbounds nuw i8, ptr %45, i64 4
  %i.bak = getelementptr inbounds nuw i8, ptr %46, i64 4
  %i.bal = getelementptr inbounds nuw i8, ptr %i.d, i64 356 ; 2 uses
  %i.bam = getelementptr inbounds nuw i8, ptr %38, i64 4
  %i.ban = getelementptr inbounds nuw i8, ptr %41, i64 4
  br label %bb.ju

._crit_edge1108:                                  ; preds = %bb.kf, %bb.jt
  %i.bao = load i32, ptr %i.fh, align 4, !tbaa !326
  %i.bap = and i32 %i.bao, 128
  %.not1057 = icmp eq i32 %i.bap, 0               ; 8 uses
  %i.baq = getelementptr inbounds nuw i8, ptr %i.q, i64 2551 ; 2 uses
  %i.bar = load i8, ptr %i.baq, align 1, !tbaa !362, !range !263, !noundef !264
  %i.bas = trunc nuw i8 %i.bar to i1
end_hunk_0
begin_hunk_1_@_ZN6ImPlot11EndSubplotsEv:bb.a
  %i.iw = load float, ptr %i.iv, align 8, !tbaa !246 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.iy = load float, ptr %i.ix, align 8, !tbaa !173
  %i.iz = fadd float %i.iw, %i.iy
  %.phi.trans.insert214 = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %.pre215 = load float, ptr %.phi.trans.insert214, align 8, !tbaa !173
  br label %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit

bb.ao:                                            ; preds = %bb.al
  br i1 %.not48.i, label %.thread44.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ja = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %i.jb = load float, ptr %i.ja, align 8, !tbaa !247 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.jd = load float, ptr %i.jc, align 8, !tbaa !173
  %i.je = fsub float %i.jb, %i.jd
  %i.jf = extractelement <2 x float> %i.hu, i64 0
  %i.jg = fsub float %i.je, %i.jf
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 184
  %.pre213 = load float, ptr %.phi.trans.insert, align 8, !tbaa !173
  br label %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit

.thread44.i:                                      ; preds = %bb.ao, %bb.am
  %i.jh = getelementptr inbounds nuw i8, ptr %i.g, i64 184
  %i.ji = load float, ptr %i.jh, align 8, !tbaa !246 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %i.jk = load float, ptr %i.jj, align 8, !tbaa !247 ; 2 uses
  %i.jl = fadd float %i.ji, %i.jk
  %i.jm = fmul float %i.jl, 5.000000e-01
  %i.jn = extractelement <2 x float> %i.hu, i64 0
  %i.jo = fneg float %i.jn
  %i.jp = tail call float @llvm.fmuladd.f32(float %i.jo, float 5.000000e-01, float %i.jm)
  br label %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit

_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit: ; preds = %bb.an, %bb.ap, %.thread44.i
  %i.jq = phi float [ %i.jb, %bb.ap ], [ %i.jk, %.thread44.i ], [ %.pre215, %bb.an ]
  %i.jr = phi float [ %.pre213, %bb.ap ], [ %i.ji, %.thread44.i ], [ %i.iw, %bb.an ]
  %.sink50.i = phi float [ %i.jg, %bb.ap ], [ %i.jp, %.thread44.i ], [ %i.iz, %bb.an ]
  %i.js = insertelement <2 x float> poison, float %.sink.i120, i64 0
  %i.jt = insertelement <2 x float> %i.js, float %.sink50.i, i64 1
  %i.ju = fadd <2 x float> %i.jt, splat (float 5.000000e-01)
  %i.jv = fptosi <2 x float> %i.ju to <2 x i32>
  %i.jw = sitofp <2 x i32> %i.jv to <2 x float>   ; 2 uses
  %i.jx = fadd <2 x float> %i.hv, %i.jw
  %i.jy = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 6 uses
  store <2 x float> %i.jw, ptr %i.jy, align 8, !tbaa !41
  %.sroa.4160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 3 uses
  store <2 x float> %i.jx, ptr %.sroa.4160.0..sroa_idx, align 8, !tbaa !41
  %i.jz = getelementptr inbounds nuw i8, ptr %i.g, i64 96 ; 10 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jz, ptr noundef nonnull align 8 dereferenceable(16) %i.jy, i64 16, i1 false), !tbaa.struct !314
  %i.ka = load float, ptr %i.hw, align 4, !tbaa !172
  %i.kb = load float, ptr %i.hz, align 4, !tbaa !172 ; 2 uses
  %i.kc = fadd float %i.ka, %i.kb                 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.ke = load float, ptr %i.kd, align 8, !tbaa !173 ; 2 uses
  %i.kf = fadd float %i.jr, %i.ke                 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.g, i64 188
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !172
  %i.ki = fsub float %i.kh, %i.kb                 ; 2 uses
  %i.kj = fsub float %i.jq, %i.ke                 ; 2 uses
  %i.kk = load float, ptr %i.jz, align 8, !tbaa !244
  %i.kl = fcmp olt float %i.kk, %i.kc             ; 2 uses
  br i1 %i.kl, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit
  store float %i.kc, ptr %i.jz, align 8, !tbaa !244
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZN6ImPlot14GetLocationPosERK6ImRectRK6ImVec2iS5_.exit
  %i.km = getelementptr inbounds nuw i8, ptr %i.g, i64 100 ; 3 uses
  %i.kn = load float, ptr %i.km, align 4, !tbaa !246
  %i.ko = fcmp olt float %i.kn, %i.kf
  br i1 %i.ko, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store float %i.kf, ptr %i.km, align 4, !tbaa !246
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.1.i = phi i1 [ true, %bb.as ], [ %i.kl, %bb.ar ]
  %i.kp = getelementptr inbounds nuw i8, ptr %i.g, i64 104 ; 8 uses
  %i.kq = load float, ptr %i.kp, align 8, !tbaa !245
  %i.kr = fcmp ogt float %i.kq, %i.ki
  br i1 %i.kr, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store float %i.ki, ptr %i.kp, align 8, !tbaa !245
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.2.i = phi i1 [ true, %bb.au ], [ %.1.i, %bb.at ]
  %i.ks = getelementptr inbounds nuw i8, ptr %i.g, i64 108 ; 3 uses
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !247
  %i.ku = fcmp ogt float %i.kt, %i.kj
  br i1 %i.ku, label %bb.aw, label %_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit

bb.aw:                                            ; preds = %bb.av
  store float %i.kj, ptr %i.ks, align 4, !tbaa !247
  br label %_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit

_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit: ; preds = %bb.av, %bb.aw
  %.3.i = phi i1 [ true, %bb.aw ], [ %.2.i, %bb.av ] ; 2 uses
  %i.kv = load i32, ptr %i.dw, align 8, !tbaa !455
  tail call void @_ZN5ImGui11KeepAliveIDEj(i32 noundef %i.kv) #32
  %i.kw = load i32, ptr %i.dw, align 8, !tbaa !455
  %i.kx = getelementptr inbounds nuw i8, ptr %i.g, i64 113
  %i.ky = tail call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %i.jz, i32 noundef %i.kw, ptr noundef nonnull %i.dy, ptr noundef nonnull %i.kx, i32 noundef 6423) #32 ; 0 uses
  %i.kz = load i8, ptr %i.dy, align 8, !tbaa !444, !range !263, !noundef !264
  %i.la = trunc nuw i8 %i.kz to i1
  br i1 %i.la, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit
  %i.lb = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  %i.lc = load i8, ptr %i.lb, align 8, !tbaa !459, !range !263, !noundef !264
  %i.ld = trunc nuw i8 %i.lc to i1
  br i1 %i.ld, label %bb.ay, label %_ZNK6ImRect8ContainsERK6ImVec2.exit

bb.ay:                                            ; preds = %bb.ax
  %i.le = tail call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #32 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 216
  %i.lg = load float, ptr %i.lf, align 8, !tbaa !172 ; 2 uses
  %i.lh = load float, ptr %i.jz, align 8, !tbaa !244
  %i.li = fcmp ult float %i.lg, %i.lh
  br i1 %i.li, label %_ZNK6ImRect8ContainsERK6ImVec2.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.lj = getelementptr inbounds nuw i8, ptr %i.le, i64 220
  %i.lk = load float, ptr %i.lj, align 4, !tbaa !173 ; 2 uses
  %i.ll = load float, ptr %i.km, align 4, !tbaa !246
  %i.lm = fcmp oge float %i.lk, %i.ll
  %i.ln = load float, ptr %i.kp, align 8
  %i.lo = fcmp olt float %i.lg, %i.ln
  %or.cond.i = select i1 %i.lm, i1 %i.lo, i1 false
  br i1 %or.cond.i, label %bb.ba, label %_ZNK6ImRect8ContainsERK6ImVec2.exit

bb.ba:                                            ; preds = %bb.az
  %i.lp = load float, ptr %i.ks, align 4, !tbaa !247
  %i.lq = fcmp olt float %i.lk, %i.lp
  br label %_ZNK6ImRect8ContainsERK6ImVec2.exit

_ZNK6ImRect8ContainsERK6ImVec2.exit:              ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax
  %i.lr = phi i1 [ false, %bb.ay ], [ false, %bb.ax ], [ %i.lq, %bb.ba ], [ false, %bb.az ] ; 2 uses
  %i.ls = zext i1 %i.lr to i8
  store i8 %i.ls, ptr %i.dy, align 8, !tbaa !444
  br i1 %.3.i, label %bb.bb, label %bb.be

_ZNK6ImRect8ContainsERK6ImVec2.exit.thread:       ; preds = %_ZN6ImPlot15ClampLegendRectER6ImRectRKS0_RK6ImVec2.exit
  br i1 %.3.i, label %.thread, label %bb.be

bb.bb:                                            ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit
  br i1 %i.lr, label %.thread, label %._crit_edge216

._crit_edge216:                                   ; preds = %bb.bb
  %.pre217 = load float, ptr %.sroa.4160.0..sroa_idx, align 8, !tbaa !245
  %.pre219 = load float, ptr %i.jy, align 8, !tbaa !244
  br label %bb.bd

.thread:                                          ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread, %bb.bb
  %i.lt = load i32, ptr %i.dw, align 8, !tbaa !455
  tail call void @_ZN5ImGui11SetKeyOwnerE8ImGuiKeyji(i32 noundef 662, i32 noundef %i.lt, i32 noundef 0) #32
  %i.lu = getelementptr inbounds nuw i8, ptr %i.h, i64 232
  %i.lv = load float, ptr %i.lu, align 8, !tbaa !375 ; 2 uses
  %i.lw = fcmp une float %i.lv, 0.000000e+00
  %.pre218 = load float, ptr %.sroa.4160.0..sroa_idx, align 8, !tbaa !245 ; 3 uses
  %.pre220 = load float, ptr %i.jy, align 8, !tbaa !244 ; 3 uses
  br i1 %i.lw, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.thread
  %i.lx = fsub float %.pre218, %.pre220
  %i.ly = fmul float %i.lx, 6.700000e-01          ; 2 uses
  %i.lz = load ptr, ptr @GImGui, align 8, !tbaa !48
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 5184
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !228 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 206
  store i8 1, ptr %i.mc, align 2, !tbaa !445
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 704
  %i.me = load float, ptr %i.md, align 8, !tbaa !446
  %i.mf = fmul float %i.me, 2.000000e+00          ; 2 uses
  %i.mg = fcmp olt float %i.mf, %i.ly
  %i.mh = select i1 %i.mg, float %i.mf, float %i.ly ; 3 uses
  %i.mi = fcmp ult float %i.mh, 0.000000e+00
  %i.mj = fptosi float %i.mh to i32               ; 2 uses
  %i.mk = sitofp i32 %i.mj to float
  %i.ml = fcmp une float %i.mh, %i.mk
  %or.cond.not.i = and i1 %i.mi, %i.ml
  %i.mm = sext i1 %or.cond.not.i to i32
  %i.mn = add nsw i32 %i.mm, %i.mj
  %i.mo = sitofp i32 %i.mn to float
  %i.mp = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.mq = load <2 x float>, ptr %i.mp, align 8, !tbaa !41
  %i.mr = insertelement <2 x float> poison, float %i.mo, i64 0
  %i.ms = shufflevector <2 x float> %i.mr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mt = insertelement <2 x float> poison, float %i.lv, i64 0
  %i.mu = shufflevector <2 x float> %i.mt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ms, <2 x float> %i.mu, <2 x float> %i.mq)
  store <2 x float> %i.mv, ptr %i.mp, align 8, !tbaa !41
  br label %bb.bd

bb.bd:                                            ; preds = %._crit_edge216, %.thread, %bb.bc
  %i.mw = phi float [ %.pre219, %._crit_edge216 ], [ %.pre220, %.thread ], [ %.pre220, %bb.bc ] ; 2 uses
  %i.mx = phi float [ %.pre217, %._crit_edge216 ], [ %.pre218, %.thread ], [ %.pre218, %bb.bc ] ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.g, i64 92
  %i.mz = load float, ptr %i.my, align 4, !tbaa !247 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.g, i64 84
  %i.nb = load float, ptr %i.na, align 4, !tbaa !246 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.nd = load <2 x float>, ptr %i.jz, align 8, !tbaa !41 ; 2 uses
  %i.ne = load <2 x float>, ptr %i.kp, align 8, !tbaa !41
  %i.nf = insertelement <2 x float> poison, float %i.mx, i64 0
  %i.ng = insertelement <2 x float> %i.nf, float %i.mz, i64 1
  %i.nh = insertelement <2 x float> poison, float %i.mw, i64 0
  %i.ni = insertelement <2 x float> %i.nh, float %i.nb, i64 1 ; 2 uses
  %i.nj = fsub <2 x float> %i.ng, %i.ni
  %i.nk = load <2 x float>, ptr %i.nc, align 8, !tbaa !41 ; 3 uses
  %i.nl = fcmp ogt <2 x float> %i.nk, zeroinitializer
  %i.nm = select <2 x i1> %i.nl, <2 x float> zeroinitializer, <2 x float> %i.nk
  %i.nn = fsub <2 x float> %i.ne, %i.nd
  %i.no = fsub <2 x float> %i.nn, %i.nj           ; 2 uses
  %i.np = fcmp olt <2 x float> %i.nk, %i.no
  %i.nq = select <2 x i1> %i.np, <2 x float> %i.no, <2 x float> %i.nm ; 3 uses
  store <2 x float> %i.nq, ptr %i.nc, align 8, !tbaa !41
  %i.nr = extractelement <2 x float> %i.nq, i64 0
  %.sroa.0154.0 = select i1 %.not174, float 0.000000e+00, float %i.nr
  %i.ns = extractelement <2 x float> %i.nq, i64 1
  %.sroa.5.0 = select i1 %.not174, float %i.ns, float 0.000000e+00
  %i.nt = fsub <2 x float> %i.nd, %i.ni
  %i.nu = insertelement <2 x float> poison, float %.sroa.0154.0, i64 0
  %i.nv = insertelement <2 x float> %i.nu, float %.sroa.5.0, i64 1
  %i.nw = fadd <2 x float> %i.nt, %i.nv
  %i.nx = shufflevector <2 x float> %i.nw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %3 = insertelement <4 x float> poison, float %i.mw, i64 0
  %4 = insertelement <4 x float> %3, float %i.nb, i64 1
  %i.ny = insertelement <4 x float> %4, float %i.mx, i64 2
  %i.nz = insertelement <4 x float> %i.ny, float %i.mz, i64 3
  %i.oa = fadd <4 x float> %i.nz, %i.nx
  store <4 x float> %i.oa, ptr %i.jy, align 8, !tbaa !41
  br label %bb.bf

bb.be:                                            ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread, %_ZNK6ImRect8ContainsERK6ImVec2.exit
  %i.ob = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i32 0, ptr %i.ob, align 8, !tbaa !41
  %.sroa_idx147 = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  store i32 0, ptr %.sroa_idx147, align 4, !tbaa !41
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  %i.oc = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 3 uses
  %i.od = getelementptr i8, ptr %i.oc, i64 568
  %.val.i.i.i = load float, ptr %i.od, align 4, !tbaa !46
  %i.oe = fcmp oeq float %.val.i.i.i, -1.000000e+00
  br i1 %i.oe, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.of = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZN5ImGui17GetStyleColorVec4Ei(i32 noundef 4) #32, !inline_history !0 ; 2 uses
  %.sroa.30.0..sroa_idx119.i = getelementptr inbounds nuw i8, ptr %i.of, i64 8
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit

bb.bh:                                            ; preds = %bb.bf
  %i.og = getelementptr inbounds nuw i8, ptr %i.oc, i64 556
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oc, i64 564
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit

_ZN6ImPlotL16GetStyleColorU32Ei.exit:             ; preds = %bb.bg, %bb.bh
  %.sroa.078.0.copyload95.i.pn.in = phi ptr [ %i.of, %bb.bg ], [ %i.og, %bb.bh ]
  %.sroa.30.0.copyload120.i.pn.in = phi ptr [ %.sroa.30.0..sroa_idx119.i, %bb.bg ], [ %.sroa.3.0..sroa_idx.i.i, %bb.bh ]
  %.sroa.30.0.copyload120.i.pn = load <2 x float>, ptr %.sroa.30.0.copyload120.i.pn.in, align 4, !tbaa !41
  %.sroa.078.0.copyload95.i.pn = load <2 x float>, ptr %.sroa.078.0.copyload95.i.pn.in, align 4, !tbaa !41
  store <2 x float> %.sroa.078.0.copyload95.i.pn, ptr %1, align 8
  %i.oh = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x float> %.sroa.30.0.copyload120.i.pn, ptr %i.oh, align 8
  %i.oi = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %1) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #32
  %i.oj = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 6 uses
  %i.ok = getelementptr i8, ptr %i.oj, i64 584
  %.val.i.i.i136 = load float, ptr %i.ok, align 4, !tbaa !46
  %i.ol = fcmp oeq float %.val.i.i.i136, -1.000000e+00
  br i1 %i.ol, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %_ZN6ImPlotL16GetStyleColorU32Ei.exit
  %i.om = getelementptr i8, ptr %i.oj, i64 552
  %.val.i.i = load float, ptr %i.om, align 4, !tbaa !46
  %i.on = fcmp oeq float %.val.i.i, -1.000000e+00
  br i1 %i.on, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.oo = call noundef nonnull align 4 dereferenceable(16) ptr @_ZN5ImGui17GetStyleColorVec4Ei(i32 noundef 5) #32, !inline_history !1 ; 2 uses
  %.sroa.4160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit141

bb.bk:                                            ; preds = %bb.bi
  %i.op = getelementptr inbounds nuw i8, ptr %i.oj, i64 540
  %.sroa.3.0..sroa_idx.i.i144 = getelementptr inbounds nuw i8, ptr %i.oj, i64 548
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit141

bb.bl:                                            ; preds = %_ZN6ImPlotL16GetStyleColorU32Ei.exit
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oj, i64 572
  %.sroa.3.0..sroa_idx.i.i138 = getelementptr inbounds nuw i8, ptr %i.oj, i64 580
  br label %_ZN6ImPlotL16GetStyleColorU32Ei.exit141

_ZN6ImPlotL16GetStyleColorU32Ei.exit141:          ; preds = %bb.bk, %bb.bj, %bb.bl
  %.sroa.0159.0.copyload.pn.i.pn.in = phi ptr [ %i.oq, %bb.bl ], [ %i.oo, %bb.bj ], [ %i.op, %bb.bk ]
  %.sroa.4160.0.copyload.pn.i.pn.in = phi ptr [ %.sroa.3.0..sroa_idx.i.i138, %bb.bl ], [ %.sroa.4160.0..sroa_idx.i, %bb.bj ], [ %.sroa.3.0..sroa_idx.i.i144, %bb.bk ]
  %.sroa.4160.0.copyload.pn.i.pn = load <2 x float>, ptr %.sroa.4160.0.copyload.pn.i.pn.in, align 4, !tbaa !41
  %.sroa.0159.0.copyload.pn.i.pn = load <2 x float>, ptr %.sroa.0159.0.copyload.pn.i.pn.in, align 4, !tbaa !41
  store <2 x float> %.sroa.0159.0.copyload.pn.i.pn, ptr %0, align 8
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.4160.0.copyload.pn.i.pn, ptr %i.or, align 8
  %i.os = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %0) #32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32
  call void @_ZN5ImGui12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8) %i.jz, ptr noundef nonnull align 4 dereferenceable(8) %i.kp, i1 noundef zeroext true) #32
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.fa, ptr noundef nonnull align 4 dereferenceable(8) %i.jz, ptr noundef nonnull align 4 dereferenceable(8) %i.kp, i32 noundef %i.oi, float noundef 0.000000e+00, i32 noundef 0) #32
  %i.ot = load i8, ptr %i.dy, align 8, !tbaa !444, !range !263, !noundef !264
  %i.ou = trunc nuw i8 %i.ot to i1
  %i.ov = call noundef zeroext i1 @_ZN6ImPlot17ShowLegendEntriesER15ImPlotItemGroupRK6ImRectbRK6ImVec2S7_bR10ImDrawList(ptr noundef nonnull align 8 dereferenceable(148) %i.dw, ptr noundef nonnull align 4 dereferenceable(16) %i.jy, i1 noundef zeroext %i.ou, ptr noundef nonnull align 4 dereferenceable(8) %i.gc, ptr noundef nonnull align 4 dereferenceable(8) %i.gd, i1 noundef zeroext %.not174, ptr noundef nonnull align 8 dereferenceable(224) %i.fa)
  br i1 %i.ov, label %bb.bm, label %.critedge

bb.bm:                                            ; preds = %_ZN6ImPlotL16GetStyleColorU32Ei.exit141
  %i.ow = load i32, ptr %i.dx, align 8, !tbaa !317
  %i.ox = and i32 %i.ow, 8
  %.not175 = icmp eq i32 %i.ox, 0
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(224) %i.fa, ptr noundef nonnull align 4 dereferenceable(8) %i.jz, ptr noundef nonnull align 4 dereferenceable(8) %i.kp, i32 noundef %i.os, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00) #32
  call void @_ZN5ImGui11PopClipRectEv() #32
  br i1 %.not175, label %bb.bn, label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  %i.oy = load i32, ptr %i.ex, align 4, !tbaa !322
  %i.oz = and i32 %i.oy, 4
  %.not176 = icmp eq i32 %i.oz, 0
  br i1 %.not176, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.pa = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #32
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 2854
  %i.pc = getelementptr inbounds nuw i8, ptr %i.c, i64 1496
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !370
  %i.pe = sext i32 %i.pd to i64
  %i.pf = getelementptr inbounds i8, ptr %i.pb, i64 %i.pe
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !262, !range !263, !noundef !264
  %i.ph = trunc nuw i8 %i.pg to i1
  br i1 %i.ph, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @_ZN5ImGui9OpenPopupEPKci(ptr noundef nonnull @.str.140, i32 noundef 0) #32
  br label %bb.bq

.critedge:                                        ; preds = %_ZN6ImPlotL16GetStyleColorU32Ei.exit141
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(224) %i.fa, ptr noundef nonnull align 4 dereferenceable(8) %i.jz, ptr noundef nonnull align 4 dereferenceable(8) %i.kp, i32 noundef %i.os, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00) #32
  call void @_ZN5ImGui11PopClipRectEv() #32
  br label %bb.bq

bb.bq:                                            ; preds = %.critedge, %bb.bp, %bb.bo, %bb.bn, %bb.bm
  %i.pi = call noundef zeroext i1 @_ZN5ImGui10BeginPopupEPKci(ptr noundef nonnull @.str.140, i32 noundef 0) #32
  br i1 %i.pi, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bq
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.122) #32
  call void @_ZN5ImGui9SeparatorEv() #32
  %i.pj = load i32, ptr %i.ex, align 4, !tbaa !322
  %i.pk = and i32 %i.pj, 2
  %.not177 = icmp eq i32 %i.pk, 0
  %i.pl = call noundef zeroext i1 @_ZN6ImPlot21ShowLegendContextMenuER12ImPlotLegendb(ptr noundef nonnull align 8 dereferenceable(91) %i.dx, i1 noundef zeroext %.not177)
  br i1 %i.pl, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.pm = load i32, ptr %i.ex, align 4, !tbaa !29
  %storemerge.i = xor i32 %i.pm, 2
  store i32 %storemerge.i, ptr %i.ex, align 4, !tbaa !29
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  call void @_ZN5ImGui8EndPopupEv() #32
  br label %bb.bv

bb.bu:                                            ; preds = %bb.ad, %bb.ac, %._crit_edge186
  %i.pn = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pn, i8 0, i64 16, i1 false)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bq, %bb.bt, %bb.bu
  %i.po = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !324
  %i.pq = icmp eq ptr %i.pp, %i.dw
  br i1 %i.pq, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store ptr null, ptr %i.po, align 8, !tbaa !324
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.pr = load i32, ptr %i.dz, align 8, !tbaa !442 ; 3 uses
  %i.ps = icmp sgt i32 %i.pr, 0
  br i1 %i.ps, label %.lr.ph189, label %._crit_edge190

.lr.ph189:                                        ; preds = %bb.bx
  %i.pt = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !253 ; 9 uses
  %wide.trip.count206 = zext nneg i32 %i.pr to i64 ; 2 uses
  %xtraiter256 = and i64 %wide.trip.count206, 7   ; 3 uses
  %i.pv = icmp ult i32 %i.pr, 8
  br i1 %i.pv, label %.epil.preheader255, label %.lr.ph189.new

.lr.ph189.new:                                    ; preds = %.lr.ph189
  %unroll_iter260 = and i64 %wide.trip.count206, 2147483640
  br label %bb.bz

._crit_edge190.loopexit.unr-lcssa:                ; preds = %bb.bz
  %lcmp.mod258.not = icmp eq i64 %xtraiter256, 0
  br i1 %lcmp.mod258.not, label %._crit_edge190, label %.epil.preheader255

.epil.preheader255:                               ; preds = %._crit_edge190.loopexit.unr-lcssa, %.lr.ph189
  %indvars.iv203.epil.init = phi i64 [ 0, %.lr.ph189 ], [ %indvars.iv.next204.7, %._crit_edge190.loopexit.unr-lcssa ]
  %lcmp.mod259 = icmp ne i64 %xtraiter256, 0
  call void @llvm.assume(i1 %lcmp.mod259)
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %.epil.preheader255
  %indvars.iv203.epil = phi i64 [ %indvars.iv203.epil.init, %.epil.preheader255 ], [ %indvars.iv.next204.epil, %bb.by ] ; 2 uses
  %epil.iter257 = phi i64 [ 0, %.epil.preheader255 ], [ %epil.iter257.next, %bb.by ]
  %i.pw = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203.epil
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 30
  store i8 0, ptr %i.px, align 2, !tbaa !448
  %indvars.iv.next204.epil = add nuw nsw i64 %indvars.iv203.epil, 1
  %epil.iter257.next = add i64 %epil.iter257, 1   ; 2 uses
  %epil.iter257.cmp.not = icmp eq i64 %epil.iter257.next, %xtraiter256
  br i1 %epil.iter257.cmp.not, label %._crit_edge190, label %bb.by, !llvm.loop !690

._crit_edge190:                                   ; preds = %._crit_edge190.loopexit.unr-lcssa, %bb.by, %bb.bx
  call void @_ZN5ImGui5PopIDEv() #32
  %i.py = getelementptr inbounds nuw i8, ptr %i.g, i64 180 ; 2 uses
  %i.pz = load ptr, ptr @GImGui, align 8, !tbaa !48
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 5184
end_hunk_1
