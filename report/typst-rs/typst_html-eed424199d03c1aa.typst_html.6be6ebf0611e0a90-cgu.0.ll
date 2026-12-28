Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_html-eed424199d03c1aa.typst_html.6be6ebf0611e0a90-cgu.0?download=true
inline.NumInlined: 8939
inline.NumDeleted: 4345
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position12HtmlPositionE5queryCs9gmjTwvRRSu_10typst_html:bb.a
  %.sroa.040.0.ph = phi ptr [ %i.agi, %bb.hh ], [ %i.afy, %bb.fy ]
  %.sroa.038.0.ph = phi i64 [ %..i379, %bb.hh ], [ 0, %bb.fy ] ; 2 uses
  br label %bb.fz

bb.fz:                                            ; preds = %.outer, %bb.hf
  %.sroa.040.0 = phi ptr [ %i.agi, %bb.hf ], [ %.sroa.040.0.ph, %.outer ] ; 3 uses
  %i.agf = icmp eq ptr %.sroa.040.0, %i.agb
  br i1 %i.agf, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %i.agg = load ptr, ptr %i.aj, align 8, !nonnull !51, !noundef !51
  %i.agh = load i64, ptr %i.aga, align 8, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr nonnull %i.afy, i64 %i.afz)
          to label %bb.hj unwind label %bb.fx

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hh, %.invoke, %bb.hg, %bb.gh
  %lpad.loopexit.split-lp2210 = landingpad { ptr, i32 }
          cleanup
  %.val167 = load ptr, ptr %i.aj, align 8, !nonnull !51, !noundef !51
  %.val168 = load i64, ptr %i.aga, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val167, i64 %.val168) #49
          to label %bb.hi unwind label %bb.ek

bb.gb:                                            ; preds = %bb.fz
  %i.agi = getelementptr inbounds nuw i8, ptr %.sroa.040.0, i64 24 ; 2 uses
  %.sroa.040.0.val = load ptr, ptr %.sroa.040.0, align 8, !nonnull !51, !noundef !51 ; 2 uses
  %i.agj = load i128, ptr %.sroa.040.0.val, align 16, !range !52, !noalias !13893, !noundef !51
  %i.agk = getelementptr inbounds nuw i8, ptr %.sroa.040.0.val, i64 16
  %i.agl = load i128, ptr %i.agk, align 16, !noalias !13893 ; 3 uses
  %i.agm = trunc nuw i128 %i.agj to i1
  br i1 %i.agm, label %bb.gc, label %bb.gh, !prof !53

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.experimental.noalias.scope.decl(metadata !13894)
  %i.agn = load i64, ptr %i.agc, align 8, !alias.scope !13894, !noundef !51
  %i.ago = icmp eq i64 %i.agn, 0                  ; 5 uses
  br i1 %i.ago, label %.loopexit651, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.agp = trunc i128 %i.agl to i64
  %i.agq = mul i64 %i.agp, -1065810590584100411
  %i.agr = lshr i128 %i.agl, 64
  %i.ags = trunc nuw i128 %i.agr to i64
  %i.agt = add i64 %i.agq, %i.ags
  %i.agu = mul i64 %i.agt, -1065810590584100411   ; 2 uses
  %i.agv = call noundef i64 @llvm.fshl.i64(i64 %i.agu, i64 %i.agu, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13895)
  call void @llvm.experimental.noalias.scope.decl(metadata !13896)
  %i.agw = lshr i64 %i.agv, 57
  %i.agx = trunc nuw nsw i64 %i.agw to i8
  %i.agy = load i64, ptr %i.age, align 8, !alias.scope !13897, !noundef !51 ; 2 uses
  %i.agz = load ptr, ptr %i.agd, align 8, !alias.scope !13897, !nonnull !51, !noundef !51 ; 2 uses
  %i.aha = insertelement <16 x i8> poison, i8 %i.agx, i64 0
  %i.ahb = shufflevector <16 x i8> %i.aha, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gg, %bb.gd
  %.sroa.9.0.i.i.i.i330 = phi i64 [ 0, %bb.gd ], [ %i.ahs, %bb.gg ]
  %.pn.i.i.i331 = phi i64 [ %i.agv, %bb.gd ], [ %i.aht, %bb.gg ]
  %.sroa.01.0.i.i.i.i332 = and i64 %.pn.i.i.i331, %i.agy ; 3 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agz, i64 %.sroa.01.0.i.i.i.i332
  %.sroa.0.0.copyload.i24.i.i.i333 = load <16 x i8>, ptr %i.ahc, align 1, !noalias !13898 ; 2 uses
  %i.ahd = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i333, %i.ahb
  %i.ahe = bitcast <16 x i1> %i.ahd to i16        ; 2 uses
  %.not.i.not30.i.i.i334 = icmp eq i16 %i.ahe, 0
  br i1 %.not.i.not30.i.i.i334, label %._crit_edge.i.i.i339, label %.lr.ph.i.i.i335

.lr.ph.i.i.i335:                                  ; preds = %bb.ge, %bb.gf
  %.sroa.06.0.i31.i.i.i336 = phi i16 [ %i.ahr, %bb.gf ], [ %i.ahe, %bb.ge ] ; 3 uses
  %i.ahf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i336, i1 true)
  %i.ahg = zext nneg i16 %i.ahf to i64
  %i.ahh = add i64 %.sroa.01.0.i.i.i.i332, %i.ahg
  %i.ahi = and i64 %i.ahh, %i.agy
  %i.ahj = sub nsw i64 0, %i.ahi
  %i.ahk = getelementptr inbounds [32 x i8], ptr %i.agz, i64 %i.ahj ; 3 uses
  %i.ahl = getelementptr inbounds i8, ptr %i.ahk, i64 -32
  %.val2.i.i.i.i337 = load i128, ptr %i.ahl, align 16, !noalias !13899, !noundef !51
  %i.ahm = icmp eq i128 %i.agl, %.val2.i.i.i.i337
  br i1 %i.ahm, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i341, label %bb.gf, !prof !53

._crit_edge.i.i.i339:                             ; preds = %bb.gf, %bb.ge
  %i.ahn = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i333, splat (i8 -1)
  %i.aho = bitcast <16 x i1> %i.ahn to i16
  %i.ahp = icmp eq i16 %i.aho, 0
  br i1 %i.ahp, label %bb.gg, label %.loopexit651, !prof !54

bb.gf:                                            ; preds = %.lr.ph.i.i.i335
  %i.ahq = add i16 %.sroa.06.0.i31.i.i.i336, -1
  %i.ahr = and i16 %i.ahq, %.sroa.06.0.i31.i.i.i336 ; 2 uses
  %.not.i.not.i.i.i338 = icmp eq i16 %i.ahr, 0
  br i1 %.not.i.not.i.i.i338, label %._crit_edge.i.i.i339, label %.lr.ph.i.i.i335

bb.gg:                                            ; preds = %._crit_edge.i.i.i339
  %i.ahs = add i64 %.sroa.9.0.i.i.i.i330, 16      ; 2 uses
  %i.aht = add i64 %.sroa.01.0.i.i.i.i332, %i.ahs
  br label %bb.ge

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i341: ; preds = %.lr.ph.i.i.i335
  %i.ahu = getelementptr inbounds i8, ptr %i.ahk, i64 -16
  %.val5.i = load i64, ptr %i.ahu, align 8, !alias.scope !13900, !noundef !51
  %i.ahv = getelementptr i8, ptr %i.ahk, i64 -8
  %.val6.i = load i64, ptr %i.ahv, align 8, !alias.scope !13901, !noundef !51
  br label %.loopexit651

bb.gh:                                            ; preds = %bb.gb
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @968) #54
          to label %bb.fd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit651:                                     ; preds = %._crit_edge.i.i.i339, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i341, %bb.gc
  %.sroa.3.0.i = phi i64 [ %.val6.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i341 ], [ -1, %bb.gc ], [ -1, %._crit_edge.i.i.i339 ] ; 3 uses
  %.sroa.0.0.i340 = phi i64 [ %.val5.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i341 ], [ -1, %bb.gc ], [ -1, %._crit_edge.i.i.i339 ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ud) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !13902)
  call void @llvm.experimental.noalias.scope.decl(metadata !13903)
  switch i64 %i.ue, label %.lr.ph.i.i345 [
    i64 0, label %.thread616
    i64 1, label %._crit_edge.i.i342
  ]

