Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/nfa?download=true
inline.NumInlined: 725
inline.NumDeleted: 415
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3re23NFAD2Ev:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !135, !noalias !171 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !135, !noalias !172 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.k = icmp eq ptr %i.f, %i.i
  br i1 %i.k, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !136, !noalias !171
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !137, !noalias !171
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit, %bb.c
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !129  ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !130  ; 2 uses
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !131  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = icmp ult ptr %i.p, %i.r
  br i1 %i.s, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i ], [ %i.p, %bb.d ] ; 3 uses
  %i.t = load ptr, ptr %.06.i.i.i, align 8, !tbaa !126
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef 512) #19
  %i.u = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.v = icmp ult ptr %.06.i.i.i, %i.q
  br i1 %i.v, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, !llvm.loop !0

_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !129
  br label %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, %bb.d
  %i.w = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i ], [ %i.o, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.y = load i64, ptr %i.x, align 8, !tbaa !133
  %i.z = shl i64 %i.y, 3
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #19
  br label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit

_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit:   ; preds = %._crit_edge, %_ZNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !121 ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i5, label %_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !122
  %i.ae = sext i32 %i.ad to i64
  %i.af = shl nsw i64 %i.ae, 4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.af) #19
  br label %_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit

_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit:     ; preds = %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EED2Ev.exit, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !124 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i, label %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !128
  %i.ak = sext i32 %i.aj to i64
  %i.al = shl nsw i64 %i.ak, 4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.al) #19
  br label %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i

_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i: ; preds = %bb.f, %_ZN3re28PODArrayINS_3NFA8AddStateEED2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !125 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i1.i, label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !127
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl nsw i64 %i.aq, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.ar) #19
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit

_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit:  ; preds = %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i, %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !124 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i6, label %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7, label %bb.h

bb.h:                                             ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.av = load i32, ptr %i.au, align 8, !tbaa !128
  %i.aw = sext i32 %i.av to i64
  %i.ax = shl nsw i64 %i.aw, 4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.ax) #19
  br label %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7

_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7: ; preds = %bb.h, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !125 ; 2 uses
  %.not.i.i1.i8 = icmp eq ptr %i.az, null
  br i1 %.not.i.i1.i8, label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit9, label %bb.i

bb.i:                                             ; preds = %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !127
  %i.bc = sext i32 %i.bb to i64
  %i.bd = shl nsw i64 %i.bc, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.bd) #19
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit9

