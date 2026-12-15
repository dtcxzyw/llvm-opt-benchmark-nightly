Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst.typst.6bcdb96655de51b1-cgu.0?download=true
inline.NumInlined: 14587
inline.NumDeleted: 6611
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 112
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvCs9fPPV5zPXBl_5typst8dispatch:bb.a
bb.ma:                                            ; preds = %bb.ly
  %.sroa.549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(432) %.sroa.549.0..sroa_idx.i, i64 432, i1 false), !noalias !27548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !27548
  %.sroa.4.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i80, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i79, i64 16, i1 false), !noalias !27548
  store i64 %i.ahd, ptr %i.bb, align 8, !noalias !27548
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i79)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  %i.ahg = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !range !56, !noalias !27548, !noundef !29
  %.not.i81 = icmp eq i64 %i.ahg, -1              ; 2 uses
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.ahi = load ptr, ptr %i.ahh, align 8, !noalias !27548, !nonnull !29
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.ahk = load i64, ptr %i.ahj, align 8, !noalias !27548
  %.sroa.3.0.i82 = select i1 %.not.i81, i64 0, i64 %i.ahk ; 16 uses
  %.sroa.08.0.i = select i1 %.not.i81, ptr inttoptr (i64 1 to ptr), ptr %i.ahi ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27549)
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 3 uses
  %.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 3 uses
  %.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 3 uses
  %.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 48 ; 3 uses
  %.sroa.111.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 72 ; 3 uses
  %.sroa.42.0..sroa_idx.i.i.i.i83 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.11.0..sroa_idx.i.i84 = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i, %bb.ma
  %.lcssa131133.lcssa155.lcssa166190.i.i = phi i64 [ %.lcssa131133.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i ], [ 0, %bb.ma ] ; 2 uses
  %.lcssa76138.lcssa145.lcssa151180.i.i = phi i64 [ %.lcssa76138.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i ], [ 0, %bb.ma ] ; 2 uses
  %.sroa.520.0..sroa_idx.promoted178.i.i = phi i1 [ %.sroa.520.0..sroa_idx.promoted175.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i ], [ false, %bb.ma ] ; 3 uses
  %.sroa.5.0.ph.i.i = phi i8 [ %.sroa.5.1.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i ], [ 0, %bb.ma ] ; 3 uses
  %.sroa.3.0.ph.i.i = phi i8 [ %.sroa.3.1.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i ], [ 0, %bb.ma ] ; 3 uses
  %.sroa.0.0.ph.i.i = phi i8 [ %.sroa.0.1.i.i97, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i ], [ 0, %bb.ma ] ; 3 uses
  br label %.split.i.i.i85

.split.i.i.i85:                                   ; preds = %.split.i.i.i85.backedge, %.outer.i.i
  %.sroa.520.0..sroa_idx.promoted176.i.i = phi i1 [ %.sroa.520.0..sroa_idx.promoted178.i.i, %.outer.i.i ], [ %.sroa.520.0..sroa_idx.promoted175.i.i, %.split.i.i.i85.backedge ]
  %.promoted.i142.i.i = phi i1 [ %.sroa.520.0..sroa_idx.promoted178.i.i, %.outer.i.i ], [ %.promoted.i141.i.i, %.split.i.i.i85.backedge ]
  %.lcssa76139.i.i = phi i64 [ %.lcssa76138.lcssa145.lcssa151180.i.i, %.outer.i.i ], [ %.lcssa76138.i.i, %.split.i.i.i85.backedge ] ; 5 uses
  %.lcssa131135.i.i = phi i64 [ %.lcssa131133.lcssa155.lcssa166190.i.i, %.outer.i.i ], [ %.lcssa131133.i.i, %.split.i.i.i85.backedge ]
  %i.aho = phi i64 [ %.lcssa131133.lcssa155.lcssa166190.i.i, %.outer.i.i ], [ %.be, %.split.i.i.i85.backedge ] ; 3 uses
  %.lcssa1519.i.i.i = phi i64 [ %.lcssa76138.lcssa145.lcssa151180.i.i, %.outer.i.i ], [ %.lcssa1519.i.i.i.be, %.split.i.i.i85.backedge ] ; 8 uses
  %i.ahp = phi i1 [ %.sroa.520.0..sroa_idx.promoted178.i.i, %.outer.i.i ], [ %.be787, %.split.i.i.i85.backedge ]
  br i1 %i.ahp, label %bb.nd, label %bb.mb

bb.mb:                                            ; preds = %.split.i.i.i85
  %i.ahq = icmp ult i64 %.sroa.3.0.i82, %i.aho
  br i1 %i.ahq, label %select.unfold.i.i.i, label %.lr.ph.split.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %bb.mb, %bb.me
  %i.ahr = phi i64 [ %i.aif, %bb.me ], [ %i.aho, %bb.mb ] ; 5 uses
  %i.ahs = sub nuw i64 %.sroa.3.0.i82, %i.ahr     ; 4 uses
  %i.aht = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 %i.ahr ; 2 uses
  %i.ahu = icmp samesign ult i64 %i.ahs, 16
  br i1 %i.ahu, label %.preheader.i.i.i.i.i.i.i, label %bb.mc

.preheader.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.split.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i99 = icmp eq i64 %.sroa.3.0.i82, %i.ahr
  br i1 %.not.i.i.i.i.i.i.i99, label %select.unfold.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.mc:                                            ; preds = %.lr.ph.split.i.i.i.i.i.i
  %i.ahv = invoke { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr14memchr_aligned(i8 noundef 44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aht, i64 noundef range(i64 0, -9223372036854775808) %i.ahs)
          to label %.noexc.i87 unwind label %.loopexit.split-lp135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !27550 ; 2 uses

.noexc.i87:                                       ; preds = %bb.mc
  %i.ahw = extractvalue { i64, i64 } %i.ahv, 0
  %i.ahx = extractvalue { i64, i64 } %i.ahv, 1
  %i.ahy = trunc nuw i64 %i.ahw to i1
  br i1 %i.ahy, label %.loopexit.i.i.i.i.i.i, label %select.unfold.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i.i, %bb.md
  %.sroa.04.011.i.i.i.i.i.i.i = phi i64 [ %i.aic, %bb.md ], [ 0, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.aht, i64 %.sroa.04.011.i.i.i.i.i.i.i
  %i.aia = load i8, ptr %i.ahz, align 1, !alias.scope !27551, !noalias !27552, !noundef !29
  %i.aib = icmp eq i8 %i.aia, 44
  br i1 %i.aib, label %.loopexit.i.i.i.i.i.i, label %bb.md

bb.md:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.aic = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.aic, %i.ahs
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %select.unfold.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc.i87
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.ahx, %.noexc.i87 ], [ %.sroa.04.011.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 3 uses
  %i.aid = icmp ult i64 %.sroa.5.0.i.i.i.i.i.i.i, %i.ahs
  call void @llvm.assume(i1 %i.aid)
  %i.aie = add i64 %i.ahr, 1
  %i.aif = add i64 %i.aie, %.sroa.5.0.i.i.i.i.i.i.i ; 8 uses
  %.not12.i.i.i.i.i.i = icmp ugt i64 %i.aif, %.sroa.3.0.i82
  %i.aig = add i64 %.sroa.5.0.i.i.i.i.i.i.i, %i.ahr ; 3 uses
  %or.cond.i.i.i.i.not.i.i = icmp ult i64 %i.aig, %.sroa.3.0.i82
  br i1 %or.cond.i.i.i.i.not.i.i, label %bb.mf, label %bb.me

bb.me:                                            ; preds = %bb.mf, %.loopexit.i.i.i.i.i.i
  br i1 %.not12.i.i.i.i.i.i, label %select.unfold.i.i.i, label %.lr.ph.split.i.i.i.i.i.i

bb.mf:                                            ; preds = %.loopexit.i.i.i.i.i.i
  %i.aih = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 %i.aig
  %lhsc.i.i = load i8, ptr %i.aih, align 1, !alias.scope !27549, !noalias !27548
  %i.aii = icmp eq i8 %lhsc.i.i, 44
  br i1 %i.aii, label %select.unfold.i.i.i, label %bb.me

select.unfold.i.i.i:                              ; preds = %bb.mf, %bb.me, %.noexc.i87, %.preheader.i.i.i.i.i.i.i, %bb.md, %bb.mb
  %.sroa.520.0..sroa_idx.promoted175.i.i = phi i1 [ true, %bb.mb ], [ true, %bb.md ], [ true, %.preheader.i.i.i.i.i.i.i ], [ true, %.noexc.i87 ], [ %.sroa.520.0..sroa_idx.promoted176.i.i, %bb.mf ], [ true, %bb.me ] ; 2 uses
  %.promoted.i141.i.i = phi i1 [ true, %bb.mb ], [ true, %bb.md ], [ true, %.preheader.i.i.i.i.i.i.i ], [ true, %.noexc.i87 ], [ %.promoted.i142.i.i, %bb.mf ], [ true, %bb.me ] ; 2 uses
  %.lcssa76138.i.i = phi i64 [ %.lcssa76139.i.i, %bb.mb ], [ %.lcssa76139.i.i, %bb.md ], [ %.lcssa76139.i.i, %.preheader.i.i.i.i.i.i.i ], [ %.lcssa76139.i.i, %.noexc.i87 ], [ %i.aif, %bb.mf ], [ %.lcssa76139.i.i, %bb.me ] ; 3 uses
  %.lcssa131133.i.i = phi i64 [ %.lcssa131135.i.i, %bb.mb ], [ %.sroa.3.0.i82, %bb.md ], [ %.sroa.3.0.i82, %.preheader.i.i.i.i.i.i.i ], [ %.sroa.3.0.i82, %.noexc.i87 ], [ %i.aif, %bb.mf ], [ %i.aif, %bb.me ] ; 3 uses
  %i.aij = phi i64 [ %i.aho, %bb.mb ], [ %.sroa.3.0.i82, %bb.md ], [ %.sroa.3.0.i82, %.preheader.i.i.i.i.i.i.i ], [ %.sroa.3.0.i82, %.noexc.i87 ], [ %i.aif, %bb.mf ], [ %i.aif, %bb.me ]
  %.lcssa1518.i.i.i = phi i64 [ %.lcssa1519.i.i.i, %bb.mb ], [ %.lcssa1519.i.i.i, %bb.md ], [ %.lcssa1519.i.i.i, %.preheader.i.i.i.i.i.i.i ], [ %.lcssa1519.i.i.i, %.noexc.i87 ], [ %i.aif, %bb.mf ], [ %.lcssa1519.i.i.i, %bb.me ]
  %i.aik = phi i1 [ true, %bb.mb ], [ true, %bb.md ], [ true, %.preheader.i.i.i.i.i.i.i ], [ true, %.noexc.i87 ], [ false, %bb.mf ], [ true, %bb.me ]
  %.pn.i.i.i88 = phi i64 [ %.sroa.3.0.i82, %bb.mb ], [ %.sroa.3.0.i82, %bb.md ], [ %.sroa.3.0.i82, %.preheader.i.i.i.i.i.i.i ], [ %.sroa.3.0.i82, %.noexc.i87 ], [ %i.aig, %bb.mf ], [ %.sroa.3.0.i82, %bb.me ] ; 2 uses
  %.not.i.i.i.i89 = icmp eq i64 %.pn.i.i.i88, %.lcssa1519.i.i.i
  br i1 %.not.i.i.i.i89, label %.split.i.i.i85.backedge, label %.loopexit71.i.i

.split.i.i.i85.backedge:                          ; preds = %select.unfold.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit55.i.i
  %.be = phi i64 [ %i.aij, %select.unfold.i.i.i ], [ %.lcssa131133.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit55.i.i ]
  %.lcssa1519.i.i.i.be = phi i64 [ %.lcssa1518.i.i.i, %select.unfold.i.i.i ], [ %.lcssa76138.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit55.i.i ]
  %.be787 = phi i1 [ %i.aik, %select.unfold.i.i.i ], [ %.promoted.i141.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit55.i.i ]
  br label %.split.i.i.i85

.loopexit71.i.i:                                  ; preds = %select.unfold.i.i.i
  %.sroa.4.1.i.i.i.le.i.i = sub nuw i64 %.pn.i.i.i88, %.lcssa1519.i.i.i ; 5 uses
  %.sroa.0.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 %.lcssa1519.i.i.i ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !27553
  store ptr %.sroa.0.1.i.i.i.i.i, ptr %i.ar, align 8, !noalias !27553, !captures !120
  store i64 %.sroa.4.1.i.i.i.le.i.i, ptr %i.ahl, align 8, !noalias !27553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !27553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !27553
  store ptr %.sroa.0.1.i.i.i.i.i, ptr %i.am, align 8, !noalias !27554
  store i64 %.sroa.4.1.i.i.i.le.i.i, ptr %i.ahm, align 8, !noalias !27554
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !27555
  store i64 0, ptr %i.al, align 8, !noalias !27555
  store ptr @248, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 4, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  %i.ail = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i.i, i64 noundef %.sroa.4.1.i.i.i.le.i.i, i1 noundef zeroext true)
          to label %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.i.i.i unwind label %bb.mg, !noalias !27556

bb.mg:                                            ; preds = %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2.i.i.i, %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1.i.i.i, %.loopexit71.i.i
  %i.aim = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.al) #62, !noalias !27556
  br label %.thread.i86

_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.i.i.i: ; preds = %.loopexit71.i.i
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.al), !noalias !27556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !27555
  br i1 %i.ail, label %_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.thread.i.i, label %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1.i.i.i

_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1.i.i.i: ; preds = %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !27555
  store i64 0, ptr %i.al, align 8, !noalias !27555
  store ptr @249, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 6, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  %i.ain = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i.i, i64 noundef %.sroa.4.1.i.i.i.le.i.i, i1 noundef zeroext true)
          to label %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.1.i.i.i unwind label %bb.mg, !noalias !27556

_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.1.i.i.i: ; preds = %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1.i.i.i
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.al), !noalias !27556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !27555
  br i1 %i.ain, label %_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.thread.i.i, label %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2.i.i.i

_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2.i.i.i: ; preds = %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.1.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !27555
  store i64 0, ptr %i.al, align 8, !noalias !27555
  store ptr @250, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 11, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i.i.i.i, align 8, !noalias !27555
  %i.aio = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i.i, i64 noundef %.sroa.4.1.i.i.i.le.i.i, i1 noundef zeroext true)
          to label %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.2.i.i.i unwind label %bb.mg, !noalias !27556

_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.2.i.i.i: ; preds = %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2.i.i.i
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.al), !noalias !27556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !27555
  br i1 %i.aio, label %_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.thread.i.i, label %_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.i.i

_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.thread.i.i: ; preds = %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.2.i.i.i, %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.1.i.i.i, %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.i.i.i
  %.ptr.lcssa13.i.i.i = phi ptr [ @871, %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @871, i64 1), %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.1.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @871, i64 2), %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.2.i.i.i ]
  %.val.i.i.i98 = load i8, ptr %.ptr.lcssa13.i.i.i, align 1, !range !41, !noalias !27554, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !27553
  br label %.loopexit74.i.i

_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.i.i: ; preds = %_RNCNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_str0B8_.exit.i.2.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !27557
  store ptr %i.am, ptr %i.ak, align 8, !noalias !27557
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs9fPPV5zPXBl_5typst, ptr %.sroa.42.0..sroa_idx.i.i.i.i83, align 8, !noalias !27557
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aq, ptr noundef nonnull @491, ptr noundef nonnull %i.ak)
          to label %.noexc123.i unwind label %.loopexit.split-lp135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !27558

