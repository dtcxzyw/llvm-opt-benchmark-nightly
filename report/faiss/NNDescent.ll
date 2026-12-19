Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/NNDescent?download=true
inline.NumInlined: 1107
inline.NumDeleted: 429
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZSt11__make_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_RT0_:bb.a
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !119

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit
  %.013 = phi i64 [ %i.bm, %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !51 ; 2 uses
  %i.ap = icmp slt i64 %.013, %i.i
  br i1 %i.ap, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.029.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.013, %.split ] ; 2 uses
  %i.aq = shl i64 %.029.i, 1                      ; 3 uses
  %i.ar = add i64 %i.aq, 2                        ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ar
  %i.at = getelementptr [4 x i8], ptr %0, i64 %i.aq
  %i.au = getelementptr i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.as, align 4, !tbaa !51
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !51
  %i.ax = icmp slt i32 %i.av, %i.aw
  %i.ay = or disjoint i64 %i.aq, 1
  %spec.select.i = select i1 %i.ax, i64 %i.ay, i64 %i.ar ; 4 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !51
  %i.bb = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !51
  %i.bc = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.bc, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !2

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.013, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.bd = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.bd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.be = load i32, ptr %i.n, align 4, !tbaa !51
  store i32 %i.be, ptr %i.o, align 4, !tbaa !51
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.128.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.bf = icmp sgt i64 %.128.i, %.013
  br i1 %i.bf, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.01317.i.i = phi i64 [ %.018.i.i, %bb.f ], [ %.128.i, %bb.e ] ; 3 uses
  %.018.in.i.i = add nsw i64 %.01317.i.i, -1
  %.018.i.i = sdiv i64 %.018.in.i.i, 2            ; 4 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018.i.i
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !51 ; 2 uses
  %i.bi = icmp slt i32 %i.bh, %i.ao
  br i1 %i.bi, label %bb.f, label %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01317.i.i
  store i32 %i.bh, ptr %i.bj, align 4, !tbaa !51
  %i.bk = icmp sgt i64 %.018.i.i, %.013
  br i1 %i.bk, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit, !llvm.loop !3

_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.013.lcssa.i.i = phi i64 [ %.128.i, %bb.e ], [ %.018.i.i, %bb.f ], [ %.01317.i.i, %.lr.ph.i.i ]
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013.lcssa.i.i
  store i32 %i.ao, ptr %i.bl, align 4, !tbaa !51
  %.not = icmp eq i64 %.013, 0
  %i.bm = add nsw i64 %.013, -1
  br i1 %.not, label %.loopexit, label %.split, !llvm.loop !119

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us, %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i32 @_ZN5faiss9nndescent16insert_into_poolEPNS0_8NeighborEiS1_(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 %2, i8 %3) local_unnamed_addr #16 {
bb.a:
  %.sroa.0.sroa.0.0.extract.trunc = trunc i64 %2 to i32 ; 3 uses
  %.sroa.0.sroa.2.0.extract.shift = lshr i64 %2, 32
  %.sroa.0.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.0.sroa.2.0.extract.shift to i32
  %i.a = bitcast i32 %.sroa.0.sroa.2.0.extract.trunc to float ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load float, ptr %i.b, align 4, !tbaa !65
  %i.d = fcmp ogt float %i.c, %i.a
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = sext i32 %1 to i64
  %i.g = mul nsw i64 %i.f, 12
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.e, ptr nonnull align 4 %0, i64 %i.g, i1 false)
  store i64 %2, ptr %0, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %3, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !61
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.h = add nsw i32 %1, -1                       ; 3 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [12 x i8], ptr %0, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load float, ptr %i.k, align 4, !tbaa !65
  %i.m = fcmp olt float %i.l, %i.a
  br i1 %i.m, label %bb.d, label %.preheader68

.preheader68:                                     ; preds = %bb.c
  %i.n = icmp sgt i32 %1, 2
  br i1 %i.n, label %.lr.ph, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.o = sext i32 %1 to i64
  %i.p = getelementptr inbounds [12 x i8], ptr %0, i64 %i.o ; 2 uses
  store i64 %2, ptr %i.p, align 4
  %.sroa.12.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i8 %3, ptr %.sroa.12.0..sroa_idx58, align 4, !tbaa !61
  br label %bb.k

.preheader:                                       ; preds = %.lr.ph
  %i.q = icmp sgt i32 %.063., 0
  br i1 %i.q, label %.lr.ph74, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader68, %.lr.ph
  %.071 = phi i32 [ %..0, %.lr.ph ], [ %i.h, %.preheader68 ] ; 2 uses
  %.06370 = phi i32 [ %.063., %.lr.ph ], [ 0, %.preheader68 ] ; 2 uses
  %i.r = add nsw i32 %.071, %.06370
  %i.s = sdiv i32 %i.r, 2                         ; 3 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [12 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = load float, ptr %i.v, align 4, !tbaa !65
  %i.x = fcmp ogt float %i.w, %i.a                ; 2 uses
  %.063. = select i1 %i.x, i32 %.06370, i32 %i.s  ; 5 uses
  %..0 = select i1 %i.x, i32 %i.s, i32 %.071      ; 5 uses
  %i.y = add nsw i32 %..0, -1
  %i.z = icmp slt i32 %.063., %i.y
  br i1 %i.z, label %.lr.ph, label %.preheader, !llvm.loop !4

.lr.ph74:                                         ; preds = %.preheader, %bb.g
  %.273 = phi i32 [ %i.ai, %bb.g ], [ %.063., %.preheader ] ; 4 uses
  %i.aa = zext nneg i32 %.273 to i64
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !65
  %i.ae = fcmp olt float %i.ad, %i.a
  br i1 %i.ae, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %.lr.ph74
  %i.af = load i32, ptr %i.ab, align 4, !tbaa !66
  %i.ag = icmp eq i32 %i.af, %.sroa.0.sroa.0.0.extract.trunc
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = add nuw nsw i32 %1, 1
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.ai = add nsw i32 %.273, -1
  %i.aj = icmp sgt i32 %.273, 1
  br i1 %i.aj, label %.lr.ph74, label %._crit_edge, !llvm.loop !5

._crit_edge:                                      ; preds = %bb.g, %.lr.ph74, %.preheader68, %.preheader
  %.0.lcssa80 = phi i32 [ %..0, %.preheader ], [ %i.h, %.preheader68 ], [ %..0, %.lr.ph74 ], [ %..0, %bb.g ] ; 3 uses
  %.2.lcssa = phi i32 [ %.063., %.preheader ], [ 0, %.preheader68 ], [ 0, %bb.g ], [ %.273, %.lr.ph74 ]
  %i.ak = sext i32 %.2.lcssa to i64
  %i.al = getelementptr inbounds [12 x i8], ptr %0, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !66
  %i.an = icmp eq i32 %i.am, %.sroa.0.sroa.0.0.extract.trunc
  br i1 %i.an, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ao = sext i32 %.0.lcssa80 to i64
  %i.ap = getelementptr inbounds [12 x i8], ptr %0, i64 %i.ao ; 5 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !66
  %i.ar = icmp eq i32 %i.aq, %.sroa.0.sroa.0.0.extract.trunc
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %i.as = add nsw i32 %1, 1
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.at = getelementptr i8, ptr %i.ap, i64 12
  %i.au = sub nsw i32 %1, %.0.lcssa80
  %i.av = sext i32 %i.au to i64
  %i.aw = mul nsw i64 %i.av, 12
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.at, ptr nonnull align 4 %i.ap, i64 %i.aw, i1 false)
  store i64 %2, ptr %i.ap, align 4
  %.sroa.12.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i8 %3, ptr %.sroa.12.0..sroa_idx60, align 4, !tbaa !61
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.f, %bb.d, %bb.b
  %.065 = phi i32 [ 0, %bb.b ], [ %1, %bb.d ], [ %i.as, %bb.i ], [ %.0.lcssa80, %bb.j ], [ %i.ah, %bb.f ]
  ret i32 %.065
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5faiss9NNDescentC2Eii(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(88) initializes((0, 1), (4, 88)) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #17 align 2 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 10, ptr %i.a, align 4, !tbaa !79
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 42949673060, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 8680128905216, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %2, ptr %i.c, align 8, !tbaa !80
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %1, ptr %i.d, align 4, !tbaa !81
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.f = add nsw i32 %2, 50
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.e, i8 0, i64 52, i1 false), !tbaa !49
  store i32 %i.f, ptr %i.g, align 8, !tbaa !82
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5faiss9NNDescentD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(88) dereferenceable(88) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !83
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !84
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN5faiss9nndescent5NhoodEEEvT_S6_(ptr noundef %i.i, ptr noundef %i.k)
          to label %_ZSt8_DestroyIPN5faiss9nndescent5NhoodES2_EvT_S4_RSaIT0_E.exit.i unwind label %bb.d

_ZSt8_DestroyIPN5faiss9nndescent5NhoodES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !83   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN5faiss9nndescent5NhoodES2_EvT_S4_RSaIT0_E.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !85
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #25
  br label %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EED2Ev.exit

bb.d:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #28
  unreachable

_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5faiss9nndescent5NhoodES2_EvT_S4_RSaIT0_E.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN5faiss9nndescent5NhoodEEEvT_S6_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4 = icmp eq ptr %0, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt8_DestroyIN5faiss9nndescent5NhoodEEvPT_.exit
  %.05 = phi ptr [ %i.aj, %_ZSt8_DestroyIN5faiss9nndescent5NhoodEEvPT_.exit ], [ %0, %bb.a ] ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.05, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %.05, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i:              ; preds = %bb.b, %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.05, i64 120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !40
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i:             ; preds = %bb.c, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i3.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i3.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !40
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i:             ; preds = %bb.d, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i5.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i5.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit6.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.05, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !40
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit6.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit6.i.i.i:             ; preds = %bb.e, %_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.05, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !41 ; 3 uses
  %.not.i.i.i7.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i7.i.i.i, label %_ZSt8_DestroyIN5faiss9nndescent5NhoodEEvPT_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit6.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.05, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !42
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #25
  br label %_ZSt8_DestroyIN5faiss9nndescent5NhoodEEvPT_.exit

_ZSt8_DestroyIN5faiss9nndescent5NhoodEEvPT_.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit6.i.i.i, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.05, i64 168 ; 2 uses
  %.not = icmp eq ptr %i.aj, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !120

._crit_edge:                                      ; preds = %_ZSt8_DestroyIN5faiss9nndescent5NhoodEEvPT_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss9nndescent5NhoodD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIiSaIiEED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !40
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2

_ZNSt6vectorIiSaIiEED2Ev.exit2:                   ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i3 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i3, label %_ZNSt6vectorIiSaIiEED2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !40
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit4

end_hunk_0
begin_hunk_1_@_ZN5faiss9NNDescent6updateEv.omp_outlined:bb.a
_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.c, %bb.d
  %i.x = phi ptr [ %i.o, %bb.c ], [ %.pre, %bb.d ]
  %i.y = getelementptr inbounds nuw [168 x i8], ptr %i.x, i64 %indvars.iv ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !38  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !40
  %.not.i.i.i12 = icmp eq ptr %i.aa, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !24
  br i1 %.not.i.i.i12, label %_ZNSt6vectorIiSaIiEED2Ev.exit13, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit13

_ZNSt6vectorIiSaIiEED2Ev.exit13:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.e
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ag = load i32, ptr %i.b, align 4, !tbaa !51
  %i.ah = sext i32 %i.ag to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ah
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit13, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @2, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #19

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #19

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faiss9NNDescent6updateEv.omp_outlined.7(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.f = load i32, ptr %i.e, align 4, !tbaa !87   ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.h, ptr %i.b, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !51
  %i.i = load i32, ptr %0, align 4, !tbaa !51     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @2, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !51
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 2 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !51
  %i.l = load i32, ptr %i.a, align 4, !tbaa !51   ; 2 uses
  %.not41 = icmp sgt i32 %i.l, %i.k
  br i1 %.not41, label %._crit_edge, label %.lr.ph43

.lr.ph43:                                         ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.p = sext i32 %i.l to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph43, %.critedge
  %indvars.iv46 = phi i64 [ %i.p, %.lr.ph43 ], [ %indvars.iv.next47, %.critedge ] ; 3 uses
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !83
  %i.r = getelementptr inbounds nuw [168 x i8], ptr %i.q, i64 %indvars.iv46 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !63   ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 5 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !63   ; 4 uses
  %i.w = icmp eq ptr %i.t, %i.v
  br i1 %i.w, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.t to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 12
  %i.ab = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = shl nuw nsw i64 %i.ab, 1
  %i.ad = xor i64 %i.ac, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %i.t, ptr %i.v, i64 noundef %i.ad)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %i.t, ptr %i.v)
          to label %.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit_crit_edge: ; preds = %.noexc
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !57
  %.pre49 = load ptr, ptr %i.s, align 8, !tbaa !41
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit: ; preds = %.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit_crit_edge, %bb.c
  %i.ae = phi ptr [ %.pre49, %.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit_crit_edge ], [ %i.t, %bb.c ] ; 3 uses
  %i.af = phi ptr [ %.pre, %.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit_crit_edge ], [ %i.t, %bb.c ] ; 4 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ae to i64               ; 4 uses
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = sdiv exact i64 %i.ai, 12
  %i.ak = load i32, ptr %i.n, align 8, !tbaa !82  ; 2 uses
  %i.al = sext i32 %i.ak to i64                   ; 5 uses
  %i.am = icmp ugt i64 %i.aj, %i.al
  br i1 %i.am, label %bb.e, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE6resizeEm.exit

bb.e:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.ae, i64 %i.al ; 3 uses
  %.not.i.i = icmp eq ptr %i.af, %i.an
  br i1 %.not.i.i, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN5faiss9nndescent8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5faiss9nndescent8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.e
  store ptr %i.an, ptr %i.u, align 8, !tbaa !57
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPN5faiss9nndescent8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.e, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit
  %i.ao = phi ptr [ %i.an, %_ZSt8_DestroyIPN5faiss9nndescent8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.af, %bb.e ], [ %i.af, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit ] ; 2 uses
  %i.ap = icmp slt i32 %i.ak, 0
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE6resizeEm.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #26
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE6resizeEm.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.r, i64 56 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !42
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 %i.as, %i.ah
  %i.au = sdiv exact i64 %i.at, 12
  %i.av = icmp ult i64 %i.au, %i.al
  br i1 %i.av, label %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit

_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.g
  %i.aw = ptrtoint ptr %i.ao to i64
  %i.ax = sub i64 %i.aw, %i.ah
  %i.ay = mul nuw nsw i64 %i.al, 12
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #27
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc34:                                         ; preds = %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE11_M_allocateEm.exit.i
  %i.ba = load ptr, ptr %i.s, align 8, !tbaa !41  ; 4 uses
  %i.bb = load ptr, ptr %i.u, align 8, !tbaa !57
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.ba to i64               ; 2 uses
  %i.be = sub i64 %i.bc, %i.bd                    ; 2 uses
  %i.bf = icmp sgt i64 %i.be, 0
  br i1 %i.bf, label %bb.h, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

bb.h:                                             ; preds = %.noexc34
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.az, ptr align 4 %i.ba, i64 %i.be, i1 false)
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %bb.h, %.noexc34
  %.not.i8.i = icmp eq ptr %i.ba, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.bg = load ptr, ptr %i.aq, align 8, !tbaa !42
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bi) #25
  br label %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.i, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.az, ptr %i.s, align 8, !tbaa !41
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ax ; 2 uses
  store ptr %i.bj, ptr %i.u, align 8, !tbaa !57
  %i.bk = getelementptr inbounds nuw [12 x i8], ptr %i.az, i64 %i.al
  store ptr %i.bk, ptr %i.aq, align 8, !tbaa !42
  %.pre50 = ptrtoint ptr %i.az to i64
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i, %bb.g
  %.pre-phi = phi i64 [ %.pre50, %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ %i.ah, %bb.g ]
  %i.bl = phi ptr [ %i.az, %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ %i.ae, %bb.g ]
  %i.bm = phi ptr [ %i.bj, %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ %i.ao, %bb.g ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.r, i64 64 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !37
  %i.bp = load i32, ptr %i.o, align 4, !tbaa !79  ; 3 uses
  %i.bq = add nsw i32 %i.bp, %i.bo
  %i.br = ptrtoint ptr %i.bm to i64
  %i.bs = sub i64 %i.br, %.pre-phi
  %i.bt = sdiv exact i64 %i.bs, 12
  %i.bu = trunc i64 %i.bt to i32
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.bu) ; 2 uses
  %i.bv = icmp sgt i32 %.sroa.speculated, 0
  %i.bw = icmp sgt i32 %i.bp, 0
  %or.cond38 = and i1 %i.bv, %i.bw
  br i1 %or.cond38, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit
  %i.bx = zext nneg i32 %.sroa.speculated to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.02839 = phi i32 [ 0, %.lr.ph.preheader ], [ %spec.select, %.lr.ph ]
  %i.by = getelementptr inbounds nuw [12 x i8], ptr %i.bl, i64 %indvars.iv
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !90, !range !91, !noundef !92
  %i.cb = zext nneg i8 %i.ca to i32
  %spec.select = add nuw nsw i32 %.02839, %i.cb   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.cc = icmp samesign ult i64 %indvars.iv.next, %i.bx
  %i.cd = icmp slt i32 %spec.select, %i.bp
  %or.cond = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !125

