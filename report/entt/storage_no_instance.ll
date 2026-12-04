Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/storage_no_instance?download=true
inline.NumInlined: 9261
inline.NumDeleted: 1257
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_T0_:bb.a
.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %.sroa.06.09.us = phi ptr [ %i.x, %bb.d ], [ %i.d, %.lr.ph.split.us.preheader ]
  %i.x = getelementptr inbounds i8, ptr %.sroa.06.09.us, i64 -4 ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !102  ; 3 uses
  %i.z = load i32, ptr %i.g, align 4, !tbaa !102  ; 2 uses
  %i.aa = icmp ult i32 %i.y, %i.z
  br i1 %i.aa, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store i32 %i.z, ptr %i.x, align 4, !tbaa !102
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.030.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.ab = shl i64 %.030.i.i.us, 1                 ; 4 uses
  %i.ac = add i64 %i.ab, 2
  %i.ad = sub nuw nsw i64 -2, %i.ab
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.ad
  %i.af = or disjoint i64 %i.ab, 1
  %i.ag = xor i64 %i.ab, -1
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -4
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !102
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !102
  %i.am = icmp ult i32 %i.ak, %i.al
  %spec.select.i.i.us = select i1 %i.am, i64 %i.af, i64 %i.ac ; 6 uses
  %i.an = sub i64 0, %spec.select.i.i.us
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.an
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !102
  %i.ar = sub i64 0, %.030.i.i.us
  %i.as = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.ar
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -4
  store i32 %i.aq, ptr %i.at, align 4, !tbaa !102
  %i.au = icmp slt i64 %spec.select.i.i.us, %i.k
  br i1 %i.au, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !15

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.av = load i32, ptr %i.t, align 4, !tbaa !102
  store i32 %i.av, ptr %i.w, align 4, !tbaa !102
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.0916.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.q, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.0916.i.i.i.us = phi i64 [ %.017.i.i23.i.us, %bb.c ], [ %.0916.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.017.in.i.i.i.us = add nsw i64 %.0916.i.i.i.us, -1
  %.017.i.i23.i.us = lshr i64 %.017.in.i.i.i.us, 1 ; 3 uses
  %i.aw = sub nsw i64 0, %.017.i.i23.i.us
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.aw
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !102 ; 2 uses
  %i.ba = icmp ult i32 %i.az, %i.y
  br i1 %i.ba, label %bb.c, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.bb = sub nsw i64 0, %.0916.i.i.i.us
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.bb
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -4
  store i32 %i.az, ptr %i.bd, align 4, !tbaa !102
  %.not4.i.us = icmp eq i64 %.017.i.i23.i.us, 0
  br i1 %.not4.i.us, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !16

_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.09.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ %.0916.i.i.i.us, %.lr.ph.i.i.i.us ], [ 0, %bb.c ]
  %i.be = sub nsw i64 0, %.09.lcssa.i.i.i.us
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.y, ptr %i.bg, align 4, !tbaa !102
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us, %.lr.ph.split.us
  %.not.us = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.x
  br i1 %.not.us, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !1855

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.bh = icmp eq i64 %spec.select.i.i.us, %i.p
  %or.cond = select i1 %i.n, i1 %i.bh, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bi = getelementptr inbounds i8, ptr %i.f, i64 -8
  br i1 %i.n, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.bj = icmp eq i64 %i.o, 0
  %.pre32 = load i32, ptr %i.g, align 4, !tbaa !102 ; 2 uses
  br i1 %i.bj, label %.lr.ph.split.split.us.split.us, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us, %bb.e
  %i.bk = phi i32 [ %i.bs, %bb.e ], [ %.pre32, %.lr.ph.split.split.us ] ; 3 uses
  %.sroa.06.09.us10.us = phi ptr [ %i.bl, %bb.e ], [ %i.d, %.lr.ph.split.split.us ]
  %i.bl = getelementptr inbounds i8, ptr %.sroa.06.09.us10.us, i64 -4 ; 4 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !102 ; 3 uses
  %i.bn = icmp ult i32 %i.bm, %i.bk
  br i1 %i.bn, label %._crit_edge.i.i.us11.us, label %bb.e

