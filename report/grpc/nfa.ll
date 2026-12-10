Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/nfa?download=true
inline.NumInlined: 724
inline.NumDeleted: 402
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3re23NFAD2Ev:bb.a
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !118, !noalias !169 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.not13 = icmp eq ptr %i.f, %i.i
  br i1 %.not13, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !119, !noalias !168
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !120, !noalias !168
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit, %bb.c
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !112  ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !113  ; 2 uses
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !114  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = icmp ult ptr %i.o, %i.q
  br i1 %i.r, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i ], [ %i.o, %bb.d ] ; 3 uses
  %i.s = load ptr, ptr %.06.i.i.i, align 8, !tbaa !109
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef 512) #19
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.u = icmp ult ptr %.06.i.i.i, %i.p
  br i1 %i.u, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, !llvm.loop !0

_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !112
  br label %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, %bb.d
  %i.v = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i ], [ %i.n, %bb.d ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.x = load i64, ptr %i.w, align 8, !tbaa !116
  %i.y = shl i64 %i.x, 3
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #19
  br label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit

_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit:   ; preds = %._crit_edge, %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !104 ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i5, label %_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !105
  %i.ad = sext i32 %i.ac to i64
  %i.ae = shl nsw i64 %i.ad, 4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.ae) #19
  br label %_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit

_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit:     ; preds = %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit, %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i, label %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !111
  %i.aj = sext i32 %i.ai to i64
  %i.ak = shl nsw i64 %i.aj, 4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.ak) #19
  br label %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i

_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i: ; preds = %bb.f, %_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !108 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i1.i, label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !110
  %i.ap = sext i32 %i.ao to i64
  %i.aq = shl nsw i64 %i.ap, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.aq) #19
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit

_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit:  ; preds = %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i, %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i6, label %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7, label %bb.h

bb.h:                                             ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.au = load i32, ptr %i.at, align 8, !tbaa !111
  %i.av = sext i32 %i.au to i64
  %i.aw = shl nsw i64 %i.av, 4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.aw) #19
  br label %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7

_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7: ; preds = %bb.h, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !108 ; 2 uses
  %.not.i.i1.i8 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i1.i8, label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit9, label %bb.i

bb.i:                                             ; preds = %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !110
  %i.bb = sext i32 %i.ba to i64
  %i.bc = shl nsw i64 %i.bb, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.bc) #19
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit9

