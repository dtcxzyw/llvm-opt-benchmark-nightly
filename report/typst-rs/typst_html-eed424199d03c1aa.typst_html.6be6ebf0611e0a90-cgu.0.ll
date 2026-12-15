Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_html-eed424199d03c1aa.typst_html.6be6ebf0611e0a90-cgu.0?download=true
inline.NumInlined: 8939
inline.NumDeleted: 4345
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RNvMNtCs9gmjTwvRRSu_10typst_html3domNtB2_12HtmlDocument16introspector_mut:bb.a

bb.al:                                            ; preds = %_RNvXNtCskt5MLIAl8nl_9hashbrown3mapINtB2_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherENtNtB1X_5clone5Clone5cloneCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i
  %i.hf = add i64 %i.hd, 1                        ; 3 uses
  %i.hg = icmp ugt i64 %i.hf, 576460752303423487
  br i1 %i.hg, label %bb.an, label %bb.am, !prof !54

bb.am:                                            ; preds = %bb.al
  %i.hh = shl nuw i64 %i.hf, 5                    ; 3 uses
  %i.hi = add nsw i64 %i.hd, 17                   ; 2 uses
  %i.hj = add i64 %i.hh, %i.hi                    ; 5 uses
  %i.hk = icmp ult i64 %i.hj, %i.hh
  %i.hl = icmp ugt i64 %i.hj, 9223372036854775792
  %or.cond.i.i.i.i35.i.i.i.i.i.i = or i1 %i.hk, %i.hl
  br i1 %or.cond.i.i.i.i35.i.i.i.i.i.i, label %bb.an, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i36.i.i.i.i.i.i, !prof !69

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i36.i.i.i.i.i.i: ; preds = %bb.am
  %i.hm = icmp eq i64 %i.hj, 0
  br i1 %i.hm, label %bb.ap, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i37.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i37.i.i.i.i.i.i: ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i36.i.i.i.i.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12499
  %i.hn = tail call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.hj, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !12499 ; 2 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.hp = invoke { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true)
          to label %.noexc100.i.i.i.i.i.i unwind label %bb.aw, !noalias !12499

bb.ao:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i37.i.i.i.i.i.i
  %i.hq = invoke { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.hj)
          to label %.noexc100.i.i.i.i.i.i unwind label %bb.aw, !noalias !12499

.noexc100.i.i.i.i.i.i:                            ; preds = %bb.ao, %bb.an
  %.pn.i.i.i96.i.i.i.i.i.i = phi { i64, i64 } [ %i.hp, %bb.an ], [ %i.hq, %bb.ao ] ; 2 uses
  %.sroa.7.0.ph.i.i.i97.i.i.i.i.i.i = extractvalue { i64, i64 } %.pn.i.i.i96.i.i.i.i.i.i, 0 ; 2 uses
  %.sroa.12.0.ph.i.i.i98.i.i.i.i.i.i = extractvalue { i64, i64 } %.pn.i.i.i96.i.i.i.i.i.i, 1
  %.pre.i.i99.i.i.i.i.i.i = add i64 %.sroa.7.0.ph.i.i.i97.i.i.i.i.i.i, 17
  br label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE17new_uninitializedCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i

bb.ap:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i37.i.i.i.i.i.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i36.i.i.i.i.i.i
  %.sroa.0.0.i.i9.i.i.i.i38.i.i.i.i.i.i = phi ptr [ %i.hn, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i37.i.i.i.i.i.i ], [ inttoptr (i64 16 to ptr), %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i36.i.i.i.i.i.i ]
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i9.i.i.i.i38.i.i.i.i.i.i, i64 %i.hh
  %i.hs = icmp ult i64 %i.hd, 8
  %i.ht = lshr i64 %i.hf, 3
  %i.hu = mul nuw nsw i64 %i.ht, 7
  %.sroa.07.0.i.i.i.i39.i.i.i.i.i.i = select i1 %i.hs, i64 %i.hd, i64 %i.hu
  br label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE17new_uninitializedCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i