_ZN3re211SparseArrayIPNS_3NFA6ThreadEED2Ev.exit9: ; preds = %_ZN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEED2Ev.exit.i7, %bb.i
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit
  %.sroa.010.015 = phi ptr [ %.sroa.010.1, %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %.sroa.10.014 = phi ptr [ %.sroa.10.1, %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit ], [ %i.n, %.lr.ph.preheader ] ; 2 uses
  %.sroa.13.013 = phi ptr [ %.sroa.13.1, %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit ], [ %i.l, %.lr.ph.preheader ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.010.015, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !139 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  tail call void @_ZdaPv(ptr noundef nonnull %i.bf) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.010.015, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %.sroa.10.014
  br i1 %i.bi, label %bb.l, label %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.13.013, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !126 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 512
  br label %_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit

_ZNSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_EppEv.exit: ; preds = %bb.k, %bb.l
  %.sroa.13.1 = phi ptr [ %i.bj, %bb.l ], [ %.sroa.13.013, %bb.k ]
  %.sroa.10.1 = phi ptr [ %i.bl, %bb.l ], [ %.sroa.10.014, %bb.k ]
  %.sroa.010.1 = phi ptr [ %i.bk, %bb.l ], [ %i.bh, %bb.k ] ; 2 uses
  %i.bm = icmp eq ptr %.sroa.010.1, %i.i
  br i1 %i.bm, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN3re23NFA12AddToThreadqEPNS_11SparseArrayIPNS0_6ThreadEEEiiSt17basic_string_viewIcSt11char_traitsIcEEPKcS3_(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, i64 %4, ptr %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !179 {
bb.a:
  %8 = alloca %"class.absl::lts_20240116::log_internal::LogMessage", align 8 ; 8 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp eq i32 %2, 0
  br i1 %i.b, label %.loopexit132, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !121  ; 7 uses
  store i32 %2, ptr %i.d, align 8, !tbaa !119
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %.sroa.470.0..sroa_idx, align 8, !tbaa !126
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = add i32 %3, -65
  %i.j = icmp ult i32 %i.i, 26                    ; 2 uses
  %i.k = or disjoint i32 %3, 32                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 208
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.backedge133
  %.0159 = phi ptr [ %7, %bb.b ], [ %.2.peel, %.backedge133 ]
  %.0101158 = phi i32 [ 1, %bb.b ], [ %.0101.be, %.backedge133 ]
  %i.r = add nsw i32 %.0101158, -1                ; 2 uses
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.s ; 2 uses
  %.sroa.066.0.copyload = load i32, ptr %i.t, align 8, !tbaa !119
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.17.0.copyload = load ptr, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !126
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.c
  %.sroa.066.0.ph = phi i32 [ %.sroa.066.0.copyload, %bb.c ], [ %.sroa.066.0.ph.be, %.outer.backedge ] ; 11 uses
  %.sroa.17.0.ph = phi ptr [ %.sroa.17.0.copyload, %bb.c ], [ null, %.outer.backedge ] ; 3 uses
  %.1102.ph = phi i32 [ %i.r, %bb.c ], [ %.1102.ph.be, %.outer.backedge ] ; 19 uses
  %.1.ph = phi ptr [ %.0159, %bb.c ], [ %.1.ph.be, %.outer.backedge ] ; 5 uses
  %.not.peel = icmp eq ptr %.sroa.17.0.ph, null
  br i1 %.not.peel, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel, label %bb.d

bb.d:                                             ; preds = %.outer
  %i.u = load i32, ptr %.1.ph, align 8, !tbaa !123 ; 2 uses
  %i.v = add nsw i32 %i.u, -1
  store i32 %i.v, ptr %.1.ph, align 8, !tbaa !123
  %i.w = icmp sgt i32 %i.u, 1
  br i1 %i.w, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !140
  store ptr %i.x, ptr %.1.ph, align 8, !tbaa !123
  store ptr %.1.ph, ptr %i.e, align 8, !tbaa !140
  br label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel

_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel:       ; preds = %bb.e, %bb.d, %.outer
  %.2.peel = phi ptr [ %.1.ph, %.outer ], [ %.sroa.17.0.ph, %bb.d ], [ %.sroa.17.0.ph, %bb.e ] ; 25 uses
  %i.y = icmp eq i32 %.sroa.066.0.ph, 0
  br i1 %i.y, label %.backedge133, label %bb.f, !llvm.loop !173

bb.f:                                             ; preds = %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !124  ; 5 uses
  %.not.i.i.peel = icmp ne ptr %i.z, null
  %i.aa = load i32, ptr %i.f, align 8
  %.not6.i.peel = icmp ugt i32 %i.aa, %.sroa.066.0.ph
  %.not.i.peel = select i1 %.not.i.i.peel, i1 %.not6.i.peel, i1 false
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !125
  %i.ab = sext i32 %.sroa.066.0.ph to i64         ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.ab ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !119 ; 3 uses
  br i1 %.not.i.peel, label %bb.g, label %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge

._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge: ; preds = %bb.f
  %.pre207.a = sext i32 %i.ad to i64
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel

bb.g:                                             ; preds = %bb.f
  %i.ae = load i32, ptr %1, align 8, !tbaa !48    ; 4 uses
  %i.af = icmp ult i32 %i.ad, %i.ae
  br i1 %i.af, label %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel, label %.thread125.peel

_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel: ; preds = %bb.g
  %i.ag = sext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !142
  %i.aj = icmp eq i32 %i.ai, %.sroa.066.0.ph
  br i1 %i.aj, label %.backedge133, label %.thread125.peel, !llvm.loop !173

.thread125.peel:                                  ; preds = %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel, %bb.g
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !119
  %i.ak = sext i32 %i.ae to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.ak
  store i32 %.sroa.066.0.ph, ptr %i.al, align 8, !tbaa !142
  %i.am = add nsw i32 %i.ae, 1
  store i32 %i.am, ptr %1, align 8, !tbaa !48
  %i.an = load i32, ptr %i.ac, align 4, !tbaa !119
  %i.ao = sext i32 %i.an to i64                   ; 2 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr null, ptr %i.aq, align 8, !tbaa !180
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel

_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel: ; preds = %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge, %.thread125.peel
  %.pre-phi208 = phi i64 [ %.pre207.a, %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel_crit_edge ], [ %i.ao, %.thread125.peel ]
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.pre-phi208
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 3 uses
  %i.at = load ptr, ptr %0, align 8, !tbaa !74
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 120
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !143
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ab ; 9 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !145 ; 5 uses
  %i.ay = and i32 %i.ax, 7
  switch i32 %i.ay, label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel.unreachabledefault [
    i32 7, label %.backedge133
    i32 1, label %.split126.peel
    i32 6, label %.loopexit
    i32 3, label %.loopexit185
    i32 2, label %bb.i
    i32 5, label %bb.h
    i32 4, label %.loopexit186
    i32 0, label %.loopexit187
  ]

bb.h:                                             ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %i.az = load i32, ptr %.2.peel, align 8, !tbaa !123
  %i.ba = add nsw i32 %i.az, 1
  store i32 %i.ba, ptr %.2.peel, align 8, !tbaa !123
  store ptr %.2.peel, ptr %i.as, align 8, !tbaa !126
  %.pre199 = load i32, ptr %i.aw, align 4, !tbaa !145
  br label %bb.j

bb.i:                                             ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 6 ; 2 uses
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !123
  %i.bd = trunc i16 %i.bc to i1
  %or.cond3.i.peel = and i1 %i.j, %i.bd
  %spec.select.i.peel = select i1 %or.cond3.i.peel, i32 %i.k, i32 %3 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.bf = load i8, ptr %i.be, align 4, !tbaa !123
  %i.bg = zext i8 %i.bf to i32
  %.not.i123.peel = icmp sge i32 %spec.select.i.peel, %i.bg
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 5
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = zext i8 %i.bi to i32
  %i.bk = icmp samesign ule i32 %spec.select.i.peel, %i.bj
  %i.bl = select i1 %.not.i123.peel, i1 %i.bk, i1 false
  br i1 %i.bl, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bm = phi i32 [ %i.ax, %bb.i ], [ %.pre199, %bb.h ]
  %i.bn = and i32 %i.bm, 8
  %.not115.peel = icmp eq i32 %i.bn, 0
  %9 = add nsw i32 %.sroa.066.0.ph, 1
  br i1 %.not115.peel, label %.backedge.peel, label %.backedge133

bb.k:                                             ; preds = %bb.i
  %i.bo = load i32, ptr %.2.peel, align 8, !tbaa !123
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %.2.peel, align 8, !tbaa !123
  store ptr %.2.peel, ptr %i.as, align 8, !tbaa !126
  %i.bq = load i16, ptr %i.bb, align 2, !tbaa !123
  %i.br = lshr i16 %i.bq, 1                       ; 2 uses
  %i.bs = icmp eq i16 %i.br, 0
  br i1 %i.bs, label %.backedge133, label %.split129.peel

.split129.peel:                                   ; preds = %bb.k
  %i.bt = zext nneg i16 %i.br to i32
  %10 = add nsw i32 %.sroa.066.0.ph, %i.bt
  br label %.backedge.peel

.split126.peel:                                   ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %i.bu = load i32, ptr %.2.peel, align 8, !tbaa !123
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr %.2.peel, align 8, !tbaa !123
  store ptr %.2.peel, ptr %i.as, align 8, !tbaa !126
  %11 = add nsw i32 %.sroa.066.0.ph, 1
  br label %.backedge.peel

.backedge.peel:                                   ; preds = %.split126.peel, %.split129.peel, %bb.j
  %.sink = phi i32 [ %9, %bb.j ], [ %10, %.split129.peel ], [ %11, %.split126.peel ] ; 2 uses
  %i.bw = icmp eq i32 %.sink, 0
  br i1 %i.bw, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge133.loopexit_crit_edge, label %.lr.ph, !llvm.loop !173

.lr.ph:                                           ; preds = %.backedge.peel
  br label %bb.l, !llvm.loop !173

bb.l:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.066.0289 = phi i32 [ %.sink, %.lr.ph ], [ %.sroa.066.0.be, %.backedge ] ; 10 uses
  %i.bx = load ptr, ptr %i.g, align 8, !tbaa !124 ; 5 uses
  %.not.i.i = icmp ne ptr %i.bx, null
  %i.by = load i32, ptr %i.f, align 8
  %.not6.i = icmp ugt i32 %i.by, %.sroa.066.0289
  %.not.i = select i1 %.not.i.i, i1 %.not6.i, i1 false
  %.pre200 = load ptr, ptr %i.h, align 8, !tbaa !125
  %i.bz = sext i32 %.sroa.066.0289 to i64         ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.pre200, i64 %i.bz ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !119 ; 3 uses
  br i1 %.not.i, label %bb.m, label %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge

._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge: ; preds = %bb.l
  %.pre209 = sext i32 %i.cb to i64
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit

bb.m:                                             ; preds = %bb.l
  %i.cc = load i32, ptr %1, align 8, !tbaa !48    ; 4 uses
  %i.cd = icmp ult i32 %i.cb, %i.cc
  br i1 %i.cd, label %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit, label %.thread125

_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit: ; preds = %bb.m
  %i.ce = sext i32 %i.cb to i64
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !142
  %i.ch = icmp eq i32 %i.cg, %.sroa.066.0289
  br i1 %i.ch, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge133.loopexit_crit_edge, label %.thread125, !llvm.loop !173

.thread125:                                       ; preds = %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit, %bb.m
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !119
  %i.ci = sext i32 %i.cc to i64
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.ci
  store i32 %.sroa.066.0289, ptr %i.cj, align 8, !tbaa !142
  %i.ck = add nsw i32 %i.cc, 1
  store i32 %i.ck, ptr %1, align 8, !tbaa !48
  %i.cl = load i32, ptr %i.ca, align 4, !tbaa !119
  %i.cm = sext i32 %i.cl to i64                   ; 2 uses
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr null, ptr %i.co, align 8, !tbaa !180
  br label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit

_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit: ; preds = %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge, %.thread125
  %.pre-phi210 = phi i64 [ %.pre209, %._ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit_crit_edge ], [ %i.cm, %.thread125 ]
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %.pre-phi210
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  %i.cr = load ptr, ptr %0, align 8, !tbaa !74
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 120
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !143
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.bz ; 9 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !145 ; 5 uses
  %i.cw = and i32 %i.cv, 7
  switch i32 %i.cw, label %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.unreachabledefault [
    i32 7, label %.backedge133
    i32 1, label %.split126
    i32 6, label %.loopexit
    i32 3, label %.loopexit185
    i32 2, label %bb.aa
    i32 5, label %bb.ac
    i32 4, label %.loopexit186
    i32 0, label %.loopexit187
  ]

_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.unreachabledefault: ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  unreachable

_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel.unreachabledefault: ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  unreachable

.loopexit187:                                     ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %.lcssa169.a = phi ptr [ %i.cu, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ], [ %i.aw, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @_ZN4absl12lts_2024011612log_internal10LogMessageC1EPKciNS0_11LogSeverityE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull @.str, i32 noundef 243, i32 noundef 2) #21
  invoke void @_ZN4absl12lts_2024011612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %8, i64 10, ptr nonnull @.str.1)
          to label %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit unwind label %bb.o

_ZN4absl12lts_2024011612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit: ; preds = %.loopexit187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.cx = load i32, ptr %.lcssa169.a, align 4, !tbaa !145
  %i.cy = and i32 %i.cx, 7
  store i32 %i.cy, ptr %i.a, align 4, !tbaa !147
  %i.cz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2024011612log_internal10LogMessagelsIN3re26InstOpETnNSt9enable_ifIXntsr4absl16HasAbslStringifyIT_EE5valueEiE4typeELi0EEERS2_RKS7_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2024011612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i64 16, ptr nonnull @.str.2)
          to label %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi17EEERS2_RAT__Kc.exit unwind label %bb.p

_ZN4absl12lts_2024011612log_internal10LogMessagelsILi17EEERS2_RAT__Kc.exit: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @_ZN4absl12lts_2024011612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.backedge133

bb.o:                                             ; preds = %.loopexit187
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.n, %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.db, %bb.p ], [ %i.da, %bb.o ]
  call void @_ZN4absl12lts_2024011612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  resume { ptr, i32 } %.pn

.split126:                                        ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %i.dc = load i32, ptr %.2.peel, align 8, !tbaa !123
  %i.dd = add nsw i32 %i.dc, 1
  store i32 %i.dd, ptr %.2.peel, align 8, !tbaa !123
  store ptr %.2.peel, ptr %i.cq, align 8, !tbaa !126
  %12 = add nsw i32 %.sroa.066.0289, 1
  br label %.backedge

.loopexit:                                        ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %.sroa.066.0.lcssa171 = phi i32 [ %.sroa.066.0.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.sroa.066.0289, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %.lcssa166 = phi ptr [ %i.aw, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.cu, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ] ; 2 uses
  %.lcssa161 = phi i32 [ %i.ax, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.cv, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %i.de = and i32 %.lcssa161, 8
  %.not117 = icmp eq i32 %i.de, 0
  br i1 %.not117, label %bb.r, label %.outer.backedge

bb.r:                                             ; preds = %.loopexit
  %i.df = add nsw i32 %.sroa.066.0.lcssa171, 1
  %i.dg = add nsw i32 %.1102.ph, 1
  %i.dh = sext i32 %.1102.ph to i64
  %i.di = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.dh ; 2 uses
  store i32 %i.df, ptr %i.di, align 8, !tbaa !119
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store ptr null, ptr %.sroa.426.0..sroa_idx, align 8, !tbaa !126
  br label %.outer.backedge

.loopexit185:                                     ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %.sroa.066.0.lcssa172 = phi i32 [ %.sroa.066.0.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.sroa.066.0289, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %.lcssa167 = phi ptr [ %i.aw, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.cu, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ] ; 3 uses
  %.lcssa162 = phi i32 [ %i.ax, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.cv, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %i.dj = and i32 %.lcssa162, 8
  %.not116 = icmp eq i32 %i.dj, 0
  br i1 %.not116, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.loopexit185
  %i.dk = add nsw i32 %.sroa.066.0.lcssa172, 1
  %i.dl = add nsw i32 %.1102.ph, 1
  %i.dm = sext i32 %.1102.ph to i64
  %i.dn = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.dm ; 2 uses
  store i32 %i.dk, ptr %i.dn, align 8, !tbaa !119
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr null, ptr %.sroa.420.0..sroa_idx, align 8, !tbaa !126
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit185
  %.3104 = phi i32 [ %.1102.ph, %.loopexit185 ], [ %i.dl, %bb.s ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.lcssa167, i64 4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !123 ; 2 uses
  %i.dq = load i32, ptr %i.l, align 4, !tbaa !114
  %i.dr = icmp slt i32 %i.dp, %i.dq
  br i1 %i.dr, label %bb.u, label %.outer.backedge

bb.u:                                             ; preds = %bb.t
  %i.ds = add nsw i32 %.3104, 1
  %i.dt = sext i32 %.3104 to i64
  %i.du = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.dt ; 2 uses
  store i32 0, ptr %i.du, align 8, !tbaa !119
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store ptr %.2.peel, ptr %.sroa.417.0..sroa_idx, align 8, !tbaa !126
  %i.dv = load ptr, ptr %i.e, align 8, !tbaa !140 ; 4 uses
  %.not.i120 = icmp eq ptr %i.dv, null
  br i1 %.not.i120, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !123
  store ptr %i.dw, ptr %i.e, align 8, !tbaa !140
  store i32 1, ptr %i.dv, align 8, !tbaa !123
  br label %_ZN3re23NFA11AllocThreadEv.exit

bb.w:                                             ; preds = %bb.u
  %i.dx = load ptr, ptr %i.m, align 8, !tbaa !148 ; 2 uses
  %i.dy = load ptr, ptr %i.n, align 8, !tbaa !149
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -16
  %.not.i.i122 = icmp eq ptr %i.dx, %i.dz
  br i1 %.not.i.i122, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i8 0, i64 16, i1 false)
  %i.ea = load ptr, ptr %i.m, align 8, !tbaa !148
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 2 uses
  store ptr %i.eb, ptr %i.m, align 8, !tbaa !148
  br label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

bb.y:                                             ; preds = %bb.w
  call void @_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE16_M_push_back_auxIJEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.o)
  %.pre.i = load ptr, ptr %i.m, align 8, !tbaa !135, !noalias !181
  br label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i: ; preds = %bb.y, %bb.x
  %i.ec = phi ptr [ %.pre.i, %bb.y ], [ %i.eb, %bb.x ] ; 2 uses
  %i.ed = load ptr, ptr %i.p, align 8, !tbaa !150, !noalias !182
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %bb.z, label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i

bb.z:                                             ; preds = %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i
  %i.ef = load ptr, ptr %i.q, align 8, !tbaa !136, !noalias !181
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !126
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 512
  br label %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i

_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i: ; preds = %bb.z, %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i
  %i.ej = phi ptr [ %i.ei, %bb.z ], [ %i.ec, %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i ] ; 2 uses
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 -16 ; 2 uses
  store i32 1, ptr %i.ek, align 8, !tbaa !123
  %i.el = load i32, ptr %i.l, align 4, !tbaa !114 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = icmp slt i32 %i.el, 0
  %i.eo = shl nsw i64 %i.em, 3
  %i.ep = select i1 %i.en, i64 -1, i64 %i.eo
  %i.eq = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ep) #18
  %i.er = getelementptr inbounds i8, ptr %i.ej, i64 -8
  store ptr %i.eq, ptr %i.er, align 8, !tbaa !139
  br label %_ZN3re23NFA11AllocThreadEv.exit

_ZN3re23NFA11AllocThreadEv.exit:                  ; preds = %bb.v, %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i
  %.0.i121 = phi ptr [ %i.dv, %bb.v ], [ %i.ek, %_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE4backEv.exit.i ] ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i121, i64 8 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !139
  %i.eu = getelementptr inbounds nuw i8, ptr %.2.peel, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !139
  %i.ew = load i32, ptr %i.l, align 4, !tbaa !114
  %i.ex = sext i32 %i.ew to i64
  %i.ey = shl nsw i64 %i.ex, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.et, ptr align 8 %i.ev, i64 %i.ey, i1 false)
  %i.ez = load ptr, ptr %i.es, align 8, !tbaa !139
  %i.fa = sext i32 %i.dp to i64
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.ez, i64 %i.fa
  store ptr %6, ptr %i.fb, align 8, !tbaa !117
  br label %.outer.backedge

bb.aa:                                            ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %i.fc = getelementptr inbounds nuw i8, ptr %i.cu, i64 6 ; 2 uses
  %i.fd = load i16, ptr %i.fc, align 2, !tbaa !123
  %i.fe = trunc i16 %i.fd to i1
  %or.cond3.i = and i1 %i.j, %i.fe
  %spec.select.i = select i1 %or.cond3.i, i32 %i.k, i32 %3 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  %i.fg = load i8, ptr %i.ff, align 4, !tbaa !123
  %i.fh = zext i8 %i.fg to i32
  %.not.i123 = icmp sge i32 %spec.select.i, %i.fh
  %i.fi = getelementptr inbounds nuw i8, ptr %i.cu, i64 5
  %i.fj = load i8, ptr %i.fi, align 1
  %i.fk = zext i8 %i.fj to i32
  %i.fl = icmp samesign ule i32 %spec.select.i, %i.fk
  %i.fm = select i1 %.not.i123, i1 %i.fl, i1 false
  br i1 %i.fm, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.fn = load i32, ptr %.2.peel, align 8, !tbaa !123
  %i.fo = add nsw i32 %i.fn, 1
  store i32 %i.fo, ptr %.2.peel, align 8, !tbaa !123
  store ptr %.2.peel, ptr %i.cq, align 8, !tbaa !126
  %i.fp = load i16, ptr %i.fc, align 2, !tbaa !123
  %i.fq = lshr i16 %i.fp, 1                       ; 2 uses
  %i.fr = icmp eq i16 %i.fq, 0
  br i1 %i.fr, label %.backedge133, label %.split129.a

.split129.a:                                      ; preds = %bb.ab
  %i.fs = zext nneg i16 %i.fq to i32
  %13 = add nsw i32 %.sroa.066.0289, %i.fs
  br label %.backedge

bb.ac:                                            ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit
  %i.ft = load i32, ptr %.2.peel, align 8, !tbaa !123
  %i.fu = add nsw i32 %i.ft, 1
  store i32 %i.fu, ptr %.2.peel, align 8, !tbaa !123
  store ptr %.2.peel, ptr %i.cq, align 8, !tbaa !126
  %.pre206 = load i32, ptr %i.cu, align 4, !tbaa !145
  br label %bb.ad

bb.ad:                                            ; preds = %bb.aa, %bb.ac
  %i.fv = phi i32 [ %i.cv, %bb.aa ], [ %.pre206, %bb.ac ]
  %i.fw = and i32 %i.fv, 8
  %.not115 = icmp eq i32 %i.fw, 0
  %14 = add nsw i32 %.sroa.066.0289, 1
  br i1 %.not115, label %.backedge, label %.backedge133

.backedge:                                        ; preds = %bb.ad, %.split126, %.split129.a
  %.sroa.066.0.be = phi i32 [ %14, %bb.ad ], [ %13, %.split129.a ], [ %12, %.split126 ] ; 2 uses
  %15 = icmp eq i32 %.sroa.066.0.be, 0
  br i1 %15, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge133.loopexit_crit_edge, label %bb.l, !llvm.loop !178

.loopexit186:                                     ; preds = %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel
  %.sroa.066.0.lcssa173 = phi i32 [ %.sroa.066.0.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.sroa.066.0289, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %.lcssa168 = phi ptr [ %i.aw, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.cu, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ] ; 2 uses
  %.lcssa163 = phi i32 [ %i.ax, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %i.cv, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ]
  %i.fx = and i32 %.lcssa163, 8
  %.not113 = icmp eq i32 %i.fx, 0
  br i1 %.not113, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.loopexit186
  %i.fy = add nsw i32 %.sroa.066.0.lcssa173, 1
  %i.fz = add nsw i32 %.1102.ph, 1
  %i.ga = sext i32 %.1102.ph to i64
  %i.gb = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.ga ; 2 uses
  store i32 %i.fy, ptr %i.gb, align 8, !tbaa !119
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store ptr null, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !126
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.loopexit186
  %.5106 = phi i32 [ %.1102.ph, %.loopexit186 ], [ %i.fz, %bb.ae ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.lcssa168, i64 4
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !123
  %i.ge = call noundef i32 @_ZN3re24Prog10EmptyFlagsESt17basic_string_viewIcSt11char_traitsIcEEPKc(i64 %4, ptr %5, ptr noundef %6)
  %i.gf = xor i32 %i.ge, -1
  %i.gg = and i32 %i.gd, %i.gf
  %.not114 = icmp eq i32 %i.gg, 0
  br i1 %.not114, label %.outer.backedge, label %.backedge133

.outer.backedge:                                  ; preds = %bb.af, %bb.t, %_ZN3re23NFA11AllocThreadEv.exit, %.loopexit, %bb.r
  %i.gh = phi ptr [ %.lcssa167, %bb.t ], [ %.lcssa166, %.loopexit ], [ %.lcssa166, %bb.r ], [ %.lcssa167, %_ZN3re23NFA11AllocThreadEv.exit ], [ %.lcssa168, %bb.af ]
  %.1102.ph.be = phi i32 [ %.3104, %bb.t ], [ %.1102.ph, %.loopexit ], [ %i.dg, %bb.r ], [ %i.ds, %_ZN3re23NFA11AllocThreadEv.exit ], [ %.5106, %bb.af ]
  %.1.ph.be = phi ptr [ %.2.peel, %bb.t ], [ %.2.peel, %.loopexit ], [ %.2.peel, %bb.r ], [ %.0.i121, %_ZN3re23NFA11AllocThreadEv.exit ], [ %.2.peel, %bb.af ]
  %.sroa.066.0.ph.be.in = load i32, ptr %i.gh, align 4, !tbaa !145
  %.sroa.066.0.ph.be = lshr i32 %.sroa.066.0.ph.be.in, 4
  br label %.outer

_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge133.loopexit_crit_edge: ; preds = %.backedge.peel, %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit, %.backedge
  br label %.backedge133, !llvm.loop !173

.backedge133:                                     ; preds = %bb.af, %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel, %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel, %bb.j, %bb.k, %bb.ad, %bb.ab, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit, %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge133.loopexit_crit_edge, %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi17EEERS2_RAT__Kc.exit
  %.0101.be = phi i32 [ %.1102.ph, %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit..backedge133.loopexit_crit_edge ], [ %.1102.ph, %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi17EEERS2_RAT__Kc.exit ], [ %.1102.ph, %bb.ad ], [ %.1102.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit ], [ %.1102.ph, %bb.ab ], [ %.1102.ph, %_ZN3re211SparseArrayIPNS_3NFA6ThreadEE7set_newEiRKS3_.exit.peel ], [ %.1102.ph, %bb.j ], [ %.1102.ph, %bb.k ], [ %.5106, %bb.af ], [ %.1102.ph, %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit.peel ], [ %.1102.ph, %_ZNK3re211SparseArrayIPNS_3NFA6ThreadEE9has_indexEi.exit.peel ] ; 2 uses
  %i.gi = icmp sgt i32 %.0101.be, 0
  br i1 %i.gi, label %bb.c, label %.loopexit132

.loopexit132:                                     ; preds = %.backedge133, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: cold
declare void @_ZN4absl12lts_2024011612log_internal10LogMessageC1EPKciNS0_11LogSeverityE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef, i32 noundef) unnamed_addr #4

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2024011612log_internal10LogMessagelsIN3re26InstOpETnNSt9enable_ifIXntsr4absl16HasAbslStringifyIT_EE5valueEiE4typeELi0EEERS2_RKS7_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !184 {
bb.a:
  %2 = alloca %"class.absl::lts_20240116::log_internal::LogMessage::OstreamView", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186
  call void @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120) %2, ptr noundef nonnull align 1 %i.b)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !147
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef %i.d)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %0

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.f
}

