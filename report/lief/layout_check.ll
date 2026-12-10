Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/layout_check?download=true
inline.NumInlined: 4838
inline.NumDeleted: 1630
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZN4LIEF5MachO13LayoutChecker5errorIJEEEbPKcDpRKT_:_ZN3fmt3v126formatIJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOS9_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !134
  %i.ap = load ptr, ptr %0, align 8, !tbaa !106
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  store i8 0, ptr %i.aq, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %0, align 8, !tbaa !106
  %i.as = load <2 x i64>, ptr %i.ab, align 8, !tbaa !107
  store <2 x i64> %i.as, ptr %i.ar, align 8, !tbaa !107
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.at = load i64, ptr %i.ag, align 8, !tbaa !107
  store ptr %i.ai, ptr %0, align 8, !tbaa !106
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load <2 x i64>, ptr %i.ab, align 8, !tbaa !107
  store <2 x i64> %i.av, ptr %i.au, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.af, ptr %5, align 8, !tbaa !106
  store i64 %i.at, ptr %i.s, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.s, ptr %5, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.l, %bb.m
  %i.aw = phi ptr [ %i.af, %bb.l ], [ %i.s, %bb.m ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ab, align 8, !tbaa !134
  store i8 0, ptr %i.aw, align 1, !tbaa !107
  %i.ax = load ptr, ptr %5, align 8, !tbaa !106   ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.s
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.az = load i64, ptr %i.s, align 8, !tbaa !107
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZZN4LIEF5MachO13LayoutChecker18check_initializersEvENK8ranges_t7containEm(ptr %.0.val, ptr %.8.val, i64 noundef %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.b = ptrtoint ptr %.0.val to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 24
  %i.e = ashr i64 %i.d, 2                         ; 3 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.a
  %i.g = mul nuw nsw i64 %i.e, 96
  %scevgep.i.i.i = getelementptr i8, ptr %.0.val, i64 %i.g ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %.lr.ph.preheader.i.i.i
  %.077.i.i.i = phi i64 [ %i.ab, %bb.e ], [ %i.e, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.sroa.059.076.i.i.i = phi ptr [ %i.aa, %bb.e ], [ %.0.val, %.lr.ph.preheader.i.i.i ] ; 13 uses
  %.val2.i.i.i.i = load i64, ptr %.sroa.059.076.i.i.i, align 8, !tbaa !459 ; 2 uses
  %i.h = getelementptr i8, ptr %.sroa.059.076.i.i.i, i64 8
  %.val3.i.i.i.i = load i64, ptr %i.h, align 8
  %.not.i.i.i.i.i = icmp ule i64 %.val2.i.i.i.i, %0
  %i.i = add i64 %.val3.i.i.i.i, %.val2.i.i.i.i
  %i.j = icmp ult i64 %0, %i.i
  %i.k = select i1 %.not.i.i.i.i.i, i1 %i.j, i1 false
  br i1 %i.k, label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.059.076.i.i.i, i64 24
  %.val2.i26.i.i.i = load i64, ptr %i.l, align 8, !tbaa !459 ; 2 uses
  %i.m = getelementptr i8, ptr %.sroa.059.076.i.i.i, i64 32
  %.val3.i27.i.i.i = load i64, ptr %i.m, align 8
  %.not.i.i28.i.i.i = icmp ule i64 %.val2.i26.i.i.i, %0
  %i.n = add i64 %.val3.i27.i.i.i, %.val2.i26.i.i.i
  %i.o = icmp ult i64 %0, %i.n
  %i.p = select i1 %.not.i.i28.i.i.i, i1 %i.o, i1 false
  br i1 %i.p, label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.059.076.i.i.i, i64 48
  %.val2.i29.i.i.i = load i64, ptr %i.q, align 8, !tbaa !459 ; 2 uses
  %i.r = getelementptr i8, ptr %.sroa.059.076.i.i.i, i64 56
  %.val3.i30.i.i.i = load i64, ptr %i.r, align 8
  %.not.i.i31.i.i.i = icmp ule i64 %.val2.i29.i.i.i, %0
  %i.s = add i64 %.val3.i30.i.i.i, %.val2.i29.i.i.i
  %i.t = icmp ult i64 %0, %i.s
  %i.u = select i1 %.not.i.i31.i.i.i, i1 %i.t, i1 false
  br i1 %i.u, label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit14, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.059.076.i.i.i, i64 72
  %.val2.i32.i.i.i = load i64, ptr %i.v, align 8, !tbaa !459 ; 2 uses
  %i.w = getelementptr i8, ptr %.sroa.059.076.i.i.i, i64 80
  %.val3.i33.i.i.i = load i64, ptr %i.w, align 8
  %.not.i.i34.i.i.i = icmp ule i64 %.val2.i32.i.i.i, %0
  %i.x = add i64 %.val3.i33.i.i.i, %.val2.i32.i.i.i
  %i.y = icmp ult i64 %0, %i.x
  %i.z = select i1 %.not.i.i34.i.i.i, i1 %i.y, i1 false
  br i1 %i.z, label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit16, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.059.076.i.i.i, i64 96
  %i.ab = add nsw i64 %.077.i.i.i, -1
  %i.ac = icmp sgt i64 %.077.i.i.i, 1
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.loopexit.i.i.i, !llvm.loop !457

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.e
  %.pre.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre82.i.i.i = sub i64 %i.a, %.pre.i.i.i
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.a
  %.pre-phi83.i.i.i = phi i64 [ %.pre82.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.c, %bb.a ]
  %.sroa.059.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.0.val, %bb.a ] ; 6 uses
  %i.ad = sdiv exact i64 %.pre-phi83.i.i.i, 24
  switch i64 %i.ad, label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %.val2.i35.i.i.i = load i64, ptr %.sroa.059.0.lcssa.i.i.i, align 8, !tbaa !459 ; 2 uses
  %i.ae = getelementptr i8, ptr %.sroa.059.0.lcssa.i.i.i, i64 8
  %.val3.i36.i.i.i = load i64, ptr %i.ae, align 8
  %.not.i.i37.i.i.i = icmp ule i64 %.val2.i35.i.i.i, %0
  %i.af = add i64 %.val3.i36.i.i.i, %.val2.i35.i.i.i
  %i.ag = icmp ult i64 %0, %i.af
  %i.ah = select i1 %.not.i.i37.i.i.i, i1 %i.ag, i1 false
  br i1 %i.ah, label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.059.0.lcssa.i.i.i, i64 24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.sroa.059.1.i.i.i = phi ptr [ %i.ai, %bb.g ], [ %.sroa.059.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 4 uses
  %.val2.i38.i.i.i = load i64, ptr %.sroa.059.1.i.i.i, align 8, !tbaa !459 ; 2 uses
  %i.aj = getelementptr i8, ptr %.sroa.059.1.i.i.i, i64 8
  %.val3.i39.i.i.i = load i64, ptr %i.aj, align 8
  %.not.i.i40.i.i.i = icmp ule i64 %.val2.i38.i.i.i, %0
  %i.ak = add i64 %.val3.i39.i.i.i, %.val2.i38.i.i.i
  %i.al = icmp ult i64 %0, %i.ak
  %i.am = select i1 %.not.i.i40.i.i.i, i1 %i.al, i1 false
  br i1 %i.am, label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.059.1.i.i.i, i64 24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i
  %.sroa.059.2.i.i.i = phi ptr [ %i.an, %bb.i ], [ %.sroa.059.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %.val2.i41.i.i.i = load i64, ptr %.sroa.059.2.i.i.i, align 8, !tbaa !459 ; 2 uses
  %i.ao = getelementptr i8, ptr %.sroa.059.2.i.i.i, i64 8
  %.val3.i42.i.i.i = load i64, ptr %i.ao, align 8
  %.not.i.i43.i.i.i = icmp ule i64 %.val2.i41.i.i.i, %0
  %i.ap = add i64 %.val3.i42.i.i.i, %.val2.i41.i.i.i
  %i.aq = icmp ult i64 %0, %i.ap
  %i.ar = select i1 %.not.i.i43.i.i.i, i1 %i.aq, i1 false
  %spec.select.i.i.i = select i1 %i.ar, ptr %.sroa.059.2.i.i.i, ptr %.8.val
  br label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit

_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.059.076.i.i.i, i64 24
  br label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit

_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit14: ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.059.076.i.i.i, i64 48
  br label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit

_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit16: ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.059.076.i.i.i, i64 72
  br label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit

_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit: ; preds = %.lr.ph.i.i.i, %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit, %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit14, %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit16, %._crit_edge.i.i.i, %bb.f, %bb.h, %bb.j
  %.sroa.08.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.059.1.i.i.i, %bb.h ], [ %spec.select.i.i.i, %bb.j ], [ %.8.val, %._crit_edge.i.i.i ], [ %.sroa.059.0.lcssa.i.i.i, %bb.f ], [ %i.au, %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit16 ], [ %i.at, %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit14 ], [ %i.as, %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKZN4LIEF5MachO13LayoutChecker18check_initializersEvE7range_tSt6vectorIS5_SaIS5_EEEEZZNS4_18check_initializersEvENK8ranges_t7containEmEUlRS6_E_ET_SF_SF_T0_.exit.loopexit.split.loop.exit ], [ %.sroa.059.076.i.i.i, %.lr.ph.i.i.i ]
  %i.av = icmp ne ptr %.sroa.08.0.in.sroa.speculated.i.i.i, %.8.val
  ret i1 %i.av
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %4 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.1429", align 16 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !466
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !466
  store i64 %i.c, ptr %6, align 16, !tbaa !107, !noalias !466
  tail call void @llvm.experimental.noalias.scope.decl(metadata !467)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !467
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !noalias !467
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !tbaa !120, !noalias !467
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store ptr %i.g, ptr %5, align 8, !tbaa !121, !noalias !467
  store i64 500, ptr %i.d, align 8, !tbaa !122, !noalias !467
  %i.h = icmp eq i64 %i.b, 2
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr %1, align 1
  %i.j = icmp ne i16 %i.i, 32123
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %6, align 16, !tbaa !107, !noalias !467
  %8 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.m = or i64 %8, 1
  %i.n = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = xor i64 %i.n, 63
  %i.p = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !107, !noalias !467 ; 2 uses
  %i.r = zext i8 %i.q to i32
  %i.s = zext i8 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !tbaa !91, !noalias !467
  %i.v = icmp ugt i64 %i.u, %8
  %.neg.i.i.i.i = sext i1 %i.v to i32
  %i.w = add nsw i32 %.neg.i.i.i.i, %i.r          ; 4 uses
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = icmp ugt i32 %i.w, 500
  br i1 %i.y, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.x, i64 750) ; 2 uses
  %i.z = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !467 ; 3 uses
  %.not.i.i23 = icmp eq ptr %i.z, null
  br i1 %.not.i.i23, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24, !noalias !467
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %3, align 8, !tbaa !62, !noalias !467
  %i.aa = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #24, !noalias !467
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.aa) #28, !noalias !467
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %5, align 8, !tbaa !121, !noalias !467
  store i64 %spec.select.i, ptr %i.d, align 8, !tbaa !122, !noalias !467
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.g, %bb.c ] ; 3 uses
  store i64 %i.x, ptr %i.f, align 8, !tbaa !132, !noalias !467
  %i.ac = icmp ugt i64 %8, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i ], [ %8, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ad = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  %i.ag = urem i64 %.01819.i.i.i, 100
  %i.ah = shl nuw nsw i64 %i.ag, 1
  %i.ai = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !noalias !467
  store i16 %i.aj, ptr %i.af, align 1, !noalias !467
  %i.ak = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.al = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %8, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ak, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %i.am = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.an = add i32 %.0.lcssa.i.i.i, -2
  %i.ao = zext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ao
  %i.aq = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !noalias !467
  store i16 %i.as, ptr %i.ap, align 1, !noalias !467
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.at = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.au = or disjoint i8 %i.at, 48
  %i.av = add i32 %.0.lcssa.i.i.i, -1
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aw
  store i8 %i.au, ptr %i.ax, align 1, !tbaa !107, !noalias !467
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !467
  store ptr %1, ptr %4, align 8, !tbaa !123, !noalias !467
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !467
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.ay, align 8, !tbaa !126, !noalias !467
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %i.az, align 8, !tbaa !128, !noalias !467
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 4, ptr %i.ba, align 8, !tbaa !130, !noalias !467
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !467
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.bb, align 8, !tbaa !131, !noalias !467
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %4), !noalias !467
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !467
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !468)
  %i.bc = load i64, ptr %i.f, align 8, !tbaa !132, !noalias !469 ; 6 uses
  %i.bd = icmp ult i64 %i.bc, 4611686018427387903
  call void @llvm.assume(i1 %i.bd)
  %i.be = load ptr, ptr %5, align 8, !tbaa !121, !noalias !469 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.bf, ptr %7, align 8, !tbaa !133, !alias.scope !469
  %i.bg = icmp eq ptr %i.be, null
  %i.bh = icmp ne i64 %i.bc, 0
  %or.cond.i.i.i = and i1 %i.bh, %i.bg
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !469
  store i64 %i.bc, ptr %i.a, align 8, !tbaa !91, !noalias !469
  %i.bi = icmp samesign ugt i64 %i.bc, 15
  br i1 %i.bi, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bj, ptr %7, align 8, !tbaa !106, !alias.scope !469
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !469
  store i64 %i.bk, ptr %i.bf, align 8, !tbaa !107, !alias.scope !469
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bl = phi ptr [ %i.bj, %bb.j ], [ %i.bf, %bb.i ] ; 2 uses
  switch i64 %i.bc, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bm = load i8, ptr %i.be, align 1, !tbaa !107
  store i8 %i.bm, ptr %i.bl, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %i.be, i64 %i.bc, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !469 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !134, !alias.scope !469
  %i.bp = load ptr, ptr %7, align 8, !tbaa !106, !alias.scope !469
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bn
  store i8 0, ptr %i.bq, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !469
  %i.br = load ptr, ptr %5, align 8, !tbaa !121, !noalias !467 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.br, %i.g
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.br) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !467
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !466
  %i.bs = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  %i.bv = load ptr, ptr %7, align 8, !tbaa !106   ; 5 uses
  %i.bw = icmp eq ptr %i.bv, %i.bf                ; 2 uses
  br i1 %i.bu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.bw, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.bw, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bx = load i64, ptr %i.bo, align 8, !tbaa !134 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 16
  call void @llvm.assume(i1 %i.by)
  switch i64 %i.bx, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.bz = load i8, ptr %i.bv, align 1, !tbaa !107
  store i8 %i.bz, ptr %i.bs, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bs, ptr align 1 %i.bv, i64 %i.bx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.ca = load i64, ptr %i.bo, align 8, !tbaa !134 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !134
  %i.cc = load ptr, ptr %0, align 8, !tbaa !106
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ca
  store i8 0, ptr %i.cd, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bv, ptr %0, align 8, !tbaa !106
  %i.cf = load <2 x i64>, ptr %i.bo, align 8, !tbaa !107
  store <2 x i64> %i.cf, ptr %i.ce, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cg = load i64, ptr %i.bt, align 8, !tbaa !107
  store ptr %i.bv, ptr %0, align 8, !tbaa !106
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ci = load <2 x i64>, ptr %i.bo, align 8, !tbaa !107
  store <2 x i64> %i.ci, ptr %i.ch, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bs, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bs, ptr %7, align 8, !tbaa !106
  store i64 %i.cg, ptr %i.bf, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bf, ptr %7, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cj = phi ptr [ %i.bs, %bb.q ], [ %i.bf, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bo, align 8, !tbaa !134
  store i8 0, ptr %i.cj, align 1, !tbaa !107
  %i.ck = load ptr, ptr %7, align 8, !tbaa !106   ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.bf
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cm = load i64, ptr %i.bf, align 8, !tbaa !107
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.1431", align 16 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
end_hunk_0
begin_hunk_1_@_ZN4LIEF5MachO13LayoutChecker5errorIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEEEbPKcDpRKT_:bb.a
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !120, !noalias !477
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store ptr %i.l, ptr %5, align 8, !tbaa !121, !noalias !477
  store i64 500, ptr %i.i, align 8, !tbaa !122, !noalias !477
  %i.m = icmp eq i64 %i.b, 2
  br i1 %i.m, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = load i16, ptr %1, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %6, align 16, !tbaa !107, !noalias !477 ; 2 uses
  %i.r = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %i.s = lshr i128 %.sroa.0.0.copyload.sink66.i, 64
  %i.t = trunc nuw i128 %i.s to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.r to ptr ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.t
  %i.v = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.u, ptr nonnull align 8 dereferenceable(32) %5), !noalias !477 ; 0 uses
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !477
  store ptr %1, ptr %4, align 8, !tbaa !123, !noalias !477
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !477
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.w, align 8, !tbaa !126, !noalias !477
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %i.x, align 8, !tbaa !128, !noalias !477
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 77, ptr %i.y, align 8, !tbaa !130, !noalias !477
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !477
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.z, align 8, !tbaa !131, !noalias !477
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %4), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !477
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.c, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !478)
  %i.aa = load i64, ptr %i.k, align 8, !tbaa !132, !noalias !479 ; 6 uses
  %i.ab = icmp ult i64 %i.aa, 4611686018427387903
  call void @llvm.assume(i1 %i.ab)
  %i.ac = load ptr, ptr %5, align 8, !tbaa !121, !noalias !479 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.ad, ptr %7, align 8, !tbaa !133, !alias.scope !479
  %i.ae = icmp eq ptr %i.ac, null
  %i.af = icmp ne i64 %i.aa, 0
  %or.cond.i.i.i = and i1 %i.af, %i.ae
  br i1 %or.cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !479
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !91, !noalias !479
  %i.ag = icmp samesign ugt i64 %i.aa, 15
  br i1 %i.ag, label %bb.g, label %._crit_edge.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ah = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.ah, ptr %7, align 8, !tbaa !106, !alias.scope !479
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !479
  store i64 %i.ai, ptr %i.ad, align 8, !tbaa !107, !alias.scope !479
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.g, %bb.f
  %i.aj = phi ptr [ %i.ah, %bb.g ], [ %i.ad, %bb.f ] ; 2 uses
  switch i64 %i.aa, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ak = load i8, ptr %i.ac, align 1, !tbaa !107
  store i8 %i.ak, ptr %i.aj, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr align 1 %i.ac, i64 %i.aa, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i.i
  %i.al = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !479 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %i.al, ptr %i.am, align 8, !tbaa !134, !alias.scope !479
  %i.an = load ptr, ptr %7, align 8, !tbaa !106, !alias.scope !479
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.al
  store i8 0, ptr %i.ao, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !479
  %i.ap = load ptr, ptr %5, align 8, !tbaa !121, !noalias !477 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.ap) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !476
  %i.aq = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  %i.at = load ptr, ptr %7, align 8, !tbaa !106   ; 5 uses
  %i.au = icmp eq ptr %i.at, %i.ad                ; 2 uses
  br i1 %i.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.au, label %bb.k, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.au, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.av = load i64, ptr %i.am, align 8, !tbaa !134 ; 3 uses
  %i.aw = icmp ult i64 %i.av, 16
  call void @llvm.assume(i1 %i.aw)
  switch i64 %i.av, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !107
  store i8 %i.ax, ptr %i.aq, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aq, ptr align 1 %i.at, i64 %i.av, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.ay = load i64, ptr %i.am, align 8, !tbaa !134 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !134
  %i.ba = load ptr, ptr %0, align 8, !tbaa !106
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  store i8 0, ptr %i.bb, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %0, align 8, !tbaa !106
  %i.bd = load <2 x i64>, ptr %i.am, align 8, !tbaa !107
  store <2 x i64> %i.bd, ptr %i.bc, align 8, !tbaa !107
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.be = load i64, ptr %i.ar, align 8, !tbaa !107
  store ptr %i.at, ptr %0, align 8, !tbaa !106
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load <2 x i64>, ptr %i.am, align 8, !tbaa !107
  store <2 x i64> %i.bg, ptr %i.bf, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.aq, ptr %7, align 8, !tbaa !106
  store i64 %i.be, ptr %i.ad, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ad, ptr %7, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.n, %bb.o
  %i.bh = phi ptr [ %i.aq, %bb.n ], [ %i.ad, %bb.o ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.am, align 8, !tbaa !134
  store i8 0, ptr %i.bh, align 1, !tbaa !107
  %i.bi = load ptr, ptr %7, align 8, !tbaa !106   ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.ad
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bk = load i64, ptr %i.ad, align 8, !tbaa !107
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1433", align 16 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !486
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !486
  store i64 %i.c, ptr %7, align 16, !tbaa !107, !noalias !486
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.e = load ptr, ptr %3, align 8, !tbaa !106, !noalias !486
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !134, !noalias !486
  store ptr %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !486
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 %i.g, ptr %i.h, align 8, !tbaa !107, !noalias !486
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !487
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.k, align 8, !noalias !487
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !120, !noalias !487
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.l, ptr %6, align 8, !tbaa !121, !noalias !487
  store i64 500, ptr %i.i, align 8, !tbaa !122, !noalias !487
  %i.m = icmp eq i64 %i.b, 2
  br i1 %i.m, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.n = load i16, ptr %1, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !107, !noalias !487
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.r = or i64 %9, 1
  %i.s = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !107, !noalias !487 ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = zext i8 %i.v to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8, !tbaa !91, !noalias !487
  %i.aa = icmp ugt i64 %i.z, %9
  %.neg.i.i.i.i = sext i1 %i.aa to i32
  %i.ab = add nsw i32 %.neg.i.i.i.i, %i.w         ; 4 uses
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = icmp ugt i32 %i.ab, 500
  br i1 %i.ad, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ac, i64 750) ; 2 uses
  %i.ae = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !487 ; 3 uses
  %.not.i.i24 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i24, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !487
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %4, align 8, !tbaa !62, !noalias !487
  %i.af = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #24, !noalias !487
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.af) #28, !noalias !487
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ae, ptr %6, align 8, !tbaa !121, !noalias !487
  store i64 %spec.select.i, ptr %i.i, align 8, !tbaa !122, !noalias !487
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ag = phi ptr [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.l, %bb.c ] ; 3 uses
  store i64 %i.ac, ptr %i.k, align 8, !tbaa !132, !noalias !487
  %i.ah = icmp ugt i64 %9, 99
  br i1 %i.ah, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ai, %.lr.ph.i.i.i ], [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ai = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  %i.al = urem i64 %.01819.i.i.i, 100
  %i.am = shl nuw nsw i64 %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !noalias !487
  store i16 %i.ao, ptr %i.ak, align 1, !noalias !487
  %i.ap = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.aq = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ai, %.lr.ph.i.i.i ] ; 2 uses
  %i.ar = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.0.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.at
  %i.av = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.aw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !487
  store i16 %i.ax, ptr %i.au, align 1, !noalias !487
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ay = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.az = or disjoint i8 %i.ay, 48
  %i.ba = add i32 %.0.lcssa.i.i.i, -1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bb
  store i8 %i.az, ptr %i.bc, align 1, !tbaa !107, !noalias !487
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !487
  store ptr %1, ptr %5, align 8, !tbaa !123, !noalias !487
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !487
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.bd, align 8, !tbaa !126, !noalias !487
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.be, align 8, !tbaa !128, !noalias !487
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 212, ptr %i.bf, align 8, !tbaa !130, !noalias !487
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !487
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bg, align 8, !tbaa !131, !noalias !487
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %5), !noalias !487
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !487
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !488)
  %i.bh = load i64, ptr %i.k, align 8, !tbaa !132, !noalias !489 ; 6 uses
  %i.bi = icmp ult i64 %i.bh, 4611686018427387903
  call void @llvm.assume(i1 %i.bi)
  %i.bj = load ptr, ptr %6, align 8, !tbaa !121, !noalias !489 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  store ptr %i.bk, ptr %8, align 8, !tbaa !133, !alias.scope !489
  %i.bl = icmp eq ptr %i.bj, null
  %i.bm = icmp ne i64 %i.bh, 0
  %or.cond.i.i.i = and i1 %i.bm, %i.bl
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !489
  store i64 %i.bh, ptr %i.a, align 8, !tbaa !91, !noalias !489
  %i.bn = icmp samesign ugt i64 %i.bh, 15
  br i1 %i.bn, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bo = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bo, ptr %8, align 8, !tbaa !106, !alias.scope !489
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !489
  store i64 %i.bp, ptr %i.bk, align 8, !tbaa !107, !alias.scope !489
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bq = phi ptr [ %i.bo, %bb.j ], [ %i.bk, %bb.i ] ; 2 uses
  switch i64 %i.bh, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.br = load i8, ptr %i.bj, align 1, !tbaa !107
  store i8 %i.br, ptr %i.bq, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr align 1 %i.bj, i64 %i.bh, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !489 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !134, !alias.scope !489
  %i.bu = load ptr, ptr %8, align 8, !tbaa !106, !alias.scope !489
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bs
  store i8 0, ptr %i.bv, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !489
  %i.bw = load ptr, ptr %6, align 8, !tbaa !121, !noalias !487 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bw, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bw) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !487
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !486
  %i.bx = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  %i.ca = load ptr, ptr %8, align 8, !tbaa !106   ; 5 uses
  %i.cb = icmp eq ptr %i.ca, %i.bk                ; 2 uses
  br i1 %i.bz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.cb, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.cb, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cc = load i64, ptr %i.bt, align 8, !tbaa !134 ; 3 uses
  %i.cd = icmp ult i64 %i.cc, 16
  call void @llvm.assume(i1 %i.cd)
  switch i64 %i.cc, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.ce = load i8, ptr %i.ca, align 1, !tbaa !107
  store i8 %i.ce, ptr %i.bx, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr align 1 %i.ca, i64 %i.cc, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cf = load i64, ptr %i.bt, align 8, !tbaa !134 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !134
  %i.ch = load ptr, ptr %0, align 8, !tbaa !106
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cf
  store i8 0, ptr %i.ci, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ca, ptr %0, align 8, !tbaa !106
  %i.ck = load <2 x i64>, ptr %i.bt, align 8, !tbaa !107
  store <2 x i64> %i.ck, ptr %i.cj, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cl = load i64, ptr %i.by, align 8, !tbaa !107
  store ptr %i.ca, ptr %0, align 8, !tbaa !106
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cn = load <2 x i64>, ptr %i.bt, align 8, !tbaa !107
  store <2 x i64> %i.cn, ptr %i.cm, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bx, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bx, ptr %8, align 8, !tbaa !106
  store i64 %i.cl, ptr %i.bk, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bk, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.co = phi ptr [ %i.bx, %bb.q ], [ %i.bk, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bt, align 8, !tbaa !134
  store i8 0, ptr %i.co, align 1, !tbaa !107
  %i.cp = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.bk
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cr = load i64, ptr %i.bk, align 8, !tbaa !107
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  ret i1 false
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF12BinaryStreamD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}
end_hunk_1
begin_hunk_2_@_ZN4LIEF5MachO13LayoutChecker5errorIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EEEbPKcDpRKT_:bb.a
  store ptr %i.o, ptr %5, align 8, !tbaa !121, !noalias !497
  store i64 500, ptr %i.l, align 8, !tbaa !122, !noalias !497
  %i.p = icmp eq i64 %i.b, 2
  br i1 %i.p, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.q = load i16, ptr %1, align 1
  %i.r = icmp ne i16 %i.q, 32123
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %6, align 16, !tbaa !107, !noalias !497 ; 2 uses
  %i.u = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %i.v = lshr i128 %.sroa.0.0.copyload.sink66.i, 64
  %i.w = trunc nuw i128 %i.v to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.u to ptr ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.w
  %i.y = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.x, ptr nonnull align 8 dereferenceable(32) %5), !noalias !497 ; 0 uses
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !497
  store ptr %1, ptr %4, align 8, !tbaa !123, !noalias !497
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !497
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.z, align 8, !tbaa !126, !noalias !497
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %i.aa, align 8, !tbaa !128, !noalias !497
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 221, ptr %i.ab, align 8, !tbaa !130, !noalias !497
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !497
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.ac, align 8, !tbaa !131, !noalias !497
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %4), !noalias !497
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !497
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.c, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  %i.ad = load i64, ptr %i.n, align 8, !tbaa !132, !noalias !499 ; 6 uses
  %i.ae = icmp ult i64 %i.ad, 4611686018427387903
  call void @llvm.assume(i1 %i.ae)
  %i.af = load ptr, ptr %5, align 8, !tbaa !121, !noalias !499 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.ag, ptr %7, align 8, !tbaa !133, !alias.scope !499
  %i.ah = icmp eq ptr %i.af, null
  %i.ai = icmp ne i64 %i.ad, 0
  %or.cond.i.i.i = and i1 %i.ai, %i.ah
  br i1 %or.cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !499
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !91, !noalias !499
  %i.aj = icmp samesign ugt i64 %i.ad, 15
  br i1 %i.aj, label %bb.g, label %._crit_edge.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ak = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.ak, ptr %7, align 8, !tbaa !106, !alias.scope !499
  %i.al = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !499
  store i64 %i.al, ptr %i.ag, align 8, !tbaa !107, !alias.scope !499
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.g, %bb.f
  %i.am = phi ptr [ %i.ak, %bb.g ], [ %i.ag, %bb.f ] ; 2 uses
  switch i64 %i.ad, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.an = load i8, ptr %i.af, align 1, !tbaa !107
  store i8 %i.an, ptr %i.am, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %i.af, i64 %i.ad, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i.i
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !499 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !134, !alias.scope !499
  %i.aq = load ptr, ptr %7, align 8, !tbaa !106, !alias.scope !499
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ao
  store i8 0, ptr %i.ar, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !499
  %i.as = load ptr, ptr %5, align 8, !tbaa !121, !noalias !497 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.as, %i.o
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.as) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !497
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !496
  %i.at = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  %i.aw = load ptr, ptr %7, align 8, !tbaa !106   ; 5 uses
  %i.ax = icmp eq ptr %i.aw, %i.ag                ; 2 uses
  br i1 %i.av, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ax, label %bb.k, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ax, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ay = load i64, ptr %i.ap, align 8, !tbaa !134 ; 3 uses
  %i.az = icmp ult i64 %i.ay, 16
  call void @llvm.assume(i1 %i.az)
  switch i64 %i.ay, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ba = load i8, ptr %i.aw, align 1, !tbaa !107
  store i8 %i.ba, ptr %i.at, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr align 1 %i.aw, i64 %i.ay, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.bb = load i64, ptr %i.ap, align 8, !tbaa !134 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !134
  %i.bd = load ptr, ptr %0, align 8, !tbaa !106
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bb
  store i8 0, ptr %i.be, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %0, align 8, !tbaa !106
  %i.bg = load <2 x i64>, ptr %i.ap, align 8, !tbaa !107
  store <2 x i64> %i.bg, ptr %i.bf, align 8, !tbaa !107
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bh = load i64, ptr %i.au, align 8, !tbaa !107
  store ptr %i.aw, ptr %0, align 8, !tbaa !106
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = load <2 x i64>, ptr %i.ap, align 8, !tbaa !107
  store <2 x i64> %i.bj, ptr %i.bi, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.at, ptr %7, align 8, !tbaa !106
  store i64 %i.bh, ptr %i.ag, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ag, ptr %7, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.n, %bb.o
  %i.bk = phi ptr [ %i.at, %bb.n ], [ %i.ag, %bb.o ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ap, align 8, !tbaa !134
  store i8 0, ptr %i.bk, align 1, !tbaa !107
  %i.bl = load ptr, ptr %7, align 8, !tbaa !106   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.ag
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bn = load i64, ptr %i.ag, align 8, !tbaa !107
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret i1 false
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK4LIEF5MachO7Section12segment_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(192)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJjEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %4 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.1437", align 16 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !506
  %i.c = load i32, ptr %2, align 4, !tbaa !117, !noalias !506
  store i32 %i.c, ptr %6, align 16, !tbaa !107, !noalias !506
  tail call void @llvm.experimental.noalias.scope.decl(metadata !507)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !507
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !noalias !507
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !tbaa !120, !noalias !507
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store ptr %i.g, ptr %5, align 8, !tbaa !121, !noalias !507
  store i64 500, ptr %i.d, align 8, !tbaa !122, !noalias !507
  %i.h = icmp eq i64 %i.b, 2
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr %1, align 1
  %i.j = icmp ne i16 %i.i, 32123
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %6, align 16, !tbaa !107, !noalias !507 ; 2 uses
  %8 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.m = or i32 %8, 1
  %i.n = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.m, i1 true)
  %i.o = xor i32 %i.n, 31
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8, !tbaa !91, !noalias !507
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %10 = and i64 %9, 4294967295
  %i.s = add i64 %10, %i.r                        ; 2 uses
  %i.t = lshr i64 %i.s, 32
  %i.u = trunc nuw i64 %i.t to i32                ; 2 uses
  %i.v = ashr i64 %i.s, 32                        ; 3 uses
  %i.w = icmp ugt i64 %i.v, 500
  br i1 %i.w, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.v, i64 750) ; 2 uses
  %i.x = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !507 ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.x, null
  br i1 %.not.i.i25, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24, !noalias !507
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %3, align 8, !tbaa !62, !noalias !507
  %i.y = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #24, !noalias !507
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.y) #28, !noalias !507
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.x, ptr %5, align 8, !tbaa !121, !noalias !507
  store i64 %spec.select.i, ptr %i.d, align 8, !tbaa !122, !noalias !507
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.z = phi ptr [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.g, %bb.c ] ; 3 uses
  store i64 %i.v, ptr %i.f, align 8, !tbaa !132, !noalias !507
  %i.aa = icmp ugt i32 %8, 99
  br i1 %i.aa, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ab, %.lr.ph.i.i.i ], [ %i.u, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.aj, %.lr.ph.i.i.i ], [ %8, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ab = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac
  %i.ae = urem i32 %.01819.i.i.i, 100
  %i.af = shl nuw nsw i32 %i.ae, 1
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2, !noalias !507
  store i16 %i.ai, ptr %i.ad, align 1, !noalias !507
  %i.aj = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.ak = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.ak, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %8, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.aj, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.u, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ab, %.lr.ph.i.i.i ] ; 2 uses
  %i.al = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.am = add i32 %.0.lcssa.i.i.i, -2
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.an
  %i.ap = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !noalias !507
  store i16 %i.as, ptr %i.ao, align 1, !noalias !507
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.at = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.au = or disjoint i8 %i.at, 48
  %i.av = add i32 %.0.lcssa.i.i.i, -1
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aw
  store i8 %i.au, ptr %i.ax, align 1, !tbaa !107, !noalias !507
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !507
  store ptr %1, ptr %4, align 8, !tbaa !123, !noalias !507
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !507
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.ay, align 8, !tbaa !126, !noalias !507
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %i.az, align 8, !tbaa !128, !noalias !507
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 2, ptr %i.ba, align 8, !tbaa !130, !noalias !507
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !507
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.bb, align 8, !tbaa !131, !noalias !507
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %4), !noalias !507
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !507
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !508)
  %i.bc = load i64, ptr %i.f, align 8, !tbaa !132, !noalias !509 ; 6 uses
  %i.bd = icmp ult i64 %i.bc, 4611686018427387903
  call void @llvm.assume(i1 %i.bd)
  %i.be = load ptr, ptr %5, align 8, !tbaa !121, !noalias !509 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.bf, ptr %7, align 8, !tbaa !133, !alias.scope !509
  %i.bg = icmp eq ptr %i.be, null
  %i.bh = icmp ne i64 %i.bc, 0
  %or.cond.i.i.i = and i1 %i.bh, %i.bg
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !509
  store i64 %i.bc, ptr %i.a, align 8, !tbaa !91, !noalias !509
  %i.bi = icmp samesign ugt i64 %i.bc, 15
  br i1 %i.bi, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bj, ptr %7, align 8, !tbaa !106, !alias.scope !509
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !509
  store i64 %i.bk, ptr %i.bf, align 8, !tbaa !107, !alias.scope !509
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bl = phi ptr [ %i.bj, %bb.j ], [ %i.bf, %bb.i ] ; 2 uses
  switch i64 %i.bc, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bm = load i8, ptr %i.be, align 1, !tbaa !107
  store i8 %i.bm, ptr %i.bl, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %i.be, i64 %i.bc, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !509 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !134, !alias.scope !509
  %i.bp = load ptr, ptr %7, align 8, !tbaa !106, !alias.scope !509
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bn
  store i8 0, ptr %i.bq, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !509
  %i.br = load ptr, ptr %5, align 8, !tbaa !121, !noalias !507 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.br, %i.g
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.br) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !507
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !506
  %i.bs = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  %i.bv = load ptr, ptr %7, align 8, !tbaa !106   ; 5 uses
  %i.bw = icmp eq ptr %i.bv, %i.bf                ; 2 uses
  br i1 %i.bu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.bw, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.bw, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bx = load i64, ptr %i.bo, align 8, !tbaa !134 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 16
  call void @llvm.assume(i1 %i.by)
  switch i64 %i.bx, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.bz = load i8, ptr %i.bv, align 1, !tbaa !107
  store i8 %i.bz, ptr %i.bs, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bs, ptr align 1 %i.bv, i64 %i.bx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.ca = load i64, ptr %i.bo, align 8, !tbaa !134 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !134
  %i.cc = load ptr, ptr %0, align 8, !tbaa !106
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ca
  store i8 0, ptr %i.cd, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bv, ptr %0, align 8, !tbaa !106
  %i.cf = load <2 x i64>, ptr %i.bo, align 8, !tbaa !107
  store <2 x i64> %i.cf, ptr %i.ce, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cg = load i64, ptr %i.bt, align 8, !tbaa !107
  store ptr %i.bv, ptr %0, align 8, !tbaa !106
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ci = load <2 x i64>, ptr %i.bo, align 8, !tbaa !107
  store <2 x i64> %i.ci, ptr %i.ch, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bs, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bs, ptr %7, align 8, !tbaa !106
  store i64 %i.cg, ptr %i.bf, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bf, ptr %7, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cj = phi ptr [ %i.bs, %bb.q ], [ %i.bf, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bo, align 8, !tbaa !134
  store i8 0, ptr %i.cj, align 1, !tbaa !107
  %i.ck = load ptr, ptr %7, align 8, !tbaa !106   ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.bf
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cm = load i64, ptr %i.bf, align 8, !tbaa !107
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker14check_segmentsEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
end_hunk_2
begin_hunk_3_@_ZN4LIEF5MachO13LayoutChecker19check_load_commandsEv:bb.a
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge._crit_edge.i.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 1
  br label %._crit_edge._crit_edge52.i.i.i

._crit_edge._crit_edge52.i.i.i:                   ; preds = %._crit_edge.i.i.i, %bb.o
  %.2.i.i.i = phi ptr [ %i.cl, %bb.o ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.cm = load i8, ptr %.2.i.i.i, align 1, !tbaa !107
  %i.cn = icmp eq i8 %i.cm, 0
  br i1 %i.cn, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.thread

_ZSt4findIPKhcET_S2_S2_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.i
  %i.co = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  br label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit

_ZSt4findIPKhcET_S2_S2_RKT0_.exit.loopexit.split.loop.exit233: ; preds = %bb.j
  %i.cp = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  br label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit

_ZSt4findIPKhcET_S2_S2_RKT0_.exit.loopexit.split.loop.exit235: ; preds = %bb.k
  %i.cq = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  br label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit

_ZSt4findIPKhcET_S2_S2_RKT0_.exit:                ; preds = %bb.h, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.loopexit.split.loop.exit233, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.loopexit.split.loop.exit235, %bb.m, %._crit_edge._crit_edge.i.i.i, %._crit_edge._crit_edge52.i.i.i
  %.028.i.i.i = phi ptr [ %.1.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %.029.lcssa.i.i.i, %bb.m ], [ %.2.i.i.i, %._crit_edge._crit_edge52.i.i.i ], [ %i.cq, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.loopexit.split.loop.exit235 ], [ %i.cp, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.loopexit.split.loop.exit233 ], [ %i.co, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i, %bb.h ]
  %.not57 = icmp eq ptr %.028.i.i.i, %i.bi
  br i1 %.not57, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.thread, label %.thread

_ZSt4findIPKhcET_S2_S2_RKT0_.exit.thread:         ; preds = %._crit_edge._crit_edge52.i.i.i, %._crit_edge.i.i.i, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.cs = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.25, ptr noundef nonnull align 8 dereferenceable(32) %i.cr)
  br label %.thread125

.thread:                                          ; preds = %_ZSt4findIPKhcET_S2_S2_RKT0_.exit, %bb.f
  %i.ct = icmp ne i64 %i.au, 2147483676
  %.not58137 = icmp eq ptr %i.ag, null
  %.not58 = or i1 %.not58137, %i.ct
  br i1 %.not58, label %.thread128, label %bb.p

bb.p:                                             ; preds = %.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !565 ; 2 uses
  %i.cw = icmp ugt i32 %i.cv, %i.al
  br i1 %i.cw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  %i.da = tail call noundef ptr @_ZN4LIEF5MachO9to_stringENS0_11LoadCommand4TYPEE(i64 noundef 2147483676) #24
  store ptr %i.da, ptr %i.f, align 8, !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %i.db = load i32, ptr %i.cy, align 8, !tbaa !565
  store i32 %i.db, ptr %i.g, align 4, !tbaa !117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  %i.dc = load i32, ptr %i.cx, align 8, !tbaa !135
  store i32 %i.dc, ptr %i.h, align 4, !tbaa !117
  %i.dd = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcjjEEEbSA_DpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.24, ptr noundef nonnull align 8 dereferenceable(32) %i.cz, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %.thread125

bb.r:                                             ; preds = %bb.p
  %i.de = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !156
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !157 ; 2 uses
  %i.di = zext i32 %i.cv to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.di ; 4 uses
  %i.dk = ptrtoint ptr %i.dh to i64               ; 2 uses
  %i.dl = ptrtoint ptr %i.dj to i64               ; 2 uses
  %i.dm = sub i64 %i.dk, %i.dl                    ; 2 uses
  %i.dn = ashr i64 %i.dm, 2                       ; 2 uses
  %i.do = icmp sgt i64 %i.dn, 0
  br i1 %i.do, label %.lr.ph.i.i.i79, label %._crit_edge.i.i.i65

.lr.ph.i.i.i79:                                   ; preds = %bb.r
  %i.dp = and i64 %i.dm, -4
  %scevgep.i.i.i80 = getelementptr i8, ptr %i.dj, i64 %i.dp ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.w, %.lr.ph.i.i.i79
  %.047.i.i.i81 = phi i64 [ %i.dn, %.lr.ph.i.i.i79 ], [ %i.ec, %bb.w ] ; 2 uses
  %.02946.i.i.i82 = phi ptr [ %i.dj, %.lr.ph.i.i.i79 ], [ %i.eb, %bb.w ] ; 9 uses
  %i.dq = load i8, ptr %.02946.i.i.i82, align 1, !tbaa !107
  %i.dr = icmp eq i8 %i.dq, 0
  br i1 %i.dr, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ds = getelementptr inbounds nuw i8, ptr %.02946.i.i.i82, i64 1
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !107
  %i.du = icmp eq i8 %i.dt, 0
  br i1 %i.du, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dv = getelementptr inbounds nuw i8, ptr %.02946.i.i.i82, i64 2
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !107
  %i.dx = icmp eq i8 %i.dw, 0
  br i1 %i.dx, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit241, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dy = getelementptr inbounds nuw i8, ptr %.02946.i.i.i82, i64 3
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !107
  %i.ea = icmp eq i8 %i.dz, 0
  br i1 %i.ea, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit243, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eb = getelementptr inbounds nuw i8, ptr %.02946.i.i.i82, i64 4
  %i.ec = add nsw i64 %.047.i.i.i81, -1
  %i.ed = icmp sgt i64 %.047.i.i.i81, 1
  br i1 %i.ed, label %bb.s, label %._crit_edge.loopexit.i.i.i83, !llvm.loop !2

._crit_edge.loopexit.i.i.i83:                     ; preds = %bb.w
  %.pre54.i.i.i84 = ptrtoint ptr %scevgep.i.i.i80 to i64
  br label %._crit_edge.i.i.i65

._crit_edge.i.i.i65:                              ; preds = %._crit_edge.loopexit.i.i.i83, %bb.r
  %.pre-phi.i.i.i66 = phi i64 [ %.pre54.i.i.i84, %._crit_edge.loopexit.i.i.i83 ], [ %i.dl, %bb.r ]
  %.029.lcssa.i.i.i67 = phi ptr [ %scevgep.i.i.i80, %._crit_edge.loopexit.i.i.i83 ], [ %i.dj, %bb.r ] ; 5 uses
  %i.ee = sub i64 %i.dk, %.pre-phi.i.i.i66
  switch i64 %i.ee, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.thread [
    i64 3, label %bb.x
    i64 2, label %._crit_edge._crit_edge.i.i.i74
    i64 1, label %._crit_edge._crit_edge52.i.i.i68
  ]

bb.x:                                             ; preds = %._crit_edge.i.i.i65
  %i.ef = load i8, ptr %.029.lcssa.i.i.i67, align 1, !tbaa !107
  %i.eg = icmp eq i8 %i.ef, 0
  br i1 %i.eg, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eh = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i67, i64 1
  br label %._crit_edge._crit_edge.i.i.i74

._crit_edge._crit_edge.i.i.i74:                   ; preds = %._crit_edge.i.i.i65, %bb.y
  %.1.i.i.i78 = phi ptr [ %i.eh, %bb.y ], [ %.029.lcssa.i.i.i67, %._crit_edge.i.i.i65 ] ; 3 uses
  %i.ei = load i8, ptr %.1.i.i.i78, align 1, !tbaa !107
  %i.ej = icmp eq i8 %i.ei, 0
  br i1 %i.ej, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88, label %bb.z

bb.z:                                             ; preds = %._crit_edge._crit_edge.i.i.i74
  %i.ek = getelementptr inbounds nuw i8, ptr %.1.i.i.i78, i64 1
  br label %._crit_edge._crit_edge52.i.i.i68

._crit_edge._crit_edge52.i.i.i68:                 ; preds = %._crit_edge.i.i.i65, %bb.z
  %.2.i.i.i72 = phi ptr [ %i.ek, %bb.z ], [ %.029.lcssa.i.i.i67, %._crit_edge.i.i.i65 ] ; 2 uses
  %i.el = load i8, ptr %.2.i.i.i72, align 1, !tbaa !107
  %i.em = icmp eq i8 %i.el, 0
  br i1 %i.em, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.thread

_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit: ; preds = %bb.t
  %i.en = getelementptr inbounds nuw i8, ptr %.02946.i.i.i82, i64 1
  br label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88

_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit241: ; preds = %bb.u
  %i.eo = getelementptr inbounds nuw i8, ptr %.02946.i.i.i82, i64 2
  br label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88

_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit243: ; preds = %bb.v
  %i.ep = getelementptr inbounds nuw i8, ptr %.02946.i.i.i82, i64 3
  br label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88

_ZSt4findIPKhcET_S2_S2_RKT0_.exit88:              ; preds = %bb.s, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit241, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit243, %bb.x, %._crit_edge._crit_edge.i.i.i74, %._crit_edge._crit_edge52.i.i.i68
  %.028.i.i.i73 = phi ptr [ %.1.i.i.i78, %._crit_edge._crit_edge.i.i.i74 ], [ %.029.lcssa.i.i.i67, %bb.x ], [ %.2.i.i.i72, %._crit_edge._crit_edge52.i.i.i68 ], [ %i.ep, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit243 ], [ %i.eo, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit241 ], [ %i.en, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.loopexit.split.loop.exit ], [ %.02946.i.i.i82, %bb.s ]
  %.not59 = icmp eq ptr %.028.i.i.i73, %i.dh
  br i1 %.not59, label %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.thread, label %.thread128

_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.thread:       ; preds = %._crit_edge._crit_edge52.i.i.i68, %._crit_edge.i.i.i65, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.er = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.25, ptr noundef nonnull align 8 dereferenceable(32) %i.eq)
  br label %.thread125