_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE17new_uninitializedCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ap, %.noexc100.i.i.i.i.i.i
  %.pre-phi.i.i40.i.i.i.i.i.i = phi i64 [ %.pre.i.i99.i.i.i.i.i.i, %.noexc100.i.i.i.i.i.i ], [ %i.hi, %bb.ap ]
  %.sroa.7.0.i.i41.i.i.i.i.i.i = phi i64 [ %.sroa.12.0.ph.i.i.i98.i.i.i.i.i.i, %.noexc100.i.i.i.i.i.i ], [ %.sroa.07.0.i.i.i.i39.i.i.i.i.i.i, %bb.ap ]
  %.sroa.5.0.i.i42.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.ph.i.i.i97.i.i.i.i.i.i, %.noexc100.i.i.i.i.i.i ], [ %i.hd, %bb.ap ]
  %.sroa.0.0.i.i43.i.i.i.i.i.i = phi ptr [ null, %.noexc100.i.i.i.i.i.i ], [ %i.hr, %bb.ap ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12500
  store ptr %.sroa.0.0.i.i43.i.i.i.i.i.i, ptr %i.d, align 8, !noalias !12500
  %.sroa.5.0..sroa_idx.i.i44.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.5.0.i.i42.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i44.i.i.i.i.i.i, align 8, !noalias !12500
  %.sroa.7.0..sroa_idx.i.i45.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 %.sroa.7.0.i.i41.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i45.i.i.i.i.i.i, align 8, !noalias !12500
  %.sroa.9.0..sroa_idx.i.i46.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i46.i.i.i.i.i.i, align 8, !noalias !12500
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12501)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12502)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12503)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12504)
  %i.hv = load ptr, ptr %i.hb, align 8, !alias.scope !12505, !noalias !12440, !nonnull !51, !noundef !51 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i.i43.i.i.i.i.i.i, ptr nonnull align 1 %i.hv, i64 %.pre-phi.i.i40.i.i.i.i.i.i, i1 false), !noalias !12506
  %i.hw = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.hx = load i64, ptr %i.hw, align 8, !alias.scope !12505, !noalias !12440, !noundef !51 ; 3 uses
  %i.hy = icmp eq i64 %i.hx, 0
  br i1 %i.hy, label %.loopexit.i.i75.i.i.i.i.i.i, label %.lr.ph.i.i.i.i47.i.i.i.i.i.i

.lr.ph.i.i.i.i47.i.i.i.i.i.i:                     ; preds = %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE17new_uninitializedCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i
  %.val3.i.i.i.i.i48.i.i.i.i.i.i = load <16 x i8>, ptr %i.hv, align 16, !noalias !12507
  %i.hz = icmp sgt <16 x i8> %.val3.i.i.i.i.i48.i.i.i.i.i.i, splat (i8 -1)
  %i.ia = bitcast <16 x i1> %i.hz to i16
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  %i.ic = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 6 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.ie = ptrtoint ptr %i.hv to i64
  br label %bb.aq

.body.i.i.i.i80.i.i.i.i.i.i:                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i87.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEEENCNvMse_B1y_B1v_15clone_from_impl0EECs9gmjTwvRRSu_10typst_html(i64 %.sroa.011.048.i.i.i.i49.i.i.i.i.i.i, ptr nonnull align 8 dereferenceable(32) %i.d) #49, !noalias !12508
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3raw8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #49, !noalias !12500
  br label %.body102.i.i.i.i.i.i