_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit9: ; preds = %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7, %bb.i
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit
  %.sroa.010.016 = phi ptr [ %.sroa.010.1, %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %.sroa.10.015 = phi ptr [ %.sroa.10.1, %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit ], [ %i.m, %.lr.ph.preheader ] ; 2 uses
  %.sroa.13.014 = phi ptr [ %.sroa.13.1, %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit ], [ %i.k, %.lr.ph.preheader ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !122 ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  tail call void @_ZdaPv(ptr noundef nonnull %i.be) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %.sroa.10.015
  br i1 %i.bh, label %bb.l, label %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit

bb.l:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.13.014, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !109 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 512
  br label %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit

_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit: ; preds = %bb.k, %bb.l
  %.sroa.13.1 = phi ptr [ %i.bi, %bb.l ], [ %.sroa.13.014, %bb.k ]
  %.sroa.10.1 = phi ptr [ %i.bk, %bb.l ], [ %.sroa.10.015, %bb.k ]
  %.sroa.010.1 = phi ptr [ %i.bj, %bb.l ], [ %i.bg, %bb.k ] ; 2 uses
  %.not = icmp eq ptr %.sroa.010.1, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN3re23NFA12AddToThreadqEPNS_11SparseArrayIPNS0_6ThreadEEEiiRKNS_11StringPieceEPKcS3_(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %class.LogMessage, align 8          ; 13 uses
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %.loopexit128, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !104  ; 7 uses
  store i32 %2, ptr %i.c, align 8, !tbaa !102
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %.sroa.469.0..sroa_idx, align 8, !tbaa !109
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
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.r = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.t = getelementptr i8, ptr %i.r, i64 -24
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 120
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.backedge129
  %.0155 = phi ptr [ %6, %bb.b ], [ %.2.peel, %.backedge129 ]
  %.099154 = phi i32 [ 1, %bb.b ], [ %.099.be, %.backedge129 ]
  %i.z = add nsw i32 %.099154, -1                 ; 2 uses
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.aa ; 2 uses
  %.sroa.065.0.copyload = load i32, ptr %i.ab, align 8, !tbaa !102
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.17.0.copyload = load ptr, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !109
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.c
  %.sroa.065.0.ph = phi i32 [ %.sroa.065.0.copyload, %bb.c ], [ %.sroa.065.0.ph.be, %.outer.backedge ] ; 11 uses
  %.sroa.17.0.ph = phi ptr [ %.sroa.17.0.copyload, %bb.c ], [ null, %.outer.backedge ] ; 3 uses
  %.1100.ph = phi i32 [ %i.z, %bb.c ], [ %.1100.ph.be, %.outer.backedge ] ; 19 uses
  %.1.ph = phi ptr [ %.0155, %bb.c ], [ %.1.ph.be, %.outer.backedge ] ; 5 uses
  %.not.peel = icmp eq ptr %.sroa.17.0.ph, null
  br i1 %.not.peel, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel, label %bb.d

bb.d:                                             ; preds = %.outer
  %i.ac = load i32, ptr %.1.ph, align 8, !tbaa !106 ; 2 uses
  %i.ad = add nsw i32 %i.ac, -1
  store i32 %i.ad, ptr %.1.ph, align 8, !tbaa !106
  %i.ae = icmp sgt i32 %i.ac, 1
  br i1 %i.ae, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !123
  store ptr %i.af, ptr %.1.ph, align 8, !tbaa !106
  store ptr %.1.ph, ptr %i.d, align 8, !tbaa !123
  br label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel

_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel:       ; preds = %bb.e, %bb.d, %.outer
  %.2.peel = phi ptr [ %.1.ph, %.outer ], [ %.sroa.17.0.ph, %bb.d ], [ %.sroa.17.0.ph, %bb.e ] ; 25 uses
  %i.ag = icmp eq i32 %.sroa.065.0.ph, 0
  br i1 %i.ag, label %.backedge129, label %bb.f, !llvm.loop !170

bb.f:                                             ; preds = %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel
  %i.ah = load ptr, ptr %i.f, align 8, !tbaa !107 ; 5 uses
  %.not.i.i.peel = icmp ne ptr %i.ah, null
  %i.ai = load i32, ptr %i.e, align 8
  %.not6.i.peel = icmp ugt i32 %i.ai, %.sroa.065.0.ph
  %.not.i.peel = select i1 %.not.i.i.peel, i1 %.not6.i.peel, i1 false
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.aj = sext i32 %.sroa.065.0.ph to i64         ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.aj ; 3 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !102 ; 3 uses
  br i1 %.not.i.peel, label %bb.g, label %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge

._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge: ; preds = %bb.f
  %.pre203.a = sext i32 %i.al to i64
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel

bb.g:                                             ; preds = %bb.f
  %i.am = load i32, ptr %1, align 8, !tbaa !33    ; 4 uses
  %i.an = icmp ult i32 %i.al, %i.am
  br i1 %i.an, label %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel, label %.thread121.peel

_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel: ; preds = %bb.g
  %i.ao = sext i32 %i.al to i64
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !125
  %i.ar = icmp eq i32 %i.aq, %.sroa.065.0.ph
  br i1 %i.ar, label %.backedge129, label %.thread121.peel, !llvm.loop !170

.thread121.peel:                                  ; preds = %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel, %bb.g
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !102
  %i.as = sext i32 %i.am to i64
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.as
  store i32 %.sroa.065.0.ph, ptr %i.at, align 8, !tbaa !125
  %i.au = add nsw i32 %i.am, 1
  store i32 %i.au, ptr %1, align 8, !tbaa !33
  %i.av = load i32, ptr %i.ak, align 4, !tbaa !102
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr null, ptr %i.ay, align 8, !tbaa !176
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel

_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel: ; preds = %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge, %.thread121.peel
  %.pre-phi204 = phi i64 [ %.pre203.a, %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge ], [ %i.aw, %.thread121.peel ]
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %.pre-phi204
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 3 uses
  %i.bb = load ptr, ptr %0, align 8, !tbaa !59
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !126
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.aj ; 9 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !128 ; 5 uses
  %i.bg = and i32 %i.bf, 7
  switch i32 %i.bg, label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel.unreachabledefault [
    i32 7, label %.backedge129
    i32 1, label %.split122.peel
    i32 6, label %.loopexit
    i32 3, label %.loopexit181
    i32 2, label %bb.i
    i32 5, label %bb.h
    i32 4, label %.loopexit182
    i32 0, label %.loopexit183
  ]

bb.h:                                             ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %i.bh = load i32, ptr %.2.peel, align 8, !tbaa !106
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %.2.peel, align 8, !tbaa !106
  store ptr %.2.peel, ptr %i.ba, align 8, !tbaa !109
  %.pre195 = load i32, ptr %i.be, align 4, !tbaa !128
  br label %bb.j

bb.i:                                             ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 6 ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !106
  %i.bl = trunc i16 %i.bk to i1
  %or.cond3.i.peel = and i1 %i.i, %i.bl
  %spec.select.i.peel = select i1 %or.cond3.i.peel, i32 %i.j, i32 %3 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bn = load i8, ptr %i.bm, align 4, !tbaa !106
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
  %i.bw = load i32, ptr %.2.peel, align 8, !tbaa !106
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr %.2.peel, align 8, !tbaa !106
  store ptr %.2.peel, ptr %i.ba, align 8, !tbaa !109
  %i.by = load i16, ptr %i.bj, align 2, !tbaa !106
  %i.bz = lshr i16 %i.by, 1                       ; 2 uses
  %i.ca = icmp eq i16 %i.bz, 0
  br i1 %i.ca, label %.backedge129, label %.split125.peel

.split125.peel:                                   ; preds = %bb.k
  %i.cb = zext nneg i16 %i.bz to i32
  %9 = add nsw i32 %.sroa.065.0.ph, %i.cb
  br label %.backedge.peel

.split122.peel:                                   ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %i.cc = load i32, ptr %.2.peel, align 8, !tbaa !106
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %.2.peel, align 8, !tbaa !106
  store ptr %.2.peel, ptr %i.ba, align 8, !tbaa !109
  %10 = add nsw i32 %.sroa.065.0.ph, 1
  br label %.backedge.peel

.backedge.peel:                                   ; preds = %.split122.peel, %.split125.peel, %bb.j
  %.sink = phi i32 [ %8, %bb.j ], [ %9, %.split125.peel ], [ %10, %.split122.peel ] ; 2 uses
  %i.ce = icmp eq i32 %.sink, 0
  br i1 %i.ce, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge, label %.lr.ph, !llvm.loop !170

.lr.ph:                                           ; preds = %.backedge.peel
  br label %bb.l, !llvm.loop !170

bb.l:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.065.0287 = phi i32 [ %.sink, %.lr.ph ], [ %.sroa.065.0.be, %.backedge ] ; 10 uses
  %i.cf = load ptr, ptr %i.f, align 8, !tbaa !107 ; 5 uses
  %.not.i.i = icmp ne ptr %i.cf, null
  %i.cg = load i32, ptr %i.e, align 8
  %.not6.i = icmp ugt i32 %i.cg, %.sroa.065.0287
  %.not.i = select i1 %.not.i.i, i1 %.not6.i, i1 false
  %.pre196 = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.ch = sext i32 %.sroa.065.0287 to i64         ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.pre196, i64 %i.ch ; 3 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !102 ; 3 uses
  br i1 %.not.i, label %bb.m, label %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge

._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge: ; preds = %bb.l
  %.pre205 = sext i32 %i.cj to i64
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load i32, ptr %1, align 8, !tbaa !33    ; 4 uses
  %i.cl = icmp ult i32 %i.cj, %i.ck
  br i1 %i.cl, label %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit, label %.thread121

_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit: ; preds = %bb.m
  %i.cm = sext i32 %i.cj to i64
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !125
  %i.cp = icmp eq i32 %i.co, %.sroa.065.0287
  br i1 %i.cp, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge, label %.thread121, !llvm.loop !170

.thread121:                                       ; preds = %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit, %bb.m
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !102
  %i.cq = sext i32 %i.ck to i64
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cq
  store i32 %.sroa.065.0287, ptr %i.cr, align 8, !tbaa !125
  %i.cs = add nsw i32 %i.ck, 1
  store i32 %i.cs, ptr %1, align 8, !tbaa !33
  %i.ct = load i32, ptr %i.ci, align 4, !tbaa !102
  %i.cu = sext i32 %i.ct to i64                   ; 2 uses
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store ptr null, ptr %i.cw, align 8, !tbaa !176
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit

_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit: ; preds = %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge, %.thread121
  %.pre-phi206 = phi i64 [ %.pre205, %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge ], [ %i.cu, %.thread121 ]
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %.pre-phi206
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.cz = load ptr, ptr %0, align 8, !tbaa !59
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 120
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !126
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.ch ; 9 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !128 ; 5 uses
  %i.de = and i32 %i.dd, 7
  switch i32 %i.de, label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.unreachabledefault [
    i32 7, label %.backedge129
    i32 1, label %.split122
    i32 6, label %.loopexit
    i32 3, label %.loopexit181
    i32 2, label %bb.ab
    i32 5, label %bb.ad
    i32 4, label %.loopexit182
    i32 0, label %.loopexit183
  ]

_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.unreachabledefault: ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  unreachable

_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel.unreachabledefault: ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  unreachable

.loopexit183:                                     ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %.lcssa165.a = phi ptr [ %i.dc, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ], [ %i.be, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %7, ptr noundef nonnull @.str, i32 noundef 242)
  %i.df = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull @.str.1, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %.loopexit183
  %i.dg = load i32, ptr %.lcssa165.a, align 4, !tbaa !128
  %i.dh = and i32 %i.dg, 7
  %i.di = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.q, i32 noundef %i.dh)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.di, ptr noundef nonnull @.str.2, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115 unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115: ; preds = %bb.n
  %i.dk = load i8, ptr %7, align 8, !tbaa !139, !range !140, !noundef !141
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %7)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit115
  store ptr %i.r, ptr %i.q, align 8, !tbaa !143
  %i.dm = load i64, ptr %i.t, align 8
  %i.dn = getelementptr inbounds i8, ptr %i.q, i64 %i.dm
  store ptr %i.s, ptr %i.dn, align 8, !tbaa !143
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.u, align 8, !tbaa !143
  %i.do = load ptr, ptr %i.v, align 8, !tbaa !144 ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.w
  br i1 %i.dp, label %_ZN10LogMessageD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.p
  %i.dq = load i64, ptr %i.w, align 8, !tbaa !106
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dr) #19
  br label %_ZN10LogMessageD2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  call void @__clang_call_terminate(ptr %i.dt) #21
  unreachable