.critedge.loopexit:                               ; preds = %.lr.ph
  %i.ce = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit
  %.0.lcssa = phi i32 [ 0, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit ], [ %i.ce, %.critedge.loopexit ]
  store i32 %.0.lcssa, ptr %i.bn, align 8, !tbaa !37
  %indvars.iv.next47 = add nsw i64 %indvars.iv46, 1
  %i.cf = load i32, ptr %i.b, align 4, !tbaa !51
  %i.cg = sext i32 %i.cf to i64
  %.not.not = icmp slt i64 %indvars.iv46, %i.cg
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %.critedge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @2, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.a
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE11_M_allocateEm.exit.i, %.noexc, %bb.d, %bb.f
  %lpad.loopexit.split-lp61 = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %lpad.loopexit.split-lp61, 0
  call void @__clang_call_terminate(ptr %i.ch) #28
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faiss9NNDescent6updateEv.omp_outlined.8(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::mersenne_twister_engine", align 8 ; 29 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !93
  %i.g = tail call i32 @omp_get_thread_num()
  %i.h = mul nsw i32 %i.f, 5081
  %i.i = add nsw i32 %i.h, %i.g
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  store i64 %i.j, ptr %3, align 8, !tbaa !71
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.j, %bb.a ], [ %i.w, %bb.c ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.a ], [ %i.x, %bb.c ] ; 4 uses
  %i.k = getelementptr [8 x i8], ptr %3, i64 %.011.i.i
  %i.l = lshr i64 %store_forwarded, 30
  %i.m = xor i64 %i.l, %store_forwarded
  %i.n = mul nuw nsw i64 %i.m, 1812433253
  %i.o = add nuw nsw i64 %i.n, %.011.i.i          ; 2 uses
  %i.p = and i64 %i.o, 4294967295                 ; 2 uses
  store i64 %i.p, ptr %i.k, align 8, !tbaa !71
  %i.q = add nuw nsw i64 %.011.i.i, 1             ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.q, 624
  br i1 %exitcond.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr [8 x i8], ptr %3, i64 %i.q
  %i.s = lshr i64 %i.p, 30
  %i.t = xor i64 %i.s, %i.o
  %i.u = mul i64 %i.t, 1812433253
  %i.v = add i64 %i.u, %i.q
  %i.w = and i64 %i.v, 4294967295                 ; 2 uses
  store i64 %i.w, ptr %i.r, align 8, !tbaa !71
  %i.x = add nuw nsw i64 %.011.i.i, 2
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 4992 ; 3 uses
  store i64 624, ptr %i.y, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !87  ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  %.pre = load i32, ptr %0, align 4, !tbaa !51    ; 3 uses
  br i1 %i.ab, label %bb.e, label %bb.ap

bb.e:                                             ; preds = %bb.d
  %i.ac = add nsw i32 %i.aa, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.ac, ptr %i.b, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !51
  call void @__kmpc_for_static_init_4(ptr nonnull @2, i32 %.pre, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.ad = load i32, ptr %i.b, align 4, !tbaa !51
  %i.ae = call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.ac) ; 2 uses
  store i32 %i.ae, ptr %i.b, align 4, !tbaa !51
  %i.af = load i32, ptr %i.a, align 4, !tbaa !51  ; 2 uses
  %.not105 = icmp sgt i32 %i.af, %i.ae
  br i1 %.not105, label %._crit_edge109, label %.lr.ph108

.lr.ph108:                                        ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.phi.trans.insert.i.i86 = getelementptr inbounds nuw i8, ptr %3, i64 1816 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 4984 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 3168 ; 2 uses
  %i.ak = sext i32 %i.af to i64
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 1808
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 1816
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 4984
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 1808
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 1816
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 4984
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph108, %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit
  %i.ar = phi i64 [ 624, %.lr.ph108 ], [ %i.bk, %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit ] ; 2 uses
  %indvars.iv115 = phi i64 [ %i.ak, %.lr.ph108 ], [ %indvars.iv.next116, %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit ] ; 9 uses
  %i.as = load ptr, ptr %i.ag, align 8, !tbaa !83
  %i.at = getelementptr inbounds nuw [168 x i8], ptr %i.as, i64 %indvars.iv115 ; 10 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 96 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 72 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 64 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !37
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 80 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 88 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 104 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 112 ; 3 uses
  %i.be = trunc nsw i64 %indvars.iv115 to i32
  %i.bf = trunc nsw i64 %indvars.iv115 to i32
  %i.bg = trunc nsw i64 %indvars.iv115 to i32
  %i.bh = trunc nsw i64 %indvars.iv115 to i32
  %i.bi = trunc nsw i64 %indvars.iv115 to i32
  %i.bj = trunc nsw i64 %indvars.iv115 to i32
  br label %bb.m

._crit_edge:                                      ; preds = %bb.ao, %bb.f
  %i.bk = phi i64 [ %i.ar, %bb.f ], [ %i.nt, %bb.ao ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !63 ; 11 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !63
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bm to i64
  %i.br = sub i64 %i.bp, %i.bq                    ; 2 uses
  %i.bs = icmp slt i64 %i.br, 24
  br i1 %i.bs, label %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.bt = udiv exact i64 %i.br, 12                ; 3 uses
  %i.bu = add nsw i64 %i.bt, -2                   ; 2 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 3 uses
  %i.bw = add nsw i64 %i.bt, -1
  %i.bx = lshr i64 %i.bw, 1                       ; 2 uses
  %i.by = and i64 %i.bt, 1
  %i.bz = icmp eq i64 %i.by, 0
  %i.ca = or disjoint i64 %i.bu, 1                ; 2 uses
  %i.cb = getelementptr inbounds nuw [12 x i8], ptr %i.bm, i64 %i.ca
  %i.cc = getelementptr inbounds nuw [12 x i8], ptr %i.bm, i64 %i.bv
  br label %bb.h

bb.h:                                             ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i, %bb.g
  %.012.i.i = phi i64 [ %i.bv, %bb.g ], [ %i.dc, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i ] ; 8 uses
  %i.cd = getelementptr inbounds [12 x i8], ptr %i.bm, i64 %.012.i.i ; 2 uses
  %.sroa.05.0.copyload.i.i = load i64, ptr %i.cd, align 4 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.sroa.4.0.copyload.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !61
  %i.ce = icmp slt i64 %.012.i.i, %i.bx
  br i1 %i.ce, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %.lr.ph.i.i.i
  %.043.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ %.012.i.i, %bb.h ] ; 2 uses
  %i.cf = shl i64 %.043.i.i.i, 1                  ; 2 uses
  %i.cg = add i64 %i.cf, 2                        ; 2 uses
  %i.ch = getelementptr inbounds [12 x i8], ptr %i.bm, i64 %i.cg
  %i.ci = or disjoint i64 %i.cf, 1                ; 2 uses
  %i.cj = getelementptr inbounds [12 x i8], ptr %i.bm, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !65
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !65
  %i.co = fcmp olt float %i.cl, %i.cn
  %spec.select.i.i.i = select i1 %i.co, i64 %i.ci, i64 %i.cg ; 4 uses
  %i.cp = getelementptr inbounds [12 x i8], ptr %i.bm, i64 %spec.select.i.i.i
  %i.cq = getelementptr inbounds [12 x i8], ptr %i.bm, i64 %.043.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.cq, ptr noundef nonnull align 4 dereferenceable(9) %i.cp, i64 9, i1 false), !tbaa.struct !62
  %i.cr = icmp slt i64 %spec.select.i.i.i, %i.bx
  br i1 %i.cr, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.h
  %.0.lcssa.i.i.i = phi i64 [ %.012.i.i, %bb.h ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.cs = icmp eq i64 %.0.lcssa.i.i.i, %i.bv
  %or.cond.i.i = select i1 %i.bz, i1 %i.cs, i1 false
  br i1 %or.cond.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.cc, ptr noundef nonnull align 4 dereferenceable(9) %i.cb, i64 9, i1 false), !tbaa.struct !62
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i
  %.1.i.i.i = phi i64 [ %i.ca, %bb.i ], [ %.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ct = icmp sgt i64 %.1.i.i.i, %.012.i.i
  br i1 %i.ct, label %.lr.ph.i.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.j
  %.sroa.013.sroa.2.0.extract.shift.i.i.i.i = lshr i64 %.sroa.05.0.copyload.i.i, 32
  %.sroa.013.sroa.2.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.013.sroa.2.0.extract.shift.i.i.i.i to i32
  %i.cu = bitcast i32 %.sroa.013.sroa.2.0.extract.trunc.i.i.i.i to float
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %.lr.ph.i.i.i.i
  %.022.i.i.i.i = phi i64 [ %.1.i.i.i, %.lr.ph.i.i.i.i ], [ %.01023.i.i.i.i, %bb.l ] ; 3 uses
  %.01023.in.i.i.i.i = add nsw i64 %.022.i.i.i.i, -1
  %.01023.i.i.i.i = sdiv i64 %.01023.in.i.i.i.i, 2 ; 4 uses
  %i.cv = getelementptr inbounds nuw [12 x i8], ptr %i.bm, i64 %.01023.i.i.i.i ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !65
  %i.cy = fcmp olt float %i.cx, %i.cu
  br i1 %i.cy, label %bb.l, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.cz = getelementptr inbounds nuw [12 x i8], ptr %i.bm, i64 %.022.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.cz, ptr noundef nonnull align 4 dereferenceable(9) %i.cv, i64 9, i1 false), !tbaa.struct !62
  %i.da = icmp sgt i64 %.01023.i.i.i.i, %.012.i.i
  br i1 %i.da, label %bb.k, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i, !llvm.loop !0

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j
  %.0.lcssa.i.i.i.i = phi i64 [ %.1.i.i.i, %bb.j ], [ %.01023.i.i.i.i, %bb.l ], [ %.022.i.i.i.i, %bb.k ]
  %i.db = getelementptr inbounds nuw [12 x i8], ptr %i.bm, i64 %.0.lcssa.i.i.i.i ; 2 uses
  store i64 %.sroa.05.0.copyload.i.i, ptr %i.db, align 4
  %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store i8 %.sroa.4.0.copyload.i.i, ptr %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i.i, align 4, !tbaa !61
  %.not.i.i = icmp eq i64 %.012.i.i, 0
  %i.dc = add nsw i64 %.012.i.i, -1
  br i1 %.not.i.i, label %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %bb.h, !llvm.loop !7

bb.m:                                             ; preds = %.lr.ph, %bb.ao
  %i.dd = phi i64 [ %i.ar, %.lr.ph ], [ %i.nt, %bb.ao ] ; 10 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ao ] ; 2 uses
  %i.de = load ptr, ptr %i.az, align 8, !tbaa !41
  %i.df = getelementptr inbounds nuw [12 x i8], ptr %i.de, i64 %indvars.iv ; 6 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !66 ; 3 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = load ptr, ptr %i.ag, align 8, !tbaa !83
  %i.dj = getelementptr inbounds nuw [168 x i8], ptr %i.di, i64 %i.dh ; 12 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 4, !tbaa !90, !range !91, !noundef !92
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.n, label %bb.ab

bb.n:                                             ; preds = %bb.m
  %i.dn = load ptr, ptr %i.bc, align 8, !tbaa !39 ; 4 uses
  %i.do = load ptr, ptr %i.bd, align 8, !tbaa !40
  %.not.i = icmp eq ptr %i.dn, %i.do
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 %i.dg, ptr %i.dn, align 4, !tbaa !51
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  store ptr %i.dp, ptr %i.bc, align 8, !tbaa !39
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.p:                                             ; preds = %bb.n
  %i.dq = load ptr, ptr %i.au, align 8, !tbaa !38 ; 4 uses
  %i.dr = ptrtoint ptr %i.dn to i64
  %i.ds = ptrtoint ptr %i.dq to i64               ; 2 uses
  %i.dt = sub i64 %i.dr, %i.ds                    ; 5 uses
  %i.du = icmp eq i64 %i.dt, 9223372036854775804
  br i1 %i.du, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.p
  %i.dv = ashr exact i64 %i.dt, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.dv, i64 1)
  %i.dw = add nsw i64 %.sroa.speculated.i.i.i, %i.dv ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.dv
  %i.dy = call i64 @llvm.umin.i64(i64 %i.dw, i64 2305843009213693951)
  %i.dz = select i1 %i.dx, i64 2305843009213693951, i64 %i.dy ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.dz, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.ea = shl nuw nsw i64 %i.dz, 2
  %i.eb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #27
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc43:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 %i.dt ; 2 uses
  %i.ed = load i32, ptr %i.df, align 4, !tbaa !51
  store i32 %i.ed, ptr %i.ec, align 4, !tbaa !51
  %i.ee = icmp sgt i64 %i.dt, 0
  br i1 %i.ee, label %bb.q, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.q:                                             ; preds = %.noexc43
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.eb, ptr align 4 %i.dq, i64 %i.dt, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.q, %.noexc43
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %.not.i17.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.eg = load ptr, ptr %i.bd, align 8, !tbaa !40
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = sub i64 %i.eh, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.ei) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.r, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.eb, ptr %i.au, align 8, !tbaa !38
  store ptr %i.ef, ptr %i.bc, align 8, !tbaa !39
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %i.dz
  store ptr %i.ej, ptr %i.bd, align 8, !tbaa !40
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.o
  %i.ek = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.el = load float, ptr %i.ek, align 4, !tbaa !65
  %i.em = getelementptr inbounds nuw i8, ptr %i.dj, i64 48
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !63
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -8
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !65
  %i.eq = fcmp ogt float %i.el, %i.ep
  br i1 %i.eq, label %bb.s, label %bb.aa

bb.s:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.er = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.dj) #19 ; 2 uses
  %.not.i.i44 = icmp eq i32 %i.er, 0
  br i1 %.not.i.i44, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %.invoke146

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.s
  %i.es = getelementptr inbounds nuw i8, ptr %i.dj, i64 144 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.dj, i64 152 ; 3 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !39 ; 4 uses
  %i.ev = load ptr, ptr %i.es, align 8, !tbaa !38 ; 5 uses
  %i.ew = ptrtoint ptr %i.eu to i64
  %i.ex = ptrtoint ptr %i.ev to i64               ; 2 uses
  %i.ey = sub i64 %i.ew, %i.ex                    ; 5 uses
  %i.ez = ashr exact i64 %i.ey, 2                 ; 4 uses
  %i.fa = load i32, ptr %i.ah, align 8, !tbaa !94
  %i.fb = sext i32 %i.fa to i64                   ; 2 uses
  %i.fc = icmp ult i64 %i.ez, %i.fb
  br i1 %i.fc, label %bb.t, label %bb.y

bb.t:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %i.dj, i64 160 ; 3 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !40
  %.not.i46 = icmp eq ptr %i.eu, %i.fe
  br i1 %.not.i46, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 %i.bi, ptr %i.eu, align 4, !tbaa !51
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  store ptr %i.ff, ptr %i.et, align 8, !tbaa !39
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit55

bb.v:                                             ; preds = %bb.t
  %i.fg = icmp eq i64 %i.ey, 9223372036854775804
  br i1 %i.fg, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i47

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i47: ; preds = %bb.v
  %.sroa.speculated.i.i.i48 = call i64 @llvm.umax.i64(i64 %i.ez, i64 1)
  %i.fh = add nsw i64 %.sroa.speculated.i.i.i48, %i.ez ; 2 uses
  %i.fi = icmp ult i64 %i.fh, %i.ez
  %i.fj = call i64 @llvm.umin.i64(i64 %i.fh, i64 2305843009213693951)
  %i.fk = select i1 %i.fi, i64 2305843009213693951, i64 %i.fj ; 3 uses
  %.not.i.i.i49 = icmp ne i64 %i.fk, 0
  call void @llvm.assume(i1 %.not.i.i.i49)
  %i.fl = shl nuw nsw i64 %i.fk, 2
  %i.fm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fl) #27
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc54:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i47
  %i.fn = getelementptr inbounds i8, ptr %i.fm, i64 %i.ey ; 2 uses
  store i32 %i.bj, ptr %i.fn, align 4, !tbaa !51
  %i.fo = icmp sgt i64 %i.ey, 0
  br i1 %i.fo, label %bb.w, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i50

bb.w:                                             ; preds = %.noexc54
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fm, ptr align 4 %i.ev, i64 %i.ey, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i50

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i50: ; preds = %bb.w, %.noexc54
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  %.not.i17.i.i51 = icmp eq ptr %i.ev, null
  br i1 %.not.i17.i.i51, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i52, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i50
  %i.fq = load ptr, ptr %i.fd, align 8, !tbaa !40
  %i.fr = ptrtoint ptr %i.fq to i64
  %i.fs = sub i64 %i.fr, %i.ex
  call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef %i.fs) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i52

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i52: ; preds = %bb.x, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i50
  store ptr %i.fm, ptr %i.es, align 8, !tbaa !38
  store ptr %i.fp, ptr %i.et, align 8, !tbaa !39
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.fk
  store ptr %i.ft, ptr %i.fd, align 8, !tbaa !40
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit55

bb.y:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.fu = icmp ugt i64 %i.dd, 623
  br i1 %i.fu, label %vector.ph149, label %bb.z

vector.ph149:                                     ; preds = %bb.y
  %.pre.i.i = load i64, ptr %3, align 8, !tbaa !71
  %vector.recur.init152 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body150

