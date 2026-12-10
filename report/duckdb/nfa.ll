Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/nfa?download=true
inline.NumInlined: 681
inline.NumDeleted: 381
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEED2Ev:bb.a

_ZN10duckdb_re28PODArrayIiED2Ev.exit:             ; preds = %_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN10duckdb_re23NFAD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(233) dereferenceable(233) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !174 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !124  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !125, !noalias !175 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !125, !noalias !176 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.not13 = icmp eq ptr %i.f, %i.i
  br i1 %.not13, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !126, !noalias !175
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !127, !noalias !175
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorIN10duckdb_re23NFA6ThreadERS2_PS2_EppEv.exit, %bb.c
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !120  ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !121  ; 2 uses
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !122  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = icmp ult ptr %i.o, %i.q
  br i1 %i.r, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i ], [ %i.o, %bb.d ] ; 3 uses
  %i.s = load ptr, ptr %.06.i.i.i, align 8, !tbaa !119
  tail call void @_ZdlPv(ptr noundef %i.s) #17
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.u = icmp ult ptr %.06.i.i.i, %i.p
  br i1 %i.u, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, !llvm.loop !0

_ZNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !120
  br label %_ZNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

_ZNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, %bb.d
  %i.v = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i ], [ %i.n, %bb.d ]
  tail call void @_ZdlPv(ptr noundef %i.v) #17
  br label %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EED2Ev.exit

_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EED2Ev.exit: ; preds = %._crit_edge, %_ZNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !115  ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.x, null
  br i1 %.not.i.i5, label %_ZN10duckdb_re28PODArrayINS_3NFA8AddStateEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.x) #17
  br label %_ZN10duckdb_re28PODArrayINS_3NFA8AddStateEED2Ev.exit

_ZN10duckdb_re28PODArrayINS_3NFA8AddStateEED2Ev.exit: ; preds = %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EED2Ev.exit, %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !117  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i, label %_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN10duckdb_re28PODArrayINS_3NFA8AddStateEED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.z) #17
  br label %_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i

_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i: ; preds = %bb.f, %_ZN10duckdb_re28PODArrayINS_3NFA8AddStateEED2Ev.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !118 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i1.i, label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.ab) #17
  br label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit

_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit: ; preds = %_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i, %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i6, label %_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7, label %bb.h

bb.h:                                             ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.ad) #17
  br label %_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7

_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7: ; preds = %bb.h, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !118 ; 2 uses
  %.not.i.i1.i8 = icmp eq ptr %i.af, null
  br i1 %.not.i.i1.i8, label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit9, label %bb.i

bb.i:                                             ; preds = %_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7
  tail call void @_ZdlPv(ptr noundef nonnull %i.af) #17
  br label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit9

