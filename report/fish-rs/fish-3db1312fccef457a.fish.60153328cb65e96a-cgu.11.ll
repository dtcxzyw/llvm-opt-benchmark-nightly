Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.11?download=true
inline.NumInlined: 2091
inline.NumDeleted: 836
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 21
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager6render:bb.a

bb.ch:                                            ; preds = %.loopexit119.i.i.i.i
  %i.ot = icmp eq i64 %i.or, %.sroa.013.0.ph.i128.i.i.i ; 2 uses
  %i.ou = icmp ne ptr %.lcssa107.i.i.i.i, %i.nd   ; 2 uses
  %or.cond305.not.i.i.i = select i1 %i.ot, i1 %i.ou, i1 false
  br i1 %or.cond305.not.i.i.i, label %bb.ci, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.thread.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.thread.i.i.i.i: ; preds = %bb.ch
  call void @llvm.assume(i1 %i.ic)
  br i1 %brmerge45.i.i.i, label %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit.i.i.i.i, label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.thread.i.i.i.i
  %i.ov = icmp ult i64 %.sroa.0.0.ph.i129.i.i.i, %i.ib
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %.sroa.0.0.ph.i129.i.i.i
  %.sroa.03.0.i.i.i.i.i = select i1 %i.ov, ptr %i.ow, ptr null ; 2 uses
  %.not9.i.i.i.i.i = icmp eq ptr %.sroa.03.0.i.i.i.i.i, null
  %spec.select.i.i.i.i.i = select i1 %.not9.i.i.i.i.i, ptr %i.ig, ptr %.sroa.03.0.i.i.i.i.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %spec.select.i.i.i.i.i) ]
  br label %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit.i.i.i.i

_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.thread.i.i.i.i
  %.sroa.0.0.in.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %.sroa.0.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.thread.i.i.i.i ]
  %.sroa.0.0.i33.i.i.i.i = load i32, ptr %.sroa.0.0.in.i.i.i.i.i, align 1, !noalias !2846
  invoke void @_RNvMNtCs8frGy5WneL6_4fish6screenNtB2_4Line6append(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j, i32 noundef %.lcssa105.i.i.i.i, i32 noundef %.sroa.0.0.i33.i.i.i.i, i64 noundef 3, i64 range(i64 0, 64051194700380387) %i.gt)
          to label %.noexc150.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1794, !noalias !2845

.noexc150.i.i.i:                                  ; preds = %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit.i.i.i.i
  %i.ox = icmp eq i64 %.sroa.0.0.ph.i129.i.i.i, -1
  br i1 %i.ox, label %.invoke593.i.i, label %.outer.i.i.i.i

bb.ci:                                            ; preds = %bb.ch
  %i.oy = load i32, ptr %.lcssa107.i.i.i.i, align 4, !noalias !2848, !noundef !5 ; 3 uses
  %i.oz = xor i32 %i.oy, 55296
  %i.pa = add i32 %i.oz, -1114112
  %i.pb = icmp ult i32 %i.pa, -1112064
  br i1 %i.pb, label %.split.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2849
  store i32 %i.oy, ptr %i.c, align 4, !noalias !2849
  br label %.split.i.i.i.i.invoke.i.i.i

.split.i.i.i.i.invoke.i.i.i:                      ; preds = %.split.i.i.i.i.i.i.i, %.split.i.i.i.i.i
  %i.pc = phi ptr [ %i.c, %.split.i.i.i.i.i.i.i ], [ %i.d, %.split.i.i.i.i.i ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 43, ptr noundef nonnull %i.pc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3115) #37
          to label %.split.i.i.i.i.cont.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1794, !noalias !2850

.split.i.i.i.i.cont.i.i.i:                        ; preds = %.split.i.i.i.i.invoke.i.i.i
  unreachable

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %bb.ci
  %i.pd = icmp ult i32 %i.oy, 1114112
  call void @llvm.assume(i1 %i.pd)
  br label %.loopexit.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %bb.cb, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i.i.i.i
  %.sroa.013.0.ph71.i.i.i.i = phi i64 [ %.sroa.013.0.ph.i128.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i.i.i.i ], [ %.sroa.013.0.ph.us.i.i.i.i, %bb.cb ]
  %.sroa.0.0.ph65.i.i.i.i = phi i64 [ %.sroa.0.0.ph.i129.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.i.i.i.i ], [ %.sroa.0.0.ph.us.i.i.i.i, %bb.cb ] ; 2 uses
  call void @llvm.assume(i1 %i.ic)
  br i1 %brmerge45.i.i.i, label %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit40.i.i.i.i, label %._crit_edge.i34.i.i.i.i

