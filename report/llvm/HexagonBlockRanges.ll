Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonBlockRanges?download=true
inline.NumInlined: 1639
inline.NumDeleted: 691
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm18HexagonBlockRanges9RangeList6addsubERKNS0_10IndexRangeES4_:bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.0.0.copyload.i21 = load i32, ptr %i.ab, align 4, !tbaa !17 ; 6 uses
  %.sroa.0.0.copyload.i22 = load i32, ptr %2, align 4, !tbaa !17 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.0.0.copyload.i23 = load i32, ptr %i.ac, align 4, !tbaa !17 ; 6 uses
  %i.ad = icmp eq i32 %.sroa.0.0.copyload.i21, 0
  br i1 %i.ad, label %_ZN4llvm18HexagonBlockRanges9RangeList3addERKNS0_10IndexRangeE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = icmp eq i32 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i22
  br i1 %i.ae, label %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = icmp eq i32 %.sroa.0.0.copyload.i, 0
  %i.ag = icmp eq i32 %.sroa.0.0.copyload.i22, 0
  %or.cond.i = or i1 %i.af, %i.ag
  br i1 %or.cond.i, label %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = icmp eq i32 %.sroa.0.0.copyload.i, 2
  %i.ai = icmp eq i32 %.sroa.0.0.copyload.i22, 1
  %or.cond5.i = or i1 %i.ah, %i.ai
  br i1 %or.cond5.i, label %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit.thread, label %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit

_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit: ; preds = %bb.j
  %i.aj = icmp eq i32 %.sroa.0.0.copyload.i, 1
  %i.ak = icmp eq i32 %.sroa.0.0.copyload.i22, 2
  %or.cond8.i = or i1 %i.aj, %i.ak
  %i.al = icmp ult i32 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i22
  %spec.select.i = or i1 %i.al, %or.cond8.i
  br i1 %spec.select.i, label %bb.k, label %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit.thread

bb.k:                                             ; preds = %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load i8, ptr %i.am, align 4, !tbaa !25, !range !23, !noundef !24
  %i.ao = trunc nuw i8 %i.an to i1
  tail call void @_ZN4llvm18HexagonBlockRanges9RangeList3addENS0_9IndexTypeES2_bb(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 %.sroa.0.0.copyload.i, i32 %.sroa.0.0.copyload.i22, i1 noundef zeroext %i.ao, i1 noundef zeroext false)
  br label %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit.thread

_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit.thread: ; preds = %bb.j, %bb.i, %bb.h, %bb.k, %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit
  %i.ap = icmp eq i32 %.sroa.0.0.copyload.i23, %.sroa.0.0.copyload.i21
  %i.aq = icmp eq i32 %.sroa.0.0.copyload.i23, 0
  %or.cond = or i1 %i.ap, %i.aq
  br i1 %or.cond, label %_ZN4llvm18HexagonBlockRanges9RangeList3addERKNS0_10IndexRangeE.exit, label %bb.l

bb.l:                                             ; preds = %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit.thread
  %i.ar = icmp eq i32 %.sroa.0.0.copyload.i23, 2
  %i.as = icmp eq i32 %.sroa.0.0.copyload.i21, 1
  %or.cond5.i25 = or i1 %i.as, %i.ar
  br i1 %or.cond5.i25, label %_ZN4llvm18HexagonBlockRanges9RangeList3addERKNS0_10IndexRangeE.exit, label %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit29

_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit29: ; preds = %bb.l
  %i.at = icmp eq i32 %.sroa.0.0.copyload.i23, 1
  %i.au = icmp eq i32 %.sroa.0.0.copyload.i21, 2
  %or.cond8.i26 = or i1 %i.au, %i.at
  %i.av = icmp ult i32 %.sroa.0.0.copyload.i23, %.sroa.0.0.copyload.i21
  %spec.select.i27 = or i1 %i.av, %or.cond8.i26
  br i1 %spec.select.i27, label %bb.m, label %_ZN4llvm18HexagonBlockRanges9RangeList3addERKNS0_10IndexRangeE.exit

bb.m:                                             ; preds = %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit29
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load i8, ptr %i.aw, align 4, !tbaa !25, !range !23, !noundef !24
  %i.ay = trunc nuw i8 %i.ax to i1
  tail call void @_ZN4llvm18HexagonBlockRanges9RangeList3addENS0_9IndexTypeES2_bb(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 %.sroa.0.0.copyload.i23, i32 %.sroa.0.0.copyload.i21, i1 noundef zeroext %i.ay, i1 noundef zeroext false)
  br label %_ZN4llvm18HexagonBlockRanges9RangeList3addERKNS0_10IndexRangeE.exit