_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit9: ; preds = %_ZN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7, %bb.i
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt15_Deque_iteratorIN10duckdb_re23NFA6ThreadERS2_PS2_EppEv.exit
  %.sroa.010.016 = phi ptr [ %.sroa.010.1, %_ZNSt15_Deque_iteratorIN10duckdb_re23NFA6ThreadERS2_PS2_EppEv.exit ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %.sroa.10.015 = phi ptr [ %.sroa.10.1, %_ZNSt15_Deque_iteratorIN10duckdb_re23NFA6ThreadERS2_PS2_EppEv.exit ], [ %i.m, %.lr.ph.preheader ] ; 2 uses
  %.sroa.13.014 = phi ptr [ %.sroa.13.1, %_ZNSt15_Deque_iteratorIN10duckdb_re23NFA6ThreadERS2_PS2_EppEv.exit ], [ %i.k, %.lr.ph.preheader ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !129 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  tail call void @_ZdaPv(ptr noundef nonnull %i.ah) #17
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %.sroa.10.015
  br i1 %i.ak, label %bb.l, label %_ZNSt15_Deque_iteratorIN10duckdb_re23NFA6ThreadERS2_PS2_EppEv.exit

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.13.014, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !119 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  br label %_ZNSt15_Deque_iteratorIN10duckdb_re23NFA6ThreadERS2_PS2_EppEv.exit

_ZNSt15_Deque_iteratorIN10duckdb_re23NFA6ThreadERS2_PS2_EppEv.exit: ; preds = %bb.k, %bb.l
  %.sroa.13.1 = phi ptr [ %i.al, %bb.l ], [ %.sroa.13.014, %bb.k ]
  %.sroa.10.1 = phi ptr [ %i.an, %bb.l ], [ %.sroa.10.015, %bb.k ]
  %.sroa.010.1 = phi ptr [ %i.am, %bb.l ], [ %i.aj, %bb.k ] ; 2 uses
  %.not = icmp eq ptr %.sroa.010.1, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10duckdb_re23NFA12AddToThreadqEPNS_11SparseArrayIPNS0_6ThreadEEEiiRKNS_11StringPieceEPKcS3_(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !181 {
bb.a:
  %7 = alloca %class.LogMessage, align 8          ; 11 uses
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %.loopexit128, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !115  ; 7 uses
  store i32 %2, ptr %i.c, align 8, !tbaa !7
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %.sroa.469.0..sroa_idx, align 8, !tbaa !119
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = add i32 %3, -65
  %i.i = icmp ult i32 %i.h, 26                    ; 2 uses
  %i.j = or disjoint i32 %3, 32                   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.r = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.t = getelementptr i8, ptr %i.r, i64 -24
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 120
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.backedge129
  %.0155 = phi ptr [ %6, %bb.b ], [ %.2.peel, %.backedge129 ]
  %.099154 = phi i32 [ 1, %bb.b ], [ %.099.be, %.backedge129 ]
  %i.z = add nsw i32 %.099154, -1                 ; 2 uses
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.aa ; 2 uses
  %.sroa.065.0.copyload = load i32, ptr %i.ab, align 8, !tbaa !7
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.17.0.copyload = load ptr, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !119
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.c
  %.sroa.065.0.ph = phi i32 [ %.sroa.065.0.copyload, %bb.c ], [ %.sroa.065.0.ph.be, %.outer.backedge ] ; 11 uses
  %.sroa.17.0.ph = phi ptr [ %.sroa.17.0.copyload, %bb.c ], [ null, %.outer.backedge ] ; 3 uses
  %.1100.ph = phi i32 [ %i.z, %bb.c ], [ %.1100.ph.be, %.outer.backedge ] ; 19 uses
  %.1.ph = phi ptr [ %.0155, %bb.c ], [ %.1.ph.be, %.outer.backedge ] ; 5 uses
  %.not.peel = icmp eq ptr %.sroa.17.0.ph, null
  br i1 %.not.peel, label %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit.peel, label %bb.d

bb.d:                                             ; preds = %.outer
  %i.ac = load i32, ptr %.1.ph, align 8, !tbaa !116 ; 2 uses
  %i.ad = add nsw i32 %i.ac, -1
  store i32 %i.ad, ptr %.1.ph, align 8, !tbaa !116
  %i.ae = icmp sgt i32 %i.ac, 1
  br i1 %i.ae, label %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit.peel, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !130
  store ptr %i.af, ptr %.1.ph, align 8, !tbaa !116
  store ptr %.1.ph, ptr %i.d, align 8, !tbaa !130
  br label %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit.peel

_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit.peel: ; preds = %bb.e, %bb.d, %.outer
  %.2.peel = phi ptr [ %.1.ph, %.outer ], [ %.sroa.17.0.ph, %bb.d ], [ %.sroa.17.0.ph, %bb.e ] ; 25 uses
  %i.ag = icmp eq i32 %.sroa.065.0.ph, 0
  br i1 %i.ag, label %.backedge129, label %bb.f, !llvm.loop !177

bb.f:                                             ; preds = %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit.peel
  %i.ah = load ptr, ptr %i.f, align 8, !tbaa !117 ; 5 uses
  %.not.i.i.peel = icmp ne ptr %i.ah, null
  %i.ai = load i32, ptr %i.e, align 8
  %.not6.i.peel = icmp ugt i32 %i.ai, %.sroa.065.0.ph
  %.not.i.peel = select i1 %.not.i.i.peel, i1 %.not6.i.peel, i1 false
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !118
  %i.aj = sext i32 %.sroa.065.0.ph to i64         ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.aj ; 3 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !7  ; 3 uses
  br i1 %.not.i.peel, label %bb.g, label %._ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge

._ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge: ; preds = %bb.f
  %.pre203.a = sext i32 %i.al to i64
  br label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel

bb.g:                                             ; preds = %bb.f
  %i.am = load i32, ptr %1, align 8, !tbaa !45    ; 4 uses
  %i.an = icmp ult i32 %i.al, %i.am
  br i1 %i.an, label %_ZNK10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel, label %.thread121.peel

_ZNK10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel: ; preds = %bb.g
  %i.ao = sext i32 %i.al to i64
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !132
  %i.ar = icmp eq i32 %i.aq, %.sroa.065.0.ph
  br i1 %i.ar, label %.backedge129, label %.thread121.peel, !llvm.loop !177

.thread121.peel:                                  ; preds = %_ZNK10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel, %bb.g
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !7
  %i.as = sext i32 %i.am to i64
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.as
  store i32 %.sroa.065.0.ph, ptr %i.at, align 8, !tbaa !132
  %i.au = add nsw i32 %i.am, 1
  store i32 %i.au, ptr %1, align 8, !tbaa !45
  %i.av = load i32, ptr %i.ak, align 4, !tbaa !7
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr null, ptr %i.ay, align 8, !tbaa !182
  br label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel

_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel: ; preds = %._ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge, %.thread121.peel
  %.pre-phi204 = phi i64 [ %.pre203.a, %._ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge ], [ %i.aw, %.thread121.peel ]
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %.pre-phi204
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 3 uses
  %i.bb = load ptr, ptr %0, align 8, !tbaa !71
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !133
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.aj ; 9 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !135 ; 5 uses
  %i.bg = and i32 %i.bf, 7
  switch i32 %i.bg, label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel.unreachabledefault [
    i32 7, label %.backedge129
    i32 1, label %.split122.peel
    i32 6, label %.loopexit
    i32 3, label %.loopexit181
    i32 2, label %bb.i
    i32 5, label %bb.h
    i32 4, label %.loopexit182
    i32 0, label %.loopexit183
  ]

bb.h:                                             ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %i.bh = load i32, ptr %.2.peel, align 8, !tbaa !116
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %.2.peel, align 8, !tbaa !116
  store ptr %.2.peel, ptr %i.ba, align 8, !tbaa !119
  %.pre195 = load i32, ptr %i.be, align 4, !tbaa !135
  br label %bb.j

bb.i:                                             ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 6 ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !116
  %i.bl = trunc i16 %i.bk to i1
  %or.cond3.i.peel = and i1 %i.i, %i.bl
  %spec.select.i.peel = select i1 %or.cond3.i.peel, i32 %i.j, i32 %3 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bn = load i8, ptr %i.bm, align 4, !tbaa !116
  %i.bo = zext i8 %i.bn to i32
  %.not.i119.peel = icmp sge i32 %spec.select.i.peel, %i.bo
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 5
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = zext i8 %i.bq to i32
  %i.bs = icmp samesign ule i32 %spec.select.i.peel, %i.br
  %i.bt = select i1 %.not.i119.peel, i1 %i.bs, i1 false
  br i1 %i.bt, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bu = phi i32 [ %i.bf, %bb.i ], [ %.pre195, %bb.h ]
  %i.bv = and i32 %i.bu, 8
  %.not111.peel = icmp eq i32 %i.bv, 0
  %8 = add nsw i32 %.sroa.065.0.ph, 1
  br i1 %.not111.peel, label %.backedge.peel, label %.backedge129

bb.k:                                             ; preds = %bb.i
  %i.bw = load i32, ptr %.2.peel, align 8, !tbaa !116
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr %.2.peel, align 8, !tbaa !116
  store ptr %.2.peel, ptr %i.ba, align 8, !tbaa !119
  %i.by = load i16, ptr %i.bj, align 2, !tbaa !116
  %i.bz = lshr i16 %i.by, 1                       ; 2 uses
  %i.ca = icmp eq i16 %i.bz, 0
  br i1 %i.ca, label %.backedge129, label %.split125.peel

.split125.peel:                                   ; preds = %bb.k
  %i.cb = zext nneg i16 %i.bz to i32
  %9 = add nsw i32 %.sroa.065.0.ph, %i.cb
  br label %.backedge.peel

.split122.peel:                                   ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %i.cc = load i32, ptr %.2.peel, align 8, !tbaa !116
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %.2.peel, align 8, !tbaa !116
  store ptr %.2.peel, ptr %i.ba, align 8, !tbaa !119
  %10 = add nsw i32 %.sroa.065.0.ph, 1
  br label %.backedge.peel

.backedge.peel:                                   ; preds = %.split122.peel, %.split125.peel, %bb.j
  %.sink = phi i32 [ %8, %bb.j ], [ %9, %.split125.peel ], [ %10, %.split122.peel ] ; 2 uses
  %i.ce = icmp eq i32 %.sink, 0
  br i1 %i.ce, label %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge, label %.lr.ph, !llvm.loop !177

.lr.ph:                                           ; preds = %.backedge.peel
  br label %bb.l, !llvm.loop !177

bb.l:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.065.0286 = phi i32 [ %.sink, %.lr.ph ], [ %.sroa.065.0.be, %.backedge ] ; 10 uses
  %i.cf = load ptr, ptr %i.f, align 8, !tbaa !117 ; 5 uses
  %.not.i.i = icmp ne ptr %i.cf, null
  %i.cg = load i32, ptr %i.e, align 8
  %.not6.i = icmp ugt i32 %i.cg, %.sroa.065.0286
  %.not.i = select i1 %.not.i.i, i1 %.not6.i, i1 false
  %.pre196 = load ptr, ptr %i.g, align 8, !tbaa !118
  %i.ch = sext i32 %.sroa.065.0286 to i64         ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.pre196, i64 %i.ch ; 3 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !7  ; 3 uses
  br i1 %.not.i, label %bb.m, label %._ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge

._ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge: ; preds = %bb.l
  %.pre205 = sext i32 %i.cj to i64
  br label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load i32, ptr %1, align 8, !tbaa !45    ; 4 uses
  %i.cl = icmp ult i32 %i.cj, %i.ck
  br i1 %i.cl, label %_ZNK10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit, label %.thread121

_ZNK10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit: ; preds = %bb.m
  %i.cm = sext i32 %i.cj to i64
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !132
  %i.cp = icmp eq i32 %i.co, %.sroa.065.0286
  br i1 %i.cp, label %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge, label %.thread121, !llvm.loop !177

.thread121:                                       ; preds = %_ZNK10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit, %bb.m
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !7
  %i.cq = sext i32 %i.ck to i64
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cq
  store i32 %.sroa.065.0286, ptr %i.cr, align 8, !tbaa !132
  %i.cs = add nsw i32 %i.ck, 1
  store i32 %i.cs, ptr %1, align 8, !tbaa !45
  %i.ct = load i32, ptr %i.ci, align 4, !tbaa !7
  %i.cu = sext i32 %i.ct to i64                   ; 2 uses
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store ptr null, ptr %i.cw, align 8, !tbaa !182
  br label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit

_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit: ; preds = %._ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge, %.thread121
  %.pre-phi206 = phi i64 [ %.pre205, %._ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge ], [ %i.cu, %.thread121 ]
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %.pre-phi206
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.cz = load ptr, ptr %0, align 8, !tbaa !71
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 120
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !133
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.ch ; 9 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !135 ; 5 uses
  %i.de = and i32 %i.dd, 7
  switch i32 %i.de, label %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.unreachabledefault [
    i32 7, label %.backedge129
    i32 1, label %.split122
    i32 6, label %.loopexit
    i32 3, label %.loopexit181
    i32 2, label %bb.y
    i32 5, label %bb.aa
    i32 4, label %.loopexit182
    i32 0, label %.loopexit183
  ]

_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.unreachabledefault: ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  unreachable

_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel.unreachabledefault: ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  unreachable

.loopexit183:                                     ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %.lcssa165.a = phi ptr [ %i.dc, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ], [ %i.be, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store i8 0, ptr %7, align 8, !tbaa !146
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.q)
  %i.df = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull @.str.1, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %.loopexit183
  %i.dg = load i32, ptr %.lcssa165.a, align 4, !tbaa !135
  %i.dh = and i32 %i.dg, 7
  %i.di = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.q, i32 noundef %i.dh)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.di, ptr noundef nonnull @.str.2, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115 unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115: ; preds = %bb.n
  store ptr %i.r, ptr %i.q, align 8, !tbaa !148
  %i.dk = load i64, ptr %i.t, align 8
  %i.dl = getelementptr inbounds i8, ptr %i.q, i64 %i.dk
  store ptr %i.s, ptr %i.dl, align 8, !tbaa !148
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.u, align 8, !tbaa !148
  %i.dm = load ptr, ptr %i.v, align 8, !tbaa !149 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.w
  br i1 %i.dn, label %_ZN10LogMessageD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115
  call void @_ZdlPv(ptr noundef %i.dm) #17
  br label %_ZN10LogMessageD2Ev.exit

_ZN10LogMessageD2Ev.exit:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.u, align 8, !tbaa !148
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.x) #18
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.y) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %.backedge129

bb.o:                                             ; preds = %bb.n, %.loopexit183, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  resume { ptr, i32 } %i.do

.split122:                                        ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %i.dp = load i32, ptr %.2.peel, align 8, !tbaa !116
  %i.dq = add nsw i32 %i.dp, 1
  store i32 %i.dq, ptr %.2.peel, align 8, !tbaa !116
  store ptr %.2.peel, ptr %i.cy, align 8, !tbaa !119
  %11 = add nsw i32 %.sroa.065.0286, 1
  br label %.backedge

.loopexit:                                        ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %.sroa.065.0.lcssa167 = phi i32 [ %.sroa.065.0.ph, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.sroa.065.0286, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %.lcssa162 = phi ptr [ %i.be, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dc, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ] ; 2 uses
  %.lcssa157 = phi i32 [ %i.bf, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dd, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %i.dr = and i32 %.lcssa157, 8
  %.not113 = icmp eq i32 %i.dr, 0
  br i1 %.not113, label %bb.p, label %.outer.backedge

bb.p:                                             ; preds = %.loopexit
  %i.ds = add nsw i32 %.sroa.065.0.lcssa167, 1
  %i.dt = add nsw i32 %.1100.ph, 1
  %i.du = sext i32 %.1100.ph to i64
  %i.dv = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.du ; 2 uses
  store i32 %i.ds, ptr %i.dv, align 8, !tbaa !7
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store ptr null, ptr %.sroa.425.0..sroa_idx, align 8, !tbaa !119
  br label %.outer.backedge

.loopexit181:                                     ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %.sroa.065.0.lcssa168 = phi i32 [ %.sroa.065.0.ph, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.sroa.065.0286, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %.lcssa163 = phi ptr [ %i.be, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dc, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ] ; 3 uses
  %.lcssa158 = phi i32 [ %i.bf, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dd, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %i.dw = and i32 %.lcssa158, 8
  %.not112 = icmp eq i32 %i.dw, 0
  br i1 %.not112, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.loopexit181
  %i.dx = add nsw i32 %.sroa.065.0.lcssa168, 1
  %i.dy = add nsw i32 %.1100.ph, 1
  %i.dz = sext i32 %.1100.ph to i64
  %i.ea = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.dz ; 2 uses
  store i32 %i.dx, ptr %i.ea, align 8, !tbaa !7
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store ptr null, ptr %.sroa.419.0..sroa_idx, align 8, !tbaa !119
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.loopexit181
  %.3102 = phi i32 [ %.1100.ph, %.loopexit181 ], [ %i.dy, %bb.q ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.lcssa163, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !116 ; 2 uses
  %i.ed = load i32, ptr %i.k, align 4, !tbaa !109
  %i.ee = icmp slt i32 %i.ec, %i.ed
  br i1 %i.ee, label %bb.s, label %.outer.backedge

bb.s:                                             ; preds = %bb.r
  %i.ef = add nsw i32 %.3102, 1
  %i.eg = sext i32 %.3102 to i64
  %i.eh = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.eg ; 2 uses
  store i32 0, ptr %i.eh, align 8, !tbaa !7
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store ptr %.2.peel, ptr %.sroa.416.0..sroa_idx, align 8, !tbaa !119
  %i.ei = load ptr, ptr %i.d, align 8, !tbaa !130 ; 4 uses
  %.not.i116 = icmp eq ptr %i.ei, null
  br i1 %.not.i116, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !116
  store ptr %i.ej, ptr %i.d, align 8, !tbaa !130
  store i32 1, ptr %i.ei, align 8, !tbaa !116
  br label %_ZN10duckdb_re23NFA11AllocThreadEv.exit

bb.u:                                             ; preds = %bb.s
  %i.ek = load ptr, ptr %i.l, align 8, !tbaa !150 ; 2 uses
  %i.el = load ptr, ptr %i.m, align 8, !tbaa !151
  %i.em = getelementptr inbounds i8, ptr %i.el, i64 -16
  %.not.i.i118 = icmp eq ptr %i.ek, %i.em
  br i1 %.not.i.i118, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, i8 0, i64 16, i1 false)
  %i.en = load ptr, ptr %i.l, align 8, !tbaa !150
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  store ptr %i.eo, ptr %i.l, align 8, !tbaa !150
  br label %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE12emplace_backIJEEEvDpOT_.exit.i

bb.w:                                             ; preds = %bb.u
  call void @_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE16_M_push_back_auxIJEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.n)
  %.pre.i = load ptr, ptr %i.l, align 8, !tbaa !125, !noalias !183
  br label %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE12emplace_backIJEEEvDpOT_.exit.i

_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE12emplace_backIJEEEvDpOT_.exit.i: ; preds = %bb.w, %bb.v
  %i.ep = phi ptr [ %i.eo, %bb.v ], [ %.pre.i, %bb.w ] ; 2 uses
  %i.eq = load ptr, ptr %i.o, align 8, !tbaa !152, !noalias !183
  %i.er = icmp eq ptr %i.ep, %i.eq
  br i1 %i.er, label %bb.x, label %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE4backEv.exit.i

bb.x:                                             ; preds = %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE12emplace_backIJEEEvDpOT_.exit.i
  %i.es = load ptr, ptr %i.p, align 8, !tbaa !126, !noalias !183
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -8
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !119
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 512
  br label %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE4backEv.exit.i

_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE4backEv.exit.i: ; preds = %bb.x, %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE12emplace_backIJEEEvDpOT_.exit.i
  %i.ew = phi ptr [ %i.ev, %bb.x ], [ %i.ep, %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE12emplace_backIJEEEvDpOT_.exit.i ] ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -16 ; 2 uses
  store i32 1, ptr %i.ex, align 8, !tbaa !116
  %i.ey = load i32, ptr %i.k, align 4, !tbaa !109 ; 2 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = icmp slt i32 %i.ey, 0
  %i.fb = shl nsw i64 %i.ez, 3
  %i.fc = select i1 %i.fa, i64 -1, i64 %i.fb
  %i.fd = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.fc) #16
  %i.fe = getelementptr inbounds i8, ptr %i.ew, i64 -8
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !129
  br label %_ZN10duckdb_re23NFA11AllocThreadEv.exit

_ZN10duckdb_re23NFA11AllocThreadEv.exit:          ; preds = %bb.t, %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE4backEv.exit.i
  %.0.i117 = phi ptr [ %i.ei, %bb.t ], [ %i.ex, %_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE4backEv.exit.i ] ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.0.i117, i64 8 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !129
  %i.fh = getelementptr inbounds nuw i8, ptr %.2.peel, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !129
  %i.fj = load i32, ptr %i.k, align 4, !tbaa !109
  %i.fk = sext i32 %i.fj to i64
  %i.fl = shl nsw i64 %i.fk, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.fg, ptr align 8 %i.fi, i64 %i.fl, i1 false)
  %i.fm = load ptr, ptr %i.ff, align 8, !tbaa !129
  %i.fn = sext i32 %i.ec to i64
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.fm, i64 %i.fn
  store ptr %5, ptr %i.fo, align 8, !tbaa !112
  br label %.outer.backedge

bb.y:                                             ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dc, i64 6 ; 2 uses
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !116
  %i.fr = trunc i16 %i.fq to i1
  %or.cond3.i = and i1 %i.i, %i.fr
  %spec.select.i = select i1 %or.cond3.i, i32 %i.j, i32 %3 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.ft = load i8, ptr %i.fs, align 4, !tbaa !116
  %i.fu = zext i8 %i.ft to i32
  %.not.i119 = icmp sge i32 %spec.select.i, %i.fu
  %i.fv = getelementptr inbounds nuw i8, ptr %i.dc, i64 5
  %i.fw = load i8, ptr %i.fv, align 1
  %i.fx = zext i8 %i.fw to i32
  %i.fy = icmp samesign ule i32 %spec.select.i, %i.fx
  %i.fz = select i1 %.not.i119, i1 %i.fy, i1 false
  br i1 %i.fz, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.ga = load i32, ptr %.2.peel, align 8, !tbaa !116
  %i.gb = add nsw i32 %i.ga, 1
  store i32 %i.gb, ptr %.2.peel, align 8, !tbaa !116
  store ptr %.2.peel, ptr %i.cy, align 8, !tbaa !119
  %i.gc = load i16, ptr %i.fp, align 2, !tbaa !116
  %i.gd = lshr i16 %i.gc, 1                       ; 2 uses
  %i.ge = icmp eq i16 %i.gd, 0
  br i1 %i.ge, label %.backedge129, label %.split125.a

.split125.a:                                      ; preds = %bb.z
  %i.gf = zext nneg i16 %i.gd to i32
  %12 = add nsw i32 %.sroa.065.0286, %i.gf
  br label %.backedge

bb.aa:                                            ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %i.gg = load i32, ptr %.2.peel, align 8, !tbaa !116
  %i.gh = add nsw i32 %i.gg, 1
  store i32 %i.gh, ptr %.2.peel, align 8, !tbaa !116
  store ptr %.2.peel, ptr %i.cy, align 8, !tbaa !119
  %.pre202 = load i32, ptr %i.dc, align 4, !tbaa !135
  br label %bb.ab

bb.ab:                                            ; preds = %bb.y, %bb.aa
  %i.gi = phi i32 [ %i.dd, %bb.y ], [ %.pre202, %bb.aa ]
  %i.gj = and i32 %i.gi, 8
  %.not111 = icmp eq i32 %i.gj, 0
  %13 = add nsw i32 %.sroa.065.0286, 1
  br i1 %.not111, label %.backedge, label %.backedge129

.backedge:                                        ; preds = %bb.ab, %.split122, %.split125.a
  %.sroa.065.0.be = phi i32 [ %13, %bb.ab ], [ %12, %.split125.a ], [ %11, %.split122 ] ; 2 uses
  %14 = icmp eq i32 %.sroa.065.0.be, 0
  br i1 %14, label %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge, label %bb.l, !llvm.loop !180

.loopexit182:                                     ; preds = %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %.sroa.065.0.lcssa169 = phi i32 [ %.sroa.065.0.ph, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.sroa.065.0286, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %.lcssa164 = phi ptr [ %i.be, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dc, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ] ; 2 uses
  %.lcssa159 = phi i32 [ %i.bf, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dd, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %i.gk = and i32 %.lcssa159, 8
  %.not109 = icmp eq i32 %i.gk, 0
  br i1 %.not109, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.loopexit182
  %i.gl = add nsw i32 %.sroa.065.0.lcssa169, 1
  %i.gm = add nsw i32 %.1100.ph, 1
  %i.gn = sext i32 %.1100.ph to i64
  %i.go = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.gn ; 2 uses
  store i32 %i.gl, ptr %i.go, align 8, !tbaa !7
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store ptr null, ptr %.sroa.44.0..sroa_idx, align 8, !tbaa !119
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.loopexit182
  %.5104 = phi i32 [ %.1100.ph, %.loopexit182 ], [ %i.gm, %bb.ac ] ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.lcssa164, i64 4
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !116
  %i.gr = call noundef i32 @_ZN10duckdb_re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %5)
  %i.gs = xor i32 %i.gr, -1
  %i.gt = and i32 %i.gq, %i.gs
  %.not110 = icmp eq i32 %i.gt, 0
  br i1 %.not110, label %.outer.backedge, label %.backedge129

.outer.backedge:                                  ; preds = %bb.ad, %bb.r, %_ZN10duckdb_re23NFA11AllocThreadEv.exit, %.loopexit, %bb.p
  %i.gu = phi ptr [ %.lcssa163, %bb.r ], [ %.lcssa162, %.loopexit ], [ %.lcssa162, %bb.p ], [ %.lcssa163, %_ZN10duckdb_re23NFA11AllocThreadEv.exit ], [ %.lcssa164, %bb.ad ]
  %.1100.ph.be = phi i32 [ %.3102, %bb.r ], [ %.1100.ph, %.loopexit ], [ %i.dt, %bb.p ], [ %i.ef, %_ZN10duckdb_re23NFA11AllocThreadEv.exit ], [ %.5104, %bb.ad ]
  %.1.ph.be = phi ptr [ %.2.peel, %bb.r ], [ %.2.peel, %.loopexit ], [ %.2.peel, %bb.p ], [ %.0.i117, %_ZN10duckdb_re23NFA11AllocThreadEv.exit ], [ %.2.peel, %bb.ad ]
  %.sroa.065.0.ph.be.in = load i32, ptr %i.gu, align 4, !tbaa !135
  %.sroa.065.0.ph.be = lshr i32 %.sroa.065.0.ph.be.in, 4
  br label %.outer

_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge: ; preds = %.backedge.peel, %_ZNK10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit, %.backedge
  br label %.backedge129, !llvm.loop !177

.backedge129:                                     ; preds = %bb.ad, %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit.peel, %_ZNK10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel, %bb.j, %bb.k, %bb.ab, %bb.z, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge, %_ZN10LogMessageD2Ev.exit
  %.099.be = phi i32 [ %.1100.ph, %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge ], [ %.1100.ph, %_ZN10LogMessageD2Ev.exit ], [ %.1100.ph, %bb.ab ], [ %.1100.ph, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ], [ %.1100.ph, %bb.z ], [ %.1100.ph, %_ZN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.1100.ph, %bb.j ], [ %.1100.ph, %bb.k ], [ %.5104, %bb.ad ], [ %.1100.ph, %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit.peel ], [ %.1100.ph, %_ZNK10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel ] ; 2 uses
  %i.gv = icmp sgt i32 %.099.be, 0
  br i1 %i.gv, label %bb.c, label %.loopexit128

.loopexit128:                                     ; preds = %.backedge129, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !185 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !148
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.d = getelementptr i8, ptr %i.b, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 %i.e
  store ptr %i.c, ptr %i.f, align 8, !tbaa !148
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.g, align 8, !tbaa !148
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !149  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef %i.i) #17
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.g, align 8, !tbaa !148
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.l) #18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.m) #18
  ret void
}