.noexc123.i:                                      ; preds = %_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !27557
  %.pr.i.i = load i64, ptr %i.aq, align 8, !noalias !27553 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !27553
  %.not34.i.i = icmp eq i64 %.pr.i.i, -1
  br i1 %.not34.i.i, label %.loopexit74.loopexit.i.i, label %bb.mh

bb.mh:                                            ; preds = %.noexc123.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !27553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !27553
  store ptr %i.ar, ptr %i.ao, align 8, !noalias !27553
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs9fPPV5zPXBl_5typst, ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !27553
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, ptr noundef nonnull @651, ptr noundef nonnull %i.ao)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9fPPV5zPXBl_5typst.exit.i.i unwind label %bb.ml, !noalias !27559

.loopexit74.loopexit.i.i:                         ; preds = %.noexc123.i
  %.pre.i.i = load i8, ptr %i.ahn, align 8, !range !41, !noalias !27553
  br label %.loopexit74.i.i

.loopexit74.i.i:                                  ; preds = %.loopexit74.loopexit.i.i, %_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.thread.i.i
  %i.aip = phi i8 [ %.pre.i.i, %.loopexit74.loopexit.i.i ], [ %.val.i.i.i98, %_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.thread.i.i ]
  switch i8 %i.aip, label %default.unreachable [
    i8 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i
    i8 1, label %bb.mi
    i8 2, label %bb.mj
  ]

bb.mi:                                            ; preds = %.loopexit74.i.i
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i

bb.mj:                                            ; preds = %.loopexit74.i.i
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit.i.i: ; preds = %bb.mj, %bb.mi, %.loopexit74.i.i
  %.sroa.5.1.i.i = phi i8 [ 1, %bb.mj ], [ %.sroa.5.0.ph.i.i, %bb.mi ], [ %.sroa.5.0.ph.i.i, %.loopexit74.i.i ]
  %.sroa.3.1.i.i = phi i8 [ %.sroa.3.0.ph.i.i, %bb.mj ], [ 1, %bb.mi ], [ %.sroa.3.0.ph.i.i, %.loopexit74.i.i ]
  %.sroa.0.1.i.i97 = phi i8 [ %.sroa.0.0.ph.i.i, %bb.mj ], [ %.sroa.0.0.ph.i.i, %bb.mi ], [ 1, %.loopexit74.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !27553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !27553
  br label %.outer.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %bb.mm, %.body.i.i92, %bb.ml
  %.pn.i.i90 = phi { ptr, i32 } [ %i.aiq, %bb.ml ], [ %eh.lpad-body.i.i93, %.body.i.i92 ], [ %eh.lpad-body.i.i93, %bb.mm ] ; 2 uses
  %.not315.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not315.i.i, label %.thread.i86, label %bb.mk

bb.mk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i
  %.val43.i.i = load ptr, ptr %i.ahn, align 8, !noalias !27553, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val43.i.i, i64 noundef %.pr.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !27560
  br label %.thread.i86

bb.ml:                                            ; preds = %bb.mh
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %bb.mh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !27553
  %.sroa.0.0.copyload.i.i91 = load i64, ptr %i.ap, align 8, !noalias !27553 ; 6 uses
  %.sroa.7.0.copyload.i.i = load ptr, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !27553, !nonnull !29, !noundef !29 ; 4 uses
  %.sroa.11.0.copyload.i.i = load i64, ptr %.sroa.11.0..sroa_idx.i.i84, align 8, !noalias !27553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !27553
  %i.air = invoke fastcc noundef ptr @_RNvCs9fPPV5zPXBl_5typst11print_error(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.7.0.copyload.i.i, i64 noundef %.sroa.11.0.copyload.i.i)
          to label %bb.mn unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !27558 ; 2 uses

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9fPPV5zPXBl_5typst.exit.i.i, %bb.mt
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i92

.body.i.i92:                                      ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.mv
  %eh.lpad-body.i.i93 = phi { ptr, i32 } [ %i.aiu, %bb.mv ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ais = icmp eq i64 %.sroa.0.0.copyload.i.i91, 0
  br i1 %i.ais, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i, label %bb.mm

bb.mm:                                            ; preds = %.body.i.i92
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i.i, i64 noundef %.sroa.0.0.copyload.i.i91, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !27561
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i

bb.mn:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9fPPV5zPXBl_5typst.exit.i.i
  %.not35.i.i = icmp eq ptr %i.air, null
  br i1 %.not35.i.i, label %bb.mw, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !27553
  store ptr %i.air, ptr %i.aj, align 8, !noalias !27562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !27562
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ai, i8 0, i64 15, i1 false), !noalias !27562
  %.sroa.45.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 15
  store i8 -128, ptr %.sroa.45.0..sroa_idx.i.i.i, align 1, !noalias !27562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !27562
  store ptr %i.aj, ptr %i.ah, align 8, !noalias !27562
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.49.0..sroa_idx.i.i.i, align 8, !noalias !27562
  %i.ait = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @30, ptr noundef nonnull @95, ptr noundef nonnull %i.ah)
          to label %bb.mq unwind label %bb.mp, !noalias !27563

bb.mp:                                            ; preds = %bb.mr, %bb.mo
  %i.aiu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai) #62
          to label %bb.mv unwind label %bb.mu, !noalias !27563

bb.mq:                                            ; preds = %bb.mo
  br i1 %i.ait, label %bb.mr, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i, !prof !39

bb.mr:                                            ; preds = %bb.mq
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @502, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @421) #65
          to label %.noexc.i.i.i96 unwind label %bb.mp, !noalias !27563

.noexc.i.i.i96:                                   ; preds = %bb.mr
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.mq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !27562
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !noalias !27553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !27562
  call void @llvm.experimental.noalias.scope.decl(metadata !27564)
  %.val.i.i49.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !27564, !noalias !27562, !nonnull !29, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !27565
  %i.aiv = ptrtoint ptr %.val.i.i49.i.i to i64    ; 2 uses
  %i.aiw = and i64 %i.aiv, 3
  switch i64 %i.aiw, label %default.unreachable [
    i64 2, label %bb.mz
    i64 3, label %bb.ms
    i64 0, label %bb.mz
    i64 1, label %bb.mt
  ], !prof !67

bb.ms:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i
  %i.aix = icmp ult ptr %.val.i.i49.i.i, inttoptr (i64 188978561024 to ptr)
  %i.aiy = and i64 %i.aiv, 1095216660480
  %i.aiz = icmp ne i64 %i.aiy, 1095216660480
  call void @llvm.assume(i1 %i.aix)
  call void @llvm.assume(i1 %i.aiz)
  br label %bb.mz

bb.mt:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i
  %i.aja = getelementptr i8, ptr %.val.i.i49.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aja) ]
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  store ptr %i.aja, ptr %i.ajb, align 8, !alias.scope !27566, !noalias !27565
  store i8 3, ptr %i.ag, align 8, !alias.scope !27566, !noalias !27565
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ajb)
          to label %bb.mz unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !27567

bb.mu:                                            ; preds = %bb.mv, %bb.mp
  %i.ajc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !27563
  unreachable

bb.mv:                                            ; preds = %bb.mp
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #62
          to label %.body.i.i92 unwind label %bb.mu, !noalias !27563

bb.mw:                                            ; preds = %bb.mn
  %i.ajd = icmp eq i64 %.sroa.0.0.copyload.i.i91, 0
  br i1 %i.ajd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit52.i.i, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i.i, i64 noundef %.sroa.0.0.copyload.i.i91, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !27568
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit52.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit52.i.i: ; preds = %bb.mx, %bb.mw
  %.not316.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not316.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit55.i.i, label %bb.my

bb.my:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit52.i.i
  %.val41.i.i = load ptr, ptr %i.ahn, align 8, !noalias !27553, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val41.i.i, i64 noundef %.pr.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !27569
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit55.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCs1xwejQucwHj_5alloc6string6StringEEB11_.exit55.i.i: ; preds = %bb.my, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit52.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !27553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !27553
  br label %.split.i.i.i85.backedge

bb.mz:                                            ; preds = %bb.mt, %bb.ms, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !27565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !27553
  %.sroa.10.8..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %.sroa.10.i, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.10.8..sroa_idx3.i, ptr noundef nonnull align 8 dereferenceable(16) %i.an, i64 16, i1 false), !noalias !27570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %i.aje = icmp eq i64 %.sroa.0.0.copyload.i.i91, 0
  br i1 %i.aje, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit58.i.i, label %bb.na

bb.na:                                            ; preds = %bb.mz
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i.i, i64 noundef %.sroa.0.0.copyload.i.i91, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !27571
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit58.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit58.i.i: ; preds = %bb.na, %bb.mz
  %.not.i.i94 = icmp eq i64 %.pr.i.i, 0
  br i1 %.not.i.i94, label %bb.nc, label %bb.nb

bb.nb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit58.i.i
  %.val39.i.i = load ptr, ptr %i.ahn, align 8, !noalias !27553, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val39.i.i, i64 noundef %.pr.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !27572
  br label %bb.nc

.loopexit.split-lp135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.mc, %_RNvYNtNtCs9fPPV5zPXBl_5typst4args7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum8from_strB6_.exit.i.i, %bb.nd
  %lpad.loopexit.split-lp783 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i86

bb.nc:                                            ; preds = %bb.nb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit58.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !27553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !27553
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.7.i, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7.8..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.10.8..sroa_idx3.i, i64 16, i1 false), !noalias !27548
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7.8..sroa_idx.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9fPPV5zPXBl_5typst4info11EnvironmentEBF_(ptr noalias nofree noundef align 8 dereferenceable(456) %i.bb), !noalias !27548
  br label %bb.rz

bb.nd:                                            ; preds = %.split.i.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !27548
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB5_16TypedValueParser9parse_refB1o_:bb.a
  br i1 %i.ap, label %.body.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !50484, !noalias !50480, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50485
  br label %.body.thread.i

bb.q:                                             ; preds = %bb.n
  br i1 %i.an, label %bb.r, label %bb.v, !prof !39

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i unwind label %bb.o, !noalias !50481

.noexc.i.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50486)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50487
  %i.aq = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50487 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.t, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i unwind label %.body.thread29.i, !noalias !50488

.body.thread29.i:                                 ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.t
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !50488
  store i64 3, ptr %i.k, align 8, !alias.scope !50486, !noalias !50474
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !50486, !noalias !50474
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !50486, !noalias !50474
  br label %bb.u

.body.i:                                          ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.au = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !50474

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !50474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !50480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !50480
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !50474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !50474
  call void @llvm.experimental.noalias.scope.decl(metadata !50489)
  call void @llvm.experimental.noalias.scope.decl(metadata !50490)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50491)
  call void @llvm.experimental.noalias.scope.decl(metadata !50492)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !38, !alias.scope !50493, !noalias !50494, !noundef !29 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !50493, !noalias !50494, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50495
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !38, !alias.scope !50489, !noalias !50474, !noundef !29 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50494
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i: ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body27.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body28.i, %.body.thread.i ], [ %eh.lpad-body28.i, %bb.z ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #62, !noalias !50474
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread29.i, %bb.p, %bb.o
  %eh.lpad-body28.i = phi { ptr, i32 } [ %i.as, %.body.thread29.i ], [ %i.ao, %bb.p ], [ %i.ao, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50496)
  call void @llvm.experimental.noalias.scope.decl(metadata !50497)
  %.val.i.i10.i = load i64, ptr %i.n, align 8, !range !38, !alias.scope !50498, !noalias !50474, !noundef !29 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.bd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i11.i = load ptr, ptr %i.be, align 8, !alias.scope !50498, !noalias !50474, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11.i, i64 noundef %.val.i.i10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50499
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

common.resume:                                    ; preds = %bb.am, %bb.an, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, %bb.k, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.l ], [ %i.bm, %bb.ad ], [ %eh.lpad-body27.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i ], [ %i.ae, %bb.k ], [ %eh.lpad-body26.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i ], [ %i.bw, %bb.am ], [ %i.bw, %bb.an ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !50474
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.bc

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !29, !noundef !29 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !29 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !50500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50500
  call fastcc void @_RNvXs1W_NtCs9fPPV5zPXBl_5typst4argsNtB6_10DepsFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.g, i8 0), !noalias !50500
  %i.bk = load i64, ptr %i.g, align 8, !range !33, !noalias !50500, !noundef !29
  %.not.i.i10 = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i10, label %bb.ac, label %bb.ab, !prof !39

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !50500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50500
  %i.bl = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ad, !noalias !50500

bb.ac:                                            ; preds = %bb.ag, %bb.ae, %bb.aa
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @485, i64 noundef 96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486) #65, !noalias !50500
  unreachable

bb.ad:                                            ; preds = %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h) #62, !noalias !50500
  br label %common.resume

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ab
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !50500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50500
  br i1 %i.bl, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !50500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50500
  call fastcc void @_RNvXs1W_NtCs9fPPV5zPXBl_5typst4argsNtB6_10DepsFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.g, i8 1), !noalias !50500
  %i.bn = load i64, ptr %i.g, align 8, !range !33, !noalias !50500, !noundef !29
  %.not.i.i10.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i10.1, label %bb.ac, label %bb.af, !prof !39

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !50500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50500
  %i.bo = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ad, !noalias !50500

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.af
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !50500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50500
  br i1 %i.bo, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !50500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50500
  call fastcc void @_RNvXs1W_NtCs9fPPV5zPXBl_5typst4argsNtB6_10DepsFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.g, i8 2), !noalias !50500
  %i.bp = load i64, ptr %i.g, align 8, !range !33, !noalias !50500, !noundef !29
  %.not.i.i10.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i10.2, label %bb.ac, label %bb.ah, !prof !39

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !50500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50500
  %i.bq = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ad, !noalias !50500

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.ah
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !50500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50500
  br i1 %i.bq, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @871, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @871, i64 1), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @871, i64 2), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !41, !noundef !29
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.br, align 1
  br label %bb.bc

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !50501
  %.not.i.i11 = icmp slt i64 %i.bj, 0
  br i1 %.not.i.i11, label %bb.ak, label %bb.aj, !prof !62

bb.aj:                                            ; preds = %bb.ai
  %i.bs = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bs, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12: ; preds = %bb.aj
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50502
  %i.bt = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50502 ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12, %bb.ai
  %.sroa.4.0.ph.i34 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12 ], [ 0, %bb.ai ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i34, i64 %i.bj) #61, !noalias !50501
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i: ; preds = %bb.al, %bb.aj
  %i.bv = phi ptr [ %i.bt, %bb.al ], [ inttoptr (i64 1 to ptr), %bb.aj ] ; 3 uses
  store i64 %i.bj, ptr %i.f, align 8, !noalias !50501
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bv, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !50501
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !50501
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50501
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs_0B1q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ao unwind label %bb.am, !noalias !50501

bb.al:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr nonnull align 1 %i.bh, i64 %i.bj, i1 false), !noalias !50501
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i

bb.am:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bs, label %common.resume, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50503
  br label %common.resume

bb.ao:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !50501, !nonnull !29, !noundef !29 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !50501, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !50501
  br i1 %.not, label %bb.au, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !50504
  store i64 0, ptr %i.c, align 8, !noalias !50504
  %.sroa.4.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !noalias !50504
  %.sroa.5.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i18, align 8, !noalias !50504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !50504
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.cb, align 8, !noalias !50504
  store ptr %i.c, ptr %i.b, align 8, !noalias !50504
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @712, ptr %i.cc, align 8, !noalias !50504
  %i.cd = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.as unwind label %bb.aq, !noalias !50505