._crit_edge.i.i342:                               ; preds = %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit31.i.i, %.loopexit651
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %.loopexit651 ], [ %i.aky, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit31.i.i ] ; 3 uses
  %i.ahw = getelementptr inbounds nuw [24 x i8], ptr %i.ud, i64 %.sroa.05.0.lcssa.i.i
  %.val16.i.i = load ptr, ptr %i.ahw, align 8, !alias.scope !13904, !nonnull !51, !noundef !51 ; 2 uses
  %i.ahx = load i128, ptr %.val16.i.i, align 16, !range !52, !noalias !13905, !noundef !51
  %i.ahy = trunc nuw i128 %i.ahx to i1
  br i1 %i.ahy, label %bb.gi, label %.invoke, !prof !53

bb.gi:                                            ; preds = %._crit_edge.i.i342
  %i.ahz = getelementptr inbounds nuw i8, ptr %.val16.i.i, i64 16
  %i.aia = load i128, ptr %i.ahz, align 16, !noalias !13905 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13906)
  br i1 %i.ago, label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.aib = trunc i128 %i.aia to i64
  %i.aic = mul i64 %i.aib, -1065810590584100411
  %i.aid = lshr i128 %i.aia, 64
  %i.aie = trunc nuw i128 %i.aid to i64
  %i.aif = add i64 %i.aic, %i.aie
  %i.aig = mul i64 %i.aif, -1065810590584100411   ; 2 uses
  %i.aih = call noundef i64 @llvm.fshl.i64(i64 %i.aig, i64 %i.aig, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13907)
  call void @llvm.experimental.noalias.scope.decl(metadata !13908)
  %i.aii = lshr i64 %i.aih, 57
  %i.aij = trunc nuw nsw i64 %i.aii to i8
  %i.aik = load i64, ptr %i.age, align 8, !alias.scope !13909, !noalias !13905, !noundef !51 ; 2 uses
  %i.ail = load ptr, ptr %i.agd, align 8, !alias.scope !13909, !noalias !13905, !nonnull !51, !noundef !51 ; 2 uses
  %i.aim = insertelement <16 x i8> poison, i8 %i.aij, i64 0
  %i.ain = shufflevector <16 x i8> %i.aim, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gm, %bb.gj
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.gj ], [ %i.aje, %bb.gm ]
  %.pn.i.i.i.i.i.i.i = phi i64 [ %i.aih, %bb.gj ], [ %i.ajf, %bb.gm ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i, %i.aik ; 3 uses
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ail, i64 %.sroa.01.0.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aio, align 1, !noalias !13910 ; 2 uses
  %i.aip = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i, %i.ain
  %i.aiq = bitcast <16 x i1> %i.aip to i16        ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i = icmp eq i16 %i.aiq, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.gk, %bb.gl
  %.sroa.06.0.i31.i.i.i.i.i.i.i = phi i16 [ %i.ajd, %bb.gl ], [ %i.aiq, %bb.gk ] ; 3 uses
  %i.air = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i.i, i1 true)
  %i.ais = zext nneg i16 %i.air to i64
  %i.ait = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.ais
  %i.aiu = and i64 %i.ait, %i.aik
  %i.aiv = sub nsw i64 0, %i.aiu
  %i.aiw = getelementptr inbounds [32 x i8], ptr %i.ail, i64 %i.aiv ; 2 uses
  %i.aix = getelementptr inbounds i8, ptr %i.aiw, i64 -32
  %.val2.i.i.i.i.i.i.i.i = load i128, ptr %i.aix, align 16, !noalias !13911, !noundef !51
  %i.aiy = icmp eq i128 %i.aia, %.val2.i.i.i.i.i.i.i.i
  br i1 %i.aiy, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, label %bb.gl, !prof !53

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.gl, %bb.gk
  %i.aiz = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i, splat (i8 -1)
  %i.aja = bitcast <16 x i1> %i.aiz to i16
  %i.ajb = icmp eq i16 %i.aja, 0
  br i1 %i.ajb, label %bb.gm, label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i, !prof !54

bb.gl:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ajc = add i16 %.sroa.06.0.i31.i.i.i.i.i.i.i, -1
  %i.ajd = and i16 %i.ajc, %.sroa.06.0.i31.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i = icmp eq i16 %i.ajd, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.gm:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.aje = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.ajf = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.aje
  br label %bb.gk

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ajg = getelementptr inbounds i8, ptr %i.aiw, i64 -16
  %i.ajh = load i64, ptr %i.ajg, align 8, !noalias !13905, !noundef !51
  br label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i

_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, %bb.gi
  %.sroa.0.0.i.i.i.i.i343 = phi i64 [ %i.ajh, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i ], [ -1, %bb.gi ], [ -1, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.not623 = icmp eq i64 %.sroa.0.0.i.i.i.i.i343, %.sroa.0.0.i340
  br i1 %.not623, label %bb.gt, label %bb.gs

.lr.ph.i.i345:                                    ; preds = %.loopexit651, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit31.i.i
  %.sroa.01.037.i.i = phi i64 [ %i.akz, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit31.i.i ], [ %i.ue, %.loopexit651 ] ; 2 uses
  %.sroa.05.036.i.i = phi i64 [ %i.aky, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit31.i.i ], [ 0, %.loopexit651 ] ; 2 uses
  %i.aji = lshr i64 %.sroa.01.037.i.i, 1          ; 2 uses
  %i.ajj = add nuw nsw i64 %i.aji, %.sroa.05.036.i.i ; 3 uses
  %i.ajk = icmp ult i64 %i.ajj, %i.ue
  call void @llvm.assume(i1 %i.ajk)
  %i.ajl = getelementptr inbounds nuw [24 x i8], ptr %i.ud, i64 %i.ajj
  %.val13.i.i = load ptr, ptr %i.ajl, align 8, !alias.scope !13904, !nonnull !51, !noundef !51 ; 2 uses
  %i.ajm = load i128, ptr %.val13.i.i, align 16, !range !52, !noalias !13905, !noundef !51
  %i.ajn = trunc nuw i128 %i.ajm to i1
  br i1 %i.ajn, label %bb.gn, label %.invoke, !prof !53

bb.gn:                                            ; preds = %.lr.ph.i.i345
  %i.ajo = getelementptr inbounds nuw i8, ptr %.val13.i.i, i64 16
  %i.ajp = load i128, ptr %i.ajo, align 16, !noalias !13905 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13912)
  br i1 %i.ago, label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit31.i.i, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.ajq = trunc i128 %i.ajp to i64
  %i.ajr = mul i64 %i.ajq, -1065810590584100411
  %i.ajs = lshr i128 %i.ajp, 64
  %i.ajt = trunc nuw i128 %i.ajs to i64
  %i.aju = add i64 %i.ajr, %i.ajt
  %i.ajv = mul i64 %i.aju, -1065810590584100411   ; 2 uses
  %i.ajw = call noundef i64 @llvm.fshl.i64(i64 %i.ajv, i64 %i.ajv, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13913)
  call void @llvm.experimental.noalias.scope.decl(metadata !13914)
  %i.ajx = lshr i64 %i.ajw, 57
  %i.ajy = trunc nuw nsw i64 %i.ajx to i8
  %i.ajz = load i64, ptr %i.age, align 8, !alias.scope !13915, !noalias !13905, !noundef !51 ; 2 uses
  %i.aka = load ptr, ptr %i.agd, align 8, !alias.scope !13915, !noalias !13905, !nonnull !51, !noundef !51 ; 2 uses
  %i.akb = insertelement <16 x i8> poison, i8 %i.ajy, i64 0
  %i.akc = shufflevector <16 x i8> %i.akb, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.gp

bb.gp:                                            ; preds = %bb.gr, %bb.go
  %.sroa.9.0.i.i.i.i.i.i18.i.i = phi i64 [ 0, %bb.go ], [ %i.akt, %bb.gr ]
  %.pn.i.i.i.i.i19.i.i = phi i64 [ %i.ajw, %bb.go ], [ %i.aku, %bb.gr ]
  %.sroa.01.0.i.i.i.i.i.i20.i.i = and i64 %.pn.i.i.i.i.i19.i.i, %i.ajz ; 3 uses
  %i.akd = getelementptr inbounds nuw i8, ptr %i.aka, i64 %.sroa.01.0.i.i.i.i.i.i20.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i21.i.i = load <16 x i8>, ptr %i.akd, align 1, !noalias !13916 ; 2 uses
  %i.ake = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i21.i.i, %i.akc
  %i.akf = bitcast <16 x i1> %i.ake to i16        ; 2 uses
  %.not.i.not30.i.i.i.i.i22.i.i = icmp eq i16 %i.akf, 0
  br i1 %.not.i.not30.i.i.i.i.i22.i.i, label %._crit_edge.i.i.i.i.i27.i.i, label %.lr.ph.i.i.i.i.i23.i.i