vector.body150:                                   ; preds = %vector.body150, %vector.ph149
  %index151 = phi i64 [ 0, %vector.ph149 ], [ %index.next156, %vector.body150 ] ; 3 uses
  %vector.recur153 = phi <2 x i64> [ %vector.recur.init152, %vector.ph149 ], [ %wide.load154, %vector.body150 ]
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index151 ; 2 uses
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index151
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %wide.load154 = load <2 x i64>, ptr %i.fx, align 8, !tbaa !71 ; 5 uses
  %i.fy = shufflevector <2 x i64> %vector.recur153, <2 x i64> %wide.load154, <2 x i32> <i32 1, i32 2>
  %i.fz = and <2 x i64> %i.fy, splat (i64 -2147483648)
  %i.ga = and <2 x i64> %wide.load154, splat (i64 2147483646)
  %i.gb = or disjoint <2 x i64> %i.ga, %i.fz
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 3176
  %wide.load155 = load <2 x i64>, ptr %i.gc, align 8, !tbaa !71
  %i.gd = lshr exact <2 x i64> %i.gb, splat (i64 1)
  %i.ge = xor <2 x i64> %i.gd, %wide.load155
  %i.gf = and <2 x i64> %wide.load154, splat (i64 1)
  %i.gg = icmp eq <2 x i64> %i.gf, zeroinitializer
  %i.gh = select <2 x i1> %i.gg, <2 x i64> zeroinitializer, <2 x i64> splat (i64 2567483615)
  %i.gi = xor <2 x i64> %i.ge, %i.gh
  store <2 x i64> %i.gi, ptr %i.fv, align 8, !tbaa !71
  %index.next156 = add nuw i64 %index151, 2       ; 2 uses
  %i.gj = icmp eq i64 %index.next156, 226
  br i1 %i.gj, label %vector.ph, label %vector.body150, !llvm.loop !126

vector.ph:                                        ; preds = %vector.body150
  %vector.recur.extract = extractelement <2 x i64> %wide.load154, i64 1
  %i.gk = and i64 %vector.recur.extract, -2147483648
  %i.gl = load i64, ptr %i.ap, align 8, !tbaa !71 ; 2 uses
  %i.gm = and i64 %i.gl, 2147483646
  %i.gn = or disjoint i64 %i.gm, %i.gk
  %i.go = load i64, ptr %i.aq, align 8, !tbaa !71
  %i.gp = lshr exact i64 %i.gn, 1
  %i.gq = xor i64 %i.gp, %i.go
  %i.gr = and i64 %i.gl, 1
  %.not20.i.i = icmp eq i64 %i.gr, 0
  %i.gs = select i1 %.not20.i.i, i64 0, i64 2567483615
  %i.gt = xor i64 %i.gq, %i.gs
  store i64 %i.gt, ptr %i.ao, align 8, !tbaa !71
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i86, align 8, !tbaa !71
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 1816
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 1824
  %wide.load = load <2 x i64>, ptr %i.gx, align 8, !tbaa !71 ; 4 uses
  %i.gy = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.gz = and <2 x i64> %i.gy, splat (i64 -2147483648)
  %i.ha = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.hb = or disjoint <2 x i64> %i.ha, %i.gz
  %wide.load148 = load <2 x i64>, ptr %i.gu, align 8, !tbaa !71
  %i.hc = lshr exact <2 x i64> %i.hb, splat (i64 1)
  %i.hd = xor <2 x i64> %i.hc, %wide.load148
  %i.he = and <2 x i64> %wide.load, splat (i64 1)
  %i.hf = icmp eq <2 x i64> %i.he, zeroinitializer
  %i.hg = select <2 x i1> %i.hf, <2 x i64> zeroinitializer, <2 x i64> splat (i64 2567483615)
  %i.hh = xor <2 x i64> %i.hd, %i.hg
  store <2 x i64> %i.hh, ptr %i.gv, align 8, !tbaa !71
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.hi = icmp eq i64 %index.next, 396
  br i1 %i.hi, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i, label %vector.body, !llvm.loop !127

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i: ; preds = %vector.body
  %i.hj = load i64, ptr %i.ai, align 8, !tbaa !71
  %i.hk = and i64 %i.hj, -2147483648
  %i.hl = load i64, ptr %3, align 8, !tbaa !71    ; 2 uses
  %i.hm = and i64 %i.hl, 2147483646
  %i.hn = or disjoint i64 %i.hm, %i.hk
  %i.ho = load i64, ptr %i.aj, align 8, !tbaa !71
  %i.hp = lshr exact i64 %i.hn, 1
  %i.hq = xor i64 %i.hp, %i.ho
  %i.hr = and i64 %i.hl, 1
  %.not.i.i57 = icmp eq i64 %i.hr, 0
  %i.hs = select i1 %.not.i.i57, i64 0, i64 2567483615
  %i.ht = xor i64 %i.hq, %i.hs
  store i64 %i.ht, ptr %i.ai, align 8, !tbaa !71
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i, %bb.y
  %i.hu = phi i64 [ 0, %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i ], [ %i.dd, %bb.y ] ; 2 uses
  %i.hv = add nuw nsw i64 %i.hu, 1                ; 2 uses
  store i64 %i.hv, ptr %i.y, align 8, !tbaa !70
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.hu
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !71 ; 2 uses
  %i.hy = lshr i64 %i.hx, 11
  %i.hz = and i64 %i.hy, 4294967295
  %i.ia = xor i64 %i.hz, %i.hx                    ; 2 uses
  %i.ib = shl i64 %i.ia, 7
  %i.ic = and i64 %i.ib, 2636928640
  %i.id = xor i64 %i.ic, %i.ia                    ; 2 uses
  %i.ie = shl i64 %i.id, 15
  %i.if = and i64 %i.ie, 4022730752
  %i.ig = xor i64 %i.if, %i.id                    ; 2 uses
  %i.ih = lshr i64 %i.ig, 18
  %i.ii = xor i64 %i.ih, %i.ig
  %i.ij = urem i64 %i.ii, %i.fb
  %i.ik = shl i64 %i.ij, 32
  %i.il = ashr exact i64 %i.ik, 30
  %i.im = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.il
  store i32 %i.bh, ptr %i.im, align 4, !tbaa !51
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit55

_ZNSt6vectorIiSaIiEE9push_backERKi.exit55:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i52, %bb.u, %bb.z
  %i.in = phi i64 [ %i.dd, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i52 ], [ %i.dd, %bb.u ], [ %i.hv, %bb.z ]
  %i.io = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.dj) #19 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit55, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.ip = phi i64 [ %i.in, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit55 ], [ %i.dd, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  store i8 0, ptr %i.dk, align 4, !tbaa !90
  br label %bb.ao

bb.ab:                                            ; preds = %bb.m
  %i.iq = load ptr, ptr %i.ba, align 8, !tbaa !39 ; 4 uses
  %i.ir = load ptr, ptr %i.bb, align 8, !tbaa !40
  %.not.i58 = icmp eq ptr %i.iq, %i.ir
  br i1 %.not.i58, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i32 %i.dg, ptr %i.iq, align 4, !tbaa !51
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 4
  store ptr %i.is, ptr %i.ba, align 8, !tbaa !39
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit67

bb.ad:                                            ; preds = %bb.ab
  %i.it = load ptr, ptr %i.av, align 8, !tbaa !38 ; 4 uses
  %i.iu = ptrtoint ptr %i.iq to i64
  %i.iv = ptrtoint ptr %i.it to i64               ; 2 uses
  %i.iw = sub i64 %i.iu, %i.iv                    ; 5 uses
  %i.ix = icmp eq i64 %i.iw, 9223372036854775804
  br i1 %i.ix, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i59

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i59: ; preds = %bb.ad
  %i.iy = ashr exact i64 %i.iw, 2                 ; 3 uses
  %.sroa.speculated.i.i.i60 = call i64 @llvm.umax.i64(i64 %i.iy, i64 1)
  %i.iz = add nsw i64 %.sroa.speculated.i.i.i60, %i.iy ; 2 uses
  %i.ja = icmp ult i64 %i.iz, %i.iy
  %i.jb = call i64 @llvm.umin.i64(i64 %i.iz, i64 2305843009213693951)
  %i.jc = select i1 %i.ja, i64 2305843009213693951, i64 %i.jb ; 3 uses
  %.not.i.i.i61 = icmp ne i64 %i.jc, 0
  call void @llvm.assume(i1 %.not.i.i.i61)
  %i.jd = shl nuw nsw i64 %i.jc, 2
  %i.je = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jd) #27
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc66:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i59
  %i.jf = getelementptr inbounds i8, ptr %i.je, i64 %i.iw ; 2 uses
  %i.jg = load i32, ptr %i.df, align 4, !tbaa !51
  store i32 %i.jg, ptr %i.jf, align 4, !tbaa !51
  %i.jh = icmp sgt i64 %i.iw, 0
  br i1 %i.jh, label %bb.ae, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i62

bb.ae:                                            ; preds = %.noexc66
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.je, ptr align 4 %i.it, i64 %i.iw, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i62

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i62: ; preds = %bb.ae, %.noexc66
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 4
  %.not.i17.i.i63 = icmp eq ptr %i.it, null
  br i1 %.not.i17.i.i63, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i64, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i62
  %i.jj = load ptr, ptr %i.bb, align 8, !tbaa !40
  %i.jk = ptrtoint ptr %i.jj to i64
  %i.jl = sub i64 %i.jk, %i.iv
  call void @_ZdlPvm(ptr noundef nonnull %i.it, i64 noundef %i.jl) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i64

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i64: ; preds = %bb.af, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i62
  store ptr %i.je, ptr %i.av, align 8, !tbaa !38
  store ptr %i.ji, ptr %i.ba, align 8, !tbaa !39
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %i.jc
  store ptr %i.jm, ptr %i.bb, align 8, !tbaa !40
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit67

_ZNSt6vectorIiSaIiEE9push_backERKi.exit67:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i64, %bb.ac
  %i.jn = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !65
  %i.jp = getelementptr inbounds nuw i8, ptr %i.dj, i64 48
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !63
  %i.jr = getelementptr inbounds i8, ptr %i.jq, i64 -8
  %i.js = load float, ptr %i.jr, align 4, !tbaa !65
  %i.jt = fcmp ogt float %i.jo, %i.js
  br i1 %i.jt, label %bb.ag, label %bb.ao

bb.ag:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit67
  %i.ju = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.dj) #19 ; 2 uses
  %.not.i.i68 = icmp eq i32 %i.ju, 0
  br i1 %.not.i.i68, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit70, label %.invoke146

.invoke146:                                       ; preds = %bb.ag, %bb.s
  %i.jv = phi i32 [ %i.er, %bb.s ], [ %i.ju, %bb.ag ]
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.jv) #26
          to label %.cont147 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont147:                                         ; preds = %.invoke146
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit70:        ; preds = %bb.ag
  %i.jw = getelementptr inbounds nuw i8, ptr %i.dj, i64 120 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.dj, i64 128 ; 3 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !39 ; 4 uses
  %i.jz = load ptr, ptr %i.jw, align 8, !tbaa !38 ; 5 uses
  %i.ka = ptrtoint ptr %i.jy to i64
  %i.kb = ptrtoint ptr %i.jz to i64               ; 2 uses
  %i.kc = sub i64 %i.ka, %i.kb                    ; 5 uses
  %i.kd = ashr exact i64 %i.kc, 2                 ; 4 uses
  %i.ke = load i32, ptr %i.ah, align 8, !tbaa !94
  %i.kf = sext i32 %i.ke to i64                   ; 2 uses
  %i.kg = icmp ult i64 %i.kd, %i.kf
  br i1 %i.kg, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit70
  %i.kh = getelementptr inbounds nuw i8, ptr %i.dj, i64 136 ; 3 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !40
  %.not.i71 = icmp eq ptr %i.jy, %i.ki
  br i1 %.not.i71, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i32 %i.bf, ptr %i.jy, align 4, !tbaa !51
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jy, i64 4
  store ptr %i.kj, ptr %i.jx, align 8, !tbaa !39
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit80

bb.aj:                                            ; preds = %bb.ah
  %i.kk = icmp eq i64 %i.kc, 9223372036854775804
  br i1 %i.kk, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i72

.invoke:                                          ; preds = %bb.aj, %bb.ad, %bb.v, %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #26
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i72: ; preds = %bb.aj
  %.sroa.speculated.i.i.i73 = call i64 @llvm.umax.i64(i64 %i.kd, i64 1)
  %i.kl = add nsw i64 %.sroa.speculated.i.i.i73, %i.kd ; 2 uses
  %i.km = icmp ult i64 %i.kl, %i.kd
  %i.kn = call i64 @llvm.umin.i64(i64 %i.kl, i64 2305843009213693951)
  %i.ko = select i1 %i.km, i64 2305843009213693951, i64 %i.kn ; 3 uses
  %.not.i.i.i74 = icmp ne i64 %i.ko, 0
  call void @llvm.assume(i1 %.not.i.i.i74)
  %i.kp = shl nuw nsw i64 %i.ko, 2
  %i.kq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kp) #27
          to label %.noexc79 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc79:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i72
  %i.kr = getelementptr inbounds i8, ptr %i.kq, i64 %i.kc ; 2 uses
  store i32 %i.bg, ptr %i.kr, align 4, !tbaa !51
  %i.ks = icmp sgt i64 %i.kc, 0
  br i1 %i.ks, label %bb.ak, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i75

bb.ak:                                            ; preds = %.noexc79
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.kq, ptr align 4 %i.jz, i64 %i.kc, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i75

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i75: ; preds = %bb.ak, %.noexc79
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kr, i64 4
  %.not.i17.i.i76 = icmp eq ptr %i.jz, null
  br i1 %.not.i17.i.i76, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i77, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i75
  %i.ku = load ptr, ptr %i.kh, align 8, !tbaa !40
  %i.kv = ptrtoint ptr %i.ku to i64
  %i.kw = sub i64 %i.kv, %i.kb
  call void @_ZdlPvm(ptr noundef nonnull %i.jz, i64 noundef %i.kw) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i77

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i77: ; preds = %bb.al, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i75
  store ptr %i.kq, ptr %i.jw, align 8, !tbaa !38
  store ptr %i.kt, ptr %i.jx, align 8, !tbaa !39
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.kq, i64 %i.ko
  store ptr %i.kx, ptr %i.kh, align 8, !tbaa !40
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit80

bb.am:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit70
  %i.ky = icmp ugt i64 %i.dd, 623
  br i1 %i.ky, label %vector.ph169, label %bb.an

vector.ph169:                                     ; preds = %bb.am
  %.pre.i.i81 = load i64, ptr %3, align 8, !tbaa !71
  %vector.recur.init172 = insertelement <2 x i64> poison, i64 %.pre.i.i81, i64 1
  br label %vector.body170

vector.body170:                                   ; preds = %vector.body170, %vector.ph169
  %index171 = phi i64 [ 0, %vector.ph169 ], [ %index.next176, %vector.body170 ] ; 3 uses
  %vector.recur173 = phi <2 x i64> [ %vector.recur.init172, %vector.ph169 ], [ %wide.load174, %vector.body170 ]
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index171 ; 2 uses
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index171
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %wide.load174 = load <2 x i64>, ptr %i.lb, align 8, !tbaa !71 ; 5 uses
  %i.lc = shufflevector <2 x i64> %vector.recur173, <2 x i64> %wide.load174, <2 x i32> <i32 1, i32 2>
  %i.ld = and <2 x i64> %i.lc, splat (i64 -2147483648)
  %i.le = and <2 x i64> %wide.load174, splat (i64 2147483646)
  %i.lf = or disjoint <2 x i64> %i.le, %i.ld
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kz, i64 3176
  %wide.load175 = load <2 x i64>, ptr %i.lg, align 8, !tbaa !71
  %i.lh = lshr exact <2 x i64> %i.lf, splat (i64 1)
  %i.li = xor <2 x i64> %i.lh, %wide.load175
  %i.lj = and <2 x i64> %wide.load174, splat (i64 1)
  %i.lk = icmp eq <2 x i64> %i.lj, zeroinitializer
  %i.ll = select <2 x i1> %i.lk, <2 x i64> zeroinitializer, <2 x i64> splat (i64 2567483615)
  %i.lm = xor <2 x i64> %i.li, %i.ll
  store <2 x i64> %i.lm, ptr %i.kz, align 8, !tbaa !71
  %index.next176 = add nuw i64 %index171, 2       ; 2 uses
  %i.ln = icmp eq i64 %index.next176, 226
  br i1 %i.ln, label %vector.ph159, label %vector.body170, !llvm.loop !128