bb.aq:                                            ; preds = %bb.at, %bb.ap
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50506)
  call void @llvm.experimental.noalias.scope.decl(metadata !50507)
  %.val.i.i.i.i19 = load i64, ptr %i.c, align 8, !range !38, !alias.scope !50508, !noalias !50504, !noundef !29 ; 2 uses
  %i.cf = icmp eq i64 %.val.i.i.i.i19, 0
  br i1 %i.cf, label %.body.thread.i21, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.val1.i.i.i.i20 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !alias.scope !50508, !noalias !50504, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i20, i64 noundef %.val.i.i.i.i19, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50509
  br label %.body.thread.i21

bb.as:                                            ; preds = %bb.ap
  br i1 %i.cd, label %bb.at, label %bb.ax, !prof !39

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i31 unwind label %bb.aq, !noalias !50505

.noexc.i.i31:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !50510)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50511
  %i.cg = call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50511 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.av, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i33 unwind label %.body.thread28.i, !noalias !50512

.body.thread28.i:                                 ; preds = %bb.av
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i21

.noexc.i33:                                       ; preds = %bb.av
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.au
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cg, i8 46, i64 3, i1 false), !noalias !50512
  store i64 3, ptr %i.d, align 8, !alias.scope !50510, !noalias !50501
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cg, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !50510, !noalias !50501
  %.sroa.6.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i32, align 8, !alias.scope !50510, !noalias !50501
  br label %bb.aw

.body.i23:                                        ; preds = %bb.aw
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.ck = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.by, i64 noundef %i.ca, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ay unwind label %.body.i23, !noalias !50501

bb.ax:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !50501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !50504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !50504
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !50501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !50501
  call void @llvm.experimental.noalias.scope.decl(metadata !50513)
  call void @llvm.experimental.noalias.scope.decl(metadata !50514)
  %i.cl = icmp eq i64 %i.ca, 0
  br i1 %i.cl, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

.lr.ph.i.i.i.i24:                                 ; preds = %bb.ay, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28
  %.sroa.0.010.i.i.i.i25 = phi i64 [ %i.cn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28 ], [ 0, %bb.ay ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %.sroa.0.010.i.i.i.i25 ; 2 uses
  %i.cn = add nuw nsw i64 %.sroa.0.010.i.i.i.i25, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50515)
  call void @llvm.experimental.noalias.scope.decl(metadata !50516)
  %.val.i.i.i.i.i.i26 = load i64, ptr %i.cm, align 8, !range !38, !alias.scope !50517, !noalias !50518, !noundef !29 ; 2 uses
  %i.co = icmp eq i64 %.val.i.i.i.i.i.i26, 0
  br i1 %i.co, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i24
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.val1.i.i.i.i.i.i27 = load ptr, ptr %i.cp, align 8, !alias.scope !50517, !noalias !50518, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i27, i64 noundef %.val.i.i.i.i.i.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50519
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28: ; preds = %bb.az, %.lr.ph.i.i.i.i24
  %i.cq = icmp eq i64 %i.cn, %i.ca
  br i1 %i.cq, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, %bb.ay
  %.val2.i.i30 = load i64, ptr %i.e, align 8, !range !38, !alias.scope !50513, !noalias !50501, !noundef !29 ; 2 uses
  %i.cr = icmp eq i64 %.val2.i.i30, 0
  br i1 %i.cr, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, label %bb.ba

bb.ba:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29
  %i.cs = mul nuw i64 %.val2.i.i30, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50518
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i: ; preds = %bb.bb, %.body.thread.i21, %.body.i23
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.cj, %.body.i23 ], [ %eh.lpad-body27.i22, %.body.thread.i21 ], [ %eh.lpad-body27.i22, %bb.bb ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62, !noalias !50501
  br label %common.resume

.body.thread.i21:                                 ; preds = %.body.thread28.i, %bb.ar, %bb.aq
  %eh.lpad-body27.i22 = phi { ptr, i32 } [ %i.ci, %.body.thread28.i ], [ %i.ce, %bb.ar ], [ %i.ce, %bb.aq ] ; 2 uses
  br i1 %i.bs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, label %bb.bb

bb.bb:                                            ; preds = %.body.thread.i21
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50520
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !50501
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ck, ptr %i.ct, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args10DepsFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_1
begin_hunk_2_@_RNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB5_16TypedValueParser9parse_refB1o_:bb.a
  store i64 %i.z, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !50588
  br label %bb.j

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull align 1 %i.x, i64 %i.z, i1 false), !noalias !50588
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread19.i

bb.j:                                             ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread19.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !50588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !50588
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs_0B1q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l)
          to label %bb.m unwind label %bb.k, !noalias !50588

bb.k:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50590)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50591)
  %.val.i.i.i = load i64, ptr %i.n, align 8, !range !38, !alias.scope !50592, !noalias !50588, !noundef !29 ; 2 uses
  %i.af = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.af, label %common.resume, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !50592, !noalias !50588, !nonnull !29, !noundef !29
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50593
  br label %common.resume

bb.m:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !50588, !nonnull !29, !noundef !29 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !50588, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !50588
  br i1 %.not, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !50594
  store i64 0, ptr %i.j, align 8, !noalias !50594
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !50594
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !50594
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !50594
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 1610612768, ptr %i.al, align 8, !noalias !50594
  store ptr %i.j, ptr %i.i, align 8, !noalias !50594
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @712, ptr %i.am, align 8, !noalias !50594
  %i.an = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.q unwind label %bb.o, !noalias !50595

bb.o:                                             ; preds = %bb.r, %bb.n
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50596)
  call void @llvm.experimental.noalias.scope.decl(metadata !50597)
  %.val.i.i.i.i = load i64, ptr %i.j, align 8, !range !38, !alias.scope !50598, !noalias !50594, !noundef !29 ; 2 uses
  %i.ap = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ap, label %.body.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !50598, !noalias !50594, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50599
  br label %.body.thread.i

bb.q:                                             ; preds = %bb.n
  br i1 %i.an, label %bb.r, label %bb.v, !prof !39

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i unwind label %bb.o, !noalias !50595

.noexc.i.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50600)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50601
  %i.aq = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50601 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.t, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i unwind label %.body.thread29.i, !noalias !50602

.body.thread29.i:                                 ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.t
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !50602
  store i64 3, ptr %i.k, align 8, !alias.scope !50600, !noalias !50588
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !50600, !noalias !50588
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !50600, !noalias !50588
  br label %bb.u

.body.i:                                          ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.au = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !50588

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !50588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !50594
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !50594
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !50588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !50588
  call void @llvm.experimental.noalias.scope.decl(metadata !50603)
  call void @llvm.experimental.noalias.scope.decl(metadata !50604)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50605)
  call void @llvm.experimental.noalias.scope.decl(metadata !50606)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !38, !alias.scope !50607, !noalias !50608, !noundef !29 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !50607, !noalias !50608, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50609
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !38, !alias.scope !50603, !noalias !50588, !noundef !29 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50608
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i: ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body27.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body28.i, %.body.thread.i ], [ %eh.lpad-body28.i, %bb.z ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #62, !noalias !50588
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread29.i, %bb.p, %bb.o
  %eh.lpad-body28.i = phi { ptr, i32 } [ %i.as, %.body.thread29.i ], [ %i.ao, %bb.p ], [ %i.ao, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50610)
  call void @llvm.experimental.noalias.scope.decl(metadata !50611)
  %.val.i.i10.i = load i64, ptr %i.n, align 8, !range !38, !alias.scope !50612, !noalias !50588, !noundef !29 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.bd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i11.i = load ptr, ptr %i.be, align 8, !alias.scope !50612, !noalias !50588, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11.i, i64 noundef %.val.i.i10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50613
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

common.resume:                                    ; preds = %bb.ak, %bb.al, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, %bb.k, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, %bb.af
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.l ], [ %i.bn, %bb.af ], [ %eh.lpad-body27.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i ], [ %i.ae, %bb.k ], [ %eh.lpad-body26.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i ], [ %i.bt, %bb.ak ], [ %i.bt, %bb.al ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !50588
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.ba

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !29 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ac

bb.ab:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %i.bk = icmp eq i64 %.add, 17
  br i1 %i.bk, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %.idx33 = phi i64 [ 0, %bb.aa ], [ %.add, %bb.ab ] ; 2 uses
  %.ptr = getelementptr inbounds nuw i8, ptr @1002, i64 %.idx33
  %.add = add nuw nsw i64 %.idx33, 1              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !50614
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50614
  %.val.i.i = load i8, ptr %.ptr, align 1, !range !121, !noalias !50614, !noundef !29 ; 2 uses
  call fastcc void @_RNvXs2C_NtCs9fPPV5zPXBl_5typst4argsNtB6_11PdfStandardNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.g, i8 %.val.i.i), !noalias !50614
  %i.bl = load i64, ptr %i.g, align 8, !range !33, !noalias !50614, !noundef !29
  %.not.i.i10 = icmp eq i64 %i.bl, 2
  br i1 %.not.i.i10, label %bb.ae, label %bb.ad, !prof !39

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !50614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50614
  %i.bm = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.af, !noalias !50614

bb.ae:                                            ; preds = %bb.ac
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @485, i64 noundef 96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486) #65, !noalias !50614
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h) #62, !noalias !50614
  br label %common.resume

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ad
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !50614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50614
  br i1 %i.bm, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2p_15EnumValueParserBQ_ENtB2p_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ab

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2p_15EnumValueParserBQ_ENtB2p_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val.i.i, ptr %i.bo, align 1
  br label %bb.ba

bb.ag:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !50615
  %.not.i.i11 = icmp slt i64 %i.bj, 0
  br i1 %.not.i.i11, label %bb.ai, label %bb.ah, !prof !62

bb.ah:                                            ; preds = %bb.ag
  %i.bp = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bp, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12: ; preds = %bb.ah
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50616
  %i.bq = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50616 ; 3 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12, %bb.ag
  %.sroa.4.0.ph.i34 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12 ], [ 0, %bb.ag ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i34, i64 %i.bj) #61, !noalias !50615
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i: ; preds = %bb.aj, %bb.ah
  %i.bs = phi ptr [ %i.bq, %bb.aj ], [ inttoptr (i64 1 to ptr), %bb.ah ] ; 3 uses
  store i64 %i.bj, ptr %i.f, align 8, !noalias !50615
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bs, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !50615
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !50615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50615
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs_0B1q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.am unwind label %bb.ak, !noalias !50615

bb.aj:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr nonnull align 1 %i.bh, i64 %i.bj, i1 false), !noalias !50615
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i

bb.ak:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bp, label %common.resume, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50617
  br label %common.resume

bb.am:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !50615, !nonnull !29, !noundef !29 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !50615, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !50615
  br i1 %.not, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !50618
  store i64 0, ptr %i.c, align 8, !noalias !50618
  %.sroa.4.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !noalias !50618
  %.sroa.5.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i18, align 8, !noalias !50618
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !50618
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.by, align 8, !noalias !50618
  store ptr %i.c, ptr %i.b, align 8, !noalias !50618
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @712, ptr %i.bz, align 8, !noalias !50618
  %i.ca = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.aq unwind label %bb.ao, !noalias !50619

bb.ao:                                            ; preds = %bb.ar, %bb.an
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50620)
  call void @llvm.experimental.noalias.scope.decl(metadata !50621)
  %.val.i.i.i.i19 = load i64, ptr %i.c, align 8, !range !38, !alias.scope !50622, !noalias !50618, !noundef !29 ; 2 uses
  %i.cc = icmp eq i64 %.val.i.i.i.i19, 0
  br i1 %i.cc, label %.body.thread.i21, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.val1.i.i.i.i20 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !alias.scope !50622, !noalias !50618, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i20, i64 noundef %.val.i.i.i.i19, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50623
  br label %.body.thread.i21

bb.aq:                                            ; preds = %bb.an
  br i1 %i.ca, label %bb.ar, label %bb.av, !prof !39

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i31 unwind label %bb.ao, !noalias !50619

.noexc.i.i31:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !50624)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50625
  %i.cd = call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50625 ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.at, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i33 unwind label %.body.thread28.i, !noalias !50626

.body.thread28.i:                                 ; preds = %bb.at
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i21

.noexc.i33:                                       ; preds = %bb.at
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.as
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cd, i8 46, i64 3, i1 false), !noalias !50626
  store i64 3, ptr %i.d, align 8, !alias.scope !50624, !noalias !50615
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !50624, !noalias !50615
  %.sroa.6.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i32, align 8, !alias.scope !50624, !noalias !50615
  br label %bb.au

.body.i23:                                        ; preds = %bb.au
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

bb.au:                                            ; preds = %bb.av, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.ch = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bv, i64 noundef %i.bx, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.aw unwind label %.body.i23, !noalias !50615

bb.av:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !50615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !50618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !50618
  br label %bb.au

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !50615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !50615
  call void @llvm.experimental.noalias.scope.decl(metadata !50627)
  call void @llvm.experimental.noalias.scope.decl(metadata !50628)
  %i.ci = icmp eq i64 %i.bx, 0
  br i1 %i.ci, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

.lr.ph.i.i.i.i24:                                 ; preds = %bb.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28
  %.sroa.0.010.i.i.i.i25 = phi i64 [ %i.ck, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28 ], [ 0, %bb.aw ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.bv, i64 %.sroa.0.010.i.i.i.i25 ; 2 uses
  %i.ck = add nuw nsw i64 %.sroa.0.010.i.i.i.i25, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50629)
  call void @llvm.experimental.noalias.scope.decl(metadata !50630)
  %.val.i.i.i.i.i.i26 = load i64, ptr %i.cj, align 8, !range !38, !alias.scope !50631, !noalias !50632, !noundef !29 ; 2 uses
  %i.cl = icmp eq i64 %.val.i.i.i.i.i.i26, 0
  br i1 %i.cl, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i.i.i24
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.val1.i.i.i.i.i.i27 = load ptr, ptr %i.cm, align 8, !alias.scope !50631, !noalias !50632, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i27, i64 noundef %.val.i.i.i.i.i.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50633
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28: ; preds = %bb.ax, %.lr.ph.i.i.i.i24
  %i.cn = icmp eq i64 %i.ck, %i.bx
  br i1 %i.cn, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, %bb.aw
  %.val2.i.i30 = load i64, ptr %i.e, align 8, !range !38, !alias.scope !50627, !noalias !50615, !noundef !29 ; 2 uses
  %i.co = icmp eq i64 %.val2.i.i30, 0
  br i1 %i.co, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, label %bb.ay

bb.ay:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29
  %i.cp = mul nuw i64 %.val2.i.i30, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.cp, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50632
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i: ; preds = %bb.az, %.body.thread.i21, %.body.i23
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.cg, %.body.i23 ], [ %eh.lpad-body27.i22, %.body.thread.i21 ], [ %eh.lpad-body27.i22, %bb.az ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62, !noalias !50615
  br label %common.resume

.body.thread.i21:                                 ; preds = %.body.thread28.i, %bb.ap, %bb.ao
  %eh.lpad-body27.i22 = phi { ptr, i32 } [ %i.cf, %.body.thread28.i ], [ %i.cb, %bb.ap ], [ %i.cb, %bb.ao ] ; 2 uses
  br i1 %i.bp, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, label %bb.az

bb.az:                                            ; preds = %.body.thread.i21
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50634
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !50615
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ch, ptr %i.cq, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2p_15EnumValueParserBQ_ENtB2p_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args11PdfStandardENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2p_15EnumValueParserBQ_ENtB2p_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_2
begin_hunk_3_@_RNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB5_16TypedValueParser9parse_refB1o_:bb.a
_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ap, i8 46, i64 3, i1 false), !noalias !50716
  store i64 3, ptr %i.j, align 8, !alias.scope !50714, !noalias !50702
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ap, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !50714, !noalias !50702
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !50714, !noalias !50702
  br label %bb.u