.thread128:                                       ; preds = %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88, %.thread
  %i.es = add nuw i64 %storemerge183, 1           ; 3 uses
  store i64 %i.es, ptr %i.a, align 8, !tbaa !91
  %exitcond.not = icmp eq i64 %i.es, %i.ae
  br i1 %exitcond.not, label %.thread125, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt10unique_ptrIN4LIEF5MachO11LoadCommandESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, !llvm.loop !558

.thread125:                                       ; preds = %.thread128, %bb.c, %.thread114, %bb.q, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.thread, %bb.e, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.thread
  %.not60146 = phi i1 [ %i.er, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit88.thread ], [ %i.as, %bb.e ], [ %i.be, %.thread114 ], [ %i.dd, %bb.q ], [ %i.cs, %_ZSt4findIPKhcET_S2_S2_RKT0_.exit.thread ], [ true, %bb.c ], [ true, %.thread128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.aa

bb.aa:                                            ; preds = %.thread125, %bb.b
  %.10 = phi i1 [ %i.w, %bb.b ], [ %.not60146, %.thread125 ]
  ret i1 %.10
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmPKcEEEbS4_DpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1443", align 16 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !572
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !572
  store i64 %i.c, ptr %7, align 16, !tbaa !107, !noalias !572
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.e = load ptr, ptr %3, align 8, !tbaa !123, !noalias !572
  store ptr %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !572
  tail call void @llvm.experimental.noalias.scope.decl(metadata !573)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !573
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !573
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !120, !noalias !573
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !121, !noalias !573
  store i64 500, ptr %i.f, align 8, !tbaa !122, !noalias !573
  %i.j = icmp eq i64 %i.b, 2
  br i1 %i.j, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.k = load i16, ptr %1, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !107, !noalias !573
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.o = or i64 %9, 1
  %i.p = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !107, !noalias !573 ; 2 uses
  %i.t = zext i8 %i.s to i32
  %i.u = zext i8 %i.s to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !91, !noalias !573
  %i.x = icmp ugt i64 %i.w, %9
  %.neg.i.i.i.i = sext i1 %i.x to i32
  %i.y = add nsw i32 %.neg.i.i.i.i, %i.t          ; 4 uses
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = icmp ugt i32 %i.y, 500
  br i1 %i.aa, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.z, i64 750) ; 2 uses
  %i.ab = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !573 ; 3 uses
  %.not.i.i24 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i24, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !573
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %4, align 8, !tbaa !62, !noalias !573
  %i.ac = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #24, !noalias !573
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.ac) #28, !noalias !573
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ab, ptr %6, align 8, !tbaa !121, !noalias !573
  store i64 %spec.select.i, ptr %i.f, align 8, !tbaa !122, !noalias !573
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ad = phi ptr [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.c ] ; 3 uses
  store i64 %i.z, ptr %i.h, align 8, !tbaa !132, !noalias !573
  %i.ae = icmp ugt i64 %9, 99
  br i1 %i.ae, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.af, %.lr.ph.i.i.i ], [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.am, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.af = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ag
  %i.ai = urem i64 %.01819.i.i.i, 100
  %i.aj = shl nuw nsw i64 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2, !noalias !573
  store i16 %i.al, ptr %i.ah, align 1, !noalias !573
  %i.am = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.an = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.an, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.am, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.af, %.lr.ph.i.i.i ] ; 2 uses
  %i.ao = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ap = add i32 %.0.lcssa.i.i.i, -2
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.aq
  %i.as = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !noalias !573
  store i16 %i.au, ptr %i.ar, align 1, !noalias !573
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.av = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = add i32 %.0.lcssa.i.i.i, -1
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ay
  store i8 %i.aw, ptr %i.az, align 1, !tbaa !107, !noalias !573
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !573
  store ptr %1, ptr %5, align 8, !tbaa !123, !noalias !573
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !573
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.ba, align 8, !tbaa !126, !noalias !573
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bb, align 8, !tbaa !128, !noalias !573
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 196, ptr %i.bc, align 8, !tbaa !130, !noalias !573
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !573
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bd, align 8, !tbaa !131, !noalias !573
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %5), !noalias !573
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !573
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.be = load i64, ptr %i.h, align 8, !tbaa !132, !noalias !575 ; 6 uses
  %i.bf = icmp ult i64 %i.be, 4611686018427387903
  call void @llvm.assume(i1 %i.bf)
  %i.bg = load ptr, ptr %6, align 8, !tbaa !121, !noalias !575 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  store ptr %i.bh, ptr %8, align 8, !tbaa !133, !alias.scope !575
  %i.bi = icmp eq ptr %i.bg, null
  %i.bj = icmp ne i64 %i.be, 0
  %or.cond.i.i.i = and i1 %i.bj, %i.bi
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !575
  store i64 %i.be, ptr %i.a, align 8, !tbaa !91, !noalias !575
  %i.bk = icmp samesign ugt i64 %i.be, 15
  br i1 %i.bk, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bl, ptr %8, align 8, !tbaa !106, !alias.scope !575
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !575
  store i64 %i.bm, ptr %i.bh, align 8, !tbaa !107, !alias.scope !575
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bn = phi ptr [ %i.bl, %bb.j ], [ %i.bh, %bb.i ] ; 2 uses
  switch i64 %i.be, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bo = load i8, ptr %i.bg, align 1, !tbaa !107
  store i8 %i.bo, ptr %i.bn, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr align 1 %i.bg, i64 %i.be, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !575 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !134, !alias.scope !575
  %i.br = load ptr, ptr %8, align 8, !tbaa !106, !alias.scope !575
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bp
  store i8 0, ptr %i.bs, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !575
  %i.bt = load ptr, ptr %6, align 8, !tbaa !121, !noalias !573 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bt) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !573
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !572
  %i.bu = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  %i.bx = load ptr, ptr %8, align 8, !tbaa !106   ; 5 uses
  %i.by = icmp eq ptr %i.bx, %i.bh                ; 2 uses
  br i1 %i.bw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.by, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.by, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bz = load i64, ptr %i.bq, align 8, !tbaa !134 ; 3 uses
  %i.ca = icmp ult i64 %i.bz, 16
  call void @llvm.assume(i1 %i.ca)
  switch i64 %i.bz, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cb = load i8, ptr %i.bx, align 1, !tbaa !107
  store i8 %i.cb, ptr %i.bu, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bu, ptr align 1 %i.bx, i64 %i.bz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cc = load i64, ptr %i.bq, align 8, !tbaa !134 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !134
  %i.ce = load ptr, ptr %0, align 8, !tbaa !106
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cc
  store i8 0, ptr %i.cf, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bx, ptr %0, align 8, !tbaa !106
  %i.ch = load <2 x i64>, ptr %i.bq, align 8, !tbaa !107
  store <2 x i64> %i.ch, ptr %i.cg, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ci = load i64, ptr %i.bv, align 8, !tbaa !107
  store ptr %i.bx, ptr %0, align 8, !tbaa !106
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ck = load <2 x i64>, ptr %i.bq, align 8, !tbaa !107
  store <2 x i64> %i.ck, ptr %i.cj, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bu, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bu, ptr %8, align 8, !tbaa !106
  store i64 %i.ci, ptr %i.bh, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bh, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cl = phi ptr [ %i.bu, %bb.q ], [ %i.bh, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bq, align 8, !tbaa !134
  store i8 0, ptr %i.cl, align 1, !tbaa !107
  %i.cm = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bh
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.co = load i64, ptr %i.bh, align 8, !tbaa !107
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  ret i1 false
}

