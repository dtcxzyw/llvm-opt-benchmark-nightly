Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/expression?download=true
inline.NumInlined: 7271
inline.NumDeleted: 3054
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 43
begin_hunk_0_@"_ZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEENK3$_1clES1_":bb.a
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 144
  %i.fz = load i8, ptr %i.fy, align 8, !tbaa !291
  %i.ga = icmp eq i8 %i.fz, 0
  br i1 %i.ga, label %_ZNK5arrow7compute10Expression7literalEv.exit.i.i.i.i.i.i.i, label %"_ZZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEENK3$_1clES1_ENK3$_08PriorityERKS1_.exit.i.i.i.i.i"

_ZNK5arrow7compute10Expression7literalEv.exit.i.i.i.i.i.i.i: ; preds = %_ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i.i.i.i.i.i.i
  %i.gb = invoke noundef i64 @_ZNK5arrow5Datum10null_countEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fx)
          to label %.noexc unwind label %bb.aw

.noexc:                                           ; preds = %_ZNK5arrow7compute10Expression7literalEv.exit.i.i.i.i.i.i.i
  %i.gc = invoke noundef i64 @_ZNK5arrow5Datum6lengthEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fx)
          to label %.noexc60 unwind label %bb.aw

.noexc60:                                         ; preds = %.noexc
  %i.gd = icmp eq i64 %i.gb, %i.gc
  br i1 %i.gd, label %"_ZZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEENK3$_1clES1_ENK3$_08PriorityERKS1_.exit.i.i.i.i.i", label %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i.i.i.i.i.i

_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i.i.i.i.i.i: ; preds = %.noexc60
  %.pr.pre.i.i.i.i.i.i = load ptr, ptr %.sroa.04.0.i.i.i, align 8, !tbaa !288 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.pr.pre.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEENK3$_1clES1_ENK3$_08PriorityERKS1_.exit.i.i.i.i.i", label %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i._ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i_crit_edge.i.i.i.i.i

_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i._ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i_crit_edge.i.i.i.i.i: ; preds = %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i.i.i.i.i.i
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i.i.i.i, i64 144
  %.pre.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !291
  %i.ge = icmp eq i8 %.pre.i.i.i.i.i, 0
  %i.gf = select i1 %i.ge, i32 1, i32 2
  br label %"_ZZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEENK3$_1clES1_ENK3$_08PriorityERKS1_.exit.i.i.i.i.i"

"_ZZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEENK3$_1clES1_ENK3$_08PriorityERKS1_.exit.i.i.i.i.i": ; preds = %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i._ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i_crit_edge.i.i.i.i.i, %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i.i.i.i.i.i, %.noexc60, %_ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i.i.i.i.i.i.i, %bb.at
  %.0.i.i.i.i.i.i = phi i32 [ 0, %.noexc60 ], [ 2, %bb.at ], [ 2, %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i.i.i.i.i.i ], [ %i.gf, %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i._ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i_crit_edge.i.i.i.i.i ], [ 2, %_ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i.i.i.i.i.i.i ]
  %i.gg = load ptr, ptr %.sroa.03.0.i.i.i, align 8, !tbaa !288 ; 4 uses
  %.not.i.i.i.i3.i.i.i.i.i = icmp eq ptr %i.gg, null
  br i1 %.not.i.i.i.i3.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZZN5arrow7compute12CanonicalizeENS3_10ExpressionEPNS3_11ExecContextEENK3$_1clES4_E3$_0EclINS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEESG_EEbT_T0_.exit.i.i.i", label %_ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i.i4.i.i.i.i.i

_ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i.i4.i.i.i.i.i: ; preds = %"_ZZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEENK3$_1clES1_ENK3$_08PriorityERKS1_.exit.i.i.i.i.i"
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 144
  %i.gi = load i8, ptr %i.gh, align 8, !tbaa !291
  %i.gj = icmp eq i8 %i.gi, 0
  br i1 %i.gj, label %_ZNK5arrow7compute10Expression7literalEv.exit.i.i9.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZZN5arrow7compute12CanonicalizeENS3_10ExpressionEPNS3_11ExecContextEENK3$_1clES4_E3$_0EclINS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEESG_EEbT_T0_.exit.i.i.i"