; Function Attrs: cold nounwind
declare void @_ZN4absl12lts_2024011612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #6

declare noundef i32 @_ZN3re24Prog10EmptyFlagsESt17basic_string_viewIcSt11char_traitsIcEEPKc(i64, ptr, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN3re23NFA4StepEPNS_11SparseArrayIPNS0_6ThreadEEES5_iSt17basic_string_viewIcSt11char_traitsIcEEPKc(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) initializes((0, 4)) %2, i32 noundef %3, i64 %4, ptr %5, ptr noundef %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !190 {
bb.a:
  %7 = alloca %"class.absl::lts_20240116::log_internal::LogMessage", align 8 ; 8 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  store i32 0, ptr %2, align 8, !tbaa !48
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.c = load i32, ptr %1, align 8, !tbaa !48
  %.not113 = icmp eq i32 %i.c, 0
  br i1 %.not113, label %_ZN3re23NFA6DecrefEPNS0_6ThreadE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !124  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 8 uses
  %i.h = icmp eq ptr %6, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.j = getelementptr inbounds i8, ptr %6, i64 -1 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 10 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ag
  %i.n = phi ptr [ %i.d, %.lr.ph ], [ %i.ey, %bb.ag ]
  %.061114 = phi ptr [ %i.d, %.lr.ph ], [ %i.ex, %bb.ag ] ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.061114, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !126  ; 21 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.ag, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load i8, ptr %i.e, align 8, !tbaa !115, !range !151, !noundef !152
  %i.s = trunc nuw i8 %i.r to i1                  ; 4 uses
  br i1 %i.s, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.t = load i8, ptr %i.f, align 8, !tbaa !153, !range !151, !noundef !152
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !134
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !117
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !139
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !117
  %i.aa = icmp ult ptr %i.w, %i.z
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = load i32, ptr %i.p, align 8, !tbaa !123 ; 2 uses
  %i.ac = add nsw i32 %i.ab, -1
  store i32 %i.ac, ptr %i.p, align 8, !tbaa !123
  %i.ad = icmp sgt i32 %i.ab, 1
  br i1 %i.ad, label %bb.ag, label %.sink.split

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.ae = load i32, ptr %.061114, align 8, !tbaa !142
  %i.af = load ptr, ptr %0, align 8, !tbaa !74
  %i.ag = sext i32 %i.ae to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !143 ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ag ; 4 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !145 ; 3 uses
  %i.al = and i32 %i.ak, 7
  switch i32 %i.al, label %bb.h [
    i32 2, label %bb.m
    i32 1, label %bb.n
    i32 5, label %bb.s
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @_ZN4absl12lts_2024011612log_internal10LogMessageC1EPKciNS0_11LogSeverityE(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str, i32 noundef 355, i32 noundef 2) #21
  invoke void @_ZN4absl12lts_2024011612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 10, ptr nonnull @.str.3)
          to label %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit unwind label %bb.j

_ZN4absl12lts_2024011612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.am = load i32, ptr %i.aj, align 4, !tbaa !145
  %i.an = and i32 %i.am, 7
  store i32 %i.an, ptr %i.a, align 4, !tbaa !147
  %i.ao = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2024011612log_internal10LogMessagelsIN3re26InstOpETnNSt9enable_ifIXntsr4absl16HasAbslStringifyIT_EE5valueEiE4typeELi0EEERS2_RKS7_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2024011612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 8, ptr nonnull @.str.4)
          to label %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit unwind label %bb.k

_ZN4absl12lts_2024011612log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @_ZN4absl12lts_2024011612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.af

bb.j:                                             ; preds = %bb.h
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.k ], [ %i.ap, %bb.j ]
  call void @_ZN4absl12lts_2024011612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  resume { ptr, i32 } %.pn