declare noundef i32 @_ZN10duckdb_re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN10duckdb_re23NFA4StepEPNS_11SparseArrayIPNS0_6ThreadEEES5_iRKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) initializes((0, 4)) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !189 {
bb.a:
  %6 = alloca %class.LogMessage, align 8          ; 11 uses
  store i32 0, ptr %2, align 8, !tbaa !45
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !45
  %.not107 = icmp eq i32 %i.b, 0
  br i1 %.not107, label %_ZN10duckdb_re23NFA6DecrefEPNS0_6ThreadE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !117  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 8 uses
  %i.g = icmp eq ptr %5, null
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.i = getelementptr inbounds i8, ptr %5, i64 -1 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.m = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.o = getelementptr i8, ptr %i.m, i64 -24
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 10 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ae
  %i.v = phi ptr [ %i.c, %.lr.ph ], [ %i.fl, %bb.ae ]
  %.060108 = phi ptr [ %i.c, %.lr.ph ], [ %i.fk, %bb.ae ] ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.060108, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !119  ; 21 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.ae, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = load i8, ptr %i.d, align 8, !tbaa !110, !range !153, !noundef !154
  %i.aa = trunc nuw i8 %i.z to i1                 ; 4 uses
  br i1 %i.aa, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ab = load i8, ptr %i.e, align 8, !tbaa !155, !range !153, !noundef !154
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !124
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !112
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !129
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !112
  %i.ai = icmp ult ptr %i.ae, %i.ah
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = load i32, ptr %i.x, align 8, !tbaa !116 ; 2 uses
  %i.ak = add nsw i32 %i.aj, -1
  store i32 %i.ak, ptr %i.x, align 8, !tbaa !116
  %i.al = icmp sgt i32 %i.aj, 1
  br i1 %i.al, label %bb.ae, label %.sink.split

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.am = load i32, ptr %.060108, align 8, !tbaa !132
  %i.an = load ptr, ptr %0, align 8, !tbaa !71
  %i.ao = sext i32 %i.am to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 120
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !133 ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ao ; 4 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !135 ; 3 uses
  %i.at = and i32 %i.as, 7
  switch i32 %i.at, label %bb.h [
    i32 2, label %bb.k
    i32 1, label %bb.l
    i32 5, label %bb.q
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store i8 0, ptr %6, align 8, !tbaa !146
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.l)
  %i.au = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.3, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.h
  %i.av = load i32, ptr %i.ar, align 4, !tbaa !135
  %i.aw = and i32 %i.av, 7
  %i.ax = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.l, i32 noundef %i.aw)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ay = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef nonnull @.str.4, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit80 unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit80: ; preds = %bb.i
  store ptr %i.m, ptr %i.l, align 8, !tbaa !148
  %i.az = load i64, ptr %i.o, align 8
  %i.ba = getelementptr inbounds i8, ptr %i.l, i64 %i.az
  store ptr %i.n, ptr %i.ba, align 8, !tbaa !148
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.p, align 8, !tbaa !148
  %i.bb = load ptr, ptr %i.q, align 8, !tbaa !149 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.r
  br i1 %i.bc, label %_ZN10LogMessageD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit80
  call void @_ZdlPv(ptr noundef %i.bb) #17
  br label %_ZN10LogMessageD2Ev.exit