bb.aq:                                            ; preds = %.loopexit.i.i.i.i73.i.i.i.i.i.i, %.lr.ph.i.i.i.i47.i.i.i.i.i.i
  %.sroa.011.048.i.i.i.i49.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i47.i.i.i.i.i.i ], [ %i.lh, %.loopexit.i.i.i.i73.i.i.i.i.i.i ]
  %.sroa.012.047.i.i.i.i50.i.i.i.i.i.i = phi ptr [ %i.hv, %.lr.ph.i.i.i.i47.i.i.i.i.i.i ], [ %.sroa.012.1.i.i.i.i57.i.i.i.i.i.i, %.loopexit.i.i.i.i73.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.046.i.i.i.i51.i.i.i.i.i.i = phi ptr [ %i.ib, %.lr.ph.i.i.i.i47.i.i.i.i.i.i ], [ %.sroa.6.1.i.i.i.i56.i.i.i.i.i.i, %.loopexit.i.i.i.i73.i.i.i.i.i.i ] ; 2 uses
  %.sroa.813.045.i.i.i.i52.i.i.i.i.i.i = phi i16 [ %i.ia, %.lr.ph.i.i.i.i47.i.i.i.i.i.i ], [ %i.in, %.loopexit.i.i.i.i73.i.i.i.i.i.i ] ; 2 uses
  %.sroa.1014.044.i.i.i.i53.i.i.i.i.i.i = phi i64 [ %i.hx, %.lr.ph.i.i.i.i47.i.i.i.i.i.i ], [ %i.iq, %.loopexit.i.i.i.i73.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i54.i.i.i.i.i.i = icmp eq i16 %.sroa.813.045.i.i.i.i52.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i54.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i92.i.i.i.i.i.i, label %.loopexit21.i.i.i.i55.i.i.i.i.i.i

.lr.ph.i.i.i.i.i92.i.i.i.i.i.i:                   ; preds = %bb.aq, %.lr.ph.i.i.i.i.i92.i.i.i.i.i.i
  %i.if = phi ptr [ %i.ij, %.lr.ph.i.i.i.i.i92.i.i.i.i.i.i ], [ %.sroa.6.046.i.i.i.i51.i.i.i.i.i.i, %bb.aq ] ; 2 uses
  %i.ig = phi ptr [ %i.ii, %.lr.ph.i.i.i.i.i92.i.i.i.i.i.i ], [ %.sroa.012.047.i.i.i.i50.i.i.i.i.i.i, %bb.aq ]
  %.val9.i.i.i.i.i93.i.i.i.i.i.i = load <16 x i8>, ptr %i.if, align 16, !noalias !12509
  %i.ih = icmp sgt <16 x i8> %.val9.i.i.i.i.i93.i.i.i.i.i.i, splat (i8 -1)
  %i.ii = getelementptr inbounds i8, ptr %i.ig, i64 -512 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 16 ; 2 uses
  %.cast.i.i.i.i.i94.i.i.i.i.i.i = bitcast <16 x i1> %i.ih to i16 ; 2 uses
  %.not.i.i.i.i.i95.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i94.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i95.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i92.i.i.i.i.i.i, label %.loopexit21.i.i.i.i55.i.i.i.i.i.i

.loopexit21.i.i.i.i55.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i92.i.i.i.i.i.i, %bb.aq
  %.sroa.6.1.i.i.i.i56.i.i.i.i.i.i = phi ptr [ %.sroa.6.046.i.i.i.i51.i.i.i.i.i.i, %bb.aq ], [ %i.ij, %.lr.ph.i.i.i.i.i92.i.i.i.i.i.i ]
  %.sroa.012.1.i.i.i.i57.i.i.i.i.i.i = phi ptr [ %.sroa.012.047.i.i.i.i50.i.i.i.i.i.i, %bb.aq ], [ %i.ii, %.lr.ph.i.i.i.i.i92.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i58.i.i.i.i.i.i = phi i16 [ %.sroa.813.045.i.i.i.i52.i.i.i.i.i.i, %bb.aq ], [ %.cast.i.i.i.i.i94.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i92.i.i.i.i.i.i ] ; 3 uses
  %i.ik = add i16 %.lcssa.i.i.i.i.i58.i.i.i.i.i.i, -1
  %i.il = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i58.i.i.i.i.i.i, i1 true)
  %i.im = zext nneg i16 %i.il to i64
  %i.in = and i16 %i.ik, %.lcssa.i.i.i.i.i58.i.i.i.i.i.i
  %i.io = sub nsw i64 0, %i.im
  %i.ip = getelementptr inbounds [32 x i8], ptr %.sroa.012.1.i.i.i.i57.i.i.i.i.i.i, i64 %i.io ; 5 uses
  %i.iq = add i64 %.sroa.1014.044.i.i.i.i53.i.i.i.i.i.i, -1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i34.i.i.i.i.i.i)
  %i.ir = getelementptr inbounds i8, ptr %i.ip, i64 -32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12510)
  %.val.i.i.i.i.i59.i.i.i.i.i.i = load i64, ptr %i.ir, align 8, !range !60, !alias.scope !12510, !noalias !12506, !noundef !51
  %i.is = getelementptr inbounds i8, ptr %i.ip, i64 -24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12511)
  %i.it = getelementptr inbounds i8, ptr %i.ip, i64 -8
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !12512, !noalias !12506, !noundef !51 ; 2 uses
  %i.iv = icmp ugt i64 %i.iu, 1                   ; 2 uses
  %i.iw = load ptr, ptr %i.is, align 8, !alias.scope !12512, !noalias !12506, !nonnull !51
  %i.ix = getelementptr inbounds i8, ptr %i.ip, i64 -16
  %i.iy = load i64, ptr %i.ix, align 8, !alias.scope !12512, !noalias !12506
  %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i = select i1 %i.iv, ptr %i.iw, ptr %i.is ; 7 uses
  %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i218 = ptrtoaddr ptr %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i to i64
  %.sink10.i.i.i.i.i.i.i61.i.i.i.i.i.i = select i1 %i.iv, i64 %i.iy, i64 %i.iu ; 4 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i, i64 %.sink10.i.i.i.i.i.i.i61.i.i.i.i.i.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12513
  store i64 0, ptr %i.ic, align 8, !noalias !12513
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12514)
  %.not.i.i.i.i.i.i.i.i.i62.i.i.i.i.i.i = icmp ugt i64 %.sink10.i.i.i.i.i.i.i61.i.i.i.i.i.i, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i62.i.i.i.i.i.i, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i63.i.i.i.i.i.i

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.loopexit21.i.i.i.i55.i.i.i.i.i.i
  %i.ja = add nsw i64 %.sink10.i.i.i.i.i.i.i61.i.i.i.i.i.i, -1
  %i.jb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ja, i1 true)
  %i.jc = lshr i64 -1, %i.jb
  %i.jd = add nuw nsw i64 %i.jc, 1
  %i.je = invoke fastcc { i64, i64 } @_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E8try_growCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.jd)
          to label %.noexc.i.i.i.i.i.i.i86.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i87.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12513 ; 2 uses

