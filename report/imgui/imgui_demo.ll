Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_demo?download=true
inline.NumInlined: 1182
inline.NumDeleted: 224
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 133
begin_hunk_0_@_ZN5ImGui14ShowDemoWindowEPb:bb.a
bb.er:                                            ; preds = %bb.eq, %bb.ep
  %i.aeh = call noundef zeroext i1 @_ZN5ImGui10BeginPopupEPKci(ptr noundef nonnull @.str.2282, i32 noundef 0)
  br i1 %i.aeh, label %bb.es, label %bb.fh

bb.es:                                            ; preds = %bb.er
  %.b308.i = load i1, ptr @_ZZL29ShowExampleAppCustomRenderingPbE11adding_line, align 1
  %.pre.i77 = load i32, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, align 8, !tbaa !287 ; 2 uses
  br i1 %.b308.i, label %bb.et, label %bb.ey

bb.et:                                            ; preds = %bb.es
  %i.aei = add nsw i32 %.pre.i77, -2              ; 4 uses
  %i.aej = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 4), align 4, !tbaa !288 ; 4 uses
  %i.aek = icmp sgt i32 %i.aei, %i.aej
  br i1 %i.aek, label %bb.eu, label %_ZN8ImVectorI6ImVec2E6resizeEi.exit.i

bb.eu:                                            ; preds = %bb.et
  %.not.i.i334.i = icmp eq i32 %i.aej, 0
  br i1 %.not.i.i334.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i335.i, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.ael = sdiv i32 %i.aej, 2
  %i.aem = add nsw i32 %i.ael, %i.aej
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i335.i

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i335.i: ; preds = %bb.ev, %bb.eu
  %i.aen = phi i32 [ %i.aem, %bb.ev ], [ 8, %bb.eu ]
  %i.aeo = call noundef i32 @llvm.smax.i32(i32 %i.aen, i32 %i.aei) ; 2 uses
  %i.aep = sext i32 %i.aeo to i64
  %i.aeq = shl nsw i64 %i.aep, 3
  %i.aer = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.aeq) ; 2 uses
  %i.aes = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 8), align 8, !tbaa !54 ; 2 uses
  %.not6.i.i336.i = icmp eq ptr %i.aes, null
  br i1 %.not6.i.i336.i, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i335.i
  %i.aet = load i32, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, align 8, !tbaa !287
  %i.aeu = sext i32 %i.aet to i64
  %i.aev = shl nsw i64 %i.aeu, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.aer, ptr nonnull align 4 %i.aes, i64 %i.aev, i1 false)
  %i.aew = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 8), align 8, !tbaa !54
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.aew)
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i335.i
  store ptr %i.aer, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 8), align 8, !tbaa !54
  store i32 %i.aeo, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 4), align 4, !tbaa !288
  br label %_ZN8ImVectorI6ImVec2E6resizeEi.exit.i

_ZN8ImVectorI6ImVec2E6resizeEi.exit.i:            ; preds = %bb.ex, %bb.et
  store i32 %i.aei, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, align 8, !tbaa !287
  br label %bb.ey

bb.ey:                                            ; preds = %_ZN8ImVectorI6ImVec2E6resizeEi.exit.i, %bb.es
  %i.aex = phi i32 [ %i.aei, %_ZN8ImVectorI6ImVec2E6resizeEi.exit.i ], [ %.pre.i77, %bb.es ]
  store i1 false, ptr @_ZZL29ShowExampleAppCustomRenderingPbE11adding_line, align 1
  %i.aey = icmp sgt i32 %i.aex, 0
  %i.aez = call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull @.str.2283, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext %i.aey)
  %.pre45.i = load i32, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, align 8, !tbaa !287 ; 2 uses
  br i1 %i.aez, label %bb.ez, label %bb.fe

bb.ez:                                            ; preds = %bb.ey
  %i.afa = add nsw i32 %.pre45.i, -2              ; 4 uses
  %i.afb = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 4), align 4, !tbaa !288 ; 4 uses
  %i.afc = icmp sgt i32 %i.afa, %i.afb
  br i1 %i.afc, label %bb.fa, label %_ZN8ImVectorI6ImVec2E6resizeEi.exit340.i

bb.fa:                                            ; preds = %bb.ez
  %.not.i.i337.i = icmp eq i32 %i.afb, 0
  br i1 %.not.i.i337.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i338.i, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.afd = sdiv i32 %i.afb, 2
  %i.afe = add nsw i32 %i.afd, %i.afb
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i338.i

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i338.i: ; preds = %bb.fb, %bb.fa
  %i.aff = phi i32 [ %i.afe, %bb.fb ], [ 8, %bb.fa ]
  %i.afg = call noundef i32 @llvm.smax.i32(i32 %i.aff, i32 %i.afa) ; 2 uses
  %i.afh = sext i32 %i.afg to i64
  %i.afi = shl nsw i64 %i.afh, 3
  %i.afj = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.afi) ; 2 uses
  %i.afk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 8), align 8, !tbaa !54 ; 2 uses
  %.not6.i.i339.i = icmp eq ptr %i.afk, null
  br i1 %.not6.i.i339.i, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i338.i
  %i.afl = load i32, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, align 8, !tbaa !287
  %i.afm = sext i32 %i.afl to i64
  %i.afn = shl nsw i64 %i.afm, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.afj, ptr nonnull align 4 %i.afk, i64 %i.afn, i1 false)
  %i.afo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 8), align 8, !tbaa !54
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.afo)
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i338.i
  store ptr %i.afj, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 8), align 8, !tbaa !54
  store i32 %i.afg, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 4), align 4, !tbaa !288
  br label %_ZN8ImVectorI6ImVec2E6resizeEi.exit340.i

_ZN8ImVectorI6ImVec2E6resizeEi.exit340.i:         ; preds = %bb.fd, %bb.ez
  store i32 %i.afa, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, align 8, !tbaa !287
  br label %bb.fe

bb.fe:                                            ; preds = %_ZN8ImVectorI6ImVec2E6resizeEi.exit340.i, %bb.ey
  %i.afp = phi i32 [ %i.afa, %_ZN8ImVectorI6ImVec2E6resizeEi.exit340.i ], [ %.pre45.i, %bb.ey ]
  %i.afq = icmp sgt i32 %i.afp, 0
  %i.afr = call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull @.str.2284, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext %i.afq)
  br i1 %i.afr, label %bb.ff, label %_ZN8ImVectorI6ImVec2E5clearEv.exit.i

bb.ff:                                            ; preds = %bb.fe
  %i.afs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 8), align 8, !tbaa !54 ; 2 uses
  %.not.i341.i = icmp eq ptr %i.afs, null
  br i1 %.not.i341.i, label %_ZN8ImVectorI6ImVec2E5clearEv.exit.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 4), align 4, !tbaa !288
  store i32 0, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, align 8, !tbaa !287
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.afs)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 8), align 8, !tbaa !54
  br label %_ZN8ImVectorI6ImVec2E5clearEv.exit.i

_ZN8ImVectorI6ImVec2E5clearEv.exit.i:             ; preds = %bb.fg, %bb.ff, %bb.fe
  call void @_ZN5ImGui8EndPopupEv()
  br label %bb.fh

bb.fh:                                            ; preds = %_ZN8ImVectorI6ImVec2E5clearEv.exit.i, %bb.er
  call void @_ZN10ImDrawList12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 8 dereferenceable(224) %i.abe, ptr noundef nonnull align 4 dereferenceable(8) %150, ptr noundef nonnull align 4 dereferenceable(8) %152, i1 noundef zeroext true)
  %i.aft = load i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE15opt_enable_grid, align 1, !tbaa !35, !range !19, !noundef !20
  %i.afu = trunc nuw i8 %i.aft to i1
  br i1 %i.afu, label %bb.fi, label %.loopexit.i71

bb.fi:                                            ; preds = %bb.fh
  %i.afv = load float, ptr @_ZZL29ShowExampleAppCustomRenderingPbE9scrolling.0, align 4, !tbaa !44
  %i.afw = call float @fmodf(float noundef %i.afv, float noundef 6.400000e+01) #29 ; 2 uses
  %i.afx = load float, ptr %151, align 8, !tbaa !44
  %i.afy = fcmp olt float %i.afw, %i.afx
  br i1 %i.afy, label %.lr.ph.i76, label %._crit_edge.i74