declare noundef ptr @_ZN4LIEF5MachO9to_stringENS0_11LoadCommand4TYPEE(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcjjEEEbSA_DpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
end_hunk_3
begin_hunk_4_@_ZN4LIEF5MachO13LayoutChecker9check_tlsEv:bb.a
  %i.g = load i32, ptr %i.f, align 8, !tbaa !60
  %.fr = freeze i32 %i.g
  %i.h = tail call { i64, i64 } @_ZNK4LIEF5MachO6Binary25tlv_initial_content_rangeEv(ptr noundef nonnull align 8 dereferenceable(552) %i.e) #24 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !52, !nonnull !53, !align !54 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !100, !noalias !946 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !100, !noalias !947 ; 2 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 3
  %.not95105 = icmp eq ptr %i.o, %i.m
  br i1 %.not95105, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.thread
  %.034108 = phi ptr [ %spec.select, %.thread ], [ null, %bb.a ]
  %.sroa.465.0107 = phi ptr [ %i.at, %.thread ], [ %i.m, %bb.a ] ; 2 uses
  %.sroa.866.0106 = phi i64 [ %i.au, %.thread ], [ 0, %bb.a ]
  %i.t = load ptr, ptr %.sroa.465.0107, align 8, !tbaa !102 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 116
  %i.v = load i32, ptr %i.u, align 4, !tbaa !105
  %i.w = and i32 %i.v, 255
  %i.x = icmp eq i32 %i.w, 19
  %..i = select i1 %i.x, ptr %i.t, ptr null       ; 2 uses
  %.not = icmp eq ptr %..i, null
  %spec.select = select i1 %.not, ptr %.034108, ptr %..i ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !52, !nonnull !53, !align !54
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !60  ; 2 uses
  %i.ab = icmp eq i32 %i.aa, -17958194
  %i.ac = icmp eq i32 %i.aa, -822415874
  %spec.select.i.i48 = or i1 %i.ab, %i.ac
  %i.ad = select i1 %spec.select.i.i48, i64 12, i64 24 ; 2 uses
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !91
  %.not43 = icmp eq ptr %spec.select, null
  br i1 %.not43, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.ae = load ptr, ptr %spec.select, align 8, !tbaa !62
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call { ptr, i64 } %i.ag(ptr noundef nonnull align 8 dereferenceable(192) %spec.select) #24
  %i.ai = extractvalue { ptr, i64 } %i.ah, 1      ; 2 uses
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !91
  %i.aj = urem i64 %i.ai, %i.ad
  %.not44 = icmp eq i64 %i.aj, 0
  br i1 %.not44, label %.thread82, label %bb.c

.thread82:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.ak = load ptr, ptr %spec.select, align 8, !tbaa !62
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(64) %spec.select) #24
  %i.an = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.120, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.ao = load ptr, ptr %2, align 8, !tbaa !106   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %.thread84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !107
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #27
  br label %.thread84