.lr.ph.i.i.i.i.i23.i.i:                           ; preds = %bb.gp, %bb.gq
  %.sroa.06.0.i31.i.i.i.i.i24.i.i = phi i16 [ %i.aks, %bb.gq ], [ %i.akf, %bb.gp ] ; 3 uses
  %i.akg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i24.i.i, i1 true)
  %i.akh = zext nneg i16 %i.akg to i64
  %i.aki = add i64 %.sroa.01.0.i.i.i.i.i.i20.i.i, %i.akh
  %i.akj = and i64 %i.aki, %i.ajz
  %i.akk = sub nsw i64 0, %i.akj
  %i.akl = getelementptr inbounds [32 x i8], ptr %i.aka, i64 %i.akk ; 2 uses
  %i.akm = getelementptr inbounds i8, ptr %i.akl, i64 -32
  %.val2.i.i.i.i.i.i25.i.i = load i128, ptr %i.akm, align 16, !noalias !13917, !noundef !51
  %i.akn = icmp eq i128 %i.ajp, %.val2.i.i.i.i.i.i25.i.i
  br i1 %i.akn, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i30.i.i, label %bb.gq, !prof !53

._crit_edge.i.i.i.i.i27.i.i:                      ; preds = %bb.gq, %bb.gp
  %i.ako = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i21.i.i, splat (i8 -1)
  %i.akp = bitcast <16 x i1> %i.ako to i16
  %i.akq = icmp eq i16 %i.akp, 0
  br i1 %i.akq, label %bb.gr, label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit31.i.i, !prof !54

bb.gq:                                            ; preds = %.lr.ph.i.i.i.i.i23.i.i
  %i.akr = add i16 %.sroa.06.0.i31.i.i.i.i.i24.i.i, -1
  %i.aks = and i16 %i.akr, %.sroa.06.0.i31.i.i.i.i.i24.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i26.i.i = icmp eq i16 %i.aks, 0
  br i1 %.not.i.not.i.i.i.i.i26.i.i, label %._crit_edge.i.i.i.i.i27.i.i, label %.lr.ph.i.i.i.i.i23.i.i

bb.gr:                                            ; preds = %._crit_edge.i.i.i.i.i27.i.i
  %i.akt = add i64 %.sroa.9.0.i.i.i.i.i.i18.i.i, 16 ; 2 uses
  %i.aku = add i64 %.sroa.01.0.i.i.i.i.i.i20.i.i, %i.akt
  br label %bb.gp

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i30.i.i: ; preds = %.lr.ph.i.i.i.i.i23.i.i
  %i.akv = getelementptr inbounds i8, ptr %i.akl, i64 -16
  %i.akw = load i64, ptr %i.akv, align 8, !noalias !13905, !noundef !51
  br label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit31.i.i

_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit31.i.i: ; preds = %._crit_edge.i.i.i.i.i27.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i30.i.i, %bb.gn
  %.sroa.0.0.i.i.i28.i.i = phi i64 [ %i.akw, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i30.i.i ], [ -1, %bb.gn ], [ -1, %._crit_edge.i.i.i.i.i27.i.i ]
  %i.akx = icmp ugt i64 %.sroa.0.0.i.i.i28.i.i, %.sroa.0.0.i340
  %i.aky = select i1 %i.akx, i64 %.sroa.05.036.i.i, i64 %i.ajj, !unpredictable !51 ; 2 uses
  %i.akz = sub nuw nsw i64 %.sroa.01.037.i.i, %i.aji ; 2 uses
  %i.ala = icmp ugt i64 %i.akz, 1
  br i1 %i.ala, label %.lr.ph.i.i345, label %._crit_edge.i.i342

bb.gs:                                            ; preds = %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i
  %i.alb = icmp ult i64 %.sroa.0.0.i.i.i.i.i343, %.sroa.0.0.i340
  %i.alc = zext i1 %i.alb to i64
  %i.ald = add nuw nsw i64 %.sroa.05.0.lcssa.i.i, %i.alc ; 2 uses
  %i.ale = icmp ule i64 %i.ald, %i.ue
  call void @llvm.assume(i1 %i.ale)
  br label %bb.gt

bb.gt:                                            ; preds = %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i, %bb.gs
  %.sroa.4.0.i.i.a = phi i64 [ 0, %bb.gs ], [ 1, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i ]
  %.sroa.4.0.i.i = phi i64 [ %i.ald, %bb.gs ], [ %.sroa.05.0.lcssa.i.i, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys8_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i ]
  %.sroa.047.0 = add nuw nsw i64 %.sroa.4.0.i.i, %.sroa.4.0.i.i.a ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13918)
  call void @llvm.experimental.noalias.scope.decl(metadata !13919)
  switch i64 %i.ue, label %.lr.ph.i.i364 [
    i64 0, label %bb.hf
    i64 1, label %._crit_edge.i.i348
  ]

._crit_edge.i.i348:                               ; preds = %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit32.i.i, %bb.gt
  %.sroa.05.0.lcssa.i.i349 = phi i64 [ 0, %bb.gt ], [ %i.aoh, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit32.i.i ] ; 3 uses
  %i.alf = getelementptr inbounds nuw [24 x i8], ptr %i.ud, i64 %.sroa.05.0.lcssa.i.i349
  %.val16.i.i350 = load ptr, ptr %i.alf, align 8, !alias.scope !13920, !nonnull !51, !noundef !51 ; 2 uses
  %i.alg = load i128, ptr %.val16.i.i350, align 16, !range !52, !noalias !13921, !noundef !51
  %i.alh = trunc nuw i128 %i.alg to i1
  br i1 %i.alh, label %bb.gu, label %.invoke, !prof !53

bb.gu:                                            ; preds = %._crit_edge.i.i348
  %i.ali = getelementptr inbounds nuw i8, ptr %.val16.i.i350, i64 16
  %i.alj = load i128, ptr %i.ali, align 16, !noalias !13921 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13922)
  br i1 %i.ago, label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.alk = trunc i128 %i.alj to i64
  %i.all = mul i64 %i.alk, -1065810590584100411
  %i.alm = lshr i128 %i.alj, 64
  %i.aln = trunc nuw i128 %i.alm to i64
  %i.alo = add i64 %i.all, %i.aln
  %i.alp = mul i64 %i.alo, -1065810590584100411   ; 2 uses
  %i.alq = call noundef i64 @llvm.fshl.i64(i64 %i.alp, i64 %i.alp, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13923)
  call void @llvm.experimental.noalias.scope.decl(metadata !13924)
  %i.alr = lshr i64 %i.alq, 57
  %i.als = trunc nuw nsw i64 %i.alr to i8
  %i.alt = load i64, ptr %i.age, align 8, !alias.scope !13925, !noalias !13921, !noundef !51 ; 2 uses
  %i.alu = load ptr, ptr %i.agd, align 8, !alias.scope !13925, !noalias !13921, !nonnull !51, !noundef !51 ; 2 uses
  %i.alv = insertelement <16 x i8> poison, i8 %i.als, i64 0
  %i.alw = shufflevector <16 x i8> %i.alv, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gy, %bb.gv
  %.sroa.9.0.i.i.i.i.i.i.i.i351 = phi i64 [ 0, %bb.gv ], [ %i.amn, %bb.gy ]
  %.pn.i.i.i.i.i.i.i352 = phi i64 [ %i.alq, %bb.gv ], [ %i.amo, %bb.gy ]
  %.sroa.01.0.i.i.i.i.i.i.i.i353 = and i64 %.pn.i.i.i.i.i.i.i352, %i.alt ; 3 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alu, i64 %.sroa.01.0.i.i.i.i.i.i.i.i353
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i354 = load <16 x i8>, ptr %i.alx, align 1, !noalias !13926 ; 2 uses
  %i.aly = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i354, %i.alw
  %i.alz = bitcast <16 x i1> %i.aly to i16        ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i355 = icmp eq i16 %i.alz, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i355, label %._crit_edge.i.i.i.i.i.i.i360, label %.lr.ph.i.i.i.i.i.i.i356