._crit_edge.i74:                                  ; preds = %.lr.ph.i76, %bb.fi
  %i.afz = load float, ptr @_ZZL29ShowExampleAppCustomRenderingPbE9scrolling.1, align 4, !tbaa !45
  %i.aga = call float @fmodf(float noundef %i.afz, float noundef 6.400000e+01) #29 ; 2 uses
  %i.agb = load float, ptr %i.aau, align 4, !tbaa !45
  %i.agc = fcmp olt float %i.aga, %i.agb
  br i1 %i.agc, label %.lr.ph37.i75, label %.loopexit.i71

.lr.ph.i76:                                       ; preds = %bb.fi, %.lr.ph.i76
  %.030434.i = phi float [ %i.agh, %.lr.ph.i76 ], [ %i.afw, %bb.fi ] ; 2 uses
  %i.agd = load float, ptr %150, align 8, !tbaa !44
  %i.age = fadd float %.030434.i, %i.agd
  %i.agf = load float, ptr %i.aax, align 4, !tbaa !45
  %i.agg = load float, ptr %i.aay, align 4, !tbaa !45
  call void @_ZN10ImDrawList8AddLineVEfffjf(ptr noundef nonnull align 8 dereferenceable(224) %i.abe, float noundef %i.age, float noundef %i.agf, float noundef %i.agg, i32 noundef 684247240, float noundef 1.000000e+00)
  %i.agh = fadd float %.030434.i, 6.400000e+01    ; 2 uses
  %i.agi = load float, ptr %151, align 8, !tbaa !44
  %i.agj = fcmp olt float %i.agh, %i.agi
  br i1 %i.agj, label %.lr.ph.i76, label %._crit_edge.i74, !llvm.loop !266

.lr.ph37.i75:                                     ; preds = %._crit_edge.i74, %.lr.ph37.i75
  %.030335.i = phi float [ %i.ago, %.lr.ph37.i75 ], [ %i.aga, %._crit_edge.i74 ] ; 2 uses
  %i.agk = load float, ptr %150, align 8, !tbaa !44
  %i.agl = load float, ptr %152, align 8, !tbaa !44
  %i.agm = load float, ptr %i.aax, align 4, !tbaa !45
  %i.agn = fadd float %.030335.i, %i.agm
  call void @_ZN10ImDrawList8AddLineHEfffjf(ptr noundef nonnull align 8 dereferenceable(224) %i.abe, float noundef %i.agk, float noundef %i.agl, float noundef %i.agn, i32 noundef 684247240, float noundef 1.000000e+00)
  %i.ago = fadd float %.030335.i, 6.400000e+01    ; 2 uses
  %i.agp = load float, ptr %i.aau, align 4, !tbaa !45
  %i.agq = fcmp olt float %i.ago, %i.agp
  br i1 %i.agq, label %.lr.ph37.i75, label %.loopexit.i71, !llvm.loop !267

.loopexit.i71:                                    ; preds = %.lr.ph37.i75, %._crit_edge.i74, %bb.fh
  %i.agr = load i32, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, align 8, !tbaa !287
  %i.ags = icmp sgt i32 %i.agr, 0
  br i1 %i.ags, label %.lr.ph40.i, label %._crit_edge41.i

._crit_edge41.i:                                  ; preds = %.lr.ph40.i, %.loopexit.i71
  call void @_ZN10ImDrawList11PopClipRectEv(ptr noundef nonnull align 8 dereferenceable(224) %i.abe)
  call void @_ZN5ImGui10EndTabItemEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %152) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %151) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %150) #29
  br label %bb.fj

.lr.ph40.i:                                       ; preds = %.loopexit.i71, %.lr.ph40.i
  %indvars.iv.i72 = phi i64 [ %indvars.iv.next.i73, %.lr.ph40.i ], [ 0, %.loopexit.i71 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %153) #29
  %i.agt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, i64 8), align 8, !tbaa !54
  %i.agu = getelementptr inbounds nuw [8 x i8], ptr %i.agt, i64 %indvars.iv.i72 ; 2 uses
  %i.agv = load <2 x float>, ptr %i.agu, align 4, !tbaa !46
  %i.agw = fadd <2 x float> %i.abn, %i.agv
  store <2 x float> %i.agw, ptr %153, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %154) #29
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agu, i64 8
  %i.agy = load <2 x float>, ptr %i.agx, align 4, !tbaa !46
  %i.agz = fadd <2 x float> %i.abn, %i.agy
  store <2 x float> %i.agz, ptr %154, align 8, !tbaa !46
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.abe, ptr noundef nonnull align 4 dereferenceable(8) %153, ptr noundef nonnull align 4 dereferenceable(8) %154, i32 noundef -16711681, float noundef 2.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %154) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #29
  %indvars.iv.next.i73 = add nuw nsw i64 %indvars.iv.i72, 2 ; 2 uses
  %i.aha = load i32, ptr @_ZZL29ShowExampleAppCustomRenderingPbE6points, align 8, !tbaa !287
  %173 = trunc nuw i64 %indvars.iv.next.i73 to i32
  %174 = icmp sgt i32 %i.aha, %173
  br i1 %174, label %.lr.ph40.i, label %._crit_edge41.i, !llvm.loop !268

bb.fj:                                            ; preds = %._crit_edge41.i, %bb.dq
  %i.ahb = call noundef zeroext i1 @_ZN5ImGui12BeginTabItemEPKcPbi(ptr noundef nonnull @.str.2285, ptr noundef null, i32 noundef 0)
  br i1 %i.ahb, label %bb.fk, label %bb.fr

bb.fk:                                            ; preds = %bb.fj
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 10494, ptr noundef nonnull @.str.2286)
  %i.ahc = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.2287, ptr noundef nonnull @_ZZL29ShowExampleAppCustomRenderingPbE7draw_bg) ; 0 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.352)
  %i.ahd = call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv()
  br i1 %i.ahd, label %bb.fl, label %_ZL10HelpMarkerPKc.exit.i

bb.fl:                                            ; preds = %bb.fk
  %i.ahe = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.ahf = fmul float %i.ahe, 3.500000e+01
  call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.ahf)
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.2288, ptr noundef null)
  call void @_ZN5ImGui14PopTextWrapPosEv()
  call void @_ZN5ImGui10EndTooltipEv()
  br label %_ZL10HelpMarkerPKc.exit.i

_ZL10HelpMarkerPKc.exit.i:                        ; preds = %bb.fl, %bb.fk
  %i.ahg = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.2289, ptr noundef nonnull @_ZZL29ShowExampleAppCustomRenderingPbE7draw_fg) ; 0 uses
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.352)
  %i.ahh = call noundef zeroext i1 @_ZN5ImGui16BeginItemTooltipEv()
  br i1 %i.ahh, label %bb.fm, label %_ZL10HelpMarkerPKc.exit342.i

bb.fm:                                            ; preds = %_ZL10HelpMarkerPKc.exit.i
  %i.ahi = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.ahj = fmul float %i.ahi, 3.500000e+01
  call void @_ZN5ImGui15PushTextWrapPosEf(float noundef %i.ahj)
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.2290, ptr noundef null)
  call void @_ZN5ImGui14PopTextWrapPosEv()
  call void @_ZN5ImGui10EndTooltipEv()
  br label %_ZL10HelpMarkerPKc.exit342.i