.body.i:                                          ; preds = %bb.u
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.at = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ah, i64 noundef %i.aj, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.w unwind label %.body.i, !noalias !50702

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !50702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !50708
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !50702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !50702
  call void @llvm.experimental.noalias.scope.decl(metadata !50717)
  call void @llvm.experimental.noalias.scope.decl(metadata !50718)
  %i.au = icmp eq i64 %i.aj, 0
  br i1 %i.au, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50719)
  call void @llvm.experimental.noalias.scope.decl(metadata !50720)
  %.val.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !range !38, !alias.scope !50721, !noalias !50722, !noundef !29 ; 2 uses
  %i.ax = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ax, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !50721, !noalias !50722, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50723
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.az = icmp eq i64 %i.aw, %i.aj
  br i1 %i.az, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %bb.w
  %.val2.i.i = load i64, ptr %i.k, align 8, !range !38, !alias.scope !50717, !noalias !50702, !noundef !29 ; 2 uses
  %i.ba = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ba, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.bb = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50722
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i: ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body27.i = phi { ptr, i32 } [ %i.as, %.body.i ], [ %eh.lpad-body28.i, %.body.thread.i ], [ %eh.lpad-body28.i, %bb.z ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #62, !noalias !50702
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread29.i, %bb.p, %bb.o
  %eh.lpad-body28.i = phi { ptr, i32 } [ %i.ar, %.body.thread29.i ], [ %i.an, %bb.p ], [ %i.an, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50724)
  call void @llvm.experimental.noalias.scope.decl(metadata !50725)
  %.val.i.i10.i = load i64, ptr %i.m, align 8, !range !38, !alias.scope !50726, !noalias !50702, !noundef !29 ; 2 uses
  %i.bc = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i11.i = load ptr, ptr %i.bd, align 8, !alias.scope !50726, !noalias !50702, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11.i, i64 noundef %.val.i.i10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50727
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

common.resume:                                    ; preds = %bb.af, %bb.ag, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, %bb.k, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.l ], [ %i.bk, %bb.aa ], [ %eh.lpad-body27.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i ], [ %i.ad, %bb.k ], [ %eh.lpad-body26.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i ], [ %i.bu, %bb.af ], [ %i.bu, %bb.ag ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !50702
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.be, align 8
  br label %bb.av

_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i: ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29 ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !29 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 5 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 5 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 5 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 5 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 5 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 5 uses
  %.sroa.111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50728
  store i64 0, ptr %i.g, align 8, !noalias !50728
  store ptr @393, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !50728
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !50728
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !50728
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !50728
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !50728
  %i.bj = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.aa, !noalias !50728

bb.aa:                                            ; preds = %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4, %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3, %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2, %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1, %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g) #62, !noalias !50728
  br label %common.resume

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !50728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50728
  br i1 %i.bj, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit, label %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1

_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50728
  store i64 0, ptr %i.g, align 8, !noalias !50728
  store ptr @394, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !50728
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !50728
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !50728
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !50728
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !50728
  %i.bl = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.aa, !noalias !50728

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !50728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50728
  br i1 %i.bl, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit, label %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2

_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50728
  store i64 0, ptr %i.g, align 8, !noalias !50728
  store ptr @395, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !50728
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !50728
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !50728
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !50728
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !50728
  %i.bm = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.aa, !noalias !50728

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !50728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50728
  br i1 %i.bm, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit, label %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3

_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50728
  store i64 0, ptr %i.g, align 8, !noalias !50728
  store ptr @248, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !50728
  store i64 4, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !50728
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !50728
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !50728
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !50728
  %i.bn = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 unwind label %bb.aa, !noalias !50728

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3: ; preds = %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !50728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50728
  br i1 %i.bn, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit, label %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4

_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50728
  store i64 0, ptr %i.g, align 8, !noalias !50728
  store ptr @249, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !50728
  store i64 6, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !50728
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !50728
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !50728
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !50728
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !50728
  %i.bo = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 unwind label %bb.aa, !noalias !50728

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4: ; preds = %_RNvXs1M_NtCs9fPPV5zPXBl_5typst4argsNtB6_12OutputFormatNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !50728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50728
  br i1 %i.bo, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ab

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @808, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @808, i64 1), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @808, i64 2), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @808, i64 3), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @808, i64 4), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !123, !noundef !29
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bp, align 1
  br label %bb.av

bb.ab:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !50729
  %.not.i.i12 = icmp slt i64 %i.bi, 0
  br i1 %.not.i.i12, label %bb.ad, label %bb.ac, !prof !62

bb.ac:                                            ; preds = %bb.ab
  %i.bq = icmp eq i64 %i.bi, 0                    ; 3 uses
  br i1 %i.bq, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13: ; preds = %bb.ac
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50730
  %i.br = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50730 ; 3 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13, %bb.ab
  %.sroa.4.0.ph.i35 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13 ], [ 0, %bb.ab ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i35, i64 %i.bi) #61, !noalias !50729
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i: ; preds = %bb.ae, %bb.ac
  %i.bt = phi ptr [ %i.br, %bb.ae ], [ inttoptr (i64 1 to ptr), %bb.ac ] ; 3 uses
  store i64 %i.bi, ptr %i.f, align 8, !noalias !50729
  %.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bt, ptr %.sroa.4.0..sroa_idx.i14, align 8, !noalias !50729
  %.sroa.6.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bi, ptr %.sroa.6.0..sroa_idx.i15, align 8, !noalias !50729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50729
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs_0B1q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ah unwind label %bb.af, !noalias !50729

bb.ae:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.br, ptr nonnull align 1 %i.bg, i64 %i.bi, i1 false), !noalias !50729
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i

bb.af:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bq, label %common.resume, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50731
  br label %common.resume

bb.ah:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !50729, !nonnull !29, !noundef !29 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !noalias !50729, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !50729
  br i1 %.not, label %bb.an, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !50732
  store i64 0, ptr %i.c, align 8, !noalias !50732
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !noalias !50732
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 8, !noalias !50732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !50732
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.bz, align 8, !noalias !50732
  store ptr %i.c, ptr %i.b, align 8, !noalias !50732
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @712, ptr %i.ca, align 8, !noalias !50732
  %i.cb = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.al unwind label %bb.aj, !noalias !50733

bb.aj:                                            ; preds = %bb.am, %bb.ai
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50734)
  call void @llvm.experimental.noalias.scope.decl(metadata !50735)
  %.val.i.i.i.i20 = load i64, ptr %i.c, align 8, !range !38, !alias.scope !50736, !noalias !50732, !noundef !29 ; 2 uses
  %i.cd = icmp eq i64 %.val.i.i.i.i20, 0
  br i1 %i.cd, label %.body.thread.i22, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val1.i.i.i.i21 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !alias.scope !50736, !noalias !50732, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i21, i64 noundef %.val.i.i.i.i20, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50737
  br label %.body.thread.i22

bb.al:                                            ; preds = %bb.ai
  br i1 %i.cb, label %bb.am, label %bb.aq, !prof !39

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i32 unwind label %bb.aj, !noalias !50733

.noexc.i.i32:                                     ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ah
  call void @llvm.experimental.noalias.scope.decl(metadata !50738)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50739
  %i.ce = call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50739 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.ao, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i34 unwind label %.body.thread28.i, !noalias !50740

.body.thread28.i:                                 ; preds = %bb.ao
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i22

.noexc.i34:                                       ; preds = %bb.ao
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.an
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ce, i8 46, i64 3, i1 false), !noalias !50740
  store i64 3, ptr %i.d, align 8, !alias.scope !50738, !noalias !50729
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ce, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !50738, !noalias !50729
  %.sroa.6.0..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i33, align 8, !alias.scope !50738, !noalias !50729
  br label %bb.ap

.body.i24:                                        ; preds = %bb.ap
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

bb.ap:                                            ; preds = %bb.aq, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.ci = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bw, i64 noundef %i.by, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ar unwind label %.body.i24, !noalias !50729

bb.aq:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !50729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !50732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !50732
  br label %bb.ap

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !50729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !50729
  call void @llvm.experimental.noalias.scope.decl(metadata !50741)
  call void @llvm.experimental.noalias.scope.decl(metadata !50742)
  %i.cj = icmp eq i64 %i.by, 0
  br i1 %i.cj, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, label %.lr.ph.i.i.i.i25

.lr.ph.i.i.i.i25:                                 ; preds = %bb.ar, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29
  %.sroa.0.010.i.i.i.i26 = phi i64 [ %i.cl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29 ], [ 0, %bb.ar ] ; 2 uses
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.bw, i64 %.sroa.0.010.i.i.i.i26 ; 2 uses
  %i.cl = add nuw nsw i64 %.sroa.0.010.i.i.i.i26, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50743)
  call void @llvm.experimental.noalias.scope.decl(metadata !50744)
  %.val.i.i.i.i.i.i27 = load i64, ptr %i.ck, align 8, !range !38, !alias.scope !50745, !noalias !50746, !noundef !29 ; 2 uses
  %i.cm = icmp eq i64 %.val.i.i.i.i.i.i27, 0
  br i1 %i.cm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i.i25
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.val1.i.i.i.i.i.i28 = load ptr, ptr %i.cn, align 8, !alias.scope !50745, !noalias !50746, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i28, i64 noundef %.val.i.i.i.i.i.i27, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50747
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29: ; preds = %bb.as, %.lr.ph.i.i.i.i25
  %i.co = icmp eq i64 %i.cl, %i.by
  br i1 %i.co, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, label %.lr.ph.i.i.i.i25

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29, %bb.ar
  %.val2.i.i31 = load i64, ptr %i.e, align 8, !range !38, !alias.scope !50741, !noalias !50729, !noundef !29 ; 2 uses
  %i.cp = icmp eq i64 %.val2.i.i31, 0
  br i1 %i.cp, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, label %bb.at

bb.at:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30
  %i.cq = mul nuw i64 %.val2.i.i31, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bw, i64 noundef %i.cq, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50746
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i: ; preds = %bb.au, %.body.thread.i22, %.body.i24
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.ch, %.body.i24 ], [ %eh.lpad-body27.i23, %.body.thread.i22 ], [ %eh.lpad-body27.i23, %bb.au ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62, !noalias !50729
  br label %common.resume

.body.thread.i22:                                 ; preds = %.body.thread28.i, %bb.ak, %bb.aj
  %eh.lpad-body27.i23 = phi { ptr, i32 } [ %i.cg, %.body.thread28.i ], [ %i.cc, %bb.ak ], [ %i.cc, %bb.aj ] ; 2 uses
  br i1 %i.bq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, label %bb.au

bb.au:                                            ; preds = %.body.thread.i22
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50748
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !50729
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ci, ptr %i.cr, align 8
  br label %bb.av

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_3
begin_hunk_4_@_RNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB5_16TypedValueParser9parse_refB1o_:bb.a
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !50822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !50822
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 1610612768, ptr %i.ak, align 8, !noalias !50822
  store ptr %i.i, ptr %i.h, align 8, !noalias !50822
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @712, ptr %i.al, align 8, !noalias !50822
  %i.am = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.q unwind label %bb.o, !noalias !50823

bb.o:                                             ; preds = %bb.r, %bb.n
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50824)
  call void @llvm.experimental.noalias.scope.decl(metadata !50825)
  %.val.i.i.i.i = load i64, ptr %i.i, align 8, !range !38, !alias.scope !50826, !noalias !50822, !noundef !29 ; 2 uses
  %i.ao = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ao, label %.body.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !50826, !noalias !50822, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50827
  br label %.body.thread.i

bb.q:                                             ; preds = %bb.n
  br i1 %i.am, label %bb.r, label %bb.v, !prof !39

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i unwind label %bb.o, !noalias !50823

.noexc.i.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50828)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50829
  %i.ap = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50829 ; 3 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.t, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i unwind label %.body.thread29.i, !noalias !50830

.body.thread29.i:                                 ; preds = %bb.t
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.t
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ap, i8 46, i64 3, i1 false), !noalias !50830
  store i64 3, ptr %i.j, align 8, !alias.scope !50828, !noalias !50816
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ap, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !50828, !noalias !50816
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !50828, !noalias !50816
  br label %bb.u

.body.i:                                          ; preds = %bb.u
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.at = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ah, i64 noundef %i.aj, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.w unwind label %.body.i, !noalias !50816

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !50816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !50822
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !50816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !50816
  call void @llvm.experimental.noalias.scope.decl(metadata !50831)
  call void @llvm.experimental.noalias.scope.decl(metadata !50832)
  %i.au = icmp eq i64 %i.aj, 0
  br i1 %i.au, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50833)
  call void @llvm.experimental.noalias.scope.decl(metadata !50834)
  %.val.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !range !38, !alias.scope !50835, !noalias !50836, !noundef !29 ; 2 uses
  %i.ax = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ax, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !50835, !noalias !50836, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50837
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.az = icmp eq i64 %i.aw, %i.aj
  br i1 %i.az, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %bb.w
  %.val2.i.i = load i64, ptr %i.k, align 8, !range !38, !alias.scope !50831, !noalias !50816, !noundef !29 ; 2 uses
  %i.ba = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ba, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.bb = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50836
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i: ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body27.i = phi { ptr, i32 } [ %i.as, %.body.i ], [ %eh.lpad-body28.i, %.body.thread.i ], [ %eh.lpad-body28.i, %bb.z ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #62, !noalias !50816
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread29.i, %bb.p, %bb.o
  %eh.lpad-body28.i = phi { ptr, i32 } [ %i.ar, %.body.thread29.i ], [ %i.an, %bb.p ], [ %i.an, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50838)
  call void @llvm.experimental.noalias.scope.decl(metadata !50839)
  %.val.i.i10.i = load i64, ptr %i.m, align 8, !range !38, !alias.scope !50840, !noalias !50816, !noundef !29 ; 2 uses
  %i.bc = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i11.i = load ptr, ptr %i.bd, align 8, !alias.scope !50840, !noalias !50816, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11.i, i64 noundef %.val.i.i10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50841
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

common.resume:                                    ; preds = %bb.ah, %bb.ai, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, %bb.k, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.l ], [ %i.bk, %bb.ab ], [ %eh.lpad-body27.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i ], [ %i.ad, %bb.k ], [ %eh.lpad-body26.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i ], [ %i.br, %bb.ah ], [ %i.br, %bb.ai ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !50816
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.be, align 8
  br label %bb.ax

bb.aa:                                            ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !29 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %.sroa.111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50842
  store i64 0, ptr %i.g, align 8, !noalias !50842
  store ptr @1036, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !50842
  store i64 5, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !50842
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !50842
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !50842
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !50842
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !50842
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !50842
  %i.bj = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ab, !noalias !50842

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g) #62, !noalias !50842
  br label %common.resume

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.aa
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !50842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50842
  br i1 %i.bj, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2u_15EnumValueParserBQ_ENtB2u_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ac