.noexc.i.i.i.i.i.i.i86.i.i.i.i.i.i:               ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jf = extractvalue { i64, i64 } %i.je, 0      ; 2 uses
  switch i64 %i.jf, label %bb.ar [
    i64 -1, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 0, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ], !prof !130

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i86.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i89.i.i.i.i.i.i = load i64, ptr %i.ic, align 8, !alias.scope !12515, !noalias !12513 ; 2 uses
  %.pre57.i.i.i.i.i.i.i.i90.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %.pre.i.i.i.i.i.i.i.i89.i.i.i.i.i.i, i64 1)
  %.pre.i.i.i.i.i.i.i91.i.i.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !12515, !noalias !12513
  br label %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i63.i.i.i.i.i.i

bb.ar:                                            ; preds = %.noexc.i.i.i.i.i.i.i86.i.i.i.i.i.i
  %i.jg = extractvalue { i64, i64 } %i.je, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.jf, i64 noundef %i.jg) #54
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i87.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12516

.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ar
  unreachable

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i86.i.i.i.i.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #51
          to label %.noexc10.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i87.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12516

.noexc10.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i63.i.i.i.i.i.i: ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit21.i.i.i.i55.i.i.i.i.i.i
  %i.jh = phi ptr [ %.pre.i.i.i.i.i.i.i91.i.i.i.i.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.loopexit21.i.i.i.i55.i.i.i.i.i.i ]
  %.sink.i.pre-phi.i.i.i.i.i.i.i.i64.i.i.i.i.i.i = phi i64 [ %.pre57.i.i.i.i.i.i.i.i90.i.i.i.i.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit21.i.i.i.i55.i.i.i.i.i.i ]
  %i.ji = phi i64 [ %.pre.i.i.i.i.i.i.i.i89.i.i.i.i.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.loopexit21.i.i.i.i55.i.i.i.i.i.i ] ; 3 uses
  %i.jj = icmp ugt i64 %i.ji, 1                   ; 2 uses
  %.sink10.i.i.i.i.i.i.i.i.i65.i.i.i.i.i.i = select i1 %i.jj, ptr %i.jh, ptr %i.c ; 3 uses
  %.sink10.i.i.i.i.i.i.i.i.i65.i.i.i.i.i.i217 = ptrtoaddr ptr %.sink10.i.i.i.i.i.i.i.i.i65.i.i.i.i.i.i to i64
  %.sink9.i.i.i.i.i.i.i.i.i66.i.i.i.i.i.i = select i1 %i.jj, ptr %i.id, ptr %i.ic ; 3 uses
  %i.jk = load i64, ptr %.sink9.i.i.i.i.i.i.i.i.i66.i.i.i.i.i.i, align 8, !alias.scope !12514, !noalias !12513, !noundef !51 ; 9 uses
  %i.jl = icmp ult i64 %i.jk, %.sink.i.pre-phi.i.i.i.i.i.i.i.i64.i.i.i.i.i.i
  br i1 %i.jl, label %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i.i.i.i67.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader:   ; preds = %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i63.i.i.i.i.i.i
  %i.jm = and i64 %.sink10.i.i.i.i.i.i.i61.i.i.i.i.i.i, 2305843009213693951
  %i.jn = add i64 %i.jk, 1
  %i.jo = call i64 @llvm.umax.i64(i64 %i.ji, i64 %i.jn)
  %i.jp = xor i64 %i.jk, -1
  %i.jq = add i64 %i.jo, %i.jp
  %i.jr = call i64 @llvm.umin.i64(i64 %i.jm, i64 %i.jq) ; 2 uses
  %i.js = add nuw nsw i64 %i.jr, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.jr, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224, label %vector.memcheck