_ZL10HelpMarkerPKc.exit342.i:                     ; preds = %bb.fm, %_ZL10HelpMarkerPKc.exit.i
  %i.ahk = call <2 x float> @_ZN5ImGui12GetWindowPosEv()
  %i.ahl = call <2 x float> @_ZN5ImGui13GetWindowSizeEv() ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %155) #29
  %.sroa.040.4.vec.extract.i = extractelement <2 x float> %i.ahl, i64 1
  %i.ahm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ahl, <2 x float> splat (float 5.000000e-01), <2 x float> %i.ahk)
  store <2 x float> %i.ahm, ptr %155, align 8, !tbaa !46
  %i.ahn = load i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE7draw_bg, align 1, !tbaa !35, !range !19, !noundef !20
  %i.aho = trunc nuw i8 %i.ahn to i1
  br i1 %i.aho, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %_ZL10HelpMarkerPKc.exit342.i
  %.sroa.040.0.vec.extract.i = extractelement <2 x float> %i.ahl, i64 0
  %i.ahp = call noundef ptr @_ZN5ImGui21GetBackgroundDrawListEv()
  %i.ahq = fmul float %.sroa.040.0.vec.extract.i, 6.000000e-01
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ahp, ptr noundef nonnull align 4 dereferenceable(8) %155, float noundef %i.ahq, i32 noundef -939523841, i32 noundef 0, float noundef 1.400000e+01)
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %_ZL10HelpMarkerPKc.exit342.i
  %i.ahr = load i8, ptr @_ZZL29ShowExampleAppCustomRenderingPbE7draw_fg, align 1, !tbaa !35, !range !19, !noundef !20
  %i.ahs = trunc nuw i8 %i.ahr to i1
  br i1 %i.ahs, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.aht = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv()
  %i.ahu = fmul float %.sroa.040.4.vec.extract.i, 6.000000e-01
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.aht, ptr noundef nonnull align 4 dereferenceable(8) %155, float noundef %i.ahu, i32 noundef -939458816, i32 noundef 0, float noundef 1.000000e+01)
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo
  call void @_ZN5ImGui10EndTabItemEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %155) #29
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fj
  %i.ahv = call noundef zeroext i1 @_ZN5ImGui12BeginTabItemEPKcPbi(ptr noundef nonnull @.str.2291, ptr noundef null, i32 noundef 0)
  br i1 %i.ahv, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  call void @_ZN5ImGui10DemoMarkerEPKciS1_(ptr noundef nonnull @.str.5, i32 noundef 10516, ptr noundef nonnull @.str.2292)
  %i.ahw = call noundef ptr @_ZN5ImGui17GetWindowDrawListEv() ; 9 uses
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.2293)
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.2294)
  %i.ahx = call <2 x float> @_ZN5ImGui18GetCursorScreenPosEv() ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %156) #29
  store <2 x float> %i.ahx, ptr %156, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %157) #29
  %i.ahy = fadd <2 x float> %i.ahx, splat (float 5.000000e+01)
  store <2 x float> %i.ahy, ptr %157, align 8, !tbaa !46
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.ahw, ptr noundef nonnull align 4 dereferenceable(8) %156, ptr noundef nonnull align 4 dereferenceable(8) %157, i32 noundef -65536, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %157) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %156) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %158) #29
  %i.ahz = fadd <2 x float> %i.ahx, splat (float 2.500000e+01)
  store <2 x float> %i.ahz, ptr %158, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %159) #29
  %i.aia = fadd <2 x float> %i.ahx, splat (float 7.500000e+01)
  store <2 x float> %i.aia, ptr %159, align 8, !tbaa !46
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.ahw, ptr noundef nonnull align 4 dereferenceable(8) %158, ptr noundef nonnull align 4 dereferenceable(8) %159, i32 noundef -16776961, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %159) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %158) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %160) #29
  store <2 x float> splat (float 7.500000e+01), ptr %160, align 8, !tbaa !46
  call void @_ZN5ImGui5DummyERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %160)
  call void @llvm.lifetime.end.p0(ptr nonnull %160) #29
  call void @_ZN5ImGui9SeparatorEv()
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.2295)
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.2296)
  %i.aib = call <2 x float> @_ZN5ImGui18GetCursorScreenPosEv() ; 4 uses
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahw, i64 136 ; 4 uses
  call void @_ZN18ImDrawListSplitter5SplitEP10ImDrawListi(ptr noundef nonnull align 8 dereferenceable(24) %i.aic, ptr noundef nonnull align 8 dereferenceable(224) %i.ahw, i32 noundef 2)
  call void @_ZN18ImDrawListSplitter17SetCurrentChannelEP10ImDrawListi(ptr noundef nonnull align 8 dereferenceable(24) %i.aic, ptr noundef nonnull align 8 dereferenceable(224) %i.ahw, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %161) #29
  store <2 x float> %i.aib, ptr %161, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %162) #29
  %i.aid = fadd <2 x float> %i.aib, splat (float 5.000000e+01)
  store <2 x float> %i.aid, ptr %162, align 8, !tbaa !46
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.ahw, ptr noundef nonnull align 4 dereferenceable(8) %161, ptr noundef nonnull align 4 dereferenceable(8) %162, i32 noundef -65536, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %162) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %161) #29
  call void @_ZN18ImDrawListSplitter17SetCurrentChannelEP10ImDrawListi(ptr noundef nonnull align 8 dereferenceable(24) %i.aic, ptr noundef nonnull align 8 dereferenceable(224) %i.ahw, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %163) #29
  %i.aie = fadd <2 x float> %i.aib, splat (float 2.500000e+01)
  store <2 x float> %i.aie, ptr %163, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %164) #29
  %i.aif = fadd <2 x float> %i.aib, splat (float 7.500000e+01)
  store <2 x float> %i.aif, ptr %164, align 8, !tbaa !46
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.ahw, ptr noundef nonnull align 4 dereferenceable(8) %163, ptr noundef nonnull align 4 dereferenceable(8) %164, i32 noundef -16776961, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %164) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %163) #29
  call void @_ZN18ImDrawListSplitter5MergeEP10ImDrawList(ptr noundef nonnull align 8 dereferenceable(24) %i.aic, ptr noundef nonnull align 8 dereferenceable(224) %i.ahw)
  call void @llvm.lifetime.start.p0(ptr nonnull %165) #29
  store <2 x float> splat (float 7.500000e+01), ptr %165, align 8, !tbaa !46
  call void @_ZN5ImGui5DummyERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %165)
  call void @llvm.lifetime.end.p0(ptr nonnull %165) #29
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.2297)
  call void @_ZN5ImGui10EndTabItemEv()
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  call void @_ZN5ImGui9EndTabBarEv()
  br label %_ZL29ShowExampleAppCustomRenderingPb.exit.sink.split

_ZL29ShowExampleAppCustomRenderingPb.exit.sink.split: ; preds = %bb.cz, %bb.ft, %bb.cy
  call void @_ZN5ImGui3EndEv()
  br label %_ZL29ShowExampleAppCustomRenderingPb.exit

_ZL29ShowExampleAppCustomRenderingPb.exit:        ; preds = %_ZL29ShowExampleAppCustomRenderingPb.exit.sink.split, %bb.cx
  %i.aig = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 5), align 1, !tbaa !291, !range !19, !noundef !20
  %i.aih = trunc nuw i8 %i.aig to i1
  br i1 %i.aih, label %bb.fu, label %bb.fw

bb.fu:                                            ; preds = %_ZL29ShowExampleAppCustomRenderingPb.exit
  %i.aii = call noundef nonnull align 8 dereferenceable(3048) ptr @_ZN5ImGui5GetIOEv()
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aii, i64 56
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !85 ; 3 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 40
  %.sroa.011.0.copyload.i = load ptr, ptr %i.ail, align 8, !tbaa !86
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aik, i64 48
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !87
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aik, i64 56
  %i.ain = load ptr, ptr %i.aim, align 8, !tbaa !101
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ain, i64 36
  %i.aip = load <2 x i32>, ptr %i.aio, align 4, !tbaa !51 ; 3 uses
  %i.aiq = call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef nonnull @.str.2155, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 5), i32 noundef 0)
  br i1 %i.aiq, label %bb.fv, label %_ZL25ShowExampleAppImageViewerPb.exit