vector.ph159:                                     ; preds = %vector.body170
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag:bb.a
  %i.aw = icmp sgt i64 %i.n, 4
  br i1 %i.aw, label %bb.t, label %bb.u, !prof !56

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.n, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  %i.ax = icmp eq i64 %i.n, 4
  br i1 %i.ax, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.v:                                             ; preds = %bb.u
  %i.ay = load i32, ptr %2, align 4, !tbaa !51
  store i32 %i.ay, ptr %1, align 4, !tbaa !51
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.w:                                             ; preds = %bb.b
  %i.az = load ptr, ptr %0, align 8, !tbaa !38    ; 5 uses
  %i.ba = ptrtoint ptr %i.az to i64               ; 3 uses
  %i.bb = sub i64 %i.k, %i.ba
  %i.bc = ashr exact i64 %i.bb, 2                 ; 4 uses
  %i.bd = sub nsw i64 2305843009213693951, %i.bc
  %i.be = icmp ult i64 %i.bd, %i.e
  br i1 %i.be, label %bb.x, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #26
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.e)
  %i.bf = add nsw i64 %.sroa.speculated.i, %i.bc  ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.bc
  %i.bh = tail call i64 @llvm.umin.i64(i64 %i.bf, i64 2305843009213693951)
  %i.bi = select i1 %i.bg, i64 2305843009213693951, i64 %i.bh ; 3 uses
  %.not.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.bj = shl nuw nsw i64 %i.bi, 2
  %i.bk = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bj) #27
  br label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bl = phi ptr [ %i.bk, %bb.y ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bm = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bn = sub i64 %i.bm, %i.ba                    ; 4 uses
  %i.bo = icmp sgt i64 %i.bn, 4
  br i1 %i.bo, label %bb.z, label %bb.aa, !prof !56

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bl, ptr align 4 %i.az, i64 %i.bn, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  %i.bp = icmp eq i64 %i.bn, 4
  br i1 %i.bp, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bq = load i32, ptr %i.az, align 4, !tbaa !51
  store i32 %i.bq, ptr %i.bl, align 4, !tbaa !51
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.br = getelementptr inbounds i8, ptr %i.bl, i64 %i.bn ; 3 uses
  %i.bs = icmp sgt i64 %i.d, 4
  br i1 %i.bs, label %bb.ad, label %bb.ae, !prof !56

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.br, ptr align 4 %2, i64 %i.d, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bt = icmp eq i64 %i.d, 4
  br i1 %i.bt, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bu = load i32, ptr %2, align 4, !tbaa !51
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !51
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 %i.d ; 3 uses
  %i.bw = sub i64 %i.k, %i.bm                     ; 4 uses
  %i.bx = icmp sgt i64 %i.bw, 4
  br i1 %i.bx, label %bb.ah, label %bb.ai, !prof !56

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bv, ptr align 4 %1, i64 %i.bw, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.by = icmp eq i64 %i.bw, 4
  br i1 %i.by, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bz = load i32, ptr %1, align 4, !tbaa !51
  store i32 %i.bz, ptr %i.bv, align 4, !tbaa !51
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.ca = getelementptr inbounds i8, ptr %i.bv, i64 %i.bw
  %.not.i55 = icmp eq ptr %i.az, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cb = load ptr, ptr %i.f, align 8, !tbaa !40
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = sub i64 %i.cc, %i.ba
  tail call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.cd) #25
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bl, ptr %0, align 8, !tbaa !38
  store ptr %i.ca, ptr %i.h, align 8, !tbaa !39
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bi
  store ptr %i.ce, ptr %i.f, align 8, !tbaa !40
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss9NNDescent9nndescentERNS_16DistanceComputerEb(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 12 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.std::vector.0", align 8     ; 15 uses
  %4 = alloca %"class.std::vector.16", align 8    ; 13 uses
  %5 = alloca %"class.std::mersenne_twister_engine", align 8 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 7 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !51   ; 3 uses
  %i.f = tail call i32 @llvm.smin.i32(i32 %i.e, i32 100)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.g = sext i32 %i.f to i64                     ; 5 uses
  %i.h = icmp slt i32 %i.e, 0
  br i1 %i.h, label %.noexc, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #26
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.thread.i, label %.noexc18

.noexc18:                                         ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.i = shl nuw nsw i64 %i.g, 2
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #27 ; 4 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.g
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !40
  store i32 0, ptr %i.j, align 4, !tbaa !51
  %i.m = getelementptr i8, ptr %i.j, i64 4        ; 3 uses
  %i.n = add nsw i64 %i.g, -1                     ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc18
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.n, 2   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.m, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !51
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i.i.i.i.i.i.i
  br label %.lr.ph.preheader.i.i.i.i.i

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.thread.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i64 0, ptr %4, align 8
  br label %bb.b

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %.noexc18, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %.0.i.i.i.i.i.ph = phi ptr [ %i.p, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.m, %.noexc18 ]
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %.0.i.i.i.i.i.ph, ptr %i.r, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.s = mul nuw nsw i64 %i.g, 24                 ; 3 uses
  %i.t = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #27
          to label %.noexc21 unwind label %bb.t   ; 4 uses

.noexc21:                                         ; preds = %.lr.ph.preheader.i.i.i.i.i
  store ptr %i.t, ptr %4, align 8, !tbaa !97
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.g
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.t, i8 0, i64 %i.s, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.t, i64 %i.s
  br label %bb.b

bb.b:                                             ; preds = %.noexc21, %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.thread.i
  %i.v = phi ptr [ %i.q, %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.r, %.noexc21 ] ; 2 uses
  %.sink.i = phi ptr [ null, %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.u, %.noexc21 ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %scevgep.i.i.i.i.i, %.noexc21 ]
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %.sink.i, ptr %i.x, align 8, !tbaa !98
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.w, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.z = load i32, ptr %i.y, align 4, !tbaa !93
  %i.aa = mul nsw i32 %i.z, 6577
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  store i64 %i.ab, ptr %5, align 8, !tbaa !71
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %store_forwarded = phi i64 [ %i.ab, %bb.b ], [ %i.ao, %bb.d ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.b ], [ %i.ap, %bb.d ] ; 4 uses
  %i.ac = getelementptr [8 x i8], ptr %5, i64 %.011.i.i
  %i.ad = lshr i64 %store_forwarded, 30
  %i.ae = xor i64 %i.ad, %store_forwarded
  %i.af = mul nuw nsw i64 %i.ae, 1812433253
  %i.ag = add nuw nsw i64 %i.af, %.011.i.i        ; 2 uses
  %i.ah = and i64 %i.ag, 4294967295               ; 2 uses
  store i64 %i.ah, ptr %i.ac, align 8, !tbaa !71
  %i.ai = add nuw nsw i64 %.011.i.i, 1            ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.ai, 624
  br i1 %exitcond.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr [8 x i8], ptr %5, i64 %i.ai
  %i.ak = lshr i64 %i.ah, 30
  %i.al = xor i64 %i.ak, %i.ag
  %i.am = mul i64 %i.al, 1812433253
  %i.an = add i64 %i.am, %i.ai
  %i.ao = and i64 %i.an, 4294967295               ; 2 uses
  store i64 %i.ao, ptr %i.aj, align 8, !tbaa !71
  %i.ap = add nuw nsw i64 %.011.i.i, 2
  br label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 4992
  store i64 624, ptr %i.aq, align 8, !tbaa !70
  %i.ar = load ptr, ptr %3, align 8, !tbaa !38    ; 2 uses
  %i.as = load ptr, ptr %i.v, align 8, !tbaa !39
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.ar to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = lshr exact i64 %i.av, 2
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = load i32, ptr %i.d, align 4, !tbaa !87
  invoke void @_ZN5faiss9nndescent10gen_randomERSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEPiii(ptr noundef nonnull align 8 dereferenceable(5000) %5, ptr noundef %i.ar, i32 noundef %i.ax, i32 noundef %i.ay)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.az = load i32, ptr %i.d, align 4, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.az, ptr %i.c, align 4, !tbaa !51
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 5, ptr nonnull @_ZN5faiss9NNDescent17generate_eval_setERNS_16DistanceComputerERSt6vectorIiSaIiEERS3_IS5_SaIS5_EEi.omp_outlined, ptr nonnull align 8 dereferenceable(24) %3, ptr nonnull %i.c, ptr nonnull align 8 dereferenceable(8) %1, ptr nonnull align 8 dereferenceable(88) %0, ptr nonnull align 8 dereferenceable(24) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !100
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %2, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN5faiss9NNDescent11eval_recallERSt6vectorIiSaIiEERS1_IS3_SaIS3_EE.exit.us
  %.034.us = phi i32 [ %i.ec, %_ZN5faiss9NNDescent11eval_recallERSt6vectorIiSaIiEERS1_IS3_SaIS3_EE.exit.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.bh = load i32, ptr %i.bd, align 4, !tbaa !81
  %i.bi = load i32, ptr %i.be, align 8, !tbaa !86
  %i.bj = mul nsw i32 %i.bi, %i.bh
  %i.bk = sext i32 %i.bj to i64
  %i.bl = invoke noundef i64 @_ZN5faiss17InterruptCallback15get_period_hintEm(i64 noundef %i.bk)
          to label %.noexc23.us unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc23.us:                                      ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 0, ptr %i.a, align 8, !tbaa !71
  %i.bm = load i32, ptr %i.d, align 4, !tbaa !87  ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph.preheader.i.us, label %.loopexit30.us

.lr.ph.preheader.i.us:                            ; preds = %.noexc23.us
  %i.bo = zext nneg i32 %i.bm to i64
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.noexc24.us, %.lr.ph.preheader.i.us
  %i.bp = phi i64 [ %i.bu, %.noexc24.us ], [ %i.bo, %.lr.ph.preheader.i.us ]
  %storemerge6.i.us = phi i64 [ %i.bs, %.noexc24.us ], [ 0, %.lr.ph.preheader.i.us ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.bq = add nsw i64 %storemerge6.i.us, %i.bl
  %.sroa.speculated.i.us = call i64 @llvm.smin.i64(i64 %i.bq, i64 %i.bp)
  store i64 %.sroa.speculated.i.us, ptr %i.b, align 8, !tbaa !71
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 4, ptr nonnull @_ZN5faiss9NNDescent4joinERNS_16DistanceComputerE.omp_outlined, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull align 8 dereferenceable(88) %0, ptr nonnull align 8 dereferenceable(8) %1)
  invoke void @_ZN5faiss17InterruptCallback5checkEv()
          to label %.noexc24.us unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24.us:                                      ; preds = %.lr.ph.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.br = load i64, ptr %i.a, align 8, !tbaa !71
  %i.bs = add nsw i64 %i.br, %i.bl                ; 3 uses
  store i64 %i.bs, ptr %i.a, align 8, !tbaa !71
  %i.bt = load i32, ptr %i.d, align 4, !tbaa !87
  %i.bu = sext i32 %i.bt to i64                   ; 2 uses
  %i.bv = icmp slt i64 %i.bs, %i.bu
  br i1 %i.bv, label %.lr.ph.i.us, label %.loopexit30.us, !llvm.loop !6

.loopexit30.us:                                   ; preds = %.noexc24.us, %.noexc23.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 1, ptr nonnull @_ZN5faiss9NNDescent6updateEv.omp_outlined, ptr nonnull align 8 dereferenceable(88) %0)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 1, ptr nonnull @_ZN5faiss9NNDescent6updateEv.omp_outlined.7, ptr nonnull align 8 dereferenceable(88) %0)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 1, ptr nonnull @_ZN5faiss9NNDescent6updateEv.omp_outlined.8, ptr nonnull align 8 dereferenceable(88) %0)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 1, ptr nonnull @_ZN5faiss9NNDescent6updateEv.omp_outlined.9, ptr nonnull align 8 dereferenceable(88) %0)
  %i.bw = load ptr, ptr %i.v, align 8, !tbaa !39  ; 2 uses
  %i.bx = load ptr, ptr %3, align 8, !tbaa !38    ; 3 uses
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = ashr exact i64 %i.ca, 2                 ; 2 uses
  %.not.i.us = icmp eq ptr %i.bw, %i.bx
  br i1 %.not.i.us, label %_ZN5faiss9NNDescent11eval_recallERSt6vectorIiSaIiEERS1_IS3_SaIS3_EE.exit.us, label %.lr.ph.i25.us

.lr.ph.i25.us:                                    ; preds = %.loopexit30.us
  %i.cc = load ptr, ptr %i.bf, align 8, !tbaa !83
  %i.cd = load ptr, ptr %4, align 8, !tbaa !97
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.us, %.lr.ph.i25.us
  %.02532.i.us = phi i64 [ 0, %.lr.ph.i25.us ], [ %i.dw, %._crit_edge.i.us ] ; 3 uses
  %.02631.i.us = phi float [ 0.000000e+00, %.lr.ph.i25.us ], [ %i.dv, %._crit_edge.i.us ]
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.02532.i.us
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !51
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [168 x i8], ptr %i.cc, i64 %i.cg ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.cd, i64 %.02532.i.us ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !57 ; 2 uses
  %i.cm = load ptr, ptr %i.ci, align 8, !tbaa !41 ; 5 uses
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co                    ; 2 uses
  %i.cq = sdiv exact i64 %i.cp, 12                ; 3 uses
  %.not36.i.us = icmp eq ptr %i.cl, %i.cm
  %.phi.trans.insert.i.us = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.pre.i.us = load ptr, ptr %.phi.trans.insert.i.us, align 8, !tbaa !39 ; 2 uses
  %.pre43.i.us = load ptr, ptr %i.cj, align 8, !tbaa !38 ; 5 uses
  %.pre44.i.us = ptrtoint ptr %.pre.i.us to i64   ; 3 uses
  %.pre45.i.us = ptrtoint ptr %.pre43.i.us to i64 ; 5 uses
  br i1 %.not36.i.us, label %._crit_edge.i.us, label %.preheader.lr.ph.i.us

.preheader.lr.ph.i.us:                            ; preds = %bb.g
  %.not37.i.us = icmp eq ptr %.pre.i.us, %.pre43.i.us
  br i1 %.not37.i.us, label %._crit_edge.i.us, label %.preheader.us.preheader.i.us

.preheader.us.preheader.i.us:                     ; preds = %.preheader.lr.ph.i.us
  %i.cr = sub i64 %.pre44.i.us, %.pre45.i.us
  %i.cs = ashr exact i64 %i.cr, 2                 ; 3 uses
  %xtraiter = and i64 %i.cq, 1
  %i.ct = icmp eq i64 %i.cp, 12
  br i1 %i.ct, label %.preheader.us.i.us.epil.preheader, label %.preheader.us.preheader.i.us.new

.preheader.us.preheader.i.us.new:                 ; preds = %.preheader.us.preheader.i.us
  %unroll_iter = and i64 %i.cq, -2
  br label %.preheader.us.i.us

.preheader.us.i.us:                               ; preds = %..loopexit_crit_edge.us.i.us.1, %.preheader.us.preheader.i.us.new
  %.02329.us.i.us = phi i64 [ 0, %.preheader.us.preheader.i.us.new ], [ %i.dj, %..loopexit_crit_edge.us.i.us.1 ] ; 3 uses
  %.02428.us.i.us = phi float [ 0.000000e+00, %.preheader.us.preheader.i.us.new ], [ %.1.us.i.us.1, %..loopexit_crit_edge.us.i.us.1 ] ; 2 uses
  %niter = phi i64 [ 0, %.preheader.us.preheader.i.us.new ], [ %niter.next.1, %..loopexit_crit_edge.us.i.us.1 ]
  %i.cu = getelementptr inbounds nuw [12 x i8], ptr %i.cm, i64 %.02329.us.i.us
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !66
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.preheader.us.i.us
  %.027.us.i.us = phi i64 [ 0, %.preheader.us.i.us ], [ %i.cz, %bb.i ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %.pre43.i.us, i64 %.027.us.i.us
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !51
  %i.cy = icmp eq i32 %i.cv, %i.cx
  br i1 %i.cy, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cz = add nuw i64 %.027.us.i.us, 1            ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.cz, %i.cs
  br i1 %exitcond.not.i.us, label %..loopexit_crit_edge.us.i.us, label %bb.h, !llvm.loop !9

bb.j:                                             ; preds = %bb.h
  %i.da = fadd float %.02428.us.i.us, 1.000000e+00
  br label %..loopexit_crit_edge.us.i.us

..loopexit_crit_edge.us.i.us:                     ; preds = %bb.i, %bb.j
  %.1.us.i.us = phi float [ %i.da, %bb.j ], [ %.02428.us.i.us, %bb.i ] ; 2 uses
  %i.db = getelementptr inbounds nuw [12 x i8], ptr %i.cm, i64 %.02329.us.i.us
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !66
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %..loopexit_crit_edge.us.i.us
  %.027.us.i.us.1 = phi i64 [ 0, %..loopexit_crit_edge.us.i.us ], [ %i.dh, %bb.l ] ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.pre43.i.us, i64 %.027.us.i.us.1
  %i.df = load i32, ptr %i.de, align 4, !tbaa !51
  %i.dg = icmp eq i32 %i.dd, %i.df
  br i1 %i.dg, label %bb.m, label %bb.l

end_hunk_2
begin_hunk_3_@_ZN5faiss9NNDescent17generate_eval_setERNS_16DistanceComputerERSt6vectorIiSaIiEERS3_IS5_SaIS5_EEi.omp_outlined:bb.a
  %.pn = phi ptr [ %i.ck, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.9.069, %bb.i ]
  %.sroa.14.2 = phi ptr [ %i.cn, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.14.070, %bb.i ]
  %.sroa.9.2 = getelementptr inbounds nuw i8, ptr %.pn, i64 12
  %.pre = load i32, ptr %3, align 4, !tbaa !51
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit
  %i.co = phi i32 [ %i.bn, %.lr.ph ], [ %.pre, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %.sroa.048.1 = phi ptr [ %.sroa.048.068, %.lr.ph ], [ %.sroa.048.2, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.069, %.lr.ph ], [ %.sroa.9.2, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %.sroa.14.1 = phi ptr [ %.sroa.14.070, %.lr.ph ], [ %.sroa.14.2, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cp = sext i32 %i.co to i64
  %i.cq = icmp slt i64 %indvars.iv.next, %i.cp
  br i1 %i.cq, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !140

_ZSt12partial_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_SA_.exit: ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i.i, %.noexc
  %i.cr = load i32, ptr %i.s, align 8, !tbaa !80
  %i.cs = icmp sgt i32 %i.cr, 0
  br i1 %i.cs, label %.lr.ph76, label %._crit_edge77

._crit_edge77:                                    ; preds = %_ZSt12partial_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_SA_.exit
  %.not.i.i.i = icmp eq ptr %.sroa.048.0.lcssa, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit, label %._crit_edge77.thread

._crit_edge77.thread:                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %._crit_edge77
  %i.ct = sub i64 %.sroa.14.0.lcssa, %i.aa
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.048.0.lcssa, i64 noundef %i.ct) #25
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit: ; preds = %._crit_edge77, %._crit_edge77.thread
  %indvars.iv.next92 = add nsw i64 %indvars.iv91, 1
  %i.cu = load i32, ptr %i.b, align 4, !tbaa !51
  %i.cv = sext i32 %i.cu to i64
  %.not.not = icmp slt i64 %indvars.iv91, %i.cv
  br i1 %.not.not, label %.preheader, label %._crit_edge80

.lr.ph76:                                         ; preds = %_ZSt12partial_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_SA_.exit, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %indvars.iv88 = phi i64 [ %indvars.iv.next89, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %_ZSt12partial_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_SA_.exit ] ; 2 uses
  %i.cw = load ptr, ptr %6, align 8, !tbaa !97
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.cw, i64 %indvars.iv91 ; 4 uses
  %i.cy = getelementptr inbounds nuw [12 x i8], ptr %.sroa.048.0.lcssa, i64 %indvars.iv88 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !39 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 3 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !40
  %.not.i = icmp eq ptr %i.da, %i.dc
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph76
  %i.dd = load i32, ptr %i.cy, align 4, !tbaa !51
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !51
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  store ptr %i.de, ptr %i.cz, align 8, !tbaa !39
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.o:                                             ; preds = %.lr.ph76
  %i.df = load ptr, ptr %i.cx, align 8, !tbaa !38 ; 4 uses
  %i.dg = ptrtoint ptr %i.da to i64
  %i.dh = ptrtoint ptr %i.df to i64               ; 2 uses
  %i.di = sub i64 %i.dg, %i.dh                    ; 5 uses
  %i.dj = icmp eq i64 %i.di, 9223372036854775804
  br i1 %i.dj, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.j, %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #26
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.o
  %i.dk = ashr exact i64 %i.di, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.dk, i64 1)
  %i.dl = add nsw i64 %.sroa.speculated.i.i.i, %i.dk ; 2 uses
  %i.dm = icmp ult i64 %i.dl, %i.dk
  %i.dn = call i64 @llvm.umin.i64(i64 %i.dl, i64 2305843009213693951)
  %i.do = select i1 %i.dm, i64 2305843009213693951, i64 %i.dn ; 3 uses
  %.not.i.i.i38 = icmp ne i64 %i.do, 0
  call void @llvm.assume(i1 %.not.i.i.i38)
  %i.dp = shl nuw nsw i64 %i.do, 2
  %i.dq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dp) #27
          to label %.noexc40 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc40:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 %i.di ; 2 uses
  %i.ds = load i32, ptr %i.cy, align 4, !tbaa !51
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !51
  %i.dt = icmp sgt i64 %i.di, 0
  br i1 %i.dt, label %bb.p, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.p:                                             ; preds = %.noexc40
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dq, ptr align 4 %i.df, i64 %i.di, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.p, %.noexc40
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %.not.i17.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.dv = load ptr, ptr %i.db, align 8, !tbaa !40
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = sub i64 %i.dw, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.dx) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.q, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.dq, ptr %i.cx, align 8, !tbaa !38
  store ptr %i.du, ptr %i.cz, align 8, !tbaa !39
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.do
  store ptr %i.dy, ptr %i.db, align 8, !tbaa !40
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.n
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 1 ; 2 uses
  %i.dz = load i32, ptr %i.s, align 8, !tbaa !80
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp slt i64 %indvars.iv.next89, %i.ea
  br i1 %i.eb, label %.lr.ph76, label %._crit_edge77.thread, !llvm.loop !141

