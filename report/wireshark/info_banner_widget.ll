Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/info_banner_widget?download=true
inline.NumInlined: 2736
inline.NumDeleted: 1111
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN16InfoBannerWidget22loadSlidesFromResourceERK7QStringbR4QMapI15BannerSlideType15SlideTypeConfigERS3_IS4_5QListI11BannerSlideEE:bb.a
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ajb, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1296

_ZN7QStringD2Ev.exit1296:                         ; preds = %bb.rk, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294, %bb.rj, %_ZN17QArrayDataPointerIDsED2Ev.exit919
  %.pn263.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn230, %_ZN17QArrayDataPointerIDsED2Ev.exit919 ], [ %.pn263.pn.pn.pn.pn.pn, %bb.rj ], [ %.pn263.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294 ], [ %.pn263.pn.pn.pn.pn.pn, %bb.rk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #28
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %91) #28
  br label %bb.rl

bb.rl:                                            ; preds = %_ZN7QStringD2Ev.exit1296, %bb.la
  %.pn263.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn263.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1296 ], [ %i.xm, %bb.la ]
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #28
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %89) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #28
  br label %bb.rm

bb.rm:                                            ; preds = %bb.kq, %bb.rl, %bb.kz
  %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.xl, %bb.kz ], [ %i.xa, %bb.kq ], [ %.pn263.pn.pn.pn.pn.pn.pn.pn, %bb.rl ]
  call void @_ZN10QJsonArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %86) #28
  br label %bb.rq

bb.rn:                                            ; preds = %_ZN7QStringD2Ev.exit879, %_ZN10QByteArrayD2Ev.exit345
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.ro

bb.ro:                                            ; preds = %bb.rn, %_ZN10QByteArrayD2Ev.exit317
  call void @_ZN13QJsonDocumentD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.rp

bb.rp:                                            ; preds = %bb.b, %bb.ro, %_ZN10QByteArrayD2Ev.exit
  call void @_ZN5QFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  ret void

bb.rq:                                            ; preds = %bb.rm, %_ZN17QArrayDataPointerIDsED2Ev.exit887
  %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.rm ], [ %.pn228, %_ZN17QArrayDataPointerIDsED2Ev.exit887 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #28
  %.not.i.i.i1297 = icmp eq ptr %i.tb, null
  br i1 %.not.i.i.i1297, label %_ZN7QStringD2Ev.exit1300, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298:  ; preds = %bb.rq
  %i.ajc = atomicrmw add ptr %i.tb, i32 -1 acq_rel, align 4
  %.not.i.i1299 = icmp eq i32 %i.ajc, 1
  br i1 %.not.i.i1299, label %bb.rr, label %_ZN7QStringD2Ev.exit1300

bb.rr:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.tb, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1300

_ZN7QStringD2Ev.exit1300:                         ; preds = %bb.kl, %bb.rq, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298, %bb.rr, %bb.kb
  %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.rr ], [ %.pn215.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.kb ], [ %i.wu, %bb.kl ], [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.rq ], [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298 ]
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %24) #28
  br label %bb.rs

bb.rs:                                            ; preds = %_ZN7QStringD2Ev.exit1300, %_ZN17QArrayDataPointerIDsED2Ev.exit425
  %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1300 ], [ %.pn167, %_ZN17QArrayDataPointerIDsED2Ev.exit425 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br label %bb.rt

bb.rt:                                            ; preds = %bb.rs, %_ZN10QByteArrayD2Ev.exit357, %_ZN17QArrayDataPointerIDsED2Ev.exit353
  %.pn279.pn = phi { ptr, i32 } [ %.pn279, %_ZN10QByteArrayD2Ev.exit357 ], [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.rs ], [ %.pn165, %_ZN17QArrayDataPointerIDsED2Ev.exit353 ]
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %19) #28
  br label %bb.ru

bb.ru:                                            ; preds = %bb.rt, %bb.ap
  %.pn279.pn.pn = phi { ptr, i32 } [ %.pn279.pn, %bb.rt ], [ %i.bv, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.rv

bb.rv:                                            ; preds = %bb.ru, %_ZN10QByteArrayD2Ev.exit333, %bb.z
  %.pn283.pn.pn.pn = phi { ptr, i32 } [ %.pn283.pn.pn, %_ZN10QByteArrayD2Ev.exit333 ], [ %.pn279.pn.pn, %bb.ru ], [ %i.at, %bb.z ]
  call void @_ZN13QJsonDocumentD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %13) #28
  br label %bb.rw