._crit_edge.i.i.us11.us:                          ; preds = %.lr.ph.split.split.us.split.us
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !102
  %i.bo = load i32, ptr %i.bi, align 4, !tbaa !102 ; 2 uses
  store i32 %i.bo, ptr %i.g, align 4, !tbaa !102
  %i.bp = icmp uge i32 %i.bo, %i.bm
  %spec.select = sext i1 %i.bp to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.f, i64 %spec.select
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 -4
  store i32 %i.bm, ptr %i.br, align 4, !tbaa !102
  %.pre31 = load i32, ptr %i.g, align 4, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.us11.us, %.lr.ph.split.split.us.split.us
  %i.bs = phi i32 [ %.pre31, %._crit_edge.i.i.us11.us ], [ %i.bk, %.lr.ph.split.split.us.split.us ]
  %.not.us22.us = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.bl
  br i1 %.not.us22.us, label %.lr.ph.split.split.us.split.us, label %._crit_edge, !llvm.loop !1855

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %bb.f
  %i.bt = phi i32 [ %i.bx, %bb.f ], [ %.pre32, %.lr.ph.split.split.us ] ; 3 uses
  %.sroa.06.09.us10 = phi ptr [ %i.bu, %bb.f ], [ %i.d, %.lr.ph.split.split.us ]
  %i.bu = getelementptr inbounds i8, ptr %.sroa.06.09.us10, i64 -4 ; 4 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !102 ; 3 uses
  %i.bw = icmp ult i32 %i.bv, %i.bt
  br i1 %i.bw, label %._crit_edge.i.i.us11, label %bb.f

._crit_edge.i.i.us11:                             ; preds = %.lr.ph.split.split.us.split
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !102
  store i32 %i.bv, ptr %i.g, align 4, !tbaa !102
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.us11, %.lr.ph.split.split.us.split
  %i.bx = phi i32 [ %i.bv, %._crit_edge.i.i.us11 ], [ %i.bt, %.lr.ph.split.split.us.split ]
  %.not.us22 = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.bu
  br i1 %.not.us22, label %.lr.ph.split.split.us.split, label %._crit_edge, !llvm.loop !1855

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %.pre = load i32, ptr %i.g, align 4, !tbaa !102
  br label %bb.g

._crit_edge:                                      ; preds = %bb.h, %bb.f, %bb.e, %bb.d, %bb.a
  ret void

bb.g:                                             ; preds = %.lr.ph.split.split, %bb.h
  %i.by = phi i32 [ %.pre, %.lr.ph.split.split ], [ %i.cc, %bb.h ] ; 3 uses
  %.sroa.06.09 = phi ptr [ %i.d, %.lr.ph.split.split ], [ %i.bz, %bb.h ]
  %i.bz = getelementptr inbounds i8, ptr %.sroa.06.09, i64 -4 ; 4 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !102 ; 3 uses
  %i.cb = icmp ult i32 %i.ca, %i.by
  br i1 %i.cb, label %._crit_edge.i.i, label %bb.h