.thread84:                                        ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %.loopexit

.thread:                                          ; preds = %.lr.ph, %.thread82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.465.0107, i64 8
  %i.au = add nuw nsw i64 %.sroa.866.0106, 1      ; 2 uses
  %.not95 = icmp eq i64 %i.au, %i.s
  br i1 %.not95, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.thread, %bb.a
  %.034.lcssa = phi ptr [ null, %bb.a ], [ %spec.select, %.thread ] ; 4 uses
  %i.av = sub i64 %i.j, %i.i
  %.fr122 = freeze i64 %i.av                      ; 4 uses
  %i.aw = icmp ugt i64 %.fr122, 4294967296
  br i1 %i.aw, label %switch.early.test, label %bb.d

switch.early.test:                                ; preds = %._crit_edge
  %i.ax = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.121)
  br label %.loopexit

bb.d:                                             ; preds = %._crit_edge
  %.not45 = icmp eq ptr %.034.lcssa, null
  br i1 %.not45, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ay = tail call noundef i64 @_ZNK4LIEF5MachO20ThreadLocalVariables9nb_thunksEv(ptr noundef nonnull align 8 dereferenceable(192) %.034.lcssa) #24, !noalias !948 ; 3 uses
  %.not96109 = icmp eq i64 %i.ay, 0
  br i1 %.not96109, label %.loopexit, label %.lr.ph112

.lr.ph112:                                        ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  switch i32 %.fr, label %.lr.ph112.split.split [
    i32 -17958194, label %.lr.ph112.split.us.preheader
    i32 -822415874, label %.lr.ph112.split.us.preheader
  ]

.lr.ph112.split.us.preheader:                     ; preds = %.lr.ph112, %.lr.ph112
  br label %.lr.ph112.split.us

.lr.ph112.split.us:                               ; preds = %.lr.ph112.split.us.preheader, %bb.g
  %.sroa.4.0110.us = phi i64 [ %i.bf, %bb.g ], [ 0, %.lr.ph112.split.us.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24, !noalias !949
  call void @_ZNK4LIEF5MachO20ThreadLocalVariables3getEm(ptr dead_on_unwind nonnull writable sret(%"class.LIEF::optional") align 8 %1, ptr noundef nonnull align 8 dereferenceable(192) %.034.lcssa, i64 noundef %.sroa.4.0110.us) #24, !noalias !949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !92
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24, !noalias !949
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !951
  %i.bc = icmp ugt i64 %i.bb, %.fr122
  br i1 %i.bc, label %.split.us, label %bb.f

bb.f:                                             ; preds = %.lr.ph112.split.us
  %i.bd = load i64, ptr %i.ba, align 8, !tbaa !952
  %i.be = icmp ugt i64 %i.bd, 65535
  br i1 %i.be, label %.split114.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.bf = add nuw i64 %.sroa.4.0110.us, 1         ; 2 uses
  %.not96.us = icmp eq i64 %i.bf, %i.ay
  br i1 %.not96.us, label %.loopexit, label %.lr.ph112.split.us

.lr.ph112.split.split:                            ; preds = %.lr.ph112, %bb.i
  %.sroa.4.0110 = phi i64 [ %i.bm, %bb.i ], [ 0, %.lr.ph112 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24, !noalias !949
  call void @_ZNK4LIEF5MachO20ThreadLocalVariables3getEm(ptr dead_on_unwind nonnull writable sret(%"class.LIEF::optional") align 8 %1, ptr noundef nonnull align 8 dereferenceable(192) %.034.lcssa, i64 noundef %.sroa.4.0110) #24, !noalias !949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !92
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24, !noalias !949
  %i.bg = load i64, ptr %i.az, align 8, !tbaa !951
  %i.bh = icmp ugt i64 %i.bg, %.fr122
  br i1 %i.bh, label %.split.us, label %bb.h

.split.us:                                        ; preds = %.lr.ph112.split.us, %.lr.ph112.split.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 %.fr122, ptr %i.c, align 8, !tbaa !91
  %i.bi = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.122, ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %.thread90

bb.h:                                             ; preds = %.lr.ph112.split.split
  %i.bj = load i64, ptr %i.ba, align 8, !tbaa !952
  %i.bk = icmp ugt i64 %i.bj, 4294967295
  br i1 %i.bk, label %.split120.us, label %bb.i

.split120.us:                                     ; preds = %bb.h
  %i.bl = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.123, ptr noundef nonnull align 8 dereferenceable(8) %i.ba)
  br label %.thread90

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.bm = add nuw i64 %.sroa.4.0110, 1            ; 2 uses
  %.not96 = icmp eq i64 %i.bm, %i.ay
  br i1 %.not96, label %.loopexit, label %.lr.ph112.split.split

.split114.us:                                     ; preds = %bb.f
  %i.bn = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.124, ptr noundef nonnull align 8 dereferenceable(8) %i.ba)
  br label %.thread90

.thread90:                                        ; preds = %.split114.us, %.split120.us, %.split.us
  %.6.ph = phi i1 [ %i.bn, %.split114.us ], [ %i.bl, %.split120.us ], [ %i.bi, %.split.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.i, %switch.early.test, %bb.e, %bb.d, %.thread90, %.thread84
  %.8 = phi i1 [ %i.ax, %switch.early.test ], [ true, %bb.e ], [ %i.an, %.thread84 ], [ %.6.ph, %.thread90 ], [ true, %bb.d ], [ true, %bb.i ], [ true, %bb.g ]
  ret i1 %.8
}

; Function Attrs: nounwind
declare void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

declare noundef ptr @_ZNK4LIEF5MachO6Binary9dyld_infoEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmjEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1464", align 16 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !959
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !959
  store i64 %i.c, ptr %7, align 16, !tbaa !107, !noalias !959
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.e = load i32, ptr %3, align 4, !tbaa !117, !noalias !959
  store i32 %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !959
  tail call void @llvm.experimental.noalias.scope.decl(metadata !960)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !960
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !960
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !120, !noalias !960
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !121, !noalias !960
  store i64 500, ptr %i.f, align 8, !tbaa !122, !noalias !960
  %i.j = icmp eq i64 %i.b, 2
  br i1 %i.j, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.k = load i16, ptr %1, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !107, !noalias !960
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.o = or i64 %9, 1
  %i.p = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !107, !noalias !960 ; 2 uses
  %i.t = zext i8 %i.s to i32
  %i.u = zext i8 %i.s to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !91, !noalias !960
  %i.x = icmp ugt i64 %i.w, %9
  %.neg.i.i.i.i = sext i1 %i.x to i32
  %i.y = add nsw i32 %.neg.i.i.i.i, %i.t          ; 4 uses
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = icmp ugt i32 %i.y, 500
  br i1 %i.aa, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.z, i64 750) ; 2 uses
  %i.ab = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !960 ; 3 uses
  %.not.i.i24 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i24, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !960
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %4, align 8, !tbaa !62, !noalias !960
  %i.ac = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #24, !noalias !960
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.ac) #28, !noalias !960
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ab, ptr %6, align 8, !tbaa !121, !noalias !960
  store i64 %spec.select.i, ptr %i.f, align 8, !tbaa !122, !noalias !960
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ad = phi ptr [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.c ] ; 3 uses
  store i64 %i.z, ptr %i.h, align 8, !tbaa !132, !noalias !960
  %i.ae = icmp ugt i64 %9, 99
  br i1 %i.ae, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.af, %.lr.ph.i.i.i ], [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.am, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.af = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ag
  %i.ai = urem i64 %.01819.i.i.i, 100
  %i.aj = shl nuw nsw i64 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2, !noalias !960
  store i16 %i.al, ptr %i.ah, align 1, !noalias !960
  %i.am = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.an = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.an, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.am, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.af, %.lr.ph.i.i.i ] ; 2 uses
  %i.ao = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ap = add i32 %.0.lcssa.i.i.i, -2
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.aq
  %i.as = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !noalias !960
  store i16 %i.au, ptr %i.ar, align 1, !noalias !960
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.av = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = add i32 %.0.lcssa.i.i.i, -1
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ay
  store i8 %i.aw, ptr %i.az, align 1, !tbaa !107, !noalias !960
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !960
  store ptr %1, ptr %5, align 8, !tbaa !123, !noalias !960
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !960
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.ba, align 8, !tbaa !126, !noalias !960
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bb, align 8, !tbaa !128, !noalias !960
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 36, ptr %i.bc, align 8, !tbaa !130, !noalias !960
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !960
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bd, align 8, !tbaa !131, !noalias !960
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %5), !noalias !960
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !960
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !961)
  %i.be = load i64, ptr %i.h, align 8, !tbaa !132, !noalias !962 ; 6 uses
  %i.bf = icmp ult i64 %i.be, 4611686018427387903
  call void @llvm.assume(i1 %i.bf)
  %i.bg = load ptr, ptr %6, align 8, !tbaa !121, !noalias !962 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  store ptr %i.bh, ptr %8, align 8, !tbaa !133, !alias.scope !962
  %i.bi = icmp eq ptr %i.bg, null
  %i.bj = icmp ne i64 %i.be, 0
  %or.cond.i.i.i = and i1 %i.bj, %i.bi
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !962
  store i64 %i.be, ptr %i.a, align 8, !tbaa !91, !noalias !962
  %i.bk = icmp samesign ugt i64 %i.be, 15
  br i1 %i.bk, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bl, ptr %8, align 8, !tbaa !106, !alias.scope !962
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !962
  store i64 %i.bm, ptr %i.bh, align 8, !tbaa !107, !alias.scope !962
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bn = phi ptr [ %i.bl, %bb.j ], [ %i.bh, %bb.i ] ; 2 uses
  switch i64 %i.be, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bo = load i8, ptr %i.bg, align 1, !tbaa !107
  store i8 %i.bo, ptr %i.bn, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr align 1 %i.bg, i64 %i.be, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !962 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !134, !alias.scope !962
  %i.br = load ptr, ptr %8, align 8, !tbaa !106, !alias.scope !962
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bp
  store i8 0, ptr %i.bs, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !962
  %i.bt = load ptr, ptr %6, align 8, !tbaa !121, !noalias !960 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bt) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !960
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !959
  %i.bu = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  %i.bx = load ptr, ptr %8, align 8, !tbaa !106   ; 5 uses
  %i.by = icmp eq ptr %i.bx, %i.bh                ; 2 uses
  br i1 %i.bw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.by, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.by, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bz = load i64, ptr %i.bq, align 8, !tbaa !134 ; 3 uses
  %i.ca = icmp ult i64 %i.bz, 16
  call void @llvm.assume(i1 %i.ca)
  switch i64 %i.bz, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cb = load i8, ptr %i.bx, align 1, !tbaa !107
  store i8 %i.cb, ptr %i.bu, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bu, ptr align 1 %i.bx, i64 %i.bz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cc = load i64, ptr %i.bq, align 8, !tbaa !134 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !134
  %i.ce = load ptr, ptr %0, align 8, !tbaa !106
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cc
  store i8 0, ptr %i.cf, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bx, ptr %0, align 8, !tbaa !106
  %i.ch = load <2 x i64>, ptr %i.bq, align 8, !tbaa !107
  store <2 x i64> %i.ch, ptr %i.cg, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ci = load i64, ptr %i.bv, align 8, !tbaa !107
  store ptr %i.bx, ptr %0, align 8, !tbaa !106
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ck = load <2 x i64>, ptr %i.bq, align 8, !tbaa !107
  store <2 x i64> %i.ck, ptr %i.cj, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bu, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bu, ptr %8, align 8, !tbaa !106
  store i64 %i.ci, ptr %i.bh, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bh, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cl = phi ptr [ %i.bu, %bb.q ], [ %i.bh, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bq, align 8, !tbaa !134
  store i8 0, ptr %i.cl, align 1, !tbaa !107
  %i.cm = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bh
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.co = load i64, ptr %i.bh, align 8, !tbaa !107
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  ret i1 false
}

declare noundef ptr @_ZNK4LIEF5MachO6Binary19dyld_chained_fixupsEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary17dyld_exports_trieEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary17function_variantsEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary23function_variant_fixupsEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary22dynamic_symbol_commandEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary18segment_split_infoEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary15function_startsEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary12data_in_codeEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary9atom_infoEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary18code_signature_dirEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary15linker_opt_hintEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary14symbol_commandEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

