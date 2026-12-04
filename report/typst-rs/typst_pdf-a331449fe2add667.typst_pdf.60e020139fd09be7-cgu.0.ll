Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_pdf-a331449fe2add667.typst_pdf.60e020139fd09be7-cgu.0?download=true
inline.NumInlined: 7940
inline.NumDeleted: 3845
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7resolve:bb.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB1i_6groups5GroupEj1_EEB1k_.exit38.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB1f_6groups5GroupEEEB1h_.exit.i.i37.i.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !20642
  br label %.loopexit.sink.split.i.i

common.resume:                                    ; preds = %bb.lt, %bb.lh, %bb.lg, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB1f_6groups5GroupEEEB1h_.exit.i.i.i.i, %bb.bt, %bb.ck, %bb.cw, %bb.cx, %bb.cy, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag7TagKindEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, %bb.ds, %.loopexit.split-lp.i167.i.i, %bb.ec, %bb.em, %bb.eo, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.et, %bb.fp, %bb.fw, %bb.gr, %bb.gy, %.body.i.i, %.body340.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.aiy, %bb.gy ], [ %lpad.loopexit.split-lp2903, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2903, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB1f_6groups5GroupEEEB1h_.exit.i.i.i.i ], [ %i.of, %bb.bt ], [ %i.qs, %bb.ck ], [ %i.age, %bb.fp ], [ %i.ud, %bb.cy ], [ %i.zn, %bb.ds ], [ %lpad.phi98.i, %.loopexit.split-lp.i167.i.i ], [ %i.adb, %bb.eo ], [ %lpad.loopexit.split-lp2464, %bb.et ], [ %lpad.loopexit.split-lp2446, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.uc, %bb.cw ], [ %i.ud, %bb.cx ], [ %i.ze, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag7TagKindEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i ], [ %i.aiq, %bb.gr ], [ %lpad.phi18.i.i.i, %bb.ec ], [ %i.acs, %bb.em ], [ %eh.lpad-body341.i.i, %.body340.i.i ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %lpad.loopexit.split-lp2464, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.agm, %bb.fw ], [ %eh.lpad-body5865, %bb.lt ], [ %i.bfd, %bb.lg ], [ %i.bfd, %bb.lh ]
  resume { ptr, i32 } %common.resume.op

.loopexit.sink.split.i.i:                         ; preds = %bb.w, %.loopexit62.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB1i_6groups5GroupEj1_EEB1k_.exit38.i.i, %bb.x, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain7get_refNtNtNtBa_5model6figure10FigureElemKh1_ECs8jFhWeO2DFb_9typst_pdf.exit.i.i
  %.sink.i.i = phi i8 [ 2, %bb.x ], [ 0, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain7get_refNtNtNtBa_5model6figure10FigureElemKh1_ECs8jFhWeO2DFb_9typst_pdf.exit.i.i ], [ 2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB1i_6groups5GroupEj1_EEB1k_.exit38.i.i ], [ 0, %.loopexit62.i.i ], [ 0, %bb.w ]
  %i.gn = getelementptr inbounds nuw i8, ptr %i.dv, i64 52
  store i8 %.sink.i.i, ptr %i.gn, align 4, !noalias !20641
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph2411, %.loopexit.sink.split.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %i.dv, i64 24 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.dv, i64 40 ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8, !alias.scope !20655, !noalias !20641, !noundef !10 ; 2 uses
  %i.gr = icmp ugt i64 %i.gq, 1                   ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dv, i64 32 ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !alias.scope !20655, !noalias !20641
  %.sink10.i40.i.i = select i1 %i.gr, i64 %i.gt, i64 %i.gq ; 2 uses
  %i.gu = icmp eq i64 %.sink10.i40.i.i, 0
  br i1 %i.gu, label %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context6figure12build_figure.exit.i, label %.lr.ph71.preheader.i.i

.lr.ph71.preheader.i.i:                           ; preds = %.loopexit.i.i
  %i.gv = load ptr, ptr %i.go, align 8, !alias.scope !20655, !noalias !20641, !nonnull !10
  %.sink11.i42.i.i = select i1 %i.gr, ptr %i.gv, ptr %i.go ; 2 uses
  %.idx73.i.i = shl nuw nsw i64 %.sink10.i40.i.i, 2
  %i.gw = getelementptr inbounds nuw i8, ptr %.sink11.i42.i.i, i64 %.idx73.i.i
  br label %.lr.ph71.i.i

.lr.ph71.i.i:                                     ; preds = %bb.ae, %.lr.ph71.preheader.i.i
  %.sroa.04.069.i.i = phi ptr [ %i.hb, %bb.ae ], [ %.sink11.i42.i.i, %.lr.ph71.preheader.i.i ] ; 2 uses
  %i.gx = load i32, ptr %.sroa.04.069.i.i, align 4, !noalias !20641, !noundef !10
  %i.gy = zext i32 %i.gx to i64                   ; 3 uses
  %i.gz = icmp ugt i64 %i.dz, %i.gy
  br i1 %i.gz, label %bb.ae, label %bb.af

._crit_edge72.i.i:                                ; preds = %bb.ae
  %.pre82.i.i = load i64, ptr %i.gs, align 8, !alias.scope !20656, !noalias !20641
  %.pre81.i.i = load ptr, ptr %i.go, align 8, !alias.scope !20656, !noalias !20641
  %.pre.i.i = load i64, ptr %i.gp, align 8, !alias.scope !20656, !noalias !20641 ; 2 uses
  %i.ha = icmp ugt i64 %.pre.i.i, 1               ; 2 uses
  %.sink11.i45.i.i = select i1 %i.ha, ptr %.pre81.i.i, ptr %i.go
  %.sink10.i46.i.i = select i1 %i.ha, i64 %.pre82.i.i, i64 %.pre.i.i
  call void @_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups14prepend_groups(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.bw, i32 noundef %i.ee, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sink11.i45.i.i, i64 noundef %.sink10.i46.i.i)
  br label %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context6figure12build_figure.exit.i

bb.ae:                                            ; preds = %.lr.ph71.i.i
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.04.069.i.i, i64 4 ; 2 uses
  %i.hc = getelementptr inbounds nuw [80 x i8], ptr %i.eb, i64 %i.gy
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 72
  store i32 %i.ee, ptr %i.hd, align 8, !noalias !20641
  %i.he = icmp eq ptr %i.hb, %i.gw
  br i1 %i.he, label %._crit_edge72.i.i, label %.lr.ph71.i.i

bb.af:                                            ; preds = %.lr.ph71.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.gy, i64 noundef %i.dz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #42, !noalias !20641
  unreachable

_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context6figure12build_figure.exit.i: ; preds = %._crit_edge72.i.i, %.loopexit.i.i
  %exitcond.not.i = icmp eq i64 %i.dq, %.val.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.g

._crit_edge651.i:                                 ; preds = %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table.exit.i, %._crit_edge.i
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.val14.i = load i64, ptr %i.hf, align 8, !alias.scope !20640, !noundef !10 ; 5 uses
  %i.hg = icmp ult i64 %.val14.i, 230584300921369396
  call void @llvm.assume(i1 %i.hg)
  %.not656.i = icmp eq i64 %.val14.i, 0
  br i1 %.not656.i, label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context6finish.exit, label %.lr.ph654.i

.lr.ph654.i:                                      ; preds = %._crit_edge651.i
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.hi = load ptr, ptr %i.hh, align 8, !alias.scope !20640, !nonnull !10
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.hk = load i64, ptr %i.hj, align 8, !alias.scope !20640 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.hm = load ptr, ptr %i.hl, align 8, !alias.scope !20640, !nonnull !10
  br label %bb.ko

bb.ag:                                            ; preds = %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table.exit.i, %.lr.ph650.i
  %.sroa.064.0648.i = phi i64 [ 0, %.lr.ph650.i ], [ %i.hn, %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table.exit.i ] ; 2 uses
  %i.hn = add nuw nsw i64 %.sroa.064.0648.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20657)
  %i.ho = and i64 %.sroa.064.0648.i, 4294967295   ; 3 uses
  %i.hp = load i64, ptr %i.cc, align 8, !alias.scope !20658, !noundef !10 ; 2 uses
  %i.hq = icmp ugt i64 %i.hp, %i.ho
  br i1 %i.hq, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.hr = load ptr, ptr %i.ce, align 8, !alias.scope !20658, !nonnull !10, !noundef !10
  %i.hs = getelementptr inbounds nuw [104 x i8], ptr %i.hr, i64 %i.ho ; 14 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 40 ; 12 uses
  %i.hu = load i64, ptr %i.ht, align 8, !noundef !10 ; 8 uses
  %i.hv = icmp ult i64 %i.hu, 67818912035696881
  call void @llvm.assume(i1 %i.hv)
  %i.hw = icmp eq i64 %i.hu, 0
  %.phi.trans.insert1192.i.i = getelementptr inbounds nuw i8, ptr %i.hs, i64 32 ; 12 uses
  %.pre1193.i.i = load ptr, ptr %.phi.trans.insert1192.i.i, align 8 ; 5 uses
  br i1 %i.hw, label %.loopexit627.i.i, label %.lr.ph2414

bb.ai:                                            ; preds = %bb.ag
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ho, i64 noundef %i.hp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #42
  unreachable

.lr.ph2414:                                       ; preds = %bb.ah
  %.idx2439 = mul nuw nsw i64 %i.hu, 136
  %i.hx = getelementptr inbounds nuw i8, ptr %.pre1193.i.i, i64 %.idx2439
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ak
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hz, i64 136 ; 2 uses
  %.not.not.not.i.not.i15.i = icmp eq ptr %i.hy, %i.hx
  br i1 %.not.not.not.i.not.i15.i, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs1_BT_BQ_10is_missingEBZ_.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph2414, %bb.aj
  %i.hz = phi ptr [ %.pre1193.i.i, %.lr.ph2414 ], [ %i.hy, %bb.aj ] ; 2 uses
  %.val.i.i16.i = load i8, ptr %i.hz, align 8, !range !39, !noalias !20659, !noundef !10
  %i.ia = icmp eq i8 %.val.i.i16.i, 4
  br i1 %i.ia, label %.loopexit627.i.i, label %bb.aj

.loopexit627.i.i:                                 ; preds = %bb.ak, %bb.ah
  %i.ib = getelementptr inbounds nuw [136 x i8], ptr %.pre1193.i.i, i64 %i.hu
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hs, i64 92
  %i.id = load i64, ptr %i.di, align 8, !alias.scope !20658 ; 2 uses
  %i.ie = load ptr, ptr %i.dj, align 8, !alias.scope !20658, !nonnull !10
  br label %bb.kj

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs1_BT_BQ_10is_missingEBZ_.exit.i.i: ; preds = %bb.aj
  %i.if = getelementptr inbounds nuw i8, ptr %i.hs, i64 48 ; 8 uses
  %i.ig = load i64, ptr %i.if, align 8, !noundef !10 ; 10 uses
  %i.ih = trunc i64 %i.ig to i32                  ; 4 uses
  %i.ii = icmp eq i64 %i.ig, 0
  br i1 %i.ii, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs1_BT_BQ_10is_missingEBZ_.exit.i.i
  %i.ij = udiv i64 %i.hu, %i.ig                   ; 5 uses
  %i.ik = urem i64 %i.hu, %i.ig
  %i.il = trunc i64 %i.ij to i32                  ; 5 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.hs, i64 64
  %i.in = load ptr, ptr %i.im, align 8, !nonnull !10, !noundef !10
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 976
  %i.ip = load ptr, ptr %i.io, align 16, !noundef !10 ; 9 uses
  %.not.i18.i = icmp eq ptr %i.ip, null
  br i1 %.not.i18.i, label %bb.an, label %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter6ChunksINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBQ_5table13TableCellDataEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_7IterMutNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEEBU_.exit.i.i, !prof !13

bb.am:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs1_BT_BQ_10is_missingEBZ_.exit.i.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @514) #42
  unreachable

_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter6ChunksINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBQ_5table13TableCellDataEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_7IterMutNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEEBU_.exit.i.i: ; preds = %bb.al
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 3 uses
  %i.is = load ptr, ptr %i.ir, align 8, !nonnull !10, !noundef !10
  %i.it = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 3 uses
  %i.iu = load i64, ptr %i.it, align 8, !noundef !10
  %.not.i.i.i.i.i.i = icmp ne i64 %i.ik, 0
  %i.iv = zext i1 %.not.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i = add nuw nsw i64 %i.ij, %i.iv
  %i.iw = call i64 @llvm.umin.i64(i64 %i.iu, i64 %.sroa.0.0.i.i.i.i.i.i) ; 2 uses
  %.not912.i.i = icmp eq i64 %i.iw, 0
  br i1 %.not912.i.i, label %.loopexit625.i.i, label %.lr.ph.i19.i

bb.an:                                            ; preds = %bb.al
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @515) #42
  unreachable

.lr.ph.i19.i:                                     ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter6ChunksINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBQ_5table13TableCellDataEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_7IterMutNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEEBU_.exit.i.i, %.loopexit623.i.i
  %.sroa.011.0837.i.i = phi i1 [ %i.li, %.loopexit623.i.i ], [ false, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter6ChunksINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBQ_5table13TableCellDataEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_7IterMutNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEEBU_.exit.i.i ]
  %.sroa.013.0836.i.i = phi i1 [ %i.lj, %.loopexit623.i.i ], [ false, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter6ChunksINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBQ_5table13TableCellDataEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_7IterMutNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEEBU_.exit.i.i ]
  %.sroa.12.0835.i.i = phi i64 [ %i.ix, %.loopexit623.i.i ], [ 0, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter6ChunksINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBQ_5table13TableCellDataEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_7IterMutNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEEBU_.exit.i.i ] ; 3 uses
  %i.ix = add nuw nsw i64 %.sroa.12.0835.i.i, 1   ; 2 uses
  %i.iy = mul i64 %.sroa.12.0835.i.i, %i.ig       ; 3 uses
  %i.iz = sub nuw i64 %i.hu, %i.iy
  %..i.i.i116.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ig, i64 %i.iz)
  %i.ja = getelementptr inbounds nuw [136 x i8], ptr %.pre1193.i.i, i64 %i.iy ; 6 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %.sroa.12.0835.i.i ; 4 uses
  %.not97.i.i = icmp eq i64 %i.hu, %i.iy
  br i1 %.not97.i.i, label %bb.ap, label %bb.aq, !prof !13

._crit_edge.i22.i:                                ; preds = %.loopexit623.i.i
  br i1 %i.li, label %bb.ao, label %.loopexit625.i.i

.loopexit625.i.i:                                 ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.us.i, %bb.ba, %bb.az, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.i, %._crit_edge.i22.i, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter6ChunksINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBQ_5table13TableCellDataEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_7IterMutNtNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibility13TableCellKindEEBU_.exit.i.i
  br label %bb.ao

bb.ao:                                            ; preds = %.loopexit625.i.i, %._crit_edge.i22.i
  %.sroa.013.1.i.i = phi i1 [ false, %.loopexit625.i.i ], [ %i.lj, %._crit_edge.i22.i ]
  %.not913.i.i = icmp eq i32 %i.ih, 0             ; 3 uses
  br i1 %.not913.i.i, label %.preheader613.i.i, label %.lr.ph868.i.i

.lr.ph868.i.i:                                    ; preds = %bb.ao
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ip, i64 144
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ip, i64 152
  %.not914.i.i = icmp eq i32 %i.il, 0
  %i.je = getelementptr i8, ptr %i.ip, i64 192
  %i.jf = getelementptr inbounds nuw i8, ptr %i.hs, i64 96
  %i.jg = and i64 %i.ig, 4294967295
  %wide.trip.count.i.i = and i64 %i.ij, 4294967295
  br label %bb.bc

bb.ap:                                            ; preds = %.lr.ph.i19.i
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @516) #42
  unreachable

bb.aq:                                            ; preds = %.lr.ph.i19.i
  %i.jh = load i8, ptr %i.ja, align 8, !range !39, !noundef !10 ; 3 uses
  %i.ji = icmp samesign ugt i8 %i.jh, 2
  %i.jj = zext nneg i8 %i.jh to i64
  %i.jk = add nsw i64 %i.jj, -2
  %i.jl = select i1 %i.ji, i64 %i.jk, i64 0
  switch i64 %i.jl, label %.loopexit596.i.i [
    i64 0, label %.lr.ph.i.preheader.lr.ph.i.i
    i64 1, label %bb.ar
    i64 2, label %bb.ki
  ], !prof !20660

.loopexit596.i.i:                                 ; preds = %bb.aq, %.split553.i.i, %.split.i.i, %bb.eh
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jn = load i64, ptr %i.jm, align 8, !noundef !10 ; 3 uses
  %i.jo = load i64, ptr %i.ht, align 8, !noundef !10 ; 2 uses
  %i.jp = icmp ult i64 %i.jn, %i.jo
  br i1 %i.jp, label %bb.av, label %bb.aw

.lr.ph.i.preheader.lr.ph.i.i:                     ; preds = %bb.av, %bb.aq
  %.sroa.017.0.copyload.i.i = phi i8 [ %i.jh, %bb.aq ], [ %i.kn, %bb.av ] ; 4 uses
  %.sroa.015.0.i.i = phi ptr [ %i.ja, %bb.aq ], [ %i.km, %bb.av ] ; 3 uses
  %.sroa.6.0..sroa.015.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.015.0.i.i, i64 1
  %.sroa.6.0.copyload.i.i = load i8, ptr %.sroa.6.0..sroa.015.0..sroa_idx.i.i, align 1 ; 2 uses
  %.sroa.7.0..sroa.015.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.015.0.i.i, i64 2
  %.sroa.7.0.copyload.i.i = load i16, ptr %.sroa.7.0..sroa.015.0..sroa_idx.i.i, align 2
  %.sroa.721.0..sroa.015.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.015.0.i.i, i64 4
  %.sroa.721.0.copyload.i.i = load i32, ptr %.sroa.721.0..sroa.015.0..sroa_idx.i.i, align 4 ; 3 uses
  %.idx.i20.i = mul nuw nsw i64 %..i.i.i116.i.i, 136
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.idx.i20.i ; 4 uses
  %i.jr = icmp ne i32 %.sroa.721.0.copyload.i.i, 0
  %i.js = icmp eq i8 %.sroa.017.0.copyload.i.i, 0
  br i1 %i.js, label %.lr.ph.i.preheader.i.i.preheader, label %.lr.ph.i.i21.us.i

.lr.ph.i.preheader.i.i.preheader:                 ; preds = %.lr.ph.i.preheader.lr.ph.i.i
  %.not100.i.i = icmp eq i8 %.sroa.6.0.copyload.i.i, 1
  br label %.lr.ph.i.i21.i

.lr.ph.i.i21.us.i:                                ; preds = %.lr.ph.i.preheader.lr.ph.i.i, %.lr.ph.i.i21.us.i.backedge
  %i.jt = phi ptr [ %i.ju, %.lr.ph.i.i21.us.i.backedge ], [ %i.ja, %.lr.ph.i.preheader.lr.ph.i.i ] ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 136 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20661)
  call void @llvm.experimental.noalias.scope.decl(metadata !20662)
  %i.jv = load i8, ptr %i.jt, align 8, !range !39, !noundef !10 ; 3 uses
  %i.jw = icmp samesign ugt i8 %i.jv, 2
  %i.jx = zext nneg i8 %i.jv to i64
  %i.jy = add nsw i64 %i.jx, -2
  %i.jz = select i1 %i.jw, i64 %i.jy, i64 0
  switch i64 %i.jz, label %.split.us.i [
    i64 0, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.us.i
    i64 1, label %bb.as
    i64 2, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.us.i
  ]

bb.as:                                            ; preds = %.lr.ph.i.i21.us.i
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.kb = load i64, ptr %i.ka, align 8, !alias.scope !20663, !noalias !20664, !noundef !10 ; 3 uses
  %i.kc = load i64, ptr %i.ht, align 8, !noalias !20665, !noundef !10 ; 2 uses
  %i.kd = icmp ult i64 %i.kb, %i.kc
  br i1 %i.kd, label %bb.at, label %.split646.us.i

bb.at:                                            ; preds = %bb.as
  %i.ke = load ptr, ptr %.phi.trans.insert1192.i.i, align 8, !noalias !20665, !nonnull !10, !noundef !10
  %i.kf = getelementptr inbounds nuw [136 x i8], ptr %i.ke, i64 %i.kb
  %i.kg = load i8, ptr %i.kf, align 8, !range !39, !noundef !10 ; 2 uses
  %i.kh = icmp samesign ult i8 %i.kg, 3
  br i1 %i.kh, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.us.i, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.us.i

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.us.i: ; preds = %bb.at, %.lr.ph.i.i21.us.i
  %i.ki = icmp eq ptr %i.ju, %i.jq
  br i1 %i.ki, label %.loopexit623.i.i, label %.lr.ph.i.i21.us.i.backedge