._crit_edge.i.i:                                  ; preds = %bb.g
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !102
  store i32 %i.ca, ptr %i.g, align 4, !tbaa !102
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %i.cc = phi i32 [ %i.by, %bb.g ], [ %i.ca, %._crit_edge.i.i ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.bz
  br i1 %.not, label %bb.g, label %._crit_edge, !llvm.loop !1855
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_RT0_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 19 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8, !tbaa !95
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64
  %i.c = sub i64 %i.a, %i.b
  %.fr = freeze i64 %i.c                          ; 2 uses
  %i.d = ashr exact i64 %.fr, 2                   ; 4 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %.fr, 4
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1
  %i.n = sub nsw i64 1, %i.d
  %i.o = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.q = sub nsw i64 0, %i.l
  %i.r = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.q
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -4
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us
  %.08.us = phi i64 [ %i.bf, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.t = sub nsw i64 0, %.08.us
  %i.u = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.t
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !102  ; 2 uses
  %i.x = icmp slt i64 %.08.us, %i.i
  br i1 %i.x, label %.lr.ph.i.us, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.030.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.08.us, %.split.us ] ; 2 uses
  %i.y = shl i64 %.030.i.us, 1                    ; 4 uses
  %i.z = add i64 %i.y, 2
  %i.aa = sub nuw nsw i64 -2, %i.y
  %i.ab = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.aa
  %i.ac = or disjoint i64 %i.y, 1
  %i.ad = xor i64 %i.y, -1
  %i.ae = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 -4
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !102
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !102
  %i.aj = icmp ult i32 %i.ah, %i.ai
  %spec.select.i.us = select i1 %i.aj, i64 %i.ac, i64 %i.z ; 6 uses
  %i.ak = sub i64 0, %spec.select.i.us
  %i.al = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ak
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !102
  %i.ao = sub i64 0, %.030.i.us
  %i.ap = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ao
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -4
  store i32 %i.an, ptr %i.aq, align 4, !tbaa !102
  %i.ar = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ar, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !15

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.as = icmp sgt i64 %spec.select.i.us, %.08.us
  br i1 %i.as, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.0916.i.i.us = phi i64 [ %.017.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.017.in.i.i.us = add nsw i64 %.0916.i.i.us, -1
  %.017.i.i.us = sdiv i64 %.017.in.i.i.us, 2      ; 4 uses
  %i.at = sub nsw i64 0, %.017.i.i.us
  %i.au = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !102 ; 2 uses
  %i.ax = icmp ult i32 %i.aw, %i.w
  br i1 %i.ax, label %bb.c, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.ay = sub nsw i64 0, %.0916.i.i.us
  %i.az = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4
  store i32 %i.aw, ptr %i.ba, align 4, !tbaa !102
  %i.bb = icmp sgt i64 %.017.i.i.us, %.08.us
  br i1 %i.bb, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us, !llvm.loop !16

_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.09.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.08.us, %.split.us ], [ %.0916.i.i.us, %.lr.ph.i.i.us ], [ %.017.i.i.us, %bb.c ]
  %i.bc = sub nsw i64 0, %.09.lcssa.i.i.us
  %i.bd = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  store i32 %i.w, ptr %i.be, align 4, !tbaa !102
  %.not.us = icmp eq i64 %.08.us, 0
  %i.bf = add nsw i64 %.08.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !1856

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit
  %.08 = phi i64 [ %i.cu, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.bg = sub nsw i64 0, %.08
  %i.bh = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !102 ; 2 uses
  %i.bk = icmp slt i64 %.08, %i.i
  br i1 %i.bk, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.030.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.08, %.split ] ; 2 uses
  %i.bl = shl i64 %.030.i, 1                      ; 4 uses
  %i.bm = add i64 %i.bl, 2
  %i.bn = sub nuw nsw i64 -2, %i.bl
  %i.bo = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bn
  %i.bp = or disjoint i64 %i.bl, 1
  %i.bq = xor i64 %i.bl, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !102
  %i.bv = load i32, ptr %i.bt, align 4, !tbaa !102
  %i.bw = icmp ult i32 %i.bu, %i.bv
  %spec.select.i = select i1 %i.bw, i64 %i.bp, i64 %i.bm ; 4 uses
  %i.bx = sub i64 0, %spec.select.i
  %i.by = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bx
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !102
  %i.cb = sub i64 0, %.030.i
  %i.cc = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cb
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -4
  store i32 %i.ca, ptr %i.cd, align 4, !tbaa !102
  %i.ce = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.ce, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !15

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.08, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.cf = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.cf, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.cg = load i32, ptr %i.p, align 4, !tbaa !102
  store i32 %i.cg, ptr %i.s, align 4, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.122.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.ch = icmp sgt i64 %.122.i, %.08
  br i1 %i.ch, label %.lr.ph.i.i, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.0916.i.i = phi i64 [ %.017.i.i, %bb.f ], [ %.122.i, %bb.e ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.0916.i.i, -1
  %.017.i.i = sdiv i64 %.017.in.i.i, 2            ; 4 uses
  %i.ci = sub nsw i64 0, %.017.i.i
  %i.cj = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ci
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !102 ; 2 uses
  %i.cm = icmp ult i32 %i.cl, %i.bj
  br i1 %i.cm, label %bb.f, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.cn = sub nsw i64 0, %.0916.i.i
  %i.co = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cn
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -4
  store i32 %i.cl, ptr %i.cp, align 4, !tbaa !102
  %i.cq = icmp sgt i64 %.017.i.i, %.08
  br i1 %i.cq, label %.lr.ph.i.i, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit, !llvm.loop !16

_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.09.lcssa.i.i = phi i64 [ %.122.i, %bb.e ], [ %.017.i.i, %bb.f ], [ %.0916.i.i, %.lr.ph.i.i ]
  %i.cr = sub nsw i64 0, %.09.lcssa.i.i
  %i.cs = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -4
  store i32 %i.bj, ptr %i.ct, align 4, !tbaa !102
  %.not = icmp eq i64 %.08, 0
  %i.cu = add nsw i64 %.08, -1
  br i1 %.not, label %.loopexit, label %.split, !llvm.loop !1856

.loopexit:                                        ; preds = %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #21

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal16SuiteApiResolverI34StorageNoInstance_SortOrdered_TestIvEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.75, i32 noundef 514)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.76, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.77, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !43
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !54
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #27
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.78, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal16SuiteApiResolverI34StorageNoInstance_SortOrdered_TestIvEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.75, i32 noundef 535)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.76, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.79, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !43
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !54
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #27
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.78, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %i.o
end_hunk_0
