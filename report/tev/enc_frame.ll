Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_frame?download=true
inline.NumInlined: 8030
inline.NumDeleted: 4374
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN3jxl17PassesSharedStateD2Ev:bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cq) #30
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__15arrayIN3jxl14ReferenceFrameELm4EED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !526  ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !526
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN3jxl14ReferenceFrameD2Ev.exit, label %_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i

_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i: ; preds = %bb.a
  tail call void @_ZN3jxl11ImageBundleD2Ev(ptr noundef nonnull align 8 dead_on_return(504) dereferenceable(504) %i.b) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 504) #33
  br label %_ZN3jxl14ReferenceFrameD2Ev.exit

_ZN3jxl14ReferenceFrameD2Ev.exit:                 ; preds = %bb.a, %_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !526  ; 3 uses
  store ptr null, ptr %i.c, align 8, !tbaa !526
  %.not.i.i.i.1 = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.1, label %_ZN3jxl14ReferenceFrameD2Ev.exit.1, label %_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i.1

_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i.1: ; preds = %_ZN3jxl14ReferenceFrameD2Ev.exit
  tail call void @_ZN3jxl11ImageBundleD2Ev(ptr noundef nonnull align 8 dead_on_return(504) dereferenceable(504) %i.d) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 504) #33
  br label %_ZN3jxl14ReferenceFrameD2Ev.exit.1

_ZN3jxl14ReferenceFrameD2Ev.exit.1:               ; preds = %_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i.1, %_ZN3jxl14ReferenceFrameD2Ev.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !526  ; 3 uses
  store ptr null, ptr %i.e, align 8, !tbaa !526
  %.not.i.i.i.2 = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.2, label %_ZN3jxl14ReferenceFrameD2Ev.exit.2, label %_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i.2

_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i.2: ; preds = %_ZN3jxl14ReferenceFrameD2Ev.exit.1
  tail call void @_ZN3jxl11ImageBundleD2Ev(ptr noundef nonnull align 8 dead_on_return(504) dereferenceable(504) %i.f) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 504) #33
  br label %_ZN3jxl14ReferenceFrameD2Ev.exit.2

_ZN3jxl14ReferenceFrameD2Ev.exit.2:               ; preds = %_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i.2, %_ZN3jxl14ReferenceFrameD2Ev.exit.1
  %i.g = load ptr, ptr %0, align 8, !tbaa !526    ; 3 uses
  store ptr null, ptr %0, align 8, !tbaa !526
  %.not.i.i.i.3 = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.3, label %_ZN3jxl14ReferenceFrameD2Ev.exit.3, label %_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i.3

_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i.3: ; preds = %_ZN3jxl14ReferenceFrameD2Ev.exit.2
  tail call void @_ZN3jxl11ImageBundleD2Ev(ptr noundef nonnull align 8 dead_on_return(504) dereferenceable(504) %i.g) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 504) #33
  br label %_ZN3jxl14ReferenceFrameD2Ev.exit.3

_ZN3jxl14ReferenceFrameD2Ev.exit.3:               ; preds = %_ZNKSt3__114default_deleteIN3jxl11ImageBundleEEclB8nn180100EPS2_.exit.i.i.i.3, %_ZN3jxl14ReferenceFrameD2Ev.exit.2
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl15PatchDictionaryD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1509 ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.b, ptr %i.c, align 8, !tbaa !1510
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1511
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.h) #33
  br label %_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit

_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1509 ; 4 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1510
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1511
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.p) #33
  br label %_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit2

_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit2: ; preds = %_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !111  ; 4 uses
  %.not.i.i3 = icmp eq ptr %i.r, null
  br i1 %.not.i.i3, label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8nn180100Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit2
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.r, ptr %i.s, align 8, !tbaa !112
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !110
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.r to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.x) #33
  br label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8nn180100Ev.exit

_ZNSt3__16vectorImNS_9allocatorImEEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEED2B8nn180100Ev.exit2, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1512 ; 4 uses
  %.not.i.i4 = icmp eq ptr %i.z, null
  br i1 %.not.i.i4, label %_ZNSt3__16vectorIN3jxl15PatchDictionary13PatchTreeNodeENS_9allocatorIS3_EEED2B8nn180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEED2B8nn180100Ev.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !1513
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1514
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.z to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.af) #33
  br label %_ZNSt3__16vectorIN3jxl15PatchDictionary13PatchTreeNodeENS_9allocatorIS3_EEED2B8nn180100Ev.exit

_ZNSt3__16vectorIN3jxl15PatchDictionary13PatchTreeNodeENS_9allocatorIS3_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEED2B8nn180100Ev.exit, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1515 ; 4 uses
  %.not.i.i5 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i5, label %_ZNSt3__16vectorIN3jxl13PatchBlendingENS_9allocatorIS2_EEED2B8nn180100Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__16vectorIN3jxl15PatchDictionary13PatchTreeNodeENS_9allocatorIS3_EEED2B8nn180100Ev.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1516
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1517
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ah to i64
  %i.an = sub i64 %i.al, %i.am
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.an) #33
  br label %_ZNSt3__16vectorIN3jxl13PatchBlendingENS_9allocatorIS2_EEED2B8nn180100Ev.exit

_ZNSt3__16vectorIN3jxl13PatchBlendingENS_9allocatorIS2_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__16vectorIN3jxl15PatchDictionary13PatchTreeNodeENS_9allocatorIS3_EEED2B8nn180100Ev.exit, %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1518 ; 4 uses
  %.not.i.i6 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i6, label %_ZNSt3__16vectorIN3jxl22PatchReferencePositionENS_9allocatorIS2_EEED2B8nn180100Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__16vectorIN3jxl13PatchBlendingENS_9allocatorIS2_EEED2B8nn180100Ev.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !1519
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1520
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.ap to i64
  %i.av = sub i64 %i.at, %i.au
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.av) #33
  br label %_ZNSt3__16vectorIN3jxl22PatchReferencePositionENS_9allocatorIS2_EEED2B8nn180100Ev.exit

_ZNSt3__16vectorIN3jxl22PatchReferencePositionENS_9allocatorIS2_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__16vectorIN3jxl13PatchBlendingENS_9allocatorIS2_EEED2B8nn180100Ev.exit, %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !514 ; 4 uses
  %.not.i.i7 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i7, label %_ZNSt3__16vectorIN3jxl13PatchPositionENS_9allocatorIS2_EEED2B8nn180100Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt3__16vectorIN3jxl22PatchReferencePositionENS_9allocatorIS2_EEED2B8nn180100Ev.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !515
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1521
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.ax to i64
  %i.bd = sub i64 %i.bb, %i.bc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.bd) #33
  br label %_ZNSt3__16vectorIN3jxl13PatchPositionENS_9allocatorIS2_EEED2B8nn180100Ev.exit

_ZNSt3__16vectorIN3jxl13PatchPositionENS_9allocatorIS2_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__16vectorIN3jxl22PatchReferencePositionENS_9allocatorIS2_EEED2B8nn180100Ev.exit, %bb.h
  ret void
}

declare i32 @_ZN3jxl9BitWriter17AppendByteAlignedERKNSt3__16vectorINS1_10unique_ptrIS0_NS1_14default_deleteIS0_EEEENS1_9allocatorIS6_EEEE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #6