.lr.ph.i.i.i.i.i.i.i356:                          ; preds = %bb.gw, %bb.gx
  %.sroa.06.0.i31.i.i.i.i.i.i.i357 = phi i16 [ %i.amm, %bb.gx ], [ %i.alz, %bb.gw ] ; 3 uses
  %i.ama = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i.i357, i1 true)
  %i.amb = zext nneg i16 %i.ama to i64
  %i.amc = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i353, %i.amb
  %i.amd = and i64 %i.amc, %i.alt
  %i.ame = sub nsw i64 0, %i.amd
  %i.amf = getelementptr inbounds [32 x i8], ptr %i.alu, i64 %i.ame ; 2 uses
  %i.amg = getelementptr inbounds i8, ptr %i.amf, i64 -32
  %.val2.i.i.i.i.i.i.i.i358 = load i128, ptr %i.amg, align 16, !noalias !13927, !noundef !51
  %i.amh = icmp eq i128 %i.alj, %.val2.i.i.i.i.i.i.i.i358
  br i1 %i.amh, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i363, label %bb.gx, !prof !53

._crit_edge.i.i.i.i.i.i.i360:                     ; preds = %bb.gx, %bb.gw
  %i.ami = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i354, splat (i8 -1)
  %i.amj = bitcast <16 x i1> %i.ami to i16
  %i.amk = icmp eq i16 %i.amj, 0
  br i1 %i.amk, label %bb.gy, label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i, !prof !54

bb.gx:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i356
  %i.aml = add i16 %.sroa.06.0.i31.i.i.i.i.i.i.i357, -1
  %i.amm = and i16 %i.aml, %.sroa.06.0.i31.i.i.i.i.i.i.i357 ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i359 = icmp eq i16 %i.amm, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i359, label %._crit_edge.i.i.i.i.i.i.i360, label %.lr.ph.i.i.i.i.i.i.i356

bb.gy:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i360
  %i.amn = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i351, 16 ; 2 uses
  %i.amo = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i353, %i.amn
  br label %bb.gw

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i363: ; preds = %.lr.ph.i.i.i.i.i.i.i356
  %i.amp = getelementptr i8, ptr %i.amf, i64 -8
  %.val6.i.i.i.i.i = load i64, ptr %i.amp, align 8, !alias.scope !13928, !noalias !13921, !noundef !51
  br label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i

_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i360, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i363, %bb.gu
  %.sroa.3.0.i.i.i.i.i = phi i64 [ %.val6.i.i.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i363 ], [ -1, %bb.gu ], [ -1, %._crit_edge.i.i.i.i.i.i.i360 ] ; 2 uses
  %i.amq = icmp eq i64 %.sroa.3.0.i.i.i.i.i, %.sroa.3.0.i
  br i1 %i.amq, label %bb.hf, label %bb.he

.lr.ph.i.i364:                                    ; preds = %bb.gt, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit32.i.i
  %.sroa.01.038.i.i = phi i64 [ %i.aoi, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit32.i.i ], [ %i.ue, %bb.gt ] ; 2 uses
  %.sroa.05.037.i.i = phi i64 [ %i.aoh, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit32.i.i ], [ 0, %bb.gt ] ; 2 uses
  %i.amr = lshr i64 %.sroa.01.038.i.i, 1          ; 2 uses
  %i.ams = add nuw nsw i64 %i.amr, %.sroa.05.037.i.i ; 3 uses
  %i.amt = icmp ult i64 %i.ams, %i.ue
  call void @llvm.assume(i1 %i.amt)
  %i.amu = getelementptr inbounds nuw [24 x i8], ptr %i.ud, i64 %i.ams
  %.val13.i.i365 = load ptr, ptr %i.amu, align 8, !alias.scope !13920, !nonnull !51, !noundef !51 ; 2 uses
  %i.amv = load i128, ptr %.val13.i.i365, align 16, !range !52, !noalias !13921, !noundef !51
  %i.amw = trunc nuw i128 %i.amv to i1
  br i1 %i.amw, label %bb.gz, label %.invoke, !prof !53

bb.gz:                                            ; preds = %.lr.ph.i.i364
  %i.amx = getelementptr inbounds nuw i8, ptr %.val13.i.i365, i64 16
  %i.amy = load i128, ptr %i.amx, align 16, !noalias !13921 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13929)
  br i1 %i.ago, label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit32.i.i, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.amz = trunc i128 %i.amy to i64
  %i.ana = mul i64 %i.amz, -1065810590584100411
  %i.anb = lshr i128 %i.amy, 64
  %i.anc = trunc nuw i128 %i.anb to i64
  %i.and = add i64 %i.ana, %i.anc
  %i.ane = mul i64 %i.and, -1065810590584100411   ; 2 uses
  %i.anf = call noundef i64 @llvm.fshl.i64(i64 %i.ane, i64 %i.ane, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13930)
  call void @llvm.experimental.noalias.scope.decl(metadata !13931)
  %i.ang = lshr i64 %i.anf, 57
  %i.anh = trunc nuw nsw i64 %i.ang to i8
  %i.ani = load i64, ptr %i.age, align 8, !alias.scope !13932, !noalias !13921, !noundef !51 ; 2 uses
  %i.anj = load ptr, ptr %i.agd, align 8, !alias.scope !13932, !noalias !13921, !nonnull !51, !noundef !51 ; 2 uses
  %i.ank = insertelement <16 x i8> poison, i8 %i.anh, i64 0
  %i.anl = shufflevector <16 x i8> %i.ank, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.hb

bb.hb:                                            ; preds = %bb.hd, %bb.ha
  %.sroa.9.0.i.i.i.i.i.i18.i.i366 = phi i64 [ 0, %bb.ha ], [ %i.aoc, %bb.hd ]
  %.pn.i.i.i.i.i19.i.i367 = phi i64 [ %i.anf, %bb.ha ], [ %i.aod, %bb.hd ]
  %.sroa.01.0.i.i.i.i.i.i20.i.i368 = and i64 %.pn.i.i.i.i.i19.i.i367, %i.ani ; 3 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anj, i64 %.sroa.01.0.i.i.i.i.i.i20.i.i368
  %.sroa.0.0.copyload.i24.i.i.i.i.i21.i.i369 = load <16 x i8>, ptr %i.anm, align 1, !noalias !13933 ; 2 uses
  %i.ann = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i21.i.i369, %i.anl
  %i.ano = bitcast <16 x i1> %i.ann to i16        ; 2 uses
  %.not.i.not30.i.i.i.i.i22.i.i370 = icmp eq i16 %i.ano, 0
  br i1 %.not.i.not30.i.i.i.i.i22.i.i370, label %._crit_edge.i.i.i.i.i27.i.i375, label %.lr.ph.i.i.i.i.i23.i.i371

.lr.ph.i.i.i.i.i23.i.i371:                        ; preds = %bb.hb, %bb.hc
  %.sroa.06.0.i31.i.i.i.i.i24.i.i372 = phi i16 [ %i.aob, %bb.hc ], [ %i.ano, %bb.hb ] ; 3 uses
  %i.anp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i24.i.i372, i1 true)
  %i.anq = zext nneg i16 %i.anp to i64
  %i.anr = add i64 %.sroa.01.0.i.i.i.i.i.i20.i.i368, %i.anq
  %i.ans = and i64 %i.anr, %i.ani
  %i.ant = sub nsw i64 0, %i.ans
  %i.anu = getelementptr inbounds [32 x i8], ptr %i.anj, i64 %i.ant ; 2 uses
  %i.anv = getelementptr inbounds i8, ptr %i.anu, i64 -32
  %.val2.i.i.i.i.i.i25.i.i373 = load i128, ptr %i.anv, align 16, !noalias !13934, !noundef !51
  %i.anw = icmp eq i128 %i.amy, %.val2.i.i.i.i.i.i25.i.i373
  br i1 %i.anw, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i30.i.i376, label %bb.hc, !prof !53

._crit_edge.i.i.i.i.i27.i.i375:                   ; preds = %bb.hc, %bb.hb
  %i.anx = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i21.i.i369, splat (i8 -1)
  %i.any = bitcast <16 x i1> %i.anx to i16
  %i.anz = icmp eq i16 %i.any, 0
  br i1 %i.anz, label %bb.hd, label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit32.i.i, !prof !54

bb.hc:                                            ; preds = %.lr.ph.i.i.i.i.i23.i.i371
  %i.aoa = add i16 %.sroa.06.0.i31.i.i.i.i.i24.i.i372, -1
  %i.aob = and i16 %i.aoa, %.sroa.06.0.i31.i.i.i.i.i24.i.i372 ; 2 uses
  %.not.i.not.i.i.i.i.i26.i.i374 = icmp eq i16 %i.aob, 0
  br i1 %.not.i.not.i.i.i.i.i26.i.i374, label %._crit_edge.i.i.i.i.i27.i.i375, label %.lr.ph.i.i.i.i.i23.i.i371