_ZN10LogMessageD2Ev.exit:                         ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.u, align 8, !tbaa !143
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.x) #20
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.y) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.backedge129

bb.r:                                             ; preds = %bb.n, %.loopexit183, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  resume { ptr, i32 } %i.du

.split122:                                        ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %i.dv = load i32, ptr %.2.peel, align 8, !tbaa !106
  %i.dw = add nsw i32 %i.dv, 1
  store i32 %i.dw, ptr %.2.peel, align 8, !tbaa !106
  store ptr %.2.peel, ptr %i.cy, align 8, !tbaa !109
  %11 = add nsw i32 %.sroa.065.0287, 1
  br label %.backedge

.loopexit:                                        ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %.sroa.065.0.lcssa167 = phi i32 [ %.sroa.065.0.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.sroa.065.0287, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %.lcssa162 = phi ptr [ %i.be, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dc, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ] ; 2 uses
  %.lcssa157 = phi i32 [ %i.bf, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dd, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %i.dx = and i32 %.lcssa157, 8
  %.not113 = icmp eq i32 %i.dx, 0
  br i1 %.not113, label %bb.s, label %.outer.backedge

bb.s:                                             ; preds = %.loopexit
  %i.dy = add nsw i32 %.sroa.065.0.lcssa167, 1
  %i.dz = add nsw i32 %.1100.ph, 1
  %i.ea = sext i32 %.1100.ph to i64
  %i.eb = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.ea ; 2 uses
  store i32 %i.dy, ptr %i.eb, align 8, !tbaa !102
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store ptr null, ptr %.sroa.425.0..sroa_idx, align 8, !tbaa !109
  br label %.outer.backedge

.loopexit181:                                     ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %.sroa.065.0.lcssa168 = phi i32 [ %.sroa.065.0.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.sroa.065.0287, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %.lcssa163 = phi ptr [ %i.be, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dc, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ] ; 3 uses
  %.lcssa158 = phi i32 [ %i.bf, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dd, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %i.ec = and i32 %.lcssa158, 8
  %.not112 = icmp eq i32 %i.ec, 0
  br i1 %.not112, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.loopexit181
  %i.ed = add nsw i32 %.sroa.065.0.lcssa168, 1
  %i.ee = add nsw i32 %.1100.ph, 1
  %i.ef = sext i32 %.1100.ph to i64
  %i.eg = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.ef ; 2 uses
  store i32 %i.ed, ptr %i.eg, align 8, !tbaa !102
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store ptr null, ptr %.sroa.419.0..sroa_idx, align 8, !tbaa !109
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.loopexit181
  %.3102 = phi i32 [ %.1100.ph, %.loopexit181 ], [ %i.ee, %bb.t ] ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.lcssa163, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !106 ; 2 uses
  %i.ej = load i32, ptr %i.k, align 4, !tbaa !97
  %i.ek = icmp slt i32 %i.ei, %i.ej
  br i1 %i.ek, label %bb.v, label %.outer.backedge

bb.v:                                             ; preds = %bb.u
  %i.el = add nsw i32 %.3102, 1
  %i.em = sext i32 %.3102 to i64
  %i.en = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.em ; 2 uses
  store i32 0, ptr %i.en, align 8, !tbaa !102
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store ptr %.2.peel, ptr %.sroa.416.0..sroa_idx, align 8, !tbaa !109
  %i.eo = load ptr, ptr %i.d, align 8, !tbaa !123 ; 4 uses
  %.not.i116 = icmp eq ptr %i.eo, null
  br i1 %.not.i116, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !106
  store ptr %i.ep, ptr %i.d, align 8, !tbaa !123
  store i32 1, ptr %i.eo, align 8, !tbaa !106
  br label %_ZN3re23NFA11AllocThreadEv.exit

bb.x:                                             ; preds = %bb.v
  %i.eq = load ptr, ptr %i.l, align 8, !tbaa !145 ; 2 uses
  %i.er = load ptr, ptr %i.m, align 8, !tbaa !146
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -16
  %.not.i.i118 = icmp eq ptr %i.eq, %i.es
  br i1 %.not.i.i118, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eq, i8 0, i64 16, i1 false)
  %i.et = load ptr, ptr %i.l, align 8, !tbaa !145
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  store ptr %i.eu, ptr %i.l, align 8, !tbaa !145
  br label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

bb.z:                                             ; preds = %bb.x
  call void @_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE16_M_push_back_auxIJEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.n)
  %.pre.i = load ptr, ptr %i.l, align 8, !tbaa !118, !noalias !177
  br label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i: ; preds = %bb.z, %bb.y
  %i.ev = phi ptr [ %.pre.i, %bb.z ], [ %i.eu, %bb.y ] ; 2 uses
  %i.ew = load ptr, ptr %i.o, align 8, !tbaa !147, !noalias !178
  %i.ex = icmp eq ptr %i.ev, %i.ew
  br i1 %i.ex, label %bb.aa, label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i

bb.aa:                                            ; preds = %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i
  %i.ey = load ptr, ptr %i.p, align 8, !tbaa !119, !noalias !177
  %i.ez = getelementptr inbounds i8, ptr %i.ey, i64 -8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !109
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 512
  br label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i

_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i: ; preds = %bb.aa, %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i
  %i.fc = phi ptr [ %i.fb, %bb.aa ], [ %i.ev, %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i ] ; 2 uses
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 -16 ; 2 uses
  store i32 1, ptr %i.fd, align 8, !tbaa !106
  %i.fe = load i32, ptr %i.k, align 4, !tbaa !97  ; 2 uses
  %i.ff = sext i32 %i.fe to i64
  %i.fg = icmp slt i32 %i.fe, 0
  %i.fh = shl nsw i64 %i.ff, 3
  %i.fi = select i1 %i.fg, i64 -1, i64 %i.fh
  %i.fj = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.fi) #18
  %i.fk = getelementptr inbounds i8, ptr %i.fc, i64 -8
  store ptr %i.fj, ptr %i.fk, align 8, !tbaa !122
  br label %_ZN3re23NFA11AllocThreadEv.exit

_ZN3re23NFA11AllocThreadEv.exit:                  ; preds = %bb.w, %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i
  %.0.i117 = phi ptr [ %i.eo, %bb.w ], [ %i.fd, %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.0.i117, i64 8 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !122
  %i.fn = getelementptr inbounds nuw i8, ptr %.2.peel, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !122
  %i.fp = load i32, ptr %i.k, align 4, !tbaa !97
  %i.fq = sext i32 %i.fp to i64
  %i.fr = shl nsw i64 %i.fq, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.fm, ptr align 8 %i.fo, i64 %i.fr, i1 false)
  %i.fs = load ptr, ptr %i.fl, align 8, !tbaa !122
  %i.ft = sext i32 %i.ei to i64
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.fs, i64 %i.ft
  store ptr %5, ptr %i.fu, align 8, !tbaa !100
  br label %.outer.backedge

bb.ab:                                            ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %i.fv = getelementptr inbounds nuw i8, ptr %i.dc, i64 6 ; 2 uses
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !106
  %i.fx = trunc i16 %i.fw to i1
  %or.cond3.i = and i1 %i.i, %i.fx
  %spec.select.i = select i1 %or.cond3.i, i32 %i.j, i32 %3 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.fz = load i8, ptr %i.fy, align 4, !tbaa !106
  %i.ga = zext i8 %i.fz to i32
  %.not.i119 = icmp sge i32 %spec.select.i, %i.ga
  %i.gb = getelementptr inbounds nuw i8, ptr %i.dc, i64 5
  %i.gc = load i8, ptr %i.gb, align 1
  %i.gd = zext i8 %i.gc to i32
  %i.ge = icmp samesign ule i32 %spec.select.i, %i.gd
  %i.gf = select i1 %.not.i119, i1 %i.ge, i1 false
  br i1 %i.gf, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.gg = load i32, ptr %.2.peel, align 8, !tbaa !106
  %i.gh = add nsw i32 %i.gg, 1
  store i32 %i.gh, ptr %.2.peel, align 8, !tbaa !106
  store ptr %.2.peel, ptr %i.cy, align 8, !tbaa !109
  %i.gi = load i16, ptr %i.fv, align 2, !tbaa !106
  %i.gj = lshr i16 %i.gi, 1                       ; 2 uses
  %i.gk = icmp eq i16 %i.gj, 0
  br i1 %i.gk, label %.backedge129, label %.split125.a

.split125.a:                                      ; preds = %bb.ac
  %i.gl = zext nneg i16 %i.gj to i32
  %12 = add nsw i32 %.sroa.065.0287, %i.gl
  br label %.backedge

bb.ad:                                            ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %i.gm = load i32, ptr %.2.peel, align 8, !tbaa !106
  %i.gn = add nsw i32 %i.gm, 1
  store i32 %i.gn, ptr %.2.peel, align 8, !tbaa !106
  store ptr %.2.peel, ptr %i.cy, align 8, !tbaa !109
  %.pre202 = load i32, ptr %i.dc, align 4, !tbaa !128
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ab, %bb.ad
  %i.go = phi i32 [ %i.dd, %bb.ab ], [ %.pre202, %bb.ad ]
  %i.gp = and i32 %i.go, 8
  %.not111 = icmp eq i32 %i.gp, 0
  %13 = add nsw i32 %.sroa.065.0287, 1
  br i1 %.not111, label %.backedge, label %.backedge129

.backedge:                                        ; preds = %bb.ae, %.split122, %.split125.a
  %.sroa.065.0.be = phi i32 [ %13, %bb.ae ], [ %12, %.split125.a ], [ %11, %.split122 ] ; 2 uses
  %14 = icmp eq i32 %.sroa.065.0.be, 0
  br i1 %14, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge, label %bb.l, !llvm.loop !175

.loopexit182:                                     ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %.sroa.065.0.lcssa169 = phi i32 [ %.sroa.065.0.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.sroa.065.0287, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %.lcssa164 = phi ptr [ %i.be, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dc, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ] ; 2 uses
  %.lcssa159 = phi i32 [ %i.bf, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.dd, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %i.gq = and i32 %.lcssa159, 8
  %.not109 = icmp eq i32 %i.gq, 0
  br i1 %.not109, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.loopexit182
  %i.gr = add nsw i32 %.sroa.065.0.lcssa169, 1
  %i.gs = add nsw i32 %.1100.ph, 1
  %i.gt = sext i32 %.1100.ph to i64
  %i.gu = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.gt ; 2 uses
  store i32 %i.gr, ptr %i.gu, align 8, !tbaa !102
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store ptr null, ptr %.sroa.44.0..sroa_idx, align 8, !tbaa !109
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.loopexit182
  %.5104 = phi i32 [ %.1100.ph, %.loopexit182 ], [ %i.gs, %bb.af ] ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.lcssa164, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !106
  %i.gx = call noundef i32 @_ZN3re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %5)
  %i.gy = xor i32 %i.gx, -1
  %i.gz = and i32 %i.gw, %i.gy
  %.not110 = icmp eq i32 %i.gz, 0
  br i1 %.not110, label %.outer.backedge, label %.backedge129

.outer.backedge:                                  ; preds = %bb.ag, %bb.u, %_ZN3re23NFA11AllocThreadEv.exit, %.loopexit, %bb.s
  %i.ha = phi ptr [ %.lcssa163, %bb.u ], [ %.lcssa162, %.loopexit ], [ %.lcssa162, %bb.s ], [ %.lcssa163, %_ZN3re23NFA11AllocThreadEv.exit ], [ %.lcssa164, %bb.ag ]
  %.1100.ph.be = phi i32 [ %.3102, %bb.u ], [ %.1100.ph, %.loopexit ], [ %i.dz, %bb.s ], [ %i.el, %_ZN3re23NFA11AllocThreadEv.exit ], [ %.5104, %bb.ag ]
  %.1.ph.be = phi ptr [ %.2.peel, %bb.u ], [ %.2.peel, %.loopexit ], [ %.2.peel, %bb.s ], [ %.0.i117, %_ZN3re23NFA11AllocThreadEv.exit ], [ %.2.peel, %bb.ag ]
  %.sroa.065.0.ph.be.in = load i32, ptr %i.ha, align 4, !tbaa !128
  %.sroa.065.0.ph.be = lshr i32 %.sroa.065.0.ph.be.in, 4
  br label %.outer

_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge: ; preds = %.backedge.peel, %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit, %.backedge
  br label %.backedge129, !llvm.loop !170

.backedge129:                                     ; preds = %bb.ag, %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel, %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel, %bb.j, %bb.k, %bb.ae, %bb.ac, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge, %_ZN10LogMessageD2Ev.exit
  %.099.be = phi i32 [ %.1100.ph, %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge129.loopexit_crit_edge ], [ %.1100.ph, %_ZN10LogMessageD2Ev.exit ], [ %.1100.ph, %bb.ae ], [ %.1100.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ], [ %.1100.ph, %bb.ac ], [ %.1100.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.1100.ph, %bb.j ], [ %.1100.ph, %bb.k ], [ %.5104, %bb.ag ], [ %.1100.ph, %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel ], [ %.1100.ph, %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel ] ; 2 uses
  %i.hb = icmp sgt i32 %.099.be, 0
  br i1 %i.hb, label %bb.c, label %.loopexit128

.loopexit128:                                     ; preds = %.backedge129, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !139
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  tail call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.a)
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !180
  %i.h = or i32 %i.g, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.e, i32 noundef %i.h)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #20
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %1, i64 noundef %i.i)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b, %bb.c
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.12, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.13, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8: ; preds = %bb.d
  ret void

