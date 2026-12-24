Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@nk_stricmpn
define range(i32 -1, 2) i32 @nk_stricmpn(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %.not33 = icmp eq i32 %2, 0
  br i1 %.not33, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %bb.h
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !7

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.in = phi i32 [ %i.e, %bb.b ], [ %2, %bb.a ]
  %.in35 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.in36 = phi ptr [ %i.a, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.in36, i64 1
  %i.b = load i8, ptr %.in36, align 1, !tbaa !56  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.in35, i64 1
  %i.d = load i8, ptr %.in35, align 1, !tbaa !56  ; 2 uses
  %i.e = add nsw i32 %.in, -1                     ; 2 uses
  %i.f = sext i8 %i.b to i32
  %i.g = sext i8 %i.d to i32
  %i.h = sub nsw i32 %i.f, %i.g                   ; 3 uses
  %.not26 = icmp eq i32 %i.h, 0
  br i1 %.not26, label %bb.h, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.i = add i8 %i.b, -65
  %or.cond = icmp ult i8 %i.i, 26
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = add nsw i32 %i.h, 32                     ; 2 uses
  %.not27 = icmp eq i32 %i.j, 0
  br i1 %.not27, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ %i.j, %bb.d ], [ %i.h, %bb.c ]  ; 2 uses
  %i.k = add i8 %i.d, -65
  %or.cond3 = icmp ult i8 %i.k, 26
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = add nsw i32 %.0, -32                     ; 2 uses
  %.not28 = icmp eq i32 %i.l, 0
  br i1 %.not28, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1 = phi i32 [ %i.l, %bb.f ], [ %.0, %bb.e ]
  %.inv.inv = icmp sgt i32 %.1, -1
  %i.m = select i1 %.inv.inv, i32 1, i32 -1
  br label %.loopexit

bb.h:                                             ; preds = %.lr.ph, %bb.d, %bb.f
  %.not29 = icmp eq i8 %i.b, 0
  br i1 %.not29, label %..loopexit.loopexit_crit_edge34, label %bb.b, !llvm.loop !7

..loopexit.loopexit_crit_edge34:                  ; preds = %bb.h
  br label %.loopexit, !llvm.loop !7

.loopexit:                                        ; preds = %bb.b, %bb.a, %..loopexit.loopexit_crit_edge34, %bb.g
  %.022 = phi i32 [ %i.m, %bb.g ], [ 0, %bb.a ], [ 0, %..loopexit.loopexit_crit_edge34 ], [ 0, %bb.b ]
  ret i32 %.022
}

; Function Attrs: nofree nosync nounwind memory(argmem: read) uwtable
define range(i32 0, 2) i32 @nk_strfilter(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1) local_unnamed_addr #9 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !56
  %i.b = icmp eq i8 %i.a, 94
  br i1 %i.b, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.d = tail call fastcc i32 @nk_str_match_here(ptr noundef nonnull %i.c, ptr noundef %0)
  br label %.loopexit

.preheader:                                       ; preds = %bb.a, %bb.c
  %.06 = phi ptr [ %i.f, %bb.c ], [ %0, %bb.a ]   ; 3 uses
  %i.e = tail call fastcc i32 @nk_str_match_here(ptr noundef nonnull %1, ptr noundef %.06)
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %.06, i64 1
  %i.g = load i8, ptr %.06, align 1, !tbaa !56
  %.not7 = icmp eq i8 %i.g, 0
  br i1 %.not7, label %.loopexit, label %.preheader, !llvm.loop !678

.loopexit:                                        ; preds = %bb.c, %.preheader, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.c ], [ 1, %.preheader ]
  ret i32 %.0
}

; Function Attrs: nofree nosync nounwind memory(argmem: read) uwtable
define internal fastcc range(i32 0, 2) i32 @nk_str_match_here(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1) unnamed_addr #9 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !56      ; 2 uses
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %nk_str_match_star.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %i.c = phi i8 [ %i.e, %tailrecurse ], [ %i.a, %bb.a ]
  %.tr1929 = phi ptr [ %i.x, %tailrecurse ], [ %1, %bb.a ] ; 5 uses
  %.tr28 = phi ptr [ %i.d, %tailrecurse ], [ %0, %bb.a ] ; 2 uses
  %.fr41 = freeze i8 %i.c                         ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.tr28, i64 1 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56    ; 3 uses
  %i.f = icmp eq i8 %i.e, 42
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.tr28, i64 2 ; 3 uses
  %i.h = icmp eq i8 %.fr41, 46
  br i1 %i.h, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.b
  %i.i = tail call fastcc i32 @nk_str_match_here(ptr noundef nonnull %i.g, ptr noundef %.tr1929), !inline_history !679
  %.not.i.us33 = icmp eq i32 %i.i, 0
  br i1 %.not.i.us33, label %.lr.ph35, label %nk_str_match_star.exit

bb.c:                                             ; preds = %.lr.ph35
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i.us34, i64 1 ; 2 uses
  %i.k = tail call fastcc i32 @nk_str_match_here(ptr noundef nonnull %i.g, ptr noundef nonnull %i.j), !inline_history !679
  %.not.i.us = icmp eq i32 %i.k, 0
  br i1 %.not.i.us, label %.lr.ph35, label %nk_str_match_star.exit

.lr.ph35:                                         ; preds = %.split.us, %bb.c
  %.0.i.us34 = phi ptr [ %i.j, %bb.c ], [ %.tr1929, %.split.us ] ; 2 uses
  %i.l = load i8, ptr %.0.i.us34, align 1, !tbaa !56
  %.not8.i.us = icmp eq i8 %i.l, 0
  br i1 %.not8.i.us, label %nk_str_match_star.exit, label %bb.c

.split:                                           ; preds = %bb.b, %bb.d
  %.0.i = phi ptr [ %i.o, %bb.d ], [ %.tr1929, %bb.b ] ; 3 uses
  %i.m = tail call fastcc i32 @nk_str_match_here(ptr noundef nonnull %i.g, ptr noundef %.0.i), !inline_history !679
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.d, label %nk_str_match_star.exit

bb.d:                                             ; preds = %.split
  %i.n = load i8, ptr %.0.i, align 1, !tbaa !56
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  %i.p = icmp eq i8 %.fr41, %i.n
  br i1 %i.p, label %.split, label %nk_str_match_star.exit, !llvm.loop !680

bb.e:                                             ; preds = %.lr.ph
  %i.q = icmp eq i8 %.fr41, 36
  %i.r = icmp eq i8 %i.e, 0                       ; 2 uses
  %or.cond = and i1 %i.q, %i.r
  %i.s = load i8, ptr %.tr1929, align 1, !tbaa !56 ; 2 uses
  %i.t = icmp eq i8 %i.s, 0                       ; 2 uses
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = zext i1 %i.t to i32
  br label %nk_str_match_star.exit

bb.g:                                             ; preds = %bb.e
  br i1 %i.t, label %nk_str_match_star.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = icmp eq i8 %.fr41, 46
  %i.w = icmp eq i8 %.fr41, %i.s
  %or.cond18 = or i1 %i.v, %i.w
  br i1 %or.cond18, label %tailrecurse, label %nk_str_match_star.exit

tailrecurse:                                      ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %.tr1929, i64 1
  br i1 %i.r, label %nk_str_match_star.exit, label %.lr.ph