bb.hd:                                            ; preds = %._crit_edge.i.i.i.i.i27.i.i375
  %i.aoc = add i64 %.sroa.9.0.i.i.i.i.i.i18.i.i366, 16 ; 2 uses
  %i.aod = add i64 %.sroa.01.0.i.i.i.i.i.i20.i.i368, %i.aoc
  br label %bb.hb

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i30.i.i376: ; preds = %.lr.ph.i.i.i.i.i23.i.i371
  %i.aoe = getelementptr i8, ptr %i.anu, i64 -8
  %.val6.i.i.i31.i.i = load i64, ptr %i.aoe, align 8, !alias.scope !13935, !noalias !13921, !noundef !51
  br label %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit32.i.i

.invoke:                                          ; preds = %._crit_edge.i.i348, %._crit_edge.i.i342, %.lr.ph.i.i345, %.lr.ph.i.i364
  %i.aof = phi ptr [ @581, %.lr.ph.i.i364 ], [ @958, %.lr.ph.i.i345 ], [ @958, %._crit_edge.i.i342 ], [ @581, %._crit_edge.i.i348 ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aof) #51
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13921

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit32.i.i: ; preds = %._crit_edge.i.i.i.i.i27.i.i375, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i30.i.i376, %bb.gz
  %.sroa.3.0.i.i.i28.i.i = phi i64 [ %.val6.i.i.i31.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs9gmjTwvRRSu_10typst_html.exit.i.i.i30.i.i376 ], [ -1, %bb.gz ], [ -1, %._crit_edge.i.i.i.i.i27.i.i375 ]
  %i.aog = icmp ugt i64 %.sroa.3.0.i.i.i28.i.i, %.sroa.3.0.i
  %i.aoh = select i1 %i.aog, i64 %.sroa.05.037.i.i, i64 %i.ams, !unpredictable !51 ; 2 uses
  %i.aoi = sub nuw nsw i64 %.sroa.01.038.i.i, %i.amr ; 2 uses
  %i.aoj = icmp ugt i64 %i.aoi, 1
  br i1 %i.aoj, label %.lr.ph.i.i364, label %._crit_edge.i.i348

bb.he:                                            ; preds = %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i
  %i.aok = icmp ult i64 %.sroa.3.0.i.i.i.i.i, %.sroa.3.0.i
  %i.aol = zext i1 %i.aok to i64
  %i.aom = add nuw nsw i64 %.sroa.05.0.lcssa.i.i349, %i.aol ; 2 uses
  %i.aon = icmp ule i64 %i.aom, %i.ue
  call void @llvm.assume(i1 %i.aon)
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i, %bb.gt
  %.sroa.4.0.i.i361 = phi i64 [ %i.ue, %bb.gt ], [ %i.aom, %bb.he ], [ %.sroa.05.0.lcssa.i.i349, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i ]
  %not..sroa.0.0.i.i362 = phi i64 [ %i.ue, %bb.gt ], [ 0, %bb.he ], [ 1, %_RNCINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBD_13introspection12introspectorINtB24_19ElementIntrospectorNtNtB26_8position12HtmlPositionE5querys9_0E0Cs9gmjTwvRRSu_10typst_html.exit.i.i ]
end_hunk_0
begin_hunk_1_@_RNvNtCs9gmjTwvRRSu_10typst_html6encode13write_element:bb.a
    i8 5, label %.lr.ph.i.i161.preheader
    i8 10, label %.lr.ph.i.i161.preheader
    i8 11, label %.lr.ph.i.i161.preheader
    i8 12, label %.lr.ph.i.i161.preheader
    i8 13, label %.lr.ph.i.i161.preheader
    i8 14, label %.lr.ph.i.i161.preheader
    i8 15, label %.lr.ph.i.i161.preheader
    i8 16, label %.lr.ph.i.i161.preheader
    i8 17, label %.lr.ph.i.i161.preheader
    i8 9, label %.lr.ph.i.i161.preheader
  ]

bb.ed:                                            ; preds = %bb.eb
  switch i64 %i.au, label %.lr.ph.i.i161.preheader [
    i64 -9223372036833012083, label %bb.ec
    i64 -9223372036854775507, label %bb.ec
    i64 -9223372036854775347, label %bb.ec
    i64 -9223372036854775315, label %bb.ec
    i64 -9223372036683808147, label %bb.ec
    i64 -9223372036854775187, label %bb.ec
  ]

bb.ee:                                            ; preds = %bb.ec
  %.not3.i.i = icmp eq i64 %i.au, -9223372036854770096
  br i1 %.not3.i.i, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.thread42.i, label %.lr.ph.i.i161.preheader

_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.i: ; preds = %bb.ec
  %i.acv = icmp eq i64 %i.au, -9223372036854643544
  br i1 %i.acv, label %.lr.ph.i.i161.preheader, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.thread42.i

.lr.ph.i.i161.preheader:                          ; preds = %bb.ec, %bb.ec, %bb.ec, %bb.ec, %bb.ec, %bb.ec, %bb.ec, %bb.ec, %bb.ec, %bb.ec, %bb.ed, %bb.ee, %_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.i
  %i.acw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.acx = load ptr, ptr %i.acw, align 16, !alias.scope !16276, !nonnull !51, !noundef !51 ; 2 uses
  %.idx.i159 = shl nuw nsw i64 %i.acp, 7
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 %.idx.i159
  br label %.lr.ph.i.i161

.lr.ph.i.i161:                                    ; preds = %.lr.ph.i.i161.preheader, %_RNCNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children0B5_.exit.backedge.i.i
  %i.acz = phi ptr [ %i.ada, %_RNCNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children0B5_.exit.backedge.i.i ], [ %i.acx, %.lr.ph.i.i161.preheader ] ; 3 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 128 ; 2 uses
  %i.adb = load i64, ptr %i.acz, align 16, !range !55, !alias.scope !16277, !noalias !16278, !noundef !51
  switch i64 %i.adb, label %_RNCNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children0B5_.exit.backedge.i.i [
    i64 2, label %.split.i.i
    i64 3, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtBU_6encode14write_children0EBU_.exit.loopexit.i
  ]

.split.i.i:                                       ; preds = %.lr.ph.i.i161
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acz, i64 16
  %i.add = call fastcc noundef zeroext i1 @_RNvNtCs9gmjTwvRRSu_10typst_html6encode19wants_pretty_around(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.adc), !noalias !16278, !inline_history !16011
  br i1 %i.add, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtBU_6encode14write_children0EBU_.exit.loopexit.i, label %_RNCNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children0B5_.exit.backedge.i.i

_RNCNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children0B5_.exit.backedge.i.i: ; preds = %.split.i.i, %.lr.ph.i.i161
  %.not5.i.i = icmp eq ptr %i.ada, %i.acy
  br i1 %.not5.i.i, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtBU_6encode14write_children0EBU_.exit.loopexit.i, label %.lr.ph.i.i161

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtBU_6encode14write_children0EBU_.exit.loopexit.i: ; preds = %_RNCNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children0B5_.exit.backedge.i.i, %.split.i.i, %.lr.ph.i.i161
  %.lcssa.i.ph.i = phi i8 [ 1, %.lr.ph.i.i161 ], [ 1, %.split.i.i ], [ 0, %_RNCNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children0B5_.exit.backedge.i.i ]
  %i.ade = and i8 %.lcssa.i.ph.i, %i.acs
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.thread42.i