declare noundef ptr @_ZNK4LIEF5MachO6Binary15two_level_hintsEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmmjEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1466", align 16 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !969
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !969
  store i64 %i.c, ptr %8, align 16, !tbaa !107, !noalias !969
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.e = load i64, ptr %3, align 8, !tbaa !91, !noalias !969
  store i64 %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !969
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.g = load i32, ptr %4, align 4, !tbaa !117, !noalias !969
  store i32 %i.g, ptr %i.f, align 16, !tbaa !107, !noalias !969
  tail call void @llvm.experimental.noalias.scope.decl(metadata !970)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !970
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8, !noalias !970
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !120, !noalias !970
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !121, !noalias !970
  store i64 500, ptr %i.h, align 8, !tbaa !122, !noalias !970
  %i.l = icmp eq i64 %i.b, 2
  br i1 %i.l, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.m = load i16, ptr %1, align 1
  %i.n = icmp ne i16 %i.m, 32123
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !970
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.q = or i64 %10, 1
  %i.r = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !107, !noalias !970 ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = zext i8 %i.u to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !91, !noalias !970
  %i.z = icmp ugt i64 %i.y, %10
  %.neg.i.i.i.i = sext i1 %i.z to i32
  %i.aa = add nsw i32 %.neg.i.i.i.i, %i.v         ; 4 uses
  %i.ab = sext i32 %i.aa to i64                   ; 2 uses
  %i.ac = icmp ugt i32 %i.aa, 500
  br i1 %i.ac, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ab, i64 750) ; 2 uses
  %i.ad = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !970 ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i25, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !970
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %5, align 8, !tbaa !62, !noalias !970
  %i.ae = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #24, !noalias !970
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.ae) #28, !noalias !970
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ad, ptr %7, align 8, !tbaa !121, !noalias !970
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !122, !noalias !970
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.af = phi ptr [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.c ] ; 3 uses
  store i64 %i.ab, ptr %i.j, align 8, !tbaa !132, !noalias !970
  %i.ag = icmp ugt i64 %10, 99
  br i1 %i.ag, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ah, %.lr.ph.i.i.i ], [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ah = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai
  %i.ak = urem i64 %.01819.i.i.i, 100
  %i.al = shl nuw nsw i64 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !noalias !970
  store i16 %i.an, ptr %i.aj, align 1, !noalias !970
  %i.ao = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ap = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ap, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ao, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ah, %.lr.ph.i.i.i ] ; 2 uses
  %i.aq = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ar = add i32 %.0.lcssa.i.i.i, -2
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.as
  %i.au = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !970
  store i16 %i.aw, ptr %i.at, align 1, !noalias !970
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = add i32 %.0.lcssa.i.i.i, -1
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !107, !noalias !970
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !970
  store ptr %1, ptr %6, align 8, !tbaa !123, !noalias !970
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !970
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bc, align 8, !tbaa !126, !noalias !970
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bd, align 8, !tbaa !128, !noalias !970
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 580, ptr %i.be, align 8, !tbaa !130, !noalias !970
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !970
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bf, align 8, !tbaa !131, !noalias !970
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %6), !noalias !970
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !970
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !971)
  %i.bg = load i64, ptr %i.j, align 8, !tbaa !132, !noalias !972 ; 6 uses
  %i.bh = icmp ult i64 %i.bg, 4611686018427387903
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %7, align 8, !tbaa !121, !noalias !972 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.bj, ptr %9, align 8, !tbaa !133, !alias.scope !972
  %i.bk = icmp eq ptr %i.bi, null
  %i.bl = icmp ne i64 %i.bg, 0
  %or.cond.i.i.i = and i1 %i.bl, %i.bk
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !972
  store i64 %i.bg, ptr %i.a, align 8, !tbaa !91, !noalias !972
  %i.bm = icmp samesign ugt i64 %i.bg, 15
  br i1 %i.bm, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bn, ptr %9, align 8, !tbaa !106, !alias.scope !972
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !972
  store i64 %i.bo, ptr %i.bj, align 8, !tbaa !107, !alias.scope !972
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bp = phi ptr [ %i.bn, %bb.j ], [ %i.bj, %bb.i ] ; 2 uses
  switch i64 %i.bg, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bq = load i8, ptr %i.bi, align 1, !tbaa !107
  store i8 %i.bq, ptr %i.bp, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bp, ptr align 1 %i.bi, i64 %i.bg, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.br = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !972 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !134, !alias.scope !972
  %i.bt = load ptr, ptr %9, align 8, !tbaa !106, !alias.scope !972
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.br
  store i8 0, ptr %i.bu, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !972
  %i.bv = load ptr, ptr %7, align 8, !tbaa !121, !noalias !970 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.k
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bv) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !970
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !969
  %i.bw = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  %i.bz = load ptr, ptr %9, align 8, !tbaa !106   ; 5 uses
  %i.ca = icmp eq ptr %i.bz, %i.bj                ; 2 uses
  br i1 %i.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ca, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ca, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cb = load i64, ptr %i.bs, align 8, !tbaa !134 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.cc)
  switch i64 %i.cb, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cd = load i8, ptr %i.bz, align 1, !tbaa !107
  store i8 %i.cd, ptr %i.bw, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 1 %i.bz, i64 %i.cb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.ce = load i64, ptr %i.bs, align 8, !tbaa !134 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !134
  %i.cg = load ptr, ptr %0, align 8, !tbaa !106
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce
  store i8 0, ptr %i.ch, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %0, align 8, !tbaa !106
  %i.cj = load <2 x i64>, ptr %i.bs, align 8, !tbaa !107
  store <2 x i64> %i.cj, ptr %i.ci, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ck = load i64, ptr %i.bx, align 8, !tbaa !107
  store ptr %i.bz, ptr %0, align 8, !tbaa !106
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = load <2 x i64>, ptr %i.bs, align 8, !tbaa !107
  store <2 x i64> %i.cm, ptr %i.cl, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bw, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bw, ptr %9, align 8, !tbaa !106
  store i64 %i.ck, ptr %i.bj, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bj, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cn = phi ptr [ %i.bw, %bb.q ], [ %i.bj, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bs, align 8, !tbaa !134
  store i8 0, ptr %i.cn, align 1, !tbaa !107
  %i.co = load ptr, ptr %9, align 8, !tbaa !106   ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.bj
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cq = load i64, ptr %i.bj, align 8, !tbaa !107
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  ret i1 false
}

declare noundef ptr @_ZNK4LIEF5MachO6Binary14code_signatureEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF7logging6Logger5debugIJmEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !241
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  tail call void @_ZN6spdlog6logger4log_IJRKmEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 1, ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmmmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1468", align 16 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !979
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !979
  store i64 %i.c, ptr %8, align 16, !tbaa !107, !noalias !979
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.e = load i64, ptr %3, align 8, !tbaa !91, !noalias !979
  store i64 %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !979
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.g = load i64, ptr %4, align 8, !tbaa !91, !noalias !979
  store i64 %i.g, ptr %i.f, align 16, !tbaa !107, !noalias !979
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !980
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8, !noalias !980
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !120, !noalias !980
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !121, !noalias !980
  store i64 500, ptr %i.h, align 8, !tbaa !122, !noalias !980
  %i.l = icmp eq i64 %i.b, 2
  br i1 %i.l, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.m = load i16, ptr %1, align 1
  %i.n = icmp ne i16 %i.m, 32123
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !980
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.q = or i64 %10, 1
  %i.r = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !107, !noalias !980 ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = zext i8 %i.u to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !91, !noalias !980
  %i.z = icmp ugt i64 %i.y, %10
  %.neg.i.i.i.i = sext i1 %i.z to i32
  %i.aa = add nsw i32 %.neg.i.i.i.i, %i.v         ; 4 uses
  %i.ab = sext i32 %i.aa to i64                   ; 2 uses
  %i.ac = icmp ugt i32 %i.aa, 500
  br i1 %i.ac, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ab, i64 750) ; 2 uses
  %i.ad = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !980 ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i25, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !980
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %5, align 8, !tbaa !62, !noalias !980
  %i.ae = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #24, !noalias !980
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.ae) #28, !noalias !980
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ad, ptr %7, align 8, !tbaa !121, !noalias !980
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !122, !noalias !980
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.af = phi ptr [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.c ] ; 3 uses
  store i64 %i.ab, ptr %i.j, align 8, !tbaa !132, !noalias !980
  %i.ag = icmp ugt i64 %10, 99
  br i1 %i.ag, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ah, %.lr.ph.i.i.i ], [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ah = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai
  %i.ak = urem i64 %.01819.i.i.i, 100
  %i.al = shl nuw nsw i64 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !noalias !980
  store i16 %i.an, ptr %i.aj, align 1, !noalias !980
  %i.ao = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ap = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ap, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ao, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ah, %.lr.ph.i.i.i ] ; 2 uses
  %i.aq = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ar = add i32 %.0.lcssa.i.i.i, -2
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.as
  %i.au = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !980
  store i16 %i.aw, ptr %i.at, align 1, !noalias !980
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = add i32 %.0.lcssa.i.i.i, -1
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !107, !noalias !980
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !980
  store ptr %1, ptr %6, align 8, !tbaa !123, !noalias !980
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !980
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bc, align 8, !tbaa !126, !noalias !980
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bd, align 8, !tbaa !128, !noalias !980
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 1092, ptr %i.be, align 8, !tbaa !130, !noalias !980
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !980
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bf, align 8, !tbaa !131, !noalias !980
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %6), !noalias !980
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !980
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !981)
  %i.bg = load i64, ptr %i.j, align 8, !tbaa !132, !noalias !982 ; 6 uses
  %i.bh = icmp ult i64 %i.bg, 4611686018427387903
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %7, align 8, !tbaa !121, !noalias !982 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.bj, ptr %9, align 8, !tbaa !133, !alias.scope !982
  %i.bk = icmp eq ptr %i.bi, null
  %i.bl = icmp ne i64 %i.bg, 0
  %or.cond.i.i.i = and i1 %i.bl, %i.bk
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !982
  store i64 %i.bg, ptr %i.a, align 8, !tbaa !91, !noalias !982
  %i.bm = icmp samesign ugt i64 %i.bg, 15
  br i1 %i.bm, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bn, ptr %9, align 8, !tbaa !106, !alias.scope !982
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !982
  store i64 %i.bo, ptr %i.bj, align 8, !tbaa !107, !alias.scope !982
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bp = phi ptr [ %i.bn, %bb.j ], [ %i.bj, %bb.i ] ; 2 uses
  switch i64 %i.bg, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bq = load i8, ptr %i.bi, align 1, !tbaa !107
  store i8 %i.bq, ptr %i.bp, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bp, ptr align 1 %i.bi, i64 %i.bg, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.br = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !982 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !134, !alias.scope !982
  %i.bt = load ptr, ptr %9, align 8, !tbaa !106, !alias.scope !982
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.br
  store i8 0, ptr %i.bu, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !982
  %i.bv = load ptr, ptr %7, align 8, !tbaa !121, !noalias !980 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.k
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bv) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !980
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !979
  %i.bw = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  %i.bz = load ptr, ptr %9, align 8, !tbaa !106   ; 5 uses
  %i.ca = icmp eq ptr %i.bz, %i.bj                ; 2 uses
  br i1 %i.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ca, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ca, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cb = load i64, ptr %i.bs, align 8, !tbaa !134 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.cc)
  switch i64 %i.cb, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cd = load i8, ptr %i.bz, align 1, !tbaa !107
  store i8 %i.cd, ptr %i.bw, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 1 %i.bz, i64 %i.cb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.ce = load i64, ptr %i.bs, align 8, !tbaa !134 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !134
  %i.cg = load ptr, ptr %0, align 8, !tbaa !106
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce
  store i8 0, ptr %i.ch, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %0, align 8, !tbaa !106
  %i.cj = load <2 x i64>, ptr %i.bs, align 8, !tbaa !107
  store <2 x i64> %i.cj, ptr %i.ci, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ck = load i64, ptr %i.bx, align 8, !tbaa !107
  store ptr %i.bz, ptr %0, align 8, !tbaa !106
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = load <2 x i64>, ptr %i.bs, align 8, !tbaa !107
  store <2 x i64> %i.cm, ptr %i.cl, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bw, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bw, ptr %9, align 8, !tbaa !106
  store i64 %i.ck, ptr %i.bj, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bj, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cn = phi ptr [ %i.bw, %bb.q ], [ %i.bj, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bs, align 8, !tbaa !134
  store i8 0, ptr %i.cn, align 1, !tbaa !107
  %i.co = load ptr, ptr %9, align 8, !tbaa !106   ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.bj
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cq = load i64, ptr %i.bj, align 8, !tbaa !107
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJiEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !989
  %i.c = load i32, ptr %2, align 4, !tbaa !117, !noalias !989
  store i32 %i.c, ptr %5, align 16, !tbaa !107, !noalias !989
  tail call void @llvm.experimental.noalias.scope.decl(metadata !990)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !990
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8, !noalias !990
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !tbaa !120, !noalias !990
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.g, ptr %4, align 8, !tbaa !121, !noalias !990
  store i64 500, ptr %i.d, align 8, !tbaa !122, !noalias !990
  %i.h = icmp eq i64 %i.b, 2
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr %1, align 1
  %i.j = icmp ne i16 %i.i, 32123
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %5, align 16, !tbaa !107, !noalias !990
  %7 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.m = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull align 8 dereferenceable(32) %4, i32 noundef %7), !noalias !990 ; 0 uses
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24, !noalias !990
  store ptr %1, ptr %3, align 8, !tbaa !123, !noalias !990
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !990
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.n, align 8, !tbaa !126, !noalias !990
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %4, ptr %i.o, align 8, !tbaa !128, !noalias !990
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 1, ptr %i.p, align 8, !tbaa !130, !noalias !990
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !990
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %i.q, align 8, !tbaa !131, !noalias !990
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %3), !noalias !990
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24, !noalias !990
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.c, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !991)
  %i.r = load i64, ptr %i.f, align 8, !tbaa !132, !noalias !992 ; 6 uses
  %i.s = icmp ult i64 %i.r, 4611686018427387903
  call void @llvm.assume(i1 %i.s)
  %i.t = load ptr, ptr %4, align 8, !tbaa !121, !noalias !992 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  store ptr %i.u, ptr %6, align 8, !tbaa !133, !alias.scope !992
  %i.v = icmp eq ptr %i.t, null
  %i.w = icmp ne i64 %i.r, 0
  %or.cond.i.i.i = and i1 %i.w, %i.v
  br i1 %or.cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !992
  store i64 %i.r, ptr %i.a, align 8, !tbaa !91, !noalias !992
  %i.x = icmp samesign ugt i64 %i.r, 15
  br i1 %i.x, label %bb.g, label %._crit_edge.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.y = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.y, ptr %6, align 8, !tbaa !106, !alias.scope !992
  %i.z = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !992
  store i64 %i.z, ptr %i.u, align 8, !tbaa !107, !alias.scope !992
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.g, %bb.f
  %i.aa = phi ptr [ %i.y, %bb.g ], [ %i.u, %bb.f ] ; 2 uses
  switch i64 %i.r, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ab = load i8, ptr %i.t, align 1, !tbaa !107
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %i.t, i64 %i.r, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i.i
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !992 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !134, !alias.scope !992
  %i.ae = load ptr, ptr %6, align 8, !tbaa !106, !alias.scope !992
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !992
  %i.ag = load ptr, ptr %4, align 8, !tbaa !121, !noalias !990 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ag, %i.g
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.ag) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !990
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !989
  %i.ah = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  %i.ak = load ptr, ptr %6, align 8, !tbaa !106   ; 5 uses
  %i.al = icmp eq ptr %i.ak, %i.u                 ; 2 uses
  br i1 %i.aj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.al, label %bb.k, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.al, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.am = load i64, ptr %i.ad, align 8, !tbaa !134 ; 3 uses
  %i.an = icmp ult i64 %i.am, 16
  call void @llvm.assume(i1 %i.an)
  switch i64 %i.am, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ao = load i8, ptr %i.ak, align 1, !tbaa !107
  store i8 %i.ao, ptr %i.ah, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.ak, i64 %i.am, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.ap = load i64, ptr %i.ad, align 8, !tbaa !134 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !134
  %i.ar = load ptr, ptr %0, align 8, !tbaa !106
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ap
  store i8 0, ptr %i.as, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !106
  %i.au = load <2 x i64>, ptr %i.ad, align 8, !tbaa !107
  store <2 x i64> %i.au, ptr %i.at, align 8, !tbaa !107
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.av = load i64, ptr %i.ai, align 8, !tbaa !107
  store ptr %i.ak, ptr %0, align 8, !tbaa !106
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = load <2 x i64>, ptr %i.ad, align 8, !tbaa !107
  store <2 x i64> %i.ax, ptr %i.aw, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ah, ptr %6, align 8, !tbaa !106
  store i64 %i.av, ptr %i.u, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.u, ptr %6, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.n, %bb.o
  %i.ay = phi ptr [ %i.ah, %bb.n ], [ %i.u, %bb.o ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ad, align 8, !tbaa !134
  store i8 0, ptr %i.ay, align 1, !tbaa !107
  %i.az = load ptr, ptr %6, align 8, !tbaa !106   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.u
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bb = load i64, ptr %i.u, align 8, !tbaa !107
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !134  ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !106
  %bcmp.i = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp ne i32 %bcmp.i, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.h = phi i1 [ true, %bb.a ], [ %i.g, %bb.c ], [ false, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmtEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 2 dereferenceable(2) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1464", align 16 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !999
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !999
  store i64 %i.c, ptr %7, align 16, !tbaa !107, !noalias !999
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.e = load i16, ptr %3, align 2, !tbaa !253, !noalias !999
  %i.f = zext i16 %i.e to i32
  store i32 %i.f, ptr %i.d, align 16, !tbaa !107, !noalias !999
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1000)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1000
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !1000
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !120, !noalias !1000
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.j, ptr %6, align 8, !tbaa !121, !noalias !1000
  store i64 500, ptr %i.g, align 8, !tbaa !122, !noalias !1000
  %i.k = icmp eq i64 %i.b, 2
  br i1 %i.k, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.l = load i16, ptr %1, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !107, !noalias !1000
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.p = or i64 %9, 1
  %i.q = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !107, !noalias !1000 ; 2 uses
  %i.u = zext i8 %i.t to i32
  %i.v = zext i8 %i.t to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !91, !noalias !1000
  %i.y = icmp ugt i64 %i.x, %9
  %.neg.i.i.i.i = sext i1 %i.y to i32
  %i.z = add nsw i32 %.neg.i.i.i.i, %i.u          ; 4 uses
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = icmp ugt i32 %i.z, 500
  br i1 %i.ab, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.aa, i64 750) ; 2 uses
  %i.ac = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !1000 ; 3 uses
  %.not.i.i24 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i24, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !1000
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %4, align 8, !tbaa !62, !noalias !1000
  %i.ad = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #24, !noalias !1000
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.ad) #28, !noalias !1000
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ac, ptr %6, align 8, !tbaa !121, !noalias !1000
  store i64 %spec.select.i, ptr %i.g, align 8, !tbaa !122, !noalias !1000
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ae = phi ptr [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.j, %bb.c ] ; 3 uses
  store i64 %i.aa, ptr %i.i, align 8, !tbaa !132, !noalias !1000
  %i.af = icmp ugt i64 %9, 99
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ag, %.lr.ph.i.i.i ], [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ag = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ah
  %i.aj = urem i64 %.01819.i.i.i, 100
  %i.ak = shl nuw nsw i64 %i.aj, 1
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !noalias !1000
  store i16 %i.am, ptr %i.ai, align 1, !noalias !1000
  %i.an = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ao = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.an, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %i.ap = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ap, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.aq = add i32 %.0.lcssa.i.i.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ar
  %i.at = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.au = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !noalias !1000
  store i16 %i.av, ptr %i.as, align 1, !noalias !1000
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.aw = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ax = or disjoint i8 %i.aw, 48
  %i.ay = add i32 %.0.lcssa.i.i.i, -1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.az
  store i8 %i.ax, ptr %i.ba, align 1, !tbaa !107, !noalias !1000
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !1000
  store ptr %1, ptr %5, align 8, !tbaa !123, !noalias !1000
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1000
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.bb, align 8, !tbaa !126, !noalias !1000
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bc, align 8, !tbaa !128, !noalias !1000
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 36, ptr %i.bd, align 8, !tbaa !130, !noalias !1000
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1000
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.be, align 8, !tbaa !131, !noalias !1000
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %5), !noalias !1000
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !1000
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1001)
  %i.bf = load i64, ptr %i.i, align 8, !tbaa !132, !noalias !1002 ; 6 uses
  %i.bg = icmp ult i64 %i.bf, 4611686018427387903
  call void @llvm.assume(i1 %i.bg)
  %i.bh = load ptr, ptr %6, align 8, !tbaa !121, !noalias !1002 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  store ptr %i.bi, ptr %8, align 8, !tbaa !133, !alias.scope !1002
  %i.bj = icmp eq ptr %i.bh, null
  %i.bk = icmp ne i64 %i.bf, 0
  %or.cond.i.i.i = and i1 %i.bk, %i.bj
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1002
  store i64 %i.bf, ptr %i.a, align 8, !tbaa !91, !noalias !1002
  %i.bl = icmp samesign ugt i64 %i.bf, 15
  br i1 %i.bl, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bm, ptr %8, align 8, !tbaa !106, !alias.scope !1002
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1002
  store i64 %i.bn, ptr %i.bi, align 8, !tbaa !107, !alias.scope !1002
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bo = phi ptr [ %i.bm, %bb.j ], [ %i.bi, %bb.i ] ; 2 uses
  switch i64 %i.bf, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bp = load i8, ptr %i.bh, align 1, !tbaa !107
  store i8 %i.bp, ptr %i.bo, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bo, ptr align 1 %i.bh, i64 %i.bf, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1002 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !134, !alias.scope !1002
  %i.bs = load ptr, ptr %8, align 8, !tbaa !106, !alias.scope !1002
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bq
  store i8 0, ptr %i.bt, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1002
  %i.bu = load ptr, ptr %6, align 8, !tbaa !121, !noalias !1000 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bu, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bu) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1000
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !999
  %i.bv = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  %i.by = load ptr, ptr %8, align 8, !tbaa !106   ; 5 uses
  %i.bz = icmp eq ptr %i.by, %i.bi                ; 2 uses
  br i1 %i.bx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.bz, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.bz, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ca = load i64, ptr %i.br, align 8, !tbaa !134 ; 3 uses
  %i.cb = icmp ult i64 %i.ca, 16
  call void @llvm.assume(i1 %i.cb)
  switch i64 %i.ca, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cc = load i8, ptr %i.by, align 1, !tbaa !107
  store i8 %i.cc, ptr %i.bv, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr align 1 %i.by, i64 %i.ca, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cd = load i64, ptr %i.br, align 8, !tbaa !134 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cd, ptr %i.ce, align 8, !tbaa !134
  %i.cf = load ptr, ptr %0, align 8, !tbaa !106
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cd
  store i8 0, ptr %i.cg, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.by, ptr %0, align 8, !tbaa !106
  %i.ci = load <2 x i64>, ptr %i.br, align 8, !tbaa !107
  store <2 x i64> %i.ci, ptr %i.ch, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cj = load i64, ptr %i.bw, align 8, !tbaa !107
  store ptr %i.by, ptr %0, align 8, !tbaa !106
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load <2 x i64>, ptr %i.br, align 8, !tbaa !107
  store <2 x i64> %i.cl, ptr %i.ck, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bv, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bv, ptr %8, align 8, !tbaa !106
  store i64 %i.cj, ptr %i.bi, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bi, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cm = phi ptr [ %i.bv, %bb.q ], [ %i.bi, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.br, align 8, !tbaa !134
  store i8 0, ptr %i.cm, align 1, !tbaa !107
  %i.cn = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.bi
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cp = load i64, ptr %i.bi, align 8, !tbaa !107
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  ret i1 false
}