bb.rw:                                            ; preds = %bb.rv, %_ZN10QByteArrayD2Ev.exit321
  %.pn283.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn283.pn.pn.pn, %bb.rv ], [ %.pn163, %_ZN10QByteArrayD2Ev.exit321 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.rx

bb.rx:                                            ; preds = %bb.rw, %_ZN10QByteArrayD2Ev.exit298, %bb.c
  %.pn283.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn283.pn.pn.pn.pn, %bb.rw ], [ %.pn, %_ZN10QByteArrayD2Ev.exit298 ], [ %i.g, %bb.c ]
  call void @_ZN5QFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  resume { ptr, i32 } %.pn283.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef align 8 dereferenceable(72) ptr @_ZN4QMapI15BannerSlideType15SlideTypeConfigEixERKS0_(ptr noundef align 8 dereferenceable_or_null(8) %0, ptr noundef align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QMap.0, align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread, label %_ZN4QMapI15BannerSlideType15SlideTypeConfigEC2ERKS2_.exit

_ZN4QMapI15BannerSlideType15SlideTypeConfigEC2ERKS2_.exit: ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit
  store ptr %i.a, ptr %2, align 8
  %i.c = atomicrmw add ptr %i.a, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.b

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread: ; preds = %bb.a, %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit
  store ptr null, ptr %2, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread, %_ZN4QMapI15BannerSlideType15SlideTypeConfigEC2ERKS2_.exit
  invoke void @_ZN4QMapI15BannerSlideType15SlideTypeConfigE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0)
          to label %bb.c unwind label %_ZN15SlideTypeConfigD2Ev.exit18

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %0, align 8                ; 4 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr i8, ptr %i.d, i64 16       ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.f, null
  %.pre = load i32, ptr %1, align 4               ; 6 uses
  br i1 %.not10.i.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.f, %bb.c ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr i8, ptr %.012.i.i.i, i64 32
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp slt i32 %i.i, %.pre                 ; 2 uses
  %.19.i.i.i = select i1 %i.j, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.j, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !62

_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.k = icmp eq ptr %.19.i.i.i, %i.g
  br i1 %i.k, label %.lr.ph.i.i.preheader, label %_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit

_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit: ; preds = %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i
  %i.l = getelementptr i8, ptr %.19.i.i.i, i64 32
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp slt i32 %.pre, %i.m
  br i1 %i.n, label %.lr.ph.i.i.preheader, label %_ZN15SlideTypeConfigD2Ev.exit

.lr.ph.i.i.preheader:                             ; preds = %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i, %_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.020.i.i, %.lr.ph.i.i ], [ %i.f, %.lr.ph.i.i.preheader ] ; 5 uses
  %i.o = getelementptr i8, ptr %.02024.i.i, i64 32
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %i.q = icmp slt i32 %.pre, %i.p                 ; 2 uses
  %.in.v.i.i = select i1 %i.q, i64 16, i64 24
  %.in.i.i = getelementptr i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8     ; 2 uses
  %.not.i.i20 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i20, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !63

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  br i1 %i.q, label %._crit_edge.thread.i.i, label %bb.e

._crit_edge.thread.i.i:                           ; preds = %bb.c, %._crit_edge.i.i
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.g, %bb.c ] ; 4 uses
  %i.r = getelementptr i8, ptr %i.d, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %.019.lcssa29.i.i, %i.s
  br i1 %i.t, label %select.unfold.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i
  %i.u = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #30 ; 2 uses
  %.phi.trans.insert.i = getelementptr i8, ptr %i.u, i64 32
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i
  %i.v = phi i32 [ %.pre.i, %bb.d ], [ %i.p, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.d ], [ %.02024.i.i, %._crit_edge.i.i ]
  %.sroa.05.0.i.i = phi ptr [ %i.u, %bb.d ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.w = icmp slt i32 %i.v, %.pre
  br i1 %i.w, label %select.unfold.i, label %_ZN15SlideTypeConfigD2Ev.exit

select.unfold.i:                                  ; preds = %bb.e, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.e ] ; 3 uses
  %i.x = icmp eq ptr %.sroa.4.0.i.ph.i, %i.g
  br i1 %i.x, label %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i
  %i.y = getelementptr i8, ptr %.sroa.4.0.i.ph.i, i64 32
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = icmp slt i32 %.pre, %i.z
  br label %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i