.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224.loopexit: ; preds = %vector.body
  %1 = add i64 %i.jk, %n.vec
  %2 = shl i64 %n.vec, 3
  %3 = getelementptr i8, ptr %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i, i64 %2
  br label %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224

.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224: ; preds = %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224.loopexit, %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader
  %storemerge50.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.jk, %vector.memcheck ], [ %i.jk, %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader ], [ %1, %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224.loopexit ]
  %.sroa.0.049.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i, %vector.memcheck ], [ %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader ], [ %3, %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224.loopexit ]
  br label %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader
  %i.jt = shl i64 %i.jk, 3
  %i.ju = add i64 %i.jt, %.sink10.i.i.i.i.i.i.i.i.i65.i.i.i.i.i.i217
  %i.jv = sub i64 %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i218, %i.ju
  %diff.check = icmp ugt i64 %i.jv, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.jw = and i64 %i.js, 3                        ; 2 uses
  %i.jx = icmp eq i64 %i.jw, 0
  %i.jy = select i1 %i.jx, i64 4, i64 %i.jw
  %n.vec = sub nsw i64 %i.js, %i.jy               ; 3 uses
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i.i.i.i.i.i.i.i.i65.i.i.i.i.i.i, i64 %i.jk
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ka = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i, i64 %i.ka ; 2 uses
  %i.kb = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !alias.scope !12517, !noalias !12518
  %wide.load219 = load <2 x i64>, ptr %i.kb, align 8, !alias.scope !12517, !noalias !12518
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.jz, i64 %index ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  store <2 x i64> %wide.load, ptr %i.kc, align 8, !noalias !12513
  store <2 x i64> %wide.load219, ptr %i.kd, align 8, !noalias !12513
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ke = icmp eq i64 %index.next, %n.vec
  br i1 %i.ke, label %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224.loopexit, label %vector.body, !llvm.loop !12369

._crit_edge.i.i.i.i.i.i.i.i67.i.i.i.i.i.i:        ; preds = %bb.at, %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i63.i.i.i.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i68.i.i.i.i.i.i = phi ptr [ %.sink11.i.i.i.i.i.i.i60.i.i.i.i.i.i, %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i63.i.i.i.i.i.i ], [ %i.ku, %bb.at ] ; 2 uses
  %storemerge.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jk, %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i63.i.i.i.i.i.i ], [ %i.kx, %bb.at ]
  store i64 %storemerge.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sink9.i.i.i.i.i.i.i.i.i66.i.i.i.i.i.i, align 8, !alias.scope !12514, !noalias !12513
  %i.kf = icmp eq ptr %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i68.i.i.i.i.i.i, %i.iz
  br i1 %i.kf, label %.loopexit.i.i.i.i73.i.i.i.i.i.i, label %.lr.ph54.i.i.i.i.i.i.i.i69.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224, %bb.at
  %storemerge50.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kx, %bb.at ], [ %storemerge50.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224 ] ; 3 uses
  %.sroa.0.049.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ku, %bb.at ], [ %.sroa.0.049.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i.preheader224 ] ; 3 uses
  %i.kg = icmp eq ptr %.sroa.0.049.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.iz
  br i1 %i.kg, label %bb.au, label %bb.at