declare noundef ptr @_ZN4LIEF5MachO9to_stringENS0_23DYLD_CHAINED_PTR_FORMATE(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmmtEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 2 dereferenceable(2) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1466", align 16 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !1009
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !1009
  store i64 %i.c, ptr %8, align 16, !tbaa !107, !noalias !1009
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.e = load i64, ptr %3, align 8, !tbaa !91, !noalias !1009
  store i64 %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !1009
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.g = load i16, ptr %4, align 2, !tbaa !253, !noalias !1009
  %i.h = zext i16 %i.g to i32
  store i32 %i.h, ptr %i.f, align 16, !tbaa !107, !noalias !1009
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1010)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !1010
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.k, align 8, !noalias !1010
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !120, !noalias !1010
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.l, ptr %7, align 8, !tbaa !121, !noalias !1010
  store i64 500, ptr %i.i, align 8, !tbaa !122, !noalias !1010
  %i.m = icmp eq i64 %i.b, 2
  br i1 %i.m, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.n = load i16, ptr %1, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !1010
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.r = or i64 %10, 1
  %i.s = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !107, !noalias !1010 ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = zext i8 %i.v to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8, !tbaa !91, !noalias !1010
  %i.aa = icmp ugt i64 %i.z, %10
  %.neg.i.i.i.i = sext i1 %i.aa to i32
  %i.ab = add nsw i32 %.neg.i.i.i.i, %i.w         ; 4 uses
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = icmp ugt i32 %i.ab, 500
  br i1 %i.ad, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ac, i64 750) ; 2 uses
  %i.ae = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !1010 ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i25, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !1010
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %5, align 8, !tbaa !62, !noalias !1010
  %i.af = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #24, !noalias !1010
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.af) #28, !noalias !1010
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ae, ptr %7, align 8, !tbaa !121, !noalias !1010
  store i64 %spec.select.i, ptr %i.i, align 8, !tbaa !122, !noalias !1010
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ag = phi ptr [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.l, %bb.c ] ; 3 uses
  store i64 %i.ac, ptr %i.k, align 8, !tbaa !132, !noalias !1010
  %i.ah = icmp ugt i64 %10, 99
  br i1 %i.ah, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ai, %.lr.ph.i.i.i ], [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ap, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ai = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  %i.al = urem i64 %.01819.i.i.i, 100
  %i.am = shl nuw nsw i64 %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !noalias !1010
  store i16 %i.ao, ptr %i.ak, align 1, !noalias !1010
  %i.ap = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.aq = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ai, %.lr.ph.i.i.i ] ; 2 uses
  %i.ar = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.0.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.at
  %i.av = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.aw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !1010
  store i16 %i.ax, ptr %i.au, align 1, !noalias !1010
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ay = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.az = or disjoint i8 %i.ay, 48
  %i.ba = add i32 %.0.lcssa.i.i.i, -1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bb
  store i8 %i.az, ptr %i.bc, align 1, !tbaa !107, !noalias !1010
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1010
  store ptr %1, ptr %6, align 8, !tbaa !123, !noalias !1010
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1010
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bd, align 8, !tbaa !126, !noalias !1010
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.be, align 8, !tbaa !128, !noalias !1010
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 580, ptr %i.bf, align 8, !tbaa !130, !noalias !1010
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1010
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bg, align 8, !tbaa !131, !noalias !1010
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %6), !noalias !1010
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1010
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1011)
  %i.bh = load i64, ptr %i.k, align 8, !tbaa !132, !noalias !1012 ; 6 uses
  %i.bi = icmp ult i64 %i.bh, 4611686018427387903
  call void @llvm.assume(i1 %i.bi)
  %i.bj = load ptr, ptr %7, align 8, !tbaa !121, !noalias !1012 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.bk, ptr %9, align 8, !tbaa !133, !alias.scope !1012
  %i.bl = icmp eq ptr %i.bj, null
  %i.bm = icmp ne i64 %i.bh, 0
  %or.cond.i.i.i = and i1 %i.bm, %i.bl
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1012
  store i64 %i.bh, ptr %i.a, align 8, !tbaa !91, !noalias !1012
  %i.bn = icmp samesign ugt i64 %i.bh, 15
  br i1 %i.bn, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bo = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bo, ptr %9, align 8, !tbaa !106, !alias.scope !1012
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1012
  store i64 %i.bp, ptr %i.bk, align 8, !tbaa !107, !alias.scope !1012
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bq = phi ptr [ %i.bo, %bb.j ], [ %i.bk, %bb.i ] ; 2 uses
  switch i64 %i.bh, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.br = load i8, ptr %i.bj, align 1, !tbaa !107
  store i8 %i.br, ptr %i.bq, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr align 1 %i.bj, i64 %i.bh, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1012 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !134, !alias.scope !1012
  %i.bu = load ptr, ptr %9, align 8, !tbaa !106, !alias.scope !1012
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bs
  store i8 0, ptr %i.bv, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1012
  %i.bw = load ptr, ptr %7, align 8, !tbaa !121, !noalias !1010 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bw, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bw) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !1010
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !1009
  %i.bx = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  %i.ca = load ptr, ptr %9, align 8, !tbaa !106   ; 5 uses
  %i.cb = icmp eq ptr %i.ca, %i.bk                ; 2 uses
  br i1 %i.bz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.cb, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.cb, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cc = load i64, ptr %i.bt, align 8, !tbaa !134 ; 3 uses
  %i.cd = icmp ult i64 %i.cc, 16
  call void @llvm.assume(i1 %i.cd)
  switch i64 %i.cc, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.ce = load i8, ptr %i.ca, align 1, !tbaa !107
  store i8 %i.ce, ptr %i.bx, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr align 1 %i.ca, i64 %i.cc, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cf = load i64, ptr %i.bt, align 8, !tbaa !134 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !134
  %i.ch = load ptr, ptr %0, align 8, !tbaa !106
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cf
  store i8 0, ptr %i.ci, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ca, ptr %0, align 8, !tbaa !106
  %i.ck = load <2 x i64>, ptr %i.bt, align 8, !tbaa !107
  store <2 x i64> %i.ck, ptr %i.cj, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cl = load i64, ptr %i.by, align 8, !tbaa !107
  store ptr %i.ca, ptr %0, align 8, !tbaa !106
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cn = load <2 x i64>, ptr %i.bt, align 8, !tbaa !107
  store <2 x i64> %i.cn, ptr %i.cm, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bx, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bx, ptr %9, align 8, !tbaa !106
  store i64 %i.cl, ptr %i.bk, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bk, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.co = phi ptr [ %i.bx, %bb.q ], [ %i.bk, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bt, align 8, !tbaa !134
  store i8 0, ptr %i.co, align 1, !tbaa !107
  %i.cp = load ptr, ptr %9, align 8, !tbaa !106   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.bk
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cr = load i64, ptr %i.bk, align 8, !tbaa !107
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker12check_exportEmmRKNS0_10ExportInfoE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.b = tail call noundef zeroext i1 @_ZNK4LIEF5MachO10ExportInfo3hasENS1_5FLAGSE(ptr noundef nonnull align 8 dereferenceable(64) %3, i64 noundef 8) #24
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !1016
  %i.e = and i64 %i.d, 3
  %i.f = icmp eq i64 %i.e, 2
  br i1 %i.f, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !1017 ; 3 uses
  %i.i = icmp slt i64 %i.h, 0
  %i.j = sub i64 %1, %i.h
  %spec.select = select i1 %i.i, i64 %i.j, i64 %i.h
  %i.k = icmp ugt i64 %spec.select, %2
  br i1 %i.k, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1018 ; 3 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !62
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.p(ptr noundef nonnull align 8 dereferenceable(56) %i.m) #24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.r, ptr %4, align 8, !tbaa !133
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !106  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !134  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %i.u, ptr %i.a, align 8, !tbaa !91
  %i.v = icmp ugt i64 %i.u, 15
  br i1 %i.v, label %bb.f, label %._crit_edge.i.i

bb.f:                                             ; preds = %bb.e
  %i.w = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.w, ptr %4, align 8, !tbaa !106
  %i.x = load i64, ptr %i.a, align 8, !tbaa !91
  store i64 %i.x, ptr %i.r, align 8, !tbaa !107
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.f, %bb.e
  %i.y = phi ptr [ %i.w, %bb.f ], [ %i.r, %bb.e ] ; 2 uses
  switch i64 %i.u, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.z = load i8, ptr %i.s, align 1, !tbaa !107
  store i8 %i.z, ptr %i.y, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.h:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 1 %i.s, i64 %i.u, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.g, %bb.h
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !91  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !134
  %i.ac = load ptr, ptr %4, align 8, !tbaa !106
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  store i8 0, ptr %i.ad, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ae, ptr %4, align 8, !tbaa !133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ae, ptr noundef nonnull align 1 dereferenceable(7) @.str.102, i64 7, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 7, ptr %i.af, align 8, !tbaa !134
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 23
  store i8 0, ptr %i.ag, align 1, !tbaa !107
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ah = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.101, ptr noundef nonnull align 8 dereferenceable(32) %4)
  %i.ai = load ptr, ptr %4, align 8, !tbaa !106   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !107
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #27
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %bb.c, %bb.a, %bb.b
  %.1 = phi i1 [ true, %bb.a ], [ true, %bb.b ], [ %i.ah, %.critedge ], [ true, %bb.c ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZNK4LIEF5MachO10ExportInfo3hasENS1_5FLAGSE(ptr noundef nonnull align 8 dereferenceable(64), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJjmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1483", align 16 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !1025
  %i.c = load i32, ptr %2, align 4, !tbaa !117, !noalias !1025
  store i32 %i.c, ptr %7, align 16, !tbaa !107, !noalias !1025
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.e = load i64, ptr %3, align 8, !tbaa !91, !noalias !1025
  store i64 %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !1025
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1026)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1026
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !1026
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !120, !noalias !1026
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !121, !noalias !1026
  store i64 500, ptr %i.f, align 8, !tbaa !122, !noalias !1026
  %i.j = icmp eq i64 %i.b, 2
  br i1 %i.j, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.k = load i16, ptr %1, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !107, !noalias !1026 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.o = or i32 %9, 1
  %i.p = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !91, !noalias !1026
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.u = add i64 %11, %i.t                        ; 2 uses
  %i.v = lshr i64 %i.u, 32
  %i.w = trunc nuw i64 %i.v to i32                ; 2 uses
  %i.x = ashr i64 %i.u, 32                        ; 3 uses
  %i.y = icmp ugt i64 %i.x, 500
  br i1 %i.y, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.x, i64 750) ; 2 uses
  %i.z = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !1026 ; 3 uses
  %.not.i.i26 = icmp eq ptr %i.z, null
  br i1 %.not.i.i26, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !1026
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %4, align 8, !tbaa !62, !noalias !1026
  %i.aa = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #24, !noalias !1026
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.aa) #28, !noalias !1026
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %6, align 8, !tbaa !121, !noalias !1026
  store i64 %spec.select.i, ptr %i.f, align 8, !tbaa !122, !noalias !1026
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.c ] ; 3 uses
  store i64 %i.x, ptr %i.h, align 8, !tbaa !132, !noalias !1026
  %i.ac = icmp ugt i32 %9, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.al, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ad = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  %i.ag = urem i32 %.01819.i.i.i, 100
  %i.ah = shl nuw nsw i32 %i.ag, 1
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1026
  store i16 %i.ak, ptr %i.af, align 1, !noalias !1026
  %i.al = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.am = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.am, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.al, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.an, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i32 %.0.lcssa.i.i.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ap
  %i.ar = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !noalias !1026
  store i16 %i.au, ptr %i.aq, align 1, !noalias !1026
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.av = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = add i32 %.0.lcssa.i.i.i, -1
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ay
  store i8 %i.aw, ptr %i.az, align 1, !tbaa !107, !noalias !1026
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !1026
  store ptr %1, ptr %5, align 8, !tbaa !123, !noalias !1026
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1026
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.ba, align 8, !tbaa !126, !noalias !1026
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bb, align 8, !tbaa !128, !noalias !1026
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 66, ptr %i.bc, align 8, !tbaa !130, !noalias !1026
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1026
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bd, align 8, !tbaa !131, !noalias !1026
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %5), !noalias !1026
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !1026
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  %i.be = load i64, ptr %i.h, align 8, !tbaa !132, !noalias !1028 ; 6 uses
  %i.bf = icmp ult i64 %i.be, 4611686018427387903
  call void @llvm.assume(i1 %i.bf)
  %i.bg = load ptr, ptr %6, align 8, !tbaa !121, !noalias !1028 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  store ptr %i.bh, ptr %8, align 8, !tbaa !133, !alias.scope !1028
  %i.bi = icmp eq ptr %i.bg, null
  %i.bj = icmp ne i64 %i.be, 0
  %or.cond.i.i.i = and i1 %i.bj, %i.bi
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1028
  store i64 %i.be, ptr %i.a, align 8, !tbaa !91, !noalias !1028
  %i.bk = icmp samesign ugt i64 %i.be, 15
  br i1 %i.bk, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bl, ptr %8, align 8, !tbaa !106, !alias.scope !1028
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1028
  store i64 %i.bm, ptr %i.bh, align 8, !tbaa !107, !alias.scope !1028
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bn = phi ptr [ %i.bl, %bb.j ], [ %i.bh, %bb.i ] ; 2 uses
  switch i64 %i.be, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bo = load i8, ptr %i.bg, align 1, !tbaa !107
  store i8 %i.bo, ptr %i.bn, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr align 1 %i.bg, i64 %i.be, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1028 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !134, !alias.scope !1028
  %i.br = load ptr, ptr %8, align 8, !tbaa !106, !alias.scope !1028
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bp
  store i8 0, ptr %i.bs, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1028
  %i.bt = load ptr, ptr %6, align 8, !tbaa !121, !noalias !1026 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bt) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1026
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !1025
  %i.bu = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  %i.bx = load ptr, ptr %8, align 8, !tbaa !106   ; 5 uses
  %i.by = icmp eq ptr %i.bx, %i.bh                ; 2 uses
  br i1 %i.bw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.by, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.by, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bz = load i64, ptr %i.bq, align 8, !tbaa !134 ; 3 uses
  %i.ca = icmp ult i64 %i.bz, 16
  call void @llvm.assume(i1 %i.ca)
  switch i64 %i.bz, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cb = load i8, ptr %i.bx, align 1, !tbaa !107
  store i8 %i.cb, ptr %i.bu, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bu, ptr align 1 %i.bx, i64 %i.bz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cc = load i64, ptr %i.bq, align 8, !tbaa !134 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !134
  %i.ce = load ptr, ptr %0, align 8, !tbaa !106
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cc
  store i8 0, ptr %i.cf, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bx, ptr %0, align 8, !tbaa !106
  %i.ch = load <2 x i64>, ptr %i.bq, align 8, !tbaa !107
  store <2 x i64> %i.ch, ptr %i.cg, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ci = load i64, ptr %i.bv, align 8, !tbaa !107
  store ptr %i.bx, ptr %0, align 8, !tbaa !106
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ck = load <2 x i64>, ptr %i.bq, align 8, !tbaa !107
  store <2 x i64> %i.ck, ptr %i.cj, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bu, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bu, ptr %8, align 8, !tbaa !106
  store i64 %i.ci, ptr %i.bh, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bh, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cl = phi ptr [ %i.bu, %bb.q ], [ %i.bh, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bq, align 8, !tbaa !134
  store i8 0, ptr %i.cl, align 1, !tbaa !107
  %i.cm = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bh
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.co = load i64, ptr %i.bh, align 8, !tbaa !107
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmjmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1485", align 16 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !1035
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !1035
  store i64 %i.c, ptr %8, align 16, !tbaa !107, !noalias !1035
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.e = load i32, ptr %3, align 4, !tbaa !117, !noalias !1035
  store i32 %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !1035
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.g = load i64, ptr %4, align 8, !tbaa !91, !noalias !1035
  store i64 %i.g, ptr %i.f, align 16, !tbaa !107, !noalias !1035
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1036)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !1036
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8, !noalias !1036
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !120, !noalias !1036
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !121, !noalias !1036
  store i64 500, ptr %i.h, align 8, !tbaa !122, !noalias !1036
  %i.l = icmp eq i64 %i.b, 2
  br i1 %i.l, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.m = load i16, ptr %1, align 1
  %i.n = icmp ne i16 %i.m, 32123
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !1036
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.q = or i64 %10, 1
  %i.r = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !107, !noalias !1036 ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = zext i8 %i.u to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !91, !noalias !1036
  %i.z = icmp ugt i64 %i.y, %10
  %.neg.i.i.i.i = sext i1 %i.z to i32
  %i.aa = add nsw i32 %.neg.i.i.i.i, %i.v         ; 4 uses
  %i.ab = sext i32 %i.aa to i64                   ; 2 uses
  %i.ac = icmp ugt i32 %i.aa, 500
  br i1 %i.ac, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ab, i64 750) ; 2 uses
  %i.ad = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !1036 ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i25, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !1036
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %5, align 8, !tbaa !62, !noalias !1036
  %i.ae = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #24, !noalias !1036
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.ae) #28, !noalias !1036
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ad, ptr %7, align 8, !tbaa !121, !noalias !1036
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !122, !noalias !1036
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.af = phi ptr [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.c ] ; 3 uses
  store i64 %i.ab, ptr %i.j, align 8, !tbaa !132, !noalias !1036
  %i.ag = icmp ugt i64 %10, 99
  br i1 %i.ag, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ah, %.lr.ph.i.i.i ], [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ah = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai
  %i.ak = urem i64 %.01819.i.i.i, 100
  %i.al = shl nuw nsw i64 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !noalias !1036
  store i16 %i.an, ptr %i.aj, align 1, !noalias !1036
  %i.ao = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ap = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ap, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ao, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ah, %.lr.ph.i.i.i ] ; 2 uses
  %i.aq = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ar = add i32 %.0.lcssa.i.i.i, -2
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.as
  %i.au = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !1036
  store i16 %i.aw, ptr %i.at, align 1, !noalias !1036
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = add i32 %.0.lcssa.i.i.i, -1
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !107, !noalias !1036
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1036
  store ptr %1, ptr %6, align 8, !tbaa !123, !noalias !1036
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1036
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bc, align 8, !tbaa !126, !noalias !1036
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bd, align 8, !tbaa !128, !noalias !1036
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 1060, ptr %i.be, align 8, !tbaa !130, !noalias !1036
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1036
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bf, align 8, !tbaa !131, !noalias !1036
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %6), !noalias !1036
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1036
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1037)
  %i.bg = load i64, ptr %i.j, align 8, !tbaa !132, !noalias !1038 ; 6 uses
  %i.bh = icmp ult i64 %i.bg, 4611686018427387903
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %7, align 8, !tbaa !121, !noalias !1038 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.bj, ptr %9, align 8, !tbaa !133, !alias.scope !1038
  %i.bk = icmp eq ptr %i.bi, null
  %i.bl = icmp ne i64 %i.bg, 0
  %or.cond.i.i.i = and i1 %i.bl, %i.bk
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1038
  store i64 %i.bg, ptr %i.a, align 8, !tbaa !91, !noalias !1038
  %i.bm = icmp samesign ugt i64 %i.bg, 15
  br i1 %i.bm, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bn, ptr %9, align 8, !tbaa !106, !alias.scope !1038
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1038
  store i64 %i.bo, ptr %i.bj, align 8, !tbaa !107, !alias.scope !1038
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bp = phi ptr [ %i.bn, %bb.j ], [ %i.bj, %bb.i ] ; 2 uses
  switch i64 %i.bg, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bq = load i8, ptr %i.bi, align 1, !tbaa !107
  store i8 %i.bq, ptr %i.bp, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bp, ptr align 1 %i.bi, i64 %i.bg, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.br = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1038 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !134, !alias.scope !1038
  %i.bt = load ptr, ptr %9, align 8, !tbaa !106, !alias.scope !1038
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.br
  store i8 0, ptr %i.bu, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1038
  %i.bv = load ptr, ptr %7, align 8, !tbaa !121, !noalias !1036 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.k
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bv) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !1036
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !1035
  %i.bw = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  %i.bz = load ptr, ptr %9, align 8, !tbaa !106   ; 5 uses
  %i.ca = icmp eq ptr %i.bz, %i.bj                ; 2 uses
  br i1 %i.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ca, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ca, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cb = load i64, ptr %i.bs, align 8, !tbaa !134 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.cc)
  switch i64 %i.cb, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cd = load i8, ptr %i.bz, align 1, !tbaa !107
  store i8 %i.cd, ptr %i.bw, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 1 %i.bz, i64 %i.cb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.ce = load i64, ptr %i.bs, align 8, !tbaa !134 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !134
  %i.cg = load ptr, ptr %0, align 8, !tbaa !106
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce
  store i8 0, ptr %i.ch, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %0, align 8, !tbaa !106
  %i.cj = load <2 x i64>, ptr %i.bs, align 8, !tbaa !107
  store <2 x i64> %i.cj, ptr %i.ci, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ck = load i64, ptr %i.bx, align 8, !tbaa !107
  store ptr %i.bz, ptr %0, align 8, !tbaa !106
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = load <2 x i64>, ptr %i.bs, align 8, !tbaa !107
  store <2 x i64> %i.cm, ptr %i.cl, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bw, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bw, ptr %9, align 8, !tbaa !106
  store i64 %i.ck, ptr %i.bj, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bj, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cn = phi ptr [ %i.bw, %bb.q ], [ %i.bj, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bs, align 8, !tbaa !134
  store i8 0, ptr %i.cn, align 1, !tbaa !107
  %i.co = load ptr, ptr %9, align 8, !tbaa !106   ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.bj
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cq = load i64, ptr %i.bj, align 8, !tbaa !107
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %6 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.1487", align 16 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24, !noalias !1045
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !1045
  store i64 %i.c, ptr %9, align 16, !tbaa !107, !noalias !1045
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.e = load ptr, ptr %3, align 8, !tbaa !106, !noalias !1045
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !134, !noalias !1045
  store ptr %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !1045
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 %i.g, ptr %i.h, align 8, !tbaa !107, !noalias !1045
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.j = load i32, ptr %4, align 4, !tbaa !117, !noalias !1045
  store i32 %i.j, ptr %i.i, align 16, !tbaa !107, !noalias !1045
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.l = load i64, ptr %5, align 8, !tbaa !91, !noalias !1045
  store i64 %i.l, ptr %i.k, align 16, !tbaa !107, !noalias !1045
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1046)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !1046
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.o, align 8, !noalias !1046
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.n, align 8, !tbaa !120, !noalias !1046
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr %i.p, ptr %8, align 8, !tbaa !121, !noalias !1046
  store i64 500, ptr %i.m, align 8, !tbaa !122, !noalias !1046
  %i.q = icmp eq i64 %i.b, 2
  br i1 %i.q, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.r = load i16, ptr %1, align 1
  %i.s = icmp ne i16 %i.r, 32123
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %9, align 16, !tbaa !107, !noalias !1046
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.v = or i64 %11, 1
  %i.w = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.x = xor i64 %i.w, 63
  %i.y = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !107, !noalias !1046 ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = zext i8 %i.z to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !91, !noalias !1046
  %i.ae = icmp ugt i64 %i.ad, %11
  %.neg.i.i.i.i = sext i1 %i.ae to i32
  %i.af = add nsw i32 %.neg.i.i.i.i, %i.aa        ; 4 uses
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = icmp ugt i32 %i.af, 500
  br i1 %i.ah, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ag, i64 750) ; 2 uses
  %i.ai = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !1046 ; 3 uses
  %.not.i.i26 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i26, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1046
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %6, align 8, !tbaa !62, !noalias !1046
  %i.aj = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #24, !noalias !1046
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.aj) #28, !noalias !1046
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ai, ptr %8, align 8, !tbaa !121, !noalias !1046
  store i64 %spec.select.i, ptr %i.m, align 8, !tbaa !122, !noalias !1046
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ak = phi ptr [ %i.ai, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.p, %bb.c ] ; 3 uses
  store i64 %i.ag, ptr %i.o, align 8, !tbaa !132, !noalias !1046
  %i.al = icmp ugt i64 %11, 99
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.am, %.lr.ph.i.i.i ], [ %i.af, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i.i ], [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.am = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an
  %i.ap = urem i64 %.01819.i.i.i, 100
  %i.aq = shl nuw nsw i64 %i.ap, 1
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !noalias !1046
  store i16 %i.as, ptr %i.ao, align 1, !noalias !1046
  %i.at = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.au = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.au, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.at, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.af, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.am, %.lr.ph.i.i.i ] ; 2 uses
  %i.av = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.av, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.aw = add i32 %.0.lcssa.i.i.i, -2
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ax
  %i.az = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ba = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2, !noalias !1046
  store i16 %i.bb, ptr %i.ay, align 1, !noalias !1046
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bc = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bd = or disjoint i8 %i.bc, 48
  %i.be = add i32 %.0.lcssa.i.i.i, -1
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bf
  store i8 %i.bd, ptr %i.bg, align 1, !tbaa !107, !noalias !1046
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !1046
  store ptr %1, ptr %7, align 8, !tbaa !123, !noalias !1046
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1046
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.bh, align 8, !tbaa !126, !noalias !1046
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.bi, align 8, !tbaa !128, !noalias !1046
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 17108, ptr %i.bj, align 8, !tbaa !130, !noalias !1046
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1046
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.bk, align 8, !tbaa !131, !noalias !1046
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %7), !noalias !1046
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !1046
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1047)
  %i.bl = load i64, ptr %i.o, align 8, !tbaa !132, !noalias !1048 ; 6 uses
  %i.bm = icmp ult i64 %i.bl, 4611686018427387903
  call void @llvm.assume(i1 %i.bm)
  %i.bn = load ptr, ptr %8, align 8, !tbaa !121, !noalias !1048 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 9 uses
  store ptr %i.bo, ptr %10, align 8, !tbaa !133, !alias.scope !1048
  %i.bp = icmp eq ptr %i.bn, null
  %i.bq = icmp ne i64 %i.bl, 0
  %or.cond.i.i.i = and i1 %i.bq, %i.bp
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1048
  store i64 %i.bl, ptr %i.a, align 8, !tbaa !91, !noalias !1048
  %i.br = icmp samesign ugt i64 %i.bl, 15
  br i1 %i.br, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bs = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bs, ptr %10, align 8, !tbaa !106, !alias.scope !1048
  %i.bt = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1048
  store i64 %i.bt, ptr %i.bo, align 8, !tbaa !107, !alias.scope !1048
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bu = phi ptr [ %i.bs, %bb.j ], [ %i.bo, %bb.i ] ; 2 uses
  switch i64 %i.bl, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bv = load i8, ptr %i.bn, align 1, !tbaa !107
  store i8 %i.bv, ptr %i.bu, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bu, ptr align 1 %i.bn, i64 %i.bl, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1048 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !134, !alias.scope !1048
  %i.by = load ptr, ptr %10, align 8, !tbaa !106, !alias.scope !1048
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bw
  store i8 0, ptr %i.bz, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1048
  %i.ca = load ptr, ptr %8, align 8, !tbaa !121, !noalias !1046 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ca, %i.p
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.ca) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !1046
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24, !noalias !1045
  %i.cb = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  %i.ce = load ptr, ptr %10, align 8, !tbaa !106  ; 5 uses
  %i.cf = icmp eq ptr %i.ce, %i.bo                ; 2 uses
  br i1 %i.cd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.cf, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.cf, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cg = load i64, ptr %i.bx, align 8, !tbaa !134 ; 3 uses
  %i.ch = icmp ult i64 %i.cg, 16
  call void @llvm.assume(i1 %i.ch)
  switch i64 %i.cg, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.ci = load i8, ptr %i.ce, align 1, !tbaa !107
  store i8 %i.ci, ptr %i.cb, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cb, ptr align 1 %i.ce, i64 %i.cg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cj = load i64, ptr %i.bx, align 8, !tbaa !134 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !134
  %i.cl = load ptr, ptr %0, align 8, !tbaa !106
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cj
  store i8 0, ptr %i.cm, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %10, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ce, ptr %0, align 8, !tbaa !106
  %i.co = load <2 x i64>, ptr %i.bx, align 8, !tbaa !107
  store <2 x i64> %i.co, ptr %i.cn, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cp = load i64, ptr %i.cc, align 8, !tbaa !107
  store ptr %i.ce, ptr %0, align 8, !tbaa !106
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cr = load <2 x i64>, ptr %i.bx, align 8, !tbaa !107
  store <2 x i64> %i.cr, ptr %i.cq, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.cb, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.cb, ptr %10, align 8, !tbaa !106
  store i64 %i.cp, ptr %i.bo, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bo, ptr %10, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cs = phi ptr [ %i.cb, %bb.q ], [ %i.bo, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bx, align 8, !tbaa !134
  store i8 0, ptr %i.cs, align 1, !tbaa !107
  %i.ct = load ptr, ptr %10, align 8, !tbaa !106  ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.bo
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cv = load i64, ptr %i.bo, align 8, !tbaa !107
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1489", align 16 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !1055
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !1055
  store i64 %i.c, ptr %7, align 16, !tbaa !107, !noalias !1055
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.e = load i64, ptr %3, align 8, !tbaa !91, !noalias !1055
  store i64 %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !1055
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1056)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1056
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !1056
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !120, !noalias !1056
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !121, !noalias !1056
  store i64 500, ptr %i.f, align 8, !tbaa !122, !noalias !1056
  %i.j = icmp eq i64 %i.b, 2
  br i1 %i.j, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.k = load i16, ptr %1, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !107, !noalias !1056
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.o = or i64 %9, 1
  %i.p = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !107, !noalias !1056 ; 2 uses
  %i.t = zext i8 %i.s to i32
  %i.u = zext i8 %i.s to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !91, !noalias !1056
  %i.x = icmp ugt i64 %i.w, %9
  %.neg.i.i.i.i = sext i1 %i.x to i32
  %i.y = add nsw i32 %.neg.i.i.i.i, %i.t          ; 4 uses
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = icmp ugt i32 %i.y, 500
  br i1 %i.aa, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.z, i64 750) ; 2 uses
  %i.ab = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !1056 ; 3 uses
  %.not.i.i24 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i24, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !1056
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %4, align 8, !tbaa !62, !noalias !1056
  %i.ac = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #24, !noalias !1056
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.ac) #28, !noalias !1056
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ab, ptr %6, align 8, !tbaa !121, !noalias !1056
  store i64 %spec.select.i, ptr %i.f, align 8, !tbaa !122, !noalias !1056
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ad = phi ptr [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.c ] ; 3 uses
  store i64 %i.z, ptr %i.h, align 8, !tbaa !132, !noalias !1056
  %i.ae = icmp ugt i64 %9, 99
  br i1 %i.ae, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.af, %.lr.ph.i.i.i ], [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.am, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.af = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ag
  %i.ai = urem i64 %.01819.i.i.i, 100
  %i.aj = shl nuw nsw i64 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2, !noalias !1056
  store i16 %i.al, ptr %i.ah, align 1, !noalias !1056
  %i.am = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.an = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.an, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.am, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.af, %.lr.ph.i.i.i ] ; 2 uses
  %i.ao = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ap = add i32 %.0.lcssa.i.i.i, -2
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.aq
  %i.as = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !noalias !1056
  store i16 %i.au, ptr %i.ar, align 1, !noalias !1056
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.av = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = add i32 %.0.lcssa.i.i.i, -1
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ay
  store i8 %i.aw, ptr %i.az, align 1, !tbaa !107, !noalias !1056
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !1056
  store ptr %1, ptr %5, align 8, !tbaa !123, !noalias !1056
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1056
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.ba, align 8, !tbaa !126, !noalias !1056
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bb, align 8, !tbaa !128, !noalias !1056
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 68, ptr %i.bc, align 8, !tbaa !130, !noalias !1056
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1056
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bd, align 8, !tbaa !131, !noalias !1056
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %5), !noalias !1056
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !1056
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1057)
  %i.be = load i64, ptr %i.h, align 8, !tbaa !132, !noalias !1058 ; 6 uses
  %i.bf = icmp ult i64 %i.be, 4611686018427387903
  call void @llvm.assume(i1 %i.bf)
  %i.bg = load ptr, ptr %6, align 8, !tbaa !121, !noalias !1058 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  store ptr %i.bh, ptr %8, align 8, !tbaa !133, !alias.scope !1058
  %i.bi = icmp eq ptr %i.bg, null
  %i.bj = icmp ne i64 %i.be, 0
  %or.cond.i.i.i = and i1 %i.bj, %i.bi
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1058
  store i64 %i.be, ptr %i.a, align 8, !tbaa !91, !noalias !1058
  %i.bk = icmp samesign ugt i64 %i.be, 15
  br i1 %i.bk, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bl, ptr %8, align 8, !tbaa !106, !alias.scope !1058
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1058
  store i64 %i.bm, ptr %i.bh, align 8, !tbaa !107, !alias.scope !1058
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bn = phi ptr [ %i.bl, %bb.j ], [ %i.bh, %bb.i ] ; 2 uses
  switch i64 %i.be, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bo = load i8, ptr %i.bg, align 1, !tbaa !107
  store i8 %i.bo, ptr %i.bn, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr align 1 %i.bg, i64 %i.be, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1058 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !134, !alias.scope !1058
  %i.br = load ptr, ptr %8, align 8, !tbaa !106, !alias.scope !1058
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bp
  store i8 0, ptr %i.bs, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1058
  %i.bt = load ptr, ptr %6, align 8, !tbaa !121, !noalias !1056 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bt) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1056
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !1055
  %i.bu = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  %i.bx = load ptr, ptr %8, align 8, !tbaa !106   ; 5 uses
  %i.by = icmp eq ptr %i.bx, %i.bh                ; 2 uses
  br i1 %i.bw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.by, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.by, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bz = load i64, ptr %i.bq, align 8, !tbaa !134 ; 3 uses
  %i.ca = icmp ult i64 %i.bz, 16
  call void @llvm.assume(i1 %i.ca)
  switch i64 %i.bz, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cb = load i8, ptr %i.bx, align 1, !tbaa !107
  store i8 %i.cb, ptr %i.bu, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bu, ptr align 1 %i.bx, i64 %i.bz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cc = load i64, ptr %i.bq, align 8, !tbaa !134 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !134
  %i.ce = load ptr, ptr %0, align 8, !tbaa !106
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cc
  store i8 0, ptr %i.cf, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bx, ptr %0, align 8, !tbaa !106
  %i.ch = load <2 x i64>, ptr %i.bq, align 8, !tbaa !107
  store <2 x i64> %i.ch, ptr %i.cg, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ci = load i64, ptr %i.bv, align 8, !tbaa !107
  store ptr %i.bx, ptr %0, align 8, !tbaa !106
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ck = load <2 x i64>, ptr %i.bq, align 8, !tbaa !107
  store <2 x i64> %i.ck, ptr %i.cj, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bu, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bu, ptr %8, align 8, !tbaa !106
  store i64 %i.ci, ptr %i.bh, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bh, ptr %8, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cl = phi ptr [ %i.bu, %bb.q ], [ %i.bh, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bq, align 8, !tbaa !134
  store i8 0, ptr %i.cl, align 1, !tbaa !107
  %i.cm = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bh
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.co = load i64, ptr %i.bh, align 8, !tbaa !107
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJjjmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1491", align 16 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !1065
  %i.c = load i32, ptr %2, align 4, !tbaa !117, !noalias !1065
  store i32 %i.c, ptr %8, align 16, !tbaa !107, !noalias !1065
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.e = load i32, ptr %3, align 4, !tbaa !117, !noalias !1065
  store i32 %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !1065
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.g = load i64, ptr %4, align 8, !tbaa !91, !noalias !1065
  store i64 %i.g, ptr %i.f, align 16, !tbaa !107, !noalias !1065
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1066)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !1066
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8, !noalias !1066
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !120, !noalias !1066
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !121, !noalias !1066
  store i64 500, ptr %i.h, align 8, !tbaa !122, !noalias !1066
  %i.l = icmp eq i64 %i.b, 2
  br i1 %i.l, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.m = load i16, ptr %1, align 1
  %i.n = icmp ne i16 %i.m, 32123
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !1066 ; 2 uses
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.q = or i32 %10, 1
  %i.r = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.q, i1 true)
  %i.s = xor i32 %i.r, 31
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !91, !noalias !1066
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %12 = and i64 %11, 4294967295
  %i.w = add i64 %12, %i.v                        ; 2 uses
  %i.x = lshr i64 %i.w, 32
  %i.y = trunc nuw i64 %i.x to i32                ; 2 uses
  %i.z = ashr i64 %i.w, 32                        ; 3 uses
  %i.aa = icmp ugt i64 %i.z, 500
  br i1 %i.aa, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.z, i64 750) ; 2 uses
  %i.ab = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !1066 ; 3 uses
  %.not.i.i27 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i27, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !1066
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %5, align 8, !tbaa !62, !noalias !1066
  %i.ac = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #24, !noalias !1066
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.ac) #28, !noalias !1066
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ab, ptr %7, align 8, !tbaa !121, !noalias !1066
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !122, !noalias !1066
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ad = phi ptr [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.c ] ; 3 uses
  store i64 %i.z, ptr %i.j, align 8, !tbaa !132, !noalias !1066
  %i.ae = icmp ugt i32 %10, 99
  br i1 %i.ae, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.af, %.lr.ph.i.i.i ], [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.an, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.af = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ag
  %i.ai = urem i32 %.01819.i.i.i, 100
  %i.aj = shl nuw nsw i32 %i.ai, 1
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !noalias !1066
  store i16 %i.am, ptr %i.ah, align 1, !noalias !1066
  %i.an = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.ao = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.an, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.af, %.lr.ph.i.i.i ] ; 2 uses
  %i.ap = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.ap, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.aq = add i32 %.0.lcssa.i.i.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ar
  %i.at = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !1066
  store i16 %i.aw, ptr %i.as, align 1, !noalias !1066
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = add i32 %.0.lcssa.i.i.i, -1
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !107, !noalias !1066
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1066
  store ptr %1, ptr %6, align 8, !tbaa !123, !noalias !1066
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1066
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bc, align 8, !tbaa !126, !noalias !1066
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bd, align 8, !tbaa !128, !noalias !1066
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 1058, ptr %i.be, align 8, !tbaa !130, !noalias !1066
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1066
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bf, align 8, !tbaa !131, !noalias !1066
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %6), !noalias !1066
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1066
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1067)
  %i.bg = load i64, ptr %i.j, align 8, !tbaa !132, !noalias !1068 ; 6 uses
  %i.bh = icmp ult i64 %i.bg, 4611686018427387903
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %7, align 8, !tbaa !121, !noalias !1068 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.bj, ptr %9, align 8, !tbaa !133, !alias.scope !1068
  %i.bk = icmp eq ptr %i.bi, null
  %i.bl = icmp ne i64 %i.bg, 0
  %or.cond.i.i.i = and i1 %i.bl, %i.bk
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1068
  store i64 %i.bg, ptr %i.a, align 8, !tbaa !91, !noalias !1068
  %i.bm = icmp samesign ugt i64 %i.bg, 15
  br i1 %i.bm, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bn, ptr %9, align 8, !tbaa !106, !alias.scope !1068
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1068
  store i64 %i.bo, ptr %i.bj, align 8, !tbaa !107, !alias.scope !1068
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bp = phi ptr [ %i.bn, %bb.j ], [ %i.bj, %bb.i ] ; 2 uses
  switch i64 %i.bg, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bq = load i8, ptr %i.bi, align 1, !tbaa !107
  store i8 %i.bq, ptr %i.bp, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bp, ptr align 1 %i.bi, i64 %i.bg, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.br = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1068 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !134, !alias.scope !1068
  %i.bt = load ptr, ptr %9, align 8, !tbaa !106, !alias.scope !1068
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.br
  store i8 0, ptr %i.bu, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1068
  %i.bv = load ptr, ptr %7, align 8, !tbaa !121, !noalias !1066 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.k
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bv) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !1066
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !1065
  %i.bw = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  %i.bz = load ptr, ptr %9, align 8, !tbaa !106   ; 5 uses
  %i.ca = icmp eq ptr %i.bz, %i.bj                ; 2 uses
  br i1 %i.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ca, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.ca, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cb = load i64, ptr %i.bs, align 8, !tbaa !134 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.cc)
  switch i64 %i.cb, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cd = load i8, ptr %i.bz, align 1, !tbaa !107
  store i8 %i.cd, ptr %i.bw, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 1 %i.bz, i64 %i.cb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.ce = load i64, ptr %i.bs, align 8, !tbaa !134 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !134
  %i.cg = load ptr, ptr %0, align 8, !tbaa !106
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce
  store i8 0, ptr %i.ch, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %0, align 8, !tbaa !106
  %i.cj = load <2 x i64>, ptr %i.bs, align 8, !tbaa !107
  store <2 x i64> %i.cj, ptr %i.ci, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ck = load i64, ptr %i.bx, align 8, !tbaa !107
  store ptr %i.bz, ptr %0, align 8, !tbaa !106
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = load <2 x i64>, ptr %i.bs, align 8, !tbaa !107
  store <2 x i64> %i.cm, ptr %i.cl, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bw, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bw, ptr %9, align 8, !tbaa !106
  store i64 %i.ck, ptr %i.bj, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bj, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cn = phi ptr [ %i.bw, %bb.q ], [ %i.bj, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bs, align 8, !tbaa !134
  store i8 0, ptr %i.cn, align 1, !tbaa !107
  %i.co = load ptr, ptr %9, align 8, !tbaa !106   ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.bj
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cq = load i64, ptr %i.bj, align 8, !tbaa !107
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  ret i1 false
}