declare i32 @_ZN3jxl17WriteGroupOffsetsERKNSt3__16vectorINS0_10unique_ptrINS_9BitWriterENS0_14default_deleteIS3_EEEENS0_9allocatorIS6_EEEERKNS1_IjNS7_IjEEEEPS3_PNS_6AuxOutE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @fmod(double noundef, double noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @atan2(double noundef, double noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjLb0EEEvT1_SQ_T0_NS_15iterator_traitsISQ_E15difference_typeEb"(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #22 {
bb.a:
  %i.a = zext i1 %4 to i8
  br label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer"

"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer": ; preds = %bb.bh, %bb.a
  %.0148.ph = phi ptr [ %i.amf, %bb.bh ], [ %1, %bb.a ] ; 24 uses
  %.0145.ph = phi ptr [ %.0145, %bb.bh ], [ %0, %bb.a ]
  %.048.ph = phi i8 [ %.048.ph411, %bb.bh ], [ %i.a, %bb.a ]
  %.046.ph = phi i64 [ %i.xp, %bb.bh ], [ %3, %bb.a ]
  %i.b = ptrtoint ptr %.0148.ph to i64
  %i.c = getelementptr inbounds i8, ptr %.0148.ph, i64 -4 ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.0148.ph, i64 -8
  %i.e = getelementptr inbounds i8, ptr %.0148.ph, i64 -12
  %i.f = getelementptr inbounds i8, ptr %.0148.ph, i64 -4
  br label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409"

"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409": ; preds = %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409.backedge", %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer"
  %.0145.ph410 = phi ptr [ %.0145.ph, %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer" ], [ %.0145.ph410.be, %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409.backedge" ]
  %.048.ph411 = phi i8 [ %.048.ph, %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer" ], [ 0, %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409.backedge" ] ; 3 uses
  %.046.ph412 = phi i64 [ %.046.ph, %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer" ], [ %i.xp, %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409.backedge" ]
  %i.g = trunc nuw i8 %.048.ph411 to i1           ; 2 uses
  br label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit"

"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit": ; preds = %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409", %bb.bi
  %.0145 = phi ptr [ %i.ami, %bb.bi ], [ %.0145.ph410, %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409" ] ; 52 uses
  %.046 = phi i64 [ %i.xp, %bb.bi ], [ %.046.ph412, %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409" ] ; 2 uses
  %i.h = ptrtoint ptr %.0145 to i64               ; 2 uses
  %i.i = sub i64 %i.b, %i.h
  %i.j = ashr exact i64 %i.i, 2                   ; 8 uses
  switch i64 %i.j, label %bb.g [
    i64 0, label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread"
    i64 1, label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread"
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 5, label %bb.f
  ]

bb.b:                                             ; preds = %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit"
  %i.k = getelementptr inbounds i8, ptr %.0148.ph, i64 -4 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !296
  %i.m = load i32, ptr %.0145, align 4, !tbaa !296
  %.val54 = load ptr, ptr %2, align 8, !tbaa !689 ; 5 uses
  %i.n = zext i32 %i.l to i64                     ; 2 uses
  %i.o = load ptr, ptr %.val54, align 8, !tbaa !691, !nonnull !83, !align !635 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.q = load i64, ptr %i.p, align 8, !tbaa !489, !noalias !1562 ; 4 uses
  %i.r = urem i64 %i.n, %i.q
  %i.s = udiv i64 %i.n, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.u = load i64, ptr %i.t, align 8, !tbaa !295, !noalias !1562 ; 4 uses
  %i.v = mul i64 %i.u, %i.r
  %i.w = mul i64 %i.u, %i.s
  %i.x = getelementptr inbounds nuw i8, ptr %.val54, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !692, !nonnull !83, !align !635
  %i.z = load i64, ptr %i.y, align 8, !tbaa !140
  %i.aa = lshr i64 %i.z, 1                        ; 4 uses
  %i.ab = add i64 %i.aa, %i.v
  %i.ac = add i64 %i.aa, %i.w
  %i.ad = getelementptr inbounds nuw i8, ptr %.val54, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !693, !nonnull !83, !align !635
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !140 ; 2 uses
  %i.ag = sub i64 %i.ab, %i.af                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val54, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !694, !nonnull !83, !align !635
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !140 ; 2 uses
  %i.ak = sub i64 %i.ac, %i.aj                    ; 2 uses
  %i.al = sitofp i64 %i.ak to double
  %i.am = sitofp i64 %i.ag to double
  %i.an = tail call noundef double @atan2(double noundef %i.al, double noundef %i.am) #30
  %i.ao = fadd double %i.an, f0x3FE921FB54442D18
  %i.ap = getelementptr inbounds nuw i8, ptr %.val54, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !695, !nonnull !83, !align !635
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !140
  %i.as = sitofp i64 %i.ar to double              ; 2 uses
  %i.at = tail call double @llvm.fmuladd.f64(double %i.as, double f0x3FF921FB54442D18, double %i.ao)
  %i.au = tail call double @remainder(double noundef %i.at, double noundef f0x401921FB54442D18) #30
  %i.av = tail call noundef i64 @llvm.abs.i64(i64 %i.ag, i1 true)
  %i.aw = tail call noundef i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.av, i64 %i.aw) ; 2 uses
  %i.ax = zext i32 %i.m to i64                    ; 2 uses
  %i.ay = urem i64 %i.ax, %i.q
  %i.az = udiv i64 %i.ax, %i.q
  %i.ba = mul i64 %i.ay, %i.u
  %i.bb = mul i64 %i.az, %i.u
  %i.bc = sub i64 %i.aa, %i.af
  %i.bd = add i64 %i.ba, %i.bc                    ; 2 uses
  %i.be = sub i64 %i.aa, %i.aj
  %i.bf = add i64 %i.bb, %i.be                    ; 2 uses
  %i.bg = sitofp i64 %i.bf to double
  %i.bh = sitofp i64 %i.bd to double
  %i.bi = tail call noundef double @atan2(double noundef %i.bg, double noundef %i.bh) #30
  %i.bj = fadd double %i.bi, f0x3FE921FB54442D18
  %i.bk = tail call double @llvm.fmuladd.f64(double %i.as, double f0x3FF921FB54442D18, double %i.bj)
  %i.bl = tail call double @remainder(double noundef %i.bk, double noundef f0x401921FB54442D18) #30
  %i.bm = tail call noundef i64 @llvm.abs.i64(i64 %i.bd, i1 true)
  %i.bn = tail call noundef i64 @llvm.abs.i64(i64 %i.bf, i1 true)
  %.sroa.speculated.i2.i = tail call i64 @llvm.umax.i64(i64 %i.bm, i64 %i.bn) ; 2 uses
  %i.bo = icmp samesign ult i64 %.sroa.speculated.i.i, %.sroa.speculated.i2.i
  %i.bp = icmp samesign uge i64 %.sroa.speculated.i2.i, %.sroa.speculated.i.i
  %i.bq = fcmp olt double %i.au, %i.bl
  %spec.select.i = select i1 %i.bp, i1 %i.bq, i1 false
  %i.br = select i1 %i.bo, i1 true, i1 %spec.select.i
  br i1 %i.br, label %bb.c, label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread"

bb.c:                                             ; preds = %bb.b
  %i.bs = load i32, ptr %.0145, align 4, !tbaa !296
  %i.bt = load i32, ptr %i.k, align 4, !tbaa !296
  store i32 %i.bt, ptr %.0145, align 4, !tbaa !296
  store i32 %i.bs, ptr %i.k, align 4, !tbaa !296
  br label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread"

bb.d:                                             ; preds = %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit"
  %i.bu = getelementptr inbounds nuw i8, ptr %.0145, i64 4
  %i.bv = getelementptr inbounds i8, ptr %.0148.ph, i64 -4
  %.val60 = load ptr, ptr %2, align 8, !tbaa !689
  tail call fastcc void @"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEjT1_SQ_SQ_T0_"(ptr noundef %.0145, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv, ptr readonly %.val60) #29
  br label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread"

bb.e:                                             ; preds = %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit"
  %i.bw = getelementptr inbounds nuw i8, ptr %.0145, i64 4
  %i.bx = getelementptr inbounds nuw i8, ptr %.0145, i64 8
  %i.by = getelementptr inbounds i8, ptr %.0148.ph, i64 -4
  tail call fastcc void @"_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_SQ_SQ_T0_"(ptr noundef %.0145, ptr noundef nonnull %i.bw, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.by, ptr noundef nonnull readonly align 8 dereferenceable(8) %2) #29
  br label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread"

bb.f:                                             ; preds = %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit"
  %i.bz = getelementptr inbounds nuw i8, ptr %.0145, i64 4
  %i.ca = getelementptr inbounds nuw i8, ptr %.0145, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %.0145, i64 12
  %i.cc = getelementptr inbounds i8, ptr %.0148.ph, i64 -4
  tail call fastcc void @"_ZNSt3__124__sort5_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSS_SS_SS_SS_SS_SR_"(ptr noundef %.0145, ptr noundef nonnull %i.bz, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.cb, ptr noundef nonnull %i.cc, ptr noundef nonnull align 8 dereferenceable(8) %2) #29
  br label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread"

bb.g:                                             ; preds = %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit"
  %i.cd = icmp slt i64 %i.j, 24
  br i1 %i.cd, label %bb.h, label %bb.t

bb.h:                                             ; preds = %bb.g
  %i.ce = trunc nuw i8 %.048.ph411 to i1
  %.val61 = load ptr, ptr %2, align 8             ; 10 uses
  %i.cf = icmp eq ptr %.0145, %.0148.ph           ; 2 uses
  br i1 %i.ce, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  br i1 %i.cf, label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread", label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %storemerge7.i = getelementptr inbounds nuw i8, ptr %.0145, i64 4 ; 2 uses
  %.not8.i = icmp eq ptr %storemerge7.i, %.0148.ph
  br i1 %.not8.i, label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.cg = load ptr, ptr %.val61, align 8, !tbaa !691, !nonnull !83, !align !635 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 80
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !489, !noalias !1563 ; 8 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 128
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !295, !noalias !1563 ; 8 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.val61, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !692, !nonnull !83, !align !635
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !140
  %i.co = lshr i64 %i.cn, 1                       ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val61, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !693, !nonnull !83, !align !635
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !140
  %invariant.op.i = sub i64 %i.co, %i.cr          ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.val61, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !694, !nonnull !83, !align !635
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !140
  %invariant.op11.i = sub i64 %i.co, %i.cu        ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val61, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !695, !nonnull !83, !align !635
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !140
  %i.cy = sitofp i64 %i.cx to double              ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i
  %storemerge10.i = phi ptr [ %storemerge7.i, %.lr.ph.i ], [ %storemerge.i, %bb.m ] ; 5 uses
  %.pn9.i = phi ptr [ %.0145, %.lr.ph.i ], [ %storemerge10.i, %bb.m ] ; 4 uses
  %i.cz = load i32, ptr %storemerge10.i, align 4, !tbaa !296
  %i.da = load i32, ptr %.pn9.i, align 4, !tbaa !296
  %i.db = zext i32 %i.cz to i64                   ; 2 uses
  %i.dc = urem i64 %i.db, %i.ci
  %i.dd = udiv i64 %i.db, %i.ci
  %i.de = mul i64 %i.dc, %i.ck
  %i.df = mul i64 %i.dd, %i.ck
  %.reass.i = add i64 %i.de, %invariant.op.i      ; 2 uses
  %.reass12.i = add i64 %i.df, %invariant.op11.i  ; 2 uses
  %i.dg = sitofp i64 %.reass12.i to double
  %i.dh = sitofp i64 %.reass.i to double
  %i.di = tail call noundef double @atan2(double noundef %i.dg, double noundef %i.dh) #30
  %i.dj = fadd double %i.di, f0x3FE921FB54442D18
  %i.dk = tail call double @llvm.fmuladd.f64(double %i.cy, double f0x3FF921FB54442D18, double %i.dj)
  %i.dl = tail call double @remainder(double noundef %i.dk, double noundef f0x401921FB54442D18) #30
  %i.dm = tail call noundef i64 @llvm.abs.i64(i64 %.reass.i, i1 true)
  %i.dn = tail call noundef i64 @llvm.abs.i64(i64 %.reass12.i, i1 true)
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.dm, i64 %i.dn) ; 2 uses
  %i.do = zext i32 %i.da to i64                   ; 2 uses
  %i.dp = urem i64 %i.do, %i.ci
  %i.dq = udiv i64 %i.do, %i.ci
  %i.dr = mul i64 %i.dp, %i.ck
  %i.ds = mul i64 %i.dq, %i.ck
  %i.dt = add i64 %i.dr, %invariant.op.i          ; 2 uses
  %i.du = add i64 %i.ds, %invariant.op11.i        ; 2 uses
  %i.dv = sitofp i64 %i.du to double
  %i.dw = sitofp i64 %i.dt to double
end_hunk_0
begin_hunk_1_@"_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjLb0EEEvT1_SQ_T0_NS_15iterator_traitsISQ_E15difference_typeEb":bb.a
  %i.wq = fadd double %i.wp, f0x3FE921FB54442D18
  %i.wr = tail call double @llvm.fmuladd.f64(double %i.uy, double f0x3FF921FB54442D18, double %i.wq)
  %i.ws = tail call double @remainder(double noundef %i.wr, double noundef f0x401921FB54442D18) #30
  %i.wt = tail call noundef i64 @llvm.abs.i64(i64 %i.wl, i1 true)
  %i.wu = tail call noundef i64 @llvm.abs.i64(i64 %i.wm, i1 true)
  %.sroa.speculated.i.i13.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.wt, i64 %i.wu) ; 2 uses
  %i.wv = urem i64 %i.vz, %i.tw
  %i.ww = udiv i64 %i.vz, %i.tw
  %i.wx = mul i64 %i.wv, %i.ua
  %i.wy = mul i64 %i.ww, %i.ua
  %i.wz = add i64 %i.wx, %i.vi                    ; 2 uses
  %i.xa = add i64 %i.wy, %i.vk                    ; 2 uses
  %i.xb = sitofp i64 %i.xa to double
  %i.xc = sitofp i64 %i.wz to double
  %i.xd = tail call noundef double @atan2(double noundef %i.xb, double noundef %i.xc) #30
  %i.xe = fadd double %i.xd, f0x3FE921FB54442D18
  %i.xf = tail call double @llvm.fmuladd.f64(double %i.uy, double f0x3FF921FB54442D18, double %i.xe)
  %i.xg = tail call double @remainder(double noundef %i.xf, double noundef f0x401921FB54442D18) #30
  %i.xh = tail call noundef i64 @llvm.abs.i64(i64 %i.wz, i1 true)
  %i.xi = tail call noundef i64 @llvm.abs.i64(i64 %i.xa, i1 true)
  %.sroa.speculated.i2.i14.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.xh, i64 %i.xi) ; 2 uses
  %i.xj = icmp samesign ult i64 %.sroa.speculated.i.i13.i.i.i.i.i, %.sroa.speculated.i2.i14.i.i.i.i.i
  %i.xk = icmp samesign uge i64 %.sroa.speculated.i2.i14.i.i.i.i.i, %.sroa.speculated.i.i13.i.i.i.i.i
  %i.xl = fcmp olt double %i.ws, %i.xg
  %spec.select.i15.i.i.i.i.i = select i1 %i.xk, i1 %i.xl, i1 false
  %i.xm = select i1 %i.xj, i1 true, i1 %spec.select.i15.i.i.i.i.i
  br i1 %i.xm, label %bb.am, label %bb.ao, !llvm.loop !1543