_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.thread42.i: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtBU_6encode14write_children0EBU_.exit.loopexit.i, %_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.i, %bb.ee, %bb.ec
  %.sroa.02.0.i = phi i8 [ 0, %bb.ee ], [ 0, %_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.i ], [ 0, %bb.ec ], [ %i.ade, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtBU_6encode14write_children0EBU_.exit.loopexit.i ] ; 2 uses
  store i8 %.sroa.02.0.i, ptr %i.acr, align 8, !alias.scope !16275
  %i.adf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 7 uses
  %i.adg = load i64, ptr %i.adf, align 8, !alias.scope !16275, !noundef !51
  %i.adh = add i64 %i.adg, 1
  store i64 %i.adh, ptr %i.adf, align 8, !alias.scope !16275
  %i.adi = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.adj = load ptr, ptr %i.adi, align 16, !alias.scope !16276, !nonnull !51, !noundef !51 ; 2 uses
  %i.adk = getelementptr inbounds nuw [128 x i8], ptr %i.adj, i64 %i.acp
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 15
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.adl = getelementptr inbounds nuw i8, ptr %i.g, i64 15
  %i.adm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.adn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ado = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.adp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.adq = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.2.0..sroa_idx.i.i162 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %.sroa.2.sroa.3.sroa.2.0..sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %.sroa.2.sroa.3.sroa.3.0..sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 4 uses
  %.sroa.2.sroa.3.sroa.4.0..sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %.sroa.2.sroa.3.sroa.5.0..sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 3 uses
  %.sroa.2.sroa.3.sroa.6.0..sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %.sroa.2.sroa.3.sroa.7.0..sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 73 ; 3 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.adt = load i8, ptr %i.ads, align 16, !range !63, !alias.scope !16276
  %i.adu = trunc nuw i8 %i.adt to i1
  br label %.outer.i

.outer.i:                                         ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6encode10write_node.exit.i, %_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.thread42.i
  %.sroa.05.0.ph.i = phi ptr [ %i.adw, %_RNvNtCs9gmjTwvRRSu_10typst_html6encode10write_node.exit.i ], [ %i.adj, %_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.thread42.i ]
  %.sroa.03.0.ph.i = phi i8 [ %.sroa.08.2.i, %_RNvNtCs9gmjTwvRRSu_10typst_html6encode10write_node.exit.i ], [ %.sroa.02.0.i, %_RNvNtCs9gmjTwvRRSu_10typst_html6encode20allows_pretty_inside.exit.thread42.i ] ; 2 uses
  br label %bb.ef

bb.ef:                                            ; preds = %bb.eg, %.outer.i
  %.sroa.05.0.i = phi ptr [ %i.adw, %bb.eg ], [ %.sroa.05.0.ph.i, %.outer.i ] ; 19 uses
  %i.adv = icmp eq ptr %.sroa.05.0.i, %i.adk
  br i1 %i.adv, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.adw = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 128 ; 2 uses
  %i.adx = load i64, ptr %.sroa.05.0.i, align 16, !range !55, !noalias !16276, !noundef !51
  switch i64 %i.adx, label %default.unreachable [
    i64 0, label %bb.ef
    i64 1, label %.loopexit58.i
    i64 2, label %bb.ek
    i64 3, label %.loopexit58.i
  ]

bb.eh:                                            ; preds = %bb.ef
  %i.ady = load i64, ptr %i.adf, align 8, !alias.scope !16275, !noundef !51
  %i.adz = add i64 %i.ady, -1                     ; 2 uses
  store i64 %i.adz, ptr %i.adf, align 8, !alias.scope !16275
  call void @llvm.experimental.noalias.scope.decl(metadata !16279)
  %i.aea = load i8, ptr %i.acr, align 8, !range !63, !alias.scope !16280, !noundef !51
  %i.aeb = trunc nuw i8 %i.aea to i1
  br i1 %i.aeb, label %bb.ei, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children.exit.thread

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.experimental.noalias.scope.decl(metadata !16281)
  %i.aec = load i64, ptr %i.ak, align 8, !alias.scope !16282, !noundef !51 ; 5 uses
  %i.aed = icmp sgt i64 %i.aec, -1
  call void @llvm.assume(i1 %i.aed)
  %i.aee = load i64, ptr %0, align 8, !range !66, !alias.scope !16283, !noundef !51
  %i.aef = icmp eq i64 %i.aee, %i.aec
  br i1 %i.aef, label %bb.ej, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i181, !prof !54

bb.ej:                                            ; preds = %bb.ei
  call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.aec, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !16276, !inline_history !16011
  %.pre93.i = load i64, ptr %i.adf, align 8, !alias.scope !16280
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i181

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i181: ; preds = %bb.ej, %bb.ei
  %i.aeg = phi i64 [ %.pre93.i, %bb.ej ], [ %i.adz, %bb.ei ] ; 2 uses
  %i.aeh = load ptr, ptr %i.ap, align 8, !alias.scope !16282, !nonnull !51, !noundef !51 ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 %i.aec
  store i8 10, ptr %i.aei, align 1, !noalias !16284
  %i.aej = add nuw i64 %i.aec, 1                  ; 2 uses
  store i64 %i.aej, ptr %i.ak, align 8, !alias.scope !16282
  %.not.i16.i = icmp eq i64 %i.aeg, 0
  br i1 %.not.i16.i, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children.exit.thread, label %.lr.ph.preheader.i.i182

.lr.ph.preheader.i.i182:                          ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i181
  %.pre3.i.i183 = load i64, ptr %0, align 8, !range !66, !alias.scope !16285
  br label %.lr.ph.i17.i

.lr.ph.i17.i:                                     ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i.i186, %.lr.ph.preheader.i.i182
  %i.aek = phi ptr [ %i.aet, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i.i186 ], [ %i.aeh, %.lr.ph.preheader.i.i182 ]
  %i.ael = phi i64 [ %i.aeu, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i.i186 ], [ %.pre3.i.i183, %.lr.ph.preheader.i.i182 ] ; 2 uses
  %i.aem = phi i64 [ %i.aex, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i.i186 ], [ %i.aej, %.lr.ph.preheader.i.i182 ] ; 4 uses
  %.sroa.0.02.i.i184 = phi i64 [ %i.aen, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i.i186 ], [ 0, %.lr.ph.preheader.i.i182 ]
  %i.aen = add nuw i64 %.sroa.0.02.i.i184, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16286)
  %i.aeo = sub i64 %i.ael, %i.aem
  %i.aep = icmp ult i64 %i.aeo, 2
  br i1 %i.aep, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i188, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i185, !prof !54

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i188: ; preds = %.lr.ph.i17.i
  call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.aem, i64 noundef 2, i64 noundef 1, i64 noundef 1), !noalias !16276, !inline_history !16011
  %i.aeq = load i64, ptr %i.ak, align 8, !alias.scope !16287, !noundef !51 ; 2 uses
  %i.aer = icmp sgt i64 %i.aeq, -1
  call void @llvm.assume(i1 %i.aer)
  %.pre.i.i189 = load i64, ptr %0, align 8, !range !66, !alias.scope !16285
  %.pre4.i.i190 = load ptr, ptr %i.ap, align 8, !alias.scope !16287
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i.i186

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i185: ; preds = %.lr.ph.i17.i
  %i.aes = icmp sgt i64 %i.aem, -1
  call void @llvm.assume(i1 %i.aes)
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i.i186

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i.i186: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i185, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i188
  %i.aet = phi ptr [ %.pre4.i.i190, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i188 ], [ %i.aek, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i185 ] ; 2 uses
  %i.aeu = phi i64 [ %.pre.i.i189, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i188 ], [ %i.ael, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i185 ]
  %i.aev = phi i64 [ %i.aeq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i188 ], [ %i.aem, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i185 ] ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aet, i64 %i.aev
  store i16 8224, ptr %i.aew, align 1, !noalias !16288
  %i.aex = add nuw i64 %i.aev, 2                  ; 2 uses
  store i64 %i.aex, ptr %i.ak, align 8, !alias.scope !16287
  %exitcond.not.i.i187 = icmp eq i64 %i.aen, %i.aeg
  br i1 %exitcond.not.i.i187, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children.exit.thread, label %.lr.ph.i17.i

_RNvNtCs9gmjTwvRRSu_10typst_html6encode14write_children.exit.thread: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i.i186, %bb.eh, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i181
  store i8 %i.acs, ptr %i.acr, align 8, !alias.scope !16275
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode9write_raw.exit.thread

bb.ek:                                            ; preds = %bb.eg
  %i.aey = load i8, ptr %i.acr, align 8, !range !63, !alias.scope !16275, !noundef !51
  %i.aez = trunc nuw i8 %i.aey to i1
  br i1 %i.aez, label %bb.el, label %.loopexit58.i

bb.el:                                            ; preds = %bb.ek
  %i.afa = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 16
  %i.afb = call fastcc noundef zeroext i1 @_RNvNtCs9gmjTwvRRSu_10typst_html6encode19wants_pretty_around(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.afa), !noalias !16276, !inline_history !16011 ; 2 uses
  %i.afc = trunc nuw i8 %.sroa.03.0.ph.i to i1
  %or.cond.i = or i1 %i.afb, %i.afc
  br i1 %or.cond.i, label %.thread.i179, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode12write_indent.exit30.i

