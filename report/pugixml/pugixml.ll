Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pugixml/original/pugixml?download=true
inline.NumInlined: 2249
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4pugi8xml_node12remove_childESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  %.019.us.i = phi ptr [ %.0.us.i, %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.us.i ], [ %.017.i, %.lr.ph.i ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.019.us.i, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !120  ; 2 uses
  %.not14.us.i = icmp eq ptr %i.d, null
  br i1 %.not14.us.i, label %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.us.i, label %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.us.i

_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.us.i: ; preds = %.lr.ph.split.us.i
  %i.e = load i8, ptr %i.d, align 1, !tbaa !90
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %.split.us.i, label %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.us.i

_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.us.i: ; preds = %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.us.i, %.lr.ph.split.us.i
  %i.g = getelementptr inbounds nuw i8, ptr %.019.us.i, i64 48
  %.0.us.i = load ptr, ptr %i.g, align 8, !tbaa !119 ; 2 uses
  %.not13.us.i = icmp eq ptr %.0.us.i, null
  br i1 %.not13.us.i, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !8

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.i
  %.019.i = phi ptr [ %.0.i, %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.i ], [ %.017.i, %.lr.ph.i ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.019.i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !120  ; 3 uses
  %.not14.i = icmp eq ptr %i.i, null
  br i1 %.not14.i, label %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph.split.i
  %scevgep.i.i = getelementptr i8, ptr %i.i, i64 %.fr.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.preheader.i.i
  %.016.i.i = phi i64 [ %i.m, %bb.e ], [ %.fr.i, %.lr.ph.preheader.i.i ]
  %.0815.i.i = phi ptr [ %i.o, %bb.e ], [ %2, %.lr.ph.preheader.i.i ] ; 2 uses
  %.0914.i.i = phi ptr [ %i.n, %bb.e ], [ %i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.j = load i8, ptr %.0914.i.i, align 1, !tbaa !90 ; 2 uses
  %.not11.i.i = icmp eq i8 %i.j, 0
  br i1 %.not11.i.i, label %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.k = load i8, ptr %.0815.i.i, align 1, !tbaa !90
  %i.l = icmp eq i8 %i.k, %i.j
  br i1 %i.l, label %bb.e, label %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.m = add i64 %.016.i.i, -1                    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0914.i.i, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %.0815.i.i, i64 1
  %cond.i.i = icmp eq i64 %i.m, 0
  br i1 %cond.i.i, label %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !9

_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.loopexit.i: ; preds = %bb.e
  %i.p = load i8, ptr %scevgep.i.i, align 1, !tbaa !90
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %.split.us.i, label %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.i: ; preds = %bb.d, %.lr.ph.i.i, %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.loopexit.i, %.lr.ph.split.i
  %i.r = getelementptr inbounds nuw i8, ptr %.019.i, i64 48
  %.0.i = load ptr, ptr %i.r, align 8, !tbaa !119 ; 2 uses
  %.not13.i = icmp eq ptr %.0.i, null
  br i1 %.not13.i, label %._crit_edge.i, label %.lr.ph.split.i, !llvm.loop !8

.split.us.i:                                      ; preds = %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.loopexit.i, %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.us.i
  %.us-phi.i = phi ptr [ %.019.us.i, %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.us.i ], [ %.019.i, %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.loopexit.i ]
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %.us-phi.i)
  br label %_ZNK4pugi8xml_node5childESt17basic_string_viewIcSt11char_traitsIcEE.exit

._crit_edge.i:                                    ; preds = %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.i, %_ZN4pugi4impl12_GLOBAL__N_116stringview_equalESt17basic_string_viewIcSt11char_traitsIcEEPKc.exit.thread.us.i, %bb.c
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZNK4pugi8xml_node5childESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZNK4pugi8xml_node5childESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.b, %.split.us.i, %._crit_edge.i
  %i.s = load ptr, ptr %3, align 8                ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.t = load ptr, ptr %0, align 8, !tbaa !115    ; 4 uses
  %.not.i3 = icmp eq ptr %i.t, null
  %.not10.i = icmp eq ptr %i.s, null
  %or.cond = select i1 %.not.i3, i1 true, i1 %.not10.i
  br i1 %or.cond, label %_ZN4pugi8xml_node12remove_childERKS0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK4pugi8xml_node5childESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !126  ; 3 uses
  %.not11.i = icmp eq ptr %i.v, %i.t
  br i1 %.not11.i, label %bb.g, label %_ZN4pugi8xml_node12remove_childERKS0_.exit

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.t, align 8, !tbaa !121
  %i.x = lshr i64 %i.w, 8
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds i8, ptr %i.t, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !97  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !124 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !125 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !117
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sink17.i.i = phi ptr [ %i.ag, %bb.h ], [ %i.ac, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sink17.i.i, i64 40
  store ptr %i.ae, ptr %i.ah, align 8, !tbaa !125
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 48 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !124
  %.not16.i.i = icmp eq ptr %i.aj, null
  br i1 %.not16.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr %i.ac, ptr %i.ai, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit.i

bb.k:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr %i.ac, ptr %i.ak, align 8, !tbaa !117
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit.i

_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit.i: ; preds = %bb.k, %bb.j
  store ptr null, ptr %i.u, align 8, !tbaa !126
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !119
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit.i
  %.0.i.i = phi ptr [ %i.s, %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit.i ], [ %i.am, %bb.l ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !117 ; 2 uses
  %.not.i12.i = icmp eq ptr %i.am, null
  br i1 %.not.i12.i, label %.preheader23.i.i, label %bb.l, !llvm.loop !15

.preheader23.i.i:                                 ; preds = %bb.l
  %.not2024.i.i = icmp eq ptr %.0.i.i, %i.s
  br i1 %.not2024.i.i, label %_ZN4pugi4impl12_GLOBAL__N_112destroy_treeEPNS_15xml_node_structERNS1_13xml_allocatorE.exit.i, label %.lr.ph.i.i4

.lr.ph.i.i4:                                      ; preds = %.preheader23.i.i, %.loopexit.i.i
  %.125.i.i = phi ptr [ %.3.i.i, %.loopexit.i.i ], [ %.0.i.i, %.preheader23.i.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.125.i.i, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !126
  %i.ap = getelementptr inbounds nuw i8, ptr %.125.i.i, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !124 ; 2 uses
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_112destroy_nodeEPNS_15xml_node_structERNS1_13xml_allocatorE(ptr noundef %.125.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
  %.not21.i.i = icmp eq ptr %i.aq, null
  br i1 %.not21.i.i, label %.loopexit.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph.i.i4, %.preheader.i.i
  %.2.i.i = phi ptr [ %i.as, %.preheader.i.i ], [ %i.aq, %.lr.ph.i.i4 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.2.i.i, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !117 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.as, null
  br i1 %.not22.i.i, label %.loopexit.i.i, label %.preheader.i.i, !llvm.loop !16

.loopexit.i.i:                                    ; preds = %.preheader.i.i, %.lr.ph.i.i4
  %.3.i.i = phi ptr [ %i.ao, %.lr.ph.i.i4 ], [ %.2.i.i, %.preheader.i.i ] ; 2 uses
  %.not20.i.i = icmp eq ptr %.3.i.i, %i.s
  br i1 %.not20.i.i, label %_ZN4pugi4impl12_GLOBAL__N_112destroy_treeEPNS_15xml_node_structERNS1_13xml_allocatorE.exit.i, label %.lr.ph.i.i4, !llvm.loop !17

_ZN4pugi4impl12_GLOBAL__N_112destroy_treeEPNS_15xml_node_structERNS1_13xml_allocatorE.exit.i: ; preds = %.loopexit.i.i, %.preheader23.i.i
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_112destroy_nodeEPNS_15xml_node_structERNS1_13xml_allocatorE(ptr noundef %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
  br label %_ZN4pugi8xml_node12remove_childERKS0_.exit

_ZN4pugi8xml_node12remove_childERKS0_.exit:       ; preds = %_ZNK4pugi8xml_node5childESt17basic_string_viewIcSt11char_traitsIcEE.exit, %bb.f, %_ZN4pugi4impl12_GLOBAL__N_112destroy_treeEPNS_15xml_node_structERNS1_13xml_allocatorE.exit.i
  %.1.i = phi i1 [ true, %_ZN4pugi4impl12_GLOBAL__N_112destroy_treeEPNS_15xml_node_structERNS1_13xml_allocatorE.exit.i ], [ false, %bb.f ], [ false, %_ZNK4pugi8xml_node5childESt17basic_string_viewIcSt11char_traitsIcEE.exit ]
  ret i1 %.1.i
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4pugi8xml_node15remove_childrenEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !115    ; 5 uses
  %.not = icmp ne ptr %i.a, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.ay

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8, !tbaa !121
  %i.c = lshr i64 %i.b, 8
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !97   ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !117  ; 2 uses
  %.not1021 = icmp eq ptr %i.h, null
  br i1 %.not1021, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 12 uses
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_112destroy_treeEPNS_15xml_node_structERNS1_13xml_allocatorE.exit
  %.pre = load ptr, ptr %0, align 8, !tbaa !115
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.j = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.a, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %i.k, align 8, !tbaa !117
  br label %bb.ay

bb.c:                                             ; preds = %.lr.ph, %_ZN4pugi4impl12_GLOBAL__N_112destroy_treeEPNS_15xml_node_structERNS1_13xml_allocatorE.exit
  %.0822 = phi ptr [ %i.h, %.lr.ph ], [ %2, %_ZN4pugi4impl12_GLOBAL__N_112destroy_treeEPNS_15xml_node_structERNS1_13xml_allocatorE.exit ] ; 5 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %.0822, %bb.c ], [ %i.m, %bb.d ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !117  ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %.preheader23.i, label %bb.d, !llvm.loop !15

.preheader23.i:                                   ; preds = %bb.d
  %1 = getelementptr inbounds nuw i8, ptr %.0822, i64 48
  %2 = load ptr, ptr %1, align 8, !tbaa !124      ; 2 uses
  %.not2024.i = icmp eq ptr %.0.i, %.0822
  br i1 %.not2024.i, label %_ZN4pugi4impl12_GLOBAL__N_112destroy_treeEPNS_15xml_node_structERNS1_13xml_allocatorE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader23.i, %.loopexit.i
  %.125.i = phi ptr [ %.3.i, %.loopexit.i ], [ %.0.i, %.preheader23.i ] ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.125.i, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !126
  %i.p = getelementptr inbounds nuw i8, ptr %.125.i, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !124  ; 2 uses
  %i.r = load i64, ptr %.125.i, align 8, !tbaa !121
  %i.s = and i64 %i.r, 32
  %.not.i11 = icmp eq i64 %i.s, 0
  br i1 %.not.i11, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %.125.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !120  ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i16, ptr %i.v, align 2, !tbaa !101
  %i.x = zext i16 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = sub nuw nsw i64 -40, %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 %i.z ; 9 uses
  %i.ab = getelementptr inbounds i8, ptr %i.u, i64 -2
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !102 ; 2 uses
  %i.ad = icmp eq i16 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !103
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ag = zext i16 %i.ac to i64
  %i.ah = shl nuw nsw i64 %i.ag, 3
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = phi i64 [ %i.af, %bb.f ], [ %i.ah, %bb.g ]
  %i.aj = load ptr, ptr %i.f, align 8, !tbaa !105
  %i.ak = icmp eq ptr %i.aa, %i.aj
  br i1 %i.ak, label %bb.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.h
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !103
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = load i64, ptr %i.i, align 8, !tbaa !106 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 %i.al, ptr %i.am, align 8, !tbaa !103
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i
  %i.an = phi i64 [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.al, %bb.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !107
  %i.aq = add i64 %i.ap, %i.ai                    ; 2 uses
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !107
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.as = icmp eq i64 %i.aq, %i.an
  br i1 %i.as, label %bb.k, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit.i

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !108 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false), !tbaa !93
  store i64 0, ptr %i.i, align 8, !tbaa !106
  br label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit.i

bb.m:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !109 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store ptr %i.au, ptr %i.ay, align 8, !tbaa !108
  %i.az = load ptr, ptr %i.at, align 8, !tbaa !108
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.ax, ptr %i.ba, align 8, !tbaa !109
  %i.bb = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.bb(ptr noundef nonnull %i.aa), !inline_history !298
  br label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit.i

_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit.i: ; preds = %bb.m, %bb.l, %bb.j, %.lr.ph.i
  %i.bc = load i64, ptr %.125.i, align 8, !tbaa !121
  %i.bd = and i64 %i.bc, 16
  %.not16.i = icmp eq i64 %i.bd, 0
  br i1 %.not16.i, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit21.i, label %bb.n

bb.n:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %.125.i, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !122 ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4 ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !101
  %i.bi = zext i16 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 3
  %i.bk = sub nuw nsw i64 -40, %i.bj
  %i.bl = getelementptr inbounds i8, ptr %i.bg, i64 %i.bk ; 9 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bf, i64 -2
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !102 ; 2 uses
  %i.bo = icmp eq i16 %i.bn, 0
  br i1 %i.bo, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !103
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.br = zext i16 %i.bn to i64
  %i.bs = shl nuw nsw i64 %i.br, 3
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bt = phi i64 [ %i.bq, %bb.o ], [ %i.bs, %bb.p ]
  %i.bu = load ptr, ptr %i.f, align 8, !tbaa !105
  %i.bv = icmp eq ptr %i.bl, %i.bu
  br i1 %i.bv, label %bb.r, label %._crit_edge.i.i18.i

._crit_edge.i.i18.i:                              ; preds = %bb.q
  %.phi.trans.insert.i.i19.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %.pre.i.i20.i = load i64, ptr %.phi.trans.insert.i.i19.i, align 8, !tbaa !103
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bw = load i64, ptr %i.i, align 8, !tbaa !106 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !103
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i18.i
  %i.by = phi i64 [ %.pre.i.i20.i, %._crit_edge.i.i18.i ], [ %i.bw, %bb.r ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bl, i64 32 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !107
  %i.cb = add i64 %i.ca, %i.bt                    ; 2 uses
  store i64 %i.cb, ptr %i.bz, align 8, !tbaa !107
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.cd = icmp eq i64 %i.cb, %i.by
  br i1 %i.cd, label %bb.t, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit21.i

bb.t:                                             ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !108 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i8 0, i64 16, i1 false), !tbaa !93
  store i64 0, ptr %i.i, align 8, !tbaa !106
  br label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit21.i

bb.v:                                             ; preds = %bb.t
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !109 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store ptr %i.cf, ptr %i.cj, align 8, !tbaa !108
  %i.ck = load ptr, ptr %i.ce, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store ptr %i.ci, ptr %i.cl, align 8, !tbaa !109
  %i.cm = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.cm(ptr noundef nonnull %i.bl), !inline_history !298
  br label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit21.i

_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit21.i: ; preds = %bb.v, %bb.u, %bb.s, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.125.i, i64 56
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !118 ; 2 uses
  %.not1722.i = icmp eq ptr %i.co, null
  br i1 %.not1722.i, label %._crit_edge.i, label %.lr.ph.i12

._crit_edge.i:                                    ; preds = %_ZN4pugi4impl12_GLOBAL__N_117destroy_attributeEPNS_20xml_attribute_structERNS1_13xml_allocatorE.exit, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator17deallocate_stringEPc.exit21.i
  %i.cp = load i64, ptr %.125.i, align 8, !tbaa !121
  %i.cq = lshr i64 %i.cp, 8
  %i.cr = sub nsw i64 0, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %.125.i, i64 %i.cr ; 8 uses
  %i.ct = load ptr, ptr %i.f, align 8, !tbaa !105
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %bb.w, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !103
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge.i
  %i.cv = load i64, ptr %i.i, align 8, !tbaa !106 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !103
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge.i.i
  %i.cx = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.cv, %bb.w ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !107
  %i.da = add i64 %i.cz, 64                       ; 2 uses
  store i64 %i.da, ptr %i.cy, align 8, !tbaa !107
end_hunk_0
begin_hunk_1_@_ZN4pugi4impl12_GLOBAL__N_116load_buffer_implEPNS1_19xml_document_structEPNS_15xml_node_structEPvmjNS_12xml_encodingEbbPPc:bb.a
  %i.ed = getelementptr inbounds nuw i8, ptr %.02938.i.i.i, i64 2 ; 3 uses
  br i1 %or.cond.i.i42.i, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.ee = load i16, ptr %i.ed, align 1, !tbaa !139
  %i.ef = and i16 %i.ee, 252
  %i.eg = icmp eq i16 %i.ef, 220
  br i1 %i.eg, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.eh = add i64 %.040.i.i.i, 4
  %i.ei = getelementptr inbounds nuw i8, ptr %.02938.i.i.i, i64 4
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ah
  %.sink.i.i43.i = phi i64 [ -2, %bb.am ], [ -1, %bb.ah ], [ -1, %bb.aj ], [ -1, %bb.al ], [ -1, %bb.ak ]
  %.231.i.i44.i = phi ptr [ %i.ei, %bb.am ], [ %i.dv, %bb.ah ], [ %i.dz, %bb.aj ], [ %i.ed, %bb.al ], [ %i.ed, %bb.ak ]
  %.2.i.i45.i = phi i64 [ %i.eh, %bb.am ], [ %i.du, %bb.ah ], [ %i.dy, %bb.aj ], [ %.040.i.i.i, %bb.al ], [ %.040.i.i.i, %bb.ak ] ; 2 uses
  %i.ej = add nsw i64 %.sink.i.i43.i, %.02639.i.i.i ; 2 uses
  %.not.i.i46.i = icmp eq i64 %i.ej, 0
  br i1 %.not.i.i46.i, label %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.i.i, label %.lr.ph.i.i41.i, !llvm.loop !322

_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.i.i: ; preds = %bb.an
  %i.ek = add i64 %.2.i.i45.i, 1                  ; 2 uses
  %i.el = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.em = invoke noundef ptr %i.el(i64 noundef %i.ek)
          to label %.noexc42 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !323 ; 3 uses

.noexc42:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.i.i
  %.not.not.i47.i = icmp eq ptr %i.em, null
  br i1 %.not.not.i47.i, label %bb.bw, label %.lr.ph.i17.i48.i

_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.thread.i.i: ; preds = %bb.ag
  %i.en = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.eo = invoke noundef ptr %i.en(i64 noundef 1)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !323 ; 3 uses

.noexc43:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.thread.i.i
  %.not33.not.i.i = icmp eq ptr %i.eo, null
  br i1 %.not33.not.i.i, label %bb.bw, label %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKtmS8_S7_.exit.i.i

.lr.ph.i17.i48.i:                                 ; preds = %.noexc42, %bb.ax
  %.040.i18.i.i = phi ptr [ %.2.i25.i.i, %bb.ax ], [ %i.em, %.noexc42 ] ; 15 uses
  %.02639.i19.i.i = phi i64 [ %i.hi, %bb.ax ], [ %i.t, %.noexc42 ] ; 2 uses
  %.02938.i20.i.i = phi ptr [ %.231.i24.i.i, %bb.ax ], [ %3, %.noexc42 ] ; 5 uses
  %i.ep = load i16, ptr %.02938.i20.i.i, align 1, !tbaa !139
  %rev.i.i21.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.ep) ; 13 uses
  %i.eq = zext i16 %rev.i.i21.i.i to i32          ; 3 uses
  %i.er = icmp ult i16 %rev.i.i21.i.i, -10240
  br i1 %i.er, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %.lr.ph.i17.i48.i
  %i.es = icmp ult i16 %rev.i.i21.i.i, 128
  br i1 %i.es, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.et = trunc nuw nsw i16 %rev.i.i21.i.i to i8
  store i8 %i.et, ptr %.040.i18.i.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i50.i

bb.aq:                                            ; preds = %bb.ao
  %i.eu = icmp ult i16 %rev.i.i21.i.i, 2048
  br i1 %i.eu, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ev = lshr i16 %rev.i.i21.i.i, 6
  %i.ew = trunc nuw nsw i16 %i.ev to i8
  %i.ex = or disjoint i8 %i.ew, -64
  store i8 %i.ex, ptr %.040.i18.i.i, align 1, !tbaa !90
  %i.ey = trunc i16 %rev.i.i21.i.i to i8
  %i.ez = and i8 %i.ey, 63
  %i.fa = or disjoint i8 %i.ez, -128
  %i.fb = getelementptr inbounds nuw i8, ptr %.040.i18.i.i, i64 1
  store i8 %i.fa, ptr %i.fb, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i50.i

bb.as:                                            ; preds = %bb.aq
  %i.fc = lshr i16 %rev.i.i21.i.i, 12
  %i.fd = trunc nuw nsw i16 %i.fc to i8
  %i.fe = or disjoint i8 %i.fd, -32
  store i8 %i.fe, ptr %.040.i18.i.i, align 1, !tbaa !90
  %i.ff = lshr i16 %rev.i.i21.i.i, 6
  %i.fg = trunc i16 %i.ff to i8
  %i.fh = and i8 %i.fg, 63
  %i.fi = or disjoint i8 %i.fh, -128
  %i.fj = getelementptr inbounds nuw i8, ptr %.040.i18.i.i, i64 1
  store i8 %i.fi, ptr %i.fj, align 1, !tbaa !90
  %i.fk = trunc i16 %rev.i.i21.i.i to i8
  %i.fl = and i8 %i.fk, 63
  %i.fm = or disjoint i8 %i.fl, -128
  %i.fn = getelementptr inbounds nuw i8, ptr %.040.i18.i.i, i64 2
  store i8 %i.fm, ptr %i.fn, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i50.i

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i50.i: ; preds = %bb.as, %bb.ar, %bb.ap
  %.sink.i.i28.i.i = phi i64 [ 3, %bb.as ], [ 2, %bb.ar ], [ 1, %bb.ap ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.040.i18.i.i, i64 %.sink.i.i28.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %.02938.i20.i.i, i64 2
  br label %bb.ax

bb.at:                                            ; preds = %.lr.ph.i17.i48.i
  %i.fq = and i32 %i.eq, 57344
  %i.fr = icmp eq i32 %i.fq, 57344
  br i1 %i.fr, label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit35.i.i49.i, label %bb.au

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit35.i.i49.i: ; preds = %bb.at
  %i.fs = lshr i16 %rev.i.i21.i.i, 12
  %i.ft = trunc nuw nsw i16 %i.fs to i8
  %i.fu = or disjoint i8 %i.ft, -32
  store i8 %i.fu, ptr %.040.i18.i.i, align 1, !tbaa !90
  %i.fv = lshr i16 %rev.i.i21.i.i, 6
  %i.fw = trunc i16 %i.fv to i8
  %i.fx = and i8 %i.fw, 63
  %i.fy = or disjoint i8 %i.fx, -128
  %i.fz = getelementptr inbounds nuw i8, ptr %.040.i18.i.i, i64 1
  store i8 %i.fy, ptr %i.fz, align 1, !tbaa !90
  %i.ga = trunc i16 %rev.i.i21.i.i to i8
  %i.gb = and i8 %i.ga, 63
  %i.gc = or disjoint i8 %i.gb, -128
  %i.gd = getelementptr inbounds nuw i8, ptr %.040.i18.i.i, i64 2
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !90
  %i.ge = getelementptr inbounds nuw i8, ptr %.040.i18.i.i, i64 3
  %i.gf = getelementptr inbounds nuw i8, ptr %.02938.i20.i.i, i64 2
  br label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.gg = and i32 %i.eq, 64512
  %i.gh = icmp eq i32 %i.gg, 55296
  %i.gi = icmp ne i64 %.02639.i19.i.i, 1
  %or.cond.i22.i.i = and i1 %i.gi, %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %.02938.i20.i.i, i64 2 ; 3 uses
  br i1 %or.cond.i22.i.i, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.gk = load i16, ptr %i.gj, align 1, !tbaa !139
  %rev.i36.i.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.gk) ; 2 uses
  %i.gl = zext i16 %rev.i36.i.i.i to i32          ; 2 uses
  %i.gm = and i32 %i.gl, 64512
  %i.gn = icmp eq i32 %i.gm, 56320
  br i1 %i.gn, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.go = shl nuw nsw i32 %i.eq, 10               ; 2 uses
  %i.gp = and i32 %i.go, 1047552
  %i.gq = add nuw nsw i32 %i.gp, 65536            ; 2 uses
  %i.gr = and i32 %i.gl, 960
  %i.gs = or disjoint i32 %i.gr, %i.go
  %i.gt = lshr i32 %i.gq, 18
  %i.gu = lshr i32 %i.gq, 12
  %i.gv = trunc i32 %i.gu to i8
  %i.gw = lshr exact i32 %i.gs, 6
  %i.gx = trunc i32 %i.gw to i8
  %i.gy = trunc i16 %rev.i36.i.i.i to i8
  %i.gz = trunc nuw nsw i32 %i.gt to i8
  %i.ha = insertelement <4 x i8> poison, i8 %i.gz, i64 0
  %i.hb = insertelement <4 x i8> %i.ha, i8 %i.gv, i64 1
  %i.hc = insertelement <4 x i8> %i.hb, i8 %i.gx, i64 2
  %i.hd = insertelement <4 x i8> %i.hc, i8 %i.gy, i64 3
  %i.he = and <4 x i8> %i.hd, <i8 -1, i8 63, i8 63, i8 63>
  %i.hf = or disjoint <4 x i8> %i.he, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.hf, ptr %.040.i18.i.i, align 1, !tbaa !90
  %i.hg = getelementptr inbounds nuw i8, ptr %.040.i18.i.i, i64 4
  %i.hh = getelementptr inbounds nuw i8, ptr %.02938.i20.i.i, i64 4
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit35.i.i49.i, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i50.i
  %.sink.i23.i.i = phi i64 [ -2, %bb.aw ], [ -1, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i50.i ], [ -1, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit35.i.i49.i ], [ -1, %bb.av ], [ -1, %bb.au ]
  %.231.i24.i.i = phi ptr [ %i.hh, %bb.aw ], [ %i.fp, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i50.i ], [ %i.gf, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit35.i.i49.i ], [ %i.gj, %bb.av ], [ %i.gj, %bb.au ]
  %.2.i25.i.i = phi ptr [ %i.hg, %bb.aw ], [ %i.fo, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i50.i ], [ %i.ge, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit35.i.i49.i ], [ %.040.i18.i.i, %bb.av ], [ %.040.i18.i.i, %bb.au ] ; 2 uses
  %i.hi = add nsw i64 %.sink.i23.i.i, %.02639.i19.i.i ; 2 uses
  %.not.i26.i.i = icmp eq i64 %i.hi, 0
  br i1 %.not.i26.i.i, label %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKtmS8_S7_.exit.i.i, label %.lr.ph.i17.i48.i, !llvm.loop !324

_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKtmS8_S7_.exit.i.i: ; preds = %bb.ax, %.noexc43
  %.0.lcssa.i3440.i.i = phi i64 [ 1, %.noexc43 ], [ %i.ek, %bb.ax ]
  %i.hj = phi ptr [ %i.eo, %.noexc43 ], [ %i.em, %bb.ax ]
  %.0.lcssa.i27.i.i = phi ptr [ %i.eo, %.noexc43 ], [ %.2.i25.i.i, %bb.ax ]
  store i8 0, ptr %.0.lcssa.i27.i.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_114convert_bufferERPcRmNS_12xml_encodingEPKvmb.exit

bb.ay:                                            ; preds = %bb.m
  %i.hk = add i32 %i.d, -5
  %or.cond3.i = icmp ult i32 %i.hk, 2
  br i1 %or.cond3.i, label %bb.az, label %bb.bo

bb.az:                                            ; preds = %bb.ay
  %i.hl = icmp eq i32 %i.d, 5
  %i.hm = lshr i64 %4, 2                          ; 10 uses
  %.not17.i.i.i = icmp eq i64 %i.hm, 0            ; 2 uses
  br i1 %i.hl, label %bb.ba, label %bb.bh

bb.ba:                                            ; preds = %bb.az
  br i1 %.not17.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i, label %.lr.ph.i.i53.i.preheader

.lr.ph.i.i53.i.preheader:                         ; preds = %bb.ba
  %min.iters.check1450 = icmp ult i64 %4, 16
  br i1 %min.iters.check1450, label %.lr.ph.i.i53.i.preheader1756, label %vector.ph1451

vector.ph1451:                                    ; preds = %.lr.ph.i.i53.i.preheader
  %n.vec1452 = and i64 %i.hm, 4611686018427387900 ; 3 uses
  br label %vector.body1453

vector.body1453:                                  ; preds = %vector.body1453, %vector.ph1451
  %index1454 = phi i64 [ 0, %vector.ph1451 ], [ %index.next1460, %vector.body1453 ] ; 2 uses
  %vec.phi1455 = phi <2 x i64> [ zeroinitializer, %vector.ph1451 ], [ %i.ib, %vector.body1453 ]
  %vec.phi1456 = phi <2 x i64> [ zeroinitializer, %vector.ph1451 ], [ %i.ic, %vector.body1453 ]
  %i.hn = shl i64 %index1454, 2
  %next.gep1457 = getelementptr i8, ptr %3, i64 %i.hn ; 2 uses
  %i.ho = getelementptr i8, ptr %next.gep1457, i64 8
  %wide.load1458 = load <2 x i32>, ptr %next.gep1457, align 1, !tbaa !140 ; 3 uses
  %wide.load1459 = load <2 x i32>, ptr %i.ho, align 1, !tbaa !140 ; 3 uses
  %i.hp = icmp ult <2 x i32> %wide.load1458, splat (i32 65536)
  %i.hq = icmp ult <2 x i32> %wide.load1459, splat (i32 65536)
  %i.hr = icmp ult <2 x i32> %wide.load1458, splat (i32 128)
  %i.hs = icmp ult <2 x i32> %wide.load1459, splat (i32 128)
  %i.ht = icmp ult <2 x i32> %wide.load1458, splat (i32 2048)
  %i.hu = icmp ult <2 x i32> %wide.load1459, splat (i32 2048)
  %i.hv = select <2 x i1> %i.ht, <2 x i64> splat (i64 2), <2 x i64> splat (i64 3)
  %i.hw = select <2 x i1> %i.hu, <2 x i64> splat (i64 2), <2 x i64> splat (i64 3)
  %i.hx = select <2 x i1> %i.hr, <2 x i64> splat (i64 1), <2 x i64> %i.hv
  %i.hy = select <2 x i1> %i.hs, <2 x i64> splat (i64 1), <2 x i64> %i.hw
  %i.hz = select <2 x i1> %i.hp, <2 x i64> %i.hx, <2 x i64> splat (i64 4)
  %i.ia = select <2 x i1> %i.hq, <2 x i64> %i.hy, <2 x i64> splat (i64 4)
  %i.ib = add <2 x i64> %i.hz, %vec.phi1455       ; 2 uses
  %i.ic = add <2 x i64> %i.ia, %vec.phi1456       ; 2 uses
  %index.next1460 = add nuw i64 %index1454, 4     ; 2 uses
  %i.id = icmp eq i64 %index.next1460, %n.vec1452
  br i1 %i.id, label %middle.block1461, label %vector.body1453, !llvm.loop !325

middle.block1461:                                 ; preds = %vector.body1453
  %11 = and i64 %i.hm, 3
  %12 = shl nuw i64 %n.vec1452, 2
  %13 = getelementptr i8, ptr %3, i64 %12
  %bin.rdx1462 = add <2 x i64> %i.ic, %i.ib
  %i.ie = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1462) ; 2 uses
  %cmp.n1463 = icmp eq i64 %i.hm, %n.vec1452
  br i1 %cmp.n1463, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i, label %.lr.ph.i.i53.i.preheader1756

.lr.ph.i.i53.i.preheader1756:                     ; preds = %.lr.ph.i.i53.i.preheader, %middle.block1461
  %.020.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i53.i.preheader ], [ %i.ie, %middle.block1461 ]
  %.01119.i.i.i.ph = phi i64 [ %i.hm, %.lr.ph.i.i53.i.preheader ], [ %11, %middle.block1461 ]
  %.01318.i.i.i.ph = phi ptr [ %3, %.lr.ph.i.i53.i.preheader ], [ %13, %middle.block1461 ]
  br label %.lr.ph.i.i53.i

.lr.ph.i.i53.i:                                   ; preds = %.lr.ph.i.i53.i.preheader1756, %.lr.ph.i.i53.i
  %.020.i.i.i = phi i64 [ %.1.i.i.i, %.lr.ph.i.i53.i ], [ %.020.i.i.i.ph, %.lr.ph.i.i53.i.preheader1756 ]
  %.01119.i.i.i = phi i64 [ %.112.i.i.i, %.lr.ph.i.i53.i ], [ %.01119.i.i.i.ph, %.lr.ph.i.i53.i.preheader1756 ]
  %.01318.i.i.i = phi ptr [ %.114.i.i.i, %.lr.ph.i.i53.i ], [ %.01318.i.i.i.ph, %.lr.ph.i.i53.i.preheader1756 ] ; 2 uses
  %i.if = load i32, ptr %.01318.i.i.i, align 1, !tbaa !140 ; 3 uses
  %i.ig = icmp ult i32 %i.if, 65536
  %i.ih = icmp samesign ult i32 %i.if, 128
  %i.ii = icmp samesign ult i32 %i.if, 2048
  %..i.i.i54.i = select i1 %i.ii, i64 2, i64 3
  %.sink.i.i.i55.i = select i1 %i.ih, i64 1, i64 %..i.i.i54.i
  %.sink.i.pn.i.i.i = select i1 %i.ig, i64 %.sink.i.i.i55.i, i64 4
  %.1.i.i.i = add i64 %.sink.i.pn.i.i.i, %.020.i.i.i ; 2 uses
  %.112.i.i.i = add nsw i64 %.01119.i.i.i, -1     ; 2 uses
  %.114.i.i.i = getelementptr inbounds nuw i8, ptr %.01318.i.i.i, i64 4
  %.not.i.i56.i = icmp eq i64 %.112.i.i.i, 0
  br i1 %.not.i.i56.i, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i, label %.lr.ph.i.i53.i, !llvm.loop !326

_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i: ; preds = %bb.ba
  %i.ij = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.ik = invoke noundef ptr %i.ij(i64 noundef 1)
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !327 ; 3 uses

.noexc44:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i
  %.not.not.i60.i = icmp eq ptr %i.ik, null
  br i1 %.not.not.i60.i, label %bb.bw, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i

_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i: ; preds = %.lr.ph.i.i53.i, %middle.block1461
  %.1.i.i.i.lcssa = phi i64 [ %i.ie, %middle.block1461 ], [ %.1.i.i.i, %.lr.ph.i.i53.i ]
  %i.il = add i64 %.1.i.i.i.lcssa, 1              ; 2 uses
  %i.im = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.in = invoke noundef ptr %i.im(i64 noundef %i.il)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !327 ; 3 uses

.noexc45:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i
  %.not28.not.i.i = icmp eq ptr %i.in, null
  br i1 %.not28.not.i.i, label %bb.bw, label %.lr.ph.i17.i57.i

.lr.ph.i17.i57.i:                                 ; preds = %.noexc45, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i
  %.020.i18.i.i = phi ptr [ %i.jz, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i ], [ %i.in, %.noexc45 ] ; 8 uses
  %.01119.i19.i.i = phi i64 [ %.112.i21.i.i, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i ], [ %i.hm, %.noexc45 ]
  %.01318.i20.i.i = phi ptr [ %.114.i22.i.i, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i ], [ %3, %.noexc45 ] ; 2 uses
  %i.io = load i32, ptr %.01318.i20.i.i, align 1, !tbaa !140 ; 13 uses
  %i.ip = icmp ult i32 %i.io, 65536
  br i1 %i.ip, label %bb.bb, label %bb.bg

bb.bb:                                            ; preds = %.lr.ph.i17.i57.i
  %i.iq = icmp samesign ult i32 %i.io, 128
  br i1 %i.iq, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.ir = trunc nuw nsw i32 %i.io to i8
  store i8 %i.ir, ptr %.020.i18.i.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i

bb.bd:                                            ; preds = %bb.bb
  %i.is = icmp samesign ult i32 %i.io, 2048
  br i1 %i.is, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.it = lshr i32 %i.io, 6
  %i.iu = trunc nuw nsw i32 %i.it to i8
  %i.iv = or disjoint i8 %i.iu, -64
  store i8 %i.iv, ptr %.020.i18.i.i, align 1, !tbaa !90
  %i.iw = trunc i32 %i.io to i8
  %i.ix = and i8 %i.iw, 63
  %i.iy = or disjoint i8 %i.ix, -128
  %i.iz = getelementptr inbounds nuw i8, ptr %.020.i18.i.i, i64 1
  store i8 %i.iy, ptr %i.iz, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i

bb.bf:                                            ; preds = %bb.bd
  %i.ja = lshr i32 %i.io, 12
  %i.jb = trunc nuw nsw i32 %i.ja to i8
  %i.jc = or disjoint i8 %i.jb, -32
  store i8 %i.jc, ptr %.020.i18.i.i, align 1, !tbaa !90
  %i.jd = lshr i32 %i.io, 6
  %i.je = trunc i32 %i.jd to i8
  %i.jf = and i8 %i.je, 63
  %i.jg = or disjoint i8 %i.jf, -128
  %i.jh = getelementptr inbounds nuw i8, ptr %.020.i18.i.i, i64 1
  store i8 %i.jg, ptr %i.jh, align 1, !tbaa !90
  %i.ji = trunc i32 %i.io to i8
  %i.jj = and i8 %i.ji, 63
  %i.jk = or disjoint i8 %i.jj, -128
  %i.jl = getelementptr inbounds nuw i8, ptr %.020.i18.i.i, i64 2
  store i8 %i.jk, ptr %i.jl, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i

bb.bg:                                            ; preds = %.lr.ph.i17.i57.i
  %i.jm = lshr i32 %i.io, 18
  %i.jn = trunc i32 %i.jm to i8
  %i.jo = lshr i32 %i.io, 12
  %i.jp = trunc i32 %i.jo to i8
  %i.jq = lshr i32 %i.io, 6
  %i.jr = trunc i32 %i.jq to i8
  %i.js = trunc i32 %i.io to i8
  %i.jt = insertelement <4 x i8> poison, i8 %i.jn, i64 0
  %i.ju = insertelement <4 x i8> %i.jt, i8 %i.jp, i64 1
  %i.jv = insertelement <4 x i8> %i.ju, i8 %i.jr, i64 2
  %i.jw = insertelement <4 x i8> %i.jv, i8 %i.js, i64 3
  %i.jx = and <4 x i8> %i.jw, <i8 -1, i8 63, i8 63, i8 63>
  %i.jy = or <4 x i8> %i.jx, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.jy, ptr %.020.i18.i.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i: ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bc
  %.sink.i.i59.i = phi i64 [ 4, %bb.bg ], [ 3, %bb.bf ], [ 2, %bb.be ], [ 1, %bb.bc ]
  %i.jz = getelementptr inbounds nuw i8, ptr %.020.i18.i.i, i64 %.sink.i.i59.i ; 2 uses
  %.112.i21.i.i = add nsw i64 %.01119.i19.i.i, -1 ; 2 uses
  %.114.i22.i.i = getelementptr inbounds nuw i8, ptr %.01318.i20.i.i, i64 4
  %.not.i23.i.i = icmp eq i64 %.112.i21.i.i, 0
  br i1 %.not.i23.i.i, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i, label %.lr.ph.i17.i57.i, !llvm.loop !19

_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i: ; preds = %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i, %.noexc44
  %.0.lcssa.i2937.i.i = phi i64 [ 1, %.noexc44 ], [ %i.il, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i ]
  %i.ka = phi ptr [ %i.ik, %.noexc44 ], [ %i.in, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i ]
  %.0.lcssa.i24.i.i = phi ptr [ %i.ik, %.noexc44 ], [ %i.jz, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i58.i ]
  store i8 0, ptr %.0.lcssa.i24.i.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_114convert_bufferERPcRmNS_12xml_encodingEPKvmb.exit

bb.bh:                                            ; preds = %bb.az
  br i1 %.not17.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i, label %.lr.ph.i.i62.i.preheader

.lr.ph.i.i62.i.preheader:                         ; preds = %bb.bh
  %i.kb = icmp eq i64 %i.hm, 1
  br i1 %i.kb, label %.lr.ph.i.i62.i.epil.preheader, label %.lr.ph.i.i62.i.preheader.new

.lr.ph.i.i62.i.preheader.new:                     ; preds = %.lr.ph.i.i62.i.preheader
  %unroll_iter = and i64 %i.hm, 4611686018427387902
  br label %.lr.ph.i.i62.i

.lr.ph.i.i62.i:                                   ; preds = %.lr.ph.i.i62.i, %.lr.ph.i.i62.i.preheader.new
  %.020.i.i63.i = phi i64 [ 0, %.lr.ph.i.i62.i.preheader.new ], [ %.1.i.i69.i.1, %.lr.ph.i.i62.i ]
  %.01318.i.i65.i = phi ptr [ %3, %.lr.ph.i.i62.i.preheader.new ], [ %.114.i.i71.i.1, %.lr.ph.i.i62.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i62.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i62.i ]
  %i.kc = load i32, ptr %.01318.i.i65.i, align 1, !tbaa !140
  %i.kd = tail call noundef i32 @llvm.bswap.i32(i32 %i.kc) ; 3 uses
  %i.ke = icmp ult i32 %i.kd, 65536
  %i.kf = icmp samesign ult i32 %i.kd, 128
  %i.kg = icmp samesign ult i32 %i.kd, 2048
  %..i.i.i66.i = select i1 %i.kg, i64 2, i64 3
  %.sink.i.i.i67.i = select i1 %i.kf, i64 1, i64 %..i.i.i66.i
  %.sink.i.pn.i.i68.i = select i1 %i.ke, i64 %.sink.i.i.i67.i, i64 4
  %.1.i.i69.i = add i64 %.sink.i.pn.i.i68.i, %.020.i.i63.i
  %.114.i.i71.i = getelementptr inbounds nuw i8, ptr %.01318.i.i65.i, i64 4
  %i.kh = load i32, ptr %.114.i.i71.i, align 1, !tbaa !140
  %i.ki = tail call noundef i32 @llvm.bswap.i32(i32 %i.kh) ; 3 uses
  %i.kj = icmp ult i32 %i.ki, 65536
  %i.kk = icmp samesign ult i32 %i.ki, 128
  %i.kl = icmp samesign ult i32 %i.ki, 2048
  %..i.i.i66.i.1 = select i1 %i.kl, i64 2, i64 3
  %.sink.i.i.i67.i.1 = select i1 %i.kk, i64 1, i64 %..i.i.i66.i.1
  %.sink.i.pn.i.i68.i.1 = select i1 %i.kj, i64 %.sink.i.i.i67.i.1, i64 4
  %.1.i.i69.i.1 = add i64 %.sink.i.pn.i.i68.i.1, %.1.i.i69.i ; 3 uses
  %.114.i.i71.i.1 = getelementptr inbounds nuw i8, ptr %.01318.i.i65.i, i64 8 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i.unr-lcssa, label %.lr.ph.i.i62.i, !llvm.loop !328

_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i: ; preds = %bb.bh
  %i.km = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.kn = invoke noundef ptr %i.km(i64 noundef 1)
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !329 ; 3 uses

.noexc46:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i
  %.not.not.i86.i = icmp eq ptr %i.kn, null
  br i1 %.not.not.i86.i, label %bb.bw, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i

_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i.unr-lcssa: ; preds = %.lr.ph.i.i62.i
  %i.ko = and i64 %4, 4
  %lcmp.mod1769.not = icmp eq i64 %i.ko, 0
  br i1 %lcmp.mod1769.not, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i, label %.lr.ph.i.i62.i.epil.preheader

.lr.ph.i.i62.i.epil.preheader:                    ; preds = %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i.unr-lcssa, %.lr.ph.i.i62.i.preheader
  %.020.i.i63.i.epil.init = phi i64 [ 0, %.lr.ph.i.i62.i.preheader ], [ %.1.i.i69.i.1, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i.unr-lcssa ]
  %.01318.i.i65.i.epil.init = phi ptr [ %3, %.lr.ph.i.i62.i.preheader ], [ %.114.i.i71.i.1, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i.unr-lcssa ]
  %lcmp.mod1771 = trunc i64 %i.hm to i1
  tail call void @llvm.assume(i1 %lcmp.mod1771)
  %i.kp = load i32, ptr %.01318.i.i65.i.epil.init, align 1, !tbaa !140
  %i.kq = tail call noundef i32 @llvm.bswap.i32(i32 %i.kp) ; 3 uses
  %i.kr = icmp ult i32 %i.kq, 65536
  %i.ks = icmp samesign ult i32 %i.kq, 128
  %i.kt = icmp samesign ult i32 %i.kq, 2048
  %..i.i.i66.i.epil = select i1 %i.kt, i64 2, i64 3
  %.sink.i.i.i67.i.epil = select i1 %i.ks, i64 1, i64 %..i.i.i66.i.epil
  %.sink.i.pn.i.i68.i.epil = select i1 %i.kr, i64 %.sink.i.i.i67.i.epil, i64 4
  %.1.i.i69.i.epil = add i64 %.sink.i.pn.i.i68.i.epil, %.020.i.i63.i.epil.init
  br label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i

_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i: ; preds = %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i.unr-lcssa, %.lr.ph.i.i62.i.epil.preheader
  %.1.i.i69.i.lcssa = phi i64 [ %.1.i.i69.i.1, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i.unr-lcssa ], [ %.1.i.i69.i.epil, %.lr.ph.i.i62.i.epil.preheader ]
  %i.ku = add i64 %.1.i.i69.i.lcssa, 1            ; 2 uses
  %i.kv = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.kw = invoke noundef ptr %i.kv(i64 noundef %i.ku)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !329 ; 3 uses

.noexc47:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i
  %.not28.not.i73.i = icmp eq ptr %i.kw, null
  br i1 %.not28.not.i73.i, label %bb.bw, label %.lr.ph.i17.i74.i

.lr.ph.i17.i74.i:                                 ; preds = %.noexc47, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i
  %.020.i18.i75.i = phi ptr [ %i.mj, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i ], [ %i.kw, %.noexc47 ] ; 8 uses
  %.01119.i19.i76.i = phi i64 [ %.112.i21.i80.i, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i ], [ %i.hm, %.noexc47 ]
  %.01318.i20.i77.i = phi ptr [ %.114.i22.i81.i, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i ], [ %3, %.noexc47 ] ; 2 uses
  %i.kx = load i32, ptr %.01318.i20.i77.i, align 1, !tbaa !140
  %i.ky = tail call noundef i32 @llvm.bswap.i32(i32 %i.kx) ; 13 uses
  %i.kz = icmp ult i32 %i.ky, 65536
  br i1 %i.kz, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %.lr.ph.i17.i74.i
  %i.la = icmp samesign ult i32 %i.ky, 128
  br i1 %i.la, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.lb = trunc nuw nsw i32 %i.ky to i8
  store i8 %i.lb, ptr %.020.i18.i75.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i

bb.bk:                                            ; preds = %bb.bi
  %i.lc = icmp samesign ult i32 %i.ky, 2048
  br i1 %i.lc, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.ld = lshr i32 %i.ky, 6
  %i.le = trunc nuw nsw i32 %i.ld to i8
  %i.lf = or disjoint i8 %i.le, -64
  store i8 %i.lf, ptr %.020.i18.i75.i, align 1, !tbaa !90
  %i.lg = trunc i32 %i.ky to i8
  %i.lh = and i8 %i.lg, 63
  %i.li = or disjoint i8 %i.lh, -128
  %i.lj = getelementptr inbounds nuw i8, ptr %.020.i18.i75.i, i64 1
  store i8 %i.li, ptr %i.lj, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i

bb.bm:                                            ; preds = %bb.bk
  %i.lk = lshr i32 %i.ky, 12
  %i.ll = trunc nuw nsw i32 %i.lk to i8
  %i.lm = or disjoint i8 %i.ll, -32
  store i8 %i.lm, ptr %.020.i18.i75.i, align 1, !tbaa !90
  %i.ln = lshr i32 %i.ky, 6
  %i.lo = trunc i32 %i.ln to i8
  %i.lp = and i8 %i.lo, 63
  %i.lq = or disjoint i8 %i.lp, -128
  %i.lr = getelementptr inbounds nuw i8, ptr %.020.i18.i75.i, i64 1
  store i8 %i.lq, ptr %i.lr, align 1, !tbaa !90
  %i.ls = trunc i32 %i.ky to i8
  %i.lt = and i8 %i.ls, 63
  %i.lu = or disjoint i8 %i.lt, -128
  %i.lv = getelementptr inbounds nuw i8, ptr %.020.i18.i75.i, i64 2
  store i8 %i.lu, ptr %i.lv, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i

bb.bn:                                            ; preds = %.lr.ph.i17.i74.i
  %i.lw = lshr i32 %i.ky, 18
  %i.lx = trunc i32 %i.lw to i8
  %i.ly = lshr i32 %i.ky, 12
  %i.lz = trunc i32 %i.ly to i8
  %i.ma = lshr i32 %i.ky, 6
  %i.mb = trunc i32 %i.ma to i8
  %i.mc = trunc i32 %i.ky to i8
  %i.md = insertelement <4 x i8> poison, i8 %i.lx, i64 0
  %i.me = insertelement <4 x i8> %i.md, i8 %i.lz, i64 1
  %i.mf = insertelement <4 x i8> %i.me, i8 %i.mb, i64 2
  %i.mg = insertelement <4 x i8> %i.mf, i8 %i.mc, i64 3
  %i.mh = and <4 x i8> %i.mg, <i8 -1, i8 63, i8 63, i8 63>
  %i.mi = or <4 x i8> %i.mh, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.mi, ptr %.020.i18.i75.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i: ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bj
  %.sink.i.i79.i = phi i64 [ 4, %bb.bn ], [ 3, %bb.bm ], [ 2, %bb.bl ], [ 1, %bb.bj ]
  %i.mj = getelementptr inbounds nuw i8, ptr %.020.i18.i75.i, i64 %.sink.i.i79.i ; 2 uses
  %.112.i21.i80.i = add nsw i64 %.01119.i19.i76.i, -1 ; 2 uses
  %.114.i22.i81.i = getelementptr inbounds nuw i8, ptr %.01318.i20.i77.i, i64 4
  %.not.i23.i82.i = icmp eq i64 %.112.i21.i80.i, 0
  br i1 %.not.i23.i82.i, label %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i, label %.lr.ph.i17.i74.i, !llvm.loop !330

_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i: ; preds = %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i, %.noexc46
  %.0.lcssa.i2937.i83.i = phi i64 [ 1, %.noexc46 ], [ %i.ku, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i ]
  %i.mk = phi ptr [ %i.kn, %.noexc46 ], [ %i.kw, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i ]
  %.0.lcssa.i24.i84.i = phi ptr [ %i.kn, %.noexc46 ], [ %i.mj, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i78.i ]
  store i8 0, ptr %.0.lcssa.i24.i84.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_114convert_bufferERPcRmNS_12xml_encodingEPKvmb.exit

bb.bo:                                            ; preds = %bb.ay
  %i.ml = icmp eq i32 %i.d, 9
  br i1 %i.ml, label %.preheader.i, label %bb.bw

.preheader.i:                                     ; preds = %bb.bo, %bb.bp
  %.0811.i.i.i = phi i64 [ %i.mp, %bb.bp ], [ 0, %bb.bo ] ; 8 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %3, i64 %.0811.i.i.i
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !90
  %i.mo = icmp slt i8 %i.mn, 0
  br i1 %i.mo, label %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.i.i, label %bb.bp

bb.bp:                                            ; preds = %.preheader.i
  %i.mp = add nuw i64 %.0811.i.i.i, 1             ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.mp, %4
  br i1 %exitcond.not.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.thread.i.i, label %.preheader.i, !llvm.loop !331

_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.i.i: ; preds = %.preheader.i
  %i.mq = getelementptr inbounds nuw i8, ptr %3, i64 %.0811.i.i.i ; 6 uses
  %i.mr = sub i64 %4, %.0811.i.i.i                ; 8 uses
  %min.iters.check = icmp ult i64 %i.mr, 4
  br i1 %min.iters.check, label %.preheader.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.i.i
  %n.vec = and i64 %i.mr, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.mx, %vector.body ]
  %vec.phi1446 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.my, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.mq, i64 %index ; 2 uses
  %i.ms = getelementptr i8, ptr %next.gep, i64 2
  %wide.load = load <2 x i8>, ptr %next.gep, align 1, !tbaa !90
  %wide.load1447 = load <2 x i8>, ptr %i.ms, align 1, !tbaa !90
  %i.mt = icmp sgt <2 x i8> %wide.load, splat (i8 -1)
  %i.mu = icmp sgt <2 x i8> %wide.load1447, splat (i8 -1)
  %i.mv = select <2 x i1> %i.mt, <2 x i64> splat (i64 1), <2 x i64> splat (i64 2)
  %i.mw = select <2 x i1> %i.mu, <2 x i64> splat (i64 1), <2 x i64> splat (i64 2)
  %i.mx = add <2 x i64> %i.mv, %vec.phi           ; 2 uses
  %i.my = add <2 x i64> %i.mw, %vec.phi1446       ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.mz = icmp eq i64 %index.next, %n.vec
  br i1 %i.mz, label %middle.block, label %vector.body, !llvm.loop !332

middle.block:                                     ; preds = %vector.body
  %14 = and i64 %i.mr, 3
  %15 = getelementptr i8, ptr %i.mq, i64 %n.vec
  %bin.rdx = add <2 x i64> %i.my, %i.mx
  %i.na = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.mr, %n.vec
  br i1 %cmp.n, label %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_12utf8_counterEEENT_10value_typeEPKhmS6_S5_.exit.i.i, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.i.i, %middle.block
  %.09.i.i.i.ph = phi i64 [ 0, %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.i.i ], [ %i.na, %middle.block ]
  %.058.i.i.i.ph = phi i64 [ %i.mr, %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.i.i ], [ %14, %middle.block ]
  %.067.i.i.i.ph = phi ptr [ %i.mq, %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.i.i ], [ %15, %middle.block ]
  br label %.preheader.i.i

_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.thread.i.i: ; preds = %bb.bp
  br i1 %7, label %_ZN4pugi4impl12_GLOBAL__N_114convert_bufferERPcRmNS_12xml_encodingEPKvmb.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.thread.i.i
  %i.nb = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.nc = add i64 %4, 1                           ; 2 uses
  %i.nd = invoke noundef ptr %i.nb(i64 noundef %i.nc)
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !333 ; 4 uses

.noexc48:                                         ; preds = %bb.bq
  %.not.not.i.i.i = icmp eq ptr %i.nd, null
  br i1 %.not.not.i.i.i, label %bb.bw, label %bb.br

bb.br:                                            ; preds = %.noexc48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.nd, ptr noundef nonnull align 1 dereferenceable(1) %3, i64 range(i64 1, 0) %4, i1 false)
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 %4
  store i8 0, ptr %i.ne, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_114convert_bufferERPcRmNS_12xml_encodingEPKvmb.exit

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.09.i.i.i = phi i64 [ %i.nh, %.preheader.i.i ], [ %.09.i.i.i.ph, %.preheader.i.i.preheader ]
  %.058.i.i.i = phi i64 [ %i.nj, %.preheader.i.i ], [ %.058.i.i.i.ph, %.preheader.i.i.preheader ]
  %.067.i.i.i = phi ptr [ %i.ni, %.preheader.i.i ], [ %.067.i.i.i.ph, %.preheader.i.i.preheader ] ; 2 uses
  %i.nf = load i8, ptr %.067.i.i.i, align 1, !tbaa !90
  %i.ng = icmp sgt i8 %i.nf, -1
  %.sink.i.i.i88.i = select i1 %i.ng, i64 1, i64 2
  %i.nh = add i64 %.sink.i.i.i88.i, %.09.i.i.i    ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %.067.i.i.i, i64 1
  %i.nj = add i64 %.058.i.i.i, -1                 ; 2 uses
  %.not.i.i89.i = icmp eq i64 %i.nj, 0
  br i1 %.not.i.i89.i, label %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_12utf8_counterEEENT_10value_typeEPKhmS6_S5_.exit.i.i, label %.preheader.i.i, !llvm.loop !334

_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_12utf8_counterEEENT_10value_typeEPKhmS6_S5_.exit.i.i: ; preds = %.preheader.i.i, %middle.block
  %.lcssa1444 = phi i64 [ %i.na, %middle.block ], [ %i.nh, %.preheader.i.i ]
  %i.nk = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.nl = add nuw i64 %.0811.i.i.i, 1
  %i.nm = add i64 %i.nl, %.lcssa1444              ; 2 uses
  %i.nn = invoke noundef ptr %i.nk(i64 noundef %i.nm)
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !335 ; 4 uses

.noexc49:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_12utf8_counterEEENT_10value_typeEPKhmS6_S5_.exit.i.i
  %.not.not.i90.i = icmp eq ptr %i.nn, null
  br i1 %.not.not.i90.i, label %bb.bw, label %bb.bs

bb.bs:                                            ; preds = %.noexc49
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.nn, ptr nonnull align 1 %3, i64 %.0811.i.i.i, i1 false)
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 %.0811.i.i.i ; 4 uses
  %.neg = add i64 %.0811.i.i.i, 1
  %xtraiter = and i64 %i.mr, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.bs
  %i.np = load i8, ptr %i.mq, align 1, !tbaa !90  ; 4 uses
  %i.nq = icmp sgt i8 %i.np, -1
  br i1 %i.nq, label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.prol, label %bb.bt

bb.bt:                                            ; preds = %.prol.preheader
  %i.nr = lshr i8 %i.np, 6
  %i.ns = or disjoint i8 %i.nr, -64
  %i.nt = and i8 %i.np, -65
  %i.nu = getelementptr inbounds nuw i8, ptr %i.no, i64 1
  store i8 %i.nt, ptr %i.nu, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.prol

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.prol: ; preds = %bb.bt, %.prol.preheader
  %.sink.i37.i.i.prol = phi i8 [ %i.ns, %bb.bt ], [ %i.np, %.prol.preheader ]
  %.sink.i.i38.i.i.prol = phi i64 [ 2, %bb.bt ], [ 1, %.prol.preheader ]
  store i8 %.sink.i37.i.i.prol, ptr %i.no, align 1, !tbaa !90
  %i.nv = getelementptr inbounds nuw i8, ptr %i.no, i64 %.sink.i.i38.i.i.prol ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.mq, i64 1
  %i.nx = add nsw i64 %i.mr, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.prol, %bb.bs
  %.lcssa1761.unr = phi ptr [ poison, %bb.bs ], [ %i.nv, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.prol ]
  %.09.i34.i.i.unr = phi ptr [ %i.no, %bb.bs ], [ %i.nv, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.prol ]
  %.058.i35.i.i.unr = phi i64 [ %i.mr, %bb.bs ], [ %i.nx, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.prol ]
  %.067.i36.i.i.unr = phi ptr [ %i.mq, %bb.bs ], [ %i.nw, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.prol ]
  %i.ny = icmp eq i64 %4, %.neg
  br i1 %i.ny, label %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_11utf8_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i, label %.new

.new:                                             ; preds = %.prol.loopexit, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.1
  %.09.i34.i.i = phi ptr [ %i.on, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.1 ], [ %.09.i34.i.i.unr, %.prol.loopexit ] ; 3 uses
  %.058.i35.i.i = phi i64 [ %i.op, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.1 ], [ %.058.i35.i.i.unr, %.prol.loopexit ]
  %.067.i36.i.i = phi ptr [ %i.oo, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.1 ], [ %.067.i36.i.i.unr, %.prol.loopexit ] ; 3 uses
  %i.nz = load i8, ptr %.067.i36.i.i, align 1, !tbaa !90 ; 4 uses
  %i.oa = icmp sgt i8 %i.nz, -1
  br i1 %i.oa, label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i, label %bb.bu

bb.bu:                                            ; preds = %.new
  %i.ob = lshr i8 %i.nz, 6
  %i.oc = or disjoint i8 %i.ob, -64
  %i.od = and i8 %i.nz, -65
  %i.oe = getelementptr inbounds nuw i8, ptr %.09.i34.i.i, i64 1
  store i8 %i.od, ptr %i.oe, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i: ; preds = %bb.bu, %.new
  %.sink.i37.i.i = phi i8 [ %i.oc, %bb.bu ], [ %i.nz, %.new ]
  %.sink.i.i38.i.i = phi i64 [ 2, %bb.bu ], [ 1, %.new ]
  store i8 %.sink.i37.i.i, ptr %.09.i34.i.i, align 1, !tbaa !90
  %i.of = getelementptr inbounds nuw i8, ptr %.09.i34.i.i, i64 %.sink.i.i38.i.i ; 3 uses
  %i.og = getelementptr inbounds nuw i8, ptr %.067.i36.i.i, i64 1
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !90  ; 4 uses
  %i.oi = icmp sgt i8 %i.oh, -1
  br i1 %i.oi, label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.1, label %bb.bv

bb.bv:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i
  %i.oj = lshr i8 %i.oh, 6
  %i.ok = or disjoint i8 %i.oj, -64
  %i.ol = and i8 %i.oh, -65
  %i.om = getelementptr inbounds nuw i8, ptr %i.of, i64 1
  store i8 %i.ol, ptr %i.om, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.1

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.1: ; preds = %bb.bv, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i
  %.sink.i37.i.i.1 = phi i8 [ %i.ok, %bb.bv ], [ %i.oh, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i ]
  %.sink.i.i38.i.i.1 = phi i64 [ 2, %bb.bv ], [ 1, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i ]
  store i8 %.sink.i37.i.i.1, ptr %i.of, align 1, !tbaa !90
  %i.on = getelementptr inbounds nuw i8, ptr %i.of, i64 %.sink.i.i38.i.i.1 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %.067.i36.i.i, i64 2
  %i.op = add i64 %.058.i35.i.i, -2               ; 2 uses
  %.not.i39.i.i.1 = icmp eq i64 %i.op, 0
  br i1 %.not.i39.i.i.1, label %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_11utf8_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i, label %.new, !llvm.loop !336

_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_11utf8_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i: ; preds = %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.1, %.prol.loopexit
  %.lcssa1761 = phi ptr [ %.lcssa1761.unr, %.prol.loopexit ], [ %i.on, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i91.i.1 ]
  store i8 0, ptr %.lcssa1761, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_114convert_bufferERPcRmNS_12xml_encodingEPKvmb.exit

bb.bw:                                            ; preds = %bb.bo, %.noexc44, %.noexc47, %.noexc46, %.noexc48, %.noexc49, %.noexc, %.noexc41, %.noexc40, %.noexc43, %.noexc42, %.noexc45
  invoke void @_ZN4pugi16xml_parse_resultC1Ev(ptr noundef nonnull align 8 dereferenceable(20) %0)
          to label %_ZN4pugi4impl12_GLOBAL__N_117make_parse_resultENS_16xml_parse_statusEl.exit51 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN4pugi4impl12_GLOBAL__N_117make_parse_resultENS_16xml_parse_statusEl.exit51: ; preds = %bb.bw
  store i32 3, ptr %0, align 8, !tbaa !132, !alias.scope !375
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.oq, align 8, !tbaa !133, !alias.scope !375
  br label %bb.ij

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.critedge.i, %bb.ib, %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, %bb.cb, %bb.bw, %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_12utf8_counterEEENT_10value_typeEPKhmS6_S5_.exit.i.i, %bb.bq, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.thread.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.thread.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.i.i, %bb.i, %bb.by
  %.sroa.0.0.ph.ph = phi ptr [ null, %.critedge.i ], [ null, %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i ], [ %i.e, %bb.bq ], [ %i.e, %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_12utf8_counterEEENT_10value_typeEPKhmS6_S5_.exit.i.i ], [ null, %bb.cb ], [ null, %bb.ib ], [ null, %bb.by ], [ %i.e, %bb.bw ], [ %i.e, %bb.i ], [ %i.e, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.thread.i.i ], [ %i.e, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.i.i ], [ %i.e, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.thread.i.i ], [ %i.e, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKtmS8_S7_.exit.i.i ], [ %i.e, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i ], [ %i.e, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i ], [ %i.e, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.i.i ], [ %i.e, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_12utf8_counterEEENT_10value_typeEPKjmS8_S7_.exit.thread.i.i ]
  %lpad.loopexit.split-lp107 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN4pugi4impl12_GLOBAL__N_114convert_bufferERPcRmNS_12xml_encodingEPKvmb.exit: ; preds = %bb.h, %bb.l, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_9opt_falseEE7processINS1_11utf8_writerEEENT_10value_typeEPKtmS8_S7_.exit.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKtmS8_S7_.exit.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i, %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.thread.i.i, %bb.br, %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_11utf8_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i
  %.079 = phi ptr [ %i.nn, %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_11utf8_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i ], [ %i.nd, %bb.br ], [ %3, %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.thread.i.i ], [ %3, %bb.h ], [ %i.mk, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i ], [ %i.ka, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i ], [ %i.hj, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKtmS8_S7_.exit.i.i ], [ %i.do, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_9opt_falseEE7processINS1_11utf8_writerEEENT_10value_typeEPKtmS8_S7_.exit.i.i ], [ %i.p, %bb.l ] ; 11 uses
  %.0 = phi i64 [ %i.nm, %_ZN4pugi4impl12_GLOBAL__N_114latin1_decoder7processINS1_11utf8_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i ], [ %i.nc, %bb.br ], [ %4, %_ZN4pugi4impl12_GLOBAL__N_129get_latin1_7bit_prefix_lengthEPKhm.exit.thread.i.i ], [ %4, %bb.h ], [ %.0.lcssa.i2937.i83.i, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i ], [ %.0.lcssa.i2937.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf32_decoderINS1_9opt_falseEE7processINS1_11utf8_writerEEENT_10value_typeEPKjmS8_S7_.exit.i.i ], [ %.0.lcssa.i3440.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_8opt_trueEE7processINS1_11utf8_writerEEENT_10value_typeEPKtmS8_S7_.exit.i.i ], [ %.0.lcssa.i3541.i.i, %_ZN4pugi4impl12_GLOBAL__N_113utf16_decoderINS1_9opt_falseEE7processINS1_11utf8_writerEEENT_10value_typeEPKtmS8_S7_.exit.i.i ], [ %i.o, %bb.l ] ; 3 uses
  %i.or = icmp eq ptr %.079, %3                   ; 2 uses
  br i1 %8, label %bb.bx, label %.critedge

bb.bx:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_114convert_bufferERPcRmNS_12xml_encodingEPKvmb.exit
  %or.cond3.not = or i1 %i.or, %i.a
  br i1 %or.cond3.not, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.os = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  invoke void %i.os(ptr noundef nonnull %3)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp

.critedge:                                        ; preds = %_ZN4pugi4impl12_GLOBAL__N_114convert_bufferERPcRmNS_12xml_encodingEPKvmb.exit
  br i1 %i.or, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.bx, %bb.by, %.critedge
  store ptr %.079, ptr %9, align 8, !tbaa !98
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %.critedge
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %.079, ptr %i.ot, align 8, !tbaa !143
  tail call void @llvm.experimental.noalias.scope.decl(metadata !376)
  %i.ou = icmp eq i64 %.0, 0
  br i1 %i.ou, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN4pugi16xml_parse_resultC1Ev(ptr noundef nonnull align 8 dereferenceable(20) %0)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc59:                                         ; preds = %bb.cb
  %i.ov = lshr i32 %5, 8
  %i.ow = and i32 %i.ov, 16
  %i.ox = xor i32 %i.ow, 16
  store i32 %i.ox, ptr %0, align 8, !tbaa !132, !alias.scope !377
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.oy, align 8, !tbaa !133, !alias.scope !377
  br label %.thread

end_hunk_1
begin_hunk_2_@_ZN4pugi4impl12_GLOBAL__N_114load_file_implEPNS1_19xml_document_structEP8_IO_FILEjNS_12xml_encodingEPPc:bb.a
  br i1 %.not.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !465
  %i.f = and i32 %i.e, 61440
  %i.g = icmp eq i32 %i.f, 32768
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.i = load i64, ptr %i.h, align 8, !tbaa !466  ; 7 uses
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  tail call void @_ZN4pugi16xml_parse_resultC1Ev(ptr noundef nonnull align 8 dereferenceable(20) %0)
  store i32 2, ptr %0, align 8, !tbaa !132, !alias.scope !467
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !133, !alias.scope !467
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  %i.l = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.m = add nuw i64 %i.i, 1                      ; 2 uses
  %i.n = tail call noundef ptr %i.l(i64 noundef %i.m) ; 6 uses
  %.not25 = icmp eq ptr %i.n, null
  br i1 %.not25, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4pugi16xml_parse_resultC1Ev(ptr noundef nonnull align 8 dereferenceable(20) %0)
  store i32 3, ptr %0, align 8, !tbaa !132, !alias.scope !468
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !133, !alias.scope !468
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.p = tail call i64 @fread(ptr noundef nonnull %i.n, i64 noundef 1, i64 noundef %i.i, ptr noundef nonnull %2)
  %.not26 = icmp eq i64 %i.p, %i.i
  br i1 %.not26, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.q(ptr noundef nonnull %i.n)
  tail call void @_ZN4pugi16xml_parse_resultC1Ev(ptr noundef nonnull align 8 dereferenceable(20) %0)
  store i32 2, ptr %0, align 8, !tbaa !132, !alias.scope !469
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.r, align 8, !tbaa !133, !alias.scope !469
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.s = tail call fastcc noundef i32 @_ZN4pugi4impl12_GLOBAL__N_119get_buffer_encodingENS_12xml_encodingEPKvm(i32 noundef %4, ptr noundef nonnull %i.n, i64 noundef %i.i) ; 2 uses
  %i.t = icmp eq i32 %i.s, 1
  br i1 %i.t, label %bb.l, label %_ZN4pugi4impl12_GLOBAL__N_121zero_terminate_bufferEPvmNS_12xml_encodingE.exit

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.i
  store i8 0, ptr %i.u, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_121zero_terminate_bufferEPvmNS_12xml_encodingE.exit

_ZN4pugi4impl12_GLOBAL__N_121zero_terminate_bufferEPvmNS_12xml_encodingE.exit: ; preds = %bb.k, %bb.l
  %.0.i27 = phi i64 [ %i.m, %bb.l ], [ %i.i, %bb.k ]
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_116load_buffer_implEPNS1_19xml_document_structEPNS_15xml_node_structEPvmjNS_12xml_encodingEbbPPc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, ptr noundef %1, ptr noundef nonnull %i.n, i64 noundef %.0.i27, i32 noundef %3, i32 noundef %i.s, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef %5)
  br label %bb.m

bb.m:                                             ; preds = %bb.f, %bb.h, %_ZN4pugi4impl12_GLOBAL__N_121zero_terminate_bufferEPvmNS_12xml_encodingE.exit, %bb.j, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4pugi12xml_document9load_fileEPKwjNS_12xml_encodingE(ptr dead_on_unwind noalias writable sret(%"struct.pugi::xml_parse_result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !170  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.c(ptr noundef nonnull %i.b), !inline_history !173
  store ptr null, ptr %i.a, align 8, !tbaa !170
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !115    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %.016.i.i = load ptr, ptr %i.e, align 8, !tbaa !172 ; 2 uses
  %.not1317.i.i = icmp eq ptr %.016.i.i, null
  br i1 %.not1317.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !115
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %i.f = phi ptr [ %.pre.i.i, %._crit_edge.loopexit.i.i ], [ %i.d, %bb.c ] ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !121
  %i.h = lshr i64 %i.g, 8
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !108  ; 2 uses
  %.not1419.i.i = icmp eq ptr %i.l, null
  br i1 %.not1419.i.i, label %_ZN4pugi12xml_document5resetEv.exit, label %.lr.ph22.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.e
  %.018.i.i = phi ptr [ %.0.i.i, %bb.e ], [ %.016.i.i, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.018.i.i, align 8, !tbaa !136 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.m, null
  br i1 %.not15.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.n = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.n(ptr noundef nonnull %i.m), !inline_history !173
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 8
  %.0.i.i = load ptr, ptr %i.o, align 8, !tbaa !172 ; 2 uses
  %.not13.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not13.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !24

.lr.ph22.i.i:                                     ; preds = %._crit_edge.i.i, %.lr.ph22.i.i
  %.01020.i.i = phi ptr [ %i.q, %.lr.ph22.i.i ], [ %i.l, %._crit_edge.i.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.01020.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !108  ; 2 uses
  %i.r = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.r(ptr noundef nonnull %.01020.i.i), !inline_history !29
  %.not14.i.i = icmp eq ptr %i.q, null
  br i1 %.not14.i.i, label %_ZN4pugi12xml_document5resetEv.exit, label %.lr.ph22.i.i, !llvm.loop !26

_ZN4pugi12xml_document5resetEv.exit:              ; preds = %.lr.ph22.i.i, %._crit_edge.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false), !tbaa !90
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 32728, ptr %i.u, align 8, !tbaa !103
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, i8 0, i64 56, i1 false), !tbaa !110
  store i64 10241, ptr %i.v, align 8, !tbaa !121
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  store ptr %i.s, ptr %i.x, align 8, !tbaa !105
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i64 32728, ptr %i.y, align 8, !tbaa !106
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !110
  store ptr %i.v, ptr %1, align 8, !tbaa !115
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %i.v, ptr %i.aa, align 8, !tbaa !125
  store ptr %i.x, ptr %i.s, align 8, !tbaa !97
  %i.ab = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_114open_file_wideEPKwS3_(ptr noundef %2, ptr noundef nonnull @.str.21) ; 5 uses
  %i.ac = load ptr, ptr %1, align 8, !tbaa !115
  invoke fastcc void @_ZN4pugi4impl12_GLOBAL__N_114load_file_implEPNS1_19xml_document_structEP8_IO_FILEjNS_12xml_encodingEPPc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %i.ac, ptr noundef %i.ab, i32 noundef %3, i32 noundef %4, ptr noundef %i.a)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %_ZN4pugi12xml_document5resetEv.exit
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call i32 @fclose(ptr noundef nonnull %i.ab) ; 0 uses
  br label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit

_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit: ; preds = %bb.g, %bb.f
  ret void

bb.h:                                             ; preds = %_ZN4pugi12xml_document5resetEv.exit
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %.not.i8 = icmp eq ptr %i.ab, null
  br i1 %.not.i8, label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit9, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = tail call i32 @fclose(ptr noundef nonnull %i.ab) ; 0 uses
  br label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit9

_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit9: ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %i.ae
}

; Function Attrs: mustprogress uwtable
define internal fastcc noalias noundef ptr @_ZN4pugi4impl12_GLOBAL__N_114open_file_wideEPKwS3_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %wcslen.i.i = tail call i64 @wcslen(ptr noundef nonnull readonly dereferenceable(4) %0) ; 2 uses
  %i.b = shl i64 %wcslen.i.i, 2                   ; 2 uses
  %i.c = ashr exact i64 %i.b, 2                   ; 4 uses
  %.not17.i.i.i.i = icmp eq i64 %i.b, 0           ; 2 uses
  br i1 %.not17.i.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.a
  %min.iters.check = icmp ult i64 %i.c, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader24, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %i.d = and i64 %wcslen.i.i, 3                   ; 3 uses
  %n.vec = sub nuw nsw i64 %i.c, %i.d             ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %vec.phi21 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.t, %vector.body ]
  %i.e = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %0, i64 %i.e  ; 2 uses
  %i.f = getelementptr i8, ptr %next.gep, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep, align 1, !tbaa !140 ; 3 uses
  %wide.load22 = load <2 x i32>, ptr %i.f, align 1, !tbaa !140 ; 3 uses
  %i.g = icmp ult <2 x i32> %wide.load, splat (i32 65536)
  %i.h = icmp ult <2 x i32> %wide.load22, splat (i32 65536)
  %i.i = icmp ult <2 x i32> %wide.load, splat (i32 128)
  %i.j = icmp ult <2 x i32> %wide.load22, splat (i32 128)
  %i.k = icmp ult <2 x i32> %wide.load, splat (i32 2048)
  %i.l = icmp ult <2 x i32> %wide.load22, splat (i32 2048)
  %i.m = select <2 x i1> %i.k, <2 x i64> splat (i64 2), <2 x i64> splat (i64 3)
  %i.n = select <2 x i1> %i.l, <2 x i64> splat (i64 2), <2 x i64> splat (i64 3)
  %i.o = select <2 x i1> %i.i, <2 x i64> splat (i64 1), <2 x i64> %i.m
  %i.p = select <2 x i1> %i.j, <2 x i64> splat (i64 1), <2 x i64> %i.n
  %i.q = select <2 x i1> %i.g, <2 x i64> %i.o, <2 x i64> splat (i64 4)
  %i.r = select <2 x i1> %i.h, <2 x i64> %i.p, <2 x i64> splat (i64 4)
  %i.s = add <2 x i64> %i.q, %vec.phi             ; 2 uses
  %i.t = add <2 x i64> %i.r, %vec.phi21           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !470