bb.ao:                                            ; preds = %bb.an, %bb.am
  store i32 %i.vy, ptr %.06.i.i.i.i.i, align 4, !tbaa !296
  br label %"_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SP_RT0_NS_15iterator_traitsISP_E15difference_typeE.exit.i.i.i"

"_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SP_RT0_NS_15iterator_traitsISP_E15difference_typeE.exit.i.i.i": ; preds = %bb.ao, %bb.ak, %bb.aj, %bb.ai
  %i.xn = add nsw i64 %.018.i.i.i, -1
  %i.xo = icmp sgt i64 %.018.i.i.i, 2
  br i1 %i.xo, label %.lr.ph.i.i.i, label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.thread", !llvm.loop !1544

bb.ap:                                            ; preds = %bb.t
  %i.xp = add nsw i64 %.046, -1                   ; 4 uses
  %i.xq = lshr i64 %i.j, 1
  %i.xr = icmp samesign ugt i64 %i.j, 128
  %i.xs = getelementptr [4 x i8], ptr %.0145, i64 %i.xq ; 7 uses
  %.val59 = load ptr, ptr %2, align 8, !tbaa !689 ; 2 uses
  br i1 %i.xr, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  tail call fastcc void @"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEjT1_SQ_SQ_T0_"(ptr noundef %.0145, ptr noundef %i.xs, ptr noundef nonnull %i.c, ptr %.val59) #29
  %i.xt = getelementptr inbounds nuw i8, ptr %.0145, i64 4
  %i.xu = getelementptr i8, ptr %i.xs, i64 -4     ; 2 uses
  %.val58 = load ptr, ptr %2, align 8, !tbaa !689
  tail call fastcc void @"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEjT1_SQ_SQ_T0_"(ptr noundef nonnull %i.xt, ptr noundef %i.xu, ptr noundef nonnull %i.d, ptr %.val58) #29
  %i.xv = getelementptr inbounds nuw i8, ptr %.0145, i64 8
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xs, i64 4 ; 2 uses
  %.val57 = load ptr, ptr %2, align 8, !tbaa !689
  tail call fastcc void @"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEjT1_SQ_SQ_T0_"(ptr noundef nonnull %i.xv, ptr noundef nonnull %i.xw, ptr noundef nonnull %i.e, ptr %.val57) #29
  %.val56 = load ptr, ptr %2, align 8, !tbaa !689
  tail call fastcc void @"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEjT1_SQ_SQ_T0_"(ptr noundef %i.xu, ptr noundef %i.xs, ptr noundef nonnull %i.xw, ptr %.val56) #29
  %i.xx = load i32, ptr %.0145, align 4, !tbaa !296
  %i.xy = load i32, ptr %i.xs, align 4, !tbaa !296
  store i32 %i.xy, ptr %.0145, align 4, !tbaa !296
  store i32 %i.xx, ptr %i.xs, align 4, !tbaa !296
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  tail call fastcc void @"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEjT1_SQ_SQ_T0_"(ptr noundef %i.xs, ptr noundef %.0145, ptr noundef nonnull %i.c, ptr %.val59) #29
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.val64.pre = load ptr, ptr %2, align 8         ; 9 uses
  %.pre = load ptr, ptr %.val64.pre, align 8, !tbaa !691 ; 4 uses
  br i1 %i.g, label %._crit_edge, label %bb.at