.lr.ph.i.i21.us.i.backedge:                       ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.us.i, %bb.au
  br label %.lr.ph.i.i21.us.i

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.us.i: ; preds = %bb.at, %.lr.ph.i.i21.us.i
  %i.kj = phi i8 [ %i.kg, %bb.at ], [ %i.jv, %.lr.ph.i.i21.us.i ]
  %.old.i.us.i = icmp eq i8 %.sroa.017.0.copyload.i.i, %i.kj
  br i1 %.old.i.us.i, label %bb.au, label %.loopexit625.i.i

bb.au:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.us.i
  %i.kk = icmp eq ptr %i.ju, %i.jq
  br i1 %i.kk, label %.loopexit623.i.i, label %.lr.ph.i.i21.us.i.backedge

bb.av:                                            ; preds = %bb.ar
  %i.kl = load ptr, ptr %.phi.trans.insert1192.i.i, align 8, !nonnull !10, !noundef !10
  %i.km = getelementptr inbounds nuw [136 x i8], ptr %i.kl, i64 %i.jn ; 2 uses
  %i.kn = load i8, ptr %i.km, align 8, !range !39, !noundef !10 ; 2 uses
  %i.ko = icmp samesign ult i8 %i.kn, 3
  br i1 %i.ko, label %.lr.ph.i.preheader.lr.ph.i.i, label %bb.ki, !prof !16

bb.aw:                                            ; preds = %bb.ar
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.jn, i64 noundef %i.jo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #42
  unreachable

.lr.ph.i.i21.i:                                   ; preds = %.lr.ph.i.i21.i.backedge, %.lr.ph.i.preheader.i.i.preheader
  %i.kp = phi ptr [ %i.ja, %.lr.ph.i.preheader.i.i.preheader ], [ %i.kq, %.lr.ph.i.i21.i.backedge ] ; 4 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 136 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20661)
  call void @llvm.experimental.noalias.scope.decl(metadata !20662)
  %i.kr = load i8, ptr %i.kp, align 8, !range !39, !noundef !10 ; 3 uses
  %i.ks = icmp samesign ugt i8 %i.kr, 2
  %i.kt = zext nneg i8 %i.kr to i64
  %i.ku = add nsw i64 %i.kt, -2
  %i.kv = select i1 %i.ks, i64 %i.ku, i64 0
  switch i64 %i.kv, label %.split.us.i [
    i64 0, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.i
    i64 1, label %bb.ax
    i64 2, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.i
  ]

.split.us.i:                                      ; preds = %.lr.ph.i.i21.us.i, %.lr.ph.i.i21.i
  unreachable

bb.ax:                                            ; preds = %.lr.ph.i.i21.i
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.kx = load i64, ptr %i.kw, align 8, !alias.scope !20663, !noalias !20664, !noundef !10 ; 3 uses
  %i.ky = load i64, ptr %i.ht, align 8, !noalias !20665, !noundef !10 ; 2 uses
  %i.kz = icmp ult i64 %i.kx, %i.ky
  br i1 %i.kz, label %bb.ay, label %.split646.us.i

bb.ay:                                            ; preds = %bb.ax
  %i.la = load ptr, ptr %.phi.trans.insert1192.i.i, align 8, !noalias !20665, !nonnull !10, !noundef !10
  %i.lb = getelementptr inbounds nuw [136 x i8], ptr %i.la, i64 %i.kx ; 2 uses
  %i.lc = load i8, ptr %i.lb, align 8, !range !39, !noundef !10 ; 2 uses
  %i.ld = icmp samesign ult i8 %i.lc, 3
  br i1 %i.ld, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.i, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.i

.split646.us.i:                                   ; preds = %bb.as, %bb.ax
  %.us-phi.i = phi i64 [ %i.kx, %bb.ax ], [ %i.kb, %bb.as ]
  %.us-phi647.i = phi i64 [ %i.ky, %bb.ax ], [ %i.kc, %bb.as ]
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.us-phi.i, i64 noundef %.us-phi647.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #42, !noalias !20665
  unreachable

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.i: ; preds = %bb.ay, %.lr.ph.i.i21.i
  %i.le = icmp eq ptr %i.kq, %i.jq
  br i1 %i.le, label %.loopexit623.i.i, label %.lr.ph.i.i21.i.backedge

.lr.ph.i.i21.i.backedge:                          ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.i, %bb.bb
  br label %.lr.ph.i.i21.i

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.i: ; preds = %bb.ay, %.lr.ph.i.i21.i
  %i.lf = phi i8 [ %i.lc, %bb.ay ], [ %i.kr, %.lr.ph.i.i21.i ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.lb, %bb.ay ], [ %i.kp, %.lr.ph.i.i21.i ] ; 2 uses
  %i.lg = icmp eq i8 %i.lf, 0
  br i1 %i.lg, label %bb.az, label %.loopexit625.i.i

.loopexit623.i.i:                                 ; preds = %bb.au, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.us.i, %bb.bb, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table0INtB7_5FnMutTRINtNtBU_4grid9GridEntryNtBS_13TableCellDataEEE8call_mutBY_.exit.i.i.i
  store i8 %.sroa.017.0.copyload.i.i, ptr %i.jb, align 4
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  store i8 %.sroa.6.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 1
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 2
  store i16 %.sroa.7.0.copyload.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 2
  %.sroa.721.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  store i32 %.sroa.721.0.copyload.i.i, ptr %.sroa.721.0..sroa_idx.i.i, align 4
  %i.lh = icmp ne i8 %.sroa.017.0.copyload.i.i, 2 ; 2 uses
  %i.li = or i1 %.sroa.011.0837.i.i, %i.lh        ; 2 uses
  %.not1165.i.i = xor i1 %i.lh, true
  %i.lj = or i1 %.sroa.013.0836.i.i, %.not1165.i.i ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ix, %i.iw
  br i1 %exitcond.not.i.i, label %._crit_edge.i22.i, label %.lr.ph.i19.i

bb.az:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNCNvB1R_11build_table0EBZ_.exit.i.i
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 1
  %i.ll = load i8, ptr %i.lk, align 1, !range !64, !noundef !10
  %.not99.i.i = icmp eq i8 %i.ll, 1
  br i1 %.not99.i.i, label %bb.ba, label %.loopexit625.i.i

bb.ba:                                            ; preds = %bb.az
  call void @llvm.assume(i1 %i.jr)
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 4
  %i.ln = load i32, ptr %i.lm, align 4, !range !35, !noundef !10
  %i.lo = icmp eq i32 %.sroa.721.0.copyload.i.i, %i.ln
  %or.cond = select i1 %i.lo, i1 %.not100.i.i, i1 false
  br i1 %or.cond, label %bb.bb, label %.loopexit625.i.i

bb.bb:                                            ; preds = %bb.ba
  %i.lp = icmp eq ptr %i.kq, %i.jq
  br i1 %i.lp, label %.loopexit623.i.i, label %.lr.ph.i.i21.i.backedge

.preheader613.i.i:                                ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit.i, %bb.ao
  %.not916.i.i = icmp eq i32 %i.il, 0             ; 2 uses
  br i1 %.not916.i.i, label %._crit_edge883.i.i, label %.lr.ph882.i.i

.lr.ph882.i.i:                                    ; preds = %.preheader613.i.i
  %i.lq = getelementptr inbounds nuw i8, ptr %i.hs, i64 96
  %i.lr = and i64 %i.ij, 4294967295               ; 2 uses
  %wide.trip.count1145.i.i = and i64 %i.ig, 4294967295
  br label %bb.cl

bb.bc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit.i, %.lr.ph868.i.i
end_hunk_0
begin_hunk_1_@_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7resolve:bb.a
  %.not.i.i.i129890.i.i = icmp eq ptr %.sroa.7.0.i124.i.i, null
  %i.or = icmp eq ptr %.sroa.7.0.i124.i.i, %.sroa.11.0.i123.i.i
  %or.cond62.i130891.i.i = select i1 %.not.i.i.i129890.i.i, i1 true, i1 %i.or
  br i1 %or.cond62.i130891.i.i, label %select.unfold.i.i150.i.i, label %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.i.i

select.unfold.i.i150.i.i:                         ; preds = %.loopexit.i138.i.i, %bb.bu
  %.sroa.0.1.i127892.i.i = phi ptr [ %i.ov, %bb.bu ], [ %.sroa.0.0.i125.i.i, %.loopexit.i138.i.i ] ; 4 uses
  %i.os = icmp eq ptr %.sroa.0.1.i127892.i.i, %i.om
  br i1 %i.os, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB2_11build_tables2_0EB8_.exit.preheader.i.i, label %bb.bu

_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB2_11build_tables2_0EB8_.exit.preheader.i.i: ; preds = %select.unfold.i.i150.i.i
  br i1 %.not916.i.i, label %._crit_edge906.split.i.i, label %.lr.ph900.i.i

.lr.ph900.i.i:                                    ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB2_11build_tables2_0EB8_.exit.preheader.i.i
  %.not921.i.i = icmp ult i32 %i.ih, 2
  br i1 %.not921.i.i, label %.preheader.i.i, label %.lr.ph898.preheader.i.i

.lr.ph898.preheader.i.i:                          ; preds = %.lr.ph900.i.i
  %i.ot = add i64 %i.ig, 4294967295
  %i.ou = and i64 %i.ot, 4294967295
  br label %.lr.ph898.i.i

bb.bu:                                            ; preds = %select.unfold.i.i150.i.i
  %i.ov = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i127892.i.i, i64 24 ; 2 uses
  %i.ow = getelementptr i8, ptr %.sroa.0.1.i127892.i.i, i64 16
  %.val3.i.i.i.i152.i.i = load i64, ptr %i.ow, align 8, !alias.scope !20677, !noalias !20678, !noundef !10 ; 2 uses
  %i.ox = icmp eq i64 %.val3.i.i.i.i152.i.i, 0
  br i1 %i.ox, label %select.unfold.i.i150.i.i, label %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.loopexit.i.i

_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.loopexit.i.i: ; preds = %bb.bu
  %i.oy = getelementptr i8, ptr %.sroa.0.1.i127892.i.i, i64 8
  %.val.i.i.i.i151.i.i = load ptr, ptr %i.oy, align 8, !alias.scope !20677, !noalias !20678, !nonnull !10, !noundef !10 ; 2 uses
  %.idx919.i.i = mul nuw nsw i64 %.val3.i.i.i.i152.i.i, 40
  %i.oz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i151.i.i, i64 %.idx919.i.i
  br label %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.i.i

_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.i.i: ; preds = %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.loopexit.i.i, %.loopexit.i138.i.i
  %.sroa.11.1.i126.lcssa.i.i = phi ptr [ %.sroa.11.0.i123.i.i, %.loopexit.i138.i.i ], [ %i.oz, %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.loopexit.i.i ]
  %.sroa.0.1.i127.lcssa.i.i = phi ptr [ %.sroa.0.0.i125.i.i, %.loopexit.i138.i.i ], [ %i.ov, %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.loopexit.i.i ]
  %spec.select.i19.i.i128.lcssa.i.i = phi ptr [ %.sroa.7.0.i124.i.i, %.loopexit.i138.i.i ], [ %.val.i.i.i.i151.i.i, %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.loopexit.i.i ] ; 6 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %spec.select.i19.i.i128.lcssa.i.i, i64 40
  %i.pb = getelementptr inbounds nuw i8, ptr %spec.select.i19.i.i128.lcssa.i.i, i64 16
  %i.pc = load i64, ptr %i.pb, align 8, !noalias !20679, !noundef !10 ; 2 uses
  %.not30.i131.i.i = icmp eq i64 %i.pc, 0
  %i.pd = trunc i64 %i.pc to i32
  %i.pe = call i32 @llvm.umin.i32(i32 %i.il, i32 %i.pd)
  %..i.i132.i.i = select i1 %.not30.i131.i.i, i32 %i.il, i32 %i.pe ; 2 uses
  %i.pf = load i64, ptr %spec.select.i19.i.i128.lcssa.i.i, align 8, !noalias !20679, !noundef !10 ; 4 uses
  %i.pg = icmp eq i64 %i.pf, 0
  br i1 %i.pg, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.i.i
  %i.ph = getelementptr inbounds nuw i8, ptr %spec.select.i19.i.i128.lcssa.i.i, i64 32
  %i.pi = load i8, ptr %i.ph, align 8, !range !11, !noalias !20679, !noundef !10
  %i.pj = trunc nuw i8 %i.pi to i1
  %i.pk = add i64 %i.pf, 1
  %i.pl = icmp ne i64 %i.pk, %i.on
  %brmerge.not.i133.i.i = and i1 %i.pl, %i.pj     ; 2 uses
  %i.pm = add i64 %i.pf, 4294967295
  %spec.select.i134.i.i = select i1 %brmerge.not.i133.i.i, i64 %i.pf, i64 %i.pm
  %spec.select44.i135.i.i = select i1 %brmerge.not.i133.i.i, i64 8, i64 40
  %i.pn = and i64 %spec.select.i134.i.i, 4294967295
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.i.i
  %.sroa.08.0.i136.i.i = phi i64 [ 0, %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.i.i ], [ %i.pn, %bb.bv ]
  %.sroa.06.2.i137.i.i = phi i64 [ 8, %_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEENCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB3v_11build_tables2_0E0EIB1s_B2o_EENtNtNtB9_6traits8iterator8Iterator4nextB3B_.exit.i.i.i ], [ %spec.select44.i135.i.i, %bb.bv ]
  %i.po = getelementptr inbounds nuw i8, ptr %spec.select.i19.i.i128.lcssa.i.i, i64 8
  %i.pp = load i64, ptr %i.po, align 8, !noalias !20679, !noundef !10 ; 2 uses
  %i.pq = trunc i64 %i.pp to i32
  %i.pr = icmp ugt i32 %..i.i132.i.i, %i.pq
  br i1 %i.pr, label %.lr.ph.i139.i.i, label %.loopexit.i138.i.i.backedge

.loopexit.i138.i.i.backedge:                      ; preds = %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables2_0B9_.exit.thread.i.i.i, %bb.bw
  br label %.loopexit.i138.i.i

.lr.ph.i139.i.i:                                  ; preds = %bb.bw
  %invariant.gep.i140.i.i = getelementptr i8, ptr %i.op, i64 %.sroa.06.2.i137.i.i
  %i.ps = getelementptr inbounds nuw i8, ptr %spec.select.i19.i.i128.lcssa.i.i, i64 24 ; 2 uses
  %i.pt = and i64 %i.pp, 4294967295
  %wide.trip.count.i141.i.i = zext i32 %..i.i132.i.i to i64
  br label %bb.bx

bb.bx:                                            ; preds = %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables2_0B9_.exit.thread.i.i.i, %.lr.ph.i139.i.i
  %indvars.iv.i142.i.i = phi i64 [ %i.pt, %.lr.ph.i139.i.i ], [ %indvars.iv.next.i143.i.i, %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables2_0B9_.exit.thread.i.i.i ] ; 2 uses
  %indvars.iv.next.i143.i.i = add nuw nsw i64 %indvars.iv.i142.i.i, 1 ; 2 uses
  %i.pu = mul i64 %indvars.iv.i142.i.i, %i.oo
  %i.pv = add i64 %i.pu, %.sroa.08.0.i136.i.i     ; 4 uses
  %i.pw = icmp ult i64 %i.pv, %i.oq
  br i1 %i.pw, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.px = getelementptr inbounds nuw [136 x i8], ptr %i.op, i64 %i.pv ; 2 uses
  %i.py = load i8, ptr %i.px, align 8, !range !39, !noalias !20680, !noundef !10 ; 2 uses
  %i.pz = icmp samesign ugt i8 %i.py, 2
  %i.qa = zext nneg i8 %i.py to i64
  %i.qb = add nsw i64 %i.qa, -2
  %i.qc = select i1 %i.pz, i64 %i.qb, i64 0
  switch i64 %i.qc, label %bb.ca [
    i64 0, label %select.unfold.i145.i.i
    i64 1, label %bb.cb
    i64 2, label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables2_0B9_.exit.thread.i.i.i
  ]

bb.bz:                                            ; preds = %bb.bx
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.pv, i64 noundef %i.oq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @202) #42, !noalias !20680
  unreachable

bb.ca:                                            ; preds = %bb.by
  unreachable

bb.cb:                                            ; preds = %bb.by
  %i.qd = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %i.qe = load i64, ptr %i.qd, align 8, !noalias !20680, !noundef !10 ; 4 uses
  %i.qf = icmp ult i64 %i.qe, %i.oq
  br i1 %i.qf, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.qg = getelementptr inbounds nuw [136 x i8], ptr %i.op, i64 %i.qe
  %i.qh = load i8, ptr %i.qg, align 8, !range !39, !noalias !20680, !noundef !10
  %i.qi = icmp samesign ult i8 %i.qh, 3
  br i1 %i.qi, label %select.unfold.i145.i.i, label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables2_0B9_.exit.thread.i.i.i

bb.cd:                                            ; preds = %bb.cb
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.qe, i64 noundef %i.oq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #42, !noalias !20680
  unreachable

select.unfold.i145.i.i:                           ; preds = %bb.cc, %bb.by
  %i.qj = phi i64 [ %i.pv, %bb.by ], [ %i.qe, %bb.cc ]
  %gep.i146.i.i = getelementptr [136 x i8], ptr %invariant.gep.i140.i.i, i64 %i.qj ; 6 uses
  %i.qk = load ptr, ptr %i.ps, align 8, !noalias !20679, !noundef !10 ; 2 uses
  %.not32.i147.i.i = icmp eq ptr %i.qk, null
  br i1 %.not32.i147.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %select.unfold.i145.i.i
  %i.ql = atomicrmw add ptr %i.qk, i64 1 monotonic, align 8, !noalias !20679
  %i.qm = icmp slt i64 %i.ql, 0
  br i1 %i.qm, label %bb.cj, label %bb.ci

bb.cf:                                            ; preds = %bb.ci, %select.unfold.i145.i.i
  %.sroa.025.0.i148.i.i = phi ptr [ %i.qr, %bb.ci ], [ null, %select.unfold.i145.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20681)
  call void @llvm.experimental.noalias.scope.decl(metadata !20682)
  %i.qn = load ptr, ptr %gep.i146.i.i, align 8, !alias.scope !20683, !noalias !20679, !noundef !10 ; 2 uses
  %i.qo = icmp eq ptr %i.qn, null
  br i1 %i.qo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeEBJ_.exit.i149.i.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.qp = atomicrmw add ptr %i.qn, i64 -1 release, align 8, !noalias !20684
  %i.qq = icmp eq i64 %i.qp, 1
  br i1 %i.qq, label %bb.ch, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeEBJ_.exit.i149.i.i

bb.ch:                                            ; preds = %bb.cg
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %gep.i146.i.i) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeEBJ_.exit.i149.i.i unwind label %bb.ck, !noalias !20679

bb.ci:                                            ; preds = %bb.ce
  %i.qr = load ptr, ptr %i.ps, align 8, !noalias !20679, !nonnull !10, !noundef !10
  br label %bb.cf

bb.cj:                                            ; preds = %bb.ce
  call void @llvm.trap()
  unreachable

bb.ck:                                            ; preds = %bb.ch
  %i.qs = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.025.0.i148.i.i, ptr %gep.i146.i.i, align 8, !noalias !20679
  %i.qt = getelementptr inbounds nuw i8, ptr %gep.i146.i.i, i64 8
  store i8 2, ptr %i.qt, align 8, !noalias !20679
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeEBJ_.exit.i149.i.i: ; preds = %bb.ch, %bb.cg, %bb.cf
  store ptr %.sroa.025.0.i148.i.i, ptr %gep.i146.i.i, align 8, !noalias !20679
  %i.qu = getelementptr inbounds nuw i8, ptr %gep.i146.i.i, i64 8
  store i8 2, ptr %i.qu, align 8, !noalias !20679
  br label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables2_0B9_.exit.thread.i.i.i

_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables2_0B9_.exit.thread.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeEBJ_.exit.i149.i.i, %bb.cc, %bb.by
  %exitcond.not.i144.i.i = icmp eq i64 %indvars.iv.next.i143.i.i, %wide.trip.count.i141.i.i
  br i1 %exitcond.not.i144.i.i, label %.loopexit.i138.i.i.backedge, label %bb.bx