bb.ac:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50842
  store i64 0, ptr %i.g, align 8, !noalias !50842
  store ptr @1037, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !50842
  store i64 5, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !50842
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !50842
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !50842
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !50842
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !50842
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !50842
  %i.bl = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ab, !noalias !50842

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ac
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !50842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50842
  br i1 %i.bl, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2u_15EnumValueParserBQ_ENtB2u_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ad

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2u_15EnumValueParserBQ_ENtB2u_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.idx.lcssa16 = phi i8 [ 0, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa16
  %5 = xor i8 %notmask, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bm, align 1
  br label %bb.ax

bb.ad:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !50843
  %.not.i.i12 = icmp slt i64 %i.bi, 0
  br i1 %.not.i.i12, label %bb.af, label %bb.ae, !prof !62

bb.ae:                                            ; preds = %bb.ad
  %i.bn = icmp eq i64 %i.bi, 0                    ; 3 uses
  br i1 %i.bn, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13: ; preds = %bb.ae
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50844
  %i.bo = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50844 ; 3 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13, %bb.ad
  %.sroa.4.0.ph.i35 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13 ], [ 0, %bb.ad ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i35, i64 %i.bi) #61, !noalias !50843
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i: ; preds = %bb.ag, %bb.ae
  %i.bq = phi ptr [ %i.bo, %bb.ag ], [ inttoptr (i64 1 to ptr), %bb.ae ] ; 3 uses
  store i64 %i.bi, ptr %i.f, align 8, !noalias !50843
  %.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bq, ptr %.sroa.4.0..sroa_idx.i14, align 8, !noalias !50843
  %.sroa.6.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bi, ptr %.sroa.6.0..sroa_idx.i15, align 8, !noalias !50843
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50843
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs_0B1q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.aj unwind label %bb.ah, !noalias !50843

bb.ag:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr nonnull align 1 %i.bg, i64 %i.bi, i1 false), !noalias !50843
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i

bb.ah:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bn, label %common.resume, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bq, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50845
  br label %common.resume

bb.aj:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !50843, !nonnull !29, !noundef !29 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !noalias !50843, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !50843
  br i1 %.not, label %bb.ap, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !50846
  store i64 0, ptr %i.c, align 8, !noalias !50846
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !noalias !50846
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 8, !noalias !50846
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !50846
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.bw, align 8, !noalias !50846
  store ptr %i.c, ptr %i.b, align 8, !noalias !50846
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @712, ptr %i.bx, align 8, !noalias !50846
  %i.by = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.an unwind label %bb.al, !noalias !50847

bb.al:                                            ; preds = %bb.ao, %bb.ak
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50848)
  call void @llvm.experimental.noalias.scope.decl(metadata !50849)
  %.val.i.i.i.i20 = load i64, ptr %i.c, align 8, !range !38, !alias.scope !50850, !noalias !50846, !noundef !29 ; 2 uses
  %i.ca = icmp eq i64 %.val.i.i.i.i20, 0
  br i1 %i.ca, label %.body.thread.i22, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.val1.i.i.i.i21 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !alias.scope !50850, !noalias !50846, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i21, i64 noundef %.val.i.i.i.i20, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50851
  br label %.body.thread.i22

bb.an:                                            ; preds = %bb.ak
  br i1 %i.by, label %bb.ao, label %bb.as, !prof !39

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i32 unwind label %bb.al, !noalias !50847

.noexc.i.i32:                                     ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !50852)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50853
  %i.cb = call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50853 ; 3 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.aq, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i34 unwind label %.body.thread28.i, !noalias !50854

.body.thread28.i:                                 ; preds = %bb.aq
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i22

.noexc.i34:                                       ; preds = %bb.aq
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.ap
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cb, i8 46, i64 3, i1 false), !noalias !50854
  store i64 3, ptr %i.d, align 8, !alias.scope !50852, !noalias !50843
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !50852, !noalias !50843
  %.sroa.6.0..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i33, align 8, !alias.scope !50852, !noalias !50843
  br label %bb.ar

.body.i24:                                        ; preds = %bb.ar
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

bb.ar:                                            ; preds = %bb.as, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cf = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bt, i64 noundef %i.bv, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.at unwind label %.body.i24, !noalias !50843

bb.as:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !50843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !50846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !50846
  br label %bb.ar

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !50843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !50843
  call void @llvm.experimental.noalias.scope.decl(metadata !50855)
  call void @llvm.experimental.noalias.scope.decl(metadata !50856)
  %i.cg = icmp eq i64 %i.bv, 0
  br i1 %i.cg, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, label %.lr.ph.i.i.i.i25

.lr.ph.i.i.i.i25:                                 ; preds = %bb.at, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29
  %.sroa.0.010.i.i.i.i26 = phi i64 [ %i.ci, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29 ], [ 0, %bb.at ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %.sroa.0.010.i.i.i.i26 ; 2 uses
  %i.ci = add nuw nsw i64 %.sroa.0.010.i.i.i.i26, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50857)
  call void @llvm.experimental.noalias.scope.decl(metadata !50858)
  %.val.i.i.i.i.i.i27 = load i64, ptr %i.ch, align 8, !range !38, !alias.scope !50859, !noalias !50860, !noundef !29 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i.i.i.i.i27, 0
  br i1 %i.cj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i.i.i.i25
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.val1.i.i.i.i.i.i28 = load ptr, ptr %i.ck, align 8, !alias.scope !50859, !noalias !50860, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i28, i64 noundef %.val.i.i.i.i.i.i27, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50861
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29: ; preds = %bb.au, %.lr.ph.i.i.i.i25
  %i.cl = icmp eq i64 %i.ci, %i.bv
  br i1 %i.cl, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, label %.lr.ph.i.i.i.i25

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29, %bb.at
  %.val2.i.i31 = load i64, ptr %i.e, align 8, !range !38, !alias.scope !50855, !noalias !50843, !noundef !29 ; 2 uses
  %i.cm = icmp eq i64 %.val2.i.i31, 0
  br i1 %i.cm, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, label %bb.av

bb.av:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30
  %i.cn = mul nuw i64 %.val2.i.i31, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50860
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i: ; preds = %bb.aw, %.body.thread.i22, %.body.i24
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.ce, %.body.i24 ], [ %eh.lpad-body27.i23, %.body.thread.i22 ], [ %eh.lpad-body27.i23, %bb.aw ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62, !noalias !50843
  br label %common.resume

.body.thread.i22:                                 ; preds = %.body.thread28.i, %bb.am, %bb.al
  %eh.lpad-body27.i23 = phi { ptr, i32 } [ %i.cd, %.body.thread28.i ], [ %i.bz, %bb.am ], [ %i.bz, %bb.al ] ; 2 uses
  br i1 %i.bn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, label %bb.aw

bb.aw:                                            ; preds = %.body.thread.i22
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bq, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50862
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !50843
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cf, ptr %i.co, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2u_15EnumValueParserBQ_ENtB2u_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args16DiagnosticFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2u_15EnumValueParserBQ_ENtB2u_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_4
begin_hunk_5_@_RNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB5_16TypedValueParser9parse_refB1o_:bb.a
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !50936
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !50936
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 1610612768, ptr %i.ak, align 8, !noalias !50936
  store ptr %i.i, ptr %i.h, align 8, !noalias !50936
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @712, ptr %i.al, align 8, !noalias !50936
  %i.am = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.q unwind label %bb.o, !noalias !50937

bb.o:                                             ; preds = %bb.r, %bb.n
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50938)
  call void @llvm.experimental.noalias.scope.decl(metadata !50939)
  %.val.i.i.i.i = load i64, ptr %i.i, align 8, !range !38, !alias.scope !50940, !noalias !50936, !noundef !29 ; 2 uses
  %i.ao = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ao, label %.body.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !50940, !noalias !50936, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50941
  br label %.body.thread.i

bb.q:                                             ; preds = %bb.n
  br i1 %i.am, label %bb.r, label %bb.v, !prof !39

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i unwind label %bb.o, !noalias !50937

.noexc.i.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50942)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50943
  %i.ap = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50943 ; 3 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.t, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i unwind label %.body.thread29.i, !noalias !50944

.body.thread29.i:                                 ; preds = %bb.t
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.t
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ap, i8 46, i64 3, i1 false), !noalias !50944
  store i64 3, ptr %i.j, align 8, !alias.scope !50942, !noalias !50930
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ap, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !50942, !noalias !50930
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !50942, !noalias !50930
  br label %bb.u

.body.i:                                          ; preds = %bb.u
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.at = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ah, i64 noundef %i.aj, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.w unwind label %.body.i, !noalias !50930

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !50930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50936
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !50936
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !50930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !50930
  call void @llvm.experimental.noalias.scope.decl(metadata !50945)
  call void @llvm.experimental.noalias.scope.decl(metadata !50946)
  %i.au = icmp eq i64 %i.aj, 0
  br i1 %i.au, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50947)
  call void @llvm.experimental.noalias.scope.decl(metadata !50948)
  %.val.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !range !38, !alias.scope !50949, !noalias !50950, !noundef !29 ; 2 uses
  %i.ax = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ax, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !50949, !noalias !50950, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50951
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.az = icmp eq i64 %i.aw, %i.aj
  br i1 %i.az, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %bb.w
  %.val2.i.i = load i64, ptr %i.k, align 8, !range !38, !alias.scope !50945, !noalias !50930, !noundef !29 ; 2 uses
  %i.ba = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ba, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.bb = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50950
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i: ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body27.i = phi { ptr, i32 } [ %i.as, %.body.i ], [ %eh.lpad-body28.i, %.body.thread.i ], [ %eh.lpad-body28.i, %bb.z ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #62, !noalias !50930
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread29.i, %bb.p, %bb.o
  %eh.lpad-body28.i = phi { ptr, i32 } [ %i.ar, %.body.thread29.i ], [ %i.an, %bb.p ], [ %i.an, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50952)
  call void @llvm.experimental.noalias.scope.decl(metadata !50953)
  %.val.i.i10.i = load i64, ptr %i.m, align 8, !range !38, !alias.scope !50954, !noalias !50930, !noundef !29 ; 2 uses
  %i.bc = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i11.i = load ptr, ptr %i.bd, align 8, !alias.scope !50954, !noalias !50930, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11.i, i64 noundef %.val.i.i10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50955
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

common.resume:                                    ; preds = %bb.ah, %bb.ai, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, %bb.k, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.l ], [ %i.bk, %bb.ab ], [ %eh.lpad-body27.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i ], [ %i.ad, %bb.k ], [ %eh.lpad-body26.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i ], [ %i.br, %bb.ah ], [ %i.br, %bb.ai ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !50930
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.be, align 8
  br label %bb.ax

bb.aa:                                            ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !29 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %.sroa.111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50956
  store i64 0, ptr %i.g, align 8, !noalias !50956
  store ptr @872, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !50956
  store i64 4, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !50956
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !50956
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !50956
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !50956
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !50956
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !50956
  %i.bj = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ab, !noalias !50956

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g) #62, !noalias !50956
  br label %common.resume

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.aa
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !50956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50956
  br i1 %i.bj, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2x_15EnumValueParserBQ_ENtB2x_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ac

bb.ac:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50956
  store i64 0, ptr %i.g, align 8, !noalias !50956
  store ptr @1034, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !50956
  store i64 4, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !50956
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !50956
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !50956
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !50956
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !50956
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !50956
  %i.bl = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ab, !noalias !50956

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ac
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !50956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50956
  br i1 %i.bl, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2x_15EnumValueParserBQ_ENtB2x_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ad

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2x_15EnumValueParserBQ_ENtB2x_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.idx.lcssa16 = phi i8 [ 0, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa16
  %5 = xor i8 %notmask, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bm, align 1
  br label %bb.ax

bb.ad:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !50957
  %.not.i.i12 = icmp slt i64 %i.bi, 0
  br i1 %.not.i.i12, label %bb.af, label %bb.ae, !prof !62

bb.ae:                                            ; preds = %bb.ad
  %i.bn = icmp eq i64 %i.bi, 0                    ; 3 uses
  br i1 %i.bn, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13: ; preds = %bb.ae
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50958
  %i.bo = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50958 ; 3 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13, %bb.ad
  %.sroa.4.0.ph.i35 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13 ], [ 0, %bb.ad ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i35, i64 %i.bi) #61, !noalias !50957
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i: ; preds = %bb.ag, %bb.ae
  %i.bq = phi ptr [ %i.bo, %bb.ag ], [ inttoptr (i64 1 to ptr), %bb.ae ] ; 3 uses
  store i64 %i.bi, ptr %i.f, align 8, !noalias !50957
  %.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bq, ptr %.sroa.4.0..sroa_idx.i14, align 8, !noalias !50957
  %.sroa.6.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bi, ptr %.sroa.6.0..sroa_idx.i15, align 8, !noalias !50957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50957
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs_0B1q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.aj unwind label %bb.ah, !noalias !50957

bb.ag:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr nonnull align 1 %i.bg, i64 %i.bi, i1 false), !noalias !50957
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i

bb.ah:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bn, label %common.resume, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bq, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50959
  br label %common.resume

bb.aj:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !50957, !nonnull !29, !noundef !29 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !noalias !50957, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !50957
  br i1 %.not, label %bb.ap, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !50960
  store i64 0, ptr %i.c, align 8, !noalias !50960
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !noalias !50960
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 8, !noalias !50960
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !50960
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.bw, align 8, !noalias !50960
  store ptr %i.c, ptr %i.b, align 8, !noalias !50960
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @712, ptr %i.bx, align 8, !noalias !50960
  %i.by = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.an unwind label %bb.al, !noalias !50961

bb.al:                                            ; preds = %bb.ao, %bb.ak
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50962)
  call void @llvm.experimental.noalias.scope.decl(metadata !50963)
  %.val.i.i.i.i20 = load i64, ptr %i.c, align 8, !range !38, !alias.scope !50964, !noalias !50960, !noundef !29 ; 2 uses
  %i.ca = icmp eq i64 %.val.i.i.i.i20, 0
  br i1 %i.ca, label %.body.thread.i22, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.val1.i.i.i.i21 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !alias.scope !50964, !noalias !50960, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i21, i64 noundef %.val.i.i.i.i20, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50965
  br label %.body.thread.i22

bb.an:                                            ; preds = %bb.ak
  br i1 %i.by, label %bb.ao, label %bb.as, !prof !39

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i32 unwind label %bb.al, !noalias !50961

.noexc.i.i32:                                     ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !50966)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !50967
  %i.cb = call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50967 ; 3 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.aq, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i34 unwind label %.body.thread28.i, !noalias !50968

.body.thread28.i:                                 ; preds = %bb.aq
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i22

.noexc.i34:                                       ; preds = %bb.aq
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.ap
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cb, i8 46, i64 3, i1 false), !noalias !50968
  store i64 3, ptr %i.d, align 8, !alias.scope !50966, !noalias !50957
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !50966, !noalias !50957
  %.sroa.6.0..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i33, align 8, !alias.scope !50966, !noalias !50957
  br label %bb.ar

.body.i24:                                        ; preds = %bb.ar
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

bb.ar:                                            ; preds = %bb.as, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cf = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bt, i64 noundef %i.bv, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.at unwind label %.body.i24, !noalias !50957

bb.as:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !50957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !50960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !50960
  br label %bb.ar

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !50957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !50957
  call void @llvm.experimental.noalias.scope.decl(metadata !50969)
  call void @llvm.experimental.noalias.scope.decl(metadata !50970)
  %i.cg = icmp eq i64 %i.bv, 0
  br i1 %i.cg, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, label %.lr.ph.i.i.i.i25