._crit_edge:                                      ; preds = %bb.as
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 80
  %.pre270 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !489, !noalias !1569
  %.phi.trans.insert271 = getelementptr inbounds nuw i8, ptr %.pre, i64 128
  %.pre272 = load i64, ptr %.phi.trans.insert271, align 8, !tbaa !295, !noalias !1569
  %.phi.trans.insert273 = getelementptr inbounds nuw i8, ptr %.val64.pre, i64 8
  %.pre274 = load ptr, ptr %.phi.trans.insert273, align 8, !tbaa !692
  %.pre275 = load i64, ptr %.pre274, align 8, !tbaa !140
  %.phi.trans.insert276 = getelementptr inbounds nuw i8, ptr %.val64.pre, i64 16
  %.pre277 = load ptr, ptr %.phi.trans.insert276, align 8, !tbaa !693
  %.pre278 = load i64, ptr %.pre277, align 8, !tbaa !140
  %.phi.trans.insert279 = getelementptr inbounds nuw i8, ptr %.val64.pre, i64 24
  %.pre280 = load ptr, ptr %.phi.trans.insert279, align 8, !tbaa !694
  %.pre281 = load i64, ptr %.pre280, align 8, !tbaa !140
  %.phi.trans.insert282 = getelementptr inbounds nuw i8, ptr %.val64.pre, i64 32
  %.pre283 = load ptr, ptr %.phi.trans.insert282, align 8, !tbaa !695
  %.pre284 = load i64, ptr %.pre283, align 8, !tbaa !140
  %.pre289 = lshr i64 %.pre275, 1                 ; 2 uses
  %.pre291 = sub i64 %.pre289, %.pre278
  %.pre292 = sub i64 %.pre289, %.pre281
  %.pre293 = sitofp i64 %.pre284 to double
  br label %bb.az