bb.cl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit59.i, %.lr.ph882.i.i
  %indvars.iv1147.i.i = phi i64 [ 0, %.lr.ph882.i.i ], [ %indvars.iv.next1148.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit59.i ] ; 2 uses
  %indvars.iv.next1148.i.i = add nuw nsw i64 %indvars.iv1147.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !20658
  store i64 0, ptr %i.t, align 8, !noalias !20658
  store ptr inttoptr (i64 8 to ptr), ptr %i.cl, align 8, !noalias !20658
  store i64 0, ptr %i.cm, align 8, !noalias !20658
  br i1 %.not913.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit59.i, label %.lr.ph879.i.i

.lr.ph879.i.i:                                    ; preds = %bb.cl
  %i.qv = load i64, ptr %i.if, align 8, !alias.scope !20685, !noundef !10
  %i.qw = mul i64 %i.qv, %indvars.iv1147.i.i
  %i.qx = load ptr, ptr %.phi.trans.insert1192.i.i, align 8, !alias.scope !20685, !nonnull !10, !noundef !10 ; 2 uses
  %i.qy = load i64, ptr %i.ht, align 8, !alias.scope !20685, !noundef !10 ; 3 uses
  br label %bb.hc

._RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB2_11build_tables2_0EB8_.exit.loopexit_crit_edge.i.i: ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i
  %exitcond1161.not.i.i = icmp eq i64 %indvars.iv.next1154.i.i, %.pre-phi.i
  br i1 %exitcond1161.not.i.i, label %.preheader.i.i, label %.lr.ph898.i.i

.preheader.i.i:                                   ; preds = %._RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB2_11build_tables2_0EB8_.exit.loopexit_crit_edge.i.i, %.lr.ph900.i.i
  %.not923.i.i = icmp eq i32 %i.il, 1
  %or.cond1584.i.i = or i1 %.not913.i.i, %.not923.i.i
  br i1 %or.cond1584.i.i, label %._crit_edge906.split.i.i, label %.lr.ph903.preheader.i.i

.lr.ph903.preheader.i.i:                          ; preds = %.preheader.i.i
  %i.qz = add nuw nsw i64 %i.ij, 4294967295
  %i.ra = and i64 %i.qz, 4294967295
  %umax.i = call i64 @llvm.umax.i64(i64 %i.ra, i64 1)
  br label %.lr.ph903.i.i

.lr.ph898.i.i:                                    ; preds = %._RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB2_11build_tables2_0EB8_.exit.loopexit_crit_edge.i.i, %.lr.ph898.preheader.i.i
  %indvars.iv1153.i.i = phi i64 [ 0, %.lr.ph898.preheader.i.i ], [ %indvars.iv.next1154.i.i, %._RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB2_11build_tables2_0EB8_.exit.loopexit_crit_edge.i.i ] ; 2 uses
  %indvars.iv.next1154.i.i = add nuw nsw i64 %indvars.iv1153.i.i, 1 ; 2 uses
  br label %bb.fx

..loopexit604_crit_edge.i.i:                      ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables4_0EB8_.exit.i.i
  %exitcond1163.not.i.i = icmp eq i64 %indvars.iv.next1160.i.i, %i.on
  br i1 %exitcond1163.not.i.i, label %._crit_edge906.split.i.i, label %.lr.ph903.i.i

._crit_edge906.split.i.i:                         ; preds = %..loopexit604_crit_edge.i.i, %.preheader.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB2_11build_tables2_0EB8_.exit.preheader.i.i
  %.val110.i.i = load ptr, ptr %.phi.trans.insert1192.i.i, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %.val111.i.i = load i64, ptr %i.ht, align 8, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !20686
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) @47, i64 32, i1 false), !noalias !20686
  %i.rb = getelementptr inbounds nuw [136 x i8], ptr %.val110.i.i, i64 %.val111.i.i
  br label %bb.cm

bb.cm:                                            ; preds = %.backedge2467, %._crit_edge906.split.i.i
  %i.rc = phi ptr [ %.val110.i.i, %._crit_edge906.split.i.i ], [ %i.re, %.backedge2467 ] ; 7 uses
  %i.rd = icmp eq ptr %i.rc, %i.rb
  br i1 %i.rd, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.re = getelementptr inbounds nuw i8, ptr %i.rc, i64 136
  %i.rf = load i8, ptr %i.rc, align 8, !range !39, !alias.scope !20687, !noalias !20688, !noundef !10
  %i.rg = icmp samesign ugt i8 %i.rf, 2
  br i1 %i.rg, label %.backedge2467, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNvMs1_BT_BQ_7as_cellEBZ_.exit.i.i.i

.backedge2467:                                    ; preds = %bb.cn, %bb.dh
  br label %bb.cm

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNvMs1_BT_BQ_7as_cellEBZ_.exit.i.i.i: ; preds = %bb.cn
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rc, i64 8
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rc, i64 24
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rc, i64 40
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rc, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !20686
  store i64 4, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !20686
  store ptr %i.rh, ptr %.sroa.333.0..sroa_idx.i.i.i, align 8, !noalias !20686
  store ptr %i.ri, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !20686
  store ptr %i.rj, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !20686
  store ptr %i.rk, ptr %.sroa.636.0..sroa_idx.i.i.i, align 8, !noalias !20686
  br label %bb.dc

bb.co:                                            ; preds = %bb.cm
  %i.rl = load i64, ptr %i.cu, align 8, !noalias !20686, !noundef !10 ; 3 uses
  %i.rm = icmp eq i64 %i.rl, 1                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !20686
  %.sroa.024.0.copyload.i.i.i = load ptr, ptr %i.r, align 8, !noalias !20686, !nonnull !10, !noundef !10 ; 5 uses
  %.sroa.425.0.copyload.i.i.i = load i64, ptr %i.cs, align 8, !noalias !20686 ; 4 uses
  %.val3.i.i.i.i157.i.i = load <16 x i8>, ptr %.sroa.024.0.copyload.i.i.i, align 16, !noalias !20689
  %i.rn = icmp eq i64 %.sroa.425.0.copyload.i.i.i, 0 ; 3 uses
  br i1 %i.rn, label %bb.cp, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.co
  %i.ro = icmp slt i64 %.sroa.425.0.copyload.i.i.i, 1152921504606846975
  call void @llvm.assume(i1 %i.ro)
  %i.rp = shl i64 %.sroa.425.0.copyload.i.i.i, 4  ; 2 uses
  %i.rq = add i64 %i.rp, 16                       ; 2 uses
  %i.rr = add nsw i64 %.sroa.425.0.copyload.i.i.i, 17
  %i.rs = add i64 %i.rr, %i.rq                    ; 3 uses
  %i.rt = icmp uge i64 %i.rs, %i.rq
  call void @llvm.assume(i1 %i.rt)
  %i.ru = icmp ult i64 %i.rs, 9223372036854775793
  call void @llvm.assume(i1 %i.ru)
  %i.rv = sub nuw nsw i64 -16, %i.rp
  %i.rw = getelementptr inbounds i8, ptr %.sroa.024.0.copyload.i.i.i, i64 %i.rv
  br label %bb.cp

bb.cp:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.co
  %.sroa.514.0.i.i.i.i.i = phi ptr [ undef, %bb.co ], [ %i.rw, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ] ; 4 uses
  %.sroa.413.0.i.i.i.i.i = phi i64 [ undef, %bb.co ], [ %i.rs, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ] ; 4 uses
  %.sink.i.i.i.i.i.i = phi i64 [ 0, %bb.co ], [ 16, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ] ; 2 uses
  %i.rx = icmp eq i64 %i.rl, 0
  br i1 %i.rx, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map8IntoIterINtNtBb_6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2U_6layout3abs3AbsEEEjENCINvNvNtNtNtB9_6traits8iterator8Iterator10max_by_key3keyTB1S_jEjNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table24try_resolve_table_stroke0E0EB4m_4nextB5s_.exit.i.i.i.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ry = icmp sgt <16 x i8> %.val3.i.i.i.i157.i.i, splat (i8 -1)
  %i.rz = bitcast <16 x i1> %i.ry to i16          ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.024.0.copyload.i.i.i, i64 16 ; 2 uses
  %.not11.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.rz, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge18.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.cq, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.sb = phi ptr [ %i.sf, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.sa, %bb.cq ] ; 2 uses
  %i.sc = phi ptr [ %i.se, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.024.0.copyload.i.i.i, %bb.cq ]
  %.val9.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.sb, align 16, !noalias !20690
  %i.sd = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.se = getelementptr inbounds i8, ptr %i.sc, i64 -256 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sb, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.sd to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge18.i.i.i.i.i.i.i.i.i

._crit_edge18.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.cq
  %.sroa.79.0.copyload.i.i.i.i.i = phi ptr [ %i.sa, %bb.cq ], [ %i.sf, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.sroa.6.0.copyload.i.i.i.i.i = phi ptr [ %.sroa.024.0.copyload.i.i.i, %bb.cq ], [ %i.se, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %i.rz, %bb.cq ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.sg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.sh = zext nneg i16 %i.sg to i64
  %i.si = sub nsw i64 0, %i.sh
  %i.sj = getelementptr inbounds [16 x i8], ptr %.sroa.6.0.copyload.i.i.i.i.i, i64 %i.si ; 2 uses
  %i.sk = add i64 %i.rl, -1                       ; 2 uses
  %i.sl = getelementptr inbounds i8, ptr %i.sj, i64 -16
  %i.sm = load ptr, ptr %i.sl, align 8, !noalias !20691, !align !21, !noundef !10 ; 2 uses
  %i.sn = icmp eq i64 %i.sk, 0
  br i1 %i.sn, label %_RNvXsE_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_11RawIntoIterTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2b_6layout3abs3AbsEEEjEENtNtNtNtBY_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.preheader.i.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i.i:                 ; preds = %._crit_edge18.i.i.i.i.i.i.i.i.i
  %i.so = getelementptr inbounds i8, ptr %i.sj, i64 -8
  %i.sp = load i64, ptr %i.so, align 8, !noalias !20691, !noundef !10
  %i.sq = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.sr = and i16 %i.sq, %.lcssa.i.i.i.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %._crit_edge18.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i.i.i
  %.sroa.017.0.i.i.i.i.i = phi ptr [ %.sroa.017.0.copyload18.sroa.speculated.i.i.i.i.i, %._crit_edge18.i.i.i.i.i.i.i.i.i.i ], [ %i.sm, %.lr.ph.i.i.i.i.preheader.i.i.i.i ]
  %.sroa.724.0.i.i.i.i.i = phi i64 [ %.sroa.724.0.copyload25.sroa.speculated.i.i.i.i.i, %._crit_edge18.i.i.i.i.i.i.i.i.i.i ], [ %i.sp, %.lr.ph.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.lcssa18.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa17.i.i.i.i.i.i.i.i, %._crit_edge18.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.79.0.copyload.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.lcssa1015.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa1014.i.i.i.i.i.i.i.i, %._crit_edge18.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.0.copyload.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %i.ss = phi i16 [ %i.td, %._crit_edge18.i.i.i.i.i.i.i.i.i.i ], [ %i.sr, %.lr.ph.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %i.st = phi i64 [ %i.tg, %._crit_edge18.i.i.i.i.i.i.i.i.i.i ], [ %i.sk, %.lr.ph.i.i.i.i.preheader.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ss, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge18.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.su = phi ptr [ %i.sy, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa18.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.sv = phi ptr [ %i.sx, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1015.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.val9.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.su, align 16, !noalias !20692
  %i.sw = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.sx = getelementptr inbounds i8, ptr %i.sv, i64 -256 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.su, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.sw to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge18.i.i.i.i.i.i.i.i.i.i

_RNvXsE_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_11RawIntoIterTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2b_6layout3abs3AbsEEEjEENtNtNtNtBY_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i: ; preds = %._crit_edge18.i.i.i.i.i.i.i.i.i.i, %._crit_edge18.i.i.i.i.i.i.i.i.i
  %.sroa.017.1.i.i.i.i.i = phi ptr [ %i.sm, %._crit_edge18.i.i.i.i.i.i.i.i.i ], [ %.sroa.017.0.copyload18.sroa.speculated.i.i.i.i.i, %._crit_edge18.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.sz = icmp eq i64 %.sroa.413.0.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.rn, %i.sz
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.ct, label %bb.cr

bb.cr:                                            ; preds = %_RNvXsE_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_11RawIntoIterTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2b_6layout3abs3AbsEEEjEENtNtNtNtBY_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i.i) #41, !noalias !20693
  br label %bb.ct

._crit_edge18.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa18.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.sy, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1014.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa1015.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.sx, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ss, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ta = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.tb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.tc = zext nneg i16 %i.tb to i64
  %i.td = and i16 %i.ta, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.te = sub nsw i64 0, %i.tc
  %i.tf = getelementptr inbounds [16 x i8], ptr %.lcssa1014.i.i.i.i.i.i.i.i, i64 %i.te ; 2 uses
  %i.tg = add i64 %i.st, -1                       ; 2 uses
  %i.th = getelementptr inbounds i8, ptr %i.tf, i64 -16
  %i.ti = load ptr, ptr %i.th, align 8, !noalias !20694, !align !21, !noundef !10
  %i.tj = getelementptr inbounds i8, ptr %i.tf, i64 -8
  %i.tk = load i64, ptr %i.tj, align 8, !noalias !20694, !noundef !10 ; 2 uses
  %i.tl = icmp ult i64 %i.tk, %.sroa.724.0.i.i.i.i.i
  %.sroa.017.0.copyload18.sroa.speculated.i.i.i.i.i = select i1 %i.tl, ptr %.sroa.017.0.i.i.i.i.i, ptr %i.ti ; 2 uses
  %.sroa.724.0.copyload25.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.tk, i64 %.sroa.724.0.i.i.i.i.i)
  %i.tm = icmp eq i64 %i.tg, 0
  br i1 %i.tm, label %_RNvXsE_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_11RawIntoIterTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2b_6layout3abs3AbsEEEjEENtNtNtNtBY_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map8IntoIterINtNtBb_6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2U_6layout3abs3AbsEEEjENCINvNvNtNtNtB9_6traits8iterator8Iterator10max_by_key3keyTB1S_jEjNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table24try_resolve_table_stroke0E0EB4m_4nextB5s_.exit.i.i.i.i.i: ; preds = %bb.cp
  %i.tn = icmp eq i64 %.sroa.413.0.i.i.i.i.i, 0
  %or.cond.i.i.i.i = or i1 %i.rn, %i.tn
  br i1 %or.cond.i.i.i.i, label %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table24try_resolve_table_stroke.exit.i.i, label %bb.cs

bb.cs:                                            ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map8IntoIterINtNtBb_6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2U_6layout3abs3AbsEEEjENCINvNvNtNtNtB9_6traits8iterator8Iterator10max_by_key3keyTB1S_jEjNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table24try_resolve_table_stroke0E0EB4m_4nextB5s_.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i.i) #41, !noalias !20695
  br label %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table24try_resolve_table_stroke.exit.i.i

bb.ct:                                            ; preds = %bb.cr, %_RNvXsE_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_11RawIntoIterTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2b_6layout3abs3AbsEEEjEENtNtNtNtBY_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !20696)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !20697
  %.not.i.i.i23.i = icmp eq ptr %.sroa.017.1.i.i.i.i.i, null
  br i1 %.not.i.i.i23.i, label %.thread37.i.i.i, label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.ct
  %i.to = load ptr, ptr %.sroa.017.1.i.i.i.i.i, align 8, !alias.scope !20696, !noalias !20698, !nonnull !10, !noundef !10
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 16
  call fastcc void @_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.tp) #40, !noalias !20699
  call void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsE17unwrap_or_default(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.n), !noalias !20700
  %.pr.i.i.i = load i64, ptr %i.p, align 8, !noalias !20686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !20697
  %.not40.i.i.i = icmp eq i64 %.pr.i.i.i, -2
  br i1 %.not40.i.i.i, label %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table24try_resolve_table_stroke.exit.i.i, label %bb.cu

.thread37.i.i.i:                                  ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !20697
  br label %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table24try_resolve_table_stroke.exit.i.i

end_hunk_1
begin_hunk_2_@_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7resolve:bb.a
  %i.ael = select i1 %i.aei, i64 %i.aek, i64 0
  switch i64 %i.ael, label %bb.ex [
    i64 0, label %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i.i.i
    i64 1, label %bb.ey
    i64 2, label %.noexc4.i.i.i.i.i.i
  ], !prof !20660

.noexc.i.i.i.i.i.i:                               ; preds = %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i.i.i, %bb.ev
  %.lcssa.i.i.i.i352.i.i = phi i64 [ %i.aed, %bb.ev ], [ %i.aep, %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i.i.i ]
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa.i.i.i.i352.i.i, i64 noundef %i.aeb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #42, !noalias !20788
  unreachable

bb.ex:                                            ; preds = %bb.ez, %bb.ew
  unreachable

bb.ey:                                            ; preds = %bb.ew
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aeg, i64 8
  %i.aen = load i64, ptr %i.aem, align 8, !noalias !20788, !noundef !10
  br label %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i.i.i

.noexc4.i.i.i.i.i.i:                              ; preds = %bb.ez, %bb.ew
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #42, !noalias !20788
  unreachable

_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i.i.i: ; preds = %bb.ey, %bb.ew
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aed, %bb.ew ], [ %i.aen, %bb.ey ] ; 3 uses
  %i.aeo = mul i64 %i.aea, %indvars.iv.next1157.i.i
  %i.aep = add i64 %i.aeo, %indvars.iv1159.i.i    ; 4 uses
  %i.aeq = icmp ult i64 %i.aep, %i.aeb
  br i1 %i.aeq, label %bb.ez, label %.noexc.i.i.i.i.i.i

bb.ez:                                            ; preds = %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i.i.i
  %i.aer = getelementptr inbounds nuw [136 x i8], ptr %i.aef, i64 %i.aep ; 2 uses
  %i.aes = load i8, ptr %i.aer, align 8, !range !39, !noalias !20788, !noundef !10 ; 2 uses
  %i.aet = icmp samesign ugt i8 %i.aes, 2
  %i.aeu = zext nneg i8 %i.aes to i64
  %i.aev = add nsw i64 %i.aeu, -2
  %i.aew = select i1 %i.aet, i64 %i.aev, i64 0
  switch i64 %i.aew, label %bb.ex [
    i64 0, label %_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i.i.i
    i64 1, label %bb.fa
    i64 2, label %.noexc4.i.i.i.i.i.i
  ], !prof !20660

bb.fa:                                            ; preds = %bb.ez
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  %i.aey = load i64, ptr %i.aex, align 8, !noalias !20788, !noundef !10
  br label %_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i.i.i

_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i.i.i: ; preds = %bb.fa, %bb.ez
  %.sroa.0.0.i.i.i.1.i.i.i.i.i.i = phi i64 [ %i.aep, %bb.ez ], [ %i.aey, %bb.fa ] ; 3 uses
  %i.aez = icmp uge i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, %i.aeb
  %i.afa = icmp uge i64 %.sroa.0.0.i.i.i.1.i.i.i.i.i.i, %i.aeb
  %or.cond.not25.i.i.i = or i1 %i.aez, %i.afa
  %i.afb = icmp eq i64 %.sroa.0.0.i.i.i.1.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i
  %or.cond23.i.i.i = or i1 %i.afb, %or.cond.not25.i.i.i
  br i1 %or.cond23.i.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables4_0EB8_.exit.i.i, label %bb.fb

bb.fb:                                            ; preds = %_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i.i.i
  %i.afc = getelementptr inbounds nuw [136 x i8], ptr %i.aef, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.afd = getelementptr inbounds nuw [136 x i8], ptr %i.aef, i64 %.sroa.0.0.i.i.i.1.i.i.i.i.i.i ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20789)
  call void @llvm.experimental.noalias.scope.decl(metadata !20790)
  %i.afe = load i8, ptr %i.afc, align 8, !range !39, !alias.scope !20791, !noalias !20792, !noundef !10
  %i.aff = icmp samesign ult i8 %i.afe, 3
  br i1 %i.aff, label %bb.fc, label %.noexc.i.i.i4.i.i.i, !prof !16

.noexc.i.i.i4.i.i.i:                              ; preds = %bb.fc, %bb.fb
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #42, !noalias !20793
  unreachable

bb.fc:                                            ; preds = %bb.fb
  %i.afg = load i8, ptr %i.afd, align 8, !range !39, !alias.scope !20794, !noalias !20792, !noundef !10
  %i.afh = icmp samesign ult i8 %i.afg, 3
  br i1 %i.afh, label %_RINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB6_9GridCellsNtNtB8_5table13TableCellDataE18cells_disjoint_mutKj2_EBc_.exit.i.i, label %.noexc.i.i.i4.i.i.i, !prof !16

_RINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB6_9GridCellsNtNtB8_5table13TableCellDataE18cells_disjoint_mutKj2_EBc_.exit.i.i: ; preds = %bb.fc
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afc, i64 56 ; 7 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afd, i64 24 ; 7 uses
  %i.afk = load ptr, ptr %i.afi, align 8, !noalias !20795, !noundef !10 ; 3 uses
  %.not7.i.i.i = icmp eq ptr %i.afk, null
  %i.afl = load ptr, ptr %i.afj, align 8, !noalias !20795, !noundef !10 ; 3 uses
  %i.afm = icmp eq ptr %i.afl, null               ; 2 uses
  br i1 %.not7.i.i.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %_RINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB6_9GridCellsNtNtB8_5table13TableCellDataE18cells_disjoint_mutKj2_EBc_.exit.i.i
  br i1 %i.afm, label %bb.fg, label %bb.ff

bb.fe:                                            ; preds = %_RINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB6_9GridCellsNtNtB8_5table13TableCellDataE18cells_disjoint_mutKj2_EBc_.exit.i.i
  br i1 %i.afm, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables4_0EB8_.exit.i.i, label %bb.fg

bb.ff:                                            ; preds = %bb.fd
  %i.afn = icmp eq ptr %i.afk, %i.afl
  br i1 %i.afn, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables4_0EB8_.exit.i.i, label %.split.i.i.i

bb.fg:                                            ; preds = %.split.i.i.i, %bb.fe, %bb.fd
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afc, i64 64
  %i.afp = load i8, ptr %i.afo, align 8, !range !64, !noalias !20795, !noundef !10
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afd, i64 32
  %i.afr = load i8, ptr %i.afq, align 8, !range !64, !noalias !20795, !noundef !10
  %.not9.i.i.i = icmp samesign ugt i8 %i.afp, %i.afr
  br i1 %.not9.i.i.i, label %bb.fh, label %bb.fi

.split.i.i.i:                                     ; preds = %bb.ff
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afk, i64 16
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afl, i64 16
  %i.afu = call fastcc noundef zeroext i1 @_RNvXsl_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.afs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aft) #40, !noalias !20795
  br i1 %i.afu, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables4_0EB8_.exit.i.i, label %bb.fg