bb.e:                                             ; preds = %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.a) #20
  resume { ptr, i32 } %i.n
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !139, !range !140, !noundef !141
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !143
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.f = getelementptr i8, ptr %i.d, i64 -24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g
  store ptr %i.e, ptr %i.h, align 8, !tbaa !143
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.i, align 8, !tbaa !143
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !144  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.n = load i64, ptr %i.l, align 8, !tbaa !106
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #19
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.i, align 8, !tbaa !143
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.p) #20
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.q) #20
  ret void

bb.d:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #21
  unreachable
}

declare noundef i32 @_ZN3re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN3re23NFA4StepEPNS_11SparseArrayIPNS0_6ThreadEEES5_iRKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) initializes((0, 4)) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %class.LogMessage, align 8          ; 13 uses
  store i32 0, ptr %2, align 8, !tbaa !33
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !33
  %.not110 = icmp eq i32 %i.b, 0
  br i1 %.not110, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !107  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 8 uses
  %i.g = icmp eq ptr %5, null
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.i = getelementptr inbounds i8, ptr %5, i64 -1 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.m = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.o = getelementptr i8, ptr %i.m, i64 -24
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 10 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ah
  %i.v = phi ptr [ %i.c, %.lr.ph ], [ %i.fr, %bb.ah ]
  %.060111 = phi ptr [ %i.c, %.lr.ph ], [ %i.fq, %bb.ah ] ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.060111, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !109  ; 21 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.ah, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = load i8, ptr %i.d, align 8, !tbaa !98, !range !140, !noundef !141
  %i.aa = trunc nuw i8 %i.z to i1                 ; 4 uses
  br i1 %i.aa, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ab = load i8, ptr %i.e, align 8, !tbaa !154, !range !140, !noundef !141
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !117
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !100
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !122
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !100
  %i.ai = icmp ult ptr %i.ae, %i.ah
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = load i32, ptr %i.x, align 8, !tbaa !106 ; 2 uses
  %i.ak = add nsw i32 %i.aj, -1
  store i32 %i.ak, ptr %i.x, align 8, !tbaa !106
  %i.al = icmp sgt i32 %i.aj, 1
  br i1 %i.al, label %bb.ah, label %.sink.split

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.am = load i32, ptr %.060111, align 8, !tbaa !125
  %i.an = load ptr, ptr %0, align 8, !tbaa !59
  %i.ao = sext i32 %i.am to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 120
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !126 ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ao ; 4 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !128 ; 3 uses
  %i.at = and i32 %i.as, 7
  switch i32 %i.at, label %bb.h [
    i32 2, label %bb.n
    i32 1, label %bb.o
    i32 5, label %bb.t
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %6, ptr noundef nonnull @.str, i32 noundef 354)
  %i.au = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.3, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.h
  %i.av = load i32, ptr %i.ar, align 4, !tbaa !128