.thread.i179:                                     ; preds = %bb.el
  %2 = zext i1 %i.afb to i8
  br label %.thread.i179.a

.loopexit58.i:                                    ; preds = %bb.eg, %bb.eg, %bb.ek
  %i.afd = trunc nuw i8 %.sroa.03.0.ph.i to i1
  br i1 %i.afd, label %bb.em, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode12write_indent.exit30.i

bb.em:                                            ; preds = %.loopexit58.i
  %.pre.i178 = load i8, ptr %i.acr, align 8, !range !63, !alias.scope !16289
  %i.afe = trunc nuw i8 %.pre.i178 to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !16290)
  br i1 %i.afe, label %.thread.i179.a, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode12write_indent.exit30.i

.thread.i179.a:                                   ; preds = %bb.em, %.thread.i179
  %.sroa.08.1117.i = phi i8 [ %2, %.thread.i179 ], [ 0, %bb.em ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16291)
  %i.aff = load i64, ptr %i.ak, align 8, !alias.scope !16292, !noundef !51 ; 5 uses
  %i.afg = icmp sgt i64 %i.aff, -1
  call void @llvm.assume(i1 %i.afg)
  %i.afh = load i64, ptr %0, align 8, !range !66, !alias.scope !16293, !noundef !51
  %i.afi = icmp eq i64 %i.afh, %i.aff
  br i1 %i.afi, label %bb.en, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i18.i, !prof !54

bb.en:                                            ; preds = %.thread.i179.a
  call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.aff, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !16276, !inline_history !16011
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i18.i

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i18.i: ; preds = %bb.en, %.thread.i179.a
  %i.afj = load ptr, ptr %i.ap, align 8, !alias.scope !16292, !nonnull !51, !noundef !51 ; 2 uses
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 %i.aff
  store i8 10, ptr %i.afk, align 1, !noalias !16294
  %i.afl = add nuw i64 %i.aff, 1                  ; 2 uses
  store i64 %i.afl, ptr %i.ak, align 8, !alias.scope !16292
  %i.afm = load i64, ptr %i.adf, align 8, !alias.scope !16289, !noundef !51 ; 2 uses
  %.not.i19.i = icmp eq i64 %i.afm, 0
  br i1 %.not.i19.i, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode12write_indent.exit30.i, label %.lr.ph.preheader.i20.i

.lr.ph.preheader.i20.i:                           ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i18.i
  %.pre3.i21.i = load i64, ptr %0, align 8, !range !66, !alias.scope !16295
  br label %.lr.ph.i22.i

.lr.ph.i22.i:                                     ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i, %.lr.ph.preheader.i20.i
  %i.afn = phi ptr [ %i.afw, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i ], [ %i.afj, %.lr.ph.preheader.i20.i ]
  %i.afo = phi i64 [ %i.afx, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i ], [ %.pre3.i21.i, %.lr.ph.preheader.i20.i ] ; 2 uses
  %i.afp = phi i64 [ %i.aga, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i ], [ %i.afl, %.lr.ph.preheader.i20.i ] ; 4 uses
  %.sroa.0.02.i23.i = phi i64 [ %i.afq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i ], [ 0, %.lr.ph.preheader.i20.i ]
  %i.afq = add nuw i64 %.sroa.0.02.i23.i, 1       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16296)
  %i.afr = sub i64 %i.afo, %i.afp
  %i.afs = icmp ult i64 %i.afr, 2
  br i1 %i.afs, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i27.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i24.i, !prof !54

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i27.i: ; preds = %.lr.ph.i22.i
  call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.afp, i64 noundef 2, i64 noundef 1, i64 noundef 1), !noalias !16276, !inline_history !16011
  %i.aft = load i64, ptr %i.ak, align 8, !alias.scope !16297, !noundef !51 ; 2 uses
  %i.afu = icmp sgt i64 %i.aft, -1
  call void @llvm.assume(i1 %i.afu)
  %.pre.i28.i = load i64, ptr %0, align 8, !range !66, !alias.scope !16295
  %.pre4.i29.i = load ptr, ptr %i.ap, align 8, !alias.scope !16297
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i24.i: ; preds = %.lr.ph.i22.i
  %i.afv = icmp sgt i64 %i.afp, -1
  call void @llvm.assume(i1 %i.afv)
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i24.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i27.i
  %i.afw = phi ptr [ %.pre4.i29.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i27.i ], [ %i.afn, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i24.i ] ; 2 uses
  %i.afx = phi i64 [ %.pre.i28.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i27.i ], [ %i.afo, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i24.i ]
  %i.afy = phi i64 [ %i.aft, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i27.i ], [ %i.afp, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i24.i ] ; 2 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afw, i64 %i.afy
  store i16 8224, ptr %i.afz, align 1, !noalias !16298
  %i.aga = add nuw i64 %i.afy, 2                  ; 2 uses
  store i64 %i.aga, ptr %i.ak, align 8, !alias.scope !16297
  %exitcond.not.i26.i = icmp eq i64 %i.afq, %i.afm
  br i1 %exitcond.not.i26.i, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode12write_indent.exit30.i, label %.lr.ph.i22.i

_RNvNtCs9gmjTwvRRSu_10typst_html6encode12write_indent.exit30.i: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i18.i, %bb.em, %.loopexit58.i, %bb.el
  %.sroa.08.2.i = phi i8 [ 0, %.loopexit58.i ], [ 0, %bb.el ], [ 0, %bb.em ], [ %.sroa.08.1117.i, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i18.i ], [ %.sroa.08.1117.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs9gmjTwvRRSu_10typst_html.exit.i25.i ]
  %i.agb = load i64, ptr %.sroa.05.0.i, align 16, !range !55, !alias.scope !16299, !noalias !16276, !noundef !51
  switch i64 %i.agb, label %default.unreachable [
    i64 0, label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode10write_node.exit.i
    i64 1, label %bb.eo
    i64 2, label %bb.ep
    i64 3, label %bb.eq
  ]

bb.eo:                                            ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6encode12write_indent.exit30.i
  %i.agc = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 8 ; 2 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 23
  %i.age = load i8, ptr %i.agd, align 1, !alias.scope !16300, !noalias !16276, !noundef !51 ; 2 uses
  %.not.i39.i = icmp sgt i8 %i.age, -1            ; 2 uses
  %i.agf = and i8 %i.age, 127
  %i.agg = zext nneg i8 %i.agf to i64
  %i.agh = load ptr, ptr %i.agc, align 8, !alias.scope !16300, !noalias !16276, !nonnull !51
  %i.agi = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 16
  %i.agj = load i64, ptr %i.agi, align 16, !alias.scope !16300, !noalias !16276
  %.sroa.3.0.i.i177 = select i1 %.not.i39.i, i64 %i.agj, i64 %i.agg
  %.sroa.0.0.i40.i = select i1 %.not.i39.i, ptr %i.agh, ptr %i.agc
  %i.agk = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 24
  %i.agl = load i64, ptr %i.agk, align 8, !range !60, !alias.scope !16299, !noalias !16276, !noundef !51
  %i.agm = call fastcc { ptr, i64 } @_RNvNtCs9gmjTwvRRSu_10typst_html6encode10write_text(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i40.i, i64 noundef %.sroa.3.0.i.i177, i64 noundef %i.agl, i1 noundef zeroext %i.adu), !noalias !16276, !inline_history !16040 ; 2 uses
  %i.agn = extractvalue { ptr, i64 } %i.agm, 0    ; 2 uses
  %.not11.i.i = icmp eq ptr %i.agn, null
  %i.ago = extractvalue { ptr, i64 } %i.agm, 1
  %spec.select.i.i = select i1 %.not11.i.i, i64 undef, i64 %i.ago
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode10write_node.exit.i

bb.ep:                                            ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6encode12write_indent.exit30.i
  %i.agp = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 16
  %i.agq = call fastcc { ptr, i64 } @_RNvNtCs9gmjTwvRRSu_10typst_html6encode13write_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.agp), !noalias !16276, !inline_history !16040 ; 2 uses
  %i.agr = extractvalue { ptr, i64 } %i.agq, 0    ; 2 uses
  %.not.i32.i = icmp eq ptr %i.agr, null
  %i.ags = extractvalue { ptr, i64 } %i.agq, 1
  %spec.select13.i.i = select i1 %.not.i32.i, i64 undef, i64 %i.ags
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6encode10write_node.exit.i