bb.fh:                                            ; preds = %bb.fg
  %i.afv = load ptr, ptr %i.afi, align 8, !noalias !20795, !noundef !10 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.afv, null
  br i1 %.not10.i.i.i, label %bb.fk, label %bb.fj

bb.fi:                                            ; preds = %bb.fg
  %i.afw = load ptr, ptr %i.afj, align 8, !noalias !20795, !noundef !10 ; 2 uses
  %.not11.i.i.i = icmp eq ptr %i.afw, null
  br i1 %.not11.i.i.i, label %bb.fr, label %bb.fq

bb.fj:                                            ; preds = %bb.fh
  %i.afx = atomicrmw add ptr %i.afv, i64 1 monotonic, align 8, !noalias !20795
  %i.afy = icmp slt i64 %i.afx, 0
  br i1 %i.afy, label %bb.fo, label %bb.fn

bb.fk:                                            ; preds = %bb.fn, %bb.fh
  %.sroa.02.0.i.i.i = phi ptr [ %i.agd, %bb.fn ], [ null, %bb.fh ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20796)
  %i.afz = load ptr, ptr %i.afj, align 8, !alias.scope !20796, !noalias !20795, !noundef !10 ; 2 uses
  %i.aga = icmp eq ptr %i.afz, null
  br i1 %i.aga, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.agb = atomicrmw add ptr %i.afz, i64 -1 release, align 8, !noalias !20797
  %i.agc = icmp eq i64 %i.agb, 1
  br i1 %i.agc, label %bb.fm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i

bb.fm:                                            ; preds = %bb.fl
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.afj) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i unwind label %bb.fp, !noalias !20795

bb.fn:                                            ; preds = %bb.fj
  %i.agd = load ptr, ptr %i.afi, align 8, !noalias !20795, !nonnull !10, !noundef !10
  br label %bb.fk

bb.fo:                                            ; preds = %bb.fj
  call void @llvm.trap()
  unreachable

bb.fp:                                            ; preds = %bb.fm
  %i.age = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.02.0.i.i.i, ptr %i.afj, align 8, !noalias !20795
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i: ; preds = %bb.fm, %bb.fl, %bb.fk
  store ptr %.sroa.02.0.i.i.i, ptr %i.afj, align 8, !noalias !20795
  br label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables4_0EB8_.exit.i.i

bb.fq:                                            ; preds = %bb.fi
  %i.agf = atomicrmw add ptr %i.afw, i64 1 monotonic, align 8, !noalias !20795
  %i.agg = icmp slt i64 %i.agf, 0
  br i1 %i.agg, label %bb.fv, label %bb.fu

bb.fr:                                            ; preds = %bb.fu, %bb.fi
  %.sroa.0.0.i181.i.i = phi ptr [ %i.agl, %bb.fu ], [ null, %bb.fi ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20798)
  %i.agh = load ptr, ptr %i.afi, align 8, !alias.scope !20798, !noalias !20795, !noundef !10 ; 2 uses
  %i.agi = icmp eq ptr %i.agh, null
  br i1 %i.agi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i.i.i, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.agj = atomicrmw add ptr %i.agh, i64 -1 release, align 8, !noalias !20799
  %i.agk = icmp eq i64 %i.agj, 1
  br i1 %i.agk, label %bb.ft, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i.i.i

bb.ft:                                            ; preds = %bb.fs
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.afi) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i.i.i unwind label %bb.fw, !noalias !20795

bb.fu:                                            ; preds = %bb.fq
  %i.agl = load ptr, ptr %i.afj, align 8, !noalias !20795, !nonnull !10, !noundef !10
  br label %bb.fr

bb.fv:                                            ; preds = %bb.fq
  call void @llvm.trap()
  unreachable

bb.fw:                                            ; preds = %bb.ft
  %i.agm = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.0.i181.i.i, ptr %i.afi, align 8, !noalias !20795
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i.i.i: ; preds = %bb.ft, %bb.fs, %bb.fr
  store ptr %.sroa.0.0.i181.i.i, ptr %i.afi, align 8, !noalias !20795
  br label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables4_0EB8_.exit.i.i

_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables4_0EB8_.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i, %.split.i.i.i, %bb.ff, %bb.fe, %_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i.i.i
  %exitcond1182.not.i = icmp eq i64 %indvars.iv.next1157.i.i, %umax.i
  br i1 %exitcond1182.not.i, label %..loopexit604_crit_edge.i.i, label %bb.ev

bb.fx:                                            ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i, %.lr.ph898.i.i
  %indvars.iv1150.i.i = phi i64 [ 0, %.lr.ph898.i.i ], [ %indvars.iv.next1151.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i ] ; 2 uses
  %indvars.iv.next1151.i.i = add nuw nsw i64 %indvars.iv1150.i.i, 1 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20800)
  call void @llvm.experimental.noalias.scope.decl(metadata !20801)
  %i.agn = load i64, ptr %i.if, align 8, !alias.scope !20802, !noalias !20803, !noundef !10
  %i.ago = load i64, ptr %i.ht, align 8, !alias.scope !20802, !noalias !20803, !noundef !10 ; 5 uses
  %i.agp = mul i64 %i.agn, %indvars.iv1153.i.i    ; 2 uses
  %i.agq = add i64 %i.agp, %indvars.iv1150.i.i    ; 4 uses
  %i.agr = icmp ult i64 %i.agq, %i.ago
  br i1 %i.agr, label %bb.fy, label %.noexc.i.i.i.i360.i.i

bb.fy:                                            ; preds = %bb.fx
  %i.ags = load ptr, ptr %.phi.trans.insert1192.i.i, align 8, !alias.scope !20802, !noalias !20803, !nonnull !10, !noundef !10 ; 4 uses
  %i.agt = getelementptr inbounds nuw [136 x i8], ptr %i.ags, i64 %i.agq ; 2 uses
  %i.agu = load i8, ptr %i.agt, align 8, !range !39, !noalias !20804, !noundef !10 ; 2 uses
  %i.agv = icmp samesign ugt i8 %i.agu, 2
  %i.agw = zext nneg i8 %i.agu to i64
  %i.agx = add nsw i64 %i.agw, -2
  %i.agy = select i1 %i.agv, i64 %i.agx, i64 0
  switch i64 %i.agy, label %bb.fz [
    i64 0, label %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i363.i.i
    i64 1, label %bb.ga
    i64 2, label %.noexc4.i.i.i.i362.i.i
  ], !prof !20660

.noexc.i.i.i.i360.i.i:                            ; preds = %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i363.i.i, %bb.fx
  %.lcssa.i.i.i.i361.i.i = phi i64 [ %i.agq, %bb.fx ], [ %i.ahb, %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i363.i.i ]
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa.i.i.i.i361.i.i, i64 noundef %i.ago, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #42, !noalias !20804
  unreachable

bb.fz:                                            ; preds = %bb.gb, %bb.fy
  unreachable

bb.ga:                                            ; preds = %bb.fy
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agt, i64 8
  %i.aha = load i64, ptr %i.agz, align 8, !noalias !20804, !noundef !10
  br label %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i363.i.i

.noexc4.i.i.i.i362.i.i:                           ; preds = %bb.gb, %bb.fy
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #42, !noalias !20804
  unreachable

_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i363.i.i: ; preds = %bb.ga, %bb.fy
  %.sroa.0.0.i.i.i.i.i.i.i364.i.i = phi i64 [ %i.agq, %bb.fy ], [ %i.aha, %bb.ga ] ; 3 uses
  %i.ahb = add i64 %i.agp, %indvars.iv.next1151.i.i ; 4 uses
  %i.ahc = icmp ult i64 %i.ahb, %i.ago
  br i1 %i.ahc, label %bb.gb, label %.noexc.i.i.i.i360.i.i

bb.gb:                                            ; preds = %_RNvXs0_NtNtCs3oUPovFnLWP_4core5array5drainQINtB5_5DrainTmmENCINvMNtNtB9_3ops9try_traitINtB11_17NeverShortCircuitjE10wrap_mut_1BR_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB2c_9GridCellsNtNtB2e_5table13TableCellDataE18cells_disjoint_mutKj2_E0E0EINtNtB13_8function5FnMutTjEE8call_mutB2i_.exit.i.i.i.i363.i.i
  %i.ahd = getelementptr inbounds nuw [136 x i8], ptr %i.ags, i64 %i.ahb ; 2 uses
  %i.ahe = load i8, ptr %i.ahd, align 8, !range !39, !noalias !20804, !noundef !10 ; 2 uses
  %i.ahf = icmp samesign ugt i8 %i.ahe, 2
  %i.ahg = zext nneg i8 %i.ahe to i64
  %i.ahh = add nsw i64 %i.ahg, -2
  %i.ahi = select i1 %i.ahf, i64 %i.ahh, i64 0
  switch i64 %i.ahi, label %bb.fz [
    i64 0, label %_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i365.i.i
    i64 1, label %bb.gc
    i64 2, label %.noexc4.i.i.i.i362.i.i
  ], !prof !20660

bb.gc:                                            ; preds = %bb.gb
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahd, i64 8
  %i.ahk = load i64, ptr %i.ahj, align 8, !noalias !20804, !noundef !10
  br label %_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i365.i.i

_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i365.i.i: ; preds = %bb.gc, %bb.gb
  %.sroa.0.0.i.i.i.1.i.i.i.i366.i.i = phi i64 [ %i.ahb, %bb.gb ], [ %i.ahk, %bb.gc ] ; 3 uses
  %i.ahl = icmp uge i64 %.sroa.0.0.i.i.i.i.i.i.i364.i.i, %i.ago
  %i.ahm = icmp uge i64 %.sroa.0.0.i.i.i.1.i.i.i.i366.i.i, %i.ago
  %or.cond.not25.i367.i.i = or i1 %i.ahl, %i.ahm
  %i.ahn = icmp eq i64 %.sroa.0.0.i.i.i.1.i.i.i.i366.i.i, %.sroa.0.0.i.i.i.i.i.i.i364.i.i
  %or.cond23.i368.i.i = or i1 %i.ahn, %or.cond.not25.i367.i.i
  br i1 %or.cond23.i368.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i, label %bb.gd

bb.gd:                                            ; preds = %_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i365.i.i
  %i.aho = getelementptr inbounds nuw [136 x i8], ptr %i.ags, i64 %.sroa.0.0.i.i.i.i.i.i.i364.i.i ; 3 uses
  %i.ahp = getelementptr inbounds nuw [136 x i8], ptr %i.ags, i64 %.sroa.0.0.i.i.i.1.i.i.i.i366.i.i ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20805)
  call void @llvm.experimental.noalias.scope.decl(metadata !20806)
  %i.ahq = load i8, ptr %i.aho, align 8, !range !39, !alias.scope !20807, !noalias !20808, !noundef !10
  %i.ahr = icmp samesign ult i8 %i.ahq, 3
  br i1 %i.ahr, label %bb.ge, label %.noexc.i.i.i4.i369.i.i, !prof !16

.noexc.i.i.i4.i369.i.i:                           ; preds = %bb.ge, %bb.gd
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #42, !noalias !20809
  unreachable

bb.ge:                                            ; preds = %bb.gd
  %i.ahs = load i8, ptr %i.ahp, align 8, !range !39, !alias.scope !20810, !noalias !20808, !noundef !10
  %i.aht = icmp samesign ult i8 %i.ahs, 3
  br i1 %i.aht, label %_RINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB6_9GridCellsNtNtB8_5table13TableCellDataE18cells_disjoint_mutKj2_EBc_.exit372.i.i, label %.noexc.i.i.i4.i369.i.i, !prof !16

_RINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB6_9GridCellsNtNtB8_5table13TableCellDataE18cells_disjoint_mutKj2_EBc_.exit372.i.i: ; preds = %bb.ge
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aho, i64 40 ; 7 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahp, i64 8 ; 7 uses
  %i.ahw = load ptr, ptr %i.ahu, align 8, !noalias !20811, !noundef !10 ; 3 uses
  %.not7.i183.i.i = icmp eq ptr %i.ahw, null
  %i.ahx = load ptr, ptr %i.ahv, align 8, !noalias !20811, !noundef !10 ; 3 uses
  %i.ahy = icmp eq ptr %i.ahx, null               ; 2 uses
  br i1 %.not7.i183.i.i, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %_RINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB6_9GridCellsNtNtB8_5table13TableCellDataE18cells_disjoint_mutKj2_EBc_.exit372.i.i
  br i1 %i.ahy, label %bb.gi, label %bb.gh

bb.gg:                                            ; preds = %_RINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB6_9GridCellsNtNtB8_5table13TableCellDataE18cells_disjoint_mutKj2_EBc_.exit372.i.i
  br i1 %i.ahy, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i, label %bb.gi

bb.gh:                                            ; preds = %bb.gf
  %i.ahz = icmp eq ptr %i.ahw, %i.ahx
  br i1 %i.ahz, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i, label %.split.i184.i.i

bb.gi:                                            ; preds = %.split.i184.i.i, %bb.gg, %bb.gf
  %i.aia = getelementptr inbounds nuw i8, ptr %i.aho, i64 48
  %i.aib = load i8, ptr %i.aia, align 8, !range !64, !noalias !20811, !noundef !10
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahp, i64 16
  %i.aid = load i8, ptr %i.aic, align 8, !range !64, !noalias !20811, !noundef !10
  %.not9.i185.i.i = icmp samesign ugt i8 %i.aib, %i.aid
  br i1 %.not9.i185.i.i, label %bb.gj, label %bb.gk

.split.i184.i.i:                                  ; preds = %bb.gh
  %i.aie = getelementptr inbounds nuw i8, ptr %i.ahw, i64 16
  %i.aif = getelementptr inbounds nuw i8, ptr %i.ahx, i64 16
  %i.aig = call fastcc noundef zeroext i1 @_RNvXsl_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aie, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aif) #40, !noalias !20811
  br i1 %i.aig, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i, label %bb.gi

bb.gj:                                            ; preds = %bb.gi
  %i.aih = load ptr, ptr %i.ahu, align 8, !noalias !20811, !noundef !10 ; 2 uses
  %.not10.i190.i.i = icmp eq ptr %i.aih, null
  br i1 %.not10.i190.i.i, label %bb.gm, label %bb.gl

bb.gk:                                            ; preds = %bb.gi
  %i.aii = load ptr, ptr %i.ahv, align 8, !noalias !20811, !noundef !10 ; 2 uses
  %.not11.i186.i.i = icmp eq ptr %i.aii, null
  br i1 %.not11.i186.i.i, label %bb.gt, label %bb.gs

bb.gl:                                            ; preds = %bb.gj
  %i.aij = atomicrmw add ptr %i.aih, i64 1 monotonic, align 8, !noalias !20811
  %i.aik = icmp slt i64 %i.aij, 0
  br i1 %i.aik, label %bb.gq, label %bb.gp

bb.gm:                                            ; preds = %bb.gp, %bb.gj
  %.sroa.02.0.i191.i.i = phi ptr [ %i.aip, %bb.gp ], [ null, %bb.gj ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20812)
  %i.ail = load ptr, ptr %i.ahv, align 8, !alias.scope !20812, !noalias !20811, !noundef !10 ; 2 uses
  %i.aim = icmp eq ptr %i.ail, null
  br i1 %i.aim, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i192.i.i, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.ain = atomicrmw add ptr %i.ail, i64 -1 release, align 8, !noalias !20813
  %i.aio = icmp eq i64 %i.ain, 1
  br i1 %i.aio, label %bb.go, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i192.i.i

bb.go:                                            ; preds = %bb.gn
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ahv) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i192.i.i unwind label %bb.gr, !noalias !20811

bb.gp:                                            ; preds = %bb.gl
  %i.aip = load ptr, ptr %i.ahu, align 8, !noalias !20811, !nonnull !10, !noundef !10
  br label %bb.gm

bb.gq:                                            ; preds = %bb.gl
  call void @llvm.trap()
  unreachable

bb.gr:                                            ; preds = %bb.go
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.02.0.i191.i.i, ptr %i.ahv, align 8, !noalias !20811
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i192.i.i: ; preds = %bb.go, %bb.gn, %bb.gm
  store ptr %.sroa.02.0.i191.i.i, ptr %i.ahv, align 8, !noalias !20811
  br label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i

bb.gs:                                            ; preds = %bb.gk
  %i.air = atomicrmw add ptr %i.aii, i64 1 monotonic, align 8, !noalias !20811
  %i.ais = icmp slt i64 %i.air, 0
  br i1 %i.ais, label %bb.gx, label %bb.gw

bb.gt:                                            ; preds = %bb.gw, %bb.gk
  %.sroa.0.0.i187.i.i = phi ptr [ %i.aix, %bb.gw ], [ null, %bb.gk ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20814)
  %i.ait = load ptr, ptr %i.ahu, align 8, !alias.scope !20814, !noalias !20811, !noundef !10 ; 2 uses
  %i.aiu = icmp eq ptr %i.ait, null
  br i1 %i.aiu, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i188.i.i, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.aiv = atomicrmw add ptr %i.ait, i64 -1 release, align 8, !noalias !20815
  %i.aiw = icmp eq i64 %i.aiv, 1
  br i1 %i.aiw, label %bb.gv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i188.i.i

bb.gv:                                            ; preds = %bb.gu
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ahu) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i188.i.i unwind label %bb.gy, !noalias !20811

bb.gw:                                            ; preds = %bb.gs
  %i.aix = load ptr, ptr %i.ahv, align 8, !noalias !20811, !nonnull !10, !noundef !10
  br label %bb.gt

bb.gx:                                            ; preds = %bb.gs
  call void @llvm.trap()
  unreachable

bb.gy:                                            ; preds = %bb.gv
  %i.aiy = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.0.i187.i.i, ptr %i.ahu, align 8, !noalias !20811
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i188.i.i: ; preds = %bb.gv, %bb.gu, %bb.gt
  store ptr %.sroa.0.0.i187.i.i, ptr %i.ahu, align 8, !noalias !20811
  br label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i

_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table18prioritize_strokesNCNvB2_11build_tables3_0EB8_.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit14.i188.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf.exit.i192.i.i, %.split.i184.i.i, %bb.gh, %bb.gg, %_RINvMsm_NtCs3oUPovFnLWP_4core5arrayATmmEj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitjENCINvMBQ_BN_10wrap_mut_1By_NCINvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB26_9GridCellsNtNtB28_5table13TableCellDataE18cells_disjoint_mutKBC_E0E0EB2c_.exit.i365.i.i
  %exitcond1181.not.i = icmp eq i64 %indvars.iv.next1151.i.i, %i.ou
  br i1 %exitcond1181.not.i, label %._RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20place_explicit_linesNCNvB2_11build_tables2_0EB8_.exit.loopexit_crit_edge.i.i, label %bb.fx