.lr.ph.i.i.i.i25:                                 ; preds = %bb.at, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29
  %.sroa.0.010.i.i.i.i26 = phi i64 [ %i.ci, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29 ], [ 0, %bb.at ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %.sroa.0.010.i.i.i.i26 ; 2 uses
  %i.ci = add nuw nsw i64 %.sroa.0.010.i.i.i.i26, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !50971)
  call void @llvm.experimental.noalias.scope.decl(metadata !50972)
  %.val.i.i.i.i.i.i27 = load i64, ptr %i.ch, align 8, !range !38, !alias.scope !50973, !noalias !50974, !noundef !29 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i.i.i.i.i27, 0
  br i1 %i.cj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i.i.i.i25
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.val1.i.i.i.i.i.i28 = load ptr, ptr %i.ck, align 8, !alias.scope !50973, !noalias !50974, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i28, i64 noundef %.val.i.i.i.i.i.i27, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50975
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29: ; preds = %bb.au, %.lr.ph.i.i.i.i25
  %i.cl = icmp eq i64 %i.ci, %i.bv
  br i1 %i.cl, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, label %.lr.ph.i.i.i.i25

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29, %bb.at
  %.val2.i.i31 = load i64, ptr %i.e, align 8, !range !38, !alias.scope !50969, !noalias !50957, !noundef !29 ; 2 uses
  %i.cm = icmp eq i64 %.val2.i.i31, 0
  br i1 %i.cm, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, label %bb.av

bb.av:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30
  %i.cn = mul nuw i64 %.val2.i.i31, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !50974
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i: ; preds = %bb.aw, %.body.thread.i22, %.body.i24
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.ce, %.body.i24 ], [ %eh.lpad-body27.i23, %.body.thread.i22 ], [ %eh.lpad-body27.i23, %bb.aw ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62, !noalias !50957
  br label %common.resume

.body.thread.i22:                                 ; preds = %.body.thread28.i, %bb.am, %bb.al
  %eh.lpad-body27.i23 = phi { ptr, i32 } [ %i.cd, %.body.thread28.i ], [ %i.bz, %bb.am ], [ %i.bz, %bb.al ] ; 2 uses
  br i1 %i.bn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, label %bb.aw

bb.aw:                                            ; preds = %.body.thread.i22
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bq, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !50976
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !50957
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cf, ptr %i.co, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2x_15EnumValueParserBQ_ENtB2x_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args19SerializationFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2x_15EnumValueParserBQ_ENtB2x_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_5
begin_hunk_6_@_RNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB5_16TypedValueParser9parse_refB1o_:bb.a
  br i1 %i.ap, label %.body.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !51054, !noalias !51050, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51055
  br label %.body.thread.i

bb.q:                                             ; preds = %bb.n
  br i1 %i.an, label %bb.r, label %bb.v, !prof !39

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i unwind label %bb.o, !noalias !51051

.noexc.i.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51056)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51057
  %i.aq = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51057 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.t, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i unwind label %.body.thread29.i, !noalias !51058

.body.thread29.i:                                 ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.t
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !51058
  store i64 3, ptr %i.k, align 8, !alias.scope !51056, !noalias !51044
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !51056, !noalias !51044
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !51056, !noalias !51044
  br label %bb.u

.body.i:                                          ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.au = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !51044

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !51044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !51050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !51050
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !51044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !51044
  call void @llvm.experimental.noalias.scope.decl(metadata !51059)
  call void @llvm.experimental.noalias.scope.decl(metadata !51060)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51061)
  call void @llvm.experimental.noalias.scope.decl(metadata !51062)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !38, !alias.scope !51063, !noalias !51064, !noundef !29 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !51063, !noalias !51064, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51065
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !38, !alias.scope !51059, !noalias !51044, !noundef !29 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !51064
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i: ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body27.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body28.i, %.body.thread.i ], [ %eh.lpad-body28.i, %bb.z ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #62, !noalias !51044
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread29.i, %bb.p, %bb.o
  %eh.lpad-body28.i = phi { ptr, i32 } [ %i.as, %.body.thread29.i ], [ %i.ao, %bb.p ], [ %i.ao, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51066)
  call void @llvm.experimental.noalias.scope.decl(metadata !51067)
  %.val.i.i10.i = load i64, ptr %i.n, align 8, !range !38, !alias.scope !51068, !noalias !51044, !noundef !29 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.bd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i11.i = load ptr, ptr %i.be, align 8, !alias.scope !51068, !noalias !51044, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11.i, i64 noundef %.val.i.i10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51069
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

common.resume:                                    ; preds = %bb.am, %bb.an, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, %bb.k, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.l ], [ %i.bm, %bb.ad ], [ %eh.lpad-body27.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i ], [ %i.ae, %bb.k ], [ %eh.lpad-body26.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i ], [ %i.bw, %bb.am ], [ %i.bw, %bb.an ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !51044
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.bc

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !29, !noundef !29 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !29 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51070
  call fastcc void @_RNvXs28_NtCs9fPPV5zPXBl_5typst4argsNtB6_6TargetNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.g, i8 0), !noalias !51070
  %i.bk = load i64, ptr %i.g, align 8, !range !33, !noalias !51070, !noundef !29
  %.not.i.i10 = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i10, label %bb.ac, label %bb.ab, !prof !39

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51070
  %i.bl = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ad, !noalias !51070

bb.ac:                                            ; preds = %bb.ag, %bb.ae, %bb.aa
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @485, i64 noundef 96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486) #65, !noalias !51070
  unreachable

bb.ad:                                            ; preds = %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h) #62, !noalias !51070
  br label %common.resume

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ab
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51070
  br i1 %i.bl, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args6TargetENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2j_15EnumValueParserBQ_ENtB2j_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51070
  call fastcc void @_RNvXs28_NtCs9fPPV5zPXBl_5typst4argsNtB6_6TargetNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.g, i8 1), !noalias !51070
  %i.bn = load i64, ptr %i.g, align 8, !range !33, !noalias !51070, !noundef !29
  %.not.i.i10.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i10.1, label %bb.ac, label %bb.af, !prof !39

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51070
  %i.bo = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ad, !noalias !51070

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.af
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51070
  br i1 %i.bo, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args6TargetENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2j_15EnumValueParserBQ_ENtB2j_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51070
  call fastcc void @_RNvXs28_NtCs9fPPV5zPXBl_5typst4argsNtB6_6TargetNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.g, i8 2), !noalias !51070
  %i.bp = load i64, ptr %i.g, align 8, !range !33, !noalias !51070, !noundef !29
  %.not.i.i10.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i10.2, label %bb.ac, label %bb.ah, !prof !39

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51070
  %i.bq = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ad, !noalias !51070

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.ah
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51070
  br i1 %i.bq, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args6TargetENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2j_15EnumValueParserBQ_ENtB2j_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args6TargetENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2j_15EnumValueParserBQ_ENtB2j_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @871, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @871, i64 1), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @871, i64 2), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !41, !noundef !29
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.br, align 1
  br label %bb.bc

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !51071
  %.not.i.i11 = icmp slt i64 %i.bj, 0
  br i1 %.not.i.i11, label %bb.ak, label %bb.aj, !prof !62

bb.aj:                                            ; preds = %bb.ai
  %i.bs = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bs, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12: ; preds = %bb.aj
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51072
  %i.bt = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51072 ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12, %bb.ai
  %.sroa.4.0.ph.i34 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12 ], [ 0, %bb.ai ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i34, i64 %i.bj) #61, !noalias !51071
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i: ; preds = %bb.al, %bb.aj
  %i.bv = phi ptr [ %i.bt, %bb.al ], [ inttoptr (i64 1 to ptr), %bb.aj ] ; 3 uses
  store i64 %i.bj, ptr %i.f, align 8, !noalias !51071
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bv, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !51071
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !51071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !51071
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs_0B1q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ao unwind label %bb.am, !noalias !51071

bb.al:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr nonnull align 1 %i.bh, i64 %i.bj, i1 false), !noalias !51071
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i

bb.am:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bs, label %common.resume, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51073
  br label %common.resume

bb.ao:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !51071, !nonnull !29, !noundef !29 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !51071, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51071
  br i1 %.not, label %bb.au, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !51074
  store i64 0, ptr %i.c, align 8, !noalias !51074
  %.sroa.4.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !noalias !51074
  %.sroa.5.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i18, align 8, !noalias !51074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !51074
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.cb, align 8, !noalias !51074
  store ptr %i.c, ptr %i.b, align 8, !noalias !51074
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @712, ptr %i.cc, align 8, !noalias !51074
  %i.cd = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.as unwind label %bb.aq, !noalias !51075

bb.aq:                                            ; preds = %bb.at, %bb.ap
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51076)
  call void @llvm.experimental.noalias.scope.decl(metadata !51077)
  %.val.i.i.i.i19 = load i64, ptr %i.c, align 8, !range !38, !alias.scope !51078, !noalias !51074, !noundef !29 ; 2 uses
  %i.cf = icmp eq i64 %.val.i.i.i.i19, 0
  br i1 %i.cf, label %.body.thread.i21, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.val1.i.i.i.i20 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !alias.scope !51078, !noalias !51074, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i20, i64 noundef %.val.i.i.i.i19, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51079
  br label %.body.thread.i21

bb.as:                                            ; preds = %bb.ap
  br i1 %i.cd, label %bb.at, label %bb.ax, !prof !39

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i31 unwind label %bb.aq, !noalias !51075

.noexc.i.i31:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !51080)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51081
  %i.cg = call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51081 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.av, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i33 unwind label %.body.thread28.i, !noalias !51082

.body.thread28.i:                                 ; preds = %bb.av
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i21

.noexc.i33:                                       ; preds = %bb.av
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.au
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cg, i8 46, i64 3, i1 false), !noalias !51082
  store i64 3, ptr %i.d, align 8, !alias.scope !51080, !noalias !51071
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cg, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !51080, !noalias !51071
  %.sroa.6.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i32, align 8, !alias.scope !51080, !noalias !51071
  br label %bb.aw

.body.i23:                                        ; preds = %bb.aw
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.ck = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.by, i64 noundef %i.ca, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ay unwind label %.body.i23, !noalias !51071

bb.ax:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !51071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !51074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !51074
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !51071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !51071
  call void @llvm.experimental.noalias.scope.decl(metadata !51083)
  call void @llvm.experimental.noalias.scope.decl(metadata !51084)
  %i.cl = icmp eq i64 %i.ca, 0
  br i1 %i.cl, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

.lr.ph.i.i.i.i24:                                 ; preds = %bb.ay, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28
  %.sroa.0.010.i.i.i.i25 = phi i64 [ %i.cn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28 ], [ 0, %bb.ay ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %.sroa.0.010.i.i.i.i25 ; 2 uses
  %i.cn = add nuw nsw i64 %.sroa.0.010.i.i.i.i25, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51085)
  call void @llvm.experimental.noalias.scope.decl(metadata !51086)
  %.val.i.i.i.i.i.i26 = load i64, ptr %i.cm, align 8, !range !38, !alias.scope !51087, !noalias !51088, !noundef !29 ; 2 uses
  %i.co = icmp eq i64 %.val.i.i.i.i.i.i26, 0
  br i1 %i.co, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i24
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.val1.i.i.i.i.i.i27 = load ptr, ptr %i.cp, align 8, !alias.scope !51087, !noalias !51088, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i27, i64 noundef %.val.i.i.i.i.i.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51089
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28: ; preds = %bb.az, %.lr.ph.i.i.i.i24
  %i.cq = icmp eq i64 %i.cn, %i.ca
  br i1 %i.cq, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, %bb.ay
  %.val2.i.i30 = load i64, ptr %i.e, align 8, !range !38, !alias.scope !51083, !noalias !51071, !noundef !29 ; 2 uses
  %i.cr = icmp eq i64 %.val2.i.i30, 0
  br i1 %i.cr, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, label %bb.ba

bb.ba:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29
  %i.cs = mul nuw i64 %.val2.i.i30, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !51088
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i: ; preds = %bb.bb, %.body.thread.i21, %.body.i23
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.cj, %.body.i23 ], [ %eh.lpad-body27.i22, %.body.thread.i21 ], [ %eh.lpad-body27.i22, %bb.bb ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62, !noalias !51071
  br label %common.resume

.body.thread.i21:                                 ; preds = %.body.thread28.i, %bb.ar, %bb.aq
  %eh.lpad-body27.i22 = phi { ptr, i32 } [ %i.ci, %.body.thread28.i ], [ %i.ce, %bb.ar ], [ %i.ce, %bb.aq ] ; 2 uses
  br i1 %i.bs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, label %bb.bb

bb.bb:                                            ; preds = %.body.thread.i21
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51090
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !51071
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ck, ptr %i.ct, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args6TargetENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2j_15EnumValueParserBQ_ENtB2j_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args6TargetENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args6TargetENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2j_15EnumValueParserBQ_ENtB2j_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_6
begin_hunk_7_@_RNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB5_16TypedValueParser9parse_refB1o_:bb.a
  br i1 %i.ao, label %.body.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !51168, !noalias !51164, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51169
  br label %.body.thread.i

bb.q:                                             ; preds = %bb.n
  br i1 %i.am, label %bb.r, label %bb.v, !prof !39

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i unwind label %bb.o, !noalias !51165

.noexc.i.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51170)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51171
  %i.ap = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51171 ; 3 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.t, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i unwind label %.body.thread29.i, !noalias !51172

.body.thread29.i:                                 ; preds = %bb.t
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.t
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ap, i8 46, i64 3, i1 false), !noalias !51172
  store i64 3, ptr %i.j, align 8, !alias.scope !51170, !noalias !51158
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ap, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !51170, !noalias !51158
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !51170, !noalias !51158
  br label %bb.u

.body.i:                                          ; preds = %bb.u
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.at = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ah, i64 noundef %i.aj, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.w unwind label %.body.i, !noalias !51158

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !51158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !51164
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !51158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !51158
  call void @llvm.experimental.noalias.scope.decl(metadata !51173)
  call void @llvm.experimental.noalias.scope.decl(metadata !51174)
  %i.au = icmp eq i64 %i.aj, 0
  br i1 %i.au, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51175)
  call void @llvm.experimental.noalias.scope.decl(metadata !51176)
  %.val.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !range !38, !alias.scope !51177, !noalias !51178, !noundef !29 ; 2 uses
  %i.ax = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ax, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !51177, !noalias !51178, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51179
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.az = icmp eq i64 %i.aw, %i.aj
  br i1 %i.az, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %bb.w
  %.val2.i.i = load i64, ptr %i.k, align 8, !range !38, !alias.scope !51173, !noalias !51158, !noundef !29 ; 2 uses
  %i.ba = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ba, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.bb = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !51178
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i: ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body27.i = phi { ptr, i32 } [ %i.as, %.body.i ], [ %eh.lpad-body28.i, %.body.thread.i ], [ %eh.lpad-body28.i, %bb.z ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #62, !noalias !51158
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread29.i, %bb.p, %bb.o
  %eh.lpad-body28.i = phi { ptr, i32 } [ %i.ar, %.body.thread29.i ], [ %i.an, %bb.p ], [ %i.an, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51180)
  call void @llvm.experimental.noalias.scope.decl(metadata !51181)
  %.val.i.i10.i = load i64, ptr %i.m, align 8, !range !38, !alias.scope !51182, !noalias !51158, !noundef !29 ; 2 uses
  %i.bc = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i11.i = load ptr, ptr %i.bd, align 8, !alias.scope !51182, !noalias !51158, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11.i, i64 noundef %.val.i.i10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51183
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

common.resume:                                    ; preds = %bb.af, %bb.ag, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, %bb.k, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.l ], [ %i.bk, %bb.aa ], [ %eh.lpad-body27.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i ], [ %i.ad, %bb.k ], [ %eh.lpad-body26.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i ], [ %i.bs, %bb.af ], [ %i.bs, %bb.ag ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !51158
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.be, align 8
  br label %bb.av

_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i: ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !29 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 3 uses
  %.sroa.111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51184
  store i64 0, ptr %i.g, align 8, !noalias !51184
  store ptr @248, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !51184
  store i64 4, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !51184
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !51184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !51184
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !51184
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !51184
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !51184
  %i.bj = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.aa, !noalias !51184

bb.aa:                                            ; preds = %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2, %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1, %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g) #62, !noalias !51184
  br label %common.resume

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !51184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51184
  br i1 %i.bj, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBU_.exit, label %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1