end_hunk_0
begin_hunk_1_@llvm.umax.i32
attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { noreturn }
attributes #18 = { builtin allocsize(0) }
attributes #19 = { builtin nounwind }
attributes #20 = { nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { cold }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !115}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"_ZTSN3re28PODArrayIiE7DeleterE", !6, i64 0}
!10 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayIiE7DeleterELb0EE", !9, i64 0}
!11 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayIiE7DeleterEEE", !10, i64 0}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 int", !12, i64 0}
!14 = !{!"_ZTSSt10_Head_baseILm0EPiLb0EE", !13, i64 0}
!15 = !{!"_ZTSSt11_Tuple_implILm0EJPiN3re28PODArrayIiE7DeleterEEE", !11, i64 0, !14, i64 8}
!16 = !{!"_ZTSSt5tupleIJPiN3re28PODArrayIiE7DeleterEEE", !15, i64 0}
!17 = !{!"_ZTSSt15__uniq_ptr_implIiN3re28PODArrayIiE7DeleterEE", !16, i64 0}
!18 = !{!"_ZTSSt15__uniq_ptr_dataIiN3re28PODArrayIiE7DeleterELb1ELb1EE", !17, i64 0}
!19 = !{!"_ZTSSt10unique_ptrIA_iN3re28PODArrayIiE7DeleterEE", !18, i64 0}
!20 = !{!"_ZTSN3re28PODArrayIiEE", !19, i64 0}
!21 = !{!"_ZTSN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEE7DeleterE", !6, i64 0}
!22 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayINS0_11SparseArrayIPNS0_3NFA6ThreadEE10IndexValueEE7DeleterELb0EE", !21, i64 0}
!23 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayINS0_11SparseArrayIPNS0_3NFA6ThreadEE10IndexValueEE7DeleterEEE", !22, i64 0}
!24 = !{!"p1 _ZTSN3re211SparseArrayIPNS_3NFA6ThreadEE10IndexValueE", !12, i64 0}
!25 = !{!"_ZTSSt10_Head_baseILm0EPN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueELb0EE", !24, i64 0}
!26 = !{!"_ZTSSt11_Tuple_implILm0EJPN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEEE", !23, i64 0, !25, i64 8}
!27 = !{!"_ZTSSt5tupleIJPN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEEE", !26, i64 0}
!28 = !{!"_ZTSSt15__uniq_ptr_implIN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEE", !27, i64 0}
!29 = !{!"_ZTSSt15__uniq_ptr_dataIN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterELb1ELb1EE", !28, i64 0}
!30 = !{!"_ZTSSt10unique_ptrIA_N3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEE", !29, i64 0}
!31 = !{!"_ZTSN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEEE", !30, i64 0}
!32 = !{!"_ZTSN3re211SparseArrayIPNS_3NFA6ThreadEEE", !6, i64 0, !20, i64 8, !31, i64 24}
!33 = !{!32, !6, i64 0}
!34 = !{!"p1 _ZTSN3re24ProgE", !12, i64 0}
!35 = !{!"bool", !5, i64 0}
!36 = !{!"p1 omnipotent char", !12, i64 0}
!37 = !{!"_ZTSN3re28PODArrayINS_3NFA8AddStateEE7DeleterE", !6, i64 0}
!38 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayINS0_3NFA8AddStateEE7DeleterELb0EE", !37, i64 0}
!39 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayINS0_3NFA8AddStateEE7DeleterEEE", !38, i64 0}
!40 = !{!"p1 _ZTSN3re23NFA8AddStateE", !12, i64 0}
!41 = !{!"_ZTSSt10_Head_baseILm0EPN3re23NFA8AddStateELb0EE", !40, i64 0}
!42 = !{!"_ZTSSt11_Tuple_implILm0EJPN3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEEE", !39, i64 0, !41, i64 8}
!43 = !{!"_ZTSSt5tupleIJPN3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEEE", !42, i64 0}
!44 = !{!"_ZTSSt15__uniq_ptr_implIN3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEE", !43, i64 0}
!45 = !{!"_ZTSSt15__uniq_ptr_dataIN3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterELb1ELb1EE", !44, i64 0}
!46 = !{!"_ZTSSt10unique_ptrIA_N3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEE", !45, i64 0}
!47 = !{!"_ZTSN3re28PODArrayINS_3NFA8AddStateEEE", !46, i64 0}
!48 = !{!"any p2 pointer", !12, i64 0}
!49 = !{!"p2 _ZTSN3re23NFA6ThreadE", !48, i64 0}
!50 = !{!"long", !5, i64 0}
!51 = !{!"p1 _ZTSN3re23NFA6ThreadE", !12, i64 0}
!52 = !{!"_ZTSSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_E", !51, i64 0, !51, i64 8, !51, i64 16, !49, i64 24}
!53 = !{!"_ZTSNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_Deque_impl_dataE", !49, i64 0, !50, i64 8, !52, i64 16, !52, i64 48}
!54 = !{!"_ZTSNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE11_Deque_implE", !53, i64 0}
!55 = !{!"_ZTSSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE", !54, i64 0}
!56 = !{!"_ZTSSt5dequeIN3re23NFA6ThreadESaIS2_EE", !55, i64 0}
!57 = !{!"p2 omnipotent char", !48, i64 0}
!58 = !{!"_ZTSN3re23NFAE", !34, i64 0, !6, i64 8, !6, i64 12, !35, i64 16, !35, i64 17, !36, i64 24, !36, i64 32, !32, i64 40, !32, i64 80, !47, i64 120, !56, i64 136, !51, i64 216, !57, i64 224, !35, i64 232}
!59 = !{!58, !34, i64 0}
!60 = !{!"_ZTSN3re28PODArrayItE7DeleterE", !6, i64 0}
!61 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayItE7DeleterELb0EE", !60, i64 0}
!62 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayItE7DeleterEEE", !61, i64 0}
!63 = !{!"p1 short", !12, i64 0}
!64 = !{!"_ZTSSt10_Head_baseILm0EPtLb0EE", !63, i64 0}
!65 = !{!"_ZTSSt11_Tuple_implILm0EJPtN3re28PODArrayItE7DeleterEEE", !62, i64 0, !64, i64 8}
!66 = !{!"_ZTSSt5tupleIJPtN3re28PODArrayItE7DeleterEEE", !65, i64 0}
!67 = !{!"_ZTSSt15__uniq_ptr_implItN3re28PODArrayItE7DeleterEE", !66, i64 0}
!68 = !{!"_ZTSSt15__uniq_ptr_dataItN3re28PODArrayItE7DeleterELb1ELb1EE", !67, i64 0}
!69 = !{!"_ZTSSt10unique_ptrIA_tN3re28PODArrayItE7DeleterEE", !68, i64 0}
!70 = !{!"_ZTSN3re28PODArrayItEE", !69, i64 0}
!71 = !{!"_ZTSN3re28PODArrayINS_4Prog4InstEE7DeleterE", !6, i64 0}
!72 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayINS0_4Prog4InstEE7DeleterELb0EE", !71, i64 0}
!73 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayINS0_4Prog4InstEE7DeleterEEE", !72, i64 0}
!74 = !{!"p1 _ZTSN3re24Prog4InstE", !12, i64 0}
!75 = !{!"_ZTSSt10_Head_baseILm0EPN3re24Prog4InstELb0EE", !74, i64 0}
!76 = !{!"_ZTSSt11_Tuple_implILm0EJPN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEEE", !73, i64 0, !75, i64 8}
!77 = !{!"_ZTSSt5tupleIJPN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEEE", !76, i64 0}
!78 = !{!"_ZTSSt15__uniq_ptr_implIN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEE", !77, i64 0}
!79 = !{!"_ZTSSt15__uniq_ptr_dataIN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterELb1ELb1EE", !78, i64 0}
!80 = !{!"_ZTSSt10unique_ptrIA_N3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEE", !79, i64 0}
!81 = !{!"_ZTSN3re28PODArrayINS_4Prog4InstEEE", !80, i64 0}
!82 = !{!"_ZTSN3re28PODArrayIhE7DeleterE", !6, i64 0}
!83 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayIhE7DeleterELb0EE", !82, i64 0}
!84 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayIhE7DeleterEEE", !83, i64 0}
!85 = !{!"_ZTSSt10_Head_baseILm0EPhLb0EE", !36, i64 0}
!86 = !{!"_ZTSSt11_Tuple_implILm0EJPhN3re28PODArrayIhE7DeleterEEE", !84, i64 0, !85, i64 8}
!87 = !{!"_ZTSSt5tupleIJPhN3re28PODArrayIhE7DeleterEEE", !86, i64 0}
!88 = !{!"_ZTSSt15__uniq_ptr_implIhN3re28PODArrayIhE7DeleterEE", !87, i64 0}
!89 = !{!"_ZTSSt15__uniq_ptr_dataIhN3re28PODArrayIhE7DeleterELb1ELb1EE", !88, i64 0}
!90 = !{!"_ZTSSt10unique_ptrIA_hN3re28PODArrayIhE7DeleterEE", !89, i64 0}
!91 = !{!"_ZTSN3re28PODArrayIhEE", !90, i64 0}
!92 = !{!"p1 _ZTSN3re23DFAE", !12, i64 0}
!93 = !{!"_ZTSSt9once_flag", !6, i64 0}
!94 = !{!"_ZTSN3re24ProgE", !35, i64 0, !35, i64 1, !35, i64 2, !35, i64 3, !35, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !35, i64 24, !50, i64 32, !5, i64 40, !6, i64 48, !5, i64 52, !70, i64 88, !50, i64 104, !81, i64 112, !91, i64 128, !50, i64 144, !92, i64 152, !92, i64 160, !5, i64 168, !93, i64 424, !93, i64 428}
!95 = !{!94, !6, i64 8}
!96 = !{!58, !6, i64 8}
!97 = !{!58, !6, i64 12}
!98 = !{!58, !35, i64 16}
!99 = !{!58, !35, i64 17}
!100 = !{!36, !36, i64 0}
!101 = !{!94, !6, i64 16}
!102 = !{!6, !6, i64 0}
!103 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!104 = !{!40, !40, i64 0}
!105 = !{!37, !6, i64 0}
!106 = !{!5, !5, i64 0}
!107 = !{!24, !24, i64 0}
!108 = !{!13, !13, i64 0}
!109 = !{!51, !51, i64 0}
!110 = !{!9, !6, i64 0}
!111 = !{!21, !6, i64 0}
!112 = !{!53, !49, i64 0}
!113 = !{!53, !49, i64 40}
!114 = !{!53, !49, i64 72}
!115 = !{!"llvm.loop.mustprogress"}
!116 = !{!53, !50, i64 8}
!117 = !{!58, !57, i64 224}
!118 = !{!52, !51, i64 0}
!119 = !{!52, !49, i64 24}
!120 = !{!52, !51, i64 16}
!121 = !{!"_ZTSN3re23NFA6ThreadE", !5, i64 0, !57, i64 8}
!122 = !{!121, !57, i64 8}
!123 = !{!58, !51, i64 216}
!124 = !{!"_ZTSN3re211SparseArrayIPNS_3NFA6ThreadEE10IndexValueE", !6, i64 0, !51, i64 8}
!125 = !{!124, !6, i64 0}
!126 = !{!74, !74, i64 0}
!127 = !{!"_ZTSN3re24Prog4InstE", !6, i64 0, !5, i64 4}
!128 = !{!127, !6, i64 0}
!129 = !{!"_ZTSSo"}
!130 = !{!"p1 _ZTSNSt6locale5_ImplE", !12, i64 0}
!131 = !{!"_ZTSSt6locale", !130, i64 0}
!132 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !36, i64 8, !36, i64 16, !36, i64 24, !36, i64 32, !36, i64 40, !36, i64 48, !131, i64 56}
!133 = !{!"_ZTSSt13_Ios_Openmode", !5, i64 0}
!134 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !36, i64 0}
!135 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !134, i64 0, !50, i64 8, !5, i64 16}
!136 = !{!"_ZTSNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE", !132, i64 0, !133, i64 64, !135, i64 72}
!137 = !{!"_ZTSNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE", !129, i64 0, !136, i64 8}
!138 = !{!"_ZTS10LogMessage", !35, i64 0, !137, i64 8}
!139 = !{!138, !35, i64 0}
!140 = !{i8 0, i8 2}
!141 = !{}
!142 = !{!"vtable pointer", !4, i64 0}
!143 = !{!142, !142, i64 0}
!144 = !{!135, !36, i64 0}
!145 = !{!53, !51, i64 48}
!146 = !{!53, !51, i64 64}
!147 = !{!52, !51, i64 8}
!148 = !{!"_ZTSSt13_Ios_Fmtflags", !5, i64 0}
!149 = !{!"_ZTSSt12_Ios_Iostate", !5, i64 0}
!150 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !12, i64 0}
!151 = !{!"_ZTSNSt8ios_base6_WordsE", !12, i64 0, !50, i64 8}
!152 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !12, i64 0}
!153 = !{!"_ZTSSt8ios_base", !50, i64 8, !50, i64 16, !148, i64 24, !149, i64 28, !149, i64 32, !150, i64 40, !151, i64 48, !5, i64 64, !6, i64 192, !152, i64 200, !131, i64 208}
!154 = !{!58, !35, i64 232}
!155 = !{!58, !36, i64 32}
!156 = !{!134, !36, i64 0}
!157 = !{!135, !50, i64 8}
!158 = !{!58, !36, i64 24}
!159 = !{!"_ZTSN3re211StringPieceE", !36, i64 0, !50, i64 8}
!160 = !{!159, !36, i64 0}
!161 = !{!159, !50, i64 8}
!162 = !{!94, !50, i64 32}
!163 = !{i64 0, i64 4, !102, i64 8, i64 8, !109}
!164 = distinct !{!164, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE5beginEv"}
!165 = distinct !{!165, !164, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE5beginEv: argument 0"}
!166 = distinct !{!166, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!167 = distinct !{!167, !166, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!168 = !{!165}
!169 = !{!167}
!170 = distinct !{!170, !115}
!171 = distinct !{!171, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!172 = distinct !{!172, !171, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!173 = distinct !{!173, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!174 = distinct !{!174, !173, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!175 = distinct !{!175, !179}
!176 = !{!124, !51, i64 8}
!177 = !{!172}
!178 = !{!174}
!179 = !{!"llvm.loop.peeled.count", i32 1}
!180 = !{!153, !149, i64 32}
!181 = distinct !{!181, !115}
!182 = distinct !{!182, !115}
!183 = distinct !{!183, !115}
!184 = distinct !{!184, !115}
!185 = distinct !{!185, !115}
!186 = distinct !{!186, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!187 = distinct !{!187, !186, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!188 = distinct !{!188, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!189 = distinct !{!189, !188, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!190 = distinct !{!190, !115}
!191 = distinct !{!191, !115}
!192 = distinct !{!192, !115}
!193 = !{!50, !50, i64 0}
!194 = !{i64 0, i64 8, !100, i64 8, i64 8, !193}
!195 = !{!94, !35, i64 0}
!196 = !{!94, !35, i64 1}
!197 = !{!187}
!198 = !{!189}
!199 = !{!94, !35, i64 24}
!200 = distinct !{!200, !115}
!201 = distinct !{!201, !115}
!202 = !{!14, !13, i64 0}
!203 = !{!"_ZTSN3re28PODArrayINS_11SparseArrayIiE10IndexValueEE7DeleterE", !6, i64 0}
!204 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayINS0_11SparseArrayIiE10IndexValueEE7DeleterELb0EE", !203, i64 0}
!205 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayINS0_11SparseArrayIiE10IndexValueEE7DeleterEEE", !204, i64 0}
!206 = !{!"p1 _ZTSN3re211SparseArrayIiE10IndexValueE", !12, i64 0}
!207 = !{!"_ZTSSt10_Head_baseILm0EPN3re211SparseArrayIiE10IndexValueELb0EE", !206, i64 0}
!208 = !{!"_ZTSSt11_Tuple_implILm0EJPN3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEEE", !205, i64 0, !207, i64 8}
!209 = !{!"_ZTSSt5tupleIJPN3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEEE", !208, i64 0}
!210 = !{!"_ZTSSt15__uniq_ptr_implIN3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEE", !209, i64 0}
!211 = !{!"_ZTSSt15__uniq_ptr_dataIN3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterELb1ELb1EE", !210, i64 0}
!212 = !{!"_ZTSSt10unique_ptrIA_N3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEE", !211, i64 0}
!213 = !{!"_ZTSN3re28PODArrayINS_11SparseArrayIiE10IndexValueEEE", !212, i64 0}
!214 = !{!"_ZTSN3re211SparseArrayIiEE", !6, i64 0, !20, i64 8, !213, i64 24}
!215 = !{!214, !6, i64 0}
!216 = !{!206, !206, i64 0}
!217 = !{!"_ZTSN3re211SparseArrayIiE10IndexValueE", !6, i64 0, !6, i64 4}
!218 = !{!217, !6, i64 0}
!219 = !{!217, !6, i64 4}
!220 = !{!"p1 _ZTSSo", !12, i64 0}
!221 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !12, i64 0}
!222 = !{!"p1 _ZTSSt5ctypeIcE", !12, i64 0}
!223 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !12, i64 0}
!224 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !12, i64 0}
!225 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !153, i64 0, !220, i64 216, !5, i64 224, !35, i64 225, !221, i64 232, !222, i64 240, !223, i64 248, !224, i64 256}
!226 = !{!225, !220, i64 216}
!227 = !{!225, !5, i64 224}
!228 = !{!225, !35, i64 225}
!229 = !{!12, !12, i64 0}
!230 = !{!136, !133, i64 64}
!231 = distinct !{!231, !115}
!232 = !{!53, !51, i64 16}
!233 = distinct !{!233, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!234 = distinct !{!234, !233, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!235 = distinct !{!235, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!236 = distinct !{!236, !235, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!237 = !{!234}
!238 = !{!236}
!239 = !{!236, !234}
!240 = !{!132, !36, i64 40}
!241 = !{!132, !36, i64 32}
!242 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!243 = !{!242, !242, i64 0}
!244 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_1