bb.at:                                            ; preds = %bb.as
  %i.xz = getelementptr inbounds i8, ptr %.0145, i64 -4
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !296
  %i.yb = load i32, ptr %.0145, align 4, !tbaa !296
  %i.yc = zext i32 %i.ya to i64                   ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %.pre, i64 80
  %i.ye = load i64, ptr %i.yd, align 8, !tbaa !489, !noalias !1570 ; 19 uses
  %i.yf = urem i64 %i.yc, %i.ye
  %i.yg = udiv i64 %i.yc, %i.ye
  %i.yh = getelementptr inbounds nuw i8, ptr %.pre, i64 128
  %i.yi = load i64, ptr %i.yh, align 8, !tbaa !295, !noalias !1570 ; 19 uses
  %i.yj = mul i64 %i.yi, %i.yf
  %i.yk = mul i64 %i.yi, %i.yg
  %i.yl = getelementptr inbounds nuw i8, ptr %.val64.pre, i64 8
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !692, !nonnull !83, !align !635
  %i.yn = load i64, ptr %i.ym, align 8, !tbaa !140
  %i.yo = lshr i64 %i.yn, 1                       ; 4 uses
  %i.yp = add i64 %i.yo, %i.yj
  %i.yq = add i64 %i.yo, %i.yk
  %i.yr = getelementptr inbounds nuw i8, ptr %.val64.pre, i64 16
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !693, !nonnull !83, !align !635
  %i.yt = load i64, ptr %i.ys, align 8, !tbaa !140 ; 2 uses
  %i.yu = sub i64 %i.yp, %i.yt                    ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %.val64.pre, i64 24
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !694, !nonnull !83, !align !635
  %i.yx = load i64, ptr %i.yw, align 8, !tbaa !140 ; 2 uses
  %i.yy = sub i64 %i.yq, %i.yx                    ; 2 uses
  %i.yz = sitofp i64 %i.yy to double
  %i.za = sitofp i64 %i.yu to double
  %i.zb = tail call noundef double @atan2(double noundef %i.yz, double noundef %i.za) #30
  %i.zc = fadd double %i.zb, f0x3FE921FB54442D18
  %i.zd = getelementptr inbounds nuw i8, ptr %.val64.pre, i64 32
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !695, !nonnull !83, !align !635
  %i.zf = load i64, ptr %i.ze, align 8, !tbaa !140
  %i.zg = sitofp i64 %i.zf to double              ; 15 uses
  %i.zh = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.zc)
  %i.zi = tail call double @remainder(double noundef %i.zh, double noundef f0x401921FB54442D18) #30
  %i.zj = tail call noundef i64 @llvm.abs.i64(i64 %i.yu, i1 true)
  %i.zk = tail call noundef i64 @llvm.abs.i64(i64 %i.yy, i1 true)
  %.sroa.speculated.i.i83 = tail call i64 @llvm.umax.i64(i64 %i.zj, i64 %i.zk) ; 2 uses
  %i.zl = zext i32 %i.yb to i64                   ; 2 uses
  %i.zm = urem i64 %i.zl, %i.ye
  %i.zn = udiv i64 %i.zl, %i.ye
  %i.zo = mul i64 %i.zm, %i.yi
  %i.zp = mul i64 %i.zn, %i.yi
  %i.zq = sub i64 %i.yo, %i.yt                    ; 9 uses
  %i.zr = add i64 %i.zo, %i.zq                    ; 2 uses
  %i.zs = sub i64 %i.yo, %i.yx                    ; 9 uses
  %i.zt = add i64 %i.zp, %i.zs                    ; 2 uses
  %i.zu = sitofp i64 %i.zt to double
  %i.zv = sitofp i64 %i.zr to double
  %i.zw = tail call noundef double @atan2(double noundef %i.zu, double noundef %i.zv) #30
  %i.zx = fadd double %i.zw, f0x3FE921FB54442D18
  %i.zy = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.zx)
  %i.zz = tail call double @remainder(double noundef %i.zy, double noundef f0x401921FB54442D18) #30
  %i.aaa = tail call noundef i64 @llvm.abs.i64(i64 %i.zr, i1 true)
  %i.aab = tail call noundef i64 @llvm.abs.i64(i64 %i.zt, i1 true)
  %.sroa.speculated.i2.i84 = tail call i64 @llvm.umax.i64(i64 %i.aaa, i64 %i.aab) ; 2 uses
  %i.aac = icmp samesign ult i64 %.sroa.speculated.i.i83, %.sroa.speculated.i2.i84
  %i.aad = icmp samesign uge i64 %.sroa.speculated.i2.i84, %.sroa.speculated.i.i83
  %i.aae = fcmp olt double %i.zi, %i.zz
  %spec.select.i85 = select i1 %i.aad, i1 %i.aae, i1 false
  %i.aaf = select i1 %i.aac, i1 true, i1 %spec.select.i85
  br i1 %i.aaf, label %bb.az, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.aag = load i32, ptr %.0145, align 4, !tbaa !296 ; 2 uses
  %i.aah = load i32, ptr %i.f, align 4, !tbaa !296
  %i.aai = zext i32 %i.aag to i64                 ; 2 uses
  %i.aaj = urem i64 %i.aai, %i.ye
  %i.aak = udiv i64 %i.aai, %i.ye
  %i.aal = mul i64 %i.aaj, %i.yi
  %i.aam = mul i64 %i.aak, %i.yi
  %i.aan = add i64 %i.zq, %i.aal                  ; 2 uses
  %i.aao = add i64 %i.zs, %i.aam                  ; 2 uses
  %i.aap = sitofp i64 %i.aao to double            ; 6 uses
  %i.aaq = sitofp i64 %i.aan to double            ; 6 uses
  %i.aar = tail call noundef double @atan2(double noundef %i.aap, double noundef %i.aaq) #30
  %i.aas = fadd double %i.aar, f0x3FE921FB54442D18
  %i.aat = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.aas)
  %i.aau = tail call double @remainder(double noundef %i.aat, double noundef f0x401921FB54442D18) #30
  %i.aav = tail call noundef i64 @llvm.abs.i64(i64 %i.aan, i1 true)
  %i.aaw = tail call noundef i64 @llvm.abs.i64(i64 %i.aao, i1 true)
  %.sroa.speculated.i.i.i86 = tail call i64 @llvm.umax.i64(i64 %i.aav, i64 %i.aaw) ; 12 uses
  %i.aax = zext i32 %i.aah to i64                 ; 2 uses
  %i.aay = urem i64 %i.aax, %i.ye
  %i.aaz = udiv i64 %i.aax, %i.ye
  %i.aba = mul i64 %i.aay, %i.yi
  %i.abb = mul i64 %i.aaz, %i.yi
  %i.abc = add i64 %i.aba, %i.zq                  ; 2 uses
  %i.abd = add i64 %i.abb, %i.zs                  ; 2 uses
  %i.abe = sitofp i64 %i.abd to double
  %i.abf = sitofp i64 %i.abc to double
  %i.abg = tail call noundef double @atan2(double noundef %i.abe, double noundef %i.abf) #30
  %i.abh = fadd double %i.abg, f0x3FE921FB54442D18
  %i.abi = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.abh)
  %i.abj = tail call double @remainder(double noundef %i.abi, double noundef f0x401921FB54442D18) #30
  %i.abk = tail call noundef i64 @llvm.abs.i64(i64 %i.abc, i1 true)
  %i.abl = tail call noundef i64 @llvm.abs.i64(i64 %i.abd, i1 true)
  %.sroa.speculated.i2.i.i87 = tail call i64 @llvm.umax.i64(i64 %i.abk, i64 %i.abl) ; 2 uses
  %i.abm = icmp samesign ult i64 %.sroa.speculated.i.i.i86, %.sroa.speculated.i2.i.i87
  %i.abn = icmp samesign uge i64 %.sroa.speculated.i2.i.i87, %.sroa.speculated.i.i.i86
  %i.abo = fcmp olt double %i.aau, %i.abj
  %spec.select.i.i88 = select i1 %i.abn, i1 %i.abo, i1 false
  %i.abp = select i1 %i.abm, i1 true, i1 %spec.select.i.i88
  br i1 %i.abp, label %.preheader24.i, label %.preheader25.i.preheader

.preheader25.i.preheader:                         ; preds = %bb.au
  %5 = getelementptr inbounds nuw i8, ptr %.0145, i64 4 ; 3 uses
  %6 = icmp ult ptr %5, %.0148.ph
  br i1 %6, label %bb.av, label %.critedge.i89