_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i: ; preds = %bb.f, %select.unfold.i
  %i.ab = phi i1 [ %i.aa, %bb.f ], [ true, %select.unfold.i ]
  %i.ac = invoke noalias noundef dereferenceable_or_null(112) ptr @_Znwm(i64 noundef 112) #27
          to label %.noexc unwind label %_ZN15SlideTypeConfigD2Ev.exit18 ; 10 uses

.noexc:                                           ; preds = %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 32
  store i32 %.pre, ptr %i.ad, align 8
  %i.ae = getelementptr i8, ptr %i.ac, i64 40
  %.sroa.16.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  store i16 -1, ptr %.sroa.16.8..sroa_idx, align 8
  %.sroa.17.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 58
  store i64 0, ptr %.sroa.17.8..sroa_idx, align 2
  %.sroa.18.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 66
  store i16 0, ptr %.sroa.18.8..sroa_idx, align 2
  %.sroa.19.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 68
  store i32 0, ptr %.sroa.19.8..sroa_idx, align 4
  %.sroa.20.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 72
  store i16 -1, ptr %.sroa.20.8..sroa_idx, align 8
  %.sroa.21.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 74
  tail call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(38) %.sroa.21.8..sroa_idx, i8 0, i64 38, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ab, ptr noundef %i.ac, ptr noundef nonnull %.sroa.4.0.i.ph.i, ptr noundef nonnull align 8 dereferenceable(32) %i.g) #28
  %i.af = getelementptr i8, ptr %i.d, i64 48      ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = add i64 %i.ag, 1
  store i64 %i.ah, ptr %i.af, align 8
  br label %_ZN15SlideTypeConfigD2Ev.exit

_ZN15SlideTypeConfigD2Ev.exit18:                  ; preds = %bb.b, %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.ai

_ZN15SlideTypeConfigD2Ev.exit:                    ; preds = %.noexc, %bb.e, %_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit
  %.sroa.048.0 = phi ptr [ %.19.i.i.i, %_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit ], [ %i.ac, %.noexc ], [ %.sroa.05.0.i.i, %bb.e ]
  %i.aj = load ptr, ptr %2, align 8               ; 2 uses
  %.not.i.i19 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i19, label %_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN15SlideTypeConfigD2Ev.exit
  %i.ak = atomicrmw add ptr %i.aj, i32 -1 acq_rel, align 4
  %.not2.i.i = icmp eq i32 %i.ak, 1
  br i1 %.not2.i.i, label %bb.h, label %_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %2, align 8               ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = getelementptr i8, ptr %i.al, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void @_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.an, ptr noundef %i.ap)
          to label %_ZN8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS1_ESaISt4pairIKS1_S2_EEEED2Ev.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #31
  unreachable

_ZN8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS1_ESaISt4pairIKS1_S2_EEEED2Ev.exit.i.i: ; preds = %bb.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef 56) #29
  br label %_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev.exit