_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51184
  store i64 0, ptr %i.g, align 8, !noalias !51184
  store ptr @249, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !51184
  store i64 6, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !51184
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !51184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !51184
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !51184
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !51184
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !51184
  %i.bl = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.aa, !noalias !51184

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !51184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51184
  br i1 %i.bl, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBU_.exit, label %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2

_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51184
  store i64 0, ptr %i.g, align 8, !noalias !51184
  store ptr @250, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !51184
  store i64 11, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !51184
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !51184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !51184
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !51184
  store i64 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !51184
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !51184
  %i.bm = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.aa, !noalias !51184

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %_RNvXs2t_NtCs9fPPV5zPXBl_5typst4argsNtB6_7FeatureNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g), !noalias !51184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51184
  br i1 %i.bm, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ab

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @871, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @871, i64 1), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @871, i64 2), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !41, !noundef !29
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bn, align 1
  br label %bb.av

bb.ab:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !51185
  %.not.i.i12 = icmp slt i64 %i.bi, 0
  br i1 %.not.i.i12, label %bb.ad, label %bb.ac, !prof !62

bb.ac:                                            ; preds = %bb.ab
  %i.bo = icmp eq i64 %i.bi, 0                    ; 3 uses
  br i1 %i.bo, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13: ; preds = %bb.ac
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51186
  %i.bp = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51186 ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13, %bb.ab
  %.sroa.4.0.ph.i35 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13 ], [ 0, %bb.ab ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i35, i64 %i.bi) #61, !noalias !51185
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i: ; preds = %bb.ae, %bb.ac
  %i.br = phi ptr [ %i.bp, %bb.ae ], [ inttoptr (i64 1 to ptr), %bb.ac ] ; 3 uses
  store i64 %i.bi, ptr %i.f, align 8, !noalias !51185
  %.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.br, ptr %.sroa.4.0..sroa_idx.i14, align 8, !noalias !51185
  %.sroa.6.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bi, ptr %.sroa.6.0..sroa_idx.i15, align 8, !noalias !51185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !51185
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs_0B1q_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ah unwind label %bb.af, !noalias !51185

bb.ae:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull align 1 %i.bg, i64 %i.bi, i1 false), !noalias !51185
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i

bb.af:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bo, label %common.resume, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51187
  br label %common.resume

bb.ah:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !51185, !nonnull !29, !noundef !29 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !51185, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51185
  br i1 %.not, label %bb.an, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !51188
  store i64 0, ptr %i.c, align 8, !noalias !51188
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !noalias !51188
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 8, !noalias !51188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !51188
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.bx, align 8, !noalias !51188
  store ptr %i.c, ptr %i.b, align 8, !noalias !51188
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @712, ptr %i.by, align 8, !noalias !51188
  %i.bz = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.al unwind label %bb.aj, !noalias !51189

bb.aj:                                            ; preds = %bb.am, %bb.ai
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51190)
  call void @llvm.experimental.noalias.scope.decl(metadata !51191)
  %.val.i.i.i.i20 = load i64, ptr %i.c, align 8, !range !38, !alias.scope !51192, !noalias !51188, !noundef !29 ; 2 uses
  %i.cb = icmp eq i64 %.val.i.i.i.i20, 0
  br i1 %i.cb, label %.body.thread.i22, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val1.i.i.i.i21 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !alias.scope !51192, !noalias !51188, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i21, i64 noundef %.val.i.i.i.i20, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51193
  br label %.body.thread.i22

bb.al:                                            ; preds = %bb.ai
  br i1 %i.bz, label %bb.am, label %bb.aq, !prof !39

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i32 unwind label %bb.aj, !noalias !51189

.noexc.i.i32:                                     ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ah
  call void @llvm.experimental.noalias.scope.decl(metadata !51194)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51195
  %i.cc = call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51195 ; 3 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.ao, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i34 unwind label %.body.thread28.i, !noalias !51196

.body.thread28.i:                                 ; preds = %bb.ao
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i22

.noexc.i34:                                       ; preds = %bb.ao
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.an
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cc, i8 46, i64 3, i1 false), !noalias !51196
  store i64 3, ptr %i.d, align 8, !alias.scope !51194, !noalias !51185
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cc, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !51194, !noalias !51185
  %.sroa.6.0..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i33, align 8, !alias.scope !51194, !noalias !51185
  br label %bb.ap

.body.i24:                                        ; preds = %bb.ap
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

bb.ap:                                            ; preds = %bb.aq, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cg = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bu, i64 noundef %i.bw, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ar unwind label %.body.i24, !noalias !51185

bb.aq:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !51185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !51188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !51188
  br label %bb.ap

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !51185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !51185
  call void @llvm.experimental.noalias.scope.decl(metadata !51197)
  call void @llvm.experimental.noalias.scope.decl(metadata !51198)
  %i.ch = icmp eq i64 %i.bw, 0
  br i1 %i.ch, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, label %.lr.ph.i.i.i.i25

.lr.ph.i.i.i.i25:                                 ; preds = %bb.ar, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29
  %.sroa.0.010.i.i.i.i26 = phi i64 [ %i.cj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29 ], [ 0, %bb.ar ] ; 2 uses
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %.sroa.0.010.i.i.i.i26 ; 2 uses
  %i.cj = add nuw nsw i64 %.sroa.0.010.i.i.i.i26, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51199)
  call void @llvm.experimental.noalias.scope.decl(metadata !51200)
  %.val.i.i.i.i.i.i27 = load i64, ptr %i.ci, align 8, !range !38, !alias.scope !51201, !noalias !51202, !noundef !29 ; 2 uses
  %i.ck = icmp eq i64 %.val.i.i.i.i.i.i27, 0
  br i1 %i.ck, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i.i25
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %.val1.i.i.i.i.i.i28 = load ptr, ptr %i.cl, align 8, !alias.scope !51201, !noalias !51202, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i28, i64 noundef %.val.i.i.i.i.i.i27, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51203
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29: ; preds = %bb.as, %.lr.ph.i.i.i.i25
  %i.cm = icmp eq i64 %i.cj, %i.bw
  br i1 %i.cm, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, label %.lr.ph.i.i.i.i25

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i29, %bb.ar
  %.val2.i.i31 = load i64, ptr %i.e, align 8, !range !38, !alias.scope !51197, !noalias !51185, !noundef !29 ; 2 uses
  %i.cn = icmp eq i64 %.val2.i.i31, 0
  br i1 %i.cn, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, label %bb.at

bb.at:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30
  %i.co = mul nuw i64 %.val2.i.i31, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bu, i64 noundef %i.co, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !51202
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i: ; preds = %bb.au, %.body.thread.i22, %.body.i24
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.cf, %.body.i24 ], [ %eh.lpad-body27.i23, %.body.thread.i22 ], [ %eh.lpad-body27.i23, %bb.au ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62, !noalias !51185
  br label %common.resume

.body.thread.i22:                                 ; preds = %.body.thread28.i, %bb.ak, %bb.aj
  %eh.lpad-body27.i23 = phi { ptr, i32 } [ %i.ce, %.body.thread28.i ], [ %i.ca, %bb.ak ], [ %i.ca, %bb.aj ] ; 2 uses
  br i1 %i.bo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, label %bb.au

bb.au:                                            ; preds = %.body.thread.i22
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51204
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i30, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !51185
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cg, ptr %i.cp, align 8
  br label %bb.av

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_7
begin_hunk_8_@_RNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtB9_4util5color11ColorChoiceENtB5_16TypedValueParser9parse_refCs9fPPV5zPXBl_5typst:bb.a
  br i1 %i.ap, label %.body.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !51282, !noalias !51278, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51283
  br label %.body.thread.i

bb.q:                                             ; preds = %bb.n
  br i1 %i.an, label %bb.r, label %bb.v, !prof !39

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i unwind label %bb.o, !noalias !51279

.noexc.i.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51284)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51285
  %i.aq = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51285 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.t, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs0_00Cs9fPPV5zPXBl_5typst.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i unwind label %.body.thread29.i, !noalias !51286

.body.thread29.i:                                 ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.t
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs0_00Cs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !51286
  store i64 3, ptr %i.k, align 8, !alias.scope !51284, !noalias !51272
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !51284, !noalias !51272
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !51284, !noalias !51272
  br label %bb.u

.body.i:                                          ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs0_00Cs9fPPV5zPXBl_5typst.exit.i
  %i.au = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !51272

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !51272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !51278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !51278
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !51272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !51272
  call void @llvm.experimental.noalias.scope.decl(metadata !51287)
  call void @llvm.experimental.noalias.scope.decl(metadata !51288)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51289)
  call void @llvm.experimental.noalias.scope.decl(metadata !51290)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !38, !alias.scope !51291, !noalias !51292, !noundef !29 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !51291, !noalias !51292, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51293
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !38, !alias.scope !51287, !noalias !51272, !noundef !29 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !51292
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i: ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body27.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body28.i, %.body.thread.i ], [ %eh.lpad-body28.i, %bb.z ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #62, !noalias !51272
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread29.i, %bb.p, %bb.o
  %eh.lpad-body28.i = phi { ptr, i32 } [ %i.as, %.body.thread29.i ], [ %i.ao, %bb.p ], [ %i.ao, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51294)
  call void @llvm.experimental.noalias.scope.decl(metadata !51295)
  %.val.i.i10.i = load i64, ptr %i.n, align 8, !range !38, !alias.scope !51296, !noalias !51272, !noundef !29 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.bd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i11.i = load ptr, ptr %i.be, align 8, !alias.scope !51296, !noalias !51272, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11.i, i64 noundef %.val.i.i10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51297
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

common.resume:                                    ; preds = %bb.am, %bb.an, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, %bb.k, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.l ], [ %i.bm, %bb.ad ], [ %eh.lpad-body27.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i ], [ %i.ae, %bb.k ], [ %eh.lpad-body26.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i ], [ %i.bw, %bb.am ], [ %i.bw, %bb.an ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !51272
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.bc

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !29, !noundef !29 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !29 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51298
  call void @_RNvXs2_NtNtCsj1PC5XHMKi0_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @871), !noalias !51298
  %i.bk = load i64, ptr %i.g, align 8, !range !33, !noalias !51298, !noundef !29
  %.not.i.i10 = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i10, label %bb.ac, label %bb.ab, !prof !39

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51298
  %i.bl = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i unwind label %bb.ad, !noalias !51298

bb.ac:                                            ; preds = %bb.ag, %bb.ae, %bb.aa
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @485, i64 noundef 96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486) #65, !noalias !51298
  unreachable

bb.ad:                                            ; preds = %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h) #62, !noalias !51298
  br label %common.resume

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.ab
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51298
  br i1 %i.bl, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCsj1PC5XHMKi0_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51298
  call void @_RNvXs2_NtNtCsj1PC5XHMKi0_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @871, i64 1)), !noalias !51298
  %i.bn = load i64, ptr %i.g, align 8, !range !33, !noalias !51298, !noundef !29
  %.not.i.i10.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i10.1, label %bb.ac, label %bb.af, !prof !39

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51298
  %i.bo = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1 unwind label %bb.ad, !noalias !51298

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1: ; preds = %bb.af
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51298
  br i1 %i.bo, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCsj1PC5XHMKi0_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51298
  call void @_RNvXs2_NtNtCsj1PC5XHMKi0_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @871, i64 2)), !noalias !51298
  %i.bp = load i64, ptr %i.g, align 8, !range !33, !noalias !51298, !noundef !29
  %.not.i.i10.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i10.2, label %bb.ac, label %bb.ah, !prof !39

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51298
  %i.bq = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2 unwind label %bb.ad, !noalias !51298

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2: ; preds = %bb.ah
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51298
  br i1 %i.bq, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCsj1PC5XHMKi0_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit, label %bb.ai

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCsj1PC5XHMKi0_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i
  %.ptr.lcssa18 = phi ptr [ @871, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i ], [ getelementptr inbounds nuw (i8, ptr @871, i64 1), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @871, i64 2), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !41, !noundef !29
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.br, align 1
  br label %bb.bc

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !51299
  %.not.i.i11 = icmp slt i64 %i.bj, 0
  br i1 %.not.i.i11, label %bb.ak, label %bb.aj, !prof !62

bb.aj:                                            ; preds = %bb.ai
  %i.bs = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bs, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12: ; preds = %bb.aj
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51300
  %i.bt = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51300 ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12, %bb.ai
  %.sroa.4.0.ph.i34 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12 ], [ 0, %bb.ai ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i34, i64 %i.bj) #61, !noalias !51299
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i: ; preds = %bb.al, %bb.aj
  %i.bv = phi ptr [ %i.bt, %bb.al ], [ inttoptr (i64 1 to ptr), %bb.aj ] ; 3 uses
  store i64 %i.bj, ptr %i.f, align 8, !noalias !51299
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bv, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !51299
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !51299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !51299
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs_0Cs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ao unwind label %bb.am, !noalias !51299

bb.al:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr nonnull align 1 %i.bh, i64 %i.bj, i1 false), !noalias !51299
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i

bb.am:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bs, label %common.resume, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51301
  br label %common.resume

bb.ao:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !51299, !nonnull !29, !noundef !29 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !51299, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51299
  br i1 %.not, label %bb.au, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !51302
  store i64 0, ptr %i.c, align 8, !noalias !51302
  %.sroa.4.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !noalias !51302
  %.sroa.5.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i18, align 8, !noalias !51302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !51302
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.cb, align 8, !noalias !51302
  store ptr %i.c, ptr %i.b, align 8, !noalias !51302
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @712, ptr %i.cc, align 8, !noalias !51302
  %i.cd = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.as unwind label %bb.aq, !noalias !51303

bb.aq:                                            ; preds = %bb.at, %bb.ap
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51304)
  call void @llvm.experimental.noalias.scope.decl(metadata !51305)
  %.val.i.i.i.i19 = load i64, ptr %i.c, align 8, !range !38, !alias.scope !51306, !noalias !51302, !noundef !29 ; 2 uses
  %i.cf = icmp eq i64 %.val.i.i.i.i19, 0
  br i1 %i.cf, label %.body.thread.i21, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.val1.i.i.i.i20 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !alias.scope !51306, !noalias !51302, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i20, i64 noundef %.val.i.i.i.i19, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51307
  br label %.body.thread.i21

bb.as:                                            ; preds = %bb.ap
  br i1 %i.cd, label %bb.at, label %bb.ax, !prof !39

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i31 unwind label %bb.aq, !noalias !51303

.noexc.i.i31:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !51308)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51309
  %i.cg = call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51309 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.av, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs2_00Cs9fPPV5zPXBl_5typst.exit.i

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i33 unwind label %.body.thread28.i, !noalias !51310