bb.fv:                                            ; preds = %bb.fu
  call fastcc void @_ZL30ExampleImageViewer_DrawOptionsP22ExampleImageViewerData(ptr noundef nonnull @_ZZL25ShowExampleAppImageViewerPbE12image_viewer)
  %i.air = call <2 x float> @_ZN5ImGui21GetContentRegionAvailEv() ; 2 uses
  %i.ais = call noundef zeroext i1 @_ZN5ImGui17IsWindowAppearingEv()
  %i.ait = sitofp <2 x i32> %i.aip to <2 x float>
  %i.aiu = fmul nnan <2 x float> %i.ait, <float 3.000000e+00, float 4.000000e+00>
  %i.aiv = insertelement <2 x i1> poison, i1 %i.ais, i64 0
  %i.aiw = shufflevector <2 x i1> %i.aiv, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.aix = select <2 x i1> %i.aiw, <2 x float> %i.aiu, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.aiy = fcmp oge <2 x float> %i.air, %i.aix
  %i.aiz = select <2 x i1> %i.aiy, <2 x float> %i.air, <2 x float> %i.aix
  %i.aja = extractelement <2 x i32> %i.aip, i64 0
  %i.ajb = extractelement <2 x i32> %i.aip, i64 1
  call fastcc void @_ZL29ExampleImageViewer_DrawCanvasP22ExampleImageViewerData6ImVec212ImTextureRefii(ptr noundef nonnull @_ZZL25ShowExampleAppImageViewerPbE12image_viewer, <2 x float> %i.aiz, ptr %.sroa.011.0.copyload.i, i64 %.sroa.4.0.copyload.i, i32 noundef %i.aja, i32 noundef %i.ajb)
  br label %_ZL25ShowExampleAppImageViewerPb.exit

_ZL25ShowExampleAppImageViewerPb.exit:            ; preds = %bb.fu, %bb.fv
  call void @_ZN5ImGui3EndEv()
  br label %bb.fw

bb.fw:                                            ; preds = %_ZL25ShowExampleAppImageViewerPb.exit, %_ZL29ShowExampleAppCustomRenderingPb.exit
  %i.ajc = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5ImGui14ShowDemoWindowEPbE9demo_data, i64 6), align 2, !tbaa !292, !range !19, !noundef !20
  %i.ajd = trunc nuw i8 %i.ajc to i1
  br i1 %i.ajd, label %bb.fx, label %bb.gd

bb.fx:                                            ; preds = %bb.fw
  %i.aje = load atomic i8, ptr @_ZGVZL17ShowExampleAppLogPbE3log acquire, align 8
  %i.ajf = icmp eq i8 %i.aje, 0
  br i1 %i.ajf, label %bb.fy, label %bb.gb, !prof !14

bb.fy:                                            ; preds = %bb.fx
  %i.ajg = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL17ShowExampleAppLogPbE3log) #29
  %.not.i84 = icmp eq i32 %i.ajg, 0
  br i1 %.not.i84, label %bb.gb, label %bb.fz
end_hunk_0
begin_hunk_1_@_ZN17ExampleAppConsole4DrawEPKcPb:bb.a
  br label %_ZN17ExampleAppConsole13StrtrimblanksEPc.exit, !llvm.loop !487

_ZN17ExampleAppConsole13StrtrimblanksEPc.exit:    ; preds = %bb.am, %._ZN17ExampleAppConsole13StrtrimblanksEPc.exit_crit_edge52, %bb.al
  %.0.i.lcssa = phi ptr [ %i.cd, %bb.al ], [ %.0.i49, %._ZN17ExampleAppConsole13StrtrimblanksEPc.exit_crit_edge52 ], [ %i.cf, %bb.am ]
  store i8 0, ptr %.0.i.lcssa, align 1, !tbaa !76
  %i.ci = load i8, ptr %0, align 8, !tbaa !76
  %.not28 = icmp eq i8 %i.ci, 0
  br i1 %.not28, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN17ExampleAppConsole13StrtrimblanksEPc.exit
  call void @_ZN17ExampleAppConsole11ExecCommandEPKc(ptr noundef nonnull align 8 dereferenceable(594) %0, ptr noundef nonnull %0)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_ZN17ExampleAppConsole13StrtrimblanksEPc.exit
  store i8 0, ptr %0, align 8, !tbaa !76
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  call void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef -1)
  br label %bb.ap

.critedge31:                                      ; preds = %bb.ak
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.critedge31, %bb.a
  call void @_ZN5ImGui3EndEv()
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN17ExampleAppConsole6AddLogEPKcz(ptr noundef nonnull align 8 dereferenceable(594) %0, ptr noundef %1, ...) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 6 uses
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 1024, ptr noundef %1, ptr noundef nonnull %2) #29 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1023
  store i8 0, ptr %i.c, align 1, !tbaa !76
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 5 uses
  %i.e = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #31
  %i.f = add i64 %i.e, 1                          ; 2 uses
  %i.g = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.f) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 16 %i.a, i64 %i.f, i1 false)
  %i.h = load i32, ptr %i.d, align 8, !tbaa !219  ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !218
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %bb.b, label %._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i:     ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !217
  br label %_ZN8ImVectorIPcE9push_backERKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.l = add nsw i32 %i.h, 1
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = sdiv i32 %i.h, 2
  %i.n = add nsw i32 %i.m, %i.h
  br label %_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i

_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i:       ; preds = %bb.c, %bb.b
  %i.o = phi i32 [ %i.n, %bb.c ], [ 8, %bb.b ]
  %i.p = call noundef i32 @llvm.smax.i32(i32 %i.o, i32 %i.l) ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 3
  %i.s = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.r) ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !217  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.u, null
  br i1 %.not6.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i
  %i.v = load i32, ptr %i.d, align 8, !tbaa !219
  %i.w = sext i32 %i.v to i64
  %i.x = shl nsw i64 %i.w, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.s, ptr nonnull align 8 %i.u, i64 %i.x, i1 false)
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !217
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.y)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i
  store ptr %i.s, ptr %i.t, align 8, !tbaa !217
  store i32 %i.p, ptr %i.i, align 4, !tbaa !218
  %.pre3.i = load i32, ptr %i.d, align 8, !tbaa !219
  br label %_ZN8ImVectorIPcE9push_backERKS0_.exit

_ZN8ImVectorIPcE9push_backERKS0_.exit:            ; preds = %._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i, %bb.e
  %i.z = phi i32 [ %i.h, %._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.e ]
  %i.aa = phi ptr [ %.pre.i, %._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i ], [ %i.s, %bb.e ]
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = ptrtoint ptr %i.g to i64
  store i64 %i.ad, ptr %i.ac, align 8
  %i.ae = load i32, ptr %i.d, align 8, !tbaa !219
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.d, align 8, !tbaa !219
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8ImVectorIPcED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !217  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #30
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8ImVectorIPKcED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !221  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #30
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #25

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #25