_ZNK5arrow7compute10Expression7literalEv.exit.i.i9.i.i.i.i.i: ; preds = %_ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i.i4.i.i.i.i.i
  %i.gk = invoke noundef i64 @_ZNK5arrow5Datum10null_countEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gg)
          to label %.noexc61 unwind label %bb.aw

.noexc61:                                         ; preds = %_ZNK5arrow7compute10Expression7literalEv.exit.i.i9.i.i.i.i.i
  %i.gl = invoke noundef i64 @_ZNK5arrow5Datum6lengthEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gg)
          to label %.noexc62 unwind label %bb.aw

.noexc62:                                         ; preds = %.noexc61
  %i.gm = icmp eq i64 %i.gk, %i.gl
  br i1 %i.gm, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZZN5arrow7compute12CanonicalizeENS3_10ExpressionEPNS3_11ExecContextEENK3$_1clES4_E3$_0EclINS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEESG_EEbT_T0_.exit.i.i.i", label %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i10.i.i.i.i.i

_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i10.i.i.i.i.i: ; preds = %.noexc62
  %.pr.pre.i11.i.i.i.i.i = load ptr, ptr %.sroa.03.0.i.i.i, align 8, !tbaa !288 ; 2 uses
  %.not.i.i.i12.i.i.i.i.i = icmp eq ptr %.pr.pre.i11.i.i.i.i.i, null
  br i1 %.not.i.i.i12.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZZN5arrow7compute12CanonicalizeENS3_10ExpressionEPNS3_11ExecContextEENK3$_1clES4_E3$_0EclINS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEESG_EEbT_T0_.exit.i.i.i", label %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i10._ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i5_crit_edge.i.i.i.i.i

_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i10._ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i5_crit_edge.i.i.i.i.i: ; preds = %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i10.i.i.i.i.i
  %.phi.trans.insert1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pr.pre.i11.i.i.i.i.i, i64 144
  %.pre2.i.i.i.i.i = load i8, ptr %.phi.trans.insert1.i.i.i.i.i, align 8, !tbaa !291
  %i.gn = icmp eq i8 %.pre2.i.i.i.i.i, 0
  %i.go = select i1 %i.gn, i32 1, i32 2
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZZN5arrow7compute12CanonicalizeENS3_10ExpressionEPNS3_11ExecContextEENK3$_1clES4_E3$_0EclINS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEESG_EEbT_T0_.exit.i.i.i"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZZN5arrow7compute12CanonicalizeENS3_10ExpressionEPNS3_11ExecContextEENK3$_1clES4_E3$_0EclINS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEESG_EEbT_T0_.exit.i.i.i": ; preds = %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i10._ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i5_crit_edge.i.i.i.i.i, %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i10.i.i.i.i.i, %.noexc62, %_ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i.i4.i.i.i.i.i, %"_ZZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEENK3$_1clES1_ENK3$_08PriorityERKS1_.exit.i.i.i.i.i"
  %.0.i8.i.i.i.i.i = phi i32 [ 0, %.noexc62 ], [ 2, %"_ZZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEENK3$_1clES1_ENK3$_08PriorityERKS1_.exit.i.i.i.i.i" ], [ 2, %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i10.i.i.i.i.i ], [ %i.go, %_ZNK5arrow7compute10Expression13IsNullLiteralEv.exit.i10._ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i5_crit_edge.i.i.i.i.i ], [ 2, %_ZSt6get_ifIN5arrow5DatumEJS1_NS0_7compute10Expression9ParameterENS3_4CallEEENSt11add_pointerIT_E4typeEPSt7variantIJDpT0_EE.exit.i.i.i4.i.i.i.i.i ]
  %i.gp = icmp samesign ult i32 %.0.i.i.i.i.i.i, %.0.i8.i.i.i.i.i
  br i1 %i.gp, label %"_ZSt9is_sortedIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEEZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EbT_SE_T0_.exit", label %.preheader.i.i.i, !llvm.loop !2213