middle.block:                                     ; preds = %vector.body
  %2 = shl i64 %n.vec, 2
  %3 = getelementptr i8, ptr %0, i64 %2
  %bin.rdx = add <2 x i64> %i.t, %i.s
  %i.v = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.d, 0
  br i1 %cmp.n, label %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit.i, label %.lr.ph.i.i.i.i.preheader24

.lr.ph.i.i.i.i.preheader24:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.020.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %i.v, %middle.block ]
  %.01119.i.i.i.i.ph = phi i64 [ %i.c, %.lr.ph.i.i.i.i.preheader ], [ %i.d, %middle.block ]
  %.01318.i.i.i.i.ph = phi ptr [ %0, %.lr.ph.i.i.i.i.preheader ], [ %3, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader24, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi i64 [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader24 ]
  %.01119.i.i.i.i = phi i64 [ %.112.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.01119.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader24 ]
  %.01318.i.i.i.i = phi ptr [ %.114.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.01318.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader24 ] ; 2 uses
  %i.w = load i32, ptr %.01318.i.i.i.i, align 1, !tbaa !140 ; 3 uses
  %i.x = icmp ult i32 %i.w, 65536
  %i.y = icmp samesign ult i32 %i.w, 128
  %i.z = icmp samesign ult i32 %i.w, 2048
  %..i.i.i.i.i = select i1 %i.z, i64 2, i64 3
  %.sink.i.i.i.i.i = select i1 %i.y, i64 1, i64 %..i.i.i.i.i
  %.sink.i.pn.i.i.i.i = select i1 %i.x, i64 %.sink.i.i.i.i.i, i64 4
  %.1.i.i.i.i = add i64 %.sink.i.pn.i.i.i.i, %.020.i.i.i.i ; 2 uses
  %.112.i.i.i.i = add i64 %.01119.i.i.i.i, -1     ; 2 uses
  %.114.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01318.i.i.i.i, i64 4
  %.not.i.i.i.i = icmp eq i64 %.112.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !471

_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %bb.a
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.a ], [ %i.v, %middle.block ], [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.aa = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.ab = add i64 %.0.lcssa.i.i.i.i, 1
  %i.ac = tail call noundef ptr %i.aa(i64 noundef %i.ab), !inline_history !472 ; 5 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit.i
  br i1 %.not17.i.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15, label %.lr.ph.i.i.i14.i

.lr.ph.i.i.i14.i:                                 ; preds = %bb.b, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i
  %.020.i.i.i15.i = phi ptr [ %i.bo, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i ], [ %i.ac, %bb.b ] ; 8 uses
  %.01119.i.i.i16.i = phi i64 [ %.112.i.i.i18.i, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i ], [ %i.c, %bb.b ]
  %.01318.i.i.i17.i = phi ptr [ %.114.i.i.i19.i, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i ], [ %0, %bb.b ] ; 2 uses
  %i.ad = load i32, ptr %.01318.i.i.i17.i, align 1, !tbaa !140 ; 13 uses
  %i.ae = icmp ult i32 %i.ad, 65536
  br i1 %i.ae, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.lr.ph.i.i.i14.i
  %i.af = icmp samesign ult i32 %i.ad, 128
  br i1 %i.af, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ag = trunc nuw nsw i32 %i.ad to i8
  store i8 %i.ag, ptr %.020.i.i.i15.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.ah = icmp samesign ult i32 %i.ad, 2048
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ai = lshr i32 %i.ad, 6
  %i.aj = trunc nuw nsw i32 %i.ai to i8
  %i.ak = or disjoint i8 %i.aj, -64
  store i8 %i.ak, ptr %.020.i.i.i15.i, align 1, !tbaa !90
  %i.al = trunc i32 %i.ad to i8
  %i.am = and i8 %i.al, 63
  %i.an = or disjoint i8 %i.am, -128
  %i.ao = getelementptr inbounds nuw i8, ptr %.020.i.i.i15.i, i64 1
  store i8 %i.an, ptr %i.ao, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.ap = lshr i32 %i.ad, 12
  %i.aq = trunc nuw nsw i32 %i.ap to i8
  %i.ar = or disjoint i8 %i.aq, -32
  store i8 %i.ar, ptr %.020.i.i.i15.i, align 1, !tbaa !90
  %i.as = lshr i32 %i.ad, 6
  %i.at = trunc i32 %i.as to i8
  %i.au = and i8 %i.at, 63
  %i.av = or disjoint i8 %i.au, -128
  %i.aw = getelementptr inbounds nuw i8, ptr %.020.i.i.i15.i, i64 1
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !90
  %i.ax = trunc i32 %i.ad to i8
  %i.ay = and i8 %i.ax, 63
  %i.az = or disjoint i8 %i.ay, -128
  %i.ba = getelementptr inbounds nuw i8, ptr %.020.i.i.i15.i, i64 2
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i14.i
  %i.bb = lshr i32 %i.ad, 18
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = lshr i32 %i.ad, 12
  %i.be = trunc i32 %i.bd to i8
  %i.bf = lshr i32 %i.ad, 6
  %i.bg = trunc i32 %i.bf to i8
  %i.bh = trunc i32 %i.ad to i8
  %i.bi = insertelement <4 x i8> poison, i8 %i.bc, i64 0
  %i.bj = insertelement <4 x i8> %i.bi, i8 %i.be, i64 1
  %i.bk = insertelement <4 x i8> %i.bj, i8 %i.bg, i64 2
  %i.bl = insertelement <4 x i8> %i.bk, i8 %i.bh, i64 3
  %i.bm = and <4 x i8> %i.bl, <i8 -1, i8 63, i8 63, i8 63>
  %i.bn = or <4 x i8> %i.bm, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.bn, ptr %.020.i.i.i15.i, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %.sink.i.i.i.i = phi i64 [ 4, %bb.h ], [ 3, %bb.g ], [ 2, %bb.f ], [ 1, %bb.d ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.020.i.i.i15.i, i64 %.sink.i.i.i.i
  %.112.i.i.i18.i = add i64 %.01119.i.i.i16.i, -1 ; 2 uses
  %.114.i.i.i19.i = getelementptr inbounds nuw i8, ptr %.01318.i.i.i17.i, i64 4
  %.not.i.i.i20.i = icmp eq i64 %.112.i.i.i18.i, 0
  br i1 %.not.i.i.i20.i, label %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15, label %.lr.ph.i.i.i14.i, !llvm.loop !19

_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15: ; preds = %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i.i, %bb.b
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.0.lcssa.i.i.i.i
  store i8 0, ptr %i.bp, align 1, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i32 0, ptr %i.a, align 4
  %i.bq = load i32, ptr %1, align 4, !tbaa !184   ; 2 uses
  %.not1416 = icmp eq i32 %i.bq, 0
  br i1 %.not1416, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15
  %i.br = call noalias ptr @fopen(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.a)
  %i.bs = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.bs(ptr noundef nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread

.lr.ph:                                           ; preds = %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15, %.lr.ph
  %i.bt = phi i32 [ %i.by, %.lr.ph ], [ %i.bq, %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15 ]
  %.01117 = phi i64 [ %i.bw, %.lr.ph ], [ 0, %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15 ] ; 2 uses
  %i.bu = trunc i32 %i.bt to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 %.01117
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !90
  %i.bw = add nuw nsw i64 %.01117, 1              ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !184 ; 2 uses
  %.not14 = icmp eq i32 %i.by, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph, !llvm.loop !473

_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread: ; preds = %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit.i, %._crit_edge
  %.0 = phi ptr [ %i.br, %._crit_edge ], [ null, %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN4pugi12xml_document19load_buffer_inplaceEPvmjNS_12xml_encodingE(ptr dead_on_unwind noalias writable sret(%"struct.pugi::xml_parse_result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !170  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.c(ptr noundef nonnull %i.b), !inline_history !173
  store ptr null, ptr %i.a, align 8, !tbaa !170
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !115    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %.016.i.i = load ptr, ptr %i.e, align 8, !tbaa !172 ; 2 uses
  %.not1317.i.i = icmp eq ptr %.016.i.i, null
  br i1 %.not1317.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !115
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %i.f = phi ptr [ %.pre.i.i, %._crit_edge.loopexit.i.i ], [ %i.d, %bb.c ] ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !121
  %i.h = lshr i64 %i.g, 8
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !108  ; 2 uses
  %.not1419.i.i = icmp eq ptr %i.l, null
  br i1 %.not1419.i.i, label %_ZN4pugi12xml_document5resetEv.exit, label %.lr.ph22.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.e
  %.018.i.i = phi ptr [ %.0.i.i, %bb.e ], [ %.016.i.i, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.018.i.i, align 8, !tbaa !136 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.m, null
  br i1 %.not15.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.n = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.n(ptr noundef nonnull %i.m), !inline_history !173
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 8
  %.0.i.i = load ptr, ptr %i.o, align 8, !tbaa !172 ; 2 uses
  %.not13.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not13.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !24
end_hunk_2
begin_hunk_3_@_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_stringEPKc:bb.a
  store i64 %i.be, ptr %i.a, align 8, !tbaa !155
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_directEPKcm.exit

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_directEPKcm.exit: ; preds = %bb.f, %bb.e, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4pugi12xml_document4saveERSoPKcjNS_12xml_encodingE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.pugi::xml_writer_stream", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call void @_ZN4pugi17xml_writer_streamC1ERSo(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(8) %1)
  call void @_ZNK4pugi12xml_document4saveERNS_10xml_writerEPKcjNS_12xml_encodingE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %2, i32 noundef %3, i32 noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4pugi12xml_document4saveERSt13basic_ostreamIwSt11char_traitsIwEEPKcj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.pugi::xml_writer_stream", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @_ZN4pugi17xml_writer_streamC1ERSt13basic_ostreamIwSt11char_traitsIwEE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(8) %1)
  call void @_ZNK4pugi12xml_document4saveERNS_10xml_writerEPKcjNS_12xml_encodingE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %2, i32 noundef %3, i32 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK4pugi12xml_document9save_fileEPKcS2_jNS_12xml_encodingE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.pugi::xml_writer_file", align 8 ; 5 uses
  %i.a = and i32 %3, 32
  %.not = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not, ptr @.str.25, ptr @.str.24
  %i.c = tail call noalias noundef ptr @fopen(ptr noundef readonly %1, ptr noundef nonnull readonly %i.b) ; 7 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  invoke void @_ZN4pugi15xml_writer_fileC1EPv(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %i.c)
          to label %.noexc unwind label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit13

.noexc:                                           ; preds = %bb.b
  invoke void @_ZNK4pugi12xml_document4saveERNS_10xml_writerEPKcjNS_12xml_encodingE(ptr noundef nonnull readonly align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %2, i32 noundef %3, i32 noundef %4)
          to label %.noexc10 unwind label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit13

.noexc10:                                         ; preds = %.noexc
  %i.d = call i32 @fflush(ptr noundef nonnull %i.c)
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit, label %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit.thread16

_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit.thread16: ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.d

_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit: ; preds = %.noexc10
  %i.f = call i32 @ferror(ptr noundef nonnull %i.c) #49
  %i.g = icmp eq i32 %i.f, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit
  %i.h = call i32 @fclose(ptr noundef nonnull %i.c)
  %i.i = icmp eq i32 %i.h, 0
  br label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit

bb.d:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit, %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit.thread16
  %i.j = call i32 @fclose(ptr noundef nonnull %i.c) ; 0 uses
  br label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit

_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit: ; preds = %bb.d, %bb.a, %bb.c
  %i.k = phi i1 [ false, %bb.d ], [ %i.i, %bb.c ], [ false, %bb.a ]
  ret i1 %i.k

_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit13: ; preds = %bb.b, %.noexc
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = call i32 @fclose(ptr noundef nonnull %i.c) ; 0 uses
  resume { ptr, i32 } %i.l
}

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK4pugi12xml_document9save_fileEPKwPKcjNS_12xml_encodingE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.pugi::xml_writer_file", align 8 ; 5 uses
  %i.a = and i32 %3, 32
  %.not = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not, ptr @.str.27, ptr @.str.26
  %i.c = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_114open_file_wideEPKwS3_(ptr noundef %1, ptr noundef nonnull %i.b) ; 7 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  invoke void @_ZN4pugi15xml_writer_fileC1EPv(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %i.c)
          to label %.noexc unwind label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit13

.noexc:                                           ; preds = %bb.b
  invoke void @_ZNK4pugi12xml_document4saveERNS_10xml_writerEPKcjNS_12xml_encodingE(ptr noundef nonnull readonly align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %2, i32 noundef %3, i32 noundef %4)
          to label %.noexc10 unwind label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit13

.noexc10:                                         ; preds = %.noexc
  %i.d = call i32 @fflush(ptr noundef nonnull %i.c)
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit, label %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit.thread16

_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit.thread16: ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.d

_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit: ; preds = %.noexc10
  %i.f = call i32 @ferror(ptr noundef nonnull %i.c) #49
  %i.g = icmp eq i32 %i.f, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit
  %i.h = call i32 @fclose(ptr noundef nonnull %i.c)
  %i.i = icmp eq i32 %i.h, 0
  br label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit

bb.d:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit, %_ZN4pugi4impl12_GLOBAL__N_114save_file_implERKNS_12xml_documentEP8_IO_FILEPKcjNS_12xml_encodingE.exit.thread16
  %i.j = call i32 @fclose(ptr noundef nonnull %i.c) ; 0 uses
  br label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit

_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit: ; preds = %bb.d, %bb.a, %bb.c
  %i.k = phi i1 [ false, %bb.d ], [ %i.i, %bb.c ], [ false, %bb.a ]
  ret i1 %i.k

_ZN4pugi4impl12_GLOBAL__N_112auto_deleterI8_IO_FILEED2Ev.exit13: ; preds = %bb.b, %.noexc
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = call i32 @fclose(ptr noundef nonnull %i.c) ; 0 uses
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
define ptr @_ZNK4pugi12xml_document16document_elementEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %1 = alloca %"class.pugi::xml_node", align 8    ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !115
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.058 = load ptr, ptr %i.b, align 8, !tbaa !119 ; 2 uses
  %.not9 = icmp eq ptr %.058, null
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.0510 = phi ptr [ %.05, %bb.b ], [ %.058, %bb.a ] ; 3 uses
  %i.c = load i64, ptr %.0510, align 8, !tbaa !121
  %i.d = and i64 %i.c, 15
  %i.e = icmp eq i64 %i.d, 2
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.0510, i64 48
  %.05 = load ptr, ptr %i.f, align 8, !tbaa !119  ; 2 uses
  %.not = icmp eq ptr %.05, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !476

bb.c:                                             ; preds = %.lr.ph
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %.0510)
  br label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.g = load ptr, ptr %1, align 8
  ret ptr %i.g
}

; Function Attrs: mustprogress uwtable
define void @_ZN4pugi7as_utf8B5cxx11EPKw(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %wcslen.i = tail call i64 @wcslen(ptr noundef nonnull readonly dereferenceable(4) %1)
  %i.a = shl i64 %wcslen.i, 2
  %i.b = ashr exact i64 %i.a, 2
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_112as_utf8_implB5cxx11EPKwm(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull %1, i64 noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_112as_utf8_implB5cxx11EPKwm(ptr dead_on_unwind noalias writable align 8 %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not17.i.i.i = icmp eq i64 %2, 0               ; 2 uses
  br i1 %.not17.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader23, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi20 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %i.a = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %1, i64 %i.a  ; 2 uses
  %i.b = getelementptr i8, ptr %next.gep, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep, align 1, !tbaa !140 ; 3 uses
  %wide.load21 = load <2 x i32>, ptr %i.b, align 1, !tbaa !140 ; 3 uses
  %i.c = icmp ult <2 x i32> %wide.load, splat (i32 65536)
  %i.d = icmp ult <2 x i32> %wide.load21, splat (i32 65536)
  %i.e = icmp ult <2 x i32> %wide.load, splat (i32 128)
  %i.f = icmp ult <2 x i32> %wide.load21, splat (i32 128)
  %i.g = icmp ult <2 x i32> %wide.load, splat (i32 2048)
  %i.h = icmp ult <2 x i32> %wide.load21, splat (i32 2048)
  %i.i = select <2 x i1> %i.g, <2 x i64> splat (i64 2), <2 x i64> splat (i64 3)
  %i.j = select <2 x i1> %i.h, <2 x i64> splat (i64 2), <2 x i64> splat (i64 3)
  %i.k = select <2 x i1> %i.e, <2 x i64> splat (i64 1), <2 x i64> %i.i
  %i.l = select <2 x i1> %i.f, <2 x i64> splat (i64 1), <2 x i64> %i.j
  %i.m = select <2 x i1> %i.c, <2 x i64> %i.k, <2 x i64> splat (i64 4)
  %i.n = select <2 x i1> %i.d, <2 x i64> %i.l, <2 x i64> splat (i64 4)
  %i.o = add <2 x i64> %i.m, %vec.phi             ; 2 uses
  %i.p = add <2 x i64> %i.n, %vec.phi20           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !477

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %2, 3
  %4 = shl i64 %n.vec, 2
  %5 = getelementptr i8, ptr %1, i64 %4
  %bin.rdx = add <2 x i64> %i.p, %i.o
  %i.r = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit, label %.lr.ph.i.i.i.preheader23

.lr.ph.i.i.i.preheader23:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.020.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %i.r, %middle.block ]
  %.01119.i.i.i.ph = phi i64 [ %2, %.lr.ph.i.i.i.preheader ], [ %3, %middle.block ]
  %.01318.i.i.i.ph = phi ptr [ %1, %.lr.ph.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader23, %.lr.ph.i.i.i
  %.020.i.i.i = phi i64 [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i.ph, %.lr.ph.i.i.i.preheader23 ]
  %.01119.i.i.i = phi i64 [ %.112.i.i.i, %.lr.ph.i.i.i ], [ %.01119.i.i.i.ph, %.lr.ph.i.i.i.preheader23 ]
  %.01318.i.i.i = phi ptr [ %.114.i.i.i, %.lr.ph.i.i.i ], [ %.01318.i.i.i.ph, %.lr.ph.i.i.i.preheader23 ] ; 2 uses
  %i.s = load i32, ptr %.01318.i.i.i, align 1, !tbaa !140 ; 3 uses
  %i.t = icmp ult i32 %i.s, 65536
  %i.u = icmp samesign ult i32 %i.s, 128
  %i.v = icmp samesign ult i32 %i.s, 2048
  %..i.i.i.i = select i1 %i.v, i64 2, i64 3
  %.sink.i.i.i.i = select i1 %i.u, i64 1, i64 %..i.i.i.i
  %.sink.i.pn.i.i.i = select i1 %i.t, i64 %.sink.i.i.i.i, i64 4
  %.1.i.i.i = add i64 %.sink.i.pn.i.i.i, %.020.i.i.i ; 2 uses
  %.112.i.i.i = add i64 %.01119.i.i.i, -1         ; 2 uses
  %.114.i.i.i = getelementptr inbounds nuw i8, ptr %.01318.i.i.i, i64 4
  %.not.i.i.i = icmp eq i64 %.112.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit, label %.lr.ph.i.i.i, !llvm.loop !478

_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %bb.a
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.a ], [ %i.r, %middle.block ], [ %.1.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !148
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.x, align 8, !tbaa !150
  store i8 0, ptr %i.w, align 8, !tbaa !90
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.0.lcssa.i.i.i, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit unwind label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit
  %.not = icmp eq i64 %.0.lcssa.i.i.i, 0
  %brmerge = or i1 %.not, %.not17.i.i.i
  br i1 %brmerge, label %_ZN4pugi4impl12_GLOBAL__N_111as_utf8_endEPcmPKwm.exit, label %.lr.ph.i.i.i10.preheader

.lr.ph.i.i.i10.preheader:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.y = load ptr, ptr %0, align 8, !tbaa !151
  br label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %.lr.ph.i.i.i10.preheader, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i
  %.020.i.i.i11 = phi ptr [ %i.bk, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i ], [ %i.y, %.lr.ph.i.i.i10.preheader ] ; 8 uses
  %.01119.i.i.i12 = phi i64 [ %.112.i.i.i14, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i ], [ %2, %.lr.ph.i.i.i10.preheader ]
  %.01318.i.i.i13 = phi ptr [ %.114.i.i.i15, %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i ], [ %1, %.lr.ph.i.i.i10.preheader ] ; 2 uses
  %i.z = load i32, ptr %.01318.i.i.i13, align 1, !tbaa !140 ; 13 uses
  %i.aa = icmp ult i32 %i.z, 65536
  br i1 %i.aa, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph.i.i.i10
  %i.ab = icmp samesign ult i32 %i.z, 128
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ac = trunc nuw nsw i32 %i.z to i8
  store i8 %i.ac, ptr %.020.i.i.i11, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.ad = icmp samesign ult i32 %i.z, 2048
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = lshr i32 %i.z, 6
  %i.af = trunc nuw nsw i32 %i.ae to i8
  %i.ag = or disjoint i8 %i.af, -64
  store i8 %i.ag, ptr %.020.i.i.i11, align 1, !tbaa !90
  %i.ah = trunc i32 %i.z to i8
  %i.ai = and i8 %i.ah, 63
  %i.aj = or disjoint i8 %i.ai, -128
  %i.ak = getelementptr inbounds nuw i8, ptr %.020.i.i.i11, i64 1
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.al = lshr i32 %i.z, 12
  %i.am = trunc nuw nsw i32 %i.al to i8
  %i.an = or disjoint i8 %i.am, -32
  store i8 %i.an, ptr %.020.i.i.i11, align 1, !tbaa !90
  %i.ao = lshr i32 %i.z, 6
  %i.ap = trunc i32 %i.ao to i8
  %i.aq = and i8 %i.ap, 63
  %i.ar = or disjoint i8 %i.aq, -128
  %i.as = getelementptr inbounds nuw i8, ptr %.020.i.i.i11, i64 1
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !90
  %i.at = trunc i32 %i.z to i8
  %i.au = and i8 %i.at, 63
  %i.av = or disjoint i8 %i.au, -128
  %i.aw = getelementptr inbounds nuw i8, ptr %.020.i.i.i11, i64 2
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i10
  %i.ax = lshr i32 %i.z, 18
  %i.ay = trunc i32 %i.ax to i8
  %i.az = lshr i32 %i.z, 12
  %i.ba = trunc i32 %i.az to i8
  %i.bb = lshr i32 %i.z, 6
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = trunc i32 %i.z to i8
  %i.be = insertelement <4 x i8> poison, i8 %i.ay, i64 0
  %i.bf = insertelement <4 x i8> %i.be, i8 %i.ba, i64 1
  %i.bg = insertelement <4 x i8> %i.bf, i8 %i.bc, i64 2
  %i.bh = insertelement <4 x i8> %i.bg, i8 %i.bd, i64 3
  %i.bi = and <4 x i8> %i.bh, <i8 -1, i8 63, i8 63, i8 63>
  %i.bj = or <4 x i8> %i.bi, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.bj, ptr %.020.i.i.i11, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.c
  %.sink.i.i.i = phi i64 [ 4, %bb.g ], [ 3, %bb.f ], [ 2, %bb.e ], [ 1, %bb.c ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.020.i.i.i11, i64 %.sink.i.i.i
  %.112.i.i.i14 = add i64 %.01119.i.i.i12, -1     ; 2 uses
  %.114.i.i.i15 = getelementptr inbounds nuw i8, ptr %.01318.i.i.i13, i64 4
  %.not.i.i.i16 = icmp eq i64 %.112.i.i.i14, 0
  br i1 %.not.i.i.i16, label %_ZN4pugi4impl12_GLOBAL__N_111as_utf8_endEPcmPKwm.exit, label %.lr.ph.i.i.i10, !llvm.loop !19

bb.h:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = load ptr, ptr %0, align 8, !tbaa !151   ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.w
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.bo = load i64, ptr %i.w, align 8, !tbaa !90
  %i.bp = add i64 %i.bo, 1
  tail call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.bl

_ZN4pugi4impl12_GLOBAL__N_111as_utf8_endEPcmPKwm.exit: ; preds = %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3lowEPhj.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4pugi7as_utf8ERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !188
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !189
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_112as_utf8_implB5cxx11EPKwm(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %i.a, i64 noundef %i.c)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4pugi7as_wideB5cxx11EPKc(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string.8") align 8 %0, ptr noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #50
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_112as_wide_implB5cxx11EPKcm(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull %1, i64 noundef %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_112as_wide_implB5cxx11EPKcm(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, i64 noundef %2) unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not71.i = icmp eq i64 %2, 0
  br i1 %.not71.i, label %_ZN4pugi4impl12_GLOBAL__N_112utf8_decoder7processINS1_13utf32_counterEEENT_10value_typeEPKhmS6_S5_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.critedge.i
  %.074.i = phi i64 [ %.2.i, %.critedge.i ], [ 0, %bb.a ] ; 5 uses
  %.06073.i = phi i64 [ %.262.i, %.critedge.i ], [ %2, %bb.a ] ; 8 uses
  %.06372.i = phi ptr [ %.265.i, %.critedge.i ], [ %1, %bb.a ] ; 12 uses
  %i.a = load i8, ptr %.06372.i, align 1, !tbaa !90 ; 2 uses
  %i.b = zext i8 %i.a to i32                      ; 3 uses
  %i.c = icmp sgt i8 %i.a, -1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = add i64 %.074.i, 1                       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.06372.i, i64 1 ; 3 uses
  %i.f = add i64 %.06073.i, -1                    ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = and i64 %i.g, 3
  %i.i = icmp eq i64 %i.h, 0
  %i.j = icmp ugt i64 %i.f, 3
  %or.cond7.i = and i1 %i.j, %i.i
  br i1 %or.cond7.i, label %.preheader.i, label %.critedge.i

.preheader.i:                                     ; preds = %bb.b, %bb.c
  %.164.i = phi ptr [ %i.o, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %.161.i = phi i64 [ %i.p, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %.1.i = phi i64 [ %i.n, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  %i.k = load i32, ptr %.164.i, align 4, !tbaa !140
  %i.l = and i32 %i.k, -2139062144
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %.preheader.i
  %i.n = add i64 %.1.i, 4                         ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.164.i, i64 4 ; 2 uses
  %i.p = add i64 %.161.i, -4                      ; 3 uses
end_hunk_3
begin_hunk_4_@_ZN4pugi4impl12_GLOBAL__N_111text_outputERNS1_19xml_buffered_writerEPKcNS1_11chartypex_tEj:bb.a

.sink.split:                                      ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcccccc.exit57.i, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit59.i, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.i, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcccccc.exit.i, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEccccc.exit.i, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcccc.exit.i, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcccc.exit53.i, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEccccc.exit61.i
  %.sink = phi i64 [ %i.dh, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEccccc.exit61.i ], [ %i.ck, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcccccc.exit.i ], [ %i.bt, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEccccc.exit.i ], [ %i.cb, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcccc.exit53.i ], [ %i.bx, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcccc.exit.i ], [ %i.cf, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.i ], [ %i.cq, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcccccc.exit57.i ], [ %i.ct, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit59.i ]
  store i64 %.sink, ptr %i.c, align 8, !tbaa !155
  br label %bb.af

bb.af:                                            ; preds = %.sink.split, %bb.ac
  %.3.ph.i = getelementptr inbounds nuw i8, ptr %.2.ph.i, i64 1 ; 2 uses
  %.pr.i = load i8, ptr %.3.ph.i, align 1, !tbaa !90
  %.not.i = icmp eq i8 %.pr.i, 0
  br i1 %.not.i, label %_ZN4pugi4impl12_GLOBAL__N_119text_output_escapedERNS1_19xml_buffered_writerEPKcNS1_11chartypex_tEj.exit, label %.preheader.i, !llvm.loop !648

_ZN4pugi4impl12_GLOBAL__N_119text_output_escapedERNS1_19xml_buffered_writerEPKcNS1_11chartypex_tEj.exit: ; preds = %bb.af, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_bufferEPKcm.exit.i, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_122node_output_attributesERNS1_19xml_buffered_writerEPNS_15xml_node_structEPKcmjj(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #6 {
bb.a:
  %i.a = and i32 %4, 512
  %.not = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not, i8 34, i8 39            ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.032 = load ptr, ptr %i.c, align 8, !tbaa !123 ; 3 uses
  %.not2433 = icmp eq ptr %.032, null
  br i1 %.not2433, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = and i32 %4, 68
  %i.e = icmp eq i32 %i.d, 64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 10248 ; 11 uses
  %i.g = add i32 %5, 1
  %.pre36 = load i64, ptr %i.f, align 8, !tbaa !155 ; 2 uses
  br i1 %i.e, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31.us
  %i.h = phi i64 [ %i.x, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31.us ], [ %.pre36, %.lr.ph ] ; 3 uses
  %.034.us = phi ptr [ %.0.us, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31.us ], [ %.032, %.lr.ph ] ; 3 uses
  %i.i = icmp ugt i64 %i.h, 2047
  br i1 %i.i, label %bb.b, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.us

bb.b:                                             ; preds = %.lr.ph.split.us
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull align 8 dereferenceable(10260) %0, i64 noundef %i.h)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.us

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.us: ; preds = %bb.b, %.lr.ph.split.us
  %.0.i.us = phi i64 [ 0, %bb.b ], [ %i.h, %.lr.ph.split.us ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i.us
  store i8 10, ptr %i.j, align 1, !tbaa !90
  %i.k = add nuw nsw i64 %.0.i.us, 1
  store i64 %i.k, ptr %i.f, align 8, !tbaa !155
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_118text_output_indentERNS1_19xml_buffered_writerEPKcmj(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef %2, i64 noundef %3, i32 noundef %i.g)
  %i.l = getelementptr inbounds nuw i8, ptr %.034.us, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !91   ; 2 uses
  %.not25.us = icmp eq ptr %i.m, null
  %.str.29..us = select i1 %.not25.us, ptr @.str.29, ptr %i.m
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_stringEPKc(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull %.str.29..us)
  %i.n = load i64, ptr %i.f, align 8, !tbaa !155  ; 3 uses
  %i.o = icmp ugt i64 %i.n, 2046
  br i1 %i.o, label %bb.c, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit.us

bb.c:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.us
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull align 8 dereferenceable(10260) %0, i64 noundef %i.n)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit.us

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit.us: ; preds = %bb.c, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.us
  %.0.i29.us = phi i64 [ 0, %bb.c ], [ %i.n, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.us ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i29.us ; 2 uses
  store i8 61, ptr %i.p, align 1, !tbaa !90
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store i8 %i.b, ptr %i.q, align 1, !tbaa !90
  %i.r = add nuw nsw i64 %.0.i29.us, 2            ; 2 uses
  store i64 %i.r, ptr %i.f, align 8, !tbaa !155
  %i.s = getelementptr inbounds nuw i8, ptr %.034.us, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !89   ; 2 uses
  %.not26.us = icmp eq ptr %i.t, null
  br i1 %.not26.us, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit.us
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111text_outputERNS1_19xml_buffered_writerEPKcNS1_11chartypex_tEj(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull %i.t, i32 noundef 2, i32 noundef %4)
  %.pr.us = load i64, ptr %i.f, align 8, !tbaa !155
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit.us
  %i.u = phi i64 [ %.pr.us, %bb.d ], [ %i.r, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit.us ] ; 3 uses
  %i.v = icmp ugt i64 %i.u, 2047
  br i1 %i.v, label %bb.f, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31.us

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull align 8 dereferenceable(10260) %0, i64 noundef %i.u)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31.us

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31.us: ; preds = %bb.f, %bb.e
  %.0.i30.us = phi i64 [ 0, %bb.f ], [ %i.u, %bb.e ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i30.us
  store i8 %i.b, ptr %i.w, align 1, !tbaa !90
  %i.x = add nuw nsw i64 %.0.i30.us, 1            ; 2 uses
  store i64 %i.x, ptr %i.f, align 8, !tbaa !155
  %i.y = getelementptr inbounds nuw i8, ptr %.034.us, i64 32
  %.0.us = load ptr, ptr %i.y, align 8, !tbaa !123 ; 2 uses
  %.not24.us = icmp eq ptr %.0.us, null
  br i1 %.not24.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !649

._crit_edge:                                      ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31.us, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31
  %i.z = phi i64 [ %i.ap, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31 ], [ %.pre36, %.lr.ph ] ; 3 uses
  %.034 = phi ptr [ %.0, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31 ], [ %.032, %.lr.ph ] ; 3 uses
  %i.aa = icmp ugt i64 %i.z, 2047
  br i1 %i.aa, label %bb.g, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit28

bb.g:                                             ; preds = %.lr.ph.split
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull align 8 dereferenceable(10260) %0, i64 noundef %i.z)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit28

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit28: ; preds = %.lr.ph.split, %bb.g
  %.0.i27 = phi i64 [ 0, %bb.g ], [ %i.z, %.lr.ph.split ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i27
  store i8 32, ptr %i.ab, align 1, !tbaa !90
  %i.ac = add nuw nsw i64 %.0.i27, 1
  store i64 %i.ac, ptr %i.f, align 8, !tbaa !155
  %i.ad = getelementptr inbounds nuw i8, ptr %.034, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !91 ; 2 uses
  %.not25 = icmp eq ptr %i.ae, null
  %.str.29. = select i1 %.not25, ptr @.str.29, ptr %i.ae
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_stringEPKc(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull %.str.29.)
  %i.af = load i64, ptr %i.f, align 8, !tbaa !155 ; 3 uses
  %i.ag = icmp ugt i64 %i.af, 2046
  br i1 %i.ag, label %bb.h, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit

bb.h:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit28
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull align 8 dereferenceable(10260) %0, i64 noundef %i.af)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit: ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit28, %bb.h
  %.0.i29 = phi i64 [ 0, %bb.h ], [ %i.af, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit28 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i29 ; 2 uses
  store i8 61, ptr %i.ah, align 1, !tbaa !90
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store i8 %i.b, ptr %i.ai, align 1, !tbaa !90
  %i.aj = add nuw nsw i64 %.0.i29, 2              ; 2 uses
  store i64 %i.aj, ptr %i.f, align 8, !tbaa !155
  %i.ak = getelementptr inbounds nuw i8, ptr %.034, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !89 ; 2 uses
  %.not26 = icmp eq ptr %i.al, null
  br i1 %.not26, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111text_outputERNS1_19xml_buffered_writerEPKcNS1_11chartypex_tEj(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull %i.al, i32 noundef 2, i32 noundef %4)
  %.pr = load i64, ptr %i.f, align 8, !tbaa !155
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit
  %i.am = phi i64 [ %.pr, %bb.i ], [ %i.aj, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit ] ; 3 uses
  %i.an = icmp ugt i64 %i.am, 2047
  br i1 %i.an, label %bb.k, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull align 8 dereferenceable(10260) %0, i64 noundef %i.am)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit31: ; preds = %bb.j, %bb.k
  %.0.i30 = phi i64 [ 0, %bb.k ], [ %i.am, %bb.j ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i30
  store i8 %i.b, ptr %i.ao, align 1, !tbaa !90
  %i.ap = add nuw nsw i64 %.0.i30, 1              ; 2 uses
  store i64 %i.ap, ptr %i.f, align 8, !tbaa !155
  %i.aq = getelementptr inbounds nuw i8, ptr %.034, i64 32
  %.0 = load ptr, ptr %i.aq, align 8, !tbaa !123  ; 2 uses
  %.not24 = icmp eq ptr %.0, null
  br i1 %.not24, label %._crit_edge, label %.lr.ph.split, !llvm.loop !649
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #6 align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %bb.al, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10256
  %i.d = load i32, ptr %i.c, align 8, !tbaa !157  ; 6 uses
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 10240
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !158, !nonnull !127, !align !159 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !69
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef %1, i64 noundef %2)
  br label %bb.al

bb.d:                                             ; preds = %bb.b
  %.ptr13 = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 14 uses
  %i.k = and i32 %i.d, -2
  %or.cond.i = icmp eq i32 %i.k, 2
  br i1 %or.cond.i, label %3, label %bb.t

3:                                                ; preds = %bb.d
  %4 = icmp ne i32 %i.d, 2
  br label %.preheader

.preheader:                                       ; preds = %.critedge.i.i.i, %3
  %.073.i.i.i.idx = phi i64 [ 2048, %3 ], [ %.2.i.i.i.idx, %.critedge.i.i.i ] ; 6 uses
  %.06072.i.i.i = phi i64 [ %2, %3 ], [ %.262.i.i.i, %.critedge.i.i.i ] ; 8 uses
  %.06371.i.i.i = phi ptr [ %1, %3 ], [ %.265.i.i.i, %.critedge.i.i.i ] ; 12 uses
  %.073.i.i.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.073.i.i.i.idx ; 5 uses
  %i.l = load i8, ptr %.06371.i.i.i, align 1, !tbaa !90 ; 3 uses
  %i.m = zext i8 %i.l to i32                      ; 6 uses
  %i.n = icmp sgt i8 %i.l, -1
  br i1 %i.n, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.preheader
  %i.o = zext nneg i8 %i.l to i16
  store i16 %i.o, ptr %.073.i.i.i.ptr, align 2, !tbaa !139
  %.073.i.i.i.add7 = add nuw nsw i64 %.073.i.i.i.idx, 2 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 1 ; 3 uses
  %i.q = add i64 %.06072.i.i.i, -1                ; 3 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = and i64 %i.r, 3
  %i.t = icmp eq i64 %i.s, 0
  %i.u = icmp ugt i64 %i.q, 3
  %or.cond7.i.i.i = and i1 %i.u, %i.t
  br i1 %or.cond7.i.i.i, label %.preheader.i.i.i, label %.critedge.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.164.i.i.i = phi ptr [ %i.am, %bb.f ], [ %i.p, %bb.e ] ; 6 uses
  %.161.i.i.i = phi i64 [ %i.an, %bb.f ], [ %i.q, %bb.e ] ; 2 uses
  %.1.i.i.i.idx = phi i64 [ %.1.i.i.i.add, %bb.f ], [ %.073.i.i.i.add7, %bb.e ] ; 3 uses
  %i.v = load i32, ptr %.164.i.i.i, align 4       ; 2 uses
  %i.w = and i32 %i.v, -2139062144
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %.critedge.i.i.i

bb.f:                                             ; preds = %.preheader.i.i.i
  %.1.i.i.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.1.i.i.i.idx ; 4 uses
  %i.y = trunc i32 %i.v to i16
  %i.z = and i16 %i.y, 127
  store i16 %i.z, ptr %.1.i.i.i.ptr, align 2, !tbaa !139
  %i.aa = getelementptr inbounds nuw i8, ptr %.1.i.i.i.ptr, i64 2
  %i.ab = getelementptr inbounds nuw i8, ptr %.164.i.i.i, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !90
  %i.ad = zext i8 %i.ac to i16
  store i16 %i.ad, ptr %i.aa, align 2, !tbaa !139
  %i.ae = getelementptr inbounds nuw i8, ptr %.1.i.i.i.ptr, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %.164.i.i.i, i64 2
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !90
  %i.ah = zext i8 %i.ag to i16
  store i16 %i.ah, ptr %i.ae, align 2, !tbaa !139
  %i.ai = getelementptr inbounds nuw i8, ptr %.1.i.i.i.ptr, i64 6
  %i.aj = getelementptr inbounds nuw i8, ptr %.164.i.i.i, i64 3
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !90
  %i.al = zext i8 %i.ak to i16
  store i16 %i.al, ptr %i.ai, align 2, !tbaa !139
  %.1.i.i.i.add = add nuw nsw i64 %.1.i.i.i.idx, 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.164.i.i.i, i64 4 ; 2 uses
  %i.an = add i64 %.161.i.i.i, -4                 ; 3 uses
  %.old6.i.i.i = icmp ugt i64 %i.an, 3
  br i1 %.old6.i.i.i, label %.preheader.i.i.i, label %.critedge.i.i.i

bb.g:                                             ; preds = %.preheader
  %i.ao = and i32 %i.m, 224
  %i.ap = icmp eq i32 %i.ao, 192
  %i.aq = icmp ne i64 %.06072.i.i.i, 1
  %or.cond.i.i.i = and i1 %i.aq, %i.ap
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !90
  %i.at = zext i8 %i.as to i32                    ; 2 uses
  %i.au = and i32 %i.at, 192
  %i.av = icmp eq i32 %i.au, 128
  br i1 %i.av, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aw = shl nuw nsw i32 %i.m, 6
  %i.ax = and i32 %i.aw, 1984
  %i.ay = and i32 %i.at, 63
  %i.az = or disjoint i32 %i.ay, %i.ax
  %i.ba = trunc nuw nsw i32 %i.az to i16
  store i16 %i.ba, ptr %.073.i.i.i.ptr, align 2, !tbaa !139
  %.073.i.i.i.add6 = add nuw nsw i64 %.073.i.i.i.idx, 2
  %i.bb = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 2
  %i.bc = add i64 %.06072.i.i.i, -2
  br label %.critedge.i.i.i

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.bd = and i32 %i.m, 240
  %i.be = icmp eq i32 %i.bd, 224
  %i.bf = icmp ugt i64 %.06072.i.i.i, 2
  %or.cond3.i.i.i = and i1 %i.bf, %i.be
  br i1 %or.cond3.i.i.i, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !90
  %i.bi = zext i8 %i.bh to i32                    ; 2 uses
  %i.bj = and i32 %i.bi, 192
  %i.bk = icmp eq i32 %i.bj, 128
  br i1 %i.bk, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 2
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !90
  %i.bn = zext i8 %i.bm to i32                    ; 2 uses
  %i.bo = and i32 %i.bn, 192
  %i.bp = icmp eq i32 %i.bo, 128
  br i1 %i.bp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bq = shl nuw nsw i32 %i.m, 12
  %i.br = shl nuw nsw i32 %i.bi, 6
  %i.bs = and i32 %i.br, 4032
  %i.bt = or disjoint i32 %i.bs, %i.bq
  %i.bu = and i32 %i.bn, 63
  %i.bv = or disjoint i32 %i.bu, %i.bt
  %i.bw = trunc i32 %i.bv to i16
  store i16 %i.bw, ptr %.073.i.i.i.ptr, align 2, !tbaa !139
  %.073.i.i.i.add = add nuw nsw i64 %.073.i.i.i.idx, 2
  %i.bx = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 3
  %i.by = add i64 %.06072.i.i.i, -3
  br label %.critedge.i.i.i

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.bz = and i32 %i.m, 248
  %i.ca = icmp eq i32 %i.bz, 240
  %i.cb = icmp ugt i64 %.06072.i.i.i, 3
  %or.cond5.i.i.i = and i1 %i.cb, %i.ca
  br i1 %or.cond5.i.i.i, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 1
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !90
  %i.ce = zext i8 %i.cd to i32                    ; 2 uses
  %i.cf = and i32 %i.ce, 192
  %i.cg = icmp eq i32 %i.cf, 128
  br i1 %i.cg, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 2
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !90
  %i.cj = zext i8 %i.ci to i32                    ; 2 uses
  %i.ck = and i32 %i.cj, 192
  %i.cl = icmp eq i32 %i.ck, 128
  br i1 %i.cl, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 3
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !90
  %i.co = zext i8 %i.cn to i32                    ; 2 uses
  %i.cp = and i32 %i.co, 192
  %i.cq = icmp eq i32 %i.cp, 128
  br i1 %i.cq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cr = shl nuw nsw i32 %i.m, 18
  %i.cs = and i32 %i.cr, 1835008
  %i.ct = shl nuw nsw i32 %i.ce, 12
  %i.cu = and i32 %i.ct, 258048
  %i.cv = shl nuw nsw i32 %i.cj, 6                ; 2 uses
  %i.cw = and i32 %i.cv, 3072
  %i.cx = and i32 %i.co, 63
  %i.cy = or disjoint i32 %i.cx, %i.cv
  %i.cz = add nuw nsw i32 %i.cs, 67043328
  %i.da = add nuw nsw i32 %i.cz, %i.cu
  %i.db = or disjoint i32 %i.da, %i.cw
  %i.dc = lshr exact i32 %i.db, 10
  %i.dd = trunc i32 %i.dc to i16
  %i.de = add nsw i16 %i.dd, -10240
  store i16 %i.de, ptr %.073.i.i.i.ptr, align 2, !tbaa !139
  %i.df = trunc nuw nsw i32 %i.cy to i16
  %i.dg = and i16 %i.df, 1023
  %i.dh = or disjoint i16 %i.dg, -9216
  %i.di = getelementptr inbounds nuw i8, ptr %.073.i.i.i.ptr, i64 2
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !139
  %.073.i.i.i.add8 = add nuw nsw i64 %.073.i.i.i.idx, 4
  %i.dj = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 4
  %i.dk = add i64 %.06072.i.i.i, -4
  br label %.critedge.i.i.i

bb.s:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %.06371.i.i.i, i64 1
  %i.dm = add i64 %.06072.i.i.i, -1
  br label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %bb.f, %.preheader.i.i.i, %bb.s, %bb.r, %bb.m, %bb.i, %bb.e
  %.265.i.i.i = phi ptr [ %i.dj, %bb.r ], [ %i.dl, %bb.s ], [ %i.p, %bb.e ], [ %i.bb, %bb.i ], [ %i.bx, %bb.m ], [ %i.am, %bb.f ], [ %.164.i.i.i, %.preheader.i.i.i ]
  %.262.i.i.i = phi i64 [ %i.dk, %bb.r ], [ %i.dm, %bb.s ], [ %i.q, %bb.e ], [ %i.bc, %bb.i ], [ %i.by, %bb.m ], [ %i.an, %bb.f ], [ %.161.i.i.i, %.preheader.i.i.i ] ; 2 uses
  %.2.i.i.i.idx = phi i64 [ %.073.i.i.i.add8, %bb.r ], [ %.073.i.i.i.idx, %bb.s ], [ %.073.i.i.i.add7, %bb.e ], [ %.073.i.i.i.add6, %bb.i ], [ %.073.i.i.i.add, %bb.m ], [ %.1.i.i.i.add, %bb.f ], [ %.1.i.i.i.idx, %.preheader.i.i.i ] ; 5 uses
  %.not.i.i.i = icmp eq i64 %.262.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_112utf8_decoder7processINS1_12utf16_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i, label %.preheader, !llvm.loop !650

_ZN4pugi4impl12_GLOBAL__N_112utf8_decoder7processINS1_12utf16_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i: ; preds = %.critedge.i.i.i
  %.2.i.i.i.ptr.le = getelementptr inbounds nuw i8, ptr %0, i64 %.2.i.i.i.idx
  %.not11.i.i = icmp ne i64 %.2.i.i.i.idx, 2048
  %or.cond.not.i.i = select i1 %4, i1 %.not11.i.i, i1 false
  br i1 %or.cond.not.i.i, label %iter.check, label %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf16_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i

iter.check:                                       ; preds = %_ZN4pugi4impl12_GLOBAL__N_112utf8_decoder7processINS1_12utf16_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i
  %i.dn = add i64 %.2.i.i.i.idx, -2050            ; 3 uses
  %i.do = lshr i64 %i.dn, 1
  %i.dp = add nuw i64 %i.do, 1                    ; 5 uses
  %min.iters.check28 = icmp ult i64 %i.dn, 14
  br i1 %min.iters.check28, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check29 = icmp ult i64 %i.dn, 30
  br i1 %min.iters.check29, label %vec.epilog.ph, label %vector.ph30

vector.ph30:                                      ; preds = %vector.main.loop.iter.check
  %n.vec31 = and i64 %i.dp, -16                   ; 4 uses
  br label %vector.body32

vector.body32:                                    ; preds = %vector.ph30, %vector.body32
  %index33 = phi i64 [ 0, %vector.ph30 ], [ %index.next37, %vector.body32 ] ; 2 uses
  %i.dq = shl i64 %index33, 1
  %next.gep34 = getelementptr i8, ptr %.ptr13, i64 %i.dq ; 3 uses
  %i.dr = getelementptr i8, ptr %next.gep34, i64 16 ; 2 uses
  %wide.load35 = load <8 x i16>, ptr %next.gep34, align 8, !tbaa !139
  %wide.load36 = load <8 x i16>, ptr %i.dr, align 8, !tbaa !139
  %i.ds = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load35)
  %i.dt = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load36)
  store <8 x i16> %i.ds, ptr %next.gep34, align 8, !tbaa !139
  store <8 x i16> %i.dt, ptr %i.dr, align 8, !tbaa !139
  %index.next37 = add nuw i64 %index33, 16        ; 2 uses
  %i.du = icmp eq i64 %index.next37, %n.vec31
  br i1 %i.du, label %middle.block38, label %vector.body32, !llvm.loop !651

middle.block38:                                   ; preds = %vector.body32
  %5 = and i64 %i.dp, 8
  %6 = shl i64 %n.vec31, 1
  %7 = getelementptr i8, ptr %.ptr13, i64 %6
  %cmp.n39 = icmp eq i64 %i.dp, %n.vec31
  br i1 %cmp.n39, label %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf16_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block38
  %min.epilog.iters.check.not.not = icmp eq i64 %5, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !657

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec31, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec40 = and i64 %i.dp, -8                    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index41 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next44, %vec.epilog.vector.body ] ; 2 uses
  %i.dv = shl i64 %index41, 1
  %next.gep42 = getelementptr i8, ptr %.ptr13, i64 %i.dv ; 2 uses
  %wide.load43 = load <8 x i16>, ptr %next.gep42, align 8, !tbaa !139
  %i.dw = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load43)
  store <8 x i16> %i.dw, ptr %next.gep42, align 8, !tbaa !139
  %index.next44 = add nuw i64 %index41, 8         ; 2 uses
  %i.dx = icmp eq i64 %index.next44, %n.vec40
  br i1 %i.dx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !652

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %8 = shl i64 %n.vec40, 1
  %9 = getelementptr i8, ptr %.ptr13, i64 %8
  %cmp.n45 = icmp eq i64 %i.dp, %n.vec40
  br i1 %cmp.n45, label %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf16_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.i.ph = phi ptr [ %.ptr13, %iter.check ], [ %7, %vec.epilog.iter.check ], [ %9, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %i.dz, %.lr.ph.i.i ], [ %.012.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.dy = load i16, ptr %.012.i.i, align 2, !tbaa !139
  %rev.i.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.dy)
  store i16 %rev.i.i.i, ptr %.012.i.i, align 2, !tbaa !139
  %i.dz = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 2 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dz, %.2.i.i.i.ptr.le
  br i1 %.not.i.i, label %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf16_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i, label %.lr.ph.i.i, !llvm.loop !653

_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf16_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i: ; preds = %.lr.ph.i.i, %middle.block38, %vec.epilog.middle.block, %_ZN4pugi4impl12_GLOBAL__N_112utf8_decoder7processINS1_12utf16_writerEEENT_10value_typeEPKhmS6_S5_.exit.i.i
  %gepdiff = add nsw i64 %.2.i.i.i.idx, -2048
  br label %_ZN4pugi4impl12_GLOBAL__N_121convert_buffer_outputEPcPhPtPjPKcmNS_12xml_encodingE.exit

bb.t:                                             ; preds = %bb.d
  %i.ea = add i32 %i.d, -5
  %or.cond3.i = icmp ult i32 %i.ea, 2
  br i1 %or.cond3.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.eb = icmp ne i32 %i.d, 5
  %i.ec = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112utf8_decoder7processINS1_12utf32_writerEEENT_10value_typeEPKhmS6_S5_(ptr noundef %1, i64 noundef range(i64 1, 0) %2, ptr noundef nonnull %.ptr13) ; 4 uses
  %.not11.i22.i = icmp ne ptr %.ptr13, %i.ec
  %or.cond.not.i23.i = and i1 %i.eb, %.not11.i22.i
  br i1 %or.cond.not.i23.i, label %.lr.ph.i24.i.preheader, label %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf32_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i

.lr.ph.i24.i.preheader:                           ; preds = %bb.u
  %i.ed = ptrtoaddr ptr %i.ec to i64
  %i.ee = add i64 %i.ed, -2052
  %i.ef = sub i64 %i.ee, %i.a                     ; 2 uses
  %i.eg = lshr i64 %i.ef, 2
  %i.eh = add nuw nsw i64 %i.eg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ef, 28
  br i1 %min.iters.check, label %.lr.ph.i24.i.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i24.i.preheader
  %n.vec = and i64 %i.eh, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ei = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.ptr13, i64 %i.ei ; 3 uses
  %i.ej = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep, align 8, !tbaa !140
  %wide.load26 = load <4 x i32>, ptr %i.ej, align 8, !tbaa !140
  %i.ek = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load)
  %i.el = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load26)
  store <4 x i32> %i.ek, ptr %next.gep, align 8, !tbaa !140
  store <4 x i32> %i.el, ptr %i.ej, align 8, !tbaa !140
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.em = icmp eq i64 %index.next, %n.vec
  br i1 %i.em, label %middle.block, label %vector.body, !llvm.loop !654

middle.block:                                     ; preds = %vector.body
  %10 = shl i64 %n.vec, 2
  %11 = getelementptr i8, ptr %.ptr13, i64 %10
  %cmp.n = icmp eq i64 %i.eh, %n.vec
  br i1 %cmp.n, label %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf32_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i, label %.lr.ph.i24.i.preheader47

.lr.ph.i24.i.preheader47:                         ; preds = %.lr.ph.i24.i.preheader, %middle.block
  %.012.i25.i.ph = phi ptr [ %.ptr13, %.lr.ph.i24.i.preheader ], [ %11, %middle.block ]
  br label %.lr.ph.i24.i

.lr.ph.i24.i:                                     ; preds = %.lr.ph.i24.i.preheader47, %.lr.ph.i24.i
  %.012.i25.i = phi ptr [ %i.ep, %.lr.ph.i24.i ], [ %.012.i25.i.ph, %.lr.ph.i24.i.preheader47 ] ; 3 uses
  %i.en = load i32, ptr %.012.i25.i, align 4, !tbaa !140
  %i.eo = tail call noundef i32 @llvm.bswap.i32(i32 %i.en)
  store i32 %i.eo, ptr %.012.i25.i, align 4, !tbaa !140
  %i.ep = getelementptr inbounds nuw i8, ptr %.012.i25.i, i64 4 ; 2 uses
  %.not.i26.i = icmp eq ptr %i.ep, %i.ec
  br i1 %.not.i26.i, label %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf32_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i, label %.lr.ph.i24.i, !llvm.loop !655

_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf32_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i: ; preds = %.lr.ph.i24.i, %middle.block, %bb.u
  %i.eq = ptrtoint ptr %i.ec to i64
  %i.er = ptrtoint ptr %.ptr13 to i64
  %i.es = sub i64 %i.eq, %i.er
  br label %_ZN4pugi4impl12_GLOBAL__N_121convert_buffer_outputEPcPhPtPjPKcmNS_12xml_encodingE.exit

bb.v:                                             ; preds = %bb.t
  %i.et = icmp eq i32 %i.d, 9
  br i1 %i.et, label %.preheader.i, label %_ZN4pugi4impl12_GLOBAL__N_121convert_buffer_outputEPcPhPtPjPKcmNS_12xml_encodingE.exit

.preheader.i:                                     ; preds = %bb.v, %.critedge.i.i30.i
  %.074.i.i.i = phi ptr [ %.2.i.i33.i, %.critedge.i.i30.i ], [ %.ptr13, %bb.v ] ; 9 uses
  %.06073.i.i.i = phi i64 [ %.262.i.i32.i, %.critedge.i.i30.i ], [ %2, %bb.v ] ; 8 uses
  %.06372.i.i.i = phi ptr [ %.265.i.i31.i, %.critedge.i.i30.i ], [ %1, %bb.v ] ; 12 uses
  %i.eu = load i8, ptr %.06372.i.i.i, align 1, !tbaa !90 ; 4 uses
  %i.ev = zext i8 %i.eu to i32                    ; 5 uses
  %i.ew = icmp sgt i8 %i.eu, -1
  br i1 %i.ew, label %bb.w, label %bb.y

bb.w:                                             ; preds = %.preheader.i
  store i8 %i.eu, ptr %.074.i.i.i, align 1, !tbaa !90
  %i.ex = getelementptr inbounds nuw i8, ptr %.074.i.i.i, i64 1 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 1 ; 3 uses
  %i.ez = add i64 %.06073.i.i.i, -1               ; 3 uses
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = and i64 %i.fa, 3
  %i.fc = icmp eq i64 %i.fb, 0
  %i.fd = icmp ugt i64 %i.ez, 3
  %or.cond7.i.i35.i = and i1 %i.fd, %i.fc
  br i1 %or.cond7.i.i35.i, label %.preheader.i.i36.i, label %.critedge.i.i30.i

.preheader.i.i36.i:                               ; preds = %bb.w, %bb.x
  %.164.i.i37.i = phi ptr [ %i.fs, %bb.x ], [ %i.ey, %bb.w ] ; 6 uses
  %.161.i.i38.i = phi i64 [ %i.ft, %bb.x ], [ %i.ez, %bb.w ] ; 2 uses
  %.1.i.i39.i = phi ptr [ %i.fr, %bb.x ], [ %i.ex, %bb.w ] ; 6 uses
  %i.fe = load i32, ptr %.164.i.i37.i, align 4    ; 2 uses
  %i.ff = and i32 %i.fe, -2139062144
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.x, label %.critedge.i.i30.i

bb.x:                                             ; preds = %.preheader.i.i36.i
  %i.fh = trunc i32 %i.fe to i8
  store i8 %i.fh, ptr %.1.i.i39.i, align 1, !tbaa !90
  %i.fi = getelementptr inbounds nuw i8, ptr %.1.i.i39.i, i64 1
  %i.fj = getelementptr inbounds nuw i8, ptr %.164.i.i37.i, i64 1
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !90
  store i8 %i.fk, ptr %i.fi, align 1, !tbaa !90
  %i.fl = getelementptr inbounds nuw i8, ptr %.1.i.i39.i, i64 2
  %i.fm = getelementptr inbounds nuw i8, ptr %.164.i.i37.i, i64 2
  %i.fn = load i8, ptr %i.fm, align 2, !tbaa !90
  store i8 %i.fn, ptr %i.fl, align 1, !tbaa !90
  %i.fo = getelementptr inbounds nuw i8, ptr %.1.i.i39.i, i64 3
  %i.fp = getelementptr inbounds nuw i8, ptr %.164.i.i37.i, i64 3
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !90
  store i8 %i.fq, ptr %i.fo, align 1, !tbaa !90
  %i.fr = getelementptr inbounds nuw i8, ptr %.1.i.i39.i, i64 4 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.164.i.i37.i, i64 4 ; 2 uses
  %i.ft = add i64 %.161.i.i38.i, -4               ; 3 uses
  %.old6.i.i40.i = icmp ugt i64 %i.ft, 3
  br i1 %.old6.i.i40.i, label %.preheader.i.i36.i, label %.critedge.i.i30.i

bb.y:                                             ; preds = %.preheader.i
  %i.fu = and i32 %i.ev, 224
  %i.fv = icmp eq i32 %i.fu, 192
  %i.fw = icmp ne i64 %.06073.i.i.i, 1
  %or.cond.i.i27.i = and i1 %i.fw, %i.fv
  br i1 %or.cond.i.i27.i, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.fx = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 1
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !90  ; 2 uses
  %i.fz = icmp slt i8 %i.fy, -64
  br i1 %i.fz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ga = shl i8 %i.eu, 6
  %i.gb = and i8 %i.fy, 63
  %i.gc = or disjoint i8 %i.gb, %i.ga
  %i.gd = and i32 %i.ev, 28
  %.not71.i.i.i = icmp eq i32 %i.gd, 0
  %i.ge = select i1 %.not71.i.i.i, i8 %i.gc, i8 63
  store i8 %i.ge, ptr %.074.i.i.i, align 1, !tbaa !90
  %i.gf = getelementptr inbounds nuw i8, ptr %.074.i.i.i, i64 1
  %i.gg = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 2
  %i.gh = add i64 %.06073.i.i.i, -2
  br label %.critedge.i.i30.i

bb.ab:                                            ; preds = %bb.z, %bb.y
  %i.gi = and i32 %i.ev, 240
  %i.gj = icmp eq i32 %i.gi, 224
  %i.gk = icmp ugt i64 %.06073.i.i.i, 2
  %or.cond3.i.i28.i = and i1 %i.gk, %i.gj
  br i1 %or.cond3.i.i28.i, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.gl = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 1
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !90
  %i.gn = zext i8 %i.gm to i32                    ; 2 uses
  %i.go = and i32 %i.gn, 192
  %i.gp = icmp eq i32 %i.go, 128
  br i1 %i.gp, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.gq = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 2
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !90
  %i.gs = zext i8 %i.gr to i32                    ; 2 uses
  %i.gt = and i32 %i.gs, 192
  %i.gu = icmp eq i32 %i.gt, 128
  br i1 %i.gu, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gv = shl nuw nsw i32 %i.ev, 12
  %i.gw = and i32 %i.gv, 61440
  %i.gx = shl nuw nsw i32 %i.gn, 6                ; 2 uses
  %i.gy = and i32 %i.gx, 3840
  %i.gz = or disjoint i32 %i.gy, %i.gw
  %i.ha = and i32 %i.gs, 63
  %i.hb = or disjoint i32 %i.ha, %i.gx
  %.not75.i.i.i = icmp eq i32 %i.gz, 0
  %i.hc = trunc i32 %i.hb to i8
  %i.hd = select i1 %.not75.i.i.i, i8 %i.hc, i8 63
  store i8 %i.hd, ptr %.074.i.i.i, align 1, !tbaa !90
  %i.he = getelementptr inbounds nuw i8, ptr %.074.i.i.i, i64 1
  %i.hf = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 3
  %i.hg = add i64 %.06073.i.i.i, -3
  br label %.critedge.i.i30.i

bb.af:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.hh = and i32 %i.ev, 248
  %i.hi = icmp eq i32 %i.hh, 240
  %i.hj = icmp ugt i64 %.06073.i.i.i, 3
  %or.cond5.i.i29.i = and i1 %i.hj, %i.hi
  br i1 %or.cond5.i.i29.i, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.hk = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 1
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !90
  %i.hm = icmp slt i8 %i.hl, -64
  br i1 %i.hm, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.hn = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 2
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !90
  %i.hp = icmp slt i8 %i.ho, -64
  br i1 %i.hp, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.hq = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 3
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !90
  %i.hs = icmp slt i8 %i.hr, -64
  br i1 %i.hs, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i8 63, ptr %.074.i.i.i, align 1, !tbaa !90
  %i.ht = getelementptr inbounds nuw i8, ptr %.074.i.i.i, i64 1
  %i.hu = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 4
  %i.hv = add i64 %.06073.i.i.i, -4
  br label %.critedge.i.i30.i

bb.ak:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af
  %i.hw = getelementptr inbounds nuw i8, ptr %.06372.i.i.i, i64 1
  %i.hx = add i64 %.06073.i.i.i, -1
  br label %.critedge.i.i30.i

.critedge.i.i30.i:                                ; preds = %bb.x, %.preheader.i.i36.i, %bb.ak, %bb.aj, %bb.ae, %bb.aa, %bb.w
  %.265.i.i31.i = phi ptr [ %i.hu, %bb.aj ], [ %i.hw, %bb.ak ], [ %i.ey, %bb.w ], [ %i.gg, %bb.aa ], [ %i.hf, %bb.ae ], [ %i.fs, %bb.x ], [ %.164.i.i37.i, %.preheader.i.i36.i ]
  %.262.i.i32.i = phi i64 [ %i.hv, %bb.aj ], [ %i.hx, %bb.ak ], [ %i.ez, %bb.w ], [ %i.gh, %bb.aa ], [ %i.hg, %bb.ae ], [ %i.ft, %bb.x ], [ %.161.i.i38.i, %.preheader.i.i36.i ] ; 2 uses
  %.2.i.i33.i = phi ptr [ %i.ht, %bb.aj ], [ %.074.i.i.i, %bb.ak ], [ %i.ex, %bb.w ], [ %i.gf, %bb.aa ], [ %i.he, %bb.ae ], [ %i.fr, %bb.x ], [ %.1.i.i39.i, %.preheader.i.i36.i ] ; 2 uses
  %.not.i.i34.i = icmp eq i64 %.262.i.i32.i, 0
  br i1 %.not.i.i34.i, label %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_13latin1_writerEEEmNT0_10value_typeEPKcmT_S5_.exit.i, label %.preheader.i, !llvm.loop !656

_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_13latin1_writerEEEmNT0_10value_typeEPKcmT_S5_.exit.i: ; preds = %.critedge.i.i30.i
  %i.hy = ptrtoint ptr %.2.i.i33.i to i64
  %i.hz = ptrtoint ptr %.ptr13 to i64
  %i.ia = sub i64 %i.hy, %i.hz
  br label %_ZN4pugi4impl12_GLOBAL__N_121convert_buffer_outputEPcPhPtPjPKcmNS_12xml_encodingE.exit

_ZN4pugi4impl12_GLOBAL__N_121convert_buffer_outputEPcPhPtPjPKcmNS_12xml_encodingE.exit: ; preds = %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf16_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i, %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf32_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i, %bb.v, %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_13latin1_writerEEEmNT0_10value_typeEPKcmT_S5_.exit.i
  %.0.i = phi i64 [ %gepdiff, %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf16_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i ], [ %i.es, %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_12utf32_writerEEEmNT0_10value_typeEPKcmT_S5_b.exit.i ], [ %i.ia, %_ZN4pugi4impl12_GLOBAL__N_129convert_buffer_output_genericINS1_12utf8_decoderENS1_13latin1_writerEEEmNT0_10value_typeEPKcmT_S5_.exit.i ], [ 0, %bb.v ]
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 10240
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !158, !nonnull !127, !align !159 ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !69
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.if = load ptr, ptr %i.ie, align 8
  tail call void %i.if(ptr noundef nonnull align 8 dereferenceable(8) %i.ic, ptr noundef nonnull %.ptr13, i64 noundef %.0.i)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %_ZN4pugi4impl12_GLOBAL__N_121convert_buffer_outputEPcPhPtPjPKcmNS_12xml_encodingE.exit, %bb.c
  ret void
end_hunk_4
begin_hunk_5_@_ZN4pugi4impl12_GLOBAL__N_113namespace_uriERKNS_10xpath_nodeE:bb.a
  %.sroa.0.0.copyload.i7 = load ptr, ptr %0, align 8, !tbaa !119 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91   ; 2 uses
  %.not5.i.i = icmp eq ptr %i.c, null
  %i.d = select i1 %.not5.i.i, ptr @.str, ptr %i.c ; 3 uses
  %i.e = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.d, i32 noundef 58) #50 ; 2 uses
  %.not.i6.i = icmp eq ptr %i.e, null             ; 3 uses
  %i.f = select i1 %.not.i6.i, ptr null, ptr %i.d
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = select i1 %.not.i6.i, i64 0, i64 %i.i
  %.not.i720.i = icmp eq ptr %.sroa.0.0.copyload.i7, null
  %or.cond.i = select i1 %.not.i6.i, i1 true, i1 %.not.i720.i
  br i1 %or.cond.i, label %_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK4pugi13xml_attribute4nameEv.exit.i, %bb.b
  %.sroa.014.021.i = phi ptr [ %i.n, %bb.b ], [ %.sroa.0.0.copyload.i7, %_ZNK4pugi13xml_attribute4nameEv.exit.i ] ; 2 uses
  %i.k = call fastcc ptr @_ZNK4pugi8xml_node14find_attributeINS_4impl12_GLOBAL__N_123namespace_uri_predicateEEENS_13xml_attributeET_(ptr nonnull %.sroa.014.021.i, ptr %i.f, i64 %i.j) ; 2 uses
  %.not.i8.i = icmp eq ptr %i.k, null
  br i1 %.not.i8.i, label %bb.b, label %_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit.sink.split

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.014.021.i, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !126
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.m)
  %i.n = load ptr, ptr %2, align 8                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i7.i = icmp eq ptr %i.n, null
  br i1 %.not.i7.i, label %_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit, label %.lr.ph.i, !llvm.loop !747

_ZNK4pugi10xpath_node4nodeEv.exit:                ; preds = %bb.a
  %i.o = load i64, ptr %0, align 8, !tbaa !119    ; 2 uses
  %.not.i.i10 = icmp eq i64 %i.o, 0
  br i1 %.not.i.i10, label %_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit, label %_ZNK4pugi8xml_node4nameEv.exit.i

_ZNK4pugi8xml_node4nameEv.exit.i:                 ; preds = %_ZNK4pugi10xpath_node4nodeEv.exit
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !120  ; 2 uses
  %.not5.i.i11 = icmp eq ptr %i.r, null
  %i.s = select i1 %.not5.i.i11, ptr @.str, ptr %i.r ; 3 uses
  %i.t = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.s, i32 noundef 58) #50 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.t, null             ; 2 uses
  %i.u = select i1 %.not.i4.i, ptr null, ptr %i.s
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = select i1 %.not.i4.i, i64 0, i64 %i.x
  br label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.c, %_ZNK4pugi8xml_node4nameEv.exit.i
  %.sroa.012.019.i = phi ptr [ %i.ac, %bb.c ], [ %i.p, %_ZNK4pugi8xml_node4nameEv.exit.i ] ; 2 uses
  %i.z = call fastcc ptr @_ZNK4pugi8xml_node14find_attributeINS_4impl12_GLOBAL__N_123namespace_uri_predicateEEENS_13xml_attributeET_(ptr nonnull %.sroa.012.019.i, ptr %i.u, i64 %i.y) ; 2 uses
  %.not.i6.i13 = icmp eq ptr %i.z, null
  br i1 %.not.i6.i13, label %bb.c, label %_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit.sink.split

bb.c:                                             ; preds = %.lr.ph.i12
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.012.019.i, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !126
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.ab)
  %i.ac = load ptr, ptr %1, align 8               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %.not.i5.i = icmp eq ptr %i.ac, null
  br i1 %.not.i5.i, label %_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit, label %.lr.ph.i12, !llvm.loop !748

_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit.sink.split: ; preds = %.lr.ph.i, %.lr.ph.i12
  %.lcssa.sink = phi ptr [ %i.z, %.lr.ph.i12 ], [ %i.k, %.lr.ph.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.lcssa.sink, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !89 ; 2 uses
  %.not5.i8.i = icmp eq ptr %i.ae, null
  %i.af = select i1 %.not5.i8.i, ptr @.str, ptr %i.ae
  br label %_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit

_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit: ; preds = %bb.b, %bb.c, %_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit.sink.split, %_ZNK4pugi10xpath_node4nodeEv.exit, %_ZNK4pugi13xml_attribute4nameEv.exit.i
  %i.ag = phi ptr [ %i.af, %_ZN4pugi4impl12_GLOBAL__N_113namespace_uriENS_13xml_attributeENS_8xml_nodeE.exit.sink.split ], [ @.str, %_ZNK4pugi13xml_attribute4nameEv.exit.i ], [ @.str, %_ZNK4pugi10xpath_node4nodeEv.exit ], [ @.str, %bb.c ], [ @.str, %bb.b ]
  ret ptr %i.ag
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_112xpath_string9from_heapEPKcS4_PNS1_15xpath_allocatorE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 9), (16, 24)) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %2 to i64
  %i.c = ptrtoint ptr %1 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 4 uses
  %i.e = and i64 %i.d, -8                         ; 2 uses
  %i.f = add i64 %i.e, 8                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !229  ; 2 uses
  %i.i = add i64 %i.h, %i.f                       ; 2 uses
  %i.j = load ptr, ptr %3, align 8, !tbaa !228    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !255
  %.not.i.i = icmp ugt i64 %i.i, %i.l
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.h
  store i64 %i.i, ptr %i.g, align 8, !tbaa !229
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.o = add i64 %i.e, 1032
  %i.p = tail call i64 @llvm.umax.i64(i64 %i.o, i64 4096) ; 2 uses
  %i.q = add i64 %i.p, 16
  %i.r = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.s = tail call noundef ptr %i.r(i64 noundef %i.q), !inline_history !749 ; 5 uses
  %.not23.i.i = icmp eq ptr %i.s, null
  br i1 %.not23.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !230  ; 2 uses
  %.not24.i.i = icmp eq ptr %i.u, null
  br i1 %.not24.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %i.u, align 1, !tbaa !256
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !228
  store ptr %i.v, ptr %i.s, align 8, !tbaa !245
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.p, ptr %i.w, align 8, !tbaa !255
  store ptr %i.s, ptr %3, align 8, !tbaa !228
  store i64 %i.f, ptr %i.g, align 8, !tbaa !229
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.1.i.i = phi ptr [ %i.n, %bb.c ], [ %i.x, %bb.g ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.1.i.i, ptr readonly align 1 %1, i64 %i.d, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %i.d
  store i8 0, ptr %i.y, align 1, !tbaa !90
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.f, %bb.a, %bb.h
  %.1.i.i.sink = phi ptr [ %.1.i.i, %bb.h ], [ @.str, %bb.a ], [ @.str, %bb.f ], [ @.str, %bb.e ]
  %.sink18 = phi i8 [ 1, %bb.h ], [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.e ]
  %.sink = phi i64 [ %i.d, %bb.h ], [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.e ]
  store ptr %.1.i.i.sink, ptr %0, align 8, !tbaa !273
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink18, ptr %i.z, align 8, !tbaa !278
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.aa, align 8, !tbaa !279
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_124convert_number_to_stringEdPNS1_15xpath_allocatorE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, double noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #6 {
bb.a:
  %i.a = alloca double, align 8                   ; 9 uses
  %i.b = alloca [32 x i8], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store volatile double %1, ptr %i.a, align 8, !tbaa !277
  %.0..0..0..0..0..0..i = load volatile double, ptr %i.a, align 8, !tbaa !277
  %i.c = fcmp oeq double %.0..0..0..0..0..0..i, 0.000000e+00
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.0..0..0..0..0..0.1.i = load volatile double, ptr %i.a, align 8, !tbaa !277
  %.0..0..0..0..0..0.2.i = load volatile double, ptr %i.a, align 8, !tbaa !277
  %i.d = fcmp une double %.0..0..0..0..0..0.1.i, %.0..0..0..0..0..0.2.i
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.0..0..0..0..0..0.3.i = load volatile double, ptr %i.a, align 8, !tbaa !277
  %i.e = fmul double %.0..0..0..0..0..0.3.i, 2.000000e+00
  %.0..0..0..0..0..0.4.i = load volatile double, ptr %i.a, align 8, !tbaa !277
  %i.f = fcmp oeq double %i.e, %.0..0..0..0..0..0.4.i
  br i1 %i.f, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = fcmp ogt double %1, 0.000000e+00
  %i.h = select i1 %i.g, ptr @.str.104, ptr @.str.105
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %bb.d
  %.0.i.ph = phi ptr [ %i.h, %bb.d ], [ @.str.102, %bb.a ], [ @.str.103, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %.0.i.ph, ptr %0, align 8, !tbaa !273, !alias.scope !757
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.i, align 8, !tbaa !278, !alias.scope !757
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.j, align 8, !tbaa !279, !alias.scope !757
  br label %bb.q

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull align 1 dereferenceable(32) %i.b, i64 noundef 32, ptr noundef nonnull @.str.106, i32 noundef 15, double noundef %1) #49 ; 0 uses
  %i.l = call noundef ptr @strchr(ptr noundef nonnull align 1 dereferenceable(32) %i.b, i32 noundef 101) #50 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !90    ; 2 uses
  %.not25.i = icmp eq i8 %i.n, 0
  br i1 %.not25.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %i.o = phi i8 [ %i.u, %.lr.ph.i ], [ %i.n, %bb.f ]
  %.027.i = phi i32 [ %i.t, %.lr.ph.i ], [ 0, %bb.f ]
  %.02326.i = phi ptr [ %i.q, %.lr.ph.i ], [ %i.m, %bb.f ]
  %i.p = mul nsw i32 %.027.i, 10
  %i.q = getelementptr inbounds nuw i8, ptr %.02326.i, i64 1 ; 2 uses
  %i.r = sext i8 %i.o to i32
  %i.s = add nsw i32 %i.r, -48
  %i.t = add i32 %i.s, %i.p                       ; 2 uses
  %i.u = load i8, ptr %i.q, align 1, !tbaa !90    ; 2 uses
  %.not.i = icmp eq i8 %i.u, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !752

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.f
  %.0.lcssa.i = phi i32 [ 0, %bb.f ], [ %i.t, %.lr.ph.i ] ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %4 = load i8, ptr %3, align 1, !tbaa !90
  %i.v = load i8, ptr %i.b, align 16, !tbaa !90   ; 2 uses
  %i.w = icmp eq i8 %i.v, 45                      ; 2 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %.sroa.gep.val = load i8, ptr %.sroa.gep, align 1
  %i.x = select i1 %i.w, i8 %.sroa.gep.val, i8 %i.v
  %.sroa.gep.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %.idx.i.sroa.sel.sroa.sel = select i1 %i.w, ptr %.sroa.gep.sroa.gep, ptr %.sroa.gep ; 9 uses
  store i8 %i.x, ptr %.idx.i.sroa.sel.sroa.sel, align 1, !tbaa !90
  %i.y = ptrtoaddr ptr %i.l to i64
  %i.z = ptrtoaddr ptr %.idx.i.sroa.sel.sroa.sel to i64
  %i.aa = sub i64 %i.z, %i.y
  %scevgep.i.i = getelementptr i8, ptr %i.l, i64 %i.aa ; 2 uses
  %.not.i.i92 = icmp eq ptr %.idx.i.sroa.sel.sroa.sel, %i.l
  br i1 %.not.i.i92, label %_ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit, label %.lr.ph94

bb.g:                                             ; preds = %.lr.ph94
  %.not.i.i = icmp eq ptr %.idx.i.sroa.sel.sroa.sel, %i.ab
  br i1 %.not.i.i, label %_ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit, label %.lr.ph94, !llvm.loop !753

.lr.ph94:                                         ; preds = %._crit_edge.i, %bb.g
  %.0.i.i93 = phi ptr [ %i.ab, %bb.g ], [ %i.l, %._crit_edge.i ] ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %.0.i.i93, i64 -1 ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !90
  %i.ad = icmp eq i8 %i.ac, 48
  br i1 %i.ad, label %bb.g, label %._ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit_crit_edge95, !llvm.loop !753

._ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit_crit_edge95: ; preds = %.lr.ph94
  br label %_ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit, !llvm.loop !753

_ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit: ; preds = %bb.g, %._ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit_crit_edge95, %._crit_edge.i
  %.0.lcssa.i.i = phi ptr [ %scevgep.i.i, %._crit_edge.i ], [ %.0.i.i93, %._ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit_crit_edge95 ], [ %scevgep.i.i, %bb.g ]
  %i.ae = icmp eq i8 %4, 45
  %i.af = sub nsw i32 0, %.0.lcssa.i
  %i.ag = select i1 %i.ae, i32 %i.af, i32 %.0.lcssa.i ; 5 uses
  %i.ah = add nsw i32 %i.ag, 1                    ; 4 uses
  store i8 0, ptr %.0.lcssa.i.i, align 1, !tbaa !90
  %i.ai = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #50
  %i.aj = call i32 @llvm.abs.i32(i32 %i.ah, i1 true)
  %narrow = add nuw i32 %i.aj, 11
  %i.ak = zext i32 %narrow to i64
  %i.al = add i64 %i.ai, %i.ak
  %i.am = and i64 %i.al, -8                       ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !229 ; 2 uses
  %i.ap = add i64 %i.am, %i.ao                    ; 2 uses
  %i.aq = load ptr, ptr %2, align 8, !tbaa !228   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !255
  %.not.i23 = icmp ugt i64 %i.ap, %i.as
  br i1 %.not.i23, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ao
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_135convert_number_to_mantissa_exponentEdRA32_cPPcPi.exit
  %i.av = add i64 %i.am, 1024
  %i.aw = call i64 @llvm.umax.i64(i64 %i.av, i64 4096) ; 2 uses
  %i.ax = add i64 %i.aw, 16
  %i.ay = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.az = call noundef ptr %i.ay(i64 noundef %i.ax), !inline_history !57 ; 5 uses
  %.not23.i = icmp eq ptr %i.az, null
  br i1 %.not23.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !230 ; 2 uses
  %.not24.i = icmp eq ptr %i.bb, null
  br i1 %.not24.i, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.bb, align 1, !tbaa !256
  br label %bb.p

bb.l:                                             ; preds = %bb.i
  %i.bc = load ptr, ptr %2, align 8, !tbaa !228
  store ptr %i.bc, ptr %i.az, align 8, !tbaa !245
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %i.aw, ptr %i.bd, align 8, !tbaa !255
  store ptr %i.az, ptr %2, align 8, !tbaa !228
  store i64 %i.am, ptr %i.an, align 8, !tbaa !229
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit

_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit: ; preds = %bb.l, %bb.h
  %.1.i = phi ptr [ %i.au, %bb.h ], [ %i.be, %bb.l ] ; 5 uses
  %i.bf = fcmp olt double %1, 0.000000e+00
  br i1 %i.bf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  store i8 45, ptr %.1.i, align 1, !tbaa !90
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit
  %.0 = phi ptr [ %i.bg, %bb.m ], [ %.1.i, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit ] ; 5 uses
  %i.bh = icmp slt i32 %i.ag, 0
  br i1 %i.bh, label %.loopexit46, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.n
  %xtraiter = and i32 %i.ah, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.149.prol = phi ptr [ %i.bj, %.lr.ph.prol ], [ %.0, %.lr.ph.preheader ] ; 3 uses
  %.03248.prol = phi i32 [ %i.bk, %.lr.ph.prol ], [ %i.ah, %.lr.ph.preheader ]
  %.03547.prol = phi ptr [ %spec.select.idx.sroa.sel.idx.prol.sroa.sel, %.lr.ph.prol ], [ %.idx.i.sroa.sel.sroa.sel, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.bi = load i8, ptr %.03547.prol, align 1, !tbaa !90 ; 2 uses
  %.not20.not.prol.not = icmp ne i8 %i.bi, 0      ; 2 uses
  %spec.select.idx.sroa.sel.idx.prol.sroa.sel.idx = zext i1 %.not20.not.prol.not to i64
  %spec.select.idx.sroa.sel.idx.prol.sroa.sel = getelementptr inbounds nuw i8, ptr %.03547.prol, i64 %spec.select.idx.sroa.sel.idx.prol.sroa.sel.idx ; 3 uses
  %spec.select44.prol = select i1 %.not20.not.prol.not, i8 %i.bi, i8 48
  %i.bj = getelementptr inbounds nuw i8, ptr %.149.prol, i64 1 ; 3 uses
  store i8 %spec.select44.prol, ptr %.149.prol, align 1, !tbaa !90
  %i.bk = add nsw i32 %.03248.prol, -1            ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !754

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.149.unr = phi ptr [ %.0, %.lr.ph.preheader ], [ %i.bj, %.lr.ph.prol ]
  %.03248.unr = phi i32 [ %i.ah, %.lr.ph.preheader ], [ %i.bk, %.lr.ph.prol ]
  %.03547.unr = phi ptr [ %.idx.i.sroa.sel.sroa.sel, %.lr.ph.preheader ], [ %spec.select.idx.sroa.sel.idx.prol.sroa.sel, %.lr.ph.prol ]
  %.149.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %.149.prol, %.lr.ph.prol ]
  %spec.select.idx.sroa.sel.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %spec.select.idx.sroa.sel.idx.prol.sroa.sel, %.lr.ph.prol ]
  %.lcssa97.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %i.bj, %.lr.ph.prol ]
  %i.bl = icmp ult i32 %i.ag, 3
  br i1 %i.bl, label %.loopexit46.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.149 = phi ptr [ %i.bt, %.lr.ph ], [ %.149.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %.03248 = phi i32 [ %i.bu, %.lr.ph ], [ %.03248.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %.03547 = phi ptr [ %spec.select.idx.sroa.sel.3, %.lr.ph ], [ %.03547.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %i.bm = load i8, ptr %.03547, align 1, !tbaa !90 ; 2 uses
  %.not20.not.not = icmp ne i8 %i.bm, 0           ; 2 uses
  %spec.select.idx.sroa.sel.idx.sroa.sel.idx = zext i1 %.not20.not.not to i64
  %spec.select.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.03547, i64 %spec.select.idx.sroa.sel.idx.sroa.sel.idx ; 2 uses
  %spec.select44 = select i1 %.not20.not.not, i8 %i.bm, i8 48
  %i.bn = getelementptr inbounds nuw i8, ptr %.149, i64 1
  store i8 %spec.select44, ptr %.149, align 1, !tbaa !90
  %i.bo = load i8, ptr %spec.select.idx.sroa.sel.idx.sroa.sel, align 1, !tbaa !90 ; 2 uses
  %.not20.not.1 = icmp ne i8 %i.bo, 0             ; 2 uses
  %spec.select.idx.sroa.sel.idx.1 = zext i1 %.not20.not.1 to i64
  %spec.select.idx.sroa.sel.1 = getelementptr inbounds nuw i8, ptr %spec.select.idx.sroa.sel.idx.sroa.sel, i64 %spec.select.idx.sroa.sel.idx.1 ; 2 uses
  %spec.select44.1 = select i1 %.not20.not.1, i8 %i.bo, i8 48
  %i.bp = getelementptr inbounds nuw i8, ptr %.149, i64 2
  store i8 %spec.select44.1, ptr %i.bn, align 1, !tbaa !90
  %i.bq = load i8, ptr %spec.select.idx.sroa.sel.1, align 1, !tbaa !90 ; 2 uses
  %.not20.not.2.not = icmp ne i8 %i.bq, 0         ; 2 uses
  %spec.select.idx.sroa.sel.idx.2.sroa.sel.idx = zext i1 %.not20.not.2.not to i64
  %spec.select.idx.sroa.sel.idx.2.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.select.idx.sroa.sel.1, i64 %spec.select.idx.sroa.sel.idx.2.sroa.sel.idx ; 2 uses
  %spec.select44.2 = select i1 %.not20.not.2.not, i8 %i.bq, i8 48
  %i.br = getelementptr inbounds nuw i8, ptr %.149, i64 3
  store i8 %spec.select44.2, ptr %i.bp, align 1, !tbaa !90
  %i.bs = load i8, ptr %spec.select.idx.sroa.sel.idx.2.sroa.sel, align 1, !tbaa !90 ; 2 uses
  %.not20.not.3 = icmp ne i8 %i.bs, 0             ; 2 uses
  %spec.select.idx.sroa.sel.idx.3 = zext i1 %.not20.not.3 to i64
  %spec.select.idx.sroa.sel.3 = getelementptr inbounds nuw i8, ptr %spec.select.idx.sroa.sel.idx.2.sroa.sel, i64 %spec.select.idx.sroa.sel.idx.3 ; 2 uses
  %spec.select44.3 = select i1 %.not20.not.3, i8 %i.bs, i8 48
  %i.bt = getelementptr inbounds nuw i8, ptr %.149, i64 4 ; 2 uses
  store i8 %spec.select44.3, ptr %i.br, align 1, !tbaa !90
  %i.bu = add nsw i32 %.03248, -4
  %i.bv = icmp sgt i32 %.03248, 4
  br i1 %i.bv, label %.lr.ph, label %.loopexit46.thread.unr-lcssa, !llvm.loop !755

.loopexit46:                                      ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 3 uses
  store i8 48, ptr %.0, align 1, !tbaa !90
  %i.bx = load i8, ptr %.idx.i.sroa.sel.sroa.sel, align 1, !tbaa !90
  %.not21 = icmp eq i8 %i.bx, 0
  br i1 %.not21, label %.loopexit, label %bb.o

.loopexit46.thread.unr-lcssa:                     ; preds = %.lr.ph
  %i.by = getelementptr inbounds nuw i8, ptr %.149, i64 3
  br label %.loopexit46.thread

.loopexit46.thread:                               ; preds = %.lr.ph.prol.loopexit, %.loopexit46.thread.unr-lcssa
  %.149.lcssa = phi ptr [ %.149.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.by, %.loopexit46.thread.unr-lcssa ]
  %spec.select.idx.sroa.sel.lcssa = phi ptr [ %spec.select.idx.sroa.sel.lcssa.unr, %.lr.ph.prol.loopexit ], [ %spec.select.idx.sroa.sel.3, %.loopexit46.thread.unr-lcssa ] ; 2 uses
  %.lcssa97 = phi ptr [ %.lcssa97.unr, %.lr.ph.prol.loopexit ], [ %i.bt, %.loopexit46.thread.unr-lcssa ] ; 2 uses
  %i.bz = load i8, ptr %spec.select.idx.sroa.sel.lcssa, align 1, !tbaa !90
  %.not2176 = icmp eq i8 %i.bz, 0
  br i1 %.not2176, label %.loopexit, label %.thread

.thread:                                          ; preds = %.loopexit46.thread
  store i8 46, ptr %.lcssa97, align 1, !tbaa !90
  %.35283 = getelementptr i8, ptr %.149.lcssa, i64 2
  br label %.preheader

bb.o:                                             ; preds = %.loopexit46
  store i8 46, ptr %i.bw, align 1, !tbaa !90
  %.352 = getelementptr i8, ptr %.0, i64 2        ; 2 uses
  %.not = icmp eq i32 %i.ag, -1
  br i1 %.not, label %.preheader, label %.lr.ph55.preheader

.lr.ph55.preheader:                               ; preds = %bb.o
end_hunk_5