._crit_edge80:                                    ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @2, i32 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge80, %bb.a
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.g, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %._crit_edge, %.invoke
  %lpad.loopexit.split-lp112 = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %lpad.loopexit.split-lp112, 0
  call void @__clang_call_terminate(ptr %i.ec) #28
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss9NNDescent10init_graphERNS_16DistanceComputerE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::mersenne_twister_engine", align 8 ; 8 uses
  %3 = alloca %"struct.faiss::nndescent::Nhood", align 8 ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !87   ; 2 uses
  %i.d = sext i32 %i.c to i64                     ; 3 uses
  %i.e = icmp slt i32 %i.c, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !83
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 168
  %i.m = icmp ult i64 %i.l, %i.d
  br i1 %i.m, label %_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE7reserveEm.exit

_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !84
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.p, %i.j
  %i.r = mul nuw nsw i64 %i.d, 168
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #27 ; 4 uses
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !83
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !84
  %i.v = tail call noundef ptr @_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_(ptr noundef %i.t, ptr noundef %i.u, ptr noundef nonnull %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.a) #19 ; 0 uses
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !83   ; 3 uses
  %.not.i8.i = icmp eq ptr %i.w, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE11_M_allocateEm.exit.i
  %i.x = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.w to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.aa) #25
  br label %_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.d, %_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE11_M_allocateEm.exit.i
  store ptr %i.s, ptr %i.a, align 8, !tbaa !83
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store ptr %i.ab, ptr %i.n, align 8, !tbaa !84
  %i.ac = getelementptr inbounds nuw [168 x i8], ptr %i.s, i64 %i.d
  store ptr %i.ac, ptr %i.f, align 8, !tbaa !85
  br label %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE7reserveEm.exit

_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE7reserveEm.exit: ; preds = %bb.c, %_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE13_M_deallocateEPS2_m.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !93
  %i.af = mul nsw i32 %i.ae, 6007
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  store i64 %i.ag, ptr %2, align 8, !tbaa !71
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE7reserveEm.exit
  %store_forwarded = phi i64 [ %i.ag, %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE7reserveEm.exit ], [ %i.at, %bb.f ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE7reserveEm.exit ], [ %i.au, %bb.f ] ; 4 uses
  %i.ah = getelementptr [8 x i8], ptr %2, i64 %.011.i.i
  %i.ai = lshr i64 %store_forwarded, 30
  %i.aj = xor i64 %i.ai, %store_forwarded
  %i.ak = mul nuw nsw i64 %i.aj, 1812433253
  %i.al = add nuw nsw i64 %i.ak, %.011.i.i        ; 2 uses
  %i.am = and i64 %i.al, 4294967295               ; 2 uses
  store i64 %i.am, ptr %i.ah, align 8, !tbaa !71
  %i.an = add nuw nsw i64 %.011.i.i, 1            ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.an, 624
  br i1 %exitcond.not.i.i, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr [8 x i8], ptr %2, i64 %i.an
  %i.ap = lshr i64 %i.am, 30
  %i.aq = xor i64 %i.ap, %i.al
  %i.ar = mul i64 %i.aq, 1812433253
  %i.as = add i64 %i.ar, %i.an
  %i.at = and i64 %i.as, 4294967295               ; 2 uses
  store i64 %i.at, ptr %i.ao, align 8, !tbaa !71
  %i.au = add nuw nsw i64 %.011.i.i, 2
  br label %bb.e

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit: ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 4992
  store i64 624, ptr %i.av, align 8, !tbaa !70
  %i.aw = load i32, ptr %i.b, align 4, !tbaa !87  ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 56
  br label %bb.g

._crit_edge:                                      ; preds = %_ZN5faiss9nndescent5NhoodD2Ev.exit, %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 2, ptr nonnull @_ZN5faiss9NNDescent10init_graphERNS_16DistanceComputerE.omp_outlined, ptr nonnull %0, ptr nonnull %1)
  ret void

bb.g:                                             ; preds = %.lr.ph, %_ZN5faiss9nndescent5NhoodD2Ev.exit
  %i.bl = phi i32 [ %i.aw, %.lr.ph ], [ %i.cs, %_ZN5faiss9nndescent5NhoodD2Ev.exit ]
  %.05 = phi i32 [ 0, %.lr.ph ], [ %i.cr, %_ZN5faiss9nndescent5NhoodD2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.bm = load i32, ptr %i.ay, align 8, !tbaa !82
  %i.bn = load i32, ptr %i.az, align 4, !tbaa !79
  call void @_ZN5faiss9nndescent5NhoodC1EiiRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEi(ptr noundef nonnull align 8 dereferenceable(168) %3, i32 noundef %i.bm, i32 noundef %i.bn, ptr noundef nonnull align 8 dereferenceable(5000) %2, i32 noundef %i.bl)
  %i.bo = load ptr, ptr %i.ba, align 8, !tbaa !84 ; 3 uses
  %i.bp = load ptr, ptr %i.f, align 8, !tbaa !85
  %.not.i.i = icmp eq ptr %i.bo, %i.bp
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZN5faiss9nndescent5NhoodC1EOS1_(ptr noundef nonnull align 8 dereferenceable(168) %i.bo, ptr noundef nonnull align 8 dereferenceable(168) %3) #19
  %i.bq = load ptr, ptr %i.ba, align 8, !tbaa !84
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 168
  store ptr %i.br, ptr %i.ba, align 8, !tbaa !84
  br label %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE9push_backEOS2_.exit

bb.i:                                             ; preds = %bb.g
  invoke void @_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr %i.bo, ptr noundef nonnull align 8 dereferenceable(168) %3)
          to label %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE9push_backEOS2_.exit unwind label %bb.o

_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.h, %bb.i
  %i.bs = load ptr, ptr %i.bb, align 8, !tbaa !38 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE9push_backEOS2_.exit
  %i.bt = load ptr, ptr %i.bc, align 8, !tbaa !40
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.bs to i64
  %i.bw = sub i64 %i.bu, %i.bv
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bw) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.j, %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE9push_backEOS2_.exit
  %i.bx = load ptr, ptr %i.bd, align 8, !tbaa !38 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.by = load ptr, ptr %i.be, align 8, !tbaa !40
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef %i.cb) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i

_ZNSt6vectorIiSaIiEED2Ev.exit2.i:                 ; preds = %bb.k, %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.cc = load ptr, ptr %i.bf, align 8, !tbaa !38 ; 3 uses
  %.not.i.i.i3.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i3.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit4.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i
  %i.cd = load ptr, ptr %i.bg, align 8, !tbaa !40
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cc to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.cg) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit4.i

_ZNSt6vectorIiSaIiEED2Ev.exit4.i:                 ; preds = %bb.l, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i
  %i.ch = load ptr, ptr %i.bh, align 8, !tbaa !38 ; 3 uses
  %.not.i.i.i5.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i5.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit6.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit4.i
  %i.ci = load ptr, ptr %i.bi, align 8, !tbaa !40
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = sub i64 %i.cj, %i.ck
  call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef %i.cl) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit6.i

_ZNSt6vectorIiSaIiEED2Ev.exit6.i:                 ; preds = %bb.m, %_ZNSt6vectorIiSaIiEED2Ev.exit4.i
  %i.cm = load ptr, ptr %i.bj, align 8, !tbaa !41 ; 3 uses
  %.not.i.i.i7.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i7.i, label %_ZN5faiss9nndescent5NhoodD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit6.i
  %i.cn = load ptr, ptr %i.bk, align 8, !tbaa !42
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = ptrtoint ptr %i.cm to i64
  %i.cq = sub i64 %i.co, %i.cp
  call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.cq) #25
  br label %_ZN5faiss9nndescent5NhoodD2Ev.exit

_ZN5faiss9nndescent5NhoodD2Ev.exit:               ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit6.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.cr = add nuw nsw i32 %.05, 1                 ; 2 uses
  %i.cs = load i32, ptr %i.b, align 4, !tbaa !87  ; 2 uses
  %i.ct = icmp slt i32 %i.cr, %i.cs
  br i1 %i.ct, label %bb.g, label %._crit_edge, !llvm.loop !142

bb.o:                                             ; preds = %bb.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5faiss9nndescent5NhoodD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %i.cu
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faiss9NNDescent10init_graphERNS_16DistanceComputerE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::mersenne_twister_engine", align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !93
  %i.g = tail call i32 @omp_get_thread_num()
  %i.h = mul nsw i32 %i.f, 7741
  %i.i = add nsw i32 %i.h, %i.g
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  store i64 %i.j, ptr %4, align 8, !tbaa !71
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.j, %bb.a ], [ %i.w, %bb.c ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.a ], [ %i.x, %bb.c ] ; 4 uses
  %i.k = getelementptr [8 x i8], ptr %4, i64 %.011.i.i
  %i.l = lshr i64 %store_forwarded, 30
  %i.m = xor i64 %i.l, %store_forwarded
  %i.n = mul nuw nsw i64 %i.m, 1812433253
  %i.o = add nuw nsw i64 %i.n, %.011.i.i          ; 2 uses
  %i.p = and i64 %i.o, 4294967295                 ; 2 uses
  store i64 %i.p, ptr %i.k, align 8, !tbaa !71
  %i.q = add nuw nsw i64 %.011.i.i, 1             ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.q, 624
  br i1 %exitcond.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr [8 x i8], ptr %4, i64 %i.q
  %i.s = lshr i64 %i.p, 30
  %i.t = xor i64 %i.s, %i.o
  %i.u = mul i64 %i.t, 1812433253
  %i.v = add i64 %i.u, %i.q
  %i.w = and i64 %i.v, 4294967295                 ; 2 uses
  store i64 %i.w, ptr %i.r, align 8, !tbaa !71
  %i.x = add nuw nsw i64 %.011.i.i, 2
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 4992
  store i64 624, ptr %i.y, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !87  ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  %.pre63 = load i32, ptr %0, align 4, !tbaa !51  ; 3 uses
  br i1 %i.ab, label %bb.e, label %bb.y