.preheader24.i:                                   ; preds = %bb.au, %.preheader24.i
  %.018.i = phi ptr [ %i.abq, %.preheader24.i ], [ %.0145, %bb.au ]
  %i.abq = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 3 uses
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !296
  %i.abs = tail call noundef double @atan2(double noundef %i.aap, double noundef %i.aaq) #30
  %i.abt = fadd double %i.abs, f0x3FE921FB54442D18
  %i.abu = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.abt)
  %i.abv = tail call double @remainder(double noundef %i.abu, double noundef f0x401921FB54442D18) #30
  %i.abw = zext i32 %i.abr to i64                 ; 2 uses
  %i.abx = urem i64 %i.abw, %i.ye
  %i.aby = udiv i64 %i.abw, %i.ye
  %i.abz = mul i64 %i.abx, %i.yi
  %i.aca = mul i64 %i.aby, %i.yi
  %i.acb = add i64 %i.abz, %i.zq                  ; 2 uses
  %i.acc = add i64 %i.aca, %i.zs                  ; 2 uses
  %i.acd = sitofp i64 %i.acc to double
  %i.ace = sitofp i64 %i.acb to double
  %i.acf = tail call noundef double @atan2(double noundef %i.acd, double noundef %i.ace) #30
  %i.acg = fadd double %i.acf, f0x3FE921FB54442D18
  %i.ach = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.acg)
  %i.aci = tail call double @remainder(double noundef %i.ach, double noundef f0x401921FB54442D18) #30
  %i.acj = tail call noundef i64 @llvm.abs.i64(i64 %i.acb, i1 true)
  %i.ack = tail call noundef i64 @llvm.abs.i64(i64 %i.acc, i1 true)
  %.sroa.speculated.i2.i21.i94 = tail call i64 @llvm.umax.i64(i64 %i.acj, i64 %i.ack) ; 2 uses
  %i.acl = icmp samesign ult i64 %.sroa.speculated.i.i.i86, %.sroa.speculated.i2.i21.i94
  %i.acm = icmp samesign uge i64 %.sroa.speculated.i2.i21.i94, %.sroa.speculated.i.i.i86
  %i.acn = fcmp olt double %i.abv, %i.aci
  %spec.select.i22.i95 = select i1 %i.acm, i1 %i.acn, i1 false
  %i.aco = select i1 %i.acl, i1 true, i1 %spec.select.i22.i95
  br i1 %i.aco, label %.critedge.i89, label %.preheader24.i, !llvm.loop !1549

.preheader25.i:                                   ; preds = %bb.av
  %i.acp = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 3 uses
  %i.acq = icmp ult ptr %i.acp, %.0148.ph
  br i1 %i.acq, label %bb.av, label %.critedge.i89, !llvm.loop !1550

bb.av:                                            ; preds = %.preheader25.i.preheader, %.preheader25.i
  %7 = phi ptr [ %i.acp, %.preheader25.i ], [ %5, %.preheader25.i.preheader ] ; 3 uses
  %i.acr = load i32, ptr %7, align 4, !tbaa !296
  %i.acs = tail call noundef double @atan2(double noundef %i.aap, double noundef %i.aaq) #30
  %i.act = fadd double %i.acs, f0x3FE921FB54442D18
  %i.acu = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.act)
  %i.acv = tail call double @remainder(double noundef %i.acu, double noundef f0x401921FB54442D18) #30
  %i.acw = zext i32 %i.acr to i64                 ; 2 uses
  %i.acx = urem i64 %i.acw, %i.ye
  %i.acy = udiv i64 %i.acw, %i.ye
  %i.acz = mul i64 %i.acx, %i.yi
  %i.ada = mul i64 %i.acy, %i.yi
  %i.adb = add i64 %i.acz, %i.zq                  ; 2 uses
  %i.adc = add i64 %i.ada, %i.zs                  ; 2 uses
  %i.add = sitofp i64 %i.adc to double
  %i.ade = sitofp i64 %i.adb to double
  %i.adf = tail call noundef double @atan2(double noundef %i.add, double noundef %i.ade) #30
  %i.adg = fadd double %i.adf, f0x3FE921FB54442D18
  %i.adh = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.adg)
  %i.adi = tail call double @remainder(double noundef %i.adh, double noundef f0x401921FB54442D18) #30
  %i.adj = tail call noundef i64 @llvm.abs.i64(i64 %i.adb, i1 true)
  %i.adk = tail call noundef i64 @llvm.abs.i64(i64 %i.adc, i1 true)
  %.sroa.speculated.i2.i24.i = tail call i64 @llvm.umax.i64(i64 %i.adj, i64 %i.adk) ; 2 uses
  %i.adl = icmp samesign ult i64 %.sroa.speculated.i.i.i86, %.sroa.speculated.i2.i24.i
  %i.adm = icmp samesign uge i64 %.sroa.speculated.i2.i24.i, %.sroa.speculated.i.i.i86
  %i.adn = fcmp olt double %i.acv, %i.adi
  %spec.select.i25.i = select i1 %i.adm, i1 %i.adn, i1 false
  %i.ado = select i1 %i.adl, i1 true, i1 %spec.select.i25.i
  br i1 %i.ado, label %..critedge.i89.loopexit356_crit_edge, label %.preheader25.i, !llvm.loop !1550

..critedge.i89.loopexit356_crit_edge:             ; preds = %bb.av
  br label %.critedge.i89, !llvm.loop !1550

.critedge.i89:                                    ; preds = %.preheader25.i, %.preheader24.i, %.preheader25.i.preheader, %..critedge.i89.loopexit356_crit_edge
  %.220.i = phi ptr [ %i.abq, %.preheader24.i ], [ %5, %.preheader25.i.preheader ], [ %7, %..critedge.i89.loopexit356_crit_edge ], [ %i.acp, %.preheader25.i ] ; 4 uses
  %i.adp = icmp ult ptr %.220.i, %.0148.ph
  br i1 %i.adp, label %.preheader23.i, label %.loopexit.i

.preheader23.i:                                   ; preds = %.critedge.i89, %.preheader23.i
  %.0.i93 = phi ptr [ %i.adq, %.preheader23.i ], [ %.0148.ph, %.critedge.i89 ]
  %i.adq = getelementptr inbounds i8, ptr %.0.i93, i64 -4 ; 3 uses
  %i.adr = load i32, ptr %i.adq, align 4, !tbaa !296
  %i.ads = tail call noundef double @atan2(double noundef %i.aap, double noundef %i.aaq) #30
  %i.adt = fadd double %i.ads, f0x3FE921FB54442D18
  %i.adu = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.adt)
  %i.adv = tail call double @remainder(double noundef %i.adu, double noundef f0x401921FB54442D18) #30
  %i.adw = zext i32 %i.adr to i64                 ; 2 uses
  %i.adx = urem i64 %i.adw, %i.ye
  %i.ady = udiv i64 %i.adw, %i.ye
  %i.adz = mul i64 %i.adx, %i.yi
  %i.aea = mul i64 %i.ady, %i.yi
  %i.aeb = add i64 %i.adz, %i.zq                  ; 2 uses
  %i.aec = add i64 %i.aea, %i.zs                  ; 2 uses
  %i.aed = sitofp i64 %i.aec to double
  %i.aee = sitofp i64 %i.aeb to double
  %i.aef = tail call noundef double @atan2(double noundef %i.aed, double noundef %i.aee) #30
  %i.aeg = fadd double %i.aef, f0x3FE921FB54442D18
  %i.aeh = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.aeg)
  %i.aei = tail call double @remainder(double noundef %i.aeh, double noundef f0x401921FB54442D18) #30
  %i.aej = tail call noundef i64 @llvm.abs.i64(i64 %i.aeb, i1 true)
  %i.aek = tail call noundef i64 @llvm.abs.i64(i64 %i.aec, i1 true)
  %.sroa.speculated.i2.i27.i = tail call i64 @llvm.umax.i64(i64 %i.aej, i64 %i.aek) ; 2 uses
  %i.ael = icmp samesign ult i64 %.sroa.speculated.i.i.i86, %.sroa.speculated.i2.i27.i
  %i.aem = icmp samesign uge i64 %.sroa.speculated.i2.i27.i, %.sroa.speculated.i.i.i86
  %i.aen = fcmp olt double %i.adv, %i.aei
  %spec.select.i28.i = select i1 %i.aem, i1 %i.aen, i1 false
  %i.aeo = select i1 %i.ael, i1 true, i1 %spec.select.i28.i
  br i1 %i.aeo, label %.preheader23.i, label %.loopexit.i, !llvm.loop !1551