declare noundef zeroext i1 @_ZN5ImGui23BeginPopupContextWindowEPKci(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN17ExampleAppConsole20TextEditCallbackStubEP26ImGuiInputTextCallbackData(ptr noundef %0) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !206
  %i.c = tail call noundef i32 @_ZN17ExampleAppConsole16TextEditCallbackEP26ImGuiInputTextCallbackData(ptr noundef nonnull align 8 dereferenceable(594) %i.b, ptr noundef %0)
  ret i32 %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN17ExampleAppConsole11ExecCommandEPKc(ptr noundef nonnull align 8 dereferenceable(594) %0, ptr noundef %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void (ptr, ptr, ...) @_ZN17ExampleAppConsole6AddLogEPKcz(ptr noundef nonnull align 8 dereferenceable(594) %0, ptr noundef nonnull @.str.2150, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i32 -1, ptr %i.a, align 8, !tbaa !220
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 10 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !224  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 7 uses
  %i.e = icmp sgt i32 %i.c, 0
  br i1 %i.e, label %.lr.ph112, label %.loopexit

.lr.ph112:                                        ; preds = %bb.a
  %i.f = zext nneg i32 %i.c to i64
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !217
  %i.h = tail call ptr @__ctype_toupper_loc() #32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !225  ; 4 uses
  %i.j = load i8, ptr %1, align 1, !tbaa !76
  %i.k = sext i8 %i.j to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !51   ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit
  %2 = trunc nuw i64 %i.o to i32
  %i.n = icmp sgt i32 %2, 0
  br i1 %i.n, label %bb.c, label %.loopexit, !llvm.loop !489

bb.c:                                             ; preds = %.lr.ph112, %bb.b
  %.in = phi i64 [ %i.f, %.lr.ph112 ], [ %i.o, %bb.b ]
  %i.o = add nsw i64 %.in, -1                     ; 4 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !102  ; 3 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !76    ; 2 uses
  %i.s = sext i8 %i.r to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !51   ; 2 uses
  %i.v = icmp ne i32 %i.m, %i.u
  %.not9.i = icmp eq i8 %i.r, 0
  %or.cond10.i = or i1 %.not9.i, %i.v
  br i1 %or.cond10.i, label %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit, label %toupper.exit.i

toupper.exit.i:                                   ; preds = %bb.c, %toupper.exit.i
  %.012.i = phi ptr [ %i.x, %toupper.exit.i ], [ %1, %bb.c ]
  %.0511.i = phi ptr [ %i.w, %toupper.exit.i ], [ %i.q, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %.0511.i, i64 1 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i, i64 1 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !76
  %i.z = sext i8 %i.y to i64
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !51 ; 2 uses
  %i.ac = load i8, ptr %i.w, align 1, !tbaa !76   ; 2 uses
  %i.ad = sext i8 %i.ac to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !51 ; 2 uses
  %i.ag = icmp ne i32 %i.ab, %i.af
  %.not.i = icmp eq i8 %i.ac, 0
  %or.cond.i = or i1 %.not.i, %i.ag
  br i1 %or.cond.i, label %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit, label %toupper.exit.i, !llvm.loop !490

_ZN17ExampleAppConsole7StricmpEPKcS1_.exit:       ; preds = %toupper.exit.i, %bb.c
  %.lcssa8.i = phi i32 [ %i.m, %bb.c ], [ %i.ab, %toupper.exit.i ]
  %.lcssa.i = phi i32 [ %i.u, %bb.c ], [ %i.af, %toupper.exit.i ]
  %i.ah = icmp eq i32 %.lcssa8.i, %.lcssa.i
  br i1 %i.ah, label %bb.d, label %bb.b, !llvm.loop !489

bb.d:                                             ; preds = %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.q)
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !217
  %3 = and i64 %i.o, 4294967295                   ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %3 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i32, ptr %i.b, align 8, !tbaa !219
  %i.am = sext i32 %i.al to i64
  %4 = xor i64 %3, -1
  %5 = add nsw i64 %i.am, %4
  %i.an = shl nsw i64 %5, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.aj, ptr nonnull align 8 %i.ak, i64 %i.an, i1 false)
  %i.ao = load i32, ptr %i.b, align 8, !tbaa !219
  %i.ap = add nsw i32 %i.ao, -1
  store i32 %i.ap, ptr %i.b, align 8, !tbaa !219
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.d
  %i.aq = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #31
  %i.ar = add i64 %i.aq, 1                        ; 2 uses
  %i.as = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ar) ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.as, ptr nonnull align 1 %1, i64 %i.ar, i1 false)
  %i.at = load i32, ptr %i.b, align 8, !tbaa !219 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !218
  %i.aw = icmp eq i32 %i.at, %i.av
  br i1 %i.aw, label %bb.e, label %._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i:     ; preds = %.loopexit
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !217
  br label %_ZN8ImVectorIPcE9push_backERKS0_.exit

bb.e:                                             ; preds = %.loopexit
  %i.ax = add nsw i32 %i.at, 1
  %.not.i.i = icmp eq i32 %i.at, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = sdiv i32 %i.at, 2
  %i.az = add nsw i32 %i.ay, %i.at
  br label %_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i

_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i:       ; preds = %bb.f, %bb.e
  %i.ba = phi i32 [ %i.az, %bb.f ], [ 8, %bb.e ]
  %i.bb = tail call noundef i32 @llvm.smax.i32(i32 %i.ba, i32 %i.ax) ; 2 uses
  %i.bc = sext i32 %i.bb to i64
  %i.bd = shl nsw i64 %i.bc, 3
  %i.be = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bd) ; 3 uses
  %i.bf = load ptr, ptr %i.d, align 8, !tbaa !217 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.bf, null
  br i1 %.not6.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i
  %i.bg = load i32, ptr %i.b, align 8, !tbaa !219
  %i.bh = sext i32 %i.bg to i64
  %i.bi = shl nsw i64 %i.bh, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.be, ptr nonnull align 8 %i.bf, i64 %i.bi, i1 false)
  %i.bj = load ptr, ptr %i.d, align 8, !tbaa !217
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bj)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK8ImVectorIPcE14_grow_capacityEi.exit.i
  store ptr %i.be, ptr %i.d, align 8, !tbaa !217
  store i32 %i.bb, ptr %i.au, align 4, !tbaa !218
  %.pre3.i = load i32, ptr %i.b, align 8, !tbaa !219
  br label %_ZN8ImVectorIPcE9push_backERKS0_.exit

_ZN8ImVectorIPcE9push_backERKS0_.exit:            ; preds = %._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i, %bb.h
  %i.bk = phi i32 [ %i.at, %._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.h ]
  %i.bl = phi ptr [ %.pre.i, %._ZN8ImVectorIPcE7reserveEi.exit_crit_edge.i ], [ %i.be, %bb.h ]
  %i.bm = sext i32 %i.bk to i64
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = ptrtoint ptr %i.as to i64
  store i64 %i.bo, ptr %i.bn, align 8
  %i.bp = load i32, ptr %i.b, align 8, !tbaa !219 ; 2 uses
  %i.bq = add nsw i32 %i.bp, 1                    ; 2 uses
  store i32 %i.bq, ptr %i.b, align 8, !tbaa !219
  %i.br = tail call ptr @__ctype_toupper_loc() #32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !225 ; 9 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 268
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !51 ; 2 uses
  %i.bv = load i8, ptr %1, align 1, !tbaa !76     ; 2 uses
  %i.bw = sext i8 %i.bv to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !51 ; 4 uses
  %i.bz = icmp ne i32 %i.bu, %i.by
  %.not9.i23 = icmp eq i8 %i.bv, 0                ; 2 uses
  %or.cond10.i24 = or i1 %.not9.i23, %i.bz
  br i1 %or.cond10.i24, label %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit32, label %toupper.exit.i25

toupper.exit.i25:                                 ; preds = %_ZN8ImVectorIPcE9push_backERKS0_.exit, %toupper.exit.i25
  %.012.i26 = phi ptr [ %i.cb, %toupper.exit.i25 ], [ @.str.2127, %_ZN8ImVectorIPcE9push_backERKS0_.exit ]
  %.0511.i27 = phi ptr [ %i.ca, %toupper.exit.i25 ], [ %1, %_ZN8ImVectorIPcE9push_backERKS0_.exit ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.0511.i27, i64 1 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.012.i26, i64 1 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !76
  %i.cd = sext i8 %i.cc to i64
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !51 ; 2 uses
  %i.cg = load i8, ptr %i.ca, align 1, !tbaa !76  ; 2 uses
  %i.ch = sext i8 %i.cg to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !51 ; 2 uses
  %i.ck = icmp ne i32 %i.cf, %i.cj
  %.not.i28 = icmp eq i8 %i.cg, 0
  %or.cond.i29 = or i1 %.not.i28, %i.ck
  br i1 %or.cond.i29, label %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit32, label %toupper.exit.i25, !llvm.loop !490

_ZN17ExampleAppConsole7StricmpEPKcS1_.exit32:     ; preds = %toupper.exit.i25, %_ZN8ImVectorIPcE9push_backERKS0_.exit
  %.lcssa8.i30 = phi i32 [ %i.bu, %_ZN8ImVectorIPcE9push_backERKS0_.exit ], [ %i.cf, %toupper.exit.i25 ]
  %.lcssa.i31 = phi i32 [ %i.by, %_ZN8ImVectorIPcE9push_backERKS0_.exit ], [ %i.cj, %toupper.exit.i25 ]
  %i.cl = icmp eq i32 %.lcssa8.i30, %.lcssa.i31
  br i1 %i.cl, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !216
  %i.co = icmp sgt i32 %i.cn, 0
  br i1 %i.co, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 264
  br label %bb.k

._crit_edge.i:                                    ; preds = %bb.k, %bb.i
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !217 ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i33, label %_ZN17ExampleAppConsole8ClearLogEv.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 0, ptr %i.cs, align 4, !tbaa !218
  store i32 0, ptr %i.cm, align 8, !tbaa !219
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.cr)
  store ptr null, ptr %i.cq, align 8, !tbaa !217
  br label %_ZN17ExampleAppConsole8ClearLogEv.exit