nk_str_match_star.exit:                           ; preds = %tailrecurse, %bb.h, %bb.g, %.split, %bb.d, %bb.c, %.lr.ph35, %bb.a, %.split.us, %bb.f
  %.0 = phi i32 [ %i.u, %bb.f ], [ 1, %bb.c ], [ 1, %bb.a ], [ 1, %.split.us ], [ 1, %.split ], [ 0, %.lr.ph35 ], [ 0, %bb.d ], [ 0, %bb.g ], [ 1, %tailrecurse ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @nk_strmatch_fuzzy_text(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne i32 %1, 0
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne ptr %2, null
  %or.cond3 = and i1 %or.cond, %i.c
  br i1 %or.cond3, label %.preheader, label %bb.l

.preheader:                                       ; preds = %bb.a
  %i.d = icmp sgt i32 %1, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %.072127 = phi i32 [ 0, %.lr.ph.preheader ], [ %.5, %bb.i ]
  %.076126 = phi i32 [ 0, %.lr.ph.preheader ], [ %.379, %bb.i ] ; 4 uses
  %.080125 = phi ptr [ null, %.lr.ph.preheader ], [ %.383, %bb.i ] ; 4 uses
  %.084124 = phi i1 [ false, %.lr.ph.preheader ], [ %.not102, %bb.i ]
  %.085123 = phi i1 [ true, %.lr.ph.preheader ], [ %or.cond.i116, %bb.i ]
  %.086122 = phi i32 [ 0, %.lr.ph.preheader ], [ %.187, %bb.i ]
  %.089119 = phi ptr [ %2, %.lr.ph.preheader ], [ %.291, %bb.i ] ; 4 uses
  %i.e = load i8, ptr %.089119, align 1, !tbaa !56 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !56    ; 6 uses
  %i.h = sext i8 %i.e to i32                      ; 6 uses
  %.not97 = icmp eq i8 %i.e, 0                    ; 2 uses
  br i1 %.not97, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %4 = add nsw i32 %i.h, -65
  %or.cond.i = icmp ult i32 %4, 26
  %i.i = add nuw nsw i32 %i.h, -162
  %i.j = select i1 %or.cond.i, i32 %i.i, i32 %i.h
  %i.k = sext i8 %i.g to i32                      ; 3 uses
  %5 = add nsw i32 %i.k, -65
  %or.cond.i110 = icmp ult i32 %5, 26
  %i.l = add nuw nsw i32 %i.k, -162
  %i.m = select i1 %or.cond.i110, i32 %i.l, i32 %i.k
  %i.n = icmp eq i32 %i.j, %i.m
  %i.o = freeze i1 %i.n
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %cond.fr135 = phi i1 [ false, %.lr.ph ], [ %i.o, %bb.b ] ; 4 uses
  %.not117 = icmp eq ptr %.080125, null
  br i1 %.not117, label %.thread149, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i8, ptr %.080125, align 1, !tbaa !56
  %i.q = sext i8 %i.p to i32                      ; 6 uses
  %6 = add nsw i32 %i.q, -97
  %or.cond.i111 = icmp ult i32 %6, 26
  %i.r = add nsw i32 %i.q, -32
  %i.s = select i1 %or.cond.i111, i32 %i.r, i32 %i.q
  %i.t = sext i8 %i.g to i32                      ; 3 uses
  %7 = add nsw i32 %i.t, -97
  %or.cond.i112 = icmp ult i32 %7, 26
  %i.u = add nsw i32 %i.t, -32
  %i.v = select i1 %or.cond.i112, i32 %i.u, i32 %i.t
  %i.w = icmp eq i32 %i.s, %i.v                   ; 3 uses
  br i1 %.not97, label %.critedge, label %.split

.split:                                           ; preds = %bb.d
  %8 = add nsw i32 %i.q, -65
  %or.cond.i113 = icmp ult i32 %8, 26
  %i.x = add nuw nsw i32 %i.q, -162
  %i.y = select i1 %or.cond.i113, i32 %i.x, i32 %i.q
  %9 = add nsw i32 %i.h, -65
  %or.cond.i114 = icmp ult i32 %9, 26
  %i.z = add nuw nsw i32 %i.h, -162
  %i.aa = select i1 %or.cond.i114, i32 %i.z, i32 %i.h
  %i.ab = icmp eq i32 %i.y, %i.aa
  %.fr = freeze i1 %i.ab
  %i.ac = or i1 %cond.fr135, %.fr
  br i1 %i.ac, label %.split152, label %.thread149

.critedge:                                        ; preds = %bb.d
  br i1 %cond.fr135, label %.split152, label %.thread149

.split152:                                        ; preds = %.split, %.critedge
  br label %.thread149

.thread149:                                       ; preds = %.split, %.critedge, %bb.c, %.split152
  %i.ad = phi i32 [ 0, %.split152 ], [ %.076126, %bb.c ], [ %.076126, %.critedge ], [ %.076126, %.split ] ; 3 uses
  %i.ae = phi i1 [ %i.w, %.split152 ], [ false, %bb.c ], [ %i.w, %.critedge ], [ %i.w, %.split ]
  %i.af = phi ptr [ null, %.split152 ], [ null, %bb.c ], [ %.080125, %.critedge ], [ %.080125, %.split ] ; 3 uses
  %i.ag = phi i32 [ %.076126, %.split152 ], [ 0, %bb.c ], [ 0, %.critedge ], [ 0, %.split ]
  %.1 = add nsw i32 %i.ag, %.072127               ; 3 uses
  %or.cond7 = select i1 %cond.fr135, i1 true, i1 %i.ae
  br i1 %or.cond7, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.thread149
  %i.ah = icmp eq ptr %.089119, %2
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ai = trunc i64 %indvars.iv to i32
  %i.aj = mul i32 %i.ai, -3
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.aj, i32 -9)
  %i.ak = add nsw i32 %.1, %spec.store.select
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.2 = phi i32 [ %i.ak, %bb.f ], [ %.1, %bb.e ]
  %.not98 = icmp eq i32 %.086122, 0
  %spec.select = select i1 %.not98, i32 0, i32 5  ; 2 uses
  %i.al = or disjoint i32 %spec.select, 10
  %.174 = select i1 %.084124, i32 %spec.select, i32 %i.al ; 2 uses
  %10 = sext i8 %i.g to i32                       ; 2 uses
  %11 = add nsw i32 %10, -91
  %or.cond.i115 = icmp ult i32 %11, -26
  %i.am = add nuw nsw i32 %.174, 10
  %i.an = select i1 %.085123, i1 true, i1 %or.cond.i115
  %.275 = select i1 %i.an, i32 %.174, i32 %i.am   ; 2 uses
  %spec.select107.idx = zext i1 %cond.fr135 to i64
  %spec.select107 = getelementptr inbounds nuw i8, ptr %.089119, i64 %spec.select107.idx
  %.not104 = icmp sge i32 %.275, %i.ad            ; 2 uses
  %.not105 = icmp ne ptr %i.af, null
  %.282 = select i1 %.not104, ptr %i.f, ptr %i.af
  %.278 = tail call i32 @llvm.smax.i32(i32 %.275, i32 %i.ad)
  %narrow = select i1 %.not104, i1 %.not105, i1 false
  %spec.select108 = sext i1 %narrow to i32
  %.4 = add nsw i32 %.2, %spec.select108
  br label %bb.i

bb.h:                                             ; preds = %.thread149
  %i.ao = add nsw i32 %.1, -1
  %.pre = sext i8 %i.g to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre-phi = phi i32 [ %.pre, %bb.h ], [ %10, %bb.g ]
  %.291 = phi ptr [ %.089119, %bb.h ], [ %spec.select107, %bb.g ] ; 2 uses
  %.187 = phi i32 [ 0, %bb.h ], [ 1, %bb.g ]
  %.383 = phi ptr [ %i.af, %bb.h ], [ %.282, %bb.g ] ; 2 uses
  %.379 = phi i32 [ %i.ad, %bb.h ], [ %.278, %bb.g ] ; 2 uses
  %.5 = phi i32 [ %i.ao, %bb.h ], [ %.4, %bb.g ]  ; 2 uses
  %12 = add nsw i32 %.pre-phi, -123
  %or.cond.i116 = icmp ult i32 %12, -26
  %i.ap = icmp ne i8 %i.g, 95
  %i.aq = icmp ne i8 %i.g, 32
  %.not102 = and i1 %i.ap, %i.aq
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !681

._crit_edge.loopexit:                             ; preds = %bb.i
  %i.ar = icmp eq ptr %.383, null
  %i.as = select i1 %i.ar, i32 0, i32 %.379
  %i.at = add nsw i32 %.5, %i.as
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.089.lcssa = phi ptr [ %2, %.preheader ], [ %.291, %._crit_edge.loopexit ]
  %spec.select109 = phi i32 [ 0, %.preheader ], [ %i.at, %._crit_edge.loopexit ]
  %i.au = load i8, ptr %.089.lcssa, align 1, !tbaa !56
  %.not95 = icmp eq i8 %i.au, 0
  br i1 %.not95, label %bb.j, label %bb.l

bb.j:                                             ; preds = %._crit_edge
  %.not96 = icmp eq ptr %3, null
  br i1 %.not96, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %spec.select109, ptr %3, align 4, !tbaa !55
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %._crit_edge, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %._crit_edge ], [ 1, %bb.k ], [ 1, %bb.j ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @nk_strmatch_fuzzy_string(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %.not5.i = icmp eq ptr %0, null
  br i1 %.not5.i, label %nk_strlen.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1, !tbaa !56
  %.not4.i4 = icmp eq i8 %i.a, 0
  br i1 %.not4.i4, label %nk_strlen.exit, label %.lr.ph.i.preheader7

.lr.ph.i.preheader7:                              ; preds = %.lr.ph.i.preheader
  %scevgep = getelementptr i8, ptr %0, i64 1
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %scevgep)
  %i.b = trunc i64 %strlen to i32
  %i.c = add i32 %i.b, 1
  br label %nk_strlen.exit

nk_strlen.exit:                                   ; preds = %.lr.ph.i.preheader7, %.lr.ph.i.preheader, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.i.preheader ], [ %i.c, %.lr.ph.i.preheader7 ]
  %i.d = tail call i32 @nk_strmatch_fuzzy_text(ptr noundef %0, i32 noundef %.0.lcssa.i, ptr noundef %1, ptr noundef %2)
  ret i32 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @nk_murmur_hash(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = sdiv i32 %1, 4                           ; 2 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = icmp sgt i32 %1, 3
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.0330 = phi i32 [ %i.l, %.lr.ph ], [ 0, %.preheader ]
  %.039329 = phi ptr [ %i.m, %.lr.ph ], [ %0, %.preheader ] ; 2 uses
  %.040328 = phi i32 [ %i.k, %.lr.ph ], [ %2, %.preheader ]
  %i.c = load i32, ptr %.039329, align 1          ; 2 uses
  %i.d = mul i32 %i.c, -862048943
  %i.e = mul i32 %i.c, 380141568                  ; 2 uses
  %i.f = lshr i32 %i.d, 17                        ; 2 uses
  %.sroa.26.0.extract.shift108 = or disjoint i32 %i.f, %i.e
  %.sroa.27.0.insert.insert190 = and i32 %i.e, -65536
  %.sroa.26.0.insert.ext111 = and i32 %.sroa.26.0.extract.shift108, 65280
  %.sroa.26.0.insert.insert114 = or disjoint i32 %.sroa.27.0.insert.insert190, %.sroa.26.0.insert.ext111
  %.sroa.0.0.insert.ext52 = and i32 %i.f, 255
  %.sroa.0.0.insert.insert54 = or disjoint i32 %.sroa.26.0.insert.insert114, %.sroa.0.0.insert.ext52
  %i.g = mul i32 %.sroa.0.0.insert.insert54, 461845907
  %i.h = xor i32 %i.g, %.040328                   ; 2 uses
  %i.i = tail call i32 @llvm.fshl.i32(i32 %i.h, i32 %i.h, i32 13)
  %i.j = mul i32 %i.i, 5
  %i.k = add i32 %i.j, -430675100                 ; 2 uses
  %i.l = add nuw nsw i32 %.0330, 1                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.039329, i64 4
  %exitcond.not = icmp eq i32 %i.l, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !682

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.040.lcssa = phi i32 [ %2, %.preheader ], [ %i.k, %.lr.ph ] ; 2 uses
  %i.n = shl nsw i32 %i.a, 2
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 3 uses
  %i.q = and i32 %1, 3
  switch i32 %i.q, label %default.unreachable331 [
    i32 3, label %bb.b
    i32 2, label %bb.c
    i32 1, label %bb.d
    i32 0, label %bb.e
  ]

bb.b:                                             ; preds = %._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !56
  %i.t = zext i8 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.sroa.27.0 = phi i32 [ %i.u, %bb.b ], [ 0, %._crit_edge ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !56
  %i.x = zext i8 %i.w to i32
  %i.y = shl nuw nsw i32 %i.x, 8
  %i.z = or disjoint i32 %i.y, %.sroa.27.0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.sroa.26.0.insert.insert140 = phi i32 [ %i.z, %bb.c ], [ 0, %._crit_edge ] ; 2 uses
  %i.aa = load i8, ptr %i.p, align 1, !tbaa !56
  %i.ab = trunc i32 %.sroa.26.0.insert.insert140 to i8
  %.sroa.0.0.extract.trunc74 = xor i8 %i.aa, %i.ab
  %.sroa.26.0.insert.insert147 = and i32 %.sroa.26.0.insert.insert140, -256
  %.sroa.0.0.insert.ext76 = zext i8 %.sroa.0.0.extract.trunc74 to i32
  %.sroa.0.0.insert.insert78 = or disjoint i32 %.sroa.26.0.insert.insert147, %.sroa.0.0.insert.ext76 ; 2 uses
  %i.ac = mul i32 %.sroa.0.0.insert.insert78, -862048943
  %i.ad = mul i32 %.sroa.0.0.insert.insert78, 380141568 ; 2 uses
  %i.ae = lshr i32 %i.ac, 17                      ; 2 uses
  %.sroa.26.0.extract.shift160 = or disjoint i32 %i.ae, %i.ad
  %.sroa.27.0.insert.insert242 = and i32 %i.ad, -65536
  %.sroa.26.0.insert.ext163 = and i32 %.sroa.26.0.extract.shift160, 65280
  %.sroa.26.0.insert.insert166 = or disjoint i32 %.sroa.27.0.insert.insert242, %.sroa.26.0.insert.ext163
  %.sroa.0.0.insert.ext90 = and i32 %i.ae, 255
  %.sroa.0.0.insert.insert92 = or disjoint i32 %.sroa.26.0.insert.insert166, %.sroa.0.0.insert.ext90
  %i.af = mul i32 %.sroa.0.0.insert.insert92, 461845907
  %i.ag = xor i32 %i.af, %.040.lcssa
  br label %bb.e

default.unreachable331:                           ; preds = %._crit_edge
  unreachable

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.1 = phi i32 [ %i.ag, %bb.d ], [ %.040.lcssa, %._crit_edge ]
  %i.ah = xor i32 %.1, %1                         ; 2 uses
  %i.ai = lshr i32 %i.ah, 16
  %i.aj = xor i32 %i.ai, %i.ah
  %i.ak = mul i32 %i.aj, -2048144789              ; 2 uses
  %i.al = lshr i32 %i.ak, 13
  %i.am = xor i32 %i.al, %i.ak
  %i.an = mul i32 %i.am, -1028477387              ; 2 uses
  %i.ao = lshr i32 %i.an, 16
  %i.ap = xor i32 %i.ao, %i.an
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.041 = phi i32 [ %i.ap, %bb.e ], [ 0, %bb.a ]
  ret i32 %.041
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @nk_rgb_factor(i32 %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %.sroa.5.0.extract.shift = lshr i32 %0, 8       ; 2 uses
  %.sroa.7.0.extract.shift = lshr i32 %0, 16      ; 2 uses
  %i.a = fcmp oeq float %1, 1.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.7.0.extract.trunc = trunc i32 %.sroa.7.0.extract.shift to i8
  %.sroa.5.0.extract.trunc = trunc i32 %.sroa.5.0.extract.shift to i8
  %.sroa.0.0.extract.trunc = trunc i32 %0 to i8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = and i32 %0, 255
  %i.c = uitofp nneg i32 %i.b to float
  %i.d = fmul float %1, %i.c
  %i.e = fptoui float %i.d to i8
  %i.f = and i32 %.sroa.5.0.extract.shift, 255
  %i.g = uitofp nneg i32 %i.f to float
  %i.h = fmul float %1, %i.g
  %i.i = fptoui float %i.h to i8
  %i.j = and i32 %.sroa.7.0.extract.shift, 255
  %i.k = uitofp nneg i32 %i.j to float
  %i.l = fmul float %1, %i.k
  %i.m = fptoui float %i.l to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0 = phi i8 [ %.sroa.5.0.extract.trunc, %bb.b ], [ %i.i, %bb.c ]
  %.sroa.011.0 = phi i8 [ %.sroa.0.0.extract.trunc, %bb.b ], [ %i.e, %bb.c ]
  %.sroa.512.0 = phi i8 [ %.sroa.7.0.extract.trunc, %bb.b ], [ %i.m, %bb.c ]
  %.sroa.9.0.extract.shift = and i32 %0, -16777216
  %.sroa.512.0.insert.ext = zext i8 %.sroa.512.0 to i32
  %.sroa.512.0.insert.shift = shl nuw nsw i32 %.sroa.512.0.insert.ext, 16
  %.sroa.512.0.insert.insert = or disjoint i32 %.sroa.512.0.insert.shift, %.sroa.9.0.extract.shift
end_hunk_0
begin_hunk_1_@nk_color_hsv_iv:bb.a
  %i.ah = zext i8 %i.ag to i32
  store i32 %i.ah, ptr %i.a, align 4, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @nk_color_hsv_bv(ptr nofree noundef writeonly captures(none) initializes((0, 3)) %0, i32 %1) local_unnamed_addr #4 {
bb.a:
  %.sroa.0.0.extract.trunc.i.i.i.i = trunc i32 %1 to i8
  %.sroa.2.0.extract.shift.i.i.i.i = lshr i32 %1, 8
  %.sroa.2.0.extract.trunc.i.i.i.i = trunc i32 %.sroa.2.0.extract.shift.i.i.i.i to i8
  %.sroa.3.0.extract.shift.i.i.i.i = lshr i32 %1, 16
  %.sroa.3.0.extract.trunc.i.i.i.i = trunc i32 %.sroa.3.0.extract.shift.i.i.i.i to i8
  %i.a = uitofp i8 %.sroa.0.0.extract.trunc.i.i.i.i to float
  %i.b = fmul nnan float %i.a, f0x3B808081
  %.sroa.0.0.vec.insert.i.i.i = insertelement <2 x float> poison, float %i.b, i64 0 ; 2 uses
  %i.c = uitofp i8 %.sroa.2.0.extract.trunc.i.i.i.i to float
  %i.d = fmul nnan float %i.c, f0x3B808081        ; 3 uses
  %.sroa.0.4.vec.insert.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i.i, float %i.d, i64 1
  %i.e = uitofp i8 %.sroa.3.0.extract.trunc.i.i.i.i to float
  %i.f = fmul nnan float %i.e, f0x3B808081        ; 3 uses
  %i.g = fcmp olt float %i.d, %i.f                ; 3 uses
  %.sroa.0.4.vec.insert.i.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i.i, float %i.f, i64 1
  %.0.i.i.i.i = select i1 %i.g, float -1.000000e+00, float 0.000000e+00 ; 2 uses
  %.sroa.0.0.i.i.i.i = select i1 %i.g, <2 x float> %.sroa.0.4.vec.insert.i.i.i.i, <2 x float> %.sroa.0.4.vec.insert.i.i.i ; 4 uses
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.0.0.i.i.i.i, i64 0
  %.sroa.0.4.vec.extract27.i.i.i.i = extractelement <2 x float> %.sroa.0.0.i.i.i.i, i64 1
  %i.h = fcmp olt float %.sroa.0.0.vec.extract.i.i.i.i, %.sroa.0.4.vec.extract27.i.i.i.i ; 2 uses
  %.sroa.0.4.vec.insert31.i.i.i.i = shufflevector <2 x float> %.sroa.0.0.i.i.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.i = fsub float f0xBEAAAAAB, %.0.i.i.i.i
  %.1.i.i.i.i = select i1 %i.h, float %i.i, float %.0.i.i.i.i
  %.sroa.0.1.i.i.i.i = select i1 %i.h, <2 x float> %.sroa.0.4.vec.insert31.i.i.i.i, <2 x float> %.sroa.0.0.i.i.i.i ; 3 uses
  %.sroa.0.0.vec.extract18.i.i.i.i = extractelement <2 x float> %.sroa.0.1.i.i.i.i, i64 0 ; 2 uses
  %.sroa.0.4.vec.extract33.i.i.i.i = extractelement <2 x float> %.sroa.0.1.i.i.i.i, i64 1 ; 2 uses
  %.sroa.18.8.vec.extract46.i.i.i.i = select i1 %i.g, float %i.d, float %i.f ; 3 uses
  %i.j = fcmp olt float %.sroa.0.4.vec.extract33.i.i.i.i, %.sroa.18.8.vec.extract46.i.i.i.i
  %i.k = select i1 %i.j, float %.sroa.0.4.vec.extract33.i.i.i.i, float %.sroa.18.8.vec.extract46.i.i.i.i
  %i.l = insertelement <2 x float> poison, float %i.k, i64 0
  %i.m = insertelement <2 x float> %i.l, float %.sroa.18.8.vec.extract46.i.i.i.i, i64 1
  %i.n = fsub <2 x float> %.sroa.0.1.i.i.i.i, %i.m ; 2 uses
  %i.o = extractelement <2 x float> %i.n, i64 0
  %i.p = tail call float @llvm.fmuladd.f32(float %i.o, float 6.000000e+00, float f0x1E3CE508)
  %i.q = fadd float %.sroa.0.0.vec.extract18.i.i.i.i, f0x1E3CE508
  %i.r = insertelement <2 x float> poison, float %i.q, i64 0
  %i.s = insertelement <2 x float> %i.r, float %i.p, i64 1
  %i.t = fdiv <2 x float> %i.n, %i.s              ; 2 uses
  %i.u = extractelement <2 x float> %i.t, i64 1
  %i.v = fadd float %.1.i.i.i.i, %i.u             ; 3 uses
  %i.w = fcmp olt float %i.v, 0.000000e+00
  %i.x = fneg float %i.v
  %i.y = select i1 %i.w, float %i.x, float %i.v
  %i.z = fmul float %i.y, 2.550000e+02
  %i.aa = fptoui float %i.z to i8
  %i.ab = extractelement <2 x float> %i.t, i64 0
  %i.ac = fmul float %i.ab, 2.550000e+02
  %i.ad = fptoui float %i.ac to i8
  %i.ae = fmul float %.sroa.0.0.vec.extract18.i.i.i.i, 2.550000e+02
  %i.af = fptoui float %i.ae to i8
  store i8 %i.aa, ptr %0, align 1, !tbaa !56
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ad, ptr %i.ag, align 1, !tbaa !56
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !56
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i32 @nk_utf_decode(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond.not57 = or i1 %i.a, %i.b
  %.not = icmp eq i32 %2, 0
  %or.cond28 = or i1 %or.cond.not57, %.not
  br i1 %or.cond28, label %nk_utf_validate.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 65533, ptr %1, align 4, !tbaa !55
  %i.c = load i8, ptr %0, align 1, !tbaa !56      ; 7 uses
  %i.d = icmp slt i8 %i.c, -64
  br i1 %i.d, label %nk_utf_validate.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp slt i8 %i.c, 0
  br i1 %i.e, label %bb.d, label %._crit_edge.thread82

._crit_edge.thread82:                             ; preds = %bb.c
  %i.f = zext nneg i8 %i.c to i32
  br label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.g = icmp samesign ugt i8 %i.c, -33           ; 3 uses
  br i1 %i.g, label %bb.e, label %nk_utf_decode_byte.exit

bb.e:                                             ; preds = %bb.d
  %i.h = and i8 %i.c, -16
  %i.i = icmp eq i8 %i.h, -32
  br i1 %i.i, label %nk_utf_decode_byte.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = and i8 %i.c, -8
  %i.k = icmp eq i8 %i.j, -16
  br i1 %i.k, label %nk_utf_decode_byte.exit, label %nk_utf_validate.exit

nk_utf_decode_byte.exit:                          ; preds = %bb.d, %bb.e, %bb.f
  %i.l = phi i1 [ true, %bb.f ], [ false, %bb.e ], [ false, %bb.d ] ; 2 uses
  %storemerge12.lcssa.wide.i = phi i32 [ 4, %bb.f ], [ 3, %bb.e ], [ 2, %bb.d ]
  %i.m = phi i8 [ 7, %bb.f ], [ 15, %bb.e ], [ 31, %bb.d ]
  %i.n = icmp sgt i32 %2, 1
  br i1 %i.n, label %.lr.ph.preheader, label %nk_utf_validate.exit

.lr.ph.preheader:                                 ; preds = %nk_utf_decode_byte.exit
  %i.o = and i8 %i.m, %i.c
  %i.p = zext nneg i8 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !56    ; 2 uses
  %i.s = icmp slt i8 %i.r, -64
  br i1 %i.s, label %bb.g, label %nk_utf_validate.exit

bb.g:                                             ; preds = %.lr.ph.preheader
  %i.t = and i8 %i.r, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.p, 6
  %i.w = or disjoint i32 %i.v, %i.u               ; 2 uses
  %i.x = icmp ne i32 %2, 2
  %i.y = and i1 %i.x, %i.g
  br i1 %i.y, label %.lr.ph.1, label %._crit_edge

.lr.ph.1:                                         ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !56   ; 2 uses
  %i.ab = icmp slt i8 %i.aa, -64
  br i1 %i.ab, label %bb.h, label %nk_utf_validate.exit

bb.h:                                             ; preds = %.lr.ph.1
  %i.ac = and i8 %i.aa, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.w, 6
  %i.af = or disjoint i32 %i.ae, %i.ad            ; 2 uses
  %i.ag = icmp ugt i32 %2, 3
  %i.ah = and i1 %i.ag, %i.l
  br i1 %i.ah, label %.lr.ph.2, label %._crit_edge

.lr.ph.2:                                         ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !56  ; 2 uses
  %i.ak = icmp slt i8 %i.aj, -64
  br i1 %i.ak, label %bb.i, label %nk_utf_validate.exit

bb.i:                                             ; preds = %.lr.ph.2
  %i.al = and i8 %i.aj, 63
  %i.am = zext nneg i8 %i.al to i32
  %i.an = shl nuw nsw i32 %i.af, 6
  %i.ao = or disjoint i32 %i.an, %i.am
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.i, %bb.h, %bb.g
  %.lcssa93 = phi i32 [ %i.w, %bb.g ], [ %i.af, %bb.h ], [ %i.ao, %bb.i ]
  %.lcssa = phi i1 [ %i.g, %bb.g ], [ %i.l, %bb.h ], [ false, %bb.i ]
  br i1 %.lcssa, label %nk_utf_validate.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge.thread82, %._crit_edge
  %.0.lcssa87 = phi i32 [ %i.f, %._crit_edge.thread82 ], [ %.lcssa93, %._crit_edge ] ; 4 uses
  %storemerge12.lcssa.wide.i7886 = phi i32 [ 1, %._crit_edge.thread82 ], [ %storemerge12.lcssa.wide.i, %._crit_edge ] ; 3 uses
  store i32 %.0.lcssa87, ptr %1, align 4, !tbaa !55
  %i.ap = zext nneg i32 %storemerge12.lcssa.wide.i7886 to i64 ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmin, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !55
  %.not.i = icmp ugt i32 %i.ar, %.0.lcssa87
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %i.ap
  %i.at = load i32, ptr %i.as, align 4, !tbaa !55
  %i.au = icmp uge i32 %.0.lcssa87, %i.at
  %i.av = add i32 %.0.lcssa87, -55296
  %or.cond.i = icmp ult i32 %i.av, 2047
  %or.cond15.i = or i1 %or.cond.i, %i.au
  br i1 %or.cond15.i, label %bb.l, label %nk_utf_validate.exit

bb.l:                                             ; preds = %bb.k, %bb.j
  store i32 65533, ptr %1, align 4, !tbaa !55
  br label %nk_utf_validate.exit

nk_utf_validate.exit:                             ; preds = %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %nk_utf_decode_byte.exit, %bb.k, %bb.l, %bb.f, %bb.b, %._crit_edge, %bb.a
  %.023 = phi i32 [ %storemerge12.lcssa.wide.i7886, %bb.k ], [ 1, %bb.b ], [ 1, %bb.f ], [ 0, %._crit_edge ], [ 0, %bb.a ], [ 0, %nk_utf_decode_byte.exit ], [ %storemerge12.lcssa.wide.i7886, %bb.l ], [ 1, %.lr.ph.preheader ], [ 2, %.lr.ph.1 ], [ 3, %.lr.ph.2 ]
  ret i32 %.023
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define range(i32 -2147483648, 5) i32 @nk_utf_encode(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp ugt i32 %0, 1114110
  %i.b = add i32 %0, -55296
  %or.cond.i = icmp ult i32 %i.b, 2047
  %or.cond15.i = or i1 %i.a, %or.cond.i
  %spec.select23 = select i1 %or.cond15.i, i32 65533, i32 %0 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i32 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.b ], [ 1, %bb.a ] ; 6 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i
  %i.d = load i32, ptr %i.c, align 4, !tbaa !55
  %i.e = icmp ugt i32 %spec.select23, %i.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %indvars.iv.next = add i32 %indvars.iv, 1
  br i1 %i.e, label %bb.b, label %nk_utf_validate.exit, !llvm.loop !8

nk_utf_validate.exit:                             ; preds = %bb.b
  %i.f = trunc nuw nsw i64 %indvars.iv.i to i32   ; 2 uses
  %i.g = icmp slt i32 %2, %i.f
  br i1 %i.g, label %bb.c, label %.preheader

.preheader:                                       ; preds = %nk_utf_validate.exit
  %.not25 = icmp eq i64 %indvars.iv.i, 1
  br i1 %.not25, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.h = sext i32 %indvars.iv to i64              ; 4 uses
  %3 = add nsw i64 %i.h, -1
  %xtraiter = and i64 %i.h, 3
  %i.i = and i32 %indvars.iv, 3
  %lcmp.mod.not = icmp eq i32 %i.i, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv28.prol = phi i64 [ %indvars.iv.next29.prol, %.lr.ph.prol ], [ %i.h, %.lr.ph.preheader ] ; 2 uses
  %.02226.prol = phi i32 [ %i.n, %.lr.ph.prol ], [ %spec.select23, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.j = trunc i32 %.02226.prol to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128
  %i.m = getelementptr inbounds i8, ptr %1, i64 %indvars.iv28.prol
  store i8 %i.l, ptr %i.m, align 1, !tbaa !56
  %i.n = lshr i32 %.02226.prol, 6                 ; 3 uses
  %indvars.iv.next29.prol = add nsw i64 %indvars.iv28.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !683

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader ], [ %i.n, %.lr.ph.prol ]
  %indvars.iv28.unr = phi i64 [ %i.h, %.lr.ph.preheader ], [ %indvars.iv.next29.prol, %.lr.ph.prol ]
  %.02226.unr = phi i32 [ %spec.select23, %.lr.ph.preheader ], [ %i.n, %.lr.ph.prol ]
  %i.o = icmp ult i64 %3, 3
  br i1 %i.o, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv28 = phi i64 [ %indvars.iv.next29.3, %.lr.ph ], [ %indvars.iv28.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.02226 = phi i32 [ %i.al, %.lr.ph ], [ %.02226.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.p = trunc i32 %.02226 to i8
  %i.q = and i8 %i.p, 63
  %i.r = or disjoint i8 %i.q, -128
  %i.s = getelementptr inbounds i8, ptr %1, i64 %indvars.iv28
  store i8 %i.r, ptr %i.s, align 1, !tbaa !56
  %i.t = lshr i32 %.02226, 6
  %i.u = trunc i32 %i.t to i8
  %i.v = and i8 %i.u, 63
  %i.w = or disjoint i8 %i.v, -128
  %i.x = getelementptr i8, ptr %1, i64 %indvars.iv28
  %i.y = getelementptr i8, ptr %i.x, i64 -1
  store i8 %i.w, ptr %i.y, align 1, !tbaa !56
  %i.z = lshr i32 %.02226, 12
  %i.aa = trunc i32 %i.z to i8
  %i.ab = and i8 %i.aa, 63
  %i.ac = or disjoint i8 %i.ab, -128
  %i.ad = getelementptr i8, ptr %1, i64 %indvars.iv28
  %i.ae = getelementptr i8, ptr %i.ad, i64 -2
  store i8 %i.ac, ptr %i.ae, align 1, !tbaa !56
  %i.af = lshr i32 %.02226, 18
  %i.ag = trunc i32 %i.af to i8
  %i.ah = and i8 %i.ag, 63
  %i.ai = or disjoint i8 %i.ah, -128
  %i.aj = getelementptr i8, ptr %1, i64 %indvars.iv28
  %i.ak = getelementptr i8, ptr %i.aj, i64 -3
  store i8 %i.ai, ptr %i.ak, align 1, !tbaa !56
  %i.al = lshr i32 %.02226, 24                    ; 2 uses
  %indvars.iv.next29.3 = add nsw i64 %indvars.iv28, -4 ; 2 uses
  %.not.3 = icmp eq i64 %indvars.iv.next29.3, 0
  br i1 %.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !9

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.preheader
  %.022.lcssa = phi i32 [ %spec.select23, %.preheader ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.al, %.lr.ph ]
  %i.am = getelementptr inbounds nuw i8, ptr @nk_utfbyte, i64 %indvars.iv.i
  %i.an = load i8, ptr %i.am, align 1, !tbaa !56
  %i.ao = getelementptr inbounds nuw i8, ptr @nk_utfmask, i64 %indvars.iv.i
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !56
  %i.aq = zext i8 %i.ap to i32
  %i.ar = xor i32 %i.aq, -1
  %i.as = and i32 %.022.lcssa, %i.ar
  %i.at = trunc i32 %i.as to i8
  %i.au = or i8 %i.an, %i.at
  store i8 %i.au, ptr %1, align 1, !tbaa !56
  br label %bb.c

bb.c:                                             ; preds = %nk_utf_validate.exit, %._crit_edge
  %.015 = phi i32 [ %i.f, %._crit_edge ], [ 0, %nk_utf_validate.exit ]
  ret i32 %.015
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @nk_utf_len(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne i32 %1, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !56      ; 4 uses
  %or.cond45 = icmp ugt i8 %i.c, -65
  br i1 %or.cond45, label %bb.c, label %nk_utf_decode.exit

bb.c:                                             ; preds = %bb.b
  %i.d = icmp samesign ult i8 %i.c, -32
  br i1 %i.d, label %nk_utf_decode_byte.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = icmp samesign ult i8 %i.c, -16
  br i1 %i.e, label %nk_utf_decode_byte.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = and i8 %i.c, -8
  %i.g = icmp eq i8 %i.f, -16
  br i1 %i.g, label %nk_utf_decode_byte.exit.i, label %nk_utf_decode.exit

nk_utf_decode_byte.exit.i:                        ; preds = %bb.e, %bb.d, %bb.c
  %storemerge12.lcssa.wide.i.i = phi i32 [ 4, %bb.e ], [ 3, %bb.d ], [ 2, %bb.c ] ; 3 uses
  %i.h = icmp sgt i32 %1, 1
  br i1 %i.h, label %.lr.ph.preheader.i, label %.loopexit

.lr.ph.preheader.i:                               ; preds = %nk_utf_decode_byte.exit.i
  %i.i = zext nneg i32 %1 to i64
  %zext = zext nneg i32 %storemerge12.lcssa.wide.i.i to i64
  %i.j = add nsw i64 %i.i, -2
  %i.k = add nsw i32 %storemerge12.lcssa.wide.i.i, -2
  %i.l = zext nneg i32 %i.k to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.l) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !56
  %i.o = icmp slt i8 %i.n, -64
  br i1 %i.o, label %bb.f, label %nk_utf_decode.exit

bb.f:                                             ; preds = %.lr.ph.preheader.i
  %exitcond.not = icmp eq i64 %umin, 0
  br i1 %exitcond.not, label %._crit_edge.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.q = load i8, ptr %i.p, align 1, !tbaa !56
  %i.r = icmp slt i8 %i.q, -64
  br i1 %i.r, label %bb.g, label %nk_utf_decode.exit

bb.g:                                             ; preds = %.lr.ph.i.1
  %exitcond.not.1 = icmp eq i64 %umin, 1
  br i1 %exitcond.not.1, label %._crit_edge.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.t = load i8, ptr %i.s, align 1, !tbaa !56
  %i.u = icmp slt i8 %i.t, -64
  br i1 %i.u, label %._crit_edge.i, label %nk_utf_decode.exit

._crit_edge.i:                                    ; preds = %.lr.ph.i.2, %bb.g, %bb.f
  %indvars.iv.next.i.lcssa = phi i64 [ 2, %bb.f ], [ 3, %bb.g ], [ 4, %.lr.ph.i.2 ]
  %i.v = icmp samesign ult i64 %indvars.iv.next.i.lcssa, %zext
  %spec.select = select i1 %i.v, i32 0, i32 %storemerge12.lcssa.wide.i.i
  br label %nk_utf_decode.exit

nk_utf_decode.exit:                               ; preds = %.lr.ph.preheader.i, %.lr.ph.i.1, %.lr.ph.i.2, %._crit_edge.i, %bb.b, %bb.e
  %.023.i = phi i32 [ %spec.select, %._crit_edge.i ], [ 1, %bb.b ], [ 1, %bb.e ], [ 1, %.lr.ph.preheader.i ], [ 2, %.lr.ph.i.1 ], [ 3, %.lr.ph.i.2 ] ; 2 uses
  %i.w = icmp ne i32 %.023.i, 0
  %i.x = icmp sgt i32 %1, 0
  %i.y = and i1 %i.w, %i.x
  br i1 %i.y, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %nk_utf_decode.exit, %nk_utf_decode.exit43
  %.052 = phi i32 [ %i.aa, %nk_utf_decode.exit43 ], [ 0, %nk_utf_decode.exit ]
  %.01851 = phi i32 [ %.023.i31, %nk_utf_decode.exit43 ], [ %.023.i, %nk_utf_decode.exit ]
  %.01950 = phi i32 [ %i.z, %nk_utf_decode.exit43 ], [ 0, %nk_utf_decode.exit ]
  %i.z = add nuw nsw i32 %.01950, 1               ; 4 uses
  %i.aa = add nsw i32 %.052, %.01851              ; 5 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %0, i64 %i.ab ; 4 uses
  %i.ad = sub i32 %1, %i.aa                       ; 2 uses
  %.not.i23 = icmp eq i32 %1, %i.aa
  br i1 %.not.i23, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.ae = load i8, ptr %i.ac, align 1, !tbaa !56  ; 4 uses
  %or.cond46 = icmp ugt i8 %i.ae, -65
  br i1 %or.cond46, label %bb.i, label %nk_utf_decode.exit43

bb.i:                                             ; preds = %bb.h
  %i.af = icmp samesign ult i8 %i.ae, -32
  br i1 %i.af, label %nk_utf_decode_byte.exit.i32, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = icmp samesign ult i8 %i.ae, -16
  br i1 %i.ag, label %nk_utf_decode_byte.exit.i32, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = and i8 %i.ae, -8
  %i.ai = icmp eq i8 %i.ah, -16
  br i1 %i.ai, label %nk_utf_decode_byte.exit.i32, label %nk_utf_decode.exit43

nk_utf_decode_byte.exit.i32:                      ; preds = %bb.k, %bb.j, %bb.i
  %storemerge12.lcssa.wide.i.i33 = phi i32 [ 4, %bb.k ], [ 3, %bb.j ], [ 2, %bb.i ] ; 2 uses
  %i.aj = icmp sgt i32 %i.ad, 1
  br i1 %i.aj, label %.lr.ph.preheader.i34, label %.loopexit

.lr.ph.preheader.i34:                             ; preds = %nk_utf_decode_byte.exit.i32
  %i.ak = zext nneg i32 %i.ad to i64
  %zext57 = zext nneg i32 %storemerge12.lcssa.wide.i.i33 to i64 ; 2 uses
  %i.al = add nsw i64 %zext57, -2
  %i.am = add nsw i64 %i.ak, -2
  %umin58 = tail call i64 @llvm.umin.i64(i64 %i.al, i64 %i.am) ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !56
  %i.ap = icmp slt i8 %i.ao, -64
  br i1 %i.ap, label %bb.l, label %nk_utf_decode.exit43

bb.l:                                             ; preds = %.lr.ph.preheader.i34
  %exitcond59.not = icmp eq i64 %umin58, 0
  br i1 %exitcond59.not, label %._crit_edge.i42, label %.lr.ph.i35.1

.lr.ph.i35.1:                                     ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.as = icmp slt i8 %i.ar, -64
  br i1 %i.as, label %bb.m, label %nk_utf_decode.exit43

bb.m:                                             ; preds = %.lr.ph.i35.1
  %exitcond59.not.1 = icmp eq i64 %umin58, 1
  br i1 %exitcond59.not.1, label %._crit_edge.i42, label %.lr.ph.i35.2

.lr.ph.i35.2:                                     ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 3
  %i.au = load i8, ptr %i.at, align 1, !tbaa !56
  %i.av = icmp slt i8 %i.au, -64
  br i1 %i.av, label %._crit_edge.i42, label %nk_utf_decode.exit43

._crit_edge.i42:                                  ; preds = %.lr.ph.i35.2, %bb.m, %bb.l
  %indvars.iv.next.i40.lcssa = phi i64 [ 2, %bb.l ], [ 3, %bb.m ], [ 4, %.lr.ph.i35.2 ]
  %i.aw = icmp samesign ult i64 %indvars.iv.next.i40.lcssa, %zext57
end_hunk_1
begin_hunk_2_@nk_str_append_str_utf8:bb.a
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !56  ; 2 uses
  %i.ad = icmp slt i8 %i.ac, -64
  br i1 %i.ad, label %bb.i, label %nk_utf_decode.exit

bb.i:                                             ; preds = %.lr.ph.i.2
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.aa, 6
  %i.ah = or disjoint i32 %i.ag, %i.af
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.g, %bb.h, %bb.i, %._crit_edge.thread82.i
  %.0.lcssa87.i = phi i32 [ %i.f, %._crit_edge.thread82.i ], [ %i.t, %bb.g ], [ %i.aa, %bb.h ], [ %i.ah, %bb.i ] ; 4 uses
  %storemerge12.lcssa.wide.i7886.i = phi i32 [ 1, %._crit_edge.thread82.i ], [ %storemerge12.lcssa.wide.i.i, %bb.i ], [ %storemerge12.lcssa.wide.i.i, %bb.h ], [ %storemerge12.lcssa.wide.i.i, %bb.g ] ; 3 uses
  %i.ai = zext nneg i32 %storemerge12.lcssa.wide.i7886.i to i64 ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmin, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !55
  %.not.i.i = icmp ugt i32 %i.ak, %.0.lcssa87.i
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %i.ai
  %i.am = load i32, ptr %i.al, align 4, !tbaa !55
  %i.an = icmp uge i32 %.0.lcssa87.i, %i.am
  %i.ao = add i32 %.0.lcssa87.i, -55296
  %or.cond.i.i = icmp ult i32 %i.ao, 2047
  %or.cond15.i.i = or i1 %or.cond.i.i, %i.an
  br i1 %or.cond15.i.i, label %bb.k, label %nk_utf_decode.exit

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  br label %nk_utf_decode.exit

nk_utf_decode.exit:                               ; preds = %nk_utf_decode_byte.exit.i, %.lr.ph.i.1, %.lr.ph.i.2, %bb.b, %bb.f, %bb.j, %bb.k
  %.1 = phi i32 [ 65533, %bb.f ], [ 65533, %bb.b ], [ %.0.lcssa87.i, %bb.j ], [ 65533, %bb.k ], [ 65533, %.lr.ph.i.2 ], [ 65533, %.lr.ph.i.1 ], [ 65533, %nk_utf_decode_byte.exit.i ]
  %.023.i = phi i32 [ 1, %bb.f ], [ 1, %bb.b ], [ %storemerge12.lcssa.wide.i7886.i, %bb.j ], [ %storemerge12.lcssa.wide.i7886.i, %bb.k ], [ 1, %nk_utf_decode_byte.exit.i ], [ 2, %.lr.ph.i.1 ], [ 3, %.lr.ph.i.2 ] ; 2 uses
  %.not72 = icmp eq i32 %.1, 0
  br i1 %.not72, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %nk_utf_decode.exit, %nk_utf_decode.exit37
  %.01545 = phi i32 [ %i.cf, %nk_utf_decode.exit37 ], [ 0, %nk_utf_decode.exit ]
  %.01644 = phi i32 [ %i.ce, %nk_utf_decode.exit37 ], [ %.023.i, %nk_utf_decode.exit ] ; 2 uses
  %i.ap = sext i32 %.01644 to i64
  %i.aq = getelementptr inbounds i8, ptr %1, i64 %i.ap ; 4 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56  ; 7 uses
  %i.as = icmp slt i8 %i.ar, -64
  br i1 %i.as, label %nk_utf_decode.exit37, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.at = icmp slt i8 %i.ar, 0
  br i1 %i.at, label %bb.m, label %._crit_edge.thread82.i20

._crit_edge.thread82.i20:                         ; preds = %bb.l
  %i.au = zext nneg i8 %i.ar to i32
  br label %._crit_edge.i36

bb.m:                                             ; preds = %bb.l
  %i.av = icmp samesign ult i8 %i.ar, -32         ; 2 uses
  br i1 %i.av, label %nk_utf_decode_byte.exit.i27, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = icmp samesign ult i8 %i.ar, -16
  br i1 %i.aw, label %nk_utf_decode_byte.exit.i27, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = and i8 %i.ar, -8
  %i.ay = icmp eq i8 %i.ax, -16
  br i1 %i.ay, label %nk_utf_decode_byte.exit.i27, label %nk_utf_decode.exit37

nk_utf_decode_byte.exit.i27:                      ; preds = %bb.o, %bb.n, %bb.m
  %exitcond55.not.1 = phi i1 [ false, %bb.o ], [ true, %bb.n ], [ false, %bb.m ]
  %storemerge12.lcssa.wide.i.i28 = phi i32 [ 4, %bb.o ], [ 3, %bb.n ], [ 2, %bb.m ] ; 3 uses
  %i.az = phi i8 [ 7, %bb.o ], [ 15, %bb.n ], [ 31, %bb.m ]
  %i.ba = and i8 %i.az, %i.ar
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !56  ; 2 uses
  %i.be = icmp slt i8 %i.bd, -64
  br i1 %i.be, label %bb.p, label %nk_utf_decode.exit37

bb.p:                                             ; preds = %nk_utf_decode_byte.exit.i27
  %i.bf = and i8 %i.bd, 63
  %i.bg = zext nneg i8 %i.bf to i32
  %i.bh = shl nuw nsw i32 %i.bb, 6
  %i.bi = or disjoint i32 %i.bh, %i.bg            ; 2 uses
  br i1 %i.av, label %._crit_edge.i36, label %.lr.ph.i29.1

.lr.ph.i29.1:                                     ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !56  ; 2 uses
  %i.bl = icmp slt i8 %i.bk, -64
  br i1 %i.bl, label %bb.q, label %nk_utf_decode.exit37

bb.q:                                             ; preds = %.lr.ph.i29.1
  %i.bm = and i8 %i.bk, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bi, 6
  %i.bp = or disjoint i32 %i.bo, %i.bn            ; 2 uses
  br i1 %exitcond55.not.1, label %._crit_edge.i36, label %.lr.ph.i29.2

.lr.ph.i29.2:                                     ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aq, i64 3
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !56  ; 2 uses
  %i.bs = icmp slt i8 %i.br, -64
  br i1 %i.bs, label %bb.r, label %nk_utf_decode.exit37

bb.r:                                             ; preds = %.lr.ph.i29.2
  %i.bt = and i8 %i.br, 63
  %i.bu = zext nneg i8 %i.bt to i32
  %i.bv = shl nuw nsw i32 %i.bp, 6
  %i.bw = or disjoint i32 %i.bv, %i.bu
  br label %._crit_edge.i36

._crit_edge.i36:                                  ; preds = %bb.p, %bb.q, %bb.r, %._crit_edge.thread82.i20
  %.0.lcssa87.i21 = phi i32 [ %i.au, %._crit_edge.thread82.i20 ], [ %i.bi, %bb.p ], [ %i.bp, %bb.q ], [ %i.bw, %bb.r ] ; 4 uses
  %storemerge12.lcssa.wide.i7886.i22 = phi i32 [ 1, %._crit_edge.thread82.i20 ], [ %storemerge12.lcssa.wide.i.i28, %bb.r ], [ %storemerge12.lcssa.wide.i.i28, %bb.q ], [ %storemerge12.lcssa.wide.i.i28, %bb.p ] ; 3 uses
  %i.bx = zext nneg i32 %storemerge12.lcssa.wide.i7886.i22 to i64 ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmin, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !55
  %.not.i.i23 = icmp ugt i32 %i.bz, %.0.lcssa87.i21
  br i1 %.not.i.i23, label %bb.t, label %bb.s

bb.s:                                             ; preds = %._crit_edge.i36
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %i.bx
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !55
  %i.cc = icmp uge i32 %.0.lcssa87.i21, %i.cb
  %i.cd = add i32 %.0.lcssa87.i21, -55296
  %or.cond.i.i24 = icmp ult i32 %i.cd, 2047
  %or.cond15.i.i25 = or i1 %or.cond.i.i24, %i.cc
  br i1 %or.cond15.i.i25, label %bb.t, label %nk_utf_decode.exit37

bb.t:                                             ; preds = %bb.s, %._crit_edge.i36
  br label %nk_utf_decode.exit37

nk_utf_decode.exit37:                             ; preds = %nk_utf_decode_byte.exit.i27, %.lr.ph.i29.1, %.lr.ph.i29.2, %.lr.ph, %bb.o, %bb.s, %bb.t
  %.2 = phi i32 [ 65533, %bb.o ], [ 65533, %.lr.ph ], [ %.0.lcssa87.i21, %bb.s ], [ 65533, %bb.t ], [ 65533, %.lr.ph.i29.2 ], [ 65533, %.lr.ph.i29.1 ], [ 65533, %nk_utf_decode_byte.exit.i27 ]
  %.023.i26 = phi i32 [ 1, %bb.o ], [ 1, %.lr.ph ], [ %storemerge12.lcssa.wide.i7886.i22, %bb.s ], [ %storemerge12.lcssa.wide.i7886.i22, %bb.t ], [ 1, %nk_utf_decode_byte.exit.i27 ], [ 2, %.lr.ph.i29.1 ], [ 3, %.lr.ph.i29.2 ]
  %i.ce = add nsw i32 %.023.i26, %.01644          ; 3 uses
  %i.cf = add nuw nsw i32 %.01545, 1              ; 3 uses
  %.not73 = icmp eq i32 %.2, 0
  br i1 %.not73, label %._crit_edge, label %.lr.ph, !llvm.loop !708

._crit_edge:                                      ; preds = %nk_utf_decode.exit37
  %.not = icmp eq i32 %i.ce, 0
  br i1 %.not, label %nk_str_append_text_char.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %nk_utf_decode.exit, %._crit_edge
  %.015.lcssa66 = phi i32 [ %i.cf, %._crit_edge ], [ 0, %nk_utf_decode.exit ] ; 2 uses
  %.016.lcssa65 = phi i32 [ %i.ce, %._crit_edge ], [ %.023.i, %nk_utf_decode.exit ] ; 2 uses
  %i.cg = sext i32 %.016.lcssa65 to i64           ; 2 uses
  %i.ch = tail call fastcc ptr @nk_buffer_alloc(ptr noundef nonnull %0, i32 noundef 0, i64 noundef %i.cg, i64 noundef 0) ; 2 uses
  %.not.i = icmp eq ptr %i.ch, null
  br i1 %.not.i, label %nk_str_append_text_char.exit, label %bb.u

bb.u:                                             ; preds = %._crit_edge.thread
  %i.ci = tail call fastcc ptr @nk_memcopy(ptr noundef nonnull %i.ch, ptr noundef nonnull %1, i64 noundef %i.cg) ; 0 uses
  %i.cj = tail call i32 @nk_utf_len(ptr noundef nonnull %1, i32 noundef %.016.lcssa65)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !91
  %i.cm = add nsw i32 %i.cl, %i.cj
  store i32 %i.cm, ptr %i.ck, align 8, !tbaa !91
  br label %nk_str_append_text_char.exit

nk_str_append_text_char.exit:                     ; preds = %bb.u, %._crit_edge.thread, %._crit_edge, %bb.a
  %.017 = phi i32 [ 0, %bb.a ], [ %i.cf, %._crit_edge ], [ %.015.lcssa66, %._crit_edge.thread ], [ %.015.lcssa66, %bb.u ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define noundef i32 @nk_str_append_text_runes(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #17 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %or.cond = and i1 %i.b, %i.c
  %i.d = icmp ne i32 %2, 0
  %or.cond3 = and i1 %or.cond, %i.d
  br i1 %or.cond3, label %.preheader, label %nk_utf_encode.exit.thread

.preheader:                                       ; preds = %bb.a
  %i.e = icmp sgt i32 %2, 0
  br i1 %i.e, label %.lr.ph, label %nk_utf_encode.exit.thread

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %nk_str_append_text_char.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %nk_str_append_text_char.exit ] ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !55   ; 3 uses
  %i.i = icmp ugt i32 %i.h, 1114110
  %i.j = add i32 %i.h, -55296
  %or.cond.i.i = icmp ult i32 %i.j, 2047
  %or.cond15.i.i = or i1 %i.i, %or.cond.i.i
  %spec.select23.i = select i1 %or.cond15.i.i, i32 65533, i32 %i.h ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.i = phi i32 [ %indvars.iv.next.i, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.c ], [ 1, %bb.b ] ; 8 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i.i
  %i.l = load i32, ptr %i.k, align 4, !tbaa !55
  %i.m = icmp ugt i32 %spec.select23.i, %i.l
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %indvars.iv.next.i = add i32 %indvars.iv.i, 1
  br i1 %i.m, label %bb.c, label %nk_utf_validate.exit.i, !llvm.loop !8

nk_utf_validate.exit.i:                           ; preds = %bb.c
  %i.n = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %.not25.i = icmp eq i64 %indvars.iv.i.i, 1
  br i1 %.not25.i, label %nk_utf_encode.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %nk_utf_validate.exit.i
  %i.o = sext i32 %indvars.iv.i to i64            ; 4 uses
  %3 = add nsw i64 %i.o, -1
  %xtraiter = and i64 %i.o, 3
  %i.p = and i32 %indvars.iv.i, 3
  %lcmp.mod.not = icmp eq i32 %i.p, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv28.i.prol = phi i64 [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ], [ %i.o, %.lr.ph.preheader.i ] ; 2 uses
  %.02226.i.prol = phi i32 [ %i.u, %.lr.ph.i.prol ], [ %spec.select23.i, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.q = trunc i32 %.02226.i.prol to i8
  %i.r = and i8 %i.q, 63
  %i.s = or disjoint i8 %i.r, -128
  %i.t = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.prol
  store i8 %i.s, ptr %i.t, align 1, !tbaa !56
  %i.u = lshr i32 %.02226.i.prol, 6               ; 3 uses
  %indvars.iv.next29.i.prol = add nsw i64 %indvars.iv28.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !709

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %i.u, %.lr.ph.i.prol ]
  %indvars.iv28.i.unr = phi i64 [ %i.o, %.lr.ph.preheader.i ], [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ]
  %.02226.i.unr = phi i32 [ %spec.select23.i, %.lr.ph.preheader.i ], [ %i.u, %.lr.ph.i.prol ]
  %i.v = icmp ult i64 %3, 3
  br i1 %i.v, label %nk_utf_encode.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv28.i = phi i64 [ %indvars.iv.next29.i.3, %.lr.ph.i ], [ %indvars.iv28.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.02226.i = phi i32 [ %i.as, %.lr.ph.i ], [ %.02226.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.w = trunc i32 %.02226.i to i8
  %i.x = and i8 %i.w, 63
  %i.y = or disjoint i8 %i.x, -128
  %i.z = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i
  store i8 %i.y, ptr %i.z, align 1, !tbaa !56
  %i.aa = lshr i32 %.02226.i, 6
  %i.ab = trunc i32 %i.aa to i8
  %i.ac = and i8 %i.ab, 63
  %i.ad = or disjoint i8 %i.ac, -128
  %i.ae = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.af = getelementptr i8, ptr %i.ae, i64 -1
  store i8 %i.ad, ptr %i.af, align 1, !tbaa !56
  %i.ag = lshr i32 %.02226.i, 12
  %i.ah = trunc i32 %i.ag to i8
  %i.ai = and i8 %i.ah, 63
  %i.aj = or disjoint i8 %i.ai, -128
  %i.ak = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.al = getelementptr i8, ptr %i.ak, i64 -2
  store i8 %i.aj, ptr %i.al, align 1, !tbaa !56
  %i.am = lshr i32 %.02226.i, 18
  %i.an = trunc i32 %i.am to i8
  %i.ao = and i8 %i.an, 63
  %i.ap = or disjoint i8 %i.ao, -128
  %i.aq = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.ar = getelementptr i8, ptr %i.aq, i64 -3
  store i8 %i.ap, ptr %i.ar, align 1, !tbaa !56
  %i.as = lshr i32 %.02226.i, 24                  ; 2 uses
  %indvars.iv.next29.i.3 = add nsw i64 %indvars.iv28.i, -4 ; 2 uses
  %.not.i.3 = icmp eq i64 %indvars.iv.next29.i.3, 0
  br i1 %.not.i.3, label %nk_utf_encode.exit, label %.lr.ph.i, !llvm.loop !9

nk_utf_encode.exit:                               ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %nk_utf_validate.exit.i
  %.022.lcssa.i = phi i32 [ %spec.select23.i, %nk_utf_validate.exit.i ], [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.as, %.lr.ph.i ]
  %i.at = getelementptr inbounds nuw i8, ptr @nk_utfbyte, i64 %indvars.iv.i.i
  %i.au = load i8, ptr %i.at, align 1, !tbaa !56
  %i.av = getelementptr inbounds nuw i8, ptr @nk_utfmask, i64 %indvars.iv.i.i
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !56
  %i.ax = zext i8 %i.aw to i32
  %i.ay = xor i32 %i.ax, -1
  %i.az = and i32 %.022.lcssa.i, %i.ay
  %i.ba = trunc i32 %i.az to i8
  %i.bb = or i8 %i.au, %i.ba
  store i8 %i.bb, ptr %i.a, align 1, !tbaa !56
  %i.bc = call fastcc ptr @nk_buffer_alloc(ptr noundef nonnull %0, i32 noundef 0, i64 noundef %indvars.iv.i.i, i64 noundef 0) ; 2 uses
  %.not.i20 = icmp eq ptr %i.bc, null
  br i1 %.not.i20, label %nk_str_append_text_char.exit, label %bb.d

bb.d:                                             ; preds = %nk_utf_encode.exit
  %i.bd = call fastcc ptr @nk_memcopy(ptr noundef nonnull %i.bc, ptr noundef nonnull %i.a, i64 noundef %indvars.iv.i.i) ; 0 uses
  %i.be = call i32 @nk_utf_len(ptr noundef nonnull %i.a, i32 noundef %i.n)
  %i.bf = load i32, ptr %i.f, align 8, !tbaa !91
  %i.bg = add nsw i32 %i.bf, %i.be
  store i32 %i.bg, ptr %i.f, align 8, !tbaa !91
  br label %nk_str_append_text_char.exit

nk_str_append_text_char.exit:                     ; preds = %nk_utf_encode.exit, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %nk_utf_encode.exit.thread, label %bb.b, !llvm.loop !710

nk_utf_encode.exit.thread:                        ; preds = %nk_str_append_text_char.exit, %.preheader, %bb.a
  %.015 = phi i32 [ 0, %bb.a ], [ %2, %.preheader ], [ %2, %nk_str_append_text_char.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret i32 %.015
}

; Function Attrs: nounwind uwtable
define i32 @nk_str_append_str_runes(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %.preheader, label %.loopexit16

.preheader:                                       ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !55     ; 2 uses
  %.not17 = icmp eq i32 %i.d, 0
  br i1 %.not17, label %.loopexit16, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %nk_str_append_text_char.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %nk_str_append_text_char.exit ]
  %i.f = phi i32 [ %i.d, %.lr.ph ], [ %i.bg, %nk_str_append_text_char.exit ] ; 3 uses
  %i.g = icmp ugt i32 %i.f, 1114110
  %i.h = add i32 %i.f, -55296
  %or.cond.i.i = icmp ult i32 %i.h, 2047
  %or.cond15.i.i = or i1 %i.g, %or.cond.i.i
  %spec.select23.i = select i1 %or.cond15.i.i, i32 65533, i32 %i.f ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.i = phi i32 [ %indvars.iv.next.i, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.c ], [ 1, %bb.b ] ; 8 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i.i
  %i.j = load i32, ptr %i.i, align 4, !tbaa !55
  %i.k = icmp ugt i32 %spec.select23.i, %i.j
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %indvars.iv.next.i = add i32 %indvars.iv.i, 1
  br i1 %i.k, label %bb.c, label %nk_utf_validate.exit.i, !llvm.loop !8

nk_utf_validate.exit.i:                           ; preds = %bb.c
  %i.l = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %.not25.i = icmp eq i64 %indvars.iv.i.i, 1
  br i1 %.not25.i, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %nk_utf_validate.exit.i
  %i.m = sext i32 %indvars.iv.i to i64            ; 4 uses
  %2 = add nsw i64 %i.m, -1
  %xtraiter = and i64 %i.m, 3
  %i.n = and i32 %indvars.iv.i, 3
  %lcmp.mod.not = icmp eq i32 %i.n, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv28.i.prol = phi i64 [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ], [ %i.m, %.lr.ph.preheader.i ] ; 2 uses
  %.02226.i.prol = phi i32 [ %i.s, %.lr.ph.i.prol ], [ %spec.select23.i, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.o = trunc i32 %.02226.i.prol to i8
  %i.p = and i8 %i.o, 63
  %i.q = or disjoint i8 %i.p, -128
  %i.r = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.prol
  store i8 %i.q, ptr %i.r, align 1, !tbaa !56
  %i.s = lshr i32 %.02226.i.prol, 6               ; 3 uses
  %indvars.iv.next29.i.prol = add nsw i64 %indvars.iv28.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !711

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %i.s, %.lr.ph.i.prol ]
  %indvars.iv28.i.unr = phi i64 [ %i.m, %.lr.ph.preheader.i ], [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ]
  %.02226.i.unr = phi i32 [ %spec.select23.i, %.lr.ph.preheader.i ], [ %i.s, %.lr.ph.i.prol ]
  %i.t = icmp ult i64 %2, 3
  br i1 %i.t, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv28.i = phi i64 [ %indvars.iv.next29.i.3, %.lr.ph.i ], [ %indvars.iv28.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.02226.i = phi i32 [ %i.aq, %.lr.ph.i ], [ %.02226.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.u = trunc i32 %.02226.i to i8
  %i.v = and i8 %i.u, 63
  %i.w = or disjoint i8 %i.v, -128
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i
  store i8 %i.w, ptr %i.x, align 1, !tbaa !56
  %i.y = lshr i32 %.02226.i, 6
  %i.z = trunc i32 %i.y to i8
  %i.aa = and i8 %i.z, 63
  %i.ab = or disjoint i8 %i.aa, -128
  %i.ac = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 -1
  store i8 %i.ab, ptr %i.ad, align 1, !tbaa !56
  %i.ae = lshr i32 %.02226.i, 12
  %i.af = trunc i32 %i.ae to i8
  %i.ag = and i8 %i.af, 63
  %i.ah = or disjoint i8 %i.ag, -128
  %i.ai = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.aj = getelementptr i8, ptr %i.ai, i64 -2
  store i8 %i.ah, ptr %i.aj, align 1, !tbaa !56
  %i.ak = lshr i32 %.02226.i, 18
  %i.al = trunc i32 %i.ak to i8
  %i.am = and i8 %i.al, 63
  %i.an = or disjoint i8 %i.am, -128
  %i.ao = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.ap = getelementptr i8, ptr %i.ao, i64 -3
  store i8 %i.an, ptr %i.ap, align 1, !tbaa !56
  %i.aq = lshr i32 %.02226.i, 24                  ; 2 uses
  %indvars.iv.next29.i.3 = add nsw i64 %indvars.iv28.i, -4 ; 2 uses
  %.not.i.3 = icmp eq i64 %indvars.iv.next29.i.3, 0
  br i1 %.not.i.3, label %.loopexit, label %.lr.ph.i, !llvm.loop !9

.loopexit:                                        ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %nk_utf_validate.exit.i
  %.022.lcssa.i = phi i32 [ %spec.select23.i, %nk_utf_validate.exit.i ], [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.aq, %.lr.ph.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr @nk_utfbyte, i64 %indvars.iv.i.i
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !56
  %i.at = getelementptr inbounds nuw i8, ptr @nk_utfmask, i64 %indvars.iv.i.i
  %i.au = load i8, ptr %i.at, align 1, !tbaa !56
  %i.av = zext i8 %i.au to i32
  %i.aw = xor i32 %i.av, -1
  %i.ax = and i32 %.022.lcssa.i, %i.aw
  %i.ay = trunc i32 %i.ax to i8
  %i.az = or i8 %i.as, %i.ay
  store i8 %i.az, ptr %i.a, align 1, !tbaa !56
  %i.ba = call fastcc ptr @nk_buffer_alloc(ptr noundef nonnull %0, i32 noundef 0, i64 noundef %indvars.iv.i.i, i64 noundef 0) ; 2 uses
  %.not.i13 = icmp eq ptr %i.ba, null
  br i1 %.not.i13, label %nk_str_append_text_char.exit, label %bb.d

bb.d:                                             ; preds = %.loopexit
  %i.bb = call fastcc ptr @nk_memcopy(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.a, i64 noundef %indvars.iv.i.i) ; 0 uses
  %i.bc = call i32 @nk_utf_len(ptr noundef nonnull %i.a, i32 noundef %i.l)
  %i.bd = load i32, ptr %i.e, align 8, !tbaa !91
  %i.be = add nsw i32 %i.bd, %i.bc
  store i32 %i.be, ptr %i.e, align 8, !tbaa !91
  br label %nk_str_append_text_char.exit

nk_str_append_text_char.exit:                     ; preds = %.loopexit, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !55 ; 2 uses
  %.not = icmp eq i32 %i.bg, 0
  br i1 %.not, label %.loopexit16.loopexit, label %bb.b, !llvm.loop !712

.loopexit16.loopexit:                             ; preds = %nk_str_append_text_char.exit
  %i.bh = trunc nuw i64 %indvars.iv.next to i32
  br label %.loopexit16

.loopexit16:                                      ; preds = %.loopexit16.loopexit, %.preheader, %bb.a
  %.011 = phi i32 [ 0, %bb.a ], [ 0, %.preheader ], [ %i.bh, %.loopexit16.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret i32 %.011
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @nk_str_insert_at_char(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %2, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne i32 %3, 0
  %or.cond3 = and i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.b, label %nk_str_append_text_char.exit

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %1 to i64                       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !93   ; 4 uses
  %i.g = icmp ult i64 %i.f, %i.d
  br i1 %i.g, label %nk_str_append_text_char.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = sext i32 %3 to i64                       ; 4 uses
  %i.i = add i64 %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load i64, ptr %i.k, align 8, !tbaa !717
  %.not = icmp ult i64 %i.i, %i.l
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i32, ptr %i.m, align 8, !tbaa !718
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %nk_str_append_text_char.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = trunc i64 %i.f to i32                    ; 4 uses
  %i.q = sub i32 %i.p, %1                         ; 6 uses
  %.not50 = icmp eq i32 %1, %i.p
  %i.r = tail call fastcc ptr @nk_buffer_alloc(ptr noundef nonnull %0, i32 noundef 0, i64 noundef %i.h, i64 noundef 0) ; 2 uses
  %.not.i = icmp eq ptr %i.r, null                ; 2 uses
  br i1 %.not50, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not.i, label %nk_str_append_text_char.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call fastcc ptr @nk_memcopy(ptr noundef nonnull %i.r, ptr noundef nonnull %2, i64 noundef %i.h) ; 0 uses
  %i.t = tail call i32 @nk_utf_len(ptr noundef nonnull %2, i32 noundef %3)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !91
  %i.w = add nsw i32 %i.v, %i.t
  store i32 %i.w, ptr %i.u, align 8, !tbaa !91
  br label %nk_str_append_text_char.exit

bb.h:                                             ; preds = %bb.e
  br i1 %.not.i, label %nk_str_append_text_char.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %i.j, align 8, !tbaa !94   ; 3 uses
  %i.y = icmp sgt i32 %i.q, 0
  br i1 %i.y, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.i
  %i.z = shl i64 %i.f, 32
  %sext = add i64 %i.z, -4294967296
  %i.aa = ashr exact i64 %sext, 32                ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.x, i64 %i.aa ; 5 uses
  %i.ac = add i32 %1, -1
  %i.ad = add i32 %i.ac, %3
  %i.ae = add i32 %i.ad, %i.q
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.x, i64 %i.af ; 5 uses
  %i.ah = zext nneg i32 %i.q to i64               ; 5 uses
  %min.iters.check = icmp ult i32 %i.q, 8
  %i.ai = sub nsw i64 %i.af, %i.aa
  %diff.check = icmp ugt i64 %i.ai, -32
  %or.cond75 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond75, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check63 = icmp ult i32 %i.q, 32
  br i1 %min.iters.check63, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aj = and i64 %i.ah, 24
  %n.vec = and i64 %i.ah, 2147483616              ; 5 uses
  %i.ak = sub nsw i64 0, %n.vec                   ; 2 uses
  %i.al = getelementptr i8, ptr %i.ag, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.ab, i64 %i.ak
  %i.an = trunc nuw nsw i64 %n.vec to i32
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = sub i64 0, %index                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ag, i64 %i.ao ; 2 uses
  %next.gep64 = getelementptr i8, ptr %i.ab, i64 %i.ao ; 2 uses
  %i.ap = getelementptr i8, ptr %next.gep64, i64 -15
  %i.aq = getelementptr i8, ptr %next.gep64, i64 -31
  %wide.load = load <16 x i8>, ptr %i.ap, align 1, !tbaa !56
  %wide.load65 = load <16 x i8>, ptr %i.aq, align 1, !tbaa !56
  %i.ar = getelementptr i8, ptr %next.gep, i64 -15
  %i.as = getelementptr i8, ptr %next.gep, i64 -31
  store <16 x i8> %wide.load, ptr %i.ar, align 1, !tbaa !56
  store <16 x i8> %wide.load65, ptr %i.as, align 1, !tbaa !56
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !713

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ah
  br i1 %cmp.n, label %._crit_edge.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aj, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !83

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec66 = and i64 %i.ah, 2147483640            ; 4 uses
  %i.au = sub nsw i64 0, %n.vec66                 ; 2 uses
  %i.av = getelementptr i8, ptr %i.ag, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.ab, i64 %i.au
  %i.ax = trunc nuw nsw i64 %n.vec66 to i32
  br label %vec.epilog.vector.body
end_hunk_2
begin_hunk_3_@nk_str_insert_str_utf8:bb.a

.lr.ph.i.1:                                       ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.v = load i8, ptr %i.u, align 1, !tbaa !56    ; 2 uses
  %i.w = icmp slt i8 %i.v, -64
  br i1 %i.w, label %bb.h, label %nk_utf_decode.exit

bb.h:                                             ; preds = %.lr.ph.i.1
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.t, 6
  %i.aa = or disjoint i32 %i.z, %i.y              ; 2 uses
  br i1 %exitcond.not.1, label %._crit_edge.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !56  ; 2 uses
  %i.ad = icmp slt i8 %i.ac, -64
  br i1 %i.ad, label %bb.i, label %nk_utf_decode.exit

bb.i:                                             ; preds = %.lr.ph.i.2
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.aa, 6
  %i.ah = or disjoint i32 %i.ag, %i.af
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.g, %bb.h, %bb.i, %._crit_edge.thread82.i
  %.0.lcssa87.i = phi i32 [ %i.f, %._crit_edge.thread82.i ], [ %i.t, %bb.g ], [ %i.aa, %bb.h ], [ %i.ah, %bb.i ] ; 4 uses
  %storemerge12.lcssa.wide.i7886.i = phi i32 [ 1, %._crit_edge.thread82.i ], [ %storemerge12.lcssa.wide.i.i, %bb.i ], [ %storemerge12.lcssa.wide.i.i, %bb.h ], [ %storemerge12.lcssa.wide.i.i, %bb.g ] ; 3 uses
  %i.ai = zext nneg i32 %storemerge12.lcssa.wide.i7886.i to i64 ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmin, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !55
  %.not.i.i = icmp ugt i32 %i.ak, %.0.lcssa87.i
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %i.ai
  %i.am = load i32, ptr %i.al, align 4, !tbaa !55
  %i.an = icmp uge i32 %.0.lcssa87.i, %i.am
  %i.ao = add i32 %.0.lcssa87.i, -55296
  %or.cond.i.i = icmp ult i32 %i.ao, 2047
  %or.cond15.i.i = or i1 %or.cond.i.i, %i.an
  br i1 %or.cond15.i.i, label %bb.k, label %nk_utf_decode.exit

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  br label %nk_utf_decode.exit

nk_utf_decode.exit:                               ; preds = %nk_utf_decode_byte.exit.i, %.lr.ph.i.1, %.lr.ph.i.2, %bb.b, %bb.f, %bb.j, %bb.k
  %.1 = phi i32 [ 65533, %bb.f ], [ 65533, %bb.b ], [ %.0.lcssa87.i, %bb.j ], [ 65533, %bb.k ], [ 65533, %.lr.ph.i.2 ], [ 65533, %.lr.ph.i.1 ], [ 65533, %nk_utf_decode_byte.exit.i ]
  %.023.i = phi i32 [ 1, %bb.f ], [ 1, %bb.b ], [ %storemerge12.lcssa.wide.i7886.i, %bb.j ], [ %storemerge12.lcssa.wide.i7886.i, %bb.k ], [ 1, %nk_utf_decode_byte.exit.i ], [ 2, %.lr.ph.i.1 ], [ 3, %.lr.ph.i.2 ] ; 2 uses
  %.not = icmp eq i32 %.1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %nk_utf_decode.exit, %nk_utf_decode.exit38
  %.01646 = phi i32 [ %i.cf, %nk_utf_decode.exit38 ], [ 0, %nk_utf_decode.exit ]
  %.01745 = phi i32 [ %i.ce, %nk_utf_decode.exit38 ], [ %.023.i, %nk_utf_decode.exit ] ; 2 uses
  %i.ap = sext i32 %.01745 to i64
  %i.aq = getelementptr inbounds i8, ptr %2, i64 %i.ap ; 4 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56  ; 7 uses
  %i.as = icmp slt i8 %i.ar, -64
  br i1 %i.as, label %nk_utf_decode.exit38, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.at = icmp slt i8 %i.ar, 0
  br i1 %i.at, label %bb.m, label %._crit_edge.thread82.i21

._crit_edge.thread82.i21:                         ; preds = %bb.l
  %i.au = zext nneg i8 %i.ar to i32
  br label %._crit_edge.i37

bb.m:                                             ; preds = %bb.l
  %i.av = icmp samesign ult i8 %i.ar, -32         ; 2 uses
  br i1 %i.av, label %nk_utf_decode_byte.exit.i28, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = icmp samesign ult i8 %i.ar, -16
  br i1 %i.aw, label %nk_utf_decode_byte.exit.i28, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = and i8 %i.ar, -8
  %i.ay = icmp eq i8 %i.ax, -16
  br i1 %i.ay, label %nk_utf_decode_byte.exit.i28, label %nk_utf_decode.exit38

nk_utf_decode_byte.exit.i28:                      ; preds = %bb.o, %bb.n, %bb.m
  %exitcond56.not.1 = phi i1 [ false, %bb.o ], [ true, %bb.n ], [ false, %bb.m ]
  %storemerge12.lcssa.wide.i.i29 = phi i32 [ 4, %bb.o ], [ 3, %bb.n ], [ 2, %bb.m ] ; 3 uses
  %i.az = phi i8 [ 7, %bb.o ], [ 15, %bb.n ], [ 31, %bb.m ]
  %i.ba = and i8 %i.az, %i.ar
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !56  ; 2 uses
  %i.be = icmp slt i8 %i.bd, -64
  br i1 %i.be, label %bb.p, label %nk_utf_decode.exit38

bb.p:                                             ; preds = %nk_utf_decode_byte.exit.i28
  %i.bf = and i8 %i.bd, 63
  %i.bg = zext nneg i8 %i.bf to i32
  %i.bh = shl nuw nsw i32 %i.bb, 6
  %i.bi = or disjoint i32 %i.bh, %i.bg            ; 2 uses
  br i1 %i.av, label %._crit_edge.i37, label %.lr.ph.i30.1

.lr.ph.i30.1:                                     ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !56  ; 2 uses
  %i.bl = icmp slt i8 %i.bk, -64
  br i1 %i.bl, label %bb.q, label %nk_utf_decode.exit38

bb.q:                                             ; preds = %.lr.ph.i30.1
  %i.bm = and i8 %i.bk, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bi, 6
  %i.bp = or disjoint i32 %i.bo, %i.bn            ; 2 uses
  br i1 %exitcond56.not.1, label %._crit_edge.i37, label %.lr.ph.i30.2

.lr.ph.i30.2:                                     ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aq, i64 3
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !56  ; 2 uses
  %i.bs = icmp slt i8 %i.br, -64
  br i1 %i.bs, label %bb.r, label %nk_utf_decode.exit38

bb.r:                                             ; preds = %.lr.ph.i30.2
  %i.bt = and i8 %i.br, 63
  %i.bu = zext nneg i8 %i.bt to i32
  %i.bv = shl nuw nsw i32 %i.bp, 6
  %i.bw = or disjoint i32 %i.bv, %i.bu
  br label %._crit_edge.i37

._crit_edge.i37:                                  ; preds = %bb.p, %bb.q, %bb.r, %._crit_edge.thread82.i21
  %.0.lcssa87.i22 = phi i32 [ %i.au, %._crit_edge.thread82.i21 ], [ %i.bi, %bb.p ], [ %i.bp, %bb.q ], [ %i.bw, %bb.r ] ; 4 uses
  %storemerge12.lcssa.wide.i7886.i23 = phi i32 [ 1, %._crit_edge.thread82.i21 ], [ %storemerge12.lcssa.wide.i.i29, %bb.r ], [ %storemerge12.lcssa.wide.i.i29, %bb.q ], [ %storemerge12.lcssa.wide.i.i29, %bb.p ] ; 3 uses
  %i.bx = zext nneg i32 %storemerge12.lcssa.wide.i7886.i23 to i64 ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmin, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !55
  %.not.i.i24 = icmp ugt i32 %i.bz, %.0.lcssa87.i22
  br i1 %.not.i.i24, label %bb.t, label %bb.s

bb.s:                                             ; preds = %._crit_edge.i37
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %i.bx
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !55
  %i.cc = icmp uge i32 %.0.lcssa87.i22, %i.cb
  %i.cd = add i32 %.0.lcssa87.i22, -55296
  %or.cond.i.i25 = icmp ult i32 %i.cd, 2047
  %or.cond15.i.i26 = or i1 %or.cond.i.i25, %i.cc
  br i1 %or.cond15.i.i26, label %bb.t, label %nk_utf_decode.exit38

bb.t:                                             ; preds = %bb.s, %._crit_edge.i37
  br label %nk_utf_decode.exit38

nk_utf_decode.exit38:                             ; preds = %nk_utf_decode_byte.exit.i28, %.lr.ph.i30.1, %.lr.ph.i30.2, %.lr.ph, %bb.o, %bb.s, %bb.t
  %.2 = phi i32 [ 65533, %bb.o ], [ 65533, %.lr.ph ], [ %.0.lcssa87.i22, %bb.s ], [ 65533, %bb.t ], [ 65533, %.lr.ph.i30.2 ], [ 65533, %.lr.ph.i30.1 ], [ 65533, %nk_utf_decode_byte.exit.i28 ]
  %.023.i27 = phi i32 [ 1, %bb.o ], [ 1, %.lr.ph ], [ %storemerge12.lcssa.wide.i7886.i23, %bb.s ], [ %storemerge12.lcssa.wide.i7886.i23, %bb.t ], [ 1, %nk_utf_decode_byte.exit.i28 ], [ 2, %.lr.ph.i30.1 ], [ 3, %.lr.ph.i30.2 ]
  %i.ce = add nsw i32 %.023.i27, %.01745          ; 2 uses
  %i.cf = add nuw nsw i32 %.01646, 1              ; 2 uses
  %.not67 = icmp eq i32 %.2, 0
  br i1 %.not67, label %._crit_edge, label %.lr.ph, !llvm.loop !720

._crit_edge:                                      ; preds = %nk_utf_decode.exit38, %nk_utf_decode.exit
  %.017.lcssa = phi i32 [ %.023.i, %nk_utf_decode.exit ], [ %i.ce, %nk_utf_decode.exit38 ]
  %.016.lcssa = phi i32 [ 0, %nk_utf_decode.exit ], [ %i.cf, %nk_utf_decode.exit38 ]
  %i.cg = tail call i32 @nk_str_insert_at_rune(ptr noundef nonnull %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %.017.lcssa) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %._crit_edge
  %.018 = phi i32 [ %.016.lcssa, %._crit_edge ], [ 0, %bb.a ]
  ret i32 %.018
}

; Function Attrs: nounwind uwtable
define noundef i32 @nk_str_insert_text_runes(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #17 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %2, null
  %or.cond = and i1 %i.b, %i.c
  %i.d = icmp ne i32 %3, 0
  %or.cond3 = and i1 %or.cond, %i.d
  br i1 %or.cond3, label %.preheader, label %nk_utf_encode.exit.thread

.preheader:                                       ; preds = %bb.a
  %i.e = icmp sgt i32 %3, 0
  br i1 %i.e, label %.lr.ph.preheader, label %nk_utf_encode.exit.thread

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %nk_utf_encode.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %nk_utf_encode.exit ] ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 4, !tbaa !55   ; 3 uses
  %i.h = icmp ugt i32 %i.g, 1114110
  %i.i = add i32 %i.g, -55296
  %or.cond.i.i = icmp ult i32 %i.i, 2047
  %or.cond15.i.i = or i1 %i.h, %or.cond.i.i
  %spec.select23.i = select i1 %or.cond15.i.i, i32 65533, i32 %i.g ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph
  %indvars.iv.i = phi i32 [ %indvars.iv.next.i, %bb.b ], [ 0, %.lr.ph ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.b ], [ 1, %.lr.ph ] ; 6 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !55
  %i.l = icmp ugt i32 %spec.select23.i, %i.k
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %indvars.iv.next.i = add i32 %indvars.iv.i, 1
  br i1 %i.l, label %bb.b, label %nk_utf_validate.exit.i, !llvm.loop !8

nk_utf_validate.exit.i:                           ; preds = %bb.b
  %i.m = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %.not25.i = icmp eq i64 %indvars.iv.i.i, 1
  br i1 %.not25.i, label %nk_utf_encode.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %nk_utf_validate.exit.i
  %i.n = sext i32 %indvars.iv.i to i64            ; 4 uses
  %4 = add nsw i64 %i.n, -1
  %xtraiter = and i64 %i.n, 3
  %i.o = and i32 %indvars.iv.i, 3
  %lcmp.mod.not = icmp eq i32 %i.o, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv28.i.prol = phi i64 [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ], [ %i.n, %.lr.ph.preheader.i ] ; 2 uses
  %.02226.i.prol = phi i32 [ %i.t, %.lr.ph.i.prol ], [ %spec.select23.i, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.p = trunc i32 %.02226.i.prol to i8
  %i.q = and i8 %i.p, 63
  %i.r = or disjoint i8 %i.q, -128
  %i.s = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.prol
  store i8 %i.r, ptr %i.s, align 1, !tbaa !56
  %i.t = lshr i32 %.02226.i.prol, 6               ; 3 uses
  %indvars.iv.next29.i.prol = add nsw i64 %indvars.iv28.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !721

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %i.t, %.lr.ph.i.prol ]
  %indvars.iv28.i.unr = phi i64 [ %i.n, %.lr.ph.preheader.i ], [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ]
  %.02226.i.unr = phi i32 [ %spec.select23.i, %.lr.ph.preheader.i ], [ %i.t, %.lr.ph.i.prol ]
  %i.u = icmp ult i64 %4, 3
  br i1 %i.u, label %nk_utf_encode.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv28.i = phi i64 [ %indvars.iv.next29.i.3, %.lr.ph.i ], [ %indvars.iv28.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.02226.i = phi i32 [ %i.ar, %.lr.ph.i ], [ %.02226.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.v = trunc i32 %.02226.i to i8
  %i.w = and i8 %i.v, 63
  %i.x = or disjoint i8 %i.w, -128
  %i.y = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i
  store i8 %i.x, ptr %i.y, align 1, !tbaa !56
  %i.z = lshr i32 %.02226.i, 6
  %i.aa = trunc i32 %i.z to i8
  %i.ab = and i8 %i.aa, 63
  %i.ac = or disjoint i8 %i.ab, -128
  %i.ad = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.ae = getelementptr i8, ptr %i.ad, i64 -1
  store i8 %i.ac, ptr %i.ae, align 1, !tbaa !56
  %i.af = lshr i32 %.02226.i, 12
  %i.ag = trunc i32 %i.af to i8
  %i.ah = and i8 %i.ag, 63
  %i.ai = or disjoint i8 %i.ah, -128
  %i.aj = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.ak = getelementptr i8, ptr %i.aj, i64 -2
  store i8 %i.ai, ptr %i.ak, align 1, !tbaa !56
  %i.al = lshr i32 %.02226.i, 18
  %i.am = trunc i32 %i.al to i8
  %i.an = and i8 %i.am, 63
  %i.ao = or disjoint i8 %i.an, -128
  %i.ap = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.aq = getelementptr i8, ptr %i.ap, i64 -3
  store i8 %i.ao, ptr %i.aq, align 1, !tbaa !56
  %i.ar = lshr i32 %.02226.i, 24                  ; 2 uses
  %indvars.iv.next29.i.3 = add nsw i64 %indvars.iv28.i, -4 ; 2 uses
  %.not.i.3 = icmp eq i64 %indvars.iv.next29.i.3, 0
  br i1 %.not.i.3, label %nk_utf_encode.exit, label %.lr.ph.i, !llvm.loop !9

nk_utf_encode.exit:                               ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %nk_utf_validate.exit.i
  %.022.lcssa.i = phi i32 [ %spec.select23.i, %nk_utf_validate.exit.i ], [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.ar, %.lr.ph.i ]
  %i.as = getelementptr inbounds nuw i8, ptr @nk_utfbyte, i64 %indvars.iv.i.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !56
  %i.au = getelementptr inbounds nuw i8, ptr @nk_utfmask, i64 %indvars.iv.i.i
  %i.av = load i8, ptr %i.au, align 1, !tbaa !56
  %i.aw = zext i8 %i.av to i32
  %i.ax = xor i32 %i.aw, -1
  %i.ay = and i32 %.022.lcssa.i, %i.ax
  %i.az = trunc i32 %i.ay to i8
  %i.ba = or i8 %i.at, %i.az
  store i8 %i.ba, ptr %i.a, align 1, !tbaa !56
  %i.bb = trunc i64 %indvars.iv to i32
  %i.bc = add i32 %1, %i.bb
  %i.bd = call i32 @nk_str_insert_at_rune(ptr noundef nonnull %0, i32 noundef %i.bc, ptr noundef nonnull %i.a, i32 noundef %i.m) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %nk_utf_encode.exit.thread, label %.lr.ph, !llvm.loop !11

nk_utf_encode.exit.thread:                        ; preds = %nk_utf_encode.exit, %.preheader, %bb.a
  %.017 = phi i32 [ 0, %bb.a ], [ %3, %.preheader ], [ %3, %nk_utf_encode.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define i32 @nk_str_insert_str_runes(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #17 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %2, null
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.d = load i32, ptr %2, align 4, !tbaa !55     ; 2 uses
  %.not15 = icmp eq i32 %i.d, 0
  br i1 %.not15, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %._crit_edge.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge.i ], [ 0, %.preheader ] ; 2 uses
  %i.e = phi i32 [ %i.bd, %._crit_edge.i ], [ %i.d, %.preheader ] ; 3 uses
  %i.f = icmp ugt i32 %i.e, 1114110
  %i.g = add i32 %i.e, -55296
  %or.cond.i.i = icmp ult i32 %i.g, 2047
  %or.cond15.i.i = or i1 %i.f, %or.cond.i.i
  %spec.select23.i = select i1 %or.cond15.i.i, i32 65533, i32 %i.e ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph
  %indvars.iv.i = phi i32 [ %indvars.iv.next.i, %bb.b ], [ 0, %.lr.ph ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.b ], [ 1, %.lr.ph ] ; 6 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i.i
  %i.i = load i32, ptr %i.h, align 4, !tbaa !55
  %i.j = icmp ugt i32 %spec.select23.i, %i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %indvars.iv.next.i = add i32 %indvars.iv.i, 1
  br i1 %i.j, label %bb.b, label %nk_utf_validate.exit.i, !llvm.loop !8

nk_utf_validate.exit.i:                           ; preds = %bb.b
  %i.k = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %.not25.i = icmp eq i64 %indvars.iv.i.i, 1
  br i1 %.not25.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %nk_utf_validate.exit.i
  %i.l = sext i32 %indvars.iv.i to i64            ; 4 uses
  %3 = add nsw i64 %i.l, -1
  %xtraiter = and i64 %i.l, 3
  %i.m = and i32 %indvars.iv.i, 3
  %lcmp.mod.not = icmp eq i32 %i.m, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv28.i.prol = phi i64 [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ], [ %i.l, %.lr.ph.preheader.i ] ; 2 uses
  %.02226.i.prol = phi i32 [ %i.r, %.lr.ph.i.prol ], [ %spec.select23.i, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.n = trunc i32 %.02226.i.prol to i8
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128
  %i.q = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.prol
  store i8 %i.p, ptr %i.q, align 1, !tbaa !56
  %i.r = lshr i32 %.02226.i.prol, 6               ; 3 uses
  %indvars.iv.next29.i.prol = add nsw i64 %indvars.iv28.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !722

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %i.r, %.lr.ph.i.prol ]
  %indvars.iv28.i.unr = phi i64 [ %i.l, %.lr.ph.preheader.i ], [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ]
  %.02226.i.unr = phi i32 [ %spec.select23.i, %.lr.ph.preheader.i ], [ %i.r, %.lr.ph.i.prol ]
  %i.s = icmp ult i64 %3, 3
  br i1 %i.s, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv28.i = phi i64 [ %indvars.iv.next29.i.3, %.lr.ph.i ], [ %indvars.iv28.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.02226.i = phi i32 [ %i.ap, %.lr.ph.i ], [ %.02226.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.t = trunc i32 %.02226.i to i8
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128
  %i.w = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i
  store i8 %i.v, ptr %i.w, align 1, !tbaa !56
  %i.x = lshr i32 %.02226.i, 6
  %i.y = trunc i32 %i.x to i8
  %i.z = and i8 %i.y, 63
  %i.aa = or disjoint i8 %i.z, -128
  %i.ab = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.ac = getelementptr i8, ptr %i.ab, i64 -1
  store i8 %i.aa, ptr %i.ac, align 1, !tbaa !56
  %i.ad = lshr i32 %.02226.i, 12
  %i.ae = trunc i32 %i.ad to i8
  %i.af = and i8 %i.ae, 63
  %i.ag = or disjoint i8 %i.af, -128
  %i.ah = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.ai = getelementptr i8, ptr %i.ah, i64 -2
  store i8 %i.ag, ptr %i.ai, align 1, !tbaa !56
  %i.aj = lshr i32 %.02226.i, 18
  %i.ak = trunc i32 %i.aj to i8
  %i.al = and i8 %i.ak, 63
  %i.am = or disjoint i8 %i.al, -128
  %i.an = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.ao = getelementptr i8, ptr %i.an, i64 -3
  store i8 %i.am, ptr %i.ao, align 1, !tbaa !56
  %i.ap = lshr i32 %.02226.i, 24                  ; 2 uses
  %indvars.iv.next29.i.3 = add nsw i64 %indvars.iv28.i, -4 ; 2 uses
  %.not.i.3 = icmp eq i64 %indvars.iv.next29.i.3, 0
  br i1 %.not.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %nk_utf_validate.exit.i
  %.022.lcssa.i = phi i32 [ %spec.select23.i, %nk_utf_validate.exit.i ], [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.ap, %.lr.ph.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr @nk_utfbyte, i64 %indvars.iv.i.i
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.as = getelementptr inbounds nuw i8, ptr @nk_utfmask, i64 %indvars.iv.i.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !56
  %i.au = zext i8 %i.at to i32
  %i.av = xor i32 %i.au, -1
  %i.aw = and i32 %.022.lcssa.i, %i.av
  %i.ax = trunc i32 %i.aw to i8
  %i.ay = or i8 %i.ar, %i.ax
  store i8 %i.ay, ptr %i.a, align 1, !tbaa !56
  %i.az = trunc i64 %indvars.iv to i32
  %i.ba = add i32 %1, %i.az
  %i.bb = call i32 @nk_str_insert_at_rune(ptr noundef nonnull %0, i32 noundef %i.ba, ptr noundef nonnull %i.a, i32 noundef %i.k) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !55 ; 2 uses
  %.not = icmp eq i32 %i.bd, 0
  br i1 %.not, label %.loopexit.loopexit, label %.lr.ph, !llvm.loop !723

.loopexit.loopexit:                               ; preds = %._crit_edge.i
  %i.be = trunc nuw i64 %indvars.iv.next to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader, %bb.a
  %.013 = phi i32 [ 0, %bb.a ], [ 0, %.preheader ], [ %i.be, %.loopexit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret i32 %.013
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @nk_str_remove_chars(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp slt i32 %1, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %1 to i64                  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !93   ; 2 uses
  %i.f = icmp ult i64 %i.e, %i.c
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sub nuw i64 %i.e, %i.c                   ; 2 uses
  store i64 %i.g, ptr %i.d, align 8, !tbaa !93
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !94
  %i.j = trunc i64 %i.g to i32
  %i.k = tail call i32 @nk_utf_len(ptr noundef %i.i, i32 noundef %i.j)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %i.k, ptr %i.l, align 8, !tbaa !91
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @nk_str_remove_runes(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4
  %i.b = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.c = icmp eq ptr %0, null
  %i.d = icmp slt i32 %1, 0
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %nk_str_remove_chars.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !91   ; 2 uses
  %.not = icmp slt i32 %1, %i.f
  br i1 %.not, label %bb.c, label %nk_str_remove_chars.exit.sink.split

bb.c:                                             ; preds = %bb.b
  %i.g = sub nuw nsw i32 %i.f, %1
  %i.h = call ptr @nk_str_at_rune(ptr noundef nonnull %0, i32 noundef %i.g, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !94   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !93   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.h to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = trunc i64 %i.p to i32
  %i.r = icmp slt i32 %i.q, -1
  br i1 %i.r, label %nk_str_remove_chars.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = add i64 %i.p, 1
  %i.t = and i64 %i.s, 4294967295                 ; 2 uses
  %i.u = icmp ult i64 %i.l, %i.t
  br i1 %i.u, label %nk_str_remove_chars.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = sub nuw i64 %i.l, %i.t                   ; 2 uses
  store i64 %i.v, ptr %i.k, align 8, !tbaa !93
  %i.w = trunc i64 %i.v to i32
  %i.x = call i32 @nk_utf_len(ptr noundef %i.j, i32 noundef %i.w)
  br label %nk_str_remove_chars.exit.sink.split

nk_str_remove_chars.exit.sink.split:              ; preds = %bb.b, %bb.e
  %.sink = phi i32 [ %i.x, %bb.e ], [ 0, %bb.b ]
  store i32 %.sink, ptr %i.e, align 8, !tbaa !91
  br label %nk_str_remove_chars.exit

nk_str_remove_chars.exit:                         ; preds = %nk_str_remove_chars.exit.sink.split, %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @nk_str_delete_chars(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #19 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne i32 %2, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %1 to i64                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !93   ; 8 uses
  %i.f = icmp ult i64 %i.e, %i.c
  br i1 %i.f, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i32 %2, %1
  %i.h = sext i32 %i.g to i64                     ; 4 uses
  %i.i = icmp ult i64 %i.e, %i.h
  br i1 %i.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp ugt i64 %i.e, %i.h
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !94   ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 %i.c
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 %i.h
  %i.o = sub nuw i64 %i.e, %i.h
  %i.p = tail call fastcc ptr @nk_memcopy(ptr noundef %i.m, ptr noundef %i.n, i64 noundef %i.o) ; 0 uses
  %i.q = sext i32 %2 to i64
  %i.r = load i64, ptr %i.d, align 8, !tbaa !93
  %i.s = sub i64 %i.r, %i.q                       ; 2 uses
  store i64 %i.s, ptr %i.d, align 8, !tbaa !93
  br label %nk_str_remove_chars.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp slt i32 %2, 0
  br i1 %i.t, label %nk_str_remove_chars.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = zext nneg i32 %2 to i64                  ; 2 uses
  %i.v = icmp ult i64 %i.e, %i.u
  br i1 %i.v, label %nk_str_remove_chars.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
end_hunk_3
begin_hunk_4_@nk_input_motion:bb.a
  %i.c = sitofp <2 x i32> %i.b to <2 x float>     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 356
  store <2 x float> %i.c, ptr %i.d, align 4, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.g = load <2 x float>, ptr %i.e, align 4, !tbaa !54
  %i.h = fsub <2 x float> %i.c, %i.g
  store <2 x float> %i.h, ptr %i.f, align 4, !tbaa !54
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @nk_input_key(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #18 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = zext i1 %2 to i8
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !386
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4, !tbaa !386
  store i8 %i.a, ptr %i.c, align 4, !tbaa !387
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @nk_input_button(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #18 {
bb.a:
  %i.a = zext i1 %4 to i8                         ; 2 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c ; 4 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !388, !range !88, !noundef !89
  %i.f = icmp eq i8 %i.e, %i.a
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.h = insertelement <2 x i32> %i.g, i32 %3, i64 1
  %i.i = sitofp <2 x i32> %i.h to <2 x float>
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store <2 x float> %i.i, ptr %i.j, align 4, !tbaa !54
  store i8 %i.a, ptr %i.d, align 4, !tbaa !388
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !383
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 4, !tbaa !383
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 372
  store <2 x float> zeroinitializer, ptr %i.n, align 4, !tbaa !54
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @nk_input_scroll(ptr nofree noundef captures(address_is_null) %0, <2 x float> %1) local_unnamed_addr #28 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 380 ; 2 uses
  %i.b = load <2 x float>, ptr %i.a, align 4, !tbaa !54
  %i.c = fadd <2 x float> %1, %i.b
  store <2 x float> %i.c, ptr %i.a, align 4, !tbaa !54
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @nk_input_glyph(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = icmp eq ptr %1, null
  %or.cond = or i1 %.not, %i.a
  br i1 %or.cond, label %nk_utf_decode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !tbaa !56      ; 7 uses
  %i.c = icmp slt i8 %i.b, -64
  br i1 %i.c, label %nk_utf_validate.exit.loopexit66.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp slt i8 %i.b, 0
  br i1 %i.d, label %bb.d, label %._crit_edge.thread82.i

._crit_edge.thread82.i:                           ; preds = %bb.c
  %i.e = zext nneg i8 %i.b to i32
  br label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.f = icmp samesign ult i8 %i.b, -32           ; 2 uses
  br i1 %i.f, label %nk_utf_decode_byte.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = icmp samesign ult i8 %i.b, -16
  br i1 %i.g, label %nk_utf_decode_byte.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = and i8 %i.b, -8
  %i.i = icmp eq i8 %i.h, -16
  br i1 %i.i, label %nk_utf_decode_byte.exit.i, label %nk_utf_validate.exit.loopexit66.i

nk_utf_decode_byte.exit.i:                        ; preds = %bb.f, %bb.e, %bb.d
  %exitcond.not.1 = phi i1 [ false, %bb.f ], [ true, %bb.e ], [ false, %bb.d ]
  %storemerge12.lcssa.wide.i.i = phi i32 [ 4, %bb.f ], [ 3, %bb.e ], [ 2, %bb.d ] ; 3 uses
  %i.j = phi i8 [ 7, %bb.f ], [ 15, %bb.e ], [ 31, %bb.d ]
  %i.k = and i8 %i.j, %i.b
  %i.l = zext nneg i8 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !56    ; 2 uses
  %i.o = icmp slt i8 %i.n, -64
  br i1 %i.o, label %bb.g, label %nk_utf_validate.exit.loopexit66.i

bb.g:                                             ; preds = %nk_utf_decode_byte.exit.i
  %i.p = and i8 %i.n, 63
  %i.q = zext nneg i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.l, 6
  %i.s = or disjoint i32 %i.r, %i.q               ; 2 uses
  br i1 %i.f, label %._crit_edge.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.u = load i8, ptr %i.t, align 1, !tbaa !56    ; 2 uses
  %i.v = icmp slt i8 %i.u, -64
  br i1 %i.v, label %bb.h, label %nk_utf_validate.exit.loopexit66.i

bb.h:                                             ; preds = %.lr.ph.i.1
  %i.w = and i8 %i.u, 63
  %i.x = zext nneg i8 %i.w to i32
  %i.y = shl nuw nsw i32 %i.s, 6
  %i.z = or disjoint i32 %i.y, %i.x               ; 2 uses
  br i1 %exitcond.not.1, label %._crit_edge.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !56  ; 2 uses
  %i.ac = icmp slt i8 %i.ab, -64
  br i1 %i.ac, label %bb.i, label %nk_utf_validate.exit.loopexit66.i

bb.i:                                             ; preds = %.lr.ph.i.2
  %i.ad = and i8 %i.ab, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.z, 6
  %i.ag = or disjoint i32 %i.af, %i.ae
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.g, %bb.h, %bb.i, %._crit_edge.thread82.i
  %.0.lcssa87.i = phi i32 [ %i.e, %._crit_edge.thread82.i ], [ %i.s, %bb.g ], [ %i.z, %bb.h ], [ %i.ag, %bb.i ] ; 4 uses
  %storemerge12.lcssa.wide.i7886.i = phi i32 [ 1, %._crit_edge.thread82.i ], [ %storemerge12.lcssa.wide.i.i, %bb.i ], [ %storemerge12.lcssa.wide.i.i, %bb.h ], [ %storemerge12.lcssa.wide.i.i, %bb.g ] ; 3 uses
  %i.ah = zext nneg i32 %storemerge12.lcssa.wide.i7886.i to i64 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmin, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !55
  %.not.i.i = icmp ugt i32 %i.aj, %.0.lcssa87.i
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %i.ah
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !55
  %i.am = icmp uge i32 %.0.lcssa87.i, %i.al
  %i.an = add i32 %.0.lcssa87.i, -55296
  %or.cond.i.i = icmp ult i32 %i.an, 2047
  %or.cond15.i.i = or i1 %or.cond.i.i, %i.am
  br i1 %or.cond15.i.i, label %bb.k, label %nk_utf_validate.exit.loopexit66.i

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  br label %nk_utf_validate.exit.loopexit66.i

nk_utf_validate.exit.loopexit66.i:                ; preds = %nk_utf_decode_byte.exit.i, %.lr.ph.i.1, %.lr.ph.i.2, %bb.j, %bb.b, %bb.f, %bb.k
  %.0.ph = phi i32 [ 65533, %bb.f ], [ 65533, %bb.b ], [ %.0.lcssa87.i, %bb.j ], [ 65533, %bb.k ], [ 65533, %.lr.ph.i.2 ], [ 65533, %.lr.ph.i.1 ], [ 65533, %nk_utf_decode_byte.exit.i ] ; 2 uses
  %.023.i.ph = phi i32 [ 1, %bb.f ], [ 1, %bb.b ], [ %storemerge12.lcssa.wide.i7886.i, %bb.j ], [ %storemerge12.lcssa.wide.i7886.i, %bb.k ], [ 1, %nk_utf_decode_byte.exit.i ], [ 2, %.lr.ph.i.1 ], [ 3, %.lr.ph.i.2 ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !384 ; 3 uses
  %i.aq = add nsw i32 %i.ap, %.023.i.ph           ; 2 uses
  %i.ar = icmp slt i32 %i.aq, 16
  br i1 %i.ar, label %bb.l, label %nk_utf_decode.exit

bb.l:                                             ; preds = %nk_utf_validate.exit.loopexit66.i
  %i.as = icmp ugt i32 %.0.ph, 1114110
  %spec.select23.i = select i1 %i.as, i32 65533, i32 %.0.ph ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %indvars.iv.i14 = phi i32 [ %indvars.iv.next.i15, %bb.m ], [ 0, %bb.l ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.m ], [ 1, %bb.l ] ; 6 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i.i
  %i.au = load i32, ptr %i.at, align 4, !tbaa !55
  %i.av = icmp ugt i32 %spec.select23.i, %i.au
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %indvars.iv.next.i15 = add i32 %indvars.iv.i14, 1
  br i1 %i.av, label %bb.m, label %nk_utf_validate.exit.i, !llvm.loop !8

nk_utf_validate.exit.i:                           ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ax = sext i32 %i.ap to i64
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 %i.ax ; 6 uses
  %i.az = sub nsw i32 16, %i.ap
  %i.ba = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.bb = icmp slt i32 %i.az, %i.ba
  br i1 %i.bb, label %nk_utf_encode.exit, label %.preheader.i

.preheader.i:                                     ; preds = %nk_utf_validate.exit.i
  %.not25.i = icmp eq i64 %indvars.iv.i.i, 1
  br i1 %.not25.i, label %._crit_edge.i17, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.bc = sext i32 %indvars.iv.i14 to i64         ; 4 uses
  %2 = add nsw i64 %i.bc, -1
  %xtraiter = and i64 %i.bc, 3
  %i.bd = and i32 %indvars.iv.i14, 3
  %lcmp.mod.not = icmp eq i32 %i.bd, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i16.prol.loopexit, label %.lr.ph.i16.prol

.lr.ph.i16.prol:                                  ; preds = %.lr.ph.preheader.i, %.lr.ph.i16.prol
  %indvars.iv28.i.prol = phi i64 [ %indvars.iv.next29.i.prol, %.lr.ph.i16.prol ], [ %i.bc, %.lr.ph.preheader.i ] ; 2 uses
  %.02226.i.prol = phi i32 [ %i.bi, %.lr.ph.i16.prol ], [ %spec.select23.i, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i16.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.be = trunc i32 %.02226.i.prol to i8
  %i.bf = and i8 %i.be, 63
  %i.bg = or disjoint i8 %i.bf, -128
  %i.bh = getelementptr inbounds i8, ptr %i.ay, i64 %indvars.iv28.i.prol
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !56
  %i.bi = lshr i32 %.02226.i.prol, 6              ; 3 uses
  %indvars.iv.next29.i.prol = add nsw i64 %indvars.iv28.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i16.prol.loopexit, label %.lr.ph.i16.prol, !llvm.loop !1005

.lr.ph.i16.prol.loopexit:                         ; preds = %.lr.ph.i16.prol, %.lr.ph.preheader.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %i.bi, %.lr.ph.i16.prol ]
  %indvars.iv28.i.unr = phi i64 [ %i.bc, %.lr.ph.preheader.i ], [ %indvars.iv.next29.i.prol, %.lr.ph.i16.prol ]
  %.02226.i.unr = phi i32 [ %spec.select23.i, %.lr.ph.preheader.i ], [ %i.bi, %.lr.ph.i16.prol ]
  %i.bj = icmp ult i64 %2, 3
  br i1 %i.bj, label %._crit_edge.i17, label %.lr.ph.i16

.lr.ph.i16:                                       ; preds = %.lr.ph.i16.prol.loopexit, %.lr.ph.i16
  %indvars.iv28.i = phi i64 [ %indvars.iv.next29.i.3, %.lr.ph.i16 ], [ %indvars.iv28.i.unr, %.lr.ph.i16.prol.loopexit ] ; 5 uses
  %.02226.i = phi i32 [ %i.cg, %.lr.ph.i16 ], [ %.02226.i.unr, %.lr.ph.i16.prol.loopexit ] ; 5 uses
  %i.bk = trunc i32 %.02226.i to i8
  %i.bl = and i8 %i.bk, 63
  %i.bm = or disjoint i8 %i.bl, -128
  %i.bn = getelementptr inbounds i8, ptr %i.ay, i64 %indvars.iv28.i
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !56
  %i.bo = lshr i32 %.02226.i, 6
  %i.bp = trunc i32 %i.bo to i8
  %i.bq = and i8 %i.bp, 63
  %i.br = or disjoint i8 %i.bq, -128
  %i.bs = getelementptr i8, ptr %i.ay, i64 %indvars.iv28.i
  %i.bt = getelementptr i8, ptr %i.bs, i64 -1
  store i8 %i.br, ptr %i.bt, align 1, !tbaa !56
  %i.bu = lshr i32 %.02226.i, 12
  %i.bv = trunc i32 %i.bu to i8
  %i.bw = and i8 %i.bv, 63
  %i.bx = or disjoint i8 %i.bw, -128
  %i.by = getelementptr i8, ptr %i.ay, i64 %indvars.iv28.i
  %i.bz = getelementptr i8, ptr %i.by, i64 -2
  store i8 %i.bx, ptr %i.bz, align 1, !tbaa !56
  %i.ca = lshr i32 %.02226.i, 18
  %i.cb = trunc i32 %i.ca to i8
  %i.cc = and i8 %i.cb, 63
  %i.cd = or disjoint i8 %i.cc, -128
  %i.ce = getelementptr i8, ptr %i.ay, i64 %indvars.iv28.i
  %i.cf = getelementptr i8, ptr %i.ce, i64 -3
  store i8 %i.cd, ptr %i.cf, align 1, !tbaa !56
  %i.cg = lshr i32 %.02226.i, 24                  ; 2 uses
  %indvars.iv.next29.i.3 = add nsw i64 %indvars.iv28.i, -4 ; 2 uses
  %.not.i.3 = icmp eq i64 %indvars.iv.next29.i.3, 0
  br i1 %.not.i.3, label %._crit_edge.i17, label %.lr.ph.i16, !llvm.loop !9

._crit_edge.i17:                                  ; preds = %.lr.ph.i16.prol.loopexit, %.lr.ph.i16, %.preheader.i
  %.022.lcssa.i = phi i32 [ %spec.select23.i, %.preheader.i ], [ %.lcssa.unr, %.lr.ph.i16.prol.loopexit ], [ %i.cg, %.lr.ph.i16 ]
  %i.ch = getelementptr inbounds nuw i8, ptr @nk_utfbyte, i64 %indvars.iv.i.i
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !56
  %i.cj = getelementptr inbounds nuw i8, ptr @nk_utfmask, i64 %indvars.iv.i.i
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !56
  %i.cl = zext i8 %i.ck to i32
  %i.cm = xor i32 %i.cl, -1
  %i.cn = and i32 %.022.lcssa.i, %i.cm
  %i.co = trunc i32 %i.cn to i8
  %i.cp = or i8 %i.ci, %i.co
  store i8 %i.cp, ptr %i.ay, align 1, !tbaa !56
  %.pre = load i32, ptr %i.ao, align 4, !tbaa !384
  %.pre29 = add nsw i32 %.pre, %.023.i.ph
  br label %nk_utf_encode.exit

nk_utf_encode.exit:                               ; preds = %nk_utf_validate.exit.i, %._crit_edge.i17
  %.pre-phi = phi i32 [ %i.aq, %nk_utf_validate.exit.i ], [ %.pre29, %._crit_edge.i17 ]
  store i32 %.pre-phi, ptr %i.ao, align 4, !tbaa !384
  br label %nk_utf_decode.exit

nk_utf_decode.exit:                               ; preds = %nk_utf_validate.exit.loopexit66.i, %nk_utf_encode.exit, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @nk_input_char(ptr nofree noundef captures(address_is_null) %0, i8 noundef signext %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i32 0, ptr %i.a, align 4
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 %1, ptr %i.a, align 4, !tbaa !56
  call void @nk_input_glyph(ptr noundef nonnull %0, ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @nk_input_unicode(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i32 %1, 1114110
  %i.c = add i32 %1, -55296
  %or.cond.i.i = icmp ult i32 %i.c, 2047
  %or.cond15.i.i = or i1 %i.b, %or.cond.i.i
  %spec.select23.i = select i1 %or.cond15.i.i, i32 65533, i32 %1 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.i = phi i32 [ %indvars.iv.next.i, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.c ], [ 1, %bb.b ] ; 5 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i.i
  %i.e = load i32, ptr %i.d, align 4, !tbaa !55
  %i.f = icmp ugt i32 %spec.select23.i, %i.e
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %indvars.iv.next.i = add i32 %indvars.iv.i, 1
  br i1 %i.f, label %bb.c, label %.preheader.i, !llvm.loop !8

.preheader.i:                                     ; preds = %bb.c
  %.not25.i = icmp eq i64 %indvars.iv.i.i, 1
  br i1 %.not25.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.g = sext i32 %indvars.iv.i to i64            ; 4 uses
  %2 = add nsw i64 %i.g, -1
  %xtraiter = and i64 %i.g, 3
  %i.h = and i32 %indvars.iv.i, 3
  %lcmp.mod.not = icmp eq i32 %i.h, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv28.i.prol = phi i64 [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ], [ %i.g, %.lr.ph.preheader.i ] ; 2 uses
  %.02226.i.prol = phi i32 [ %i.m, %.lr.ph.i.prol ], [ %spec.select23.i, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.i = trunc i32 %.02226.i.prol to i8
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128
  %i.l = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.prol
  store i8 %i.k, ptr %i.l, align 1, !tbaa !56
  %i.m = lshr i32 %.02226.i.prol, 6               ; 3 uses
  %indvars.iv.next29.i.prol = add nsw i64 %indvars.iv28.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !1006

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %i.m, %.lr.ph.i.prol ]
  %indvars.iv28.i.unr = phi i64 [ %i.g, %.lr.ph.preheader.i ], [ %indvars.iv.next29.i.prol, %.lr.ph.i.prol ]
  %.02226.i.unr = phi i32 [ %spec.select23.i, %.lr.ph.preheader.i ], [ %i.m, %.lr.ph.i.prol ]
  %i.n = icmp ult i64 %2, 3
  br i1 %i.n, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv28.i = phi i64 [ %indvars.iv.next29.i.3, %.lr.ph.i ], [ %indvars.iv28.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.02226.i = phi i32 [ %i.ak, %.lr.ph.i ], [ %.02226.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.o = trunc i32 %.02226.i to i8
  %i.p = and i8 %i.o, 63
  %i.q = or disjoint i8 %i.p, -128
  %i.r = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i
  store i8 %i.q, ptr %i.r, align 1, !tbaa !56
  %i.s = lshr i32 %.02226.i, 6
  %i.t = trunc i32 %i.s to i8
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128
  %i.w = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.x = getelementptr i8, ptr %i.w, i64 -1
  store i8 %i.v, ptr %i.x, align 1, !tbaa !56
  %i.y = lshr i32 %.02226.i, 12
  %i.z = trunc i32 %i.y to i8
  %i.aa = and i8 %i.z, 63
  %i.ab = or disjoint i8 %i.aa, -128
  %i.ac = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 -2
  store i8 %i.ab, ptr %i.ad, align 1, !tbaa !56
  %i.ae = lshr i32 %.02226.i, 18
  %i.af = trunc i32 %i.ae to i8
  %i.ag = and i8 %i.af, 63
  %i.ah = or disjoint i8 %i.ag, -128
  %i.ai = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i
  %i.aj = getelementptr i8, ptr %i.ai, i64 -3
  store i8 %i.ah, ptr %i.aj, align 1, !tbaa !56
  %i.ak = lshr i32 %.02226.i, 24                  ; 2 uses
  %indvars.iv.next29.i.3 = add nsw i64 %indvars.iv28.i, -4 ; 2 uses
  %.not.i.3 = icmp eq i64 %indvars.iv.next29.i.3, 0
  br i1 %.not.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.preheader.i
  %.022.lcssa.i = phi i32 [ %spec.select23.i, %.preheader.i ], [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.ak, %.lr.ph.i ]
  %i.al = getelementptr inbounds nuw i8, ptr @nk_utfbyte, i64 %indvars.iv.i.i
  %i.am = load i8, ptr %i.al, align 1, !tbaa !56
  %i.an = getelementptr inbounds nuw i8, ptr @nk_utfmask, i64 %indvars.iv.i.i
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !56
  %i.ap = zext i8 %i.ao to i32
  %i.aq = xor i32 %i.ap, -1
  %i.ar = and i32 %.022.lcssa.i, %i.aq
  %i.as = trunc i32 %i.ar to i8
  %i.at = or i8 %i.am, %i.as
  store i8 %i.at, ptr %i.a, align 1, !tbaa !56
  call void @nk_input_glyph(ptr noundef nonnull %0, ptr noundef nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @nk_input_has_mouse_click(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !383
  %.not6 = icmp eq i32 %i.e, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.c, align 4, !tbaa !388, !range !88, !noundef !89
  %i.g = icmp eq i8 %i.f, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @nk_input_has_mouse_click_in_rect(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = zext i32 %1 to i64
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.a ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %2, i64 0
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  %i.d = load float, ptr %i.c, align 4, !tbaa !389 ; 2 uses
  %i.e = fcmp ole float %.sroa.0.0.vec.extract, %i.d
  %foldExtExtBinop = fadd <2 x float> %2, %3
  %i.f = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.g = fcmp olt float %i.d, %i.f
  %or.cond = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.4.vec.extract = extractelement <2 x float> %2, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.i = load float, ptr %i.h, align 4, !tbaa !390 ; 2 uses
  %i.j = fcmp ole float %.sroa.0.4.vec.extract, %i.i
  %foldExtExtBinop19 = fadd <2 x float> %2, %3
  %i.k = extractelement <2 x float> %foldExtExtBinop19, i64 1
  %i.l = fcmp olt float %i.i, %i.k
  %or.cond16 = select i1 %i.j, i1 %i.l, i1 false
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %or.cond16, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @nk_input_has_mouse_click_in_button_rect(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = zext i32 %1 to i64
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.a ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %2, i64 0
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  %i.d = load float, ptr %i.c, align 4, !tbaa !389 ; 2 uses
  %i.e = fcmp ole float %.sroa.0.0.vec.extract, %i.d
  %foldExtExtBinop = fadd <2 x float> %2, %3
  %i.f = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.g = fcmp olt float %i.d, %i.f
  %or.cond = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.4.vec.extract = extractelement <2 x float> %2, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.i = load float, ptr %i.h, align 4, !tbaa !390 ; 2 uses
  %i.j = fcmp ole float %.sroa.0.4.vec.extract, %i.i
  %foldExtExtBinop19 = fadd <2 x float> %2, %3
  %i.k = extractelement <2 x float> %foldExtExtBinop19, i64 1
  %i.l = fcmp olt float %i.i, %i.k
  %or.cond16 = select i1 %i.j, i1 %i.l, i1 false
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %or.cond16, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @nk_input_has_mouse_click_down_in_rect(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, <2 x float> %2, <2 x float> %3, i1 noundef zeroext %4) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %nk_input_has_mouse_click_in_rect.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.a ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %2, i64 0
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  %i.d = load float, ptr %i.c, align 4, !tbaa !389 ; 2 uses
  %i.e = fcmp ole float %.sroa.0.0.vec.extract.i, %i.d
  %foldExtExtBinop = fadd <2 x float> %2, %3
  %i.f = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.g = fcmp olt float %i.d, %i.f
  %or.cond.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.i, label %nk_input_has_mouse_click_in_rect.exit, label %nk_input_has_mouse_click_in_rect.exit.thread

nk_input_has_mouse_click_in_rect.exit:            ; preds = %bb.b
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %2, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.i = load float, ptr %i.h, align 4, !tbaa !390 ; 2 uses
  %i.j = fcmp ole float %.sroa.0.4.vec.extract.i, %i.i
  %foldExtExtBinop11 = fadd <2 x float> %2, %3
  %i.k = extractelement <2 x float> %foldExtExtBinop11, i64 1
  %i.l = fcmp olt float %i.i, %i.k
  %or.cond16.i = select i1 %i.j, i1 %i.l, i1 false
  br i1 %or.cond16.i, label %bb.c, label %nk_input_has_mouse_click_in_rect.exit.thread

bb.c:                                             ; preds = %nk_input_has_mouse_click_in_rect.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.a
  %i.o = load i8, ptr %i.n, align 4, !tbaa !388, !range !88, !noundef !89
  %i.p = zext i1 %4 to i8
  %i.q = icmp eq i8 %i.o, %i.p
  br label %nk_input_has_mouse_click_in_rect.exit.thread

nk_input_has_mouse_click_in_rect.exit.thread:     ; preds = %bb.b, %nk_input_has_mouse_click_in_rect.exit, %bb.c, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %nk_input_has_mouse_click_in_rect.exit ], [ %i.q, %bb.c ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @nk_input_is_mouse_click_in_rect(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %nk_input_has_mouse_click_down_in_rect.exit.thread, label %bb.b

end_hunk_4
begin_hunk_5_@nk_textedit_undo:bb.a
  %i.bz = insertelement <4 x i16> %i.by, i16 %i.bv, i64 2
  %i.ca = insertelement <4 x i16> %i.bz, i16 %i.bw, i64 3
  %i.cb = load i16, ptr %i.bp, align 4, !tbaa !627 ; 2 uses
  %i.cc = load i16, ptr %i.bq, align 4, !tbaa !627 ; 2 uses
  %i.cd = load i16, ptr %i.br, align 4, !tbaa !627 ; 2 uses
  %i.ce = load i16, ptr %i.bs, align 4, !tbaa !627 ; 2 uses
  %i.cf = insertelement <4 x i16> poison, i16 %i.cb, i64 0
  %i.cg = insertelement <4 x i16> %i.cf, i16 %i.cc, i64 1
  %i.ch = insertelement <4 x i16> %i.cg, i16 %i.cd, i64 2
  %i.ci = insertelement <4 x i16> %i.ch, i16 %i.ce, i64 3
  %i.cj = icmp sgt <4 x i16> %i.ca, splat (i16 -1) ; 4 uses
  %i.ck = icmp sgt <4 x i16> %i.ci, splat (i16 -1) ; 4 uses
  %i.cl = extractelement <4 x i1> %i.cj, i64 0
  br i1 %i.cl, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.cm = add i16 %i.bt, %i.al
  store i16 %i.cm, ptr %i.bl, align 4, !tbaa !627
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.cn = extractelement <4 x i1> %i.cj, i64 1
  br i1 %i.cn, label %pred.store.if91, label %pred.store.continue92

pred.store.if91:                                  ; preds = %pred.store.continue
  %i.co = add i16 %i.bu, %i.al
  store i16 %i.co, ptr %i.bm, align 4, !tbaa !627
  br label %pred.store.continue92

pred.store.continue92:                            ; preds = %pred.store.if91, %pred.store.continue
  %i.cp = extractelement <4 x i1> %i.cj, i64 2
  br i1 %i.cp, label %pred.store.if93, label %pred.store.continue94

pred.store.if93:                                  ; preds = %pred.store.continue92
  %i.cq = add i16 %i.bv, %i.al
  store i16 %i.cq, ptr %i.bn, align 4, !tbaa !627
  br label %pred.store.continue94

pred.store.continue94:                            ; preds = %pred.store.if93, %pred.store.continue92
  %i.cr = extractelement <4 x i1> %i.cj, i64 3
  br i1 %i.cr, label %pred.store.if95, label %pred.store.continue96

pred.store.if95:                                  ; preds = %pred.store.continue94
  %i.cs = add i16 %i.bw, %i.al
  store i16 %i.cs, ptr %i.bo, align 4, !tbaa !627
  br label %pred.store.continue96

pred.store.continue96:                            ; preds = %pred.store.if95, %pred.store.continue94
  %i.ct = extractelement <4 x i1> %i.ck, i64 0
  br i1 %i.ct, label %pred.store.if97, label %pred.store.continue98

pred.store.if97:                                  ; preds = %pred.store.continue96
  %i.cu = add i16 %i.cb, %i.al
  store i16 %i.cu, ptr %i.bp, align 4, !tbaa !627
  br label %pred.store.continue98

pred.store.continue98:                            ; preds = %pred.store.if97, %pred.store.continue96
  %i.cv = extractelement <4 x i1> %i.ck, i64 1
  br i1 %i.cv, label %pred.store.if99, label %pred.store.continue100

pred.store.if99:                                  ; preds = %pred.store.continue98
  %i.cw = add i16 %i.cc, %i.al
  store i16 %i.cw, ptr %i.bq, align 4, !tbaa !627
  br label %pred.store.continue100

pred.store.continue100:                           ; preds = %pred.store.if99, %pred.store.continue98
  %i.cx = extractelement <4 x i1> %i.ck, i64 2
  br i1 %i.cx, label %pred.store.if101, label %pred.store.continue102

pred.store.if101:                                 ; preds = %pred.store.continue100
  %i.cy = add i16 %i.cd, %i.al
  store i16 %i.cy, ptr %i.br, align 4, !tbaa !627
  br label %pred.store.continue102

pred.store.continue102:                           ; preds = %pred.store.if101, %pred.store.continue100
  %i.cz = extractelement <4 x i1> %i.ck, i64 3
  br i1 %i.cz, label %pred.store.if103, label %pred.store.continue104

pred.store.if103:                                 ; preds = %pred.store.continue102
  %i.da = add i16 %i.ce, %i.al
  store i16 %i.da, ptr %i.bs, align 4, !tbaa !627
  br label %pred.store.continue104

pred.store.continue104:                           ; preds = %pred.store.if103, %pred.store.continue102
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %.lr.ph.i.preheader, label %vector.body, !llvm.loop !1157

.lr.ph.i.preheader:                               ; preds = %pred.store.continue104, %.lr.ph.preheader.i
  %indvars.iv.i.ph = phi i64 [ %i.aw, %.lr.ph.preheader.i ], [ %i.bb, %pred.store.continue104 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.j
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.j ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.dc = getelementptr inbounds [12 x i8], ptr %i.d, i64 %indvars.iv.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.de = load i16, ptr %i.dd, align 4, !tbaa !627 ; 2 uses
  %i.df = icmp sgt i16 %i.de, -1
  br i1 %i.df, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i
  %i.dg = add i16 %i.de, %i.al
  store i16 %i.dg, ptr %i.dd, align 4, !tbaa !627
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 98
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !1158

.loopexit.i:                                      ; preds = %bb.j, %bb.h, %bb.g
  %i.dh = phi i16 [ %i.ac, %bb.g ], [ %i.au, %bb.h ], [ %i.au, %bb.j ]
  %i.di = add i16 %i.dh, 1                        ; 3 uses
  store i16 %i.di, ptr %i.k, align 2, !tbaa !619
  %.not.i = icmp eq i16 %i.di, 99
  br i1 %.not.i, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.loopexit.i
  %i.dj = sext i16 %i.di to i64                   ; 2 uses
  %i.dk = sub nsw i64 99, %i.dj
  %i.dl = getelementptr inbounds [12 x i8], ptr %i.d, i64 %i.dj ; 2 uses
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -12
  %narrow.i = mul nsw i64 %i.dk, 12
  %i.dn = tail call fastcc ptr @nk_memcopy(ptr noundef nonnull %i.dm, ptr noundef nonnull %i.dl, i64 noundef %narrow.i) ; 0 uses
  %.pre = load i16, ptr %i.k, align 2, !tbaa !619
  br label %nk_textedit_discard_redo.exit

nk_textedit_discard_redo.exit:                    ; preds = %bb.f, %bb.k
  %i.do = phi i16 [ %i.ac, %bb.f ], [ %.pre, %bb.k ] ; 2 uses
  %i.dp = icmp eq i16 %i.do, 99
  br i1 %i.dp, label %.loopexit, label %bb.e, !llvm.loop !1159

bb.l:                                             ; preds = %bb.e
  %i.dq = sext i16 %i.ac to i64
  %i.dr = getelementptr [12 x i8], ptr %i.d, i64 %i.dq
  %i.ds = sub i16 %i.ag, %.sroa.13.0.copyload     ; 3 uses
  %i.dt = getelementptr i8, ptr %i.dr, i64 -4
  store i16 %i.ds, ptr %i.dt, align 4, !tbaa !627
  store i16 %i.ds, ptr %i.y, align 2, !tbaa !620
  %i.du = icmp sgt i16 %.sroa.13.0.copyload, 0
  br i1 %i.du, label %.lr.ph, label %.loopexit.thread

.lr.ph:                                           ; preds = %bb.l
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dw = sext i16 %i.ds to i64
  %wide.trip.count = zext nneg i32 %i.v to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.ab, i64 %i.dw
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  store i32 0, ptr %i.c, align 4, !tbaa !55
  %i.dx = trunc i64 %indvars.iv to i32
  %i.dy = add i32 %.sroa.0.0.copyload, %i.dx
  %i.dz = call ptr @nk_str_at_const(ptr noundef nonnull readonly %i.dv, i32 noundef %i.dy, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) ; 0 uses
  %i.ea = load i32, ptr %i.c, align 4, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store i32 %i.ea, ptr %gep, align 4, !tbaa !55
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit.thread, label %bb.m, !llvm.loop !1160

.loopexit.thread:                                 ; preds = %bb.m, %bb.l, %bb.d
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @nk_str_delete_runes(ptr noundef nonnull %i.eb, i32 noundef %.sroa.0.0.copyload, i32 noundef %i.v)
  br label %bb.n

bb.n:                                             ; preds = %.loopexit.thread, %bb.b
  %.not56 = icmp eq i16 %.sroa.8.0.copyload, 0
  br i1 %.not56, label %bb.p, label %.preheader.i

.preheader.i:                                     ; preds = %bb.n
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 1380
  %i.ee = sext i16 %.sroa.21.0.copyload to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.ed, i64 %i.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.eg = icmp sgt i16 %.sroa.8.0.copyload, 0
  br i1 %i.eg, label %.lr.ph.preheader.i57, label %nk_str_insert_text_runes.exit

.lr.ph.preheader.i57:                             ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i16 %.sroa.8.0.copyload to i64
  br label %.lr.ph.i58

.lr.ph.i58:                                       ; preds = %nk_utf_encode.exit.i, %.lr.ph.preheader.i57
  %indvars.iv.i59 = phi i64 [ 0, %.lr.ph.preheader.i57 ], [ %indvars.iv.next.i60, %nk_utf_encode.exit.i ] ; 3 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %indvars.iv.i59
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !55 ; 3 uses
  %i.ej = icmp ugt i32 %i.ei, 1114110
  %i.ek = add i32 %i.ei, -55296
  %or.cond.i.i.i = icmp ult i32 %i.ek, 2047
  %or.cond15.i.i.i = or i1 %i.ej, %or.cond.i.i.i
  %spec.select23.i.i = select i1 %or.cond15.i.i.i, i32 65533, i32 %i.ei ; 4 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i58
  %indvars.iv.i.i = phi i32 [ %indvars.iv.next.i.i, %bb.o ], [ 0, %.lr.ph.i58 ] ; 3 uses
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.o ], [ 1, %.lr.ph.i58 ] ; 6 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i.i.i
  %i.em = load i32, ptr %i.el, align 4, !tbaa !55
  %i.en = icmp ugt i32 %spec.select23.i.i, %i.em
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %indvars.iv.next.i.i = add i32 %indvars.iv.i.i, 1
  br i1 %i.en, label %bb.o, label %nk_utf_validate.exit.i.i, !llvm.loop !8

nk_utf_validate.exit.i.i:                         ; preds = %bb.o
  %i.eo = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %.not25.i.i = icmp eq i64 %indvars.iv.i.i.i, 1
  br i1 %.not25.i.i, label %nk_utf_encode.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %nk_utf_validate.exit.i.i
  %i.ep = sext i32 %indvars.iv.i.i to i64         ; 4 uses
  %1 = add nsw i64 %i.ep, -1
  %xtraiter = and i64 %i.ep, 3
  %i.eq = and i32 %indvars.iv.i.i, 3
  %lcmp.mod.not = icmp eq i32 %i.eq, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.prol
  %indvars.iv28.i.i.prol = phi i64 [ %indvars.iv.next29.i.i.prol, %.lr.ph.i.i.prol ], [ %i.ep, %.lr.ph.preheader.i.i ] ; 2 uses
  %.02226.i.i.prol = phi i32 [ %i.ev, %.lr.ph.i.i.prol ], [ %spec.select23.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.preheader.i.i ]
  %i.er = trunc i32 %.02226.i.i.prol to i8
  %i.es = and i8 %i.er, 63
  %i.et = or disjoint i8 %i.es, -128
  %i.eu = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.i.prol
  store i8 %i.et, ptr %i.eu, align 1, !tbaa !56
  %i.ev = lshr i32 %.02226.i.i.prol, 6            ; 3 uses
  %indvars.iv.next29.i.i.prol = add nsw i64 %indvars.iv28.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1161

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i.i ], [ %i.ev, %.lr.ph.i.i.prol ]
  %indvars.iv28.i.i.unr = phi i64 [ %i.ep, %.lr.ph.preheader.i.i ], [ %indvars.iv.next29.i.i.prol, %.lr.ph.i.i.prol ]
  %.02226.i.i.unr = phi i32 [ %spec.select23.i.i, %.lr.ph.preheader.i.i ], [ %i.ev, %.lr.ph.i.i.prol ]
  %i.ew = icmp ult i64 %1, 3
  br i1 %i.ew, label %nk_utf_encode.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv28.i.i = phi i64 [ %indvars.iv.next29.i.i.3, %.lr.ph.i.i ], [ %indvars.iv28.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %.02226.i.i = phi i32 [ %i.ft, %.lr.ph.i.i ], [ %.02226.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %i.ex = trunc i32 %.02226.i.i to i8
  %i.ey = and i8 %i.ex, 63
  %i.ez = or disjoint i8 %i.ey, -128
  %i.fa = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.i
  store i8 %i.ez, ptr %i.fa, align 1, !tbaa !56
  %i.fb = lshr i32 %.02226.i.i, 6
  %i.fc = trunc i32 %i.fb to i8
  %i.fd = and i8 %i.fc, 63
  %i.fe = or disjoint i8 %i.fd, -128
  %i.ff = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i.i
  %i.fg = getelementptr i8, ptr %i.ff, i64 -1
  store i8 %i.fe, ptr %i.fg, align 1, !tbaa !56
  %i.fh = lshr i32 %.02226.i.i, 12
  %i.fi = trunc i32 %i.fh to i8
  %i.fj = and i8 %i.fi, 63
  %i.fk = or disjoint i8 %i.fj, -128
  %i.fl = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i.i
  %i.fm = getelementptr i8, ptr %i.fl, i64 -2
  store i8 %i.fk, ptr %i.fm, align 1, !tbaa !56
  %i.fn = lshr i32 %.02226.i.i, 18
  %i.fo = trunc i32 %i.fn to i8
  %i.fp = and i8 %i.fo, 63
  %i.fq = or disjoint i8 %i.fp, -128
  %i.fr = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i.i
  %i.fs = getelementptr i8, ptr %i.fr, i64 -3
  store i8 %i.fq, ptr %i.fs, align 1, !tbaa !56
  %i.ft = lshr i32 %.02226.i.i, 24                ; 2 uses
  %indvars.iv.next29.i.i.3 = add nsw i64 %indvars.iv28.i.i, -4 ; 2 uses
  %.not.i.i.3 = icmp eq i64 %indvars.iv.next29.i.i.3, 0
  br i1 %.not.i.i.3, label %nk_utf_encode.exit.i, label %.lr.ph.i.i, !llvm.loop !9

nk_utf_encode.exit.i:                             ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %nk_utf_validate.exit.i.i
  %.022.lcssa.i.i = phi i32 [ %spec.select23.i.i, %nk_utf_validate.exit.i.i ], [ %.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.ft, %.lr.ph.i.i ]
  %i.fu = getelementptr inbounds nuw i8, ptr @nk_utfbyte, i64 %indvars.iv.i.i.i
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !56
  %i.fw = getelementptr inbounds nuw i8, ptr @nk_utfmask, i64 %indvars.iv.i.i.i
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !56
  %i.fy = zext i8 %i.fx to i32
  %i.fz = xor i32 %i.fy, -1
  %i.ga = and i32 %.022.lcssa.i.i, %i.fz
  %i.gb = trunc i32 %i.ga to i8
  %i.gc = or i8 %i.fv, %i.gb
  store i8 %i.gc, ptr %i.a, align 1, !tbaa !56
  %i.gd = trunc i64 %indvars.iv.i59 to i32
  %i.ge = add i32 %.sroa.0.0.copyload, %i.gd
  %i.gf = call i32 @nk_str_insert_at_rune(ptr noundef nonnull %i.ec, i32 noundef %i.ge, ptr noundef nonnull %i.a, i32 noundef %i.eo) ; 0 uses
  %indvars.iv.next.i60 = add nuw nsw i64 %indvars.iv.i59, 1 ; 2 uses
  %exitcond.not.i61 = icmp eq i64 %indvars.iv.next.i60, %wide.trip.count.i
  br i1 %exitcond.not.i61, label %nk_str_insert_text_runes.exit, label %.lr.ph.i58, !llvm.loop !11

nk_str_insert_text_runes.exit:                    ; preds = %nk_utf_encode.exit.i, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 5380 ; 2 uses
  %i.gh = load i16, ptr %i.gg, align 4, !tbaa !622
  %i.gi = sub i16 %i.gh, %.sroa.8.0.copyload
  store i16 %i.gi, ptr %i.gg, align 4, !tbaa !622
  br label %bb.p

bb.p:                                             ; preds = %nk_str_insert_text_runes.exit, %bb.n
  %i.gj = trunc i32 %.sroa.0.0.copyload to i16
  %i.gk = add i16 %.sroa.8.0.copyload, %i.gj
  %i.gl = sext i16 %i.gk to i32
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %i.gl, ptr %i.gm, align 8, !tbaa !632
  %i.gn = load <2 x i16>, ptr %i.e, align 8, !tbaa !106
  %i.go = add <2 x i16> %i.gn, splat (i16 -1)
  store <2 x i16> %i.go, ptr %i.e, align 8, !tbaa !106
  br label %.loopexit

.loopexit:                                        ; preds = %nk_textedit_discard_redo.exit, %.loopexit.i, %bb.a, %bb.p
  ret void
}

; Function Attrs: nounwind uwtable
define void @nk_textedit_redo(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 9 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5378
  %i.e = load i16, ptr %i.d, align 2, !tbaa !619  ; 2 uses
  %i.f = icmp eq i16 %i.e, 99
  br i1 %i.f, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5376 ; 3 uses
  %i.i = load i16, ptr %i.h, align 4, !tbaa !621
  %i.j = sext i16 %i.i to i64
  %i.k = getelementptr inbounds [12 x i8], ptr %i.g, i64 %i.j ; 5 uses
  %i.l = sext i16 %i.e to i64
  %i.m = getelementptr inbounds [12 x i8], ptr %i.g, i64 %i.l ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %i.m, align 4, !tbaa !55 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %.sroa.7.0.copyload = load i16, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !106 ; 5 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %.sroa.11.0.copyload = load i16, ptr %.sroa.11.0..sroa_idx, align 2, !tbaa !106 ; 5 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.14.0.copyload = load i16, ptr %.sroa.14.0..sroa_idx, align 4, !tbaa !106
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 6 ; 2 uses
  store i16 %.sroa.7.0.copyload, ptr %i.n, align 2, !tbaa !626
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  store i16 %.sroa.11.0.copyload, ptr %i.o, align 4, !tbaa !625
  store i32 %.sroa.0.0.copyload, ptr %i.k, align 4, !tbaa !624
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store i16 -1, ptr %i.p, align 4, !tbaa !627
  %.not = icmp eq i16 %.sroa.11.0.copyload, 0
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 5380 ; 2 uses
  %i.r = load i16, ptr %i.q, align 4, !tbaa !622  ; 4 uses
  %i.s = sext i16 %i.r to i32
  %i.t = sext i16 %.sroa.11.0.copyload to i32     ; 3 uses
  %i.u = add nsw i32 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 5382
  %i.w = load i16, ptr %i.v, align 2, !tbaa !620
  %i.x = sext i16 %i.w to i32
  %i.y = icmp sgt i32 %i.u, %i.x
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i16 0, ptr %i.o, align 4, !tbaa !625
  store i16 0, ptr %i.n, align 2, !tbaa !626
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  store i16 %i.r, ptr %i.p, align 4, !tbaa !627
  %i.z = add i16 %i.r, %.sroa.11.0.copyload
  store i16 %i.z, ptr %i.q, align 4, !tbaa !622
  %i.aa = icmp sgt i16 %.sroa.11.0.copyload, 0
  br i1 %i.aa, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1380
  %i.ad = sext i16 %i.r to i64
  %wide.trip.count = zext nneg i32 %i.t to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.ac, i64 %i.ad
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.ae = load i32, ptr %i.k, align 4, !tbaa !624
  %i.af = trunc nuw nsw i64 %indvars.iv to i32
  %i.ag = add nsw i32 %i.ae, %i.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  store i32 0, ptr %i.c, align 4, !tbaa !55
  %i.ah = call ptr @nk_str_at_const(ptr noundef nonnull readonly %i.ab, i32 noundef %i.ag, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) ; 0 uses
  %i.ai = load i32, ptr %i.c, align 4, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store i32 %i.ai, ptr %gep, align 4, !tbaa !55
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.f, !llvm.loop !1162

.loopexit:                                        ; preds = %bb.f, %bb.e, %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @nk_str_delete_runes(ptr noundef nonnull %i.aj, i32 noundef %.sroa.0.0.copyload, i32 noundef %i.t)
  br label %bb.g

bb.g:                                             ; preds = %.loopexit, %bb.b
  %.not42 = icmp eq i16 %.sroa.7.0.copyload, 0
  br i1 %.not42, label %bb.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1380
  %i.am = sext i16 %.sroa.14.0.copyload to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.ao = icmp sgt i16 %.sroa.7.0.copyload, 0
  br i1 %i.ao, label %.lr.ph.preheader.i, label %nk_str_insert_text_runes.exit

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i16 %.sroa.7.0.copyload to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %nk_utf_encode.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %nk_utf_encode.exit.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !55 ; 3 uses
  %i.ar = icmp ugt i32 %i.aq, 1114110
  %i.as = add i32 %i.aq, -55296
  %or.cond.i.i.i = icmp ult i32 %i.as, 2047
  %or.cond15.i.i.i = or i1 %i.ar, %or.cond.i.i.i
  %spec.select23.i.i = select i1 %or.cond15.i.i.i, i32 65533, i32 %i.aq ; 4 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i
  %indvars.iv.i.i = phi i32 [ %indvars.iv.next.i.i, %bb.h ], [ 0, %.lr.ph.i ] ; 3 uses
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.h ], [ 1, %.lr.ph.i ] ; 6 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %indvars.iv.i.i.i
  %i.au = load i32, ptr %i.at, align 4, !tbaa !55
  %i.av = icmp ugt i32 %spec.select23.i.i, %i.au
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %indvars.iv.next.i.i = add i32 %indvars.iv.i.i, 1
  br i1 %i.av, label %bb.h, label %nk_utf_validate.exit.i.i, !llvm.loop !8

nk_utf_validate.exit.i.i:                         ; preds = %bb.h
  %i.aw = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %.not25.i.i = icmp eq i64 %indvars.iv.i.i.i, 1
  br i1 %.not25.i.i, label %nk_utf_encode.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %nk_utf_validate.exit.i.i
  %i.ax = sext i32 %indvars.iv.i.i to i64         ; 4 uses
  %1 = add nsw i64 %i.ax, -1
  %xtraiter = and i64 %i.ax, 3
  %i.ay = and i32 %indvars.iv.i.i, 3
  %lcmp.mod.not = icmp eq i32 %i.ay, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.prol
  %indvars.iv28.i.i.prol = phi i64 [ %indvars.iv.next29.i.i.prol, %.lr.ph.i.i.prol ], [ %i.ax, %.lr.ph.preheader.i.i ] ; 2 uses
  %.02226.i.i.prol = phi i32 [ %i.bd, %.lr.ph.i.i.prol ], [ %spec.select23.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.preheader.i.i ]
  %i.az = trunc i32 %.02226.i.i.prol to i8
  %i.ba = and i8 %i.az, 63
  %i.bb = or disjoint i8 %i.ba, -128
  %i.bc = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.i.prol
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !56
  %i.bd = lshr i32 %.02226.i.i.prol, 6            ; 3 uses
  %indvars.iv.next29.i.i.prol = add nsw i64 %indvars.iv28.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1163

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i.i ], [ %i.bd, %.lr.ph.i.i.prol ]
  %indvars.iv28.i.i.unr = phi i64 [ %i.ax, %.lr.ph.preheader.i.i ], [ %indvars.iv.next29.i.i.prol, %.lr.ph.i.i.prol ]
  %.02226.i.i.unr = phi i32 [ %spec.select23.i.i, %.lr.ph.preheader.i.i ], [ %i.bd, %.lr.ph.i.i.prol ]
  %i.be = icmp ult i64 %1, 3
  br i1 %i.be, label %nk_utf_encode.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv28.i.i = phi i64 [ %indvars.iv.next29.i.i.3, %.lr.ph.i.i ], [ %indvars.iv28.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %.02226.i.i = phi i32 [ %i.cb, %.lr.ph.i.i ], [ %.02226.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %i.bf = trunc i32 %.02226.i.i to i8
  %i.bg = and i8 %i.bf, 63
  %i.bh = or disjoint i8 %i.bg, -128
  %i.bi = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv28.i.i
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !56
  %i.bj = lshr i32 %.02226.i.i, 6
  %i.bk = trunc i32 %i.bj to i8
  %i.bl = and i8 %i.bk, 63
  %i.bm = or disjoint i8 %i.bl, -128
  %i.bn = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i.i
  %i.bo = getelementptr i8, ptr %i.bn, i64 -1
  store i8 %i.bm, ptr %i.bo, align 1, !tbaa !56
  %i.bp = lshr i32 %.02226.i.i, 12
  %i.bq = trunc i32 %i.bp to i8
  %i.br = and i8 %i.bq, 63
  %i.bs = or disjoint i8 %i.br, -128
  %i.bt = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 -2
  store i8 %i.bs, ptr %i.bu, align 1, !tbaa !56
  %i.bv = lshr i32 %.02226.i.i, 18
  %i.bw = trunc i32 %i.bv to i8
  %i.bx = and i8 %i.bw, 63
  %i.by = or disjoint i8 %i.bx, -128
  %i.bz = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i.i
  %i.ca = getelementptr i8, ptr %i.bz, i64 -3
  store i8 %i.by, ptr %i.ca, align 1, !tbaa !56
  %i.cb = lshr i32 %.02226.i.i, 24                ; 2 uses
  %indvars.iv.next29.i.i.3 = add nsw i64 %indvars.iv28.i.i, -4 ; 2 uses
  %.not.i.i.3 = icmp eq i64 %indvars.iv.next29.i.i.3, 0
  br i1 %.not.i.i.3, label %nk_utf_encode.exit.i, label %.lr.ph.i.i, !llvm.loop !9

nk_utf_encode.exit.i:                             ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %nk_utf_validate.exit.i.i
  %.022.lcssa.i.i = phi i32 [ %spec.select23.i.i, %nk_utf_validate.exit.i.i ], [ %.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.cb, %.lr.ph.i.i ]
  %i.cc = getelementptr inbounds nuw i8, ptr @nk_utfbyte, i64 %indvars.iv.i.i.i
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !56
  %i.ce = getelementptr inbounds nuw i8, ptr @nk_utfmask, i64 %indvars.iv.i.i.i
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !56
  %i.cg = zext i8 %i.cf to i32
  %i.ch = xor i32 %i.cg, -1
  %i.ci = and i32 %.022.lcssa.i.i, %i.ch
  %i.cj = trunc i32 %i.ci to i8
  %i.ck = or i8 %i.cd, %i.cj
  store i8 %i.ck, ptr %i.a, align 1, !tbaa !56
  %i.cl = trunc i64 %indvars.iv.i to i32
  %i.cm = add i32 %.sroa.0.0.copyload, %i.cl
  %i.cn = call i32 @nk_str_insert_at_rune(ptr noundef nonnull %i.ak, i32 noundef %i.cm, ptr noundef nonnull %i.a, i32 noundef %i.aw) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %nk_str_insert_text_runes.exit, label %.lr.ph.i, !llvm.loop !11

nk_str_insert_text_runes.exit:                    ; preds = %nk_utf_encode.exit.i, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.i

bb.i:                                             ; preds = %nk_str_insert_text_runes.exit, %bb.g
  %i.co = sext i16 %.sroa.7.0.copyload to i32
  %i.cp = add nsw i32 %.sroa.0.0.copyload, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %i.cp, ptr %i.cq, align 8, !tbaa !632
  %i.cr = load <2 x i16>, ptr %i.h, align 8, !tbaa !106
  %i.cs = add <2 x i16> %i.cr, splat (i16 1)
  store <2 x i16> %i.cs, ptr %i.h, align 8, !tbaa !106
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @nk_textedit_init_fixed(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne i64 %2, 0
  %or.cond3 = and i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %0 to i64
  %i.e = and i64 %i.d, 3                          ; 3 uses
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %.loopexit46.i.thread, label %.loopexit46.i

.loopexit46.i.thread:                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5384) %0, i8 0, i64 5376, i1 false), !tbaa !55
  br label %.loopexit46.i.i.thread.i.i

.loopexit46.i:                                    ; preds = %bb.b
  %i.f = sub nuw nsw i64 4, %i.e                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, i8 0, i64 range(i64 0, 4) %i.f, i1 false), !tbaa !56
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.f ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5380) %scevgep.i, i8 0, i64 5380, i1 false), !tbaa !55
  %scevgep53.i = getelementptr i8, ptr %scevgep.i, i64 5380
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep53.i, i8 0, i64 range(i64 0, 4) %i.e, i1 false), !tbaa !56
  br label %.loopexit46.i.i.thread.i.i

.loopexit46.i.i.thread.i.i:                       ; preds = %.loopexit46.i, %.loopexit46.i.thread
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5376
  store <4 x i16> <i16 0, i16 99, i16 0, i16 999>, ptr %i.g, align 8, !tbaa !106
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 0, ptr %i.h, align 4, !tbaa !630
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %i.i, align 8, !tbaa !631
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 0, ptr %i.j, align 8, !tbaa !632
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 188
  store float 0.000000e+00, ptr %i.k, align 4, !tbaa !636
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 1, ptr %i.l, align 8, !tbaa !634
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 180
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %i.m, align 4, !tbaa !56
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !56
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.o, i8 0, i64 112, i1 false), !tbaa !55
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.p, align 8, !tbaa !68
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %1, ptr %i.q, align 8, !tbaa !69
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %2, ptr %i.r, align 8, !tbaa !70
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %2, ptr %i.s, align 8, !tbaa !71
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.t, align 8, !tbaa !91
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.loopexit46.i.i.thread.i.i
  ret void
}

; Function Attrs: nounwind uwtable
define void @nk_textedit_init(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2) local_unnamed_addr #20 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 3                          ; 3 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %.loopexit46.i.thread, label %.loopexit46.i

.loopexit46.i.thread:                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5384) %0, i8 0, i64 5376, i1 false), !tbaa !55
  br label %nk_memset.exit

.loopexit46.i:                                    ; preds = %bb.b
  %i.e = sub nuw nsw i64 4, %i.d                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, i8 0, i64 range(i64 0, 4) %i.e, i1 false), !tbaa !56
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.e ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5380) %scevgep.i, i8 0, i64 5380, i1 false), !tbaa !55
  %scevgep53.i = getelementptr i8, ptr %scevgep.i, i64 5380
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep53.i, i8 0, i64 range(i64 0, 4) %i.d, i1 false), !tbaa !56
  br label %nk_memset.exit

nk_memset.exit:                                   ; preds = %.loopexit46.i.thread, %.loopexit46.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5376
  store <4 x i16> <i16 0, i16 99, i16 0, i16 999>, ptr %i.f, align 8, !tbaa !106
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 0, ptr %i.g, align 4, !tbaa !630
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %i.h, align 8, !tbaa !631
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 0, ptr %i.i, align 8, !tbaa !632
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 188
  store float 0.000000e+00, ptr %i.j, align 4, !tbaa !636
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 1, ptr %i.k, align 8, !tbaa !634
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 180
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %i.l, align 4, !tbaa !56
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.not = icmp eq i64 %2, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !56
  br i1 %.not, label %nk_str_init.exit, label %.loopexit46.i.i.thread.i.i

.loopexit46.i.i.thread.i.i:                       ; preds = %nk_memset.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.n, i8 0, i64 120, i1 false), !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 1, ptr %i.o, align 8, !tbaa !68
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !74
  %i.r = load ptr, ptr %1, align 8
  %i.s = tail call ptr %i.q(ptr %i.r, ptr noundef null, i64 noundef %2) #49, !inline_history !1164
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.s, ptr %i.t, align 8, !tbaa !69
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %2, ptr %i.u, align 8, !tbaa !70
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %2, ptr %i.v, align 8, !tbaa !71
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
end_hunk_5