_ZN10LogMessageD2Ev.exit:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.p, align 8, !tbaa !148
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.s) #18
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.t) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.ad

bb.j:                                             ; preds = %bb.i, %bb.h, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  resume { ptr, i32 } %i.bd

bb.k:                                             ; preds = %bb.g
  %i.be = lshr i32 %i.as, 4
  call void @_ZN10duckdb_re23NFA12AddToThreadqEPNS_11SparseArrayIPNS0_6ThreadEEEiiRKNS_11StringPieceEPKcS3_(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull %2, i32 noundef %i.be, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %5, ptr noundef nonnull %i.x)
  br label %bb.ad

bb.l:                                             ; preds = %bb.g
  %.not76 = icmp eq ptr %.060108, %i.v
  br i1 %.not76, label %bb.m, label %bb.ad

bb.m:                                             ; preds = %bb.l
  %i.bf = lshr i32 %i.as, 4
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !135 ; 2 uses
  %i.bj = and i32 %i.bi, 7
  switch i32 %i.bj, label %_ZN10duckdb_re24Prog4Inst6greedyEPS0_.exit.thread88 [
    i32 2, label %_ZN10duckdb_re24Prog4Inst6greedyEPS0_.exit.thread
    i32 6, label %_ZN10duckdb_re24Prog4Inst6greedyEPS0_.exit
  ]