._crit_edge.i34.i.i.i.i:                          ; preds = %.loopexit.i.i.i.i
  %i.pe = icmp ult i64 %.sroa.0.0.ph65.i.i.i.i, %i.ib
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %.sroa.0.0.ph65.i.i.i.i
  %.sroa.03.0.i35.i.i.i.i = select i1 %i.pe, ptr %i.pf, ptr null ; 2 uses
  %.not9.i36.i.i.i.i = icmp eq ptr %.sroa.03.0.i35.i.i.i.i, null
  %spec.select.i37.i.i.i.i = select i1 %.not9.i36.i.i.i.i, ptr %i.ig, ptr %.sroa.03.0.i35.i.i.i.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %spec.select.i37.i.i.i.i) ]
  br label %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit40.i.i.i.i

_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit40.i.i.i.i: ; preds = %._crit_edge.i34.i.i.i.i, %.loopexit.i.i.i.i
  %.sroa.0.0.in.i38.i.i.i.i = phi ptr [ %spec.select.i37.i.i.i.i, %._crit_edge.i34.i.i.i.i ], [ %.sroa.0.i.i.i, %.loopexit.i.i.i.i ]
  %.sroa.0.0.i39.i.i.i.i = load i32, ptr %.sroa.0.0.in.i38.i.i.i.i, align 1, !noalias !2851
  invoke void @_RNvMNtCs8frGy5WneL6_4fish6screenNtB2_4Line6append(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j, i32 noundef 8230, i32 noundef %.sroa.0.0.i39.i.i.i.i, i64 noundef 3, i64 range(i64 0, 64051194700380387) %i.gt)
          to label %.noexc152.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1794, !noalias !2845

.noexc152.i.i.i:                                  ; preds = %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit40.i.i.i.i
  %i.pg = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish6screen16wcwidth_rendered(i32 noundef 8230)
          to label %.noexc153.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1794, !noalias !2845 ; 2 uses

.noexc153.i.i.i:                                  ; preds = %.noexc152.i.i.i
  %i.ph = extractvalue { i64, i64 } %i.pg, 0
  %i.pi = trunc nuw i64 %i.ph to i1
  br i1 %i.pi, label %bb.cj, label %.invoke.i.i, !prof !8

.outer.i.i.i.i:                                   ; preds = %.noexc150.i.i.i
  %i.pj = add nuw i64 %.sroa.0.0.ph.i129.i.i.i, 1
  %i.pk = sub nuw i64 %.sroa.013.0.ph.i128.i.i.i, %i.or ; 2 uses
  %.not452.i.i = xor i1 %i.ou, true
  %or.cond.peel.i.i.i.i = select i1 %i.ot, i1 true, i1 %.not452.i.i
  br i1 %or.cond.peel.i.i.i.i, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread.i.i.i.i, label %.lr.ph.i.i.i

bb.cj:                                            ; preds = %.noexc153.i.i.i
  %i.pl = extractvalue { i64, i64 } %i.pg, 1
  %i.pm = call i64 @llvm.usub.sat.i64(i64 %.sroa.013.0.ph71.i.i.i.i, i64 %i.pl)
  br label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread.i.i.i.i

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread.i.i.i.i: ; preds = %.outer.i.i.i.i, %.loopexit119.i.i.i.i, %bb.ca, %.peel.next.i.i.i.i, %bb.cd, %bb.cj, %.outer.i.preheader.i.i.i
  %.sroa.013.2.i.i.i.i = phi i64 [ %i.pm, %bb.cj ], [ %.sroa.013.0.ph.i128.i.i.i, %.peel.next.i.i.i.i ], [ %.sroa.013.0.ph.us.i.i.i.i, %bb.cd ], [ %.sroa.013.0.ph.us.i.i.i.i, %bb.ca ], [ %.sroa.043.2.i.i.i, %.outer.i.preheader.i.i.i ], [ %i.pk, %.outer.i.i.i.i ], [ %.sroa.013.0.ph.i128.i.i.i, %.loopexit119.i.i.i.i ] ; 3 uses
  %i.pn = icmp ult i64 %.sroa.043.2.i.i.i, %.sroa.013.2.i.i.i.i
  br i1 %i.pn, label %.invoke.i.i, label %bb.ao, !prof !7