.lr.ph54.i.i.i.i.i.i.i.i69.i.i.i.i.i.i:           ; preds = %._crit_edge.i.i.i.i.i.i.i.i67.i.i.i.i.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E4pushCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.030.052.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kh, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E4pushCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i68.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i67.i.i.i.i.i.i ] ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.030.052.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ki = load i64, ptr %.sroa.030.052.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !12521, !noalias !12522, !noundef !51
  %i.kj = load i64, ptr %i.ic, align 8, !alias.scope !12523, !noalias !12513, !noundef !51 ; 2 uses
  %i.kk = icmp ugt i64 %i.kj, 1                   ; 2 uses
  %i.kl = load ptr, ptr %i.c, align 8, !alias.scope !12523, !noalias !12513, !nonnull !51
  %.sink10.i.i.i.i.i.i.i.i.i.i70.i.i.i.i.i.i = select i1 %i.kk, ptr %i.kl, ptr %i.c
  %.sink9.i.i.i.i.i.i.i.i.i.i71.i.i.i.i.i.i = select i1 %i.kk, ptr %i.id, ptr %i.ic ; 2 uses
  %.sink.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.kj, i64 1)
  %i.km = load i64, ptr %.sink9.i.i.i.i.i.i.i.i.i.i71.i.i.i.i.i.i, align 8, !alias.scope !12524, !noalias !12513, !noundef !51 ; 2 uses
  %i.kn = icmp eq i64 %i.km, %.sink.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.kn, label %bb.as, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E4pushCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !54

bb.as:                                            ; preds = %.lr.ph54.i.i.i.i.i.i.i.i69.i.i.i.i.i.i
  invoke fastcc void @_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E21reserve_one_uncheckedCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc11.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i87.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12513

.noexc11.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.as
  %i.ko = load ptr, ptr %i.c, align 8, !alias.scope !12524, !noalias !12513, !nonnull !51, !noundef !51
  %.pre.i.i.i.i.i.i.i.i.i82.i.i.i.i.i.i = load i64, ptr %i.id, align 8, !alias.scope !12524, !noalias !12513
  br label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E4pushCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E4pushCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc11.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph54.i.i.i.i.i.i.i.i69.i.i.i.i.i.i
  %i.kp = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i82.i.i.i.i.i.i, %.noexc11.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.km, %.lr.ph54.i.i.i.i.i.i.i.i69.i.i.i.i.i.i ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i72.i.i.i.i.i.i = phi ptr [ %i.id, %.noexc11.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sink9.i.i.i.i.i.i.i.i.i.i71.i.i.i.i.i.i, %.lr.ph54.i.i.i.i.i.i.i.i69.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ko, %.noexc11.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sink10.i.i.i.i.i.i.i.i.i.i70.i.i.i.i.i.i, %.lr.ph54.i.i.i.i.i.i.i.i69.i.i.i.i.i.i ]
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.kp
  store i64 %i.ki, ptr %i.kq, align 8, !noalias !12513
  %i.kr = load i64, ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i72.i.i.i.i.i.i, align 8, !alias.scope !12524, !noalias !12513, !noundef !51
  %i.ks = add i64 %i.kr, 1
  store i64 %i.ks, ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i72.i.i.i.i.i.i, align 8, !alias.scope !12524, !noalias !12513
  %i.kt = icmp eq ptr %i.kh, %i.iz
  br i1 %i.kt, label %.loopexit.i.i.i.i73.i.i.i.i.i.i, label %.lr.ph54.i.i.i.i.i.i.i.i69.i.i.i.i.i.i