bb.e:                                             ; preds = %bb.d
  %i.ac = add nsw i32 %i.aa, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.ac, ptr %i.b, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !51
  call void @__kmpc_for_static_init_4(ptr nonnull @2, i32 %.pre63, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.ad = load i32, ptr %i.b, align 4, !tbaa !51
  %i.ae = call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.ac) ; 2 uses
  store i32 %i.ae, ptr %i.b, align 4, !tbaa !51
  %i.af = load i32, ptr %i.a, align 4, !tbaa !51  ; 2 uses
  %.not51 = icmp sgt i32 %i.af, %i.ae
  br i1 %.not51, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aj = sext i32 %i.af to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph54, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %indvars.iv60 = phi i64 [ %i.aj, %.lr.ph54 ], [ %indvars.iv.next61, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 7 uses
  %i.ak = load i32, ptr %i.ag, align 4, !tbaa !79 ; 3 uses
  %i.al = sext i32 %i.ak to i64                   ; 3 uses
  %i.am = icmp slt i32 %i.ak, 0
  br i1 %i.am, label %.invoke, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.f
  %.not.i.i.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.an = shl nuw nsw i64 %i.al, 2
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #27
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc30:                                         ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.al ; 2 uses
  store i32 0, ptr %i.ao, align 4, !tbaa !51
  %i.aq = add nsw i64 %i.al, -1                   ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc30
  %i.as = getelementptr i8, ptr %i.ao, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.aq, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.as, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !51
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc30, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.9.0 = phi ptr [ %i.ap, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ap, %.noexc30 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.sroa.044.0 = phi ptr [ %i.ao, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ao, %.noexc30 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 5 uses
  %i.at = load i32, ptr %i.ag, align 4, !tbaa !79
  %i.au = load i32, ptr %i.z, align 4, !tbaa !87
  invoke void @_ZN5faiss9nndescent10gen_randomERSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEPiii(ptr noundef nonnull align 8 dereferenceable(5000) %4, ptr noundef %.sroa.044.0, i32 noundef %i.at, i32 noundef %i.au)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.av = load i32, ptr %i.ag, align 4, !tbaa !79
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.ax = trunc nsw i64 %indvars.iv60 to i32
  br label %bb.n

._crit_edge:                                      ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit, %.preheader
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !83 ; 2 uses
  %i.az = getelementptr inbounds nuw [168 x i8], ptr %i.ay, i64 %indvars.iv60 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !63 ; 11 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !63
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf                    ; 2 uses
  %i.bh = icmp slt i64 %i.bg, 24
  br i1 %i.bh, label %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bi = udiv exact i64 %i.bg, 12                ; 3 uses
  %i.bj = add nsw i64 %i.bi, -2                   ; 2 uses
  %i.bk = lshr i64 %i.bj, 1                       ; 3 uses
  %i.bl = add nsw i64 %i.bi, -1
  %i.bm = lshr i64 %i.bl, 1                       ; 2 uses
  %i.bn = and i64 %i.bi, 1
  %i.bo = icmp eq i64 %i.bn, 0
  %i.bp = or disjoint i64 %i.bj, 1                ; 2 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.bb, i64 %i.bp
  %i.br = getelementptr inbounds nuw [12 x i8], ptr %i.bb, i64 %i.bk
  br label %bb.i

bb.i:                                             ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i, %bb.h
  %.012.i.i = phi i64 [ %i.bk, %bb.h ], [ %i.cr, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i ] ; 8 uses
  %i.bs = getelementptr inbounds [12 x i8], ptr %i.bb, i64 %.012.i.i ; 2 uses
  %.sroa.05.0.copyload.i.i = load i64, ptr %i.bs, align 4 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.4.0.copyload.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !61
  %i.bt = icmp slt i64 %.012.i.i, %i.bm
  br i1 %i.bt, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %.lr.ph.i.i.i
  %.043.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ %.012.i.i, %bb.i ] ; 2 uses
  %i.bu = shl i64 %.043.i.i.i, 1                  ; 2 uses
  %i.bv = add i64 %i.bu, 2                        ; 2 uses
  %i.bw = getelementptr inbounds [12 x i8], ptr %i.bb, i64 %i.bv
  %i.bx = or disjoint i64 %i.bu, 1                ; 2 uses
  %i.by = getelementptr inbounds [12 x i8], ptr %i.bb, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !65
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !65
  %i.cd = fcmp olt float %i.ca, %i.cc
  %spec.select.i.i.i = select i1 %i.cd, i64 %i.bx, i64 %i.bv ; 4 uses
  %i.ce = getelementptr inbounds [12 x i8], ptr %i.bb, i64 %spec.select.i.i.i
  %i.cf = getelementptr inbounds [12 x i8], ptr %i.bb, i64 %.043.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.cf, ptr noundef nonnull align 4 dereferenceable(9) %i.ce, i64 9, i1 false), !tbaa.struct !62
  %i.cg = icmp slt i64 %spec.select.i.i.i, %i.bm
  br i1 %i.cg, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.i
  %.0.lcssa.i.i.i = phi i64 [ %.012.i.i, %bb.i ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.ch = icmp eq i64 %.0.lcssa.i.i.i, %i.bk
  %or.cond.i.i = select i1 %i.bo, i1 %i.ch, i1 false
  br i1 %or.cond.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.br, ptr noundef nonnull align 4 dereferenceable(9) %i.bq, i64 9, i1 false), !tbaa.struct !62
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i
  %.1.i.i.i = phi i64 [ %i.bp, %bb.j ], [ %.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ci = icmp sgt i64 %.1.i.i.i, %.012.i.i
  br i1 %i.ci, label %.lr.ph.i.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.k
  %.sroa.013.sroa.2.0.extract.shift.i.i.i.i = lshr i64 %.sroa.05.0.copyload.i.i, 32
  %.sroa.013.sroa.2.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.013.sroa.2.0.extract.shift.i.i.i.i to i32
  %i.cj = bitcast i32 %.sroa.013.sroa.2.0.extract.trunc.i.i.i.i to float
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.i.i.i.i
  %.022.i.i.i.i = phi i64 [ %.1.i.i.i, %.lr.ph.i.i.i.i ], [ %.01023.i.i.i.i, %bb.m ] ; 3 uses
  %.01023.in.i.i.i.i = add nsw i64 %.022.i.i.i.i, -1
  %.01023.i.i.i.i = sdiv i64 %.01023.in.i.i.i.i, 2 ; 4 uses
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %i.bb, i64 %.01023.i.i.i.i ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !65
  %i.cn = fcmp olt float %i.cm, %i.cj
  br i1 %i.cn, label %bb.m, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i

bb.m:                                             ; preds = %bb.l
  %i.co = getelementptr inbounds nuw [12 x i8], ptr %i.bb, i64 %.022.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.co, ptr noundef nonnull align 4 dereferenceable(9) %i.ck, i64 9, i1 false), !tbaa.struct !62
  %i.cp = icmp sgt i64 %.01023.i.i.i.i, %.012.i.i
  br i1 %i.cp, label %bb.l, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i, !llvm.loop !0

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %.0.lcssa.i.i.i.i = phi i64 [ %.1.i.i.i, %bb.k ], [ %.01023.i.i.i.i, %bb.m ], [ %.022.i.i.i.i, %bb.l ]
  %i.cq = getelementptr inbounds nuw [12 x i8], ptr %i.bb, i64 %.0.lcssa.i.i.i.i ; 2 uses
  store i64 %.sroa.05.0.copyload.i.i, ptr %i.cq, align 4
  %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i8 %.sroa.4.0.copyload.i.i, ptr %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i.i, align 4, !tbaa !61
  %.not.i.i = icmp eq i64 %.012.i.i, 0
  %i.cr = add nsw i64 %.012.i.i, -1
  br i1 %.not.i.i, label %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit.loopexit, label %bb.i, !llvm.loop !7

bb.n:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.044.0, i64 %indvars.iv
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !51 ; 4 uses
  %i.cu = icmp eq i32 %i.ct, %i.ax
  br i1 %i.cu, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cv = sext i32 %i.ct to i64
  %i.cw = load ptr, ptr %3, align 8, !tbaa !68
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = invoke noundef float %i.cy(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %indvars.iv60, i64 noundef %i.cv)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.da = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.db = getelementptr inbounds nuw [168 x i8], ptr %i.da, i64 %indvars.iv60 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 40 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 48 ; 3 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !57 ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 56 ; 3 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !42
  %.not.i.i31 = icmp eq ptr %i.de, %i.dg
  br i1 %.not.i.i31, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.ct, ptr %i.de, align 4, !tbaa !51
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  store float %i.cz, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !59
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !61
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  store ptr %i.dh, ptr %i.dd, align 8, !tbaa !57
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit

bb.r:                                             ; preds = %bb.p
  %i.di = load ptr, ptr %i.dc, align 8, !tbaa !41 ; 4 uses
  %i.dj = ptrtoint ptr %i.de to i64
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk                    ; 5 uses
  %i.dm = icmp eq i64 %i.dl, 9223372036854775800
  br i1 %i.dm, label %.invoke, label %_ZNKSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.r
  %i.dn = sdiv exact i64 %i.dl, 12                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.dn, i64 1)
  %i.do = add nsw i64 %.sroa.speculated.i.i.i.i, %i.dn ; 2 uses
  %i.dp = icmp ult i64 %i.do, %i.dn
  %i.dq = call i64 @llvm.umin.i64(i64 %i.do, i64 768614336404564650)
  %i.dr = select i1 %i.dp, i64 768614336404564650, i64 %i.dq ; 3 uses
  %.not.i.i.i.i32 = icmp ne i64 %i.dr, 0
  call void @llvm.assume(i1 %.not.i.i.i.i32)
  %i.ds = mul nuw nsw i64 %i.dr, 12
  %i.dt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ds) #27
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc34:                                         ; preds = %_ZNKSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 %i.dl ; 4 uses
  store i32 %i.ct, ptr %i.du, align 4, !tbaa !51
  %.sroa.5.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  store float %i.cz, ptr %.sroa.5.0..sroa_idx38, align 4, !tbaa !59
  %.sroa.6.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store i8 1, ptr %.sroa.6.0..sroa_idx40, align 4, !tbaa !61
  %i.dv = icmp sgt i64 %i.dl, 0
  br i1 %i.dv, label %bb.s, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.s:                                             ; preds = %.noexc34
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dt, ptr align 4 %i.di, i64 %i.dl, i1 false)
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.s, %.noexc34
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %.not.i17.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.dx = load ptr, ptr %i.df, align 8, !tbaa !42
  %i.dy = ptrtoint ptr %i.dx to i64
  %i.dz = sub i64 %i.dy, %i.dk
  call void @_ZdlPvm(ptr noundef nonnull %i.di, i64 noundef %i.dz) #25
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.t, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  store ptr %i.dt, ptr %i.dc, align 8, !tbaa !41
  store ptr %i.dw, ptr %i.dd, align 8, !tbaa !57
  %i.ea = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %i.dr
  store ptr %i.ea, ptr %i.df, align 8, !tbaa !42
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.q, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.eb = load i32, ptr %i.ag, align 4, !tbaa !79
  %i.ec = sext i32 %i.eb to i64
  %i.ed = icmp slt i64 %indvars.iv.next, %i.ec
  br i1 %i.ed, label %bb.n, label %._crit_edge, !llvm.loop !143

_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit.loopexit: ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i.i
  %.pre = load ptr, ptr %i.ah, align 8, !tbaa !83
  br label %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit

_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit: ; preds = %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit.loopexit, %._crit_edge
  %i.ee = phi ptr [ %.pre, %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit.loopexit ], [ %i.ay, %._crit_edge ]
  %i.ef = getelementptr inbounds nuw [168 x i8], ptr %i.ee, i64 %indvars.iv60 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 40 ; 3 uses
  %i.eh = load i32, ptr %i.ai, align 8, !tbaa !82 ; 2 uses
  %i.ei = sext i32 %i.eh to i64                   ; 3 uses
  %i.ej = icmp slt i32 %i.eh, 0
  br i1 %i.ej, label %.invoke, label %bb.u

.invoke:                                          ; preds = %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, %bb.f, %bb.r
  %i.ek = phi ptr [ @.str.1, %bb.r ], [ @.str.13, %bb.f ], [ @.str.10, %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ek) #26
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.u:                                             ; preds = %_ZSt9make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 56 ; 3 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !42
  %i.en = load ptr, ptr %i.eg, align 8, !tbaa !41
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = ptrtoint ptr %i.en to i64               ; 2 uses
  %i.eq = sub i64 %i.eo, %i.ep
  %i.er = sdiv exact i64 %i.eq, 12
  %i.es = icmp ult i64 %i.er, %i.ei
  br i1 %i.es, label %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit

_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.u
  %i.et = getelementptr inbounds nuw i8, ptr %i.ef, i64 48 ; 3 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !57
  %i.ev = ptrtoint ptr %i.eu to i64
  %i.ew = sub i64 %i.ev, %i.ep
  %i.ex = mul nuw nsw i64 %i.ei, 12
  %i.ey = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ex) #27
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc36:                                         ; preds = %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE11_M_allocateEm.exit.i
  %i.ez = load ptr, ptr %i.eg, align 8, !tbaa !41 ; 4 uses
  %i.fa = load ptr, ptr %i.et, align 8, !tbaa !57
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = ptrtoint ptr %i.ez to i64               ; 2 uses
  %i.fd = sub i64 %i.fb, %i.fc                    ; 2 uses
  %i.fe = icmp sgt i64 %i.fd, 0
  br i1 %i.fe, label %bb.v, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

bb.v:                                             ; preds = %.noexc36
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ey, ptr align 4 %i.ez, i64 %i.fd, i1 false)
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %bb.v, %.noexc36
  %.not.i8.i = icmp eq ptr %i.ez, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.ff = load ptr, ptr %i.el, align 8, !tbaa !42
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = sub i64 %i.fg, %i.fc
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef %i.fh) #25
  br label %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.w, %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.ey, ptr %i.eg, align 8, !tbaa !41
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ew
  store ptr %i.fi, ptr %i.et, align 8, !tbaa !57
  %i.fj = getelementptr inbounds nuw [12 x i8], ptr %i.ey, i64 %i.ei
  store ptr %i.fj, ptr %i.el, align 8, !tbaa !42
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE13_M_deallocateEPS2_m.exit.i, %bb.u
  %.not.i.i.i = icmp eq ptr %.sroa.044.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit
  %i.fk = ptrtoint ptr %.sroa.9.0 to i64
  %i.fl = ptrtoint ptr %.sroa.044.0 to i64
  %i.fm = sub i64 %i.fk, %i.fl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.044.0, i64 noundef %i.fm) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE7reserveEm.exit, %bb.x
  %indvars.iv.next61 = add nsw i64 %indvars.iv60, 1
  %i.fn = load i32, ptr %i.b, align 4, !tbaa !51
  %i.fo = sext i32 %i.fn to i64
  %.not.not = icmp slt i64 %indvars.iv60, %i.fo
  br i1 %.not.not, label %bb.f, label %._crit_edge55

._crit_edge55:                                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.e
  call void @__kmpc_for_static_fini(ptr nonnull @2, i32 %.pre63)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge55, %bb.d
  call void @__kmpc_barrier(ptr nonnull @3, i32 %.pre63)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %_ZNKSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE11_M_allocateEm.exit.i, %bb.g, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, %.invoke
  %lpad.loopexit.split-lp82 = landingpad { ptr, i32 }
          catch ptr null
  %i.fp = extractvalue { ptr, i32 } %lpad.loopexit.split-lp82, 0
  call void @__clang_call_terminate(ptr %i.fp) #28
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not10.i.i = icmp eq ptr %0, %1
  br i1 %.not10.i.i, label %_ZSt12__relocate_aIPN5faiss9nndescent5NhoodES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt19__relocate_object_aIN5faiss9nndescent5NhoodES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i
  %.012.i.i = phi ptr [ %i.ak, %_ZSt19__relocate_object_aIN5faiss9nndescent5NhoodES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i ], [ %2, %bb.a ] ; 2 uses
  %.0911.i.i = phi ptr [ %i.aj, %_ZSt19__relocate_object_aIN5faiss9nndescent5NhoodES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i ], [ %0, %bb.a ] ; 12 uses
  tail call void @_ZN5faiss9nndescent5NhoodC1EOS1_(ptr noundef nonnull align 8 dereferenceable(168) %.012.i.i, ptr noundef nonnull align 8 dereferenceable(168) %.0911.i.i) #19
  %i.a = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38, !alias.scope !147 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40, !alias.scope !147
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i:          ; preds = %bb.b, %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38, !alias.scope !147 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !40, !alias.scope !147
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i.i.i:         ; preds = %bb.c, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !38, !alias.scope !147 ; 3 uses
  %.not.i.i.i3.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i3.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !40, !alias.scope !147
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i.i.i:         ; preds = %bb.d, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !38, !alias.scope !147 ; 3 uses
  %.not.i.i.i5.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i5.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit6.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !40, !alias.scope !147
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit6.i.i.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit6.i.i.i.i.i:         ; preds = %bb.e, %_ZNSt6vectorIiSaIiEED2Ev.exit4.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !41, !alias.scope !147 ; 3 uses
  %.not.i.i.i7.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i7.i.i.i.i.i, label %_ZSt19__relocate_object_aIN5faiss9nndescent5NhoodES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit6.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !42, !alias.scope !147
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #25
  br label %_ZSt19__relocate_object_aIN5faiss9nndescent5NhoodES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i

end_hunk_3
begin_hunk_4_@_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_:bb.a

_ZSt12__relocate_aIPN5faiss9nndescent5NhoodES3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %_ZSt19__relocate_object_aIN5faiss9nndescent5NhoodES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i, %bb.a
  %.0.lcssa.i.i = phi ptr [ %2, %bb.a ], [ %i.ak, %_ZSt19__relocate_object_aIN5faiss9nndescent5NhoodES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i ]
  ret ptr %.0.lcssa.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(168) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !83     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #26
  unreachable

_ZNKSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 168                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 54901024028897475)
  %i.l = select i1 %i.j, i64 54901024028897475, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 168
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #27 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  tail call void @_ZN5faiss9nndescent5NhoodC1EOS1_(ptr noundef nonnull align 8 dereferenceable(168) %i.q, ptr noundef nonnull align 8 dereferenceable(168) %2) #19
  %i.r = tail call noundef ptr @_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.p, ptr noundef nonnull align 1 dereferenceable(1) %0) #19
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 168
  %i.t = tail call noundef ptr @_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_(ptr noundef %1, ptr noundef %i.b, ptr noundef nonnull %i.s, ptr noundef nonnull align 1 dereferenceable(1) %0) #19
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i16 = icmp eq ptr %i.c, null
  br i1 %.not.i16, label %_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE12_M_check_lenEmPKc.exit
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !85
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.x) #25
  br label %_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNKSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE12_M_check_lenEmPKc.exit, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !83
  store ptr %i.t, ptr %i.a, align 8, !tbaa !84
  %i.y = getelementptr inbounds nuw [168 x i8], ptr %i.p, i64 %i.l
  store ptr %i.y, ptr %i.u, align 8, !tbaa !85
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss9NNDescent5buildERNS_16DistanceComputerEib(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !80   ; 2 uses
  %.not = icmp slt i32 %i.b, %i.d
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !48
  store i8 0, ptr %i.e, align 8, !tbaa !49
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #19 ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nuw nsw i64 %i.i, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.j)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %4, align 8, !tbaa !50
  %i.l = load i64, ptr %i.f, align 8, !tbaa !48
  %i.m = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #19 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.i)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss9NNDescent5buildERNS_16DistanceComputerEib, ptr noundef nonnull @.str.4, i32 noundef 428)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.ai unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.o) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.n, %bb.e ], [ %i.p, %bb.h ]
  %i.q = load ptr, ptr %4, align 8, !tbaa !50     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.e
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.s = load i64, ptr %i.e, align 8, !tbaa !49
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.ah

bb.j:                                             ; preds = %bb.a
  %i.u = icmp sgt i32 %2, 100
  br i1 %i.u, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.v, ptr %5, align 8, !tbaa !45
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.w, align 8, !tbaa !48
  store i8 0, ptr %i.v, align 8, !tbaa !49
  %i.x = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, i32 noundef 100) #19 ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.z = zext nneg i32 %i.x to i64                ; 2 uses
  %i.aa = add nuw nsw i64 %i.z, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.aa)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ab = load ptr, ptr %5, align 8, !tbaa !50
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !48
  %i.ad = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, i32 noundef 100) #19 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.z)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m, %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %bb.m, %bb.k
  %i.af = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss9NNDescent5buildERNS_16DistanceComputerEib, ptr noundef nonnull @.str.4, i32 noundef 432)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.ai unwind label %bb.n

bb.q:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.af) #19
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.pn39 = phi { ptr, i32 } [ %i.ae, %bb.n ], [ %i.ag, %bb.q ]
  %i.ah = load ptr, ptr %5, align 8, !tbaa !50    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.v
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %bb.r
  %i.aj = load i64, ptr %i.v, align 8, !tbaa !49
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.ah