_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev.exit: ; preds = %_ZN15SlideTypeConfigD2Ev.exit, %bb.g, %bb.h, %_ZN8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS1_ESaISt4pairIKS1_S2_EEEED2Ev.exit.i.i
  %i.as = getelementptr i8, ptr %.sroa.048.0, i64 40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret ptr %i.as
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef align 8 dereferenceable(24) ptr @_ZN4QMapI15BannerSlideType5QListI11BannerSlideEEixERKS0_(ptr noundef align 8 dereferenceable_or_null(8) %0, ptr noundef align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QMap.2, align 8              ; 8 uses
  %3 = alloca %"struct.std::pair.85", align 8     ; 9 uses
  %4 = alloca %class.QList, align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit.thread, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit.thread, label %_ZN4QMapI15BannerSlideType5QListI11BannerSlideEEC2ERKS4_.exit

_ZN4QMapI15BannerSlideType5QListI11BannerSlideEEC2ERKS4_.exit: ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit
  store ptr %i.a, ptr %2, align 8
  %i.c = atomicrmw add ptr %i.a, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.b

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit.thread: ; preds = %bb.a, %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit
  store ptr null, ptr %2, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit.thread, %_ZN4QMapI15BannerSlideType5QListI11BannerSlideEEC2ERKS4_.exit
  invoke void @_ZN4QMapI15BannerSlideType5QListI11BannerSlideEE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %0, align 8                ; 4 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr i8, ptr %i.d, i64 16       ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.f, null
  %.pre = load i32, ptr %1, align 4               ; 8 uses
  br i1 %.not10.i.i.i, label %._crit_edge.thread.i.i.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.f, %bb.c ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr i8, ptr %.012.i.i.i, i64 32
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp slt i32 %i.i, %.pre                 ; 2 uses
  %.19.i.i.i = select i1 %i.j, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.j, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS2_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !64

_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS2_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.k = icmp eq ptr %.19.i.i.i, %i.g
  br i1 %i.k, label %_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread, label %_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit

_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit: ; preds = %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS2_.exit.i.i
  %i.l = getelementptr i8, ptr %.19.i.i.i, i64 32
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp slt i32 %.pre, %i.m
  br i1 %i.n, label %_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread, label %bb.i

_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread: ; preds = %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS2_.exit.i.i, %_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store i32 %.pre, ptr %3, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.020.i.i, %.lr.ph.i.i ], [ %i.f, %_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread ] ; 5 uses
  %i.p = getelementptr i8, ptr %.02024.i.i, i64 32
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = icmp slt i32 %.pre, %i.q                 ; 2 uses
  %.in.v.i.i = select i1 %i.r, i64 16, i64 24
  %.in.i.i = getelementptr i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8     ; 2 uses
  %.not.i.i13 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i13, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !65

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  br i1 %i.r, label %._crit_edge.thread.i.i, label %bb.e

._crit_edge.thread.i.i.critedge:                  ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store i32 %.pre, ptr %3, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  br label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.thread.i.i.critedge, %._crit_edge.i.i
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.g, %._crit_edge.thread.i.i.critedge ] ; 4 uses
  %i.t = getelementptr i8, ptr %i.d, i64 32
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = icmp eq ptr %.019.lcssa29.i.i, %i.u
  br i1 %i.v, label %select.unfold.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #30 ; 2 uses
  %.phi.trans.insert.i = getelementptr i8, ptr %i.w, i64 32
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i
  %i.x = phi i32 [ %.pre.i, %bb.d ], [ %i.q, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.d ], [ %.02024.i.i, %._crit_edge.i.i ]
  %.sroa.05.0.i.i = phi ptr [ %i.w, %bb.d ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.y = icmp slt i32 %i.x, %.pre
  br i1 %i.y, label %select.unfold.i, label %_ZN5QListI11BannerSlideED2Ev.exit

select.unfold.i:                                  ; preds = %bb.e, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.e ] ; 3 uses
  %i.z = icmp eq ptr %.sroa.4.0.i.ph.i, %i.g
  br i1 %i.z, label %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE10_M_insert_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i
  %i.aa = getelementptr i8, ptr %.sroa.4.0.i.ph.i, i64 32
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp slt i32 %.pre, %i.ab
  br label %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE10_M_insert_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i

_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE10_M_insert_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i: ; preds = %bb.f, %select.unfold.i
  %i.ad = phi i1 [ %i.ac, %bb.f ], [ true, %select.unfold.i ]
  %i.ae = invoke noalias noundef dereferenceable_or_null(64) ptr @_Znwm(i64 noundef 64) #27
          to label %.noexc unwind label %bb.h     ; 4 uses

.noexc:                                           ; preds = %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE10_M_insert_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i
  %i.af = getelementptr i8, ptr %i.ae, i64 32
  store i32 %.pre, ptr %i.af, align 8
  %i.ag = getelementptr i8, ptr %i.ae, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ad, ptr noundef %i.ae, ptr noundef nonnull %.sroa.4.0.i.ph.i, ptr noundef nonnull align 8 dereferenceable(32) %i.g) #28
  %i.ah = getelementptr i8, ptr %i.d, i64 48      ; 2 uses
end_hunk_0