._crit_edge880.i.i:                               ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i
  %.val1.i42.pr.i = load i64, ptr %i.cm, align 8, !alias.scope !20816, !noalias !20640 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20816)
  %.val.i41.i = load ptr, ptr %i.cl, align 8, !alias.scope !20816, !noalias !20640, !nonnull !10, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20817)
  %i.aiz = icmp eq i64 %.val1.i42.pr.i, 0
  br i1 %i.aiz, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i48.i, label %.lr.ph.i.i.i43.i

.lr.ph.i.i.i43.i:                                 ; preds = %._crit_edge880.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i47.i
  %.sroa.0.07.i.i.i44.i = phi i64 [ %i.ajb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i47.i ], [ 0, %._crit_edge880.i.i ] ; 2 uses
  %i.aja = getelementptr inbounds nuw [48 x i8], ptr %.val.i41.i, i64 %.sroa.0.07.i.i.i44.i ; 5 uses
  %i.ajb = add nuw nsw i64 %.sroa.0.07.i.i.i44.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20818)
  call void @llvm.experimental.noalias.scope.decl(metadata !20819)
  call void @llvm.experimental.noalias.scope.decl(metadata !20820)
  %i.ajc = load i64, ptr %i.aja, align 8, !alias.scope !20821, !noalias !20816, !noundef !10 ; 3 uses
  %i.ajd = icmp ugt i64 %i.ajc, 1
  br i1 %i.ajd, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %.lr.ph.i.i.i43.i
  call void @llvm.experimental.noalias.scope.decl(metadata !20822)
  %i.aje = icmp eq i64 %i.ajc, 0
  br i1 %i.aje, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i47.i, label %.lr.ph.i.i.i.i.i.i.i45.i

.lr.ph.i.i.i.i.i.i.i45.i:                         ; preds = %bb.gz
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aja, i64 24
  %.val9.i.i.i.i.i.i.i46.i = load i64, ptr %i.ajf, align 8, !alias.scope !20823, !noalias !20816, !noundef !10 ; 2 uses
  %i.ajg = icmp ugt i64 %.val9.i.i.i.i.i.i.i46.i, 16
  br i1 %i.ajg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i50.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i47.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i50.i: ; preds = %.lr.ph.i.i.i.i.i.i.i45.i
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aja, i64 8
  %.val8.i.i.i.i.i.i.i51.i = load ptr, ptr %i.ajh, align 8, !alias.scope !20824, !noalias !20816, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i.i.i.i.i.i51.i, i64 noundef %.val9.i.i.i.i.i.i.i46.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20825
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i47.i

bb.ha:                                            ; preds = %.lr.ph.i.i.i43.i
  %i.aji = getelementptr inbounds nuw i8, ptr %i.aja, i64 8
  %i.ajj = load ptr, ptr %i.aji, align 8, !alias.scope !20821, !noalias !20816, !nonnull !10, !noundef !10 ; 2 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aja, i64 16
  %i.ajl = load i64, ptr %i.ajk, align 8, !alias.scope !20821, !noalias !20816, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20826)
  %i.ajm = icmp eq i64 %i.ajl, 0
  br i1 %i.ajm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i56.i, label %.lr.ph.i.i.i.i.i.i.i.i.i52.i

.lr.ph.i.i.i.i.i.i.i.i.i52.i:                     ; preds = %bb.ha, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i55.i
  %.sroa.0.012.i.i.i.i.i.i.i.i.i53.i = phi i64 [ %i.ajo, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i55.i ], [ 0, %bb.ha ] ; 2 uses
  %i.ajn = getelementptr inbounds nuw [24 x i8], ptr %i.ajj, i64 %.sroa.0.012.i.i.i.i.i.i.i.i.i53.i ; 2 uses
  %i.ajo = add nuw nsw i64 %.sroa.0.012.i.i.i.i.i.i.i.i.i53.i, 1 ; 2 uses
  %i.ajp = getelementptr i8, ptr %i.ajn, i64 16
  %.val9.i.i.i.i.i.i.i.i.i54.i = load i64, ptr %i.ajp, align 8, !alias.scope !20827, !noalias !20828, !noundef !10 ; 2 uses
  %i.ajq = icmp ugt i64 %.val9.i.i.i.i.i.i.i.i.i54.i, 16
  br i1 %i.ajq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i.i.i57.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i55.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i.i.i57.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i52.i
  %.val8.i.i.i.i.i.i.i.i.i58.i = load ptr, ptr %i.ajn, align 8, !alias.scope !20826, !noalias !20828, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i.i.i.i.i.i.i.i58.i, i64 noundef %.val9.i.i.i.i.i.i.i.i.i54.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20829
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i55.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i55.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i.i.i57.i, %.lr.ph.i.i.i.i.i.i.i.i.i52.i
  %i.ajr = icmp eq i64 %i.ajo, %i.ajl
  br i1 %i.ajr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i56.i, label %.lr.ph.i.i.i.i.i.i.i.i.i52.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i56.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i55.i, %bb.ha
  %i.ajs = mul nuw i64 %i.ajc, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ajj, i64 noundef %i.ajs, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !20828
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i47.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i47.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i56.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i50.i, %.lr.ph.i.i.i.i.i.i.i45.i, %bb.gz
  %i.ajt = icmp eq i64 %i.ajb, %.val1.i42.pr.i
  br i1 %i.ajt, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i48.i, label %.lr.ph.i.i.i43.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i48.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i47.i, %._crit_edge880.i.i
  %.val2.i49.pr.i = load i64, ptr %i.t, align 8, !alias.scope !20816, !noalias !20640 ; 2 uses
  %i.aju = icmp eq i64 %.val2.i49.pr.i, 0
  br i1 %i.aju, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit59.i, label %bb.hb

bb.hb:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i48.i
  %i.ajv = mul nuw i64 %.val2.i49.pr.i, 48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i41.i, i64 noundef %i.ajv, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !20816
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit59.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit59.i: ; preds = %bb.hb, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i48.i, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !20658
  %exitcond1153.not.i.i = icmp eq i64 %indvars.iv.next1148.i.i, %i.lr
  br i1 %exitcond1153.not.i.i, label %._crit_edge883.i.i, label %bb.cl

bb.hc:                                            ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i, %.lr.ph879.i.i
  %.pre.i.i205.i.i = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph879.i.i ], [ %.pre.i.i2051181.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i ] ; 10 uses
  %i.ajw = phi i64 [ 0, %.lr.ph879.i.i ], [ %i.arv, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i ] ; 10 uses
  %i.ajx = phi i64 [ 0, %.lr.ph879.i.i ], [ %i.arw, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i ] ; 4 uses
  %indvars.iv1142.i.i = phi i64 [ 0, %.lr.ph879.i.i ], [ %indvars.iv.next1143.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i ] ; 2 uses
  %i.ajy = load i32, ptr %i.lq, align 8, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !20830)
  call void @llvm.experimental.noalias.scope.decl(metadata !20831)
  call void @llvm.experimental.noalias.scope.decl(metadata !20832)
  %i.ajz = add nuw i64 %indvars.iv1142.i.i, %i.qw ; 3 uses
  %i.aka = icmp ult i64 %i.ajz, %i.qy
  br i1 %i.aka, label %bb.hd, label %.invoke.i.i

bb.hd:                                            ; preds = %bb.hc
  %i.akb = getelementptr inbounds nuw [136 x i8], ptr %i.qx, i64 %i.ajz ; 3 uses
  %i.akc = load i8, ptr %i.akb, align 8, !range !39, !noalias !20833, !noundef !10 ; 3 uses
  %i.akd = icmp samesign ugt i8 %i.akc, 2
  %i.ake = zext nneg i8 %i.akc to i64
  %i.akf = add nsw i64 %i.ake, -2
  %i.akg = select i1 %i.akd, i64 %i.akf, i64 0
  switch i64 %i.akg, label %bb.he [
    i64 0, label %_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i.i.i
    i64 1, label %bb.hf
    i64 2, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i
  ]

bb.he:                                            ; preds = %bb.hd
  unreachable

bb.hf:                                            ; preds = %bb.hd
  %i.akh = getelementptr inbounds nuw i8, ptr %i.akb, i64 8
  %i.aki = load i64, ptr %i.akh, align 8, !noalias !20833, !noundef !10 ; 3 uses
  %i.akj = icmp ult i64 %i.aki, %i.qy
  br i1 %i.akj, label %bb.hg, label %.invoke.i.i

bb.hg:                                            ; preds = %bb.hf
  %i.akk = getelementptr inbounds nuw [136 x i8], ptr %i.qx, i64 %i.aki ; 2 uses
  %i.akl = load i8, ptr %i.akk, align 8, !range !39, !noalias !20834, !noundef !10 ; 2 uses
  %i.akm = icmp samesign ult i8 %i.akl, 3
  br i1 %i.akm, label %_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i

.invoke.i.i:                                      ; preds = %bb.hf, %bb.hc
  %i.akn = phi i64 [ %i.ajz, %bb.hc ], [ %i.aki, %bb.hf ]
  %i.ako = phi ptr [ @202, %bb.hc ], [ @203, %bb.hf ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.akn, i64 noundef %i.qy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ako) #42
          to label %.cont.i.i unwind label %.loopexit.split-lp609.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20833

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i.i.i: ; preds = %bb.hg, %bb.hd
  %i.akp = phi i8 [ %i.akl, %bb.hg ], [ %i.akc, %bb.hd ]
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.akk, %bb.hg ], [ %i.akb, %bb.hd ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20835)
  call void @llvm.experimental.noalias.scope.decl(metadata !20836)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !20837
  %i.akq = icmp eq i8 %i.akp, 0
  br i1 %i.akq, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i.i.i
  %i.akr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 4
  %i.aks = load i32, ptr %i.akr, align 4, !range !35, !alias.scope !20836, !noalias !20834, !noundef !10 ; 5 uses
  %i.akt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 1
  %i.aku = load i8, ptr %i.akt, align 1, !range !64, !alias.scope !20836, !noalias !20834, !noundef !10
  %.not86.i.i.i.i = icmp eq i8 %i.aku, 1
  %.not15.i.i.i.i = icmp eq i64 %i.ajw, 0         ; 2 uses
  br i1 %.not86.i.i.i.i, label %bb.hj, label %.preheader.i.i204.i.i

.preheader.i.i204.i.i:                            ; preds = %bb.hh
  br i1 %.not15.i.i.i.i, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i204.i.i
  %i.akv = load i64, ptr %i.t, align 8, !range !17, !alias.scope !20838, !noalias !20658
  %.promoted869.i.i = load i64, ptr %i.cm, align 8, !noalias !20658
  %i.akw = getelementptr [48 x i8], ptr %.pre.i.i205.i.i, i64 %i.ajw
  %i.akx = getelementptr i8, ptr %i.akw, i64 -16
  %.val4.i.i.i870.i.i = load i32, ptr %i.akx, align 8, !range !35, !noalias !20839, !noundef !10
  %i.aky = icmp ugt i32 %.val4.i.i.i870.i.i, %i.aks
  br i1 %i.aky, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.i.i.i.i, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.loopexit.i.i

bb.hi:                                            ; preds = %_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i.i.i
  %.not.i.i193.i.i = icmp eq i64 %i.ajx, 0
  br i1 %.not.i.i193.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.thread.i.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.i.i.i

bb.hj:                                            ; preds = %bb.hh
  br i1 %.not15.i.i.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.thread.i.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.i.i.i

bb.hk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB15_.exit39.i.i.i.i
  %i.akz = getelementptr i8, ptr %i.alf, i64 -16
  %.val4.i.i.i.i.i = load i32, ptr %i.akz, align 8, !range !35, !noalias !20840, !noundef !10
  %i.ala = icmp ugt i32 %.val4.i.i.i.i.i, %i.aks
  br i1 %i.ala, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.i.i.i.i, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.loopexit.i.i

_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.hk
  %i.alb = phi i64 [ %i.alc, %bb.hk ], [ %i.ajw, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.alc = add nsw i64 %i.alb, -1                 ; 8 uses
  %i.ald = icmp samesign ult i64 %i.alc, %i.akv
  call void @llvm.assume(i1 %i.ald)
  %i.ale = icmp ult i64 %i.alb, 192153584101141164
  call void @llvm.assume(i1 %i.ale)
  %i.alf = getelementptr [48 x i8], ptr %.pre.i.i205.i.i, i64 %i.alc ; 6 uses
  %.sroa.049.0.copyload.i.i.i.i = load i64, ptr %i.alf, align 8, !noalias !20841 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alf, i64 8
  %.sroa.6.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !20841 ; 5 uses
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alf, i64 16
  %.sroa.10.0.copyload.i.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !noalias !20841 ; 2 uses
  %.sroa.12.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alf, i64 24
  %.sroa.12.0.copyload.i.i.i.i = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i.i, align 8, !noalias !20841 ; 2 uses
  %.sroa.1453.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alf, i64 36
  %.sroa.1453.0.copyload.i.i.i.i = load i32, ptr %.sroa.1453.0..sroa_idx.i.i.i.i, align 4, !noalias !20841
  %.not16.i.i.i.i = icmp eq i32 %.sroa.1453.0.copyload.i.i.i.i, 2
  br i1 %.not16.i.i.i.i, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.loopexit.i.i, label %bb.hm

_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.loopexit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB15_.exit39.i.i.i.i, %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.i.i.i.i, %bb.hk, %.lr.ph.i.i.i.i
  %i.alg = phi i64 [ %.promoted869.i.i, %.lr.ph.i.i.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB15_.exit39.i.i.i.i ], [ %i.alc, %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.i.i.i.i ], [ %i.alc, %bb.hk ] ; 2 uses
  %.ph.i.i = phi i64 [ %i.ajw, %.lr.ph.i.i.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB15_.exit39.i.i.i.i ], [ %i.alc, %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.i.i.i.i ], [ %i.alc, %bb.hk ]
  store i64 %i.alg, ptr %i.cm, align 8, !noalias !20658
  br label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.i.i

_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.i.i: ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.loopexit.i.i, %.preheader.i.i204.i.i
  %i.alh = phi i64 [ 0, %.preheader.i.i204.i.i ], [ %i.alg, %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.loopexit.i.i ] ; 3 uses
  %i.ali = phi i64 [ 0, %.preheader.i.i204.i.i ], [ %.ph.i.i, %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.loopexit.i.i ] ; 6 uses
  %i.alj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 120
  %i.alk = load i32, ptr %i.alj, align 8, !alias.scope !20836, !noalias !20834, !noundef !10
  %i.all = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 124
  %i.alm = load i32, ptr %i.all, align 4, !alias.scope !20836, !noalias !20834, !noundef !10 ; 3 uses
  invoke fastcc void @_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13table_cell_id(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, i32 noundef %i.ajy, i32 noundef %i.alk, i32 noundef %i.alm)
          to label %.noexc217.i.i unwind label %.loopexit.split-lp609.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20842

.noexc217.i.i:                                    ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.i.i
  %.not17.i.i.i.i = icmp eq i64 %i.ali, 0
  %i.aln = getelementptr [48 x i8], ptr %.pre.i.i205.i.i, i64 %i.ali ; 13 uses
  %i.alo = getelementptr i8, ptr %i.aln, i64 -48  ; 6 uses
  %.not.i2787.i.i.i.i = icmp eq ptr %i.alo, null
  %.not.i27.i.i.i.i = select i1 %.not17.i.i.i.i, i1 true, i1 %.not.i2787.i.i.i.i
  br i1 %.not.i27.i.i.i.i, label %bb.hz, label %bb.hl

bb.hl:                                            ; preds = %.noexc217.i.i
  %i.alp = getelementptr i8, ptr %i.aln, i64 -16  ; 2 uses
  %i.alq = load i32, ptr %i.alp, align 8, !range !35, !alias.scope !20843, !noalias !20842, !noundef !10
  %i.alr = icmp eq i32 %i.alq, %i.aks
  br i1 %i.alr, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionQNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6filterNCINvBL_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2t_16TableHeaderScope13refers_to_rowEs_0EBR_.exit.i.i.i.i, label %bb.hz

bb.hm:                                            ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.i.i.i.i
  %i.als = icmp ugt i64 %.sroa.049.0.copyload.i.i.i.i, 1
  br i1 %i.als, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.alt = icmp ne i64 %.sroa.049.0.copyload.i.i.i.i, 0
  %i.alu = icmp ugt i64 %.sroa.12.0.copyload.i.i.i.i, 16
  %or.cond.i.i213.i.i = select i1 %i.alt, i1 %i.alu, i1 false
  br i1 %or.cond.i.i213.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i30.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB15_.exit39.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i30.i.i.i.i: ; preds = %bb.hn
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i.i.i, i64 noundef %.sroa.12.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20844
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB15_.exit39.i.i.i.i

bb.ho:                                            ; preds = %bb.hm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !20845)
  %i.alv = icmp eq i64 %.sroa.10.0.copyload.i.i.i.i, 0
  br i1 %i.alv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i36.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i32.i.i.i.i

.lr.ph.i.i.i.i.i.i.i32.i.i.i.i:                   ; preds = %bb.ho, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i35.i.i.i.i
  %.sroa.0.012.i.i.i.i.i.i.i33.i.i.i.i = phi i64 [ %i.alx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i35.i.i.i.i ], [ 0, %bb.ho ] ; 2 uses
  %i.alw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.6.0.copyload.i.i.i.i, i64 %.sroa.0.012.i.i.i.i.i.i.i33.i.i.i.i ; 2 uses
  %i.alx = add nuw nsw i64 %.sroa.0.012.i.i.i.i.i.i.i33.i.i.i.i, 1 ; 2 uses
  %i.aly = getelementptr i8, ptr %i.alw, i64 16
  %.val9.i.i.i.i.i.i.i34.i.i.i.i = load i64, ptr %i.aly, align 8, !alias.scope !20846, !noalias !20847, !noundef !10 ; 2 uses
  %i.alz = icmp ugt i64 %.val9.i.i.i.i.i.i.i34.i.i.i.i, 16
  br i1 %i.alz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i37.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i35.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i37.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i32.i.i.i.i
  %.val8.i.i.i.i.i.i.i38.i.i.i.i = load ptr, ptr %i.alw, align 8, !alias.scope !20845, !noalias !20847, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i.i.i.i.i.i38.i.i.i.i, i64 noundef %.val9.i.i.i.i.i.i.i34.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20848
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i35.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i35.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i37.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i32.i.i.i.i
  %i.ama = icmp eq i64 %i.alx, %.sroa.10.0.copyload.i.i.i.i
  br i1 %i.ama, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i36.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i32.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i36.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i35.i.i.i.i, %bb.ho
  %i.amb = mul nuw i64 %.sroa.049.0.copyload.i.i.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i.i.i, i64 noundef %i.amb, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !20847
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB15_.exit39.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB15_.exit39.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i36.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i30.i.i.i.i, %bb.hn
  %.not.i.i.i214.i.i = icmp eq i64 %i.alc, 0
  br i1 %.not.i.i.i214.i.i, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.loopexit.i.i, label %bb.hk

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionQNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6filterNCINvBL_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2t_16TableHeaderScope13refers_to_rowEs_0EBR_.exit.i.i.i.i: ; preds = %bb.hl
  %i.amc = getelementptr i8, ptr %i.aln, i64 -12  ; 2 uses
  %i.amd = load i32, ptr %i.amc, align 4, !range !14, !noalias !20842, !noundef !10
  %i.ame = trunc nuw i32 %i.amd to i1
  br i1 %i.ame, label %bb.hp, label %bb.hu

bb.hp:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionQNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6filterNCINvBL_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2t_16TableHeaderScope13refers_to_rowEs_0EBR_.exit.i.i.i.i
  %i.amf = getelementptr i8, ptr %i.aln, i64 -8