bb.k:                                             ; preds = %bb.k, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.k ] ; 2 uses
  %i.ct = load ptr, ptr %i.cp, align 8, !tbaa !217
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.i
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !102
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.cv)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cw = load i32, ptr %i.cm, align 8, !tbaa !216
  %i.cx = sext i32 %i.cw to i64
  %i.cy = icmp slt i64 %indvars.iv.next.i, %i.cx
  br i1 %i.cy, label %bb.k, label %._crit_edge.i, !llvm.loop !4

bb.l:                                             ; preds = %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit32
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bs, i64 288
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !51 ; 2 uses
  %i.db = icmp ne i32 %i.da, %i.by
  %or.cond10.i35 = or i1 %.not9.i23, %i.db
  br i1 %or.cond10.i35, label %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit43, label %toupper.exit.i36

toupper.exit.i36:                                 ; preds = %bb.l, %toupper.exit.i36
  %.012.i37 = phi ptr [ %i.dd, %toupper.exit.i36 ], [ @.str.2125, %bb.l ]
  %.0511.i38 = phi ptr [ %i.dc, %toupper.exit.i36 ], [ %1, %bb.l ]
  %i.dc = getelementptr inbounds nuw i8, ptr %.0511.i38, i64 1 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.012.i37, i64 1 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !76
  %i.df = sext i8 %i.de to i64
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !51 ; 2 uses
  %i.di = load i8, ptr %i.dc, align 1, !tbaa !76  ; 2 uses
  %i.dj = sext i8 %i.di to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !51 ; 2 uses
  %i.dm = icmp ne i32 %i.dh, %i.dl
  %.not.i39 = icmp eq i8 %i.di, 0
  %or.cond.i40 = or i1 %.not.i39, %i.dm
  br i1 %or.cond.i40, label %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit43.thread, label %toupper.exit.i36, !llvm.loop !490

_ZN17ExampleAppConsole7StricmpEPKcS1_.exit43:     ; preds = %bb.l
  %i.dn = icmp eq i32 %i.da, %i.by
  br i1 %i.dn, label %bb.m, label %.critedge

_ZN17ExampleAppConsole7StricmpEPKcS1_.exit43.thread: ; preds = %toupper.exit.i36
  %i.do = icmp eq i32 %i.dh, %i.dl
  br i1 %i.do, label %bb.m, label %toupper.exit.i46

bb.m:                                             ; preds = %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit43.thread, %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit43
  tail call void (ptr, ptr, ...) @_ZN17ExampleAppConsole6AddLogEPKcz(ptr noundef nonnull align 8 dereferenceable(594) %0, ptr noundef nonnull @.str.2151)
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !226
  %i.dr = icmp sgt i32 %i.dq, 0
  br i1 %i.dr, label %.lr.ph67, label %_ZN17ExampleAppConsole8ClearLogEv.exit

.lr.ph67:                                         ; preds = %bb.m
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 280
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph67, %bb.n
  %indvars.iv83 = phi i64 [ 0, %.lr.ph67 ], [ %indvars.iv.next84, %bb.n ] ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !221
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv83
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !102
  tail call void (ptr, ptr, ...) @_ZN17ExampleAppConsole6AddLogEPKcz(ptr noundef nonnull align 8 dereferenceable(594) %0, ptr noundef nonnull @.str.2152, ptr noundef %i.dv)
  %indvars.iv.next84 = add nuw nsw i64 %indvars.iv83, 1 ; 2 uses
  %i.dw = load i32, ptr %i.dp, align 8, !tbaa !226
  %i.dx = sext i32 %i.dw to i64
  %i.dy = icmp slt i64 %indvars.iv.next84, %i.dx
  br i1 %i.dy, label %bb.n, label %_ZN17ExampleAppConsole8ClearLogEv.exit, !llvm.loop !491

toupper.exit.i46:                                 ; preds = %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit43.thread, %toupper.exit.i46
  %.012.i47 = phi ptr [ %i.ea, %toupper.exit.i46 ], [ @.str.2126, %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit43.thread ]
  %.0511.i48 = phi ptr [ %i.dz, %toupper.exit.i46 ], [ %1, %_ZN17ExampleAppConsole7StricmpEPKcS1_.exit43.thread ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.0511.i48, i64 1 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.012.i47, i64 1 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN20ExampleAssetsBrowser4DrawEPKcPb:bb.a
  %i.hj = load i32, ptr %i.ha, align 4, !tbaa !120 ; 2 uses
  %i.hk = icmp slt i32 %i.hi, %i.hj
  br i1 %i.hk, label %.lr.ph198.preheader, label %.loopexit185

.lr.ph198.preheader:                              ; preds = %bb.be
  %i.hl = mul i32 %i.gq, %i.hi
  br label %.lr.ph198

.loopexit179.loopexit:                            ; preds = %bb.cw
  %.pre = load i32, ptr %i.ha, align 4, !tbaa !120
  br label %.loopexit179

.loopexit179:                                     ; preds = %.loopexit179.loopexit, %.lr.ph198
  %i.hm = phi i32 [ %.pre, %.loopexit179.loopexit ], [ %i.ho, %.lr.ph198 ] ; 2 uses
  %i.hn = icmp slt i32 %i.hq, %i.hm
  %indvars.iv.next222 = add i32 %indvars.iv221, %i.gq
  br i1 %i.hn, label %.lr.ph198, label %.loopexit185, !llvm.loop !507

.lr.ph198:                                        ; preds = %.lr.ph198.preheader, %.loopexit179
  %i.ho = phi i32 [ %i.hj, %.lr.ph198.preheader ], [ %i.hm, %.loopexit179 ]
  %indvars.iv221 = phi i32 [ %i.hl, %.lr.ph198.preheader ], [ %indvars.iv.next222, %.loopexit179 ] ; 2 uses
  %.086197 = phi i32 [ %i.hi, %.lr.ph198.preheader ], [ %i.hq, %.loopexit179 ] ; 3 uses
  %i.hp = mul nsw i32 %.086197, %i.gq
  %i.hq = add nsw i32 %.086197, 1                 ; 3 uses
  %i.hr = mul nsw i32 %i.hq, %i.gq
  %i.hs = load i32, ptr %i.dw, align 8, !tbaa !250
  %. = call i32 @llvm.smin.i32(i32 %i.hr, i32 %i.hs) ; 2 uses
  %i.ht = icmp slt i32 %i.hp, %.
  br i1 %i.ht, label %.lr.ph, label %.loopexit179

.lr.ph:                                           ; preds = %.lr.ph198
  %i.hu = sext i32 %indvars.iv221 to i64
  %i.hv = sitofp i32 %.086197 to float
  %i.hw = sext i32 %. to i64
  %i.hx = insertelement <2 x float> poison, float %i.hv, i64 1
  br label %bb.bf

bb.bf:                                            ; preds = %.lr.ph, %bb.cw
  %indvars.iv223 = phi i64 [ %i.hu, %.lr.ph ], [ %indvars.iv.next224, %bb.cw ] ; 5 uses
  %i.hy = load ptr, ptr %i.hb, align 8, !tbaa !247
  %i.hz = getelementptr inbounds [8 x i8], ptr %i.hy, i64 %indvars.iv223 ; 5 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !257
  invoke void @_ZN5ImGui6PushIDEi(i32 noundef %i.ia)
          to label %bb.bg unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.ib = trunc nsw i64 %indvars.iv223 to i32
  %i.ic = srem i32 %i.ib, %i.gq
  %i.id = sitofp i32 %i.ic to float
  %i.ie = load <2 x float>, ptr %8, align 8, !tbaa !46
  %i.if = load <2 x float>, ptr %i.ec, align 4, !tbaa !46
  %i.ig = insertelement <2 x float> %i.hx, float %i.id, i64 0
  %i.ih = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ig, <2 x float> %i.if, <2 x float> %i.ie)
  store <2 x float> %i.ih, ptr %11, align 8, !tbaa !46
  invoke void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %11)
          to label %bb.bh unwind label %bb.ce

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN5ImGui28SetNextItemSelectionUserDataEx(i64 noundef %indvars.iv223)
          to label %bb.bi unwind label %bb.ce