declare { i64, i64 } @_ZNK4LIEF5MachO6Binary25tlv_initial_content_rangeEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer.737", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1493", align 16 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !1075
  %i.c = load i64, ptr %2, align 8, !tbaa !91, !noalias !1075
  store i64 %i.c, ptr %8, align 16, !tbaa !107, !noalias !1075
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.e = load ptr, ptr %3, align 8, !tbaa !106, !noalias !1075
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !134, !noalias !1075
  store ptr %i.e, ptr %i.d, align 16, !tbaa !107, !noalias !1075
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 %i.g, ptr %i.h, align 8, !tbaa !107, !noalias !1075
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.j = load i64, ptr %4, align 8, !tbaa !91, !noalias !1075
  store i64 %i.j, ptr %i.i, align 16, !tbaa !107, !noalias !1075
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1076)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !1076
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.m, align 8, !noalias !1076
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.l, align 8, !tbaa !120, !noalias !1076
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.n, ptr %7, align 8, !tbaa !121, !noalias !1076
  store i64 500, ptr %i.k, align 8, !tbaa !122, !noalias !1076
  %i.o = icmp eq i64 %i.b, 2
  br i1 %i.o, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.p = load i16, ptr %1, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !107, !noalias !1076
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.t = or i64 %10, 1
  %i.u = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !107, !noalias !1076 ; 2 uses
  %i.y = zext i8 %i.x to i32
  %i.z = zext i8 %i.x to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !91, !noalias !1076
  %i.ac = icmp ugt i64 %i.ab, %10
  %.neg.i.i.i.i = sext i1 %i.ac to i32
  %i.ad = add nsw i32 %.neg.i.i.i.i, %i.y         ; 4 uses
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = icmp ugt i32 %i.ad, 500
  br i1 %i.af, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ae, i64 750) ; 2 uses
  %i.ag = call noalias ptr @malloc(i64 noundef %spec.select.i) #29, !noalias !1076 ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i25, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !1076
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %5, align 8, !tbaa !62, !noalias !1076
  %i.ah = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #24, !noalias !1076
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.127, i32 noundef 752, ptr noundef %i.ah) #28, !noalias !1076
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ag, ptr %7, align 8, !tbaa !121, !noalias !1076
  store i64 %spec.select.i, ptr %i.k, align 8, !tbaa !122, !noalias !1076
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ai = phi ptr [ %i.ag, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.n, %bb.c ] ; 3 uses
  store i64 %i.ae, ptr %i.m, align 8, !tbaa !132, !noalias !1076
  %i.aj = icmp ugt i64 %10, 99
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ak, %.lr.ph.i.i.i ], [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ak = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  %i.an = urem i64 %.01819.i.i.i, 100
  %i.ao = shl nuw nsw i64 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2, !noalias !1076
  store i16 %i.aq, ptr %i.am, align 1, !noalias !1076
  %i.ar = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.as = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.as, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ar, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ak, %.lr.ph.i.i.i ] ; 2 uses
  %i.at = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.at, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.au = add i32 %.0.lcssa.i.i.i, -2
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.av
  %i.ax = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2, !noalias !1076
  store i16 %i.az, ptr %i.aw, align 1, !noalias !1076
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ba = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  %i.bc = add i32 %.0.lcssa.i.i.i, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bd
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !107, !noalias !1076
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1076
  store ptr %1, ptr %6, align 8, !tbaa !123, !noalias !1076
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1076
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !126, !noalias !1076
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bg, align 8, !tbaa !128, !noalias !1076
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 1236, ptr %i.bh, align 8, !tbaa !130, !noalias !1076
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1076
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !131, !noalias !1076
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %6), !noalias !1076
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1076
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  %i.bj = load i64, ptr %i.m, align 8, !tbaa !132, !noalias !1078 ; 6 uses
  %i.bk = icmp ult i64 %i.bj, 4611686018427387903
  call void @llvm.assume(i1 %i.bk)
  %i.bl = load ptr, ptr %7, align 8, !tbaa !121, !noalias !1078 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.bm, ptr %9, align 8, !tbaa !133, !alias.scope !1078
  %i.bn = icmp eq ptr %i.bl, null
  %i.bo = icmp ne i64 %i.bj, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bn
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #25
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1078
  store i64 %i.bj, ptr %i.a, align 8, !tbaa !91, !noalias !1078
  %i.bp = icmp samesign ugt i64 %i.bj, 15
  br i1 %i.bp, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.bq, ptr %9, align 8, !tbaa !106, !alias.scope !1078
  %i.br = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1078
  store i64 %i.br, ptr %i.bm, align 8, !tbaa !107, !alias.scope !1078
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bs = phi ptr [ %i.bq, %bb.j ], [ %i.bm, %bb.i ] ; 2 uses
  switch i64 %i.bj, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bt = load i8, ptr %i.bl, align 1, !tbaa !107
  store i8 %i.bt, ptr %i.bs, align 1, !tbaa !107
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bs, ptr align 1 %i.bl, i64 %i.bj, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bu = load i64, ptr %i.a, align 8, !tbaa !91, !noalias !1078 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !134, !alias.scope !1078
  %i.bw = load ptr, ptr %9, align 8, !tbaa !106, !alias.scope !1078
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bu
  store i8 0, ptr %i.bx, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1078
  %i.by = load ptr, ptr %7, align 8, !tbaa !121, !noalias !1076 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.n
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.by) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !1076
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !1075
  %i.bz = load ptr, ptr %0, align 8, !tbaa !106   ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  %i.cc = load ptr, ptr %9, align 8, !tbaa !106   ; 5 uses
  %i.cd = icmp eq ptr %i.cc, %i.bm                ; 2 uses
  br i1 %i.cb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.cd, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  br i1 %i.cd, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ce = load i64, ptr %i.bv, align 8, !tbaa !134 ; 3 uses
  %i.cf = icmp ult i64 %i.ce, 16
  call void @llvm.assume(i1 %i.cf)
  switch i64 %i.ce, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.cg = load i8, ptr %i.cc, align 1, !tbaa !107
  store i8 %i.cg, ptr %i.bz, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bz, ptr align 1 %i.cc, i64 %i.ce, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.ch = load i64, ptr %i.bv, align 8, !tbaa !134 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !134
  %i.cj = load ptr, ptr %0, align 8, !tbaa !106
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ch
  store i8 0, ptr %i.ck, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cc, ptr %0, align 8, !tbaa !106
  %i.cm = load <2 x i64>, ptr %i.bv, align 8, !tbaa !107
  store <2 x i64> %i.cm, ptr %i.cl, align 8, !tbaa !107
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cn = load i64, ptr %i.ca, align 8, !tbaa !107
  store ptr %i.cc, ptr %0, align 8, !tbaa !106
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cp = load <2 x i64>, ptr %i.bv, align 8, !tbaa !107
  store <2 x i64> %i.cp, ptr %i.co, align 8, !tbaa !107
  %.not.i = icmp eq ptr %i.bz, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bz, ptr %9, align 8, !tbaa !106
  store i64 %i.cn, ptr %i.bm, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bm, ptr %9, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cq = phi ptr [ %i.bz, %bb.q ], [ %i.bm, %bb.r ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bv, align 8, !tbaa !134
  store i8 0, ptr %i.cq, align 1, !tbaa !107
  %i.cr = load ptr, ptr %9, align 8, !tbaa !106   ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.bm
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ct = load i64, ptr %i.bm, align 8, !tbaa !107
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN4LIEF5MachO12check_layoutERKNS0_9FatBinaryEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %2 = alloca %"class.LIEF::MachO::LayoutChecker", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1090, !noalias !1091 ; 4 uses
end_hunk_4