bb.ck:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharEEB1c_.exit.i.i.i
  %i.po = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.ck, %bb.ak
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2836
  unreachable

_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager21completion_print_item.exit.i.i: ; preds = %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i.i.i, %bb.bj, %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i113.i.i, %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !2852
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2834
  %i.pp = icmp ult i64 %i.gn, %i.eo
  br i1 %i.pp, label %bb.cl, label %bb.cm

.loopexit.i.i:                                    ; preds = %bb.cn, %bb.cm, %bb.cl
  %lpad.loopexit193.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.l) #35
          to label %.body unwind label %bb.cr, !noalias !2853

bb.cl:                                            ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager21completion_print_item.exit.i.i
  invoke void @_RNvMNtCs8frGy5WneL6_4fish6screenNtB2_4Line10append_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @2857, i64 noundef 2, i32 noundef 0, i64 noundef 0, i64 undef)
          to label %bb.cm unwind label %.loopexit.i.i, !noalias !2853

bb.cm:                                            ; preds = %bb.cl, %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager21completion_print_item.exit.i.i
  %i.pq = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs8frGy5WneL6_4fish6screenNtB4_10ScreenData11create_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.av, i64 noundef %i.gk)
          to label %bb.cn unwind label %.loopexit.i.i, !noalias !2853

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvMNtCs8frGy5WneL6_4fish6screenNtB2_4Line11append_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.pq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.l)
          to label %bb.co unwind label %.loopexit.i.i, !noalias !2853

bb.co:                                            ; preds = %bb.cn
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_.exit.i.i unwind label %bb.cp, !noalias !2853

bb.cp:                                            ; preds = %bb.co
  %i.pr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.l)
          to label %.body unwind label %bb.cq, !noalias !2853

bb.cq:                                            ; preds = %bb.cp
  %i.ps = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2853
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_.exit.i.i: ; preds = %bb.co
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.l)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2853

.noexc71:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2827
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.noexc71, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2854
  invoke void @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1v_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2855

.noexc72:                                         ; preds = %.backedge.i.i
  %i.pt = load i64, ptr %i.k, align 8, !range !22, !noalias !2854, !noundef !5
  %i.pu = trunc nuw i64 %i.pt to i1
  br i1 %i.pu, label %bb.ae, label %._crit_edge.i.i

bb.cr:                                            ; preds = %.loopexit.i.i
  %i.pv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2853
  unreachable

_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.loopexit.i: ; preds = %._crit_edge.i.i
  %.pre.i = load i64, ptr %i.aw, align 8, !alias.scope !2821
  br label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.i