bb.bi:                                            ; preds = %bb.bh
  %i.ii = load i32, ptr %i.hz, align 4, !tbaa !257
  %i.ij = invoke noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) %i.fd, i32 noundef %i.ii)
          to label %bb.bj unwind label %bb.ce     ; 2 uses

bb.bj:                                            ; preds = %bb.bi
  %i.ik = invoke noundef zeroext i1 @_ZN5ImGui13IsRectVisibleERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %i.cg)
          to label %bb.bk unwind label %bb.ce

bb.bk:                                            ; preds = %bb.bj
  %i.il = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.157, i1 noundef zeroext %i.ij, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %i.cg)
          to label %bb.bl unwind label %bb.ce     ; 0 uses

bb.bl:                                            ; preds = %bb.bk
  %i.im = invoke noundef zeroext i1 @_ZN5ImGui22IsItemToggledSelectionEv()
          to label %bb.bm unwind label %bb.ce

bb.bm:                                            ; preds = %bb.bl
  %spec.select126 = xor i1 %i.ij, %i.im           ; 2 uses
  %i.in = icmp eq i64 %indvars.iv223, %sext
  br i1 %i.in, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef -1)
          to label %bb.bo unwind label %bb.ce

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.io = invoke noundef zeroext i1 @_ZN5ImGui19BeginDragDropSourceEi(i32 noundef 0)
          to label %bb.bp unwind label %bb.ce

bb.bp:                                            ; preds = %bb.bo
  br i1 %i.io, label %bb.bq, label %bb.cf

bb.bq:                                            ; preds = %bb.bp
  %i.ip = invoke noundef ptr @_ZN5ImGui18GetDragDropPayloadEv()
          to label %bb.br unwind label %bb.ce

bb.br:                                            ; preds = %bb.bq
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %bb.bs, label %_ZN8ImVectorIjED2Ev.exit143

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store ptr null, ptr %i.a, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i32 0, ptr %i.b, align 4, !tbaa !51
  br i1 %spec.select126, label %.preheader.preheader, label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i

.preheader.preheader:                             ; preds = %bb.bs
  %i.ir = invoke noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) %i.fd, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.bt unwind label %.loopexit.thread

bb.bt:                                            ; preds = %.preheader.preheader
  br i1 %i.ir, label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i136.peel, label %.loopexit178

_ZNK8ImVectorIjE14_grow_capacityEi.exit.i136.peel: ; preds = %bb.bt
  %i.is = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32)
          to label %_ZN8ImVectorIjE9push_backERKj.exit141.peel unwind label %.loopexit.thread ; 2 uses

_ZN8ImVectorIjE9push_backERKj.exit141.peel:       ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i136.peel
  %i.it = load i32, ptr %i.b, align 4
  store i32 %i.it, ptr %i.is, align 4
  br label %.preheader

_ZNK8ImVectorIjE14_grow_capacityEi.exit.i:        ; preds = %bb.bs
  %i.iu = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32)
          to label %_ZN8ImVectorIjE9push_backERKj.exit unwind label %.thread171 ; 2 uses

.thread171:                                       ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.iv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %_ZN8ImVectorIjED2Ev.exit

_ZN8ImVectorIjE9push_backERKj.exit:               ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.iw = load i32, ptr %i.hz, align 4
  store i32 %i.iw, ptr %i.iu, align 4
  br label %.loopexit178

.loopexit.loopexit:                               ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i136, %.preheader
  %lpad.loopexit215 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.loopexit.thread:                                 ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i136.peel, %.preheader.preheader
  %lpad.loopexit.split-lp216 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %_ZN8ImVectorIjED2Ev.exit

.loopexit.split-lp:                               ; preds = %.loopexit178
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.loopexit.split-lp
  %.sroa.19.0 = phi ptr [ %.sroa.19.2, %.loopexit.split-lp ], [ %.sroa.19.1, %.loopexit.loopexit ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit215, %.loopexit.loopexit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %.not.i131 = icmp eq ptr %.sroa.19.0, null
  br i1 %.not.i131, label %_ZN8ImVectorIjED2Ev.exit, label %bb.bu

bb.bu:                                            ; preds = %.thread174, %.loopexit
  %i.ix = phi { ptr, i32 } [ %lpad.loopexit, %.thread174 ], [ %lpad.phi, %.loopexit ]
  %.sroa.19.0177 = phi ptr [ %.sroa.19.1, %.thread174 ], [ %.sroa.19.0, %.loopexit ]
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.sroa.19.0177)
          to label %_ZN8ImVectorIjED2Ev.exit unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.iy = landingpad { ptr, i32 }
          catch ptr null
  %i.iz = extractvalue { ptr, i32 } %i.iy, 0
  call void @__clang_call_terminate(ptr %i.iz) #30
  unreachable

.preheader:                                       ; preds = %_ZN8ImVectorIjE9push_backERKj.exit141.peel, %_ZN8ImVectorIjE9push_backERKj.exit141
  %indvars.iv = phi i64 [ 1, %_ZN8ImVectorIjE9push_backERKj.exit141.peel ], [ %i.jd, %_ZN8ImVectorIjE9push_backERKj.exit141 ] ; 6 uses
  %.sroa.15.0 = phi i32 [ 8, %_ZN8ImVectorIjE9push_backERKj.exit141.peel ], [ %.sroa.15.1, %_ZN8ImVectorIjE9push_backERKj.exit141 ] ; 2 uses
  %.sroa.19.1 = phi ptr [ %i.is, %_ZN8ImVectorIjE9push_backERKj.exit141.peel ], [ %.sroa.19.4, %_ZN8ImVectorIjE9push_backERKj.exit141 ] ; 7 uses
  %i.ja = invoke noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) %i.fd, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.bw unwind label %.loopexit.loopexit

bb.bw:                                            ; preds = %.preheader
  br i1 %i.ja, label %bb.bx, label %.loopexit178.loopexit.loopexit

bb.bx:                                            ; preds = %bb.bw
  %i.jb = zext i32 %.sroa.15.0 to i64
  %i.jc = icmp eq i64 %indvars.iv, %i.jb
  %i.jd = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  br i1 %i.jc, label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i136, label %_ZN8ImVectorIjE9push_backERKj.exit141

_ZNK8ImVectorIjE14_grow_capacityEi.exit.i136:     ; preds = %bb.bx
  %i.je = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.jf = lshr i32 %i.je, 1
  %i.jg = add nuw nsw i32 %i.jf, %i.je
  %i.jh = trunc nuw i64 %i.jd to i32
  %i.ji = call noundef i32 @llvm.smax.i32(i32 %i.jg, i32 %i.jh) ; 3 uses
  %i.jj = zext nneg i32 %i.ji to i64
  %i.jk = shl nuw nsw i64 %i.jj, 2
  %i.jl = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.jk)
          to label %.noexc139 unwind label %.loopexit.loopexit ; 3 uses

.noexc139:                                        ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i136
  %.not6.i.i137 = icmp eq ptr %.sroa.19.1, null
  br i1 %.not6.i.i137, label %_ZN8ImVectorIjE9push_backERKj.exit141, label %bb.by

bb.by:                                            ; preds = %.noexc139
  %i.jm = shl nuw nsw i64 %indvars.iv, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.jl, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.19.1, i64 %i.jm, i1 false)
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.sroa.19.1)
          to label %_ZN8ImVectorIjE9push_backERKj.exit141 unwind label %.thread174

.thread174:                                       ; preds = %bb.by
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.bu