bb.m:                                             ; preds = %bb.g
  %i.ar = lshr i32 %i.ak, 4
  call void @_ZN3re23NFA12AddToThreadqEPNS_11SparseArrayIPNS0_6ThreadEEEiiSt17basic_string_viewIcSt11char_traitsIcEEPKcS3_(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull %2, i32 noundef %i.ar, i32 noundef %3, i64 %4, ptr %5, ptr noundef %6, ptr noundef nonnull %i.p)
  br label %bb.af

bb.n:                                             ; preds = %bb.g
  %.not79 = icmp eq ptr %.061114, %i.n
  br i1 %.not79, label %bb.o, label %bb.af

bb.o:                                             ; preds = %bb.n
  %i.as = lshr i32 %i.ak, 4
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !145 ; 2 uses
  %i.aw = and i32 %i.av, 7
  switch i32 %i.aw, label %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread91 [
    i32 2, label %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread
    i32 6, label %_ZN3re24Prog4Inst6greedyEPS0_.exit
  ]

_ZN3re24Prog4Inst6greedyEPS0_.exit:               ; preds = %bb.o
  %i.ax = lshr i32 %i.av, 4
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !145
  %i.bb = and i32 %i.ba, 7
  %i.bc = icmp eq i32 %i.bb, 2
  %brmerge = or i1 %i.bc, %i.s
  br i1 %brmerge, label %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread, label %bb.af