.loopexit.i:                                      ; preds = %.preheader23.i, %.critedge.i89
  %.1.i = phi ptr [ %.0148.ph, %.critedge.i89 ], [ %i.adq, %.preheader23.i ] ; 2 uses
  %i.aep = icmp ult ptr %.220.i, %.1.i
  br i1 %i.aep, label %.lr.ph.i91, label %._crit_edge.i

.lr.ph.i91:                                       ; preds = %.loopexit.i, %bb.ax
  %.232.i = phi ptr [ %i.afr, %bb.ax ], [ %.1.i, %.loopexit.i ] ; 3 uses
  %.32131.i = phi ptr [ %i.aes, %bb.ax ], [ %.220.i, %.loopexit.i ] ; 3 uses
  %i.aeq = load i32, ptr %.32131.i, align 4, !tbaa !296
  %i.aer = load i32, ptr %.232.i, align 4, !tbaa !296
  store i32 %i.aer, ptr %.32131.i, align 4, !tbaa !296
  store i32 %i.aeq, ptr %.232.i, align 4, !tbaa !296
  br label %bb.aw

bb.aw:                                            ; preds = %bb.aw, %.lr.ph.i91
  %.4.i = phi ptr [ %.32131.i, %.lr.ph.i91 ], [ %i.aes, %bb.aw ]
  %i.aes = getelementptr inbounds nuw i8, ptr %.4.i, i64 4 ; 5 uses
  %i.aet = load i32, ptr %i.aes, align 4, !tbaa !296
  %i.aeu = tail call noundef double @atan2(double noundef %i.aap, double noundef %i.aaq) #30
  %i.aev = fadd double %i.aeu, f0x3FE921FB54442D18
  %i.aew = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.aev)
  %i.aex = tail call double @remainder(double noundef %i.aew, double noundef f0x401921FB54442D18) #30
  %i.aey = zext i32 %i.aet to i64                 ; 2 uses
  %i.aez = urem i64 %i.aey, %i.ye
  %i.afa = udiv i64 %i.aey, %i.ye
  %i.afb = mul i64 %i.aez, %i.yi
  %i.afc = mul i64 %i.afa, %i.yi
  %i.afd = add i64 %i.afb, %i.zq                  ; 2 uses
  %i.afe = add i64 %i.afc, %i.zs                  ; 2 uses
  %i.aff = sitofp i64 %i.afe to double
  %i.afg = sitofp i64 %i.afd to double
  %i.afh = tail call noundef double @atan2(double noundef %i.aff, double noundef %i.afg) #30
  %i.afi = fadd double %i.afh, f0x3FE921FB54442D18
  %i.afj = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.afi)
  %i.afk = tail call double @remainder(double noundef %i.afj, double noundef f0x401921FB54442D18) #30
  %i.afl = tail call noundef i64 @llvm.abs.i64(i64 %i.afd, i1 true)
  %i.afm = tail call noundef i64 @llvm.abs.i64(i64 %i.afe, i1 true)
  %.sroa.speculated.i2.i30.i = tail call i64 @llvm.umax.i64(i64 %i.afl, i64 %i.afm) ; 2 uses
  %i.afn = icmp samesign ult i64 %.sroa.speculated.i.i.i86, %.sroa.speculated.i2.i30.i
  %i.afo = icmp samesign uge i64 %.sroa.speculated.i2.i30.i, %.sroa.speculated.i.i.i86
  %i.afp = fcmp olt double %i.aex, %i.afk
  %spec.select.i31.i = select i1 %i.afo, i1 %i.afp, i1 false
  %i.afq = select i1 %i.afn, i1 true, i1 %spec.select.i31.i
  br i1 %i.afq, label %.preheader.i92, label %bb.aw, !llvm.loop !1552

.preheader.i92:                                   ; preds = %bb.aw, %.preheader.i92
  %.3.i = phi ptr [ %i.afr, %.preheader.i92 ], [ %.232.i, %bb.aw ]
  %i.afr = getelementptr inbounds i8, ptr %.3.i, i64 -4 ; 4 uses
  %i.afs = load i32, ptr %i.afr, align 4, !tbaa !296
  %i.aft = tail call noundef double @atan2(double noundef %i.aap, double noundef %i.aaq) #30
  %i.afu = fadd double %i.aft, f0x3FE921FB54442D18
  %i.afv = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.afu)
  %i.afw = tail call double @remainder(double noundef %i.afv, double noundef f0x401921FB54442D18) #30
  %i.afx = zext i32 %i.afs to i64                 ; 2 uses
  %i.afy = urem i64 %i.afx, %i.ye
  %i.afz = udiv i64 %i.afx, %i.ye
  %i.aga = mul i64 %i.afy, %i.yi
  %i.agb = mul i64 %i.afz, %i.yi
  %i.agc = add i64 %i.aga, %i.zq                  ; 2 uses
  %i.agd = add i64 %i.agb, %i.zs                  ; 2 uses
  %i.age = sitofp i64 %i.agd to double
  %i.agf = sitofp i64 %i.agc to double
  %i.agg = tail call noundef double @atan2(double noundef %i.age, double noundef %i.agf) #30
  %i.agh = fadd double %i.agg, f0x3FE921FB54442D18
  %i.agi = tail call double @llvm.fmuladd.f64(double %i.zg, double f0x3FF921FB54442D18, double %i.agh)
  %i.agj = tail call double @remainder(double noundef %i.agi, double noundef f0x401921FB54442D18) #30
  %i.agk = tail call noundef i64 @llvm.abs.i64(i64 %i.agc, i1 true)
  %i.agl = tail call noundef i64 @llvm.abs.i64(i64 %i.agd, i1 true)
  %.sroa.speculated.i2.i33.i = tail call i64 @llvm.umax.i64(i64 %i.agk, i64 %i.agl) ; 2 uses
  %i.agm = icmp samesign ult i64 %.sroa.speculated.i.i.i86, %.sroa.speculated.i2.i33.i
  %i.agn = icmp samesign uge i64 %.sroa.speculated.i2.i33.i, %.sroa.speculated.i.i.i86
  %i.ago = fcmp olt double %i.afw, %i.agj
  %spec.select.i34.i = select i1 %i.agn, i1 %i.ago, i1 false
  %i.agp = select i1 %i.agm, i1 true, i1 %spec.select.i34.i
  br i1 %i.agp, label %.preheader.i92, label %bb.ax, !llvm.loop !1553

bb.ax:                                            ; preds = %.preheader.i92
  %i.agq = icmp ult ptr %i.aes, %i.afr
  br i1 %i.agq, label %.lr.ph.i91, label %._crit_edge.i, !llvm.loop !1554

._crit_edge.i:                                    ; preds = %bb.ax, %.loopexit.i
  %.321.lcssa.i = phi ptr [ %.220.i, %.loopexit.i ], [ %i.aes, %bb.ax ] ; 2 uses
  %i.agr = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -4 ; 3 uses
  %.not.i90 = icmp eq ptr %.0145, %i.agr
  br i1 %.not.i90, label %"_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS3_14CompressParamsERKNS3_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSB_INS_10unique_ptrINS3_9BitWriterENS_14default_deleteISH_EEEENSC_ISK_EEEEE3$_0EET0_SQ_SQ_T1_.exit", label %bb.ay