end_hunk_2
begin_hunk_3_@_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7resolve:bb.a
  %i.aqx = load ptr, ptr %i.b, align 8, !alias.scope !20896, !noalias !20885, !nonnull !10, !noundef !10
  %.pre.i.i.i.i.i.i = load i64, ptr %i.cq, align 8, !alias.scope !20896, !noalias !20885
  br label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i: ; preds = %.noexc5.i.i.i.i, %.lr.ph52.i.i.i.i.i
  %i.aqy = phi i64 [ %.pre.i.i.i.i.i.i, %.noexc5.i.i.i.i ], [ %i.aqv, %.lr.ph52.i.i.i.i.i ]
  %.sroa.01.0.i.i.i.i377.i.i = phi ptr [ %i.cq, %.noexc5.i.i.i.i ], [ %.sink9.i.i.i.i.i.i.i, %.lr.ph52.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i17.i.i.i.i.i = phi ptr [ %i.aqx, %.noexc5.i.i.i.i ], [ %.sink10.i.i.i.i.i.i.i, %.lr.ph52.i.i.i.i.i ]
  %i.aqz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i17.i.i.i.i.i, i64 %i.aqy
  store i8 %i.aqr, ptr %i.aqz, align 1, !noalias !20892
  %i.ara = load i64, ptr %.sroa.01.0.i.i.i.i377.i.i, align 8, !alias.scope !20896, !noalias !20885, !noundef !10
  %i.arb = add i64 %i.ara, 1
  store i64 %i.arb, ptr %.sroa.01.0.i.i.i.i377.i.i, align 8, !alias.scope !20896, !noalias !20885
  %.not.i.i.i378.i.i = icmp eq ptr %i.aqq, %i.apj
  br i1 %.not.i.i.i378.i.i, label %.noexc218.i.i, label %.lr.ph52.i.i.i.i.i

bb.ik:                                            ; preds = %.lr.ph.i.i.i376.i.i
  %i.arc = getelementptr inbounds nuw i8, ptr %.sroa.0.046.i.i.i.i.i, i64 1 ; 2 uses
  %i.ard = load i8, ptr %.sroa.0.046.i.i.i.i.i, align 1, !alias.scope !20890, !noalias !20891, !noundef !10
  %i.are = getelementptr inbounds nuw i8, ptr %i.apw, i64 %storemerge47.i.i.i.i.i
  store i8 %i.ard, ptr %i.are, align 1, !noalias !20892
  %i.arf = add nuw i64 %storemerge47.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.arf, %.sink.i.pre-phi.i1721.i11.i.i.i
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i376.i.i, !llvm.loop !20426

bb.il:                                            ; preds = %.lr.ph.i.i.i376.i.i
  store i64 %storemerge47.i.i.i.i.i, ptr %i.apv, align 8, !alias.scope !20886, !noalias !20885
  br label %.noexc218.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.i.i: ; preds = %bb.ij
  %lpad.loopexit605.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i379.pre.i.i = load i64, ptr %i.cp, align 8, !alias.scope !20897, !noalias !20885 ; 2 uses
  %i.arg = icmp ugt i64 %.val2.i.i379.pre.i.i, 16
  br i1 %i.arg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, label %.body.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.i.i
  %.val.i.i380.i.i = load ptr, ptr %i.b, align 8, !noalias !20885, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i380.i.i, i64 noundef %.val2.i.i379.pre.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20898
  br label %.body.i.i

.noexc218.i.i:                                    ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, %bb.il, %._crit_edge.i.i.i.i.i
  %.sroa.0532.0.copyload.i.i = load ptr, ptr %i.b, align 8, !noalias !20899 ; 3 uses
  %.sroa.5534.0.copyload.i.i = load i64, ptr %i.cp, align 8, !noalias !20899 ; 2 uses
  %i.arh = load <2 x i64>, ptr %i.cq, align 8, !noalias !20899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !20885
  call void @llvm.experimental.noalias.scope.decl(metadata !20900)
  %i.ari = load i64, ptr %i.aom, align 8, !alias.scope !20901, !noalias !20834, !noundef !10 ; 2 uses
  %i.arj = icmp ugt i64 %i.ari, 1                 ; 2 uses
  %i.ark = load ptr, ptr %i.aon, align 8, !alias.scope !20901, !noalias !20834, !nonnull !10
  %.sink10.i.i.i.i.i = select i1 %i.arj, ptr %i.ark, ptr %i.aon
  %.sink9.idx.i.i.i.i.i = select i1 %i.arj, i64 16, i64 0
  %.sink9.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aom, i64 %.sink9.idx.i.i.i.i.i ; 2 uses
  %.sink.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ari, i64 1)
  %i.arl = load i64, ptr %.sink9.i.i.i.i.i, align 8, !alias.scope !20900, !noalias !20834, !noundef !10 ; 2 uses
  %i.arm = icmp eq i64 %i.arl, %.sink.i.i.i.i.i
  br i1 %i.arm, label %bb.in, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i, !prof !13

bb.im:                                            ; preds = %bb.in
  %i.arn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aro = icmp ugt i64 %.sroa.5534.0.copyload.i.i, 16
  br i1 %i.aro, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i, label %.body.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i: ; preds = %bb.im
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0532.0.copyload.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0532.0.copyload.i.i, i64 noundef %.sroa.5534.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20902
  br label %.body.i.i

bb.in:                                            ; preds = %.noexc218.i.i
  invoke fastcc void @_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E21reserve_one_uncheckedCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aom)
          to label %bb.io unwind label %bb.im, !noalias !20903

bb.io:                                            ; preds = %bb.in
  %i.arp = load ptr, ptr %i.aon, align 8, !alias.scope !20900, !noalias !20834, !nonnull !10, !noundef !10
  %.pre.i14.i.i.i = load i64, ptr %i.aoo, align 8, !alias.scope !20900, !noalias !20834
  br label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i: ; preds = %bb.io, %.noexc218.i.i
  %i.arq = phi i64 [ %.pre.i14.i.i.i, %bb.io ], [ %i.arl, %.noexc218.i.i ]
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.aoo, %bb.io ], [ %.sink9.i.i.i.i.i, %.noexc218.i.i ] ; 2 uses
  %.sroa.0.0.i13.i.i.i = phi ptr [ %i.arp, %bb.io ], [ %.sink10.i.i.i.i.i, %.noexc218.i.i ]
  %i.arr = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i13.i.i.i, i64 %i.arq ; 2 uses
  store ptr %.sroa.0532.0.copyload.i.i, ptr %i.arr, align 8, !noalias !20834
  %.sroa.5.0..sroa_idx16.i.i.i = getelementptr inbounds nuw i8, ptr %i.arr, i64 8
  store <2 x i64> %i.arh, ptr %.sroa.5.0..sroa_idx16.i.i.i, align 8, !noalias !20834
  %i.ars = load i64, ptr %.sroa.01.0.i.i.i.i, align 8, !alias.scope !20900, !noalias !20834, !noundef !10
  %i.art = add i64 %i.ars, 1
  store i64 %i.art, ptr %.sroa.01.0.i.i.i.i, align 8, !alias.scope !20900, !noalias !20834
  br label %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i

_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i: ; preds = %.split.i.i.i203.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i
  %i.aru = icmp eq ptr %i.aop, %i.aok
  br i1 %i.aru, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i, label %bb.ie

.loopexit.split-lp609.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope13refers_to_rowE0EBN_.exit.thread.i.i.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i.i, %bb.ii, %.invoke.i.i
  %lpad.loopexit.split-lp2454 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit.split-lp609.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i, %bb.im, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.i.i, %bb.ib, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i, %bb.hr
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.arn, %bb.im ], [ %i.amp, %bb.hr ], [ %i.amp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i ], [ %i.anr, %bb.ib ], [ %i.arn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i ], [ %lpad.loopexit605.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.i.i ], [ %lpad.loopexit605.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp2454, %.loopexit.split-lp609.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #44
  br label %common.resume

_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope13refers_to_rowEB8_.exit.i.i: ; preds = %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i, %bb.id, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.i.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.thread.i.i.i, %bb.hg, %bb.hd
  %.pre.i.i2051181.i.i = phi ptr [ %.pre.i.i205.i.i, %bb.hd ], [ %.pre.i.i2051176.i.i, %bb.id ], [ %i.aoa, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.i.i.i ], [ %.pre.i.i2051177.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.thread.i.i.i ], [ %.pre.i.i205.i.i, %bb.hg ], [ %.pre.i.i2051176.i.i, %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i ]
  %i.arv = phi i64 [ %i.ajw, %bb.hd ], [ %i.aoc, %bb.id ], [ %i.ajw, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.i.i.i ], [ %i.anw, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.thread.i.i.i ], [ %i.ajw, %bb.hg ], [ %i.aoc, %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i ]
  %i.arw = phi i64 [ %i.ajx, %bb.hd ], [ %i.aod, %bb.id ], [ %i.anz, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.i.i.i ], [ %i.anx, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope13refers_to_rowEB8_.exit.thread.i.i.i ], [ %i.ajx, %bb.hg ], [ %i.aod, %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i ]
  %indvars.iv.next1143.i.i = add nuw nsw i64 %indvars.iv1142.i.i, 1 ; 2 uses
  %exitcond1146.not.i.i = icmp eq i64 %indvars.iv.next1143.i.i, %wide.trip.count1145.i.i
  br i1 %exitcond1146.not.i.i, label %._crit_edge880.i.i, label %bb.hc

._crit_edge861.i.i:                               ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i
  %.val1.i.pr.i = load i64, ptr %i.cg, align 8, !alias.scope !20904, !noalias !20640 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20904)
  %.val.i.i = load ptr, ptr %i.cf, align 8, !alias.scope !20904, !noalias !20640, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20905)
  %i.arx = icmp eq i64 %.val1.i.pr.i, 0
  br i1 %i.arx, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i.i, label %.lr.ph.i.i.i28.i

.lr.ph.i.i.i28.i:                                 ; preds = %._crit_edge861.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.arz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i ], [ 0, %._crit_edge861.i.i ] ; 2 uses
  %i.ary = getelementptr inbounds nuw [48 x i8], ptr %.val.i.i, i64 %.sroa.0.07.i.i.i.i ; 5 uses
  %i.arz = add nuw nsw i64 %.sroa.0.07.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20906)
  call void @llvm.experimental.noalias.scope.decl(metadata !20907)
  call void @llvm.experimental.noalias.scope.decl(metadata !20908)
  %i.asa = load i64, ptr %i.ary, align 8, !alias.scope !20909, !noalias !20904, !noundef !10 ; 3 uses
  %i.asb = icmp ugt i64 %i.asa, 1
  br i1 %i.asb, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %.lr.ph.i.i.i28.i
  call void @llvm.experimental.noalias.scope.decl(metadata !20910)
  %i.asc = icmp eq i64 %i.asa, 0
  br i1 %i.asc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i, label %.lr.ph.i.i.i.i.i.i.i29.i

.lr.ph.i.i.i.i.i.i.i29.i:                         ; preds = %bb.ip
  %i.asd = getelementptr inbounds nuw i8, ptr %i.ary, i64 24
  %.val9.i.i.i.i.i.i.i30.i = load i64, ptr %i.asd, align 8, !alias.scope !20911, !noalias !20904, !noundef !10 ; 2 uses
  %i.ase = icmp ugt i64 %.val9.i.i.i.i.i.i.i30.i, 16
  br i1 %i.ase, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i32.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i32.i: ; preds = %.lr.ph.i.i.i.i.i.i.i29.i
  %i.asf = getelementptr inbounds nuw i8, ptr %i.ary, i64 8
  %.val8.i.i.i.i.i.i.i33.i = load ptr, ptr %i.asf, align 8, !alias.scope !20912, !noalias !20904, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i.i.i.i.i.i33.i, i64 noundef %.val9.i.i.i.i.i.i.i30.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20913
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i

bb.iq:                                            ; preds = %.lr.ph.i.i.i28.i
  %i.asg = getelementptr inbounds nuw i8, ptr %i.ary, i64 8
  %i.ash = load ptr, ptr %i.asg, align 8, !alias.scope !20909, !noalias !20904, !nonnull !10, !noundef !10 ; 2 uses
  %i.asi = getelementptr inbounds nuw i8, ptr %i.ary, i64 16
  %i.asj = load i64, ptr %i.asi, align 8, !alias.scope !20909, !noalias !20904, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20914)
  %i.ask = icmp eq i64 %i.asj, 0
  br i1 %i.ask, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i38.i, label %.lr.ph.i.i.i.i.i.i.i.i.i34.i

.lr.ph.i.i.i.i.i.i.i.i.i34.i:                     ; preds = %bb.iq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i37.i
  %.sroa.0.012.i.i.i.i.i.i.i.i.i35.i = phi i64 [ %i.asm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i37.i ], [ 0, %bb.iq ] ; 2 uses
  %i.asl = getelementptr inbounds nuw [24 x i8], ptr %i.ash, i64 %.sroa.0.012.i.i.i.i.i.i.i.i.i35.i ; 2 uses
  %i.asm = add nuw nsw i64 %.sroa.0.012.i.i.i.i.i.i.i.i.i35.i, 1 ; 2 uses
  %i.asn = getelementptr i8, ptr %i.asl, i64 16
  %.val9.i.i.i.i.i.i.i.i.i36.i = load i64, ptr %i.asn, align 8, !alias.scope !20915, !noalias !20916, !noundef !10 ; 2 uses
  %i.aso = icmp ugt i64 %.val9.i.i.i.i.i.i.i.i.i36.i, 16
  br i1 %i.aso, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i.i.i39.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i37.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i.i.i39.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i34.i
  %.val8.i.i.i.i.i.i.i.i.i40.i = load ptr, ptr %i.asl, align 8, !alias.scope !20914, !noalias !20916, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i.i.i.i.i.i.i.i40.i, i64 noundef %.val9.i.i.i.i.i.i.i.i.i36.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20917
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i37.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i37.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i.i.i39.i, %.lr.ph.i.i.i.i.i.i.i.i.i34.i
  %i.asp = icmp eq i64 %i.asm, %i.asj
  br i1 %i.asp, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i38.i, label %.lr.ph.i.i.i.i.i.i.i.i.i34.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i38.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i37.i, %bb.iq
  %i.asq = mul nuw i64 %i.asa, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ash, i64 noundef %i.asq, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !20916
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i38.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i.i.i32.i, %.lr.ph.i.i.i.i.i.i.i29.i, %bb.ip
  %i.asr = icmp eq i64 %i.arz, %.val1.i.pr.i
  br i1 %i.asr, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i.i, label %.lr.ph.i.i.i28.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i, %._crit_edge861.i.i, %bb.bc
  %.val.i89.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.bc ], [ %.val.i.i, %._crit_edge861.i.i ], [ %.val.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i ]
  %.sroa.4482.1.lcssa.i88.i = phi i32 [ %.sroa.4482.0865.i.i, %bb.bc ], [ %.sroa.4482.2.i.i, %._crit_edge861.i.i ], [ %.sroa.4482.2.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i ]
  %.sroa.5485.1.lcssa.i87.i = phi i32 [ %.sroa.5485.0864.i.i, %bb.bc ], [ %.sroa.5485.2.i.i, %._crit_edge861.i.i ], [ %.sroa.5485.2.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEBJ_.exit.i.i.i31.i ]
  %.val2.i.i = load i64, ptr %i.u, align 8, !alias.scope !20904, !noalias !20640 ; 2 uses
  %i.ass = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ass, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit.i, label %bb.ir

bb.ir:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i.i
  %i.ast = mul nuw i64 %.val2.i.i, 48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i89.i, i64 noundef %i.ast, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !20904
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_.exit.i: ; preds = %bb.ir, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !20658
  %exitcond1141.not.i.i = icmp eq i64 %indvars.iv.next1139.i.i, %i.jg
  br i1 %exitcond1141.not.i.i, label %.preheader613.i.i, label %bb.bc

bb.is:                                            ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i, %.lr.ph860.i.i
  %.pre.i.i274.i.i = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph860.i.i ], [ %.pre.i.i2741171.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i ] ; 10 uses
  %i.asu = phi i64 [ 0, %.lr.ph860.i.i ], [ %i.bbq, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i ] ; 10 uses
  %i.asv = phi i64 [ 0, %.lr.ph860.i.i ], [ %i.bbr, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i ] ; 4 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph860.i.i ], [ %indvars.iv.next.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i ] ; 3 uses
  %.sroa.0472.0857.i.i = phi i1 [ false, %.lr.ph860.i.i ], [ true, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i ] ; 2 uses
  %.sroa.8474.0856.i.i = phi ptr [ null, %.lr.ph860.i.i ], [ %.sroa.8474.2.ph580.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i ] ; 2 uses
  %.sroa.13.0855.i.i = phi ptr [ %i.ls, %.lr.ph860.i.i ], [ %.sroa.13.4.ph578.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i ] ; 11 uses
  %.sroa.4482.1854.i.i = phi i32 [ %.sroa.4482.0865.i.i, %.lr.ph860.i.i ], [ %.sroa.4482.2.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i ] ; 6 uses
  %.sroa.5485.1853.i.i = phi i32 [ %.sroa.5485.0864.i.i, %.lr.ph860.i.i ], [ %.sroa.5485.2.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i ] ; 6 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.asw = load i8, ptr %i.je, align 8, !range !11, !noundef !10
  %i.asx = zext nneg i8 %i.asw to i64             ; 3 uses
  %storemerge.i.i = shl nuw nsw i64 %indvars.iv.i.i, %i.asx ; 6 uses
  %.not.i220.i.i = icmp eq ptr %.sroa.8474.0856.i.i, null
  br i1 %.not.i220.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.preheader.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.preheader.i.i

_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.preheader.i.i: ; preds = %bb.is
  br i1 %.sroa.0472.0857.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i, label %bb.it

bb.it:                                            ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.preheader.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0855.i.i) ]
  %i.asy = icmp eq ptr %.sroa.13.0855.i.i, %i.lu
  br i1 %i.asy, label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i: ; preds = %bb.it
  %i.asz = getelementptr inbounds nuw i8, ptr %.sroa.13.0855.i.i, i64 32
  br label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.preheader.i.i
  %.sroa.13.2.peel.i.i = phi ptr [ %i.asz, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i ], [ %.sroa.13.0855.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.preheader.i.i ] ; 2 uses
  %i.ata = phi ptr [ %.sroa.13.0855.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.peel.i.i ], [ %.sroa.8474.0856.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.preheader.i.i ] ; 2 uses
  %i.atb = getelementptr inbounds nuw i8, ptr %i.ata, i64 8
  %i.atc = load i64, ptr %i.atb, align 8, !noalias !20918, !noundef !10 ; 2 uses
  %.not4.i.peel.i.i = icmp ugt i64 %i.atc, %storemerge.i.i
  br i1 %.not4.i.peel.i.i, label %.split841.us.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i

_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.preheader.i.i: ; preds = %bb.is
  br i1 %.sroa.0472.0857.i.i, label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i, label %bb.iu

bb.iu:                                            ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.preheader.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0855.i.i) ]
  %i.atd = icmp eq ptr %.sroa.13.0855.i.i, %i.lu
  br i1 %i.atd, label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i: ; preds = %bb.iu
  %i.ate = getelementptr inbounds nuw i8, ptr %.sroa.13.0855.i.i, i64 32 ; 2 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %.sroa.13.0855.i.i, i64 8
  %i.atg = load i64, ptr %i.atf, align 8, !noalias !20918, !noundef !10 ; 2 uses
  %.not4.i.us.peel.i.i = icmp ugt i64 %i.atg, %storemerge.i.i
  br i1 %.not4.i.us.peel.i.i, label %.split841.us.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i

_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i
  %.sroa.13.1.us.i.i = phi ptr [ %i.ati, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i ], [ %i.ate, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i ] ; 4 uses
  %i.ath = icmp eq ptr %.sroa.13.1.us.i.i, %i.lu
  br i1 %i.ath, label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i: ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i
  %i.ati = getelementptr inbounds nuw i8, ptr %.sroa.13.1.us.i.i, i64 32 ; 2 uses
  %i.atj = getelementptr inbounds nuw i8, ptr %.sroa.13.1.us.i.i, i64 8
  %i.atk = load i64, ptr %i.atj, align 8, !noalias !20918, !noundef !10 ; 2 uses
  %.not4.i.us.i.i = icmp ugt i64 %i.atk, %storemerge.i.i
  br i1 %.not4.i.us.i.i, label %.split841.us.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i, !llvm.loop !20464

_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i
  %.sroa.13.1.i.i = phi ptr [ %i.atm, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i ], [ %.sroa.13.2.peel.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.1.i.i) ]
  %i.atl = icmp eq ptr %.sroa.13.1.i.i, %i.lu
  br i1 %i.atl, label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i: ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i
  %i.atm = getelementptr i8, ptr %.sroa.13.1.i.i, i64 32 ; 2 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i.i, i64 8
  %i.ato = load i64, ptr %i.atn, align 8, !noalias !20918, !noundef !10 ; 2 uses
  %.not4.i.i.i = icmp ugt i64 %i.ato, %storemerge.i.i
  br i1 %.not4.i.i.i, label %.split841.us.i.i, label %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i, !llvm.loop !20465

.loopexit.split-lp619.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope16refers_to_columnE0EBN_.exit.thread.i.i.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i420.i.i, %bb.kb, %.invoke1585.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body340.i.i