bb.eq:                                            ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6encode12write_indent.exit30.i
  %i.agt = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !16301)
  call void @llvm.experimental.noalias.scope.decl(metadata !16302)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16303
  %i.agu = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 120
  %i.agv = load double, ptr %i.agu, align 8, !alias.scope !16302, !noalias !16276, !noundef !51
  %i.agw = load i8, ptr %i.acr, align 8, !range !63, !alias.scope !16304, !noundef !51
  %i.agx = trunc nuw i8 %i.agw to i1              ; 2 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 56
  %i.agz = load i64, ptr %i.agy, align 8, !range !59, !alias.scope !16302, !noalias !16276, !noundef !51
  %i.aha = trunc nuw i64 %i.agz to i1
  br i1 %i.aha, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.ahb = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 64 ; 2 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 79
  %i.ahd = load i8, ptr %i.ahc, align 1, !alias.scope !16305, !noalias !16276, !noundef !51 ; 2 uses
  %.not.i.i.i174 = icmp sgt i8 %i.ahd, -1         ; 2 uses
  %i.ahe = and i8 %i.ahd, 127
  %i.ahf = zext nneg i8 %i.ahe to i64
  %i.ahg = load ptr, ptr %i.ahb, align 16, !alias.scope !16305, !noalias !16276, !nonnull !51
  %i.ahh = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 72
  %i.ahi = load i64, ptr %i.ahh, align 8, !alias.scope !16305, !noalias !16276
  %.sroa.3.0.i.i.i175 = select i1 %.not.i.i.i174, i64 %i.ahi, i64 %i.ahf
  %.sroa.0.0.i.i.i176 = select i1 %.not.i.i.i174, ptr %i.ahg, ptr %i.ahb
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.sroa.5.0.i.i = phi i64 [ %.sroa.3.0.i.i.i175, %bb.er ], [ undef, %bb.eq ]
  %.sroa.0.0.i33.i = phi ptr [ %.sroa.0.0.i.i.i176, %bb.er ], [ null, %bb.eq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16303
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.f, i8 0, i64 15, i1 false), !noalias !16303
  store i8 -128, ptr %.sroa.47.0..sroa_idx.i.i, align 1, !noalias !16303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16303
  %i.ahj = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 80
  store ptr %i.ahj, ptr %i.e, align 8, !noalias !16303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16303
  store ptr %i.e, ptr %i.d, align 8, !noalias !16303
  store ptr @_RNvXNvCs6xpQEr8gLsQ_11typst_utils7displayINtB2_7WrapperNCNvMNtNtCs9gmjTwvRRSu_10typst_html3css6encodeNtBW_10Properties9to_inline0ENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtB10_, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !16303
  %i.ahk = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @48, ptr noundef nonnull @47, ptr noundef nonnull %i.d)
          to label %bb.et unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16306, !inline_history !16011

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.es, %bb.eu
  %lpad.loopexit.split-lp716 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #49
          to label %common.resume224 unwind label %bb.fr, !noalias !16306, !inline_history !16011

bb.et:                                            ; preds = %bb.es
  br i1 %i.ahk, label %bb.eu, label %bb.ew, !prof !54

bb.eu:                                            ; preds = %bb.et
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @918, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @921, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1453) #51
          to label %.noexc.i.i173 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16306, !inline_history !16011

.noexc.i.i173:                                    ; preds = %bb.eu
  unreachable

bb.ev:                                            ; preds = %bb.ew
  %i.ahl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #49
          to label %common.resume224 unwind label %bb.fr, !noalias !16306, !inline_history !16011

bb.ew:                                            ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false), !noalias !16303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16303
  %i.ahm = load i8, ptr %i.adl, align 1, !alias.scope !16307, !noalias !16303, !noundef !51 ; 2 uses
  %.not.i48.i.i = icmp sgt i8 %i.ahm, -1          ; 2 uses
  %i.ahn = and i8 %i.ahm, 127
  %i.aho = zext nneg i8 %i.ahn to i64
  %i.ahp = load ptr, ptr %i.g, align 8, !alias.scope !16307, !noalias !16303 ; 5 uses
  %i.ahq = load i64, ptr %i.adm, align 8, !alias.scope !16307, !noalias !16303 ; 2 uses
  %.sroa.3.0.i49.i.i = select i1 %.not.i48.i.i, i64 %i.ahq, i64 %i.aho
  %.sroa.0.0.i50.i.i = select i1 %.not.i48.i.i, ptr %i.ahp, ptr %i.g
  %i.ahr = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 96
  %i.ahs = load ptr, ptr %i.ahr, align 16, !alias.scope !16302, !noalias !16276, !nonnull !51, !noundef !51
  %i.aht = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 104
  %i.ahu = load i64, ptr %i.aht, align 8, !alias.scope !16302, !noalias !16276, !noundef !51
  invoke void @_RNvCsl4q486LaARA_9typst_svg11svg_in_html(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.agt, double noundef %i.agv, i1 noundef zeroext %i.agx, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0.0.i33.i, i64 %.sroa.5.0.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i50.i.i, i64 noundef %.sroa.3.0.i49.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ahs, i64 noundef %i.ahu, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.adn)
          to label %bb.ex unwind label %bb.ev, !noalias !16276, !inline_history !16011

bb.ex:                                            ; preds = %bb.ew
  %.not.i.i.i.i.i164 = icmp sgt i64 %i.ahq, -1
  br i1 %.not.i.i.i.i.i164, label %bb.ey, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit.i.i

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ahp) ]
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ahp, inttoptr (i64 16 to ptr)
  %i.ahv = getelementptr inbounds i8, ptr %i.ahp, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i: ; preds = %bb.ey
  %i.ahw = atomicrmw add ptr %i.ahv, i64 -1 release, align 8, !noalias !16308
  %.not.i.i.i.i.i.i172 = icmp eq i64 %i.ahw, 1
  br i1 %.not.i.i.i.i.i.i172, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16309
  %i.ahx = getelementptr i8, ptr %i.ahp, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ahx, align 8, !noalias !16308, !noundef !51 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i, label %bb.ez, !prof !53

bb.ez:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #54
          to label %.noexc51.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16308, !inline_history !16011

.noexc51.i.i:                                     ; preds = %bb.ez
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i
  %i.ahy = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.ahv, ptr %i.ado, align 8, !noalias !16309
  store i64 8, ptr %i.b, align 8, !noalias !16309
  store i64 %i.ahy, ptr %i.adp, align 8, !noalias !16309
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc52.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16308, !inline_history !16011

.noexc52.i.i:                                     ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16309
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i65.i.i, %bb.fp, %bb.fg, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i36.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i, %bb.ez
  %lpad.loopexit.split-lp719 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16310)
  %.val.i53.i.i = load i64, ptr %i.h, align 8, !alias.scope !16310, !noalias !16303 ; 2 uses
  %i.ahz = icmp eq i64 %.val.i53.i.i, 0
  br i1 %i.ahz, label %common.resume224, label %bb.fa

bb.fa:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i54.i.i = load ptr, ptr %i.adq, align 8, !alias.scope !16310, !noalias !16303, !nonnull !51, !noundef !51
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i54.i.i, i64 noundef %.val.i53.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !16311, !inline_history !16011
  br label %common.resume224

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit.i.i: ; preds = %.noexc52.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i, %bb.ey, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16303
  %i.aia = load ptr, ptr %i.adq, align 8, !noalias !16303, !nonnull !51, !noundef !51 ; 2 uses
  %i.aib = load i64, ptr %i.adr, align 8, !noalias !16303, !noundef !51 ; 8 uses
  br i1 %i.agx, label %.lr.ph.i37.i, label %bb.fb

bb.fb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !16312)
  %i.aic = load i64, ptr %i.ak, align 8, !alias.scope !16313, !noundef !51 ; 5 uses
  %i.aid = load i64, ptr %0, align 8, !range !66, !alias.scope !16313, !noundef !51
  %i.aie = sub i64 %i.aid, %i.aic
  %i.aif = icmp ugt i64 %i.aib, %i.aie
  br i1 %i.aif, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i36.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i34.i, !prof !54

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i36.i: ; preds = %bb.fb
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.aic, i64 noundef %i.aib, i64 noundef 1, i64 noundef 1)
          to label %.noexc56.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16276, !inline_history !16011

.noexc56.i.i:                                     ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i36.i
  %i.aig = load i64, ptr %i.ak, align 8, !alias.scope !16314, !noundef !51 ; 2 uses
  %i.aih = icmp sgt i64 %i.aig, -1
end_hunk_1