.loopexit:                                        ; preds = %.preheader.i.i.i, %bb.as
  %i.gq = load ptr, ptr %1, align 8, !tbaa !2227, !nonnull !289, !align !391
  %i.gr = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !329 ; 2 uses
  store ptr %i.gs, ptr %24, align 8, !tbaa !329
  %i.gt = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.gu = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.gv = load <2 x ptr>, ptr %i.gu, align 8, !tbaa !285
  %i.gw = load ptr, ptr %i.gu, align 8, !tbaa !330
  store <2 x ptr> %i.gv, ptr %i.gt, align 8, !tbaa !285
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gr, i8 0, i64 24, i1 false), !tbaa !285
  invoke fastcc void @"_ZZN5arrow7compute12CanonicalizeENS0_10ExpressionEPNS0_11ExecContextEEN3$_03AddESt6vectorIS1_SaIS1_EE"(ptr noundef nonnull align 8 dereferenceable(56) %i.gq, ptr %i.gs, ptr %i.gw)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %.loopexit
  call void @_ZNSt6vectorIN5arrow7compute10ExpressionESaIS2_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %24) #31
  store ptr null, ptr %0, align 8, !tbaa !408
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gy = load <2 x ptr>, ptr %2, align 8, !tbaa !298
  store ptr null, ptr %i.er, align 8, !tbaa !300
  store <2 x ptr> %i.gy, ptr %i.gx, align 8, !tbaa !298
  store ptr null, ptr %2, align 8, !tbaa !288
  br label %bb.eq

bb.av:                                            ; preds = %_ZN5arrow7compute10ExpressionC2ERKS1_.exit
  %i.gz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow7compute10ExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #31
  br label %bb.er

bb.aw:                                            ; preds = %.noexc61, %_ZNK5arrow7compute10Expression7literalEv.exit.i.i9.i.i.i.i.i, %.noexc, %_ZNK5arrow7compute10Expression7literalEv.exit.i.i.i.i.i.i.i
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ax:                                            ; preds = %.loopexit
  %i.hb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN5arrow7compute10ExpressionESaIS2_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %24) #31
  br label %.body

"_ZSt9is_sortedIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEEZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EbT_SE_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZZN5arrow7compute12CanonicalizeENS3_10ExpressionEPNS3_11ExecContextEENK3$_1clES4_E3$_0EclINS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEESG_EEbT_T0_.exit.i.i.i", %_ZN5arrow7compute10ExpressionD2Ev.exit
  %i.hc = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !285 ; 11 uses
  %i.he = getelementptr inbounds nuw i8, ptr %22, i64 40 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !285 ; 6 uses
  %i.hg = icmp eq ptr %i.hd, %i.hf
  br i1 %i.hg, label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEEZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EvT_SE_T0_.exit", label %bb.ay

bb.ay:                                            ; preds = %"_ZSt9is_sortedIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEEZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EbT_SE_T0_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.hh = ptrtoint ptr %i.hf to i64               ; 2 uses
  %i.hi = ptrtoint ptr %i.hd to i64
  %i.hj = sub i64 %i.hh, %i.hi
  %i.hk = ashr exact i64 %i.hj, 4                 ; 2 uses
  %i.hl = add nsw i64 %i.hk, 1
  %i.hm = sdiv i64 %i.hl, 2                       ; 5 uses
  store i64 %i.hm, ptr %8, align 8, !tbaa !2228
  %i.hn = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.hp = icmp sgt i64 %i.hk, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hn, i8 0, i64 16, i1 false), !tbaa !306
  br i1 %i.hp, label %.lr.ph.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ay, %select.unfold.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.hu, %select.unfold.i.i.i.i ], [ %i.hm, %bb.ay ] ; 6 uses
  %i.hq = shl nuw nsw i64 %.010.i.i.i.i, 4        ; 3 uses
  %i.hr = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.hq, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #35 ; 10 uses
  %.not.i.i.i.i63 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i.i.i63, label %select.unfold.i.i.i.i, label %bb.az

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i
  %i.hs = icmp eq i64 %.010.i.i.i.i, 1
  %i.ht = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.hu = lshr i64 %i.ht, 1
  br i1 %i.hs, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2214