bb.at:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i
  %i.ku = getelementptr inbounds nuw i8, ptr %.sroa.0.049.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.kv = load i64, ptr %.sroa.0.049.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !12517, !noalias !12518, !noundef !51
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i.i.i.i.i.i.i.i.i65.i.i.i.i.i.i, i64 %storemerge50.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %i.kv, ptr %i.kw, align 8, !noalias !12513
  %i.kx = add nuw i64 %storemerge50.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.ky = icmp ugt i64 %i.ji, %i.kx
  br i1 %i.ky, label %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i67.i.i.i.i.i.i, !llvm.loop !12378

bb.au:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i83.i.i.i.i.i.i
  store i64 %storemerge50.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sink9.i.i.i.i.i.i.i.i.i66.i.i.i.i.i.i, align 8, !alias.scope !12514, !noalias !12513
  br label %.loopexit.i.i.i.i73.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i87.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.as, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E11try_reserveCs9gmjTwvRRSu_10typst_html.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ar
  %lpad.loopexit.split-lp226 = landingpad { ptr, i32 }
          cleanup
  %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ic, align 8, !alias.scope !12525, !noalias !12513, !noundef !51 ; 2 uses
  %i.kz = icmp ugt i64 %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.kz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.body.i.i.i.i80.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i87.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val.i.i.i.i.i.i.i81.i.i.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !12513, !nonnull !51, !noundef !51
  %i.la = shl nuw i64 %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i81.i.i.i.i.i.i, i64 noundef %i.la, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !12526
  br label %.body.i.i.i.i80.i.i.i.i.i.i

.loopexit.i.i.i.i73.i.i.i.i.i.i:                  ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAjj1_E4pushCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.au, %._crit_edge.i.i.i.i.i.i.i.i67.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i.i.i34.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !12527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12513
  %i.lb = ptrtoint ptr %i.ip to i64
  %i.lc = sub i64 %i.ie, %i.lb
  %i.ld = ashr exact i64 %i.lc, 5                 ; 2 uses
  %i.le = sub nsw i64 0, %i.ld
  %i.lf = getelementptr inbounds [32 x i8], ptr %.sroa.0.0.i.i43.i.i.i.i.i.i, i64 %i.le ; 2 uses
  %i.lg = getelementptr inbounds i8, ptr %i.lf, i64 -32
  store i64 %.val.i.i.i.i.i59.i.i.i.i.i.i, ptr %i.lg, align 8, !noalias !12506
  %.sroa.4.0..sroa_idx.i.i.i.i74.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.lf, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i74.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i.i.i34.i.i.i.i.i.i, i64 24, i1 false), !noalias !12506
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i34.i.i.i.i.i.i)
  %i.lh = add nsw i64 %i.ld, 1
  %i.li = icmp eq i64 %i.iq, 0
  br i1 %i.li, label %.loopexit.i.i75.i.i.i.i.i.i, label %bb.aq

bb.av:                                            ; preds = %_RNvXNtCskt5MLIAl8nl_9hashbrown3mapINtB2_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherENtNtB1X_5clone5Clone5cloneCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @70, i64 32, i1 false), !noalias !12440
  br label %bb.ax

.loopexit.i.i75.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i.i73.i.i.i.i.i.i, %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE17new_uninitializedCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i.i
  store i64 %i.hx, ptr %.sroa.9.0..sroa_idx.i.i46.i.i.i.i.i.i, align 8, !alias.scope !12528, !noalias !12500
  %i.lj = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.lk = load i64, ptr %i.lj, align 8, !alias.scope !12505, !noalias !12440, !noundef !51
  store i64 %i.lk, ptr %.sroa.7.0..sroa_idx.i.i45.i.i.i.i.i.i, align 8, !alias.scope !12528, !noalias !12500
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !12440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12500
  br label %bb.ax

.body102.i.i.i.i.i.i:                             ; preds = %bb.ay, %bb.aw, %.body.i.i.i.i80.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ln, %bb.ay ], [ %i.ll, %bb.aw ], [ %lpad.loopexit.split-lp226, %.body.i.i.i.i80.i.i.i.i.i.i ]
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtB4_3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.sroa.0.0.i.i.i.i.i3.i.i, i64 %.sroa.5.0.i.i.i.i.i.i.i) #49, !noalias !12440
  br label %bb.aj

bb.aw:                                            ; preds = %bb.ao, %bb.an
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %.body102.i.i.i.i.i.i