_ZN4llvm18HexagonBlockRanges9RangeList3addERKNS0_10IndexRangeE.exit: ; preds = %bb.l, %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit.thread, %bb.g, %bb.m, %_ZNK4llvm18HexagonBlockRanges9IndexTypeltES1_.exit29, %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18HexagonBlockRanges9RangeList3addENS0_9IndexTypeES2_bb(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 %1, i32 %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = zext i1 %3 to i8                         ; 2 uses
  %i.b = zext i1 %4 to i8                         ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31   ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %1, ptr %i.d, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %2, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 %i.a, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  store i8 %i.b, ptr %.sroa.7.0..sroa_idx, align 1
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store ptr %i.h, ptr %i.c, align 8, !tbaa !31
  br label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE9push_backEOS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !32     ; 5 uses
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775800
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #18
  unreachable

_ZNKSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.n = sdiv exact i64 %i.l, 12                  ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %i.o = add nsw i64 %.sroa.speculated.i.i.i.i, %i.n ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.n
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.o, i64 768614336404564650)
  %i.r = select i1 %i.p, i64 768614336404564650, i64 %i.q ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.r, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.s = mul nuw nsw i64 %i.r, 12
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #19 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l ; 4 uses
  store i32 %1, ptr %i.u, align 4
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 %2, ptr %.sroa.5.0..sroa_idx6, align 4
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i8 %i.a, ptr %.sroa.6.0..sroa_idx8, align 4
  %.sroa.7.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.u, i64 9
  store i8 %i.b, ptr %.sroa.7.0..sroa_idx10, align 1
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.i, %i.d
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.i ], [ %i.t, %_ZNKSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i ], [ %i.i, %_ZNKSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i.i, i64 12, i1 false), !alias.scope !309
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 12 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.v, %i.d
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.t, %_ZNKSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.w, %.lr.ph.i.i.i.i.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 12
  %.not.i23.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub i64 %i.z, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.aa) #20
  br label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.e, %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.t, ptr %0, align 8, !tbaa !32
  store ptr %i.x, ptr %i.c, align 8, !tbaa !31
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %i.t, i64 %i.r
  store ptr %i.ab, ptr %i.e, align 8, !tbaa !30
  br label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.b, %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18HexagonBlockRanges9RangeList8subtractERKNS0_10IndexRangeE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(10) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::HexagonBlockRanges::RangeList", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.a = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 2 uses
  %.not15 = icmp eq ptr %i.a, %i.c
  br i1 %.not15, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.a
  call void @_ZN4llvm18HexagonBlockRanges9RangeList7includeERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.d = load ptr, ptr %2, align 8, !tbaa !32     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #20
  br label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EED2Ev.exit: ; preds = %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %i.j = phi ptr [ %i.ak, %bb.f ], [ %i.c, %bb.a ]
  %storemerge7.in16 = phi ptr [ %storemerge, %bb.f ], [ %i.a, %bb.a ] ; 4 uses
  %i.k = call noundef zeroext i1 @_ZNK4llvm18HexagonBlockRanges10IndexRange8overlapsERKS1_(ptr noundef nonnull align 4 dereferenceable(10) %storemerge7.in16, ptr noundef nonnull align 4 dereferenceable(10) %1)
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %storemerge717 = ptrtoint ptr %storemerge7.in16 to i64
  call void @_ZN4llvm18HexagonBlockRanges9RangeList6addsubERKNS0_10IndexRangeES4_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(10) %storemerge7.in16, ptr noundef nonnull align 4 dereferenceable(10) %1)
  %i.l = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = sub i64 %storemerge717, %i.m
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 12 ; 3 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !28   ; 4 uses
  %.not.i.i = icmp eq ptr %i.p, %i.q
  br i1 %.not.i.i, label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s                       ; 2 uses
  %i.u = icmp sgt i64 %i.t, 0
  br i1 %i.u, label %.lr.ph.preheader.i.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %bb.d
  %i.v = udiv exact i64 %i.t, 12
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi i64 [ %i.af, %.lr.ph.i.i.i.i.i.i.i ], [ %i.v, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.0811.i.i.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i.i ], [ %i.o, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 4 uses
  %.0910.i.i.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.i.i ], [ %i.p, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 4 uses
  %i.w = load i32, ptr %.0910.i.i.i.i.i.i.i, align 4, !tbaa !17
  store i32 %i.w, ptr %.0811.i.i.i.i.i.i.i, align 4, !tbaa !17
  %i.x = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i, i64 4
  %i.z = load i32, ptr %i.x, align 4, !tbaa !17
  store i32 %i.z, ptr %i.y, align 4, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i, i64 8
  %i.ac = load i16, ptr %i.ab, align 4
  store i16 %i.ac, ptr %i.aa, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i, i64 12
  %i.af = add nsw i64 %.012.i.i.i.i.i.i.i, -1
  %i.ag = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i, 1
  br i1 %i.ag, label %.lr.ph.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.loopexit.i.i, !llvm.loop !1

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.b, align 8, !tbaa !31
  br label %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit

_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit: ; preds = %bb.c, %bb.d, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.loopexit.i.i
  %i.ah = phi ptr [ %.pre.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.loopexit.i.i ], [ %i.q, %bb.d ], [ %i.q, %bb.c ]
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -12 ; 2 uses
  store ptr %i.ai, ptr %i.b, align 8, !tbaa !31
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %storemerge7.in16, i64 12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit
  %i.ak = phi ptr [ %i.j, %bb.e ], [ %i.ai, %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ] ; 2 uses
  %storemerge = phi ptr [ %i.aj, %bb.e ], [ %i.o, %_ZNSt6vectorIN4llvm18HexagonBlockRanges10IndexRangeESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ] ; 2 uses
  %.not = icmp eq ptr %storemerge, %i.ak
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !310
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18HexagonBlockRanges13InstrIndexMapC2ERNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(64) initializes((4, 16), (24, 28), (32, 40)) %0, ptr noundef nonnull align 8 dereferenceable(360) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"struct.std::pair.37", align 8     ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store i32 0, ptr %i.d, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.e, align 8, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.d, ptr %i.f, align 8, !tbaa !44
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.d, ptr %i.g, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.h, align 8, !tbaa !46
  store i32 11, ptr %0, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %.sroa.010.016 = load ptr, ptr %i.i, align 8, !tbaa !51 ; 2 uses
  %.not17 = icmp eq ptr %.sroa.010.016, %i.j
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %i.l = add i32 %.sroa.012.1, -1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.012.0.lcssa = phi i32 [ 10, %bb.a ], [ %i.l, %._crit_edge.loopexit ]
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.j, align 8
  %i.m = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -8
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = icmp eq ptr %i.j, %i.n
  %spec.select = select i1 %i.o, i32 0, i32 %.sroa.012.0.lcssa
  store i32 %spec.select, ptr %i.a, align 4, !tbaa !17
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %.sroa.010.019 = phi ptr [ %.sroa.010.016, %.lr.ph ], [ %.sroa.010.0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ] ; 8 uses
  %.sroa.012.018 = phi i32 [ 11, %.lr.ph ], [ %.sroa.012.1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.010.019, i64 52
  %i.q = load i32, ptr %i.p, align 4, !tbaa !63
  %.off.i = add i32 %i.q, -14
  %switch.i = icmp ult i32 %.off.i, 5
  br i1 %switch.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store i32 %.sroa.012.018, ptr %2, align 8
  store ptr %.sroa.010.019, ptr %i.k, align 8
  %i.r = call { ptr, i8 } @_ZNSt3mapIN4llvm18HexagonBlockRanges9IndexTypeEPNS0_12MachineInstrESt4lessIS2_ESaISt4pairIKS2_S4_EEE6insertIS7_IS2_S4_EEENSt9enable_ifIXsr16is_constructibleIS9_T_EE5valueES7_ISt17_Rb_tree_iteratorIS9_EbEE4typeEOSF_(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.s = icmp eq i32 %.sroa.012.018, 1
  %i.t = add i32 %.sroa.012.018, 1
  %storemerge.i = select i1 %i.s, i32 11, i32 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.012.1 = phi i32 [ %.sroa.012.018, %bb.b ], [ %storemerge.i, %bb.c ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.010.019) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.010.019, align 8
  %i.u = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i: ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.010.019, i64 44
  %i.w = load i32, ptr %i.v, align 4, !tbaa !64
  %i.x = and i32 %i.w, 8
  %.not34.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not34.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.z, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ], [ %.sroa.010.019, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !51   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 44
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !64
  %i.ac = and i32 %i.ab, 8
  %.not3.i.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not3.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, %bb.d, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i
  %.sroa.0.1.i.i.i = phi ptr [ %.sroa.010.019, %bb.d ], [ %.sroa.010.019, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ], [ %i.z, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 8
  %.sroa.010.0 = load ptr, ptr %i.ad, align 8, !tbaa !51 ; 2 uses
  %.not = icmp eq ptr %.sroa.010.0, %i.j
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNSt3mapIN4llvm18HexagonBlockRanges9IndexTypeEPNS0_12MachineInstrESt4lessIS2_ESaISt4pairIKS2_S4_EEE6insertIS7_IS2_S4_EEENSt9enable_ifIXsr16is_constructibleIS9_T_EE5valueES7_ISt17_Rb_tree_iteratorIS9_EbEE4typeEOSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.not11.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not11.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %1, align 8, !tbaa !17
  %.sroa.0.0.copyload.i.fr.i.i.i = freeze i32 %.sroa.0.0.copyload.i.i.i.i ; 8 uses
  switch i32 %.sroa.0.0.copyload.i.fr.i.i.i, label %.lr.ph.split.split.split.i.i.i [
    i32 0, label %.lr.ph.split.us.i.i.i
    i32 1, label %.lr.ph.split.split.us.i.i.i
    i32 2, label %.lr.ph.split.split.split.us.i.i.i
  ]

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.i.i.i, %.lr.ph.split.us.i.i.i
  %.013.us.i.i.i = phi ptr [ %.1.us.i.i.i, %.lr.ph.split.us.i.i.i ], [ %i.b, %.lr.ph.i.i.i ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.013.us.i.i.i, i64 16
  %.1.us.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !65 ; 2 uses
  %.not.us.i.i.i = icmp eq ptr %.1.us.i.i.i, null
  br i1 %.not.us.i.i.i, label %_ZNSt3mapIN4llvm18HexagonBlockRanges9IndexTypeEPNS0_12MachineInstrESt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit, label %.lr.ph.split.us.i.i.i, !llvm.loop !3

.lr.ph.split.split.us.i.i.i:                      ; preds = %.lr.ph.i.i.i, %.lr.ph.split.split.us.i.i.i
  %.013.us14.i.i.i = phi ptr [ %.1.us19.i.i.i, %.lr.ph.split.split.us.i.i.i ], [ %i.b, %.lr.ph.i.i.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.013.us14.i.i.i, i64 16
  %.1.us19.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !65 ; 2 uses
  %.not.us20.i.i.i = icmp eq ptr %.1.us19.i.i.i, null
  br i1 %.not.us20.i.i.i, label %_ZNSt3mapIN4llvm18HexagonBlockRanges9IndexTypeEPNS0_12MachineInstrESt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit, label %.lr.ph.split.split.us.i.i.i, !llvm.loop !3

.lr.ph.split.split.split.us.i.i.i:                ; preds = %.lr.ph.i.i.i, %.lr.ph.split.split.split.us.i.i.i
  %.013.us24.i.i.i = phi ptr [ %.1.us29.i.i.i, %.lr.ph.split.split.split.us.i.i.i ], [ %i.b, %.lr.ph.i.i.i ] ; 3 uses
  %.0812.us25.i.i.i = phi ptr [ %.19.us27.i.i.i, %.lr.ph.split.split.split.us.i.i.i ], [ %i.c, %.lr.ph.i.i.i ]
  %i.f = getelementptr inbounds nuw i8, ptr %.013.us24.i.i.i, i64 32
  %i.g = load i32, ptr %i.f, align 4, !tbaa !34
  %i.h = and i32 %i.g, -3
  %i.i = icmp eq i32 %i.h, 0                      ; 2 uses
  %.19.us27.i.i.i = select i1 %i.i, ptr %.013.us24.i.i.i, ptr %.0812.us25.i.i.i ; 2 uses
  %.1.in.us28.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.1.in.us28.i.i.i = getelementptr inbounds nuw i8, ptr %.013.us24.i.i.i, i64 %.1.in.us28.v.i.i.i
  %.1.us29.i.i.i = load ptr, ptr %.1.in.us28.i.i.i, align 8, !tbaa !65 ; 2 uses
  %.not.us30.i.i.i = icmp eq ptr %.1.us29.i.i.i, null
  br i1 %.not.us30.i.i.i, label %_ZNSt3mapIN4llvm18HexagonBlockRanges9IndexTypeEPNS0_12MachineInstrESt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit, label %.lr.ph.split.split.split.us.i.i.i, !llvm.loop !3
end_hunk_0