_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.i: ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.loopexit.i, %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager32visual_selected_completion_index.exit.i.i
  %i.pw = phi i64 [ %.pre.i, %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.loopexit.i ], [ %i.zl, %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager32visual_selected_completion_index.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2822
  store i64 0, ptr %i.af, align 8, !noalias !2822
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.466.0..sroa_idx.i, align 8, !noalias !2822
  store i64 0, ptr %.sroa.571.0..sroa_idx.i, align 8, !noalias !2822
  switch i64 %i.pw, label %bb.cv [
    i64 1, label %bb.cs
    i64 0, label %bb.cu
  ], !prof !2856

bb.cs:                                            ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.i
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @2863, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2864) #36
          to label %bb.ct unwind label %.loopexit.split-lp255.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.body192.i:                                       ; preds = %.loopexit.split-lp255.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.di, %bb.gd, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body162.i, %.body156.i, %.body148.i, %.body145.i, %.loopexit.split-lp283
  %.pn130.i = phi { ptr, i32 } [ %.pn.i55, %.loopexit.split-lp283 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body163.i, %.body162.i ], [ %.pn127.i, %.body156.i ], [ %.pn122.pn.i, %.body145.i ], [ %eh.lpad-body149.i, %.body148.i ], [ %i.yj, %bb.gd ], [ %i.qp, %bb.di ], [ %lpad.loopexit.split-lp1841.a, %.loopexit.split-lp255.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #35
          to label %.body unwind label %bb.dk, !noalias !2823

.loopexit.split-lp255.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i80, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i191.i, %bb.ey, %bb.et, %bb.er, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i, %bb.eq, %bb.ep, %bb.eo, %bb.fa, %bb.cs
  %lpad.loopexit.split-lp1841.a = landingpad { ptr, i32 }
          cleanup
  br label %.body192.i

bb.ct:                                            ; preds = %bb.gf, %bb.fa, %bb.da, %bb.cs
  unreachable

bb.cu:                                            ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.i
  %i.px = icmp ne i64 %.sroa.034.0217224.i, 0
  %i.py = icmp ult i64 %.sroa.028.0218223.i, %.sroa.0.0.i207.fr816.i1027104310501060
  %or.cond6.i = or i1 %i.px, %i.py
  br i1 %or.cond6.i, label %bb.dl, label %bb.cw

bb.cv:                                            ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2822
  store i64 0, ptr %i.ad, align 8, !noalias !2822
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.466.0..sroa_idx67.i, align 8, !noalias !2822
  store i64 0, ptr %.sroa.571.0..sroa_idx72.i, align 8, !noalias !2822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2822
  store ptr @2868, ptr %i.ds, align 8, !noalias !2822
  store i64 17, ptr %i.dt, align 8, !noalias !2822
  store i64 -1, ptr %i.ab, align 8, !noalias !2822
  %i.pz = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.ec unwind label %bb.eb, !noalias !2823 ; 2 uses

bb.cw:                                            ; preds = %bb.cu
  br i1 %brmerge.not.i, label %bb.cx, label %bb.ea

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2822
  store ptr @2865, ptr %i.dk, align 8, !noalias !2822
  store i64 12, ptr %i.dl, align 8, !noalias !2822
  store i64 -1, ptr %i.u, align 8, !noalias !2822
  %i.qa = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.cy unwind label %.loopexit.split-lp283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823 ; 2 uses

.loopexit.split-lp283:                            ; preds = %.loopexit.split-lp283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body83
  %.pn.i55 = phi { ptr, i32 } [ %eh.lpad-body84, %.body83 ], [ %lpad.loopexit.split-lp1838.a, %.loopexit.split-lp283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #35
          to label %.body192.i unwind label %bb.dk, !noalias !2823

.loopexit.split-lp283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cy, %bb.cx, %bb.da
  %lpad.loopexit.split-lp1838.a = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp283

bb.cy:                                            ; preds = %bb.cx
  %i.qb = extractvalue { ptr, i64 } %i.qa, 0
  %i.qc = extractvalue { ptr, i64 } %i.qa, 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2822
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, i64 noundef %i.qc, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.cz unwind label %.loopexit.split-lp283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.cz:                                            ; preds = %bb.cy
  %i.qd = load i64, ptr %i.q, align 8, !range !22, !noalias !2822, !noundef !5
  %i.qe = trunc nuw i64 %i.qd to i1
  %i.qf = load i64, ptr %i.dm, align 8, !range !24, !noalias !2822, !noundef !5 ; 4 uses
  br i1 %i.qe, label %bb.da, label %bb.db, !prof !7

bb.da:                                            ; preds = %bb.cz
  %i.qg = load i64, ptr %i.dn, align 8, !noalias !2822
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.qf, i64 %i.qg) #36
          to label %bb.ct unwind label %.loopexit.split-lp283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.db:                                            ; preds = %bb.cz
  %i.qh = load ptr, ptr %i.dn, align 8, !noalias !2822, !nonnull !5, !noundef !5 ; 3 uses
  %i.qi = icmp ule i64 %i.qc, %i.qf
  call void @llvm.assume(i1 %i.qi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2822
  %.not120.i = icmp eq i64 %i.qc, 0
  br i1 %.not120.i, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.df, %bb.db
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.dd, !noalias !2823

bb.dd:                                            ; preds = %bb.dc
  %i.qj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body83 unwind label %bb.de, !noalias !2823

bb.de:                                            ; preds = %bb.dd
  %i.qk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.dc
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.dg, !noalias !2823

bb.df:                                            ; preds = %bb.db
  %i.ql = shl nuw nsw i64 %i.qc, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.qh, ptr align 4 %i.qb, i64 %i.ql, i1 false), !noalias !2823
  br label %bb.dc

bb.dg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.qm = landingpad { ptr, i32 }
          cleanup
  br label %.body83

.body83:                                          ; preds = %bb.dd, %bb.dg
  %eh.lpad-body84 = phi { ptr, i32 } [ %i.qm, %bb.dg ], [ %i.qj, %bb.dd ]
  store i64 %i.qf, ptr %i.af, align 8, !noalias !2822
  store ptr %i.qh, ptr %.sroa.466.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.qc, ptr %.sroa.571.0..sroa_idx.i, align 8, !noalias !2822
  br label %.loopexit.split-lp283

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  store i64 %i.qf, ptr %i.af, align 8, !noalias !2822
  store ptr %i.qh, ptr %.sroa.466.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.qc, ptr %.sroa.571.0..sroa_idx.i, align 8, !noalias !2822
  %i.qn = load i64, ptr %i.u, align 8, !range !4, !alias.scope !2857, !noalias !2823, !noundef !5
  %i.qo = icmp eq i64 %i.qn, -1
  br i1 %i.qo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit, label %bb.dh

bb.dh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i80 unwind label %bb.di, !noalias !2823

bb.di:                                            ; preds = %bb.dh
  %i.qp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body192.i unwind label %bb.dj, !noalias !2823

bb.dj:                                            ; preds = %bb.di
  %i.qq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i80: ; preds = %bb.dh
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit unwind label %.loopexit.split-lp255.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2822
  br label %bb.ea

bb.dk:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body156.i, %.loopexit.split-lp296.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i, %.body145.i, %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %.loopexit.split-lp283, %.body192.i
  %i.qr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

bb.dl:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2822
  store i64 0, ptr %i.y, align 8, !noalias !2822
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.466.0..sroa_idx69.i, align 8, !noalias !2822
  store i64 0, ptr %.sroa.571.0..sroa_idx74.i, align 8, !noalias !2822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2822
  store ptr @2866, ptr %i.do, align 8, !noalias !2822
  store i64 19, ptr %i.dp, align 8, !noalias !2822
  store i64 -1, ptr %i.w, align 8, !noalias !2822
  %i.qs = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w)
          to label %bb.dn unwind label %bb.dm, !noalias !2823 ; 2 uses