.body340.i.i:                                     ; preds = %.loopexit.split-lp619.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i265.i.i, %bb.kf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i414.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i410.i.i, %bb.ju, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i314.i.i, %bb.jk
  %eh.lpad-body341.i.i = phi { ptr, i32 } [ %i.bbi, %bb.kf ], [ %lpad.loopexit614.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i410.i.i ], [ %i.awk, %bb.jk ], [ %i.awk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i314.i.i ], [ %i.axm, %bb.ju ], [ %i.bbi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i265.i.i ], [ %lpad.loopexit614.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i414.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp619.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #44
  br label %common.resume

.split841.us.i.i:                                 ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i
  %i.atp = phi i64 [ %i.atk, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i ], [ %i.atg, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i ], [ %i.atc, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i ], [ %i.ato, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i ] ; 2 uses
  %.us-phi842.i.i = phi ptr [ %i.ati, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i ], [ %i.ate, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i ], [ %.sroa.13.2.peel.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i ], [ %i.atm, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i ] ; 2 uses
  %.us-phi843.i.i = phi ptr [ %.sroa.13.1.us.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.i.i ], [ %.sroa.13.0855.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.thread2.i.us.peel.i.i ], [ %i.ata, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.peel.i.i ], [ %.sroa.13.1.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtBS_6HeaderEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i ] ; 3 uses
  %i.atq = load i64, ptr %.us-phi843.i.i, align 8, !alias.scope !20919, !noalias !20920, !noundef !10 ; 2 uses
  %.not.i.i222.i.i = icmp ule i64 %i.atq, %storemerge.i.i
  %i.atr = icmp ult i64 %storemerge.i.i, %i.atp
  %.sroa.0.0.i.i223.i.i = and i1 %i.atr, %.not.i.i222.i.i
  br i1 %.sroa.0.0.i.i223.i.i, label %bb.iv, label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i

bb.iv:                                            ; preds = %.split841.us.i.i
  %.sroa.0.0.in.i.i.i = lshr i64 %i.atq, %i.asx
  %.sroa.0.0.i224.i.i = trunc i64 %.sroa.0.0.in.i.i.i to i32
  %.sroa.01.0.in.i.i.i = lshr i64 %i.atp, %i.asx
  %.sroa.01.0.i.i.i = trunc i64 %.sroa.01.0.in.i.i.i to i32
  br label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i

_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i: ; preds = %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i, %bb.iv, %.split841.us.i.i, %bb.iu, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.preheader.i.i, %bb.it
  %.sroa.8474.2.ph580.i.i = phi ptr [ %.us-phi843.i.i, %bb.iv ], [ %.us-phi843.i.i, %.split841.us.i.i ], [ null, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.preheader.i.i ], [ null, %bb.it ], [ null, %bb.iu ], [ null, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i ], [ null, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i ]
  %.sroa.13.4.ph578.i.i = phi ptr [ %.us-phi842.i.i, %bb.iv ], [ %.us-phi842.i.i, %.split841.us.i.i ], [ %.sroa.13.0855.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.preheader.i.i ], [ %i.lu, %bb.it ], [ %i.lu, %bb.iu ], [ %i.lu, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i ], [ %i.lu, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i ]
  %.sroa.5485.2.i.i = phi i32 [ %.sroa.01.0.i.i.i, %bb.iv ], [ %.sroa.5485.1853.i.i, %.split841.us.i.i ], [ %.sroa.5485.1853.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.preheader.i.i ], [ %.sroa.5485.1853.i.i, %bb.it ], [ %.sroa.5485.1853.i.i, %bb.iu ], [ %.sroa.5485.1853.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i ], [ %.sroa.5485.1853.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i ] ; 5 uses
  %.sroa.4482.2.i.i = phi i32 [ %.sroa.0.0.i224.i.i, %bb.iv ], [ %.sroa.4482.1854.i.i, %.split841.us.i.i ], [ %.sroa.4482.1854.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.preheader.i.i ], [ %.sroa.4482.1854.i.i, %bb.it ], [ %.sroa.4482.1854.i.i, %bb.iu ], [ %.sroa.4482.1854.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i ], [ %.sroa.4482.1854.i.i, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i ] ; 5 uses
  %.sroa.0480.0.i.i = phi i32 [ 1, %bb.iv ], [ 0, %.split841.us.i.i ], [ 0, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.preheader.i.i ], [ 0, %bb.it ], [ 0, %bb.iu ], [ 0, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.us.peel.next.i.i ], [ 0, %_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterINtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve10RepeatableNtB1A_6HeaderEEE7next_ifNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables_0EB3d_.exit.peel.next.i.i ] ; 2 uses
  %i.ats = load i32, ptr %i.jf, align 8, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !20921)
  call void @llvm.experimental.noalias.scope.decl(metadata !20922)
  call void @llvm.experimental.noalias.scope.decl(metadata !20923)
  %i.att = mul i64 %indvars.iv.i.i, %i.lv
  %i.atu = add i64 %i.att, %indvars.iv1138.i.i    ; 3 uses
  %i.atv = icmp ult i64 %i.atu, %i.lx
  br i1 %i.atv, label %bb.iw, label %.invoke1585.i.i

bb.iw:                                            ; preds = %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i
  %i.atw = getelementptr inbounds nuw [136 x i8], ptr %i.lw, i64 %i.atu ; 3 uses
  %i.atx = load i8, ptr %i.atw, align 8, !range !39, !noalias !20924, !noundef !10 ; 3 uses
  %i.aty = icmp samesign ugt i8 %i.atx, 2
  %i.atz = zext nneg i8 %i.atx to i64
  %i.aua = add nsw i64 %i.atz, -2
  %i.aub = select i1 %i.aty, i64 %i.aua, i64 0
  switch i64 %i.aub, label %bb.ix [
    i64 0, label %_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i225.i.i
    i64 1, label %bb.iy
    i64 2, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i
  ]

bb.ix:                                            ; preds = %bb.iw
  unreachable

bb.iy:                                            ; preds = %bb.iw
  %i.auc = getelementptr inbounds nuw i8, ptr %i.atw, i64 8
  %i.aud = load i64, ptr %i.auc, align 8, !noalias !20924, !noundef !10 ; 3 uses
  %i.aue = icmp ult i64 %i.aud, %i.lx
  br i1 %i.aue, label %bb.iz, label %.invoke1585.i.i

bb.iz:                                            ; preds = %bb.iy
  %i.auf = getelementptr inbounds nuw [136 x i8], ptr %i.lw, i64 %i.aud ; 2 uses
  %i.aug = load i8, ptr %i.auf, align 8, !range !39, !noalias !20925, !noundef !10 ; 2 uses
  %i.auh = icmp samesign ult i8 %i.aug, 3
  br i1 %i.auh, label %_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i225.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i

.invoke1585.i.i:                                  ; preds = %bb.iy, %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i
  %i.aui = phi i64 [ %i.atu, %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i ], [ %i.aud, %bb.iy ]
  %i.auj = phi ptr [ @202, %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_tables0_0B9_.exit.i.i ], [ @203, %bb.iy ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.aui, i64 noundef %i.lx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.auj) #42
          to label %.cont1586.i.i unwind label %.loopexit.split-lp619.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20924

.cont1586.i.i:                                    ; preds = %.invoke1585.i.i
  unreachable

_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i225.i.i: ; preds = %bb.iz, %bb.iw
  %i.auk = phi i8 [ %i.aug, %bb.iz ], [ %i.atx, %bb.iw ]
  %.sroa.0.0.i.i226.i.i = phi ptr [ %i.auf, %bb.iz ], [ %i.atw, %bb.iw ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20926)
  call void @llvm.experimental.noalias.scope.decl(metadata !20927)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !20928
  %i.aul = icmp eq i8 %i.auk, 0
  br i1 %i.aul, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i225.i.i
  %i.aum = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i226.i.i, i64 4
  %i.aun = load i32, ptr %i.aum, align 4, !range !35, !alias.scope !20927, !noalias !20925, !noundef !10 ; 5 uses
  %i.auo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i226.i.i, i64 1
  %i.aup = load i8, ptr %i.auo, align 1, !range !64, !alias.scope !20927, !noalias !20925, !noundef !10
  %.not86.i.i270.i.i = icmp eq i8 %i.aup, 2
  %.not15.i.i271.i.i = icmp eq i64 %i.asu, 0      ; 2 uses
  br i1 %.not86.i.i270.i.i, label %bb.jc, label %.preheader.i.i272.i.i

.preheader.i.i272.i.i:                            ; preds = %bb.ja
  br i1 %.not15.i.i271.i.i, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope16refers_to_columnE0EBN_.exit.thread.i.i.i.i, label %.lr.ph.i.i275.i.i

.lr.ph.i.i275.i.i:                                ; preds = %.preheader.i.i272.i.i
  %i.auq = load i64, ptr %i.u, align 8, !range !17, !alias.scope !20929, !noalias !20658
  %.promoted.i.i = load i64, ptr %i.cg, align 8, !noalias !20658
  %i.aur = getelementptr [48 x i8], ptr %.pre.i.i274.i.i, i64 %i.asu
  %i.aus = getelementptr i8, ptr %i.aur, i64 -16
  %.val4.i.i.i276846.i.i = load i32, ptr %i.aus, align 8, !range !35, !noalias !20930, !noundef !10
  %i.aut = icmp ugt i32 %.val4.i.i.i276846.i.i, %i.aun
  br i1 %i.aut, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope16refers_to_columnE0EBN_.exit.i.i.i.i, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope16refers_to_columnE0EBN_.exit.thread.i.i.loopexit.i.i

bb.jb:                                            ; preds = %_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8cell_mutBb_.exit.i225.i.i
  %.not.i.i227.i.i = icmp eq i64 %i.asv, 0
  br i1 %.not.i.i227.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.thread.i.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.i.i.i

bb.jc:                                            ; preds = %bb.ja
  br i1 %.not15.i.i271.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.thread.i.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.i.i.i

bb.jd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsEEB15_.exit39.i.i327.i.i
  %i.auu = getelementptr i8, ptr %i.ava, i64 -16
  %.val4.i.i.i276.i.i = load i32, ptr %i.auu, align 8, !range !35, !noalias !20931, !noundef !10
  %i.auv = icmp ugt i32 %.val4.i.i.i276.i.i, %i.aun
  br i1 %i.auv, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope16refers_to_columnE0EBN_.exit.i.i.i.i, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11HeaderCellsE6pop_ifNCINvBH_23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB2p_16TableHeaderScope16refers_to_columnE0EBN_.exit.thread.i.i.loopexit.i.i
end_hunk_3
begin_hunk_4_@_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7resolve:bb.a
  %spec.select.i427.i.i = select i1 %i.azn, ptr %i.azl, ptr %i.a
  %spec.select1.i428.i.i = select i1 %i.azn, ptr %i.ck, ptr %i.cj ; 2 uses
  %i.azo = select i1 %i.azn, i64 0, i64 %i.azj    ; 2 uses
  %i.azp = icmp samesign ult i64 %i.azo, %.pre55.i.i.i425.i.i
  br i1 %i.azp, label %.lr.ph.i.i.preheader.i390.i.i, label %._crit_edge.i.i.i397.i.i

bb.kb:                                            ; preds = %_RINvCsiSzwKAiqS6b_8smallvec12layout_arrayhECs8jFhWeO2DFb_9typst_pdf.exit.i446.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) 1, i64 noundef %i.azj) #39
          to label %.noexc3.i.i430.i.i unwind label %.loopexit.split-lp619.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20980

.noexc3.i.i430.i.i:                               ; preds = %bb.kb
  unreachable

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i420.i.i: ; preds = %bb.ka, %bb.jz
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #42
          to label %.noexc4.i.i421.i.i unwind label %.loopexit.split-lp619.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20980

.noexc4.i.i421.i.i:                               ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i420.i.i
  unreachable

.lr.ph.i.i.preheader.i390.i.i:                    ; preds = %.thread.i.i422.i.i, %.loopexit.i249.i.i
  %i.azq = phi ptr [ %spec.select1.i428.i.i, %.thread.i.i422.i.i ], [ %i.cj, %.loopexit.i249.i.i ] ; 2 uses
  %.sink.i.pre-phi.i1721.i11.i391.i.i = phi i64 [ %.pre55.i.i.i425.i.i, %.thread.i.i422.i.i ], [ 16, %.loopexit.i249.i.i ] ; 3 uses
  %i.azr = phi ptr [ %spec.select.i427.i.i, %.thread.i.i422.i.i ], [ %i.a, %.loopexit.i249.i.i ] ; 3 uses
  %i.azs = phi i64 [ %i.azo, %.thread.i.i422.i.i ], [ 0, %.loopexit.i249.i.i ] ; 6 uses
  %i.azt = xor i64 %i.azs, -1
  %i.azu = add i64 %.sink.i.pre-phi.i1721.i11.i391.i.i, %i.azt
  %i.azv = call i64 @llvm.umin.i64(i64 %.sink10.i.i388.i.i, i64 %i.azu)
  %i.azw = add i64 %i.azv, 1                      ; 3 uses
  %min.iters.check2424 = icmp ult i64 %i.azw, 33
  br i1 %min.iters.check2424, label %.lr.ph.i.i.i392.i.i.preheader, label %vector.memcheck2425

.lr.ph.i.i.i392.i.i.preheader:                    ; preds = %vector.body2429, %vector.memcheck2425, %.lr.ph.i.i.preheader.i390.i.i
  %storemerge47.i.i.i393.i.i.ph = phi i64 [ %i.azs, %vector.memcheck2425 ], [ %i.azs, %.lr.ph.i.i.preheader.i390.i.i ], [ %i.bad, %vector.body2429 ]
  %.sroa.0.046.i.i.i394.i.i.ph = phi ptr [ %.sink11.i.i387.i.i, %vector.memcheck2425 ], [ %.sink11.i.i387.i.i, %.lr.ph.i.i.preheader.i390.i.i ], [ %i.bae, %vector.body2429 ]
  br label %.lr.ph.i.i.i392.i.i

vector.memcheck2425:                              ; preds = %.lr.ph.i.i.preheader.i390.i.i
  %i.azx = ptrtoaddr ptr %i.azr to i64
  %i.azy = add i64 %i.azs, %i.azx
  %i.azz = sub i64 %.sink11.i.i387.i.i2422, %i.azy
  %diff.check2426 = icmp ugt i64 %i.azz, -32
  br i1 %diff.check2426, label %.lr.ph.i.i.i392.i.i.preheader, label %vector.ph2427

vector.ph2427:                                    ; preds = %vector.memcheck2425
  %i.baa = and i64 %i.azw, 31                     ; 2 uses
  %i.bab = icmp eq i64 %i.baa, 0
  %i.bac = select i1 %i.bab, i64 32, i64 %i.baa
  %n.vec2428 = sub i64 %i.azw, %i.bac             ; 3 uses
  %i.bad = add i64 %i.azs, %n.vec2428
  %i.bae = getelementptr i8, ptr %.sink11.i.i387.i.i, i64 %n.vec2428
  %i.baf = getelementptr inbounds nuw i8, ptr %i.azr, i64 %i.azs
  br label %vector.body2429

vector.body2429:                                  ; preds = %vector.body2429, %vector.ph2427
  %index2430 = phi i64 [ 0, %vector.ph2427 ], [ %index.next2434, %vector.body2429 ] ; 3 uses
  %next.gep2431 = getelementptr i8, ptr %.sink11.i.i387.i.i, i64 %index2430 ; 2 uses
  %i.bag = getelementptr i8, ptr %next.gep2431, i64 16
  %wide.load2432.a = load <16 x i8>, ptr %next.gep2431, align 1, !alias.scope !20981, !noalias !20982
  %wide.load2433 = load <16 x i8>, ptr %i.bag, align 1, !alias.scope !20981, !noalias !20982
  %i.bah = getelementptr inbounds nuw i8, ptr %i.baf, i64 %index2430 ; 2 uses
  %i.bai = getelementptr inbounds nuw i8, ptr %i.bah, i64 16
  store <16 x i8> %wide.load2432.a, ptr %i.bah, align 1, !noalias !20983
  store <16 x i8> %wide.load2433, ptr %i.bai, align 1, !noalias !20983
  %index.next2434 = add nuw i64 %index2430, 32    ; 2 uses
  %i.baj = icmp eq i64 %index.next2434, %n.vec2428
  br i1 %i.baj, label %.lr.ph.i.i.i392.i.i.preheader, label %vector.body2429, !llvm.loop !20577

._crit_edge.i.i.i397.i.i:                         ; preds = %bb.kd, %.thread.i.i422.i.i
  %i.bak = phi ptr [ %spec.select1.i428.i.i, %.thread.i.i422.i.i ], [ %i.azq, %bb.kd ]
  %.sroa.0.0.lcssa.i.i.i398.i.i = phi ptr [ %.sink11.i.i387.i.i, %.thread.i.i422.i.i ], [ %i.bax, %bb.kd ] ; 2 uses
  %storemerge.lcssa.i.i.i399.i.i = phi i64 [ 16, %.thread.i.i422.i.i ], [ %.sink.i.pre-phi.i1721.i11.i391.i.i, %bb.kd ]
  store i64 %storemerge.lcssa.i.i.i399.i.i, ptr %i.bak, align 8, !alias.scope !20977, !noalias !20976
  %.not49.i.i.i400.i.i = icmp eq ptr %.sroa.0.0.lcssa.i.i.i398.i.i, %i.aze
  br i1 %.not49.i.i.i400.i.i, label %.noexc342.i.i, label %.lr.ph52.i.i.i401.i.i

.lr.ph.i.i.i392.i.i:                              ; preds = %.lr.ph.i.i.i392.i.i.preheader, %bb.kd
  %storemerge47.i.i.i393.i.i = phi i64 [ %i.bba, %bb.kd ], [ %storemerge47.i.i.i393.i.i.ph, %.lr.ph.i.i.i392.i.i.preheader ] ; 3 uses
  %.sroa.0.046.i.i.i394.i.i = phi ptr [ %i.bax, %bb.kd ], [ %.sroa.0.046.i.i.i394.i.i.ph, %.lr.ph.i.i.i392.i.i.preheader ] ; 3 uses
  %.not43.i.i.i395.i.i = icmp eq ptr %.sroa.0.046.i.i.i394.i.i, %i.aze
  br i1 %.not43.i.i.i395.i.i, label %bb.ke, label %bb.kd

.lr.ph52.i.i.i401.i.i:                            ; preds = %._crit_edge.i.i.i397.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i406.i.i
  %.sroa.028.050.i.i.i402.i.i = phi ptr [ %i.bal, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i406.i.i ], [ %.sroa.0.0.lcssa.i.i.i398.i.i, %._crit_edge.i.i.i397.i.i ] ; 2 uses
  %i.bal = getelementptr inbounds nuw i8, ptr %.sroa.028.050.i.i.i402.i.i, i64 1 ; 2 uses
  %i.bam = load i8, ptr %.sroa.028.050.i.i.i402.i.i, align 1, !alias.scope !20984, !noalias !20985, !noundef !10
  %i.ban = load i64, ptr %i.cj, align 8, !alias.scope !20986, !noalias !20976, !noundef !10 ; 2 uses
  %i.bao = icmp ugt i64 %i.ban, 16                ; 2 uses
  %i.bap = load ptr, ptr %i.a, align 8, !alias.scope !20986, !noalias !20976, !nonnull !10
  %.sink10.i.i.i.i.i403.i.i = select i1 %i.bao, ptr %i.bap, ptr %i.a
  %.sink9.i.i.i.i.i404.i.i = select i1 %i.bao, ptr %i.ck, ptr %i.cj ; 2 uses
  %.sink.i.i16.i.i.i405.i.i = call i64 @llvm.umax.i64(i64 %i.ban, i64 16)
  %i.baq = load i64, ptr %.sink9.i.i.i.i.i404.i.i, align 8, !alias.scope !20987, !noalias !20976, !noundef !10 ; 2 uses
  %i.bar = icmp eq i64 %i.baq, %.sink.i.i16.i.i.i405.i.i
  br i1 %i.bar, label %bb.kc, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i406.i.i, !prof !13

bb.kc:                                            ; preds = %.lr.ph52.i.i.i401.i.i
  invoke fastcc void @_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E21reserve_one_uncheckedCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc5.i.i416.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i410.i.i, !noalias !20983

.noexc5.i.i416.i.i:                               ; preds = %bb.kc
  %i.bas = load ptr, ptr %i.a, align 8, !alias.scope !20987, !noalias !20976, !nonnull !10, !noundef !10
  %.pre.i.i.i.i417.i.i = load i64, ptr %i.ck, align 8, !alias.scope !20987, !noalias !20976
  br label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i406.i.i

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i406.i.i: ; preds = %.noexc5.i.i416.i.i, %.lr.ph52.i.i.i401.i.i
  %i.bat = phi i64 [ %.pre.i.i.i.i417.i.i, %.noexc5.i.i416.i.i ], [ %i.baq, %.lr.ph52.i.i.i401.i.i ]
  %.sroa.01.0.i.i.i.i407.i.i = phi ptr [ %i.ck, %.noexc5.i.i416.i.i ], [ %.sink9.i.i.i.i.i404.i.i, %.lr.ph52.i.i.i401.i.i ] ; 2 uses
  %.sroa.0.0.i17.i.i.i408.i.i = phi ptr [ %i.bas, %.noexc5.i.i416.i.i ], [ %.sink10.i.i.i.i.i403.i.i, %.lr.ph52.i.i.i401.i.i ]
  %i.bau = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i17.i.i.i408.i.i, i64 %i.bat
  store i8 %i.bam, ptr %i.bau, align 1, !noalias !20983
  %i.bav = load i64, ptr %.sroa.01.0.i.i.i.i407.i.i, align 8, !alias.scope !20987, !noalias !20976, !noundef !10
  %i.baw = add i64 %i.bav, 1
  store i64 %i.baw, ptr %.sroa.01.0.i.i.i.i407.i.i, align 8, !alias.scope !20987, !noalias !20976
  %.not.i.i.i409.i.i = icmp eq ptr %i.bal, %i.aze
  br i1 %.not.i.i.i409.i.i, label %.noexc342.i.i, label %.lr.ph52.i.i.i401.i.i