bb.s:                                             ; preds = %bb.j
  br i1 %3, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !79
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !94
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !100
  %i.ar = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, i32 noundef %i.d, i32 noundef %i.am, i32 noundef %i.ao, i32 noundef %i.b, i32 noundef %i.aq) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 6 uses
  store i32 %2, ptr %i.as, align 4, !tbaa !87
  tail call void @_ZN5faiss9NNDescent10init_graphERNS_16DistanceComputerE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
  tail call void @_ZN5faiss9NNDescent9nndescentERNS_16DistanceComputerEb(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %3)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.au = load i32, ptr %i.as, align 4, !tbaa !87 ; 4 uses
  %i.av = sext i32 %i.au to i64
  %i.aw = load i32, ptr %i.c, align 8, !tbaa !80
  %i.ax = sext i32 %i.aw to i64
  %i.ay = mul nsw i64 %i.ax, %i.av                ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !39 ; 2 uses
  %i.bb = load ptr, ptr %i.at, align 8, !tbaa !38 ; 2 uses
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = ashr exact i64 %i.be, 2                 ; 3 uses
  %i.bg = icmp ugt i64 %i.ay, %i.bf
  br i1 %i.bg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bh = sub nuw nsw i64 %i.ay, %i.bf
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 noundef %i.bh)
  %.pre = load i32, ptr %i.as, align 4, !tbaa !87
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.w:                                             ; preds = %bb.u
  %i.bi = icmp ult i64 %i.ay, %i.bf
  br i1 %i.bi, label %bb.x, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.x:                                             ; preds = %bb.w
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ay ; 2 uses
  %.not.i.i = icmp eq ptr %i.ba, %i.bj
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.x
  store ptr %i.bj, ptr %i.az, align 8, !tbaa !39
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.v, %bb.w, %bb.x, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.bk = phi i32 [ %.pre, %bb.v ], [ %i.au, %bb.w ], [ %i.au, %bb.x ], [ %i.au, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ]
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph51, label %._crit_edge52

.lr.ph51:                                         ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.aa

._crit_edge52:                                    ; preds = %._crit_edge, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !83 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !84
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i8 0, i64 24, i1 false), !tbaa !150
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN5faiss9nndescent5NhoodEEEvT_S6_(ptr noundef %i.bo, ptr noundef %i.bq)
          to label %_ZSt8_DestroyIPN5faiss9nndescent5NhoodES2_EvT_S4_RSaIT0_E.exit.i unwind label %bb.z

_ZSt8_DestroyIPN5faiss9nndescent5NhoodES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %._crit_edge52
  %.not.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZSt8_DestroyIPN5faiss9nndescent5NhoodES2_EvT_S4_RSaIT0_E.exit.i
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.bo to i64
  %i.bv = sub i64 %i.bt, %i.bu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.bv) #25
  br label %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EED2Ev.exit

bb.z:                                             ; preds = %._crit_edge52
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  %i.bx = extractvalue { ptr, i32 } %i.bw, 0
  tail call void @__clang_call_terminate(ptr %i.bx) #28
  unreachable

_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5faiss9nndescent5NhoodES2_EvT_S4_RSaIT0_E.exit.i, %bb.y
  store i8 1, ptr %0, align 8, !tbaa !78
  br i1 %3, label %bb.af, label %bb.ag

bb.aa:                                            ; preds = %.lr.ph51, %._crit_edge
  %indvars.iv54 = phi i64 [ 0, %.lr.ph51 ], [ %indvars.iv.next55, %._crit_edge ] ; 4 uses
  %i.by = load ptr, ptr %i.bm, align 8, !tbaa !83
  %i.bz = getelementptr inbounds nuw [168 x i8], ptr %i.by, i64 %indvars.iv54 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !63 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !63 ; 4 uses
  %i.ce = icmp eq ptr %i.cb, %i.cd
  br i1 %i.ce, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.cb to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = sdiv exact i64 %i.ch, 12
  %i.cj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = shl nuw nsw i64 %i.cj, 1
  %i.cl = xor i64 %i.ck, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %i.cb, ptr %i.cd, i64 noundef %i.cl)
  tail call void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %i.cb, ptr %i.cd)
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit: ; preds = %bb.aa, %bb.ab
  %i.cm = load i32, ptr %i.c, align 8, !tbaa !80  ; 2 uses
  %i.cn = icmp sgt i32 %i.cm, 0
  br i1 %i.cn, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit
  %i.co = load ptr, ptr %i.bm, align 8, !tbaa !83
  %i.cp = getelementptr inbounds nuw [168 x i8], ptr %i.co, i64 %indvars.iv54
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !41
  %i.cs = trunc nuw nsw i64 %indvars.iv54 to i32
  br label %bb.ac

._crit_edge:                                      ; preds = %bb.ae, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %i.ct = load i32, ptr %i.as, align 4, !tbaa !87
  %i.cu = sext i32 %i.ct to i64
  %i.cv = icmp slt i64 %indvars.iv.next55, %i.cu
  br i1 %i.cv, label %bb.aa, label %._crit_edge52, !llvm.loop !148

bb.ac:                                            ; preds = %.lr.ph, %bb.ae
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ae ] ; 3 uses
  %i.cw = phi i32 [ %i.cm, %.lr.ph ], [ %i.dj, %bb.ae ]
  %i.cx = getelementptr inbounds nuw [12 x i8], ptr %i.cr, i64 %indvars.iv
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !66 ; 2 uses
  %i.cz = load i32, ptr %i.as, align 4, !tbaa !87
  %i.da = icmp slt i32 %i.cy, %i.cz
  br i1 %i.da, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.db = load ptr, ptr @stderr, align 8, !tbaa !152
  %i.dc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.db, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss9NNDescent5buildERNS_16DistanceComputerEib, ptr noundef nonnull @.str.4, i32 noundef 454) #29 ; 0 uses
  tail call void @abort() #28
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.dd = mul nuw nsw i32 %i.cw, %i.cs
  %i.de = trunc nuw nsw i64 %indvars.iv to i32
  %i.df = add nsw i32 %i.dd, %i.de
  %i.dg = sext i32 %i.df to i64
  %i.dh = load ptr, ptr %i.at, align 8, !tbaa !38
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.dg
  store i32 %i.cy, ptr %i.di, align 4, !tbaa !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dj = load i32, ptr %i.c, align 8, !tbaa !80  ; 2 uses
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp slt i64 %indvars.iv.next, %i.dk
  br i1 %i.dl, label %bb.ac, label %._crit_edge, !llvm.loop !149

bb.af:                                            ; preds = %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EED2Ev.exit
  %i.dm = load i32, ptr %i.as, align 4, !tbaa !87
  %i.dn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef %i.dm) ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_ZNSt6vectorIN5faiss9nndescent5NhoodESaIS2_EED2Ev.exit
  ret void

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn39.pn = phi { ptr, i32 } [ %.pn39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn39.pn

bb.ai:                                            ; preds = %bb.p, %bb.g
  unreachable
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #22

; Function Attrs: mustprogress uwtable
define void @_ZNK5faiss9NNDescent6searchERNS_16DistanceComputerEiPlPfRNS_12VisitedTableE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::mersenne_twister_engine", align 8 ; 9 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !78, !range !91, !noundef !92
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.c, ptr %6, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !48
  store i8 0, ptr %i.c, align 8, !tbaa !49
  %i.e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23) #19 ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  %i.h = add nuw nsw i64 %i.g, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.h)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %6, align 8, !tbaa !50
  %i.j = load i64, ptr %i.d, align 8, !tbaa !48
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23) #19 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.g)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.m = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss9NNDescent6searchERNS_16DistanceComputerEiPlPfRNS_12VisitedTableE, ptr noundef nonnull @.str.4, i32 noundef 472)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.ag unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.m) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.n, %bb.h ]
  %i.o = load ptr, ptr %6, align 8, !tbaa !50     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.c
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.q = load i64, ptr %i.c, align 8, !tbaa !49
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit103

bb.j:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !51
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.t, i32 %2) ; 12 uses
  %i.u = add nsw i32 %.sroa.speculated, 1         ; 5 uses
  %i.v = sext i32 %i.u to i64                     ; 4 uses
  %i.w = icmp slt i32 %.sroa.speculated, -1
  br i1 %i.w, label %.noexc, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

.noexc:                                           ; preds = %bb.j
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #26
  unreachable

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.j
  %.not.i.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i.i, label %.noexc95, label %.noexc91

.noexc91:                                         ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.x = mul nuw nsw i64 %i.v, 12
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #27 ; 23 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.y, i8 0, i64 12, i1 false)
  %i.z = add nsw i64 %i.v, -1                     ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, label %bb.k

bb.k:                                             ; preds = %.noexc91
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 12 ; 2 uses
  %.idx.i.i.i.i.i.i.i = mul nuw nsw i64 %i.z, 12
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.k
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.ab, %bb.k ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.06.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(9) %i.y, i64 9, i1 false), !tbaa.struct !62
  %i.ad = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, %i.ac
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !153

.noexc95:                                         ; preds = %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #26
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.noexc91
  %i.ae = zext nneg i32 %.sroa.speculated to i64  ; 6 uses
  %.not.i.i.i.i92 = icmp eq i32 %.sroa.speculated, 0 ; 2 uses
  br i1 %.not.i.i.i.i92, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.af = shl nuw nsw i64 %i.ae, 2
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #27
          to label %.noexc96 unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit101 ; 5 uses

.noexc96:                                         ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ae ; 2 uses
  store i32 0, ptr %i.ag, align 4, !tbaa !51
  %i.ai = add nsw i64 %i.ae, -1                   ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc96
  %i.ak = getelementptr i8, ptr %i.ag, i64 4
  %.idx.i.i.i.i.i.i.i93 = shl nuw nsw i64 %i.ai, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ak, i8 0, i64 %.idx.i.i.i.i.i.i.i93, i1 false), !tbaa !51
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc96, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.11.0 = phi ptr [ %i.ah, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ah, %.noexc96 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.0108.0 = phi ptr [ %i.ag, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc96 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.am = load i32, ptr %i.al, align 4, !tbaa !93
  %i.an = zext i32 %i.am to i64                   ; 2 uses
  store i64 %i.an, ptr %7, align 8, !tbaa !71
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %store_forwarded = phi i64 [ %i.an, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ], [ %i.ba, %bb.n ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ], [ %i.bb, %bb.n ] ; 4 uses
  %i.ao = getelementptr [8 x i8], ptr %7, i64 %.011.i.i
  %i.ap = lshr i64 %store_forwarded, 30
  %i.aq = xor i64 %i.ap, %store_forwarded
  %i.ar = mul nuw nsw i64 %i.aq, 1812433253
  %i.as = add nuw nsw i64 %i.ar, %.011.i.i        ; 2 uses
  %i.at = and i64 %i.as, 4294967295               ; 2 uses
  store i64 %i.at, ptr %i.ao, align 8, !tbaa !71
  %i.au = add nuw nsw i64 %.011.i.i, 1            ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.au, 624
  br i1 %exitcond.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr [8 x i8], ptr %7, i64 %i.au
  %i.aw = lshr i64 %i.at, 30
  %i.ax = xor i64 %i.aw, %i.as
  %i.ay = mul i64 %i.ax, 1812433253
  %i.az = add i64 %i.ay, %i.au
  %i.ba = and i64 %i.az, 4294967295               ; 2 uses
  store i64 %i.ba, ptr %i.av, align 8, !tbaa !71
  %i.bb = add nuw nsw i64 %.011.i.i, 2
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 4992
  store i64 624, ptr %i.bc, align 8, !tbaa !70
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !87
  invoke void @_ZN5faiss9nndescent10gen_randomERSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEPiii(ptr noundef nonnull align 8 dereferenceable(5000) %7, ptr noundef %.sroa.0108.0, i32 noundef %.sroa.speculated, i32 noundef %i.be)
          to label %.preheader131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader131:                                    ; preds = %bb.o
  br i1 %.not.i.i.i.i92, label %.preheader, label %.lr.ph

._crit_edge:                                      ; preds = %bb.p
  %.idx = mul nuw nsw i64 %i.ae, 12               ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx ; 2 uses
  %i.bg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.bh = shl nuw nsw i64 %i.bg, 1
  %i.bi = xor i64 %i.bh, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr nonnull %i.y, ptr nonnull %i.bf, i64 noundef %i.bi)
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc97:                                         ; preds = %._crit_edge
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr nonnull %i.y, ptr nonnull %i.bf)
          to label %.lr.ph142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %.preheader131, %bb.p
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.p ], [ 0, %.preheader131 ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0108.0, i64 %indvars.iv
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !51 ; 2 uses
  %i.bl = sext i32 %i.bk to i64
  %i.bm = load ptr, ptr %1, align 8, !tbaa !68
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = invoke noundef float %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.bl)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.thread

bb.p:                                             ; preds = %.lr.ph
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %indvars.iv ; 3 uses
  store i32 %i.bk, ptr %i.bq, align 4, !tbaa !51
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store float %i.bp, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !59
  %.sroa.5105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i8 1, ptr %.sroa.5105.0..sroa_idx, align 4, !tbaa !61
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.br = icmp samesign ult i64 %indvars.iv.next, %i.ae
  br i1 %i.br, label %.lr.ph, label %._crit_edge, !llvm.loop !154

.lr.ph142:                                        ; preds = %.noexc97
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bu = add nsw i32 %.sroa.speculated, -1       ; 3 uses
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.bz = icmp sgt i32 %.sroa.speculated, 2
  %i.ca = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  br label %bb.q

.preheader:                                       ; preds = %.loopexit, %.preheader131
  %i.cb = icmp sgt i32 %2, 0
  br i1 %i.cb, label %.lr.ph144.preheader, label %._crit_edge145

.lr.ph144.preheader:                              ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.cc = icmp eq i32 %2, 1
  br i1 %i.cc, label %.lr.ph144.epil.preheader, label %.lr.ph144.preheader.new

.lr.ph144.preheader.new:                          ; preds = %.lr.ph144.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph144

bb.q:                                             ; preds = %.lr.ph142, %.loopexit
  %.074141 = phi i32 [ 0, %.lr.ph142 ], [ %.175, %.loopexit ] ; 3 uses
  %i.cd = sext i32 %.074141 to i64
  %i.ce = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %i.cd ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 4, !tbaa !90, !range !91, !noundef !92
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr %i.cf, align 4, !tbaa !90
  %i.ci = load i32, ptr %i.ce, align 4, !tbaa !66
  %i.cj = load i32, ptr %i.bs, align 8, !tbaa !80 ; 2 uses
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %.lr.ph140, label %.loopexit

.lr.ph140:                                        ; preds = %bb.r, %bb.ac
  %i.cl = phi i32 [ %i.en, %bb.ac ], [ %i.cj, %bb.r ]
  %.068138 = phi i32 [ %i.em, %bb.ac ], [ 0, %bb.r ] ; 2 uses
  %.069137 = phi i32 [ %.372, %bb.ac ], [ %.sroa.speculated, %bb.r ] ; 3 uses
  %i.cm = mul nsw i32 %i.cl, %i.ci
  %i.cn = add nsw i32 %i.cm, %.068138
  %i.co = sext i32 %i.cn to i64
  %i.cp = load ptr, ptr %i.bt, align 8, !tbaa !38
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !51 ; 5 uses
  %i.cs = sext i32 %i.cr to i64                   ; 3 uses
  %i.ct = load ptr, ptr %5, align 8, !tbaa !68
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.cs)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %.lr.ph140
  br i1 %i.cw, label %bb.ac, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %5, align 8, !tbaa !68
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = invoke noundef zeroext i1 %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.cs)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.db = load ptr, ptr %1, align 8, !tbaa !68
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = invoke noundef float %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.cs)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.v:                                             ; preds = %bb.u
  %i.df = load float, ptr %i.bx, align 4, !tbaa !65
  %i.dg = fcmp ult float %i.de, %i.df
  br i1 %i.dg, label %bb.w, label %bb.ac

.loopexit.split-lp.loopexit.split-lp.thread:      ; preds = %.lr.ph
  %lpad.loopexit148 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.af

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph140, %bb.t, %bb.u, %._crit_edge, %.noexc97, %bb.o, %._crit_edge145
  %lpad.loopexit.split-lp198 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %.not.i.i.i100 = icmp eq ptr %.sroa.0108.0, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorIiSaIiEED2Ev.exit101.thread, label %bb.af

bb.w:                                             ; preds = %bb.v
  %i.dh = bitcast float %i.de to i32
  %.sroa.0.sroa.4.0.insert.ext = zext i32 %i.dh to i64
  %.sroa.0.sroa.4.0.insert.shift = shl nuw i64 %.sroa.0.sroa.4.0.insert.ext, 32
  %.sroa.0.sroa.0.0.insert.ext = zext i32 %i.cr to i64
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.sroa.4.0.insert.shift, %.sroa.0.sroa.0.0.insert.ext ; 2 uses
  %i.di = load float, ptr %i.by, align 4, !tbaa !65
  %i.dj = fcmp ogt float %i.di, %i.de
  br i1 %i.dj, label %bb.x, label %.preheader68.i

bb.x:                                             ; preds = %bb.w
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ca, ptr nonnull align 4 %i.y, i64 %.idx, i1 false)
  store i64 %.sroa.0.sroa.0.0.insert.insert, ptr %i.y, align 4
  store i8 1, ptr %.sroa.12.0..sroa_idx.i, align 4, !tbaa !61
  br label %_ZN5faiss9nndescent16insert_into_poolEPNS0_8NeighborEiS1_.exit

.preheader68.i:                                   ; preds = %bb.w
  br i1 %i.bz, label %.lr.ph.i, label %._crit_edge.i

.preheader.i:                                     ; preds = %.lr.ph.i
  %.not170 = icmp eq i32 %.063..i, 0
  br i1 %.not170, label %._crit_edge.i, label %.lr.ph74.i.preheader

.lr.ph74.i.preheader:                             ; preds = %.preheader.i
  %i.dk = zext nneg i32 %.063..i to i64
  br label %.lr.ph74.i