_ZN3re24Prog4Inst6greedyEPS0_.exit.thread91:      ; preds = %bb.o
  br i1 %i.s, label %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread, label %bb.af

_ZN3re24Prog4Inst6greedyEPS0_.exit.thread:        ; preds = %_ZN3re24Prog4Inst6greedyEPS0_.exit, %bb.o, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread91
  %i.bd = load ptr, ptr %i.g, align 8, !tbaa !134
  %i.be = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !139
  %i.bg = load i32, ptr %i.l, align 4, !tbaa !114
  %i.bh = sext i32 %i.bg to i64
end_hunk_0
begin_hunk_1_@llvm.umax.i32
attributes #4 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { cold nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { noreturn }
attributes #18 = { builtin allocsize(0) }
attributes #19 = { builtin nounwind }
attributes #20 = { nounwind }
attributes #21 = { cold }
attributes #22 = { cold nounwind }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !132}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{i64 -2987826121220724046}
!10 = !{i64 -5900804684452667535}
!11 = !{i64 -1659154735069608399}
!12 = !{i64 -8678028893459587837}
!13 = !{i64 -597041227115753943}
!14 = !{i64 -4053209451158710219}
!15 = !{i64 -6316083085740833522}
!16 = !{i64 -3519854358097773495}
!17 = !{i64 -7012893368517284521}
!18 = !{i64 1319618006674074238}
!19 = !{i64 9075560865772329113}
!20 = !{i64 98409039423768953}
!21 = !{i64 7169231061666616806}
!22 = !{i64 -1654891629583871558}
!23 = !{i64 499889570642016660}
!24 = !{!"_ZTSN3re28PODArrayIiE7DeleterE", !6, i64 0}
!25 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayIiE7DeleterELb0EE", !24, i64 0}
!26 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayIiE7DeleterEEE", !25, i64 0}
!27 = !{!"any pointer", !5, i64 0}
!28 = !{!"p1 int", !27, i64 0}
!29 = !{!"_ZTSSt10_Head_baseILm0EPiLb0EE", !28, i64 0}
!30 = !{!"_ZTSSt11_Tuple_implILm0EJPiN3re28PODArrayIiE7DeleterEEE", !26, i64 0, !29, i64 8}
!31 = !{!"_ZTSSt5tupleIJPiN3re28PODArrayIiE7DeleterEEE", !30, i64 0}
!32 = !{!"_ZTSSt15__uniq_ptr_implIiN3re28PODArrayIiE7DeleterEE", !31, i64 0}
!33 = !{!"_ZTSSt15__uniq_ptr_dataIiN3re28PODArrayIiE7DeleterELb1ELb1EE", !32, i64 0}
!34 = !{!"_ZTSSt10unique_ptrIA_iN3re28PODArrayIiE7DeleterEE", !33, i64 0}
!35 = !{!"_ZTSN3re28PODArrayIiEE", !34, i64 0}
!36 = !{!"_ZTSN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEE7DeleterE", !6, i64 0}
!37 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayINS0_11SparseArrayIPNS0_3NFA6ThreadEE10IndexValueEE7DeleterELb0EE", !36, i64 0}
!38 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayINS0_11SparseArrayIPNS0_3NFA6ThreadEE10IndexValueEE7DeleterEEE", !37, i64 0}
!39 = !{!"p1 _ZTSN3re211SparseArrayIPNS_3NFA6ThreadEE10IndexValueE", !27, i64 0}
!40 = !{!"_ZTSSt10_Head_baseILm0EPN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueELb0EE", !39, i64 0}
!41 = !{!"_ZTSSt11_Tuple_implILm0EJPN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEEE", !38, i64 0, !40, i64 8}
!42 = !{!"_ZTSSt5tupleIJPN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEEE", !41, i64 0}
!43 = !{!"_ZTSSt15__uniq_ptr_implIN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEE", !42, i64 0}
!44 = !{!"_ZTSSt15__uniq_ptr_dataIN3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterELb1ELb1EE", !43, i64 0}
!45 = !{!"_ZTSSt10unique_ptrIA_N3re211SparseArrayIPNS0_3NFA6ThreadEE10IndexValueENS0_8PODArrayIS6_E7DeleterEE", !44, i64 0}
!46 = !{!"_ZTSN3re28PODArrayINS_11SparseArrayIPNS_3NFA6ThreadEE10IndexValueEEE", !45, i64 0}
!47 = !{!"_ZTSN3re211SparseArrayIPNS_3NFA6ThreadEEE", !6, i64 0, !35, i64 8, !46, i64 24}
!48 = !{!47, !6, i64 0}
!49 = !{!"p1 _ZTSN3re24ProgE", !27, i64 0}
!50 = !{!"bool", !5, i64 0}
!51 = !{!"p1 omnipotent char", !27, i64 0}
!52 = !{!"_ZTSN3re28PODArrayINS_3NFA8AddStateEE7DeleterE", !6, i64 0}
!53 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayINS0_3NFA8AddStateEE7DeleterELb0EE", !52, i64 0}
!54 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayINS0_3NFA8AddStateEE7DeleterEEE", !53, i64 0}
!55 = !{!"p1 _ZTSN3re23NFA8AddStateE", !27, i64 0}
!56 = !{!"_ZTSSt10_Head_baseILm0EPN3re23NFA8AddStateELb0EE", !55, i64 0}
!57 = !{!"_ZTSSt11_Tuple_implILm0EJPN3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEEE", !54, i64 0, !56, i64 8}
!58 = !{!"_ZTSSt5tupleIJPN3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEEE", !57, i64 0}
!59 = !{!"_ZTSSt15__uniq_ptr_implIN3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEE", !58, i64 0}
!60 = !{!"_ZTSSt15__uniq_ptr_dataIN3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterELb1ELb1EE", !59, i64 0}
!61 = !{!"_ZTSSt10unique_ptrIA_N3re23NFA8AddStateENS0_8PODArrayIS2_E7DeleterEE", !60, i64 0}
!62 = !{!"_ZTSN3re28PODArrayINS_3NFA8AddStateEEE", !61, i64 0}
!63 = !{!"any p2 pointer", !27, i64 0}
!64 = !{!"p2 _ZTSN3re23NFA6ThreadE", !63, i64 0}
!65 = !{!"long", !5, i64 0}
!66 = !{!"p1 _ZTSN3re23NFA6ThreadE", !27, i64 0}
!67 = !{!"_ZTSSt15_Deque_iteratorIN3re23NFA6ThreadERS2_PS2_E", !66, i64 0, !66, i64 8, !66, i64 16, !64, i64 24}
!68 = !{!"_ZTSNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE16_Deque_impl_dataE", !64, i64 0, !65, i64 8, !67, i64 16, !67, i64 48}
!69 = !{!"_ZTSNSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE11_Deque_implE", !68, i64 0}
!70 = !{!"_ZTSSt11_Deque_baseIN3re23NFA6ThreadESaIS2_EE", !69, i64 0}
!71 = !{!"_ZTSSt5dequeIN3re23NFA6ThreadESaIS2_EE", !70, i64 0}
!72 = !{!"p2 omnipotent char", !63, i64 0}
!73 = !{!"_ZTSN3re23NFAE", !49, i64 0, !6, i64 8, !6, i64 12, !50, i64 16, !50, i64 17, !51, i64 24, !51, i64 32, !47, i64 40, !47, i64 80, !62, i64 120, !71, i64 136, !66, i64 216, !72, i64 224, !50, i64 232}
!74 = !{!73, !49, i64 0}
!75 = !{!"_ZTSN3re28PODArrayItE7DeleterE", !6, i64 0}
!76 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayItE7DeleterELb0EE", !75, i64 0}
!77 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayItE7DeleterEEE", !76, i64 0}
!78 = !{!"p1 short", !27, i64 0}
!79 = !{!"_ZTSSt10_Head_baseILm0EPtLb0EE", !78, i64 0}
!80 = !{!"_ZTSSt11_Tuple_implILm0EJPtN3re28PODArrayItE7DeleterEEE", !77, i64 0, !79, i64 8}
!81 = !{!"_ZTSSt5tupleIJPtN3re28PODArrayItE7DeleterEEE", !80, i64 0}
!82 = !{!"_ZTSSt15__uniq_ptr_implItN3re28PODArrayItE7DeleterEE", !81, i64 0}
!83 = !{!"_ZTSSt15__uniq_ptr_dataItN3re28PODArrayItE7DeleterELb1ELb1EE", !82, i64 0}
!84 = !{!"_ZTSSt10unique_ptrIA_tN3re28PODArrayItE7DeleterEE", !83, i64 0}
!85 = !{!"_ZTSN3re28PODArrayItEE", !84, i64 0}
!86 = !{!"_ZTSN3re28PODArrayINS_4Prog4InstEE7DeleterE", !6, i64 0}
!87 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayINS0_4Prog4InstEE7DeleterELb0EE", !86, i64 0}
!88 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayINS0_4Prog4InstEE7DeleterEEE", !87, i64 0}
!89 = !{!"p1 _ZTSN3re24Prog4InstE", !27, i64 0}
!90 = !{!"_ZTSSt10_Head_baseILm0EPN3re24Prog4InstELb0EE", !89, i64 0}
!91 = !{!"_ZTSSt11_Tuple_implILm0EJPN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEEE", !88, i64 0, !90, i64 8}
!92 = !{!"_ZTSSt5tupleIJPN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEEE", !91, i64 0}
!93 = !{!"_ZTSSt15__uniq_ptr_implIN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEE", !92, i64 0}
!94 = !{!"_ZTSSt15__uniq_ptr_dataIN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterELb1ELb1EE", !93, i64 0}
!95 = !{!"_ZTSSt10unique_ptrIA_N3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEE", !94, i64 0}
!96 = !{!"_ZTSN3re28PODArrayINS_4Prog4InstEEE", !95, i64 0}
!97 = !{!"_ZTSN3re28PODArrayIhE7DeleterE", !6, i64 0}
!98 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayIhE7DeleterELb0EE", !97, i64 0}
!99 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayIhE7DeleterEEE", !98, i64 0}
!100 = !{!"_ZTSSt10_Head_baseILm0EPhLb0EE", !51, i64 0}
!101 = !{!"_ZTSSt11_Tuple_implILm0EJPhN3re28PODArrayIhE7DeleterEEE", !99, i64 0, !100, i64 8}
!102 = !{!"_ZTSSt5tupleIJPhN3re28PODArrayIhE7DeleterEEE", !101, i64 0}
!103 = !{!"_ZTSSt15__uniq_ptr_implIhN3re28PODArrayIhE7DeleterEE", !102, i64 0}
!104 = !{!"_ZTSSt15__uniq_ptr_dataIhN3re28PODArrayIhE7DeleterELb1ELb1EE", !103, i64 0}
!105 = !{!"_ZTSSt10unique_ptrIA_hN3re28PODArrayIhE7DeleterEE", !104, i64 0}
!106 = !{!"_ZTSN3re28PODArrayIhEE", !105, i64 0}
!107 = !{!"p1 _ZTSN3re23DFAE", !27, i64 0}
!108 = !{!"_ZTSSt13__atomic_baseIjE", !6, i64 0}
!109 = !{!"_ZTSSt6atomicIjE", !108, i64 0}
!110 = !{!"_ZTSN4absl12lts_202401169once_flagE", !109, i64 0}
!111 = !{!"_ZTSN3re24ProgE", !50, i64 0, !50, i64 1, !50, i64 2, !50, i64 3, !50, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !50, i64 24, !65, i64 32, !5, i64 40, !6, i64 48, !5, i64 52, !85, i64 88, !65, i64 104, !96, i64 112, !106, i64 128, !65, i64 144, !107, i64 152, !107, i64 160, !5, i64 168, !110, i64 424, !110, i64 428}
!112 = !{!111, !6, i64 8}
!113 = !{!73, !6, i64 8}
!114 = !{!73, !6, i64 12}
!115 = !{!73, !50, i64 16}
!116 = !{!73, !50, i64 17}
!117 = !{!51, !51, i64 0}
!118 = !{!111, !6, i64 16}
!119 = !{!6, !6, i64 0}
!120 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!121 = !{!55, !55, i64 0}
!122 = !{!52, !6, i64 0}
!123 = !{!5, !5, i64 0}
!124 = !{!39, !39, i64 0}
!125 = !{!28, !28, i64 0}
!126 = !{!66, !66, i64 0}
!127 = !{!24, !6, i64 0}
!128 = !{!36, !6, i64 0}
!129 = !{!68, !64, i64 0}
!130 = !{!68, !64, i64 40}
!131 = !{!68, !64, i64 72}
!132 = !{!"llvm.loop.mustprogress"}
!133 = !{!68, !65, i64 8}
!134 = !{!73, !72, i64 224}
!135 = !{!67, !66, i64 0}
!136 = !{!67, !64, i64 24}
!137 = !{!67, !66, i64 16}
!138 = !{!"_ZTSN3re23NFA6ThreadE", !5, i64 0, !72, i64 8}
!139 = !{!138, !72, i64 8}
!140 = !{!73, !66, i64 216}
!141 = !{!"_ZTSN3re211SparseArrayIPNS_3NFA6ThreadEE10IndexValueE", !6, i64 0, !66, i64 8}
!142 = !{!141, !6, i64 0}
!143 = !{!89, !89, i64 0}
!144 = !{!"_ZTSN3re24Prog4InstE", !6, i64 0, !5, i64 4}
!145 = !{!144, !6, i64 0}
!146 = !{!"_ZTSN3re26InstOpE", !5, i64 0}
!147 = !{!146, !146, i64 0}
!148 = !{!68, !66, i64 48}
!149 = !{!68, !66, i64 64}
!150 = !{!67, !66, i64 8}
!151 = !{i8 0, i8 2}
!152 = !{}
!153 = !{!73, !50, i64 232}
!154 = !{!73, !51, i64 32}
!155 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !51, i64 0}
!156 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !155, i64 0, !65, i64 8, !5, i64 16}
!157 = !{!156, !65, i64 8}
!158 = !{!156, !51, i64 0}
!159 = !{!73, !51, i64 24}
!160 = !{!65, !65, i64 0}
!161 = !{i64 -3558219017514170901}
!162 = !{i64 7606772493723956940}
!163 = !{i64 0, i64 4, !119, i64 8, i64 8, !126}
!164 = !{i64 -3769033711530934358}
!165 = !{i64 7731873820521583598}
!166 = distinct !{!166, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE5beginEv"}
!167 = distinct !{!167, !166, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE5beginEv: argument 0"}
!168 = distinct !{!168, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!169 = distinct !{!169, !168, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!170 = !{i64 -3659240728445418058}
!171 = !{!167}
!172 = !{!169}
!173 = distinct !{!173, !132}
!174 = distinct !{!174, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!175 = distinct !{!175, !174, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!176 = distinct !{!176, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!177 = distinct !{!177, !176, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!178 = distinct !{!178, !183}
!179 = !{i64 4509353551009848399}
!180 = !{!141, !66, i64 8}
!181 = !{!175}
!182 = !{!177}
!183 = !{!"llvm.loop.peeled.count", i32 1}
!184 = !{i64 -3963030154439069363}
!185 = !{!"p1 _ZTSN4absl12lts_2024011612log_internal10LogMessage14LogMessageDataE", !27, i64 0}
!186 = !{!185, !185, i64 0}
!187 = distinct !{!187, !132}
!188 = distinct !{!188, !132}
!189 = distinct !{!189, !132}
!190 = !{i64 4978266939890539152}
!191 = distinct !{!191, i1 true, !"_ZN4absl12lts_202401169StrFormatIJlEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19str_format_internal18FormatSpecTemplateIJXspclsr19str_format_internalE14ArgumentToConvIT_EEEEEEDpRKSA_"}
!192 = distinct !{!192, !191, !"_ZN4absl12lts_202401169StrFormatIJlEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19str_format_internal18FormatSpecTemplateIJXspclsr19str_format_internalE14ArgumentToConvIT_EEEEEEDpRKSA_: argument 0"}
!193 = distinct !{!193, i1 true, !"_ZN4absl12lts_202401169StrFormatIJllEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19str_format_internal18FormatSpecTemplateIJXspclsr19str_format_internalE14ArgumentToConvIT_EEEEEEDpRKSA_"}
!194 = distinct !{!194, !193, !"_ZN4absl12lts_202401169StrFormatIJllEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19str_format_internal18FormatSpecTemplateIJXspclsr19str_format_internalE14ArgumentToConvIT_EEEEEEDpRKSA_: argument 0"}
!195 = distinct !{!195, !132}
!196 = !{i64 -2046482825624072058}
!197 = !{!155, !51, i64 0}
!198 = !{!192}
!199 = !{!"_ZTSN4absl12lts_2024011619str_format_internal13FormatArgImplE", !5, i64 0, !27, i64 8}
!200 = !{!199, !27, i64 8}
!201 = !{!194}
!202 = distinct !{!202, !132}
!203 = distinct !{!203, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!204 = distinct !{!204, !203, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!205 = distinct !{!205, i1 true, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv"}
!206 = distinct !{!206, !205, !"_ZNSt5dequeIN3re23NFA6ThreadESaIS2_EE3endEv: argument 0"}
!207 = distinct !{!207, !132}
!208 = distinct !{!208, i1 false, !"LVerDomain"}
!209 = distinct !{!209, !208}
!210 = distinct !{!210, !132, !221, !222}
!211 = distinct !{!211, !132}
!212 = distinct !{!212, !132, !221}
!213 = !{i64 -7868908129813312103}
!214 = !{!111, !50, i64 0}
!215 = !{!111, !50, i64 1}
!216 = !{!111, !65, i64 32}
!217 = !{!111, !50, i64 24}
!218 = !{!204}
!219 = !{!206}
!220 = !{!209}
!221 = !{!"llvm.loop.isvectorized", i32 1}
!222 = !{!"llvm.loop.unroll.runtime.disable"}
!223 = !{i64 2724750175369513295}
!224 = distinct !{!224, !132}
!225 = distinct !{!225, !132}
!226 = !{i64 5918214969276627747}
!227 = !{!29, !28, i64 0}
!228 = !{!"_ZTSN3re28PODArrayINS_11SparseArrayIiE10IndexValueEE7DeleterE", !6, i64 0}
!229 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayINS0_11SparseArrayIiE10IndexValueEE7DeleterELb0EE", !228, i64 0}
!230 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayINS0_11SparseArrayIiE10IndexValueEE7DeleterEEE", !229, i64 0}
!231 = !{!"p1 _ZTSN3re211SparseArrayIiE10IndexValueE", !27, i64 0}
!232 = !{!"_ZTSSt10_Head_baseILm0EPN3re211SparseArrayIiE10IndexValueELb0EE", !231, i64 0}
!233 = !{!"_ZTSSt11_Tuple_implILm0EJPN3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEEE", !230, i64 0, !232, i64 8}
!234 = !{!"_ZTSSt5tupleIJPN3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEEE", !233, i64 0}
!235 = !{!"_ZTSSt15__uniq_ptr_implIN3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEE", !234, i64 0}
!236 = !{!"_ZTSSt15__uniq_ptr_dataIN3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterELb1ELb1EE", !235, i64 0}
!237 = !{!"_ZTSSt10unique_ptrIA_N3re211SparseArrayIiE10IndexValueENS0_8PODArrayIS3_E7DeleterEE", !236, i64 0}
!238 = !{!"_ZTSN3re28PODArrayINS_11SparseArrayIiE10IndexValueEEE", !237, i64 0}
!239 = !{!"_ZTSN3re211SparseArrayIiEE", !6, i64 0, !35, i64 8, !238, i64 24}
!240 = !{!239, !6, i64 0}
!241 = !{!231, !231, i64 0}
!242 = !{!"_ZTSN3re211SparseArrayIiE10IndexValueE", !6, i64 0, !6, i64 4}
!243 = !{!242, !6, i64 0}
!244 = !{!242, !6, i64 4}
!245 = !{i64 8269756279017208576}
!246 = distinct !{!246, !132}
!247 = !{i64 -5538706257620105686}
!248 = !{!68, !66, i64 16}
!249 = !{i64 1080103601501470593}
!250 = !{i64 -4256056174018073829}
!251 = !{i64 -7925507362619761252}
!252 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!253 = !{i64 -3904468634405276655}
end_hunk_1