bb.kd:                                            ; preds = %.lr.ph.i.i.i392.i.i
  %i.bax = getelementptr inbounds nuw i8, ptr %.sroa.0.046.i.i.i394.i.i, i64 1 ; 2 uses
  %i.bay = load i8, ptr %.sroa.0.046.i.i.i394.i.i, align 1, !alias.scope !20981, !noalias !20982, !noundef !10
  %i.baz = getelementptr inbounds nuw i8, ptr %i.azr, i64 %storemerge47.i.i.i393.i.i
  store i8 %i.bay, ptr %i.baz, align 1, !noalias !20983
  %i.bba = add nuw i64 %storemerge47.i.i.i393.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i396.i.i = icmp eq i64 %i.bba, %.sink.i.pre-phi.i1721.i11.i391.i.i
  br i1 %exitcond.not.i.i.i396.i.i, label %._crit_edge.i.i.i397.i.i, label %.lr.ph.i.i.i392.i.i, !llvm.loop !20586

bb.ke:                                            ; preds = %.lr.ph.i.i.i392.i.i
  store i64 %storemerge47.i.i.i393.i.i, ptr %i.azq, align 8, !alias.scope !20977, !noalias !20976
  br label %.noexc342.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i410.i.i: ; preds = %bb.kc
  %lpad.loopexit614.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i412.pre.i.i = load i64, ptr %i.cj, align 8, !alias.scope !20988, !noalias !20976 ; 2 uses
  %i.bbb = icmp ugt i64 %.val2.i.i412.pre.i.i, 16
  br i1 %i.bbb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i414.i.i, label %.body340.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i414.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i410.i.i
  %.val.i.i415.i.i = load ptr, ptr %i.a, align 8, !noalias !20976, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i415.i.i, i64 noundef %.val2.i.i412.pre.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20989
  br label %.body340.i.i

.noexc342.i.i:                                    ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAhj10_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i406.i.i, %bb.ke, %._crit_edge.i.i.i397.i.i
  %.sroa.0535.0.copyload.i.i = load ptr, ptr %i.a, align 8, !noalias !20990 ; 3 uses
  %.sroa.5537.0.copyload.i.i = load i64, ptr %i.cj, align 8, !noalias !20990 ; 2 uses
  %i.bbc = load <2 x i64>, ptr %i.ck, align 8, !noalias !20990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20976
  call void @llvm.experimental.noalias.scope.decl(metadata !20991)
  %i.bbd = load i64, ptr %i.ayh, align 8, !alias.scope !20992, !noalias !20925, !noundef !10 ; 2 uses
  %i.bbe = icmp ugt i64 %i.bbd, 1                 ; 2 uses
  %i.bbf = load ptr, ptr %i.ayi, align 8, !alias.scope !20992, !noalias !20925, !nonnull !10
  %.sink10.i.i.i253.i.i = select i1 %i.bbe, ptr %i.bbf, ptr %i.ayi
  %.sink9.idx.i.i.i254.i.i = select i1 %i.bbe, i64 16, i64 0
  %.sink9.i.i.i255.i.i = getelementptr inbounds nuw i8, ptr %i.ayh, i64 %.sink9.idx.i.i.i254.i.i ; 2 uses
  %.sink.i.i.i256.i.i = call i64 @llvm.umax.i64(i64 %i.bbd, i64 1)
  %i.bbg = load i64, ptr %.sink9.i.i.i255.i.i, align 8, !alias.scope !20991, !noalias !20925, !noundef !10 ; 2 uses
  %i.bbh = icmp eq i64 %i.bbg, %.sink.i.i.i256.i.i
  br i1 %i.bbh, label %bb.kg, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i257.i.i, !prof !13

bb.kf:                                            ; preds = %bb.kg
  %i.bbi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bbj = icmp ugt i64 %.sroa.5537.0.copyload.i.i, 16
  br i1 %i.bbj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i265.i.i, label %.body340.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i265.i.i: ; preds = %bb.kf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0535.0.copyload.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0535.0.copyload.i.i, i64 noundef %.sroa.5537.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !20993
  br label %.body340.i.i

bb.kg:                                            ; preds = %.noexc342.i.i
  invoke fastcc void @_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E21reserve_one_uncheckedCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ayh)
          to label %bb.kh unwind label %bb.kf, !noalias !20994

bb.kh:                                            ; preds = %bb.kg
  %i.bbk = load ptr, ptr %i.ayi, align 8, !alias.scope !20991, !noalias !20925, !nonnull !10, !noundef !10
  %.pre.i14.i266.i.i = load i64, ptr %i.ayj, align 8, !alias.scope !20991, !noalias !20925
  br label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i257.i.i

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i257.i.i: ; preds = %bb.kh, %.noexc342.i.i
  %i.bbl = phi i64 [ %.pre.i14.i266.i.i, %bb.kh ], [ %i.bbg, %.noexc342.i.i ]
  %.sroa.01.0.i.i258.i.i = phi ptr [ %i.ayj, %bb.kh ], [ %.sink9.i.i.i255.i.i, %.noexc342.i.i ] ; 2 uses
  %.sroa.0.0.i13.i259.i.i = phi ptr [ %i.bbk, %bb.kh ], [ %.sink10.i.i.i253.i.i, %.noexc342.i.i ]
  %i.bbm = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i13.i259.i.i, i64 %i.bbl ; 2 uses
  store ptr %.sroa.0535.0.copyload.i.i, ptr %i.bbm, align 8, !noalias !20925
  %.sroa.5.0..sroa_idx16.i260.i.i = getelementptr inbounds nuw i8, ptr %i.bbm, i64 8
  store <2 x i64> %i.bbc, ptr %.sroa.5.0..sroa_idx16.i260.i.i, align 8, !noalias !20925
  %i.bbn = load i64, ptr %.sroa.01.0.i.i258.i.i, align 8, !alias.scope !20991, !noalias !20925, !noundef !10
  %i.bbo = add i64 %i.bbn, 1
  store i64 %i.bbo, ptr %.sroa.01.0.i.i258.i.i, align 8, !alias.scope !20991, !noalias !20925
  br label %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i262.i.i

_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i262.i.i: ; preds = %.split.i.i.i267.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdj1_E4pushCs8jFhWeO2DFb_9typst_pdf.exit.i257.i.i
  %i.bbp = icmp eq ptr %i.ayk, %i.ayf
  br i1 %i.bbp, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i, label %bb.jx

_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table20resolve_cell_headersNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1e_16TableHeaderScope16refers_to_columnEB8_.exit.i.i: ; preds = %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i262.i.i, %bb.jw, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.i.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.thread.i.i.i, %bb.iz, %bb.iw
  %.pre.i.i2741171.i.i = phi ptr [ %.pre.i.i274.i.i, %bb.iw ], [ %.pre.i.i2741166.i.i, %bb.jw ], [ %i.axv, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.i.i.i ], [ %.pre.i.i2741167.i.i, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.thread.i.i.i ], [ %.pre.i.i274.i.i, %bb.iz ], [ %.pre.i.i2741166.i.i, %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i262.i.i ]
  %i.bbq = phi i64 [ %i.asu, %bb.iw ], [ %i.axx, %bb.jw ], [ %i.asu, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.i.i.i ], [ %i.axr, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.thread.i.i.i ], [ %i.asu, %bb.iz ], [ %i.axx, %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i262.i.i ]
  %i.bbr = phi i64 [ %i.asv, %bb.iw ], [ %i.axy, %bb.jw ], [ %i.axu, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.i.i.i ], [ %i.axs, %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table23resolve_cell_header_idsNvMNtNtCsdaEETE4DqmE_13typst_library3pdf13accessibilityNtB1h_16TableHeaderScope16refers_to_columnEB8_.exit.thread.i.i.i ], [ %i.asv, %bb.iz ], [ %i.axy, %_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag5TagIdNtB5_13SliceContains14slice_containsCs8jFhWeO2DFb_9typst_pdf.exit.i262.i.i ]
  %exitcond1138.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond1138.not.i.i, label %._crit_edge861.i.i, label %bb.is

bb.ki:                                            ; preds = %bb.av, %bb.aq
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @519) #42
  unreachable

bb.kj:                                            ; preds = %.backedge2462, %.loopexit627.i.i
  %i.bbs = phi ptr [ %.pre1193.i.i, %.loopexit627.i.i ], [ %i.bbu, %.backedge2462 ] ; 4 uses
  %i.bbt = icmp eq ptr %i.bbs, %i.ib
  br i1 %i.bbt, label %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table.exit.i, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.bbs, i64 136
  %i.bbv = load i8, ptr %i.bbs, align 8, !range !39, !alias.scope !20995, !noalias !20996, !noundef !10
  %i.bbw = icmp samesign ugt i8 %i.bbv, 2
  br i1 %i.bbw, label %.backedge2462, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNvMs1_BT_BQ_7as_cellEBZ_.exit.i.i

.backedge2462:                                    ; preds = %bb.kk, %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit.i.i
  br label %bb.kj

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNvMs1_BT_BQ_7as_cellEBZ_.exit.i.i: ; preds = %bb.kk
  %i.bbx = load i32, ptr %i.ic, align 4, !noundef !10
  %i.bby = zext i32 %i.bbx to i64                 ; 3 uses
  %i.bbz = icmp ugt i64 %i.id, %i.bby
  br i1 %i.bbz, label %bb.kl, label %bb.kn

bb.kl:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNvMs1_BT_BQ_7as_cellEBZ_.exit.i.i
  %i.bca = getelementptr inbounds nuw i8, ptr %i.bbs, i64 128
  %i.bcb = load i32, ptr %i.bca, align 8, !noundef !10
  %i.bcc = getelementptr inbounds nuw [80 x i8], ptr %i.ie, i64 %i.bby ; 4 uses
  %.sroa.5.0.insert.ext.i345.i.i = zext i32 %i.bcb to i64
  %i.bcd = inttoptr i64 %.sroa.5.0.insert.ext.i345.i.i to ptr
  call void @llvm.experimental.noalias.scope.decl(metadata !20997)
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bcc, i64 16 ; 2 uses
  %i.bcf = load i64, ptr %i.bce, align 8, !alias.scope !20997, !noalias !20998, !noundef !10 ; 3 uses
  %i.bcg = load i64, ptr %i.bcc, align 8, !range !17, !alias.scope !20997, !noalias !20998, !noundef !10
  %i.bch = icmp eq i64 %i.bcf, %i.bcg
  br i1 %i.bch, label %bb.km, label %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit.i.i

bb.km:                                            ; preds = %bb.kl
  call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7TagNodeE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bcc), !noalias !20999
  br label %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit.i.i

bb.kn:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtBV_5table13TableCellDataEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRINtBT_7CtxCellB1P_EQNvMs1_BT_BQ_7as_cellEBZ_.exit.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bby, i64 noundef %i.id, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #42, !noalias !20998
  unreachable

_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit.i.i: ; preds = %bb.km, %bb.kl
  %i.bci = getelementptr inbounds nuw i8, ptr %i.bcc, i64 8
  %i.bcj = load ptr, ptr %i.bci, align 8, !alias.scope !20997, !noalias !20998, !nonnull !10, !noundef !10
  %i.bck = getelementptr inbounds nuw [64 x i8], ptr %i.bcj, i64 %i.bcf ; 2 uses
  store i64 -9223372036854775808, ptr %i.bck, align 8, !noalias !21000
  %.sroa.5.0..sroa_idx.i346.i.i = getelementptr inbounds nuw i8, ptr %i.bck, i64 8
  store ptr %i.bcd, ptr %.sroa.5.0..sroa_idx.i346.i.i, align 8, !noalias !21000
  %i.bcl = add i64 %i.bcf, 1
  store i64 %i.bcl, ptr %i.bce, align 8, !alias.scope !20997, !noalias !20998
  br label %.backedge2462

_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table11build_table.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB1f_6groups5GroupEEEB1h_.exit179.i.i, %bb.kj, %_RNvMs0_NtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4gridINtB5_9GridCellsNtNtB7_5table13TableCellDataE8rows_mutBb_.exit.i.i
  %exitcond1182.not.i.a = icmp eq i64 %i.hn, %.val13.i
  br i1 %exitcond1182.not.i.a, label %._crit_edge651.i, label %bb.ag

_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid10build_grid.exit.loopexit.i: ; preds = %bb.kr
  %exitcond1183.not.i = icmp eq i64 %i.bcm, %.val14.i
  br i1 %exitcond1183.not.i, label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context6finish.exit, label %bb.ko

bb.ko:                                            ; preds = %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid10build_grid.exit.loopexit.i, %.lr.ph654.i
  %.sroa.066.0652.i = phi i64 [ 0, %.lr.ph654.i ], [ %i.bcm, %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid10build_grid.exit.loopexit.i ] ; 2 uses
  %i.bcm = add nuw nsw i64 %.sroa.066.0652.i, 1   ; 2 uses
  %i.bcn = and i64 %.sroa.066.0652.i, 4294967295  ; 3 uses
  %i.bco = icmp samesign ugt i64 %.val14.i, %i.bcn
  br i1 %i.bco, label %bb.kp, label %bb.kq

bb.kp:                                            ; preds = %bb.ko
  %i.bcp = getelementptr inbounds nuw [40 x i8], ptr %i.hi, i64 %i.bcn ; 3 uses
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.bcp, i64 8
  %i.bcr = load ptr, ptr %i.bcq, align 8, !noalias !21001, !nonnull !10, !noundef !10 ; 2 uses
  %i.bcs = getelementptr inbounds nuw i8, ptr %i.bcp, i64 16
  %i.bct = load i64, ptr %i.bcs, align 8, !noalias !21001, !noundef !10
  %i.bcu = getelementptr inbounds nuw [24 x i8], ptr %i.bcr, i64 %i.bct
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.bcp, i64 32
  br label %bb.kr

bb.kq:                                            ; preds = %bb.ko
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bcn, i64 noundef %.val14.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #42, !noalias !21001
  unreachable

bb.kr:                                            ; preds = %.backedge, %bb.kp
  %i.bcw = phi ptr [ %i.bcr, %bb.kp ], [ %i.bcy, %.backedge ] ; 4 uses
  %i.bcx = icmp eq ptr %i.bcw, %i.bcu
  br i1 %i.bcx, label %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid10build_grid.exit.loopexit.i, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.bcw, i64 24
  %i.bcz = load i32, ptr %i.bcw, align 8, !range !32, !alias.scope !21002, !noalias !21003, !noundef !10
  %.not.i.i.i = icmp eq i32 %i.bcz, 0
  br i1 %.not.i.i.i, label %bb.kt, label %.backedge

.backedge:                                        ; preds = %bb.ks, %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit.i27.i
  br label %bb.kr

bb.kt:                                            ; preds = %bb.ks
  %i.bda = load i32, ptr %i.bcv, align 8, !noalias !21001, !noundef !10
  %i.bdb = zext i32 %i.bda to i64                 ; 3 uses
  %i.bdc = icmp ugt i64 %i.hk, %i.bdb
  br i1 %i.bdc, label %bb.ku, label %bb.kw

bb.ku:                                            ; preds = %bb.kt
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bcw, i64 20
  %i.bde = load i32, ptr %i.bdd, align 4, !noalias !21001, !noundef !10
  %i.bdf = getelementptr inbounds nuw [80 x i8], ptr %i.hm, i64 %i.bdb ; 4 uses
  %.sroa.5.0.insert.ext.i.i26.i = zext i32 %i.bde to i64
  %i.bdg = inttoptr i64 %.sroa.5.0.insert.ext.i.i26.i to ptr
  call void @llvm.experimental.noalias.scope.decl(metadata !21004)
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bdf, i64 16 ; 2 uses
  %i.bdi = load i64, ptr %i.bdh, align 8, !alias.scope !21004, !noalias !21005, !noundef !10 ; 3 uses
  %i.bdj = load i64, ptr %i.bdf, align 8, !range !17, !alias.scope !21004, !noalias !21005, !noundef !10
  %i.bdk = icmp eq i64 %i.bdi, %i.bdj
  br i1 %i.bdk, label %bb.kv, label %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit.i27.i

bb.kv:                                            ; preds = %bb.ku
  call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve7TagNodeE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bdf), !noalias !21006
  br label %_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit.i27.i

bb.kw:                                            ; preds = %bb.kt
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bdb, i64 noundef %i.hk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #42, !noalias !21005
  unreachable

_RNvMs2_NtNtCs8jFhWeO2DFb_9typst_pdf4tags6groupsNtB5_6Groups10push_group.exit.i27.i: ; preds = %bb.kv, %bb.ku
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bdf, i64 8
  %i.bdm = load ptr, ptr %i.bdl, align 8, !alias.scope !21004, !noalias !21005, !nonnull !10, !noundef !10
  %i.bdn = getelementptr inbounds nuw [64 x i8], ptr %i.bdm, i64 %i.bdi ; 2 uses
  store i64 -9223372036854775808, ptr %i.bdn, align 8, !noalias !21007
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bdn, i64 8
  store ptr %i.bdg, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !21007
  %i.bdo = add i64 %i.bdi, 1
  store i64 %i.bdo, ptr %i.bdh, align 8, !alias.scope !21004, !noalias !21005
  br label %.backedge

_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context6finish.exit: ; preds = %_RNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid10build_grid.exit.loopexit.i, %._crit_edge651.i, %bb.e
  %i.bdp = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bdq = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val43 = load ptr, ptr %i.bdq, align 8         ; 5 uses
  %i.bdr = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val44 = load i64, ptr %i.bdr, align 8, !noundef !10
  %.not70 = icmp eq i64 %.val44, 0
  br i1 %.not70, label %bb.kx, label %_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvecINtB2_5IdVecNtNtB6_6groups5GroupE3getB8_.exit

bb.kx:                                            ; preds = %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context6finish.exit
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #42
  unreachable

_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvecINtB2_5IdVecNtNtB6_6groups5GroupE3getB8_.exit: ; preds = %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context6finish.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val43) ]
  %i.bds = getelementptr inbounds nuw i8, ptr %.val43, i64 24
  %i.bdt = load i8, ptr %i.bds, align 8, !range !53, !noundef !10
  %i.bdu = icmp eq i8 %i.bdt, 0
  br i1 %i.bdu, label %bb.ky, label %bb.kz, !prof !16

bb.ky:                                            ; preds = %_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvecINtB2_5IdVecNtNtB6_6groups5GroupE3getB8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.bdv = getelementptr inbounds nuw i8, ptr %.val43, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ad, ptr noundef nonnull align 1 dereferenceable(7) %i.bdv, i64 7, i1 false)
  %.val39 = load i8, ptr %i.bn, align 8
  %.val40 = load ptr, ptr %i.bo, align 8, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  %i.bdw = getelementptr inbounds nuw i8, ptr %.val40, i64 91
  %i.bdx = load i8, ptr %i.bdw, align 1, !range !11, !noundef !10
  %i.bdy = trunc nuw i8 %i.bdx to i1
  %i.bdz = trunc nuw i8 %.val39 to i1
  %not..i52 = xor i1 %i.bdy, true
  %.sroa.0.0.i53 = select i1 %not..i52, i1 true, i1 %i.bdz
  br i1 %.sroa.0.0.i53, label %bb.la, label %bb.lb

bb.kz:                                            ; preds = %_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvecINtB2_5IdVecNtNtB6_6groups5GroupE3getB8_.exit
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @438) #42
  unreachable

bb.la:                                            ; preds = %bb.ky
  %.sroa.021.0.copyload = load i56, ptr %i.ad, align 8
  %.sroa.016.0.insert.ext = zext i56 %.sroa.021.0.copyload to i64
  store i64 %.sroa.016.0.insert.ext, ptr %0, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.518.0..sroa_idx, align 8
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.619.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.lq

.body57:                                          ; preds = %bb.lo
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.lt

bb.lb:                                            ; preds = %bb.ky
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.bea = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.beb = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bec = getelementptr inbounds nuw i8, ptr %1, i64 392
end_hunk_4