.body.i:                                          ; preds = %bb.dq, %bb.dr, %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dm
  %.pn122.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1844, %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.qt, %bb.dm ], [ %i.rg, %bb.dr ], [ %i.rg, %bb.dq ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #35
          to label %.body145.i unwind label %bb.dk, !noalias !2823

bb.dm:                                            ; preds = %bb.dl
  %i.qt = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2822
  %i.qu = add nuw nsw i64 %.sroa.034.0217224.i, 1
  %i.qv = extractvalue { ptr, i64 } %i.qs, 1
  %i.qw = extractvalue { ptr, i64 } %i.qs, 0
  store i64 4, ptr %i.v, align 8, !noalias !2822
  store i64 %i.qu, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !2822
  store i64 4, ptr %i.dq, align 8, !noalias !2822
  store i64 %.sroa.028.0218223.i, ptr %.sroa.447.0..sroa_idx.i, align 8, !noalias !2822
  store i64 4, ptr %i.dr, align 8, !noalias !2822
  store i64 %.sroa.0.0.i207.fr816.i1027104310501060, ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !2822
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.qw, i64 noundef %i.qv, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @40, ptr noalias nofree noundef nonnull align 8 %i.v, i64 noundef 3)
          to label %bb.do unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dn, %bb.dp
  %lpad.loopexit.split-lp1844 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj3_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(96) %i.v) #35
          to label %.body.i unwind label %bb.dk, !noalias !2823

bb.do:                                            ; preds = %bb.dn
  call void @llvm.experimental.noalias.scope.decl(metadata !2858)
  %i.qx = load i8, ptr %i.x, align 8, !range !28, !alias.scope !2858, !noalias !2822, !noundef !5
  %i.qy = trunc nuw i8 %i.qx to i1
  br i1 %i.qy, label %bb.dp, label %.preheader.i.preheader, !prof !7

bb.dp:                                            ; preds = %bb.do
end_hunk_0