.body.thread28.i:                                 ; preds = %bb.av
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i21

.noexc.i33:                                       ; preds = %bb.av
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs2_00Cs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.au
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cg, i8 46, i64 3, i1 false), !noalias !51310
  store i64 3, ptr %i.d, align 8, !alias.scope !51308, !noalias !51299
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cg, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !51308, !noalias !51299
  %.sroa.6.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i32, align 8, !alias.scope !51308, !noalias !51299
  br label %bb.aw

.body.i23:                                        ; preds = %bb.aw
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs2_00Cs9fPPV5zPXBl_5typst.exit.i
  %i.ck = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.by, i64 noundef %i.ca, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ay unwind label %.body.i23, !noalias !51299

bb.ax:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !51299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !51302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !51302
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !51299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !51299
  call void @llvm.experimental.noalias.scope.decl(metadata !51311)
  call void @llvm.experimental.noalias.scope.decl(metadata !51312)
  %i.cl = icmp eq i64 %i.ca, 0
  br i1 %i.cl, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

.lr.ph.i.i.i.i24:                                 ; preds = %bb.ay, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28
  %.sroa.0.010.i.i.i.i25 = phi i64 [ %i.cn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28 ], [ 0, %bb.ay ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %.sroa.0.010.i.i.i.i25 ; 2 uses
  %i.cn = add nuw nsw i64 %.sroa.0.010.i.i.i.i25, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51313)
  call void @llvm.experimental.noalias.scope.decl(metadata !51314)
  %.val.i.i.i.i.i.i26 = load i64, ptr %i.cm, align 8, !range !38, !alias.scope !51315, !noalias !51316, !noundef !29 ; 2 uses
  %i.co = icmp eq i64 %.val.i.i.i.i.i.i26, 0
  br i1 %i.co, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i24
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.val1.i.i.i.i.i.i27 = load ptr, ptr %i.cp, align 8, !alias.scope !51315, !noalias !51316, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i27, i64 noundef %.val.i.i.i.i.i.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51317
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28: ; preds = %bb.az, %.lr.ph.i.i.i.i24
  %i.cq = icmp eq i64 %i.cn, %i.ca
  br i1 %i.cq, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, %bb.ay
  %.val2.i.i30 = load i64, ptr %i.e, align 8, !range !38, !alias.scope !51311, !noalias !51299, !noundef !29 ; 2 uses
  %i.cr = icmp eq i64 %.val2.i.i30, 0
  br i1 %i.cr, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit, label %bb.ba

bb.ba:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29
  %i.cs = mul nuw i64 %.val2.i.i30, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !51316
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i: ; preds = %bb.bb, %.body.thread.i21, %.body.i23
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.cj, %.body.i23 ], [ %eh.lpad-body27.i22, %.body.thread.i21 ], [ %eh.lpad-body27.i22, %bb.bb ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62, !noalias !51299
  br label %common.resume

.body.thread.i21:                                 ; preds = %.body.thread28.i, %bb.ar, %bb.aq
  %eh.lpad-body27.i22 = phi { ptr, i32 } [ %i.ci, %.body.thread28.i ], [ %i.ce, %bb.ar ], [ %i.ce, %bb.aq ] ; 2 uses
  br i1 %i.bs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, label %bb.bb

bb.bb:                                            ; preds = %.body.thread.i21
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51318
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !51299
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ck, ptr %i.ct, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCsj1PC5XHMKi0_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCsj1PC5XHMKi0_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_8
begin_hunk_9_@_RNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB5_16TypedValueParser9parse_refCs9fPPV5zPXBl_5typst:bb.a
  store i64 3, ptr %i.k, align 8, !alias.scope !51398, !noalias !51386
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !51398, !noalias !51386
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !51398, !noalias !51386
  br label %bb.u

.body.i:                                          ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs0_00Cs9fPPV5zPXBl_5typst.exit.i
  %i.au = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !51386

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !51386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !51392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !51392
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !51386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !51386
  call void @llvm.experimental.noalias.scope.decl(metadata !51401)
  call void @llvm.experimental.noalias.scope.decl(metadata !51402)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51403)
  call void @llvm.experimental.noalias.scope.decl(metadata !51404)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !38, !alias.scope !51405, !noalias !51406, !noundef !29 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !51405, !noalias !51406, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51407
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !38, !alias.scope !51401, !noalias !51386, !noundef !29 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !51406
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i: ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body27.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body28.i, %.body.thread.i ], [ %eh.lpad-body28.i, %bb.z ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #62, !noalias !51386
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread29.i, %bb.p, %bb.o
  %eh.lpad-body28.i = phi { ptr, i32 } [ %i.as, %.body.thread29.i ], [ %i.ao, %bb.p ], [ %i.ao, %bb.o ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51408)
  call void @llvm.experimental.noalias.scope.decl(metadata !51409)
  %.val.i.i10.i = load i64, ptr %i.n, align 8, !range !38, !alias.scope !51410, !noalias !51386, !noundef !29 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.bd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i11.i = load ptr, ptr %i.be, align 8, !alias.scope !51410, !noalias !51386, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11.i, i64 noundef %.val.i.i10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51411
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i

common.resume:                                    ; preds = %bb.aq, %bb.ar, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, %bb.k, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i, %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.l ], [ %i.bm, %bb.ad ], [ %eh.lpad-body27.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit12.i ], [ %i.ae, %bb.k ], [ %eh.lpad-body26.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i ], [ %i.ca, %bb.aq ], [ %i.ca, %bb.ar ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !51386
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.bg

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !29, !noundef !29 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !29 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51412
  call void @_RNvXs0_NtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @808), !noalias !51412
  %i.bk = load i64, ptr %i.g, align 8, !range !33, !noalias !51412, !noundef !29
  %.not.i.i10 = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i10, label %bb.ac, label %bb.ab, !prof !39

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51412
  %i.bl = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i unwind label %bb.ad, !noalias !51412

bb.ac:                                            ; preds = %bb.ak, %bb.ai, %bb.ag, %bb.ae, %bb.aa
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @485, i64 noundef 96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486) #65, !noalias !51412
  unreachable

bb.ad:                                            ; preds = %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h) #62, !noalias !51412
  br label %common.resume

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.ab
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51412
  br i1 %i.bl, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51412
  call void @_RNvXs0_NtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @808, i64 1)), !noalias !51412
  %i.bn = load i64, ptr %i.g, align 8, !range !33, !noalias !51412, !noundef !29
  %.not.i.i10.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i10.1, label %bb.ac, label %bb.af, !prof !39

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51412
  %i.bo = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1 unwind label %bb.ad, !noalias !51412

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1: ; preds = %bb.af
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51412
  br i1 %i.bo, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51412
  call void @_RNvXs0_NtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @808, i64 2)), !noalias !51412
  %i.bp = load i64, ptr %i.g, align 8, !range !33, !noalias !51412, !noundef !29
  %.not.i.i10.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i10.2, label %bb.ac, label %bb.ah, !prof !39

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51412
  %i.bq = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2 unwind label %bb.ad, !noalias !51412

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2: ; preds = %bb.ah
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51412
  br i1 %i.bq, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51412
  call void @_RNvXs0_NtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @808, i64 3)), !noalias !51412
  %i.br = load i64, ptr %i.g, align 8, !range !33, !noalias !51412, !noundef !29
  %.not.i.i10.3 = icmp eq i64 %i.br, 2
  br i1 %.not.i.i10.3, label %bb.ac, label %bb.aj, !prof !39

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51412
  %i.bs = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.3 unwind label %bb.ad, !noalias !51412

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.3: ; preds = %bb.aj
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51412
  br i1 %i.bs, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51412
  call void @_RNvXs0_NtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCsj1PC5XHMKi0_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @808, i64 4)), !noalias !51412
  %i.bt = load i64, ptr %i.g, align 8, !range !33, !noalias !51412, !noundef !29
  %.not.i.i10.4 = icmp eq i64 %i.bt, 2
  br i1 %.not.i.i10.4, label %bb.ac, label %bb.al, !prof !39

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !51412
  %i.bu = invoke noundef zeroext i1 @_RNvMs_NtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.4 unwind label %bb.ad, !noalias !51412

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.4: ; preds = %bb.al
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsj1PC5XHMKi0_12clap_builder7builder14possible_value13PossibleValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h), !noalias !51412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !51412
  br i1 %i.bu, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit, label %bb.am

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit: ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.4, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.3, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i
  %.ptr.lcssa18 = phi ptr [ @808, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i ], [ getelementptr inbounds nuw (i8, ptr @808, i64 1), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @808, i64 2), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @808, i64 3), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @808, i64 4), %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.4 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !123, !noundef !29
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bv, align 1
  br label %bb.bg

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs9fPPV5zPXBl_5typst.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !51413
  %.not.i.i11 = icmp slt i64 %i.bj, 0
  br i1 %.not.i.i11, label %bb.ao, label %bb.an, !prof !62

bb.an:                                            ; preds = %bb.am
  %i.bw = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bw, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12: ; preds = %bb.an
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51414
  %i.bx = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51414 ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12, %bb.am
  %.sroa.4.0.ph.i34 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12 ], [ 0, %bb.am ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i34, i64 %i.bj) #61, !noalias !51413
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i: ; preds = %bb.ap, %bb.an
  %i.bz = phi ptr [ %i.bx, %bb.ap ], [ inttoptr (i64 1 to ptr), %bb.an ] ; 3 uses
  store i64 %i.bj, ptr %i.f, align 8, !noalias !51413
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bz, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !51413
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !51413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !51413
  invoke fastcc void @_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0Cs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.as unwind label %bb.aq, !noalias !51413

bb.ap:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull align 1 %i.bh, i64 %i.bj, i1 false), !noalias !51413
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i

bb.aq:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bw, label %common.resume, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51415
  br label %common.resume

bb.as:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread18.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !51413, !nonnull !29, !noundef !29 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !51413, !noundef !29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51413
  br i1 %.not, label %bb.ay, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !51416
  store i64 0, ptr %i.c, align 8, !noalias !51416
  %.sroa.4.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !noalias !51416
  %.sroa.5.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i18, align 8, !noalias !51416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !51416
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.cf, align 8, !noalias !51416
  store ptr %i.c, ptr %i.b, align 8, !noalias !51416
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @712, ptr %i.cg, align 8, !noalias !51416
  %i.ch = invoke noundef zeroext i1 @_RNvXs9_NtNtCsj1PC5XHMKi0_12clap_builder7builder3argNtB5_3ArgNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.aw unwind label %bb.au, !noalias !51417

bb.au:                                            ; preds = %bb.ax, %bb.at
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51418)
  call void @llvm.experimental.noalias.scope.decl(metadata !51419)
  %.val.i.i.i.i19 = load i64, ptr %i.c, align 8, !range !38, !alias.scope !51420, !noalias !51416, !noundef !29 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i.i.i19, 0
  br i1 %i.cj, label %.body.thread.i21, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.val1.i.i.i.i20 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i17, align 8, !alias.scope !51420, !noalias !51416, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i20, i64 noundef %.val.i.i.i.i19, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51421
  br label %.body.thread.i21

bb.aw:                                            ; preds = %bb.at
  br i1 %i.ch, label %bb.ax, label %bb.bb, !prof !39

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1133) #65
          to label %.noexc.i.i31 unwind label %bb.au, !noalias !51417

.noexc.i.i31:                                     ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.as
  call void @llvm.experimental.noalias.scope.decl(metadata !51422)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !51423
  %i.ck = call noundef dereferenceable_or_null(3) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51423 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.az, label %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs2_00Cs9fPPV5zPXBl_5typst.exit.i

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #61
          to label %.noexc.i33 unwind label %.body.thread28.i, !noalias !51424

.body.thread28.i:                                 ; preds = %bb.az
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i21

.noexc.i33:                                       ; preds = %bb.az
  unreachable

_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs2_00Cs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.ay
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ck, i8 46, i64 3, i1 false), !noalias !51424
  store i64 3, ptr %i.d, align 8, !alias.scope !51422, !noalias !51413
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ck, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !51422, !noalias !51413
  %.sroa.6.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i32, align 8, !alias.scope !51422, !noalias !51413
  br label %bb.ba

.body.i23:                                        ; preds = %bb.ba
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

bb.ba:                                            ; preds = %bb.bb, %_RNCNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs2_00Cs9fPPV5zPXBl_5typst.exit.i
  %i.co = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB2_5Error13invalid_valueCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.bc unwind label %.body.i23, !noalias !51413

bb.bb:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !51413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !51416
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !51416
  br label %bb.ba

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !51413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !51413
  call void @llvm.experimental.noalias.scope.decl(metadata !51425)
  call void @llvm.experimental.noalias.scope.decl(metadata !51426)
  %i.cp = icmp eq i64 %i.ce, 0
  br i1 %i.cp, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

.lr.ph.i.i.i.i24:                                 ; preds = %bb.bc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28
  %.sroa.0.010.i.i.i.i25 = phi i64 [ %i.cr, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28 ], [ 0, %bb.bc ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %.sroa.0.010.i.i.i.i25 ; 2 uses
  %i.cr = add nuw nsw i64 %.sroa.0.010.i.i.i.i25, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51427)
  call void @llvm.experimental.noalias.scope.decl(metadata !51428)
  %.val.i.i.i.i.i.i26 = load i64, ptr %i.cq, align 8, !range !38, !alias.scope !51429, !noalias !51430, !noundef !29 ; 2 uses
  %i.cs = icmp eq i64 %.val.i.i.i.i.i.i26, 0
  br i1 %i.cs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.i.i.i.i24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.val1.i.i.i.i.i.i27 = load ptr, ptr %i.ct, align 8, !alias.scope !51429, !noalias !51430, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i27, i64 noundef %.val.i.i.i.i.i.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51431
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28: ; preds = %bb.bd, %.lr.ph.i.i.i.i24
  %i.cu = icmp eq i64 %i.cr, %i.ce
  br i1 %i.cu, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, label %.lr.ph.i.i.i.i24

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i28, %bb.bc
  %.val2.i.i30 = load i64, ptr %i.e, align 8, !range !38, !alias.scope !51425, !noalias !51413, !noundef !29 ; 2 uses
  %i.cv = icmp eq i64 %.val2.i.i30, 0
  br i1 %i.cv, label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit, label %bb.be

bb.be:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29
  %i.cw = mul nuw i64 %.val2.i.i30, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cc, i64 noundef %i.cw, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !51430
  br label %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i: ; preds = %bb.bf, %.body.thread.i21, %.body.i23
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.cn, %.body.i23 ], [ %eh.lpad-body27.i22, %.body.thread.i21 ], [ %eh.lpad-body27.i22, %bb.bf ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62, !noalias !51413
  br label %common.resume

.body.thread.i21:                                 ; preds = %.body.thread28.i, %bb.av, %bb.au
  %eh.lpad-body27.i22 = phi { ptr, i32 } [ %i.cm, %.body.thread28.i ], [ %i.ci, %bb.av ], [ %i.ci, %bb.au ] ; 2 uses
  br i1 %i.bw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i, label %bb.bf

bb.bf:                                            ; preds = %.body.thread.i21
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !51432
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit11.i

_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i29, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !51413
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.co, ptr %i.cx, align 8
  br label %bb.bg

bb.bg:                                            ; preds = %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0Cs9fPPV5zPXBl_5typst.exit ], [ 1, %_RNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0Cs9fPPV5zPXBl_5typst.exit ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsj1PC5XHMKi0_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs9fPPV5zPXBl_5typst.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_9