bb.ax:                                            ; preds = %.loopexit.i.i75.i.i.i.i.i.i, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12440
  %i.lm = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  invoke void @_RNvXs6_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorNtB5_10QueryCacheNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.k, ptr noundef nonnull align 8 %i.lm)
          to label %_RNvXs7_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position12HtmlPositionENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i unwind label %bb.ay, !noalias !12440

bb.ay:                                            ; preds = %bb.ax
  %i.ln = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapNtNtNtBI_11foundations5label5LabeljEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #49, !noalias !12440
  br label %.body102.i.i.i.i.i.i

bb.az:                                            ; preds = %.body.i.i.i.i.i.i
  %i.lo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !12440
  unreachable

_RNvXs7_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position12HtmlPositionENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !12438
  %i.lp = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lp, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !12438
  %i.lq = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr %.sroa.0.0.i.i.i.i.i3.i.i, ptr %i.lq, align 8, !alias.scope !12439, !noalias !12438
  %.sroa.5.0..sroa_idx105.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 %.sroa.5.0.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx105.i.i.i.i.i.i, align 8, !alias.scope !12439, !noalias !12438
  %.sroa.6.0..sroa_idx107.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i64 %.sroa.6.0.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx107.i.i.i.i.i.i, align 8, !alias.scope !12439, !noalias !12438
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx107.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store i64 %.sroa.7.0.i.i.i.i.i.i.i, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx107.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !12439, !noalias !12438
  %i.lr = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lr, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !12438
  %i.ls = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ls, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !12438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12438
  %i.lt = getelementptr inbounds nuw i8, ptr %i.p, i64 184
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12529)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12530)
  %i.lu = getelementptr inbounds nuw i8, ptr %i.p, i64 192
  %i.lv = load i64, ptr %i.lu, align 8, !alias.scope !12531, !noalias !12438, !noundef !51 ; 5 uses
  %i.lw = icmp eq i64 %i.lv, 0
  br i1 %i.lw, label %_RNvXNtCskt5MLIAl8nl_9hashbrown3mapINtB2_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationuNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %_RNvXs7_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position12HtmlPositionENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  %i.lx = add i64 %i.lv, 1                        ; 2 uses
  %i.ly = icmp ugt i64 %i.lx, 1152921504606846975
  br i1 %i.ly, label %bb.bc, label %bb.bb, !prof !54

bb.bb:                                            ; preds = %bb.ba
  %i.lz = shl nuw i64 %i.lx, 4                    ; 3 uses
  %i.ma = add nsw i64 %i.lv, 17                   ; 2 uses
  %i.mb = add i64 %i.lz, %i.ma                    ; 5 uses
  %i.mc = icmp ult i64 %i.mb, %i.lz
  %i.md = icmp ugt i64 %i.mb, 9223372036854775792
  %or.cond.i.i.i.i.i.i.i.i.i = or i1 %i.mc, %i.md
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %bb.bc, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i, !prof !69

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bb
  %i.me = icmp eq i64 %i.mb, 0
  br i1 %i.me, label %bb.be, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12532
  %i.mf = tail call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.mb, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !12532 ; 2 uses
  %i.mg = icmp eq ptr %i.mf, null
  br i1 %i.mg, label %bb.bd, label %bb.be

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.mh = invoke { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true)
          to label %.noexc.i.i.i.i.i unwind label %bb.bh, !noalias !12532

bb.bd:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i
  %i.mi = invoke { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.mb)
          to label %.noexc.i.i.i.i.i unwind label %bb.bh, !noalias !12532

.noexc.i.i.i.i.i:                                 ; preds = %bb.bd, %bb.bc
  %.pn.i.i.i.i.i.i.i.i = phi { i64, i64 } [ %i.mh, %bb.bc ], [ %i.mi, %bb.bd ]
  %.sroa.7.0.ph.i.i.i.i.i.i.i.i = extractvalue { i64, i64 } %.pn.i.i.i.i.i.i.i.i, 0 ; 2 uses
  %.pre.i.i.i.i.i.i.i = add i64 %.sroa.7.0.ph.i.i.i.i.i.i.i.i, 17
  br label %bb.bf

bb.be:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i
end_hunk_0