_ZN10duckdb_re24Prog4Inst6greedyEPS0_.exit:       ; preds = %bb.m
  %i.bk = lshr i32 %i.bi, 4
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !135
  %i.bo = and i32 %i.bn, 7
  %i.bp = icmp eq i32 %i.bo, 2
  %brmerge = or i1 %i.bp, %i.aa
end_hunk_0
begin_hunk_1_@llvm.umax.i32
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { noreturn }
attributes #16 = { builtin allocsize(0) }
attributes #17 = { builtin nounwind }
attributes #18 = { nounwind }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = distinct !{!0, !123}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -344376627677665464}
!9 = !{i64 2985616006944395951}
!10 = !{i64 -5690174640025727679}
!11 = !{i64 5181898869996797543}
!12 = !{i64 -6145991518762642263}
!13 = !{i64 5766192450621152078}
!14 = !{i64 2707298598551098780}
!15 = !{i64 1590498030887810916}
!16 = !{i64 -552440572918519241}
!17 = !{i64 107338609927701871}
!18 = !{i64 7226164046643142353}
!19 = !{i64 6697545778826364126}
!20 = !{i64 4477270223541369617}
!21 = !{!"_ZTSN10duckdb_re28PODArrayIiE7DeleterE", !6, i64 0}
!22 = !{!"_ZTSSt10_Head_baseILm1EN10duckdb_re28PODArrayIiE7DeleterELb0EE", !21, i64 0}
!23 = !{!"_ZTSSt11_Tuple_implILm1EJN10duckdb_re28PODArrayIiE7DeleterEEE", !22, i64 0}
!24 = !{!"any pointer", !5, i64 0}
!25 = !{!"p1 int", !24, i64 0}
!26 = !{!"_ZTSSt10_Head_baseILm0EPiLb0EE", !25, i64 0}
!27 = !{!"_ZTSSt11_Tuple_implILm0EJPiN10duckdb_re28PODArrayIiE7DeleterEEE", !23, i64 0, !26, i64 8}
!28 = !{!"_ZTSSt5tupleIJPiN10duckdb_re28PODArrayIiE7DeleterEEE", !27, i64 0}
!29 = !{!"_ZTSSt15__uniq_ptr_implIiN10duckdb_re28PODArrayIiE7DeleterEE", !28, i64 0}
!30 = !{!"_ZTSSt15__uniq_ptr_dataIiN10duckdb_re28PODArrayIiE7DeleterELb1ELb1EE", !29, i64 0}
!31 = !{!"_ZTSSt10unique_ptrIA_iN10duckdb_re28PODArrayIiE7DeleterEE", !30, i64 0}
!32 = !{!"_ZTSN10duckdb_re28PODArrayIiEE", !31, i64 0}
!33 = !{!"_ZTSN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEE7DeleterE", !6, i64 0}
!34 = !{!"_ZTSSt10_Head_baseILm1EN10duckdb_re28PODArrayINS0_11SparseArrayIPNS0_3NFA6ThreadEE10IndexValueEE7DeleterELb0EE", !33, i64 0}
!35 = !{!"_ZTSSt11_Tuple_implILm1EJN10duckdb_re28PODArrayINS0_11SparseArrayIPNS0_3NFA6ThreadEE10IndexValueEE7DeleterEEE", !34, i64 0}
!36 = !{!"p1 _ZTSN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE10IndexValueE", !24, i64 0}
!37 = !{!"_ZTSSt10_Head_baseILm0EPN10duckdb_re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueELb0EE", !36, i64 0}
!38 = !{!"_ZTSSt11_Tuple_implILm0EJPN10duckdb_re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEEE", !35, i64 0, !37, i64 8}
!39 = !{!"_ZTSSt5tupleIJPN10duckdb_re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEEE", !38, i64 0}
!40 = !{!"_ZTSSt15__uniq_ptr_implIN10duckdb_re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEE", !39, i64 0}
!41 = !{!"_ZTSSt15__uniq_ptr_dataIN10duckdb_re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterELb1ELb1EE", !40, i64 0}
!42 = !{!"_ZTSSt10unique_ptrIA_N10duckdb_re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEE", !41, i64 0}
!43 = !{!"_ZTSN10duckdb_re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEEE", !42, i64 0}
!44 = !{!"_ZTSN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEEE", !6, i64 0, !32, i64 8, !43, i64 24}
!45 = !{!44, !6, i64 0}
!46 = !{!"p1 _ZTSN10duckdb_re24ProgE", !24, i64 0}
!47 = !{!"bool", !5, i64 0}
!48 = !{!"p1 omnipotent char", !24, i64 0}
!49 = !{!"_ZTSN10duckdb_re28PODArrayINS_3NFA8AddStateEE7DeleterE", !6, i64 0}
!50 = !{!"_ZTSSt10_Head_baseILm1EN10duckdb_re28PODArrayINS0_3NFA8AddStateEE7DeleterELb0EE", !49, i64 0}
!51 = !{!"_ZTSSt11_Tuple_implILm1EJN10duckdb_re28PODArrayINS0_3NFA8AddStateEE7DeleterEEE", !50, i64 0}
!52 = !{!"p1 _ZTSN10duckdb_re23NFA8AddStateE", !24, i64 0}
!53 = !{!"_ZTSSt10_Head_baseILm0EPN10duckdb_re23NFA8AddStateELb0EE", !52, i64 0}
!54 = !{!"_ZTSSt11_Tuple_implILm0EJPN10duckdb_re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEEE", !51, i64 0, !53, i64 8}
!55 = !{!"_ZTSSt5tupleIJPN10duckdb_re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEEE", !54, i64 0}
!56 = !{!"_ZTSSt15__uniq_ptr_implIN10duckdb_re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEE", !55, i64 0}
!57 = !{!"_ZTSSt15__uniq_ptr_dataIN10duckdb_re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterELb1ELb1EE", !56, i64 0}
!58 = !{!"_ZTSSt10unique_ptrIA_N10duckdb_re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEE", !57, i64 0}
!59 = !{!"_ZTSN10duckdb_re28PODArrayINS_3NFA8AddStateEEE", !58, i64 0}
!60 = !{!"any p2 pointer", !24, i64 0}
!61 = !{!"p2 _ZTSN10duckdb_re23NFA6ThreadE", !60, i64 0}
!62 = !{!"long", !5, i64 0}
!63 = !{!"p1 _ZTSN10duckdb_re23NFA6ThreadE", !24, i64 0}
!64 = !{!"_ZTSSt15_Deque_iteratorIN10duckdb_re23NFA6ThreadERS2_PS2_E", !63, i64 0, !63, i64 8, !63, i64 16, !61, i64 24}
!65 = !{!"_ZTSNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE16_Deque_impl_dataE", !61, i64 0, !62, i64 8, !64, i64 16, !64, i64 48}
!66 = !{!"_ZTSNSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE11_Deque_implE", !65, i64 0}
!67 = !{!"_ZTSSt11_Deque_baseIN10duckdb_re23NFA6ThreadESaIS2_EE", !66, i64 0}
!68 = !{!"_ZTSSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE", !67, i64 0}
!69 = !{!"p2 omnipotent char", !60, i64 0}
!70 = !{!"_ZTSN10duckdb_re23NFAE", !46, i64 0, !6, i64 8, !6, i64 12, !47, i64 16, !47, i64 17, !48, i64 24, !48, i64 32, !44, i64 40, !44, i64 80, !59, i64 120, !68, i64 136, !63, i64 216, !69, i64 224, !47, i64 232}
!71 = !{!70, !46, i64 0}
!72 = !{!"_ZTSN10duckdb_re28PODArrayItE7DeleterE", !6, i64 0}
!73 = !{!"_ZTSSt10_Head_baseILm1EN10duckdb_re28PODArrayItE7DeleterELb0EE", !72, i64 0}
!74 = !{!"_ZTSSt11_Tuple_implILm1EJN10duckdb_re28PODArrayItE7DeleterEEE", !73, i64 0}
!75 = !{!"p1 short", !24, i64 0}
!76 = !{!"_ZTSSt10_Head_baseILm0EPtLb0EE", !75, i64 0}
!77 = !{!"_ZTSSt11_Tuple_implILm0EJPtN10duckdb_re28PODArrayItE7DeleterEEE", !74, i64 0, !76, i64 8}
!78 = !{!"_ZTSSt5tupleIJPtN10duckdb_re28PODArrayItE7DeleterEEE", !77, i64 0}
!79 = !{!"_ZTSSt15__uniq_ptr_implItN10duckdb_re28PODArrayItE7DeleterEE", !78, i64 0}
!80 = !{!"_ZTSSt15__uniq_ptr_dataItN10duckdb_re28PODArrayItE7DeleterELb1ELb1EE", !79, i64 0}
!81 = !{!"_ZTSSt10unique_ptrIA_tN10duckdb_re28PODArrayItE7DeleterEE", !80, i64 0}
!82 = !{!"_ZTSN10duckdb_re28PODArrayItEE", !81, i64 0}
!83 = !{!"_ZTSN10duckdb_re28PODArrayINS_4Prog4InstEE7DeleterE", !6, i64 0}
!84 = !{!"_ZTSSt10_Head_baseILm1EN10duckdb_re28PODArrayINS0_4Prog4InstEE7DeleterELb0EE", !83, i64 0}
!85 = !{!"_ZTSSt11_Tuple_implILm1EJN10duckdb_re28PODArrayINS0_4Prog4InstEE7DeleterEEE", !84, i64 0}
!86 = !{!"p1 _ZTSN10duckdb_re24Prog4InstE", !24, i64 0}
!87 = !{!"_ZTSSt10_Head_baseILm0EPN10duckdb_re24Prog4InstELb0EE", !86, i64 0}
!88 = !{!"_ZTSSt11_Tuple_implILm0EJPN10duckdb_re24Prog4InstENS0_8PODArrayIS2_E7DeleterEEE", !85, i64 0, !87, i64 8}
!89 = !{!"_ZTSSt5tupleIJPN10duckdb_re24Prog4InstENS0_8PODArrayIS2_E7DeleterEEE", !88, i64 0}
!90 = !{!"_ZTSSt15__uniq_ptr_implIN10duckdb_re24Prog4InstENS0_8PODArrayIS2_E7DeleterEE", !89, i64 0}
!91 = !{!"_ZTSSt15__uniq_ptr_dataIN10duckdb_re24Prog4InstENS0_8PODArrayIS2_E7DeleterELb1ELb1EE", !90, i64 0}
!92 = !{!"_ZTSSt10unique_ptrIA_N10duckdb_re24Prog4InstENS0_8PODArrayIS2_E7DeleterEE", !91, i64 0}
!93 = !{!"_ZTSN10duckdb_re28PODArrayINS_4Prog4InstEEE", !92, i64 0}
!94 = !{!"_ZTSN10duckdb_re28PODArrayIhE7DeleterE", !6, i64 0}
!95 = !{!"_ZTSSt10_Head_baseILm1EN10duckdb_re28PODArrayIhE7DeleterELb0EE", !94, i64 0}
!96 = !{!"_ZTSSt11_Tuple_implILm1EJN10duckdb_re28PODArrayIhE7DeleterEEE", !95, i64 0}
!97 = !{!"_ZTSSt10_Head_baseILm0EPhLb0EE", !48, i64 0}
!98 = !{!"_ZTSSt11_Tuple_implILm0EJPhN10duckdb_re28PODArrayIhE7DeleterEEE", !96, i64 0, !97, i64 8}
!99 = !{!"_ZTSSt5tupleIJPhN10duckdb_re28PODArrayIhE7DeleterEEE", !98, i64 0}
!100 = !{!"_ZTSSt15__uniq_ptr_implIhN10duckdb_re28PODArrayIhE7DeleterEE", !99, i64 0}
!101 = !{!"_ZTSSt15__uniq_ptr_dataIhN10duckdb_re28PODArrayIhE7DeleterELb1ELb1EE", !100, i64 0}
!102 = !{!"_ZTSSt10unique_ptrIA_hN10duckdb_re28PODArrayIhE7DeleterEE", !101, i64 0}
!103 = !{!"_ZTSN10duckdb_re28PODArrayIhEE", !102, i64 0}
!104 = !{!"p1 _ZTSN10duckdb_re23DFAE", !24, i64 0}
!105 = !{!"_ZTSSt9once_flag", !6, i64 0}
!106 = !{!"_ZTSN10duckdb_re24ProgE", !47, i64 0, !47, i64 1, !47, i64 2, !47, i64 3, !47, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !47, i64 24, !62, i64 32, !5, i64 40, !6, i64 48, !5, i64 52, !82, i64 88, !62, i64 104, !93, i64 112, !103, i64 128, !62, i64 144, !104, i64 152, !104, i64 160, !5, i64 168, !105, i64 424, !105, i64 428}
!107 = !{!106, !6, i64 8}
!108 = !{!70, !6, i64 8}
!109 = !{!70, !6, i64 12}
!110 = !{!70, !47, i64 16}
!111 = !{!70, !47, i64 17}
!112 = !{!48, !48, i64 0}
!113 = !{!106, !6, i64 16}
!114 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!115 = !{!52, !52, i64 0}
!116 = !{!5, !5, i64 0}
!117 = !{!36, !36, i64 0}
!118 = !{!25, !25, i64 0}
!119 = !{!63, !63, i64 0}
!120 = !{!65, !61, i64 0}
!121 = !{!65, !61, i64 40}
!122 = !{!65, !61, i64 72}
!123 = !{!"llvm.loop.mustprogress"}
!124 = !{!70, !69, i64 224}
!125 = !{!64, !63, i64 0}
!126 = !{!64, !61, i64 24}
!127 = !{!64, !63, i64 16}
!128 = !{!"_ZTSN10duckdb_re23NFA6ThreadE", !5, i64 0, !69, i64 8}
!129 = !{!128, !69, i64 8}
!130 = !{!70, !63, i64 216}
!131 = !{!"_ZTSN10duckdb_re211SparseArrayIPNS_3NFA6ThreadEE10IndexValueE", !6, i64 0, !63, i64 8}
!132 = !{!131, !6, i64 0}
!133 = !{!86, !86, i64 0}
!134 = !{!"_ZTSN10duckdb_re24Prog4InstE", !6, i64 0, !5, i64 4}
!135 = !{!134, !6, i64 0}
!136 = !{!"_ZTSSo"}
!137 = !{!"p1 _ZTSNSt6locale5_ImplE", !24, i64 0}
!138 = !{!"_ZTSSt6locale", !137, i64 0}
!139 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !48, i64 8, !48, i64 16, !48, i64 24, !48, i64 32, !48, i64 40, !48, i64 48, !138, i64 56}
!140 = !{!"_ZTSSt13_Ios_Openmode", !5, i64 0}
!141 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !48, i64 0}
!142 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !141, i64 0, !62, i64 8, !5, i64 16}
!143 = !{!"_ZTSNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE", !139, i64 0, !140, i64 64, !142, i64 72}
!144 = !{!"_ZTSNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE", !136, i64 0, !143, i64 8}
!145 = !{!"_ZTS10LogMessage", !47, i64 0, !144, i64 8}
!146 = !{!145, !47, i64 0}
!147 = !{!"vtable pointer", !4, i64 0}
!148 = !{!147, !147, i64 0}
!149 = !{!142, !48, i64 0}
!150 = !{!65, !63, i64 48}
!151 = !{!65, !63, i64 64}
!152 = !{!64, !63, i64 8}
!153 = !{i8 0, i8 2}
!154 = !{}
!155 = !{!70, !47, i64 232}
!156 = !{!70, !48, i64 32}
!157 = !{!141, !48, i64 0}
!158 = !{!142, !62, i64 8}
!159 = !{!70, !48, i64 24}
!160 = !{!"_ZTSN10duckdb_re211StringPieceE", !48, i64 0, !62, i64 8}
!161 = !{!160, !48, i64 0}
!162 = !{!160, !62, i64 8}
!163 = !{!106, !62, i64 32}
!164 = !{!65, !62, i64 8}
!165 = !{i64 -1610325821500270900}
!166 = !{i64 -8608390960429326218}
!167 = !{i64 0, i64 4, !7, i64 8, i64 8, !119}
!168 = !{i64 2651141274216821541}
!169 = !{i64 670026029914867753}
!170 = distinct !{!170, i1 true, !"_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE5beginEv"}
!171 = distinct !{!171, !170, !"_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE5beginEv: argument 0"}
!172 = distinct !{!172, i1 true, !"_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE3endEv"}
!173 = distinct !{!173, !172, !"_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!174 = !{i64 -3236024722128284914}
!175 = !{!171}
!176 = !{!173}
!177 = distinct !{!177, !123}
!178 = distinct !{!178, i1 true, !"_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE3endEv"}
!179 = distinct !{!179, !178, !"_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!180 = distinct !{!180, !184}
!181 = !{i64 531238531142882888}
!182 = !{!131, !63, i64 8}
!183 = !{!179}
!184 = !{!"llvm.loop.peeled.count", i32 1}
!185 = !{i64 -7970373164925337741}
!186 = distinct !{!186, !123}
!187 = distinct !{!187, !123}
!188 = distinct !{!188, !123}
!189 = !{i64 6106615684585293386}
!190 = distinct !{!190, !123}
!191 = !{i64 6992406011804717285}
!192 = distinct !{!192, !123}
!193 = distinct !{!193, i1 true, !"_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE3endEv"}
!194 = distinct !{!194, !193, !"_ZNSt5dequeIN10duckdb_re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!195 = distinct !{!195, !123}
!196 = distinct !{!196, !123}
!197 = distinct !{!197, !123}
!198 = !{i64 4862307244737320612}
!199 = !{!62, !62, i64 0}
!200 = !{i64 0, i64 8, !112, i64 8, i64 8, !199}
!201 = !{!106, !47, i64 0}
!202 = !{!106, !47, i64 1}
!203 = !{!194}
!204 = !{i64 6470084425209132467}
!205 = !{!106, !47, i64 24}
!206 = !{i64 -6941558414432850411}
!207 = distinct !{!207, !123}
!208 = distinct !{!208, !123}
!209 = !{i64 2867343664533772142}
!210 = !{!26, !25, i64 0}
!211 = !{!"_ZTSN10duckdb_re28PODArrayINS_11SparseArrayIiE10IndexValueEE7DeleterE", !6, i64 0}
!212 = !{!"_ZTSSt10_Head_baseILm1EN10duckdb_re28PODArrayINS0_11SparseArrayIiE10IndexValueEE7DeleterELb0EE", !211, i64 0}
!213 = !{!"_ZTSSt11_Tuple_implILm1EJN10duckdb_re28PODArrayINS0_11SparseArrayIiE10IndexValueEE7DeleterEEE", !212, i64 0}
!214 = !{!"p1 _ZTSN10duckdb_re211SparseArrayIiE10IndexValueE", !24, i64 0}
!215 = !{!"_ZTSSt10_Head_baseILm0EPN10duckdb_re211SparseArrayIiE10IndexValueELb0EE", !214, i64 0}
!216 = !{!"_ZTSSt11_Tuple_implILm0EJPN10duckdb_re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEEE", !213, i64 0, !215, i64 8}
!217 = !{!"_ZTSSt5tupleIJPN10duckdb_re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEEE", !216, i64 0}
!218 = !{!"_ZTSSt15__uniq_ptr_implIN10duckdb_re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEE", !217, i64 0}
!219 = !{!"_ZTSSt15__uniq_ptr_dataIN10duckdb_re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterELb1ELb1EE", !218, i64 0}
!220 = !{!"_ZTSSt10unique_ptrIA_N10duckdb_re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEE", !219, i64 0}
!221 = !{!"_ZTSN10duckdb_re28PODArrayINS_11SparseArrayIiE10IndexValueEEE", !220, i64 0}
!222 = !{!"_ZTSN10duckdb_re211SparseArrayIiEE", !6, i64 0, !32, i64 8, !221, i64 24}
!223 = !{!222, !6, i64 0}
!224 = !{!214, !214, i64 0}
!225 = !{!"_ZTSN10duckdb_re211SparseArrayIiE10IndexValueE", !6, i64 0, !6, i64 4}
!226 = !{!225, !6, i64 0}
!227 = !{!225, !6, i64 4}
!228 = !{!"_ZTSSt13_Ios_Fmtflags", !5, i64 0}
!229 = !{!"_ZTSSt12_Ios_Iostate", !5, i64 0}
!230 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !24, i64 0}
!231 = !{!"_ZTSNSt8ios_base6_WordsE", !24, i64 0, !62, i64 8}
!232 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !24, i64 0}
!233 = !{!"_ZTSSt8ios_base", !62, i64 8, !62, i64 16, !228, i64 24, !229, i64 28, !229, i64 32, !230, i64 40, !231, i64 48, !5, i64 64, !6, i64 192, !232, i64 200, !138, i64 208}
!234 = !{!"p1 _ZTSSo", !24, i64 0}
!235 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !24, i64 0}
!236 = !{!"p1 _ZTSSt5ctypeIcE", !24, i64 0}
!237 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !24, i64 0}
!238 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !24, i64 0}
!239 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !233, i64 0, !234, i64 216, !5, i64 224, !47, i64 225, !235, i64 232, !236, i64 240, !237, i64 248, !238, i64 256}
!240 = !{!239, !234, i64 216}
!241 = !{!239, !5, i64 224}
!242 = !{!239, !47, i64 225}
!243 = !{!24, !24, i64 0}
!244 = !{!143, !140, i64 64}
!245 = !{i64 6753929713976127117}
!246 = distinct !{!246, !123}
!247 = !{i64 -8241074254946761928}
!248 = !{!65, !63, i64 16}
!249 = !{i64 1080103601501470593}
!250 = !{i64 248950607213887333}
!251 = !{i64 2702010729804264310}
!252 = !{i64 8057321276931982648}
!253 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_1