.lr.ph.i:                                         ; preds = %.preheader68.i, %.lr.ph.i
  %.071.i = phi i32 [ %..0.i, %.lr.ph.i ], [ %i.bu, %.preheader68.i ] ; 2 uses
  %.06370.i = phi i32 [ %.063..i, %.lr.ph.i ], [ 0, %.preheader68.i ] ; 2 uses
  %i.dl = add nuw nsw i32 %.06370.i, %.071.i
  %i.dm = lshr i32 %i.dl, 1                       ; 3 uses
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !65
  %i.dr = fcmp ogt float %i.dq, %i.de             ; 2 uses
  %.063..i = select i1 %i.dr, i32 %.06370.i, i32 %i.dm ; 4 uses
  %..0.i = select i1 %i.dr, i32 %i.dm, i32 %.071.i ; 5 uses
  %i.ds = add nsw i32 %..0.i, -1
  %i.dt = icmp slt i32 %.063..i, %i.ds
  br i1 %i.dt, label %.lr.ph.i, label %.preheader.i, !llvm.loop !4

.lr.ph74.i:                                       ; preds = %.lr.ph74.i.preheader, %bb.z
  %indvars.iv153 = phi i64 [ %i.dk, %.lr.ph74.i.preheader ], [ %indvars.iv.next154, %bb.z ] ; 4 uses
  %i.du = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %indvars.iv153 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !65
  %i.dx = fcmp olt float %i.dw, %i.de
  br i1 %i.dx, label %._crit_edge.i, label %bb.y

bb.y:                                             ; preds = %.lr.ph74.i
  %i.dy = load i32, ptr %i.du, align 4, !tbaa !66
  %i.dz = icmp eq i32 %i.dy, %i.cr
  br i1 %i.dz, label %_ZN5faiss9nndescent16insert_into_poolEPNS0_8NeighborEiS1_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %indvars.iv.next154 = add nsw i64 %indvars.iv153, -1
  %i.ea = icmp sgt i64 %indvars.iv153, 1
  br i1 %i.ea, label %.lr.ph74.i, label %._crit_edge.i, !llvm.loop !5

._crit_edge.i:                                    ; preds = %bb.z, %.lr.ph74.i, %.preheader.i, %.preheader68.i
  %.0.lcssa80.i = phi i32 [ %..0.i, %.preheader.i ], [ %i.bu, %.preheader68.i ], [ %..0.i, %.lr.ph74.i ], [ %..0.i, %bb.z ] ; 3 uses
  %.2.lcssa.i = phi i64 [ 0, %.preheader.i ], [ 0, %.preheader68.i ], [ 0, %bb.z ], [ %indvars.iv153, %.lr.ph74.i ]
  %i.eb = getelementptr inbounds [12 x i8], ptr %i.y, i64 %.2.lcssa.i
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !66
  %i.ed = icmp eq i32 %i.ec, %i.cr
  br i1 %i.ed, label %_ZN5faiss9nndescent16insert_into_poolEPNS0_8NeighborEiS1_.exit, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge.i
  %i.ee = zext nneg i32 %.0.lcssa80.i to i64
  %i.ef = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %i.ee ; 5 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !66
  %i.eh = icmp eq i32 %i.eg, %i.cr
  br i1 %i.eh, label %_ZN5faiss9nndescent16insert_into_poolEPNS0_8NeighborEiS1_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ei = getelementptr i8, ptr %i.ef, i64 12
  %i.ej = sub nsw i32 %.sroa.speculated, %.0.lcssa80.i
  %i.ek = sext i32 %i.ej to i64
  %i.el = mul nsw i64 %i.ek, 12
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ei, ptr nonnull align 4 %i.ef, i64 %i.el, i1 false)
  store i64 %.sroa.0.sroa.0.0.insert.insert, ptr %i.ef, align 4
  %.sroa.12.0..sroa_idx60.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i8 1, ptr %.sroa.12.0..sroa_idx60.i, align 4, !tbaa !61
  br label %_ZN5faiss9nndescent16insert_into_poolEPNS0_8NeighborEiS1_.exit

_ZN5faiss9nndescent16insert_into_poolEPNS0_8NeighborEiS1_.exit: ; preds = %bb.y, %._crit_edge.i, %bb.aa, %bb.x, %bb.ab
  %.065.i = phi i32 [ 0, %bb.x ], [ %i.u, %bb.aa ], [ %i.u, %._crit_edge.i ], [ %.0.lcssa80.i, %bb.ab ], [ %i.u, %bb.y ]
  %spec.select = call i32 @llvm.smin.i32(i32 %.065.i, i32 %.069137)
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN5faiss9nndescent16insert_into_poolEPNS0_8NeighborEiS1_.exit, %bb.v, %bb.s
  %.372 = phi i32 [ %.069137, %bb.s ], [ %spec.select, %_ZN5faiss9nndescent16insert_into_poolEPNS0_8NeighborEiS1_.exit ], [ %.069137, %bb.v ] ; 2 uses
  %i.em = add nuw nsw i32 %.068138, 1             ; 2 uses
  %i.en = load i32, ptr %i.bs, align 8, !tbaa !80 ; 2 uses
  %i.eo = icmp slt i32 %i.em, %i.en
  br i1 %i.eo, label %.lr.ph140, label %.loopexit, !llvm.loop !155

.loopexit:                                        ; preds = %bb.ac, %bb.r, %bb.q
  %.473 = phi i32 [ %.sroa.speculated, %bb.q ], [ %.sroa.speculated, %bb.r ], [ %.372, %bb.ac ] ; 2 uses
  %.not = icmp sgt i32 %.473, %.074141
  %i.ep = add nsw i32 %.074141, 1
  %.175 = select i1 %.not, i32 %i.ep, i32 %.473   ; 2 uses
  %i.eq = icmp slt i32 %.175, %.sroa.speculated
  br i1 %i.eq, label %bb.q, label %.preheader, !llvm.loop !156

._crit_edge145.loopexit.unr-lcssa:                ; preds = %.lr.ph144
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge145, label %.lr.ph144.epil.preheader

.lr.ph144.epil.preheader:                         ; preds = %._crit_edge145.loopexit.unr-lcssa, %.lr.ph144.preheader
  %indvars.iv156.epil.init = phi i64 [ 0, %.lr.ph144.preheader ], [ %indvars.iv.next157.1, %._crit_edge145.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod199 = trunc i32 %2 to i1
  call void @llvm.assume(i1 %lcmp.mod199)
  %i.er = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %indvars.iv156.epil.init ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !tbaa !66
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv156.epil.init
  store i64 %i.et, ptr %i.eu, align 8, !tbaa !71
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !65
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv156.epil.init
  store float %i.ew, ptr %i.ex, align 4, !tbaa !59
  br label %._crit_edge145

._crit_edge145:                                   ; preds = %.lr.ph144.epil.preheader, %._crit_edge145.loopexit.unr-lcssa, %.preheader
  %i.ey = load ptr, ptr %5, align 8, !tbaa !68
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 48
  %i.fa = load ptr, ptr %i.ez, align 8
  invoke void %i.fa(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph144:                                        ; preds = %.lr.ph144, %.lr.ph144.preheader.new
  %indvars.iv156 = phi i64 [ 0, %.lr.ph144.preheader.new ], [ %indvars.iv.next157.1, %.lr.ph144 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph144.preheader.new ], [ %niter.next.1, %.lr.ph144 ]
  %i.fb = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %indvars.iv156 ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !66
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv156
  store i64 %i.fd, ptr %i.fe, align 8, !tbaa !71
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !65
end_hunk_4
begin_hunk_5_@_ZNK5faiss9NNDescent6searchERNS_16DistanceComputerEiPlPfRNS_12VisitedTableE:bb.a
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge145.loopexit.unr-lcssa, label %.lr.ph144, !llvm.loop !157

bb.ad:                                            ; preds = %._crit_edge145
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %.not.i.i.i = icmp eq ptr %.sroa.0108.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fp = ptrtoint ptr %.sroa.11.0 to i64
  %i.fq = ptrtoint ptr %.sroa.0108.0 to i64
  %i.fr = sub i64 %i.fp, %i.fq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0108.0, i64 noundef %i.fr) #25
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit: ; preds = %bb.ad, %bb.ae
  %.idx197 = mul nuw nsw i64 %i.v, 12
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %.idx197) #25
  ret void

bb.af:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.thread, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi184 = phi { ptr, i32 } [ %lpad.loopexit148, %.loopexit.split-lp.loopexit.split-lp.thread ], [ %lpad.loopexit.split-lp198, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.fs = ptrtoint ptr %.sroa.11.0 to i64
  %i.ft = ptrtoint ptr %.sroa.0108.0 to i64
  %i.fu = sub i64 %i.fs, %i.ft
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0108.0, i64 noundef %i.fu) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit101.thread

_ZNSt6vectorIiSaIiEED2Ev.exit101:                 ; preds = %bb.l
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit101.thread

_ZNSt6vectorIiSaIiEED2Ev.exit101.thread:          ; preds = %bb.af, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIiSaIiEED2Ev.exit101
  %.pn86.pn191 = phi { ptr, i32 } [ %i.fv, %_ZNSt6vectorIiSaIiEED2Ev.exit101 ], [ %lpad.phi184, %bb.af ], [ %lpad.loopexit.split-lp198, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.idx196 = mul nuw nsw i64 %i.v, 12
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %.idx196) #25
  br label %_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit103

_ZNSt6vectorIN5faiss9nndescent8NeighborESaIS2_EED2Ev.exit103: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit101.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn86.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn86.pn191, %_ZNSt6vectorIiSaIiEED2Ev.exit101.thread ]
  resume { ptr, i32 } %.pn86.pn.pn.pn

bb.ag:                                            ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN5faiss9NNDescent5resetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(88) initializes((0, 1), (36, 40)) %0) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.a, align 4, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !39
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !38   ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.e, ptr %i.c, align 8, !tbaa !39
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.a, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #24

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold noreturn }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nounwind }
attributes #20 = { convergent nounwind }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { builtin nounwind }
attributes #26 = { noreturn }
attributes #27 = { builtin allocsize(0) }
attributes #28 = { noreturn nounwind }
attributes #29 = { cold nounwind }

!llvm.module.flags = !{!13, !14, !15}
!llvm.ident = !{!16}
!llvm.errno.tbaa = !{!21}

!0 = distinct !{!0, !52}
!1 = distinct !{!1, !52}
!2 = distinct !{!2, !52}
!3 = distinct !{!3, !52}
!4 = distinct !{!4, !52}
!5 = distinct !{!5, !52}
!6 = distinct !{!6, !52}
!7 = distinct !{!7, !52}
!8 = distinct !{!8, !52}
!9 = distinct !{!9, !52}
!10 = distinct !{!10, !52}
!11 = distinct !{!11, !52}
!12 = distinct !{!12, !52}
!13 = !{i32 7, !"openmp", i32 51}
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!17 = !{!"Simple C++ TBAA"}
!18 = !{!"omnipotent char", !17, i64 0}
!19 = !{!"int", !18, i64 0}
!20 = !{!"__libc_errno", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!"any pointer", !18, i64 0}
!23 = !{!"p1 int", !22, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"_ZTSSt12__mutex_base", !18, i64 0}
!26 = !{!"_ZTSSt5mutex", !25, i64 0}
!27 = !{!"p1 _ZTSN5faiss9nndescent8NeighborE", !22, i64 0}
!28 = !{!"_ZTSNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseIN5faiss9nndescent8NeighborESaIS2_EE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIN5faiss9nndescent8NeighborESaIS2_EE", !30, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !23, i64 0, !23, i64 8, !23, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorIiSaIiEE", !34, i64 0}
!36 = !{!"_ZTSN5faiss9nndescent5NhoodE", !26, i64 0, !31, i64 40, !19, i64 64, !35, i64 72, !35, i64 96, !35, i64 120, !35, i64 144}
!37 = !{!36, !19, i64 64}
!38 = !{!32, !23, i64 0}
!39 = !{!32, !23, i64 8}
!40 = !{!32, !23, i64 16}
!41 = !{!28, !27, i64 0}
!42 = !{!28, !27, i64 16}
!43 = !{!"p1 omnipotent char", !22, i64 0}
!44 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !43, i64 0}
!45 = !{!44, !43, i64 0}
!46 = !{!"long", !18, i64 0}
!47 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !44, i64 0, !46, i64 8, !18, i64 16}
!48 = !{!47, !46, i64 8}
!49 = !{!18, !18, i64 0}
!50 = !{!47, !43, i64 0}
!51 = !{!19, !19, i64 0}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!"llvm.loop.isvectorized", i32 1}
!54 = !{!"llvm.loop.unroll.runtime.disable"}
!55 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!56 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!57 = !{!28, !27, i64 8}
!58 = !{!"float", !18, i64 0}
!59 = !{!58, !58, i64 0}
!60 = !{!"bool", !18, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{i64 0, i64 4, !51, i64 4, i64 4, !59, i64 8, i64 1, !61}
!63 = !{!27, !27, i64 0}
!64 = !{!"_ZTSN5faiss9nndescent8NeighborE", !19, i64 0, !58, i64 4, !60, i64 8}
!65 = !{!64, !58, i64 4}
!66 = !{!64, !19, i64 0}
!67 = !{!"vtable pointer", !17, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!"_ZTSSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE", !18, i64 0, !46, i64 4992}
!70 = !{!69, !46, i64 4992}
!71 = !{!46, !46, i64 0}
!72 = !{!"p1 _ZTSN5faiss9nndescent5NhoodE", !22, i64 0}
!73 = !{!"_ZTSNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE17_Vector_impl_dataE", !72, i64 0, !72, i64 8, !72, i64 16}
!74 = !{!"_ZTSNSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE12_Vector_implE", !73, i64 0}
!75 = !{!"_ZTSSt12_Vector_baseIN5faiss9nndescent5NhoodESaIS2_EE", !74, i64 0}
!76 = !{!"_ZTSSt6vectorIN5faiss9nndescent5NhoodESaIS2_EE", !75, i64 0}
!77 = !{!"_ZTSN5faiss9NNDescentE", !60, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !19, i64 20, !19, i64 24, !19, i64 28, !19, i64 32, !19, i64 36, !76, i64 40, !35, i64 64}
!78 = !{!77, !60, i64 0}
!79 = !{!77, !19, i64 4}
!80 = !{!77, !19, i64 24}
!81 = !{!77, !19, i64 28}
!82 = !{!77, !19, i64 32}
!83 = !{!73, !72, i64 0}
!84 = !{!73, !72, i64 8}
!85 = !{!73, !72, i64 16}
!86 = !{!77, !19, i64 16}
!87 = !{!77, !19, i64 36}
!88 = !{i64 2, i64 -1, i64 -1, i1 true}
!89 = !{!88}
!90 = !{!64, !60, i64 8}
!91 = !{i8 0, i8 2}
!92 = !{}
!93 = !{!77, !19, i64 20}
!94 = !{!77, !19, i64 8}
!95 = !{!"p1 _ZTSSt6vectorIiSaIiEE", !22, i64 0}
!96 = !{!"_ZTSNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE17_Vector_impl_dataE", !95, i64 0, !95, i64 8, !95, i64 16}
!97 = !{!96, !95, i64 0}
!98 = !{!96, !95, i64 16}
!99 = !{!96, !95, i64 8}
!100 = !{!77, !19, i64 12}
!101 = distinct !{!101, !52, !53, !54}
!102 = distinct !{!102, !52, !54, !53}
!103 = distinct !{!103, !52}
!104 = distinct !{!104, !52}
!105 = distinct !{!105, !52, !53, !54}
!106 = distinct !{!106, !52}
!107 = distinct !{!107, !52, !54, !53}
!108 = distinct !{!108, !52}
!109 = distinct !{!109, !52, !53, !54}
!110 = distinct !{!110, !52, !53, !54}
!111 = distinct !{!111, !52}
!112 = distinct !{!112, !52}
!113 = distinct !{!113, !52}
!114 = distinct !{!114, !52}
!115 = distinct !{!115, !52}
!116 = distinct !{!116, !52}
!117 = distinct !{!117, !52}
!118 = distinct !{!118, !52}
!119 = distinct !{!119, !52}
!120 = distinct !{!120, !52}
!121 = distinct !{}
!122 = distinct !{null, null}
!123 = distinct !{!123, !124}
!124 = !{!"llvm.loop.parallel_accesses", !121}
!125 = distinct !{!125, !52}
!126 = distinct !{!126, !52, !53, !54}
!127 = distinct !{!127, !52, !53, !54}
!128 = distinct !{!128, !52, !53, !54}
!129 = distinct !{!129, !52, !53, !54}
!130 = distinct !{!130, !52}
!131 = distinct !{!131, !52}
!132 = distinct !{!132, !52}
!133 = distinct !{!133, !52}
!134 = distinct !{!134, !52}
!135 = distinct !{!135, !52}
!136 = distinct !{!136, !52}
!137 = distinct !{!137, !52}
!138 = distinct !{!138, !52}
!139 = distinct !{!139, !52}
!140 = distinct !{!140, !52}
!141 = distinct !{!141, !52}
!142 = distinct !{!142, !52}
!143 = distinct !{!143, !52}
!144 = distinct !{!144, i1 true, !"_ZSt19__relocate_object_aIN5faiss9nndescent5NhoodES2_SaIS2_EEvPT_PT0_RT1_"}
!145 = distinct !{!145, !144, !"_ZSt19__relocate_object_aIN5faiss9nndescent5NhoodES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!146 = distinct !{!146, !52}
!147 = !{!145}
!148 = distinct !{!148, !52}
!149 = distinct !{!149, !52}
!150 = !{!72, !72, i64 0}
!151 = !{!"p1 _ZTS8_IO_FILE", !22, i64 0}
!152 = !{!151, !151, i64 0}
!153 = distinct !{!153, !52}
!154 = distinct !{!154, !52}
!155 = distinct !{!155, !52}
!156 = distinct !{!156, !52}
!157 = distinct !{!157, !52}
end_hunk_5