bb.az:                                            ; preds = %.lr.ph.i.i.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.hq
  %i.hw = load ptr, ptr %i.hd, align 8, !tbaa !288 ; 2 uses
  store ptr %i.hw, ptr %i.hr, align 8, !tbaa !288
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !300 ; 2 uses
  store ptr %i.hz, ptr %i.hx, align 8, !tbaa !300
  %.not18.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not18.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN5arrow7compute10ExpressionEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.az
  %.01317.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hr, i64 16 ; 2 uses
  %i.ia = add nsw i64 %i.hq, -32                  ; 2 uses
  %i.ib = lshr exact i64 %i.ia, 4
  %i.ic = add nuw nsw i64 %i.ib, 1
  %xtraiter = and i64 %i.ic, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.01321.i.i.i.i.i.prol = phi ptr [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ], [ %.01317.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.020.i.i.i.i.i.prol = phi ptr [ %i.ih, %.lr.ph.i.i.i.i.i.prol ], [ %i.hr, %.lr.ph.i.i.preheader.i.i.i ] ; 5 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i.i ]
  %i.id = load ptr, ptr %.020.i.i.i.i.i.prol, align 8, !tbaa !288
  store ptr %i.id, ptr %.01321.i.i.i.i.i.prol, align 8, !tbaa !288
  %i.ie = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.prol, i64 24
  %i.if = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !300 ; 2 uses
  store ptr null, ptr %i.if, align 8, !tbaa !300
  store ptr %i.ig, ptr %i.ie, align 8, !tbaa !300
  store ptr null, ptr %.020.i.i.i.i.i.prol, align 8, !tbaa !288
  %i.ih = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.prol, i64 16 ; 3 uses
  %.013.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !2215

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.lcssa271.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ig, %.lr.ph.i.i.i.i.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ih, %.lr.ph.i.i.i.i.i.prol ]
  %.01321.i.i.i.i.i.unr = phi ptr [ %.01317.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.020.i.i.i.i.i.unr = phi ptr [ %i.hr, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ih, %.lr.ph.i.i.i.i.i.prol ]
  %i.ii = icmp ult i64 %i.ia, 48
  br i1 %i.ii, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.01321.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i ], [ %.01321.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.020.i.i.i.i.i = phi ptr [ %i.iz, %.lr.ph.i.i.i.i.i ], [ %.020.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 14 uses
  %i.ij = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !288
  store ptr %i.ij, ptr %.01321.i.i.i.i.i, align 8, !tbaa !288
  %i.ik = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 24
  %i.il = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 8 ; 2 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !300
  store ptr null, ptr %i.il, align 8, !tbaa !300
  store ptr %i.im, ptr %i.ik, align 8, !tbaa !300
  store ptr null, ptr %.020.i.i.i.i.i, align 8, !tbaa !288
  %i.in = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 16 ; 2 uses
  %.013.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i, i64 16
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !288
  store ptr %i.io, ptr %.013.i.i.i.i.i, align 8, !tbaa !288
  %i.ip = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 40
  %i.iq = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 24 ; 2 uses
  %35 = load ptr, ptr %i.iq, align 8, !tbaa !300
  store ptr null, ptr %i.iq, align 8, !tbaa !300
  store ptr %35, ptr %i.ip, align 8, !tbaa !300
  store ptr null, ptr %i.in, align 8, !tbaa !288
  %i.ir = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 32 ; 2 uses
  %.013.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i, i64 32
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !288
  store ptr %i.is, ptr %.013.i.i.i.i.i.1, align 8, !tbaa !288
  %i.it = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 56
  %i.iu = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 40 ; 2 uses
  %36 = load ptr, ptr %i.iu, align 8, !tbaa !300
  store ptr null, ptr %i.iu, align 8, !tbaa !300
  store ptr %36, ptr %i.it, align 8, !tbaa !300
  store ptr null, ptr %i.ir, align 8, !tbaa !288
  %i.iv = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 48 ; 2 uses
  %.013.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i, i64 48
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !288
  store ptr %i.iw, ptr %.013.i.i.i.i.i.2, align 8, !tbaa !288
  %i.ix = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 72
  %i.iy = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 56 ; 2 uses
  %37 = load ptr, ptr %i.iy, align 8, !tbaa !300  ; 2 uses
  store ptr null, ptr %i.iy, align 8, !tbaa !300
  store ptr %37, ptr %i.ix, align 8, !tbaa !300
  store ptr null, ptr %i.iv, align 8, !tbaa !288
  %i.iz = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 64 ; 2 uses
  %.013.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i64.3 = icmp eq ptr %.013.i.i.i.i.i.3, %i.hv
  br i1 %.not.i.i.i.i.i64.3, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2216

._crit_edge.i.i.loopexit.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa271 = phi ptr [ %.lcssa271.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %37, %.lr.ph.i.i.i.i.i ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.iz, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.lcssa, align 8, !tbaa !288
  br label %_ZSt29__uninitialized_construct_bufIPN5arrow7compute10ExpressionEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i

_ZSt29__uninitialized_construct_bufIPN5arrow7compute10ExpressionEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i: ; preds = %._crit_edge.i.i.loopexit.i.i.i, %bb.az
  %i.ja = phi ptr [ %i.hw, %bb.az ], [ %.pre.i.i.i, %._crit_edge.i.i.loopexit.i.i.i ]
  %i.jb = phi ptr [ %i.hz, %bb.az ], [ %.lcssa271, %._crit_edge.i.i.loopexit.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.hr, %bb.az ], [ %.lcssa, %._crit_edge.i.i.loopexit.i.i.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa.i.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !298
  store ptr %i.ja, ptr %i.hd, align 8, !tbaa !299
  store ptr %i.jb, ptr %i.hy, align 8, !tbaa !300
  store ptr %i.hr, ptr %i.ho, align 8, !tbaa !596
  store i64 %.010.i.i.i.i, ptr %i.hn, align 8, !tbaa !597
  br label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i: ; preds = %select.unfold.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN5arrow7compute10ExpressionEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, %bb.ay
  %i.jc = phi ptr [ %i.hr, %_ZSt29__uninitialized_construct_bufIPN5arrow7compute10ExpressionEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i ], [ null, %bb.ay ], [ null, %select.unfold.i.i.i.i ] ; 8 uses
  %i.jd = phi i64 [ %.010.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN5arrow7compute10ExpressionEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i ], [ 0, %bb.ay ], [ 0, %select.unfold.i.i.i.i ] ; 4 uses
  %i.je = icmp eq i64 %i.hm, %i.jd
  br i1 %i.je, label %bb.ba, label %bb.bc, !prof !416

bb.ba:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i
  %i.jf = getelementptr inbounds [16 x i8], ptr %i.hd, i64 %i.hm ; 4 uses
  invoke fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_T0_T1_"(ptr %i.hd, ptr %i.jf, ptr noundef %i.jc)
          to label %.noexc.i.i unwind label %bb.bb

.noexc.i.i:                                       ; preds = %bb.ba
  invoke fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_T0_T1_"(ptr %i.jf, ptr %i.hf, ptr noundef %i.jc)
          to label %.noexc14.i.i unwind label %bb.bb

.noexc14.i.i:                                     ; preds = %.noexc.i.i
  %i.jg = ptrtoint ptr %i.jf to i64
  %i.jh = sub i64 %i.hh, %i.jg
  %i.ji = ashr exact i64 %i.jh, 4
  invoke fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_SI_T1_T2_"(ptr %i.hd, ptr %i.jf, ptr %i.hf, i64 noundef %i.hm, i64 noundef %i.ji, ptr noundef %i.jc)
          to label %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_T1_.exit.i.i" unwind label %bb.bb

bb.bb:                                            ; preds = %bb.be, %bb.bd, %.noexc14.i.i, %.noexc.i.i, %bb.ba
  %i.jj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %.body

bb.bc:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i
  %i.jk = icmp eq ptr %i.jc, null
  br i1 %i.jk, label %bb.bd, label %bb.be, !prof !307

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @"_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_T0_"(ptr %i.hd, ptr %i.hf)
          to label %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_T1_.exit.i.i" unwind label %bb.bb

bb.be:                                            ; preds = %bb.bc
  invoke fastcc void @"_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_T0_T1_T2_"(ptr %i.hd, ptr %i.hf, ptr noundef nonnull %i.jc, i64 noundef %i.jd)
          to label %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_T1_.exit.i.i" unwind label %bb.bb

"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_T1_.exit.i.i": ; preds = %bb.be, %bb.bd, %.noexc14.i.i
  %.idx.i.i.i = shl nsw i64 %i.jd, 4
  %i.jl = getelementptr inbounds i8, ptr %i.jc, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %i.jd, 0
  br i1 %.not4.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i, label %.lr.ph.i.i.i16.i.i

.lr.ph.i.i.i16.i.i:                               ; preds = %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_T1_.exit.i.i", %_ZSt8_DestroyIN5arrow7compute10ExpressionEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.kd, %_ZSt8_DestroyIN5arrow7compute10ExpressionEEvPT_.exit.i.i.i.i.i ], [ %i.jc, %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_T1_.exit.i.i" ] ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !300 ; 8 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jn, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN5arrow7compute10ExpressionEEvPT_.exit.i.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i.i.i16.i.i
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8 ; 4 uses
  %i.jp = load atomic i64, ptr %i.jo acquire, align 8 ; 2 uses
  %i.jq = icmp eq i64 %i.jp, 4294967297
  %i.jr = trunc i64 %i.jp to i32                  ; 2 uses
  br i1 %i.jq, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store i32 0, ptr %i.jo, align 8, !tbaa !302
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 12
  store i32 0, ptr %i.js, align 4, !tbaa !303
  %i.jt = load ptr, ptr %i.jn, align 8, !tbaa !305
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  %i.jv = load ptr, ptr %i.ju, align 8
  call void %i.jv(ptr noundef nonnull align 8 dereferenceable(16) %i.jn) #31, !inline_history !2217
  %i.jw = load ptr, ptr %i.jn, align 8, !tbaa !305
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 24
  %i.jy = load ptr, ptr %i.jx, align 8
  call void %i.jy(ptr noundef nonnull align 8 dereferenceable(16) %i.jn) #31, !inline_history !2217
  br label %_ZSt8_DestroyIN5arrow7compute10ExpressionEEvPT_.exit.i.i.i.i.i

bb.bh:                                            ; preds = %bb.bf
  %i.jz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !306
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.jz, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ka = add nsw i32 %i.jr, -1
  store i32 %i.ka, ptr %i.jo, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i

bb.bj:                                            ; preds = %bb.bh
  %i.kb = atomicrmw volatile add ptr %i.jo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bj, %bb.bi
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.jr, %bb.bi ], [ %i.kb, %bb.bj ]
  %i.kc = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.kc, label %bb.bk, label %_ZSt8_DestroyIN5arrow7compute10ExpressionEEvPT_.exit.i.i.i.i.i, !prof !307

bb.bk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jn) #31
  br label %_ZSt8_DestroyIN5arrow7compute10ExpressionEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN5arrow7compute10ExpressionEEvPT_.exit.i.i.i.i.i: ; preds = %bb.bk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.bg, %.lr.ph.i.i.i16.i.i
  %i.kd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i17.i.i = icmp eq ptr %i.kd, %i.jl
  br i1 %.not.i.i.i17.i.i, label %_ZSt8_DestroyIPN5arrow7compute10ExpressionEEvT_S4_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i16.i.i, !llvm.loop !9

_ZSt8_DestroyIPN5arrow7compute10ExpressionEEvT_S4_.exit.loopexit.i.i.i: ; preds = %_ZSt8_DestroyIN5arrow7compute10ExpressionEEvPT_.exit.i.i.i.i.i
  %.pre.i18.i.i = load ptr, ptr %i.ho, align 8, !tbaa !596
  %.pre1.i.i.i = load i64, ptr %i.hn, align 8, !tbaa !597
  %i.ke = shl i64 %.pre1.i.i.i, 4
  br label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i: ; preds = %_ZSt8_DestroyIPN5arrow7compute10ExpressionEEvT_S4_.exit.loopexit.i.i.i, %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_T1_.exit.i.i"
  %i.kf = phi i64 [ %i.ke, %_ZSt8_DestroyIPN5arrow7compute10ExpressionEEvT_S4_.exit.loopexit.i.i.i ], [ 0, %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_T1_.exit.i.i" ]
  %i.kg = phi ptr [ %.pre.i18.i.i, %_ZSt8_DestroyIPN5arrow7compute10ExpressionEEvT_S4_.exit.loopexit.i.i.i ], [ %i.jc, %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EEEvT_SH_SH_T0_T1_.exit.i.i" ]
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kf) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  %.pre = load ptr, ptr %i.hc, align 8, !tbaa !285
  br label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEEZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EvT_SE_T0_.exit"

"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEEZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EvT_SE_T0_.exit": ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i, %"_ZSt9is_sortedIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEEZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EbT_SE_T0_.exit"
  %i.kh = phi ptr [ %.pre, %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i ], [ %i.hd, %"_ZSt9is_sortedIN9__gnu_cxx17__normal_iteratorIPN5arrow7compute10ExpressionESt6vectorIS4_SaIS4_EEEEZZNS3_12CanonicalizeES4_PNS3_11ExecContextEENK3$_1clES4_E3$_0EbT_SE_T0_.exit" ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #31
  %i.ki = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  %i.kk = load <2 x ptr>, ptr %i.kh, align 8, !tbaa !298
  store ptr null, ptr %i.kj, align 8, !tbaa !300
  store <2 x ptr> %i.kk, ptr %25, align 16, !tbaa !298
  store ptr null, ptr %i.kh, align 8, !tbaa !288
  %i.kl = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.km = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %27, i64 32
  %i.ko = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 13 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 5 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 7 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %29, i64 32 ; 6 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %29, i64 48 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %26, i64 48
  %i.kv = getelementptr inbounds nuw i8, ptr %29, i64 56 ; 5 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %26, i64 56 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %29, i64 64 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %26, i64 64
  %i.kz = getelementptr inbounds nuw i8, ptr %29, i64 72 ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %26, i64 72
  %i.lb = getelementptr inbounds nuw i8, ptr %29, i64 80 ; 5 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %26, i64 80 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %29, i64 88 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %26, i64 88
  %i.lf = getelementptr inbounds nuw i8, ptr %29, i64 96 ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %26, i64 96 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %29, i64 104 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %26, i64 104
  %i.lj = getelementptr inbounds nuw i8, ptr %29, i64 112 ; 5 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %26, i64 112 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %29, i64 128 ; 5 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %26, i64 128 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %29, i64 136 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %26, i64 136
  %i.lp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.lq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.lr = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ls = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.lu = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.lv = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.lw = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.lx = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.ly = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.lz = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.ma = getelementptr inbounds nuw i8, ptr %7, i64 112
  %i.mb = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.mc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.me = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.mf = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.mg = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.mh = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.mi = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.mj = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.mk = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.ml = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.mm = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.mo = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.mp = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.mq = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %30, i64 8
end_hunk_0