bb.ay:                                            ; preds = %._crit_edge.i
  %i.ags = load i32, ptr %i.agr, align 4, !tbaa !296
  store i32 %i.ags, ptr %.0145, align 4, !tbaa !296
  br label %"_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS3_14CompressParamsERKNS3_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSB_INS_10unique_ptrINS3_9BitWriterENS_14default_deleteISH_EEEENSC_ISK_EEEEE3$_0EET0_SQ_SQ_T1_.exit"

"_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS3_14CompressParamsERKNS3_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSB_INS_10unique_ptrINS3_9BitWriterENS_14default_deleteISH_EEEENSC_ISK_EEEEE3$_0EET0_SQ_SQ_T1_.exit": ; preds = %._crit_edge.i, %bb.ay
  store i32 %i.aag, ptr %i.agr, align 4, !tbaa !296
  br label %"_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl12_GLOBAL__N_113PermuteGroupsERKNS2_14CompressParamsERKNS2_15FrameDimensionsEmPNS_6vectorIjNS_9allocatorIjEEEEPNSA_INS_10unique_ptrINS2_9BitWriterENS_14default_deleteISG_EEEENSB_ISJ_EEEEE3$_0PjEEvT1_SQ_T0_.exit.outer409.backedge"

bb.az:                                            ; preds = %._crit_edge, %bb.at
  %.pre-phi294 = phi double [ %.pre293, %._crit_edge ], [ %i.zg, %bb.at ] ; 10 uses
  %invariant.op34.i.pre-phi = phi i64 [ %.pre292, %._crit_edge ], [ %i.zs, %bb.at ] ; 6 uses
  %invariant.op.i96.pre-phi = phi i64 [ %.pre291, %._crit_edge ], [ %i.zq, %bb.at ] ; 6 uses
  %i.agt = phi i64 [ %.pre272, %._crit_edge ], [ %i.yi, %bb.at ] ; 12 uses
  %i.agu = phi i64 [ %.pre270, %._crit_edge ], [ %i.ye, %bb.at ] ; 12 uses
  %i.agv = load i32, ptr %.0145, align 4, !tbaa !296 ; 2 uses
  %i.agw = zext i32 %i.agv to i64                 ; 2 uses
  %i.agx = urem i64 %i.agw, %i.agu
  %i.agy = udiv i64 %i.agw, %i.agu
  %i.agz = mul i64 %i.agx, %i.agt
  %i.aha = mul i64 %i.agy, %i.agt
  %i.ahb = add i64 %i.agz, %invariant.op.i96.pre-phi ; 2 uses
  %i.ahc = add i64 %i.aha, %invariant.op34.i.pre-phi ; 2 uses
  %i.ahd = sitofp i64 %i.ahc to double            ; 5 uses
  %i.ahe = sitofp i64 %i.ahb to double            ; 5 uses
  %i.ahf = tail call noundef i64 @llvm.abs.i64(i64 %i.ahb, i1 true)
  %i.ahg = tail call noundef i64 @llvm.abs.i64(i64 %i.ahc, i1 true)
  %.sroa.speculated.i2.i.i97 = tail call i64 @llvm.umax.i64(i64 %i.ahf, i64 %i.ahg) ; 10 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ba, %bb.az
  %.018.i98 = phi ptr [ %.0145, %bb.az ], [ %i.ahh, %bb.ba ] ; 3 uses
  %i.ahh = getelementptr inbounds nuw i8, ptr %.018.i98, i64 4 ; 5 uses
  %i.ahi = load i32, ptr %i.ahh, align 4, !tbaa !296
  %i.ahj = zext i32 %i.ahi to i64                 ; 2 uses
  %i.ahk = urem i64 %i.ahj, %i.agu
  %i.ahl = udiv i64 %i.ahj, %i.agu
  %i.ahm = mul i64 %i.ahk, %i.agt
  %i.ahn = mul i64 %i.ahl, %i.agt
  %.reass.i99 = add i64 %i.ahm, %invariant.op.i96.pre-phi ; 2 uses
  %.reass35.i = add i64 %i.ahn, %invariant.op34.i.pre-phi ; 2 uses
  %i.aho = sitofp i64 %.reass35.i to double
  %i.ahp = sitofp i64 %.reass.i99 to double
  %i.ahq = tail call noundef double @atan2(double noundef %i.aho, double noundef %i.ahp) #30
  %i.ahr = fadd double %i.ahq, f0x3FE921FB54442D18
  %i.ahs = tail call double @llvm.fmuladd.f64(double %.pre-phi294, double f0x3FF921FB54442D18, double %i.ahr)
  %i.aht = tail call double @remainder(double noundef %i.ahs, double noundef f0x401921FB54442D18) #30
  %i.ahu = tail call noundef i64 @llvm.abs.i64(i64 %.reass.i99, i1 true)
  %i.ahv = tail call noundef i64 @llvm.abs.i64(i64 %.reass35.i, i1 true)
  %.sroa.speculated.i.i.i100 = tail call i64 @llvm.umax.i64(i64 %i.ahu, i64 %i.ahv) ; 2 uses
  %i.ahw = tail call noundef double @atan2(double noundef %i.ahd, double noundef %i.ahe) #30
  %i.ahx = fadd double %i.ahw, f0x3FE921FB54442D18
  %i.ahy = tail call double @llvm.fmuladd.f64(double %.pre-phi294, double f0x3FF921FB54442D18, double %i.ahx)
  %i.ahz = tail call double @remainder(double noundef %i.ahy, double noundef f0x401921FB54442D18) #30
  %i.aia = icmp samesign ult i64 %.sroa.speculated.i.i.i100, %.sroa.speculated.i2.i.i97
  %i.aib = icmp samesign uge i64 %.sroa.speculated.i2.i.i97, %.sroa.speculated.i.i.i100
  %i.aic = fcmp olt double %i.aht, %i.ahz
  %spec.select.i.i101 = select i1 %i.aib, i1 %i.aic, i1 false
  %i.aid = select i1 %i.aia, i1 true, i1 %spec.select.i.i101
  br i1 %i.aid, label %bb.ba, label %bb.bb, !llvm.loop !1555

bb.bb:                                            ; preds = %bb.ba
  %i.aie = icmp eq ptr %.0145, %.018.i98
  br i1 %i.aie, label %.preheader22.i, label %.preheader23.i102

.preheader22.i:                                   ; preds = %bb.bb, %bb.bc
  %.0.i114 = phi ptr [ %i.aig, %bb.bc ], [ %.0148.ph, %bb.bb ] ; 3 uses
  %i.aif = icmp ult ptr %i.ahh, %.0.i114
  br i1 %i.aif, label %bb.bc, label %.critedge.i105

bb.bc:                                            ; preds = %.preheader22.i
  %i.aig = getelementptr inbounds i8, ptr %.0.i114, i64 -4 ; 3 uses
  %i.aih = load i32, ptr %i.aig, align 4, !tbaa !296
  %i.aii = zext i32 %i.aih to i64                 ; 2 uses
  %i.aij = urem i64 %i.aii, %i.agu
  %i.aik = udiv i64 %i.aii, %i.agu
  %i.ail = mul i64 %i.aij, %i.agt
  %i.aim = mul i64 %i.aik, %i.agt
  %i.ain = add i64 %i.ail, %invariant.op.i96.pre-phi ; 2 uses
  %i.aio = add i64 %i.aim, %invariant.op34.i.pre-phi ; 2 uses
end_hunk_1