_ZN8ImVectorIjE9push_backERKj.exit141:            ; preds = %bb.bx, %.noexc139, %bb.by
  %.sroa.15.1 = phi i32 [ %i.ji, %bb.by ], [ %i.ji, %.noexc139 ], [ %.sroa.15.0, %bb.bx ]
  %.sroa.19.4 = phi ptr [ %i.jl, %bb.by ], [ %i.jl, %.noexc139 ], [ %.sroa.19.1, %bb.bx ] ; 2 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.19.4, i64 %indvars.iv
  %i.jo = load i32, ptr %i.b, align 4
  store i32 %i.jo, ptr %i.jn, align 4
  br label %.preheader, !llvm.loop !508

.loopexit178.loopexit.loopexit:                   ; preds = %bb.bw
  %i.jp = shl i64 %indvars.iv, 2
  %i.jq = and i64 %i.jp, 4294967292
  br label %.loopexit178

.loopexit178:                                     ; preds = %bb.bt, %.loopexit178.loopexit.loopexit, %_ZN8ImVectorIjE9push_backERKj.exit
  %.sroa.0.1 = phi i64 [ 4, %_ZN8ImVectorIjE9push_backERKj.exit ], [ 0, %bb.bt ], [ %i.jq, %.loopexit178.loopexit.loopexit ]
  %.sroa.19.2 = phi ptr [ %i.iu, %_ZN8ImVectorIjE9push_backERKj.exit ], [ null, %bb.bt ], [ %.sroa.19.1, %.loopexit178.loopexit.loopexit ] ; 4 uses
  %i.jr = invoke noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr noundef nonnull @.str.2347, ptr noundef %.sroa.19.2, i64 noundef %.sroa.0.1, i32 noundef 0)
          to label %bb.bz unwind label %.loopexit.split-lp ; 0 uses

bb.bz:                                            ; preds = %.loopexit178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %.not.i142 = icmp eq ptr %.sroa.19.2, null
  br i1 %.not.i142, label %_ZN8ImVectorIjED2Ev.exit143, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.sroa.19.2)
          to label %_ZN8ImVectorIjED2Ev.exit143 unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.js = landingpad { ptr, i32 }
          catch ptr null
  %i.jt = extractvalue { ptr, i32 } %i.js, 0
  call void @__clang_call_terminate(ptr %i.jt) #30
  unreachable

_ZN8ImVectorIjED2Ev.exit143:                      ; preds = %bb.ca, %bb.bz, %bb.br
  %i.ju = invoke noundef ptr @_ZN5ImGui18GetDragDropPayloadEv()
          to label %bb.cc unwind label %bb.ce

bb.cc:                                            ; preds = %_ZN8ImVectorIjED2Ev.exit143
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load i32, ptr %i.jv, align 8, !tbaa !181
  %i.jx = sdiv i32 %i.jw, 4
  invoke void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.2348, i32 noundef %i.jx)
          to label %bb.cd unwind label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN5ImGui17EndDragDropSourceEv()
          to label %bb.cf unwind label %bb.ce

bb.ce:                                            ; preds = %bb.bj, %bb.bk, %bb.bl, %bb.bn, %bb.bo, %bb.bq, %bb.cv, %bb.bi, %bb.bh, %bb.bg, %_ZN8ImVectorIjED2Ev.exit143, %bb.cd, %bb.cc
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN8ImVectorIjED2Ev.exit

bb.cf:                                            ; preds = %bb.cd, %bb.bp
  br i1 %i.ik, label %bb.cg, label %bb.cv

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.jz = load <2 x float>, ptr %11, align 8, !tbaa !46
  %i.ka = fadd <2 x float> %i.jz, splat (float -1.000000e+00) ; 2 uses
  store <2 x float> %i.ka, ptr %12, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  %i.kb = load <2 x float>, ptr %i.cg, align 4, !tbaa !46
  %i.kc = fadd <2 x float> %i.ka, %i.kb
  %i.kd = fadd <2 x float> %i.kc, splat (float 2.000000e+00)
  store <2 x float> %i.kd, ptr %13, align 8, !tbaa !46
  invoke void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.cs, ptr noundef nonnull align 4 dereferenceable(8) %12, ptr noundef nonnull align 4 dereferenceable(8) %13, i32 noundef %i.gm, float noundef 0.000000e+00, i32 noundef 0)
          to label %bb.ch unwind label %bb.cr

bb.ch:                                            ; preds = %bb.cg
  %i.ke = load i8, ptr %0, align 8, !tbaa !517, !range !19, !noundef !20
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %bb.ci, label %bb.cm

bb.ci:                                            ; preds = %bb.ch
  %i.kg = getelementptr inbounds nuw i8, ptr %i.hz, i64 4
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !258 ; 2 uses
  %.not115 = icmp eq i32 %i.kh, 0
  br i1 %.not115, label %bb.cm, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ki = srem i32 %i.kh, 3
  %i.kj = sext i32 %i.ki to i64
  %i.kk = getelementptr inbounds [4 x i8], ptr @__const._ZN20ExampleAssetsBrowser4DrawEPKcPb.icon_type_overlay_colors, i64 %i.kj
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.km = load float, ptr %13, align 8, !tbaa !44
  %i.kn = fadd float %i.km, -2.000000e+00         ; 2 uses
  %i.ko = fadd float %i.kn, -4.000000e+00
  %i.kp = load float, ptr %i.hc, align 4, !tbaa !45
  %i.kq = fadd float %i.kp, 2.000000e+00          ; 2 uses
  store float %i.ko, ptr %14, align 4, !tbaa !44
  store float %i.kq, ptr %i.he, align 4, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  %i.kr = fadd float %i.kq, 4.000000e+00
  store float %i.kn, ptr %15, align 4, !tbaa !44
  store float %i.kr, ptr %i.hf, align 4, !tbaa !45
  invoke void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.cs, ptr noundef nonnull align 4 dereferenceable(8) %14, ptr noundef nonnull align 4 dereferenceable(8) %15, i32 noundef %i.kl, float noundef 0.000000e+00, i32 noundef 0)
          to label %bb.ck unwind label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cj
  %i.ks = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  br label %bb.cu

bb.cm:                                            ; preds = %bb.ck, %bb.ci, %bb.ch
  br i1 %i.gp, label %bb.ct, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %not..0.in = xor i1 %spec.select126, true
  %i.kt = zext i1 %not..0.in to i32
  %i.ku = invoke noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.kt, float noundef 1.000000e+00)
          to label %bb.co unwind label %bb.cr

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.kv = load i32, ptr %i.hz, align 4, !tbaa !257
  %i.kw = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.435, i32 noundef %i.kv) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  %i.kx = load float, ptr %12, align 8, !tbaa !44
  %i.ky = load float, ptr %i.hd, align 4, !tbaa !45
  %i.kz = invoke noundef float @_ZN5ImGui11GetFontSizeEv()
          to label %bb.cp unwind label %bb.cs

bb.cp:                                            ; preds = %bb.co
  %i.la = fsub float %i.ky, %i.kz
  store float %i.kx, ptr %16, align 4, !tbaa !44
  store float %i.la, ptr %i.hg, align 4, !tbaa !45
  invoke void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(224) %i.cs, ptr noundef nonnull align 4 dereferenceable(8) %16, i32 noundef %i.ku, ptr noundef nonnull %i.c, ptr noundef null)
          to label %bb.cq unwind label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cg, %bb.cn
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.cs:                                            ; preds = %bb.cp, %bb.co
  %i.lc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cq, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cr, %bb.cs, %bb.cl
  %.pn116.pn = phi { ptr, i32 } [ %i.lb, %bb.cr ], [ %i.ks, %bb.cl ], [ %i.lc, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %_ZN8ImVectorIjED2Ev.exit

bb.cv:                                            ; preds = %bb.ct, %bb.cf
  invoke void @_ZN5ImGui5PopIDEv()
          to label %bb.cw unwind label %bb.ce

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %indvars.iv.next224 = add nsw i64 %indvars.iv223, 1 ; 2 uses
  %i.ld = icmp slt i64 %indvars.iv.next224, %i.hw
end_hunk_2
